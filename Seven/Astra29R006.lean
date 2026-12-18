import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger08
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra29R006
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

def residueSplitUniformBenchRoot29R006P01Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R006P01Shot1 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R006P01Shot2 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra29R006
namespace Tetrahedral.Stage3.Astra29R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R006P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R006P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R006P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R006P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R006P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R006P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R006P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R006P02Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R006P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R006P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R006P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R006P02Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R006P02Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R006P02Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R006P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R006P02Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R006P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R006P02Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R006P02Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R006P02Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot29R006P02Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,5,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R006P02Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R006P02Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R006P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R006P02Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R006P02Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R006P02Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R006P02Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R006P02Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 536871424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R006P02Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,6,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R006P02Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,6,1,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R006P02Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R006P02Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 574890564
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R006P02Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R006P02Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R006P02Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R006P02Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R006P02Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R006P02Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R006P02Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra29R006
namespace Tetrahedral.Stage3.Astra29R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R006P03Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R006P03Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R006P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot29R006P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(-4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot29R006P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R006P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R006P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R006P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R006P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R006P03Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R006P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R006P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R006P03Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R006P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R006P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R006P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R006P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R006P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R006P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨627,72,2,3,6,16,4,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨627,72,2,3,6,16,4,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R006P03Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459547111782486289
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R006P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289358483739123744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R006P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨633,72,2,3,6,64,16,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨633,72,2,3,6,64,16,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471173624162251132319225854182919336111485997428411027439616
    binary := by exact uniformPeriodProductionBinary _ 16 2251817127788544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251817127788544
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R006P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨635,72,2,3,6,64,32,3,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨635,72,2,3,6,64,32,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538777986596018117107613666926709377783702171878281600827396
    binary := by exact uniformPeriodProductionBinary _ 16 36029074044354564 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029074044354564
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R006P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R006P03Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R006P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R006P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R006P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R006P03Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R006P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R006P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R006P03Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R006P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R006P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91068,0,4,9,9,32,12,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91068,0,4,9,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R006P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R006P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,5,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R006P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R006P03Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R006P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,8,4,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R006P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R006P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot29R006P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R006P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R006P03Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R006P03Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578712554272980992
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R006P03Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314850208502120448
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R006P03Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R006P03Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R006P03Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R006P03Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R006P03Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R006P03Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696938530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R006P03Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R006P03Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,5,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra29R006
namespace Tetrahedral.Stage3.Astra29R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R006P01Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot29R006P01Shot0,residueSplitUniformBenchRoot29R006P01Shot1,residueSplitUniformBenchRoot29R006P01Shot2]
def residueSplitUniformBenchRoot29R006P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),29,5,3,1,1,0,15⟩,⟨1,0,2,1,(-1),29,5,3,2,1,0,15⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,15⟩]
theorem residueSplitUniformBenchRoot29R006P01Same : residueSplitUniformBenchRoot29R006P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R006P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R006P01HintChunk0 : LaneHints := (.node 1101524910080 [1] (.node 1101524901888 [2] (.node 1101524893697 [1] (.node 1101524893696 [2] .empty .empty) (.node 1101524893698 [0] .empty .empty)) (.node 1101524901890 [0] (.node 1101524901889 [1] .empty .empty) .empty)) (.node 1101592002561 [0] (.node 1101524910082 [2] (.node 1101524910081 [0] .empty .empty) (.node 1101592002560 [1] .empty .empty)) (.node 1101592010752 [0] (.node 1101592002562 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R006P01HintChunk1 : LaneHints := (.node 1101659111426 [1] (.node 1101592018946 [2] (.node 1101592018944 [1] (.node 1101592010754 [1] .empty .empty) (.node 1101592018945 [0] .empty .empty)) (.node 1101659111425 [2] (.node 1101659111424 [0] .empty .empty) .empty)) (.node 1101659127808 [2] (.node 1101659119617 [2] (.node 1101659119616 [0] .empty .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101659127810 [0] (.node 1101659127809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R006P01HintChunk2 : LaneHints := .node 1101592010753 [2] residueSplitUniformBenchRoot29R006P01HintChunk0 residueSplitUniformBenchRoot29R006P01HintChunk1
private def residueSplitUniformBenchRoot29R006P01HintChunk3 : LaneHints := (.node 1101726236673 [1] (.node 1101726228481 [0] (.node 1101726220290 [0] (.node 1101726220289 [1] .empty .empty) (.node 1101726228480 [1] .empty .empty)) (.node 1101726236672 [2] (.node 1101726228482 [2] .empty .empty) .empty)) (.node 1101793329154 [2] (.node 1101793329152 [1] (.node 1101726236674 [0] .empty .empty) (.node 1101793329153 [0] .empty .empty)) (.node 1101793337345 [0] (.node 1101793337344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R006P01HintChunk4 : LaneHints := (.node 1101860446208 [2] (.node 1101860438016 [0] (.node 1101793345537 [2] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [1] (.node 1101860438017 [2] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R006P01HintChunk5 : LaneHints := .node 1101793337346 [2] residueSplitUniformBenchRoot29R006P01HintChunk3 residueSplitUniformBenchRoot29R006P01HintChunk4
private def residueSplitUniformBenchRoot29R006P01HintChunk6 : LaneHints := .node 1101726220288 [2] residueSplitUniformBenchRoot29R006P01HintChunk2 residueSplitUniformBenchRoot29R006P01HintChunk5
def residueSplitUniformBenchRoot29R006P01Hints : LaneHints := residueSplitUniformBenchRoot29R006P01HintChunk6
theorem residueSplitUniformBenchRoot29R006P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R006P01Atoms residueSplitUniformBenchRoot29R006P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R006P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R006P01Atoms residueSplitUniformBenchRoot29R006P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R006
namespace Tetrahedral.Stage3.Astra29R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R006P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot29R006P02Shot2,residueSplitUniformBenchRoot29R006P02Shot6,residueSplitUniformBenchRoot29R006P02Shot8,residueSplitUniformBenchRoot29R006P02Shot0,residueSplitUniformBenchRoot29R006P02Shot1,residueSplitUniformBenchRoot29R006P02Shot4,residueSplitUniformBenchRoot29R006P02Shot5,residueSplitUniformBenchRoot29R006P02Shot3,residueSplitUniformBenchRoot29R006P02Shot7,residueSplitUniformBenchRoot29R006P02Shot9,residueSplitUniformBenchRoot29R006P02Shot10,residueSplitUniformBenchRoot29R006P02Shot41,residueSplitUniformBenchRoot29R006P02Shot11,residueSplitUniformBenchRoot29R006P02Shot39,residueSplitUniformBenchRoot29R006P02Shot13,residueSplitUniformBenchRoot29R006P02Shot29,residueSplitUniformBenchRoot29R006P02Shot30,residueSplitUniformBenchRoot29R006P02Shot33,residueSplitUniformBenchRoot29R006P02Shot12,residueSplitUniformBenchRoot29R006P02Shot14,residueSplitUniformBenchRoot29R006P02Shot16,residueSplitUniformBenchRoot29R006P02Shot17,residueSplitUniformBenchRoot29R006P02Shot20,residueSplitUniformBenchRoot29R006P02Shot21,residueSplitUniformBenchRoot29R006P02Shot22,residueSplitUniformBenchRoot29R006P02Shot23,residueSplitUniformBenchRoot29R006P02Shot25,residueSplitUniformBenchRoot29R006P02Shot27,residueSplitUniformBenchRoot29R006P02Shot32,residueSplitUniformBenchRoot29R006P02Shot34,residueSplitUniformBenchRoot29R006P02Shot37,residueSplitUniformBenchRoot29R006P02Shot43,residueSplitUniformBenchRoot29R006P02Shot15,residueSplitUniformBenchRoot29R006P02Shot24,residueSplitUniformBenchRoot29R006P02Shot26,residueSplitUniformBenchRoot29R006P02Shot28,residueSplitUniformBenchRoot29R006P02Shot31,residueSplitUniformBenchRoot29R006P02Shot38,residueSplitUniformBenchRoot29R006P02Shot42,residueSplitUniformBenchRoot29R006P02Shot44]
def residueSplitUniformBenchRoot29R006P02Atoms : List PlainAtom := [⟨3,1,8,3,(-2),43,7,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,9,6,1,0,4294967295⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,27,18,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,1431655765⟩,⟨3,0,8,1,(-4),1457,23,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-28),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,1437226410⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,1431655765⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨5,0,32,1,(-9),99317,77,9,0,1,0,2852148480⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,4278255360⟩,⟨4,0,16,1,(-1),6553,37,9,3,1,0,4278255360⟩,⟨4,0,16,1,(-1),6553,37,9,3,1,0,16711935⟩,⟨6,1,64,3,(-38),39329,59,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,574890564⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩,⟨5,2,32,9,(-25),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,1426085120⟩,⟨6,2,64,9,(-15),1009,19,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,16711935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨5,1,32,3,(-27),5041,31,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot29R006P02Same : residueSplitUniformBenchRoot29R006P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R006P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R006P02HintChunk0 : LaneHints := (.node 1101524910082 [18,15,16,11] (.node 1101524901889 [7] (.node 1101524893698 [35,15,16,38,31] (.node 1101524893697 [7] (.node 1101524893696 [4] .empty .empty) .empty) (.node 1101524901888 [4] .empty .empty)) (.node 1101524910080 [4] (.node 1101524901890 [25,17,29,31] .empty .empty) (.node 1101524910081 [7] .empty .empty))) (.node 1101592010752 [4] (.node 1101592002561 [12] (.node 1101592002560 [4] .empty .empty) (.node 1101592002562 [17,29,11] .empty .empty)) (.node 1101592010754 [18,21] (.node 1101592010753 [11] .empty .empty) (.node 1101592018944 [4] .empty .empty))))
private def residueSplitUniformBenchRoot29R006P02HintChunk1 : LaneHints := (.node 1101659127809 [21] (.node 1101659119616 [4] (.node 1101659111425 [12,15,16,11] (.node 1101659111424 [4] (.node 1101592018946 [11] .empty .empty) .empty) (.node 1101659111426 [7] .empty .empty)) (.node 1101659119618 [7] (.node 1101659119617 [12,34,17] .empty .empty) (.node 1101659127808 [4] .empty .empty))) (.node 1101726220290 [35,15,16,38,31] (.node 1101726220288 [4] (.node 1101659127810 [7] .empty .empty) (.node 1101726220289 [7] .empty .empty)) (.node 1101726228481 [7] (.node 1101726228480 [4] .empty .empty) (.node 1101726228482 [18,15,16,11] .empty .empty))))
private def residueSplitUniformBenchRoot29R006P02HintChunk2 : LaneHints := .node 1101592018945 [12,25,37] residueSplitUniformBenchRoot29R006P02HintChunk0 residueSplitUniformBenchRoot29R006P02HintChunk1
private def residueSplitUniformBenchRoot29R006P02HintChunk3 : LaneHints := (.node 1101793345536 [4] (.node 1101793329154 [17,29,11] (.node 1101793329152 [4] (.node 1101726236674 [25,17,29,31] (.node 1101726236673 [7] .empty .empty) .empty) (.node 1101793329153 [12] .empty .empty)) (.node 1101793337345 [12,25,37] (.node 1101793337344 [4] .empty .empty) (.node 1101793337346 [11] .empty .empty))) (.node 1101860438017 [12,15,16,11] (.node 1101793345538 [18,21] (.node 1101793345537 [11] .empty .empty) (.node 1101860438016 [4] .empty .empty)) (.node 1101860446208 [4] (.node 1101860438018 [7] .empty .empty) (.node 1101860446209 [21] .empty .empty))))
private def residueSplitUniformBenchRoot29R006P02HintChunk4 : LaneHints := (.node 2201036546056 [2] (.node 2201036521477 [5] (.node 1101860454402 [7] (.node 1101860454401 [12,34,17] (.node 1101860454400 [4] .empty .empty) .empty) (.node 2201036521474 [30] .empty .empty)) (.node 2201036546050 [5] (.node 2201036521480 [2] .empty .empty) (.node 2201036546053 [1] .empty .empty))) (.node 2201103630340 [1] (.node 2201036570632 [5] (.node 2201036570629 [1] .empty .empty) (.node 2201103630337 [6] .empty .empty)) (.node 2201103654913 [6] (.node 2201103630343 [2] .empty .empty) (.node 2201103654916 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R006P02HintChunk5 : LaneHints := .node 1101860446210 [7] residueSplitUniformBenchRoot29R006P02HintChunk3 residueSplitUniformBenchRoot29R006P02HintChunk4
private def residueSplitUniformBenchRoot29R006P02HintChunk6 : LaneHints := .node 1101726236672 [4] residueSplitUniformBenchRoot29R006P02HintChunk2 residueSplitUniformBenchRoot29R006P02HintChunk5
private def residueSplitUniformBenchRoot29R006P02HintChunk7 : LaneHints := (.node 2201237872648 [26,27] (.node 2201237848069 [2] (.node 2201103679495 [2] (.node 2201103679492 [1] (.node 2201103679489 [6] .empty .empty) .empty) (.node 2201237848066 [1] .empty .empty)) (.node 2201237872642 [5] (.node 2201237848072 [5] .empty .empty) (.node 2201237872645 [2] .empty .empty))) (.node 2201304956929 [6] (.node 2201237897221 [5] (.node 2201237897218 [1] .empty .empty) (.node 2201237897224 [13] .empty .empty)) (.node 2201304956935 [13] (.node 2201304956932 [2] .empty .empty) (.node 2201304981505 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R006P02HintChunk8 : LaneHints := (.node 2201439199237 [24,13] (.node 2201439174658 [5] (.node 2201305006084 [2] (.node 2201305006081 [6] (.node 2201304981511 [39] .empty .empty) .empty) (.node 2201305006087 [22,23] .empty .empty)) (.node 2201439174664 [1] (.node 2201439174661 [24,26,27] .empty .empty) (.node 2201439199234 [2] .empty .empty))) (.node 2201439223816 [1] (.node 2201439223810 [2] (.node 2201439199240 [5] .empty .empty) (.node 2201439223813 [5] .empty .empty)) (.node 2201506283524 [13] (.node 2201506283521 [6] .empty .empty) (.node 2201506283527 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R006P02HintChunk9 : LaneHints := .node 2201304981508 [2] residueSplitUniformBenchRoot29R006P02HintChunk7 residueSplitUniformBenchRoot29R006P02HintChunk8
private def residueSplitUniformBenchRoot29R006P02HintChunk10 : LaneHints := (.node 2201640525829 [1] (.node 2201506332679 [1] (.node 2201506332673 [6] (.node 2201506308103 [1] (.node 2201506308100 [30] .empty .empty) .empty) (.node 2201506332676 [22,23] .empty .empty)) (.node 2201640501253 [5] (.node 2201640501250 [30] .empty .empty) (.node 2201640501256 [2] .empty .empty))) (.node 2201640550408 [2] (.node 2201640550402 [5] (.node 2201640525832 [5] .empty .empty) (.node 2201640550405 [1] .empty .empty)) (.node 2201707610116 [1] (.node 2201707610113 [6] .empty .empty) (.node 2201707610119 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R006P02HintChunk11 : LaneHints := (.node 2201841827848 [5] (.node 2201707659268 [1] (.node 2201707634695 [2] (.node 2201707634692 [1] .empty .empty) (.node 2201707659265 [6] .empty .empty)) (.node 2201841827842 [1] (.node 2201707659271 [2] .empty .empty) (.node 2201841827845 [2] .empty .empty))) (.node 2201841876994 [5] (.node 2201841852421 [5] (.node 2201841852418 [1] .empty .empty) (.node 2201841852424 [13] .empty .empty)) (.node 2201841877000 [26,27] (.node 2201841876997 [2] .empty .empty) (.node 2201908936705 [6] .empty .empty))))
private def residueSplitUniformBenchRoot29R006P02HintChunk12 : LaneHints := .node 2201707634689 [6] residueSplitUniformBenchRoot29R006P02HintChunk10 residueSplitUniformBenchRoot29R006P02HintChunk11
private def residueSplitUniformBenchRoot29R006P02HintChunk13 : LaneHints := .node 2201506308097 [6] residueSplitUniformBenchRoot29R006P02HintChunk9 residueSplitUniformBenchRoot29R006P02HintChunk12
private def residueSplitUniformBenchRoot29R006P02HintChunk14 : LaneHints := .node 2201103654919 [2] residueSplitUniformBenchRoot29R006P02HintChunk6 residueSplitUniformBenchRoot29R006P02HintChunk13
private def residueSplitUniformBenchRoot29R006P02HintChunk15 : LaneHints := (.node 2202043154437 [24,26,27] (.node 2201908985857 [6] (.node 2201908961284 [2] (.node 2201908961281 [6] (.node 2201908936711 [13] .empty .empty) .empty) (.node 2201908961287 [22,23] .empty .empty)) (.node 2201908985863 [39] (.node 2201908985860 [2] .empty .empty) (.node 2202043154434 [5] .empty .empty))) (.node 2202043179016 [1] (.node 2202043179010 [2] (.node 2202043154440 [1] .empty .empty) (.node 2202043179013 [5] .empty .empty)) (.node 2202043203589 [24,13] (.node 2202043203586 [2] .empty .empty) (.node 2202043203592 [5] .empty .empty))))
private def residueSplitUniformBenchRoot29R006P02HintChunk16 : LaneHints := (.node 3300548198402 [0] (.node 2202110287879 [1] (.node 2202110287873 [6] (.node 2202110263303 [1] (.node 2202110263300 [13] .empty .empty) .empty) (.node 2202110287876 [22,23] .empty .empty)) (.node 2202110312452 [30] (.node 2202110312449 [6] .empty .empty) (.node 2202110312455 [1] .empty .empty))) (.node 3300548272139 [10] (.node 3300548198420 [3] (.node 3300548198411 [10] .empty .empty) (.node 3300548272130 [36] .empty .empty)) (.node 3300548345858 [20] (.node 3300548272148 [3] .empty .empty) (.node 3300548345867 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R006P02HintChunk17 : LaneHints := .node 2202110263297 [6] residueSplitUniformBenchRoot29R006P02HintChunk15 residueSplitUniformBenchRoot29R006P02HintChunk16
private def residueSplitUniformBenchRoot29R006P02HintChunk18 : LaneHints := (.node 3300816756761 [8] (.node 3300816683024 [0] (.node 3300816609305 [0] (.node 3300816609296 [9] (.node 3300816609287 [28] .empty .empty) .empty) (.node 3300816683015 [32] .empty .empty)) (.node 3300816756743 [0] (.node 3300816683033 [8] .empty .empty) (.node 3300816756752 [9] .empty .empty))) (.node 3301152227330 [10] (.node 3301152153611 [19] (.node 3301152153602 [0] .empty .empty) (.node 3301152153620 [3] .empty .empty)) (.node 3301152227348 [3] (.node 3301152227339 [0] .empty .empty) (.node 3301152301058 [10] .empty .empty))))
private def residueSplitUniformBenchRoot29R006P02HintChunk19 : LaneHints := (.node 3301420761095 [10] (.node 3301420613657 [0] (.node 3301420613639 [10] (.node 3301152301076 [3] .empty .empty) (.node 3301420613648 [9] .empty .empty)) (.node 3301420687376 [9] (.node 3301420687367 [0] .empty .empty) (.node 3301420687385 [8] .empty .empty))) (.node 3301756157963 [0] (.node 3301420761113 [8] (.node 3301420761104 [0] .empty .empty) (.node 3301756157954 [20] .empty .empty)) (.node 3301756231682 [0] (.node 3301756157972 [3] .empty .empty) (.node 3301756231691 [14] .empty .empty))))
private def residueSplitUniformBenchRoot29R006P02HintChunk20 : LaneHints := .node 3301152301067 [14] residueSplitUniformBenchRoot29R006P02HintChunk18 residueSplitUniformBenchRoot29R006P02HintChunk19
private def residueSplitUniformBenchRoot29R006P02HintChunk21 : LaneHints := .node 3300548345876 [3] residueSplitUniformBenchRoot29R006P02HintChunk17 residueSplitUniformBenchRoot29R006P02HintChunk20
private def residueSplitUniformBenchRoot29R006P02HintChunk22 : LaneHints := (.node 3302024642585 [0] (.node 3302024568848 [9] (.node 3301756305428 [3] (.node 3301756305419 [19] (.node 3301756305410 [14] .empty .empty) .empty) (.node 3302024568839 [0] .empty .empty)) (.node 3302024642567 [33] (.node 3302024568857 [8] .empty .empty) (.node 3302024642576 [9] .empty .empty))) (.node 3302360113154 [20] (.node 3302024716304 [0] (.node 3302024716295 [28] .empty .empty) (.node 3302024716313 [8] .empty .empty)) (.node 3302360113172 [3] (.node 3302360113163 [0] .empty .empty) (.node 3302360186882 [36] .empty .empty))))
private def residueSplitUniformBenchRoot29R006P02HintChunk23 : LaneHints := (.node 3302628646928 [0] (.node 3302628573191 [0] (.node 3302360260619 [10] (.node 3302360260610 [0] (.node 3302360186900 [3] .empty .empty) .empty) (.node 3302360260628 [3] .empty .empty)) (.node 3302628573209 [8] (.node 3302628573200 [9] .empty .empty) (.node 3302628646919 [32] .empty .empty))) (.node 3302628720665 [0] (.node 3302628720647 [28] (.node 3302628646937 [8] .empty .empty) (.node 3302628720656 [9] .empty .empty)) (.node 3302964117515 [14] (.node 3302964117506 [10] .empty .empty) (.node 3302964117524 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R006P02HintChunk24 : LaneHints := .node 3302360186891 [10] residueSplitUniformBenchRoot29R006P02HintChunk22 residueSplitUniformBenchRoot29R006P02HintChunk23
private def residueSplitUniformBenchRoot29R006P02HintChunk25 : LaneHints := (.node 3303232602119 [0] (.node 3302964264980 [3] (.node 3302964264962 [0] (.node 3302964191252 [3] (.node 3302964191243 [0] .empty .empty) .empty) (.node 3302964264971 [19] .empty .empty)) (.node 3303232528400 [0] (.node 3303232528391 [10] .empty .empty) (.node 3303232528409 [8] .empty .empty))) (.node 3303232675856 [9] (.node 3303232602137 [8] (.node 3303232602128 [9] .empty .empty) (.node 3303232675847 [10] .empty .empty)) (.node 3303568072706 [14] (.node 3303232675865 [0] .empty .empty) (.node 3303568072715 [19] .empty .empty))))
private def residueSplitUniformBenchRoot29R006P02HintChunk26 : LaneHints := (.node 3303836532752 [0] (.node 3303568220162 [20] (.node 3303568146443 [14] (.node 3303568146434 [0] .empty .empty) (.node 3303568146452 [3] .empty .empty)) (.node 3303568220180 [3] (.node 3303568220171 [0] .empty .empty) (.node 3303836532743 [28] .empty .empty))) (.node 3303836606489 [0] (.node 3303836606471 [33] (.node 3303836532761 [8] .empty .empty) (.node 3303836606480 [9] .empty .empty)) (.node 3303836680208 [9] (.node 3303836680199 [0] .empty .empty) (.node 3303836680217 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R006P02HintChunk27 : LaneHints := .node 3303568072724 [3] residueSplitUniformBenchRoot29R006P02HintChunk25 residueSplitUniformBenchRoot29R006P02HintChunk26
private def residueSplitUniformBenchRoot29R006P02HintChunk28 : LaneHints := .node 3302964191234 [10] residueSplitUniformBenchRoot29R006P02HintChunk24 residueSplitUniformBenchRoot29R006P02HintChunk27
private def residueSplitUniformBenchRoot29R006P02HintChunk29 : LaneHints := .node 3301756231700 [3] residueSplitUniformBenchRoot29R006P02HintChunk21 residueSplitUniformBenchRoot29R006P02HintChunk28
private def residueSplitUniformBenchRoot29R006P02HintChunk30 : LaneHints := .node 2201908936708 [2] residueSplitUniformBenchRoot29R006P02HintChunk14 residueSplitUniformBenchRoot29R006P02HintChunk29
def residueSplitUniformBenchRoot29R006P02Hints : LaneHints := residueSplitUniformBenchRoot29R006P02HintChunk30
theorem residueSplitUniformBenchRoot29R006P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R006P02Atoms residueSplitUniformBenchRoot29R006P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R006P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R006P02Atoms residueSplitUniformBenchRoot29R006P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R006
namespace Tetrahedral.Stage3.Astra29R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R006P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot29R006P03Shot0,residueSplitUniformBenchRoot29R006P03Shot2,residueSplitUniformBenchRoot29R006P03Shot6,residueSplitUniformBenchRoot29R006P03Shot8,residueSplitUniformBenchRoot29R006P03Shot3,residueSplitUniformBenchRoot29R006P03Shot9,residueSplitUniformBenchRoot29R006P03Shot12,residueSplitUniformBenchRoot29R006P03Shot1,residueSplitUniformBenchRoot29R006P03Shot4,residueSplitUniformBenchRoot29R006P03Shot5,residueSplitUniformBenchRoot29R006P03Shot10,residueSplitUniformBenchRoot29R006P03Shot23,residueSplitUniformBenchRoot29R006P03Shot7,residueSplitUniformBenchRoot29R006P03Shot14,residueSplitUniformBenchRoot29R006P03Shot18,residueSplitUniformBenchRoot29R006P03Shot19,residueSplitUniformBenchRoot29R006P03Shot20,residueSplitUniformBenchRoot29R006P03Shot21,residueSplitUniformBenchRoot29R006P03Shot22,residueSplitUniformBenchRoot29R006P03Shot51,residueSplitUniformBenchRoot29R006P03Shot11,residueSplitUniformBenchRoot29R006P03Shot13,residueSplitUniformBenchRoot29R006P03Shot16,residueSplitUniformBenchRoot29R006P03Shot26,residueSplitUniformBenchRoot29R006P03Shot27,residueSplitUniformBenchRoot29R006P03Shot29,residueSplitUniformBenchRoot29R006P03Shot45,residueSplitUniformBenchRoot29R006P03Shot15,residueSplitUniformBenchRoot29R006P03Shot28,residueSplitUniformBenchRoot29R006P03Shot30,residueSplitUniformBenchRoot29R006P03Shot33,residueSplitUniformBenchRoot29R006P03Shot37,residueSplitUniformBenchRoot29R006P03Shot41,residueSplitUniformBenchRoot29R006P03Shot47,residueSplitUniformBenchRoot29R006P03Shot48,residueSplitUniformBenchRoot29R006P03Shot17,residueSplitUniformBenchRoot29R006P03Shot24,residueSplitUniformBenchRoot29R006P03Shot31,residueSplitUniformBenchRoot29R006P03Shot32,residueSplitUniformBenchRoot29R006P03Shot34,residueSplitUniformBenchRoot29R006P03Shot35,residueSplitUniformBenchRoot29R006P03Shot36,residueSplitUniformBenchRoot29R006P03Shot39,residueSplitUniformBenchRoot29R006P03Shot43,residueSplitUniformBenchRoot29R006P03Shot44,residueSplitUniformBenchRoot29R006P03Shot46,residueSplitUniformBenchRoot29R006P03Shot52,residueSplitUniformBenchRoot29R006P03Shot53,residueSplitUniformBenchRoot29R006P03Shot38,residueSplitUniformBenchRoot29R006P03Shot40,residueSplitUniformBenchRoot29R006P03Shot42,residueSplitUniformBenchRoot29R006P03Shot49,residueSplitUniformBenchRoot29R006P03Shot50,residueSplitUniformBenchRoot29R006P03Shot54]
def residueSplitUniformBenchRoot29R006P03Atoms : List PlainAtom := [⟨5,3,32,27,(-6),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-4),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-31),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-31),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,1229914291232147592⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2459547111782486289⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,2251817127788544⟩,⟨2,0,4,1,(-3),251,11,3,0,1,0,36029074044354564⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,6148914691236517205⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(-7),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,578712554272980992⟩,⟨3,1,8,3,(-3),62,8,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(-11),566,14,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(1),857,17,9,0,1,0,18446462603027742720⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,4294901760⟩,⟨5,1,32,3,(1),857,17,3,1,1,0,18446462603027742720⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,6149008514797120170⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,2459603405918848068⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,6148914691236517205⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-46),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,6149008514797120170⟩,⟨3,0,8,1,(-2),1522,22,9,0,1,0,2459603405918848068⟩,⟨6,2,64,9,(-48),1522,22,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(-9),99317,77,9,0,1,0,12297641733920194560⟩,⟨8,4,256,81,(-97),99,9,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,6148820867675914240⟩,⟨4,0,16,1,(1),1457,23,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,2314850208502120448⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,150117696938530⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,93823560602965⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(1),857,17,3,1,1,0,281470681808895⟩,⟨4,0,16,1,(1),1457,23,9,6,1,0,281470681808895⟩,⟨5,0,32,1,(-27),85219,91,27,9,1,0,18446462603027742720⟩,⟨5,0,32,1,(-27),85219,91,27,18,1,0,18446462603027742720⟩,⟨5,1,32,3,(-27),5041,31,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot29R006P03Same : residueSplitUniformBenchRoot29R006P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R006P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R006P03HintChunk0 : LaneHints := (.node 1101524910080 [7] (.node 1101524901888 [7] (.node 1101524893697 [12] (.node 1101524893696 [7] .empty .empty) (.node 1101524893698 [14,15,16,17,18,43,26,46,47] .empty .empty)) (.node 1101524901890 [14,15,16,17,18,48,33,34] (.node 1101524901889 [12] .empty .empty) .empty)) (.node 1101592002561 [22,14,15,16,17,18,44] (.node 1101524910082 [35,14,15,16,17,18,26,19] (.node 1101524910081 [12] .empty .empty) (.node 1101592002560 [7] .empty .empty)) (.node 1101592010752 [7] (.node 1101592002562 [33,34,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R006P03HintChunk1 : LaneHints := (.node 1101659111426 [12] (.node 1101592018946 [19] (.node 1101592018944 [7] (.node 1101592010754 [35,33,34] .empty .empty) (.node 1101592018945 [22,14,15,16,17,18,36] .empty .empty)) (.node 1101659111425 [22,44,26,45,19] (.node 1101659111424 [7] .empty .empty) .empty)) (.node 1101659127808 [7] (.node 1101659119617 [22,36] (.node 1101659119616 [7] .empty .empty) (.node 1101659119618 [12] .empty .empty)) (.node 1101659127810 [12] (.node 1101659127809 [43,26,45,46,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R006P03HintChunk2 : LaneHints := .node 1101592010753 [14,15,16,17,18,19] residueSplitUniformBenchRoot29R006P03HintChunk0 residueSplitUniformBenchRoot29R006P03HintChunk1
private def residueSplitUniformBenchRoot29R006P03HintChunk3 : LaneHints := (.node 1101726236673 [12] (.node 1101726228481 [12] (.node 1101726220290 [14,15,16,17,18,43,26,46,47] (.node 1101726220289 [12] .empty .empty) (.node 1101726228480 [7] .empty .empty)) (.node 1101726236672 [7] (.node 1101726228482 [35,14,15,16,17,18,26,19] .empty .empty) .empty)) (.node 1101793329154 [33,34,19] (.node 1101793329152 [7] (.node 1101726236674 [14,15,16,17,18,48,33,34] .empty .empty) (.node 1101793329153 [22,14,15,16,17,18,44] .empty .empty)) (.node 1101793337345 [22,14,15,16,17,18,36] (.node 1101793337344 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R006P03HintChunk4 : LaneHints := (.node 1101860446208 [7] (.node 1101860438016 [7] (.node 1101793345537 [14,15,16,17,18,19] (.node 1101793345536 [7] .empty .empty) (.node 1101793345538 [35,33,34] .empty .empty)) (.node 1101860438018 [12] (.node 1101860438017 [22,44,26,45,19] .empty .empty) .empty)) (.node 1101860454400 [7] (.node 1101860446210 [12] (.node 1101860446209 [43,26,45,46,47] .empty .empty) .empty) (.node 1101860454402 [12] (.node 1101860454401 [22,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R006P03HintChunk5 : LaneHints := .node 1101793337346 [19] residueSplitUniformBenchRoot29R006P03HintChunk3 residueSplitUniformBenchRoot29R006P03HintChunk4
private def residueSplitUniformBenchRoot29R006P03HintChunk6 : LaneHints := .node 1101726220288 [7] residueSplitUniformBenchRoot29R006P03HintChunk2 residueSplitUniformBenchRoot29R006P03HintChunk5
private def residueSplitUniformBenchRoot29R006P03HintChunk7 : LaneHints := (.node 2201036570629 [2] (.node 2201036546053 [20] (.node 2201036521480 [21] (.node 2201036521477 [3] .empty .empty) (.node 2201036546050 [3] .empty .empty)) (.node 2201036570626 [28] (.node 2201036546056 [2] .empty .empty) .empty)) (.node 2201103630343 [2] (.node 2201103630337 [1] (.node 2201036570632 [3] .empty .empty) (.node 2201103630340 [20] .empty .empty)) (.node 2201103638533 [5] (.node 2201103638530 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R006P03HintChunk8 : LaneHints := (.node 2201103679489 [1] (.node 2201103663106 [25] (.node 2201103654916 [3] (.node 2201103654913 [1] .empty .empty) (.node 2201103654919 [21] .empty .empty)) (.node 2201103663112 [11] (.node 2201103663109 [5] .empty .empty) .empty)) (.node 2201103687682 [23] (.node 2201103679495 [3] (.node 2201103679492 [2] .empty .empty) .empty) (.node 2201103687688 [11] (.node 2201103687685 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R006P03HintChunk9 : LaneHints := .node 2201103638536 [11] residueSplitUniformBenchRoot29R006P03HintChunk7 residueSplitUniformBenchRoot29R006P03HintChunk8
private def residueSplitUniformBenchRoot29R006P03HintChunk10 : LaneHints := (.node 2201170804740 [10] (.node 2201170780164 [10] (.node 2201170755591 [1] (.node 2201170755588 [10] .empty .empty) (.node 2201170780161 [25] .empty .empty)) (.node 2201170804737 [29] (.node 2201170780167 [1] .empty .empty) .empty)) (.node 2201237848072 [2] (.node 2201237848066 [3] (.node 2201170804743 [1] .empty .empty) (.node 2201237848069 [21] .empty .empty)) (.node 2201237872645 [3] (.node 2201237872642 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R006P03HintChunk11 : LaneHints := (.node 2201304973314 [23] (.node 2201304956929 [1] (.node 2201237897221 [2] (.node 2201237897218 [20] .empty .empty) (.node 2201237897224 [3] .empty .empty)) (.node 2201304956935 [3] (.node 2201304956932 [2] .empty .empty) .empty)) (.node 2201304981505 [1] (.node 2201304973320 [5] (.node 2201304973317 [24] .empty .empty) .empty) (.node 2201304981511 [53] (.node 2201304981508 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R006P03HintChunk12 : LaneHints := .node 2201237872648 [11] residueSplitUniformBenchRoot29R006P03HintChunk10 residueSplitUniformBenchRoot29R006P03HintChunk11
private def residueSplitUniformBenchRoot29R006P03HintChunk13 : LaneHints := .node 2201170755585 [29] residueSplitUniformBenchRoot29R006P03HintChunk9 residueSplitUniformBenchRoot29R006P03HintChunk12
private def residueSplitUniformBenchRoot29R006P03HintChunk14 : LaneHints := .node 2201036521474 [2] residueSplitUniformBenchRoot29R006P03HintChunk6 residueSplitUniformBenchRoot29R006P03HintChunk13
private def residueSplitUniformBenchRoot29R006P03HintChunk15 : LaneHints := (.node 2201305022469 [32] (.node 2201305006084 [21] (.node 2201304997896 [5] (.node 2201304997893 [23] .empty .empty) (.node 2201305006081 [1] .empty .empty)) (.node 2201305022466 [24] (.node 2201305006087 [2] .empty .empty) .empty)) (.node 2201372073991 [1] (.node 2201372073985 [25] (.node 2201305022472 [5] .empty .empty) (.node 2201372073988 [10] .empty .empty)) (.node 2201372098564 [10] (.node 2201372098561 [41,49,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R006P03HintChunk16 : LaneHints := (.node 2201439199234 [2] (.node 2201439174658 [5] (.node 2201372123140 [10] (.node 2201372123137 [38,39,41] .empty .empty) (.node 2201372123143 [1] .empty .empty)) (.node 2201439174664 [3] (.node 2201439174661 [2] .empty .empty) .empty)) (.node 2201439223810 [3] (.node 2201439199240 [5] (.node 2201439199237 [3] .empty .empty) .empty) (.node 2201439223816 [2] (.node 2201439223813 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R006P03HintChunk17 : LaneHints := .node 2201372098567 [1] residueSplitUniformBenchRoot29R006P03HintChunk15 residueSplitUniformBenchRoot29R006P03HintChunk16
private def residueSplitUniformBenchRoot29R006P03HintChunk18 : LaneHints := (.node 2201506308100 [2] (.node 2201506291717 [28] (.node 2201506283527 [20] (.node 2201506283524 [3] .empty .empty) (.node 2201506291714 [5] .empty .empty)) (.node 2201506308097 [1] (.node 2201506291720 [11] .empty .empty) .empty)) (.node 2201506316296 [11] (.node 2201506316290 [5] (.node 2201506308103 [3] .empty .empty) (.node 2201506316293 [23] .empty .empty)) (.node 2201506332676 [29] (.node 2201506332673 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R006P03HintChunk19 : LaneHints := (.node 2201573433345 [50] (.node 2201573408769 [25] (.node 2201506340869 [24] (.node 2201506340866 [5] .empty .empty) (.node 2201506340872 [11] .empty .empty)) (.node 2201573408775 [1] (.node 2201573408772 [10] .empty .empty) .empty)) (.node 2201573457921 [38,39,32] (.node 2201573433351 [1] (.node 2201573433348 [10] .empty .empty) .empty) (.node 2201573457927 [1] (.node 2201573457924 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R006P03HintChunk20 : LaneHints := .node 2201506332679 [2] residueSplitUniformBenchRoot29R006P03HintChunk18 residueSplitUniformBenchRoot29R006P03HintChunk19
private def residueSplitUniformBenchRoot29R006P03HintChunk21 : LaneHints := .node 2201506283521 [1] residueSplitUniformBenchRoot29R006P03HintChunk17 residueSplitUniformBenchRoot29R006P03HintChunk20
private def residueSplitUniformBenchRoot29R006P03HintChunk22 : LaneHints := (.node 2201640550405 [20] (.node 2201640525829 [2] (.node 2201640501256 [21] (.node 2201640501253 [3] .empty .empty) (.node 2201640525826 [28] .empty .empty)) (.node 2201640550402 [3] (.node 2201640525832 [3] .empty .empty) .empty)) (.node 2201707610119 [2] (.node 2201707610113 [1] (.node 2201640550408 [2] .empty .empty) (.node 2201707610116 [20] .empty .empty)) (.node 2201707626501 [5] (.node 2201707626498 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R006P03HintChunk23 : LaneHints := (.node 2201707659265 [1] (.node 2201707651074 [25] (.node 2201707634692 [2] (.node 2201707634689 [1] .empty .empty) (.node 2201707634695 [3] .empty .empty)) (.node 2201707651080 [11] (.node 2201707651077 [5] .empty .empty) .empty)) (.node 2201707675650 [24] (.node 2201707659271 [21] (.node 2201707659268 [3] .empty .empty) .empty) (.node 2201707675656 [11] (.node 2201707675653 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R006P03HintChunk24 : LaneHints := .node 2201707626504 [11] residueSplitUniformBenchRoot29R006P03HintChunk22 residueSplitUniformBenchRoot29R006P03HintChunk23
private def residueSplitUniformBenchRoot29R006P03HintChunk25 : LaneHints := (.node 2201774776324 [10] (.node 2201774751748 [10] (.node 2201774727175 [1] (.node 2201774727172 [10] .empty .empty) (.node 2201774751745 [25] .empty .empty)) (.node 2201774776321 [29] (.node 2201774751751 [1] .empty .empty) .empty)) (.node 2201841827848 [2] (.node 2201841827842 [3] (.node 2201774776327 [1] .empty .empty) (.node 2201841827845 [21] .empty .empty)) (.node 2201841852421 [2] (.node 2201841852418 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R006P03HintChunk26 : LaneHints := (.node 2201908944898 [24] (.node 2201908936705 [1] (.node 2201841876997 [3] (.node 2201841876994 [2] .empty .empty) (.node 2201841877000 [11] .empty .empty)) (.node 2201908936711 [3] (.node 2201908936708 [2] .empty .empty) .empty)) (.node 2201908961281 [1] (.node 2201908944904 [5] (.node 2201908944901 [32] .empty .empty) .empty) (.node 2201908961287 [2] (.node 2201908961284 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R006P03HintChunk27 : LaneHints := .node 2201841852424 [3] residueSplitUniformBenchRoot29R006P03HintChunk25 residueSplitUniformBenchRoot29R006P03HintChunk26
private def residueSplitUniformBenchRoot29R006P03HintChunk28 : LaneHints := .node 2201774727169 [29] residueSplitUniformBenchRoot29R006P03HintChunk24 residueSplitUniformBenchRoot29R006P03HintChunk27
private def residueSplitUniformBenchRoot29R006P03HintChunk29 : LaneHints := .node 2201640501250 [2] residueSplitUniformBenchRoot29R006P03HintChunk21 residueSplitUniformBenchRoot29R006P03HintChunk28
private def residueSplitUniformBenchRoot29R006P03HintChunk30 : LaneHints := .node 2201304997890 [28] residueSplitUniformBenchRoot29R006P03HintChunk14 residueSplitUniformBenchRoot29R006P03HintChunk29
private def residueSplitUniformBenchRoot29R006P03HintChunk31 : LaneHints := (.node 2201908994053 [24] (.node 2201908985860 [3] (.node 2201908969480 [5] (.node 2201908969477 [23] .empty .empty) (.node 2201908985857 [1] .empty .empty)) (.node 2201908994050 [23] (.node 2201908985863 [53] .empty .empty) .empty)) (.node 2201976061959 [1] (.node 2201976061953 [38,39,41] (.node 2201908994056 [5] .empty .empty) (.node 2201976061956 [10] .empty .empty)) (.node 2201976086532 [10] (.node 2201976086529 [41,49,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R006P03HintChunk32 : LaneHints := (.node 2202043179010 [3] (.node 2202043154434 [5] (.node 2201976111108 [10] (.node 2201976111105 [25] .empty .empty) (.node 2201976111111 [1] .empty .empty)) (.node 2202043154440 [3] (.node 2202043154437 [2] .empty .empty) .empty)) (.node 2202043203586 [2] (.node 2202043179016 [2] (.node 2202043179013 [5] .empty .empty) .empty) (.node 2202043203592 [5] (.node 2202043203589 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R006P03HintChunk33 : LaneHints := .node 2201976086535 [1] residueSplitUniformBenchRoot29R006P03HintChunk31 residueSplitUniformBenchRoot29R006P03HintChunk32
private def residueSplitUniformBenchRoot29R006P03HintChunk34 : LaneHints := (.node 2202110287876 [29] (.node 2202110279685 [24] (.node 2202110263303 [20] (.node 2202110263300 [3] .empty .empty) (.node 2202110279682 [5] .empty .empty)) (.node 2202110287873 [1] (.node 2202110279688 [11] .empty .empty) .empty)) (.node 2202110304264 [11] (.node 2202110304258 [5] (.node 2202110287879 [2] .empty .empty) (.node 2202110304261 [23] .empty .empty)) (.node 2202110312452 [2] (.node 2202110312449 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R006P03HintChunk35 : LaneHints := (.node 2202177404929 [50] (.node 2202177380353 [38,39,32] (.node 2202110328837 [28] (.node 2202110328834 [5] .empty .empty) (.node 2202110328840 [11] .empty .empty)) (.node 2202177380359 [1] (.node 2202177380356 [10] .empty .empty) .empty)) (.node 2202177429505 [25] (.node 2202177404935 [1] (.node 2202177404932 [10] .empty .empty) .empty) (.node 2202177429511 [1] (.node 2202177429508 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R006P03HintChunk36 : LaneHints := .node 2202110312455 [3] residueSplitUniformBenchRoot29R006P03HintChunk34 residueSplitUniformBenchRoot29R006P03HintChunk35
private def residueSplitUniformBenchRoot29R006P03HintChunk37 : LaneHints := .node 2202110263297 [1] residueSplitUniformBenchRoot29R006P03HintChunk33 residueSplitUniformBenchRoot29R006P03HintChunk36
private def residueSplitUniformBenchRoot29R006P03HintChunk38 : LaneHints := (.node 3300883898378 [4] (.node 3300883824650 [13] (.node 3300883750931 [6] (.node 3300883750922 [13] .empty .empty) (.node 3300883824641 [0] .empty .empty)) (.node 3300883898369 [0] (.node 3300883824659 [4] .empty .empty) .empty)) (.node 3301085061139 [0] (.node 3301085061121 [6] (.node 3300883898387 [6] .empty .empty) (.node 3301085061130 [4] .empty .empty)) (.node 3301085134858 [31,52] (.node 3301085134849 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R006P03HintChunk39 : LaneHints := (.node 3301487763457 [0] (.node 3301487689729 [0] (.node 3301085208586 [30] (.node 3301085208577 [4] .empty .empty) (.node 3301085208595 [0] .empty .empty)) (.node 3301487689747 [6] (.node 3301487689738 [13] .empty .empty) .empty)) (.node 3301487837185 [0] (.node 3301487763475 [6] (.node 3301487763466 [4] .empty .empty) .empty) (.node 3301487837203 [4] (.node 3301487837194 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R006P03HintChunk40 : LaneHints := .node 3301085134867 [0] residueSplitUniformBenchRoot29R006P03HintChunk38 residueSplitUniformBenchRoot29R006P03HintChunk39
private def residueSplitUniformBenchRoot29R006P03HintChunk41 : LaneHints := (.node 3301689180170 [30] (.node 3301689106442 [4] (.node 3301689032723 [0] (.node 3301689032714 [31,51] .empty .empty) (.node 3301689106433 [6] .empty .empty)) (.node 3301689180161 [4] (.node 3301689106451 [0] .empty .empty) .empty)) (.node 3302091710483 [6] (.node 3302091710465 [0] (.node 3301689180179 [0] .empty .empty) (.node 3302091710474 [4] .empty .empty)) (.node 3302091784202 [13] (.node 3302091784193 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R006P03HintChunk42 : LaneHints := (.node 3302293094401 [4] (.node 3302293020673 [6] (.node 3302091857930 [13] (.node 3302091857921 [0] .empty .empty) (.node 3302091857939 [4] .empty .empty)) (.node 3302293020691 [0] (.node 3302293020682 [31] .empty .empty) .empty)) (.node 3302293168129 [6] (.node 3302293094419 [0] (.node 3302293094410 [30] .empty .empty) .empty) (.node 3302293168147 [0] (.node 3302293168138 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R006P03HintChunk43 : LaneHints := .node 3302091784211 [6] residueSplitUniformBenchRoot29R006P03HintChunk41 residueSplitUniformBenchRoot29R006P03HintChunk42
private def residueSplitUniformBenchRoot29R006P03HintChunk44 : LaneHints := .node 3301689032705 [6] residueSplitUniformBenchRoot29R006P03HintChunk40 residueSplitUniformBenchRoot29R006P03HintChunk43
private def residueSplitUniformBenchRoot29R006P03HintChunk45 : LaneHints := .node 3300883750913 [0] residueSplitUniformBenchRoot29R006P03HintChunk37 residueSplitUniformBenchRoot29R006P03HintChunk44
private def residueSplitUniformBenchRoot29R006P03HintChunk46 : LaneHints := (.node 3302695796746 [13] (.node 3302695723018 [13] (.node 3302695649299 [6] (.node 3302695649290 [4] .empty .empty) (.node 3302695723009 [0] .empty .empty)) (.node 3302695796737 [0] (.node 3302695723027 [4] .empty .empty) .empty)) (.node 3302896992275 [0] (.node 3302896992257 [4] (.node 3302695796755 [6] .empty .empty) (.node 3302896992266 [30] .empty .empty)) (.node 3302897065994 [31,52] (.node 3302897065985 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R006P03HintChunk47 : LaneHints := (.node 3303299743745 [0] (.node 3303299670017 [0] (.node 3302897139722 [4] (.node 3302897139713 [6] .empty .empty) (.node 3302897139731 [0] .empty .empty)) (.node 3303299670035 [4] (.node 3303299670026 [13] .empty .empty) .empty)) (.node 3303299817473 [0] (.node 3303299743763 [6] (.node 3303299743754 [4] .empty .empty) .empty) (.node 3303299817491 [6] (.node 3303299817482 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R006P03HintChunk48 : LaneHints := .node 3302897066003 [0] residueSplitUniformBenchRoot29R006P03HintChunk46 residueSplitUniformBenchRoot29R006P03HintChunk47
private def residueSplitUniformBenchRoot29R006P03HintChunk49 : LaneHints := (.node 3303501127690 [31,51] (.node 3303501053962 [4] (.node 3303500980243 [0] (.node 3303500980234 [30] .empty .empty) (.node 3303501053953 [6] .empty .empty)) (.node 3303501127681 [6] (.node 3303501053971 [0] .empty .empty) .empty)) (.node 3303903608851 [4] (.node 3303903608833 [0] (.node 3303501127699 [0] .empty .empty) (.node 3303903608842 [13] .empty .empty)) (.node 3303903682570 [13] (.node 3303903682561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R006P03HintChunk50 : LaneHints := (.node 3304105025537 [4] (.node 3304104951809 [6] (.node 3303903756298 [4] (.node 3303903756289 [0] .empty .empty) (.node 3303903756307 [6] .empty .empty)) (.node 3304104951827 [0] (.node 3304104951818 [4] .empty .empty) .empty)) (.node 3304105099265 [6] (.node 3304105025555 [0] (.node 3304105025546 [30] .empty .empty) .empty) (.node 3304105099283 [0] (.node 3304105099274 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R006P03HintChunk51 : LaneHints := .node 3303903682579 [6] residueSplitUniformBenchRoot29R006P03HintChunk49 residueSplitUniformBenchRoot29R006P03HintChunk50
private def residueSplitUniformBenchRoot29R006P03HintChunk52 : LaneHints := .node 3303500980225 [4] residueSplitUniformBenchRoot29R006P03HintChunk48 residueSplitUniformBenchRoot29R006P03HintChunk51
private def residueSplitUniformBenchRoot29R006P03HintChunk53 : LaneHints := (.node 4401805090853 [37] (.node 4401804869669 [8] (.node 4401804648512 [27] (.node 4401804648485 [9] .empty .empty) (.node 4401804869642 [42] .empty .empty)) (.node 4401805090826 [9] (.node 4401804869696 [9] .empty .empty) .empty)) (.node 4403616727104 [9] (.node 4403616727050 [42] (.node 4401805090880 [8] .empty .empty) (.node 4403616727077 [8] .empty .empty)) (.node 4403616948261 [9] (.node 4403616948234 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R006P03HintChunk54 : LaneHints := (.node 4405428748298 [9] (.node 4405428527114 [37] (.node 4403617169445 [40] (.node 4403617169418 [9] .empty .empty) (.node 4403617169472 [8] .empty .empty)) (.node 4405428527168 [9] (.node 4405428527141 [8] .empty .empty) .empty)) (.node 4405428969482 [8] (.node 4405428748352 [8] (.node 4405428748325 [40] .empty .empty) .empty) (.node 4405428969536 [27] (.node 4405428969509 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R006P03HintChunk55 : LaneHints := .node 4403616948288 [27] residueSplitUniformBenchRoot29R006P03HintChunk53 residueSplitUniformBenchRoot29R006P03HintChunk54
private def residueSplitUniformBenchRoot29R006P03HintChunk56 : LaneHints := (.node 4407241048101 [9] (.node 4407240826917 [8] (.node 4407240605760 [8] (.node 4407240605733 [37] .empty .empty) (.node 4407240826890 [42] .empty .empty)) (.node 4407241048074 [8] (.node 4407240826944 [9] .empty .empty) .empty)) (.node 4409052405824 [8] (.node 4409052405770 [9] (.node 4407241048128 [27] .empty .empty) (.node 4409052405797 [40] .empty .empty)) (.node 4409052626981 [9] (.node 4409052626954 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R006P03HintChunk57 : LaneHints := (.node 4410864705546 [9] (.node 4410864484362 [8] (.node 4409052848165 [8] (.node 4409052848138 [42] .empty .empty) (.node 4409052848192 [9] .empty .empty)) (.node 4410864484416 [27] (.node 4410864484389 [9] .empty .empty) .empty)) (.node 4410864926730 [37] (.node 4410864705600 [8] (.node 4410864705573 [40] .empty .empty) .empty) (.node 4410864926784 [9] (.node 4410864926757 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot29R006P03HintChunk58 : LaneHints := .node 4409052627008 [27] residueSplitUniformBenchRoot29R006P03HintChunk56 residueSplitUniformBenchRoot29R006P03HintChunk57
private def residueSplitUniformBenchRoot29R006P03HintChunk59 : LaneHints := .node 4407240605706 [9] residueSplitUniformBenchRoot29R006P03HintChunk55 residueSplitUniformBenchRoot29R006P03HintChunk58
private def residueSplitUniformBenchRoot29R006P03HintChunk60 : LaneHints := .node 4401804648458 [8] residueSplitUniformBenchRoot29R006P03HintChunk52 residueSplitUniformBenchRoot29R006P03HintChunk59
private def residueSplitUniformBenchRoot29R006P03HintChunk61 : LaneHints := .node 3302695649281 [0] residueSplitUniformBenchRoot29R006P03HintChunk45 residueSplitUniformBenchRoot29R006P03HintChunk60
private def residueSplitUniformBenchRoot29R006P03HintChunk62 : LaneHints := .node 2201908969474 [28] residueSplitUniformBenchRoot29R006P03HintChunk30 residueSplitUniformBenchRoot29R006P03HintChunk61
def residueSplitUniformBenchRoot29R006P03Hints : LaneHints := residueSplitUniformBenchRoot29R006P03HintChunk62
theorem residueSplitUniformBenchRoot29R006P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R006P03Atoms residueSplitUniformBenchRoot29R006P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R006P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R006P03Atoms residueSplitUniformBenchRoot29R006P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra29R006
namespace Tetrahedral.Stage3.Astra29R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R006P01Boxes : List Rect := [⟨59392,60416,45056,46080⟩,⟨59392,59904,46080,46592⟩,⟨59904,60416,46080,46592⟩,⟨60416,61440,45056,46080⟩,⟨60416,60928,46080,46592⟩,⟨60928,61440,46080,46592⟩,⟨60928,61440,46592,47104⟩]
theorem residueSplitUniformBenchRoot29R006P01Packet : PacketClaim residueSplitUniformBenchRoot29R006P01Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot29R006P01Shots residueSplitUniformBenchRoot29R006P01Atoms residueSplitUniformBenchRoot29R006P01Same residueSplitUniformBenchRoot29R006P01Hints 1
    residueSplitUniformBenchRoot29R006P01Even residueSplitUniformBenchRoot29R006P01Odd residueSplitUniformBenchRoot29R006P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R006P01Packet
end Tetrahedral.Stage3.Astra29R006
namespace Tetrahedral.Stage3.Astra29R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R006P02Boxes : List Rect := [⟨59392,59904,46592,47104⟩,⟨59904,60416,46592,47104⟩]
theorem residueSplitUniformBenchRoot29R006P02Packet : PacketClaim residueSplitUniformBenchRoot29R006P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot29R006P02Shots residueSplitUniformBenchRoot29R006P02Atoms residueSplitUniformBenchRoot29R006P02Same residueSplitUniformBenchRoot29R006P02Hints 3
    residueSplitUniformBenchRoot29R006P02Even residueSplitUniformBenchRoot29R006P02Odd residueSplitUniformBenchRoot29R006P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R006P02Packet
end Tetrahedral.Stage3.Astra29R006
namespace Tetrahedral.Stage3.Astra29R006
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R006P03Boxes : List Rect := [⟨60416,60928,46592,47104⟩]
theorem residueSplitUniformBenchRoot29R006P03Packet : PacketClaim residueSplitUniformBenchRoot29R006P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot29R006P03Shots residueSplitUniformBenchRoot29R006P03Atoms residueSplitUniformBenchRoot29R006P03Same residueSplitUniformBenchRoot29R006P03Hints 4
    residueSplitUniformBenchRoot29R006P03Even residueSplitUniformBenchRoot29R006P03Odd residueSplitUniformBenchRoot29R006P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R006P03Packet
end Tetrahedral.Stage3.Astra29R006

namespace Tetrahedral.Stage3.Astra29R006
open Simplex Step2Finish
private theorem rootShard29R006restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R006leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,60416,45056,46080⟩)
  | 1 => decide (r = ⟨59392,59904,46080,46592⟩)
  | 2 => decide (r = ⟨59392,59904,46592,47104⟩)
  | 3 => decide (r = ⟨59904,60416,46080,46592⟩)
  | 4 => decide (r = ⟨59904,60416,46592,47104⟩)
  | 5 => decide (r = ⟨60416,61440,45056,46080⟩)
  | 6 => decide (r = ⟨60416,60928,46080,46592⟩)
  | 7 => decide (r = ⟨60416,60928,46592,47104⟩)
  | 8 => decide (r = ⟨60928,61440,46080,46592⟩)
  | 9 => decide (r = ⟨60928,61440,46592,47104⟩)
  | _ => false
private theorem rootShard29R006leaf (p : Nat) (box : Rect) (h : rootShard29R006leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨59392,60416,45056,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R006restrict _ _ residueSplitUniformBenchRoot29R006P01Packet (by decide +kernel)
  · have eq : box = ⟨59392,59904,46080,46592⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R006restrict _ _ residueSplitUniformBenchRoot29R006P01Packet (by decide +kernel)
  · have eq : box = ⟨59392,59904,46592,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R006restrict _ _ residueSplitUniformBenchRoot29R006P02Packet (by decide +kernel)
  · have eq : box = ⟨59904,60416,46080,46592⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R006restrict _ _ residueSplitUniformBenchRoot29R006P01Packet (by decide +kernel)
  · have eq : box = ⟨59904,60416,46592,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R006restrict _ _ residueSplitUniformBenchRoot29R006P02Packet (by decide +kernel)
  · have eq : box = ⟨60416,61440,45056,46080⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R006restrict _ _ residueSplitUniformBenchRoot29R006P01Packet (by decide +kernel)
  · have eq : box = ⟨60416,60928,46080,46592⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R006restrict _ _ residueSplitUniformBenchRoot29R006P01Packet (by decide +kernel)
  · have eq : box = ⟨60416,60928,46592,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R006restrict _ _ residueSplitUniformBenchRoot29R006P03Packet (by decide +kernel)
  · have eq : box = ⟨60928,61440,46080,46592⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R006restrict _ _ residueSplitUniformBenchRoot29R006P01Packet (by decide +kernel)
  · have eq : box = ⟨60928,61440,46592,47104⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R006restrict _ _ residueSplitUniformBenchRoot29R006P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R006tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.split (.leaf 6) (.leaf 8) (.leaf 7) (.leaf 9)))
theorem rootShard29R006Sound (i j : Nat) (h : (gridSquare 59392 45056 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R006leaf p box h) a b hin)
    rootShard29R006tree (by decide +kernel) h
#print axioms rootShard29R006Sound
end Tetrahedral.Stage3.Astra29R006

namespace Tetrahedral.Stage3.Astra29R006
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
def rootProdBlock8100629Boxes : List Rect := [⟨59392,60416,45056,46080⟩,⟨59392,59904,46080,46592⟩,⟨59904,60416,46080,46592⟩,⟨60416,61440,45056,46080⟩,⟨60416,60928,46080,46592⟩,⟨60928,61440,46080,46592⟩,⟨60928,61440,46592,47104⟩,⟨59392,59904,46592,47104⟩,⟨59904,60416,46592,47104⟩,⟨60416,60928,46592,47104⟩]
theorem rootProdBlock8100629Packet : PacketClaim rootProdBlock8100629Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100629Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R006P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R006P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R006P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R006P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R006P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R006P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R006P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R006P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R006P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R006P03Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100629Count : (coverageCells rootProdBlock8100629Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100629Packet
#print axioms rootProdBlock8100629Count
end Tetrahedral.Stage3.Astra29R006
