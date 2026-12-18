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
private theorem uniformPeriodProductionBinary24R003 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R003P01Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R003P01Shot1 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R003P01Shot2 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R003P01Shot3 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R003P01Shot4 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R003P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R003P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R003P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R003P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R003P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R003P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R003P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R003P02Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R003P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨716,85,2,3,8,16,12,3,1,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨716,85,2,3,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R003P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R003P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨728,85,2,3,8,64,0,3,1,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨728,85,2,3,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary24R003 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R003P02Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨729,85,2,3,8,64,0,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨729,85,2,3,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary24R003 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R003P02Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨737,85,2,3,8,64,16,3,1,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨737,85,2,3,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary24R003 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R003P02Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨738,85,2,3,8,64,16,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨738,85,2,3,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary24R003 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R003P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R003P02Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary24R003 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R003P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91068,0,4,9,9,32,12,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91068,0,4,9,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary24R003 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 574890564
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R003P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary24R003 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R003P02Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary24R003 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16781312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R003P02Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R003P02Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R003P02Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary24R003 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R003P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R003P02Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary24R003 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R003P02Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91573,0,2,3,8,8,0,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91573,0,2,3,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R003P02Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91629,0,2,3,8,8,0,3,1,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91629,0,2,3,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R003P02Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary24R003 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R003P02Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R003P02Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary24R003 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R003P02Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R003P02Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R003P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R003P02Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary24R003 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R003P02Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary24R003 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 574890564
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R003P02Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R003P03Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R003P04Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R003P04Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨702,85,2,3,8,8,5,3,1,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R003P04Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R003P04Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R003P04Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R003P04Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,5,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary24R003 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R003P04Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R003 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R003P04Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary24R003 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R003P04Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary24R003 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 536871424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R003P04Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R003P04Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary24R003 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R003P04Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary24R003 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R003P01Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot24R003P01Shot0,residueSplitUniformBenchRoot24R003P01Shot1,residueSplitUniformBenchRoot24R003P01Shot2,residueSplitUniformBenchRoot24R003P01Shot3,residueSplitUniformBenchRoot24R003P01Shot4]
def residueSplitUniformBenchRoot24R003P01Atoms : List PlainAtom := [⟨2,0,4,1,(-3),155,11,3,1,1,0,15⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,15⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,15⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,15⟩,⟨3,0,8,1,(-6),1819,19,3,1,1,0,15⟩]
theorem residueSplitUniformBenchRoot24R003P01Same : residueSplitUniformBenchRoot24R003P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R003P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R003P01HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524901888 [2] (.node 1101524893697 [0] (.node 1101524893696 [2] .empty .empty) (.node 1101524893698 [1] .empty .empty)) (.node 1101524901890 [1] (.node 1101524901889 [0] .empty .empty) .empty)) (.node 1101592002561 [1] (.node 1101524910082 [1] (.node 1101524910081 [0] .empty .empty) (.node 1101592002560 [0] .empty .empty)) (.node 1101592010752 [0] (.node 1101592002562 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R003P01HintChunk1 : LaneHints := (.node 1101659111426 [0] (.node 1101592018946 [4] (.node 1101592018944 [0] (.node 1101592010754 [2] .empty .empty) (.node 1101592018945 [1] .empty .empty)) (.node 1101659111425 [3] (.node 1101659111424 [1] .empty .empty) .empty)) (.node 1101659127808 [1] (.node 1101659119617 [3] (.node 1101659119616 [1] .empty .empty) (.node 1101659119618 [0] .empty .empty)) (.node 1101659127810 [0] (.node 1101659127809 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R003P01HintChunk2 : LaneHints := .node 1101592010753 [1] residueSplitUniformBenchRoot24R003P01HintChunk0 residueSplitUniformBenchRoot24R003P01HintChunk1
private def residueSplitUniformBenchRoot24R003P01HintChunk3 : LaneHints := (.node 1101726236673 [0] (.node 1101726228481 [0] (.node 1101726220290 [1] (.node 1101726220289 [0] .empty .empty) (.node 1101726228480 [3] .empty .empty)) (.node 1101726236672 [2] (.node 1101726228482 [1] .empty .empty) .empty)) (.node 1101793329154 [4] (.node 1101793329152 [0] (.node 1101726236674 [1] .empty .empty) (.node 1101793329153 [1] .empty .empty)) (.node 1101793337345 [1] (.node 1101793337344 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R003P01HintChunk4 : LaneHints := (.node 1101860446208 [1] (.node 1101860438016 [1] (.node 1101793345537 [1] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [2] .empty .empty)) (.node 1101860438018 [0] (.node 1101860438017 [3] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446210 [0] (.node 1101860446209 [4] .empty .empty) .empty) (.node 1101860454402 [0] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R003P01HintChunk5 : LaneHints := .node 1101793337346 [4] residueSplitUniformBenchRoot24R003P01HintChunk3 residueSplitUniformBenchRoot24R003P01HintChunk4
private def residueSplitUniformBenchRoot24R003P01HintChunk6 : LaneHints := .node 1101726220288 [2] residueSplitUniformBenchRoot24R003P01HintChunk2 residueSplitUniformBenchRoot24R003P01HintChunk5
def residueSplitUniformBenchRoot24R003P01Hints : LaneHints := residueSplitUniformBenchRoot24R003P01HintChunk6
theorem residueSplitUniformBenchRoot24R003P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R003P01Atoms residueSplitUniformBenchRoot24R003P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R003P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R003P01Atoms residueSplitUniformBenchRoot24R003P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R003P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot24R003P02Shot2,residueSplitUniformBenchRoot24R003P02Shot1,residueSplitUniformBenchRoot24R003P02Shot6,residueSplitUniformBenchRoot24R003P02Shot4,residueSplitUniformBenchRoot24R003P02Shot5,residueSplitUniformBenchRoot24R003P02Shot7,residueSplitUniformBenchRoot24R003P02Shot8,residueSplitUniformBenchRoot24R003P02Shot9,residueSplitUniformBenchRoot24R003P02Shot10,residueSplitUniformBenchRoot24R003P02Shot11,residueSplitUniformBenchRoot24R003P02Shot12,residueSplitUniformBenchRoot24R003P02Shot13,residueSplitUniformBenchRoot24R003P02Shot14,residueSplitUniformBenchRoot24R003P02Shot22,residueSplitUniformBenchRoot24R003P02Shot23,residueSplitUniformBenchRoot24R003P02Shot0,residueSplitUniformBenchRoot24R003P02Shot29,residueSplitUniformBenchRoot24R003P02Shot3,residueSplitUniformBenchRoot24R003P02Shot24,residueSplitUniformBenchRoot24R003P02Shot28,residueSplitUniformBenchRoot24R003P02Shot32,residueSplitUniformBenchRoot24R003P02Shot33,residueSplitUniformBenchRoot24R003P02Shot15,residueSplitUniformBenchRoot24R003P02Shot16,residueSplitUniformBenchRoot24R003P02Shot30,residueSplitUniformBenchRoot24R003P02Shot31,residueSplitUniformBenchRoot24R003P02Shot36,residueSplitUniformBenchRoot24R003P02Shot37,residueSplitUniformBenchRoot24R003P02Shot17,residueSplitUniformBenchRoot24R003P02Shot19,residueSplitUniformBenchRoot24R003P02Shot39,residueSplitUniformBenchRoot24R003P02Shot25,residueSplitUniformBenchRoot24R003P02Shot27,residueSplitUniformBenchRoot24R003P02Shot35,residueSplitUniformBenchRoot24R003P02Shot34]
def residueSplitUniformBenchRoot24R003P02Atoms : List PlainAtom := [⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-6),17,5,1,0,1,0,4294967295⟩,⟨4,1,16,3,(-9),547,13,3,1,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-9),547,13,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-11),547,13,3,1,1,0,16711935⟩,⟨4,1,16,3,(-11),547,13,3,2,1,0,16711935⟩,⟨4,1,16,3,(-11),547,13,3,1,1,0,285230080⟩,⟨4,1,16,3,(-11),547,13,3,2,1,0,285230080⟩,⟨4,1,16,3,(-11),547,13,3,1,1,0,2281710080⟩,⟨4,1,16,3,(-11),547,13,3,2,1,0,2281710080⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,4278255360⟩,⟨2,1,4,3,(0),3,3,1,0,1,0,4294967295⟩,⟨4,1,16,3,(-11),547,13,3,1,1,0,4278255360⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-15),4285,25,1,0,1,0,1426106880⟩,⟨4,1,16,3,(-11),547,13,3,2,1,0,4278255360⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,5570645⟩,⟨4,0,16,1,(0),7073,35,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,1437226410⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,574890564⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,134250496⟩,⟨4,0,16,1,(-3),10657,43,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,1437226410⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,574890564⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-5),1583,23,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-2),9458,38,9,0,1,0,11141290⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-2),10657,43,9,0,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot24R003P02Same : residueSplitUniformBenchRoot24R003P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R003P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R003P02HintChunk0 : LaneHints := (.node 1101592002560 [15] (.node 1101524901890 [17] (.node 1101524893698 [17] (.node 1101524893697 [26,27] (.node 1101524893696 [15] .empty .empty) .empty) (.node 1101524901888 [15] .empty .empty)) (.node 1101524910081 [26,27] (.node 1101524910080 [15] .empty .empty) (.node 1101524910082 [17] .empty .empty))) (.node 1101592010754 [18,26,27] (.node 1101592010752 [15] (.node 1101592002562 [18,26,27,30] .empty .empty) (.node 1101592010753 [30] .empty .empty)) (.node 1101592018946 [18,30] (.node 1101592018944 [15] .empty .empty) (.node 1101659111424 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R003P02HintChunk1 : LaneHints := (.node 1101726220289 [26,27] (.node 1101659127808 [15] (.node 1101659119617 [17] (.node 1101659119616 [15] (.node 1101659111426 [18] .empty .empty) .empty) (.node 1101659119618 [18] .empty .empty)) (.node 1101659127810 [18] (.node 1101659127809 [17] .empty .empty) (.node 1101726220288 [15] .empty .empty))) (.node 1101726228482 [17] (.node 1101726228480 [15] (.node 1101726220290 [17] .empty .empty) (.node 1101726228481 [26,27] .empty .empty)) (.node 1101726236674 [17] (.node 1101726236672 [15] .empty .empty) (.node 1101793329152 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R003P02HintChunk2 : LaneHints := .node 1101659111425 [17] residueSplitUniformBenchRoot24R003P02HintChunk0 residueSplitUniformBenchRoot24R003P02HintChunk1
private def residueSplitUniformBenchRoot24R003P02HintChunk3 : LaneHints := (.node 1101860446208 [15] (.node 1101793345538 [18,26,27] (.node 1101793345536 [15] (.node 1101793337346 [18,30] (.node 1101793337344 [15] .empty .empty) .empty) (.node 1101793345537 [30] .empty .empty)) (.node 1101860438017 [17] (.node 1101860438016 [15] .empty .empty) (.node 1101860438018 [18] .empty .empty))) (.node 1101860454401 [17] (.node 1101860446210 [18] (.node 1101860446209 [17] .empty .empty) (.node 1101860454400 [15] .empty .empty)) (.node 2201036521473 [0] (.node 1101860454402 [18] .empty .empty) (.node 2201036521476 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R003P02HintChunk4 : LaneHints := (.node 2201036546052 [4] (.node 2201036537857 [3] (.node 2201036529668 [0] (.node 2201036529665 [3] .empty .empty) (.node 2201036529671 [21] .empty .empty)) (.node 2201036537863 [21] (.node 2201036537860 [0] .empty .empty) (.node 2201036546049 [0] .empty .empty))) (.node 2201036554247 [21] (.node 2201036554241 [3] (.node 2201036546055 [24,25,20] .empty .empty) (.node 2201036554244 [0] .empty .empty)) (.node 2201036562436 [0] (.node 2201036562433 [3] .empty .empty) (.node 2201036562439 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R003P02HintChunk5 : LaneHints := .node 2201036521479 [14,20] residueSplitUniformBenchRoot24R003P02HintChunk3 residueSplitUniformBenchRoot24R003P02HintChunk4
private def residueSplitUniformBenchRoot24R003P02HintChunk6 : LaneHints := .node 1101793329154 [18,26,27,30] residueSplitUniformBenchRoot24R003P02HintChunk2 residueSplitUniformBenchRoot24R003P02HintChunk5
private def residueSplitUniformBenchRoot24R003P02HintChunk7 : LaneHints := (.node 2201103630337 [0] (.node 2201036578823 [14,32,21] (.node 2201036578817 [3] (.node 2201036570631 [24,25,20] (.node 2201036570628 [4] .empty .empty) .empty) (.node 2201036578820 [0] .empty .empty)) (.node 2201036587012 [0] (.node 2201036587009 [3] .empty .empty) (.node 2201036587015 [21] .empty .empty))) (.node 2201103638533 [1] (.node 2201103630343 [7,9,11,19] (.node 2201103630340 [6,8,10,16] .empty .empty) (.node 2201103638530 [3] .empty .empty)) (.node 2201103646721 [7,9,11,13] (.node 2201103638536 [2] .empty .empty) (.node 2201103646724 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R003P02HintChunk8 : LaneHints := (.node 2201103671303 [7,9,11,13] (.node 2201103663109 [1] (.node 2201103654919 [6,8,10,16] (.node 2201103654916 [12] (.node 2201103654913 [0] .empty .empty) .empty) (.node 2201103663106 [3] .empty .empty)) (.node 2201103671297 [12] (.node 2201103663112 [2] .empty .empty) (.node 2201103671300 [0] .empty .empty))) (.node 2201103687682 [3] (.node 2201103679492 [7,9,11,19] (.node 2201103679489 [0] .empty .empty) (.node 2201103679495 [12] .empty .empty)) (.node 2201103687688 [2] (.node 2201103687685 [1] .empty .empty) (.node 2201103695873 [6,8,10,16] .empty .empty))))
private def residueSplitUniformBenchRoot24R003P02HintChunk9 : LaneHints := .node 2201103646727 [6,8,10,16] residueSplitUniformBenchRoot24R003P02HintChunk7 residueSplitUniformBenchRoot24R003P02HintChunk8
private def residueSplitUniformBenchRoot24R003P02HintChunk10 : LaneHints := (.node 2201170755589 [1] (.node 2201170747394 [5] (.node 2201170739205 [7,9,11,19] (.node 2201170739202 [1] (.node 2201103695879 [12] .empty .empty) .empty) (.node 2201170739208 [2] .empty .empty)) (.node 2201170747400 [2] (.node 2201170747397 [1] .empty .empty) (.node 2201170755586 [5] .empty .empty))) (.node 2201170763784 [2] (.node 2201170763778 [1] (.node 2201170755592 [2] .empty .empty) (.node 2201170763781 [12] .empty .empty)) (.node 2201170771973 [1] (.node 2201170771970 [5] .empty .empty) (.node 2201170771976 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R003P02HintChunk11 : LaneHints := (.node 2201170796552 [2] (.node 2201170788357 [6,8,10,28,29,16] (.node 2201170780168 [2] (.node 2201170780165 [1] .empty .empty) (.node 2201170788354 [1] .empty .empty)) (.node 2201170796546 [5] (.node 2201170788360 [2] .empty .empty) (.node 2201170796549 [1] .empty .empty))) (.node 2201237848065 [0] (.node 2201170804741 [1] (.node 2201170804738 [5] .empty .empty) (.node 2201170804744 [2] .empty .empty)) (.node 2201237848071 [4] (.node 2201237848068 [3] .empty .empty) (.node 2201237856257 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R003P02HintChunk12 : LaneHints := .node 2201170780162 [5] residueSplitUniformBenchRoot24R003P02HintChunk10 residueSplitUniformBenchRoot24R003P02HintChunk11
private def residueSplitUniformBenchRoot24R003P02HintChunk13 : LaneHints := .node 2201103695876 [0] residueSplitUniformBenchRoot24R003P02HintChunk9 residueSplitUniformBenchRoot24R003P02HintChunk12
private def residueSplitUniformBenchRoot24R003P02HintChunk14 : LaneHints := .node 2201036570625 [0] residueSplitUniformBenchRoot24R003P02HintChunk6 residueSplitUniformBenchRoot24R003P02HintChunk13
private def residueSplitUniformBenchRoot24R003P02HintChunk15 : LaneHints := (.node 2201237880836 [0] (.node 2201237872641 [0] (.node 2201237864452 [0] (.node 2201237864449 [34] (.node 2201237856263 [4] .empty .empty) .empty) (.node 2201237864455 [4] .empty .empty)) (.node 2201237872647 [4] (.node 2201237872644 [3] .empty .empty) (.node 2201237880833 [13] .empty .empty))) (.node 2201237889031 [4] (.node 2201237889025 [33] (.node 2201237880839 [4] .empty .empty) (.node 2201237889028 [0] .empty .empty)) (.node 2201237897220 [3] (.node 2201237897217 [0] .empty .empty) (.node 2201237897223 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R003P02HintChunk16 : LaneHints := (.node 2201304965121 [12] (.node 2201237913607 [4] (.node 2201237913601 [14,32,33] (.node 2201237905415 [4] (.node 2201237905412 [0] .empty .empty) .empty) (.node 2201237913604 [0] .empty .empty)) (.node 2201304956932 [12] (.node 2201304956929 [0] .empty .empty) (.node 2201304956935 [6,8,10,13] .empty .empty))) (.node 2201304973317 [1] (.node 2201304965127 [7,9,11,22,23,14] (.node 2201304965124 [0] .empty .empty) (.node 2201304973314 [5] .empty .empty)) (.node 2201304981505 [0] (.node 2201304973320 [4] .empty .empty) (.node 2201304981508 [6,8,10,13] .empty .empty))))
private def residueSplitUniformBenchRoot24R003P02HintChunk17 : LaneHints := .node 2201237905409 [13] residueSplitUniformBenchRoot24R003P02HintChunk15 residueSplitUniformBenchRoot24R003P02HintChunk16
private def residueSplitUniformBenchRoot24R003P02HintChunk18 : LaneHints := (.node 2201305006087 [12] (.node 2201304997893 [1] (.node 2201304989703 [6,8,10,22,23,16] (.node 2201304989700 [0] (.node 2201304989697 [7,9,11,14] .empty .empty) .empty) (.node 2201304997890 [5] .empty .empty)) (.node 2201305006081 [0] (.node 2201304997896 [4] .empty .empty) (.node 2201305006084 [7,9,11,14] .empty .empty))) (.node 2201305022466 [5] (.node 2201305014276 [0] (.node 2201305014273 [6,8,10,16] .empty .empty) (.node 2201305014279 [12] .empty .empty)) (.node 2201305022472 [4] (.node 2201305022469 [1] .empty .empty) (.node 2201372065794 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R003P02HintChunk19 : LaneHints := (.node 2201372090370 [1] (.node 2201372073992 [2] (.node 2201372073986 [5] (.node 2201372065800 [2] .empty .empty) (.node 2201372073989 [1] .empty .empty)) (.node 2201372082181 [1] (.node 2201372082178 [5] .empty .empty) (.node 2201372082184 [2] .empty .empty))) (.node 2201372098565 [1] (.node 2201372090376 [2] (.node 2201372090373 [12] .empty .empty) (.node 2201372098562 [5] .empty .empty)) (.node 2201372106754 [5] (.node 2201372098568 [2] .empty .empty) (.node 2201372106757 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R003P02HintChunk20 : LaneHints := .node 2201372065797 [6,8,10,28,29,16] residueSplitUniformBenchRoot24R003P02HintChunk18 residueSplitUniformBenchRoot24R003P02HintChunk19
private def residueSplitUniformBenchRoot24R003P02HintChunk21 : LaneHints := .node 2201304981511 [7,9,11,14] residueSplitUniformBenchRoot24R003P02HintChunk17 residueSplitUniformBenchRoot24R003P02HintChunk20
private def residueSplitUniformBenchRoot24R003P02HintChunk22 : LaneHints := (.node 2201372131336 [2] (.node 2201372123141 [1] (.node 2201372114952 [2] (.node 2201372114949 [7,9,11,31] (.node 2201372114946 [1] .empty .empty) .empty) (.node 2201372123138 [5] .empty .empty)) (.node 2201372131330 [5] (.node 2201372123144 [2] .empty .empty) (.node 2201372131333 [1] .empty .empty))) (.node 2201439182849 [4] (.node 2201439174660 [24,25,20] (.node 2201439174657 [0] .empty .empty) (.node 2201439174663 [3] .empty .empty)) (.node 2201439182855 [3] (.node 2201439182852 [0] .empty .empty) (.node 2201439191041 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R003P02HintChunk23 : LaneHints := (.node 2201439215620 [0] (.node 2201439207425 [4] (.node 2201439199236 [14,20] (.node 2201439199233 [0] (.node 2201439191047 [3] .empty .empty) .empty) (.node 2201439199239 [3] .empty .empty)) (.node 2201439207431 [3] (.node 2201439207428 [0] .empty .empty) (.node 2201439215617 [4] .empty .empty))) (.node 2201439223815 [3] (.node 2201439223809 [0] (.node 2201439215623 [3] .empty .empty) (.node 2201439223812 [24,25,20] .empty .empty)) (.node 2201439232004 [0] (.node 2201439232001 [4] .empty .empty) (.node 2201439232007 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R003P02HintChunk24 : LaneHints := .node 2201439191044 [0] residueSplitUniformBenchRoot24R003P02HintChunk22 residueSplitUniformBenchRoot24R003P02HintChunk23
private def residueSplitUniformBenchRoot24R003P02HintChunk25 : LaneHints := (.node 2201506299905 [12] (.node 2201506283527 [12] (.node 2201506283521 [0] (.node 2201439240199 [3] (.node 2201439240196 [0] .empty .empty) .empty) (.node 2201506283524 [7,9,11,13] .empty .empty)) (.node 2201506291717 [1] (.node 2201506291714 [4] .empty .empty) (.node 2201506291720 [3] .empty .empty))) (.node 2201506308100 [6,8,10,14] (.node 2201506299911 [7,9,11,19] (.node 2201506299908 [0] .empty .empty) (.node 2201506308097 [0] .empty .empty)) (.node 2201506316290 [4] (.node 2201506308103 [7,9,11,13] .empty .empty) (.node 2201506316293 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R003P02HintChunk26 : LaneHints := (.node 2201506340869 [1] (.node 2201506332673 [0] (.node 2201506324484 [0] (.node 2201506324481 [6,8,10,22,23,13] .empty .empty) (.node 2201506324487 [12] .empty .empty)) (.node 2201506332679 [6,8,10,14] (.node 2201506332676 [12] .empty .empty) (.node 2201506340866 [4] .empty .empty))) (.node 2201506349063 [6,8,10,13] (.node 2201506349057 [7,9,11,22,23,19] (.node 2201506340872 [3] .empty .empty) (.node 2201506349060 [0] .empty .empty)) (.node 2201573392389 [12] (.node 2201573392386 [1] .empty .empty) (.node 2201573392392 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R003P02HintChunk27 : LaneHints := .node 2201506316296 [3] residueSplitUniformBenchRoot24R003P02HintChunk25 residueSplitUniformBenchRoot24R003P02HintChunk26
private def residueSplitUniformBenchRoot24R003P02HintChunk28 : LaneHints := .node 2201439240193 [4] residueSplitUniformBenchRoot24R003P02HintChunk24 residueSplitUniformBenchRoot24R003P02HintChunk27
private def residueSplitUniformBenchRoot24R003P02HintChunk29 : LaneHints := .node 2201372106760 [2] residueSplitUniformBenchRoot24R003P02HintChunk21 residueSplitUniformBenchRoot24R003P02HintChunk28
private def residueSplitUniformBenchRoot24R003P02HintChunk30 : LaneHints := .node 2201237856260 [0] residueSplitUniformBenchRoot24R003P02HintChunk14 residueSplitUniformBenchRoot24R003P02HintChunk29
private def residueSplitUniformBenchRoot24R003P02HintChunk31 : LaneHints := (.node 2201573425154 [5] (.node 2201573408776 [2] (.node 2201573408770 [5] (.node 2201573400584 [2] (.node 2201573400581 [1] .empty .empty) .empty) (.node 2201573408773 [1] .empty .empty)) (.node 2201573416965 [6,8,10,28,29,31] (.node 2201573416962 [1] .empty .empty) (.node 2201573416968 [2] .empty .empty))) (.node 2201573433349 [1] (.node 2201573425160 [2] (.node 2201573425157 [1] .empty .empty) (.node 2201573433346 [5] .empty .empty)) (.node 2201573441538 [1] (.node 2201573433352 [2] .empty .empty) (.node 2201573441541 [7,9,11,19] .empty .empty))))
private def residueSplitUniformBenchRoot24R003P02HintChunk32 : LaneHints := (.node 2201640501255 [14,20] (.node 2201573457925 [1] (.node 2201573449736 [2] (.node 2201573449733 [1] (.node 2201573449730 [5] .empty .empty) .empty) (.node 2201573457922 [5] .empty .empty)) (.node 2201640501249 [0] (.node 2201573457928 [2] .empty .empty) (.node 2201640501252 [4] .empty .empty))) (.node 2201640517633 [3] (.node 2201640509444 [0] (.node 2201640509441 [3] .empty .empty) (.node 2201640509447 [21] .empty .empty)) (.node 2201640517639 [14,32,21] (.node 2201640517636 [0] .empty .empty) (.node 2201640525825 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R003P02HintChunk33 : LaneHints := .node 2201573441544 [2] residueSplitUniformBenchRoot24R003P02HintChunk31 residueSplitUniformBenchRoot24R003P02HintChunk32
private def residueSplitUniformBenchRoot24R003P02HintChunk34 : LaneHints := (.node 2201640550404 [4] (.node 2201640542209 [3] (.node 2201640534020 [0] (.node 2201640534017 [3] (.node 2201640525831 [24,25,20] .empty .empty) .empty) (.node 2201640534023 [21] .empty .empty)) (.node 2201640542215 [21] (.node 2201640542212 [0] .empty .empty) (.node 2201640550401 [0] .empty .empty))) (.node 2201640558599 [21] (.node 2201640558593 [3] (.node 2201640550407 [24,25,20] .empty .empty) (.node 2201640558596 [0] .empty .empty)) (.node 2201640566788 [0] (.node 2201640566785 [3] .empty .empty) (.node 2201640566791 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R003P02HintChunk35 : LaneHints := (.node 2201707626504 [2] (.node 2201707618308 [0] (.node 2201707610119 [7,9,11,19] (.node 2201707610116 [6,8,10,16] .empty .empty) (.node 2201707618305 [6,8,10,16] .empty .empty)) (.node 2201707626498 [3] (.node 2201707618311 [12] .empty .empty) (.node 2201707626501 [1] .empty .empty))) (.node 2201707642881 [12] (.node 2201707634692 [7,9,11,19] (.node 2201707634689 [0] .empty .empty) (.node 2201707634695 [12] .empty .empty)) (.node 2201707642887 [7,9,11,13] (.node 2201707642884 [0] .empty .empty) (.node 2201707651074 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R003P02HintChunk36 : LaneHints := .node 2201707610113 [0] residueSplitUniformBenchRoot24R003P02HintChunk34 residueSplitUniformBenchRoot24R003P02HintChunk35
private def residueSplitUniformBenchRoot24R003P02HintChunk37 : LaneHints := .node 2201640525828 [4] residueSplitUniformBenchRoot24R003P02HintChunk33 residueSplitUniformBenchRoot24R003P02HintChunk36
private def residueSplitUniformBenchRoot24R003P02HintChunk38 : LaneHints := (.node 2201707675653 [1] (.node 2201707667457 [7,9,11,13] (.node 2201707659268 [12] (.node 2201707659265 [0] (.node 2201707651080 [2] .empty .empty) .empty) (.node 2201707659271 [6,8,10,16] .empty .empty)) (.node 2201707667463 [6,8,10,16] (.node 2201707667460 [0] .empty .empty) (.node 2201707675650 [3] .empty .empty))) (.node 2201774718984 [2] (.node 2201774718978 [1] (.node 2201707675656 [2] .empty .empty) (.node 2201774718981 [7,9,11,19] .empty .empty)) (.node 2201774727173 [1] (.node 2201774727170 [5] .empty .empty) (.node 2201774727176 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R003P02HintChunk39 : LaneHints := (.node 2201774759938 [5] (.node 2201774743560 [2] (.node 2201774743554 [1] (.node 2201774735368 [2] (.node 2201774735365 [1] .empty .empty) .empty) (.node 2201774743557 [6,8,10,28,29,16] .empty .empty)) (.node 2201774751749 [1] (.node 2201774751746 [5] .empty .empty) (.node 2201774751752 [2] .empty .empty))) (.node 2201774768133 [12] (.node 2201774759944 [2] (.node 2201774759941 [1] .empty .empty) (.node 2201774768130 [1] .empty .empty)) (.node 2201774776322 [5] (.node 2201774768136 [2] .empty .empty) (.node 2201774776325 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R003P02HintChunk40 : LaneHints := .node 2201774735362 [5] residueSplitUniformBenchRoot24R003P02HintChunk38 residueSplitUniformBenchRoot24R003P02HintChunk39
private def residueSplitUniformBenchRoot24R003P02HintChunk41 : LaneHints := (.node 2201841836039 [4] (.node 2201841827844 [3] (.node 2201774784520 [2] (.node 2201774784517 [1] (.node 2201774784514 [5] .empty .empty) .empty) (.node 2201841827841 [0] .empty .empty)) (.node 2201841836033 [14,32,33] (.node 2201841827847 [4] .empty .empty) (.node 2201841836036 [0] .empty .empty))) (.node 2201841852417 [0] (.node 2201841844228 [0] (.node 2201841844225 [13] .empty .empty) (.node 2201841844231 [4] .empty .empty)) (.node 2201841852423 [4] (.node 2201841852420 [3] .empty .empty) (.node 2201841860609 [33] .empty .empty))))
private def residueSplitUniformBenchRoot24R003P02HintChunk42 : LaneHints := (.node 2201841885185 [34] (.node 2201841868807 [4] (.node 2201841868801 [13] (.node 2201841860615 [4] .empty .empty) (.node 2201841868804 [0] .empty .empty)) (.node 2201841876996 [3] (.node 2201841876993 [0] .empty .empty) (.node 2201841876999 [4] .empty .empty))) (.node 2201841893380 [0] (.node 2201841885191 [4] (.node 2201841885188 [0] .empty .empty) (.node 2201841893377 [13] .empty .empty)) (.node 2201908936705 [0] (.node 2201841893383 [4] .empty .empty) (.node 2201908936708 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R003P02HintChunk43 : LaneHints := .node 2201841860612 [0] residueSplitUniformBenchRoot24R003P02HintChunk41 residueSplitUniformBenchRoot24R003P02HintChunk42
private def residueSplitUniformBenchRoot24R003P02HintChunk44 : LaneHints := .node 2201774776328 [2] residueSplitUniformBenchRoot24R003P02HintChunk40 residueSplitUniformBenchRoot24R003P02HintChunk43
private def residueSplitUniformBenchRoot24R003P02HintChunk45 : LaneHints := .node 2201707651077 [1] residueSplitUniformBenchRoot24R003P02HintChunk37 residueSplitUniformBenchRoot24R003P02HintChunk44
private def residueSplitUniformBenchRoot24R003P02HintChunk46 : LaneHints := (.node 2201908961287 [12] (.node 2201908953092 [0] (.node 2201908944904 [4] (.node 2201908944901 [1] (.node 2201908944898 [5] .empty .empty) .empty) (.node 2201908953089 [6,8,10,16] .empty .empty)) (.node 2201908961281 [0] (.node 2201908953095 [12] .empty .empty) (.node 2201908961284 [7,9,11,14] .empty .empty))) (.node 2201908977665 [7,9,11,14] (.node 2201908969477 [1] (.node 2201908969474 [5] .empty .empty) (.node 2201908969480 [4] .empty .empty)) (.node 2201908977671 [6,8,10,22,23,16] (.node 2201908977668 [0] .empty .empty) (.node 2201908985857 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R003P02HintChunk47 : LaneHints := (.node 2201976045573 [6,8,10,28,29,16] (.node 2201909002241 [12] (.node 2201908994053 [1] (.node 2201908994050 [5] (.node 2201908985863 [7,9,11,14] .empty .empty) .empty) (.node 2201908994056 [4] .empty .empty)) (.node 2201909002247 [7,9,11,22,23,14] (.node 2201909002244 [0] .empty .empty) (.node 2201976045570 [1] .empty .empty))) (.node 2201976053768 [2] (.node 2201976053762 [5] (.node 2201976045576 [2] .empty .empty) (.node 2201976053765 [1] .empty .empty)) (.node 2201976061957 [1] (.node 2201976061954 [5] .empty .empty) (.node 2201976061960 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R003P02HintChunk48 : LaneHints := .node 2201908985860 [6,8,10,13] residueSplitUniformBenchRoot24R003P02HintChunk46 residueSplitUniformBenchRoot24R003P02HintChunk47
private def residueSplitUniformBenchRoot24R003P02HintChunk49 : LaneHints := (.node 2201976094722 [1] (.node 2201976078344 [2] (.node 2201976078338 [5] (.node 2201976070152 [2] (.node 2201976070149 [7,9,11,31] .empty .empty) .empty) (.node 2201976078341 [1] .empty .empty)) (.node 2201976086533 [1] (.node 2201976086530 [5] .empty .empty) (.node 2201976086536 [2] .empty .empty))) (.node 2201976102917 [1] (.node 2201976094728 [2] (.node 2201976094725 [12] .empty .empty) (.node 2201976102914 [5] .empty .empty)) (.node 2201976111106 [5] (.node 2201976102920 [2] .empty .empty) (.node 2201976111109 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R003P02HintChunk50 : LaneHints := (.node 2202043170820 [0] (.node 2202043162625 [4] (.node 2202043154436 [24,25,20] (.node 2202043154433 [0] .empty .empty) (.node 2202043154439 [3] .empty .empty)) (.node 2202043162631 [3] (.node 2202043162628 [0] .empty .empty) (.node 2202043170817 [4] .empty .empty))) (.node 2202043179015 [3] (.node 2202043179009 [0] (.node 2202043170823 [3] .empty .empty) (.node 2202043179012 [24,25,20] .empty .empty)) (.node 2202043187204 [0] (.node 2202043187201 [4] .empty .empty) (.node 2202043187207 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R003P02HintChunk51 : LaneHints := .node 2201976111112 [2] residueSplitUniformBenchRoot24R003P02HintChunk49 residueSplitUniformBenchRoot24R003P02HintChunk50
private def residueSplitUniformBenchRoot24R003P02HintChunk52 : LaneHints := .node 2201976070146 [1] residueSplitUniformBenchRoot24R003P02HintChunk48 residueSplitUniformBenchRoot24R003P02HintChunk51
private def residueSplitUniformBenchRoot24R003P02HintChunk53 : LaneHints := (.node 2202043219969 [4] (.node 2202043203591 [3] (.node 2202043203585 [0] (.node 2202043195399 [3] (.node 2202043195396 [0] .empty .empty) .empty) (.node 2202043203588 [14,20] .empty .empty)) (.node 2202043211780 [0] (.node 2202043211777 [4] .empty .empty) (.node 2202043211783 [3] .empty .empty))) (.node 2202110263300 [7,9,11,13] (.node 2202043219975 [3] (.node 2202043219972 [0] .empty .empty) (.node 2202110263297 [0] .empty .empty)) (.node 2202110271489 [7,9,11,22,23,19] (.node 2202110263303 [12] .empty .empty) (.node 2202110271492 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R003P02HintChunk54 : LaneHints := (.node 2202110296068 [0] (.node 2202110287873 [0] (.node 2202110279685 [1] (.node 2202110279682 [4] .empty .empty) (.node 2202110279688 [3] .empty .empty)) (.node 2202110287879 [6,8,10,14] (.node 2202110287876 [12] .empty .empty) (.node 2202110296065 [6,8,10,22,23,13] .empty .empty))) (.node 2202110304264 [3] (.node 2202110304258 [4] (.node 2202110296071 [12] .empty .empty) (.node 2202110304261 [1] .empty .empty)) (.node 2202110312452 [6,8,10,14] (.node 2202110312449 [0] .empty .empty) (.node 2202110312455 [7,9,11,13] .empty .empty))))
private def residueSplitUniformBenchRoot24R003P02HintChunk55 : LaneHints := .node 2202110271495 [6,8,10,13] residueSplitUniformBenchRoot24R003P02HintChunk53 residueSplitUniformBenchRoot24R003P02HintChunk54
private def residueSplitUniformBenchRoot24R003P02HintChunk56 : LaneHints := (.node 2202177380354 [5] (.node 2202110328840 [3] (.node 2202110328834 [4] (.node 2202110320647 [7,9,11,19] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328837 [1] .empty .empty)) (.node 2202177372165 [12] (.node 2202177372162 [1] .empty .empty) (.node 2202177372168 [2] .empty .empty))) (.node 2202177388549 [1] (.node 2202177380360 [2] (.node 2202177380357 [1] .empty .empty) (.node 2202177388546 [5] .empty .empty)) (.node 2202177396738 [1] (.node 2202177388552 [2] .empty .empty) (.node 2202177396741 [7,9,11,19] .empty .empty))))
private def residueSplitUniformBenchRoot24R003P02HintChunk57 : LaneHints := (.node 2202177421317 [6,8,10,28,29,31] (.node 2202177413122 [5] (.node 2202177404933 [1] (.node 2202177404930 [5] .empty .empty) (.node 2202177404936 [2] .empty .empty)) (.node 2202177413128 [2] (.node 2202177413125 [1] .empty .empty) (.node 2202177421314 [1] .empty .empty))) (.node 2202177429512 [2] (.node 2202177429506 [5] (.node 2202177421320 [2] .empty .empty) (.node 2202177429509 [1] .empty .empty)) (.node 2202177437701 [1] (.node 2202177437698 [5] .empty .empty) (.node 2202177437704 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R003P02HintChunk58 : LaneHints := .node 2202177396744 [2] residueSplitUniformBenchRoot24R003P02HintChunk56 residueSplitUniformBenchRoot24R003P02HintChunk57
private def residueSplitUniformBenchRoot24R003P02HintChunk59 : LaneHints := .node 2202110320641 [12] residueSplitUniformBenchRoot24R003P02HintChunk55 residueSplitUniformBenchRoot24R003P02HintChunk58
private def residueSplitUniformBenchRoot24R003P02HintChunk60 : LaneHints := .node 2202043195393 [4] residueSplitUniformBenchRoot24R003P02HintChunk52 residueSplitUniformBenchRoot24R003P02HintChunk59
private def residueSplitUniformBenchRoot24R003P02HintChunk61 : LaneHints := .node 2201908936711 [6,8,10,13] residueSplitUniformBenchRoot24R003P02HintChunk45 residueSplitUniformBenchRoot24R003P02HintChunk60
private def residueSplitUniformBenchRoot24R003P02HintChunk62 : LaneHints := .node 2201573400578 [5] residueSplitUniformBenchRoot24R003P02HintChunk30 residueSplitUniformBenchRoot24R003P02HintChunk61
def residueSplitUniformBenchRoot24R003P02Hints : LaneHints := residueSplitUniformBenchRoot24R003P02HintChunk62
theorem residueSplitUniformBenchRoot24R003P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R003P02Atoms residueSplitUniformBenchRoot24R003P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R003P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R003P02Atoms residueSplitUniformBenchRoot24R003P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R003P03Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot24R003P03Shot0,residueSplitUniformBenchRoot24R003P01Shot0,residueSplitUniformBenchRoot24R003P01Shot1,residueSplitUniformBenchRoot24R003P01Shot4,residueSplitUniformBenchRoot24R003P01Shot2,residueSplitUniformBenchRoot24R003P01Shot3]
def residueSplitUniformBenchRoot24R003P03Atoms : List PlainAtom := [⟨2,0,4,1,(-1),118,10,3,1,1,0,15⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,15⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,15⟩,⟨3,0,8,1,(-6),1819,19,3,1,1,0,15⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,15⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,15⟩]
theorem residueSplitUniformBenchRoot24R003P03Same : residueSplitUniformBenchRoot24R003P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R003P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R003P03HintChunk0 : LaneHints := (.node 1101524910080 [0] (.node 1101524901888 [4] (.node 1101524893697 [1] (.node 1101524893696 [0] .empty .empty) (.node 1101524893698 [2] .empty .empty)) (.node 1101524901890 [2] (.node 1101524901889 [0] .empty .empty) .empty)) (.node 1101592002561 [2] (.node 1101524910082 [2] (.node 1101524910081 [1] .empty .empty) (.node 1101592002560 [0] .empty .empty)) (.node 1101592010752 [0] (.node 1101592002562 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R003P03HintChunk1 : LaneHints := (.node 1101659111426 [1] (.node 1101592018946 [3] (.node 1101592018944 [1] (.node 1101592010754 [4] .empty .empty) (.node 1101592018945 [0] .empty .empty)) (.node 1101659111425 [5] (.node 1101659111424 [0] .empty .empty) .empty)) (.node 1101659127808 [0] (.node 1101659119617 [0] (.node 1101659119616 [2] .empty .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101659127810 [1] (.node 1101659127809 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R003P03HintChunk2 : LaneHints := .node 1101592010753 [2] residueSplitUniformBenchRoot24R003P03HintChunk0 residueSplitUniformBenchRoot24R003P03HintChunk1
private def residueSplitUniformBenchRoot24R003P03HintChunk3 : LaneHints := (.node 1101726236673 [0] (.node 1101726228481 [1] (.node 1101726220290 [2] (.node 1101726220289 [1] .empty .empty) (.node 1101726228480 [0] .empty .empty)) (.node 1101726236672 [4] (.node 1101726228482 [2] .empty .empty) .empty)) (.node 1101793329154 [3] (.node 1101793329152 [0] (.node 1101726236674 [2] .empty .empty) (.node 1101793329153 [2] .empty .empty)) (.node 1101793337345 [0] (.node 1101793337344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R003P03HintChunk4 : LaneHints := (.node 1101860446208 [0] (.node 1101860438016 [0] (.node 1101793345537 [2] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [4] .empty .empty)) (.node 1101860438018 [1] (.node 1101860438017 [5] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446210 [1] (.node 1101860446209 [3] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R003P03HintChunk5 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot24R003P03HintChunk3 residueSplitUniformBenchRoot24R003P03HintChunk4
private def residueSplitUniformBenchRoot24R003P03HintChunk6 : LaneHints := .node 1101726220288 [0] residueSplitUniformBenchRoot24R003P03HintChunk2 residueSplitUniformBenchRoot24R003P03HintChunk5
def residueSplitUniformBenchRoot24R003P03Hints : LaneHints := residueSplitUniformBenchRoot24R003P03HintChunk6
theorem residueSplitUniformBenchRoot24R003P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R003P03Atoms residueSplitUniformBenchRoot24R003P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R003P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R003P03Atoms residueSplitUniformBenchRoot24R003P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R003P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot24R003P02Shot6,residueSplitUniformBenchRoot24R003P02Shot7,residueSplitUniformBenchRoot24R003P04Shot0,residueSplitUniformBenchRoot24R003P04Shot13,residueSplitUniformBenchRoot24R003P02Shot2,residueSplitUniformBenchRoot24R003P02Shot8,residueSplitUniformBenchRoot24R003P02Shot9,residueSplitUniformBenchRoot24R003P02Shot12,residueSplitUniformBenchRoot24R003P02Shot13,residueSplitUniformBenchRoot24R003P04Shot11,residueSplitUniformBenchRoot24R003P04Shot12,residueSplitUniformBenchRoot24R003P02Shot22,residueSplitUniformBenchRoot24R003P02Shot14,residueSplitUniformBenchRoot24R003P02Shot28,residueSplitUniformBenchRoot24R003P02Shot10,residueSplitUniformBenchRoot24R003P02Shot11,residueSplitUniformBenchRoot24R003P02Shot24,residueSplitUniformBenchRoot24R003P02Shot29,residueSplitUniformBenchRoot24R003P04Shot38,residueSplitUniformBenchRoot24R003P02Shot16,residueSplitUniformBenchRoot24R003P04Shot24,residueSplitUniformBenchRoot24R003P02Shot33,residueSplitUniformBenchRoot24R003P04Shot32,residueSplitUniformBenchRoot24R003P04Shot33,residueSplitUniformBenchRoot24R003P04Shot34,residueSplitUniformBenchRoot24R003P02Shot36,residueSplitUniformBenchRoot24R003P02Shot37,residueSplitUniformBenchRoot24R003P02Shot39,residueSplitUniformBenchRoot24R003P04Shot41,residueSplitUniformBenchRoot24R003P04Shot4,residueSplitUniformBenchRoot24R003P02Shot17,residueSplitUniformBenchRoot24R003P02Shot19,residueSplitUniformBenchRoot24R003P04Shot40,residueSplitUniformBenchRoot24R003P02Shot15]
def residueSplitUniformBenchRoot24R003P04Atoms : List PlainAtom := [⟨4,1,16,3,(-9),547,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-9),547,13,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-11),547,13,3,1,1,0,16711935⟩,⟨4,1,16,3,(-11),547,13,3,2,1,0,16711935⟩,⟨4,1,16,3,(-11),547,13,3,1,1,0,2281710080⟩,⟨4,1,16,3,(-11),547,13,3,2,1,0,2281710080⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-11),547,13,3,2,1,0,4278255360⟩,⟨4,1,16,3,(-11),547,13,3,1,1,0,285230080⟩,⟨4,1,16,3,(-11),547,13,3,2,1,0,285230080⟩,⟨5,1,32,3,(-15),4285,25,1,0,1,0,1426106880⟩,⟨4,1,16,3,(-11),547,13,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,574890564⟩,⟨5,0,32,1,(-9),99317,77,9,0,1,0,2852148480⟩,⟨4,0,16,1,(0),7073,35,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,1426085120⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,1437226410⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,574890564⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩,⟨4,1,16,3,(-10),547,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,1437226410⟩]
theorem residueSplitUniformBenchRoot24R003P04Same : residueSplitUniformBenchRoot24R003P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R003P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R003P04HintChunk0 : LaneHints := (.node 1101592002562 [16,25,26,27] (.node 1101524901890 [16,22,23,24,25,26,28] (.node 1101524893698 [16,22,23,24,32,28] (.node 1101524893697 [10] (.node 1101524893696 [9] .empty .empty) .empty) (.node 1101524901889 [10] (.node 1101524901888 [9] .empty .empty) .empty)) (.node 1101524910082 [9] (.node 1101524910081 [25,26] (.node 1101524910080 [10] .empty .empty) .empty) (.node 1101592002561 [10] (.node 1101592002560 [9] .empty .empty) .empty))) (.node 1101592018946 [16,27] (.node 1101592010754 [9] (.node 1101592010753 [27] (.node 1101592010752 [10] .empty .empty) .empty) (.node 1101592018945 [10] (.node 1101592018944 [9] .empty .empty) .empty)) (.node 1101659111426 [16] (.node 1101659111425 [10] (.node 1101659111424 [9] .empty .empty) .empty) (.node 1101659119617 [10] (.node 1101659119616 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R003P04HintChunk1 : LaneHints := (.node 1101726236674 [16,22,23,24,25,26,28] (.node 1101726220290 [16,22,23,24,32,28] (.node 1101659127810 [9] (.node 1101659127809 [22,23,24,32,28] (.node 1101659127808 [10] .empty .empty) .empty) (.node 1101726220289 [10] (.node 1101726220288 [9] .empty .empty) .empty)) (.node 1101726228482 [9] (.node 1101726228481 [25,26] (.node 1101726228480 [10] .empty .empty) .empty) (.node 1101726236673 [10] (.node 1101726236672 [9] .empty .empty) .empty))) (.node 1101793337346 [16,27] (.node 1101793329154 [16,25,26,27] (.node 1101793329153 [10] (.node 1101793329152 [9] .empty .empty) .empty) (.node 1101793337345 [10] (.node 1101793337344 [9] .empty .empty) .empty)) (.node 1101793345538 [9] (.node 1101793345537 [27] (.node 1101793345536 [10] .empty .empty) .empty) (.node 1101860438017 [10] (.node 1101860438016 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R003P04HintChunk2 : LaneHints := .node 1101659119618 [16] residueSplitUniformBenchRoot24R003P04HintChunk0 residueSplitUniformBenchRoot24R003P04HintChunk1
private def residueSplitUniformBenchRoot24R003P04HintChunk3 : LaneHints := (.node 2201036529672 [2] (.node 1101860454402 [16] (.node 1101860446210 [9] (.node 1101860446209 [22,23,24,32,28] (.node 1101860446208 [10] .empty .empty) .empty) (.node 1101860454401 [10] (.node 1101860454400 [9] .empty .empty) .empty)) (.node 2201036521480 [0] (.node 2201036521477 [2] (.node 2201036521474 [1] .empty .empty) .empty) (.node 2201036529669 [3] (.node 2201036529666 [1] .empty .empty) .empty))) (.node 2201036546056 [0] (.node 2201036537863 [21] (.node 2201036537860 [2] (.node 2201036537857 [18] .empty .empty) .empty) (.node 2201036546053 [29] (.node 2201036546050 [2] .empty .empty) .empty)) (.node 2201036554248 [0] (.node 2201036554245 [18] (.node 2201036554242 [2] .empty .empty) .empty) (.node 2201036562436 [2] (.node 2201036562433 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R003P04HintChunk4 : LaneHints := (.node 2201170739208 [0] (.node 2201036578824 [0] (.node 2201036570632 [2] (.node 2201036570629 [18] (.node 2201036570626 [1] .empty .empty) .empty) (.node 2201036578821 [2] (.node 2201036578818 [1] .empty .empty) .empty)) (.node 2201036587015 [21] (.node 2201036587012 [2] (.node 2201036587009 [18] .empty .empty) .empty) (.node 2201170739205 [6,15,8,13] (.node 2201170739202 [1] .empty .empty) .empty))) (.node 2201170755591 [6,8,19,13] (.node 2201170747400 [0] (.node 2201170747397 [6,15,8,3] (.node 2201170747394 [1] .empty .empty) .empty) (.node 2201170755588 [4] (.node 2201170755585 [3] .empty .empty) .empty)) (.node 2201170763784 [0] (.node 2201170763781 [3] (.node 2201170763778 [1] .empty .empty) .empty) (.node 2201170771970 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R003P04HintChunk5 : LaneHints := .node 2201036562439 [21] residueSplitUniformBenchRoot24R003P04HintChunk3 residueSplitUniformBenchRoot24R003P04HintChunk4
private def residueSplitUniformBenchRoot24R003P04HintChunk6 : LaneHints := .node 1101860438018 [16] residueSplitUniformBenchRoot24R003P04HintChunk2 residueSplitUniformBenchRoot24R003P04HintChunk5
private def residueSplitUniformBenchRoot24R003P04HintChunk7 : LaneHints := (.node 2201170804740 [4] (.node 2201170788357 [5,14,7,30,31,17] (.node 2201170780164 [4] (.node 2201170780161 [3] (.node 2201170771976 [0] .empty .empty) .empty) (.node 2201170788354 [1] (.node 2201170780167 [6,8,20,13] .empty .empty) .empty)) (.node 2201170796549 [12] (.node 2201170796546 [1] (.node 2201170788360 [0] .empty .empty) .empty) (.node 2201170804737 [3] (.node 2201170796552 [0] .empty .empty) .empty))) (.node 2201237856260 [4] (.node 2201237848069 [29] (.node 2201237848066 [1] (.node 2201170804743 [6,8,20,13] .empty .empty) .empty) (.node 2201237856257 [11] (.node 2201237848072 [2] .empty .empty) .empty)) (.node 2201237864453 [18] (.node 2201237864450 [1] (.node 2201237856263 [2] .empty .empty) .empty) (.node 2201237872642 [2] (.node 2201237864456 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R003P04HintChunk8 : LaneHints := (.node 2201237905412 [4] (.node 2201237889029 [2] (.node 2201237880836 [4] (.node 2201237880833 [11] (.node 2201237872648 [0] .empty .empty) .empty) (.node 2201237889026 [1] (.node 2201237880839 [2] .empty .empty) .empty)) (.node 2201237897221 [2] (.node 2201237897218 [1] (.node 2201237889032 [0] .empty .empty) .empty) (.node 2201237905409 [11] (.node 2201237897224 [0] .empty .empty) .empty))) (.node 2201372065797 [5,14,7,30,31,17] (.node 2201237913605 [3] (.node 2201237913602 [2] (.node 2201237905415 [2] .empty .empty) .empty) (.node 2201372065794 [1] (.node 2201237913608 [0] .empty .empty) .empty)) (.node 2201372073988 [4] (.node 2201372073985 [6,8,3] (.node 2201372065800 [0] .empty .empty) .empty) (.node 2201372082178 [1] (.node 2201372073991 [5,7,19,17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R003P04HintChunk9 : LaneHints := .node 2201237872645 [11] residueSplitUniformBenchRoot24R003P04HintChunk7 residueSplitUniformBenchRoot24R003P04HintChunk8
private def residueSplitUniformBenchRoot24R003P04HintChunk10 : LaneHints := (.node 2201372114949 [6,15,8,3] (.node 2201372098564 [4] (.node 2201372090373 [12] (.node 2201372090370 [1] (.node 2201372082184 [0] .empty .empty) .empty) (.node 2201372098561 [6,8,3] (.node 2201372090376 [0] .empty .empty) .empty)) (.node 2201372106757 [12] (.node 2201372106754 [1] (.node 2201372098567 [5,7,17] .empty .empty) .empty) (.node 2201372114946 [1] (.node 2201372106760 [0] .empty .empty) .empty))) (.node 2201372131333 [5,14,7,3] (.node 2201372123140 [4] (.node 2201372123137 [6,8,3] (.node 2201372114952 [0] .empty .empty) .empty) (.node 2201372131330 [1] (.node 2201372123143 [5,7,17] .empty .empty) .empty)) (.node 2201439174661 [3] (.node 2201439174658 [2] (.node 2201372131336 [0] .empty .empty) .empty) (.node 2201439182850 [1] (.node 2201439174664 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R003P04HintChunk11 : LaneHints := (.node 2201439215620 [4] (.node 2201439199237 [11] (.node 2201439191044 [4] (.node 2201439191041 [2] (.node 2201439182856 [0] .empty .empty) .empty) (.node 2201439199234 [1] (.node 2201439191047 [11] .empty .empty) .empty)) (.node 2201439207429 [20] (.node 2201439207426 [1] (.node 2201439199240 [2] .empty .empty) .empty) (.node 2201439215617 [2] (.node 2201439207432 [2] .empty .empty) .empty))) (.node 2201439232005 [11] (.node 2201439223813 [2] (.node 2201439223810 [1] (.node 2201439215623 [11] .empty .empty) .empty) (.node 2201439232002 [2] (.node 2201439223816 [0] .empty .empty) .empty)) (.node 2201439240196 [4] (.node 2201439240193 [2] (.node 2201439232008 [0] .empty .empty) .empty) (.node 2201439240199 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R003P04HintChunk12 : LaneHints := .node 2201439182853 [2] residueSplitUniformBenchRoot24R003P04HintChunk10 residueSplitUniformBenchRoot24R003P04HintChunk11
private def residueSplitUniformBenchRoot24R003P04HintChunk13 : LaneHints := .node 2201372082181 [6,15,8,13] residueSplitUniformBenchRoot24R003P04HintChunk9 residueSplitUniformBenchRoot24R003P04HintChunk12
private def residueSplitUniformBenchRoot24R003P04HintChunk14 : LaneHints := .node 2201170771973 [5,14,7,33,19] residueSplitUniformBenchRoot24R003P04HintChunk6 residueSplitUniformBenchRoot24R003P04HintChunk13
private def residueSplitUniformBenchRoot24R003P04HintChunk15 : LaneHints := (.node 2201573425154 [1] (.node 2201573408769 [5,7,3] (.node 2201573400578 [1] (.node 2201573392392 [0] (.node 2201573392389 [12] .empty .empty) .empty) (.node 2201573400584 [0] (.node 2201573400581 [3] .empty .empty) .empty)) (.node 2201573416962 [1] (.node 2201573408775 [12] (.node 2201573408772 [4] .empty .empty) .empty) (.node 2201573416968 [0] (.node 2201573416965 [5,14,7,3] .empty .empty) .empty))) (.node 2201573441538 [1] (.node 2201573433345 [5,7,3] (.node 2201573425160 [0] (.node 2201573425157 [6,15,8,13] .empty .empty) .empty) (.node 2201573433351 [12] (.node 2201573433348 [4] .empty .empty) .empty)) (.node 2201573449730 [1] (.node 2201573441544 [0] (.node 2201573441541 [6,15,8,13] .empty .empty) .empty) (.node 2201573449736 [0] (.node 2201573449733 [5,14,7,17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R003P04HintChunk16 : LaneHints := (.node 2201640525826 [1] (.node 2201640509441 [18] (.node 2201640501250 [1] (.node 2201573457927 [12] (.node 2201573457924 [4] .empty .empty) .empty) (.node 2201640501256 [0] (.node 2201640501253 [2] .empty .empty) .empty)) (.node 2201640517634 [1] (.node 2201640509447 [21] (.node 2201640509444 [2] .empty .empty) .empty) (.node 2201640517640 [0] (.node 2201640517637 [2] .empty .empty) .empty))) (.node 2201640542210 [2] (.node 2201640534017 [18] (.node 2201640525832 [2] (.node 2201640525829 [18] .empty .empty) .empty) (.node 2201640534023 [21] (.node 2201640534020 [2] .empty .empty) .empty)) (.node 2201640550402 [2] (.node 2201640542216 [0] (.node 2201640542213 [18] .empty .empty) .empty) (.node 2201640550408 [0] (.node 2201640550405 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R003P04HintChunk17 : LaneHints := .node 2201573457921 [5,7,3] residueSplitUniformBenchRoot24R003P04HintChunk15 residueSplitUniformBenchRoot24R003P04HintChunk16
private def residueSplitUniformBenchRoot24R003P04HintChunk18 : LaneHints := (.node 2201774735362 [1] (.node 2201774718978 [1] (.node 2201640566786 [1] (.node 2201640558599 [21] (.node 2201640558596 [2] .empty .empty) .empty) (.node 2201640566792 [2] (.node 2201640566789 [3] .empty .empty) .empty)) (.node 2201774727169 [3] (.node 2201774718984 [0] (.node 2201774718981 [6,15,8,13] .empty .empty) .empty) (.node 2201774727175 [6,8,20,13] (.node 2201774727172 [4] .empty .empty) .empty))) (.node 2201774751745 [3] (.node 2201774743554 [1] (.node 2201774735368 [0] (.node 2201774735365 [12] .empty .empty) .empty) (.node 2201774743560 [0] (.node 2201774743557 [5,14,7,30,31,17] .empty .empty) .empty)) (.node 2201774759938 [1] (.node 2201774751751 [6,8,20,13] (.node 2201774751748 [4] .empty .empty) .empty) (.node 2201774759944 [0] (.node 2201774759941 [5,14,7,33,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R003P04HintChunk19 : LaneHints := (.node 2201841836034 [2] (.node 2201774784514 [1] (.node 2201774776321 [3] (.node 2201774768136 [0] (.node 2201774768133 [3] .empty .empty) .empty) (.node 2201774776327 [6,8,19,13] (.node 2201774776324 [4] .empty .empty) .empty)) (.node 2201841827842 [1] (.node 2201774784520 [0] (.node 2201774784517 [6,15,8,3] .empty .empty) .empty) (.node 2201841827848 [2] (.node 2201841827845 [29] .empty .empty) .empty))) (.node 2201841852418 [1] (.node 2201841844225 [11] (.node 2201841836040 [0] (.node 2201841836037 [3] .empty .empty) .empty) (.node 2201841844231 [2] (.node 2201841844228 [4] .empty .empty) .empty)) (.node 2201841860610 [1] (.node 2201841852424 [0] (.node 2201841852421 [2] .empty .empty) .empty) (.node 2201841860613 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R003P04HintChunk20 : LaneHints := .node 2201774768130 [1] residueSplitUniformBenchRoot24R003P04HintChunk18 residueSplitUniformBenchRoot24R003P04HintChunk19
private def residueSplitUniformBenchRoot24R003P04HintChunk21 : LaneHints := .node 2201640558593 [18] residueSplitUniformBenchRoot24R003P04HintChunk17 residueSplitUniformBenchRoot24R003P04HintChunk20
private def residueSplitUniformBenchRoot24R003P04HintChunk22 : LaneHints := (.node 2201841893383 [2] (.node 2201841877000 [0] (.node 2201841868807 [2] (.node 2201841868804 [4] (.node 2201841868801 [11] .empty .empty) .empty) (.node 2201841876997 [11] (.node 2201841876994 [2] .empty .empty) .empty)) (.node 2201841885192 [2] (.node 2201841885189 [18] (.node 2201841885186 [1] .empty .empty) .empty) (.node 2201841893380 [4] (.node 2201841893377 [11] .empty .empty) .empty))) (.node 2201976053768 [0] (.node 2201976045576 [0] (.node 2201976045573 [5,14,7,30,31,17] (.node 2201976045570 [1] .empty .empty) .empty) (.node 2201976053765 [5,14,7,3] (.node 2201976053762 [1] .empty .empty) .empty)) (.node 2201976061959 [5,7,17] (.node 2201976061956 [4] (.node 2201976061953 [6,8,3] .empty .empty) .empty) (.node 2201976070149 [6,15,8,3] (.node 2201976070146 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R003P04HintChunk23 : LaneHints := (.node 2201976102920 [0] (.node 2201976086535 [5,7,17] (.node 2201976078344 [0] (.node 2201976078341 [12] (.node 2201976078338 [1] .empty .empty) .empty) (.node 2201976086532 [4] (.node 2201976086529 [6,8,3] .empty .empty) .empty)) (.node 2201976094728 [0] (.node 2201976094725 [12] (.node 2201976094722 [1] .empty .empty) .empty) (.node 2201976102917 [6,15,8,13] (.node 2201976102914 [1] .empty .empty) .empty))) (.node 2202043154440 [0] (.node 2201976111111 [5,7,19,17] (.node 2201976111108 [4] (.node 2201976111105 [6,8,3] .empty .empty) .empty) (.node 2202043154437 [3] (.node 2202043154434 [2] .empty .empty) .empty)) (.node 2202043162631 [11] (.node 2202043162628 [4] (.node 2202043162625 [2] .empty .empty) .empty) (.node 2202043170818 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R003P04HintChunk24 : LaneHints := .node 2201976070152 [0] residueSplitUniformBenchRoot24R003P04HintChunk22 residueSplitUniformBenchRoot24R003P04HintChunk23
private def residueSplitUniformBenchRoot24R003P04HintChunk25 : LaneHints := (.node 2202043203589 [11] (.node 2202043187204 [4] (.node 2202043179013 [2] (.node 2202043179010 [1] (.node 2202043170824 [0] .empty .empty) .empty) (.node 2202043187201 [2] (.node 2202043179016 [0] .empty .empty) .empty)) (.node 2202043195397 [20] (.node 2202043195394 [1] (.node 2202043187207 [11] .empty .empty) .empty) (.node 2202043203586 [1] (.node 2202043195400 [2] .empty .empty) .empty))) (.node 2202043219973 [2] (.node 2202043211780 [4] (.node 2202043211777 [2] (.node 2202043203592 [2] .empty .empty) .empty) (.node 2202043219970 [1] (.node 2202043211783 [11] .empty .empty) .empty)) (.node 2202177372165 [12] (.node 2202177372162 [1] (.node 2202043219976 [0] .empty .empty) .empty) (.node 2202177380353 [5,7,3] (.node 2202177372168 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R003P04HintChunk26 : LaneHints := (.node 2202177413125 [6,15,8,13] (.node 2202177396741 [6,15,8,13] (.node 2202177388549 [5,14,7,17] (.node 2202177388546 [1] (.node 2202177380359 [12] .empty .empty) .empty) (.node 2202177396738 [1] (.node 2202177388552 [0] .empty .empty) .empty)) (.node 2202177404932 [4] (.node 2202177404929 [5,7,3] (.node 2202177396744 [0] .empty .empty) .empty) (.node 2202177413122 [1] (.node 2202177404935 [12] .empty .empty) .empty))) (.node 2202177429508 [4] (.node 2202177421317 [5,14,7,3] (.node 2202177421314 [1] (.node 2202177413128 [0] .empty .empty) .empty) (.node 2202177429505 [5,7,3] (.node 2202177421320 [0] .empty .empty) .empty)) (.node 2202177437701 [3] (.node 2202177437698 [1] (.node 2202177429511 [12] .empty .empty) .empty) (.node 2202177437704 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R003P04HintChunk27 : LaneHints := .node 2202177380356 [4] residueSplitUniformBenchRoot24R003P04HintChunk25 residueSplitUniformBenchRoot24R003P04HintChunk26
private def residueSplitUniformBenchRoot24R003P04HintChunk28 : LaneHints := .node 2202043170821 [11] residueSplitUniformBenchRoot24R003P04HintChunk24 residueSplitUniformBenchRoot24R003P04HintChunk27
private def residueSplitUniformBenchRoot24R003P04HintChunk29 : LaneHints := .node 2201841860616 [0] residueSplitUniformBenchRoot24R003P04HintChunk21 residueSplitUniformBenchRoot24R003P04HintChunk28
private def residueSplitUniformBenchRoot24R003P04HintChunk30 : LaneHints := .node 2201573392386 [1] residueSplitUniformBenchRoot24R003P04HintChunk14 residueSplitUniformBenchRoot24R003P04HintChunk29
def residueSplitUniformBenchRoot24R003P04Hints : LaneHints := residueSplitUniformBenchRoot24R003P04HintChunk30
theorem residueSplitUniformBenchRoot24R003P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R003P04Atoms residueSplitUniformBenchRoot24R003P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R003P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R003P04Atoms residueSplitUniformBenchRoot24R003P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R003P01Boxes : List Rect := [⟨49152,50176,38912,39936⟩]
theorem residueSplitUniformBenchRoot24R003P01Packet : PacketClaim residueSplitUniformBenchRoot24R003P01Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot24R003P01Shots residueSplitUniformBenchRoot24R003P01Atoms residueSplitUniformBenchRoot24R003P01Same residueSplitUniformBenchRoot24R003P01Hints 1
    residueSplitUniformBenchRoot24R003P01Even residueSplitUniformBenchRoot24R003P01Odd residueSplitUniformBenchRoot24R003P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R003P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R003P02Boxes : List Rect := [⟨49152,50176,39936,40960⟩]
theorem residueSplitUniformBenchRoot24R003P02Packet : PacketClaim residueSplitUniformBenchRoot24R003P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot24R003P02Shots residueSplitUniformBenchRoot24R003P02Atoms residueSplitUniformBenchRoot24R003P02Same residueSplitUniformBenchRoot24R003P02Hints 2
    residueSplitUniformBenchRoot24R003P02Even residueSplitUniformBenchRoot24R003P02Odd residueSplitUniformBenchRoot24R003P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R003P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R003P03Boxes : List Rect := [⟨50176,51200,38912,39936⟩]
theorem residueSplitUniformBenchRoot24R003P03Packet : PacketClaim residueSplitUniformBenchRoot24R003P03Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot24R003P03Shots residueSplitUniformBenchRoot24R003P03Atoms residueSplitUniformBenchRoot24R003P03Same residueSplitUniformBenchRoot24R003P03Hints 1
    residueSplitUniformBenchRoot24R003P03Even residueSplitUniformBenchRoot24R003P03Odd residueSplitUniformBenchRoot24R003P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R003P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R003P04Boxes : List Rect := [⟨50176,51200,39936,40960⟩]
theorem residueSplitUniformBenchRoot24R003P04Packet : PacketClaim residueSplitUniformBenchRoot24R003P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot24R003P04Shots residueSplitUniformBenchRoot24R003P04Atoms residueSplitUniformBenchRoot24R003P04Same residueSplitUniformBenchRoot24R003P04Hints 2
    residueSplitUniformBenchRoot24R003P04Even residueSplitUniformBenchRoot24R003P04Odd residueSplitUniformBenchRoot24R003P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R003P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R003restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R003leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,50176,38912,39936⟩)
  | 1 => decide (r = ⟨49152,50176,39936,40960⟩)
  | 2 => decide (r = ⟨50176,51200,38912,39936⟩)
  | 3 => decide (r = ⟨50176,51200,39936,40960⟩)
  | _ => false
private theorem rootShard24R003leaf (p : Nat) (box : Rect) (h : rootShard24R003leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨49152,50176,38912,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R003restrict _ _ residueSplitUniformBenchRoot24R003P01Packet (by decide +kernel)
  · have eq : box = ⟨49152,50176,39936,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R003restrict _ _ residueSplitUniformBenchRoot24R003P02Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,38912,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R003restrict _ _ residueSplitUniformBenchRoot24R003P03Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,39936,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R003restrict _ _ residueSplitUniformBenchRoot24R003P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R003tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard24R003Sound (i j : Nat) (h : (gridSquare 49152 38912 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R003leaf p box h) a b hin)
    rootShard24R003tree (by decide +kernel) h
#print axioms rootShard24R003Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary00R003 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot00R003P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary00R003 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary00R003 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary00R003 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary00R003 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary00R003 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary00R003 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary00R003 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary00R003 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨16,3,1,1,3,1,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨16,3,1,1,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨17,3,1,1,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨17,3,1,1,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1663,181,3,4,12,4,3,9,3,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1663,181,3,4,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1664,181,3,4,12,4,3,9,6,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1664,181,3,4,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary00R003 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    binary := by exact uniformPeriodProductionBinary00R003 _ 16 18014949339039744 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary00R003 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary00R003 _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635092653891354844200960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91236,0,16,27,27,16,0,81,27,1,0⟩,5,0,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91236,0,16,27,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91290,0,16,27,27,16,0,81,54,1,0⟩,5,0,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91290,0,16,27,27,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary00R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary00R003 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,6,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,5,0,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary00R003 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,5,0,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary00R003 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary00R003 _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 787714727577936409536691081573236448959195924461263521800
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary00R003 _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795836783697845054087200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,7,2,(107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary00R003 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary00R003 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R003P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary00R003 _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary00R003 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary00R003 _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary00R003 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 53919893346867743024437173307963129274262660210200601185374020075520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary00R003 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary00R003 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary00R003 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R003P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R003P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary00R003 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary00R003 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R003P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R003P05Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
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
def residueSplitUniformBenchRoot00R003P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R003P01Shot15,residueSplitUniformBenchRoot00R003P01Shot19,residueSplitUniformBenchRoot00R003P01Shot13,residueSplitUniformBenchRoot00R003P01Shot14,residueSplitUniformBenchRoot00R003P01Shot46,residueSplitUniformBenchRoot00R003P01Shot10,residueSplitUniformBenchRoot00R003P01Shot4,residueSplitUniformBenchRoot00R003P01Shot7,residueSplitUniformBenchRoot00R003P01Shot8,residueSplitUniformBenchRoot00R003P01Shot9,residueSplitUniformBenchRoot00R003P01Shot11,residueSplitUniformBenchRoot00R003P01Shot12,residueSplitUniformBenchRoot00R003P01Shot22,residueSplitUniformBenchRoot00R003P01Shot23,residueSplitUniformBenchRoot00R003P01Shot16,residueSplitUniformBenchRoot00R003P01Shot17,residueSplitUniformBenchRoot00R003P01Shot20,residueSplitUniformBenchRoot00R003P01Shot24,residueSplitUniformBenchRoot00R003P01Shot25,residueSplitUniformBenchRoot00R003P01Shot26,residueSplitUniformBenchRoot00R003P01Shot28,residueSplitUniformBenchRoot00R003P01Shot37,residueSplitUniformBenchRoot00R003P01Shot38,residueSplitUniformBenchRoot00R003P01Shot48,residueSplitUniformBenchRoot00R003P01Shot18,residueSplitUniformBenchRoot00R003P01Shot21,residueSplitUniformBenchRoot00R003P01Shot40,residueSplitUniformBenchRoot00R003P01Shot67,residueSplitUniformBenchRoot00R003P01Shot27,residueSplitUniformBenchRoot00R003P01Shot42,residueSplitUniformBenchRoot00R003P01Shot44,residueSplitUniformBenchRoot00R003P01Shot49,residueSplitUniformBenchRoot00R003P01Shot53,residueSplitUniformBenchRoot00R003P01Shot58,residueSplitUniformBenchRoot00R003P01Shot65,residueSplitUniformBenchRoot00R003P01Shot0,residueSplitUniformBenchRoot00R003P01Shot1,residueSplitUniformBenchRoot00R003P01Shot2,residueSplitUniformBenchRoot00R003P01Shot3,residueSplitUniformBenchRoot00R003P01Shot5,residueSplitUniformBenchRoot00R003P01Shot6,residueSplitUniformBenchRoot00R003P01Shot29,residueSplitUniformBenchRoot00R003P01Shot30,residueSplitUniformBenchRoot00R003P01Shot31,residueSplitUniformBenchRoot00R003P01Shot33,residueSplitUniformBenchRoot00R003P01Shot34,residueSplitUniformBenchRoot00R003P01Shot35,residueSplitUniformBenchRoot00R003P01Shot36,residueSplitUniformBenchRoot00R003P01Shot39,residueSplitUniformBenchRoot00R003P01Shot61,residueSplitUniformBenchRoot00R003P01Shot62,residueSplitUniformBenchRoot00R003P01Shot63,residueSplitUniformBenchRoot00R003P01Shot73]
def residueSplitUniformBenchRoot00R003P01Atoms : List PlainAtom := [⟨5,2,32,9,(27),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(27),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(27),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(0),1268,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(26),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(26),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(23),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(10),9458,38,9,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨5,0,32,1,(26),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(1),29611,61,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(26),43462,70,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(107),2969,29,3,2,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨3,0,8,1,(2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,113079937608731769398188411560551974929829857303014609154680723587735750656⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨5,1,32,3,(21),1753,25,9,0,1,0,4184734490257787175663671370857818635092653891354844200960⟩,⟨5,1,32,3,(21),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,787714727577936409536691081573236448959195924461263521800⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,3150858910311745638146764326292945795836783697845054087200⟩,⟨3,0,8,1,(1),1457,23,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩]
theorem residueSplitUniformBenchRoot00R003P01Same : residueSplitUniformBenchRoot00R003P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R003P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R003P01HintChunk0 : LaneHints := (.node 1101524910081 [9] (.node 1101524893698 [6,7,8] (.node 1101524893696 [19] (.node 2080374784 [35,36,37,38,39,40,44,46] (.node 2013265920 [35,36,37,38,39,40,44,46] .empty .empty) .empty) (.node 1101524893697 [9] .empty .empty)) (.node 1101524901890 [6,7,8] (.node 1101524901889 [9] (.node 1101524901888 [49,50,51,52] .empty .empty) .empty) (.node 1101524910080 [19] .empty .empty))) (.node 1101592010752 [8] (.node 1101592002561 [19] (.node 1101592002560 [8] (.node 1101524910082 [6,7,8] .empty .empty) .empty) (.node 1101592002562 [6,7,9] .empty .empty)) (.node 1101592010754 [6,7,9] (.node 1101592010753 [19] .empty .empty) (.node 1101592018944 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R003P01HintChunk1 : LaneHints := (.node 1101659127809 [8] (.node 1101659119616 [9] (.node 1101659111425 [8] (.node 1101659111424 [9] (.node 1101592018946 [6,7,9] .empty .empty) .empty) (.node 1101659111426 [6,7,19] .empty .empty)) (.node 1101659119618 [6,7,45] (.node 1101659119617 [8] .empty .empty) (.node 1101659127808 [9] .empty .empty))) (.node 1101726228480 [19] (.node 1101726220289 [9] (.node 1101726220288 [19] (.node 1101659127810 [6,7,19] .empty .empty) .empty) (.node 1101726220290 [6,7,8] .empty .empty)) (.node 1101726228482 [6,7,8] (.node 1101726228481 [9] .empty .empty) (.node 1101726236672 [49,50,51,52] .empty .empty))))
private def residueSplitUniformBenchRoot00R003P01HintChunk2 : LaneHints := .node 1101592018945 [41] residueSplitUniformBenchRoot00R003P01HintChunk0 residueSplitUniformBenchRoot00R003P01HintChunk1
private def residueSplitUniformBenchRoot00R003P01HintChunk3 : LaneHints := (.node 1101793345537 [19] (.node 1101793337344 [8] (.node 1101793329153 [19] (.node 1101793329152 [8] (.node 1101726236674 [6,7,8] .empty .empty) .empty) (.node 1101793329154 [6,7,9] .empty .empty)) (.node 1101793337346 [6,7,9] (.node 1101793337345 [41] .empty .empty) (.node 1101793345536 [8] .empty .empty))) (.node 1101860446208 [9] (.node 1101860438017 [8] (.node 1101860438016 [9] (.node 1101793345538 [6,7,9] .empty .empty) .empty) (.node 1101860438018 [6,7,19] .empty .empty)) (.node 1101860446210 [6,7,19] (.node 1101860446209 [8] .empty .empty) (.node 1101860454400 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R003P01HintChunk4 : LaneHints := (.node 2201170747394 [14] (.node 2201036554240 [12] (.node 2201036529667 [29,30] (.node 2201036529664 [12] (.node 1101860454402 [6,7,45] .empty .empty) .empty) (.node 2201036529670 [5] .empty .empty)) (.node 2201036578816 [12] (.node 2201036554246 [5] .empty .empty) (.node 2201036578822 [5] .empty .empty))) (.node 2201170771976 [15] (.node 2201170771970 [14] (.node 2201170747400 [15] (.node 2201170747397 [5] .empty .empty) .empty) (.node 2201170771973 [5] .empty .empty)) (.node 2201170796549 [5] (.node 2201170796546 [14] .empty .empty) (.node 2201170796552 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R003P01HintChunk5 : LaneHints := .node 1101860454401 [8] residueSplitUniformBenchRoot00R003P01HintChunk3 residueSplitUniformBenchRoot00R003P01HintChunk4
private def residueSplitUniformBenchRoot00R003P01HintChunk6 : LaneHints := .node 1101726236673 [9] residueSplitUniformBenchRoot00R003P01HintChunk2 residueSplitUniformBenchRoot00R003P01HintChunk5
private def residueSplitUniformBenchRoot00R003P01HintChunk7 : LaneHints := (.node 2201372082181 [15] (.node 2201237889030 [29,30,27] (.node 2201237889024 [5] (.node 2201237864454 [27] (.node 2201237864451 [12] .empty .empty) .empty) (.node 2201237889027 [12] .empty .empty)) (.node 2201237913606 [27] (.node 2201237913603 [12] (.node 2201237913600 [5] .empty .empty) .empty) (.node 2201372082178 [14] .empty .empty))) (.node 2201372131330 [14] (.node 2201372106757 [15] (.node 2201372106754 [14] (.node 2201372082184 [5] .empty .empty) .empty) (.node 2201372106760 [5] .empty .empty)) (.node 2201372131336 [5] (.node 2201372131333 [15] .empty .empty) (.node 2201439182848 [26] .empty .empty))))
private def residueSplitUniformBenchRoot00R003P01HintChunk8 : LaneHints := (.node 2201573400581 [43] (.node 2201439232000 [26] (.node 2201439207427 [5] (.node 2201439207424 [26] (.node 2201439182854 [12] .empty .empty) .empty) (.node 2201439207430 [12] .empty .empty)) (.node 2201439232006 [12] (.node 2201439232003 [5] .empty .empty) (.node 2201573400578 [5] .empty .empty))) (.node 2201573449733 [42] (.node 2201573425160 [25] (.node 2201573425154 [5] (.node 2201573400584 [25] .empty .empty) .empty) (.node 2201573449730 [5] .empty .empty)) (.node 2201640517632 [12] (.node 2201573449736 [25] .empty .empty) (.node 2201640517638 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R003P01HintChunk9 : LaneHints := .node 2201439182851 [5] residueSplitUniformBenchRoot00R003P01HintChunk7 residueSplitUniformBenchRoot00R003P01HintChunk8
private def residueSplitUniformBenchRoot00R003P01HintChunk10 : LaneHints := (.node 2201774759941 [5] (.node 2201774735362 [14] (.node 2201640566787 [29,30] (.node 2201640566784 [12] (.node 2201640542214 [5] .empty .empty) .empty) (.node 2201640566790 [5] .empty .empty)) (.node 2201774735368 [15] (.node 2201774735365 [5] .empty .empty) (.node 2201774759938 [14] .empty .empty))) (.node 2201841836032 [5] (.node 2201774784517 [5] (.node 2201774784514 [14] (.node 2201774759944 [15] .empty .empty) .empty) (.node 2201774784520 [15] .empty .empty)) (.node 2201841836038 [27] (.node 2201841836035 [12] .empty .empty) (.node 2201841860608 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R003P01HintChunk11 : LaneHints := (.node 2201976078341 [15] (.node 2201976053762 [14] (.node 2201841885187 [12] (.node 2201841885184 [5] (.node 2201841860614 [29,30,27] .empty .empty) .empty) (.node 2201841885190 [27] .empty .empty)) (.node 2201976053768 [5] (.node 2201976053765 [15] .empty .empty) (.node 2201976078338 [14] .empty .empty))) (.node 2202043170816 [26] (.node 2201976102917 [15] (.node 2201976102914 [14] (.node 2201976078344 [5] .empty .empty) .empty) (.node 2201976102920 [5] .empty .empty)) (.node 2202043170822 [12] (.node 2202043170819 [5] .empty .empty) (.node 2202043195392 [26] .empty .empty))))
private def residueSplitUniformBenchRoot00R003P01HintChunk12 : LaneHints := .node 2201841860611 [12] residueSplitUniformBenchRoot00R003P01HintChunk10 residueSplitUniformBenchRoot00R003P01HintChunk11
private def residueSplitUniformBenchRoot00R003P01HintChunk13 : LaneHints := .node 2201640542208 [12] residueSplitUniformBenchRoot00R003P01HintChunk9 residueSplitUniformBenchRoot00R003P01HintChunk12
private def residueSplitUniformBenchRoot00R003P01HintChunk14 : LaneHints := .node 2201237864448 [5] residueSplitUniformBenchRoot00R003P01HintChunk6 residueSplitUniformBenchRoot00R003P01HintChunk13
private def residueSplitUniformBenchRoot00R003P01HintChunk15 : LaneHints := (.node 2202177437698 [5] (.node 2202177388546 [5] (.node 2202043219971 [5] (.node 2202043219968 [26] (.node 2202043195398 [12] .empty .empty) .empty) (.node 2202043219974 [12] .empty .empty)) (.node 2202177413122 [5] (.node 2202177388552 [25] (.node 2202177388549 [42] .empty .empty) .empty) (.node 2202177413128 [25] .empty .empty))) (.node 3300548157461 [13] (.node 3300548157443 [3] (.node 2202177437704 [25] (.node 2202177437701 [43] .empty .empty) .empty) (.node 3300548157452 [2] .empty .empty)) (.node 3300548182028 [2] (.node 3300548182019 [3] .empty .empty) (.node 3300548182037 [31,33] .empty .empty))))
private def residueSplitUniformBenchRoot00R003P01HintChunk16 : LaneHints := (.node 3300548280332 [2] (.node 3300548231189 [24] (.node 3300548231171 [3] (.node 3300548206613 [23] (.node 3300548206604 [2] .empty .empty) .empty) (.node 3300548231180 [2] .empty .empty)) (.node 3300548255756 [2] (.node 3300548255747 [3] .empty .empty) (.node 3300548280323 [3] .empty .empty))) (.node 3300548329475 [3] (.node 3300548304908 [2] (.node 3300548304899 [3] (.node 3300548280341 [16] .empty .empty) .empty) (.node 3300548304917 [13] .empty .empty)) (.node 3300548354051 [3] (.node 3300548329484 [2] .empty .empty) (.node 3300548354060 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R003P01HintChunk17 : LaneHints := .node 3300548206595 [3] residueSplitUniformBenchRoot00R003P01HintChunk15 residueSplitUniformBenchRoot00R003P01HintChunk16
private def residueSplitUniformBenchRoot00R003P01HintChunk18 : LaneHints := (.node 3301085200407 [11] (.node 3301085126670 [28] (.node 3301085052951 [11] (.node 3301085052942 [16] (.node 3301085052933 [10] .empty .empty) .empty) (.node 3301085126661 [10] .empty .empty)) (.node 3301085200389 [10] (.node 3301085126679 [11] .empty .empty) (.node 3301085200398 [28] .empty .empty))) (.node 3301152169996 [2] (.node 3301152145429 [23] (.node 3301152145420 [2] (.node 3301152145411 [3] .empty .empty) .empty) (.node 3301152169987 [3] .empty .empty)) (.node 3301152194563 [3] (.node 3301152170005 [13] .empty .empty) (.node 3301152194572 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R003P01HintChunk19 : LaneHints := (.node 3301152268309 [34] (.node 3301152243724 [2] (.node 3301152219157 [20] (.node 3301152219148 [2] (.node 3301152219139 [3] .empty .empty) .empty) (.node 3301152243715 [3] .empty .empty)) (.node 3301152268291 [3] (.node 3301152243733 [13] .empty .empty) (.node 3301152268300 [2] .empty .empty))) (.node 3301152317452 [2] (.node 3301152292885 [16] (.node 3301152292876 [2] (.node 3301152292867 [3] .empty .empty) .empty) (.node 3301152317443 [3] .empty .empty)) (.node 3301152342019 [3] (.node 3301152317461 [13] .empty .empty) (.node 3301152342028 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R003P01HintChunk20 : LaneHints := .node 3301152194581 [32] residueSplitUniformBenchRoot00R003P01HintChunk18 residueSplitUniformBenchRoot00R003P01HintChunk19
private def residueSplitUniformBenchRoot00R003P01HintChunk21 : LaneHints := .node 3300548354069 [20] residueSplitUniformBenchRoot00R003P01HintChunk17 residueSplitUniformBenchRoot00R003P01HintChunk20
private def residueSplitUniformBenchRoot00R003P01HintChunk22 : LaneHints := (.node 3301756116995 [3] (.node 3301689114638 [10] (.node 3301689040919 [47,48,23] (.node 3301689040910 [10] (.node 3301689040901 [11] .empty .empty) .empty) (.node 3301689114629 [11] .empty .empty)) (.node 3301689188366 [10] (.node 3301689188357 [11] (.node 3301689114647 [20] .empty .empty) .empty) (.node 3301689188375 [16] .empty .empty))) (.node 3301756141589 [31,33] (.node 3301756141571 [3] (.node 3301756117013 [34] (.node 3301756117004 [2] .empty .empty) .empty) (.node 3301756141580 [2] .empty .empty)) (.node 3301756166156 [2] (.node 3301756166147 [3] .empty .empty) (.node 3301756166165 [13] .empty .empty))))
private def residueSplitUniformBenchRoot00R003P01HintChunk23 : LaneHints := (.node 3301756264460 [2] (.node 3301756239875 [3] (.node 3301756215299 [3] (.node 3301756190741 [32] (.node 3301756190732 [2] .empty .empty) .empty) (.node 3301756215308 [2] .empty .empty)) (.node 3301756239893 [13] (.node 3301756239884 [2] .empty .empty) (.node 3301756264451 [3] .empty .empty))) (.node 3301756313612 [2] (.node 3301756289036 [2] (.node 3301756289027 [3] (.node 3301756264469 [24] .empty .empty) .empty) (.node 3301756313603 [3] .empty .empty)) (.node 3302293012485 [16] (.node 3301756313621 [16] .empty .empty) (.node 3302293012494 [11] .empty .empty))))
private def residueSplitUniformBenchRoot00R003P01HintChunk24 : LaneHints := .node 3301756190723 [3] residueSplitUniformBenchRoot00R003P01HintChunk22 residueSplitUniformBenchRoot00R003P01HintChunk23
private def residueSplitUniformBenchRoot00R003P01HintChunk25 : LaneHints := (.node 3302360104981 [20] (.node 3302293159950 [11] (.node 3302293086231 [10] (.node 3302293086222 [11] (.node 3302293086213 [20] .empty .empty) .empty) (.node 3302293159941 [23] .empty .empty)) (.node 3302360104963 [3] (.node 3302293159959 [10] .empty .empty) (.node 3302360104972 [2] .empty .empty))) (.node 3302360154133 [13] (.node 3302360154115 [3] (.node 3302360129548 [2] (.node 3302360129539 [3] .empty .empty) .empty) (.node 3302360154124 [2] .empty .empty)) (.node 3302360178700 [2] (.node 3302360178691 [3] .empty .empty) (.node 3302360178709 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R003P01HintChunk26 : LaneHints := (.node 3302360277004 [2] (.node 3302360252419 [3] (.node 3302360227852 [2] (.node 3302360227843 [3] (.node 3302360203276 [2] .empty .empty) .empty) (.node 3302360227861 [24] .empty .empty)) (.node 3302360252437 [23] (.node 3302360252428 [2] .empty .empty) (.node 3302360276995 [3] .empty .empty))) (.node 3302897000453 [10] (.node 3302360301580 [2] (.node 3302360301571 [3] (.node 3302360277013 [31,33] .empty .empty) .empty) (.node 3302360301589 [13] .empty .empty)) (.node 3302897000471 [11] (.node 3302897000462 [28] .empty .empty) (.node 3302897074181 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R003P01HintChunk27 : LaneHints := .node 3302360203267 [3] residueSplitUniformBenchRoot00R003P01HintChunk25 residueSplitUniformBenchRoot00R003P01HintChunk26
private def residueSplitUniformBenchRoot00R003P01HintChunk28 : LaneHints := .node 3302293012503 [10] residueSplitUniformBenchRoot00R003P01HintChunk24 residueSplitUniformBenchRoot00R003P01HintChunk27
private def residueSplitUniformBenchRoot00R003P01HintChunk29 : LaneHints := .node 3301152342037 [24] residueSplitUniformBenchRoot00R003P01HintChunk21 residueSplitUniformBenchRoot00R003P01HintChunk28
private def residueSplitUniformBenchRoot00R003P01HintChunk30 : LaneHints := .node 2202043195395 [5] residueSplitUniformBenchRoot00R003P01HintChunk14 residueSplitUniformBenchRoot00R003P01HintChunk29
private def residueSplitUniformBenchRoot00R003P01HintChunk31 : LaneHints := (.node 3302964101141 [13] (.node 3302964076547 [3] (.node 3302897147918 [16] (.node 3302897147909 [10] (.node 3302897074199 [11] .empty .empty) .empty) (.node 3302897147927 [11] .empty .empty)) (.node 3302964101123 [3] (.node 3302964076565 [24] (.node 3302964076556 [2] .empty .empty) .empty) (.node 3302964101132 [2] .empty .empty))) (.node 3302964150284 [2] (.node 3302964125717 [16] (.node 3302964125708 [2] (.node 3302964125699 [3] .empty .empty) .empty) (.node 3302964150275 [3] .empty .empty)) (.node 3302964174851 [3] (.node 3302964150293 [34] .empty .empty) (.node 3302964174860 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R003P01HintChunk32 : LaneHints := (.node 3302964248597 [13] (.node 3302964224012 [2] (.node 3302964199445 [20] (.node 3302964199436 [2] (.node 3302964199427 [3] .empty .empty) .empty) (.node 3302964224003 [3] .empty .empty)) (.node 3302964248579 [3] (.node 3302964224021 [32] .empty .empty) (.node 3302964248588 [2] .empty .empty))) (.node 3303500972046 [10] (.node 3302964273173 [23] (.node 3302964273164 [2] (.node 3302964273155 [3] .empty .empty) .empty) (.node 3303500972037 [11] .empty .empty)) (.node 3303501045765 [11] (.node 3303500972055 [16] .empty .empty) (.node 3303501045774 [10] .empty .empty))))
private def residueSplitUniformBenchRoot00R003P01HintChunk33 : LaneHints := .node 3302964174869 [13] residueSplitUniformBenchRoot00R003P01HintChunk31 residueSplitUniformBenchRoot00R003P01HintChunk32
private def residueSplitUniformBenchRoot00R003P01HintChunk34 : LaneHints := (.node 3303568113667 [3] (.node 3303568064524 [2] (.node 3303501119511 [47,48,23] (.node 3303501119502 [10] (.node 3303501119493 [11] .empty .empty) .empty) (.node 3303568064515 [3] .empty .empty)) (.node 3303568089091 [3] (.node 3303568064533 [16] .empty .empty) (.node 3303568089100 [2] .empty .empty))) (.node 3303568138261 [13] (.node 3303568138243 [3] (.node 3303568113685 [24] (.node 3303568113676 [2] .empty .empty) .empty) (.node 3303568138252 [2] .empty .empty)) (.node 3303568162828 [2] (.node 3303568162819 [3] .empty .empty) (.node 3303568187395 [3] .empty .empty))))
private def residueSplitUniformBenchRoot00R003P01HintChunk35 : LaneHints := (.node 3303568261132 [2] (.node 3303568236547 [3] (.node 3303568211980 [2] (.node 3303568211971 [3] (.node 3303568187413 [32] .empty .empty) .empty) (.node 3303568211989 [13] .empty .empty)) (.node 3303568236565 [31,33] (.node 3303568236556 [2] .empty .empty) (.node 3303568261123 [3] .empty .empty))) (.node 3304105033733 [20] (.node 3304104960014 [11] (.node 3304104960005 [23] (.node 3303568261141 [34] .empty .empty) .empty) (.node 3304104960023 [10] .empty .empty)) (.node 3304105033751 [10] (.node 3304105033742 [11] .empty .empty) (.node 3304105107461 [16] .empty .empty))))
private def residueSplitUniformBenchRoot00R003P01HintChunk36 : LaneHints := .node 3303568187404 [2] residueSplitUniformBenchRoot00R003P01HintChunk34 residueSplitUniformBenchRoot00R003P01HintChunk35
private def residueSplitUniformBenchRoot00R003P01HintChunk37 : LaneHints := .node 3303501045783 [20] residueSplitUniformBenchRoot00R003P01HintChunk33 residueSplitUniformBenchRoot00R003P01HintChunk36
private def residueSplitUniformBenchRoot00R003P01HintChunk38 : LaneHints := (.node 4400060104779 [4] (.node 4400059957269 [0] (.node 4400059883568 [1] (.node 4400059883541 [0] (.node 3304105107479 [10] .empty .empty) .empty) (.node 4400059883595 [4] .empty .empty)) (.node 4400060104725 [0] (.node 4400059957323 [21,4] (.node 4400059957296 [1] .empty .empty) .empty) (.node 4400060104752 [1] .empty .empty))) (.node 4400060325936 [1] (.node 4400060178507 [22,4] (.node 4400060178480 [1] (.node 4400060178453 [0] .empty .empty) .empty) (.node 4400060325909 [0] .empty .empty)) (.node 4400060399637 [0] (.node 4400060325963 [4] .empty .empty) (.node 4400060399664 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R003P01HintChunk39 : LaneHints := (.node 4401268064331 [4] (.node 4401267916848 [1] (.node 4401267843147 [4] (.node 4401267843120 [1] (.node 4401267843093 [0] .empty .empty) .empty) (.node 4401267916821 [0] .empty .empty)) (.node 4401268064277 [0] (.node 4401267916875 [17] .empty .empty) (.node 4401268064304 [1] .empty .empty))) (.node 4401268285488 [1] (.node 4401268138059 [17] (.node 4401268138032 [1] (.node 4401268138005 [0] .empty .empty) .empty) (.node 4401268285461 [0] .empty .empty)) (.node 4401268359189 [0] (.node 4401268285515 [4] .empty .empty) (.node 4401268359216 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R003P01HintChunk40 : LaneHints := .node 4400060399691 [4] residueSplitUniformBenchRoot00R003P01HintChunk38 residueSplitUniformBenchRoot00R003P01HintChunk39
private def residueSplitUniformBenchRoot00R003P01HintChunk41 : LaneHints := (.node 4401871978571 [22,4] (.node 4401871831088 [1] (.node 4401871757387 [4] (.node 4401871757360 [1] (.node 4401871757333 [0] .empty .empty) .empty) (.node 4401871831061 [0] .empty .empty)) (.node 4401871978517 [0] (.node 4401871831115 [4] .empty .empty) (.node 4401871978544 [1] .empty .empty))) (.node 4401872199728 [1] (.node 4401872052299 [4] (.node 4401872052272 [1] (.node 4401872052245 [0] .empty .empty) .empty) (.node 4401872199701 [0] .empty .empty)) (.node 4401872273429 [0] (.node 4401872199755 [21,4] .empty .empty) (.node 4401872273456 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R003P01HintChunk42 : LaneHints := (.node 4403079938123 [4] (.node 4403079790640 [1] (.node 4403079716939 [21,4] (.node 4403079716912 [1] (.node 4403079716885 [0] .empty .empty) .empty) (.node 4403079790613 [0] .empty .empty)) (.node 4403079938069 [0] (.node 4403079790667 [18] .empty .empty) (.node 4403079938096 [1] .empty .empty))) (.node 4403080159280 [1] (.node 4403080011851 [18] (.node 4403080011824 [1] (.node 4403080011797 [0] .empty .empty) .empty) (.node 4403080159253 [0] .empty .empty)) (.node 4403080232981 [0] (.node 4403080159307 [22,4] .empty .empty) (.node 4403080233008 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R003P01HintChunk43 : LaneHints := .node 4401872273483 [4] residueSplitUniformBenchRoot00R003P01HintChunk41 residueSplitUniformBenchRoot00R003P01HintChunk42
private def residueSplitUniformBenchRoot00R003P01HintChunk44 : LaneHints := .node 4401268359243 [17] residueSplitUniformBenchRoot00R003P01HintChunk40 residueSplitUniformBenchRoot00R003P01HintChunk43
private def residueSplitUniformBenchRoot00R003P01HintChunk45 : LaneHints := .node 3304105107470 [11] residueSplitUniformBenchRoot00R003P01HintChunk37 residueSplitUniformBenchRoot00R003P01HintChunk44
private def residueSplitUniformBenchRoot00R003P01HintChunk46 : LaneHints := (.node 4403684057109 [0] (.node 4403683835952 [1] (.node 4403683762251 [4] (.node 4403683762224 [1] (.node 4403683762197 [0] .empty .empty) .empty) (.node 4403683835925 [0] .empty .empty)) (.node 4403683983408 [1] (.node 4403683983381 [0] (.node 4403683835979 [21,4] .empty .empty) .empty) (.node 4403683983435 [4] .empty .empty))) (.node 4403684204619 [4] (.node 4403684204565 [0] (.node 4403684057163 [22,4] (.node 4403684057136 [1] .empty .empty) .empty) (.node 4403684204592 [1] .empty .empty)) (.node 4403684278320 [1] (.node 4403684278293 [0] .empty .empty) (.node 4403684278347 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R003P01HintChunk47 : LaneHints := (.node 4404892016661 [0] (.node 4404891795531 [18] (.node 4404891795477 [0] (.node 4404891721803 [17] (.node 4404891721776 [1] .empty .empty) .empty) (.node 4404891795504 [1] .empty .empty)) (.node 4404891942960 [1] (.node 4404891942933 [0] .empty .empty) (.node 4404891942987 [17] .empty .empty))) (.node 4404892164171 [17] (.node 4404892164117 [0] (.node 4404892016715 [18] (.node 4404892016688 [1] .empty .empty) .empty) (.node 4404892164144 [1] .empty .empty)) (.node 4404892237872 [1] (.node 4404892237845 [0] .empty .empty) (.node 4404892237899 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R003P01HintChunk48 : LaneHints := .node 4404891721749 [0] residueSplitUniformBenchRoot00R003P01HintChunk46 residueSplitUniformBenchRoot00R003P01HintChunk47
private def residueSplitUniformBenchRoot00R003P01HintChunk49 : LaneHints := (.node 4405495930901 [0] (.node 4405495709771 [4] (.node 4405495709717 [0] (.node 4405495636043 [4] (.node 4405495636016 [1] .empty .empty) .empty) (.node 4405495709744 [1] .empty .empty)) (.node 4405495857200 [1] (.node 4405495857173 [0] .empty .empty) (.node 4405495857227 [22,4] .empty .empty))) (.node 4405496078411 [21,4] (.node 4405496078357 [0] (.node 4405495930955 [4] (.node 4405495930928 [1] .empty .empty) .empty) (.node 4405496078384 [1] .empty .empty)) (.node 4405496152112 [1] (.node 4405496152085 [0] .empty .empty) (.node 4405496152139 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R003P01HintChunk50 : LaneHints := (.node 4406703890453 [0] (.node 4406703669323 [4] (.node 4406703669269 [0] (.node 4406703595595 [17] (.node 4406703595568 [1] .empty .empty) .empty) (.node 4406703669296 [1] .empty .empty)) (.node 4406703816752 [1] (.node 4406703816725 [0] .empty .empty) (.node 4406703816779 [17] .empty .empty))) (.node 4406704037963 [17] (.node 4406704037909 [0] (.node 4406703890507 [4] (.node 4406703890480 [1] .empty .empty) .empty) (.node 4406704037936 [1] .empty .empty)) (.node 4406704111664 [1] (.node 4406704111637 [0] .empty .empty) (.node 4406704111691 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R003P01HintChunk51 : LaneHints := .node 4406703595541 [0] residueSplitUniformBenchRoot00R003P01HintChunk49 residueSplitUniformBenchRoot00R003P01HintChunk50
private def residueSplitUniformBenchRoot00R003P01HintChunk52 : LaneHints := .node 4405495635989 [0] residueSplitUniformBenchRoot00R003P01HintChunk48 residueSplitUniformBenchRoot00R003P01HintChunk51
private def residueSplitUniformBenchRoot00R003P01HintChunk53 : LaneHints := (.node 4407307935765 [0] (.node 4407307714635 [21,4] (.node 4407307714581 [0] (.node 4407307640907 [4] (.node 4407307640880 [1] .empty .empty) .empty) (.node 4407307714608 [1] .empty .empty)) (.node 4407307862064 [1] (.node 4407307862037 [0] .empty .empty) (.node 4407307862091 [4] .empty .empty))) (.node 4407308083275 [4] (.node 4407308083221 [0] (.node 4407307935819 [22,4] (.node 4407307935792 [1] .empty .empty) .empty) (.node 4407308083248 [1] .empty .empty)) (.node 4407308156976 [1] (.node 4407308156949 [0] .empty .empty) (.node 4407308157003 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R003P01HintChunk54 : LaneHints := (.node 4408515895317 [0] (.node 4408515674187 [22,4] (.node 4408515674133 [0] (.node 4408515600459 [18] (.node 4408515600432 [1] .empty .empty) .empty) (.node 4408515674160 [1] .empty .empty)) (.node 4408515821616 [1] (.node 4408515821589 [0] .empty .empty) (.node 4408515821643 [18] .empty .empty))) (.node 4408516042827 [18] (.node 4408516042773 [0] (.node 4408515895371 [4] (.node 4408515895344 [1] .empty .empty) .empty) (.node 4408516042800 [1] .empty .empty)) (.node 4408516116528 [1] (.node 4408516116501 [0] .empty .empty) (.node 4408516116555 [21,4] .empty .empty))))
private def residueSplitUniformBenchRoot00R003P01HintChunk55 : LaneHints := .node 4408515600405 [0] residueSplitUniformBenchRoot00R003P01HintChunk53 residueSplitUniformBenchRoot00R003P01HintChunk54
private def residueSplitUniformBenchRoot00R003P01HintChunk56 : LaneHints := (.node 4409119809557 [0] (.node 4409119588427 [4] (.node 4409119588373 [0] (.node 4409119514699 [4] (.node 4409119514672 [1] .empty .empty) .empty) (.node 4409119588400 [1] .empty .empty)) (.node 4409119735856 [1] (.node 4409119735829 [0] .empty .empty) (.node 4409119735883 [22,4] .empty .empty))) (.node 4409119957067 [21,4] (.node 4409119957013 [0] (.node 4409119809611 [4] (.node 4409119809584 [1] .empty .empty) .empty) (.node 4409119957040 [1] .empty .empty)) (.node 4409120030768 [1] (.node 4409120030741 [0] .empty .empty) (.node 4409120030795 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R003P01HintChunk57 : LaneHints := (.node 4410327769109 [0] (.node 4410327547979 [17] (.node 4410327547925 [0] (.node 4410327474251 [18] (.node 4410327474224 [1] .empty .empty) .empty) (.node 4410327547952 [1] .empty .empty)) (.node 4410327695408 [1] (.node 4410327695381 [0] .empty .empty) (.node 4410327695435 [18] .empty .empty))) (.node 4410327916619 [18] (.node 4410327916565 [0] (.node 4410327769163 [17] (.node 4410327769136 [1] .empty .empty) .empty) (.node 4410327916592 [1] .empty .empty)) (.node 4410327990320 [1] (.node 4410327990293 [0] .empty .empty) (.node 4410327990347 [17] .empty .empty))))
private def residueSplitUniformBenchRoot00R003P01HintChunk58 : LaneHints := .node 4410327474197 [0] residueSplitUniformBenchRoot00R003P01HintChunk56 residueSplitUniformBenchRoot00R003P01HintChunk57
private def residueSplitUniformBenchRoot00R003P01HintChunk59 : LaneHints := .node 4409119514645 [0] residueSplitUniformBenchRoot00R003P01HintChunk55 residueSplitUniformBenchRoot00R003P01HintChunk58
private def residueSplitUniformBenchRoot00R003P01HintChunk60 : LaneHints := .node 4407307640853 [0] residueSplitUniformBenchRoot00R003P01HintChunk52 residueSplitUniformBenchRoot00R003P01HintChunk59
private def residueSplitUniformBenchRoot00R003P01HintChunk61 : LaneHints := .node 4403080233035 [18] residueSplitUniformBenchRoot00R003P01HintChunk45 residueSplitUniformBenchRoot00R003P01HintChunk60
private def residueSplitUniformBenchRoot00R003P01HintChunk62 : LaneHints := .node 3302897074190 [28] residueSplitUniformBenchRoot00R003P01HintChunk30 residueSplitUniformBenchRoot00R003P01HintChunk61
def residueSplitUniformBenchRoot00R003P01Hints : LaneHints := residueSplitUniformBenchRoot00R003P01HintChunk62
theorem residueSplitUniformBenchRoot00R003P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R003P01Atoms residueSplitUniformBenchRoot00R003P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R003P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R003P01Atoms residueSplitUniformBenchRoot00R003P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R003P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R003P01Shot0,residueSplitUniformBenchRoot00R003P01Shot1,residueSplitUniformBenchRoot00R003P01Shot2,residueSplitUniformBenchRoot00R003P01Shot3,residueSplitUniformBenchRoot00R003P01Shot5,residueSplitUniformBenchRoot00R003P01Shot6,residueSplitUniformBenchRoot00R003P02Shot6,residueSplitUniformBenchRoot00R003P02Shot7,residueSplitUniformBenchRoot00R003P02Shot8,residueSplitUniformBenchRoot00R003P02Shot9,residueSplitUniformBenchRoot00R003P01Shot33,residueSplitUniformBenchRoot00R003P01Shot35,residueSplitUniformBenchRoot00R003P02Shot12,residueSplitUniformBenchRoot00R003P02Shot13,residueSplitUniformBenchRoot00R003P02Shot14]
def residueSplitUniformBenchRoot00R003P02Atoms : List PlainAtom := [⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩]
theorem residueSplitUniformBenchRoot00R003P02Same : residueSplitUniformBenchRoot00R003P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R003P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R003P02HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14] (.node 2013265920 [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14] .empty .empty) .empty)
def residueSplitUniformBenchRoot00R003P02Hints : LaneHints := residueSplitUniformBenchRoot00R003P02HintChunk0
theorem residueSplitUniformBenchRoot00R003P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R003P02Atoms residueSplitUniformBenchRoot00R003P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R003P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R003P02Atoms residueSplitUniformBenchRoot00R003P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R003P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R003P01Shot8,residueSplitUniformBenchRoot00R003P01Shot9,residueSplitUniformBenchRoot00R003P03Shot12,residueSplitUniformBenchRoot00R003P03Shot13,residueSplitUniformBenchRoot00R003P01Shot26,residueSplitUniformBenchRoot00R003P01Shot0,residueSplitUniformBenchRoot00R003P01Shot1,residueSplitUniformBenchRoot00R003P01Shot2,residueSplitUniformBenchRoot00R003P01Shot3,residueSplitUniformBenchRoot00R003P01Shot5,residueSplitUniformBenchRoot00R003P01Shot6,residueSplitUniformBenchRoot00R003P02Shot6,residueSplitUniformBenchRoot00R003P02Shot7,residueSplitUniformBenchRoot00R003P02Shot8,residueSplitUniformBenchRoot00R003P02Shot9,residueSplitUniformBenchRoot00R003P01Shot29,residueSplitUniformBenchRoot00R003P01Shot33,residueSplitUniformBenchRoot00R003P01Shot35]
def residueSplitUniformBenchRoot00R003P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨3,0,8,1,(2),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot00R003P03Same : residueSplitUniformBenchRoot00R003P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R003P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R003P03HintChunk0 : LaneHints := (.node 1101524901890 [0] (.node 1101524893697 [1] (.node 2080374784 [5,6,7,8,9,10,11,12,13,14,16,17] (.node 2013265920 [5,6,7,8,9,10,11,12,13,14,16,17] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [4] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [1] (.node 1101592002561 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R003P03HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [15] (.node 1101592010754 [1] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [1] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R003P03HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot00R003P03HintChunk0 residueSplitUniformBenchRoot00R003P03HintChunk1
private def residueSplitUniformBenchRoot00R003P03HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [4] (.node 1101726220289 [1] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [4] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R003P03HintChunk4 : LaneHints := (.node 1101860438018 [2] (.node 1101793345538 [1] (.node 1101793345536 [0] (.node 1101793337346 [1] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [3] .empty .empty)) (.node 1101860454402 [2] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R003P03HintChunk5 : LaneHints := .node 1101793337345 [15] residueSplitUniformBenchRoot00R003P03HintChunk3 residueSplitUniformBenchRoot00R003P03HintChunk4
private def residueSplitUniformBenchRoot00R003P03HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot00R003P03HintChunk2 residueSplitUniformBenchRoot00R003P03HintChunk5
def residueSplitUniformBenchRoot00R003P03Hints : LaneHints := residueSplitUniformBenchRoot00R003P03HintChunk6
theorem residueSplitUniformBenchRoot00R003P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R003P03Atoms residueSplitUniformBenchRoot00R003P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R003P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R003P03Atoms residueSplitUniformBenchRoot00R003P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R003P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R003P04Shot6,residueSplitUniformBenchRoot00R003P04Shot7,residueSplitUniformBenchRoot00R003P03Shot12,residueSplitUniformBenchRoot00R003P03Shot13,residueSplitUniformBenchRoot00R003P04Shot14,residueSplitUniformBenchRoot00R003P04Shot17,residueSplitUniformBenchRoot00R003P04Shot18,residueSplitUniformBenchRoot00R003P04Shot19,residueSplitUniformBenchRoot00R003P01Shot26,residueSplitUniformBenchRoot00R003P04Shot16,residueSplitUniformBenchRoot00R003P04Shot24,residueSplitUniformBenchRoot00R003P01Shot0,residueSplitUniformBenchRoot00R003P01Shot1,residueSplitUniformBenchRoot00R003P01Shot2,residueSplitUniformBenchRoot00R003P01Shot3,residueSplitUniformBenchRoot00R003P01Shot5,residueSplitUniformBenchRoot00R003P01Shot6,residueSplitUniformBenchRoot00R003P02Shot6,residueSplitUniformBenchRoot00R003P02Shot7,residueSplitUniformBenchRoot00R003P02Shot8,residueSplitUniformBenchRoot00R003P02Shot9,residueSplitUniformBenchRoot00R003P01Shot33,residueSplitUniformBenchRoot00R003P01Shot35]
def residueSplitUniformBenchRoot00R003P04Atoms : List PlainAtom := [⟨3,1,8,3,(2),66,6,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(2),66,6,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot00R003P04Same : residueSplitUniformBenchRoot00R003P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R003P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R003P04HintChunk0 : LaneHints := (.node 1101524901889 [8] (.node 1101524893697 [9] (.node 2080374784 [11,12,13,14,15,16,17,18,19,20,21,22] (.node 2013265920 [11,12,13,14,15,16,17,18,19,20,21,22] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [0,1,2] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910080 [8] (.node 1101524901890 [0,1,2] .empty .empty) (.node 1101524910081 [0,1,2] .empty .empty)) (.node 1101592002561 [8] (.node 1101592002560 [0,1,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R003P04HintChunk1 : LaneHints := (.node 1101659111424 [3] (.node 1101592018944 [0,1,3] (.node 1101592010753 [2] (.node 1101592010752 [10] .empty .empty) (.node 1101592010754 [0,1,3] .empty .empty)) (.node 1101592018946 [2] (.node 1101592018945 [10] .empty .empty) .empty)) (.node 1101659119617 [0,1,9] (.node 1101659111426 [2] (.node 1101659111425 [0,1] .empty .empty) (.node 1101659119616 [3] .empty .empty)) (.node 1101659127808 [0,1,9] (.node 1101659119618 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R003P04HintChunk2 : LaneHints := .node 1101592002562 [2] residueSplitUniformBenchRoot00R003P04HintChunk0 residueSplitUniformBenchRoot00R003P04HintChunk1
private def residueSplitUniformBenchRoot00R003P04HintChunk3 : LaneHints := (.node 1101726228482 [3] (.node 1101726220290 [0,1,2] (.node 1101726220288 [3] (.node 1101659127810 [3] .empty .empty) (.node 1101726220289 [9] .empty .empty)) (.node 1101726228481 [0,1,2] (.node 1101726228480 [8] .empty .empty) .empty)) (.node 1101793329152 [0,1,3] (.node 1101726236673 [8] (.node 1101726236672 [3] .empty .empty) (.node 1101726236674 [0,1,2] .empty .empty)) (.node 1101793329154 [2] (.node 1101793329153 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R003P04HintChunk4 : LaneHints := (.node 1101860438017 [0,1] (.node 1101793345537 [2] (.node 1101793337346 [2] (.node 1101793337345 [10] .empty .empty) (.node 1101793345536 [10] .empty .empty)) (.node 1101860438016 [3] (.node 1101793345538 [0,1,3] .empty .empty) .empty)) (.node 1101860446210 [3] (.node 1101860446208 [0,1,9] (.node 1101860438018 [2] .empty .empty) (.node 1101860446209 [2] .empty .empty)) (.node 1101860454401 [0,1,9] (.node 1101860454400 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R003P04HintChunk5 : LaneHints := .node 1101793337344 [0,1,3] residueSplitUniformBenchRoot00R003P04HintChunk3 residueSplitUniformBenchRoot00R003P04HintChunk4
private def residueSplitUniformBenchRoot00R003P04HintChunk6 : LaneHints := .node 1101659127809 [2] residueSplitUniformBenchRoot00R003P04HintChunk2 residueSplitUniformBenchRoot00R003P04HintChunk5
private def residueSplitUniformBenchRoot00R003P04HintChunk7 : LaneHints := (.node 2201170788353 [5] (.node 2201170763777 [4] (.node 2201170739204 [4] (.node 2201170739201 [6] .empty .empty) (.node 2201170739207 [5] .empty .empty)) (.node 2201170763783 [6] (.node 2201170763780 [5] .empty .empty) .empty)) (.node 2201372065796 [4] (.node 2201170788359 [4] (.node 2201170788356 [6] .empty .empty) (.node 2201372065793 [5] .empty .empty)) (.node 2201372090369 [7] (.node 2201372065799 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R003P04HintChunk8 : LaneHints := (.node 2201573392391 [6] (.node 2201372114951 [5] (.node 2201372114945 [4] (.node 2201372090375 [4] .empty .empty) (.node 2201372114948 [7] .empty .empty)) (.node 2201573392388 [4] (.node 2201573392385 [7] .empty .empty) .empty)) (.node 2201573441537 [6] (.node 2201573416964 [6] (.node 2201573416961 [4] .empty .empty) (.node 2201573416967 [7] .empty .empty)) (.node 2201573441543 [4] (.node 2201573441540 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R003P04HintChunk9 : LaneHints := .node 2201372090372 [5] residueSplitUniformBenchRoot00R003P04HintChunk7 residueSplitUniformBenchRoot00R003P04HintChunk8
private def residueSplitUniformBenchRoot00R003P04HintChunk10 : LaneHints := (.node 2201774768132 [5] (.node 2201774743556 [6] (.node 2201774718983 [5] (.node 2201774718980 [4] .empty .empty) (.node 2201774743553 [5] .empty .empty)) (.node 2201774768129 [4] (.node 2201774743559 [4] .empty .empty) .empty)) (.node 2201976045575 [7] (.node 2201976045569 [5] (.node 2201774768135 [6] .empty .empty) (.node 2201976045572 [4] .empty .empty)) (.node 2201976070148 [7] (.node 2201976070145 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R003P04HintChunk11 : LaneHints := (.node 2202177396737 [6] (.node 2202177372161 [7] (.node 2201976094724 [5] (.node 2201976094721 [7] .empty .empty) (.node 2201976094727 [4] .empty .empty)) (.node 2202177372167 [6] (.node 2202177372164 [4] .empty .empty) .empty)) (.node 2202177421313 [4] (.node 2202177396743 [4] (.node 2202177396740 [7] .empty .empty) .empty) (.node 2202177421319 [7] (.node 2202177421316 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R003P04HintChunk12 : LaneHints := .node 2201976070151 [5] residueSplitUniformBenchRoot00R003P04HintChunk10 residueSplitUniformBenchRoot00R003P04HintChunk11
private def residueSplitUniformBenchRoot00R003P04HintChunk13 : LaneHints := .node 2201774718977 [6] residueSplitUniformBenchRoot00R003P04HintChunk9 residueSplitUniformBenchRoot00R003P04HintChunk12
private def residueSplitUniformBenchRoot00R003P04HintChunk14 : LaneHints := .node 1101860454402 [2] residueSplitUniformBenchRoot00R003P04HintChunk6 residueSplitUniformBenchRoot00R003P04HintChunk13
def residueSplitUniformBenchRoot00R003P04Hints : LaneHints := residueSplitUniformBenchRoot00R003P04HintChunk14
theorem residueSplitUniformBenchRoot00R003P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R003P04Atoms residueSplitUniformBenchRoot00R003P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R003P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R003P04Atoms residueSplitUniformBenchRoot00R003P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R003P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R003P04Shot6,residueSplitUniformBenchRoot00R003P04Shot7,residueSplitUniformBenchRoot00R003P05Shot12,residueSplitUniformBenchRoot00R003P04Shot14,residueSplitUniformBenchRoot00R003P03Shot12,residueSplitUniformBenchRoot00R003P03Shot13,residueSplitUniformBenchRoot00R003P04Shot17,residueSplitUniformBenchRoot00R003P04Shot18,residueSplitUniformBenchRoot00R003P04Shot19,residueSplitUniformBenchRoot00R003P01Shot26,residueSplitUniformBenchRoot00R003P04Shot24,residueSplitUniformBenchRoot00R003P01Shot0,residueSplitUniformBenchRoot00R003P01Shot1,residueSplitUniformBenchRoot00R003P01Shot2,residueSplitUniformBenchRoot00R003P01Shot3,residueSplitUniformBenchRoot00R003P01Shot5,residueSplitUniformBenchRoot00R003P01Shot6,residueSplitUniformBenchRoot00R003P02Shot6,residueSplitUniformBenchRoot00R003P02Shot7,residueSplitUniformBenchRoot00R003P02Shot8,residueSplitUniformBenchRoot00R003P02Shot9,residueSplitUniformBenchRoot00R003P04Shot16,residueSplitUniformBenchRoot00R003P01Shot33,residueSplitUniformBenchRoot00R003P01Shot35]
def residueSplitUniformBenchRoot00R003P05Atoms : List PlainAtom := [⟨3,1,8,3,(2),66,6,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(2),66,6,1,0,1,0,30877890463284318778781982437598551325739261636665920016834365391296037790242⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot00R003P05Same : residueSplitUniformBenchRoot00R003P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R003P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R003P05HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [2] (.node 2080374784 [11,12,13,14,15,16,17,18,19,20,22,23] (.node 2013265920 [11,12,13,14,15,16,17,18,19,20,22,23] .empty .empty) (.node 1101524893696 [5] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [0,1,4] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910080 [9] (.node 1101524901890 [0,1,4] .empty .empty) (.node 1101524910081 [0,1,2] .empty .empty)) (.node 1101592002561 [9] (.node 1101592002560 [0,1,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R003P05HintChunk1 : LaneHints := (.node 1101659111424 [2] (.node 1101592018944 [0,1,5] (.node 1101592010753 [4] (.node 1101592010752 [10] .empty .empty) (.node 1101592010754 [0,1,2] .empty .empty)) (.node 1101592018946 [2] (.node 1101592018945 [10] .empty .empty) .empty)) (.node 1101659119617 [0,1,21] (.node 1101659111426 [4] (.node 1101659111425 [0,1] .empty .empty) (.node 1101659119616 [2] .empty .empty)) (.node 1101659127808 [0,1,2] (.node 1101659119618 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R003P05HintChunk2 : LaneHints := .node 1101592002562 [2] residueSplitUniformBenchRoot00R003P05HintChunk0 residueSplitUniformBenchRoot00R003P05HintChunk1
private def residueSplitUniformBenchRoot00R003P05HintChunk3 : LaneHints := (.node 1101726228482 [5] (.node 1101726220290 [0,1,4] (.node 1101726220288 [5] (.node 1101659127810 [5] .empty .empty) (.node 1101726220289 [2] .empty .empty)) (.node 1101726228481 [0,1,2] (.node 1101726228480 [9] .empty .empty) .empty)) (.node 1101793329152 [0,1,5] (.node 1101726236673 [2] (.node 1101726236672 [5] .empty .empty) (.node 1101726236674 [0,1,4] .empty .empty)) (.node 1101793329154 [2] (.node 1101793329153 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R003P05HintChunk4 : LaneHints := (.node 1101860438017 [0,1] (.node 1101793345537 [4] (.node 1101793337346 [2] (.node 1101793337345 [10] .empty .empty) (.node 1101793345536 [10] .empty .empty)) (.node 1101860438016 [2] (.node 1101793345538 [0,1,2] .empty .empty) .empty)) (.node 1101860446210 [5] (.node 1101860446208 [0,1,2] (.node 1101860438018 [4] .empty .empty) (.node 1101860446209 [4] .empty .empty)) (.node 1101860454401 [0,1,21] (.node 1101860454400 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R003P05HintChunk5 : LaneHints := .node 1101793337344 [0,1,5] residueSplitUniformBenchRoot00R003P05HintChunk3 residueSplitUniformBenchRoot00R003P05HintChunk4
private def residueSplitUniformBenchRoot00R003P05HintChunk6 : LaneHints := .node 1101659127809 [4] residueSplitUniformBenchRoot00R003P05HintChunk2 residueSplitUniformBenchRoot00R003P05HintChunk5
private def residueSplitUniformBenchRoot00R003P05HintChunk7 : LaneHints := (.node 2201170788353 [6] (.node 2201170763777 [3] (.node 2201170739204 [3] (.node 2201170739201 [7] .empty .empty) (.node 2201170739207 [6] .empty .empty)) (.node 2201170763783 [7] (.node 2201170763780 [6] .empty .empty) .empty)) (.node 2201372065796 [3] (.node 2201170788359 [3] (.node 2201170788356 [7] .empty .empty) (.node 2201372065793 [6] .empty .empty)) (.node 2201372090369 [8] (.node 2201372065799 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R003P05HintChunk8 : LaneHints := (.node 2201573392391 [7] (.node 2201372114951 [6] (.node 2201372114945 [3] (.node 2201372090375 [3] .empty .empty) (.node 2201372114948 [8] .empty .empty)) (.node 2201573392388 [3] (.node 2201573392385 [8] .empty .empty) .empty)) (.node 2201573441537 [7] (.node 2201573416964 [7] (.node 2201573416961 [3] .empty .empty) (.node 2201573416967 [8] .empty .empty)) (.node 2201573441543 [3] (.node 2201573441540 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R003P05HintChunk9 : LaneHints := .node 2201372090372 [6] residueSplitUniformBenchRoot00R003P05HintChunk7 residueSplitUniformBenchRoot00R003P05HintChunk8
private def residueSplitUniformBenchRoot00R003P05HintChunk10 : LaneHints := (.node 2201774768132 [6] (.node 2201774743556 [7] (.node 2201774718983 [6] (.node 2201774718980 [3] .empty .empty) (.node 2201774743553 [6] .empty .empty)) (.node 2201774768129 [3] (.node 2201774743559 [3] .empty .empty) .empty)) (.node 2201976045575 [8] (.node 2201976045569 [6] (.node 2201774768135 [7] .empty .empty) (.node 2201976045572 [3] .empty .empty)) (.node 2201976070148 [8] (.node 2201976070145 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R003P05HintChunk11 : LaneHints := (.node 2202177396737 [7] (.node 2202177372161 [8] (.node 2201976094724 [6] (.node 2201976094721 [8] .empty .empty) (.node 2201976094727 [3] .empty .empty)) (.node 2202177372167 [7] (.node 2202177372164 [3] .empty .empty) .empty)) (.node 2202177421313 [3] (.node 2202177396743 [3] (.node 2202177396740 [8] .empty .empty) .empty) (.node 2202177421319 [8] (.node 2202177421316 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R003P05HintChunk12 : LaneHints := .node 2201976070151 [6] residueSplitUniformBenchRoot00R003P05HintChunk10 residueSplitUniformBenchRoot00R003P05HintChunk11
private def residueSplitUniformBenchRoot00R003P05HintChunk13 : LaneHints := .node 2201774718977 [7] residueSplitUniformBenchRoot00R003P05HintChunk9 residueSplitUniformBenchRoot00R003P05HintChunk12
private def residueSplitUniformBenchRoot00R003P05HintChunk14 : LaneHints := .node 1101860454402 [4] residueSplitUniformBenchRoot00R003P05HintChunk6 residueSplitUniformBenchRoot00R003P05HintChunk13
def residueSplitUniformBenchRoot00R003P05Hints : LaneHints := residueSplitUniformBenchRoot00R003P05HintChunk14
theorem residueSplitUniformBenchRoot00R003P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R003P05Atoms residueSplitUniformBenchRoot00R003P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R003P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R003P05Atoms residueSplitUniformBenchRoot00R003P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R003P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R003P03Shot12,residueSplitUniformBenchRoot00R003P03Shot13,residueSplitUniformBenchRoot00R003P04Shot14,residueSplitUniformBenchRoot00R003P04Shot17,residueSplitUniformBenchRoot00R003P04Shot18,residueSplitUniformBenchRoot00R003P04Shot19,residueSplitUniformBenchRoot00R003P01Shot26,residueSplitUniformBenchRoot00R003P04Shot16,residueSplitUniformBenchRoot00R003P04Shot24,residueSplitUniformBenchRoot00R003P01Shot0,residueSplitUniformBenchRoot00R003P01Shot1,residueSplitUniformBenchRoot00R003P01Shot2,residueSplitUniformBenchRoot00R003P01Shot3,residueSplitUniformBenchRoot00R003P01Shot5,residueSplitUniformBenchRoot00R003P01Shot6,residueSplitUniformBenchRoot00R003P02Shot6,residueSplitUniformBenchRoot00R003P02Shot7,residueSplitUniformBenchRoot00R003P02Shot8,residueSplitUniformBenchRoot00R003P02Shot9,residueSplitUniformBenchRoot00R003P01Shot33,residueSplitUniformBenchRoot00R003P01Shot35,residueSplitUniformBenchRoot00R003P02Shot13,residueSplitUniformBenchRoot00R003P02Shot14]
def residueSplitUniformBenchRoot00R003P06Atoms : List PlainAtom := [⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(3),99,9,1,0,1,0,29061543965444064735334421771061857535188201843934692892129988754542657275912⟩]
theorem residueSplitUniformBenchRoot00R003P06Same : residueSplitUniformBenchRoot00R003P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R003P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R003P06HintChunk0 : LaneHints := (.node 1101524901889 [6] (.node 1101524893697 [7] (.node 2080374784 [9,10,11,12,13,14,15,16,17,18,19,20,21,22] (.node 2013265920 [9,10,11,12,13,14,15,16,17,18,19,20,21,22] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [0] .empty .empty) .empty)) (.node 1101524910082 [1] (.node 1101524910080 [6] (.node 1101524901890 [0] .empty .empty) (.node 1101524910081 [0] .empty .empty)) (.node 1101592002561 [6] (.node 1101592002560 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R003P06HintChunk1 : LaneHints := (.node 1101659111424 [1] (.node 1101592018944 [1] (.node 1101592010753 [0] (.node 1101592010752 [8] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101592018946 [0] (.node 1101592018945 [8] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [1] (.node 1101659111426 [0] .empty .empty) (.node 1101659119617 [7] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R003P06HintChunk2 : LaneHints := .node 1101592002562 [0] residueSplitUniformBenchRoot00R003P06HintChunk0 residueSplitUniformBenchRoot00R003P06HintChunk1
private def residueSplitUniformBenchRoot00R003P06HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [6] (.node 1101726220289 [7] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [6] (.node 1101726236674 [0] (.node 1101726236673 [6] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R003P06HintChunk4 : LaneHints := (.node 1101860446208 [7] (.node 1101793345538 [1] (.node 1101793345536 [8] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438018 [0] (.node 1101860438016 [1] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446210 [1] (.node 1101860446209 [0] .empty .empty) .empty) (.node 1101860454402 [0] (.node 1101860454401 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R003P06HintChunk5 : LaneHints := .node 1101793337345 [8] residueSplitUniformBenchRoot00R003P06HintChunk3 residueSplitUniformBenchRoot00R003P06HintChunk4
private def residueSplitUniformBenchRoot00R003P06HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot00R003P06HintChunk2 residueSplitUniformBenchRoot00R003P06HintChunk5
private def residueSplitUniformBenchRoot00R003P06HintChunk7 : LaneHints := (.node 2201170788356 [4] (.node 2201170763780 [3] (.node 2201170739207 [3] (.node 2201170739204 [2] .empty .empty) (.node 2201170763777 [2] .empty .empty)) (.node 2201170788353 [3] (.node 2201170763783 [4] .empty .empty) .empty)) (.node 2201372065799 [5] (.node 2201372065793 [3] (.node 2201170788359 [2] .empty .empty) (.node 2201372065796 [2] .empty .empty)) (.node 2201372090372 [3] (.node 2201372090369 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R003P06HintChunk8 : LaneHints := (.node 2201573416961 [2] (.node 2201573392385 [5] (.node 2201372114948 [5] (.node 2201372114945 [2] .empty .empty) (.node 2201372114951 [3] .empty .empty)) (.node 2201573392391 [4] (.node 2201573392388 [2] .empty .empty) .empty)) (.node 2201573441537 [4] (.node 2201573416967 [5] (.node 2201573416964 [4] .empty .empty) .empty) (.node 2201573441543 [2] (.node 2201573441540 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R003P06HintChunk9 : LaneHints := .node 2201372090375 [2] residueSplitUniformBenchRoot00R003P06HintChunk7 residueSplitUniformBenchRoot00R003P06HintChunk8
private def residueSplitUniformBenchRoot00R003P06HintChunk10 : LaneHints := (.node 2201774768132 [3] (.node 2201774743556 [4] (.node 2201774718983 [3] (.node 2201774718980 [2] .empty .empty) (.node 2201774743553 [3] .empty .empty)) (.node 2201774768129 [2] (.node 2201774743559 [2] .empty .empty) .empty)) (.node 2201976045575 [5] (.node 2201976045569 [3] (.node 2201774768135 [4] .empty .empty) (.node 2201976045572 [2] .empty .empty)) (.node 2201976070148 [5] (.node 2201976070145 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R003P06HintChunk11 : LaneHints := (.node 2202177396737 [4] (.node 2202177372161 [5] (.node 2201976094724 [3] (.node 2201976094721 [5] .empty .empty) (.node 2201976094727 [2] .empty .empty)) (.node 2202177372167 [4] (.node 2202177372164 [2] .empty .empty) .empty)) (.node 2202177421313 [2] (.node 2202177396743 [2] (.node 2202177396740 [5] .empty .empty) .empty) (.node 2202177421319 [5] (.node 2202177421316 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R003P06HintChunk12 : LaneHints := .node 2201976070151 [3] residueSplitUniformBenchRoot00R003P06HintChunk10 residueSplitUniformBenchRoot00R003P06HintChunk11
private def residueSplitUniformBenchRoot00R003P06HintChunk13 : LaneHints := .node 2201774718977 [4] residueSplitUniformBenchRoot00R003P06HintChunk9 residueSplitUniformBenchRoot00R003P06HintChunk12
private def residueSplitUniformBenchRoot00R003P06HintChunk14 : LaneHints := .node 2201170739201 [4] residueSplitUniformBenchRoot00R003P06HintChunk6 residueSplitUniformBenchRoot00R003P06HintChunk13
def residueSplitUniformBenchRoot00R003P06Hints : LaneHints := residueSplitUniformBenchRoot00R003P06HintChunk14
theorem residueSplitUniformBenchRoot00R003P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R003P06Atoms residueSplitUniformBenchRoot00R003P06Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R003P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R003P06Atoms residueSplitUniformBenchRoot00R003P06Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R003P01Boxes : List Rect := [⟨0,1024,39936,40960⟩]
theorem residueSplitUniformBenchRoot00R003P01Packet : PacketClaim residueSplitUniformBenchRoot00R003P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R003P01Shots residueSplitUniformBenchRoot00R003P01Atoms residueSplitUniformBenchRoot00R003P01Same residueSplitUniformBenchRoot00R003P01Hints 4
    residueSplitUniformBenchRoot00R003P01Even residueSplitUniformBenchRoot00R003P01Odd residueSplitUniformBenchRoot00R003P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R003P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R003P02Boxes : List Rect := [⟨512,1024,38912,39424⟩,⟨1024,2048,38912,39936⟩]
theorem residueSplitUniformBenchRoot00R003P02Packet : PacketClaim residueSplitUniformBenchRoot00R003P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R003P02Shots residueSplitUniformBenchRoot00R003P02Atoms residueSplitUniformBenchRoot00R003P02Same residueSplitUniformBenchRoot00R003P02Hints 0
    residueSplitUniformBenchRoot00R003P02Even residueSplitUniformBenchRoot00R003P02Odd residueSplitUniformBenchRoot00R003P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R003P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R003P03Boxes : List Rect := [⟨1024,2048,39936,40960⟩]
theorem residueSplitUniformBenchRoot00R003P03Packet : PacketClaim residueSplitUniformBenchRoot00R003P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R003P03Shots residueSplitUniformBenchRoot00R003P03Atoms residueSplitUniformBenchRoot00R003P03Same residueSplitUniformBenchRoot00R003P03Hints 1
    residueSplitUniformBenchRoot00R003P03Even residueSplitUniformBenchRoot00R003P03Odd residueSplitUniformBenchRoot00R003P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R003P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R003P04Boxes : List Rect := [⟨0,512,38912,39424⟩]
theorem residueSplitUniformBenchRoot00R003P04Packet : PacketClaim residueSplitUniformBenchRoot00R003P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R003P04Shots residueSplitUniformBenchRoot00R003P04Atoms residueSplitUniformBenchRoot00R003P04Same residueSplitUniformBenchRoot00R003P04Hints 2
    residueSplitUniformBenchRoot00R003P04Even residueSplitUniformBenchRoot00R003P04Odd residueSplitUniformBenchRoot00R003P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R003P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R003P05Boxes : List Rect := [⟨0,512,39424,39936⟩]
theorem residueSplitUniformBenchRoot00R003P05Packet : PacketClaim residueSplitUniformBenchRoot00R003P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R003P05Shots residueSplitUniformBenchRoot00R003P05Atoms residueSplitUniformBenchRoot00R003P05Same residueSplitUniformBenchRoot00R003P05Hints 2
    residueSplitUniformBenchRoot00R003P05Even residueSplitUniformBenchRoot00R003P05Odd residueSplitUniformBenchRoot00R003P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R003P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R003P06Boxes : List Rect := [⟨512,1024,39424,39936⟩]
theorem residueSplitUniformBenchRoot00R003P06Packet : PacketClaim residueSplitUniformBenchRoot00R003P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R003P06Shots residueSplitUniformBenchRoot00R003P06Atoms residueSplitUniformBenchRoot00R003P06Same residueSplitUniformBenchRoot00R003P06Hints 2
    residueSplitUniformBenchRoot00R003P06Even residueSplitUniformBenchRoot00R003P06Odd residueSplitUniformBenchRoot00R003P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R003P06Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard00R003restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R003leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,1024,39936,40960⟩)
  | 1 => decide (r = ⟨512,1024,38912,39424⟩)
  | 2 => decide (r = ⟨1024,2048,38912,39936⟩)
  | 3 => decide (r = ⟨1024,2048,39936,40960⟩)
  | 4 => decide (r = ⟨0,512,38912,39424⟩)
  | 5 => decide (r = ⟨0,512,39424,39936⟩)
  | 6 => decide (r = ⟨512,1024,39424,39936⟩)
  | _ => false
private theorem rootShard00R003leaf (p : Nat) (box : Rect) (h : rootShard00R003leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨0,1024,39936,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R003restrict _ _ residueSplitUniformBenchRoot00R003P01Packet (by decide +kernel)
  · have eq : box = ⟨512,1024,38912,39424⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R003restrict _ _ residueSplitUniformBenchRoot00R003P02Packet (by decide +kernel)
  · have eq : box = ⟨1024,2048,38912,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R003restrict _ _ residueSplitUniformBenchRoot00R003P02Packet (by decide +kernel)
  · have eq : box = ⟨1024,2048,39936,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R003restrict _ _ residueSplitUniformBenchRoot00R003P03Packet (by decide +kernel)
  · have eq : box = ⟨0,512,38912,39424⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R003restrict _ _ residueSplitUniformBenchRoot00R003P04Packet (by decide +kernel)
  · have eq : box = ⟨0,512,39424,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R003restrict _ _ residueSplitUniformBenchRoot00R003P05Packet (by decide +kernel)
  · have eq : box = ⟨512,1024,39424,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R003restrict _ _ residueSplitUniformBenchRoot00R003P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R003tree : GridQuad := (.split (.split (.leaf 4) (.leaf 1) (.leaf 5) (.leaf 6)) (.leaf 2) (.leaf 0) (.leaf 3))
theorem rootShard00R003Sound (i j : Nat) (h : (gridSquare 0 38912 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R003leaf p box h) a b hin)
    rootShard00R003tree (by decide +kernel) h
#print axioms rootShard00R003Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary25R003 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R003P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary25R003 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary25R003 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary25R003 _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100946941297375796029167908167712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332964366933980046428355351726997205386453383276972391069138944
    binary := by exact uniformPeriodProductionBinary25R003 _ 16 4611756388245323776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889824256592437383528925949345792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587003645991222272547693292723927096302095526604587663364
    binary := by exact uniformPeriodProductionBinary25R003 _ 16 1125917086973956 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769504351625144638033088116686852
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,1,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113078212172144670016600318886917095060348232468446510094543828752187523072
    binary := by exact uniformPeriodProductionBinary25R003 _ 32 332306999023600220699302430764957696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 332306999023600220699302430764957696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R003P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨702,85,2,3,8,8,5,3,1,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨716,85,2,3,8,16,12,3,1,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨716,85,2,3,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P02Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨728,85,2,3,8,64,0,3,1,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨728,85,2,3,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary25R003 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨729,85,2,3,8,64,0,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨729,85,2,3,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary25R003 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨737,85,2,3,8,64,16,3,1,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨737,85,2,3,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary25R003 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨738,85,2,3,8,64,16,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨738,85,2,3,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary25R003 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P02Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P02Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P02Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P02Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary25R003 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91068,0,4,9,9,32,12,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91068,0,4,9,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary25R003 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 574890564
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P02Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P02Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,5,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary25R003 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P02Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91573,0,2,3,8,8,0,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91573,0,2,3,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P02Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91629,0,2,3,8,8,0,3,1,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91629,0,2,3,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P02Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary25R003 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P02Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary25R003 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P02Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary25R003 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 536871424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P02Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary25R003 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P02Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary25R003 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 574890564
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P02Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P02Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P02Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary25R003 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P02Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary25R003 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R003P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨716,85,2,3,8,16,12,3,1,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨716,85,2,3,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨717,85,2,3,8,16,12,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨717,85,2,3,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨728,85,2,3,8,64,0,3,1,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨728,85,2,3,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary25R003 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨729,85,2,3,8,64,0,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨729,85,2,3,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary25R003 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨737,85,2,3,8,64,16,3,1,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨737,85,2,3,8,64,16,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary25R003 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493841985043122974883840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨738,85,2,3,8,64,16,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨738,85,2,3,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary25R003 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493841985043122974883840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary25R003 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary25R003 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,5,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary25R003 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91573,0,2,3,8,8,0,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91573,0,2,3,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91629,0,2,3,8,8,0,3,1,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91629,0,2,3,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary25R003 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary25R003 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100936998939727091851462596100096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary25R003 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R003P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary25R003 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R003P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot25R003P01Shot6,residueSplitUniformBenchRoot25R003P01Shot7,residueSplitUniformBenchRoot25R003P01Shot8,residueSplitUniformBenchRoot25R003P01Shot11,residueSplitUniformBenchRoot25R003P01Shot9,residueSplitUniformBenchRoot25R003P01Shot0,residueSplitUniformBenchRoot25R003P01Shot1,residueSplitUniformBenchRoot25R003P01Shot2,residueSplitUniformBenchRoot25R003P01Shot3,residueSplitUniformBenchRoot25R003P01Shot4,residueSplitUniformBenchRoot25R003P01Shot5,residueSplitUniformBenchRoot25R003P01Shot10]
def residueSplitUniformBenchRoot25R003P01Atoms : List PlainAtom := [⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot25R003P01Same : residueSplitUniformBenchRoot25R003P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R003P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R003P01HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [1] (.node 2080374784 [5,6,7,8,9,10] (.node 2013265920 [5,6,7,8,9,10] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R003P01HintChunk1 : LaneHints := (.node 1101659111425 [11] (.node 1101592018945 [0] (.node 1101592010754 [4] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [2] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [3] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R003P01HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot25R003P01HintChunk0 residueSplitUniformBenchRoot25R003P01HintChunk1
private def residueSplitUniformBenchRoot25R003P01HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [2] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R003P01HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [4] (.node 1101793345536 [0] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [11] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [3] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R003P01HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot25R003P01HintChunk3 residueSplitUniformBenchRoot25R003P01HintChunk4
private def residueSplitUniformBenchRoot25R003P01HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot25R003P01HintChunk2 residueSplitUniformBenchRoot25R003P01HintChunk5
def residueSplitUniformBenchRoot25R003P01Hints : LaneHints := residueSplitUniformBenchRoot25R003P01HintChunk6
theorem residueSplitUniformBenchRoot25R003P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R003P01Atoms residueSplitUniformBenchRoot25R003P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R003P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R003P01Atoms residueSplitUniformBenchRoot25R003P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R003P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot25R003P02Shot13,residueSplitUniformBenchRoot25R003P02Shot1,residueSplitUniformBenchRoot25R003P02Shot2,residueSplitUniformBenchRoot25R003P02Shot5,residueSplitUniformBenchRoot25R003P02Shot6,residueSplitUniformBenchRoot25R003P02Shot9,residueSplitUniformBenchRoot25R003P02Shot10,residueSplitUniformBenchRoot25R003P02Shot0,residueSplitUniformBenchRoot25R003P02Shot7,residueSplitUniformBenchRoot25R003P02Shot8,residueSplitUniformBenchRoot25R003P02Shot3,residueSplitUniformBenchRoot25R003P02Shot14,residueSplitUniformBenchRoot25R003P02Shot27,residueSplitUniformBenchRoot25R003P02Shot11,residueSplitUniformBenchRoot25R003P02Shot12,residueSplitUniformBenchRoot25R003P02Shot23,residueSplitUniformBenchRoot25R003P02Shot17,residueSplitUniformBenchRoot25R003P02Shot28,residueSplitUniformBenchRoot25R003P02Shot15,residueSplitUniformBenchRoot25R003P02Shot16,residueSplitUniformBenchRoot25R003P02Shot4,residueSplitUniformBenchRoot25R003P02Shot31,residueSplitUniformBenchRoot25R003P02Shot32,residueSplitUniformBenchRoot25R003P02Shot33,residueSplitUniformBenchRoot25R003P02Shot36,residueSplitUniformBenchRoot25R003P02Shot37,residueSplitUniformBenchRoot25R003P02Shot39,residueSplitUniformBenchRoot25R003P02Shot41,residueSplitUniformBenchRoot25R003P02Shot38,residueSplitUniformBenchRoot25R003P02Shot40,residueSplitUniformBenchRoot25R003P02Shot24,residueSplitUniformBenchRoot25R003P02Shot35]
def residueSplitUniformBenchRoot25R003P02Atoms : List PlainAtom := [⟨2,0,4,1,(-2),155,11,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-11),547,13,3,1,1,0,16711935⟩,⟨4,1,16,3,(-11),547,13,3,2,1,0,16711935⟩,⟨4,1,16,3,(-11),547,13,3,1,1,0,2281710080⟩,⟨4,1,16,3,(-11),547,13,3,2,1,0,2281710080⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨4,1,16,3,(-11),547,13,3,1,1,0,285230080⟩,⟨4,1,16,3,(-11),547,13,3,2,1,0,285230080⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-11),547,13,3,2,1,0,4278255360⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,4294967295⟩,⟨4,0,16,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-11),547,13,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,1437226410⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,574890564⟩,⟨4,1,16,3,(-10),547,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,1426085120⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,1437226410⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,574890564⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨5,0,32,1,(-9),99317,77,9,0,1,0,2852148480⟩,⟨4,0,16,1,(2),1753,25,9,0,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot25R003P02Same : residueSplitUniformBenchRoot25R003P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R003P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R003P02HintChunk0 : LaneHints := (.node 1101592002562 [24,25,26] (.node 1101524901890 [21,22,23,24,25,27] (.node 1101524893698 [21,22,23,29,27] (.node 1101524893697 [14] (.node 1101524893696 [13] .empty .empty) .empty) (.node 1101524901889 [14] (.node 1101524901888 [13] .empty .empty) .empty)) (.node 1101524910082 [13] (.node 1101524910081 [24,25] (.node 1101524910080 [14] .empty .empty) .empty) (.node 1101592002561 [14] (.node 1101592002560 [13] .empty .empty) .empty))) (.node 1101592018946 [26] (.node 1101592010754 [13] (.node 1101592010753 [26] (.node 1101592010752 [14] .empty .empty) .empty) (.node 1101592018945 [14] (.node 1101592018944 [13] .empty .empty) .empty)) (.node 1101659119616 [13] (.node 1101659111425 [14] (.node 1101659111424 [13] .empty .empty) .empty) (.node 1101659127808 [14] (.node 1101659119617 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R003P02HintChunk1 : LaneHints := (.node 1101793329153 [14] (.node 1101726228481 [24,25] (.node 1101726220289 [14] (.node 1101726220288 [13] (.node 1101659127810 [13] .empty .empty) .empty) (.node 1101726228480 [14] (.node 1101726220290 [21,22,23,29,27] .empty .empty) .empty)) (.node 1101726236673 [14] (.node 1101726236672 [13] (.node 1101726228482 [13] .empty .empty) .empty) (.node 1101793329152 [13] (.node 1101726236674 [21,22,23,24,25,27] .empty .empty) .empty))) (.node 1101793345537 [26] (.node 1101793337345 [14] (.node 1101793337344 [13] (.node 1101793329154 [24,25,26] .empty .empty) .empty) (.node 1101793345536 [14] (.node 1101793337346 [26] .empty .empty) .empty)) (.node 1101860438017 [14] (.node 1101860438016 [13] (.node 1101793345538 [13] .empty .empty) .empty) (.node 1101860446208 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R003P02HintChunk2 : LaneHints := .node 1101659127809 [21,22,23,29,27] residueSplitUniformBenchRoot25R003P02HintChunk0 residueSplitUniformBenchRoot25R003P02HintChunk1
private def residueSplitUniformBenchRoot25R003P02HintChunk3 : LaneHints := (.node 2201036537863 [7] (.node 2201036521480 [20] (.node 1101860454401 [14] (.node 1101860454400 [13] (.node 1101860446210 [13] .empty .empty) .empty) (.node 2201036521477 [1] (.node 2201036521474 [2] .empty .empty) .empty)) (.node 2201036529672 [1] (.node 2201036529669 [2] (.node 2201036529666 [31] .empty .empty) .empty) (.node 2201036537860 [1] (.node 2201036537857 [2] .empty .empty) .empty))) (.node 2201036554248 [2] (.node 2201036546056 [2] (.node 2201036546053 [20] (.node 2201036546050 [1] .empty .empty) .empty) (.node 2201036554245 [28] (.node 2201036554242 [1] .empty .empty) .empty)) (.node 2201036562439 [7] (.node 2201036562436 [1] (.node 2201036562433 [2] .empty .empty) .empty) (.node 2201036570629 [2] (.node 2201036570626 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R003P02HintChunk4 : LaneHints := (.node 2201170747400 [11] (.node 2201036587015 [7] (.node 2201036578824 [30,28] (.node 2201036578821 [1] (.node 2201036578818 [2] .empty .empty) .empty) (.node 2201036587012 [1] (.node 2201036587009 [2] .empty .empty) .empty)) (.node 2201170739208 [0] (.node 2201170739205 [4,9,6,12] (.node 2201170739202 [3,8,5,16] .empty .empty) .empty) (.node 2201170747397 [4,9,6,0] (.node 2201170747394 [3,8,5,17] .empty .empty) .empty))) (.node 2201170763784 [3,8,5,16] (.node 2201170755591 [7] (.node 2201170755588 [10] (.node 2201170755585 [0] .empty .empty) .empty) (.node 2201170763781 [0] (.node 2201170763778 [4,9,6,12] .empty .empty) .empty)) (.node 2201170771976 [4,9,6,0] (.node 2201170771973 [3,8,5,18,19,17] (.node 2201170771970 [11] .empty .empty) .empty) (.node 2201170780161 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R003P02HintChunk5 : LaneHints := .node 2201036570632 [1] residueSplitUniformBenchRoot25R003P02HintChunk3 residueSplitUniformBenchRoot25R003P02HintChunk4
private def residueSplitUniformBenchRoot25R003P02HintChunk6 : LaneHints := .node 1101860446209 [21,22,23,29,27] residueSplitUniformBenchRoot25R003P02HintChunk2 residueSplitUniformBenchRoot25R003P02HintChunk5
private def residueSplitUniformBenchRoot25R003P02HintChunk7 : LaneHints := (.node 2201237848069 [2] (.node 2201170796549 [11] (.node 2201170788357 [3,8,5,16] (.node 2201170788354 [0] (.node 2201170780167 [7] .empty .empty) .empty) (.node 2201170796546 [4,9,6,0] (.node 2201170788360 [4,9,6,12] .empty .empty) .empty)) (.node 2201170804740 [10] (.node 2201170804737 [0] (.node 2201170796552 [3,8,5,17] .empty .empty) .empty) (.node 2201237848066 [15] (.node 2201170804743 [7] .empty .empty) .empty))) (.node 2201237864453 [2] (.node 2201237856260 [2] (.node 2201237856257 [15] (.node 2201237848072 [1] .empty .empty) .empty) (.node 2201237864450 [0] (.node 2201237856263 [7] .empty .empty) .empty)) (.node 2201237872645 [15] (.node 2201237872642 [1] (.node 2201237864456 [1] .empty .empty) .empty) (.node 2201237880833 [15] (.node 2201237872648 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R003P02HintChunk8 : LaneHints := (.node 2201237913605 [0] (.node 2201237897221 [1] (.node 2201237889029 [1] (.node 2201237889026 [2] (.node 2201237880839 [7] .empty .empty) .empty) (.node 2201237897218 [2] (.node 2201237889032 [0] .empty .empty) .empty)) (.node 2201237905412 [2] (.node 2201237905409 [15] (.node 2201237897224 [15] .empty .empty) .empty) (.node 2201237913602 [1] (.node 2201237905415 [7] .empty .empty) .empty))) (.node 2201372073988 [10] (.node 2201372065797 [3,8,5,16] (.node 2201372065794 [11] (.node 2201237913608 [2] .empty .empty) .empty) (.node 2201372073985 [4,6,0] (.node 2201372065800 [4,9,6,0] .empty .empty) .empty)) (.node 2201372082181 [4,9,6,12] (.node 2201372082178 [3,8,5,0] (.node 2201372073991 [7] .empty .empty) .empty) (.node 2201372082184 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R003P02HintChunk9 : LaneHints := .node 2201237880836 [2] residueSplitUniformBenchRoot25R003P02HintChunk7 residueSplitUniformBenchRoot25R003P02HintChunk8
private def residueSplitUniformBenchRoot25R003P02HintChunk10 : LaneHints := (.node 2201372123137 [4,6,0] (.node 2201372106754 [4,9,6,12] (.node 2201372098561 [4,6,0] (.node 2201372090376 [3,8,5,16] (.node 2201372090373 [11] .empty .empty) .empty) (.node 2201372098567 [7] (.node 2201372098564 [10] .empty .empty) .empty)) (.node 2201372114946 [3,8,5,16] (.node 2201372106760 [3,8,5,0] (.node 2201372106757 [11] .empty .empty) .empty) (.node 2201372114952 [11] (.node 2201372114949 [4,9,6,0] .empty .empty) .empty))) (.node 2201439174658 [1] (.node 2201372131330 [11] (.node 2201372123143 [7] (.node 2201372123140 [10] .empty .empty) .empty) (.node 2201372131336 [4,9,6,18,19,12] (.node 2201372131333 [3,8,5,0] .empty .empty) .empty)) (.node 2201439182850 [2] (.node 2201439174664 [2] (.node 2201439174661 [0] .empty .empty) .empty) (.node 2201439182856 [15] (.node 2201439182853 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R003P02HintChunk11 : LaneHints := (.node 2201439223810 [2] (.node 2201439207426 [15] (.node 2201439199234 [0] (.node 2201439191047 [7] (.node 2201439191044 [10] .empty .empty) .empty) (.node 2201439199240 [1] (.node 2201439199237 [2] .empty .empty) .empty)) (.node 2201439215617 [1] (.node 2201439207432 [1] (.node 2201439207429 [2] .empty .empty) .empty) (.node 2201439215623 [7] (.node 2201439215620 [10] .empty .empty) .empty))) (.node 2201439240193 [1] (.node 2201439232002 [1] (.node 2201439223816 [0] (.node 2201439223813 [1] .empty .empty) .empty) (.node 2201439232008 [2] (.node 2201439232005 [15] .empty .empty) .empty)) (.node 2201573392386 [4,9,6,12] (.node 2201439240199 [7] (.node 2201439240196 [10] .empty .empty) .empty) (.node 2201573392389 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R003P02HintChunk12 : LaneHints := .node 2201439191041 [1] residueSplitUniformBenchRoot25R003P02HintChunk10 residueSplitUniformBenchRoot25R003P02HintChunk11
private def residueSplitUniformBenchRoot25R003P02HintChunk13 : LaneHints := .node 2201372090370 [4,9,6,0] residueSplitUniformBenchRoot25R003P02HintChunk9 residueSplitUniformBenchRoot25R003P02HintChunk12
private def residueSplitUniformBenchRoot25R003P02HintChunk14 : LaneHints := .node 2201170780164 [10] residueSplitUniformBenchRoot25R003P02HintChunk6 residueSplitUniformBenchRoot25R003P02HintChunk13
private def residueSplitUniformBenchRoot25R003P02HintChunk15 : LaneHints := (.node 2201573425160 [0] (.node 2201573408775 [7] (.node 2201573400584 [3,8,5,17] (.node 2201573400581 [0] (.node 2201573400578 [4,9,6,18,19,12] .empty .empty) .empty) (.node 2201573408772 [10] (.node 2201573408769 [3,5,0] .empty .empty) .empty)) (.node 2201573416968 [4,9,6,12] (.node 2201573416965 [3,8,5,0] (.node 2201573416962 [11] .empty .empty) .empty) (.node 2201573425157 [4,9,6,12] (.node 2201573425154 [3,8,5,18,19,17] .empty .empty) .empty))) (.node 2201573441544 [11] (.node 2201573433351 [7] (.node 2201573433348 [10] (.node 2201573433345 [3,5,0] .empty .empty) .empty) (.node 2201573441541 [4,9,6,12] (.node 2201573441538 [3,8,5,0] .empty .empty) .empty)) (.node 2201573449736 [4,9,6,12] (.node 2201573449733 [3,8,5,17] (.node 2201573449730 [0] .empty .empty) .empty) (.node 2201573457924 [10] (.node 2201573457921 [3,5,0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R003P02HintChunk16 : LaneHints := (.node 2201640525832 [1] (.node 2201640509447 [7] (.node 2201640501256 [20] (.node 2201640501253 [1] (.node 2201640501250 [2] .empty .empty) .empty) (.node 2201640509444 [1] (.node 2201640509441 [2] .empty .empty) .empty)) (.node 2201640517640 [30,28] (.node 2201640517637 [1] (.node 2201640517634 [2] .empty .empty) .empty) (.node 2201640525829 [2] (.node 2201640525826 [20] .empty .empty) .empty))) (.node 2201640542216 [2] (.node 2201640534023 [7] (.node 2201640534020 [1] (.node 2201640534017 [2] .empty .empty) .empty) (.node 2201640542213 [28] (.node 2201640542210 [1] .empty .empty) .empty)) (.node 2201640550408 [2] (.node 2201640550405 [20] (.node 2201640550402 [1] .empty .empty) .empty) (.node 2201640558593 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R003P02HintChunk17 : LaneHints := .node 2201573457927 [7] residueSplitUniformBenchRoot25R003P02HintChunk15 residueSplitUniformBenchRoot25R003P02HintChunk16
private def residueSplitUniformBenchRoot25R003P02HintChunk18 : LaneHints := (.node 2201774735365 [11] (.node 2201774718981 [4,9,6,12] (.node 2201640566789 [2] (.node 2201640566786 [31] (.node 2201640558599 [7] .empty .empty) .empty) (.node 2201774718978 [3,8,5,16] (.node 2201640566792 [1] .empty .empty) .empty)) (.node 2201774727172 [10] (.node 2201774727169 [0] (.node 2201774718984 [0] .empty .empty) .empty) (.node 2201774735362 [4,9,6,0] (.node 2201774727175 [7] .empty .empty) .empty))) (.node 2201774751748 [10] (.node 2201774743557 [3,8,5,16] (.node 2201774743554 [0] (.node 2201774735368 [3,8,5,17] .empty .empty) .empty) (.node 2201774751745 [0] (.node 2201774743560 [4,9,6,12] .empty .empty) .empty)) (.node 2201774759941 [3,8,5,18,19,17] (.node 2201774759938 [11] (.node 2201774751751 [7] .empty .empty) .empty) (.node 2201774768130 [4,9,6,12] (.node 2201774759944 [4,9,6,0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R003P02HintChunk19 : LaneHints := (.node 2201841836037 [0] (.node 2201774784517 [4,9,6,0] (.node 2201774776324 [10] (.node 2201774776321 [0] (.node 2201774768136 [3,8,5,16] .empty .empty) .empty) (.node 2201774784514 [3,8,5,17] (.node 2201774776327 [7] .empty .empty) .empty)) (.node 2201841827845 [2] (.node 2201841827842 [15] (.node 2201774784520 [11] .empty .empty) .empty) (.node 2201841836034 [1] (.node 2201841827848 [1] .empty .empty) .empty))) (.node 2201841852421 [1] (.node 2201841844228 [2] (.node 2201841844225 [15] (.node 2201841836040 [2] .empty .empty) .empty) (.node 2201841852418 [2] (.node 2201841844231 [7] .empty .empty) .empty)) (.node 2201841860613 [1] (.node 2201841860610 [2] (.node 2201841852424 [15] .empty .empty) .empty) (.node 2201841860616 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R003P02HintChunk20 : LaneHints := .node 2201774768133 [0] residueSplitUniformBenchRoot25R003P02HintChunk18 residueSplitUniformBenchRoot25R003P02HintChunk19
private def residueSplitUniformBenchRoot25R003P02HintChunk21 : LaneHints := .node 2201640558596 [1] residueSplitUniformBenchRoot25R003P02HintChunk17 residueSplitUniformBenchRoot25R003P02HintChunk20
private def residueSplitUniformBenchRoot25R003P02HintChunk22 : LaneHints := (.node 2201976045570 [11] (.node 2201841885186 [0] (.node 2201841876994 [1] (.node 2201841868807 [7] (.node 2201841868804 [2] .empty .empty) .empty) (.node 2201841877000 [2] (.node 2201841876997 [15] .empty .empty) .empty)) (.node 2201841893377 [15] (.node 2201841885192 [1] (.node 2201841885189 [2] .empty .empty) .empty) (.node 2201841893383 [7] (.node 2201841893380 [2] .empty .empty) .empty))) (.node 2201976061953 [4,6,0] (.node 2201976053762 [11] (.node 2201976045576 [4,9,6,0] (.node 2201976045573 [3,8,5,16] .empty .empty) .empty) (.node 2201976053768 [4,9,6,18,19,12] (.node 2201976053765 [3,8,5,0] .empty .empty) .empty)) (.node 2201976070146 [3,8,5,16] (.node 2201976061959 [7] (.node 2201976061956 [10] .empty .empty) .empty) (.node 2201976070152 [11] (.node 2201976070149 [4,9,6,0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R003P02HintChunk23 : LaneHints := (.node 2201976111105 [4,6,0] (.node 2201976094722 [4,9,6,0] (.node 2201976086529 [4,6,0] (.node 2201976078344 [3,8,5,0] (.node 2201976078341 [11] .empty .empty) .empty) (.node 2201976086535 [7] (.node 2201976086532 [10] .empty .empty) .empty)) (.node 2201976102914 [3,8,5,0] (.node 2201976094728 [3,8,5,16] (.node 2201976094725 [11] .empty .empty) .empty) (.node 2201976102920 [11] (.node 2201976102917 [4,9,6,12] .empty .empty) .empty))) (.node 2202043162625 [1] (.node 2202043154434 [1] (.node 2201976111111 [7] (.node 2201976111108 [10] .empty .empty) .empty) (.node 2202043154440 [2] (.node 2202043154437 [0] .empty .empty) .empty)) (.node 2202043170818 [1] (.node 2202043162631 [7] (.node 2202043162628 [10] .empty .empty) .empty) (.node 2202043170821 [15] .empty .empty))))
private def residueSplitUniformBenchRoot25R003P02HintChunk24 : LaneHints := .node 2201976078338 [4,9,6,12] residueSplitUniformBenchRoot25R003P02HintChunk22 residueSplitUniformBenchRoot25R003P02HintChunk23
private def residueSplitUniformBenchRoot25R003P02HintChunk25 : LaneHints := (.node 2202043203592 [1] (.node 2202043187207 [7] (.node 2202043179016 [0] (.node 2202043179013 [1] (.node 2202043179010 [2] .empty .empty) .empty) (.node 2202043187204 [10] (.node 2202043187201 [1] .empty .empty) .empty)) (.node 2202043195400 [1] (.node 2202043195397 [2] (.node 2202043195394 [15] .empty .empty) .empty) (.node 2202043203589 [2] (.node 2202043203586 [0] .empty .empty) .empty))) (.node 2202043219976 [15] (.node 2202043211783 [7] (.node 2202043211780 [10] (.node 2202043211777 [1] .empty .empty) .empty) (.node 2202043219973 [1] (.node 2202043219970 [2] .empty .empty) .empty)) (.node 2202177372168 [3,8,5,0] (.node 2202177372165 [11] (.node 2202177372162 [4,9,6,12] .empty .empty) .empty) (.node 2202177380353 [3,5,0] .empty .empty))))
private def residueSplitUniformBenchRoot25R003P02HintChunk26 : LaneHints := (.node 2202177413125 [4,9,6,12] (.node 2202177396741 [4,9,6,12] (.node 2202177388549 [3,8,5,17] (.node 2202177388546 [0] (.node 2202177380359 [7] .empty .empty) .empty) (.node 2202177396738 [3,8,5,0] (.node 2202177388552 [4,9,6,12] .empty .empty) .empty)) (.node 2202177404932 [10] (.node 2202177404929 [3,5,0] (.node 2202177396744 [11] .empty .empty) .empty) (.node 2202177413122 [3,8,5,18,19,17] (.node 2202177404935 [7] .empty .empty) .empty))) (.node 2202177429508 [10] (.node 2202177421317 [3,8,5,0] (.node 2202177421314 [11] (.node 2202177413128 [0] .empty .empty) .empty) (.node 2202177429505 [3,5,0] (.node 2202177421320 [4,9,6,12] .empty .empty) .empty)) (.node 2202177437701 [0] (.node 2202177437698 [4,9,6,18,19,12] (.node 2202177429511 [7] .empty .empty) .empty) (.node 2202177437704 [3,8,5,17] .empty .empty))))
private def residueSplitUniformBenchRoot25R003P02HintChunk27 : LaneHints := .node 2202177380356 [10] residueSplitUniformBenchRoot25R003P02HintChunk25 residueSplitUniformBenchRoot25R003P02HintChunk26
private def residueSplitUniformBenchRoot25R003P02HintChunk28 : LaneHints := .node 2202043170824 [2] residueSplitUniformBenchRoot25R003P02HintChunk24 residueSplitUniformBenchRoot25R003P02HintChunk27
private def residueSplitUniformBenchRoot25R003P02HintChunk29 : LaneHints := .node 2201841868801 [15] residueSplitUniformBenchRoot25R003P02HintChunk21 residueSplitUniformBenchRoot25R003P02HintChunk28
private def residueSplitUniformBenchRoot25R003P02HintChunk30 : LaneHints := .node 2201573392392 [3,8,5,0] residueSplitUniformBenchRoot25R003P02HintChunk14 residueSplitUniformBenchRoot25R003P02HintChunk29
def residueSplitUniformBenchRoot25R003P02Hints : LaneHints := residueSplitUniformBenchRoot25R003P02HintChunk30
theorem residueSplitUniformBenchRoot25R003P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R003P02Atoms residueSplitUniformBenchRoot25R003P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R003P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R003P02Atoms residueSplitUniformBenchRoot25R003P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R003P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot25R003P03Shot6,residueSplitUniformBenchRoot25R003P03Shot7,residueSplitUniformBenchRoot25R003P03Shot21,residueSplitUniformBenchRoot25R003P03Shot13,residueSplitUniformBenchRoot25R003P03Shot14,residueSplitUniformBenchRoot25R003P03Shot10,residueSplitUniformBenchRoot25R003P03Shot8,residueSplitUniformBenchRoot25R003P03Shot15,residueSplitUniformBenchRoot25R003P03Shot16,residueSplitUniformBenchRoot25R003P03Shot17,residueSplitUniformBenchRoot25R003P03Shot18,residueSplitUniformBenchRoot25R003P03Shot22,residueSplitUniformBenchRoot25R003P03Shot34,residueSplitUniformBenchRoot25R003P01Shot6,residueSplitUniformBenchRoot25R003P03Shot11,residueSplitUniformBenchRoot25R003P03Shot12,residueSplitUniformBenchRoot25R003P03Shot33,residueSplitUniformBenchRoot25R003P01Shot9,residueSplitUniformBenchRoot25R003P03Shot29,residueSplitUniformBenchRoot25R003P01Shot10,residueSplitUniformBenchRoot25R003P03Shot23,residueSplitUniformBenchRoot25R003P03Shot24,residueSplitUniformBenchRoot25R003P03Shot27,residueSplitUniformBenchRoot25R003P03Shot37,residueSplitUniformBenchRoot25R003P03Shot38,residueSplitUniformBenchRoot25R003P03Shot40,residueSplitUniformBenchRoot25R003P03Shot41,residueSplitUniformBenchRoot25R003P03Shot42,residueSplitUniformBenchRoot25R003P03Shot43,residueSplitUniformBenchRoot25R003P01Shot0,residueSplitUniformBenchRoot25R003P01Shot1,residueSplitUniformBenchRoot25R003P01Shot2,residueSplitUniformBenchRoot25R003P01Shot3,residueSplitUniformBenchRoot25R003P01Shot4,residueSplitUniformBenchRoot25R003P01Shot5]
def residueSplitUniformBenchRoot25R003P03Atoms : List PlainAtom := [⟨3,1,8,3,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-11),547,13,3,1,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-11),547,13,3,2,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-11),547,13,3,1,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(-11),547,13,3,2,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(-11),547,13,3,1,1,0,181483928982245493841985043122974883840⟩,⟨4,1,16,3,(-11),547,13,3,2,1,0,181483928982245493841985043122974883840⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-11),547,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-11),547,13,3,2,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-9),99317,77,9,0,1,0,226854911227806867305555761248621035520⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩]
theorem residueSplitUniformBenchRoot25R003P03Same : residueSplitUniformBenchRoot25R003P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R003P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R003P03HintChunk0 : LaneHints := (.node 1101592002561 [19] (.node 1101524901888 [17] (.node 1101524893696 [13] (.node 2080374784 [29,30,31,32,33,34] (.node 2013265920 [29,30,31,32,33,34] .empty .empty) .empty) (.node 1101524893698 [23,24,27,28] (.node 1101524893697 [19] .empty .empty) .empty)) (.node 1101524910080 [13] (.node 1101524901890 [23,24,27,28] (.node 1101524901889 [13] .empty .empty) .empty) (.node 1101592002560 [13] (.node 1101524910082 [17] .empty .empty) .empty))) (.node 1101592018945 [13] (.node 1101592010753 [26] (.node 1101592010752 [13] (.node 1101592002562 [26] .empty .empty) .empty) (.node 1101592018944 [17] (.node 1101592010754 [17] .empty .empty) .empty)) (.node 1101659111425 [19] (.node 1101659111424 [13] (.node 1101592018946 [26] .empty .empty) .empty) (.node 1101659119617 [13] (.node 1101659119616 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R003P03HintChunk1 : LaneHints := (.node 1101793329153 [19] (.node 1101726228480 [13] (.node 1101726220288 [13] (.node 1101659127810 [17] (.node 1101659127809 [23,24,27,28] .empty .empty) .empty) (.node 1101726220290 [23,24,27,28] (.node 1101726220289 [19] .empty .empty) .empty)) (.node 1101726236673 [13] (.node 1101726236672 [17] (.node 1101726228482 [17] .empty .empty) .empty) (.node 1101793329152 [13] (.node 1101726236674 [23,24,27,28] .empty .empty) .empty))) (.node 1101793345537 [26] (.node 1101793337345 [13] (.node 1101793337344 [17] (.node 1101793329154 [26] .empty .empty) .empty) (.node 1101793345536 [13] (.node 1101793337346 [26] .empty .empty) .empty)) (.node 1101860438017 [19] (.node 1101860438016 [13] (.node 1101793345538 [17] .empty .empty) .empty) (.node 1101860446208 [13] .empty .empty))))
private def residueSplitUniformBenchRoot25R003P03HintChunk2 : LaneHints := .node 1101659127808 [13] residueSplitUniformBenchRoot25R003P03HintChunk0 residueSplitUniformBenchRoot25R003P03HintChunk1
private def residueSplitUniformBenchRoot25R003P03HintChunk3 : LaneHints := (.node 2201036537863 [5] (.node 2201036521480 [5] (.node 1101860454401 [13] (.node 1101860454400 [17] (.node 1101860446210 [17] .empty .empty) .empty) (.node 2201036521477 [0] (.node 2201036521474 [1] .empty .empty) .empty)) (.node 2201036529672 [0] (.node 2201036529669 [1] (.node 2201036529666 [25] .empty .empty) .empty) (.node 2201036537860 [0] (.node 2201036537857 [1] .empty .empty) .empty))) (.node 2201036554248 [1] (.node 2201036546056 [1] (.node 2201036546053 [5] (.node 2201036546050 [0] .empty .empty) .empty) (.node 2201036554245 [25] (.node 2201036554242 [0] .empty .empty) .empty)) (.node 2201036562439 [5] (.node 2201036562436 [0] (.node 2201036562433 [1] .empty .empty) .empty) (.node 2201036570629 [1] (.node 2201036570626 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R003P03HintChunk4 : LaneHints := (.node 2201170747400 [11] (.node 2201036587015 [5] (.node 2201036578824 [18,25] (.node 2201036578821 [0] (.node 2201036578818 [1] .empty .empty) .empty) (.node 2201036587012 [0] (.node 2201036587009 [1] .empty .empty) .empty)) (.node 2201170739208 [15] (.node 2201170739205 [14] (.node 2201170739202 [3,7,9,20,21,12] .empty .empty) .empty) (.node 2201170747397 [4,8,10,2] (.node 2201170747394 [3,7,9,12] .empty .empty) .empty))) (.node 2201170763784 [3,7,9,20,21,12] (.node 2201170755591 [4,18] (.node 2201170755588 [6] (.node 2201170755585 [2] .empty .empty) .empty) (.node 2201170763781 [15] (.node 2201170763778 [14] .empty .empty) .empty)) (.node 2201170771976 [4,8,10,2] (.node 2201170771973 [3,7,9,12] (.node 2201170771970 [11] .empty .empty) .empty) (.node 2201170780161 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R003P03HintChunk5 : LaneHints := .node 2201036570632 [0] residueSplitUniformBenchRoot25R003P03HintChunk3 residueSplitUniformBenchRoot25R003P03HintChunk4
private def residueSplitUniformBenchRoot25R003P03HintChunk6 : LaneHints := .node 1101860446209 [23,24,27,28] residueSplitUniformBenchRoot25R003P03HintChunk2 residueSplitUniformBenchRoot25R003P03HintChunk5
private def residueSplitUniformBenchRoot25R003P03HintChunk7 : LaneHints := (.node 2201237848069 [1] (.node 2201170796549 [11] (.node 2201170788357 [3,7,9,20,21,12] (.node 2201170788354 [15] (.node 2201170780167 [4,18] .empty .empty) .empty) (.node 2201170796546 [4,8,10,2] (.node 2201170788360 [14] .empty .empty) .empty)) (.node 2201170804740 [6] (.node 2201170804737 [2] (.node 2201170796552 [3,7,9,12] .empty .empty) .empty) (.node 2201237848066 [5] (.node 2201170804743 [4,18] .empty .empty) .empty))) (.node 2201237864453 [1] (.node 2201237856260 [1] (.node 2201237856257 [5] (.node 2201237848072 [0] .empty .empty) .empty) (.node 2201237864450 [2] (.node 2201237856263 [0] .empty .empty) .empty)) (.node 2201237872645 [5] (.node 2201237872642 [0] (.node 2201237864456 [0] .empty .empty) .empty) (.node 2201237880833 [5] (.node 2201237872648 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R003P03HintChunk8 : LaneHints := (.node 2201237913605 [2] (.node 2201237897221 [0] (.node 2201237889029 [0] (.node 2201237889026 [1] (.node 2201237880839 [0] .empty .empty) .empty) (.node 2201237897218 [1] (.node 2201237889032 [2] .empty .empty) .empty)) (.node 2201237905412 [1] (.node 2201237905409 [5] (.node 2201237897224 [5] .empty .empty) .empty) (.node 2201237913602 [0] (.node 2201237905415 [0] .empty .empty) .empty))) (.node 2201372073988 [6] (.node 2201372065797 [14] (.node 2201372065794 [11] (.node 2201237913608 [1] .empty .empty) .empty) (.node 2201372073985 [4,2] (.node 2201372065800 [15] .empty .empty) .empty)) (.node 2201372082181 [4,8,10,16] (.node 2201372082178 [3,7,9,2] (.node 2201372073991 [3,12] .empty .empty) .empty) (.node 2201372082184 [11] .empty .empty))))
private def residueSplitUniformBenchRoot25R003P03HintChunk9 : LaneHints := .node 2201237880836 [1] residueSplitUniformBenchRoot25R003P03HintChunk7 residueSplitUniformBenchRoot25R003P03HintChunk8
private def residueSplitUniformBenchRoot25R003P03HintChunk10 : LaneHints := (.node 2201372123137 [4,2] (.node 2201372106754 [4,8,10,16] (.node 2201372098561 [4,2] (.node 2201372090376 [14] (.node 2201372090373 [11] .empty .empty) .empty) (.node 2201372098567 [3,12] (.node 2201372098564 [6] .empty .empty) .empty)) (.node 2201372114946 [14] (.node 2201372106760 [3,7,9,2] (.node 2201372106757 [11] .empty .empty) .empty) (.node 2201372114952 [11] (.node 2201372114949 [15] .empty .empty) .empty))) (.node 2201439174658 [0] (.node 2201372131330 [11] (.node 2201372123143 [3,12] (.node 2201372123140 [6] .empty .empty) .empty) (.node 2201372131336 [4,8,10,16] (.node 2201372131333 [3,7,9,2] .empty .empty) .empty)) (.node 2201439182850 [1] (.node 2201439174664 [1] (.node 2201439174661 [5] .empty .empty) .empty) (.node 2201439182856 [22] (.node 2201439182853 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R003P03HintChunk11 : LaneHints := (.node 2201439223810 [1] (.node 2201439207426 [22] (.node 2201439199234 [5] (.node 2201439191047 [1] (.node 2201439191044 [6] .empty .empty) .empty) (.node 2201439199240 [0] (.node 2201439199237 [1] .empty .empty) .empty)) (.node 2201439215617 [0] (.node 2201439207432 [0] (.node 2201439207429 [1] .empty .empty) .empty) (.node 2201439215623 [1] (.node 2201439215620 [6] .empty .empty) .empty))) (.node 2201439240193 [0] (.node 2201439232002 [0] (.node 2201439223816 [5] (.node 2201439223813 [0] .empty .empty) .empty) (.node 2201439232008 [1] (.node 2201439232005 [22] .empty .empty) .empty)) (.node 2201573392386 [4,8,10,16] (.node 2201439240199 [1] (.node 2201439240196 [6] .empty .empty) .empty) (.node 2201573392389 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R003P03HintChunk12 : LaneHints := .node 2201439191041 [0] residueSplitUniformBenchRoot25R003P03HintChunk10 residueSplitUniformBenchRoot25R003P03HintChunk11
private def residueSplitUniformBenchRoot25R003P03HintChunk13 : LaneHints := .node 2201372090370 [15] residueSplitUniformBenchRoot25R003P03HintChunk9 residueSplitUniformBenchRoot25R003P03HintChunk12
private def residueSplitUniformBenchRoot25R003P03HintChunk14 : LaneHints := .node 2201170780164 [6] residueSplitUniformBenchRoot25R003P03HintChunk6 residueSplitUniformBenchRoot25R003P03HintChunk13
private def residueSplitUniformBenchRoot25R003P03HintChunk15 : LaneHints := (.node 2201573425160 [2] (.node 2201573408775 [11] (.node 2201573400584 [3,7,9,12] (.node 2201573400581 [2] (.node 2201573400578 [4,8,10,16] .empty .empty) .empty) (.node 2201573408772 [6] (.node 2201573408769 [3,2] .empty .empty) .empty)) (.node 2201573416968 [4,8,10,16] (.node 2201573416965 [15] (.node 2201573416962 [14] .empty .empty) .empty) (.node 2201573425157 [4,8,10,16] (.node 2201573425154 [3,7,9,12] .empty .empty) .empty))) (.node 2201573441544 [14] (.node 2201573433351 [11] (.node 2201573433348 [6] (.node 2201573433345 [3,2] .empty .empty) .empty) (.node 2201573441541 [4,8,10,16] (.node 2201573441538 [15] .empty .empty) .empty)) (.node 2201573449736 [4,8,10,16] (.node 2201573449733 [3,7,9,12] (.node 2201573449730 [2] .empty .empty) .empty) (.node 2201573457924 [6] (.node 2201573457921 [3,2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R003P03HintChunk16 : LaneHints := (.node 2201640525832 [0] (.node 2201640509447 [5] (.node 2201640501256 [5] (.node 2201640501253 [0] (.node 2201640501250 [1] .empty .empty) .empty) (.node 2201640509444 [0] (.node 2201640509441 [1] .empty .empty) .empty)) (.node 2201640517640 [18,25] (.node 2201640517637 [0] (.node 2201640517634 [1] .empty .empty) .empty) (.node 2201640525829 [1] (.node 2201640525826 [5] .empty .empty) .empty))) (.node 2201640542216 [1] (.node 2201640534023 [5] (.node 2201640534020 [0] (.node 2201640534017 [1] .empty .empty) .empty) (.node 2201640542213 [25] (.node 2201640542210 [0] .empty .empty) .empty)) (.node 2201640550408 [1] (.node 2201640550405 [5] (.node 2201640550402 [0] .empty .empty) .empty) (.node 2201640558593 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R003P03HintChunk17 : LaneHints := .node 2201573457927 [11] residueSplitUniformBenchRoot25R003P03HintChunk15 residueSplitUniformBenchRoot25R003P03HintChunk16
private def residueSplitUniformBenchRoot25R003P03HintChunk18 : LaneHints := (.node 2201774735365 [11] (.node 2201774718981 [14] (.node 2201640566789 [1] (.node 2201640566786 [25] (.node 2201640558599 [5] .empty .empty) .empty) (.node 2201774718978 [3,7,9,20,21,12] (.node 2201640566792 [0] .empty .empty) .empty)) (.node 2201774727172 [6] (.node 2201774727169 [2] (.node 2201774718984 [15] .empty .empty) .empty) (.node 2201774735362 [4,8,10,2] (.node 2201774727175 [4,18] .empty .empty) .empty))) (.node 2201774751748 [6] (.node 2201774743557 [3,7,9,20,21,12] (.node 2201774743554 [15] (.node 2201774735368 [3,7,9,12] .empty .empty) .empty) (.node 2201774751745 [2] (.node 2201774743560 [14] .empty .empty) .empty)) (.node 2201774759941 [3,7,9,12] (.node 2201774759938 [11] (.node 2201774751751 [4,18] .empty .empty) .empty) (.node 2201774768130 [14] (.node 2201774759944 [4,8,10,2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R003P03HintChunk19 : LaneHints := (.node 2201841836037 [2] (.node 2201774784517 [4,8,10,2] (.node 2201774776324 [6] (.node 2201774776321 [2] (.node 2201774768136 [3,7,9,20,21,12] .empty .empty) .empty) (.node 2201774784514 [3,7,9,12] (.node 2201774776327 [4,18] .empty .empty) .empty)) (.node 2201841827845 [1] (.node 2201841827842 [5] (.node 2201774784520 [11] .empty .empty) .empty) (.node 2201841836034 [0] (.node 2201841827848 [0] .empty .empty) .empty))) (.node 2201841852421 [0] (.node 2201841844228 [1] (.node 2201841844225 [5] (.node 2201841836040 [1] .empty .empty) .empty) (.node 2201841852418 [1] (.node 2201841844231 [0] .empty .empty) .empty)) (.node 2201841860613 [0] (.node 2201841860610 [1] (.node 2201841852424 [5] .empty .empty) .empty) (.node 2201841860616 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R003P03HintChunk20 : LaneHints := .node 2201774768133 [15] residueSplitUniformBenchRoot25R003P03HintChunk18 residueSplitUniformBenchRoot25R003P03HintChunk19
private def residueSplitUniformBenchRoot25R003P03HintChunk21 : LaneHints := .node 2201640558596 [0] residueSplitUniformBenchRoot25R003P03HintChunk17 residueSplitUniformBenchRoot25R003P03HintChunk20
private def residueSplitUniformBenchRoot25R003P03HintChunk22 : LaneHints := (.node 2201976045570 [11] (.node 2201841885186 [2] (.node 2201841876994 [0] (.node 2201841868807 [0] (.node 2201841868804 [1] .empty .empty) .empty) (.node 2201841877000 [1] (.node 2201841876997 [5] .empty .empty) .empty)) (.node 2201841893377 [5] (.node 2201841885192 [0] (.node 2201841885189 [1] .empty .empty) .empty) (.node 2201841893383 [0] (.node 2201841893380 [1] .empty .empty) .empty))) (.node 2201976061953 [4,2] (.node 2201976053762 [11] (.node 2201976045576 [15] (.node 2201976045573 [14] .empty .empty) .empty) (.node 2201976053768 [4,8,10,16] (.node 2201976053765 [3,7,9,2] .empty .empty) .empty)) (.node 2201976070146 [14] (.node 2201976061959 [3,12] (.node 2201976061956 [6] .empty .empty) .empty) (.node 2201976070152 [11] (.node 2201976070149 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot25R003P03HintChunk23 : LaneHints := (.node 2201976111105 [4,2] (.node 2201976094722 [15] (.node 2201976086529 [4,2] (.node 2201976078344 [3,7,9,2] (.node 2201976078341 [11] .empty .empty) .empty) (.node 2201976086535 [3,12] (.node 2201976086532 [6] .empty .empty) .empty)) (.node 2201976102914 [3,7,9,2] (.node 2201976094728 [14] (.node 2201976094725 [11] .empty .empty) .empty) (.node 2201976102920 [11] (.node 2201976102917 [4,8,10,16] .empty .empty) .empty))) (.node 2202043162625 [0] (.node 2202043154434 [0] (.node 2201976111111 [3,12] (.node 2201976111108 [6] .empty .empty) .empty) (.node 2202043154440 [1] (.node 2202043154437 [5] .empty .empty) .empty)) (.node 2202043170818 [0] (.node 2202043162631 [1] (.node 2202043162628 [6] .empty .empty) .empty) (.node 2202043170821 [22] .empty .empty))))
private def residueSplitUniformBenchRoot25R003P03HintChunk24 : LaneHints := .node 2201976078338 [4,8,10,16] residueSplitUniformBenchRoot25R003P03HintChunk22 residueSplitUniformBenchRoot25R003P03HintChunk23
private def residueSplitUniformBenchRoot25R003P03HintChunk25 : LaneHints := (.node 2202043203592 [0] (.node 2202043187207 [1] (.node 2202043179016 [5] (.node 2202043179013 [0] (.node 2202043179010 [1] .empty .empty) .empty) (.node 2202043187204 [6] (.node 2202043187201 [0] .empty .empty) .empty)) (.node 2202043195400 [0] (.node 2202043195397 [1] (.node 2202043195394 [22] .empty .empty) .empty) (.node 2202043203589 [1] (.node 2202043203586 [5] .empty .empty) .empty))) (.node 2202043219976 [22] (.node 2202043211783 [1] (.node 2202043211780 [6] (.node 2202043211777 [0] .empty .empty) .empty) (.node 2202043219973 [0] (.node 2202043219970 [1] .empty .empty) .empty)) (.node 2202177372168 [15] (.node 2202177372165 [14] (.node 2202177372162 [4,8,10,16] .empty .empty) .empty) (.node 2202177380353 [3,2] .empty .empty))))
private def residueSplitUniformBenchRoot25R003P03HintChunk26 : LaneHints := (.node 2202177413125 [4,8,10,16] (.node 2202177396741 [4,8,10,16] (.node 2202177388549 [3,7,9,12] (.node 2202177388546 [2] (.node 2202177380359 [11] .empty .empty) .empty) (.node 2202177396738 [15] (.node 2202177388552 [4,8,10,16] .empty .empty) .empty)) (.node 2202177404932 [6] (.node 2202177404929 [3,2] (.node 2202177396744 [14] .empty .empty) .empty) (.node 2202177413122 [3,7,9,12] (.node 2202177404935 [11] .empty .empty) .empty))) (.node 2202177429508 [6] (.node 2202177421317 [15] (.node 2202177421314 [14] (.node 2202177413128 [2] .empty .empty) .empty) (.node 2202177429505 [3,2] (.node 2202177421320 [4,8,10,16] .empty .empty) .empty)) (.node 2202177437701 [2] (.node 2202177437698 [4,8,10,16] (.node 2202177429511 [11] .empty .empty) .empty) (.node 2202177437704 [3,7,9,12] .empty .empty))))
private def residueSplitUniformBenchRoot25R003P03HintChunk27 : LaneHints := .node 2202177380356 [6] residueSplitUniformBenchRoot25R003P03HintChunk25 residueSplitUniformBenchRoot25R003P03HintChunk26
private def residueSplitUniformBenchRoot25R003P03HintChunk28 : LaneHints := .node 2202043170824 [1] residueSplitUniformBenchRoot25R003P03HintChunk24 residueSplitUniformBenchRoot25R003P03HintChunk27
private def residueSplitUniformBenchRoot25R003P03HintChunk29 : LaneHints := .node 2201841868801 [5] residueSplitUniformBenchRoot25R003P03HintChunk21 residueSplitUniformBenchRoot25R003P03HintChunk28
private def residueSplitUniformBenchRoot25R003P03HintChunk30 : LaneHints := .node 2201573392392 [15] residueSplitUniformBenchRoot25R003P03HintChunk14 residueSplitUniformBenchRoot25R003P03HintChunk29
def residueSplitUniformBenchRoot25R003P03Hints : LaneHints := residueSplitUniformBenchRoot25R003P03HintChunk30
theorem residueSplitUniformBenchRoot25R003P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R003P03Atoms residueSplitUniformBenchRoot25R003P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R003P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R003P03Atoms residueSplitUniformBenchRoot25R003P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R003P01Boxes : List Rect := [⟨51200,52224,38912,39936⟩,⟨52224,53248,38912,39936⟩]
theorem residueSplitUniformBenchRoot25R003P01Packet : PacketClaim residueSplitUniformBenchRoot25R003P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot25R003P01Shots residueSplitUniformBenchRoot25R003P01Atoms residueSplitUniformBenchRoot25R003P01Same residueSplitUniformBenchRoot25R003P01Hints 1
    residueSplitUniformBenchRoot25R003P01Even residueSplitUniformBenchRoot25R003P01Odd residueSplitUniformBenchRoot25R003P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R003P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R003P02Boxes : List Rect := [⟨51200,52224,39936,40960⟩]
theorem residueSplitUniformBenchRoot25R003P02Packet : PacketClaim residueSplitUniformBenchRoot25R003P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot25R003P02Shots residueSplitUniformBenchRoot25R003P02Atoms residueSplitUniformBenchRoot25R003P02Same residueSplitUniformBenchRoot25R003P02Hints 2
    residueSplitUniformBenchRoot25R003P02Even residueSplitUniformBenchRoot25R003P02Odd residueSplitUniformBenchRoot25R003P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R003P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R003P03Boxes : List Rect := [⟨52224,53248,39936,40960⟩]
theorem residueSplitUniformBenchRoot25R003P03Packet : PacketClaim residueSplitUniformBenchRoot25R003P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot25R003P03Shots residueSplitUniformBenchRoot25R003P03Atoms residueSplitUniformBenchRoot25R003P03Same residueSplitUniformBenchRoot25R003P03Hints 2
    residueSplitUniformBenchRoot25R003P03Even residueSplitUniformBenchRoot25R003P03Odd residueSplitUniformBenchRoot25R003P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R003P03Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R003restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R003leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,52224,38912,39936⟩)
  | 1 => decide (r = ⟨52224,53248,38912,39936⟩)
  | 2 => decide (r = ⟨51200,52224,39936,40960⟩)
  | 3 => decide (r = ⟨52224,53248,39936,40960⟩)
  | _ => false
private theorem rootShard25R003leaf (p : Nat) (box : Rect) (h : rootShard25R003leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨51200,52224,38912,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R003restrict _ _ residueSplitUniformBenchRoot25R003P01Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,38912,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R003restrict _ _ residueSplitUniformBenchRoot25R003P01Packet (by decide +kernel)
  · have eq : box = ⟨51200,52224,39936,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R003restrict _ _ residueSplitUniformBenchRoot25R003P02Packet (by decide +kernel)
  · have eq : box = ⟨52224,53248,39936,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R003restrict _ _ residueSplitUniformBenchRoot25R003P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R003tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard25R003Sound (i j : Nat) (h : (gridSquare 51200 38912 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R003leaf p box h) a b hin)
    rootShard25R003tree (by decide +kernel) h
#print axioms rootShard25R003Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary26R003 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R003P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary26R003 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R003P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary26R003 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R003P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary26R003 _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100946941297375796029167908167712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R003P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332964366933980046428355351726997205386453383276972391069138944
    binary := by exact uniformPeriodProductionBinary26R003 _ 16 4611756388245323776 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889824256592437383528925949345792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R003P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587003645991222272547693292723927096302095526604587663364
    binary := by exact uniformPeriodProductionBinary26R003 _ 16 1125917086973956 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769504351625144638033088116686852
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R003P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113078212172144670016600318886917095060348232468446510094543828752187523072
    binary := by exact uniformPeriodProductionBinary26R003 _ 32 332306999023600220699302430764957696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 332306999023600220699302430764957696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R003P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R003P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R003P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R003P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R003P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R003P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R003P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R003P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R003P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R003P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R003P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R003P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R003P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R003P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R003P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary26R003 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R003P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary26R003 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100936998939727091851462596100096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R003P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R003P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R003P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary26R003 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R003P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary26R003 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R003P03Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R003P03Shot1 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R003P03Shot2 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R003P03Shot3 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R003P03Shot4 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R003P03Shot5 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R003P04Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R003P04Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R003P04Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R003P04Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R003P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R003P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R003P04Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R003P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R003P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R003P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R003P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R003P04Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨702,85,2,3,8,8,5,3,1,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R003P04Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R003P04Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R003P04Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-94)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R003P04Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-86)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R003P04Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,7,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R003P04Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(-67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary26R003 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R003P04Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,7,2,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R003P04Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R003P04Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,8,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R003 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R003P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R003P01Shot6,residueSplitUniformBenchRoot26R003P01Shot7,residueSplitUniformBenchRoot26R003P01Shot8,residueSplitUniformBenchRoot26R003P01Shot11,residueSplitUniformBenchRoot26R003P01Shot9,residueSplitUniformBenchRoot26R003P01Shot0,residueSplitUniformBenchRoot26R003P01Shot1,residueSplitUniformBenchRoot26R003P01Shot2,residueSplitUniformBenchRoot26R003P01Shot3,residueSplitUniformBenchRoot26R003P01Shot4,residueSplitUniformBenchRoot26R003P01Shot5,residueSplitUniformBenchRoot26R003P01Shot10]
def residueSplitUniformBenchRoot26R003P01Atoms : List PlainAtom := [⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot26R003P01Same : residueSplitUniformBenchRoot26R003P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R003P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R003P01HintChunk0 : LaneHints := (.node 1101524901890 [2] (.node 1101524893697 [1] (.node 2080374784 [5,6,7,8,9,10] (.node 2013265920 [5,6,7,8,9,10] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R003P01HintChunk1 : LaneHints := (.node 1101659111425 [11] (.node 1101592018945 [0] (.node 1101592010754 [4] (.node 1101592010753 [2] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [2] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [3] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R003P01HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot26R003P01HintChunk0 residueSplitUniformBenchRoot26R003P01HintChunk1
private def residueSplitUniformBenchRoot26R003P01HintChunk3 : LaneHints := (.node 1101726236672 [4] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [2] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R003P01HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [4] (.node 1101793345536 [0] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [11] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [3] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R003P01HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot26R003P01HintChunk3 residueSplitUniformBenchRoot26R003P01HintChunk4
private def residueSplitUniformBenchRoot26R003P01HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot26R003P01HintChunk2 residueSplitUniformBenchRoot26R003P01HintChunk5
def residueSplitUniformBenchRoot26R003P01Hints : LaneHints := residueSplitUniformBenchRoot26R003P01HintChunk6
theorem residueSplitUniformBenchRoot26R003P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R003P01Atoms residueSplitUniformBenchRoot26R003P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R003P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R003P01Atoms residueSplitUniformBenchRoot26R003P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R003P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R003P02Shot7,residueSplitUniformBenchRoot26R003P02Shot9,residueSplitUniformBenchRoot26R003P02Shot6,residueSplitUniformBenchRoot26R003P02Shot15,residueSplitUniformBenchRoot26R003P01Shot6,residueSplitUniformBenchRoot26R003P02Shot14,residueSplitUniformBenchRoot26R003P01Shot9,residueSplitUniformBenchRoot26R003P02Shot25,residueSplitUniformBenchRoot26R003P02Shot10,residueSplitUniformBenchRoot26R003P02Shot11,residueSplitUniformBenchRoot26R003P02Shot26,residueSplitUniformBenchRoot26R003P01Shot10,residueSplitUniformBenchRoot26R003P02Shot20,residueSplitUniformBenchRoot26R003P02Shot23,residueSplitUniformBenchRoot26R003P02Shot24,residueSplitUniformBenchRoot26R003P02Shot27,residueSplitUniformBenchRoot26R003P02Shot28,residueSplitUniformBenchRoot26R003P01Shot0,residueSplitUniformBenchRoot26R003P01Shot1,residueSplitUniformBenchRoot26R003P01Shot2,residueSplitUniformBenchRoot26R003P01Shot3,residueSplitUniformBenchRoot26R003P01Shot4,residueSplitUniformBenchRoot26R003P01Shot5]
def residueSplitUniformBenchRoot26R003P02Atoms : List PlainAtom := [⟨3,1,8,3,(-4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩]
theorem residueSplitUniformBenchRoot26R003P02Same : residueSplitUniformBenchRoot26R003P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R003P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R003P02HintChunk0 : LaneHints := (.node 1101524901889 [4] (.node 1101524893697 [11] (.node 2080374784 [17,18,19,20,21,22] (.node 2013265920 [17,18,19,20,21,22] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [13,14,15,16] .empty .empty) .empty)) (.node 1101592002560 [4] (.node 1101524910080 [4] (.node 1101524901890 [13,14,15,16] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [10] (.node 1101592002561 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R003P02HintChunk1 : LaneHints := (.node 1101659111425 [11] (.node 1101592018945 [2] (.node 1101592010754 [6] (.node 1101592010753 [10] .empty .empty) (.node 1101592018944 [6] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018946 [10] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [6] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R003P02HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot26R003P02HintChunk0 residueSplitUniformBenchRoot26R003P02HintChunk1
private def residueSplitUniformBenchRoot26R003P02HintChunk3 : LaneHints := (.node 1101726236673 [4] (.node 1101726228480 [4] (.node 1101726220289 [11] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [13,14,15,16] .empty .empty)) (.node 1101726236672 [2] (.node 1101726228482 [2] .empty .empty) .empty)) (.node 1101793329154 [10] (.node 1101793329152 [4] (.node 1101726236674 [13,14,15,16] .empty .empty) (.node 1101793329153 [2] .empty .empty)) (.node 1101793337345 [2] (.node 1101793337344 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R003P02HintChunk4 : LaneHints := (.node 1101860446208 [4] (.node 1101860438016 [4] (.node 1101793345537 [10] (.node 1101793345536 [2] .empty .empty) (.node 1101793345538 [6] .empty .empty)) (.node 1101860438018 [2] (.node 1101860438017 [11] .empty .empty) .empty)) (.node 1101860454400 [6] (.node 1101860446210 [6] (.node 1101860446209 [2] .empty .empty) .empty) (.node 1101860454402 [2] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R003P02HintChunk5 : LaneHints := .node 1101793337346 [10] residueSplitUniformBenchRoot26R003P02HintChunk3 residueSplitUniformBenchRoot26R003P02HintChunk4
private def residueSplitUniformBenchRoot26R003P02HintChunk6 : LaneHints := .node 1101659127810 [6] residueSplitUniformBenchRoot26R003P02HintChunk2 residueSplitUniformBenchRoot26R003P02HintChunk5
private def residueSplitUniformBenchRoot26R003P02HintChunk7 : LaneHints := (.node 2201036537860 [0] (.node 2201036529669 [0] (.node 2201036521480 [1] (.node 2201036521477 [0] .empty .empty) (.node 2201036529666 [7] .empty .empty)) (.node 2201036537857 [12] (.node 2201036529672 [1] .empty .empty) .empty)) (.node 2201036546056 [8] (.node 2201036546050 [0] (.node 2201036537863 [1] .empty .empty) (.node 2201036546053 [1] .empty .empty)) (.node 2201036554245 [7] (.node 2201036554242 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R003P02HintChunk8 : LaneHints := (.node 2201036578818 [0] (.node 2201036570626 [1] (.node 2201036562436 [0] (.node 2201036562433 [7] .empty .empty) (.node 2201036562439 [1] .empty .empty)) (.node 2201036570632 [0] (.node 2201036570629 [8] .empty .empty) .empty)) (.node 2201036587009 [7] (.node 2201036578824 [12] (.node 2201036578821 [1] .empty .empty) .empty) (.node 2201036587015 [1] (.node 2201036587012 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R003P02HintChunk9 : LaneHints := .node 2201036554248 [0] residueSplitUniformBenchRoot26R003P02HintChunk7 residueSplitUniformBenchRoot26R003P02HintChunk8
private def residueSplitUniformBenchRoot26R003P02HintChunk10 : LaneHints := (.node 2201237864453 [0] (.node 2201237856260 [5] (.node 2201237848072 [0] (.node 2201237848069 [9] .empty .empty) (.node 2201237856257 [1] .empty .empty)) (.node 2201237864450 [5] (.node 2201237856263 [0] .empty .empty) .empty)) (.node 2201237872648 [9] (.node 2201237872642 [0] (.node 2201237864456 [1] .empty .empty) (.node 2201237872645 [1] .empty .empty)) (.node 2201237880836 [5] (.node 2201237880833 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R003P02HintChunk11 : LaneHints := (.node 2201237905409 [1] (.node 2201237897218 [9] (.node 2201237889029 [1] (.node 2201237889026 [0] .empty .empty) (.node 2201237889032 [5] .empty .empty)) (.node 2201237897224 [1] (.node 2201237897221 [0] .empty .empty) .empty)) (.node 2201237913602 [1] (.node 2201237905415 [0] (.node 2201237905412 [5] .empty .empty) .empty) (.node 2201237913608 [0] (.node 2201237913605 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R003P02HintChunk12 : LaneHints := .node 2201237880839 [0] residueSplitUniformBenchRoot26R003P02HintChunk10 residueSplitUniformBenchRoot26R003P02HintChunk11
private def residueSplitUniformBenchRoot26R003P02HintChunk13 : LaneHints := .node 2201237848066 [1] residueSplitUniformBenchRoot26R003P02HintChunk9 residueSplitUniformBenchRoot26R003P02HintChunk12
private def residueSplitUniformBenchRoot26R003P02HintChunk14 : LaneHints := .node 2201036521474 [8] residueSplitUniformBenchRoot26R003P02HintChunk6 residueSplitUniformBenchRoot26R003P02HintChunk13
private def residueSplitUniformBenchRoot26R003P02HintChunk15 : LaneHints := (.node 2201439191044 [1] (.node 2201439182853 [1] (.node 2201439174664 [3] (.node 2201439174661 [1] .empty .empty) (.node 2201439182850 [0] .empty .empty)) (.node 2201439191041 [0] (.node 2201439182856 [3] .empty .empty) .empty)) (.node 2201439199240 [0] (.node 2201439199234 [1] (.node 2201439191047 [3] .empty .empty) (.node 2201439199237 [3] .empty .empty)) (.node 2201439207429 [0] (.node 2201439207426 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R003P02HintChunk16 : LaneHints := (.node 2201439232002 [1] (.node 2201439223810 [3] (.node 2201439215620 [1] (.node 2201439215617 [0] .empty .empty) (.node 2201439215623 [3] .empty .empty)) (.node 2201439223816 [1] (.node 2201439223813 [0] .empty .empty) .empty)) (.node 2201439240193 [0] (.node 2201439232008 [0] (.node 2201439232005 [3] .empty .empty) .empty) (.node 2201439240199 [3] (.node 2201439240196 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R003P02HintChunk17 : LaneHints := .node 2201439207432 [1] residueSplitUniformBenchRoot26R003P02HintChunk15 residueSplitUniformBenchRoot26R003P02HintChunk16
private def residueSplitUniformBenchRoot26R003P02HintChunk18 : LaneHints := (.node 2201640517637 [1] (.node 2201640509444 [0] (.node 2201640501256 [1] (.node 2201640501253 [0] .empty .empty) (.node 2201640509441 [7] .empty .empty)) (.node 2201640517634 [0] (.node 2201640509447 [1] .empty .empty) .empty)) (.node 2201640525832 [0] (.node 2201640525826 [1] (.node 2201640517640 [12] .empty .empty) (.node 2201640525829 [8] .empty .empty)) (.node 2201640534020 [0] (.node 2201640534017 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R003P02HintChunk19 : LaneHints := (.node 2201640558593 [12] (.node 2201640550402 [0] (.node 2201640542213 [7] (.node 2201640542210 [1] .empty .empty) (.node 2201640542216 [0] .empty .empty)) (.node 2201640550408 [8] (.node 2201640550405 [1] .empty .empty) .empty)) (.node 2201640566786 [7] (.node 2201640558599 [1] (.node 2201640558596 [0] .empty .empty) .empty) (.node 2201640566792 [1] (.node 2201640566789 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R003P02HintChunk20 : LaneHints := .node 2201640534023 [1] residueSplitUniformBenchRoot26R003P02HintChunk18 residueSplitUniformBenchRoot26R003P02HintChunk19
private def residueSplitUniformBenchRoot26R003P02HintChunk21 : LaneHints := .node 2201640501250 [8] residueSplitUniformBenchRoot26R003P02HintChunk17 residueSplitUniformBenchRoot26R003P02HintChunk20
private def residueSplitUniformBenchRoot26R003P02HintChunk22 : LaneHints := (.node 2201841844228 [5] (.node 2201841836037 [5] (.node 2201841827848 [0] (.node 2201841827845 [9] .empty .empty) (.node 2201841836034 [1] .empty .empty)) (.node 2201841844225 [1] (.node 2201841836040 [0] .empty .empty) .empty)) (.node 2201841852424 [1] (.node 2201841852418 [9] (.node 2201841844231 [0] .empty .empty) (.node 2201841852421 [0] .empty .empty)) (.node 2201841860613 [1] (.node 2201841860610 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R003P02HintChunk23 : LaneHints := (.node 2201841885186 [5] (.node 2201841876994 [0] (.node 2201841868804 [5] (.node 2201841868801 [1] .empty .empty) (.node 2201841868807 [0] .empty .empty)) (.node 2201841877000 [9] (.node 2201841876997 [1] .empty .empty) .empty)) (.node 2201841893377 [1] (.node 2201841885192 [1] (.node 2201841885189 [0] .empty .empty) .empty) (.node 2201841893383 [0] (.node 2201841893380 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R003P02HintChunk24 : LaneHints := .node 2201841860616 [5] residueSplitUniformBenchRoot26R003P02HintChunk22 residueSplitUniformBenchRoot26R003P02HintChunk23
private def residueSplitUniformBenchRoot26R003P02HintChunk25 : LaneHints := (.node 2202043170821 [3] (.node 2202043162628 [1] (.node 2202043154440 [3] (.node 2202043154437 [1] .empty .empty) (.node 2202043162625 [0] .empty .empty)) (.node 2202043170818 [1] (.node 2202043162631 [3] .empty .empty) .empty)) (.node 2202043179016 [1] (.node 2202043179010 [3] (.node 2202043170824 [0] .empty .empty) (.node 2202043179013 [0] .empty .empty)) (.node 2202043187204 [1] (.node 2202043187201 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R003P02HintChunk26 : LaneHints := (.node 2202043211777 [0] (.node 2202043203586 [1] (.node 2202043195397 [0] (.node 2202043195394 [3] .empty .empty) (.node 2202043195400 [1] .empty .empty)) (.node 2202043203592 [0] (.node 2202043203589 [3] .empty .empty) .empty)) (.node 2202043219970 [0] (.node 2202043211783 [3] (.node 2202043211780 [1] .empty .empty) .empty) (.node 2202043219976 [3] (.node 2202043219973 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R003P02HintChunk27 : LaneHints := .node 2202043187207 [3] residueSplitUniformBenchRoot26R003P02HintChunk25 residueSplitUniformBenchRoot26R003P02HintChunk26
private def residueSplitUniformBenchRoot26R003P02HintChunk28 : LaneHints := .node 2202043154434 [0] residueSplitUniformBenchRoot26R003P02HintChunk24 residueSplitUniformBenchRoot26R003P02HintChunk27
private def residueSplitUniformBenchRoot26R003P02HintChunk29 : LaneHints := .node 2201841827842 [1] residueSplitUniformBenchRoot26R003P02HintChunk21 residueSplitUniformBenchRoot26R003P02HintChunk28
private def residueSplitUniformBenchRoot26R003P02HintChunk30 : LaneHints := .node 2201439174658 [0] residueSplitUniformBenchRoot26R003P02HintChunk14 residueSplitUniformBenchRoot26R003P02HintChunk29
def residueSplitUniformBenchRoot26R003P02Hints : LaneHints := residueSplitUniformBenchRoot26R003P02HintChunk30
theorem residueSplitUniformBenchRoot26R003P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R003P02Atoms residueSplitUniformBenchRoot26R003P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R003P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R003P02Atoms residueSplitUniformBenchRoot26R003P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R003P03Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot26R003P03Shot0,residueSplitUniformBenchRoot26R003P03Shot1,residueSplitUniformBenchRoot26R003P03Shot2,residueSplitUniformBenchRoot26R003P03Shot5,residueSplitUniformBenchRoot26R003P03Shot3,residueSplitUniformBenchRoot26R003P03Shot4]
def residueSplitUniformBenchRoot26R003P03Atoms : List PlainAtom := [⟨2,0,4,1,(-1),118,10,3,1,1,0,15⟩,⟨2,0,4,1,(-3),155,11,3,1,1,0,15⟩,⟨2,0,4,1,(-3),155,11,3,2,1,0,15⟩,⟨3,0,8,1,(-6),1819,19,3,1,1,0,15⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,15⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,15⟩]
theorem residueSplitUniformBenchRoot26R003P03Same : residueSplitUniformBenchRoot26R003P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R003P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R003P03HintChunk0 : LaneHints := (.node 1101524910080 [0] (.node 1101524901888 [4] (.node 1101524893697 [1] (.node 1101524893696 [0] .empty .empty) (.node 1101524893698 [2] .empty .empty)) (.node 1101524901890 [2] (.node 1101524901889 [0] .empty .empty) .empty)) (.node 1101592002561 [2] (.node 1101524910082 [2] (.node 1101524910081 [1] .empty .empty) (.node 1101592002560 [0] .empty .empty)) (.node 1101592010752 [0] (.node 1101592002562 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R003P03HintChunk1 : LaneHints := (.node 1101659111426 [1] (.node 1101592018946 [3] (.node 1101592018944 [1] (.node 1101592010754 [4] .empty .empty) (.node 1101592018945 [0] .empty .empty)) (.node 1101659111425 [5] (.node 1101659111424 [0] .empty .empty) .empty)) (.node 1101659127808 [0] (.node 1101659119617 [0] (.node 1101659119616 [2] .empty .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101659127810 [1] (.node 1101659127809 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R003P03HintChunk2 : LaneHints := .node 1101592010753 [2] residueSplitUniformBenchRoot26R003P03HintChunk0 residueSplitUniformBenchRoot26R003P03HintChunk1
private def residueSplitUniformBenchRoot26R003P03HintChunk3 : LaneHints := (.node 1101726236673 [0] (.node 1101726228481 [1] (.node 1101726220290 [2] (.node 1101726220289 [1] .empty .empty) (.node 1101726228480 [0] .empty .empty)) (.node 1101726236672 [4] (.node 1101726228482 [2] .empty .empty) .empty)) (.node 1101793329154 [3] (.node 1101793329152 [0] (.node 1101726236674 [2] .empty .empty) (.node 1101793329153 [2] .empty .empty)) (.node 1101793337345 [0] (.node 1101793337344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R003P03HintChunk4 : LaneHints := (.node 1101860446208 [0] (.node 1101860438016 [0] (.node 1101793345537 [2] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [4] .empty .empty)) (.node 1101860438018 [1] (.node 1101860438017 [5] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446210 [1] (.node 1101860446209 [3] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R003P03HintChunk5 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot26R003P03HintChunk3 residueSplitUniformBenchRoot26R003P03HintChunk4
private def residueSplitUniformBenchRoot26R003P03HintChunk6 : LaneHints := .node 1101726220288 [0] residueSplitUniformBenchRoot26R003P03HintChunk2 residueSplitUniformBenchRoot26R003P03HintChunk5
def residueSplitUniformBenchRoot26R003P03Hints : LaneHints := residueSplitUniformBenchRoot26R003P03HintChunk6
theorem residueSplitUniformBenchRoot26R003P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R003P03Atoms residueSplitUniformBenchRoot26R003P03Hints) 1 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R003P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R003P03Atoms residueSplitUniformBenchRoot26R003P03Hints) 1 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R003P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R003P04Shot7,residueSplitUniformBenchRoot26R003P04Shot9,residueSplitUniformBenchRoot26R003P04Shot10,residueSplitUniformBenchRoot26R003P02Shot7,residueSplitUniformBenchRoot26R003P04Shot13,residueSplitUniformBenchRoot26R003P04Shot14,residueSplitUniformBenchRoot26R003P04Shot19,residueSplitUniformBenchRoot26R003P04Shot21,residueSplitUniformBenchRoot26R003P02Shot14,residueSplitUniformBenchRoot26R003P02Shot6,residueSplitUniformBenchRoot26R003P04Shot8,residueSplitUniformBenchRoot26R003P04Shot12,residueSplitUniformBenchRoot26R003P02Shot15,residueSplitUniformBenchRoot26R003P04Shot27,residueSplitUniformBenchRoot26R003P01Shot6,residueSplitUniformBenchRoot26R003P04Shot16,residueSplitUniformBenchRoot26R003P04Shot29,residueSplitUniformBenchRoot26R003P04Shot17,residueSplitUniformBenchRoot26R003P02Shot10,residueSplitUniformBenchRoot26R003P02Shot11,residueSplitUniformBenchRoot26R003P01Shot9,residueSplitUniformBenchRoot26R003P04Shot24,residueSplitUniformBenchRoot26R003P04Shot28,residueSplitUniformBenchRoot26R003P04Shot30,residueSplitUniformBenchRoot26R003P04Shot37,residueSplitUniformBenchRoot26R003P02Shot20,residueSplitUniformBenchRoot26R003P02Shot25,residueSplitUniformBenchRoot26R003P02Shot26,residueSplitUniformBenchRoot26R003P04Shot22,residueSplitUniformBenchRoot26R003P01Shot10,residueSplitUniformBenchRoot26R003P04Shot36,residueSplitUniformBenchRoot26R003P02Shot23,residueSplitUniformBenchRoot26R003P02Shot24,residueSplitUniformBenchRoot26R003P02Shot27,residueSplitUniformBenchRoot26R003P02Shot28,residueSplitUniformBenchRoot26R003P04Shot49,residueSplitUniformBenchRoot26R003P01Shot0,residueSplitUniformBenchRoot26R003P01Shot1,residueSplitUniformBenchRoot26R003P01Shot2,residueSplitUniformBenchRoot26R003P01Shot3,residueSplitUniformBenchRoot26R003P01Shot4,residueSplitUniformBenchRoot26R003P01Shot5,residueSplitUniformBenchRoot26R003P04Shot40]
def residueSplitUniformBenchRoot26R003P04Atoms : List PlainAtom := [⟨4,2,16,9,(-6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-24),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-24),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-86),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-94),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-23),7073,35,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-66),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-67),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,42255019997769383211151008290⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,26409387498605864508043122005⟩,⟨8,2,256,9,(-19),37603,67,9,6,1,0,79228162495817593519834398720⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,42702100946941297375796029167908167712⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,85071889824256592437383528925949345792⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,20769504351625144638033088116686852⟩,⟨1,0,2,1,(0),10,4,1,0,1,0,332306999023600220699302430764957696⟩,⟨7,2,128,9,(-13),5337,33,9,0,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot26R003P04Same : residueSplitUniformBenchRoot26R003P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R003P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R003P04HintChunk0 : LaneHints := (.node 1101524901890 [31,32,33,34] (.node 1101524893697 [29] (.node 2080374784 [36,37,38,39,40,41] (.node 2013265920 [36,37,38,39,40,41] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [31,32,33,34] .empty .empty) (.node 1101524901889 [14] .empty .empty))) (.node 1101592002561 [9] (.node 1101524910082 [9] (.node 1101524910080 [14] .empty .empty) (.node 1101592002560 [14] .empty .empty)) (.node 1101592010752 [9] (.node 1101592002562 [27] .empty .empty) (.node 1101592010753 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R003P04HintChunk1 : LaneHints := (.node 1101659119617 [14] (.node 1101659111424 [14] (.node 1101592018945 [9] (.node 1101592018944 [20] .empty .empty) (.node 1101592018946 [27] .empty .empty)) (.node 1101659111426 [9] (.node 1101659111425 [29] .empty .empty) (.node 1101659119616 [20] .empty .empty))) (.node 1101659127810 [20] (.node 1101659127808 [14] (.node 1101659119618 [9] .empty .empty) (.node 1101659127809 [9] .empty .empty)) (.node 1101726220289 [29] (.node 1101726220288 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R003P04HintChunk2 : LaneHints := .node 1101592010754 [20] residueSplitUniformBenchRoot26R003P04HintChunk0 residueSplitUniformBenchRoot26R003P04HintChunk1
private def residueSplitUniformBenchRoot26R003P04HintChunk3 : LaneHints := (.node 1101793329154 [27] (.node 1101726236673 [14] (.node 1101726228482 [9] (.node 1101726228480 [14] .empty .empty) (.node 1101726236672 [9] .empty .empty)) (.node 1101793329152 [14] (.node 1101726236674 [31,32,33,34] .empty .empty) (.node 1101793329153 [9] .empty .empty))) (.node 1101793345536 [9] (.node 1101793337345 [9] (.node 1101793337344 [20] .empty .empty) (.node 1101793337346 [27] .empty .empty)) (.node 1101793345538 [20] (.node 1101793345537 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R003P04HintChunk4 : LaneHints := (.node 1101860454402 [9] (.node 1101860446209 [9] (.node 1101860438018 [9] (.node 1101860438017 [29] .empty .empty) (.node 1101860446208 [14] .empty .empty)) (.node 1101860454400 [20] (.node 1101860446210 [20] .empty .empty) (.node 1101860454401 [14] .empty .empty))) (.node 2201036529666 [26] (.node 2201036521477 [3] (.node 2201036521474 [0] .empty .empty) (.node 2201036521480 [28] .empty .empty)) (.node 2201036529672 [25] (.node 2201036529669 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R003P04HintChunk5 : LaneHints := .node 1101860438016 [14] residueSplitUniformBenchRoot26R003P04HintChunk3 residueSplitUniformBenchRoot26R003P04HintChunk4
private def residueSplitUniformBenchRoot26R003P04HintChunk6 : LaneHints := .node 1101726220290 [31,32,33,34] residueSplitUniformBenchRoot26R003P04HintChunk2 residueSplitUniformBenchRoot26R003P04HintChunk5
private def residueSplitUniformBenchRoot26R003P04HintChunk7 : LaneHints := (.node 2201036562433 [26] (.node 2201036546053 [28] (.node 2201036537863 [10] (.node 2201036537860 [3] .empty .empty) (.node 2201036546050 [0] .empty .empty)) (.node 2201036554245 [0] (.node 2201036546056 [18] .empty .empty) (.node 2201036554248 [3] .empty .empty))) (.node 2201036570629 [18] (.node 2201036562439 [10] (.node 2201036562436 [3] .empty .empty) (.node 2201036570626 [0] .empty .empty)) (.node 2201036578818 [3] (.node 2201036570632 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R003P04HintChunk8 : LaneHints := (.node 2201237856257 [12] (.node 2201036587015 [10] (.node 2201036587009 [26] (.node 2201036578824 [25] .empty .empty) (.node 2201036587012 [3] .empty .empty)) (.node 2201237848069 [19] (.node 2201237848066 [0] .empty .empty) (.node 2201237848072 [3] .empty .empty))) (.node 2201237864453 [0] (.node 2201237856263 [10] (.node 2201237856260 [8] .empty .empty) (.node 2201237864450 [8] .empty .empty)) (.node 2201237872642 [0] (.node 2201237864456 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R003P04HintChunk9 : LaneHints := .node 2201036578821 [0] residueSplitUniformBenchRoot26R003P04HintChunk7 residueSplitUniformBenchRoot26R003P04HintChunk8
private def residueSplitUniformBenchRoot26R003P04HintChunk10 : LaneHints := (.node 2201237897218 [0] (.node 2201237880839 [10] (.node 2201237880833 [12] (.node 2201237872648 [19] .empty .empty) (.node 2201237880836 [8] .empty .empty)) (.node 2201237889029 [0] (.node 2201237889026 [3] .empty .empty) (.node 2201237889032 [8] .empty .empty))) (.node 2201237905412 [8] (.node 2201237897224 [18] (.node 2201237897221 [3] .empty .empty) (.node 2201237905409 [12] .empty .empty)) (.node 2201237913602 [12] (.node 2201237905415 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R003P04HintChunk11 : LaneHints := (.node 2201439191041 [3] (.node 2201439174664 [12] (.node 2201439174658 [0] (.node 2201237913608 [3] .empty .empty) (.node 2201439174661 [19] .empty .empty)) (.node 2201439182853 [0] (.node 2201439182850 [3] .empty .empty) (.node 2201439182856 [12] .empty .empty))) (.node 2201439199237 [12] (.node 2201439191047 [10] (.node 2201439191044 [8] .empty .empty) (.node 2201439199234 [0] .empty .empty)) (.node 2201439207426 [12] (.node 2201439199240 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R003P04HintChunk12 : LaneHints := .node 2201237913605 [0] residueSplitUniformBenchRoot26R003P04HintChunk10 residueSplitUniformBenchRoot26R003P04HintChunk11
private def residueSplitUniformBenchRoot26R003P04HintChunk13 : LaneHints := .node 2201237872645 [18] residueSplitUniformBenchRoot26R003P04HintChunk9 residueSplitUniformBenchRoot26R003P04HintChunk12
private def residueSplitUniformBenchRoot26R003P04HintChunk14 : LaneHints := .node 2201036537857 [25] residueSplitUniformBenchRoot26R003P04HintChunk6 residueSplitUniformBenchRoot26R003P04HintChunk13
private def residueSplitUniformBenchRoot26R003P04HintChunk15 : LaneHints := (.node 2201439232002 [8] (.node 2201439215623 [10] (.node 2201439215617 [3] (.node 2201439207432 [8] .empty .empty) (.node 2201439215620 [8] .empty .empty)) (.node 2201439223813 [3] (.node 2201439223810 [0] .empty .empty) (.node 2201439223816 [19] .empty .empty))) (.node 2201439240196 [8] (.node 2201439232008 [3] (.node 2201439232005 [0] .empty .empty) (.node 2201439240193 [3] .empty .empty)) (.node 2201640501250 [0] (.node 2201439240199 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R003P04HintChunk16 : LaneHints := (.node 2201640525826 [0] (.node 2201640509447 [10] (.node 2201640509441 [26] (.node 2201640501256 [28] .empty .empty) (.node 2201640509444 [3] .empty .empty)) (.node 2201640517637 [0] (.node 2201640517634 [3] .empty .empty) (.node 2201640517640 [25] .empty .empty))) (.node 2201640534020 [3] (.node 2201640525832 [3] (.node 2201640525829 [18] .empty .empty) (.node 2201640534017 [26] .empty .empty)) (.node 2201640542213 [0] (.node 2201640534023 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R003P04HintChunk17 : LaneHints := .node 2201640501253 [3] residueSplitUniformBenchRoot26R003P04HintChunk15 residueSplitUniformBenchRoot26R003P04HintChunk16
private def residueSplitUniformBenchRoot26R003P04HintChunk18 : LaneHints := (.node 2201640566789 [0] (.node 2201640558593 [25] (.node 2201640550405 [28] (.node 2201640550402 [0] .empty .empty) (.node 2201640550408 [18] .empty .empty)) (.node 2201640558599 [10] (.node 2201640558596 [3] .empty .empty) (.node 2201640566786 [26] .empty .empty))) (.node 2201841827848 [3] (.node 2201841827842 [0] (.node 2201640566792 [25] .empty .empty) (.node 2201841827845 [19] .empty .empty)) (.node 2201841836037 [0] (.node 2201841836034 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R003P04HintChunk19 : LaneHints := (.node 2201841860613 [0] (.node 2201841852418 [0] (.node 2201841844228 [8] (.node 2201841844225 [12] .empty .empty) (.node 2201841844231 [10] .empty .empty)) (.node 2201841852424 [18] (.node 2201841852421 [3] .empty .empty) (.node 2201841860610 [3] .empty .empty))) (.node 2201841868807 [10] (.node 2201841868801 [12] (.node 2201841860616 [8] .empty .empty) (.node 2201841868804 [8] .empty .empty)) (.node 2201841876997 [18] (.node 2201841876994 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R003P04HintChunk20 : LaneHints := .node 2201841836040 [3] residueSplitUniformBenchRoot26R003P04HintChunk18 residueSplitUniformBenchRoot26R003P04HintChunk19
private def residueSplitUniformBenchRoot26R003P04HintChunk21 : LaneHints := .node 2201640542216 [3] residueSplitUniformBenchRoot26R003P04HintChunk17 residueSplitUniformBenchRoot26R003P04HintChunk20
private def residueSplitUniformBenchRoot26R003P04HintChunk22 : LaneHints := (.node 2202043154437 [19] (.node 2201841893377 [12] (.node 2201841885189 [0] (.node 2201841885186 [8] .empty .empty) (.node 2201841885192 [12] .empty .empty)) (.node 2201841893383 [10] (.node 2201841893380 [8] .empty .empty) (.node 2202043154434 [0] .empty .empty))) (.node 2202043162631 [10] (.node 2202043162625 [3] (.node 2202043154440 [12] .empty .empty) (.node 2202043162628 [8] .empty .empty)) (.node 2202043170821 [0] (.node 2202043170818 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R003P04HintChunk23 : LaneHints := (.node 2202043195397 [0] (.node 2202043187201 [3] (.node 2202043179013 [3] (.node 2202043179010 [0] .empty .empty) (.node 2202043179016 [19] .empty .empty)) (.node 2202043187207 [10] (.node 2202043187204 [8] .empty .empty) (.node 2202043195394 [12] .empty .empty))) (.node 2202043203592 [3] (.node 2202043203586 [0] (.node 2202043195400 [8] .empty .empty) (.node 2202043203589 [12] .empty .empty)) (.node 2202043211780 [8] (.node 2202043211777 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R003P04HintChunk24 : LaneHints := .node 2202043170824 [3] residueSplitUniformBenchRoot26R003P04HintChunk22 residueSplitUniformBenchRoot26R003P04HintChunk23
private def residueSplitUniformBenchRoot26R003P04HintChunk25 : LaneHints := (.node 3300548255755 [11] (.node 3300548182018 [11] (.node 2202043219973 [0] (.node 2202043219970 [3] .empty .empty) (.node 2202043219976 [12] .empty .empty)) (.node 3300548182036 [21] (.node 3300548182027 [15] .empty .empty) (.node 3300548255746 [30] .empty .empty))) (.node 3301152169986 [11] (.node 3300548329483 [15] (.node 3300548255764 [21] .empty .empty) (.node 3300548329492 [11] .empty .empty)) (.node 3301152170004 [30] (.node 3301152169995 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R003P04HintChunk26 : LaneHints := (.node 3301756215298 [11] (.node 3301152317451 [11] (.node 3301152243732 [11] (.node 3301152243723 [15] .empty .empty) (.node 3301152317442 [17] .empty .empty)) (.node 3301756141579 [15] (.node 3301756141570 [21] .empty .empty) (.node 3301756141588 [11] .empty .empty))) (.node 3301756289035 [11] (.node 3301756215316 [17] (.node 3301756215307 [15] .empty .empty) (.node 3301756289026 [21] .empty .empty)) (.node 3302360129547 [15] (.node 3301756289044 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R003P04HintChunk27 : LaneHints := .node 3301152243714 [17] residueSplitUniformBenchRoot26R003P04HintChunk25 residueSplitUniformBenchRoot26R003P04HintChunk26
private def residueSplitUniformBenchRoot26R003P04HintChunk28 : LaneHints := .node 2202043211783 [10] residueSplitUniformBenchRoot26R003P04HintChunk24 residueSplitUniformBenchRoot26R003P04HintChunk27
private def residueSplitUniformBenchRoot26R003P04HintChunk29 : LaneHints := .node 2201841877000 [19] residueSplitUniformBenchRoot26R003P04HintChunk21 residueSplitUniformBenchRoot26R003P04HintChunk28
private def residueSplitUniformBenchRoot26R003P04HintChunk30 : LaneHints := .node 2201439207429 [0] residueSplitUniformBenchRoot26R003P04HintChunk14 residueSplitUniformBenchRoot26R003P04HintChunk29
private def residueSplitUniformBenchRoot26R003P04HintChunk31 : LaneHints := (.node 3302964101131 [11] (.node 3302360276994 [11] (.node 3302360203275 [11] (.node 3302360203266 [30] .empty .empty) (.node 3302360203284 [21] .empty .empty)) (.node 3302360277012 [21] (.node 3302360277003 [15] .empty .empty) (.node 3302964101122 [17] .empty .empty))) (.node 3302964248578 [11] (.node 3302964174859 [15] (.node 3302964174850 [17] .empty .empty) (.node 3302964174868 [11] .empty .empty)) (.node 3302964248596 [30] (.node 3302964248587 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R003P04HintChunk32 : LaneHints := (.node 3303568236564 [11] (.node 3303568162827 [15] (.node 3303568089108 [17] (.node 3303568089099 [11] .empty .empty) (.node 3303568162818 [11] .empty .empty)) (.node 3303568236546 [21] (.node 3303568162836 [17] .empty .empty) (.node 3303568236555 [15] .empty .empty))) (.node 4400059957250 [1] (.node 4400059883549 [1] (.node 4400059883522 [4] .empty .empty) (.node 4400059883576 [2] .empty .empty)) (.node 4400059957304 [13] (.node 4400059957277 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R003P04HintChunk33 : LaneHints := .node 3303568089090 [21] residueSplitUniformBenchRoot26R003P04HintChunk31 residueSplitUniformBenchRoot26R003P04HintChunk32
private def residueSplitUniformBenchRoot26R003P04HintChunk34 : LaneHints := (.node 4400060325944 [2] (.node 4400060178461 [2] (.node 4400060104760 [2] (.node 4400060104733 [1] .empty .empty) (.node 4400060178434 [1] .empty .empty)) (.node 4400060325890 [13] (.node 4400060178488 [13] .empty .empty) (.node 4400060325917 [1] .empty .empty))) (.node 4400663797780 [4] (.node 4400060399645 [2] (.node 4400060399618 [1] .empty .empty) (.node 4400060399672 [13] .empty .empty)) (.node 4400663797834 [5] (.node 4400663797807 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R003P04HintChunk35 : LaneHints := (.node 4400664166474 [6] (.node 4400664018991 [5] (.node 4400663945290 [6] (.node 4400663945263 [7] .empty .empty) (.node 4400664018964 [6] .empty .empty)) (.node 4400664166420 [22] (.node 4400664019018 [4] .empty .empty) (.node 4400664166447 [7] .empty .empty))) (.node 4400664387604 [16] (.node 4400664240175 [4] (.node 4400664240148 [5] .empty .empty) (.node 4400664240202 [7] .empty .empty)) (.node 4400664387658 [6] (.node 4400664387631 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R003P04HintChunk36 : LaneHints := .node 4400663945236 [16] residueSplitUniformBenchRoot26R003P04HintChunk34 residueSplitUniformBenchRoot26R003P04HintChunk35
private def residueSplitUniformBenchRoot26R003P04HintChunk37 : LaneHints := .node 4400060104706 [5] residueSplitUniformBenchRoot26R003P04HintChunk33 residueSplitUniformBenchRoot26R003P04HintChunk36
private def residueSplitUniformBenchRoot26R003P04HintChunk38 : LaneHints := (.node 4401871978552 [23,24] (.node 4401871831069 [1] (.node 4401871757368 [22] (.node 4401871757341 [2] .empty .empty) (.node 4401871831042 [4] .empty .empty)) (.node 4401871978498 [1] (.node 4401871831096 [2] .empty .empty) (.node 4401871978525 [2] .empty .empty))) (.node 4401872199682 [1] (.node 4401872052253 [1] (.node 4401872052226 [24] .empty .empty) (.node 4401872052280 [2] .empty .empty)) (.node 4401872199736 [23,24] (.node 4401872199709 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R003P04HintChunk39 : LaneHints := (.node 4402475876426 [4] (.node 4402475728943 [7] (.node 4401872273464 [2] (.node 4401872273437 [1] .empty .empty) (.node 4402475728916 [13] .empty .empty)) (.node 4402475876372 [6] (.node 4402475728970 [6] .empty .empty) (.node 4402475876399 [5] .empty .empty))) (.node 4402476097556 [4] (.node 4402475950127 [7] (.node 4402475950100 [13] .empty .empty) (.node 4402475950154 [6] .empty .empty)) (.node 4402476097610 [5] (.node 4402476097583 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R003P04HintChunk40 : LaneHints := .node 4401872273410 [5] residueSplitUniformBenchRoot26R003P04HintChunk38 residueSplitUniformBenchRoot26R003P04HintChunk39
private def residueSplitUniformBenchRoot26R003P04HintChunk41 : LaneHints := (.node 4403683762232 [2] (.node 4402476318767 [4] (.node 4402476171338 [6] (.node 4402476171311 [7] .empty .empty) (.node 4402476318740 [5] .empty .empty)) (.node 4403683762178 [16] (.node 4402476318794 [7] .empty .empty) (.node 4403683762205 [1] .empty .empty))) (.node 4403683983362 [4] (.node 4403683835933 [2] (.node 4403683835906 [1] .empty .empty) (.node 4403683835960 [16] .empty .empty)) (.node 4403683983416 [2] (.node 4403683983389 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R003P04HintChunk42 : LaneHints := (.node 4403684278328 [16] (.node 4403684204573 [1] (.node 4403684057144 [22] (.node 4403684057117 [2] .empty .empty) (.node 4403684204546 [5] .empty .empty)) (.node 4403684278274 [1] (.node 4403684204600 [2] .empty .empty) (.node 4403684278301 [2] .empty .empty))) (.node 4404287823892 [22] (.node 4404287676463 [5] (.node 4404287676436 [6] .empty .empty) (.node 4404287676490 [4] .empty .empty)) (.node 4404287823946 [6] (.node 4404287823919 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R003P04HintChunk43 : LaneHints := .node 4403684057090 [1] residueSplitUniformBenchRoot26R003P04HintChunk41 residueSplitUniformBenchRoot26R003P04HintChunk42
private def residueSplitUniformBenchRoot26R003P04HintChunk44 : LaneHints := .node 4402476171284 [13] residueSplitUniformBenchRoot26R003P04HintChunk40 residueSplitUniformBenchRoot26R003P04HintChunk43
private def residueSplitUniformBenchRoot26R003P04HintChunk45 : LaneHints := .node 4401871757314 [1] residueSplitUniformBenchRoot26R003P04HintChunk37 residueSplitUniformBenchRoot26R003P04HintChunk44
private def residueSplitUniformBenchRoot26R003P04HintChunk46 : LaneHints := (.node 4404288118858 [5] (.node 4404288045103 [7] (.node 4404287897674 [7] (.node 4404287897647 [4] .empty .empty) (.node 4404288045076 [23,35] .empty .empty)) (.node 4404288118804 [4] (.node 4404288045130 [6] .empty .empty) (.node 4404288118831 [42] .empty .empty))) (.node 4405495635970 [1] (.node 4404288266287 [7] (.node 4404288266260 [23,35] .empty .empty) (.node 4404288266314 [6] .empty .empty)) (.node 4405495636024 [13] (.node 4405495635997 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R003P04HintChunk47 : LaneHints := (.node 4405495930936 [2] (.node 4405495857181 [2] (.node 4405495709752 [2] (.node 4405495709725 [1] .empty .empty) (.node 4405495857154 [1] .empty .empty)) (.node 4405495930882 [5] (.node 4405495857208 [13] .empty .empty) (.node 4405495930909 [1] .empty .empty))) (.node 4405496152066 [4] (.node 4405496078365 [2] (.node 4405496078338 [1] .empty .empty) (.node 4405496078392 [13] .empty .empty)) (.node 4405496152120 [2] (.node 4405496152093 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R003P04HintChunk48 : LaneHints := .node 4405495709698 [13] residueSplitUniformBenchRoot26R003P04HintChunk46 residueSplitUniformBenchRoot26R003P04HintChunk47
private def residueSplitUniformBenchRoot26R003P04HintChunk49 : LaneHints := (.node 4406099828810 [6] (.node 4406099755055 [4] (.node 4406099607626 [6] (.node 4406099607599 [7] .empty .empty) (.node 4406099755028 [5] .empty .empty)) (.node 4406099828756 [22] (.node 4406099755082 [7] .empty .empty) (.node 4406099828783 [7] .empty .empty))) (.node 4406100049940 [16] (.node 4406099976239 [5] (.node 4406099976212 [6] .empty .empty) (.node 4406099976266 [4] .empty .empty)) (.node 4406100049994 [6] (.node 4406100049967 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R003P04HintChunk50 : LaneHints := (.node 4407307714616 [23,24] (.node 4407307640861 [1] (.node 4406100197450 [5] (.node 4406100197423 [16] .empty .empty) (.node 4407307640834 [5] .empty .empty)) (.node 4407307714562 [1] (.node 4407307640888 [2] .empty .empty) (.node 4407307714589 [2] .empty .empty))) (.node 4407307935746 [1] (.node 4407307862045 [1] (.node 4407307862018 [24] .empty .empty) (.node 4407307862072 [2] .empty .empty)) (.node 4407307935800 [23,24] (.node 4407307935773 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R003P04HintChunk51 : LaneHints := .node 4406100197396 [4] residueSplitUniformBenchRoot26R003P04HintChunk49 residueSplitUniformBenchRoot26R003P04HintChunk50
private def residueSplitUniformBenchRoot26R003P04HintChunk52 : LaneHints := .node 4406099607572 [16] residueSplitUniformBenchRoot26R003P04HintChunk48 residueSplitUniformBenchRoot26R003P04HintChunk51
private def residueSplitUniformBenchRoot26R003P04HintChunk53 : LaneHints := (.node 4407911555146 [7] (.node 4407308156957 [2] (.node 4407308083256 [2] (.node 4407308083229 [1] .empty .empty) (.node 4407308156930 [1] .empty .empty)) (.node 4407911555092 [5] (.node 4407308156984 [22] .empty .empty) (.node 4407911555119 [4] .empty .empty))) (.node 4407911776276 [4] (.node 4407911702575 [7] (.node 4407911702548 [13] .empty .empty) (.node 4407911702602 [6] .empty .empty)) (.node 4407911776330 [5] (.node 4407911776303 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R003P04HintChunk54 : LaneHints := (.node 4407912144970 [6] (.node 4407911997487 [5] (.node 4407911923786 [6] (.node 4407911923759 [7] .empty .empty) (.node 4407911997460 [6] .empty .empty)) (.node 4407912144916 [13] (.node 4407911997514 [4] .empty .empty) (.node 4407912144943 [7] .empty .empty))) (.node 4409119588354 [5] (.node 4409119514653 [2] (.node 4409119514626 [1] .empty .empty) (.node 4409119514680 [16] .empty .empty)) (.node 4409119588408 [2] (.node 4409119588381 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R003P04HintChunk55 : LaneHints := .node 4407911923732 [13] residueSplitUniformBenchRoot26R003P04HintChunk53 residueSplitUniformBenchRoot26R003P04HintChunk54
private def residueSplitUniformBenchRoot26R003P04HintChunk56 : LaneHints := (.node 4409119957048 [16] (.node 4409119809565 [1] (.node 4409119735864 [22] (.node 4409119735837 [2] .empty .empty) (.node 4409119809538 [4] .empty .empty)) (.node 4409119956994 [1] (.node 4409119809592 [2] .empty .empty) (.node 4409119957021 [2] .empty .empty))) (.node 4409723486228 [23,35] (.node 4409120030749 [1] (.node 4409120030722 [16] .empty .empty) (.node 4409120030776 [2] .empty .empty)) (.node 4409723486282 [6] (.node 4409723486255 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R003P04HintChunk57 : LaneHints := (.node 4409723854922 [7] (.node 4409723707439 [7] (.node 4409723633738 [5] (.node 4409723633711 [42] .empty .empty) (.node 4409723707412 [23,35] .empty .empty)) (.node 4409723854868 [5] (.node 4409723707466 [6] .empty .empty) (.node 4409723854895 [4] .empty .empty))) (.node 4409724076052 [6] (.node 4409723928623 [7] (.node 4409723928596 [22] .empty .empty) (.node 4409723928650 [6] .empty .empty)) (.node 4409724076106 [4] (.node 4409724076079 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R003P04HintChunk58 : LaneHints := .node 4409723633684 [4] residueSplitUniformBenchRoot26R003P04HintChunk56 residueSplitUniformBenchRoot26R003P04HintChunk57
private def residueSplitUniformBenchRoot26R003P04HintChunk59 : LaneHints := .node 4409119735810 [1] residueSplitUniformBenchRoot26R003P04HintChunk55 residueSplitUniformBenchRoot26R003P04HintChunk58
private def residueSplitUniformBenchRoot26R003P04HintChunk60 : LaneHints := .node 4407308083202 [4] residueSplitUniformBenchRoot26R003P04HintChunk52 residueSplitUniformBenchRoot26R003P04HintChunk59
private def residueSplitUniformBenchRoot26R003P04HintChunk61 : LaneHints := .node 4404287897620 [5] residueSplitUniformBenchRoot26R003P04HintChunk45 residueSplitUniformBenchRoot26R003P04HintChunk60
private def residueSplitUniformBenchRoot26R003P04HintChunk62 : LaneHints := .node 3302360129556 [11] residueSplitUniformBenchRoot26R003P04HintChunk30 residueSplitUniformBenchRoot26R003P04HintChunk61
def residueSplitUniformBenchRoot26R003P04Hints : LaneHints := residueSplitUniformBenchRoot26R003P04HintChunk62
theorem residueSplitUniformBenchRoot26R003P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R003P04Atoms residueSplitUniformBenchRoot26R003P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R003P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R003P04Atoms residueSplitUniformBenchRoot26R003P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R003P01Boxes : List Rect := [⟨53248,54272,38912,39936⟩]
theorem residueSplitUniformBenchRoot26R003P01Packet : PacketClaim residueSplitUniformBenchRoot26R003P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R003P01Shots residueSplitUniformBenchRoot26R003P01Atoms residueSplitUniformBenchRoot26R003P01Same residueSplitUniformBenchRoot26R003P01Hints 1
    residueSplitUniformBenchRoot26R003P01Even residueSplitUniformBenchRoot26R003P01Odd residueSplitUniformBenchRoot26R003P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R003P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R003P02Boxes : List Rect := [⟨53248,54272,39936,40960⟩]
theorem residueSplitUniformBenchRoot26R003P02Packet : PacketClaim residueSplitUniformBenchRoot26R003P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R003P02Shots residueSplitUniformBenchRoot26R003P02Atoms residueSplitUniformBenchRoot26R003P02Same residueSplitUniformBenchRoot26R003P02Hints 2
    residueSplitUniformBenchRoot26R003P02Even residueSplitUniformBenchRoot26R003P02Odd residueSplitUniformBenchRoot26R003P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R003P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R003P03Boxes : List Rect := [⟨54272,55296,38912,39936⟩]
theorem residueSplitUniformBenchRoot26R003P03Packet : PacketClaim residueSplitUniformBenchRoot26R003P03Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot26R003P03Shots residueSplitUniformBenchRoot26R003P03Atoms residueSplitUniformBenchRoot26R003P03Same residueSplitUniformBenchRoot26R003P03Hints 1
    residueSplitUniformBenchRoot26R003P03Even residueSplitUniformBenchRoot26R003P03Odd residueSplitUniformBenchRoot26R003P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R003P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R003P04Boxes : List Rect := [⟨54272,55296,39936,40960⟩]
theorem residueSplitUniformBenchRoot26R003P04Packet : PacketClaim residueSplitUniformBenchRoot26R003P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R003P04Shots residueSplitUniformBenchRoot26R003P04Atoms residueSplitUniformBenchRoot26R003P04Same residueSplitUniformBenchRoot26R003P04Hints 4
    residueSplitUniformBenchRoot26R003P04Even residueSplitUniformBenchRoot26R003P04Odd residueSplitUniformBenchRoot26R003P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R003P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R003restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R003leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,54272,38912,39936⟩)
  | 1 => decide (r = ⟨53248,54272,39936,40960⟩)
  | 2 => decide (r = ⟨54272,55296,38912,39936⟩)
  | 3 => decide (r = ⟨54272,55296,39936,40960⟩)
  | _ => false
private theorem rootShard26R003leaf (p : Nat) (box : Rect) (h : rootShard26R003leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨53248,54272,38912,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R003restrict _ _ residueSplitUniformBenchRoot26R003P01Packet (by decide +kernel)
  · have eq : box = ⟨53248,54272,39936,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R003restrict _ _ residueSplitUniformBenchRoot26R003P02Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,38912,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R003restrict _ _ residueSplitUniformBenchRoot26R003P03Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,39936,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R003restrict _ _ residueSplitUniformBenchRoot26R003P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R003tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard26R003Sound (i j : Nat) (h : (gridSquare 53248 38912 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R003leaf p box h) a b hin)
    rootShard26R003tree (by decide +kernel) h
#print axioms rootShard26R003Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary04R003 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot04R003P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary04R003 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary04R003 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary04R003 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary04R003 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary04R003 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary04R003 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary04R003 _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary04R003 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary04R003 _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary04R003 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 53919893346867743024437173307963129274262660210200601185374020075520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary04R003 _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary04R003 _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary04R003 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary04R003 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3150858910311745638146764326292945795834613492659911787010
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary04R003 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary04R003 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary04R003 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R003P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R003P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R003 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary04R003 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R003 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R003P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R003 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R003P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R003P01Shot5,residueSplitUniformBenchRoot04R003P01Shot16,residueSplitUniformBenchRoot04R003P01Shot18,residueSplitUniformBenchRoot04R003P01Shot11,residueSplitUniformBenchRoot04R003P01Shot12,residueSplitUniformBenchRoot04R003P01Shot13,residueSplitUniformBenchRoot04R003P01Shot14,residueSplitUniformBenchRoot04R003P01Shot15,residueSplitUniformBenchRoot04R003P01Shot17,residueSplitUniformBenchRoot04R003P01Shot19,residueSplitUniformBenchRoot04R003P01Shot23,residueSplitUniformBenchRoot04R003P01Shot24,residueSplitUniformBenchRoot04R003P01Shot27,residueSplitUniformBenchRoot04R003P01Shot28,residueSplitUniformBenchRoot04R003P01Shot38,residueSplitUniformBenchRoot04R003P01Shot20,residueSplitUniformBenchRoot04R003P01Shot22,residueSplitUniformBenchRoot04R003P01Shot25,residueSplitUniformBenchRoot04R003P01Shot26,residueSplitUniformBenchRoot04R003P01Shot35,residueSplitUniformBenchRoot04R003P01Shot0,residueSplitUniformBenchRoot04R003P01Shot1,residueSplitUniformBenchRoot04R003P01Shot2,residueSplitUniformBenchRoot04R003P01Shot3,residueSplitUniformBenchRoot04R003P01Shot4,residueSplitUniformBenchRoot04R003P01Shot6,residueSplitUniformBenchRoot04R003P01Shot7,residueSplitUniformBenchRoot04R003P01Shot8,residueSplitUniformBenchRoot04R003P01Shot9,residueSplitUniformBenchRoot04R003P01Shot10,residueSplitUniformBenchRoot04R003P01Shot21,residueSplitUniformBenchRoot04R003P01Shot29,residueSplitUniformBenchRoot04R003P01Shot30,residueSplitUniformBenchRoot04R003P01Shot31,residueSplitUniformBenchRoot04R003P01Shot32,residueSplitUniformBenchRoot04R003P01Shot34,residueSplitUniformBenchRoot04R003P01Shot36]
def residueSplitUniformBenchRoot04R003P01Atoms : List PlainAtom := [⟨5,3,32,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),1753,25,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,3150858910311745638146764326292945795834613492659911787010⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,2,64,9,(47),253,13,1,0,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot04R003P01Same : residueSplitUniformBenchRoot04R003P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R003P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R003P01HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [3] (.node 2080374784 [20,21,22,23,24,25,26,27,28,29,31,32] (.node 2013265920 [20,21,22,23,24,25,26,27,28,29,31,32] .empty .empty) (.node 1101524893696 [30] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [17] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [3] .empty .empty)) (.node 1101592002561 [17] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R003P01HintChunk1 : LaneHints := (.node 1101659111425 [4] (.node 1101592018944 [4] (.node 1101592010753 [15] (.node 1101592010752 [4] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119617 [4] (.node 1101659119616 [3] (.node 1101659111426 [9] .empty .empty) .empty) (.node 1101659127808 [3] (.node 1101659119618 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R003P01HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot04R003P01HintChunk0 residueSplitUniformBenchRoot04R003P01HintChunk1
private def residueSplitUniformBenchRoot04R003P01HintChunk3 : LaneHints := (.node 1101726228482 [4] (.node 1101726220290 [4] (.node 1101726220288 [30] (.node 1101659127810 [9] .empty .empty) (.node 1101726220289 [3] .empty .empty)) (.node 1101726228481 [3] (.node 1101726228480 [17] .empty .empty) .empty)) (.node 1101793329152 [4] (.node 1101726236673 [3] (.node 1101726236672 [9] .empty .empty) (.node 1101726236674 [4] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R003P01HintChunk4 : LaneHints := (.node 1101860438018 [9] (.node 1101793345538 [3] (.node 1101793345536 [4] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [15] .empty .empty)) (.node 1101860438017 [4] (.node 1101860438016 [3] .empty .empty) .empty)) (.node 1101860446210 [9] (.node 1101860446209 [4] (.node 1101860446208 [3] .empty .empty) .empty) (.node 1101860454401 [4] (.node 1101860454400 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R003P01HintChunk5 : LaneHints := .node 1101793337344 [4] residueSplitUniformBenchRoot04R003P01HintChunk3 residueSplitUniformBenchRoot04R003P01HintChunk4
private def residueSplitUniformBenchRoot04R003P01HintChunk6 : LaneHints := .node 1101659127809 [4] residueSplitUniformBenchRoot04R003P01HintChunk2 residueSplitUniformBenchRoot04R003P01HintChunk5
private def residueSplitUniformBenchRoot04R003P01HintChunk7 : LaneHints := (.node 2201103695876 [5] (.node 2201103671300 [5] (.node 2201103646724 [5] (.node 2201103646721 [7] .empty .empty) (.node 2201103671297 [6] .empty .empty)) (.node 2201103695873 [18] (.node 2201103671303 [7] .empty .empty) .empty)) (.node 2201304965127 [5] (.node 2201304965121 [6] (.node 2201103695879 [6] .empty .empty) (.node 2201304965124 [18] .empty .empty)) (.node 2201304989700 [6] (.node 2201304989697 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R003P01HintChunk8 : LaneHints := (.node 2201506324481 [5] (.node 2201506299905 [5] (.node 2201305014276 [7] (.node 2201305014273 [33,34,35,36] .empty .empty) (.node 2201305014279 [5] .empty .empty)) (.node 2201506299911 [7] (.node 2201506299908 [16] .empty .empty) .empty)) (.node 2201506349057 [5] (.node 2201506324487 [6] (.node 2201506324484 [7] .empty .empty) .empty) (.node 2201506349063 [16] (.node 2201506349060 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R003P01HintChunk9 : LaneHints := .node 2201304989703 [5] residueSplitUniformBenchRoot04R003P01HintChunk7 residueSplitUniformBenchRoot04R003P01HintChunk8
private def residueSplitUniformBenchRoot04R003P01HintChunk10 : LaneHints := (.node 2201707667460 [5] (.node 2201707642884 [5] (.node 2201707618311 [6] (.node 2201707618308 [5] .empty .empty) (.node 2201707642881 [6] .empty .empty)) (.node 2201707667457 [7] (.node 2201707642887 [7] .empty .empty) .empty)) (.node 2201908977665 [7] (.node 2201908953092 [7] (.node 2201908953089 [33,34,35,36] .empty .empty) (.node 2201908953095 [5] .empty .empty)) (.node 2201908977671 [5] (.node 2201908977668 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R003P01HintChunk11 : LaneHints := (.node 2202110296068 [7] (.node 2202110271492 [6] (.node 2201909002247 [5] (.node 2201909002244 [18] .empty .empty) (.node 2202110271489 [5] .empty .empty)) (.node 2202110296065 [5] (.node 2202110271495 [16] .empty .empty) .empty)) (.node 2202110320644 [16] (.node 2202110320641 [5] (.node 2202110296071 [6] .empty .empty) .empty) (.node 3300615274503 [1] (.node 2202110320647 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R003P01HintChunk12 : LaneHints := .node 2201909002241 [6] residueSplitUniformBenchRoot04R003P01HintChunk10 residueSplitUniformBenchRoot04R003P01HintChunk11
private def residueSplitUniformBenchRoot04R003P01HintChunk13 : LaneHints := .node 2201707618305 [18] residueSplitUniformBenchRoot04R003P01HintChunk9 residueSplitUniformBenchRoot04R003P01HintChunk12
private def residueSplitUniformBenchRoot04R003P01HintChunk14 : LaneHints := .node 1101860454402 [15] residueSplitUniformBenchRoot04R003P01HintChunk6 residueSplitUniformBenchRoot04R003P01HintChunk13
private def residueSplitUniformBenchRoot04R003P01HintChunk15 : LaneHints := (.node 3300615421977 [0,19,14] (.node 3300615348249 [1] (.node 3300615348231 [0,12] (.node 3300615274521 [2] .empty .empty) (.node 3300615348240 [8] .empty .empty)) (.node 3300615421968 [1] (.node 3300615421959 [2] .empty .empty) .empty)) (.node 3300816715777 [0,11] (.node 3300816642058 [1] (.node 3300816642049 [2] .empty .empty) (.node 3300816642067 [0,11] .empty .empty)) (.node 3300816715795 [1] (.node 3300816715786 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R003P01HintChunk16 : LaneHints := (.node 3301219368976 [0,12] (.node 3301219295248 [2] (.node 3300816789523 [2] (.node 3300816789514 [0,11] .empty .empty) (.node 3301219295239 [0,8] .empty .empty)) (.node 3301219368967 [1] (.node 3301219295257 [1] .empty .empty) .empty)) (.node 3301219442704 [1] (.node 3301219442695 [8] (.node 3301219368985 [2] .empty .empty) .empty) (.node 3301420580865 [2] (.node 3301219442713 [0,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R003P01HintChunk17 : LaneHints := .node 3300816789505 [1] residueSplitUniformBenchRoot04R003P01HintChunk15 residueSplitUniformBenchRoot04R003P01HintChunk16
private def residueSplitUniformBenchRoot04R003P01HintChunk18 : LaneHints := (.node 3301420728339 [1] (.node 3301420654611 [2] (.node 3301420654593 [1] (.node 3301420580883 [0,12] .empty .empty) (.node 3301420654602 [0,14] .empty .empty)) (.node 3301420728330 [2] (.node 3301420728321 [0,13] .empty .empty) .empty)) (.node 3301823307783 [2] (.node 3301823234064 [2] (.node 3301823234055 [0,13] .empty .empty) (.node 3301823234073 [1] .empty .empty)) (.node 3301823307801 [0,8] (.node 3301823307792 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R003P01HintChunk19 : LaneHints := (.node 3302024675338 [1] (.node 3302024601610 [0,10] (.node 3301823381529 [8] (.node 3301823381520 [0,19,14] .empty .empty) (.node 3302024601601 [1] .empty .empty)) (.node 3302024675329 [2] (.node 3302024601619 [2] .empty .empty) .empty)) (.node 3302024749066 [2] (.node 3302024749057 [0,10] (.node 3302024675347 [0,10] .empty .empty) .empty) (.node 3302427254791 [2] (.node 3302024749075 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R003P01HintChunk20 : LaneHints := .node 3301823381511 [1] residueSplitUniformBenchRoot04R003P01HintChunk18 residueSplitUniformBenchRoot04R003P01HintChunk19
private def residueSplitUniformBenchRoot04R003P01HintChunk21 : LaneHints := .node 3301420580874 [1] residueSplitUniformBenchRoot04R003P01HintChunk17 residueSplitUniformBenchRoot04R003P01HintChunk20
private def residueSplitUniformBenchRoot04R003P01HintChunk22 : LaneHints := (.node 3302427402265 [2] (.node 3302427328537 [1] (.node 3302427328519 [0,12] (.node 3302427254809 [0,19,14] .empty .empty) (.node 3302427328528 [8] .empty .empty)) (.node 3302427402256 [0,8] (.node 3302427402247 [1] .empty .empty) .empty)) (.node 3302628614145 [0,11] (.node 3302628540426 [0,11] (.node 3302628540417 [1] .empty .empty) (.node 3302628540435 [2] .empty .empty)) (.node 3302628614163 [1] (.node 3302628614154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R003P01HintChunk23 : LaneHints := (.node 3303031267344 [0,12] (.node 3303031193616 [1] (.node 3302628687891 [0,11] (.node 3302628687882 [1] .empty .empty) (.node 3303031193607 [8] .empty .empty)) (.node 3303031267335 [1] (.node 3303031193625 [0,13] .empty .empty) .empty)) (.node 3303031341072 [2] (.node 3303031341063 [0,8] (.node 3303031267353 [2] .empty .empty) .empty) (.node 3303232561153 [0,13] (.node 3303031341081 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R003P01HintChunk24 : LaneHints := .node 3302628687873 [2] residueSplitUniformBenchRoot04R003P01HintChunk22 residueSplitUniformBenchRoot04R003P01HintChunk23
private def residueSplitUniformBenchRoot04R003P01HintChunk25 : LaneHints := (.node 3303232708627 [0,12] (.node 3303232634899 [2] (.node 3303232634881 [1] (.node 3303232561171 [1] .empty .empty) (.node 3303232634890 [0,14] .empty .empty)) (.node 3303232708618 [1] (.node 3303232708609 [2] .empty .empty) .empty)) (.node 3303635214361 [8] (.node 3303635214352 [0,19,14] (.node 3303635214343 [1] .empty .empty) .empty) (.node 3303635288080 [1] (.node 3303635288071 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R003P01HintChunk26 : LaneHints := (.node 3303836573697 [2] (.node 3303836499969 [0,10] (.node 3303635361808 [2] (.node 3303635361799 [0,13] .empty .empty) (.node 3303635361817 [1] .empty .empty)) (.node 3303836499987 [1] (.node 3303836499978 [2] .empty .empty) .empty)) (.node 3303836647425 [1] (.node 3303836573715 [0,10] (.node 3303836573706 [1] .empty .empty) .empty) (.node 3303836647443 [2] (.node 3303836647434 [0,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R003P01HintChunk27 : LaneHints := .node 3303635288089 [0,8] residueSplitUniformBenchRoot04R003P01HintChunk25 residueSplitUniformBenchRoot04R003P01HintChunk26
private def residueSplitUniformBenchRoot04R003P01HintChunk28 : LaneHints := .node 3303232561162 [2] residueSplitUniformBenchRoot04R003P01HintChunk24 residueSplitUniformBenchRoot04R003P01HintChunk27
private def residueSplitUniformBenchRoot04R003P01HintChunk29 : LaneHints := .node 3302427254800 [1] residueSplitUniformBenchRoot04R003P01HintChunk21 residueSplitUniformBenchRoot04R003P01HintChunk28
private def residueSplitUniformBenchRoot04R003P01HintChunk30 : LaneHints := .node 3300615274512 [0,8] residueSplitUniformBenchRoot04R003P01HintChunk14 residueSplitUniformBenchRoot04R003P01HintChunk29
def residueSplitUniformBenchRoot04R003P01Hints : LaneHints := residueSplitUniformBenchRoot04R003P01HintChunk30
theorem residueSplitUniformBenchRoot04R003P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R003P01Atoms residueSplitUniformBenchRoot04R003P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R003P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R003P01Atoms residueSplitUniformBenchRoot04R003P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R003P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R003P02Shot6,residueSplitUniformBenchRoot04R003P02Shot7,residueSplitUniformBenchRoot04R003P02Shot8,residueSplitUniformBenchRoot04R003P01Shot22,residueSplitUniformBenchRoot04R003P01Shot26,residueSplitUniformBenchRoot04R003P02Shot19,residueSplitUniformBenchRoot04R003P01Shot19,residueSplitUniformBenchRoot04R003P01Shot20,residueSplitUniformBenchRoot04R003P01Shot25,residueSplitUniformBenchRoot04R003P01Shot0,residueSplitUniformBenchRoot04R003P01Shot1,residueSplitUniformBenchRoot04R003P01Shot2,residueSplitUniformBenchRoot04R003P01Shot3,residueSplitUniformBenchRoot04R003P01Shot4,residueSplitUniformBenchRoot04R003P01Shot6,residueSplitUniformBenchRoot04R003P01Shot7,residueSplitUniformBenchRoot04R003P01Shot8,residueSplitUniformBenchRoot04R003P01Shot9,residueSplitUniformBenchRoot04R003P01Shot10,residueSplitUniformBenchRoot04R003P01Shot21,residueSplitUniformBenchRoot04R003P01Shot29,residueSplitUniformBenchRoot04R003P01Shot30]
def residueSplitUniformBenchRoot04R003P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot04R003P02Same : residueSplitUniformBenchRoot04R003P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R003P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R003P02HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [1] (.node 2080374784 [9,10,11,12,13,14,15,16,17,18,20,21] (.node 2013265920 [9,10,11,12,13,14,15,16,17,18,20,21] .empty .empty) (.node 1101524893696 [19] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [0] .empty .empty) .empty)) (.node 1101524910082 [0] (.node 1101524910080 [8] (.node 1101524901890 [0] .empty .empty) (.node 1101524910081 [1] .empty .empty)) (.node 1101592002561 [8] (.node 1101592002560 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R003P02HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018944 [0] (.node 1101592010753 [7] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101659111424 [1] (.node 1101592018946 [1] .empty .empty) .empty)) (.node 1101659119618 [7] (.node 1101659119616 [1] (.node 1101659111426 [6] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R003P02HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot04R003P02HintChunk0 residueSplitUniformBenchRoot04R003P02HintChunk1
private def residueSplitUniformBenchRoot04R003P02HintChunk3 : LaneHints := (.node 1101726236672 [6] (.node 1101726228480 [8] (.node 1101726220289 [1] (.node 1101726220288 [19] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [8] (.node 1101726236674 [0] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R003P02HintChunk4 : LaneHints := (.node 1101860446208 [1] (.node 1101860438016 [1] (.node 1101793345537 [7] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [6] (.node 1101860438017 [0] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446210 [6] (.node 1101860446209 [0] .empty .empty) .empty) (.node 1101860454402 [7] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R003P02HintChunk5 : LaneHints := .node 1101793337346 [1] residueSplitUniformBenchRoot04R003P02HintChunk3 residueSplitUniformBenchRoot04R003P02HintChunk4
private def residueSplitUniformBenchRoot04R003P02HintChunk6 : LaneHints := .node 1101659127810 [6] residueSplitUniformBenchRoot04R003P02HintChunk2 residueSplitUniformBenchRoot04R003P02HintChunk5
private def residueSplitUniformBenchRoot04R003P02HintChunk7 : LaneHints := (.node 2201103695876 [2] (.node 2201103671300 [2] (.node 2201103646727 [5] (.node 2201103646724 [2] .empty .empty) (.node 2201103671297 [3] .empty .empty)) (.node 2201103695873 [4] (.node 2201103671303 [5] .empty .empty) .empty)) (.node 2201304965127 [2] (.node 2201304965121 [5] (.node 2201103695879 [3] .empty .empty) (.node 2201304965124 [4] .empty .empty)) (.node 2201304989700 [4] (.node 2201304989697 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R003P02HintChunk8 : LaneHints := (.node 2201506324481 [2] (.node 2201506299905 [2] (.node 2201305014276 [3] (.node 2201305014273 [5] .empty .empty) (.node 2201305014279 [2] .empty .empty)) (.node 2201506299911 [4] (.node 2201506299908 [3] .empty .empty) .empty)) (.node 2201506349057 [2] (.node 2201506324487 [4] (.node 2201506324484 [5] .empty .empty) .empty) (.node 2201506349063 [3] (.node 2201506349060 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R003P02HintChunk9 : LaneHints := .node 2201304989703 [2] residueSplitUniformBenchRoot04R003P02HintChunk7 residueSplitUniformBenchRoot04R003P02HintChunk8
private def residueSplitUniformBenchRoot04R003P02HintChunk10 : LaneHints := (.node 2201707667460 [2] (.node 2201707642884 [2] (.node 2201707618311 [3] (.node 2201707618308 [2] .empty .empty) (.node 2201707642881 [3] .empty .empty)) (.node 2201707667457 [4] (.node 2201707642887 [5] .empty .empty) .empty)) (.node 2201908953095 [2] (.node 2201908953089 [5] (.node 2201707667463 [5] .empty .empty) (.node 2201908953092 [3] .empty .empty)) (.node 2201908977668 [4] (.node 2201908977665 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R003P02HintChunk11 : LaneHints := (.node 2202110296065 [2] (.node 2202110271489 [2] (.node 2201909002244 [4] (.node 2201909002241 [5] .empty .empty) (.node 2201909002247 [2] .empty .empty)) (.node 2202110271495 [3] (.node 2202110271492 [5] .empty .empty) .empty)) (.node 2202110320641 [2] (.node 2202110296071 [4] (.node 2202110296068 [5] .empty .empty) .empty) (.node 2202110320647 [4] (.node 2202110320644 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R003P02HintChunk12 : LaneHints := .node 2201908977671 [2] residueSplitUniformBenchRoot04R003P02HintChunk10 residueSplitUniformBenchRoot04R003P02HintChunk11
private def residueSplitUniformBenchRoot04R003P02HintChunk13 : LaneHints := .node 2201707618305 [4] residueSplitUniformBenchRoot04R003P02HintChunk9 residueSplitUniformBenchRoot04R003P02HintChunk12
private def residueSplitUniformBenchRoot04R003P02HintChunk14 : LaneHints := .node 2201103646721 [4] residueSplitUniformBenchRoot04R003P02HintChunk6 residueSplitUniformBenchRoot04R003P02HintChunk13
def residueSplitUniformBenchRoot04R003P02Hints : LaneHints := residueSplitUniformBenchRoot04R003P02HintChunk14
theorem residueSplitUniformBenchRoot04R003P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R003P02Atoms residueSplitUniformBenchRoot04R003P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R003P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R003P02Atoms residueSplitUniformBenchRoot04R003P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R003P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R003P03Shot6,residueSplitUniformBenchRoot04R003P03Shot7,residueSplitUniformBenchRoot04R003P01Shot16,residueSplitUniformBenchRoot04R003P01Shot19,residueSplitUniformBenchRoot04R003P03Shot16,residueSplitUniformBenchRoot04R003P03Shot17,residueSplitUniformBenchRoot04R003P03Shot18,residueSplitUniformBenchRoot04R003P03Shot23,residueSplitUniformBenchRoot04R003P01Shot15,residueSplitUniformBenchRoot04R003P03Shot14,residueSplitUniformBenchRoot04R003P03Shot19,residueSplitUniformBenchRoot04R003P03Shot20,residueSplitUniformBenchRoot04R003P03Shot21,residueSplitUniformBenchRoot04R003P01Shot20,residueSplitUniformBenchRoot04R003P01Shot26,residueSplitUniformBenchRoot04R003P03Shot40,residueSplitUniformBenchRoot04R003P03Shot22,residueSplitUniformBenchRoot04R003P03Shot24,residueSplitUniformBenchRoot04R003P03Shot25,residueSplitUniformBenchRoot04R003P01Shot21,residueSplitUniformBenchRoot04R003P03Shot29,residueSplitUniformBenchRoot04R003P01Shot23,residueSplitUniformBenchRoot04R003P01Shot24,residueSplitUniformBenchRoot04R003P01Shot25,residueSplitUniformBenchRoot04R003P03Shot33,residueSplitUniformBenchRoot04R003P03Shot34,residueSplitUniformBenchRoot04R003P01Shot22,residueSplitUniformBenchRoot04R003P03Shot41,residueSplitUniformBenchRoot04R003P03Shot42,residueSplitUniformBenchRoot04R003P03Shot43,residueSplitUniformBenchRoot04R003P03Shot45,residueSplitUniformBenchRoot04R003P03Shot46,residueSplitUniformBenchRoot04R003P01Shot0,residueSplitUniformBenchRoot04R003P01Shot1,residueSplitUniformBenchRoot04R003P01Shot2,residueSplitUniformBenchRoot04R003P01Shot3,residueSplitUniformBenchRoot04R003P01Shot4,residueSplitUniformBenchRoot04R003P01Shot6,residueSplitUniformBenchRoot04R003P01Shot7,residueSplitUniformBenchRoot04R003P01Shot8,residueSplitUniformBenchRoot04R003P01Shot9,residueSplitUniformBenchRoot04R003P01Shot10,residueSplitUniformBenchRoot04R003P03Shot36,residueSplitUniformBenchRoot04R003P01Shot29,residueSplitUniformBenchRoot04R003P01Shot30,residueSplitUniformBenchRoot04R003P03Shot44,residueSplitUniformBenchRoot04R003P03Shot47,residueSplitUniformBenchRoot04R003P03Shot48]
def residueSplitUniformBenchRoot04R003P03Atoms : List PlainAtom := [⟨7,4,128,81,(59),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-1),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(11),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-13),8921,41,3,1,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨3,0,8,1,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,0,16,1,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-3),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-3),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot04R003P03Same : residueSplitUniformBenchRoot04R003P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R003P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R003P03HintChunk0 : LaneHints := (.node 1101524910081 [13] (.node 1101524893698 [3] (.node 1101524893696 [19] (.node 2080374784 [32,33,34,35,36,37,38,39,40,41,43,44] (.node 2013265920 [32,33,34,35,36,37,38,39,40,41,43,44] .empty .empty) .empty) (.node 1101524893697 [25] .empty .empty)) (.node 1101524901890 [13] (.node 1101524901889 [23] (.node 1101524901888 [3] .empty .empty) .empty) (.node 1101524910080 [23] .empty .empty))) (.node 1101592010753 [13] (.node 1101592002561 [23] (.node 1101592002560 [19] (.node 1101524910082 [3] .empty .empty) .empty) (.node 1101592002562 [3] .empty .empty)) (.node 1101592018945 [42] (.node 1101592018944 [3] (.node 1101592010754 [3] .empty .empty) .empty) (.node 1101592018946 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R003P03HintChunk1 : LaneHints := (.node 1101726220290 [3] (.node 1101659127808 [25] (.node 1101659119617 [25] (.node 1101659119616 [3] (.node 1101659111426 [3] .empty .empty) .empty) (.node 1101659119618 [13] .empty .empty)) (.node 1101726220288 [19] (.node 1101659127810 [3] (.node 1101659127809 [13] .empty .empty) .empty) (.node 1101726220289 [25] .empty .empty))) (.node 1101726236673 [23] (.node 1101726228482 [3] (.node 1101726228481 [13] (.node 1101726228480 [23] .empty .empty) .empty) (.node 1101726236672 [3] .empty .empty)) (.node 1101793329153 [23] (.node 1101793329152 [19] (.node 1101726236674 [13] .empty .empty) .empty) (.node 1101793329154 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R003P03HintChunk2 : LaneHints := .node 1101659111424 [19] residueSplitUniformBenchRoot04R003P03HintChunk0 residueSplitUniformBenchRoot04R003P03HintChunk1
private def residueSplitUniformBenchRoot04R003P03HintChunk3 : LaneHints := (.node 1101860454400 [3] (.node 1101860438016 [19] (.node 1101793345537 [13] (.node 1101793337346 [13] (.node 1101793337345 [42] .empty .empty) .empty) (.node 1101793345538 [3] .empty .empty)) (.node 1101860446209 [13] (.node 1101860446208 [25] (.node 1101860438018 [3] .empty .empty) .empty) (.node 1101860446210 [3] .empty .empty))) (.node 2201103638534 [1] (.node 2201103638528 [8] (.node 1101860454402 [13] (.node 1101860454401 [25] .empty .empty) .empty) (.node 2201103638531 [26] .empty .empty)) (.node 2201103663110 [9] (.node 2201103663107 [1] (.node 2201103663104 [8] .empty .empty) .empty) (.node 2201103687680 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R003P03HintChunk4 : LaneHints := (.node 2201170788359 [5] (.node 2201170763777 [5] (.node 2201170739204 [5] (.node 2201170739201 [4] (.node 2201103687686 [14] .empty .empty) .empty) (.node 2201170739207 [14] .empty .empty)) (.node 2201170788353 [14] (.node 2201170763783 [4] (.node 2201170763780 [14] .empty .empty) .empty) (.node 2201170788356 [4] .empty .empty))) (.node 2201304997891 [8] (.node 2201304973318 [1] (.node 2201304973315 [8] (.node 2201304973312 [9] .empty .empty) .empty) (.node 2201304997888 [1] .empty .empty)) (.node 2201305022470 [9] (.node 2201305022467 [1] (.node 2201304997894 [15] .empty .empty) .empty) (.node 2201372065793 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R003P03HintChunk5 : LaneHints := .node 2201103687683 [9] residueSplitUniformBenchRoot04R003P03HintChunk3 residueSplitUniformBenchRoot04R003P03HintChunk4
private def residueSplitUniformBenchRoot04R003P03HintChunk6 : LaneHints := .node 1101793337344 [3] residueSplitUniformBenchRoot04R003P03HintChunk2 residueSplitUniformBenchRoot04R003P03HintChunk5
private def residueSplitUniformBenchRoot04R003P03HintChunk7 : LaneHints := (.node 2201506291718 [8] (.node 2201372114945 [5] (.node 2201372090372 [4] (.node 2201372090369 [15] (.node 2201372065799 [27] .empty .empty) .empty) (.node 2201372090375 [5] .empty .empty)) (.node 2201506291712 [1] (.node 2201372114951 [4] (.node 2201372114948 [27] .empty .empty) .empty) (.node 2201506291715 [9] .empty .empty))) (.node 2201506340867 [1] (.node 2201506316294 [1] (.node 2201506316291 [26] (.node 2201506316288 [9] .empty .empty) .empty) (.node 2201506340864 [15] .empty .empty)) (.node 2201573392388 [5] (.node 2201573392385 [4] (.node 2201506340870 [8] .empty .empty) .empty) (.node 2201573416961 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R003P03HintChunk8 : LaneHints := (.node 2201707651078 [9] (.node 2201707626496 [1] (.node 2201573441540 [4] (.node 2201573441537 [45] (.node 2201573416967 [4] .empty .empty) .empty) (.node 2201573441543 [5] .empty .empty)) (.node 2201707651072 [8] (.node 2201707626502 [14] (.node 2201707626499 [9] .empty .empty) .empty) (.node 2201707651075 [1] .empty .empty))) (.node 2201774718980 [5] (.node 2201707675654 [1] (.node 2201707675651 [26] (.node 2201707675648 [8] .empty .empty) .empty) (.node 2201774718977 [4] .empty .empty)) (.node 2201774743556 [4] (.node 2201774743553 [14] (.node 2201774718983 [14] .empty .empty) .empty) (.node 2201774743559 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R003P03HintChunk9 : LaneHints := .node 2201573416964 [15] residueSplitUniformBenchRoot04R003P03HintChunk7 residueSplitUniformBenchRoot04R003P03HintChunk8
private def residueSplitUniformBenchRoot04R003P03HintChunk10 : LaneHints := (.node 2201908994054 [1] (.node 2201908969472 [1] (.node 2201908944899 [1] (.node 2201774768135 [4] (.node 2201774768132 [14] .empty .empty) .empty) (.node 2201908944902 [9] .empty .empty)) (.node 2201908994048 [9] (.node 2201908969478 [15] (.node 2201908969475 [8] .empty .empty) .empty) (.node 2201908994051 [8] .empty .empty))) (.node 2201976070148 [27] (.node 2201976045575 [27] (.node 2201976045572 [5] (.node 2201976045569 [4] .empty .empty) .empty) (.node 2201976070145 [5] .empty .empty)) (.node 2201976094724 [4] (.node 2201976094721 [15] (.node 2201976070151 [4] .empty .empty) .empty) (.node 2201976094727 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R003P03HintChunk11 : LaneHints := (.node 2202177372164 [5] (.node 2202110304262 [1] (.node 2202110304256 [9] (.node 2202110279686 [8] (.node 2202110279683 [1] .empty .empty) .empty) (.node 2202110304259 [26] .empty .empty)) (.node 2202110328838 [8] (.node 2202110328835 [9] (.node 2202110328832 [1] .empty .empty) .empty) (.node 2202177372161 [4] .empty .empty))) (.node 2202177421316 [15] (.node 2202177396743 [5] (.node 2202177396740 [4] (.node 2202177396737 [45] .empty .empty) .empty) (.node 2202177421313 [5] .empty .empty)) (.node 3300816650249 [24] (.node 3300816650240 [7] (.node 2202177421319 [4] .empty .empty) .empty) (.node 3300816650258 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R003P03HintChunk12 : LaneHints := .node 2202110279680 [15] residueSplitUniformBenchRoot04R003P03HintChunk10 residueSplitUniformBenchRoot04R003P03HintChunk11
private def residueSplitUniformBenchRoot04R003P03HintChunk13 : LaneHints := .node 2201774768129 [5] residueSplitUniformBenchRoot04R003P03HintChunk9 residueSplitUniformBenchRoot04R003P03HintChunk12
private def residueSplitUniformBenchRoot04R003P03HintChunk14 : LaneHints := .node 2201372065796 [5] residueSplitUniformBenchRoot04R003P03HintChunk6 residueSplitUniformBenchRoot04R003P03HintChunk13
private def residueSplitUniformBenchRoot04R003P03HintChunk15 : LaneHints := (.node 3301085093904 [31] (.node 3300816797714 [2] (.node 3300816797696 [7] (.node 3300816723986 [2] (.node 3300816723977 [24] .empty .empty) .empty) (.node 3300816797705 [24] .empty .empty)) (.node 3301085020185 [31,46,47] (.node 3301085020176 [12] (.node 3301085020167 [6] .empty .empty) .empty) (.node 3301085093895 [12] .empty .empty))) (.node 3301420572672 [2] (.node 3301085167632 [6] (.node 3301085167623 [28,29] (.node 3301085093913 [6] .empty .empty) .empty) (.node 3301085167641 [12] .empty .empty)) (.node 3301420646400 [2] (.node 3301420572690 [21] (.node 3301420572681 [7] .empty .empty) .empty) (.node 3301420646409 [7] .empty .empty))))
private def residueSplitUniformBenchRoot04R003P03HintChunk16 : LaneHints := (.node 3301689147399 [28,29] (.node 3301688999952 [30] (.node 3301420720146 [21] (.node 3301420720137 [7] (.node 3301420720128 [2] .empty .empty) .empty) (.node 3301688999943 [6] .empty .empty)) (.node 3301689073680 [6] (.node 3301689073671 [12] (.node 3301688999961 [12] .empty .empty) .empty) (.node 3301689073689 [30] .empty .empty))) (.node 3302024609810 [7] (.node 3302024609792 [22] (.node 3301689147417 [6] (.node 3301689147408 [12] .empty .empty) .empty) (.node 3302024609801 [2] .empty .empty)) (.node 3302024683538 [7] (.node 3302024683529 [2] (.node 3302024683520 [22] .empty .empty) .empty) (.node 3302024757248 [22] .empty .empty))))
private def residueSplitUniformBenchRoot04R003P03HintChunk17 : LaneHints := .node 3301420646418 [21] residueSplitUniformBenchRoot04R003P03HintChunk15 residueSplitUniformBenchRoot04R003P03HintChunk16
private def residueSplitUniformBenchRoot04R003P03HintChunk18 : LaneHints := (.node 3302293127193 [16] (.node 3302293053447 [16] (.node 3302292979728 [16] (.node 3302292979719 [6] (.node 3302024757266 [7] .empty .empty) .empty) (.node 3302292979737 [20] .empty .empty)) (.node 3302293127175 [20] (.node 3302293053465 [6] (.node 3302293053456 [20] .empty .empty) .empty) (.node 3302293127184 [6] .empty .empty))) (.node 3302628605961 [24] (.node 3302628532242 [2] (.node 3302628532233 [24] (.node 3302628532224 [7] .empty .empty) .empty) (.node 3302628605952 [7] .empty .empty)) (.node 3302628679689 [24] (.node 3302628679680 [7] (.node 3302628605970 [2] .empty .empty) .empty) (.node 3302628679698 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R003P03HintChunk19 : LaneHints := (.node 3303232569353 [7] (.node 3302897033241 [12] (.node 3302897033223 [28,29] (.node 3302896959513 [31,46,47] (.node 3302896959504 [12] .empty .empty) .empty) (.node 3302897033232 [6] .empty .empty)) (.node 3302897106969 [6] (.node 3302897106960 [31] (.node 3302897106951 [12] .empty .empty) .empty) (.node 3303232569344 [2] .empty .empty))) (.node 3303232716800 [2] (.node 3303232643081 [7] (.node 3303232643072 [2] (.node 3303232569362 [21] .empty .empty) .empty) (.node 3303232643090 [21] .empty .empty)) (.node 3303500939271 [6] (.node 3303232716818 [21] (.node 3303232716809 [7] .empty .empty) .empty) (.node 3303500939280 [30] .empty .empty))))
private def residueSplitUniformBenchRoot04R003P03HintChunk20 : LaneHints := .node 3302896959495 [6] residueSplitUniformBenchRoot04R003P03HintChunk18 residueSplitUniformBenchRoot04R003P03HintChunk19
private def residueSplitUniformBenchRoot04R003P03HintChunk21 : LaneHints := .node 3302024757257 [2] residueSplitUniformBenchRoot04R003P03HintChunk17 residueSplitUniformBenchRoot04R003P03HintChunk20
private def residueSplitUniformBenchRoot04R003P03HintChunk22 : LaneHints := (.node 3303836565504 [22] (.node 3303501086736 [6] (.node 3303501013017 [6] (.node 3303501013008 [12] (.node 3303501012999 [28,29] .empty .empty) .empty) (.node 3303501086727 [12] .empty .empty)) (.node 3303836491785 [2] (.node 3303836491776 [22] (.node 3303501086745 [30] .empty .empty) .empty) (.node 3303836491794 [7] .empty .empty))) (.node 3303836639250 [7] (.node 3303836639232 [22] (.node 3303836565522 [7] (.node 3303836565513 [2] .empty .empty) .empty) (.node 3303836639241 [2] .empty .empty)) (.node 3304104919065 [20] (.node 3304104919056 [16] (.node 3304104919047 [6] .empty .empty) .empty) (.node 3304104992775 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R003P03HintChunk23 : LaneHints := (.node 4400596942918 [11] (.node 4400596721680 [11] (.node 3304105066512 [20] (.node 3304105066503 [16] (.node 3304104992793 [16] .empty .empty) .empty) (.node 3304105066521 [6] .empty .empty)) (.node 4400596942864 [17] (.node 4400596721734 [0] (.node 4400596721707 [17] .empty .empty) .empty) (.node 4400596942891 [0] .empty .empty))) (.node 4402408734763 [0] (.node 4400597164102 [17] (.node 4400597164075 [11] (.node 4400597164048 [0] .empty .empty) .empty) (.node 4402408734736 [10] .empty .empty)) (.node 4402408955947 [10] (.node 4402408955920 [18] (.node 4402408734790 [18] .empty .empty) .empty) (.node 4402408955974 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R003P03HintChunk24 : LaneHints := .node 3304104992784 [6] residueSplitUniformBenchRoot04R003P03HintChunk22 residueSplitUniformBenchRoot04R003P03HintChunk23
private def residueSplitUniformBenchRoot04R003P03HintChunk25 : LaneHints := (.node 4404221042731 [11] (.node 4404220600390 [10] (.node 4404220600336 [11] (.node 4402409177158 [10] (.node 4402409177131 [18] .empty .empty) .empty) (.node 4404220600363 [0] .empty .empty)) (.node 4404220821574 [11] (.node 4404220821547 [10] (.node 4404220821520 [0] .empty .empty) .empty) (.node 4404221042704 [10] .empty .empty))) (.node 4406032834576 [17] (.node 4406032613419 [11] (.node 4406032613392 [0] (.node 4404221042758 [0] .empty .empty) .empty) (.node 4406032613446 [17] .empty .empty)) (.node 4406033055760 [11] (.node 4406032834630 [11] (.node 4406032834603 [0] .empty .empty) .empty) (.node 4406033055787 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R003P03HintChunk26 : LaneHints := (.node 4409656492048 [10] (.node 4407844700203 [10] (.node 4407844479046 [10] (.node 4407844479019 [18] (.node 4407844478992 [0] .empty .empty) .empty) (.node 4407844700176 [18] .empty .empty)) (.node 4407844921387 [0] (.node 4407844921360 [10] (.node 4407844700230 [0] .empty .empty) .empty) (.node 4407844921414 [18] .empty .empty))) (.node 4409656713286 [11] (.node 4409656713232 [0] (.node 4409656492102 [0] (.node 4409656492075 [11] .empty .empty) .empty) (.node 4409656713259 [10] .empty .empty)) (.node 4409656934443 [0] (.node 4409656934416 [11] .empty .empty) (.node 4409656934470 [10] .empty .empty))))
private def residueSplitUniformBenchRoot04R003P03HintChunk27 : LaneHints := .node 4406033055814 [0] residueSplitUniformBenchRoot04R003P03HintChunk25 residueSplitUniformBenchRoot04R003P03HintChunk26
private def residueSplitUniformBenchRoot04R003P03HintChunk28 : LaneHints := .node 4402409177104 [0] residueSplitUniformBenchRoot04R003P03HintChunk24 residueSplitUniformBenchRoot04R003P03HintChunk27
private def residueSplitUniformBenchRoot04R003P03HintChunk29 : LaneHints := .node 3303500939289 [12] residueSplitUniformBenchRoot04R003P03HintChunk21 residueSplitUniformBenchRoot04R003P03HintChunk28
private def residueSplitUniformBenchRoot04R003P03HintChunk30 : LaneHints := .node 3300816723968 [7] residueSplitUniformBenchRoot04R003P03HintChunk14 residueSplitUniformBenchRoot04R003P03HintChunk29
def residueSplitUniformBenchRoot04R003P03Hints : LaneHints := residueSplitUniformBenchRoot04R003P03HintChunk30
theorem residueSplitUniformBenchRoot04R003P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R003P03Atoms residueSplitUniformBenchRoot04R003P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R003P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R003P03Atoms residueSplitUniformBenchRoot04R003P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R003P01Boxes : List Rect := [⟨8192,9216,38912,39936⟩]
theorem residueSplitUniformBenchRoot04R003P01Packet : PacketClaim residueSplitUniformBenchRoot04R003P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R003P01Shots residueSplitUniformBenchRoot04R003P01Atoms residueSplitUniformBenchRoot04R003P01Same residueSplitUniformBenchRoot04R003P01Hints 3
    residueSplitUniformBenchRoot04R003P01Even residueSplitUniformBenchRoot04R003P01Odd residueSplitUniformBenchRoot04R003P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R003P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R003P02Boxes : List Rect := [⟨8192,9216,39936,40960⟩,⟨9216,10240,39936,40960⟩]
theorem residueSplitUniformBenchRoot04R003P02Packet : PacketClaim residueSplitUniformBenchRoot04R003P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R003P02Shots residueSplitUniformBenchRoot04R003P02Atoms residueSplitUniformBenchRoot04R003P02Same residueSplitUniformBenchRoot04R003P02Hints 2
    residueSplitUniformBenchRoot04R003P02Even residueSplitUniformBenchRoot04R003P02Odd residueSplitUniformBenchRoot04R003P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R003P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R003P03Boxes : List Rect := [⟨9216,10240,38912,39936⟩]
theorem residueSplitUniformBenchRoot04R003P03Packet : PacketClaim residueSplitUniformBenchRoot04R003P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R003P03Shots residueSplitUniformBenchRoot04R003P03Atoms residueSplitUniformBenchRoot04R003P03Same residueSplitUniformBenchRoot04R003P03Hints 4
    residueSplitUniformBenchRoot04R003P03Even residueSplitUniformBenchRoot04R003P03Odd residueSplitUniformBenchRoot04R003P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R003P03Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard04R003restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R003leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,9216,38912,39936⟩)
  | 1 => decide (r = ⟨8192,9216,39936,40960⟩)
  | 2 => decide (r = ⟨9216,10240,39936,40960⟩)
  | 3 => decide (r = ⟨9216,10240,38912,39936⟩)
  | _ => false
private theorem rootShard04R003leaf (p : Nat) (box : Rect) (h : rootShard04R003leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨8192,9216,38912,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R003restrict _ _ residueSplitUniformBenchRoot04R003P01Packet (by decide +kernel)
  · have eq : box = ⟨8192,9216,39936,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R003restrict _ _ residueSplitUniformBenchRoot04R003P02Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,39936,40960⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R003restrict _ _ residueSplitUniformBenchRoot04R003P02Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,38912,39936⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R003restrict _ _ residueSplitUniformBenchRoot04R003P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R003tree : GridQuad := (.split (.leaf 0) (.leaf 3) (.leaf 1) (.leaf 2))
theorem rootShard04R003Sound (i j : Nat) (h : (gridSquare 8192 38912 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R003leaf p box h) a b hin)
    rootShard04R003tree (by decide +kernel) h
#print axioms rootShard04R003Sound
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
def rootProdBlock584Boxes : List Rect := [⟨49152,50176,38912,39936⟩,⟨49152,50176,39936,40960⟩,⟨50176,51200,38912,39936⟩,⟨50176,51200,39936,40960⟩,⟨0,1024,39936,40960⟩,⟨512,1024,38912,39424⟩,⟨1024,2048,38912,39936⟩,⟨1024,2048,39936,40960⟩,⟨0,512,38912,39424⟩,⟨0,512,39424,39936⟩,⟨512,1024,39424,39936⟩,⟨51200,52224,38912,39936⟩,⟨52224,53248,38912,39936⟩,⟨51200,52224,39936,40960⟩,⟨52224,53248,39936,40960⟩,⟨53248,54272,38912,39936⟩,⟨53248,54272,39936,40960⟩,⟨54272,55296,38912,39936⟩,⟨54272,55296,39936,40960⟩,⟨8192,9216,38912,39936⟩,⟨8192,9216,39936,40960⟩,⟨9216,10240,39936,40960⟩,⟨9216,10240,38912,39936⟩]
theorem rootProdBlock584Packet : PacketClaim rootProdBlock584Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock584Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R003P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R003P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R003P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R003P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R003P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R003P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R003P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R003P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R003P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R003P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R003P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R003P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R003P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R003P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R003P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R003P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R003P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R003P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R003P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R003P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R003P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R003P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R003P03Packet (by decide +kernel)
theorem rootProdBlock584Count : (coverageCells rootProdBlock584Boxes).card = 20971520 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock584Boxes, rectApart]
#print axioms rootProdBlock584Packet
#print axioms rootProdBlock584Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock584Boxes = [⟨49152,50176,38912,39936⟩,⟨49152,50176,39936,40960⟩,⟨50176,51200,38912,39936⟩,⟨50176,51200,39936,40960⟩,⟨0,1024,39936,40960⟩,⟨512,1024,38912,39424⟩,⟨1024,2048,38912,39936⟩,⟨1024,2048,39936,40960⟩,⟨0,512,38912,39424⟩,⟨0,512,39424,39936⟩,⟨512,1024,39424,39936⟩,⟨51200,52224,38912,39936⟩,⟨52224,53248,38912,39936⟩,⟨51200,52224,39936,40960⟩,⟨52224,53248,39936,40960⟩,⟨53248,54272,38912,39936⟩,⟨53248,54272,39936,40960⟩,⟨54272,55296,38912,39936⟩,⟨54272,55296,39936,40960⟩,⟨8192,9216,38912,39936⟩,⟨8192,9216,39936,40960⟩,⟨9216,10240,39936,40960⟩,⟨9216,10240,38912,39936⟩] := rfl
example : PacketClaim rootProdBlock584Boxes := rootProdBlock584Packet
example : (coverageCells rootProdBlock584Boxes).card = 20971520 := rootProdBlock584Count
end Tetrahedral.Stage3
