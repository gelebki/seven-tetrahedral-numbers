import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra21R006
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

def residueSplitUniformBenchRoot21R006P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1145324612
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R006P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R006P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R006P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R006P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R006P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R006P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R006P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R006P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R006P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R006P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R006P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 131080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16781312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8388610
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R006P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R006P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra21R006
namespace Tetrahedral.Stage3.Astra21R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R006P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R006P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R006P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R006P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R006P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R006P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R006P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R006P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R006P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R006P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R006P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R006P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R006P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R006P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra21R006
namespace Tetrahedral.Stage3.Astra21R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R006P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R006P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R006P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R006P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R006P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R006P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R006P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R006P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R006P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨702,85,2,3,8,8,5,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R006P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨703,85,2,3,8,8,5,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R006P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R006P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R006P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R006P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R006P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R006P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,6,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R006P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra21R006
namespace Tetrahedral.Stage3.Astra21R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R006P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R006P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R006P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R006P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R006P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R006P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R006P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R006P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R006P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R006P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R006P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R006P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R006P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R006P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R006P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra21R006
namespace Tetrahedral.Stage3.Astra21R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R006P05Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17476
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,4,2,(-9)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-68)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot48 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot50 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot51 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot52 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot53 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot54 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot55 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot56 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot57 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot58 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot59 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot60 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot61 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 32800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot62 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot63 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot64 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,8,4,(-149)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot65 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,8,3,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot66 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot67 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot68 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot69 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,9,4,(107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot70 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot71 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot72 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot73 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot74 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot75 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot76 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot77 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,9,3,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot78 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,8,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot80 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot81 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot82 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot83 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,9,3,(127)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot84 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot85 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot86 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot87 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot88 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,5,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P05Shot89 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,8,2,(-167)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra21R006
namespace Tetrahedral.Stage3.Astra21R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R006P06Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,4,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R006P06Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R006P06Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R006P06Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R006P06Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R006P06Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91958,0,4,9,16,64,16,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91958,0,4,9,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R006P06Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R006P06Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra21R006
namespace Tetrahedral.Stage3.Astra21R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R006P07Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P07Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P07Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P07Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P07Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P07Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P07Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P07Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2156,205,3,8,8,32,20,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2156,205,3,8,8,32,20,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P07Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P07Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P07Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra21R006
namespace Tetrahedral.Stage3.Astra21R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R006P08Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P08Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R006P08Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra21R006
namespace Tetrahedral.Stage3.Astra21R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R006P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot21R006P01Shot1,residueSplitUniformBenchRoot21R006P01Shot2,residueSplitUniformBenchRoot21R006P01Shot11,residueSplitUniformBenchRoot21R006P01Shot3,residueSplitUniformBenchRoot21R006P01Shot6,residueSplitUniformBenchRoot21R006P01Shot8,residueSplitUniformBenchRoot21R006P01Shot9,residueSplitUniformBenchRoot21R006P01Shot13,residueSplitUniformBenchRoot21R006P01Shot15,residueSplitUniformBenchRoot21R006P01Shot4,residueSplitUniformBenchRoot21R006P01Shot10,residueSplitUniformBenchRoot21R006P01Shot12,residueSplitUniformBenchRoot21R006P01Shot14,residueSplitUniformBenchRoot21R006P01Shot16,residueSplitUniformBenchRoot21R006P01Shot31,residueSplitUniformBenchRoot21R006P01Shot37,residueSplitUniformBenchRoot21R006P01Shot20,residueSplitUniformBenchRoot21R006P01Shot29,residueSplitUniformBenchRoot21R006P01Shot5,residueSplitUniformBenchRoot21R006P01Shot7,residueSplitUniformBenchRoot21R006P01Shot22,residueSplitUniformBenchRoot21R006P01Shot26,residueSplitUniformBenchRoot21R006P01Shot39,residueSplitUniformBenchRoot21R006P01Shot40,residueSplitUniformBenchRoot21R006P01Shot17,residueSplitUniformBenchRoot21R006P01Shot18,residueSplitUniformBenchRoot21R006P01Shot19,residueSplitUniformBenchRoot21R006P01Shot24,residueSplitUniformBenchRoot21R006P01Shot28,residueSplitUniformBenchRoot21R006P01Shot35,residueSplitUniformBenchRoot21R006P01Shot0,residueSplitUniformBenchRoot21R006P01Shot21,residueSplitUniformBenchRoot21R006P01Shot23,residueSplitUniformBenchRoot21R006P01Shot25,residueSplitUniformBenchRoot21R006P01Shot27,residueSplitUniformBenchRoot21R006P01Shot30,residueSplitUniformBenchRoot21R006P01Shot32,residueSplitUniformBenchRoot21R006P01Shot38]
def residueSplitUniformBenchRoot21R006P01Atoms : List PlainAtom := [⟨3,1,8,3,(0),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,4294967295⟩,⟨4,1,16,3,(4),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,1431655765⟩,⟨4,1,16,3,(4),118,10,9,3,1,0,4294967295⟩,⟨4,1,16,3,(4),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,4294967295⟩,⟨5,1,32,3,(7),1457,23,9,0,1,0,4278255360⟩,⟨5,1,32,3,(7),1457,23,9,0,1,0,16711935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,4294967295⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,4294967295⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,1145324612⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,131080⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,8388610⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2852170240⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,16711935⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,4278255360⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot21R006P01Same : residueSplitUniformBenchRoot21R006P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R006P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R006P01HintChunk0 : LaneHints := (.node 1101592002560 [3] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [30] (.node 2013265920 [30] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [6,16] .empty .empty) .empty)) (.node 1101524910080 [6,16] (.node 1101524901890 [10] (.node 1101524901889 [6,16] .empty .empty) .empty) (.node 1101524910082 [3] (.node 1101524910081 [23] .empty .empty) .empty))) (.node 1101592018945 [6] (.node 1101592010752 [6,10] (.node 1101592002562 [23] (.node 1101592002561 [6] .empty .empty) .empty) (.node 1101592018944 [3] (.node 1101592010754 [3] .empty .empty) .empty)) (.node 1101659111426 [16] (.node 1101659111425 [6,10] (.node 1101659111424 [3] .empty .empty) .empty) (.node 1101659119617 [6,10] (.node 1101659119616 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R006P01HintChunk1 : LaneHints := (.node 1101726236674 [10] (.node 1101726220290 [10] (.node 1101659127810 [3] (.node 1101659127809 [10] (.node 1101659127808 [6,23] .empty .empty) .empty) (.node 1101726220289 [6,16] (.node 1101726220288 [3] .empty .empty) .empty)) (.node 1101726228482 [3] (.node 1101726228481 [23] (.node 1101726228480 [6,16] .empty .empty) .empty) (.node 1101726236673 [6,16] (.node 1101726236672 [3] .empty .empty) .empty))) (.node 1101793345536 [6,10] (.node 1101793329154 [23] (.node 1101793329153 [6] (.node 1101793329152 [3] .empty .empty) .empty) (.node 1101793337345 [6] (.node 1101793337344 [3] .empty .empty) .empty)) (.node 1101860438017 [6,10] (.node 1101860438016 [3] (.node 1101793345538 [3] .empty .empty) .empty) (.node 1101860438018 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P01HintChunk2 : LaneHints := .node 1101659119618 [16] residueSplitUniformBenchRoot21R006P01HintChunk0 residueSplitUniformBenchRoot21R006P01HintChunk1
private def residueSplitUniformBenchRoot21R006P01HintChunk3 : LaneHints := (.node 2201103646721 [1] (.node 2201103630337 [1] (.node 1101860454400 [3] (.node 1101860446210 [3] (.node 1101860446209 [10] .empty .empty) .empty) (.node 1101860454402 [16] (.node 1101860454401 [6,10] .empty .empty) .empty)) (.node 2201103638529 [1] (.node 2201103630343 [9] (.node 2201103630340 [0] .empty .empty) .empty) (.node 2201103638535 [2] (.node 2201103638532 [0] .empty .empty) .empty))) (.node 2201103654913 [1] (.node 2201103646725 [12] (.node 2201103646724 [0] (.node 2201103646722 [11] .empty .empty) .empty) (.node 2201103646728 [2] (.node 2201103646727 [19] .empty .empty) .empty)) (.node 2201103663105 [1] (.node 2201103654919 [35,36] (.node 2201103654916 [0] .empty .empty) .empty) (.node 2201103663111 [2] (.node 2201103663108 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R006P01HintChunk4 : LaneHints := (.node 2201103695873 [1] (.node 2201103679489 [1] (.node 2201103671301 [2] (.node 2201103671300 [0] (.node 2201103671298 [11] .empty .empty) .empty) (.node 2201103671304 [17] (.node 2201103671303 [9] .empty .empty) .empty)) (.node 2201103687681 [1] (.node 2201103679495 [19] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103687687 [2] (.node 2201103687684 [0] .empty .empty) .empty))) (.node 2201304956932 [0] (.node 2201103695877 [12] (.node 2201103695876 [0] (.node 2201103695874 [2] .empty .empty) .empty) (.node 2201304956929 [1] (.node 2201103695879 [18] .empty .empty) .empty)) (.node 2201304965122 [17] (.node 2201304965121 [1] (.node 2201304956935 [18] .empty .empty) .empty) (.node 2201304965124 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P01HintChunk5 : LaneHints := .node 2201103671297 [1] residueSplitUniformBenchRoot21R006P01HintChunk3 residueSplitUniformBenchRoot21R006P01HintChunk4
private def residueSplitUniformBenchRoot21R006P01HintChunk6 : LaneHints := .node 1101860446208 [6,23] residueSplitUniformBenchRoot21R006P01HintChunk2 residueSplitUniformBenchRoot21R006P01HintChunk5
private def residueSplitUniformBenchRoot21R006P01HintChunk7 : LaneHints := (.node 2201304989701 [11] (.node 2201304981505 [1] (.node 2201304973313 [1] (.node 2201304965128 [12] (.node 2201304965127 [9] .empty .empty) .empty) (.node 2201304973319 [22] (.node 2201304973316 [0] .empty .empty) .empty)) (.node 2201304989697 [1] (.node 2201304981511 [9] (.node 2201304981508 [0] .empty .empty) .empty) (.node 2201304989700 [0] (.node 2201304989698 [29] .empty .empty) .empty))) (.node 2201305006081 [1] (.node 2201304997889 [1] (.node 2201304989704 [2] (.node 2201304989703 [32,33,34,37] .empty .empty) .empty) (.node 2201304997895 [20,27,21,28,22] (.node 2201304997892 [0] .empty .empty) .empty)) (.node 2201305014273 [1] (.node 2201305006087 [20,21] (.node 2201305006084 [0] .empty .empty) .empty) (.node 2201305014276 [0] (.node 2201305014274 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R006P01HintChunk8 : LaneHints := (.node 2201506299905 [1] (.node 2201506283521 [1] (.node 2201305022465 [1] (.node 2201305014280 [12] (.node 2201305014279 [19] .empty .empty) .empty) (.node 2201305022471 [22] (.node 2201305022468 [0] .empty .empty) .empty)) (.node 2201506291713 [1] (.node 2201506283527 [18] (.node 2201506283524 [0] .empty .empty) .empty) (.node 2201506291719 [17] (.node 2201506291716 [0] .empty .empty) .empty))) (.node 2201506308097 [1] (.node 2201506299909 [2] (.node 2201506299908 [0] (.node 2201506299906 [12] .empty .empty) .empty) (.node 2201506299912 [11] (.node 2201506299911 [9] .empty .empty) .empty)) (.node 2201506316289 [1] (.node 2201506308103 [9] (.node 2201506308100 [0] .empty .empty) .empty) (.node 2201506316292 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P01HintChunk9 : LaneHints := .node 2201305014277 [11] residueSplitUniformBenchRoot21R006P01HintChunk7 residueSplitUniformBenchRoot21R006P01HintChunk8
private def residueSplitUniformBenchRoot21R006P01HintChunk10 : LaneHints := (.node 2201506349057 [1] (.node 2201506332673 [1] (.node 2201506324484 [0] (.node 2201506324482 [2] (.node 2201506324481 [1] .empty .empty) .empty) (.node 2201506324488 [11] (.node 2201506324487 [31] .empty .empty) .empty)) (.node 2201506340865 [1] (.node 2201506332679 [19] (.node 2201506332676 [0] .empty .empty) .empty) (.node 2201506340871 [20,27,21,28,17] (.node 2201506340868 [0] .empty .empty) .empty))) (.node 2201707610113 [1] (.node 2201506349061 [29] (.node 2201506349060 [0] (.node 2201506349058 [12] .empty .empty) .empty) (.node 2201506349064 [2] (.node 2201506349063 [18] .empty .empty) .empty)) (.node 2201707618305 [1] (.node 2201707610119 [9] (.node 2201707610116 [0] .empty .empty) .empty) (.node 2201707618306 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P01HintChunk11 : LaneHints := (.node 2201707642885 [2] (.node 2201707634689 [1] (.node 2201707626497 [1] (.node 2201707618311 [18] (.node 2201707618309 [12] .empty .empty) .empty) (.node 2201707626503 [2] (.node 2201707626500 [0] .empty .empty) .empty)) (.node 2201707642881 [1] (.node 2201707634695 [19] (.node 2201707634692 [0] .empty .empty) .empty) (.node 2201707642884 [0] (.node 2201707642882 [11] .empty .empty) .empty))) (.node 2201707659265 [1] (.node 2201707651073 [1] (.node 2201707642888 [17] (.node 2201707642887 [9] .empty .empty) .empty) (.node 2201707651079 [2] (.node 2201707651076 [0] .empty .empty) .empty)) (.node 2201707667457 [1] (.node 2201707659271 [35,36] (.node 2201707659268 [0] .empty .empty) .empty) (.node 2201707667458 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P01HintChunk12 : LaneHints := .node 2201707618308 [0] residueSplitUniformBenchRoot21R006P01HintChunk10 residueSplitUniformBenchRoot21R006P01HintChunk11
private def residueSplitUniformBenchRoot21R006P01HintChunk13 : LaneHints := .node 2201506316295 [17] residueSplitUniformBenchRoot21R006P01HintChunk9 residueSplitUniformBenchRoot21R006P01HintChunk12
private def residueSplitUniformBenchRoot21R006P01HintChunk14 : LaneHints := .node 2201304965125 [2] residueSplitUniformBenchRoot21R006P01HintChunk6 residueSplitUniformBenchRoot21R006P01HintChunk13
private def residueSplitUniformBenchRoot21R006P01HintChunk15 : LaneHints := (.node 2201908944903 [22] (.node 2201707675655 [2] (.node 2201707667464 [2] (.node 2201707667463 [19] (.node 2201707667461 [12] .empty .empty) .empty) (.node 2201707675652 [0] (.node 2201707675649 [1] .empty .empty) .empty)) (.node 2201908936711 [18] (.node 2201908936708 [0] (.node 2201908936705 [1] .empty .empty) .empty) (.node 2201908944900 [0] (.node 2201908944897 [1] .empty .empty) .empty))) (.node 2201908953096 [12] (.node 2201908953092 [0] (.node 2201908953090 [2] (.node 2201908953089 [1] .empty .empty) .empty) (.node 2201908953095 [19] (.node 2201908953093 [11] .empty .empty) .empty)) (.node 2201908961287 [20,21] (.node 2201908961284 [0] (.node 2201908961281 [1] .empty .empty) .empty) (.node 2201908969476 [0] (.node 2201908969473 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R006P01HintChunk16 : LaneHints := (.node 2201908994055 [22] (.node 2201908977672 [2] (.node 2201908977668 [0] (.node 2201908977666 [29] (.node 2201908977665 [1] .empty .empty) .empty) (.node 2201908977671 [32,33,34,37] (.node 2201908977669 [11] .empty .empty) .empty)) (.node 2201908985863 [9] (.node 2201908985860 [0] (.node 2201908985857 [1] .empty .empty) .empty) (.node 2201908994052 [0] (.node 2201908994049 [1] .empty .empty) .empty))) (.node 2201909002248 [12] (.node 2201909002244 [0] (.node 2201909002242 [17] (.node 2201909002241 [1] .empty .empty) .empty) (.node 2201909002247 [9] (.node 2201909002245 [2] .empty .empty) .empty)) (.node 2202110263303 [18] (.node 2202110263300 [0] (.node 2202110263297 [1] .empty .empty) .empty) (.node 2202110271489 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P01HintChunk17 : LaneHints := .node 2201908969479 [20,27,21,28,22] residueSplitUniformBenchRoot21R006P01HintChunk15 residueSplitUniformBenchRoot21R006P01HintChunk16
private def residueSplitUniformBenchRoot21R006P01HintChunk18 : LaneHints := (.node 2202110296066 [2] (.node 2202110279684 [0] (.node 2202110271495 [18] (.node 2202110271493 [29] (.node 2202110271492 [0] .empty .empty) .empty) (.node 2202110279681 [1] (.node 2202110271496 [2] .empty .empty) .empty)) (.node 2202110287876 [0] (.node 2202110287873 [1] (.node 2202110279687 [20,27,21,28,17] .empty .empty) .empty) (.node 2202110296065 [1] (.node 2202110287879 [19] .empty .empty) .empty))) (.node 2202110304263 [17] (.node 2202110296072 [11] (.node 2202110296071 [31] (.node 2202110296068 [0] .empty .empty) .empty) (.node 2202110304260 [0] (.node 2202110304257 [1] .empty .empty) .empty)) (.node 2202110312455 [9] (.node 2202110312452 [0] (.node 2202110312449 [1] .empty .empty) .empty) (.node 2202110320641 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P01HintChunk19 : LaneHints := (.node 3300615397393 [7] (.node 2202110328836 [0] (.node 2202110320647 [9] (.node 2202110320645 [2] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328833 [1] (.node 2202110320648 [11] .empty .empty) .empty)) (.node 3300615323665 [13] (.node 3300615323656 [8] (.node 2202110328839 [17] .empty .empty) .empty) (.node 3300615397384 [26] (.node 3300615323674 [7] .empty .empty) .empty))) (.node 3301017952270 [4] (.node 3300615471121 [8] (.node 3300615471112 [7] (.node 3300615397402 [8] .empty .empty) .empty) (.node 3301017952261 [5] (.node 3300615471130 [25] .empty .empty) .empty)) (.node 3301018025998 [4] (.node 3301018025989 [5] (.node 3301017952279 [13] .empty .empty) .empty) (.node 3301018026007 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P01HintChunk20 : LaneHints := .node 2202110320642 [12] residueSplitUniformBenchRoot21R006P01HintChunk18 residueSplitUniformBenchRoot21R006P01HintChunk19
private def residueSplitUniformBenchRoot21R006P01HintChunk21 : LaneHints := .node 2202110271490 [12] residueSplitUniformBenchRoot21R006P01HintChunk17 residueSplitUniformBenchRoot21R006P01HintChunk20
private def residueSplitUniformBenchRoot21R006P01HintChunk22 : LaneHints := (.node 3301621923845 [4] (.node 3301219319816 [8] (.node 3301219246088 [24] (.node 3301018099735 [13] (.node 3301018099726 [4] .empty .empty) .empty) (.node 3301219246106 [8] (.node 3301219246097 [7] .empty .empty) .empty)) (.node 3301219393544 [7] (.node 3301219319834 [7] (.node 3301219319825 [25] .empty .empty) .empty) (.node 3301219393562 [13] (.node 3301219393553 [8] .empty .empty) .empty))) (.node 3301622071301 [4] (.node 3301621997573 [4] (.node 3301621923863 [5] (.node 3301621923854 [14,15] .empty .empty) .empty) (.node 3301621997591 [5] (.node 3301621997582 [14,15] .empty .empty) .empty)) (.node 3301823283208 [13] (.node 3301622071319 [5] (.node 3301622071310 [14,15] .empty .empty) .empty) (.node 3301823283226 [8] (.node 3301823283217 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R006P01HintChunk23 : LaneHints := (.node 3302226059269 [14,15] (.node 3302225911813 [14,15] (.node 3301823430664 [8] (.node 3301823356954 [24] (.node 3301823356945 [8] .empty .empty) .empty) (.node 3301823430682 [7] (.node 3301823430673 [26] .empty .empty) .empty)) (.node 3302225985541 [14,15] (.node 3302225911831 [4] (.node 3302225911822 [5] .empty .empty) .empty) (.node 3302225985559 [4] (.node 3302225985550 [5] .empty .empty) .empty))) (.node 3302427279368 [26] (.node 3302427205640 [7] (.node 3302226059287 [4] (.node 3302226059278 [5] .empty .empty) .empty) (.node 3302427205658 [25] (.node 3302427205649 [8] .empty .empty) .empty)) (.node 3302427353096 [8] (.node 3302427279386 [8] (.node 3302427279377 [7] .empty .empty) .empty) (.node 3302427353105 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P01HintChunk24 : LaneHints := .node 3301823356936 [7] residueSplitUniformBenchRoot21R006P01HintChunk22 residueSplitUniformBenchRoot21R006P01HintChunk23
private def residueSplitUniformBenchRoot21R006P01HintChunk25 : LaneHints := (.node 3303031242778 [13] (.node 3302829957143 [13] (.node 3302829883415 [13] (.node 3302829883406 [4] (.node 3302829883397 [5] .empty .empty) .empty) (.node 3302829957134 [4] (.node 3302829957125 [5] .empty .empty) .empty)) (.node 3302830030871 [13] (.node 3302830030862 [4] (.node 3302830030853 [5] .empty .empty) .empty) (.node 3303031242769 [8] (.node 3303031242760 [7] .empty .empty) .empty))) (.node 3303031390234 [8] (.node 3303031316506 [7] (.node 3303031316497 [25] (.node 3303031316488 [8] .empty .empty) .empty) (.node 3303031390225 [7] (.node 3303031390216 [24] .empty .empty) .empty)) (.node 3303433871383 [5] (.node 3303433871374 [14,15] (.node 3303433871365 [4] .empty .empty) .empty) (.node 3303433945093 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P01HintChunk26 : LaneHints := (.node 3303635312657 [7] (.node 3303635165201 [26] (.node 3303434018830 [14,15] (.node 3303434018821 [4] (.node 3303433945111 [5] .empty .empty) .empty) (.node 3303635165192 [8] (.node 3303434018839 [5] .empty .empty) .empty)) (.node 3303635238929 [8] (.node 3303635238920 [7] (.node 3303635165210 [7] .empty .empty) .empty) (.node 3303635312648 [13] (.node 3303635238938 [24] .empty .empty) .empty))) (.node 3304037916686 [5] (.node 3304037842958 [5] (.node 3304037842949 [14,15] (.node 3303635312666 [8] .empty .empty) .empty) (.node 3304037916677 [14,15] (.node 3304037842967 [4] .empty .empty) .empty)) (.node 3304037990414 [5] (.node 3304037990405 [14,15] (.node 3304037916695 [4] .empty .empty) .empty) (.node 3304037990423 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P01HintChunk27 : LaneHints := .node 3303433945102 [14,15] residueSplitUniformBenchRoot21R006P01HintChunk25 residueSplitUniformBenchRoot21R006P01HintChunk26
private def residueSplitUniformBenchRoot21R006P01HintChunk28 : LaneHints := .node 3302427353114 [7] residueSplitUniformBenchRoot21R006P01HintChunk24 residueSplitUniformBenchRoot21R006P01HintChunk27
private def residueSplitUniformBenchRoot21R006P01HintChunk29 : LaneHints := .node 3301018099717 [5] residueSplitUniformBenchRoot21R006P01HintChunk21 residueSplitUniformBenchRoot21R006P01HintChunk28
private def residueSplitUniformBenchRoot21R006P01HintChunk30 : LaneHints := .node 2201707667460 [0] residueSplitUniformBenchRoot21R006P01HintChunk14 residueSplitUniformBenchRoot21R006P01HintChunk29
def residueSplitUniformBenchRoot21R006P01Hints : LaneHints := residueSplitUniformBenchRoot21R006P01HintChunk30
theorem residueSplitUniformBenchRoot21R006P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R006P01Atoms residueSplitUniformBenchRoot21R006P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R006P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R006P01Atoms residueSplitUniformBenchRoot21R006P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R006
namespace Tetrahedral.Stage3.Astra21R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R006P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R006P02Shot7,residueSplitUniformBenchRoot21R006P02Shot8,residueSplitUniformBenchRoot21R006P02Shot9,residueSplitUniformBenchRoot21R006P02Shot10,residueSplitUniformBenchRoot21R006P02Shot11,residueSplitUniformBenchRoot21R006P02Shot0,residueSplitUniformBenchRoot21R006P02Shot1,residueSplitUniformBenchRoot21R006P02Shot2,residueSplitUniformBenchRoot21R006P02Shot3,residueSplitUniformBenchRoot21R006P02Shot4,residueSplitUniformBenchRoot21R006P02Shot5,residueSplitUniformBenchRoot21R006P02Shot6,residueSplitUniformBenchRoot21R006P02Shot12,residueSplitUniformBenchRoot21R006P02Shot13]
def residueSplitUniformBenchRoot21R006P02Atoms : List PlainAtom := [⟨3,1,8,3,(-2),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩]
theorem residueSplitUniformBenchRoot21R006P02Same : residueSplitUniformBenchRoot21R006P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R006P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R006P02HintChunk0 : LaneHints := (.node 1101524901890 [3] (.node 1101524893697 [3] (.node 2080374784 [5,6,7,8,9,10,11,12,13] (.node 2013265920 [5,6,7,8,9,10,11,12,13] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [0] .empty .empty) (.node 1101524901889 [4] .empty .empty))) (.node 1101592002560 [1] (.node 1101524910081 [3] (.node 1101524910080 [4] .empty .empty) (.node 1101524910082 [0] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R006P02HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [2] (.node 1101592010754 [1] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [1] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [1] (.node 1101659111426 [4] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R006P02HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot21R006P02HintChunk0 residueSplitUniformBenchRoot21R006P02HintChunk1
private def residueSplitUniformBenchRoot21R006P02HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [4] (.node 1101726220289 [3] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [0] .empty .empty)) (.node 1101726228482 [0] (.node 1101726228481 [3] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [3] (.node 1101726236673 [4] .empty .empty) (.node 1101793329152 [1] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R006P02HintChunk4 : LaneHints := (.node 1101860438018 [4] (.node 1101793345538 [1] (.node 1101793345536 [2] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [2] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [2] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R006P02HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot21R006P02HintChunk3 residueSplitUniformBenchRoot21R006P02HintChunk4
private def residueSplitUniformBenchRoot21R006P02HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot21R006P02HintChunk2 residueSplitUniformBenchRoot21R006P02HintChunk5
def residueSplitUniformBenchRoot21R006P02Hints : LaneHints := residueSplitUniformBenchRoot21R006P02HintChunk6
theorem residueSplitUniformBenchRoot21R006P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R006P02Atoms residueSplitUniformBenchRoot21R006P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R006P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R006P02Atoms residueSplitUniformBenchRoot21R006P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R006
namespace Tetrahedral.Stage3.Astra21R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R006P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R006P03Shot7,residueSplitUniformBenchRoot21R006P03Shot9,residueSplitUniformBenchRoot21R006P03Shot10,residueSplitUniformBenchRoot21R006P03Shot6,residueSplitUniformBenchRoot21R006P02Shot8,residueSplitUniformBenchRoot21R006P02Shot9,residueSplitUniformBenchRoot21R006P02Shot10,residueSplitUniformBenchRoot21R006P03Shot25,residueSplitUniformBenchRoot21R006P03Shot12,residueSplitUniformBenchRoot21R006P03Shot21,residueSplitUniformBenchRoot21R006P02Shot11,residueSplitUniformBenchRoot21R006P03Shot14,residueSplitUniformBenchRoot21R006P03Shot28,residueSplitUniformBenchRoot21R006P03Shot29,residueSplitUniformBenchRoot21R006P03Shot30,residueSplitUniformBenchRoot21R006P02Shot0,residueSplitUniformBenchRoot21R006P02Shot1,residueSplitUniformBenchRoot21R006P02Shot2,residueSplitUniformBenchRoot21R006P02Shot3,residueSplitUniformBenchRoot21R006P02Shot4,residueSplitUniformBenchRoot21R006P02Shot5,residueSplitUniformBenchRoot21R006P02Shot6,residueSplitUniformBenchRoot21R006P03Shot15,residueSplitUniformBenchRoot21R006P03Shot16,residueSplitUniformBenchRoot21R006P03Shot19,residueSplitUniformBenchRoot21R006P03Shot20,residueSplitUniformBenchRoot21R006P02Shot12,residueSplitUniformBenchRoot21R006P02Shot13,residueSplitUniformBenchRoot21R006P03Shot26,residueSplitUniformBenchRoot21R006P03Shot27]
def residueSplitUniformBenchRoot21R006P03Atoms : List PlainAtom := [⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩]
theorem residueSplitUniformBenchRoot21R006P03Same : residueSplitUniformBenchRoot21R006P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R006P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R006P03HintChunk0 : LaneHints := (.node 1101524901889 [10] (.node 1101524893697 [6] (.node 2080374784 [15,16,17,18,19,20,21,26,27,28,29] (.node 2013265920 [15,16,17,18,19,20,21,26,27,28,29] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901888 [4] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [4] (.node 1101524910080 [10] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [6] .empty .empty)) (.node 1101592002562 [6] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R006P03HintChunk1 : LaneHints := (.node 1101659119616 [4] (.node 1101659111424 [4] (.node 1101592018944 [4] (.node 1101592010754 [4] .empty .empty) (.node 1101592018945 [5] .empty .empty)) (.node 1101659111426 [10] (.node 1101659111425 [5] .empty .empty) .empty)) (.node 1101659127808 [6] (.node 1101659119618 [5] (.node 1101659119617 [6] .empty .empty) .empty) (.node 1101659127810 [4] (.node 1101659127809 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R006P03HintChunk2 : LaneHints := .node 1101592010752 [5] residueSplitUniformBenchRoot21R006P03HintChunk0 residueSplitUniformBenchRoot21R006P03HintChunk1
private def residueSplitUniformBenchRoot21R006P03HintChunk3 : LaneHints := (.node 1101726236673 [10] (.node 1101726228481 [6] (.node 1101726220290 [5] (.node 1101726220289 [6] .empty .empty) (.node 1101726228480 [10] .empty .empty)) (.node 1101726236672 [4] (.node 1101726228482 [4] .empty .empty) .empty)) (.node 1101793337344 [4] (.node 1101793329152 [4] (.node 1101726236674 [6] .empty .empty) (.node 1101793329154 [6] .empty .empty)) (.node 1101793345536 [5] (.node 1101793337345 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R006P03HintChunk4 : LaneHints := (.node 1101860454400 [4] (.node 1101860446208 [6] (.node 1101860438017 [5] (.node 1101860438016 [4] .empty .empty) (.node 1101860438018 [10] .empty .empty)) (.node 1101860446210 [4] (.node 1101860446209 [5] .empty .empty) .empty)) (.node 2201103630337 [0] (.node 1101860454402 [5] (.node 1101860454401 [6] .empty .empty) .empty) (.node 2201103630343 [11] (.node 2201103630340 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R006P03HintChunk5 : LaneHints := .node 1101793345538 [4] residueSplitUniformBenchRoot21R006P03HintChunk3 residueSplitUniformBenchRoot21R006P03HintChunk4
private def residueSplitUniformBenchRoot21R006P03HintChunk6 : LaneHints := .node 1101726220288 [4] residueSplitUniformBenchRoot21R006P03HintChunk2 residueSplitUniformBenchRoot21R006P03HintChunk5
private def residueSplitUniformBenchRoot21R006P03HintChunk7 : LaneHints := (.node 2201103654916 [0] (.node 2201103646725 [3] (.node 2201103638535 [8] (.node 2201103638532 [0] .empty .empty) (.node 2201103646722 [12] .empty .empty)) (.node 2201103654913 [2] (.node 2201103646728 [14] .empty .empty) .empty)) (.node 2201103663111 [9] (.node 2201103663105 [0] (.node 2201103654919 [25] .empty .empty) (.node 2201103663108 [1] .empty .empty)) (.node 2201103671301 [3] (.node 2201103671298 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R006P03HintChunk8 : LaneHints := (.node 2201103695874 [14] (.node 2201103687681 [2] (.node 2201103679492 [1] (.node 2201103679489 [2] .empty .empty) (.node 2201103679495 [0] .empty .empty)) (.node 2201103687687 [0] (.node 2201103687684 [1] .empty .empty) .empty)) (.node 2201304956929 [2] (.node 2201103695880 [13] (.node 2201103695877 [3] .empty .empty) .empty) (.node 2201304956935 [0] (.node 2201304956932 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R006P03HintChunk9 : LaneHints := .node 2201103671304 [12] residueSplitUniformBenchRoot21R006P03HintChunk7 residueSplitUniformBenchRoot21R006P03HintChunk8
private def residueSplitUniformBenchRoot21R006P03HintChunk10 : LaneHints := (.node 2201304981508 [0] (.node 2201304973316 [0] (.node 2201304965128 [7] (.node 2201304965125 [3] .empty .empty) (.node 2201304973313 [2] .empty .empty)) (.node 2201304981505 [2] (.node 2201304973319 [8] .empty .empty) .empty)) (.node 2201304989701 [3] (.node 2201304989698 [0] (.node 2201304981511 [11] .empty .empty) .empty) (.node 2201304997889 [2] (.node 2201304989704 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R006P03HintChunk11 : LaneHints := (.node 2201305014280 [7] (.node 2201305006087 [24] (.node 2201305006081 [0] (.node 2201304997895 [0] .empty .empty) (.node 2201305006084 [1] .empty .empty)) (.node 2201305014277 [3] (.node 2201305014274 [0] .empty .empty) .empty)) (.node 2201305022471 [9] (.node 2201305022468 [1] (.node 2201305022465 [0] .empty .empty) .empty) (.node 2201506283524 [0] (.node 2201506283521 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R006P03HintChunk12 : LaneHints := .node 2201304997892 [1] residueSplitUniformBenchRoot21R006P03HintChunk10 residueSplitUniformBenchRoot21R006P03HintChunk11
private def residueSplitUniformBenchRoot21R006P03HintChunk13 : LaneHints := .node 2201304965122 [0] residueSplitUniformBenchRoot21R006P03HintChunk9 residueSplitUniformBenchRoot21R006P03HintChunk12
private def residueSplitUniformBenchRoot21R006P03HintChunk14 : LaneHints := .node 2201103638529 [2] residueSplitUniformBenchRoot21R006P03HintChunk6 residueSplitUniformBenchRoot21R006P03HintChunk13
private def residueSplitUniformBenchRoot21R006P03HintChunk15 : LaneHints := (.node 2201506308097 [2] (.node 2201506299906 [7] (.node 2201506291716 [1] (.node 2201506291713 [2] .empty .empty) (.node 2201506291719 [0] .empty .empty)) (.node 2201506299912 [0] (.node 2201506299909 [3] .empty .empty) .empty)) (.node 2201506316292 [0] (.node 2201506308103 [0] (.node 2201506308100 [1] .empty .empty) (.node 2201506316289 [2] .empty .empty)) (.node 2201506324482 [7] (.node 2201506316295 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R006P03HintChunk16 : LaneHints := (.node 2201506340871 [9] (.node 2201506332679 [23] (.node 2201506332673 [0] (.node 2201506324488 [0] .empty .empty) (.node 2201506332676 [1] .empty .empty)) (.node 2201506340868 [1] (.node 2201506340865 [0] .empty .empty) .empty)) (.node 2201506349064 [0] (.node 2201506349061 [3] (.node 2201506349058 [7] .empty .empty) .empty) (.node 2201707610116 [1] (.node 2201707610113 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R006P03HintChunk17 : LaneHints := .node 2201506324485 [3] residueSplitUniformBenchRoot21R006P03HintChunk15 residueSplitUniformBenchRoot21R006P03HintChunk16
private def residueSplitUniformBenchRoot21R006P03HintChunk18 : LaneHints := (.node 2201707634689 [2] (.node 2201707626497 [2] (.node 2201707618309 [3] (.node 2201707618306 [14] .empty .empty) (.node 2201707618312 [13] .empty .empty)) (.node 2201707626503 [0] (.node 2201707626500 [1] .empty .empty) .empty)) (.node 2201707642882 [13] (.node 2201707634695 [0] (.node 2201707634692 [1] .empty .empty) .empty) (.node 2201707642888 [12] (.node 2201707642885 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R006P03HintChunk19 : LaneHints := (.node 2201707667461 [3] (.node 2201707659268 [0] (.node 2201707651079 [9] (.node 2201707651076 [1] .empty .empty) (.node 2201707659265 [2] .empty .empty)) (.node 2201707667458 [12] (.node 2201707659271 [25] .empty .empty) .empty)) (.node 2201707675652 [0] (.node 2201707675649 [2] (.node 2201707667464 [14] .empty .empty) .empty) (.node 2201908936705 [2] (.node 2201707675655 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R006P03HintChunk20 : LaneHints := .node 2201707651073 [0] residueSplitUniformBenchRoot21R006P03HintChunk18 residueSplitUniformBenchRoot21R006P03HintChunk19
private def residueSplitUniformBenchRoot21R006P03HintChunk21 : LaneHints := .node 2201707610119 [11] residueSplitUniformBenchRoot21R006P03HintChunk17 residueSplitUniformBenchRoot21R006P03HintChunk20
private def residueSplitUniformBenchRoot21R006P03HintChunk22 : LaneHints := (.node 2201908953096 [7] (.node 2201908944903 [9] (.node 2201908944897 [0] (.node 2201908936711 [0] .empty .empty) (.node 2201908944900 [1] .empty .empty)) (.node 2201908953093 [3] (.node 2201908953090 [0] .empty .empty) .empty)) (.node 2201908969473 [2] (.node 2201908961284 [1] (.node 2201908961281 [0] .empty .empty) (.node 2201908961287 [24] .empty .empty)) (.node 2201908969479 [0] (.node 2201908969476 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R006P03HintChunk23 : LaneHints := (.node 2201908994052 [0] (.node 2201908985860 [0] (.node 2201908977672 [7] (.node 2201908977669 [3] .empty .empty) (.node 2201908985857 [2] .empty .empty)) (.node 2201908994049 [2] (.node 2201908985863 [11] .empty .empty) .empty)) (.node 2201909002245 [3] (.node 2201909002242 [0] (.node 2201908994055 [8] .empty .empty) .empty) (.node 2202110263297 [2] (.node 2201909002248 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R006P03HintChunk24 : LaneHints := .node 2201908977666 [0] residueSplitUniformBenchRoot21R006P03HintChunk22 residueSplitUniformBenchRoot21R006P03HintChunk23
private def residueSplitUniformBenchRoot21R006P03HintChunk25 : LaneHints := (.node 2202110279687 [9] (.node 2202110271496 [0] (.node 2202110271490 [7] (.node 2202110263303 [22] .empty .empty) (.node 2202110271493 [3] .empty .empty)) (.node 2202110279684 [1] (.node 2202110279681 [0] .empty .empty) .empty)) (.node 2202110287879 [23] (.node 2202110287876 [1] (.node 2202110287873 [0] .empty .empty) .empty) (.node 2202110296069 [3] (.node 2202110296066 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R006P03HintChunk26 : LaneHints := (.node 2202110320642 [7] (.node 2202110312449 [2] (.node 2202110304260 [0] (.node 2202110304257 [2] .empty .empty) (.node 2202110304263 [8] .empty .empty)) (.node 2202110312455 [0] (.node 2202110312452 [1] .empty .empty) .empty)) (.node 2202110328833 [2] (.node 2202110320648 [0] (.node 2202110320645 [3] .empty .empty) .empty) (.node 2202110328839 [0] (.node 2202110328836 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R006P03HintChunk27 : LaneHints := .node 2202110296072 [0] residueSplitUniformBenchRoot21R006P03HintChunk25 residueSplitUniformBenchRoot21R006P03HintChunk26
private def residueSplitUniformBenchRoot21R006P03HintChunk28 : LaneHints := .node 2202110263300 [0] residueSplitUniformBenchRoot21R006P03HintChunk24 residueSplitUniformBenchRoot21R006P03HintChunk27
private def residueSplitUniformBenchRoot21R006P03HintChunk29 : LaneHints := .node 2201908936708 [1] residueSplitUniformBenchRoot21R006P03HintChunk21 residueSplitUniformBenchRoot21R006P03HintChunk28
private def residueSplitUniformBenchRoot21R006P03HintChunk30 : LaneHints := .node 2201506283527 [22] residueSplitUniformBenchRoot21R006P03HintChunk14 residueSplitUniformBenchRoot21R006P03HintChunk29
def residueSplitUniformBenchRoot21R006P03Hints : LaneHints := residueSplitUniformBenchRoot21R006P03HintChunk30
theorem residueSplitUniformBenchRoot21R006P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R006P03Atoms residueSplitUniformBenchRoot21R006P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R006P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R006P03Atoms residueSplitUniformBenchRoot21R006P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R006
namespace Tetrahedral.Stage3.Astra21R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R006P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R006P03Shot7,residueSplitUniformBenchRoot21R006P03Shot9,residueSplitUniformBenchRoot21R006P03Shot10,residueSplitUniformBenchRoot21R006P04Shot1,residueSplitUniformBenchRoot21R006P04Shot9,residueSplitUniformBenchRoot21R006P02Shot8,residueSplitUniformBenchRoot21R006P04Shot23,residueSplitUniformBenchRoot21R006P04Shot24,residueSplitUniformBenchRoot21R006P04Shot22,residueSplitUniformBenchRoot21R006P04Shot17,residueSplitUniformBenchRoot21R006P04Shot19,residueSplitUniformBenchRoot21R006P02Shot9,residueSplitUniformBenchRoot21R006P02Shot10,residueSplitUniformBenchRoot21R006P03Shot25,residueSplitUniformBenchRoot21R006P04Shot28,residueSplitUniformBenchRoot21R006P03Shot12,residueSplitUniformBenchRoot21R006P04Shot27,residueSplitUniformBenchRoot21R006P02Shot11,residueSplitUniformBenchRoot21R006P03Shot14,residueSplitUniformBenchRoot21R006P03Shot21,residueSplitUniformBenchRoot21R006P03Shot28,residueSplitUniformBenchRoot21R006P02Shot0,residueSplitUniformBenchRoot21R006P02Shot1,residueSplitUniformBenchRoot21R006P02Shot2,residueSplitUniformBenchRoot21R006P02Shot3,residueSplitUniformBenchRoot21R006P02Shot4,residueSplitUniformBenchRoot21R006P02Shot5,residueSplitUniformBenchRoot21R006P02Shot6,residueSplitUniformBenchRoot21R006P03Shot15,residueSplitUniformBenchRoot21R006P03Shot16,residueSplitUniformBenchRoot21R006P04Shot25,residueSplitUniformBenchRoot21R006P04Shot26,residueSplitUniformBenchRoot21R006P04Shot29,residueSplitUniformBenchRoot21R006P04Shot30,residueSplitUniformBenchRoot21R006P04Shot32,residueSplitUniformBenchRoot21R006P02Shot12,residueSplitUniformBenchRoot21R006P02Shot13,residueSplitUniformBenchRoot21R006P03Shot26,residueSplitUniformBenchRoot21R006P03Shot27,residueSplitUniformBenchRoot21R006P04Shot40]
def residueSplitUniformBenchRoot21R006P04Atoms : List PlainAtom := [⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot21R006P04Same : residueSplitUniformBenchRoot21R006P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R006P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R006P04HintChunk0 : LaneHints := (.node 1101524910081 [12] (.node 1101524893698 [11] (.node 1101524893696 [5] (.node 2080374784 [21,22,23,24,25,26,27,35,36,37,38] (.node 2013265920 [21,22,23,24,25,26,27,35,36,37,38] .empty .empty) .empty) (.node 1101524893697 [12] .empty .empty)) (.node 1101524901890 [12] (.node 1101524901889 [17] (.node 1101524901888 [5] .empty .empty) .empty) (.node 1101524910080 [17] .empty .empty))) (.node 1101592010754 [5] (.node 1101592002562 [12] (.node 1101592002560 [5] (.node 1101524910082 [5] .empty .empty) .empty) (.node 1101592010752 [11] .empty .empty)) (.node 1101659111424 [5] (.node 1101592018945 [11] (.node 1101592018944 [5] .empty .empty) .empty) (.node 1101659111425 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P04HintChunk1 : LaneHints := (.node 1101726228480 [17] (.node 1101659127809 [11] (.node 1101659119618 [11] (.node 1101659119617 [12] (.node 1101659119616 [5] .empty .empty) .empty) (.node 1101659127808 [12] .empty .empty)) (.node 1101726220289 [12] (.node 1101726220288 [5] (.node 1101659127810 [5] .empty .empty) .empty) (.node 1101726220290 [11] .empty .empty))) (.node 1101726236674 [12] (.node 1101726236672 [5] (.node 1101726228482 [5] (.node 1101726228481 [12] .empty .empty) .empty) (.node 1101726236673 [17] .empty .empty)) (.node 1101793337344 [5] (.node 1101793329154 [12] (.node 1101793329152 [5] .empty .empty) .empty) (.node 1101793337345 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P04HintChunk2 : LaneHints := .node 1101659111426 [17] residueSplitUniformBenchRoot21R006P04HintChunk0 residueSplitUniformBenchRoot21R006P04HintChunk1
private def residueSplitUniformBenchRoot21R006P04HintChunk3 : LaneHints := (.node 1101860454402 [11] (.node 1101860446208 [12] (.node 1101860438017 [11] (.node 1101860438016 [5] (.node 1101793345538 [5] .empty .empty) .empty) (.node 1101860438018 [17] .empty .empty)) (.node 1101860454400 [5] (.node 1101860446210 [5] (.node 1101860446209 [11] .empty .empty) .empty) (.node 1101860454401 [12] .empty .empty))) (.node 2201103638532 [0] (.node 2201103630343 [18] (.node 2201103630340 [1] (.node 2201103630337 [0] .empty .empty) .empty) (.node 2201103638529 [2] .empty .empty)) (.node 2201103646725 [0] (.node 2201103646722 [20] (.node 2201103638535 [15] .empty .empty) .empty) (.node 2201103646728 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P04HintChunk4 : LaneHints := (.node 2201103679495 [0] (.node 2201103663111 [8] (.node 2201103663105 [0] (.node 2201103654919 [39] (.node 2201103654916 [0] .empty .empty) .empty) (.node 2201103663108 [1] .empty .empty)) (.node 2201103679489 [2] (.node 2201103671304 [20] (.node 2201103671301 [0] .empty .empty) .empty) (.node 2201103679492 [1] .empty .empty))) (.node 2201103695877 [0] (.node 2201103687687 [0] (.node 2201103687684 [1] (.node 2201103687681 [2] .empty .empty) .empty) (.node 2201103695874 [8] .empty .empty)) (.node 2201304956935 [0] (.node 2201304956932 [1] (.node 2201304956929 [2] .empty .empty) .empty) (.node 2201304965122 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P04HintChunk5 : LaneHints := .node 2201103654913 [2] residueSplitUniformBenchRoot21R006P04HintChunk3 residueSplitUniformBenchRoot21R006P04HintChunk4
private def residueSplitUniformBenchRoot21R006P04HintChunk6 : LaneHints := .node 1101793345536 [11] residueSplitUniformBenchRoot21R006P04HintChunk2 residueSplitUniformBenchRoot21R006P04HintChunk5
private def residueSplitUniformBenchRoot21R006P04HintChunk7 : LaneHints := (.node 2201304989704 [8] (.node 2201304981505 [2] (.node 2201304973316 [0] (.node 2201304973313 [2] (.node 2201304965128 [13] .empty .empty) .empty) (.node 2201304973319 [15] .empty .empty)) (.node 2201304989698 [0] (.node 2201304981511 [18] (.node 2201304981508 [0] .empty .empty) .empty) (.node 2201304989701 [14] .empty .empty))) (.node 2201305006084 [1] (.node 2201304997895 [0] (.node 2201304997892 [1] (.node 2201304997889 [2] .empty .empty) .empty) (.node 2201305006081 [0] .empty .empty)) (.node 2201305014277 [14] (.node 2201305014274 [0] (.node 2201305006087 [13] .empty .empty) .empty) (.node 2201305014280 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P04HintChunk8 : LaneHints := (.node 2201506299909 [8] (.node 2201506283527 [28] (.node 2201506283521 [2] (.node 2201305022471 [19] (.node 2201305022468 [1] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty)) (.node 2201506291719 [0] (.node 2201506291716 [1] (.node 2201506291713 [2] .empty .empty) .empty) (.node 2201506299906 [13] .empty .empty))) (.node 2201506316289 [2] (.node 2201506308100 [1] (.node 2201506308097 [2] (.node 2201506299912 [0] .empty .empty) .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506324482 [8] (.node 2201506316295 [15] (.node 2201506316292 [0] .empty .empty) .empty) (.node 2201506324485 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P04HintChunk9 : LaneHints := .node 2201305022465 [0] residueSplitUniformBenchRoot21R006P04HintChunk7 residueSplitUniformBenchRoot21R006P04HintChunk8
private def residueSplitUniformBenchRoot21R006P04HintChunk10 : LaneHints := (.node 2201707610113 [0] (.node 2201506340868 [1] (.node 2201506332679 [29] (.node 2201506332676 [1] (.node 2201506332673 [0] .empty .empty) .empty) (.node 2201506340865 [0] .empty .empty)) (.node 2201506349061 [14] (.node 2201506349058 [13] (.node 2201506340871 [19] .empty .empty) .empty) (.node 2201506349064 [0] .empty .empty))) (.node 2201707626497 [2] (.node 2201707618306 [8] (.node 2201707610119 [18] (.node 2201707610116 [1] .empty .empty) .empty) (.node 2201707618309 [0] .empty .empty)) (.node 2201707634689 [2] (.node 2201707626503 [0] (.node 2201707626500 [1] .empty .empty) .empty) (.node 2201707634692 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P04HintChunk11 : LaneHints := (.node 2201707667461 [0] (.node 2201707651079 [8] (.node 2201707651073 [0] (.node 2201707642888 [20] (.node 2201707642885 [0] .empty .empty) .empty) (.node 2201707651076 [1] .empty .empty)) (.node 2201707659271 [39] (.node 2201707659268 [0] (.node 2201707659265 [2] .empty .empty) .empty) (.node 2201707667458 [20] .empty .empty))) (.node 2201908936705 [2] (.node 2201707675652 [0] (.node 2201707675649 [2] (.node 2201707667464 [8] .empty .empty) .empty) (.node 2201707675655 [15] .empty .empty)) (.node 2201908936711 [0] (.node 2201908936708 [1] .empty .empty) (.node 2201908944897 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P04HintChunk12 : LaneHints := .node 2201707634695 [0] residueSplitUniformBenchRoot21R006P04HintChunk10 residueSplitUniformBenchRoot21R006P04HintChunk11
private def residueSplitUniformBenchRoot21R006P04HintChunk13 : LaneHints := .node 2201506324488 [0] residueSplitUniformBenchRoot21R006P04HintChunk9 residueSplitUniformBenchRoot21R006P04HintChunk12
private def residueSplitUniformBenchRoot21R006P04HintChunk14 : LaneHints := .node 2201304965125 [8] residueSplitUniformBenchRoot21R006P04HintChunk6 residueSplitUniformBenchRoot21R006P04HintChunk13
private def residueSplitUniformBenchRoot21R006P04HintChunk15 : LaneHints := (.node 2201908969479 [0] (.node 2201908961281 [0] (.node 2201908953093 [14] (.node 2201908953090 [0] (.node 2201908944903 [19] .empty .empty) .empty) (.node 2201908953096 [13] .empty .empty)) (.node 2201908969473 [2] (.node 2201908961287 [13] (.node 2201908961284 [1] .empty .empty) .empty) (.node 2201908969476 [1] .empty .empty))) (.node 2201908985860 [0] (.node 2201908977672 [8] (.node 2201908977669 [14] (.node 2201908977666 [0] .empty .empty) .empty) (.node 2201908985857 [2] .empty .empty)) (.node 2201908994052 [0] (.node 2201908994049 [2] (.node 2201908985863 [18] .empty .empty) .empty) (.node 2201908994055 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P04HintChunk16 : LaneHints := (.node 2202110279684 [1] (.node 2202110263303 [28] (.node 2202110263297 [2] (.node 2201909002248 [13] (.node 2201909002245 [8] .empty .empty) .empty) (.node 2202110263300 [0] .empty .empty)) (.node 2202110271496 [0] (.node 2202110271493 [14] (.node 2202110271490 [13] .empty .empty) .empty) (.node 2202110279681 [0] .empty .empty))) (.node 2202110296066 [8] (.node 2202110287876 [1] (.node 2202110287873 [0] (.node 2202110279687 [19] .empty .empty) .empty) (.node 2202110287879 [29] .empty .empty)) (.node 2202110304257 [2] (.node 2202110296072 [0] (.node 2202110296069 [14] .empty .empty) .empty) (.node 2202110304260 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P04HintChunk17 : LaneHints := .node 2201909002242 [0] residueSplitUniformBenchRoot21R006P04HintChunk15 residueSplitUniformBenchRoot21R006P04HintChunk16
private def residueSplitUniformBenchRoot21R006P04HintChunk18 : LaneHints := (.node 3300615299074 [4] (.node 2202110320645 [8] (.node 2202110312455 [0] (.node 2202110312452 [1] (.node 2202110312449 [2] .empty .empty) .empty) (.node 2202110320642 [13] .empty .empty)) (.node 2202110328836 [1] (.node 2202110328833 [2] (.node 2202110320648 [0] .empty .empty) .empty) (.node 2202110328839 [0] .empty .empty))) (.node 3300615323674 [6] (.node 3300615323656 [3] (.node 3300615299092 [9] (.node 3300615299083 [10] .empty .empty) .empty) (.node 3300615323665 [16] .empty .empty)) (.node 3300615372820 [9] (.node 3300615372811 [10] (.node 3300615372802 [4] .empty .empty) .empty) (.node 3300615397384 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P04HintChunk19 : LaneHints := (.node 3301219246106 [3] (.node 3300615471112 [3] (.node 3300615446539 [10] (.node 3300615446530 [4] (.node 3300615397402 [7] .empty .empty) .empty) (.node 3300615446548 [9] .empty .empty)) (.node 3301219246088 [16] (.node 3300615471130 [34] (.node 3300615471121 [7] .empty .empty) .empty) (.node 3301219246097 [6] .empty .empty))) (.node 3301219319825 [33] (.node 3301219270676 [6] (.node 3301219270667 [9] (.node 3301219270658 [4] .empty .empty) .empty) (.node 3301219319816 [7] .empty .empty)) (.node 3301219344386 [4] (.node 3301219319834 [3] .empty .empty) (.node 3301219344395 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P04HintChunk20 : LaneHints := .node 3300615397393 [6] residueSplitUniformBenchRoot21R006P04HintChunk18 residueSplitUniformBenchRoot21R006P04HintChunk19
private def residueSplitUniformBenchRoot21R006P04HintChunk21 : LaneHints := .node 2202110304263 [15] residueSplitUniformBenchRoot21R006P04HintChunk17 residueSplitUniformBenchRoot21R006P04HintChunk20
private def residueSplitUniformBenchRoot21R006P04HintChunk22 : LaneHints := (.node 3301823283208 [32] (.node 3301219418123 [9] (.node 3301219393562 [3] (.node 3301219393553 [7] (.node 3301219393544 [6] .empty .empty) .empty) (.node 3301219418114 [4] .empty .empty)) (.node 3301823258635 [30] (.node 3301823258626 [4] (.node 3301219418132 [7] .empty .empty) .empty) (.node 3301823258644 [10] .empty .empty))) (.node 3301823332372 [10] (.node 3301823332354 [4] (.node 3301823283226 [7] (.node 3301823283217 [3] .empty .empty) .empty) (.node 3301823332363 [6] .empty .empty)) (.node 3301823356954 [16] (.node 3301823356945 [3] (.node 3301823356936 [6] .empty .empty) .empty) (.node 3301823406082 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P04HintChunk23 : LaneHints := (.node 3302427230228 [9] (.node 3302427205640 [3] (.node 3301823430673 [3] (.node 3301823430664 [7] (.node 3301823406100 [10] .empty .empty) .empty) (.node 3301823430682 [6] .empty .empty)) (.node 3302427230210 [4] (.node 3302427205658 [34] (.node 3302427205649 [7] .empty .empty) .empty) (.node 3302427230219 [10] .empty .empty))) (.node 3302427303947 [10] (.node 3302427279386 [7] (.node 3302427279377 [6] (.node 3302427279368 [3] .empty .empty) .empty) (.node 3302427303938 [4] .empty .empty)) (.node 3302427353105 [16] (.node 3302427353096 [3] (.node 3302427303956 [9] .empty .empty) .empty) (.node 3302427353114 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P04HintChunk24 : LaneHints := .node 3301823406091 [7] residueSplitUniformBenchRoot21R006P04HintChunk22 residueSplitUniformBenchRoot21R006P04HintChunk23
private def residueSplitUniformBenchRoot21R006P04HintChunk25 : LaneHints := (.node 3303031291915 [9] (.node 3303031218196 [7] (.node 3303031218178 [4] (.node 3302427377684 [9] (.node 3302427377675 [10] .empty .empty) .empty) (.node 3303031218187 [9] .empty .empty)) (.node 3303031242778 [3] (.node 3303031242769 [7] (.node 3303031242760 [6] .empty .empty) .empty) (.node 3303031291906 [4] .empty .empty))) (.node 3303031365634 [4] (.node 3303031316497 [33] (.node 3303031316488 [7] (.node 3303031291924 [31] .empty .empty) .empty) (.node 3303031316506 [3] .empty .empty)) (.node 3303031390216 [16] (.node 3303031365652 [6] (.node 3303031365643 [9] .empty .empty) .empty) (.node 3303031390225 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P04HintChunk26 : LaneHints := (.node 3303635263490 [4] (.node 3303635189771 [7] (.node 3303635165210 [6] (.node 3303635165201 [3] (.node 3303635165192 [7] .empty .empty) .empty) (.node 3303635189762 [4] .empty .empty)) (.node 3303635238929 [3] (.node 3303635238920 [6] (.node 3303635189780 [10] .empty .empty) .empty) (.node 3303635238938 [16] .empty .empty))) (.node 3303635312666 [7] (.node 3303635312648 [32] (.node 3303635263508 [10] (.node 3303635263499 [6] .empty .empty) .empty) (.node 3303635312657 [3] .empty .empty)) (.node 3303635337227 [30] (.node 3303635337218 [4] .empty .empty) (.node 3303635337236 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P04HintChunk27 : LaneHints := .node 3303031390234 [3] residueSplitUniformBenchRoot21R006P04HintChunk25 residueSplitUniformBenchRoot21R006P04HintChunk26
private def residueSplitUniformBenchRoot21R006P04HintChunk28 : LaneHints := .node 3302427377666 [4] residueSplitUniformBenchRoot21R006P04HintChunk24 residueSplitUniformBenchRoot21R006P04HintChunk27
private def residueSplitUniformBenchRoot21R006P04HintChunk29 : LaneHints := .node 3301219344404 [31] residueSplitUniformBenchRoot21R006P04HintChunk21 residueSplitUniformBenchRoot21R006P04HintChunk28
private def residueSplitUniformBenchRoot21R006P04HintChunk30 : LaneHints := .node 2201908944900 [1] residueSplitUniformBenchRoot21R006P04HintChunk14 residueSplitUniformBenchRoot21R006P04HintChunk29
def residueSplitUniformBenchRoot21R006P04Hints : LaneHints := residueSplitUniformBenchRoot21R006P04HintChunk30
theorem residueSplitUniformBenchRoot21R006P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R006P04Atoms residueSplitUniformBenchRoot21R006P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R006P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R006P04Atoms residueSplitUniformBenchRoot21R006P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R006
namespace Tetrahedral.Stage3.Astra21R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R006P05Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot21R006P05Shot1,residueSplitUniformBenchRoot21R006P05Shot3,residueSplitUniformBenchRoot21R006P05Shot5,residueSplitUniformBenchRoot21R006P05Shot26,residueSplitUniformBenchRoot21R006P05Shot27,residueSplitUniformBenchRoot21R006P05Shot8,residueSplitUniformBenchRoot21R006P05Shot31,residueSplitUniformBenchRoot21R006P05Shot12,residueSplitUniformBenchRoot21R006P05Shot13,residueSplitUniformBenchRoot21R006P05Shot0,residueSplitUniformBenchRoot21R006P05Shot2,residueSplitUniformBenchRoot21R006P05Shot51,residueSplitUniformBenchRoot21R006P05Shot53,residueSplitUniformBenchRoot21R006P05Shot17,residueSplitUniformBenchRoot21R006P05Shot7,residueSplitUniformBenchRoot21R006P05Shot43,residueSplitUniformBenchRoot21R006P05Shot9,residueSplitUniformBenchRoot21R006P05Shot35,residueSplitUniformBenchRoot21R006P05Shot76,residueSplitUniformBenchRoot21R006P05Shot18,residueSplitUniformBenchRoot21R006P05Shot25,residueSplitUniformBenchRoot21R006P05Shot28,residueSplitUniformBenchRoot21R006P05Shot29,residueSplitUniformBenchRoot21R006P05Shot30,residueSplitUniformBenchRoot21R006P05Shot49,residueSplitUniformBenchRoot21R006P05Shot32,residueSplitUniformBenchRoot21R006P05Shot34,residueSplitUniformBenchRoot21R006P05Shot37,residueSplitUniformBenchRoot21R006P05Shot39,residueSplitUniformBenchRoot21R006P05Shot40,residueSplitUniformBenchRoot21R006P05Shot63,residueSplitUniformBenchRoot21R006P05Shot84,residueSplitUniformBenchRoot21R006P05Shot4,residueSplitUniformBenchRoot21R006P05Shot10,residueSplitUniformBenchRoot21R006P05Shot11,residueSplitUniformBenchRoot21R006P05Shot16,residueSplitUniformBenchRoot21R006P05Shot19,residueSplitUniformBenchRoot21R006P05Shot20,residueSplitUniformBenchRoot21R006P05Shot22,residueSplitUniformBenchRoot21R006P05Shot36,residueSplitUniformBenchRoot21R006P05Shot38,residueSplitUniformBenchRoot21R006P05Shot42,residueSplitUniformBenchRoot21R006P05Shot45,residueSplitUniformBenchRoot21R006P05Shot46,residueSplitUniformBenchRoot21R006P05Shot47,residueSplitUniformBenchRoot21R006P05Shot48,residueSplitUniformBenchRoot21R006P05Shot60,residueSplitUniformBenchRoot21R006P05Shot61,residueSplitUniformBenchRoot21R006P05Shot62,residueSplitUniformBenchRoot21R006P05Shot65,residueSplitUniformBenchRoot21R006P05Shot66,residueSplitUniformBenchRoot21R006P05Shot21,residueSplitUniformBenchRoot21R006P05Shot23,residueSplitUniformBenchRoot21R006P05Shot50,residueSplitUniformBenchRoot21R006P05Shot54,residueSplitUniformBenchRoot21R006P05Shot56,residueSplitUniformBenchRoot21R006P05Shot70,residueSplitUniformBenchRoot21R006P05Shot74,residueSplitUniformBenchRoot21R006P05Shot78,residueSplitUniformBenchRoot21R006P05Shot80,residueSplitUniformBenchRoot21R006P05Shot83,residueSplitUniformBenchRoot21R006P05Shot86,residueSplitUniformBenchRoot21R006P05Shot87,residueSplitUniformBenchRoot21R006P05Shot88,residueSplitUniformBenchRoot21R006P05Shot14,residueSplitUniformBenchRoot21R006P05Shot33,residueSplitUniformBenchRoot21R006P05Shot41,residueSplitUniformBenchRoot21R006P05Shot57,residueSplitUniformBenchRoot21R006P05Shot67,residueSplitUniformBenchRoot21R006P05Shot85,residueSplitUniformBenchRoot21R006P05Shot24,residueSplitUniformBenchRoot21R006P05Shot55,residueSplitUniformBenchRoot21R006P05Shot58,residueSplitUniformBenchRoot21R006P05Shot68,residueSplitUniformBenchRoot21R006P05Shot75,residueSplitUniformBenchRoot21R006P05Shot77,residueSplitUniformBenchRoot21R006P05Shot6,residueSplitUniformBenchRoot21R006P05Shot44,residueSplitUniformBenchRoot21R006P05Shot52,residueSplitUniformBenchRoot21R006P05Shot59,residueSplitUniformBenchRoot21R006P05Shot64,residueSplitUniformBenchRoot21R006P05Shot69,residueSplitUniformBenchRoot21R006P05Shot71,residueSplitUniformBenchRoot21R006P05Shot72,residueSplitUniformBenchRoot21R006P05Shot73,residueSplitUniformBenchRoot21R006P05Shot81,residueSplitUniformBenchRoot21R006P05Shot82,residueSplitUniformBenchRoot21R006P05Shot89]
def residueSplitUniformBenchRoot21R006P05Atoms : List PlainAtom := [⟨5,3,32,27,(0),3,3,1,0,1,0,65535⟩,⟨7,4,128,81,(-5),10,4,1,0,1,0,65535⟩,⟨4,2,16,9,(2),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,81,27,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,81,54,1,0,65535⟩,⟨4,2,16,9,(-9),17,5,1,0,1,0,8320⟩,⟨4,1,16,3,(4),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,65535⟩,⟨7,3,128,27,(22),155,11,3,1,1,0,65535⟩,⟨7,3,128,27,(22),155,11,3,2,1,0,65535⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,65535⟩,⟨6,3,64,27,(12),17,5,1,0,1,0,65535⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,65535⟩,⟨6,3,64,27,(1),36,6,1,0,1,0,65535⟩,⟨4,1,16,3,(4),118,10,9,3,1,0,65535⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,61680⟩,⟨5,2,32,9,(6),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,27,18,1,0,65535⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,21845⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,21845⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-18),155,11,3,1,1,0,65535⟩,⟨5,2,32,9,(-4),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,65535⟩,⟨5,2,32,9,(-12),118,10,27,9,1,0,65535⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(-10),566,14,3,2,1,0,65535⟩,⟨7,4,128,81,(-3),10,4,1,0,1,0,65535⟩,⟨6,3,64,27,(-15),43,7,3,1,1,0,65535⟩,⟨6,3,64,27,(-15),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(-2),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,65535⟩,⟨5,2,32,9,(-12),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(-12),118,10,9,6,1,0,65535⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-21),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(-13),118,10,9,3,1,0,65535⟩,⟨5,2,32,9,(-21),118,10,9,6,1,0,65535⟩,⟨5,2,32,9,(-13),118,10,9,6,1,0,65535⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,3855⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,32800⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,65535⟩,⟨8,3,256,27,(-58),1970,26,9,0,1,0,65535⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,41120⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(-2),62,8,9,6,1,0,65535⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,65535⟩,⟨4,1,16,3,(-7),566,14,3,2,1,0,65535⟩,⟨4,1,16,3,(-6),566,14,9,3,1,0,65535⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,61440⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,3855⟩,⟨8,3,256,27,(23),1457,23,9,0,1,0,240⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,65535⟩,⟨9,3,512,27,(127),5554,34,9,0,1,0,65535⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,65535⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,65535⟩,⟨5,1,32,3,(-14),4889,29,9,0,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,65535⟩,⟨8,4,256,81,(-68),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(0),118,10,81,27,1,0,65535⟩,⟨4,1,16,3,(-6),566,14,9,6,1,0,65535⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,65535⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,65535⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,65535⟩,⟨4,1,16,3,(-6),566,14,3,2,1,0,65535⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,65535⟩,⟨7,3,128,27,(-7),253,13,1,0,1,0,3855⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,61680⟩,⟨9,3,512,27,(-28),20924,44,9,0,1,0,61680⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨5,2,32,9,(-9),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-18),155,11,3,2,1,0,65535⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,65535⟩,⟨8,4,256,81,(-149),129,9,1,0,1,0,61440⟩,⟨9,4,512,81,(107),253,13,1,0,1,0,3855⟩,⟨4,1,16,3,(-10),566,14,9,3,1,0,65535⟩,⟨4,1,16,3,(-10),566,14,9,6,1,0,65535⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,3855⟩,⟨6,2,64,9,(3),857,17,3,1,1,0,3855⟩,⟨6,2,64,9,(3),857,17,3,1,1,0,61680⟩,⟨8,2,256,9,(-167),66275,83,9,6,1,0,15⟩]
theorem residueSplitUniformBenchRoot21R006P05Same : residueSplitUniformBenchRoot21R006P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R006P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R006P05HintChunk0 : LaneHints := (.node 1101524910082 [22,23] (.node 1101524901888 [22,46,47] (.node 1101524893696 [22,46,47] (.node 2080374784 [76] (.node 2013265920 [76] .empty .empty) .empty) (.node 1101524893698 [23] (.node 1101524893697 [21,48] .empty .empty) .empty)) (.node 1101524910080 [21,48] (.node 1101524901890 [23] (.node 1101524901889 [21,48] .empty .empty) .empty) (.node 1101524910081 [62] .empty .empty))) (.node 1101592010754 [22,46,47,48] (.node 1101592002562 [62] (.node 1101592002561 [21] (.node 1101592002560 [22,23] .empty .empty) .empty) (.node 1101592010752 [21,23] .empty .empty)) (.node 1101659111424 [22,46,47,62] (.node 1101592018945 [21] (.node 1101592018944 [22,23] .empty .empty) .empty) (.node 1101659111425 [21,23] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk1 : LaneHints := (.node 1101726228481 [62] (.node 1101659127810 [22,46,47] (.node 1101659119618 [48] (.node 1101659119617 [21,23] (.node 1101659119616 [22,46,47] .empty .empty) .empty) (.node 1101659127809 [23] (.node 1101659127808 [21,84,62] .empty .empty) .empty)) (.node 1101726220290 [23] (.node 1101726220289 [21,48] (.node 1101726220288 [22,46,47] .empty .empty) .empty) (.node 1101726228480 [21,48] .empty .empty))) (.node 1101793329152 [22,23] (.node 1101726236673 [21,48] (.node 1101726236672 [22,46,47] (.node 1101726228482 [22,23] .empty .empty) .empty) (.node 1101726236674 [23] .empty .empty)) (.node 1101793337344 [22,23] (.node 1101793329154 [62] (.node 1101793329153 [21] .empty .empty) .empty) (.node 1101793337345 [21] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk2 : LaneHints := .node 1101659111426 [48] residueSplitUniformBenchRoot21R006P05HintChunk0 residueSplitUniformBenchRoot21R006P05HintChunk1
private def residueSplitUniformBenchRoot21R006P05HintChunk3 : LaneHints := (.node 2201036521475 [35] (.node 1101860446209 [23] (.node 1101860438017 [21,23] (.node 1101860438016 [22,46,47,62] (.node 1101793345538 [22,46,47,48] .empty .empty) .empty) (.node 1101860446208 [21,84,62] (.node 1101860438018 [48] .empty .empty) .empty)) (.node 1101860454401 [21,23] (.node 1101860454400 [22,46,47] (.node 1101860446210 [22,46,47] .empty .empty) .empty) (.node 1101860454402 [48] .empty .empty))) (.node 2201036546051 [54] (.node 2201036529670 [2] (.node 2201036529667 [59] (.node 2201036521478 [5] .empty .empty) .empty) (.node 2201036546048 [35] .empty .empty)) (.node 2201036554243 [61] (.node 2201036554240 [13] (.node 2201036546054 [5] .empty .empty) .empty) (.node 2201036554246 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk4 : LaneHints := (.node 2201103638532 [2] (.node 2201036578822 [2] (.node 2201036578816 [59] (.node 2201036570630 [5] (.node 2201036570627 [71] .empty .empty) .empty) (.node 2201036578819 [13] .empty .empty)) (.node 2201103630343 [13] (.node 2201103630340 [7] (.node 2201103630337 [2] .empty .empty) .empty) (.node 2201103638529 [8] .empty .empty))) (.node 2201103646725 [2] (.node 2201103646722 [26] (.node 2201103646721 [8] (.node 2201103638535 [64] .empty .empty) .empty) (.node 2201103646724 [7] .empty .empty)) (.node 2201103654913 [8] (.node 2201103646728 [6] (.node 2201103646727 [31] .empty .empty) .empty) (.node 2201103654916 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk5 : LaneHints := .node 2201036570624 [54] residueSplitUniformBenchRoot21R006P05HintChunk3 residueSplitUniformBenchRoot21R006P05HintChunk4
private def residueSplitUniformBenchRoot21R006P05HintChunk6 : LaneHints := .node 1101793345536 [21,23] residueSplitUniformBenchRoot21R006P05HintChunk2 residueSplitUniformBenchRoot21R006P05HintChunk5
private def residueSplitUniformBenchRoot21R006P05HintChunk7 : LaneHints := (.node 2201103679492 [7] (.node 2201103671300 [7] (.node 2201103663111 [6] (.node 2201103663108 [7] (.node 2201103663105 [2] .empty .empty) .empty) (.node 2201103671298 [26] (.node 2201103671297 [8] .empty .empty) .empty)) (.node 2201103671304 [68] (.node 2201103671303 [13] (.node 2201103671301 [2] .empty .empty) .empty) (.node 2201103679489 [8] .empty .empty))) (.node 2201103695873 [8] (.node 2201103687684 [7] (.node 2201103687681 [8] (.node 2201103679495 [2] .empty .empty) .empty) (.node 2201103687687 [2] .empty .empty)) (.node 2201103695877 [2] (.node 2201103695876 [7] (.node 2201103695874 [6] .empty .empty) .empty) (.node 2201103695879 [31] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk8 : LaneHints := (.node 2201170780168 [30] (.node 2201170771968 [27] (.node 2201170755586 [6] (.node 2201170747398 [5] (.node 2201170747395 [6] .empty .empty) .empty) (.node 2201170755592 [50] (.node 2201170755589 [30] .empty .empty) .empty)) (.node 2201170780162 [6] (.node 2201170771974 [5] (.node 2201170771971 [31] .empty .empty) .empty) (.node 2201170780165 [31] .empty .empty))) (.node 2201170804741 [50] (.node 2201170796550 [5] (.node 2201170796547 [31] (.node 2201170796544 [6] .empty .empty) .empty) (.node 2201170804738 [6] .empty .empty)) (.node 2201237848067 [54] (.node 2201237848064 [35] (.node 2201170804744 [31] .empty .empty) .empty) (.node 2201237848070 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk9 : LaneHints := .node 2201170747392 [27] residueSplitUniformBenchRoot21R006P05HintChunk7 residueSplitUniformBenchRoot21R006P05HintChunk8
private def residueSplitUniformBenchRoot21R006P05HintChunk10 : LaneHints := (.node 2201237897222 [5] (.node 2201237889024 [69] (.node 2201237872640 [13] (.node 2201237864454 [5] (.node 2201237864451 [2] .empty .empty) .empty) (.node 2201237872646 [5] (.node 2201237872643 [35] .empty .empty) .empty)) (.node 2201237897216 [54] (.node 2201237889030 [5] (.node 2201237889027 [2] .empty .empty) .empty) (.node 2201237897219 [13] .empty .empty))) (.node 2201304956932 [7] (.node 2201237913606 [5] (.node 2201237913603 [2] (.node 2201237913600 [13] .empty .empty) .empty) (.node 2201304956929 [8] .empty .empty)) (.node 2201304965122 [2] (.node 2201304965121 [8] (.node 2201304956935 [2] .empty .empty) .empty) (.node 2201304965124 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk11 : LaneHints := (.node 2201304989698 [2] (.node 2201304973319 [64] (.node 2201304973313 [8] (.node 2201304965128 [27] (.node 2201304965127 [13] .empty .empty) .empty) (.node 2201304973316 [2] .empty .empty)) (.node 2201304981511 [13] (.node 2201304981508 [2] (.node 2201304981505 [8] .empty .empty) .empty) (.node 2201304989697 [8] .empty .empty))) (.node 2201304997889 [8] (.node 2201304989703 [69] (.node 2201304989701 [26] (.node 2201304989700 [7] .empty .empty) .empty) (.node 2201304989704 [6] .empty .empty)) (.node 2201305006081 [2] (.node 2201304997895 [2] (.node 2201304997892 [7] .empty .empty) .empty) (.node 2201305006084 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk12 : LaneHints := .node 2201304965125 [6] residueSplitUniformBenchRoot21R006P05HintChunk10 residueSplitUniformBenchRoot21R006P05HintChunk11
private def residueSplitUniformBenchRoot21R006P05HintChunk13 : LaneHints := .node 2201237864448 [68] residueSplitUniformBenchRoot21R006P05HintChunk9 residueSplitUniformBenchRoot21R006P05HintChunk12
private def residueSplitUniformBenchRoot21R006P05HintChunk14 : LaneHints := .node 2201103654919 [57,74] residueSplitUniformBenchRoot21R006P05HintChunk6 residueSplitUniformBenchRoot21R006P05HintChunk13
private def residueSplitUniformBenchRoot21R006P05HintChunk15 : LaneHints := (.node 2201372073989 [6] (.node 2201305014280 [27] (.node 2201305014276 [7] (.node 2201305014274 [2] (.node 2201305014273 [8] .empty .empty) .empty) (.node 2201305014279 [69] (.node 2201305014277 [26] .empty .empty) .empty)) (.node 2201305022471 [72] (.node 2201305022468 [7] (.node 2201305022465 [2] .empty .empty) .empty) (.node 2201372073986 [61] .empty .empty))) (.node 2201372098562 [31] (.node 2201372082179 [6] (.node 2201372082176 [26] (.node 2201372073992 [30] .empty .empty) .empty) (.node 2201372082182 [5] .empty .empty)) (.node 2201372106755 [27] (.node 2201372106752 [6] (.node 2201372098565 [6] .empty .empty) .empty) (.node 2201372106758 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk16 : LaneHints := (.node 2201439182854 [5] (.node 2201439174656 [13] (.node 2201372131328 [26] (.node 2201372123144 [31] (.node 2201372123141 [6] .empty .empty) .empty) (.node 2201372131334 [5] (.node 2201372131331 [27] .empty .empty) .empty)) (.node 2201439182848 [2] (.node 2201439174662 [5] (.node 2201439174659 [71] .empty .empty) .empty) (.node 2201439182851 [13] .empty .empty))) (.node 2201439207427 [68] (.node 2201439199238 [5] (.node 2201439199235 [35] (.node 2201439199232 [61] .empty .empty) .empty) (.node 2201439207424 [2] .empty .empty)) (.node 2201439223811 [13] (.node 2201439223808 [35] (.node 2201439207430 [5] .empty .empty) .empty) (.node 2201439223814 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk17 : LaneHints := .node 2201372123138 [30] residueSplitUniformBenchRoot21R006P05HintChunk15 residueSplitUniformBenchRoot21R006P05HintChunk16
private def residueSplitUniformBenchRoot21R006P05HintChunk18 : LaneHints := (.node 2201506299908 [7] (.node 2201506291713 [8] (.node 2201506283521 [8] (.node 2201439232006 [5] (.node 2201439232003 [59] .empty .empty) .empty) (.node 2201506283527 [50,57] (.node 2201506283524 [2] .empty .empty) .empty)) (.node 2201506299905 [8] (.node 2201506291719 [2] (.node 2201506291716 [7] .empty .empty) .empty) (.node 2201506299906 [27] .empty .empty))) (.node 2201506308100 [7] (.node 2201506299912 [2] (.node 2201506299911 [13] (.node 2201506299909 [6] .empty .empty) .empty) (.node 2201506308097 [8] .empty .empty)) (.node 2201506316292 [2] (.node 2201506316289 [8] (.node 2201506308103 [2] .empty .empty) .empty) (.node 2201506316295 [64] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk19 : LaneHints := (.node 2201506340871 [72] (.node 2201506332673 [2] (.node 2201506324487 [30] (.node 2201506324484 [7] (.node 2201506324482 [6] .empty .empty) .empty) (.node 2201506324488 [2] .empty .empty)) (.node 2201506340865 [2] (.node 2201506332679 [57,74] (.node 2201506332676 [7] .empty .empty) .empty) (.node 2201506340868 [7] .empty .empty))) (.node 2201506349063 [30] (.node 2201506349060 [7] (.node 2201506349058 [27] (.node 2201506349057 [8] .empty .empty) .empty) (.node 2201506349061 [59] .empty .empty)) (.node 2201573400579 [26] (.node 2201573400576 [6] (.node 2201506349064 [2] .empty .empty) .empty) (.node 2201573400582 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk20 : LaneHints := .node 2201506324481 [8] residueSplitUniformBenchRoot21R006P05HintChunk18 residueSplitUniformBenchRoot21R006P05HintChunk19
private def residueSplitUniformBenchRoot21R006P05HintChunk21 : LaneHints := .node 2201439232000 [2] residueSplitUniformBenchRoot21R006P05HintChunk17 residueSplitUniformBenchRoot21R006P05HintChunk20
private def residueSplitUniformBenchRoot21R006P05HintChunk22 : LaneHints := (.node 2201573457928 [6] (.node 2201573433352 [6] (.node 2201573425158 [5] (.node 2201573425155 [6] (.node 2201573408776 [6] .empty .empty) .empty) (.node 2201573433349 [61] (.node 2201573433346 [30] .empty .empty) .empty)) (.node 2201573457922 [50] (.node 2201573449734 [5] (.node 2201573449731 [26] .empty .empty) .empty) (.node 2201573457925 [30] .empty .empty))) (.node 2201640517638 [2] (.node 2201640517632 [59] (.node 2201640501254 [5] (.node 2201640501251 [35] .empty .empty) .empty) (.node 2201640517635 [13] .empty .empty)) (.node 2201640525830 [5] (.node 2201640525827 [71] (.node 2201640525824 [54] .empty .empty) .empty) (.node 2201640542208 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk23 : LaneHints := (.node 2201707618305 [8] (.node 2201640566787 [59] (.node 2201640550403 [54] (.node 2201640550400 [35] (.node 2201640542214 [2] .empty .empty) .empty) (.node 2201640550406 [5] .empty .empty)) (.node 2201707610116 [7] (.node 2201707610113 [2] (.node 2201640566790 [2] .empty .empty) .empty) (.node 2201707610119 [13] .empty .empty))) (.node 2201707626497 [8] (.node 2201707618309 [2] (.node 2201707618308 [7] (.node 2201707618306 [6] .empty .empty) .empty) (.node 2201707618311 [31] .empty .empty)) (.node 2201707634689 [8] (.node 2201707626503 [2] (.node 2201707626500 [7] .empty .empty) .empty) (.node 2201707634692 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk24 : LaneHints := .node 2201640542211 [61] residueSplitUniformBenchRoot21R006P05HintChunk22 residueSplitUniformBenchRoot21R006P05HintChunk23
private def residueSplitUniformBenchRoot21R006P05HintChunk25 : LaneHints := (.node 2201707659268 [2] (.node 2201707642888 [68] (.node 2201707642884 [7] (.node 2201707642882 [26] (.node 2201707642881 [8] .empty .empty) .empty) (.node 2201707642887 [13] (.node 2201707642885 [2] .empty .empty) .empty)) (.node 2201707651079 [6] (.node 2201707651076 [7] (.node 2201707651073 [2] .empty .empty) .empty) (.node 2201707659265 [8] .empty .empty))) (.node 2201707667461 [2] (.node 2201707667458 [26] (.node 2201707667457 [8] (.node 2201707659271 [57,74] .empty .empty) .empty) (.node 2201707667460 [7] .empty .empty)) (.node 2201707675649 [8] (.node 2201707667464 [6] (.node 2201707667463 [31] .empty .empty) .empty) (.node 2201707675652 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk26 : LaneHints := (.node 2201774759936 [27] (.node 2201774735363 [31] (.node 2201774727176 [31] (.node 2201774727173 [50] (.node 2201774727170 [6] .empty .empty) .empty) (.node 2201774735360 [6] .empty .empty)) (.node 2201774751749 [31] (.node 2201774751746 [6] (.node 2201774735366 [5] .empty .empty) .empty) (.node 2201774751752 [30] .empty .empty))) (.node 2201774776328 [50] (.node 2201774776322 [6] (.node 2201774759942 [5] (.node 2201774759939 [31] .empty .empty) .empty) (.node 2201774776325 [30] .empty .empty)) (.node 2201774784518 [5] (.node 2201774784515 [6] (.node 2201774784512 [27] .empty .empty) .empty) (.node 2201841827840 [35] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk27 : LaneHints := .node 2201707675655 [64] residueSplitUniformBenchRoot21R006P05HintChunk25 residueSplitUniformBenchRoot21R006P05HintChunk26
private def residueSplitUniformBenchRoot21R006P05HintChunk28 : LaneHints := .node 2201707634695 [2] residueSplitUniformBenchRoot21R006P05HintChunk24 residueSplitUniformBenchRoot21R006P05HintChunk27
private def residueSplitUniformBenchRoot21R006P05HintChunk29 : LaneHints := .node 2201573408773 [50] residueSplitUniformBenchRoot21R006P05HintChunk21 residueSplitUniformBenchRoot21R006P05HintChunk28
private def residueSplitUniformBenchRoot21R006P05HintChunk30 : LaneHints := .node 2201305006087 [50,57] residueSplitUniformBenchRoot21R006P05HintChunk14 residueSplitUniformBenchRoot21R006P05HintChunk29
private def residueSplitUniformBenchRoot21R006P05HintChunk31 : LaneHints := (.node 2201841876992 [13] (.node 2201841852419 [13] (.node 2201841836035 [2] (.node 2201841836032 [13] (.node 2201841827846 [5] .empty .empty) .empty) (.node 2201841852416 [54] (.node 2201841836038 [5] .empty .empty) .empty)) (.node 2201841860611 [2] (.node 2201841860608 [69] (.node 2201841852422 [5] .empty .empty) .empty) (.node 2201841860614 [5] .empty .empty))) (.node 2201841885190 [5] (.node 2201841885184 [68] (.node 2201841876998 [5] (.node 2201841876995 [35] .empty .empty) .empty) (.node 2201841885187 [2] .empty .empty)) (.node 2201908936711 [2] (.node 2201908936708 [7] (.node 2201908936705 [8] .empty .empty) .empty) (.node 2201908944897 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk32 : LaneHints := (.node 2201908969473 [8] (.node 2201908953095 [69] (.node 2201908953090 [2] (.node 2201908953089 [8] (.node 2201908944903 [72] .empty .empty) .empty) (.node 2201908953093 [26] (.node 2201908953092 [7] .empty .empty) .empty)) (.node 2201908961284 [7] (.node 2201908961281 [2] (.node 2201908953096 [27] .empty .empty) .empty) (.node 2201908961287 [50,57] .empty .empty))) (.node 2201908977668 [7] (.node 2201908977665 [8] (.node 2201908969479 [2] (.node 2201908969476 [7] .empty .empty) .empty) (.node 2201908977666 [2] .empty .empty)) (.node 2201908977672 [6] (.node 2201908977671 [69] (.node 2201908977669 [26] .empty .empty) .empty) (.node 2201908985857 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk33 : LaneHints := .node 2201908944900 [7] residueSplitUniformBenchRoot21R006P05HintChunk31 residueSplitUniformBenchRoot21R006P05HintChunk32
private def residueSplitUniformBenchRoot21R006P05HintChunk34 : LaneHints := (.node 2201976053760 [26] (.node 2201909002242 [2] (.node 2201908994052 [2] (.node 2201908994049 [8] (.node 2201908985863 [13] .empty .empty) .empty) (.node 2201909002241 [8] (.node 2201908994055 [64] .empty .empty) .empty)) (.node 2201909002247 [13] (.node 2201909002245 [6] (.node 2201909002244 [7] .empty .empty) .empty) (.node 2201909002248 [27] .empty .empty))) (.node 2201976061960 [31] (.node 2201976061954 [30] (.node 2201976053766 [5] (.node 2201976053763 [27] .empty .empty) .empty) (.node 2201976061957 [6] .empty .empty)) (.node 2201976078342 [5] (.node 2201976078339 [27] (.node 2201976078336 [6] .empty .empty) .empty) (.node 2201976086530 [31] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk35 : LaneHints := (.node 2202043170816 [2] (.node 2201976111109 [6] (.node 2201976102918 [5] (.node 2201976102915 [6] (.node 2201976102912 [26] .empty .empty) .empty) (.node 2201976111106 [61] .empty .empty)) (.node 2202043154435 [71] (.node 2202043154432 [13] (.node 2201976111112 [30] .empty .empty) .empty) (.node 2202043154438 [5] .empty .empty))) (.node 2202043179014 [5] (.node 2202043179008 [35] (.node 2202043170822 [5] (.node 2202043170819 [59] .empty .empty) .empty) (.node 2202043179011 [13] .empty .empty)) (.node 2202043195398 [5] (.node 2202043195395 [68] (.node 2202043195392 [2] .empty .empty) .empty) (.node 2202043203584 [61] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk36 : LaneHints := .node 2201976086533 [6] residueSplitUniformBenchRoot21R006P05HintChunk34 residueSplitUniformBenchRoot21R006P05HintChunk35
private def residueSplitUniformBenchRoot21R006P05HintChunk37 : LaneHints := .node 2201908985860 [2] residueSplitUniformBenchRoot21R006P05HintChunk33 residueSplitUniformBenchRoot21R006P05HintChunk36
private def residueSplitUniformBenchRoot21R006P05HintChunk38 : LaneHints := (.node 2202110271493 [59] (.node 2202110263300 [2] (.node 2202043219971 [13] (.node 2202043219968 [2] (.node 2202043203590 [5] .empty .empty) .empty) (.node 2202110263297 [8] (.node 2202043219974 [5] .empty .empty) .empty)) (.node 2202110271490 [27] (.node 2202110271489 [8] (.node 2202110263303 [50,57] .empty .empty) .empty) (.node 2202110271492 [7] .empty .empty))) (.node 2202110279687 [72] (.node 2202110279681 [2] (.node 2202110271496 [2] (.node 2202110271495 [30] .empty .empty) .empty) (.node 2202110279684 [7] .empty .empty)) (.node 2202110287879 [57,74] (.node 2202110287876 [7] (.node 2202110287873 [2] .empty .empty) .empty) (.node 2202110296065 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk39 : LaneHints := (.node 2202110320642 [27] (.node 2202110304263 [64] (.node 2202110296072 [2] (.node 2202110296071 [30] (.node 2202110296068 [7] .empty .empty) .empty) (.node 2202110304260 [2] (.node 2202110304257 [8] .empty .empty) .empty)) (.node 2202110312455 [2] (.node 2202110312452 [7] (.node 2202110312449 [8] .empty .empty) .empty) (.node 2202110320641 [8] .empty .empty))) (.node 2202110328833 [8] (.node 2202110320647 [13] (.node 2202110320645 [6] (.node 2202110320644 [7] .empty .empty) .empty) (.node 2202110320648 [2] .empty .empty)) (.node 2202177380354 [50] (.node 2202110328839 [2] (.node 2202110328836 [7] .empty .empty) .empty) (.node 2202177380357 [30] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk40 : LaneHints := .node 2202110296066 [6] residueSplitUniformBenchRoot21R006P05HintChunk38 residueSplitUniformBenchRoot21R006P05HintChunk39
private def residueSplitUniformBenchRoot21R006P05HintChunk41 : LaneHints := (.node 2202177437699 [26] (.node 2202177413123 [6] (.node 2202177404930 [30] (.node 2202177388550 [5] (.node 2202177388547 [26] .empty .empty) .empty) (.node 2202177404936 [6] (.node 2202177404933 [61] .empty .empty) .empty)) (.node 2202177429512 [6] (.node 2202177429509 [50] (.node 2202177413126 [5] .empty .empty) .empty) (.node 2202177437696 [6] .empty .empty))) (.node 3300548157440 [0] (.node 3300548149257 [51] (.node 3300548149248 [0] (.node 2202177437702 [5] .empty .empty) .empty) (.node 3300548149266 [37] .empty .empty)) (.node 3300548222976 [0] (.node 3300548157458 [67] (.node 3300548157449 [24] .empty .empty) .empty) (.node 3300548222985 [37] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk42 : LaneHints := (.node 3300615323656 [10] (.node 3300548296713 [70] (.node 3300548231186 [67] (.node 3300548231177 [24] (.node 3300548231168 [0] .empty .empty) .empty) (.node 3300548296704 [0] .empty .empty)) (.node 3300548304905 [24] (.node 3300548304896 [0] (.node 3300548296722 [51] .empty .empty) .empty) (.node 3300548304914 [67] .empty .empty))) (.node 3300615397402 [14] (.node 3300615397384 [10] (.node 3300615323674 [14] (.node 3300615323665 [28] .empty .empty) .empty) (.node 3300615397393 [17] .empty .empty)) (.node 3300615471130 [14] (.node 3300615471121 [16] (.node 3300615471112 [10] .empty .empty) .empty) (.node 3300883726344 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk43 : LaneHints := .node 3300548222994 [70] residueSplitUniformBenchRoot21R006P05HintChunk41 residueSplitUniformBenchRoot21R006P05HintChunk42
private def residueSplitUniformBenchRoot21R006P05HintChunk44 : LaneHints := .node 2202177380360 [6] residueSplitUniformBenchRoot21R006P05HintChunk40 residueSplitUniformBenchRoot21R006P05HintChunk43
private def residueSplitUniformBenchRoot21R006P05HintChunk45 : LaneHints := .node 2202043203587 [35] residueSplitUniformBenchRoot21R006P05HintChunk37 residueSplitUniformBenchRoot21R006P05HintChunk44
private def residueSplitUniformBenchRoot21R006P05HintChunk46 : LaneHints := (.node 3301018025998 [36] (.node 3300883873818 [56,18] (.node 3300883800090 [56,18] (.node 3300883800081 [15] (.node 3300883800072 [9] .empty .empty) .empty) (.node 3300883873809 [63] (.node 3300883873800 [9] .empty .empty) .empty)) (.node 3301017952279 [19] (.node 3301017952270 [36] (.node 3301017952261 [38] .empty .empty) .empty) (.node 3301018025989 [38] .empty .empty))) (.node 3301085036546 [9] (.node 3301018099726 [36] (.node 3301018099717 [38] (.node 3301018026007 [19] .empty .empty) .empty) (.node 3301018099735 [19] .empty .empty)) (.node 3301085052928 [0] (.node 3301085036564 [41] (.node 3301085036555 [18] .empty .empty) .empty) (.node 3301085052937 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk47 : LaneHints := (.node 3301085151241 [15] (.node 3301085110292 [41] (.node 3301085077522 [55] (.node 3301085077513 [25] (.node 3301085077504 [0] .empty .empty) .empty) (.node 3301085110283 [15] (.node 3301085110274 [9] .empty .empty) .empty)) (.node 3301085126674 [17] (.node 3301085126665 [15] (.node 3301085126656 [0] .empty .empty) .empty) (.node 3301085151232 [0] .empty .empty))) (.node 3301085200384 [0] (.node 3301085184011 [18] (.node 3301085184002 [9] (.node 3301085151250 [25] .empty .empty) .empty) (.node 3301085184020 [41] .empty .empty)) (.node 3301085224960 [0] (.node 3301085200402 [82] (.node 3301085200393 [16] .empty .empty) .empty) (.node 3301085224969 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk48 : LaneHints := .node 3301085052946 [16] residueSplitUniformBenchRoot21R006P05HintChunk46 residueSplitUniformBenchRoot21R006P05HintChunk47
private def residueSplitUniformBenchRoot21R006P05HintChunk49 : LaneHints := (.node 3301152268297 [24] (.node 3301152194578 [10] (.node 3301152129042 [51] (.node 3301152129033 [37] (.node 3301152129024 [0] .empty .empty) .empty) (.node 3301152194569 [24] (.node 3301152194560 [0] .empty .empty) .empty)) (.node 3301152202770 [37] (.node 3301152202761 [52] (.node 3301152202752 [0] .empty .empty) .empty) (.node 3301152268288 [0] .empty .empty))) (.node 3301152342016 [0] (.node 3301152276489 [51] (.node 3301152276480 [0] (.node 3301152268306 [10] .empty .empty) .empty) (.node 3301152276498 [52] .empty .empty)) (.node 3301219246088 [53] (.node 3301152342034 [10] (.node 3301152342025 [24] .empty .empty) .empty) (.node 3301219246097 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk50 : LaneHints := (.node 3301487788040 [14] (.node 3301219393553 [16] (.node 3301219319834 [10] (.node 3301219319825 [79] (.node 3301219319816 [16] .empty .empty) .empty) (.node 3301219393544 [17] .empty .empty)) (.node 3301487714321 [9] (.node 3301487714312 [14] (.node 3301219393562 [10] .empty .empty) .empty) (.node 3301487714330 [15] .empty .empty))) (.node 3301487861786 [56,63] (.node 3301487861768 [14] (.node 3301487788058 [56] (.node 3301487788049 [9] .empty .empty) .empty) (.node 3301487861777 [9] .empty .empty)) (.node 3301621923863 [19] (.node 3301621923854 [73,18] (.node 3301621923845 [36] .empty .empty) .empty) (.node 3301621997573 [36] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk51 : LaneHints := .node 3301219246106 [10] residueSplitUniformBenchRoot21R006P05HintChunk49 residueSplitUniformBenchRoot21R006P05HintChunk50
private def residueSplitUniformBenchRoot21R006P05HintChunk52 : LaneHints := .node 3301085224978 [55] residueSplitUniformBenchRoot21R006P05HintChunk48 residueSplitUniformBenchRoot21R006P05HintChunk51
private def residueSplitUniformBenchRoot21R006P05HintChunk53 : LaneHints := (.node 3301689057291 [9] (.node 3301689016329 [25] (.node 3301622071310 [85,86] (.node 3301622071301 [36] (.node 3301621997591 [19] .empty .empty) .empty) (.node 3301689016320 [0] (.node 3301622071319 [19] .empty .empty) .empty)) (.node 3301689040905 [17] (.node 3301689040896 [0] (.node 3301689016338 [55] .empty .empty) .empty) (.node 3301689040914 [16] .empty .empty))) (.node 3301689114624 [0] (.node 3301689090057 [28] (.node 3301689090048 [0] (.node 3301689057300 [41] .empty .empty) .empty) (.node 3301689090066 [55] .empty .empty)) (.node 3301689131010 [15] (.node 3301689114642 [83] (.node 3301689114633 [16] .empty .empty) .empty) (.node 3301689131019 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk54 : LaneHints := (.node 3301756108800 [0] (.node 3301689188361 [28] (.node 3301689163794 [25] (.node 3301689163785 [28] (.node 3301689163776 [0] .empty .empty) .empty) (.node 3301689188352 [0] .empty .empty)) (.node 3301689204747 [9] (.node 3301689204738 [63] (.node 3301689188370 [17] .empty .empty) .empty) (.node 3301689204756 [41] .empty .empty))) (.node 3301756117010 [53] (.node 3301756116992 [0] (.node 3301756108818 [52] (.node 3301756108809 [78] .empty .empty) .empty) (.node 3301756117001 [10] .empty .empty)) (.node 3301756182546 [37] (.node 3301756182537 [52] (.node 3301756182528 [0] .empty .empty) .empty) (.node 3301756190720 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk55 : LaneHints := .node 3301689131028 [41] residueSplitUniformBenchRoot21R006P05HintChunk53 residueSplitUniformBenchRoot21R006P05HintChunk54
private def residueSplitUniformBenchRoot21R006P05HintChunk56 : LaneHints := (.node 3301823356936 [17] (.node 3301756264457 [10] (.node 3301756256265 [37] (.node 3301756256256 [0] (.node 3301756190738 [53] .empty .empty) .empty) (.node 3301756264448 [0] (.node 3301756256274 [77] .empty .empty) .empty)) (.node 3301823283217 [10] (.node 3301823283208 [28] (.node 3301756264466 [53] .empty .empty) .empty) (.node 3301823283226 [14] .empty .empty))) (.node 3301823430682 [14] (.node 3301823430664 [16] (.node 3301823356954 [14] (.node 3301823356945 [10] .empty .empty) .empty) (.node 3301823430673 [10] .empty .empty)) (.node 3302091685914 [9] (.node 3302091685905 [18] (.node 3302091685896 [14] .empty .empty) .empty) (.node 3302091759624 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk57 : LaneHints := (.node 3302225985559 [19] (.node 3302225911813 [25] (.node 3302091833361 [15] (.node 3302091833352 [14] (.node 3302091759642 [9] .empty .empty) .empty) (.node 3302091833370 [9] .empty .empty)) (.node 3302225985541 [73,18] (.node 3302225911831 [19] (.node 3302225911822 [38] .empty .empty) .empty) (.node 3302225985550 [38] .empty .empty))) (.node 3302292996116 [9] (.node 3302292996098 [18] (.node 3302226059287 [19] (.node 3302226059278 [38] .empty .empty) .empty) (.node 3302292996107 [15] .empty .empty)) (.node 3302293012498 [28] (.node 3302293012489 [16] (.node 3302293012480 [0] .empty .empty) .empty) (.node 3302293037056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk58 : LaneHints := .node 3302091759633 [18] residueSplitUniformBenchRoot21R006P05HintChunk56 residueSplitUniformBenchRoot21R006P05HintChunk57
private def residueSplitUniformBenchRoot21R006P05HintChunk59 : LaneHints := .node 3301756190729 [10] residueSplitUniformBenchRoot21R006P05HintChunk55 residueSplitUniformBenchRoot21R006P05HintChunk58
private def residueSplitUniformBenchRoot21R006P05HintChunk60 : LaneHints := .node 3301621997582 [25] residueSplitUniformBenchRoot21R006P05HintChunk52 residueSplitUniformBenchRoot21R006P05HintChunk59
private def residueSplitUniformBenchRoot21R006P05HintChunk61 : LaneHints := .node 3300883726362 [15] residueSplitUniformBenchRoot21R006P05HintChunk45 residueSplitUniformBenchRoot21R006P05HintChunk60
private def residueSplitUniformBenchRoot21R006P05HintChunk62 : LaneHints := .node 2201841827843 [54] residueSplitUniformBenchRoot21R006P05HintChunk30 residueSplitUniformBenchRoot21R006P05HintChunk61
private def residueSplitUniformBenchRoot21R006P05HintChunk63 : LaneHints := (.node 3302293143563 [63] (.node 3302293086226 [16] (.node 3302293069844 [9] (.node 3302293069826 [18] (.node 3302293037074 [28] .empty .empty) .empty) (.node 3302293086217 [17] (.node 3302293086208 [0] .empty .empty) .empty)) (.node 3302293110802 [28] (.node 3302293110793 [25] (.node 3302293110784 [0] .empty .empty) .empty) (.node 3302293143554 [15] .empty .empty))) (.node 3302293184512 [0] (.node 3302293159945 [24] (.node 3302293159936 [0] (.node 3302293143572 [9] .empty .empty) .empty) (.node 3302293159954 [17] .empty .empty)) (.node 3302360088576 [0] (.node 3302293184530 [25] (.node 3302293184521 [24] .empty .empty) .empty) (.node 3302360088585 [51] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk64 : LaneHints := (.node 3302360236041 [37] (.node 3302360162322 [51] (.node 3302360154130 [67] (.node 3302360154121 [24] (.node 3302360154112 [0] .empty .empty) .empty) (.node 3302360162313 [70] (.node 3302360162304 [0] .empty .empty) .empty)) (.node 3302360227858 [67] (.node 3302360227849 [24] (.node 3302360227840 [0] .empty .empty) .empty) (.node 3302360236032 [0] .empty .empty))) (.node 3302427205640 [10] (.node 3302360301577 [24] (.node 3302360301568 [0] (.node 3302360236050 [70] .empty .empty) .empty) (.node 3302360301586 [67] .empty .empty)) (.node 3302427279368 [10] (.node 3302427205658 [14] (.node 3302427205649 [16] .empty .empty) .empty) (.node 3302427279377 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk65 : LaneHints := .node 3302360088594 [37] residueSplitUniformBenchRoot21R006P05HintChunk63 residueSplitUniformBenchRoot21R006P05HintChunk64
private def residueSplitUniformBenchRoot21R006P05HintChunk66 : LaneHints := (.node 3302695821338 [15] (.node 3302695673882 [56,18] (.node 3302427353114 [14] (.node 3302427353105 [28] (.node 3302427353096 [10] .empty .empty) .empty) (.node 3302695673873 [63] (.node 3302695673864 [9] .empty .empty) .empty)) (.node 3302695747610 [56,18] (.node 3302695747601 [15] (.node 3302695747592 [9] .empty .empty) .empty) (.node 3302695821320 [9] .empty .empty))) (.node 3302829957134 [36] (.node 3302829883415 [19] (.node 3302829883406 [36] (.node 3302829883397 [38] .empty .empty) .empty) (.node 3302829957125 [38] .empty .empty)) (.node 3302830030862 [36] (.node 3302830030853 [38] (.node 3302829957143 [19] .empty .empty) .empty) (.node 3302830030871 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk67 : LaneHints := (.node 3302897049609 [15] (.node 3302897000466 [82] (.node 3302897000448 [0] (.node 3302896975890 [55] (.node 3302896975881 [15] .empty .empty) .empty) (.node 3302897000457 [16] .empty .empty)) (.node 3302897016852 [41] (.node 3302897016843 [18] (.node 3302897016834 [9] .empty .empty) .empty) (.node 3302897049600 [0] .empty .empty))) (.node 3302897090562 [9] (.node 3302897074185 [15] (.node 3302897074176 [0] (.node 3302897049618 [25] .empty .empty) .empty) (.node 3302897074194 [17] .empty .empty)) (.node 3302897123328 [0] (.node 3302897090580 [41] (.node 3302897090571 [15] .empty .empty) .empty) (.node 3302897123337 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk68 : LaneHints := .node 3302896975872 [0] residueSplitUniformBenchRoot21R006P05HintChunk66 residueSplitUniformBenchRoot21R006P05HintChunk67
private def residueSplitUniformBenchRoot21R006P05HintChunk69 : LaneHints := .node 3302427279386 [14] residueSplitUniformBenchRoot21R006P05HintChunk65 residueSplitUniformBenchRoot21R006P05HintChunk68
private def residueSplitUniformBenchRoot21R006P05HintChunk70 : LaneHints := (.node 3302964076553 [24] (.node 3302897164308 [41] (.node 3302897147922 [16] (.node 3302897147913 [17] (.node 3302897147904 [0] .empty .empty) .empty) (.node 3302897164299 [18] (.node 3302897164290 [9] .empty .empty) .empty)) (.node 3302964068370 [51] (.node 3302964068361 [37] (.node 3302964068352 [0] .empty .empty) .empty) (.node 3302964076544 [0] .empty .empty))) (.node 3302964150272 [0] (.node 3302964142089 [51] (.node 3302964142080 [0] (.node 3302964076562 [10] .empty .empty) .empty) (.node 3302964142098 [52] .empty .empty)) (.node 3302964215808 [0] (.node 3302964150290 [10] (.node 3302964150281 [24] .empty .empty) .empty) (.node 3302964215817 [52] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk71 : LaneHints := (.node 3303031390225 [17] (.node 3303031242778 [10] (.node 3302964224018 [10] (.node 3302964224009 [24] (.node 3302964224000 [0] .empty .empty) .empty) (.node 3303031242769 [16] (.node 3303031242760 [17] .empty .empty) .empty)) (.node 3303031316506 [10] (.node 3303031316497 [79] (.node 3303031316488 [16] .empty .empty) .empty) (.node 3303031390216 [53] .empty .empty))) (.node 3303299719176 [14] (.node 3303299645457 [9] (.node 3303299645448 [14] (.node 3303031390234 [10] .empty .empty) .empty) (.node 3303299645466 [56,63] .empty .empty)) (.node 3303299792904 [14] (.node 3303299719194 [56] (.node 3303299719185 [9] .empty .empty) .empty) (.node 3303299792913 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk72 : LaneHints := .node 3302964215826 [37] residueSplitUniformBenchRoot21R006P05HintChunk70 residueSplitUniformBenchRoot21R006P05HintChunk71
private def residueSplitUniformBenchRoot21R006P05HintChunk73 : LaneHints := (.node 3303500955659 [9] (.node 3303433945111 [19] (.node 3303433871383 [19] (.node 3303433871374 [85,86] (.node 3303433871365 [36] .empty .empty) .empty) (.node 3303433945102 [25] (.node 3303433945093 [36] .empty .empty) .empty)) (.node 3303434018839 [19] (.node 3303434018830 [73,18] (.node 3303434018821 [36] .empty .empty) .empty) (.node 3303500955650 [63] .empty .empty))) (.node 3303500996608 [0] (.node 3303500972041 [28] (.node 3303500972032 [0] (.node 3303500955668 [41] .empty .empty) .empty) (.node 3303500972050 [17] .empty .empty)) (.node 3303501029378 [15] (.node 3303500996626 [25] (.node 3303500996617 [28] .empty .empty) .empty) (.node 3303501029387 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk74 : LaneHints := (.node 3303501119497 [17] (.node 3303501070345 [28] (.node 3303501045778 [83] (.node 3303501045769 [16] (.node 3303501045760 [0] .empty .empty) .empty) (.node 3303501070336 [0] .empty .empty)) (.node 3303501103124 [41] (.node 3303501103115 [9] (.node 3303501070354 [55] .empty .empty) .empty) (.node 3303501119488 [0] .empty .empty))) (.node 3303568048128 [0] (.node 3303501144073 [25] (.node 3303501144064 [0] (.node 3303501119506 [16] .empty .empty) .empty) (.node 3303501144082 [55] .empty .empty)) (.node 3303568113664 [0] (.node 3303568048146 [52] (.node 3303568048137 [78] .empty .empty) .empty) (.node 3303568113673 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk75 : LaneHints := .node 3303501029396 [41] residueSplitUniformBenchRoot21R006P05HintChunk73 residueSplitUniformBenchRoot21R006P05HintChunk74
private def residueSplitUniformBenchRoot21R006P05HintChunk76 : LaneHints := .node 3303299792922 [15] residueSplitUniformBenchRoot21R006P05HintChunk72 residueSplitUniformBenchRoot21R006P05HintChunk75
private def residueSplitUniformBenchRoot21R006P05HintChunk77 : LaneHints := .node 3302897123346 [55] residueSplitUniformBenchRoot21R006P05HintChunk69 residueSplitUniformBenchRoot21R006P05HintChunk76
private def residueSplitUniformBenchRoot21R006P05HintChunk78 : LaneHints := (.node 3303568261129 [10] (.node 3303568187410 [53] (.node 3303568121874 [77] (.node 3303568121865 [37] (.node 3303568121856 [0] .empty .empty) .empty) (.node 3303568187401 [10] (.node 3303568187392 [0] .empty .empty) .empty)) (.node 3303568195602 [37] (.node 3303568195593 [52] (.node 3303568195584 [0] .empty .empty) .empty) (.node 3303568261120 [0] .empty .empty))) (.node 3303635238920 [17] (.node 3303635165201 [10] (.node 3303635165192 [16] (.node 3303568261138 [53] .empty .empty) .empty) (.node 3303635165210 [14] .empty .empty)) (.node 3303635312648 [28] (.node 3303635238938 [14] (.node 3303635238929 [10] .empty .empty) .empty) (.node 3303635312657 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk79 : LaneHints := (.node 3304037842967 [19] (.node 3303903707162 [9] (.node 3303903633434 [9] (.node 3303903633425 [15] (.node 3303903633416 [14] .empty .empty) .empty) (.node 3303903707153 [18] (.node 3303903707144 [14] .empty .empty) .empty)) (.node 3303903780890 [9] (.node 3303903780881 [18] (.node 3303903780872 [14] .empty .empty) .empty) (.node 3304037842958 [38] .empty .empty))) (.node 3304037990414 [38] (.node 3304037916695 [19] (.node 3304037916686 [38] (.node 3304037916677 [73,18] .empty .empty) .empty) (.node 3304037990405 [25] .empty .empty)) (.node 3304104935433 [24] (.node 3304104935424 [0] (.node 3304037990423 [19] .empty .empty) .empty) (.node 3304104935442 [25] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk80 : LaneHints := .node 3303635312666 [14] residueSplitUniformBenchRoot21R006P05HintChunk78 residueSplitUniformBenchRoot21R006P05HintChunk79
private def residueSplitUniformBenchRoot21R006P05HintChunk81 : LaneHints := (.node 3304105033746 [16] (.node 3304105009152 [0] (.node 3304104976386 [15] (.node 3304104960018 [17] (.node 3304104960009 [24] .empty .empty) .empty) (.node 3304104976404 [9] (.node 3304104976395 [63] .empty .empty) .empty)) (.node 3304105033728 [0] (.node 3304105009170 [28] (.node 3304105009161 [25] .empty .empty) .empty) (.node 3304105033737 [17] .empty .empty))) (.node 3304105082898 [28] (.node 3304105082880 [0] (.node 3304105050132 [9] (.node 3304105050114 [18] .empty .empty) .empty) (.node 3304105082889 [24] .empty .empty)) (.node 3304105107474 [28] (.node 3304105107465 [16] (.node 3304105107456 [0] .empty .empty) .empty) (.node 3304105123842 [18] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk82 : LaneHints := (.node 4400395796551 [43] (.node 4400395575313 [12] (.node 4400395354156 [32] (.node 4400395354129 [1] (.node 3304105123860 [9] .empty .empty) .empty) (.node 4400395354183 [43] .empty .empty)) (.node 4400395796497 [11] (.node 4400395575367 [1] (.node 4400395575340 [32] .empty .empty) .empty) (.node 4400395796524 [1] .empty .empty))) (.node 4400999637045 [34] (.node 4400999415888 [45] (.node 4400999415861 [1] (.node 4400999415834 [33] .empty .empty) .empty) (.node 4400999637018 [33] .empty .empty)) (.node 4400999858229 [34] (.node 4400999858202 [1] (.node 4400999637072 [1] .empty .empty) .empty) (.node 4400999858256 [45] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk83 : LaneHints := .node 3304105123851 [15] residueSplitUniformBenchRoot21R006P05HintChunk81 residueSplitUniformBenchRoot21R006P05HintChunk82
private def residueSplitUniformBenchRoot21R006P05HintChunk84 : LaneHints := .node 3304104960000 [0] residueSplitUniformBenchRoot21R006P05HintChunk80 residueSplitUniformBenchRoot21R006P05HintChunk83
private def residueSplitUniformBenchRoot21R006P05HintChunk85 : LaneHints := (.node 4401737687099 [20] (.node 4401201127426 [11] (.node 4401200906242 [12] (.node 4401200685112 [42] (.node 4401200685085 [44] .empty .empty) .empty) (.node 4401200906296 [1] (.node 4401200906269 [44] .empty .empty) .empty)) (.node 4401737687045 [40] (.node 4401201127480 [42] (.node 4401201127453 [1] .empty .empty) .empty) (.node 4401737687072 [39] .empty .empty))) (.node 4401738129440 [39] (.node 4401737908283 [20] (.node 4401737908256 [39] (.node 4401737908229 [40] .empty .empty) .empty) (.node 4401738129413 [40] .empty .empty)) (.node 4401804697638 [11] (.node 4401804697611 [12] (.node 4401738129467 [20] .empty .empty) .empty) (.node 4401804697665 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk86 : LaneHints := (.node 4402207670316 [1] (.node 4401805140033 [12] (.node 4401805139979 [11] (.node 4401804918849 [11] (.node 4401804918822 [12] .empty .empty) .empty) (.node 4401805140006 [1] .empty .empty)) (.node 4402207449159 [45] (.node 4402207449132 [32] (.node 4402207449105 [1] .empty .empty) .empty) (.node 4402207670289 [43] .empty .empty))) (.node 4402811346970 [33] (.node 4402207891500 [32] (.node 4402207891473 [43] (.node 4402207670343 [45] .empty .empty) .empty) (.node 4402207891527 [1] .empty .empty)) (.node 4402811568154 [33] (.node 4402811347024 [1] (.node 4402811346997 [34] .empty .empty) .empty) (.node 4402811568181 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk87 : LaneHints := .node 4401804918795 [1] residueSplitUniformBenchRoot21R006P05HintChunk85 residueSplitUniformBenchRoot21R006P05HintChunk86
private def residueSplitUniformBenchRoot21R006P05HintChunk88 : LaneHints := (.node 4403013173277 [44] (.node 4403012730936 [42] (.node 4402811789392 [11] (.node 4402811789365 [34] (.node 4402811789338 [1] .empty .empty) .empty) (.node 4403012730909 [44] (.node 4403012730882 [1] .empty .empty) .empty)) (.node 4403012952120 [42] (.node 4403012952093 [1] (.node 4403012952066 [11] .empty .empty) .empty) (.node 4403013173250 [12] .empty .empty))) (.node 4403549691909 [40] (.node 4403549470752 [20] (.node 4403549470725 [40] (.node 4403013173304 [1] .empty .empty) .empty) (.node 4403549470779 [66] .empty .empty)) (.node 4403549913093 [40] (.node 4403549691963 [66] (.node 4403549691936 [20] .empty .empty) .empty) (.node 4403549913120 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk89 : LaneHints := (.node 4404019232785 [45] (.node 4403616899110 [11] (.node 4403616677953 [11] (.node 4403616677926 [12] (.node 4403616677899 [1] .empty .empty) .empty) (.node 4403616899083 [12] .empty .empty)) (.node 4403617120294 [1] (.node 4403617120267 [11] (.node 4403616899137 [1] .empty .empty) .empty) (.node 4403617120321 [12] .empty .empty))) (.node 4404019454023 [11] (.node 4404019453969 [1] (.node 4404019232839 [12] (.node 4404019232812 [1] .empty .empty) .empty) (.node 4404019453996 [32] .empty .empty)) (.node 4404019675207 [1] (.node 4404019675180 [32] (.node 4404019675153 [45] .empty .empty) .empty) (.node 4404623294490 [33] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk90 : LaneHints := .node 4403549913147 [66] residueSplitUniformBenchRoot21R006P05HintChunk88 residueSplitUniformBenchRoot21R006P05HintChunk89
private def residueSplitUniformBenchRoot21R006P05HintChunk91 : LaneHints := .node 4402811568208 [12] residueSplitUniformBenchRoot21R006P05HintChunk87 residueSplitUniformBenchRoot21R006P05HintChunk90
private def residueSplitUniformBenchRoot21R006P05HintChunk92 : LaneHints := .node 4401200685058 [1] residueSplitUniformBenchRoot21R006P05HintChunk84 residueSplitUniformBenchRoot21R006P05HintChunk91
private def residueSplitUniformBenchRoot21R006P05HintChunk93 : LaneHints := .node 3303568113682 [53] residueSplitUniformBenchRoot21R006P05HintChunk77 residueSplitUniformBenchRoot21R006P05HintChunk92
private def residueSplitUniformBenchRoot21R006P05HintChunk94 : LaneHints := (.node 4404824784898 [1] (.node 4404623736885 [1] (.node 4404623515701 [34] (.node 4404623515674 [1] (.node 4404623294544 [1] .empty .empty) .empty) (.node 4404623736858 [33] (.node 4404623515728 [43] .empty .empty) .empty)) (.node 4404824563741 [1] (.node 4404824563714 [11] (.node 4404623736912 [43] .empty .empty) .empty) (.node 4404824563768 [42] .empty .empty))) (.node 4404825006136 [1] (.node 4404825006082 [12] (.node 4404824784952 [42] (.node 4404824784925 [44] .empty .empty) .empty) (.node 4404825006109 [44] .empty .empty)) (.node 4405361565755 [80,81] (.node 4405361565728 [39] (.node 4405361565701 [20] .empty .empty) .empty) (.node 4405361786885 [20] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk95 : LaneHints := (.node 4405429018662 [11] (.node 4405428576321 [11] (.node 4405362008123 [87] (.node 4405362008096 [39] (.node 4405362008069 [20] .empty .empty) .empty) (.node 4405428576294 [12] (.node 4405428576267 [1] .empty .empty) .empty)) (.node 4405428797505 [12] (.node 4405428797478 [1] (.node 4405428797451 [11] .empty .empty) .empty) (.node 4405429018635 [12] .empty .empty))) (.node 4405831548945 [12] (.node 4405831327788 [1] (.node 4405831327761 [11] (.node 4405429018689 [1] .empty .empty) .empty) (.node 4405831327815 [43] .empty .empty)) (.node 4405831770129 [1] (.node 4405831548999 [1] (.node 4405831548972 [32] .empty .empty) .empty) (.node 4405831770156 [32] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk96 : LaneHints := .node 4405361786912 [39] residueSplitUniformBenchRoot21R006P05HintChunk94 residueSplitUniformBenchRoot21R006P05HintChunk95
private def residueSplitUniformBenchRoot21R006P05HintChunk97 : LaneHints := (.node 4406636609565 [1] (.node 4406435446864 [1] (.node 4406435225680 [45] (.node 4406435225653 [34] (.node 4406435225626 [1] .empty .empty) .empty) (.node 4406435446837 [34] (.node 4406435446810 [33] .empty .empty) .empty)) (.node 4406435668048 [45] (.node 4406435668021 [1] (.node 4406435667994 [33] .empty .empty) .empty) (.node 4406636609538 [11] .empty .empty))) (.node 4406637051906 [1] (.node 4406636830749 [44] (.node 4406636830722 [12] (.node 4406636609592 [42] .empty .empty) .empty) (.node 4406636830776 [1] .empty .empty)) (.node 4407173349381 [40] (.node 4406637051960 [42] (.node 4406637051933 [44] .empty .empty) .empty) (.node 4407173349408 [39] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk98 : LaneHints := (.node 4407240777739 [1] (.node 4407173791776 [39] (.node 4407173570619 [20] (.node 4407173570592 [39] (.node 4407173570565 [40] .empty .empty) .empty) (.node 4407173791749 [40] .empty .empty)) (.node 4407240556582 [1] (.node 4407240556555 [11] (.node 4407173791803 [20] .empty .empty) .empty) (.node 4407240556609 [12] .empty .empty))) (.node 4407240998977 [1] (.node 4407240998923 [12] (.node 4407240777793 [11] (.node 4407240777766 [12] .empty .empty) .empty) (.node 4407240998950 [11] .empty .empty)) (.node 4407643111495 [1] (.node 4407643111468 [32] (.node 4407643111441 [43] .empty .empty) .empty) (.node 4407643332625 [43] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk99 : LaneHints := .node 4407173349435 [20] residueSplitUniformBenchRoot21R006P05HintChunk97 residueSplitUniformBenchRoot21R006P05HintChunk98
private def residueSplitUniformBenchRoot21R006P05HintChunk100 : LaneHints := .node 4405831770183 [43] residueSplitUniformBenchRoot21R006P05HintChunk96 residueSplitUniformBenchRoot21R006P05HintChunk99
private def residueSplitUniformBenchRoot21R006P05HintChunk101 : LaneHints := (.node 4408247615514 [33] (.node 4408247173173 [34] (.node 4407643553836 [32] (.node 4407643553809 [1] (.node 4407643332679 [45] .empty .empty) .empty) (.node 4408247173146 [1] (.node 4407643553863 [45] .empty .empty) .empty)) (.node 4408247394357 [1] (.node 4408247394330 [33] (.node 4408247173200 [11] .empty .empty) .empty) (.node 4408247394384 [12] .empty .empty))) (.node 4408448442424 [1] (.node 4408448442370 [12] (.node 4408247615568 [1] (.node 4408247615541 [34] .empty .empty) .empty) (.node 4408448442397 [44] .empty .empty)) (.node 4408448663608 [42] (.node 4408448663581 [1] (.node 4408448663554 [11] .empty .empty) .empty) (.node 4408448884738 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk102 : LaneHints := (.node 4408985886779 [66] (.node 4408985665541 [40] (.node 4408985444384 [20] (.node 4408985444357 [40] (.node 4408448884792 [42] .empty .empty) .empty) (.node 4408985444411 [66] .empty .empty)) (.node 4408985886725 [40] (.node 4408985665595 [66] (.node 4408985665568 [20] .empty .empty) .empty) (.node 4408985886752 [20] .empty .empty))) (.node 4409052676134 [11] (.node 4409052454977 [12] (.node 4409052454950 [1] (.node 4409052454923 [11] .empty .empty) .empty) (.node 4409052676107 [12] .empty .empty)) (.node 4409052897318 [12] (.node 4409052897291 [1] (.node 4409052676161 [1] .empty .empty) .empty) (.node 4409052897345 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk103 : LaneHints := .node 4408448884765 [44] residueSplitUniformBenchRoot21R006P05HintChunk101 residueSplitUniformBenchRoot21R006P05HintChunk102
private def residueSplitUniformBenchRoot21R006P05HintChunk104 : LaneHints := (.node 4410059104336 [43] (.node 4409455648785 [45] (.node 4409455427601 [1] (.node 4409455206471 [1] (.node 4409455206444 [32] .empty .empty) .empty) (.node 4409455427655 [11] (.node 4409455427628 [32] .empty .empty) .empty)) (.node 4410059104282 [33] (.node 4409455648839 [12] (.node 4409455648812 [1] .empty .empty) .empty) (.node 4410059104309 [1] .empty .empty))) (.node 4410059546677 [34] (.node 4410059325520 [43] (.node 4410059325493 [34] (.node 4410059325466 [1] .empty .empty) .empty) (.node 4410059546650 [33] .empty .empty)) (.node 4410260488221 [44] (.node 4410260488194 [12] (.node 4410059546704 [1] .empty .empty) .empty) (.node 4410260488248 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk105 : LaneHints := (.node 4410797449248 [39] (.node 4410260930616 [42] (.node 4410260930562 [11] (.node 4410260709432 [42] (.node 4410260709405 [44] .empty .empty) .empty) (.node 4410260930589 [1] .empty .empty)) (.node 4410797228091 [87] (.node 4410797228064 [39] (.node 4410797228037 [20] .empty .empty) .empty) (.node 4410797449221 [20] .empty .empty))) (.node 4410864435238 [11] (.node 4410797670459 [80,81] (.node 4410797670432 [39] (.node 4410797670405 [20] .empty .empty) .empty) (.node 4410864435211 [12] .empty .empty)) (.node 4410864656422 [1] (.node 4410864656395 [11] (.node 4410864435265 [1] .empty .empty) .empty) (.node 4410864656449 [12] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk106 : LaneHints := .node 4410260709378 [1] residueSplitUniformBenchRoot21R006P05HintChunk104 residueSplitUniformBenchRoot21R006P05HintChunk105
private def residueSplitUniformBenchRoot21R006P05HintChunk107 : LaneHints := .node 4409455206417 [45] residueSplitUniformBenchRoot21R006P05HintChunk103 residueSplitUniformBenchRoot21R006P05HintChunk106
private def residueSplitUniformBenchRoot21R006P05HintChunk108 : LaneHints := .node 4407643332652 [1] residueSplitUniformBenchRoot21R006P05HintChunk100 residueSplitUniformBenchRoot21R006P05HintChunk107
private def residueSplitUniformBenchRoot21R006P05HintChunk109 : LaneHints := (.node 5504873636061 [4] (.node 5504873414715 [4] (.node 5504873193531 [29] (.node 4410864877633 [11] (.node 4410864877606 [12] .empty .empty) .empty) (.node 5504873193693 [3] (.node 5504873193612 [4] .empty .empty) .empty)) (.node 5504873635899 [3] (.node 5504873414877 [65] (.node 5504873414796 [3] .empty .empty) .empty) (.node 5504873635980 [49] .empty .empty))) (.node 5504874078348 [3] (.node 5504873857245 [3] (.node 5504873857164 [4] (.node 5504873857083 [29] .empty .empty) .empty) (.node 5504874078267 [4] .empty .empty)) (.node 5504874299532 [49] (.node 5504874299451 [3] (.node 5504874078429 [60] .empty .empty) .empty) (.node 5504874299613 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk110 : LaneHints := (.node 5510308856029 [3] (.node 5504874963003 [3] (.node 5504874741819 [4] (.node 5504874520797 [3] (.node 5504874520716 [4] .empty .empty) .empty) (.node 5504874741981 [60] (.node 5504874741900 [3] .empty .empty) .empty)) (.node 5510308855867 [49] (.node 5504874963165 [4] (.node 5504874963084 [49] .empty .empty) .empty) (.node 5510308855948 [4] .empty .empty))) (.node 5510309298316 [3] (.node 5510309077213 [4] (.node 5510309077132 [65] (.node 5510309077051 [3] .empty .empty) .empty) (.node 5510309298235 [4] .empty .empty)) (.node 5510309519500 [4] (.node 5510309519419 [49] (.node 5510309298397 [58] .empty .empty) .empty) (.node 5510309519581 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk111 : LaneHints := .node 5504874520635 [29] residueSplitUniformBenchRoot21R006P05HintChunk109 residueSplitUniformBenchRoot21R006P05HintChunk110
private def residueSplitUniformBenchRoot21R006P05HintChunk112 : LaneHints := (.node 5510310404317 [4] (.node 5510310182971 [49] (.node 5510309961787 [4] (.node 5510309740765 [4] (.node 5510309740684 [29] .empty .empty) .empty) (.node 5510309961949 [58] (.node 5510309961868 [3] .empty .empty) .empty)) (.node 5510310404155 [3] (.node 5510310183133 [3] (.node 5510310183052 [4] .empty .empty) .empty) (.node 5510310404236 [29] .empty .empty))) (.node 5515744829580 [58] (.node 5510310625501 [75] (.node 5510310625420 [3] (.node 5510310625339 [4] .empty .empty) .empty) (.node 5515744829499 [3] .empty .empty)) (.node 5515745050764 [4] (.node 5515745050683 [60] (.node 5515744829661 [4] .empty .empty) .empty) (.node 5515745050845 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk113 : LaneHints := (.node 5515745935500 [3] (.node 5515745493213 [4] (.node 5515745493051 [3] (.node 5515745272029 [29] (.node 5515745271948 [3] .empty .empty) .empty) (.node 5515745493132 [58] .empty .empty)) (.node 5515745714397 [3] (.node 5515745714316 [4] (.node 5515745714235 [65] .empty .empty) .empty) (.node 5515745935419 [4] .empty .empty))) (.node 5515746377787 [60] (.node 5515746156684 [75] (.node 5515746156603 [3] (.node 5515745935581 [29] .empty .empty) .empty) (.node 5515746156765 [4] .empty .empty)) (.node 5515746598971 [4] (.node 5515746377949 [3] (.node 5515746377868 [4] .empty .empty) .empty) (.node 5515746599052 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk114 : LaneHints := .node 5515745271867 [4] residueSplitUniformBenchRoot21R006P05HintChunk112 residueSplitUniformBenchRoot21R006P05HintChunk113
private def residueSplitUniformBenchRoot21R006P05HintChunk115 : LaneHints := .node 5510309740603 [3] residueSplitUniformBenchRoot21R006P05HintChunk111 residueSplitUniformBenchRoot21R006P05HintChunk114
private def residueSplitUniformBenchRoot21R006P05HintChunk116 : LaneHints := (.node 5521181155468 [49] (.node 5521180713181 [60] (.node 5521180491997 [4] (.node 5521180491916 [49] (.node 5521180491835 [3] .empty .empty) .empty) (.node 5521180713100 [3] (.node 5521180713019 [4] .empty .empty) .empty)) (.node 5521180934365 [3] (.node 5521180934284 [4] (.node 5521180934203 [29] .empty .empty) .empty) (.node 5521181155387 [3] .empty .empty))) (.node 5521181597755 [29] (.node 5521181376652 [3] (.node 5521181376571 [4] (.node 5521181155549 [4] .empty .empty) .empty) (.node 5521181376733 [60] .empty .empty)) (.node 5521181818939 [3] (.node 5521181597917 [3] (.node 5521181597836 [4] .empty .empty) .empty) (.node 5521181819020 [49] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk117 : LaneHints := (.node 5526616686651 [3] (.node 5521182261388 [4] (.node 5521182040285 [65] (.node 5521182040204 [3] (.node 5521182040123 [4] .empty .empty) .empty) (.node 5521182261307 [29] .empty .empty)) (.node 5526616465548 [3] (.node 5526616465467 [4] (.node 5521182261469 [3] .empty .empty) .empty) (.node 5526616465629 [75] .empty .empty))) (.node 5526616907997 [3] (.node 5526616907835 [49] (.node 5526616686813 [4] (.node 5526616686732 [29] .empty .empty) .empty) (.node 5526616907916 [4] .empty .empty)) (.node 5526617129181 [58] (.node 5526617129100 [3] (.node 5526617129019 [4] .empty .empty) .empty) (.node 5526617350203 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk118 : LaneHints := .node 5521181819101 [4] residueSplitUniformBenchRoot21R006P05HintChunk116 residueSplitUniformBenchRoot21R006P05HintChunk117
private def residueSplitUniformBenchRoot21R006P05HintChunk119 : LaneHints := (.node 5526618234939 [49] (.node 5526617792652 [3] (.node 5526617571468 [4] (.node 5526617571387 [49] (.node 5526617350365 [4] .empty .empty) .empty) (.node 5526617792571 [4] (.node 5526617571549 [3] .empty .empty) .empty)) (.node 5526618013836 [65] (.node 5526618013755 [3] (.node 5526617792733 [58] .empty .empty) .empty) (.node 5526618013917 [4] .empty .empty))) (.node 5532052127965 [29] (.node 5532052127803 [4] (.node 5526618235101 [3] (.node 5526618235020 [4] .empty .empty) .empty) (.node 5532052127884 [3] .empty .empty)) (.node 5532052349149 [3] (.node 5532052349068 [4] (.node 5532052348987 [60] .empty .empty) .empty) (.node 5532052570171 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk120 : LaneHints := (.node 5532053233885 [4] (.node 5532053012539 [65] (.node 5532052791436 [3] (.node 5532052791355 [4] (.node 5532052570333 [4] .empty .empty) .empty) (.node 5532052791517 [29] .empty .empty)) (.node 5532053233723 [3] (.node 5532053012701 [3] (.node 5532053012620 [4] .empty .empty) .empty) (.node 5532053233804 [58] .empty .empty))) (.node 5532053676172 [4] (.node 5532053455069 [29] (.node 5532053454988 [3] (.node 5532053454907 [4] .empty .empty) .empty) (.node 5532053676091 [60] .empty .empty)) (.node 5532053897356 [58] (.node 5532053897275 [3] (.node 5532053676253 [3] .empty .empty) .empty) (.node 5532053897437 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P05HintChunk121 : LaneHints := .node 5532052570252 [75] residueSplitUniformBenchRoot21R006P05HintChunk119 residueSplitUniformBenchRoot21R006P05HintChunk120
private def residueSplitUniformBenchRoot21R006P05HintChunk122 : LaneHints := .node 5526617350284 [29] residueSplitUniformBenchRoot21R006P05HintChunk118 residueSplitUniformBenchRoot21R006P05HintChunk121
private def residueSplitUniformBenchRoot21R006P05HintChunk123 : LaneHints := .node 5515746599133 [29] residueSplitUniformBenchRoot21R006P05HintChunk115 residueSplitUniformBenchRoot21R006P05HintChunk122
private def residueSplitUniformBenchRoot21R006P05HintChunk124 : LaneHints := .node 4410864877579 [1] residueSplitUniformBenchRoot21R006P05HintChunk108 residueSplitUniformBenchRoot21R006P05HintChunk123
private def residueSplitUniformBenchRoot21R006P05HintChunk125 : LaneHints := .node 4404623294517 [34] residueSplitUniformBenchRoot21R006P05HintChunk93 residueSplitUniformBenchRoot21R006P05HintChunk124
private def residueSplitUniformBenchRoot21R006P05HintChunk126 : LaneHints := .node 3302293037065 [24] residueSplitUniformBenchRoot21R006P05HintChunk62 residueSplitUniformBenchRoot21R006P05HintChunk125
def residueSplitUniformBenchRoot21R006P05Hints : LaneHints := residueSplitUniformBenchRoot21R006P05HintChunk126
theorem residueSplitUniformBenchRoot21R006P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R006P05Atoms residueSplitUniformBenchRoot21R006P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R006P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R006P05Atoms residueSplitUniformBenchRoot21R006P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R006
namespace Tetrahedral.Stage3.Astra21R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R006P06Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R006P06Shot7,residueSplitUniformBenchRoot21R006P03Shot9,residueSplitUniformBenchRoot21R006P03Shot10,residueSplitUniformBenchRoot21R006P04Shot1,residueSplitUniformBenchRoot21R006P02Shot8,residueSplitUniformBenchRoot21R006P04Shot22,residueSplitUniformBenchRoot21R006P02Shot9,residueSplitUniformBenchRoot21R006P02Shot10,residueSplitUniformBenchRoot21R006P04Shot23,residueSplitUniformBenchRoot21R006P04Shot24,residueSplitUniformBenchRoot21R006P06Shot21,residueSplitUniformBenchRoot21R006P06Shot23,residueSplitUniformBenchRoot21R006P03Shot12,residueSplitUniformBenchRoot21R006P02Shot11,residueSplitUniformBenchRoot21R006P03Shot14,residueSplitUniformBenchRoot21R006P06Shot25,residueSplitUniformBenchRoot21R006P04Shot27,residueSplitUniformBenchRoot21R006P04Shot28,residueSplitUniformBenchRoot21R006P03Shot21,residueSplitUniformBenchRoot21R006P04Shot40,residueSplitUniformBenchRoot21R006P06Shot37,residueSplitUniformBenchRoot21R006P02Shot0,residueSplitUniformBenchRoot21R006P02Shot1,residueSplitUniformBenchRoot21R006P02Shot2,residueSplitUniformBenchRoot21R006P02Shot3,residueSplitUniformBenchRoot21R006P02Shot4,residueSplitUniformBenchRoot21R006P02Shot5,residueSplitUniformBenchRoot21R006P02Shot6,residueSplitUniformBenchRoot21R006P03Shot15,residueSplitUniformBenchRoot21R006P03Shot16,residueSplitUniformBenchRoot21R006P04Shot30,residueSplitUniformBenchRoot21R006P04Shot32,residueSplitUniformBenchRoot21R006P02Shot12,residueSplitUniformBenchRoot21R006P02Shot13,residueSplitUniformBenchRoot21R006P03Shot28,residueSplitUniformBenchRoot21R006P06Shot38,residueSplitUniformBenchRoot21R006P06Shot39,residueSplitUniformBenchRoot21R006P06Shot41]
def residueSplitUniformBenchRoot21R006P06Atoms : List PlainAtom := [⟨4,2,16,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨2,0,4,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),4889,29,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨5,1,32,3,(9),857,17,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(5),1457,23,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot21R006P06Same : residueSplitUniformBenchRoot21R006P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R006P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R006P06HintChunk0 : LaneHints := (.node 1101524910080 [13] (.node 1101524893698 [6] (.node 1101524893696 [4] (.node 2080374784 [21,22,23,24,25,26,27,32,33] (.node 2013265920 [21,22,23,24,25,26,27,32,33] .empty .empty) .empty) (.node 1101524893697 [7] .empty .empty)) (.node 1101524901889 [13] (.node 1101524901888 [4] .empty .empty) (.node 1101524901890 [7] .empty .empty))) (.node 1101592002562 [7] (.node 1101524910082 [4] (.node 1101524910081 [7] .empty .empty) (.node 1101592002560 [4] .empty .empty)) (.node 1101592010754 [4] (.node 1101592010752 [6] .empty .empty) (.node 1101592018944 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P06HintChunk1 : LaneHints := (.node 1101659127810 [4] (.node 1101659119617 [7] (.node 1101659111426 [13] (.node 1101659111425 [6] (.node 1101659111424 [4] .empty .empty) .empty) (.node 1101659119616 [4] .empty .empty)) (.node 1101659127808 [7] (.node 1101659119618 [6] .empty .empty) (.node 1101659127809 [6] .empty .empty))) (.node 1101726228480 [13] (.node 1101726220289 [7] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [6] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [7] .empty .empty) (.node 1101726236672 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P06HintChunk2 : LaneHints := .node 1101592018945 [6] residueSplitUniformBenchRoot21R006P06HintChunk0 residueSplitUniformBenchRoot21R006P06HintChunk1
private def residueSplitUniformBenchRoot21R006P06HintChunk3 : LaneHints := (.node 1101860438017 [6] (.node 1101793337345 [6] (.node 1101793329154 [7] (.node 1101793329152 [4] (.node 1101726236674 [7] .empty .empty) .empty) (.node 1101793337344 [4] .empty .empty)) (.node 1101793345538 [4] (.node 1101793345536 [6] .empty .empty) (.node 1101860438016 [4] .empty .empty))) (.node 1101860446210 [4] (.node 1101860446208 [7] (.node 1101860438018 [13] .empty .empty) (.node 1101860446209 [6] .empty .empty)) (.node 1101860454401 [7] (.node 1101860454400 [4] .empty .empty) (.node 1101860454402 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P06HintChunk4 : LaneHints := (.node 2201103646728 [5] (.node 2201103638532 [0] (.node 2201103630343 [14] (.node 2201103630340 [1] .empty .empty) (.node 2201103638529 [2] .empty .empty)) (.node 2201103646722 [10] (.node 2201103638535 [12] .empty .empty) (.node 2201103646725 [0] .empty .empty))) (.node 2201103663105 [0] (.node 2201103654916 [0] (.node 2201103654913 [2] .empty .empty) (.node 2201103654919 [19,20] .empty .empty)) (.node 2201103663111 [5] (.node 2201103663108 [1] .empty .empty) (.node 2201103671298 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P06HintChunk5 : LaneHints := .node 2201103630337 [0] residueSplitUniformBenchRoot21R006P06HintChunk3 residueSplitUniformBenchRoot21R006P06HintChunk4
private def residueSplitUniformBenchRoot21R006P06HintChunk6 : LaneHints := .node 1101726236673 [13] residueSplitUniformBenchRoot21R006P06HintChunk2 residueSplitUniformBenchRoot21R006P06HintChunk5
private def residueSplitUniformBenchRoot21R006P06HintChunk7 : LaneHints := (.node 2201103695877 [0] (.node 2201103687681 [2] (.node 2201103679492 [1] (.node 2201103679489 [2] (.node 2201103671304 [34] .empty .empty) .empty) (.node 2201103679495 [0] .empty .empty)) (.node 2201103687687 [0] (.node 2201103687684 [1] .empty .empty) (.node 2201103695874 [5] .empty .empty))) (.node 2201304956935 [0] (.node 2201304956929 [2] (.node 2201103695880 [35,36,37] .empty .empty) (.node 2201304956932 [1] .empty .empty)) (.node 2201304965125 [5] (.node 2201304965122 [0] .empty .empty) (.node 2201304965128 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P06HintChunk8 : LaneHints := (.node 2201304997889 [2] (.node 2201304981511 [14] (.node 2201304981505 [2] (.node 2201304973319 [12] (.node 2201304973316 [0] .empty .empty) .empty) (.node 2201304981508 [0] .empty .empty)) (.node 2201304989701 [10] (.node 2201304989698 [0] .empty .empty) (.node 2201304989704 [5] .empty .empty))) (.node 2201305006084 [1] (.node 2201304997895 [0] (.node 2201304997892 [1] .empty .empty) (.node 2201305006081 [0] .empty .empty)) (.node 2201305014274 [0] (.node 2201305006087 [19,20] .empty .empty) (.node 2201305014277 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P06HintChunk9 : LaneHints := .node 2201304973313 [2] residueSplitUniformBenchRoot21R006P06HintChunk7 residueSplitUniformBenchRoot21R006P06HintChunk8
private def residueSplitUniformBenchRoot21R006P06HintChunk10 : LaneHints := (.node 2201506291719 [0] (.node 2201506283524 [0] (.node 2201305022471 [18] (.node 2201305022468 [1] (.node 2201305022465 [0] .empty .empty) .empty) (.node 2201506283521 [2] .empty .empty)) (.node 2201506291713 [2] (.node 2201506283527 [28] .empty .empty) (.node 2201506291716 [1] .empty .empty))) (.node 2201506308097 [2] (.node 2201506299909 [5] (.node 2201506299906 [11] .empty .empty) (.node 2201506299912 [0] .empty .empty)) (.node 2201506308103 [0] (.node 2201506308100 [1] .empty .empty) (.node 2201506316289 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P06HintChunk11 : LaneHints := (.node 2201506340865 [0] (.node 2201506324488 [0] (.node 2201506324482 [5] (.node 2201506316295 [12] .empty .empty) (.node 2201506324485 [17] .empty .empty)) (.node 2201506332676 [1] (.node 2201506332673 [0] .empty .empty) (.node 2201506332679 [29] .empty .empty))) (.node 2201506349061 [17] (.node 2201506340871 [18] (.node 2201506340868 [1] .empty .empty) (.node 2201506349058 [11] .empty .empty)) (.node 2201707610113 [0] (.node 2201506349064 [0] .empty .empty) (.node 2201707610116 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P06HintChunk12 : LaneHints := .node 2201506316292 [0] residueSplitUniformBenchRoot21R006P06HintChunk10 residueSplitUniformBenchRoot21R006P06HintChunk11
private def residueSplitUniformBenchRoot21R006P06HintChunk13 : LaneHints := .node 2201305014280 [11] residueSplitUniformBenchRoot21R006P06HintChunk9 residueSplitUniformBenchRoot21R006P06HintChunk12
private def residueSplitUniformBenchRoot21R006P06HintChunk14 : LaneHints := .node 2201103671301 [0] residueSplitUniformBenchRoot21R006P06HintChunk6 residueSplitUniformBenchRoot21R006P06HintChunk13
private def residueSplitUniformBenchRoot21R006P06HintChunk15 : LaneHints := (.node 2201707634695 [0] (.node 2201707626500 [1] (.node 2201707618312 [35,36,37] (.node 2201707618309 [0] (.node 2201707618306 [5] .empty .empty) .empty) (.node 2201707626497 [2] .empty .empty)) (.node 2201707634689 [2] (.node 2201707626503 [0] .empty .empty) (.node 2201707634692 [1] .empty .empty))) (.node 2201707651073 [0] (.node 2201707642885 [0] (.node 2201707642882 [10] .empty .empty) (.node 2201707642888 [34] .empty .empty)) (.node 2201707651079 [5] (.node 2201707651076 [1] .empty .empty) (.node 2201707659265 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P06HintChunk16 : LaneHints := (.node 2201908936708 [1] (.node 2201707675649 [2] (.node 2201707667461 [0] (.node 2201707667458 [10] (.node 2201707659271 [19,20] .empty .empty) .empty) (.node 2201707667464 [5] .empty .empty)) (.node 2201707675655 [12] (.node 2201707675652 [0] .empty .empty) (.node 2201908936705 [2] .empty .empty))) (.node 2201908944903 [18] (.node 2201908944897 [0] (.node 2201908936711 [0] .empty .empty) (.node 2201908944900 [1] .empty .empty)) (.node 2201908953093 [10] (.node 2201908953090 [0] .empty .empty) (.node 2201908953096 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P06HintChunk17 : LaneHints := .node 2201707659268 [0] residueSplitUniformBenchRoot21R006P06HintChunk15 residueSplitUniformBenchRoot21R006P06HintChunk16
private def residueSplitUniformBenchRoot21R006P06HintChunk18 : LaneHints := (.node 2201908985857 [2] (.node 2201908969479 [0] (.node 2201908969473 [2] (.node 2201908961287 [19,20] (.node 2201908961284 [1] .empty .empty) .empty) (.node 2201908969476 [1] .empty .empty)) (.node 2201908977669 [10] (.node 2201908977666 [0] .empty .empty) (.node 2201908977672 [5] .empty .empty))) (.node 2201908994052 [0] (.node 2201908985863 [14] (.node 2201908985860 [0] .empty .empty) (.node 2201908994049 [2] .empty .empty)) (.node 2201909002242 [0] (.node 2201908994055 [12] .empty .empty) (.node 2201909002245 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P06HintChunk19 : LaneHints := (.node 2202110279684 [1] (.node 2202110271490 [11] (.node 2202110263300 [0] (.node 2202110263297 [2] .empty .empty) (.node 2202110263303 [28] .empty .empty)) (.node 2202110271496 [0] (.node 2202110271493 [17] .empty .empty) (.node 2202110279681 [0] .empty .empty))) (.node 2202110287879 [29] (.node 2202110287873 [0] (.node 2202110279687 [18] .empty .empty) (.node 2202110287876 [1] .empty .empty)) (.node 2202110296069 [17] (.node 2202110296066 [5] .empty .empty) (.node 2202110296072 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P06HintChunk20 : LaneHints := .node 2201909002248 [11] residueSplitUniformBenchRoot21R006P06HintChunk18 residueSplitUniformBenchRoot21R006P06HintChunk19
private def residueSplitUniformBenchRoot21R006P06HintChunk21 : LaneHints := .node 2201908961281 [0] residueSplitUniformBenchRoot21R006P06HintChunk17 residueSplitUniformBenchRoot21R006P06HintChunk20
private def residueSplitUniformBenchRoot21R006P06HintChunk22 : LaneHints := (.node 2202110328833 [2] (.node 2202110312455 [0] (.node 2202110312449 [2] (.node 2202110304263 [12] (.node 2202110304260 [0] .empty .empty) .empty) (.node 2202110312452 [1] .empty .empty)) (.node 2202110320645 [5] (.node 2202110320642 [11] .empty .empty) (.node 2202110320648 [0] .empty .empty))) (.node 3300615323665 [15] (.node 2202110328839 [0] (.node 2202110328836 [1] .empty .empty) (.node 3300615323656 [3] .empty .empty)) (.node 3300615397384 [3] (.node 3300615323674 [8] .empty .empty) (.node 3300615397393 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P06HintChunk23 : LaneHints := (.node 3301219319825 [30] (.node 3301219246088 [16] (.node 3300615471121 [9] (.node 3300615471112 [3] .empty .empty) (.node 3300615471130 [31] .empty .empty)) (.node 3301219246106 [3] (.node 3301219246097 [8] .empty .empty) (.node 3301219319816 [9] .empty .empty))) (.node 3301219393562 [3] (.node 3301219393544 [8] (.node 3301219319834 [3] .empty .empty) (.node 3301219393553 [9] .empty .empty)) (.node 3301823283217 [3] (.node 3301823283208 [15] .empty .empty) (.node 3301823283226 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P06HintChunk24 : LaneHints := .node 3300615397402 [9] residueSplitUniformBenchRoot21R006P06HintChunk22 residueSplitUniformBenchRoot21R006P06HintChunk23
private def residueSplitUniformBenchRoot21R006P06HintChunk25 : LaneHints := (.node 3302427279368 [3] (.node 3301823430682 [8] (.node 3301823430664 [9] (.node 3301823356954 [16] (.node 3301823356945 [3] .empty .empty) .empty) (.node 3301823430673 [3] .empty .empty)) (.node 3302427205649 [9] (.node 3302427205640 [3] .empty .empty) (.node 3302427205658 [31] .empty .empty))) (.node 3302427353105 [15] (.node 3302427279386 [9] (.node 3302427279377 [8] .empty .empty) (.node 3302427353096 [3] .empty .empty)) (.node 3303031242760 [8] (.node 3302427353114 [8] .empty .empty) (.node 3303031242769 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P06HintChunk26 : LaneHints := (.node 3303635165201 [3] (.node 3303031390216 [16] (.node 3303031316497 [30] (.node 3303031316488 [9] .empty .empty) (.node 3303031316506 [3] .empty .empty)) (.node 3303031390234 [3] (.node 3303031390225 [8] .empty .empty) (.node 3303635165192 [9] .empty .empty))) (.node 3303635238938 [16] (.node 3303635238920 [8] (.node 3303635165210 [8] .empty .empty) (.node 3303635238929 [3] .empty .empty)) (.node 3303635312657 [3] (.node 3303635312648 [15] .empty .empty) (.node 3303635312666 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P06HintChunk27 : LaneHints := .node 3303031242778 [3] residueSplitUniformBenchRoot21R006P06HintChunk25 residueSplitUniformBenchRoot21R006P06HintChunk26
private def residueSplitUniformBenchRoot21R006P06HintChunk28 : LaneHints := .node 3301823356936 [8] residueSplitUniformBenchRoot21R006P06HintChunk24 residueSplitUniformBenchRoot21R006P06HintChunk27
private def residueSplitUniformBenchRoot21R006P06HintChunk29 : LaneHints := .node 2202110304257 [2] residueSplitUniformBenchRoot21R006P06HintChunk21 residueSplitUniformBenchRoot21R006P06HintChunk28
private def residueSplitUniformBenchRoot21R006P06HintChunk30 : LaneHints := .node 2201707610119 [14] residueSplitUniformBenchRoot21R006P06HintChunk14 residueSplitUniformBenchRoot21R006P06HintChunk29
def residueSplitUniformBenchRoot21R006P06Hints : LaneHints := residueSplitUniformBenchRoot21R006P06HintChunk30
theorem residueSplitUniformBenchRoot21R006P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R006P06Atoms residueSplitUniformBenchRoot21R006P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R006P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R006P06Atoms residueSplitUniformBenchRoot21R006P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R006
namespace Tetrahedral.Stage3.Astra21R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R006P07Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot21R006P05Shot20,residueSplitUniformBenchRoot21R006P05Shot23,residueSplitUniformBenchRoot21R006P07Shot0,residueSplitUniformBenchRoot21R006P05Shot8,residueSplitUniformBenchRoot21R006P05Shot13,residueSplitUniformBenchRoot21R006P07Shot5,residueSplitUniformBenchRoot21R006P05Shot16,residueSplitUniformBenchRoot21R006P05Shot17,residueSplitUniformBenchRoot21R006P07Shot3,residueSplitUniformBenchRoot21R006P05Shot21,residueSplitUniformBenchRoot21R006P05Shot30,residueSplitUniformBenchRoot21R006P05Shot54,residueSplitUniformBenchRoot21R006P05Shot29,residueSplitUniformBenchRoot21R006P07Shot15,residueSplitUniformBenchRoot21R006P07Shot18,residueSplitUniformBenchRoot21R006P05Shot24,residueSplitUniformBenchRoot21R006P05Shot28,residueSplitUniformBenchRoot21R006P05Shot62,residueSplitUniformBenchRoot21R006P07Shot16,residueSplitUniformBenchRoot21R006P07Shot19,residueSplitUniformBenchRoot21R006P05Shot55,residueSplitUniformBenchRoot21R006P07Shot21,residueSplitUniformBenchRoot21R006P05Shot63,residueSplitUniformBenchRoot21R006P05Shot85,residueSplitUniformBenchRoot21R006P07Shot27,residueSplitUniformBenchRoot21R006P05Shot6,residueSplitUniformBenchRoot21R006P07Shot24,residueSplitUniformBenchRoot21R006P05Shot73,residueSplitUniformBenchRoot21R006P07Shot28,residueSplitUniformBenchRoot21R006P05Shot86,residueSplitUniformBenchRoot21R006P05Shot87]
def residueSplitUniformBenchRoot21R006P07Atoms : List PlainAtom := [⟨3,1,8,3,(-2),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(-2),62,8,9,6,1,0,65535⟩,⟨3,1,8,3,(-1),66,6,1,0,1,0,65535⟩,⟨4,2,16,9,(-9),17,5,1,0,1,0,8320⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-1),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-2),73,7,1,0,1,0,65535⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(-7),566,14,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,21845⟩,⟨5,2,32,9,(-18),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(-7),566,14,9,3,1,0,65535⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,65535⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,21845⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(-7),566,14,9,6,1,0,65535⟩,⟨4,1,16,3,(-6),566,14,3,2,1,0,65535⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,520⟩,⟨4,1,16,3,(2),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(1),1009,19,9,6,1,0,65535⟩,⟨6,1,64,3,(17),6553,37,3,1,1,0,3855⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨3,0,8,1,(1),1051,19,3,1,1,0,61680⟩,⟨4,1,16,3,(-9),603,15,1,0,1,0,3855⟩,⟨5,0,32,1,(-15),134371,91,9,3,1,0,61680⟩,⟨4,0,16,1,(0),10657,43,9,0,1,0,65535⟩,⟨3,0,8,1,(1),1009,19,3,1,1,0,65535⟩]
theorem residueSplitUniformBenchRoot21R006P07Same : residueSplitUniformBenchRoot21R006P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R006P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R006P07HintChunk0 : LaneHints := (.node 1101524910080 [2] (.node 1101524893698 [8] (.node 1101524893696 [12,27] (.node 2080374784 [25] (.node 2013265920 [25] .empty .empty) .empty) (.node 1101524893697 [2] .empty .empty)) (.node 1101524901889 [2] (.node 1101524901888 [8] .empty .empty) (.node 1101524901890 [10] .empty .empty))) (.node 1101592002562 [2] (.node 1101592002560 [12,10] (.node 1101524910082 [8] (.node 1101524910081 [30] .empty .empty) .empty) (.node 1101592002561 [8] .empty .empty)) (.node 1101592010753 [2] (.node 1101592010752 [16,10] .empty .empty) (.node 1101592010754 [12,17] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P07HintChunk1 : LaneHints := (.node 1101659127808 [8] (.node 1101659111426 [17] (.node 1101659111424 [2] (.node 1101592018946 [2] (.node 1101592018945 [16,21,26] .empty .empty) .empty) (.node 1101659111425 [16,10] .empty .empty)) (.node 1101659119617 [8] (.node 1101659119616 [2] .empty .empty) (.node 1101659119618 [21,17] .empty .empty))) (.node 1101726220289 [2] (.node 1101659127810 [2] (.node 1101659127809 [10] .empty .empty) (.node 1101726220288 [12,27] .empty .empty)) (.node 1101726228480 [2] (.node 1101726220290 [8] .empty .empty) (.node 1101726228481 [30] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P07HintChunk2 : LaneHints := .node 1101592018944 [12,10] residueSplitUniformBenchRoot21R006P07HintChunk0 residueSplitUniformBenchRoot21R006P07HintChunk1
private def residueSplitUniformBenchRoot21R006P07HintChunk3 : LaneHints := (.node 1101793337346 [2] (.node 1101793329153 [8] (.node 1101726236674 [10] (.node 1101726236673 [2] (.node 1101726236672 [8] .empty .empty) .empty) (.node 1101793329152 [12,10] .empty .empty)) (.node 1101793337344 [12,10] (.node 1101793329154 [2] .empty .empty) (.node 1101793337345 [16,21,26] .empty .empty))) (.node 1101860438016 [2] (.node 1101793345537 [2] (.node 1101793345536 [16,10] .empty .empty) (.node 1101793345538 [12,17] .empty .empty)) (.node 1101860438018 [17] (.node 1101860438017 [16,10] .empty .empty) (.node 1101860446208 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P07HintChunk4 : LaneHints := (.node 2201036546051 [11] (.node 2201036521472 [28] (.node 1101860454401 [8] (.node 1101860454400 [2] (.node 1101860446210 [2] .empty .empty) .empty) (.node 1101860454402 [21,17] .empty .empty)) (.node 2201036521478 [3,11] (.node 2201036521475 [6] .empty .empty) (.node 2201036546048 [6] .empty .empty))) (.node 2201036570630 [3,6] (.node 2201036570624 [11] (.node 2201036546054 [3] .empty .empty) (.node 2201036570627 [20] .empty .empty)) (.node 2201103646724 [5] (.node 2201103646721 [4] .empty .empty) (.node 2201103646727 [24] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P07HintChunk5 : LaneHints := .node 1101860446209 [10] residueSplitUniformBenchRoot21R006P07HintChunk3 residueSplitUniformBenchRoot21R006P07HintChunk4
private def residueSplitUniformBenchRoot21R006P07HintChunk6 : LaneHints := .node 1101726228482 [8] residueSplitUniformBenchRoot21R006P07HintChunk2 residueSplitUniformBenchRoot21R006P07HintChunk5
private def residueSplitUniformBenchRoot21R006P07HintChunk7 : LaneHints := (.node 2201237872640 [7] (.node 2201103695879 [24] (.node 2201103695873 [4] (.node 2201103671303 [7] (.node 2201103671300 [5] .empty .empty) .empty) (.node 2201103695876 [5] .empty .empty)) (.node 2201237848067 [11] (.node 2201237848064 [6] .empty .empty) (.node 2201237848070 [3,7] .empty .empty))) (.node 2201237897219 [7] (.node 2201237872646 [3,11] (.node 2201237872643 [6] .empty .empty) (.node 2201237897216 [11] .empty .empty)) (.node 2201304965121 [4] (.node 2201237897222 [3,6] .empty .empty) (.node 2201304965124 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P07HintChunk8 : LaneHints := (.node 2201439174662 [3,6] (.node 2201305014276 [5] (.node 2201304989703 [23] (.node 2201304989700 [5] (.node 2201304989697 [4] .empty .empty) .empty) (.node 2201305014273 [4] .empty .empty)) (.node 2201439174656 [7] (.node 2201305014279 [23] .empty .empty) (.node 2201439174659 [20] .empty .empty))) (.node 2201439223808 [6] (.node 2201439199235 [6] (.node 2201439199232 [29] .empty .empty) (.node 2201439199238 [3,7] .empty .empty)) (.node 2201439223814 [3] (.node 2201439223811 [7] .empty .empty) (.node 2201506299905 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P07HintChunk9 : LaneHints := .node 2201304965127 [7] residueSplitUniformBenchRoot21R006P07HintChunk7 residueSplitUniformBenchRoot21R006P07HintChunk8
private def residueSplitUniformBenchRoot21R006P07HintChunk10 : LaneHints := (.node 2201640501251 [6] (.node 2201506349057 [4] (.node 2201506324484 [5] (.node 2201506324481 [4] (.node 2201506299911 [7] .empty .empty) .empty) (.node 2201506324487 [22] .empty .empty)) (.node 2201506349063 [22] (.node 2201506349060 [5] .empty .empty) (.node 2201640501248 [28] .empty .empty))) (.node 2201640525830 [3,6] (.node 2201640525824 [11] (.node 2201640501254 [3,11] .empty .empty) (.node 2201640525827 [20] .empty .empty)) (.node 2201640550403 [11] (.node 2201640550400 [6] .empty .empty) (.node 2201640550406 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P07HintChunk11 : LaneHints := (.node 2201841827840 [6] (.node 2201707642887 [7] (.node 2201707642881 [4] (.node 2201707618311 [24] (.node 2201707618308 [5] .empty .empty) .empty) (.node 2201707642884 [5] .empty .empty)) (.node 2201707667460 [5] (.node 2201707667457 [4] .empty .empty) (.node 2201707667463 [24] .empty .empty))) (.node 2201841852419 [7] (.node 2201841827846 [3,7] (.node 2201841827843 [11] .empty .empty) (.node 2201841852416 [11] .empty .empty)) (.node 2201841876992 [7] (.node 2201841852422 [3,6] .empty .empty) (.node 2201841876995 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P07HintChunk12 : LaneHints := .node 2201707618305 [4] residueSplitUniformBenchRoot21R006P07HintChunk10 residueSplitUniformBenchRoot21R006P07HintChunk11
private def residueSplitUniformBenchRoot21R006P07HintChunk13 : LaneHints := .node 2201506299908 [5] residueSplitUniformBenchRoot21R006P07HintChunk9 residueSplitUniformBenchRoot21R006P07HintChunk12
private def residueSplitUniformBenchRoot21R006P07HintChunk14 : LaneHints := .node 2201103671297 [4] residueSplitUniformBenchRoot21R006P07HintChunk6 residueSplitUniformBenchRoot21R006P07HintChunk13
private def residueSplitUniformBenchRoot21R006P07HintChunk15 : LaneHints := (.node 2201909002247 [7] (.node 2201908977668 [5] (.node 2201908953095 [23] (.node 2201908953092 [5] (.node 2201908953089 [4] .empty .empty) .empty) (.node 2201908977665 [4] .empty .empty)) (.node 2201909002241 [4] (.node 2201908977671 [23] .empty .empty) (.node 2201909002244 [5] .empty .empty))) (.node 2202043179008 [6] (.node 2202043154435 [20] (.node 2202043154432 [7] .empty .empty) (.node 2202043154438 [3,6] .empty .empty)) (.node 2202043179014 [3] (.node 2202043179011 [7] .empty .empty) (.node 2202043203584 [29] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P07HintChunk16 : LaneHints := (.node 2202110320644 [5] (.node 2202110296065 [4] (.node 2202110271492 [5] (.node 2202110271489 [4] (.node 2202043203590 [3,7] .empty .empty) .empty) (.node 2202110271495 [22] .empty .empty)) (.node 2202110296071 [22] (.node 2202110296068 [5] .empty .empty) (.node 2202110320641 [4] .empty .empty))) (.node 3300548173848 [9] (.node 3300548173830 [0] (.node 2202110320647 [7] .empty .empty) (.node 3300548173839 [15] .empty .empty)) (.node 3300548247567 [9] (.node 3300548247558 [15] .empty .empty) (.node 3300548247576 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P07HintChunk17 : LaneHints := .node 2202043203587 [6] residueSplitUniformBenchRoot21R006P07HintChunk15 residueSplitUniformBenchRoot21R006P07HintChunk16
private def residueSplitUniformBenchRoot21R006P07HintChunk18 : LaneHints := (.node 3300950999046 [0] (.node 3300950851608 [0] (.node 3300950851590 [18] (.node 3300548321304 [15] (.node 3300548321295 [0] .empty .empty) .empty) (.node 3300950851599 [1] .empty .empty)) (.node 3300950925327 [0] (.node 3300950925318 [1] .empty .empty) (.node 3300950925336 [13] .empty .empty))) (.node 3301152178191 [9] (.node 3300950999064 [1] (.node 3300950999055 [18] .empty .empty) (.node 3301152178182 [0] .empty .empty)) (.node 3301152251910 [1] (.node 3301152178200 [1] .empty .empty) (.node 3301152251919 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P07HintChunk19 : LaneHints := (.node 3301554880536 [1] (.node 3301554806799 [1] (.node 3301152325656 [0] (.node 3301152325647 [1] (.node 3301152325638 [9] .empty .empty) .empty) (.node 3301554806790 [14] .empty .empty)) (.node 3301554880518 [0] (.node 3301554806808 [0] .empty .empty) (.node 3301554880527 [14] .empty .empty))) (.node 3301756133382 [1] (.node 3301554954255 [0] (.node 3301554954246 [1] .empty .empty) (.node 3301554954264 [13] .empty .empty)) (.node 3301756133400 [13] (.node 3301756133391 [0] .empty .empty) (.node 3301756207110 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P07HintChunk20 : LaneHints := .node 3301152251928 [9] residueSplitUniformBenchRoot21R006P07HintChunk18 residueSplitUniformBenchRoot21R006P07HintChunk19
private def residueSplitUniformBenchRoot21R006P07HintChunk21 : LaneHints := .node 3300548321286 [9] residueSplitUniformBenchRoot21R006P07HintChunk17 residueSplitUniformBenchRoot21R006P07HintChunk20
private def residueSplitUniformBenchRoot21R006P07HintChunk22 : LaneHints := (.node 3302158884879 [1] (.node 3302158811142 [0] (.node 3301756280847 [1] (.node 3301756280838 [19] (.node 3301756207128 [1] .empty .empty) .empty) (.node 3301756280856 [0] .empty .empty)) (.node 3302158811160 [1] (.node 3302158811151 [14] .empty .empty) (.node 3302158884870 [14] .empty .empty))) (.node 3302158958616 [13] (.node 3302158958598 [1] (.node 3302158884888 [0] .empty .empty) (.node 3302158958607 [0] .empty .empty)) (.node 3302360137743 [0] (.node 3302360137734 [9] .empty .empty) (.node 3302360137752 [15] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P07HintChunk23 : LaneHints := (.node 3302762840070 [1] (.node 3302360285208 [9] (.node 3302360285190 [0] (.node 3302360211480 [0] (.node 3302360211471 [9] .empty .empty) .empty) (.node 3302360285199 [15] .empty .empty)) (.node 3302762766351 [18] (.node 3302762766342 [0] .empty .empty) (.node 3302762766360 [1] .empty .empty))) (.node 3302762913807 [1] (.node 3302762840088 [13] (.node 3302762840079 [0] .empty .empty) (.node 3302762913798 [18] .empty .empty)) (.node 3302964092934 [9] (.node 3302762913816 [0] .empty .empty) (.node 3302964092943 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P07HintChunk24 : LaneHints := .node 3302360211462 [15] residueSplitUniformBenchRoot21R006P07HintChunk22 residueSplitUniformBenchRoot21R006P07HintChunk23
private def residueSplitUniformBenchRoot21R006P07HintChunk25 : LaneHints := (.node 3303366770712 [13] (.node 3302964240399 [9] (.node 3302964166680 [9] (.node 3302964166671 [0] (.node 3302964166662 [1] .empty .empty) .empty) (.node 3302964240390 [0] .empty .empty)) (.node 3303366770694 [1] (.node 3302964240408 [1] .empty .empty) (.node 3303366770703 [0] .empty .empty))) (.node 3303366918150 [14] (.node 3303366844431 [14] (.node 3303366844422 [0] .empty .empty) (.node 3303366844440 [1] .empty .empty)) (.node 3303366918168 [0] (.node 3303366918159 [1] .empty .empty) (.node 3303568097286 [19] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P07HintChunk26 : LaneHints := (.node 3303970725903 [0] (.node 3303568244742 [1] (.node 3303568171023 [19] (.node 3303568171014 [0] (.node 3303568097304 [0] .empty .empty) .empty) (.node 3303568171032 [1] .empty .empty)) (.node 3303568244760 [13] (.node 3303568244751 [0] .empty .empty) (.node 3303970725894 [1] .empty .empty))) (.node 3303970799640 [0] (.node 3303970799622 [14] (.node 3303970725912 [13] .empty .empty) (.node 3303970799631 [1] .empty .empty)) (.node 3303970873359 [14] (.node 3303970873350 [0] .empty .empty) (.node 3303970873368 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R006P07HintChunk27 : LaneHints := .node 3303568097295 [1] residueSplitUniformBenchRoot21R006P07HintChunk25 residueSplitUniformBenchRoot21R006P07HintChunk26
private def residueSplitUniformBenchRoot21R006P07HintChunk28 : LaneHints := .node 3302964092952 [0] residueSplitUniformBenchRoot21R006P07HintChunk24 residueSplitUniformBenchRoot21R006P07HintChunk27
private def residueSplitUniformBenchRoot21R006P07HintChunk29 : LaneHints := .node 3301756207119 [19] residueSplitUniformBenchRoot21R006P07HintChunk21 residueSplitUniformBenchRoot21R006P07HintChunk28
private def residueSplitUniformBenchRoot21R006P07HintChunk30 : LaneHints := .node 2201841876998 [3,11] residueSplitUniformBenchRoot21R006P07HintChunk14 residueSplitUniformBenchRoot21R006P07HintChunk29
def residueSplitUniformBenchRoot21R006P07Hints : LaneHints := residueSplitUniformBenchRoot21R006P07HintChunk30
theorem residueSplitUniformBenchRoot21R006P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R006P07Atoms residueSplitUniformBenchRoot21R006P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R006P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R006P07Atoms residueSplitUniformBenchRoot21R006P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R006
namespace Tetrahedral.Stage3.Astra21R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R006P08Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot21R006P07Shot0,residueSplitUniformBenchRoot21R006P07Shot3,residueSplitUniformBenchRoot21R006P08Shot4,residueSplitUniformBenchRoot21R006P08Shot3,residueSplitUniformBenchRoot21R006P08Shot5,residueSplitUniformBenchRoot21R006P05Shot6,residueSplitUniformBenchRoot21R006P05Shot62]
def residueSplitUniformBenchRoot21R006P08Atoms : List PlainAtom := [⟨3,1,8,3,(-1),66,6,1,0,1,0,65535⟩,⟨3,1,8,3,(-2),73,7,1,0,1,0,65535⟩,⟨2,0,4,1,(-1),251,11,3,0,1,0,65535⟩,⟨2,0,4,1,(1),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(-1),251,11,3,2,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,65535⟩]
theorem residueSplitUniformBenchRoot21R006P08Same : residueSplitUniformBenchRoot21R006P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R006P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R006P08HintChunk0 : LaneHints := (.node 1101524901890 [4] (.node 1101524893697 [0] (.node 2080374784 [5] (.node 2013265920 [5] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [1] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [3] (.node 1101524910081 [4] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R006P08HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [2] (.node 1101592010754 [3] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [3] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [0] (.node 1101659111426 [6] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R006P08HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot21R006P08HintChunk0 residueSplitUniformBenchRoot21R006P08HintChunk1
private def residueSplitUniformBenchRoot21R006P08HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [0] (.node 1101726220289 [0] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [1] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [4] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [4] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R006P08HintChunk4 : LaneHints := (.node 1101860438018 [6] (.node 1101793345538 [3] (.node 1101793345536 [2] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [2] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [2] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R006P08HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot21R006P08HintChunk3 residueSplitUniformBenchRoot21R006P08HintChunk4
private def residueSplitUniformBenchRoot21R006P08HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot21R006P08HintChunk2 residueSplitUniformBenchRoot21R006P08HintChunk5
def residueSplitUniformBenchRoot21R006P08Hints : LaneHints := residueSplitUniformBenchRoot21R006P08HintChunk6
theorem residueSplitUniformBenchRoot21R006P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R006P08Atoms residueSplitUniformBenchRoot21R006P08Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R006P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R006P08Atoms residueSplitUniformBenchRoot21R006P08Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R006
namespace Tetrahedral.Stage3.Astra21R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R006P01Boxes : List Rect := [⟨43008,44032,45056,46080⟩,⟨43520,44032,46080,46592⟩,⟨44032,44544,46080,46592⟩]
theorem residueSplitUniformBenchRoot21R006P01Packet : PacketClaim residueSplitUniformBenchRoot21R006P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot21R006P01Shots residueSplitUniformBenchRoot21R006P01Atoms residueSplitUniformBenchRoot21R006P01Same residueSplitUniformBenchRoot21R006P01Hints 3
    residueSplitUniformBenchRoot21R006P01Even residueSplitUniformBenchRoot21R006P01Odd residueSplitUniformBenchRoot21R006P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R006P01Packet
end Tetrahedral.Stage3.Astra21R006
namespace Tetrahedral.Stage3.Astra21R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R006P02Boxes : List Rect := [⟨43008,43520,46080,46592⟩]
theorem residueSplitUniformBenchRoot21R006P02Packet : PacketClaim residueSplitUniformBenchRoot21R006P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R006P02Shots residueSplitUniformBenchRoot21R006P02Atoms residueSplitUniformBenchRoot21R006P02Same residueSplitUniformBenchRoot21R006P02Hints 1
    residueSplitUniformBenchRoot21R006P02Even residueSplitUniformBenchRoot21R006P02Odd residueSplitUniformBenchRoot21R006P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R006P02Packet
end Tetrahedral.Stage3.Astra21R006
namespace Tetrahedral.Stage3.Astra21R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R006P03Boxes : List Rect := [⟨43008,43520,46592,47104⟩]
theorem residueSplitUniformBenchRoot21R006P03Packet : PacketClaim residueSplitUniformBenchRoot21R006P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R006P03Shots residueSplitUniformBenchRoot21R006P03Atoms residueSplitUniformBenchRoot21R006P03Same residueSplitUniformBenchRoot21R006P03Hints 2
    residueSplitUniformBenchRoot21R006P03Even residueSplitUniformBenchRoot21R006P03Odd residueSplitUniformBenchRoot21R006P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R006P03Packet
end Tetrahedral.Stage3.Astra21R006
namespace Tetrahedral.Stage3.Astra21R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R006P04Boxes : List Rect := [⟨43520,44032,46592,47104⟩]
theorem residueSplitUniformBenchRoot21R006P04Packet : PacketClaim residueSplitUniformBenchRoot21R006P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R006P04Shots residueSplitUniformBenchRoot21R006P04Atoms residueSplitUniformBenchRoot21R006P04Same residueSplitUniformBenchRoot21R006P04Hints 3
    residueSplitUniformBenchRoot21R006P04Even residueSplitUniformBenchRoot21R006P04Odd residueSplitUniformBenchRoot21R006P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R006P04Packet
end Tetrahedral.Stage3.Astra21R006
namespace Tetrahedral.Stage3.Astra21R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R006P05Boxes : List Rect := [⟨44032,45056,45056,46080⟩]
theorem residueSplitUniformBenchRoot21R006P05Packet : PacketClaim residueSplitUniformBenchRoot21R006P05Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot21R006P05Shots residueSplitUniformBenchRoot21R006P05Atoms residueSplitUniformBenchRoot21R006P05Same residueSplitUniformBenchRoot21R006P05Hints 5
    residueSplitUniformBenchRoot21R006P05Even residueSplitUniformBenchRoot21R006P05Odd residueSplitUniformBenchRoot21R006P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R006P05Packet
end Tetrahedral.Stage3.Astra21R006
namespace Tetrahedral.Stage3.Astra21R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R006P06Boxes : List Rect := [⟨44032,44544,46592,47104⟩]
theorem residueSplitUniformBenchRoot21R006P06Packet : PacketClaim residueSplitUniformBenchRoot21R006P06Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R006P06Shots residueSplitUniformBenchRoot21R006P06Atoms residueSplitUniformBenchRoot21R006P06Same residueSplitUniformBenchRoot21R006P06Hints 3
    residueSplitUniformBenchRoot21R006P06Even residueSplitUniformBenchRoot21R006P06Odd residueSplitUniformBenchRoot21R006P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R006P06Packet
end Tetrahedral.Stage3.Astra21R006
namespace Tetrahedral.Stage3.Astra21R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R006P07Boxes : List Rect := [⟨44544,45056,46080,46592⟩]
theorem residueSplitUniformBenchRoot21R006P07Packet : PacketClaim residueSplitUniformBenchRoot21R006P07Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot21R006P07Shots residueSplitUniformBenchRoot21R006P07Atoms residueSplitUniformBenchRoot21R006P07Same residueSplitUniformBenchRoot21R006P07Hints 3
    residueSplitUniformBenchRoot21R006P07Even residueSplitUniformBenchRoot21R006P07Odd residueSplitUniformBenchRoot21R006P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R006P07Packet
end Tetrahedral.Stage3.Astra21R006
namespace Tetrahedral.Stage3.Astra21R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R006P08Boxes : List Rect := [⟨44544,45056,46592,47104⟩]
theorem residueSplitUniformBenchRoot21R006P08Packet : PacketClaim residueSplitUniformBenchRoot21R006P08Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot21R006P08Shots residueSplitUniformBenchRoot21R006P08Atoms residueSplitUniformBenchRoot21R006P08Same residueSplitUniformBenchRoot21R006P08Hints 1
    residueSplitUniformBenchRoot21R006P08Even residueSplitUniformBenchRoot21R006P08Odd residueSplitUniformBenchRoot21R006P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R006P08Packet
end Tetrahedral.Stage3.Astra21R006

namespace Tetrahedral.Stage3.Astra21R006
open Simplex Step2Finish
private theorem rootShard21R006restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R006leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,44032,45056,46080⟩)
  | 1 => decide (r = ⟨43008,43520,46080,46592⟩)
  | 2 => decide (r = ⟨43008,43520,46592,47104⟩)
  | 3 => decide (r = ⟨43520,44032,46080,46592⟩)
  | 4 => decide (r = ⟨43520,44032,46592,47104⟩)
  | 5 => decide (r = ⟨44032,45056,45056,46080⟩)
  | 6 => decide (r = ⟨44032,44544,46080,46592⟩)
  | 7 => decide (r = ⟨44032,44544,46592,47104⟩)
  | 8 => decide (r = ⟨44544,45056,46080,46592⟩)
  | 9 => decide (r = ⟨44544,45056,46592,47104⟩)
  | _ => false
private theorem rootShard21R006leaf (p : Nat) (box : Rect) (h : rootShard21R006leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨43008,44032,45056,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R006restrict _ _ residueSplitUniformBenchRoot21R006P01Packet (by decide +kernel)
  · have eq : box = ⟨43008,43520,46080,46592⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R006restrict _ _ residueSplitUniformBenchRoot21R006P02Packet (by decide +kernel)
  · have eq : box = ⟨43008,43520,46592,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R006restrict _ _ residueSplitUniformBenchRoot21R006P03Packet (by decide +kernel)
  · have eq : box = ⟨43520,44032,46080,46592⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R006restrict _ _ residueSplitUniformBenchRoot21R006P01Packet (by decide +kernel)
  · have eq : box = ⟨43520,44032,46592,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R006restrict _ _ residueSplitUniformBenchRoot21R006P04Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,45056,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R006restrict _ _ residueSplitUniformBenchRoot21R006P05Packet (by decide +kernel)
  · have eq : box = ⟨44032,44544,46080,46592⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R006restrict _ _ residueSplitUniformBenchRoot21R006P01Packet (by decide +kernel)
  · have eq : box = ⟨44032,44544,46592,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R006restrict _ _ residueSplitUniformBenchRoot21R006P06Packet (by decide +kernel)
  · have eq : box = ⟨44544,45056,46080,46592⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R006restrict _ _ residueSplitUniformBenchRoot21R006P07Packet (by decide +kernel)
  · have eq : box = ⟨44544,45056,46592,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R006restrict _ _ residueSplitUniformBenchRoot21R006P08Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R006tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.split (.leaf 6) (.leaf 8) (.leaf 7) (.leaf 9)))
theorem rootShard21R006Sound (i j : Nat) (h : (gridSquare 43008 45056 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R006leaf p box h) a b hin)
    rootShard21R006tree (by decide +kernel) h
#print axioms rootShard21R006Sound
end Tetrahedral.Stage3.Astra21R006

namespace Tetrahedral.Stage3.Astra21R006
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
def rootProdBlock8100621Boxes : List Rect := [⟨43008,44032,45056,46080⟩,⟨43520,44032,46080,46592⟩,⟨44032,44544,46080,46592⟩,⟨43008,43520,46080,46592⟩,⟨43008,43520,46592,47104⟩,⟨43520,44032,46592,47104⟩,⟨44032,45056,45056,46080⟩,⟨44032,44544,46592,47104⟩,⟨44544,45056,46080,46592⟩,⟨44544,45056,46592,47104⟩]
theorem rootProdBlock8100621Packet : PacketClaim rootProdBlock8100621Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100621Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R006P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R006P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R006P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R006P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R006P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R006P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R006P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R006P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R006P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R006P08Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100621Count : (coverageCells rootProdBlock8100621Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100621Packet
#print axioms rootProdBlock8100621Count
end Tetrahedral.Stage3.Astra21R006
