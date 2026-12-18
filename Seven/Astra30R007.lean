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
namespace Tetrahedral.Stage3.Astra30R007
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

def residueSplitUniformBenchRoot30R007P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R007P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R007P01Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R007P01Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R007P01Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R007P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R007P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1656,181,3,4,12,4,0,9,3,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1656,181,3,4,12,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1658,181,3,4,12,4,0,27,9,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1658,181,3,4,12,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P01Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R007P01Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R007P01Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R007P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P01Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R007P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P01Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R007P01Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R007P01Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R007P01Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R007P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P01Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R007P01Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R007P01Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R007P01Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R007P01Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R007P01Shot38 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra30R007
namespace Tetrahedral.Stage3.Astra30R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R007P02Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R007P02Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R007P02Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R007P02Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R007P02Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R007P02Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R007P02Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R007P02Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R007P02Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R007P02Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R007P02Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R007P02Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R007P02Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R007P02Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R007P02Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R007P02Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R007P02Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R007P02Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R007P02Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R007P02Shot38 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra30R007
namespace Tetrahedral.Stage3.Astra30R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R007P03Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P03Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P03Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P03Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P03Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,8,5,(-102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P03Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-35)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P03Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P03Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot30R007P03Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,6,3,(-4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot30R007P03Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P03Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,8,4,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P03Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,8,4,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P03Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P03Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P03Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P03Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P03Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P03Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P03Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P03Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P03Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-102)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P03Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P03Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P03Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P03Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P03Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P03Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P03Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P03Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P03Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P03Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P03Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91520,0,5,9,9,64,32,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91520,0,5,9,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P03Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P03Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,9,4,(-439)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P03Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P03Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P03Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P03Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P03Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 536871424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P03Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,7,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P03Shot61 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R007P03Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P03Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(-114)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P03Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P03Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P03Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R007
namespace Tetrahedral.Stage3.Astra30R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R007P04Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P04Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P04Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92880,0,3,8,12,4,0,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,3⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92880,0,3,8,12,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R007
namespace Tetrahedral.Stage3.Astra30R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R007P05Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P05Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P05Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P05Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P05Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P05Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(-40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P05Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P05Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P05Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P05Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P05Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-47)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P05Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P05Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P05Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P05Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P05Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P05Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P05Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,5,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P05Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,5,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P05Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P05Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P05Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P05Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P05Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P05Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P05Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P05Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P05Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P05Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P05Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P05Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P05Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P05Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P05Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P05Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P05Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P05Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-62)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P05Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-46)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P05Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,6,1,(-29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P05Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,6,1,(-29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P05Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91302,0,27,36,64,64,0,27,18,1,0⟩,6,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91302,0,27,36,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P05Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(-56)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P05Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P05Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P05Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P05Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,8,4,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P05Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P05Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,7,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P05Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P05Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P05Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,6,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P05Shot94 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P05Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(-107)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P05Shot97 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P05Shot98 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P05Shot99 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,5,1,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P05Shot100 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94459,0,16,27,48,16,12,27,9,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94459,0,16,27,48,16,12,27,9,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P05Shot102 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P05Shot103 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P05Shot105 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,5,1,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R007
namespace Tetrahedral.Stage3.Astra30R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R007P06Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-156)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P06Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(-227)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P06Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,9,5,(-76)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot30R007P06Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P06Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P06Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,6,3,(-23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P06Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P06Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P06Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P06Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P06Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P06Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P06Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-237)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P06Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot30R007P06Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P06Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,6,1,(-29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P06Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,10,5,(-327)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P06Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(-76)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P06Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(-75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P06Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P06Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P06Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94682,0,16,27,48,8,3,81,27,1,0⟩,5,0,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,48,16⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94682,0,16,27,48,8,3,81,27,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P06Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94721,0,16,27,48,8,3,81,54,1,0⟩,5,0,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,48,16⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94721,0,16,27,48,8,3,81,54,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P06Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94766,0,27,36,64,32,4,81,27,1,0⟩,7,1,(-85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94766,0,27,36,64,32,4,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P06Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94948,0,16,27,48,8,3,27,9,1,0⟩,5,0,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94948,0,16,27,48,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R007
namespace Tetrahedral.Stage3.Astra30R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R007P07Shot0 : UniformGuardedShot 1 :=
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
def residueSplitUniformBenchRoot30R007P07Shot1 : UniformGuardedShot 1 :=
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
def residueSplitUniformBenchRoot30R007P07Shot2 : UniformGuardedShot 1 :=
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
end Tetrahedral.Stage3.Astra30R007
namespace Tetrahedral.Stage3.Astra30R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra30R007
namespace Tetrahedral.Stage3.Astra30R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R007P09Shot0 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot30R007P09Shot1 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot30R007P09Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P09Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2198,247,3,8,12,8,4,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2198,247,3,8,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P09Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2205,247,3,8,12,16,8,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2205,247,3,8,12,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2570
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P09Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2212,247,3,8,12,32,0,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk46_valid ⟨2212,247,3,8,12,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 260
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P09Shot6 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot30R007P09Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92880,0,3,8,12,4,0,3,2,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,3⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92880,0,3,8,12,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P09Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R007
namespace Tetrahedral.Stage3.Astra30R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R007P10Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P10Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P10Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R007
namespace Tetrahedral.Stage3.Astra30R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R007P11Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P11Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P11Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P11Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P11Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,8,4,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P11Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P11Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,8,4,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P11Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,7,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P11Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-40)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P11Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P11Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,8,4,(-51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P11Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,7,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P11Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P11Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P11Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P11Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P11Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P11Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P11Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,5,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P11Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P11Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-245)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P11Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P11Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P11Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P11Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P11Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P11Shot97 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-38)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P11Shot99 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,8,3,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P11Shot103 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,5,0,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P11Shot105 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P11Shot106 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P11Shot107 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P11Shot110 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P11Shot114 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,7,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P11Shot117 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,5,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P11Shot118 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P11Shot119 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P11Shot120 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P11Shot121 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P11Shot125 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(-64)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P11Shot127 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,8,3,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot30R007P11Shot130 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P11Shot132 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P11Shot133 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,5,1,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P11Shot136 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P11Shot137 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P11Shot139 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P11Shot140 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P11Shot141 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,9,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P11Shot147 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,6,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P11Shot148 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,9,4,(-409)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R007P11Shot149 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,8,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra30R007
namespace Tetrahedral.Stage3.Astra30R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra30R007
namespace Tetrahedral.Stage3.Astra30R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R007P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot30R007P01Shot0,residueSplitUniformBenchRoot30R007P01Shot7,residueSplitUniformBenchRoot30R007P01Shot8,residueSplitUniformBenchRoot30R007P01Shot16,residueSplitUniformBenchRoot30R007P01Shot17,residueSplitUniformBenchRoot30R007P01Shot1,residueSplitUniformBenchRoot30R007P01Shot2,residueSplitUniformBenchRoot30R007P01Shot4,residueSplitUniformBenchRoot30R007P01Shot18,residueSplitUniformBenchRoot30R007P01Shot3,residueSplitUniformBenchRoot30R007P01Shot5,residueSplitUniformBenchRoot30R007P01Shot9,residueSplitUniformBenchRoot30R007P01Shot12,residueSplitUniformBenchRoot30R007P01Shot13,residueSplitUniformBenchRoot30R007P01Shot15,residueSplitUniformBenchRoot30R007P01Shot34,residueSplitUniformBenchRoot30R007P01Shot35,residueSplitUniformBenchRoot30R007P01Shot14,residueSplitUniformBenchRoot30R007P01Shot6,residueSplitUniformBenchRoot30R007P01Shot11,residueSplitUniformBenchRoot30R007P01Shot28,residueSplitUniformBenchRoot30R007P01Shot29,residueSplitUniformBenchRoot30R007P01Shot31,residueSplitUniformBenchRoot30R007P01Shot32,residueSplitUniformBenchRoot30R007P01Shot19,residueSplitUniformBenchRoot30R007P01Shot20,residueSplitUniformBenchRoot30R007P01Shot21,residueSplitUniformBenchRoot30R007P01Shot22,residueSplitUniformBenchRoot30R007P01Shot23,residueSplitUniformBenchRoot30R007P01Shot26,residueSplitUniformBenchRoot30R007P01Shot30,residueSplitUniformBenchRoot30R007P01Shot33,residueSplitUniformBenchRoot30R007P01Shot36,residueSplitUniformBenchRoot30R007P01Shot37,residueSplitUniformBenchRoot30R007P01Shot24,residueSplitUniformBenchRoot30R007P01Shot25,residueSplitUniformBenchRoot30R007P01Shot27,residueSplitUniformBenchRoot30R007P01Shot38]
def residueSplitUniformBenchRoot30R007P01Atoms : List PlainAtom := [⟨3,2,8,9,(-7),3,3,1,0,1,0,11141290⟩,⟨4,1,16,3,(0),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-3),1819,19,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-3),1819,19,9,6,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-3),1819,19,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,1431655765⟩,⟨5,2,32,9,(-8),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-3),1819,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,1431655765⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨5,0,32,1,(-3),58283,77,27,18,1,0,16711935⟩,⟨5,0,32,1,(-3),58283,77,27,9,1,0,16711935⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨6,2,64,9,(-1),253,13,1,0,1,0,4278190080⟩,⟨6,2,64,9,(-1),253,13,1,0,1,0,255⟩,⟨3,0,8,1,(-1),1009,19,9,6,1,0,16711935⟩,⟨6,2,64,9,(-15),1009,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,4278255360⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,5570730⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,1426085120⟩,⟨5,1,32,3,(-27),5041,31,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot30R007P01Same : residueSplitUniformBenchRoot30R007P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R007P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R007P01HintChunk0 : LaneHints := (.node 1101592002561 [10] (.node 1101524901890 [34,35,32,33] (.node 1101524893698 [36,20,21,32,33] (.node 1101524893697 [10,14] (.node 1101524893696 [5] .empty .empty) .empty) (.node 1101524901889 [10,19] (.node 1101524901888 [5] .empty .empty) .empty)) (.node 1101524910082 [18,20,21,16] (.node 1101524910081 [14] (.node 1101524910080 [5] .empty .empty) .empty) (.node 1101592002560 [5] .empty .empty))) (.node 1101592018944 [5] (.node 1101592010753 [16] (.node 1101592010752 [5] (.node 1101592002562 [16] .empty .empty) .empty) (.node 1101592010754 [18,24] .empty .empty)) (.node 1101659111424 [5] (.node 1101592018946 [16] (.node 1101592018945 [10,19] .empty .empty) .empty) (.node 1101659111425 [10,20,21,16] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P01HintChunk1 : LaneHints := (.node 1101726228480 [5] (.node 1101659127809 [24] (.node 1101659119618 [14] (.node 1101659119617 [10,19] (.node 1101659119616 [5] .empty .empty) .empty) (.node 1101659127808 [5] .empty .empty)) (.node 1101726220289 [10,14] (.node 1101726220288 [5] (.node 1101659127810 [18,14] .empty .empty) .empty) (.node 1101726220290 [36,20,21,32,33] .empty .empty))) (.node 1101726236674 [34,35,32,33] (.node 1101726236672 [5] (.node 1101726228482 [18,20,21,16] (.node 1101726228481 [14] .empty .empty) .empty) (.node 1101726236673 [10,19] .empty .empty)) (.node 1101793329154 [16] (.node 1101793329153 [10] (.node 1101793329152 [5] .empty .empty) .empty) (.node 1101793337344 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P01HintChunk2 : LaneHints := .node 1101659111426 [14] residueSplitUniformBenchRoot30R007P01HintChunk0 residueSplitUniformBenchRoot30R007P01HintChunk1
private def residueSplitUniformBenchRoot30R007P01HintChunk3 : LaneHints := (.node 1101860446210 [18,14] (.node 1101860438016 [5] (.node 1101793345537 [16] (.node 1101793345536 [5] (.node 1101793337346 [16] .empty .empty) .empty) (.node 1101793345538 [18,24] .empty .empty)) (.node 1101860446208 [5] (.node 1101860438018 [14] (.node 1101860438017 [10,20,21,16] .empty .empty) .empty) (.node 1101860446209 [24] .empty .empty))) (.node 2201036521477 [0,13] (.node 1101860454402 [14] (.node 1101860454401 [10,19] (.node 1101860454400 [5] .empty .empty) .empty) (.node 2201036521474 [12] .empty .empty)) (.node 2201036529669 [15] (.node 2201036529666 [0] (.node 2201036521480 [1] .empty .empty) .empty) (.node 2201036529672 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P01HintChunk4 : LaneHints := (.node 2201036578824 [0] (.node 2201036554248 [1] (.node 2201036554242 [3] (.node 2201036546056 [1] (.node 2201036546053 [4] .empty .empty) .empty) (.node 2201036554245 [0] .empty .empty)) (.node 2201036570632 [0,1] (.node 2201036570629 [12] (.node 2201036570626 [27,28] .empty .empty) .empty) (.node 2201036578818 [3] .empty .empty))) (.node 2201103654916 [4] (.node 2201103630343 [3] (.node 2201103630340 [4] (.node 2201103630337 [7] .empty .empty) .empty) (.node 2201103654913 [7] .empty .empty)) (.node 2201103679492 [4] (.node 2201103679489 [7] (.node 2201103654919 [3] .empty .empty) .empty) (.node 2201103679495 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P01HintChunk5 : LaneHints := .node 2201036546050 [0,13] residueSplitUniformBenchRoot30R007P01HintChunk3 residueSplitUniformBenchRoot30R007P01HintChunk4
private def residueSplitUniformBenchRoot30R007P01HintChunk6 : LaneHints := .node 1101793337345 [10,19] residueSplitUniformBenchRoot30R007P01HintChunk2 residueSplitUniformBenchRoot30R007P01HintChunk5
private def residueSplitUniformBenchRoot30R007P01HintChunk7 : LaneHints := (.node 2201237889032 [0] (.node 2201237872642 [0,4] (.node 2201237864450 [0] (.node 2201237848072 [0,1] (.node 2201237848069 [13] .empty .empty) .empty) (.node 2201237864456 [1] (.node 2201237864453 [4] .empty .empty) .empty)) (.node 2201237889026 [31] (.node 2201237872648 [1] (.node 2201237872645 [12] .empty .empty) .empty) (.node 2201237889029 [4] .empty .empty))) (.node 2201237913605 [0] (.node 2201237897224 [1] (.node 2201237897221 [0,3] (.node 2201237897218 [13] .empty .empty) .empty) (.node 2201237913602 [15] .empty .empty)) (.node 2201304956932 [3] (.node 2201304956929 [7] (.node 2201237913608 [1] .empty .empty) .empty) (.node 2201304956935 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P01HintChunk8 : LaneHints := (.node 2201439182853 [3] (.node 2201305006087 [25,26] (.node 2201305006081 [7] (.node 2201304981511 [27,28,29,37] (.node 2201304981508 [3] .empty .empty) .empty) (.node 2201305006084 [3] .empty .empty)) (.node 2201439174664 [1] (.node 2201439174661 [13] (.node 2201439174658 [0,12] .empty .empty) .empty) (.node 2201439182850 [4] .empty .empty))) (.node 2201439207426 [0] (.node 2201439199237 [15] (.node 2201439199234 [13] (.node 2201439182856 [0] .empty .empty) .empty) (.node 2201439199240 [0,1] .empty .empty)) (.node 2201439223810 [3] (.node 2201439207432 [1] (.node 2201439207429 [3] .empty .empty) .empty) (.node 2201439223813 [0,12] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P01HintChunk9 : LaneHints := .node 2201304981505 [7] residueSplitUniformBenchRoot30R007P01HintChunk7 residueSplitUniformBenchRoot30R007P01HintChunk8
private def residueSplitUniformBenchRoot30R007P01HintChunk10 : LaneHints := (.node 2201506332673 [7] (.node 2201506283524 [15] (.node 2201439232008 [1] (.node 2201439232005 [0] (.node 2201439232002 [4] .empty .empty) .empty) (.node 2201506283521 [7] .empty .empty)) (.node 2201506308100 [29,31] (.node 2201506308097 [7] (.node 2201506283527 [4] .empty .empty) .empty) (.node 2201506308103 [4] .empty .empty))) (.node 2201640501256 [1] (.node 2201640501250 [12] (.node 2201506332679 [4] (.node 2201506332676 [25,26] .empty .empty) .empty) (.node 2201640501253 [0,13] .empty .empty)) (.node 2201640525826 [27,28] (.node 2201640517640 [0] (.node 2201640517634 [3] .empty .empty) .empty) (.node 2201640525829 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P01HintChunk11 : LaneHints := (.node 2201707610113 [7] (.node 2201640550405 [4] (.node 2201640542216 [1] (.node 2201640542213 [0] (.node 2201640542210 [3] .empty .empty) .empty) (.node 2201640550402 [0,13] .empty .empty)) (.node 2201640566789 [15] (.node 2201640566786 [0] (.node 2201640550408 [1] .empty .empty) .empty) (.node 2201640566792 [1] .empty .empty))) (.node 2201707634695 [3] (.node 2201707634689 [7] (.node 2201707610119 [3] (.node 2201707610116 [4] .empty .empty) .empty) (.node 2201707634692 [4] .empty .empty)) (.node 2201707659271 [3] (.node 2201707659268 [4] (.node 2201707659265 [7] .empty .empty) .empty) (.node 2201841827842 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P01HintChunk12 : LaneHints := .node 2201640525832 [0,1] residueSplitUniformBenchRoot30R007P01HintChunk10 residueSplitUniformBenchRoot30R007P01HintChunk11
private def residueSplitUniformBenchRoot30R007P01HintChunk13 : LaneHints := .node 2201439223816 [1] residueSplitUniformBenchRoot30R007P01HintChunk9 residueSplitUniformBenchRoot30R007P01HintChunk12
private def residueSplitUniformBenchRoot30R007P01HintChunk14 : LaneHints := .node 2201237848066 [12] residueSplitUniformBenchRoot30R007P01HintChunk6 residueSplitUniformBenchRoot30R007P01HintChunk13
private def residueSplitUniformBenchRoot30R007P01HintChunk15 : LaneHints := (.node 2201841876994 [0,4] (.node 2201841852421 [0,3] (.node 2201841836037 [0] (.node 2201841836034 [15] (.node 2201841827848 [0,1] .empty .empty) .empty) (.node 2201841852418 [13] (.node 2201841836040 [1] .empty .empty) .empty)) (.node 2201841860613 [4] (.node 2201841860610 [31] (.node 2201841852424 [1] .empty .empty) .empty) (.node 2201841860616 [0] .empty .empty))) (.node 2201841885192 [1] (.node 2201841885186 [0] (.node 2201841877000 [1] (.node 2201841876997 [12] .empty .empty) .empty) (.node 2201841885189 [4] .empty .empty)) (.node 2201908936711 [15] (.node 2201908936708 [3] (.node 2201908936705 [7] .empty .empty) .empty) (.node 2201908961281 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P01HintChunk16 : LaneHints := (.node 2202043170824 [1] (.node 2202043154434 [0,12] (.node 2201908985860 [3] (.node 2201908985857 [7] (.node 2201908961287 [25,26] .empty .empty) .empty) (.node 2201908985863 [27,28,29,37] .empty .empty)) (.node 2202043170818 [4] (.node 2202043154440 [1] (.node 2202043154437 [13] .empty .empty) .empty) (.node 2202043170821 [0] .empty .empty))) (.node 2202043195397 [3] (.node 2202043179016 [1] (.node 2202043179013 [0,12] (.node 2202043179010 [3] .empty .empty) .empty) (.node 2202043195394 [0] .empty .empty)) (.node 2202043203589 [15] (.node 2202043203586 [13] (.node 2202043195400 [1] .empty .empty) .empty) (.node 2202043203592 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P01HintChunk17 : LaneHints := .node 2201908961284 [3] residueSplitUniformBenchRoot30R007P01HintChunk15 residueSplitUniformBenchRoot30R007P01HintChunk16
private def residueSplitUniformBenchRoot30R007P01HintChunk18 : LaneHints := (.node 2202110312452 [29,31] (.node 2202110263303 [4] (.node 2202110263297 [7] (.node 2202043219976 [0] (.node 2202043219973 [3] .empty .empty) .empty) (.node 2202110263300 [15] .empty .empty)) (.node 2202110287879 [4] (.node 2202110287876 [25,26] (.node 2202110287873 [7] .empty .empty) .empty) (.node 2202110312449 [7] .empty .empty))) (.node 3300548206597 [11] (.node 3300548198411 [2] (.node 3300548198402 [9] (.node 2202110312455 [4] .empty .empty) .empty) (.node 3300548198420 [6] .empty .empty)) (.node 3300548272130 [17] (.node 3300548206615 [23] (.node 3300548206606 [2] .empty .empty) .empty) (.node 3300548272139 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P01HintChunk19 : LaneHints := (.node 3301152145413 [8] (.node 3300548345867 [9] (.node 3300548280343 [23] (.node 3300548280334 [2] (.node 3300548280325 [11] .empty .empty) .empty) (.node 3300548345858 [6] .empty .empty)) (.node 3300548354062 [2] (.node 3300548354053 [11] (.node 3300548345876 [17] .empty .empty) .empty) (.node 3300548354071 [23] .empty .empty))) (.node 3301152153620 [17] (.node 3301152153602 [9] (.node 3301152145431 [11] (.node 3301152145422 [2] .empty .empty) .empty) (.node 3301152153611 [6] .empty .empty)) (.node 3301152219159 [11] (.node 3301152219150 [2] (.node 3301152219141 [8] .empty .empty) .empty) (.node 3301152227330 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P01HintChunk20 : LaneHints := .node 3300548272148 [9] residueSplitUniformBenchRoot30R007P01HintChunk18 residueSplitUniformBenchRoot30R007P01HintChunk19
private def residueSplitUniformBenchRoot30R007P01HintChunk21 : LaneHints := .node 2202043219970 [4] residueSplitUniformBenchRoot30R007P01HintChunk17 residueSplitUniformBenchRoot30R007P01HintChunk20
private def residueSplitUniformBenchRoot30R007P01HintChunk22 : LaneHints := (.node 3301756157972 [8] (.node 3301152301058 [6] (.node 3301152292878 [2] (.node 3301152292869 [8] (.node 3301152227348 [6] .empty .empty) .empty) (.node 3301152292887 [11] .empty .empty)) (.node 3301756157954 [30] (.node 3301152301076 [9] (.node 3301152301067 [2] .empty .empty) .empty) (.node 3301756157963 [6] .empty .empty))) (.node 3301756231691 [2] (.node 3301756166167 [8] (.node 3301756166158 [2] (.node 3301756166149 [22] .empty .empty) .empty) (.node 3301756231682 [6] .empty .empty)) (.node 3301756239886 [2] (.node 3301756239877 [22] (.node 3301756231700 [8] .empty .empty) .empty) (.node 3301756239895 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P01HintChunk23 : LaneHints := (.node 3302360113163 [9] (.node 3301756313623 [8] (.node 3301756313605 [22] (.node 3301756305428 [6] (.node 3301756305419 [2] .empty .empty) .empty) (.node 3301756313614 [2] .empty .empty)) (.node 3302360104983 [23] (.node 3302360104974 [2] (.node 3302360104965 [11] .empty .empty) .empty) (.node 3302360113154 [6] .empty .empty))) (.node 3302360186882 [17] (.node 3302360178702 [2] (.node 3302360178693 [11] (.node 3302360113172 [17] .empty .empty) .empty) (.node 3302360178711 [23] .empty .empty)) (.node 3302360252421 [11] (.node 3302360186900 [9] (.node 3302360186891 [6] .empty .empty) .empty) (.node 3302360252430 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P01HintChunk24 : LaneHints := .node 3301756305410 [30] residueSplitUniformBenchRoot30R007P01HintChunk22 residueSplitUniformBenchRoot30R007P01HintChunk23
private def residueSplitUniformBenchRoot30R007P01HintChunk25 : LaneHints := (.node 3302964191234 [17] (.node 3302964117515 [2] (.node 3302360260628 [6] (.node 3302360260619 [2] (.node 3302360260610 [9] .empty .empty) .empty) (.node 3302964117506 [6] .empty .empty)) (.node 3302964125710 [2] (.node 3302964125701 [8] (.node 3302964117524 [9] .empty .empty) .empty) (.node 3302964125719 [11] .empty .empty))) (.node 3302964199447 [11] (.node 3302964199429 [8] (.node 3302964191252 [6] (.node 3302964191243 [9] .empty .empty) .empty) (.node 3302964199438 [2] .empty .empty)) (.node 3302964264980 [17] (.node 3302964264971 [6] (.node 3302964264962 [9] .empty .empty) .empty) (.node 3302964273157 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P01HintChunk26 : LaneHints := (.node 3303568138263 [8] (.node 3303568072706 [30] (.node 3303568064526 [2] (.node 3303568064517 [22] (.node 3302964273175 [11] .empty .empty) .empty) (.node 3303568064535 [8] .empty .empty)) (.node 3303568138245 [22] (.node 3303568072724 [6] (.node 3303568072715 [2] .empty .empty) .empty) (.node 3303568138254 [2] .empty .empty))) (.node 3303568211982 [2] (.node 3303568146452 [8] (.node 3303568146443 [2] (.node 3303568146434 [6] .empty .empty) .empty) (.node 3303568211973 [22] .empty .empty)) (.node 3303568220171 [6] (.node 3303568220162 [30] (.node 3303568211991 [8] .empty .empty) .empty) (.node 3303568220180 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P01HintChunk27 : LaneHints := .node 3302964273166 [2] residueSplitUniformBenchRoot30R007P01HintChunk25 residueSplitUniformBenchRoot30R007P01HintChunk26
private def residueSplitUniformBenchRoot30R007P01HintChunk28 : LaneHints := .node 3302360252439 [23] residueSplitUniformBenchRoot30R007P01HintChunk24 residueSplitUniformBenchRoot30R007P01HintChunk27
private def residueSplitUniformBenchRoot30R007P01HintChunk29 : LaneHints := .node 3301152227339 [9] residueSplitUniformBenchRoot30R007P01HintChunk21 residueSplitUniformBenchRoot30R007P01HintChunk28
private def residueSplitUniformBenchRoot30R007P01HintChunk30 : LaneHints := .node 2201841827845 [13] residueSplitUniformBenchRoot30R007P01HintChunk14 residueSplitUniformBenchRoot30R007P01HintChunk29
def residueSplitUniformBenchRoot30R007P01Hints : LaneHints := residueSplitUniformBenchRoot30R007P01HintChunk30
theorem residueSplitUniformBenchRoot30R007P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R007P01Atoms residueSplitUniformBenchRoot30R007P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R007P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R007P01Atoms residueSplitUniformBenchRoot30R007P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R007
namespace Tetrahedral.Stage3.Astra30R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R007P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot30R007P01Shot3,residueSplitUniformBenchRoot30R007P02Shot6,residueSplitUniformBenchRoot30R007P02Shot8,residueSplitUniformBenchRoot30R007P02Shot0,residueSplitUniformBenchRoot30R007P01Shot1,residueSplitUniformBenchRoot30R007P02Shot4,residueSplitUniformBenchRoot30R007P01Shot4,residueSplitUniformBenchRoot30R007P02Shot3,residueSplitUniformBenchRoot30R007P02Shot7,residueSplitUniformBenchRoot30R007P02Shot9,residueSplitUniformBenchRoot30R007P02Shot10,residueSplitUniformBenchRoot30R007P01Shot35,residueSplitUniformBenchRoot30R007P01Shot5,residueSplitUniformBenchRoot30R007P01Shot34,residueSplitUniformBenchRoot30R007P02Shot13,residueSplitUniformBenchRoot30R007P01Shot28,residueSplitUniformBenchRoot30R007P01Shot29,residueSplitUniformBenchRoot30R007P02Shot33,residueSplitUniformBenchRoot30R007P01Shot6,residueSplitUniformBenchRoot30R007P01Shot8,residueSplitUniformBenchRoot30R007P02Shot16,residueSplitUniformBenchRoot30R007P01Shot19,residueSplitUniformBenchRoot30R007P01Shot20,residueSplitUniformBenchRoot30R007P01Shot21,residueSplitUniformBenchRoot30R007P02Shot22,residueSplitUniformBenchRoot30R007P01Shot24,residueSplitUniformBenchRoot30R007P02Shot25,residueSplitUniformBenchRoot30R007P02Shot27,residueSplitUniformBenchRoot30R007P02Shot32,residueSplitUniformBenchRoot30R007P02Shot34,residueSplitUniformBenchRoot30R007P01Shot33,residueSplitUniformBenchRoot30R007P01Shot37,residueSplitUniformBenchRoot30R007P02Shot15,residueSplitUniformBenchRoot30R007P02Shot24,residueSplitUniformBenchRoot30R007P02Shot26,residueSplitUniformBenchRoot30R007P01Shot27,residueSplitUniformBenchRoot30R007P01Shot30,residueSplitUniformBenchRoot30R007P02Shot38,residueSplitUniformBenchRoot30R007P01Shot36,residueSplitUniformBenchRoot30R007P01Shot38]
def residueSplitUniformBenchRoot30R007P02Atoms : List PlainAtom := [⟨3,1,8,3,(-2),43,7,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,9,6,1,0,4294967295⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,27,18,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,1431655765⟩,⟨3,0,8,1,(-4),1457,23,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-28),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,1437226410⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,1431655765⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨5,0,32,1,(-9),99317,77,9,0,1,0,2852148480⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,4278255360⟩,⟨4,0,16,1,(-1),6553,37,9,3,1,0,4278255360⟩,⟨4,0,16,1,(-1),6553,37,9,3,1,0,16711935⟩,⟨6,1,64,3,(-38),39329,59,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,574890564⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩,⟨5,2,32,9,(-25),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,1426085120⟩,⟨6,2,64,9,(-15),1009,19,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,16711935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨5,1,32,3,(-27),5041,31,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot30R007P02Same : residueSplitUniformBenchRoot30R007P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R007P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R007P02HintChunk0 : LaneHints := (.node 1101524910082 [18,15,16,11] (.node 1101524901889 [7] (.node 1101524893698 [35,15,16,38,31] (.node 1101524893697 [7] (.node 1101524893696 [4] .empty .empty) .empty) (.node 1101524901888 [4] .empty .empty)) (.node 1101524910080 [4] (.node 1101524901890 [25,17,29,31] .empty .empty) (.node 1101524910081 [7] .empty .empty))) (.node 1101592010752 [4] (.node 1101592002561 [12] (.node 1101592002560 [4] .empty .empty) (.node 1101592002562 [17,29,11] .empty .empty)) (.node 1101592010754 [18,21] (.node 1101592010753 [11] .empty .empty) (.node 1101592018944 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P02HintChunk1 : LaneHints := (.node 1101659127809 [21] (.node 1101659119616 [4] (.node 1101659111425 [12,15,16,11] (.node 1101659111424 [4] (.node 1101592018946 [11] .empty .empty) .empty) (.node 1101659111426 [7] .empty .empty)) (.node 1101659119618 [7] (.node 1101659119617 [12,34,17] .empty .empty) (.node 1101659127808 [4] .empty .empty))) (.node 1101726220290 [35,15,16,38,31] (.node 1101726220288 [4] (.node 1101659127810 [7] .empty .empty) (.node 1101726220289 [7] .empty .empty)) (.node 1101726228481 [7] (.node 1101726228480 [4] .empty .empty) (.node 1101726228482 [18,15,16,11] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P02HintChunk2 : LaneHints := .node 1101592018945 [12,25,37] residueSplitUniformBenchRoot30R007P02HintChunk0 residueSplitUniformBenchRoot30R007P02HintChunk1
private def residueSplitUniformBenchRoot30R007P02HintChunk3 : LaneHints := (.node 1101793345536 [4] (.node 1101793329154 [17,29,11] (.node 1101793329152 [4] (.node 1101726236674 [25,17,29,31] (.node 1101726236673 [7] .empty .empty) .empty) (.node 1101793329153 [12] .empty .empty)) (.node 1101793337345 [12,25,37] (.node 1101793337344 [4] .empty .empty) (.node 1101793337346 [11] .empty .empty))) (.node 1101860438017 [12,15,16,11] (.node 1101793345538 [18,21] (.node 1101793345537 [11] .empty .empty) (.node 1101860438016 [4] .empty .empty)) (.node 1101860446208 [4] (.node 1101860438018 [7] .empty .empty) (.node 1101860446209 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P02HintChunk4 : LaneHints := (.node 2201036546056 [2] (.node 2201036521477 [5] (.node 1101860454402 [7] (.node 1101860454401 [12,34,17] (.node 1101860454400 [4] .empty .empty) .empty) (.node 2201036521474 [30] .empty .empty)) (.node 2201036546050 [5] (.node 2201036521480 [2] .empty .empty) (.node 2201036546053 [1] .empty .empty))) (.node 2201103630340 [1] (.node 2201036570632 [5] (.node 2201036570629 [1] .empty .empty) (.node 2201103630337 [6] .empty .empty)) (.node 2201103654913 [6] (.node 2201103630343 [2] .empty .empty) (.node 2201103654916 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P02HintChunk5 : LaneHints := .node 1101860446210 [7] residueSplitUniformBenchRoot30R007P02HintChunk3 residueSplitUniformBenchRoot30R007P02HintChunk4
private def residueSplitUniformBenchRoot30R007P02HintChunk6 : LaneHints := .node 1101726236672 [4] residueSplitUniformBenchRoot30R007P02HintChunk2 residueSplitUniformBenchRoot30R007P02HintChunk5
private def residueSplitUniformBenchRoot30R007P02HintChunk7 : LaneHints := (.node 2201237872648 [26,27] (.node 2201237848069 [2] (.node 2201103679495 [2] (.node 2201103679492 [1] (.node 2201103679489 [6] .empty .empty) .empty) (.node 2201237848066 [1] .empty .empty)) (.node 2201237872642 [5] (.node 2201237848072 [5] .empty .empty) (.node 2201237872645 [2] .empty .empty))) (.node 2201304956929 [6] (.node 2201237897221 [5] (.node 2201237897218 [1] .empty .empty) (.node 2201237897224 [13] .empty .empty)) (.node 2201304956935 [13] (.node 2201304956932 [2] .empty .empty) (.node 2201304981505 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P02HintChunk8 : LaneHints := (.node 2201439199237 [24,13] (.node 2201439174658 [5] (.node 2201305006084 [2] (.node 2201305006081 [6] (.node 2201304981511 [39] .empty .empty) .empty) (.node 2201305006087 [22,23] .empty .empty)) (.node 2201439174664 [1] (.node 2201439174661 [24,26,27] .empty .empty) (.node 2201439199234 [2] .empty .empty))) (.node 2201439223816 [1] (.node 2201439223810 [2] (.node 2201439199240 [5] .empty .empty) (.node 2201439223813 [5] .empty .empty)) (.node 2201506283524 [13] (.node 2201506283521 [6] .empty .empty) (.node 2201506283527 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P02HintChunk9 : LaneHints := .node 2201304981508 [2] residueSplitUniformBenchRoot30R007P02HintChunk7 residueSplitUniformBenchRoot30R007P02HintChunk8
private def residueSplitUniformBenchRoot30R007P02HintChunk10 : LaneHints := (.node 2201640525829 [1] (.node 2201506332679 [1] (.node 2201506332673 [6] (.node 2201506308103 [1] (.node 2201506308100 [30] .empty .empty) .empty) (.node 2201506332676 [22,23] .empty .empty)) (.node 2201640501253 [5] (.node 2201640501250 [30] .empty .empty) (.node 2201640501256 [2] .empty .empty))) (.node 2201640550408 [2] (.node 2201640550402 [5] (.node 2201640525832 [5] .empty .empty) (.node 2201640550405 [1] .empty .empty)) (.node 2201707610116 [1] (.node 2201707610113 [6] .empty .empty) (.node 2201707610119 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P02HintChunk11 : LaneHints := (.node 2201841827848 [5] (.node 2201707659268 [1] (.node 2201707634695 [2] (.node 2201707634692 [1] .empty .empty) (.node 2201707659265 [6] .empty .empty)) (.node 2201841827842 [1] (.node 2201707659271 [2] .empty .empty) (.node 2201841827845 [2] .empty .empty))) (.node 2201841876994 [5] (.node 2201841852421 [5] (.node 2201841852418 [1] .empty .empty) (.node 2201841852424 [13] .empty .empty)) (.node 2201841877000 [26,27] (.node 2201841876997 [2] .empty .empty) (.node 2201908936705 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P02HintChunk12 : LaneHints := .node 2201707634689 [6] residueSplitUniformBenchRoot30R007P02HintChunk10 residueSplitUniformBenchRoot30R007P02HintChunk11
private def residueSplitUniformBenchRoot30R007P02HintChunk13 : LaneHints := .node 2201506308097 [6] residueSplitUniformBenchRoot30R007P02HintChunk9 residueSplitUniformBenchRoot30R007P02HintChunk12
private def residueSplitUniformBenchRoot30R007P02HintChunk14 : LaneHints := .node 2201103654919 [2] residueSplitUniformBenchRoot30R007P02HintChunk6 residueSplitUniformBenchRoot30R007P02HintChunk13
private def residueSplitUniformBenchRoot30R007P02HintChunk15 : LaneHints := (.node 2202043154437 [24,26,27] (.node 2201908985857 [6] (.node 2201908961284 [2] (.node 2201908961281 [6] (.node 2201908936711 [13] .empty .empty) .empty) (.node 2201908961287 [22,23] .empty .empty)) (.node 2201908985863 [39] (.node 2201908985860 [2] .empty .empty) (.node 2202043154434 [5] .empty .empty))) (.node 2202043179016 [1] (.node 2202043179010 [2] (.node 2202043154440 [1] .empty .empty) (.node 2202043179013 [5] .empty .empty)) (.node 2202043203589 [24,13] (.node 2202043203586 [2] .empty .empty) (.node 2202043203592 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P02HintChunk16 : LaneHints := (.node 3300548198402 [0] (.node 2202110287879 [1] (.node 2202110287873 [6] (.node 2202110263303 [1] (.node 2202110263300 [13] .empty .empty) .empty) (.node 2202110287876 [22,23] .empty .empty)) (.node 2202110312452 [30] (.node 2202110312449 [6] .empty .empty) (.node 2202110312455 [1] .empty .empty))) (.node 3300548272139 [10] (.node 3300548198420 [3] (.node 3300548198411 [10] .empty .empty) (.node 3300548272130 [36] .empty .empty)) (.node 3300548345858 [20] (.node 3300548272148 [3] .empty .empty) (.node 3300548345867 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P02HintChunk17 : LaneHints := .node 2202110263297 [6] residueSplitUniformBenchRoot30R007P02HintChunk15 residueSplitUniformBenchRoot30R007P02HintChunk16
private def residueSplitUniformBenchRoot30R007P02HintChunk18 : LaneHints := (.node 3300816756761 [8] (.node 3300816683024 [0] (.node 3300816609305 [0] (.node 3300816609296 [9] (.node 3300816609287 [28] .empty .empty) .empty) (.node 3300816683015 [32] .empty .empty)) (.node 3300816756743 [0] (.node 3300816683033 [8] .empty .empty) (.node 3300816756752 [9] .empty .empty))) (.node 3301152227330 [10] (.node 3301152153611 [19] (.node 3301152153602 [0] .empty .empty) (.node 3301152153620 [3] .empty .empty)) (.node 3301152227348 [3] (.node 3301152227339 [0] .empty .empty) (.node 3301152301058 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P02HintChunk19 : LaneHints := (.node 3301420761095 [10] (.node 3301420613657 [0] (.node 3301420613639 [10] (.node 3301152301076 [3] .empty .empty) (.node 3301420613648 [9] .empty .empty)) (.node 3301420687376 [9] (.node 3301420687367 [0] .empty .empty) (.node 3301420687385 [8] .empty .empty))) (.node 3301756157963 [0] (.node 3301420761113 [8] (.node 3301420761104 [0] .empty .empty) (.node 3301756157954 [20] .empty .empty)) (.node 3301756231682 [0] (.node 3301756157972 [3] .empty .empty) (.node 3301756231691 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P02HintChunk20 : LaneHints := .node 3301152301067 [14] residueSplitUniformBenchRoot30R007P02HintChunk18 residueSplitUniformBenchRoot30R007P02HintChunk19
private def residueSplitUniformBenchRoot30R007P02HintChunk21 : LaneHints := .node 3300548345876 [3] residueSplitUniformBenchRoot30R007P02HintChunk17 residueSplitUniformBenchRoot30R007P02HintChunk20
private def residueSplitUniformBenchRoot30R007P02HintChunk22 : LaneHints := (.node 3302024642585 [0] (.node 3302024568848 [9] (.node 3301756305428 [3] (.node 3301756305419 [19] (.node 3301756305410 [14] .empty .empty) .empty) (.node 3302024568839 [0] .empty .empty)) (.node 3302024642567 [33] (.node 3302024568857 [8] .empty .empty) (.node 3302024642576 [9] .empty .empty))) (.node 3302360113154 [20] (.node 3302024716304 [0] (.node 3302024716295 [28] .empty .empty) (.node 3302024716313 [8] .empty .empty)) (.node 3302360113172 [3] (.node 3302360113163 [0] .empty .empty) (.node 3302360186882 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P02HintChunk23 : LaneHints := (.node 3302628646928 [0] (.node 3302628573191 [0] (.node 3302360260619 [10] (.node 3302360260610 [0] (.node 3302360186900 [3] .empty .empty) .empty) (.node 3302360260628 [3] .empty .empty)) (.node 3302628573209 [8] (.node 3302628573200 [9] .empty .empty) (.node 3302628646919 [32] .empty .empty))) (.node 3302628720665 [0] (.node 3302628720647 [28] (.node 3302628646937 [8] .empty .empty) (.node 3302628720656 [9] .empty .empty)) (.node 3302964117515 [14] (.node 3302964117506 [10] .empty .empty) (.node 3302964117524 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P02HintChunk24 : LaneHints := .node 3302360186891 [10] residueSplitUniformBenchRoot30R007P02HintChunk22 residueSplitUniformBenchRoot30R007P02HintChunk23
private def residueSplitUniformBenchRoot30R007P02HintChunk25 : LaneHints := (.node 3303232602119 [0] (.node 3302964264980 [3] (.node 3302964264962 [0] (.node 3302964191252 [3] (.node 3302964191243 [0] .empty .empty) .empty) (.node 3302964264971 [19] .empty .empty)) (.node 3303232528400 [0] (.node 3303232528391 [10] .empty .empty) (.node 3303232528409 [8] .empty .empty))) (.node 3303232675856 [9] (.node 3303232602137 [8] (.node 3303232602128 [9] .empty .empty) (.node 3303232675847 [10] .empty .empty)) (.node 3303568072706 [14] (.node 3303232675865 [0] .empty .empty) (.node 3303568072715 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P02HintChunk26 : LaneHints := (.node 3303836532752 [0] (.node 3303568220162 [20] (.node 3303568146443 [14] (.node 3303568146434 [0] .empty .empty) (.node 3303568146452 [3] .empty .empty)) (.node 3303568220180 [3] (.node 3303568220171 [0] .empty .empty) (.node 3303836532743 [28] .empty .empty))) (.node 3303836606489 [0] (.node 3303836606471 [33] (.node 3303836532761 [8] .empty .empty) (.node 3303836606480 [9] .empty .empty)) (.node 3303836680208 [9] (.node 3303836680199 [0] .empty .empty) (.node 3303836680217 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P02HintChunk27 : LaneHints := .node 3303568072724 [3] residueSplitUniformBenchRoot30R007P02HintChunk25 residueSplitUniformBenchRoot30R007P02HintChunk26
private def residueSplitUniformBenchRoot30R007P02HintChunk28 : LaneHints := .node 3302964191234 [10] residueSplitUniformBenchRoot30R007P02HintChunk24 residueSplitUniformBenchRoot30R007P02HintChunk27
private def residueSplitUniformBenchRoot30R007P02HintChunk29 : LaneHints := .node 3301756231700 [3] residueSplitUniformBenchRoot30R007P02HintChunk21 residueSplitUniformBenchRoot30R007P02HintChunk28
private def residueSplitUniformBenchRoot30R007P02HintChunk30 : LaneHints := .node 2201908936708 [2] residueSplitUniformBenchRoot30R007P02HintChunk14 residueSplitUniformBenchRoot30R007P02HintChunk29
def residueSplitUniformBenchRoot30R007P02Hints : LaneHints := residueSplitUniformBenchRoot30R007P02HintChunk30
theorem residueSplitUniformBenchRoot30R007P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R007P02Atoms residueSplitUniformBenchRoot30R007P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R007P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R007P02Atoms residueSplitUniformBenchRoot30R007P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R007
namespace Tetrahedral.Stage3.Astra30R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R007P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot30R007P03Shot16,residueSplitUniformBenchRoot30R007P03Shot17,residueSplitUniformBenchRoot30R007P03Shot10,residueSplitUniformBenchRoot30R007P02Shot0,residueSplitUniformBenchRoot30R007P03Shot8,residueSplitUniformBenchRoot30R007P03Shot9,residueSplitUniformBenchRoot30R007P03Shot0,residueSplitUniformBenchRoot30R007P03Shot1,residueSplitUniformBenchRoot30R007P03Shot4,residueSplitUniformBenchRoot30R007P03Shot7,residueSplitUniformBenchRoot30R007P03Shot12,residueSplitUniformBenchRoot30R007P03Shot14,residueSplitUniformBenchRoot30R007P03Shot53,residueSplitUniformBenchRoot30R007P03Shot20,residueSplitUniformBenchRoot30R007P03Shot11,residueSplitUniformBenchRoot30R007P01Shot2,residueSplitUniformBenchRoot30R007P03Shot15,residueSplitUniformBenchRoot30R007P03Shot26,residueSplitUniformBenchRoot30R007P03Shot45,residueSplitUniformBenchRoot30R007P03Shot3,residueSplitUniformBenchRoot30R007P03Shot5,residueSplitUniformBenchRoot30R007P01Shot1,residueSplitUniformBenchRoot30R007P01Shot3,residueSplitUniformBenchRoot30R007P02Shot8,residueSplitUniformBenchRoot30R007P03Shot30,residueSplitUniformBenchRoot30R007P01Shot7,residueSplitUniformBenchRoot30R007P03Shot42,residueSplitUniformBenchRoot30R007P02Shot4,residueSplitUniformBenchRoot30R007P02Shot6,residueSplitUniformBenchRoot30R007P02Shot3,residueSplitUniformBenchRoot30R007P03Shot38,residueSplitUniformBenchRoot30R007P01Shot8,residueSplitUniformBenchRoot30R007P03Shot44,residueSplitUniformBenchRoot30R007P03Shot25,residueSplitUniformBenchRoot30R007P02Shot7,residueSplitUniformBenchRoot30R007P03Shot29,residueSplitUniformBenchRoot30R007P01Shot5,residueSplitUniformBenchRoot30R007P03Shot39,residueSplitUniformBenchRoot30R007P03Shot40,residueSplitUniformBenchRoot30R007P03Shot43,residueSplitUniformBenchRoot30R007P03Shot60,residueSplitUniformBenchRoot30R007P03Shot37,residueSplitUniformBenchRoot30R007P03Shot48,residueSplitUniformBenchRoot30R007P03Shot50,residueSplitUniformBenchRoot30R007P03Shot58,residueSplitUniformBenchRoot30R007P01Shot26,residueSplitUniformBenchRoot30R007P01Shot28,residueSplitUniformBenchRoot30R007P01Shot29,residueSplitUniformBenchRoot30R007P02Shot33,residueSplitUniformBenchRoot30R007P01Shot36,residueSplitUniformBenchRoot30R007P01Shot38,residueSplitUniformBenchRoot30R007P01Shot4,residueSplitUniformBenchRoot30R007P02Shot9,residueSplitUniformBenchRoot30R007P01Shot6,residueSplitUniformBenchRoot30R007P02Shot16,residueSplitUniformBenchRoot30R007P01Shot19,residueSplitUniformBenchRoot30R007P02Shot22,residueSplitUniformBenchRoot30R007P03Shot51,residueSplitUniformBenchRoot30R007P01Shot24,residueSplitUniformBenchRoot30R007P03Shot56,residueSplitUniformBenchRoot30R007P03Shot57,residueSplitUniformBenchRoot30R007P03Shot59,residueSplitUniformBenchRoot30R007P03Shot63,residueSplitUniformBenchRoot30R007P03Shot65,residueSplitUniformBenchRoot30R007P03Shot66,residueSplitUniformBenchRoot30R007P01Shot30,residueSplitUniformBenchRoot30R007P02Shot34,residueSplitUniformBenchRoot30R007P01Shot37,residueSplitUniformBenchRoot30R007P02Shot10,residueSplitUniformBenchRoot30R007P03Shot47,residueSplitUniformBenchRoot30R007P03Shot52,residueSplitUniformBenchRoot30R007P03Shot55,residueSplitUniformBenchRoot30R007P03Shot61,residueSplitUniformBenchRoot30R007P02Shot25,residueSplitUniformBenchRoot30R007P02Shot26,residueSplitUniformBenchRoot30R007P02Shot27,residueSplitUniformBenchRoot30R007P03Shot69,residueSplitUniformBenchRoot30R007P01Shot27,residueSplitUniformBenchRoot30R007P02Shot38,residueSplitUniformBenchRoot30R007P03Shot80]
def residueSplitUniformBenchRoot30R007P03Atoms : List PlainAtom := [⟨3,1,8,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-4),17,5,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-2),10,4,1,0,1,0,16711935⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-35),10,4,1,0,1,0,4294967295⟩,⟨8,4,256,81,(-17),43,7,3,1,1,0,4294967295⟩,⟨8,4,256,81,(-17),43,7,3,2,1,0,4294967295⟩,⟨9,4,512,81,(-439),1051,19,3,2,1,0,4278255360⟩,⟨3,1,8,3,(-7),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-7),566,14,27,18,1,0,4294967295⟩,⟨7,4,128,81,(3),3,3,1,0,1,0,4294967295⟩,⟨8,5,256,243,(-102),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,9,6,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-7),566,14,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-7),566,14,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-7),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-7),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,1431655765⟩,⟨4,1,16,3,(0),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-7),566,14,9,3,1,0,4294967295⟩,⟨7,2,128,9,(1),1970,26,9,0,1,0,4294967295⟩,⟨8,4,256,81,(-102),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,4294967295⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,65280⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),1009,19,9,6,1,0,16711935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,1437226410⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨5,1,32,3,(-27),5041,31,3,1,1,0,4278255360⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,1431655765⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨5,0,32,1,(-9),99317,77,9,0,1,0,2852148480⟩,⟨3,0,8,1,(-3),1583,23,9,0,1,0,134250496⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,1426085120⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,536871424⟩,⟨3,0,8,1,(-1),1009,19,27,18,1,0,16711935⟩,⟨7,2,128,9,(-114),10657,43,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-58),10657,43,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-15),1009,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,574890564⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩,⟨2,0,4,1,(0),62,8,27,18,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-15),1051,19,3,2,1,0,4278255360⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-1),6553,37,9,3,1,0,4278255360⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,4278255360⟩,⟨4,0,16,1,(-1),6553,37,9,3,1,0,16711935⟩,⟨3,0,8,1,(-3),1457,23,9,6,1,0,5570645⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,1426085120⟩,⟨4,0,16,1,(-1),6553,37,3,1,1,0,16711935⟩,⟨3,0,8,1,(-1),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot30R007P03Same : residueSplitUniformBenchRoot30R007P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R007P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R007P03HintChunk0 : LaneHints := (.node 1101524910081 [29] (.node 1101524901888 [21] (.node 1101524893697 [29] (.node 1101524893696 [21] .empty .empty) (.node 1101524893698 [77,46,47,49,67] .empty .empty)) (.node 1101524901890 [58,48,66,67] (.node 1101524901889 [29] .empty .empty) (.node 1101524910080 [21] .empty .empty))) (.node 1101592002562 [48,66] (.node 1101592002560 [21] (.node 1101524910082 [53,46,47,49,79] .empty .empty) (.node 1101592002561 [36] .empty .empty)) (.node 1101592010754 [53,55] (.node 1101592010752 [21] .empty .empty) (.node 1101592018944 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P03HintChunk1 : LaneHints := (.node 1101659127809 [55] (.node 1101659119616 [21] (.node 1101659111425 [36,46,47,49] (.node 1101659111424 [21] .empty .empty) (.node 1101659111426 [29] .empty .empty)) (.node 1101659119618 [29] (.node 1101659119617 [36,74,48] .empty .empty) (.node 1101659127808 [21] .empty .empty))) (.node 1101726220290 [77,46,47,49,67] (.node 1101726220288 [21] (.node 1101659127810 [29] .empty .empty) (.node 1101726220289 [29] .empty .empty)) (.node 1101726228481 [29] (.node 1101726228480 [21] .empty .empty) (.node 1101726228482 [53,46,47,49,79] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P03HintChunk2 : LaneHints := .node 1101592018945 [36,58,78] residueSplitUniformBenchRoot30R007P03HintChunk0 residueSplitUniformBenchRoot30R007P03HintChunk1
private def residueSplitUniformBenchRoot30R007P03HintChunk3 : LaneHints := (.node 1101793345536 [21] (.node 1101793329153 [36] (.node 1101726236674 [58,48,66,67] (.node 1101726236673 [29] .empty .empty) (.node 1101793329152 [21] .empty .empty)) (.node 1101793337344 [21] (.node 1101793329154 [48,66] .empty .empty) (.node 1101793337345 [36,58,78] .empty .empty))) (.node 1101860438018 [29] (.node 1101860438016 [21] (.node 1101793345538 [53,55] .empty .empty) (.node 1101860438017 [36,46,47,49] .empty .empty)) (.node 1101860446209 [55] (.node 1101860446208 [21] .empty .empty) (.node 1101860446210 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P03HintChunk4 : LaneHints := (.node 2201036537864 [1] (.node 2201036521477 [0] (.node 1101860454402 [29] (.node 1101860454401 [36,74,48] .empty .empty) (.node 2201036521474 [1] .empty .empty)) (.node 2201036537858 [0] (.node 2201036521480 [23] .empty .empty) (.node 2201036537861 [28] .empty .empty))) (.node 2201036562434 [1] (.node 2201036546053 [28] (.node 2201036546050 [0] .empty .empty) (.node 2201036546056 [1] .empty .empty)) (.node 2201036562440 [23] (.node 2201036562437 [0] .empty .empty) (.node 2201036570629 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P03HintChunk5 : LaneHints := .node 1101860454400 [21] residueSplitUniformBenchRoot30R007P03HintChunk3 residueSplitUniformBenchRoot30R007P03HintChunk4
private def residueSplitUniformBenchRoot30R007P03HintChunk6 : LaneHints := .node 1101726236672 [21] residueSplitUniformBenchRoot30R007P03HintChunk2 residueSplitUniformBenchRoot30R007P03HintChunk5
private def residueSplitUniformBenchRoot30R007P03HintChunk7 : LaneHints := (.node 2201103630344 [7] (.node 2201103630337 [5] (.node 2201036587013 [1] (.node 2201036587010 [44] .empty .empty) (.node 2201036587016 [0] .empty .empty)) (.node 2201103630340 [28] (.node 2201103630338 [4,13] .empty .empty) (.node 2201103630343 [1] .empty .empty))) (.node 2201103646722 [1] (.node 2201103638532 [51] (.node 2201103638529 [0] .empty .empty) (.node 2201103638535 [4,5] .empty .empty)) (.node 2201103646728 [13] (.node 2201103646725 [4,0] .empty .empty) (.node 2201103654913 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P03HintChunk8 : LaneHints := (.node 2201103671298 [4,1] (.node 2201103654920 [25] (.node 2201103654917 [4,13] (.node 2201103654916 [0] .empty .empty) (.node 2201103654919 [23] .empty .empty)) (.node 2201103663108 [1] (.node 2201103663105 [71,44] .empty .empty) (.node 2201103663111 [4,5] .empty .empty))) (.node 2201103679490 [57,76] (.node 2201103671304 [25] (.node 2201103671301 [0] .empty .empty) (.node 2201103679489 [5] .empty .empty)) (.node 2201103679493 [7] (.node 2201103679492 [1] .empty .empty) (.node 2201103679495 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P03HintChunk9 : LaneHints := .node 2201103654914 [7] residueSplitUniformBenchRoot30R007P03HintChunk7 residueSplitUniformBenchRoot30R007P03HintChunk8
private def residueSplitUniformBenchRoot30R007P03HintChunk10 : LaneHints := (.node 2201170739204 [26] (.node 2201103695874 [1] (.node 2201103687684 [0] (.node 2201103687681 [1] .empty .empty) (.node 2201103687687 [4,5] .empty .empty)) (.node 2201103695880 [4,25] (.node 2201103695877 [0] .empty .empty) (.node 2201170739201 [7] .empty .empty))) (.node 2201170763783 [7] (.node 2201170763777 [5] (.node 2201170739207 [27] .empty .empty) (.node 2201170763780 [27] .empty .empty)) (.node 2201170788356 [7] (.node 2201170788353 [5] .empty .empty) (.node 2201170788359 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P03HintChunk11 : LaneHints := (.node 2201237872648 [25] (.node 2201237856261 [0] (.node 2201237848072 [1] (.node 2201237848069 [23] .empty .empty) (.node 2201237856258 [1] .empty .empty)) (.node 2201237872642 [1] (.node 2201237856264 [25] .empty .empty) (.node 2201237872645 [0] .empty .empty))) (.node 2201237897218 [28] (.node 2201237880837 [23] (.node 2201237880834 [0] .empty .empty) (.node 2201237880840 [1] .empty .empty)) (.node 2201237897224 [0] (.node 2201237897221 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P03HintChunk12 : LaneHints := .node 2201237848066 [0] residueSplitUniformBenchRoot30R007P03HintChunk10 residueSplitUniformBenchRoot30R007P03HintChunk11
private def residueSplitUniformBenchRoot30R007P03HintChunk13 : LaneHints := .node 2201103679496 [4,13] residueSplitUniformBenchRoot30R007P03HintChunk9 residueSplitUniformBenchRoot30R007P03HintChunk12
private def residueSplitUniformBenchRoot30R007P03HintChunk14 : LaneHints := .node 2201036570632 [0] residueSplitUniformBenchRoot30R007P03HintChunk6 residueSplitUniformBenchRoot30R007P03HintChunk13
private def residueSplitUniformBenchRoot30R007P03HintChunk15 : LaneHints := (.node 2201304956936 [25] (.node 2201304956930 [42] (.node 2201237905416 [0] (.node 2201237905413 [1] .empty .empty) (.node 2201304956929 [5] .empty .empty)) (.node 2201304956933 [7] (.node 2201304956932 [1] .empty .empty) (.node 2201304956935 [0] .empty .empty))) (.node 2201304973313 [4,0] (.node 2201304965125 [13] (.node 2201304965122 [4,0] .empty .empty) (.node 2201304965128 [1] .empty .empty)) (.node 2201304973319 [5] (.node 2201304973316 [51] .empty .empty) (.node 2201304981505 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P03HintChunk16 : LaneHints := (.node 2201304997889 [4,1] (.node 2201304981512 [25] (.node 2201304981509 [26] (.node 2201304981508 [0] .empty .empty) (.node 2201304981511 [45,50] .empty .empty)) (.node 2201304989701 [4,59,60,61] (.node 2201304989698 [0] .empty .empty) (.node 2201304989704 [1] .empty .empty))) (.node 2201305006082 [26] (.node 2201304997895 [5] (.node 2201304997892 [0] .empty .empty) (.node 2201305006081 [5] .empty .empty)) (.node 2201305006085 [57,73,75] (.node 2201305006084 [23] .empty .empty) (.node 2201305006087 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P03HintChunk17 : LaneHints := .node 2201304981506 [7] residueSplitUniformBenchRoot30R007P03HintChunk15 residueSplitUniformBenchRoot30R007P03HintChunk16
private def residueSplitUniformBenchRoot30R007P03HintChunk18 : LaneHints := (.node 2201372065796 [45] (.node 2201305022465 [4,13] (.node 2201305014277 [59,60,61,72] (.node 2201305014274 [0] .empty .empty) (.node 2201305014280 [4,1] .empty .empty)) (.node 2201305022471 [5] (.node 2201305022468 [1] .empty .empty) (.node 2201372065793 [5] .empty .empty))) (.node 2201372090375 [45,50] (.node 2201372090369 [7] (.node 2201372065799 [7] .empty .empty) (.node 2201372090372 [27] .empty .empty)) (.node 2201372114948 [7] (.node 2201372114945 [5] .empty .empty) (.node 2201372114951 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P03HintChunk19 : LaneHints := (.node 2201439199240 [27] (.node 2201439191045 [0] (.node 2201439174664 [0] (.node 2201439174661 [1] .empty .empty) (.node 2201439191042 [1] .empty .empty)) (.node 2201439199234 [1] (.node 2201439191048 [28] .empty .empty) (.node 2201439199237 [0] .empty .empty))) (.node 2201439223810 [0] (.node 2201439215621 [1] (.node 2201439215618 [23] .empty .empty) (.node 2201439215624 [0] .empty .empty)) (.node 2201439223816 [1] (.node 2201439223813 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P03HintChunk20 : LaneHints := .node 2201439174658 [27] residueSplitUniformBenchRoot30R007P03HintChunk18 residueSplitUniformBenchRoot30R007P03HintChunk19
private def residueSplitUniformBenchRoot30R007P03HintChunk21 : LaneHints := .node 2201305006088 [7] residueSplitUniformBenchRoot30R007P03HintChunk17 residueSplitUniformBenchRoot30R007P03HintChunk20
private def residueSplitUniformBenchRoot30R007P03HintChunk22 : LaneHints := (.node 2201506283528 [4,13] (.node 2201506283522 [7] (.node 2201439240200 [1] (.node 2201439240197 [56,44] .empty .empty) (.node 2201506283521 [5] .empty .empty)) (.node 2201506283525 [26] (.node 2201506283524 [0] .empty .empty) (.node 2201506283527 [28] .empty .empty))) (.node 2201506299906 [4,42] (.node 2201506291716 [4,0] (.node 2201506291713 [1] .empty .empty) (.node 2201506291719 [5] .empty .empty)) (.node 2201506299912 [0] (.node 2201506299909 [1] .empty .empty) (.node 2201506308097 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P03HintChunk23 : LaneHints := (.node 2201506324482 [13] (.node 2201506308104 [25] (.node 2201506308101 [7] (.node 2201506308100 [1] .empty .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506316292 [4,13] (.node 2201506316289 [0] .empty .empty) (.node 2201506316295 [5] .empty .empty))) (.node 2201506332674 [26] (.node 2201506324488 [4,0] (.node 2201506324485 [1] .empty .empty) (.node 2201506332673 [5] .empty .empty)) (.node 2201506332677 [4,13] (.node 2201506332676 [69] .empty .empty) (.node 2201506332679 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P03HintChunk24 : LaneHints := .node 2201506308098 [4,13] residueSplitUniformBenchRoot30R007P03HintChunk22 residueSplitUniformBenchRoot30R007P03HintChunk23
private def residueSplitUniformBenchRoot30R007P03HintChunk25 : LaneHints := (.node 2201573392388 [7] (.node 2201506349058 [42] (.node 2201506340868 [4,1] (.node 2201506340865 [23] .empty .empty) (.node 2201506340871 [5] .empty .empty)) (.node 2201506349064 [0] (.node 2201506349061 [4,1] .empty .empty) (.node 2201573392385 [5] .empty .empty))) (.node 2201573416967 [50] (.node 2201573416961 [7] (.node 2201573392391 [26] .empty .empty) (.node 2201573416964 [26] .empty .empty)) (.node 2201573441540 [56] (.node 2201573441537 [5] .empty .empty) (.node 2201573441543 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P03HintChunk26 : LaneHints := (.node 2201640534018 [1] (.node 2201640509445 [1] (.node 2201640501256 [23] (.node 2201640501253 [0] .empty .empty) (.node 2201640509442 [44] .empty .empty)) (.node 2201640525829 [1] (.node 2201640509448 [0] .empty .empty) (.node 2201640525832 [0] .empty .empty))) (.node 2201640550405 [28] (.node 2201640534024 [23] (.node 2201640534021 [0] .empty .empty) (.node 2201640550402 [0] .empty .empty)) (.node 2201640558594 [0] (.node 2201640550408 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P03HintChunk27 : LaneHints := .node 2201640501250 [1] residueSplitUniformBenchRoot30R007P03HintChunk25 residueSplitUniformBenchRoot30R007P03HintChunk26
private def residueSplitUniformBenchRoot30R007P03HintChunk28 : LaneHints := .node 2201506332680 [7] residueSplitUniformBenchRoot30R007P03HintChunk24 residueSplitUniformBenchRoot30R007P03HintChunk27
private def residueSplitUniformBenchRoot30R007P03HintChunk29 : LaneHints := .node 2201439240194 [0] residueSplitUniformBenchRoot30R007P03HintChunk21 residueSplitUniformBenchRoot30R007P03HintChunk28
private def residueSplitUniformBenchRoot30R007P03HintChunk30 : LaneHints := .node 2201237905410 [28] residueSplitUniformBenchRoot30R007P03HintChunk14 residueSplitUniformBenchRoot30R007P03HintChunk29
private def residueSplitUniformBenchRoot30R007P03HintChunk31 : LaneHints := (.node 2201707618309 [0] (.node 2201707610116 [28] (.node 2201707610113 [5] (.node 2201640558600 [1] .empty .empty) (.node 2201707610114 [4,13] .empty .empty)) (.node 2201707610120 [7] (.node 2201707610119 [1] .empty .empty) (.node 2201707618306 [1] .empty .empty))) (.node 2201707626503 [4,5] (.node 2201707626497 [1] (.node 2201707618312 [4,25] .empty .empty) (.node 2201707626500 [0] .empty .empty)) (.node 2201707634690 [57,76] (.node 2201707634689 [5] .empty .empty) (.node 2201707634692 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P03HintChunk32 : LaneHints := (.node 2201707651079 [4,5] (.node 2201707642885 [0] (.node 2201707634696 [4,13] (.node 2201707634695 [0] .empty .empty) (.node 2201707642882 [4,1] .empty .empty)) (.node 2201707651073 [71,44] (.node 2201707642888 [25] .empty .empty) (.node 2201707651076 [1] .empty .empty))) (.node 2201707659269 [4,13] (.node 2201707659266 [7] (.node 2201707659265 [5] .empty .empty) (.node 2201707659268 [0] .empty .empty)) (.node 2201707659272 [25] (.node 2201707659271 [23] .empty .empty) (.node 2201707667458 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P03HintChunk33 : LaneHints := .node 2201707634693 [7] residueSplitUniformBenchRoot30R007P03HintChunk31 residueSplitUniformBenchRoot30R007P03HintChunk32
private def residueSplitUniformBenchRoot30R007P03HintChunk34 : LaneHints := (.node 2201774743553 [5] (.node 2201707675655 [4,5] (.node 2201707675649 [0] (.node 2201707667464 [13] .empty .empty) (.node 2201707675652 [51] .empty .empty)) (.node 2201774718980 [26] (.node 2201774718977 [7] .empty .empty) (.node 2201774718983 [27] .empty .empty))) (.node 2201774768132 [27] (.node 2201774743559 [26] (.node 2201774743556 [7] .empty .empty) (.node 2201774768129 [5] .empty .empty)) (.node 2201841827842 [0] (.node 2201774768135 [7] .empty .empty) (.node 2201841827845 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P03HintChunk35 : LaneHints := (.node 2201841868805 [23] (.node 2201841852418 [28] (.node 2201841844229 [1] (.node 2201841844226 [28] .empty .empty) (.node 2201841844232 [0] .empty .empty)) (.node 2201841852424 [0] (.node 2201841852421 [1] .empty .empty) (.node 2201841868802 [0] .empty .empty))) (.node 2201841877000 [25] (.node 2201841876994 [1] (.node 2201841868808 [1] .empty .empty) (.node 2201841876997 [0] .empty .empty)) (.node 2201841893381 [0] (.node 2201841893378 [1] .empty .empty) (.node 2201841893384 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P03HintChunk36 : LaneHints := .node 2201841827848 [1] residueSplitUniformBenchRoot30R007P03HintChunk34 residueSplitUniformBenchRoot30R007P03HintChunk35
private def residueSplitUniformBenchRoot30R007P03HintChunk37 : LaneHints := .node 2201707667461 [4,0] residueSplitUniformBenchRoot30R007P03HintChunk33 residueSplitUniformBenchRoot30R007P03HintChunk36
private def residueSplitUniformBenchRoot30R007P03HintChunk38 : LaneHints := (.node 2201908944903 [5] (.node 2201908936711 [0] (.node 2201908936708 [1] (.node 2201908936706 [42] .empty .empty) (.node 2201908936709 [7] .empty .empty)) (.node 2201908944897 [4,13] (.node 2201908936712 [25] .empty .empty) (.node 2201908944900 [1] .empty .empty))) (.node 2201908961281 [5] (.node 2201908953093 [59,60,61,72] (.node 2201908953090 [0] .empty .empty) (.node 2201908953096 [4,1] .empty .empty)) (.node 2201908961284 [23] (.node 2201908961282 [26] .empty .empty) (.node 2201908961285 [57,73,75] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P03HintChunk39 : LaneHints := (.node 2201908985857 [5] (.node 2201908969479 [5] (.node 2201908969473 [4,1] (.node 2201908961288 [7] .empty .empty) (.node 2201908969476 [0] .empty .empty)) (.node 2201908977669 [4,59,60,61] (.node 2201908977666 [0] .empty .empty) (.node 2201908977672 [1] .empty .empty))) (.node 2201908985863 [45,50] (.node 2201908985860 [0] (.node 2201908985858 [7] .empty .empty) (.node 2201908985861 [26] .empty .empty)) (.node 2201908994049 [4,0] (.node 2201908985864 [25] .empty .empty) (.node 2201908994052 [51] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P03HintChunk40 : LaneHints := .node 2201908961287 [1] residueSplitUniformBenchRoot30R007P03HintChunk38 residueSplitUniformBenchRoot30R007P03HintChunk39
private def residueSplitUniformBenchRoot30R007P03HintChunk41 : LaneHints := (.node 2201976070148 [7] (.node 2201976045569 [5] (.node 2201909002245 [13] (.node 2201909002242 [4,0] .empty .empty) (.node 2201909002248 [1] .empty .empty)) (.node 2201976045575 [7] (.node 2201976045572 [45] .empty .empty) (.node 2201976070145 [5] .empty .empty))) (.node 2201976094727 [45,50] (.node 2201976094721 [7] (.node 2201976070151 [27] .empty .empty) (.node 2201976094724 [27] .empty .empty)) (.node 2202043154437 [1] (.node 2202043154434 [27] .empty .empty) (.node 2202043154440 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P03HintChunk42 : LaneHints := (.node 2202043187208 [0] (.node 2202043179013 [27] (.node 2202043162632 [1] (.node 2202043162629 [56,44] .empty .empty) (.node 2202043179010 [0] .empty .empty)) (.node 2202043187202 [23] (.node 2202043179016 [1] .empty .empty) (.node 2202043187205 [1] .empty .empty))) (.node 2202043211778 [1] (.node 2202043203589 [0] (.node 2202043203586 [1] .empty .empty) (.node 2202043203592 [27] .empty .empty)) (.node 2202043211784 [28] (.node 2202043211781 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P03HintChunk43 : LaneHints := .node 2202043162626 [0] residueSplitUniformBenchRoot30R007P03HintChunk41 residueSplitUniformBenchRoot30R007P03HintChunk42
private def residueSplitUniformBenchRoot30R007P03HintChunk44 : LaneHints := .node 2201908994055 [5] residueSplitUniformBenchRoot30R007P03HintChunk40 residueSplitUniformBenchRoot30R007P03HintChunk43
private def residueSplitUniformBenchRoot30R007P03HintChunk45 : LaneHints := .node 2201908936705 [5] residueSplitUniformBenchRoot30R007P03HintChunk37 residueSplitUniformBenchRoot30R007P03HintChunk44
private def residueSplitUniformBenchRoot30R007P03HintChunk46 : LaneHints := (.node 2202110271496 [0] (.node 2202110263303 [28] (.node 2202110263300 [0] (.node 2202110263298 [7] .empty .empty) (.node 2202110263301 [26] .empty .empty)) (.node 2202110271490 [42] (.node 2202110263304 [4,13] .empty .empty) (.node 2202110271493 [4,1] .empty .empty))) (.node 2202110287873 [5] (.node 2202110279684 [4,1] (.node 2202110279681 [23] .empty .empty) (.node 2202110279687 [5] .empty .empty)) (.node 2202110287876 [69] (.node 2202110287874 [26] .empty .empty) (.node 2202110287877 [4,13] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P03HintChunk47 : LaneHints := (.node 2202110312449 [5] (.node 2202110296072 [4,0] (.node 2202110296066 [13] (.node 2202110287880 [7] .empty .empty) (.node 2202110296069 [1] .empty .empty)) (.node 2202110304260 [4,13] (.node 2202110304257 [0] .empty .empty) (.node 2202110304263 [5] .empty .empty))) (.node 2202110312455 [0] (.node 2202110312452 [1] (.node 2202110312450 [4,13] .empty .empty) (.node 2202110312453 [7] .empty .empty)) (.node 2202110320642 [4,42] (.node 2202110312456 [25] .empty .empty) (.node 2202110320645 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P03HintChunk48 : LaneHints := .node 2202110287879 [1] residueSplitUniformBenchRoot30R007P03HintChunk46 residueSplitUniformBenchRoot30R007P03HintChunk47
private def residueSplitUniformBenchRoot30R007P03HintChunk49 : LaneHints := (.node 2202177396740 [56] (.node 2202177372161 [5] (.node 2202110328836 [4,0] (.node 2202110328833 [1] .empty .empty) (.node 2202110328839 [5] .empty .empty)) (.node 2202177372167 [26] (.node 2202177372164 [7] .empty .empty) (.node 2202177396737 [5] .empty .empty))) (.node 2202177421319 [50] (.node 2202177421313 [7] (.node 2202177396743 [7] .empty .empty) (.node 2202177421316 [26] .empty .empty)) (.node 3300548198411 [68] (.node 3300548198402 [14] .empty .empty) (.node 3300548198420 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P03HintChunk50 : LaneHints := (.node 3300615258135 [6] (.node 3300548345867 [14] (.node 3300548272148 [3] (.node 3300548272139 [15] .empty .empty) (.node 3300548345858 [15] .empty .empty)) (.node 3300615258117 [38] (.node 3300548345876 [3] .empty .empty) (.node 3300615258126 [2] .empty .empty))) (.node 3300615331845 [6] (.node 3300615307275 [2] (.node 3300615307266 [6] .empty .empty) (.node 3300615307284 [3] .empty .empty)) (.node 3300615331863 [2] (.node 3300615331854 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P03HintChunk51 : LaneHints := .node 3300548272130 [65] residueSplitUniformBenchRoot30R007P03HintChunk49 residueSplitUniformBenchRoot30R007P03HintChunk50
private def residueSplitUniformBenchRoot30R007P03HintChunk52 : LaneHints := .node 2202110320648 [0] residueSplitUniformBenchRoot30R007P03HintChunk48 residueSplitUniformBenchRoot30R007P03HintChunk51
private def residueSplitUniformBenchRoot30R007P03HintChunk53 : LaneHints := (.node 3300615454740 [6] (.node 3300615405582 [6] (.node 3300615381012 [3] (.node 3300615381003 [6] .empty .empty) (.node 3300615405573 [2] .empty .empty)) (.node 3300615454722 [2] (.node 3300615405591 [37] .empty .empty) (.node 3300615454731 [31] .empty .empty))) (.node 3300816691205 [54] (.node 3300816617486 [22] (.node 3300816617477 [35] .empty .empty) (.node 3300816617495 [3] .empty .empty)) (.node 3300816691223 [3] (.node 3300816691214 [22] .empty .empty) (.node 3300816764933 [33] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P03HintChunk54 : LaneHints := (.node 3300883841046 [15] (.node 3300883767309 [8] (.node 3300883693572 [15] (.node 3300816764951 [3] .empty .empty) (.node 3300883693581 [8] .empty .empty)) (.node 3300883841028 [2] (.node 3300883767318 [2] .empty .empty) (.node 3300883841037 [8] .empty .empty))) (.node 3301085069316 [24] (.node 3301085044752 [2] (.node 3301085044743 [17] .empty .empty) (.node 3301085044761 [34] .empty .empty)) (.node 3301085069334 [2] (.node 3301085069325 [8] .empty .empty) (.node 3301085118471 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P03HintChunk55 : LaneHints := .node 3300816764942 [22] residueSplitUniformBenchRoot30R007P03HintChunk53 residueSplitUniformBenchRoot30R007P03HintChunk54
private def residueSplitUniformBenchRoot30R007P03HintChunk56 : LaneHints := (.node 3301085216772 [2] (.node 3301085143062 [24] (.node 3301085143044 [17] (.node 3301085118489 [17] .empty .empty) (.node 3301085143053 [8] .empty .empty)) (.node 3301085192208 [17] (.node 3301085192199 [24] .empty .empty) (.node 3301085192217 [2] .empty .empty))) (.node 3301152153611 [15] (.node 3301085216790 [17] (.node 3301085216781 [8] .empty .empty) (.node 3301152153602 [22] .empty .empty)) (.node 3301152227330 [14] (.node 3301152153620 [3] .empty .empty) (.node 3301152227339 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P03HintChunk57 : LaneHints := (.node 3301219262475 [31] (.node 3301219237893 [6] (.node 3301152301067 [14] (.node 3301152301058 [15] .empty .empty) (.node 3301152301076 [3] .empty .empty)) (.node 3301219237911 [37] (.node 3301219237902 [30] .empty .empty) (.node 3301219262466 [6] .empty .empty))) (.node 3301219311639 [6] (.node 3301219311621 [38] (.node 3301219262484 [3] .empty .empty) (.node 3301219311630 [30] .empty .empty)) (.node 3301219336203 [2] (.node 3301219336194 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P03HintChunk58 : LaneHints := .node 3301152227348 [3] residueSplitUniformBenchRoot30R007P03HintChunk56 residueSplitUniformBenchRoot30R007P03HintChunk57
private def residueSplitUniformBenchRoot30R007P03HintChunk59 : LaneHints := .node 3301085118480 [24] residueSplitUniformBenchRoot30R007P03HintChunk55 residueSplitUniformBenchRoot30R007P03HintChunk58
private def residueSplitUniformBenchRoot30R007P03HintChunk60 : LaneHints := .node 3300615380994 [32] residueSplitUniformBenchRoot30R007P03HintChunk52 residueSplitUniformBenchRoot30R007P03HintChunk59
private def residueSplitUniformBenchRoot30R007P03HintChunk61 : LaneHints := .node 2202110263297 [5] residueSplitUniformBenchRoot30R007P03HintChunk45 residueSplitUniformBenchRoot30R007P03HintChunk60
private def residueSplitUniformBenchRoot30R007P03HintChunk62 : LaneHints := .node 2201640558597 [28] residueSplitUniformBenchRoot30R007P03HintChunk30 residueSplitUniformBenchRoot30R007P03HintChunk61
private def residueSplitUniformBenchRoot30R007P03HintChunk63 : LaneHints := (.node 3301420605454 [33] (.node 3301219409922 [2] (.node 3301219385358 [6] (.node 3301219385349 [32] .empty .empty) (.node 3301219385367 [37] .empty .empty)) (.node 3301219409940 [3] (.node 3301219409931 [6] .empty .empty) (.node 3301420605445 [22] .empty .empty))) (.node 3301420679191 [3] (.node 3301420679173 [22] (.node 3301420605463 [3] .empty .empty) (.node 3301420679182 [30] .empty .empty)) (.node 3301420752910 [35] (.node 3301420752901 [22] .empty .empty) (.node 3301420752919 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P03HintChunk64 : LaneHints := (.node 3301487820822 [15] (.node 3301487747085 [8] (.node 3301487673366 [14] (.node 3301487673357 [8] .empty .empty) (.node 3301487747076 [15] .empty .empty)) (.node 3301487820804 [14] (.node 3301487747094 [2] .empty .empty) (.node 3301487820813 [8] .empty .empty))) (.node 3301689049095 [32] (.node 3301689024525 [8] (.node 3301689024516 [17] .empty .empty) (.node 3301689024534 [2] .empty .empty)) (.node 3301689049113 [17] (.node 3301689049104 [2] .empty .empty) (.node 3301689098244 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P03HintChunk65 : LaneHints := .node 3301487673348 [2] residueSplitUniformBenchRoot30R007P03HintChunk63 residueSplitUniformBenchRoot30R007P03HintChunk64
private def residueSplitUniformBenchRoot30R007P03HintChunk66 : LaneHints := (.node 3301689196551 [2] (.node 3301689122841 [2] (.node 3301689122823 [17] (.node 3301689098262 [43,62] .empty .empty) (.node 3301689122832 [52] .empty .empty)) (.node 3301689171981 [8] (.node 3301689171972 [43,62] .empty .empty) (.node 3301689171990 [17] .empty .empty))) (.node 3301756157963 [15] (.node 3301689196569 [34] (.node 3301689196560 [17] .empty .empty) (.node 3301756157954 [54] .empty .empty)) (.node 3301756231682 [15] (.node 3301756157972 [3] .empty .empty) (.node 3301756231691 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P03HintChunk67 : LaneHints := (.node 3301823266827 [31] (.node 3301823217669 [39] (.node 3301756305419 [31] (.node 3301756305410 [14] .empty .empty) (.node 3301756305428 [3] .empty .empty)) (.node 3301823217687 [2] (.node 3301823217678 [6] .empty .empty) (.node 3301823266818 [38] .empty .empty))) (.node 3301823291415 [6] (.node 3301823291397 [2] (.node 3301823266836 [6] .empty .empty) (.node 3301823291406 [30] .empty .empty)) (.node 3301823340555 [31] (.node 3301823340546 [6] .empty .empty) (.node 3301823340564 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P03HintChunk68 : LaneHints := .node 3301756231700 [3] residueSplitUniformBenchRoot30R007P03HintChunk66 residueSplitUniformBenchRoot30R007P03HintChunk67
private def residueSplitUniformBenchRoot30R007P03HintChunk69 : LaneHints := .node 3301689098253 [8] residueSplitUniformBenchRoot30R007P03HintChunk65 residueSplitUniformBenchRoot30R007P03HintChunk68
private def residueSplitUniformBenchRoot30R007P03HintChunk70 : LaneHints := (.node 3302024577047 [3] (.node 3301823414283 [6] (.node 3301823365143 [37] (.node 3301823365134 [2] .empty .empty) (.node 3301823414274 [43,65] .empty .empty)) (.node 3302024577029 [33] (.node 3301823414292 [3] .empty .empty) (.node 3302024577038 [30] .empty .empty))) (.node 3302024724485 [70] (.node 3302024650766 [33] (.node 3302024650757 [35] .empty .empty) (.node 3302024650775 [3] .empty .empty)) (.node 3302024724503 [3] (.node 3302024724494 [35] .empty .empty) (.node 3302091653124 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P03HintChunk71 : LaneHints := (.node 3302293004295 [39] (.node 3302091726870 [39] (.node 3302091726852 [2] (.node 3302091653142 [2] .empty .empty) (.node 3302091726861 [8] .empty .empty)) (.node 3302091800589 [8] (.node 3302091800580 [39] .empty .empty) (.node 3302091800598 [14] .empty .empty))) (.node 3302293028877 [8] (.node 3302293004313 [2] (.node 3302293004304 [24] .empty .empty) (.node 3302293028868 [2] .empty .empty)) (.node 3302293078023 [24] (.node 3302293028886 [24] .empty .empty) (.node 3302293078032 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P03HintChunk72 : LaneHints := .node 3302091653133 [8] residueSplitUniformBenchRoot30R007P03HintChunk70 residueSplitUniformBenchRoot30R007P03HintChunk71
private def residueSplitUniformBenchRoot30R007P03HintChunk73 : LaneHints := (.node 3302293176333 [8] (.node 3302293151751 [2] (.node 3302293102605 [8] (.node 3302293102596 [32] .empty .empty) (.node 3302293102614 [2] .empty .empty)) (.node 3302293151769 [34] (.node 3302293151760 [52] .empty .empty) (.node 3302293176324 [24] .empty .empty))) (.node 3302360113172 [3] (.node 3302360113154 [15] (.node 3302293176342 [32] .empty .empty) (.node 3302360113163 [14] .empty .empty)) (.node 3302360186891 [15] (.node 3302360186882 [65] .empty .empty) (.node 3302360186900 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P03HintChunk74 : LaneHints := (.node 3302427222036 [6] (.node 3302427197454 [2] (.node 3302360260628 [3] (.node 3302360260619 [68] .empty .empty) (.node 3302427197445 [38] .empty .empty)) (.node 3302427222018 [2] (.node 3302427197463 [6] .empty .empty) (.node 3302427222027 [31] .empty .empty))) (.node 3302427295746 [32] (.node 3302427271182 [6] (.node 3302427271173 [2] .empty .empty) (.node 3302427271191 [37] .empty .empty)) (.node 3302427295764 [3] (.node 3302427295755 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P03HintChunk75 : LaneHints := .node 3302360260610 [14] residueSplitUniformBenchRoot30R007P03HintChunk73 residueSplitUniformBenchRoot30R007P03HintChunk74
private def residueSplitUniformBenchRoot30R007P03HintChunk76 : LaneHints := .node 3302293078041 [34] residueSplitUniformBenchRoot30R007P03HintChunk72 residueSplitUniformBenchRoot30R007P03HintChunk75
private def residueSplitUniformBenchRoot30R007P03HintChunk77 : LaneHints := .node 3301823365125 [6] residueSplitUniformBenchRoot30R007P03HintChunk69 residueSplitUniformBenchRoot30R007P03HintChunk76
private def residueSplitUniformBenchRoot30R007P03HintChunk78 : LaneHints := (.node 3302628565015 [3] (.node 3302427369483 [2] (.node 3302427344919 [2] (.node 3302427344910 [30] .empty .empty) (.node 3302427369474 [6] .empty .empty)) (.node 3302628564997 [33] (.node 3302427369492 [3] .empty .empty) (.node 3302628565006 [22] .empty .empty))) (.node 3302628712453 [35] (.node 3302628638734 [22] (.node 3302628638725 [54] .empty .empty) (.node 3302628638743 [3] .empty .empty)) (.node 3302628712471 [3] (.node 3302628712462 [22] .empty .empty) (.node 3302695632900 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P03HintChunk79 : LaneHints := (.node 3302896984086 [17] (.node 3302695780365 [8] (.node 3302695706637 [8] (.node 3302695706628 [2] .empty .empty) (.node 3302695706646 [15] .empty .empty)) (.node 3302896984068 [2] (.node 3302695780374 [2] .empty .empty) (.node 3302896984077 [8] .empty .empty))) (.node 3302897057796 [17] (.node 3302897008656 [17] (.node 3302897008647 [24] .empty .empty) (.node 3302897008665 [2] .empty .empty)) (.node 3302897057814 [24] (.node 3302897057805 [8] .empty .empty) (.node 3302897082375 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P03HintChunk80 : LaneHints := .node 3302695632909 [8] residueSplitUniformBenchRoot30R007P03HintChunk78 residueSplitUniformBenchRoot30R007P03HintChunk79
private def residueSplitUniformBenchRoot30R007P03HintChunk81 : LaneHints := (.node 3302964117506 [15] (.node 3302897131542 [2] (.node 3302897131524 [24] (.node 3302897082393 [17] .empty .empty) (.node 3302897131533 [8] .empty .empty)) (.node 3302897156112 [2] (.node 3302897156103 [17] .empty .empty) (.node 3302897156121 [34] .empty .empty))) (.node 3302964191243 [22] (.node 3302964117524 [3] (.node 3302964117515 [14] .empty .empty) (.node 3302964191234 [14] .empty .empty)) (.node 3302964264962 [22] (.node 3302964191252 [3] .empty .empty) (.node 3302964264971 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P03HintChunk82 : LaneHints := (.node 3303031250958 [6] (.node 3303031226370 [2] (.node 3303031177230 [30] (.node 3303031177221 [6] .empty .empty) (.node 3303031177239 [37] .empty .empty)) (.node 3303031226388 [3] (.node 3303031226379 [6] .empty .empty) (.node 3303031250949 [32] .empty .empty))) (.node 3303031300116 [6] (.node 3303031300098 [38] (.node 3303031250967 [37] .empty .empty) (.node 3303031300107 [2] .empty .empty)) (.node 3303031324686 [30] (.node 3303031324677 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P03HintChunk83 : LaneHints := .node 3302964264980 [3] residueSplitUniformBenchRoot30R007P03HintChunk81 residueSplitUniformBenchRoot30R007P03HintChunk82
private def residueSplitUniformBenchRoot30R007P03HintChunk84 : LaneHints := .node 3302897082384 [24] residueSplitUniformBenchRoot30R007P03HintChunk80 residueSplitUniformBenchRoot30R007P03HintChunk83
private def residueSplitUniformBenchRoot30R007P03HintChunk85 : LaneHints := (.node 3303232610318 [30] (.node 3303232536581 [22] (.node 3303031373835 [31] (.node 3303031373826 [6] .empty .empty) (.node 3303031373844 [3] .empty .empty)) (.node 3303232536599 [3] (.node 3303232536590 [35] .empty .empty) (.node 3303232610309 [22] .empty .empty))) (.node 3303232684055 [3] (.node 3303232684037 [22] (.node 3303232610327 [3] .empty .empty) (.node 3303232684046 [33] .empty .empty)) (.node 3303299612685 [8] (.node 3303299612676 [2] .empty .empty) (.node 3303299612694 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P03HintChunk86 : LaneHints := (.node 3303500963865 [34] (.node 3303299760141 [8] (.node 3303299686422 [15] (.node 3303299686413 [8] .empty .empty) (.node 3303299760132 [15] .empty .empty)) (.node 3303500963847 [2] (.node 3303299760150 [2] .empty .empty) (.node 3303500963856 [17] .empty .empty))) (.node 3303501037575 [17] (.node 3303500988429 [8] (.node 3303500988420 [43,62] .empty .empty) (.node 3303500988438 [17] .empty .empty)) (.node 3303501037593 [2] (.node 3303501037584 [52] .empty .empty) (.node 3303501062148 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P03HintChunk87 : LaneHints := .node 3303299686404 [14] residueSplitUniformBenchRoot30R007P03HintChunk85 residueSplitUniformBenchRoot30R007P03HintChunk86
private def residueSplitUniformBenchRoot30R007P03HintChunk88 : LaneHints := (.node 3303568072706 [14] (.node 3303501111321 [17] (.node 3303501111303 [32] (.node 3303501062166 [43,62] .empty .empty) (.node 3303501111312 [2] .empty .empty)) (.node 3303501135885 [8] (.node 3303501135876 [17] .empty .empty) (.node 3303501135894 [2] .empty .empty))) (.node 3303568146443 [14] (.node 3303568072724 [3] (.node 3303568072715 [31] .empty .empty) (.node 3303568146434 [15] .empty .empty)) (.node 3303568220162 [54] (.node 3303568146452 [3] .empty .empty) (.node 3303568220171 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P03HintChunk89 : LaneHints := (.node 3303635230734 [2] (.node 3303635181570 [43,65] (.node 3303635157006 [6] (.node 3303635156997 [39] .empty .empty) (.node 3303635157015 [2] .empty .empty)) (.node 3303635181588 [3] (.node 3303635181579 [6] .empty .empty) (.node 3303635230725 [6] .empty .empty))) (.node 3303635255316 [3] (.node 3303635255298 [6] (.node 3303635230743 [37] .empty .empty) (.node 3303635255307 [31] .empty .empty)) (.node 3303635304462 [30] (.node 3303635304453 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P03HintChunk90 : LaneHints := .node 3303568220180 [3] residueSplitUniformBenchRoot30R007P03HintChunk88 residueSplitUniformBenchRoot30R007P03HintChunk89
private def residueSplitUniformBenchRoot30R007P03HintChunk91 : LaneHints := .node 3303501062157 [8] residueSplitUniformBenchRoot30R007P03HintChunk87 residueSplitUniformBenchRoot30R007P03HintChunk90
private def residueSplitUniformBenchRoot30R007P03HintChunk92 : LaneHints := .node 3303031324695 [6] residueSplitUniformBenchRoot30R007P03HintChunk84 residueSplitUniformBenchRoot30R007P03HintChunk91
private def residueSplitUniformBenchRoot30R007P03HintChunk93 : LaneHints := .node 3302427344901 [6] residueSplitUniformBenchRoot30R007P03HintChunk77 residueSplitUniformBenchRoot30R007P03HintChunk92
private def residueSplitUniformBenchRoot30R007P03HintChunk94 : LaneHints := (.node 3303836598286 [33] (.node 3303836524549 [70] (.node 3303635329035 [31] (.node 3303635329026 [38] .empty .empty) (.node 3303635329044 [6] .empty .empty)) (.node 3303836524567 [3] (.node 3303836524558 [35] .empty .empty) (.node 3303836598277 [35] .empty .empty))) (.node 3303836672023 [3] (.node 3303836672005 [33] (.node 3303836598295 [3] .empty .empty) (.node 3303836672014 [30] .empty .empty)) (.node 3303903592461 [8] (.node 3303903592452 [14] .empty .empty) (.node 3303903592470 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P03HintChunk95 : LaneHints := (.node 3304104943638 [32] (.node 3303903739917 [8] (.node 3303903666198 [14] (.node 3303903666189 [8] .empty .empty) (.node 3303903739908 [2] .empty .empty)) (.node 3304104943620 [24] (.node 3303903739926 [39] .empty .empty) (.node 3304104943629 [8] .empty .empty))) (.node 3304105017348 [32] (.node 3304104968208 [52] (.node 3304104968199 [2] .empty .empty) (.node 3304104968217 [34] .empty .empty)) (.node 3304105017366 [2] (.node 3304105017357 [8] .empty .empty) (.node 3304105041927 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P03HintChunk96 : LaneHints := .node 3303903666180 [39] residueSplitUniformBenchRoot30R007P03HintChunk94 residueSplitUniformBenchRoot30R007P03HintChunk95
private def residueSplitUniformBenchRoot30R007P03HintChunk97 : LaneHints := (.node 4400395321366 [19] (.node 3304105091094 [24] (.node 3304105091076 [2] (.node 3304105041945 [34] .empty .empty) (.node 3304105091085 [8] .empty .empty)) (.node 3304105115664 [24] (.node 3304105115655 [39] .empty .empty) (.node 3304105115673 [2] .empty .empty))) (.node 4400395395103 [18] (.node 4400395321420 [9] (.node 4400395321393 [40] .empty .empty) (.node 4400395395076 [64] .empty .empty)) (.node 4400395542550 [19] (.node 4400395395130 [9] .empty .empty) (.node 4400395542577 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P03HintChunk98 : LaneHints := (.node 4400395837471 [9] (.node 4400395763734 [19] (.node 4400395616287 [64] (.node 4400395616260 [9] .empty .empty) (.node 4400395616314 [18] .empty .empty)) (.node 4400395763788 [16] (.node 4400395763761 [9] .empty .empty) (.node 4400395837444 [18] .empty .empty))) (.node 4402207260748 [18] (.node 4402207260694 [19] (.node 4400395837498 [63] .empty .empty) (.node 4402207260721 [9] .empty .empty)) (.node 4402207408186 [16] (.node 4402207408132 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P03HintChunk99 : LaneHints := .node 4400395542604 [40] residueSplitUniformBenchRoot30R007P03HintChunk97 residueSplitUniformBenchRoot30R007P03HintChunk98
private def residueSplitUniformBenchRoot30R007P03HintChunk100 : LaneHints := .node 3304105041936 [2] residueSplitUniformBenchRoot30R007P03HintChunk96 residueSplitUniformBenchRoot30R007P03HintChunk99
private def residueSplitUniformBenchRoot30R007P03HintChunk101 : LaneHints := (.node 4402207850500 [16] (.node 4402207629370 [9] (.node 4402207481932 [40] (.node 4402207481905 [18] .empty .empty) (.node 4402207629343 [16] .empty .empty)) (.node 4402207703089 [40] (.node 4402207703062 [19] .empty .empty) (.node 4402207703116 [9] .empty .empty))) (.node 4404019200049 [18] (.node 4402207850554 [63] (.node 4402207850527 [9] .empty .empty) (.node 4404019200022 [19] .empty .empty)) (.node 4404019273732 [9] (.node 4404019200076 [16] .empty .empty) (.node 4404019273759 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P03HintChunk102 : LaneHints := (.node 4404019642417 [16] (.node 4404019494916 [18] (.node 4404019421233 [9] (.node 4404019421206 [19] .empty .empty) (.node 4404019421260 [18] .empty .empty)) (.node 4404019494970 [16] (.node 4404019494943 [9] .empty .empty) (.node 4404019642390 [19] .empty .empty))) (.node 4404019716154 [9] (.node 4404019716100 [16] (.node 4404019642444 [9] .empty .empty) (.node 4404019716127 [18] .empty .empty)) (.node 4405831139377 [40] (.node 4405831139350 [19] .empty .empty) (.node 4405831139404 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P03HintChunk103 : LaneHints := .node 4404019273786 [18] residueSplitUniformBenchRoot30R007P03HintChunk101 residueSplitUniformBenchRoot30R007P03HintChunk102
private def residueSplitUniformBenchRoot30R007P03HintChunk104 : LaneHints := (.node 4405831508026 [18] (.node 4405831360561 [9] (.node 4405831286842 [63] (.node 4405831286815 [9] .empty .empty) (.node 4405831360534 [19] .empty .empty)) (.node 4405831507972 [9] (.node 4405831360588 [16] .empty .empty) (.node 4405831507999 [64] .empty .empty))) (.node 4405831729156 [64] (.node 4405831581745 [16] (.node 4405831581718 [19] .empty .empty) (.node 4405831581772 [40] .empty .empty)) (.node 4405831729210 [9] (.node 4405831729183 [18] .empty .empty) (.node 4407643078678 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P03HintChunk105 : LaneHints := (.node 4407643373599 [16] (.node 4407643152442 [63] (.node 4407643152388 [16] (.node 4407643078732 [18] .empty .empty) (.node 4407643152415 [9] .empty .empty)) (.node 4407643299889 [40] (.node 4407643299862 [19] .empty .empty) (.node 4407643299916 [9] .empty .empty))) (.node 4407643521100 [40] (.node 4407643521046 [19] (.node 4407643373626 [9] .empty .empty) (.node 4407643521073 [18] .empty .empty)) (.node 4407643594810 [16] (.node 4407643594756 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P03HintChunk106 : LaneHints := .node 4407643078705 [9] residueSplitUniformBenchRoot30R007P03HintChunk104 residueSplitUniformBenchRoot30R007P03HintChunk105
private def residueSplitUniformBenchRoot30R007P03HintChunk107 : LaneHints := .node 4405831286788 [18] residueSplitUniformBenchRoot30R007P03HintChunk103 residueSplitUniformBenchRoot30R007P03HintChunk106
private def residueSplitUniformBenchRoot30R007P03HintChunk108 : LaneHints := .node 4402207481878 [19] residueSplitUniformBenchRoot30R007P03HintChunk100 residueSplitUniformBenchRoot30R007P03HintChunk107
private def residueSplitUniformBenchRoot30R007P03HintChunk109 : LaneHints := (.node 4409455239244 [9] (.node 4409455165471 [18] (.node 4409455018060 [16] (.node 4409455018033 [18] .empty .empty) (.node 4409455165444 [16] .empty .empty)) (.node 4409455239190 [19] (.node 4409455165498 [9] .empty .empty) (.node 4409455239217 [16] .empty .empty))) (.node 4409455460374 [19] (.node 4409455386655 [9] (.node 4409455386628 [18] .empty .empty) (.node 4409455386682 [16] .empty .empty)) (.node 4409455460428 [18] (.node 4409455460401 [9] .empty .empty) (.node 4409455607812 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P03HintChunk110 : LaneHints := (.node 5501719699487 [20] (.node 5501719036097 [11] (.node 5501719035935 [20] (.node 4409455607866 [18] .empty .empty) (.node 5501719036016 [10] .empty .empty)) (.node 5501719257173 [11] (.node 5501719257092 [10] .empty .empty) (.node 5501719257254 [41] .empty .empty))) (.node 5501719920725 [12] (.node 5501719699649 [12] (.node 5501719699568 [11] .empty .empty) (.node 5501719920644 [11] .empty .empty)) (.node 5501720363039 [20] (.node 5501719920806 [10] .empty .empty) (.node 5501720363120 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P03HintChunk111 : LaneHints := .node 4409455607839 [16] residueSplitUniformBenchRoot30R007P03HintChunk109 residueSplitUniformBenchRoot30R007P03HintChunk110
private def residueSplitUniformBenchRoot30R007P03HintChunk112 : LaneHints := (.node 5507155222640 [11] (.node 5507155001348 [11] (.node 5501720584277 [10] (.node 5501720584196 [12] .empty .empty) (.node 5501720584358 [11] .empty .empty)) (.node 5507155001510 [10] (.node 5507155001429 [12] .empty .empty) (.node 5507155222559 [20] .empty .empty))) (.node 5507155665062 [41] (.node 5507155664900 [10] (.node 5507155222721 [12] .empty .empty) (.node 5507155664981 [11] .empty .empty)) (.node 5507155886192 [10] (.node 5507155886111 [20] .empty .empty) (.node 5507155886273 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P03HintChunk113 : LaneHints := (.node 5512590672065 [12] (.node 5507156549744 [12] (.node 5507156328614 [11] (.node 5507156328533 [10] .empty .empty) (.node 5507156549663 [20] .empty .empty)) (.node 5512590671903 [20] (.node 5507156549825 [10] .empty .empty) (.node 5512590671984 [11] .empty .empty))) (.node 5512591335455 [20] (.node 5512590893141 [12] (.node 5512590893060 [11] .empty .empty) (.node 5512590893222 [10] .empty .empty)) (.node 5512591335617 [10] (.node 5512591335536 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P03HintChunk114 : LaneHints := .node 5507156328452 [12] residueSplitUniformBenchRoot30R007P03HintChunk112 residueSplitUniformBenchRoot30R007P03HintChunk113
private def residueSplitUniformBenchRoot30R007P03HintChunk115 : LaneHints := .node 5501720363201 [10] residueSplitUniformBenchRoot30R007P03HintChunk111 residueSplitUniformBenchRoot30R007P03HintChunk114
private def residueSplitUniformBenchRoot30R007P03HintChunk116 : LaneHints := (.node 5512592220326 [41] (.node 5512591999088 [10] (.node 5512591556774 [11] (.node 5512591556693 [10] .empty .empty) (.node 5512591999007 [20] .empty .empty)) (.node 5512592220164 [10] (.node 5512591999169 [11] .empty .empty) (.node 5512592220245 [11] .empty .empty))) (.node 5518026858527 [20] (.node 5518026637397 [10] (.node 5518026637316 [12] .empty .empty) (.node 5518026637478 [11] .empty .empty)) (.node 5518026858689 [10] (.node 5518026858608 [12] .empty .empty) (.node 5518027300868 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P03HintChunk117 : LaneHints := (.node 5518028185631 [20] (.node 5518027522241 [12] (.node 5518027522079 [20] (.node 5518027301030 [10] .empty .empty) (.node 5518027522160 [11] .empty .empty)) (.node 5518027964501 [11] (.node 5518027964420 [10] .empty .empty) (.node 5518027964582 [41] .empty .empty))) (.node 5523462307952 [12] (.node 5518028185793 [11] (.node 5518028185712 [10] .empty .empty) (.node 5523462307871 [20] .empty .empty)) (.node 5523462529028 [12] (.node 5523462308033 [10] .empty .empty) (.node 5523462529109 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P03HintChunk118 : LaneHints := .node 5518027300949 [12] residueSplitUniformBenchRoot30R007P03HintChunk116 residueSplitUniformBenchRoot30R007P03HintChunk117
private def residueSplitUniformBenchRoot30R007P03HintChunk119 : LaneHints := (.node 5523463635056 [11] (.node 5523463192580 [10] (.node 5523462971504 [10] (.node 5523462971423 [20] .empty .empty) (.node 5523462971585 [11] .empty .empty)) (.node 5523463192742 [41] (.node 5523463192661 [11] .empty .empty) (.node 5523463634975 [20] .empty .empty))) (.node 5523463856294 [10] (.node 5523463856132 [11] (.node 5523463635137 [12] .empty .empty) (.node 5523463856213 [12] .empty .empty)) (.node 5528898273365 [11] (.node 5528898273284 [10] .empty .empty) (.node 5528898273446 [41] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P03HintChunk120 : LaneHints := (.node 5528899158209 [10] (.node 5528898936917 [10] (.node 5528898494657 [11] (.node 5528898494576 [10] .empty .empty) (.node 5528898936836 [12] .empty .empty)) (.node 5528899158047 [20] (.node 5528898936998 [11] .empty .empty) (.node 5528899158128 [12] .empty .empty))) (.node 5528899821599 [20] (.node 5528899600469 [12] (.node 5528899600388 [11] .empty .empty) (.node 5528899600550 [10] .empty .empty)) (.node 5528899821761 [12] (.node 5528899821680 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P03HintChunk121 : LaneHints := .node 5528898494495 [20] residueSplitUniformBenchRoot30R007P03HintChunk119 residueSplitUniformBenchRoot30R007P03HintChunk120
private def residueSplitUniformBenchRoot30R007P03HintChunk122 : LaneHints := .node 5523462529190 [11] residueSplitUniformBenchRoot30R007P03HintChunk118 residueSplitUniformBenchRoot30R007P03HintChunk121
private def residueSplitUniformBenchRoot30R007P03HintChunk123 : LaneHints := .node 5512591556612 [12] residueSplitUniformBenchRoot30R007P03HintChunk115 residueSplitUniformBenchRoot30R007P03HintChunk122
private def residueSplitUniformBenchRoot30R007P03HintChunk124 : LaneHints := .node 4409455018006 [19] residueSplitUniformBenchRoot30R007P03HintChunk108 residueSplitUniformBenchRoot30R007P03HintChunk123
private def residueSplitUniformBenchRoot30R007P03HintChunk125 : LaneHints := .node 3303635304471 [6] residueSplitUniformBenchRoot30R007P03HintChunk93 residueSplitUniformBenchRoot30R007P03HintChunk124
private def residueSplitUniformBenchRoot30R007P03HintChunk126 : LaneHints := .node 3301219336212 [6] residueSplitUniformBenchRoot30R007P03HintChunk62 residueSplitUniformBenchRoot30R007P03HintChunk125
def residueSplitUniformBenchRoot30R007P03Hints : LaneHints := residueSplitUniformBenchRoot30R007P03HintChunk126
theorem residueSplitUniformBenchRoot30R007P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R007P03Atoms residueSplitUniformBenchRoot30R007P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R007P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R007P03Atoms residueSplitUniformBenchRoot30R007P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R007
namespace Tetrahedral.Stage3.Astra30R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R007P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot30R007P03Shot16,residueSplitUniformBenchRoot30R007P04Shot5,residueSplitUniformBenchRoot30R007P01Shot1,residueSplitUniformBenchRoot30R007P03Shot9,residueSplitUniformBenchRoot30R007P02Shot3,residueSplitUniformBenchRoot30R007P04Shot11,residueSplitUniformBenchRoot30R007P03Shot20,residueSplitUniformBenchRoot30R007P02Shot8,residueSplitUniformBenchRoot30R007P04Shot16,residueSplitUniformBenchRoot30R007P02Shot6,residueSplitUniformBenchRoot30R007P03Shot55,residueSplitUniformBenchRoot30R007P03Shot58,residueSplitUniformBenchRoot30R007P01Shot4,residueSplitUniformBenchRoot30R007P01Shot6,residueSplitUniformBenchRoot30R007P01Shot7,residueSplitUniformBenchRoot30R007P01Shot28,residueSplitUniformBenchRoot30R007P01Shot29,residueSplitUniformBenchRoot30R007P01Shot36]
def residueSplitUniformBenchRoot30R007P04Atoms : List PlainAtom := [⟨3,1,8,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,3,2,1,0,4294967295⟩,⟨4,0,16,1,(-6),15065,41,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-7),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-7),2267,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),62,8,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,16711935⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,4278255360⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,1431655765⟩,⟨4,1,16,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩]
theorem residueSplitUniformBenchRoot30R007P04Same : residueSplitUniformBenchRoot30R007P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R007P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R007P04HintChunk0 : LaneHints := (.node 1101592002561 [8] (.node 1101524901890 [8] (.node 1101524893698 [8] (.node 1101524893697 [4] (.node 1101524893696 [2] .empty .empty) .empty) (.node 1101524901889 [4] (.node 1101524901888 [2] .empty .empty) .empty)) (.node 1101524910082 [13,15,16,17] (.node 1101524910081 [4] (.node 1101524910080 [2] .empty .empty) .empty) (.node 1101592002560 [2] .empty .empty))) (.node 1101592018945 [8] (.node 1101592010754 [13,5] (.node 1101592010752 [2] (.node 1101592002562 [5] .empty .empty) .empty) (.node 1101592018944 [2] .empty .empty)) (.node 1101659111425 [5] (.node 1101659111424 [2] (.node 1101592018946 [5] .empty .empty) .empty) (.node 1101659111426 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P04HintChunk1 : LaneHints := (.node 1101726228481 [4] (.node 1101659127810 [4] (.node 1101659127808 [2] (.node 1101659119618 [4] (.node 1101659119617 [5] .empty .empty) .empty) (.node 1101659127809 [5] .empty .empty)) (.node 1101726220290 [8] (.node 1101726220289 [4] (.node 1101726220288 [2] .empty .empty) .empty) (.node 1101726228480 [2] .empty .empty))) (.node 1101793329152 [2] (.node 1101726236673 [4] (.node 1101726236672 [2] (.node 1101726228482 [13,15,16,17] .empty .empty) .empty) (.node 1101726236674 [8] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329154 [5] (.node 1101793329153 [8] .empty .empty) .empty) (.node 1101793337345 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P04HintChunk2 : LaneHints := .node 1101659119616 [2] residueSplitUniformBenchRoot30R007P04HintChunk0 residueSplitUniformBenchRoot30R007P04HintChunk1
private def residueSplitUniformBenchRoot30R007P04HintChunk3 : LaneHints := (.node 1101860454401 [5] (.node 1101860438018 [4] (.node 1101860438016 [2] (.node 1101793345538 [13,5] (.node 1101793345536 [2] .empty .empty) .empty) (.node 1101860438017 [5] .empty .empty)) (.node 1101860446210 [4] (.node 1101860446209 [5] (.node 1101860446208 [2] .empty .empty) .empty) (.node 1101860454400 [2] .empty .empty))) (.node 2201036562434 [1] (.node 2201036537861 [9] (.node 2201036537858 [0] (.node 1101860454402 [4] .empty .empty) .empty) (.node 2201036537864 [1] .empty .empty)) (.node 2201036587010 [10,11] (.node 2201036562440 [7] (.node 2201036562437 [0] .empty .empty) .empty) (.node 2201036587013 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P04HintChunk4 : LaneHints := (.node 2201237856258 [1] (.node 2201103663108 [1] (.node 2201103638535 [3] (.node 2201103638532 [12] (.node 2201103638529 [0] .empty .empty) .empty) (.node 2201103663105 [10,11] .empty .empty)) (.node 2201103687684 [0] (.node 2201103687681 [1] (.node 2201103663111 [3] .empty .empty) .empty) (.node 2201103687687 [3] .empty .empty))) (.node 2201237880840 [1] (.node 2201237880834 [0] (.node 2201237856264 [14] (.node 2201237856261 [0] .empty .empty) .empty) (.node 2201237880837 [7] .empty .empty)) (.node 2201237905416 [0] (.node 2201237905413 [1] (.node 2201237905410 [9] .empty .empty) .empty) (.node 2201304973313 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P04HintChunk5 : LaneHints := .node 2201036587016 [0] residueSplitUniformBenchRoot30R007P04HintChunk3 residueSplitUniformBenchRoot30R007P04HintChunk4
private def residueSplitUniformBenchRoot30R007P04HintChunk6 : LaneHints := .node 1101793337346 [5] residueSplitUniformBenchRoot30R007P04HintChunk2 residueSplitUniformBenchRoot30R007P04HintChunk5
private def residueSplitUniformBenchRoot30R007P04HintChunk7 : LaneHints := (.node 2201439191048 [9] (.node 2201305022465 [6] (.node 2201304997892 [0] (.node 2201304997889 [6] (.node 2201304973319 [3] .empty .empty) .empty) (.node 2201304997895 [3] .empty .empty)) (.node 2201439191042 [1] (.node 2201305022471 [3] (.node 2201305022468 [1] .empty .empty) .empty) (.node 2201439191045 [0] .empty .empty))) (.node 2201439240197 [10,11] (.node 2201439215624 [0] (.node 2201439215621 [1] (.node 2201439215618 [7] .empty .empty) .empty) (.node 2201439240194 [0] .empty .empty)) (.node 2201506291716 [0] (.node 2201506291713 [1] (.node 2201439240200 [1] .empty .empty) .empty) (.node 2201506291719 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P04HintChunk8 : LaneHints := (.node 2201640534021 [0] (.node 2201506340871 [3] (.node 2201506340865 [7] (.node 2201506316295 [3] (.node 2201506316292 [6] .empty .empty) .empty) (.node 2201506340868 [6] .empty .empty)) (.node 2201640509448 [0] (.node 2201640509445 [1] (.node 2201640509442 [10,11] .empty .empty) .empty) (.node 2201640534018 [1] .empty .empty))) (.node 2201707626497 [1] (.node 2201640558597 [9] (.node 2201640558594 [0] (.node 2201640534024 [7] .empty .empty) .empty) (.node 2201640558600 [1] .empty .empty)) (.node 2201707651073 [10,11] (.node 2201707626503 [3] (.node 2201707626500 [0] .empty .empty) .empty) (.node 2201707651076 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P04HintChunk9 : LaneHints := .node 2201506316289 [0] residueSplitUniformBenchRoot30R007P04HintChunk7 residueSplitUniformBenchRoot30R007P04HintChunk8
private def residueSplitUniformBenchRoot30R007P04HintChunk10 : LaneHints := (.node 2201841893378 [1] (.node 2201841844229 [1] (.node 2201707675655 [3] (.node 2201707675652 [12] (.node 2201707675649 [0] .empty .empty) .empty) (.node 2201841844226 [9] .empty .empty)) (.node 2201841868805 [7] (.node 2201841868802 [0] (.node 2201841844232 [0] .empty .empty) .empty) (.node 2201841868808 [1] .empty .empty))) (.node 2201908944903 [3] (.node 2201908944897 [6] (.node 2201841893384 [14] (.node 2201841893381 [0] .empty .empty) .empty) (.node 2201908944900 [1] .empty .empty)) (.node 2201908969479 [3] (.node 2201908969476 [0] (.node 2201908969473 [6] .empty .empty) .empty) (.node 2201908994049 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P04HintChunk11 : LaneHints := (.node 2202043211784 [9] (.node 2202043187202 [7] (.node 2202043162629 [10,11] (.node 2202043162626 [0] (.node 2201908994055 [3] .empty .empty) .empty) (.node 2202043162632 [1] .empty .empty)) (.node 2202043211778 [1] (.node 2202043187208 [0] (.node 2202043187205 [1] .empty .empty) .empty) (.node 2202043211781 [0] .empty .empty))) (.node 2202110304260 [6] (.node 2202110279687 [3] (.node 2202110279684 [6] (.node 2202110279681 [7] .empty .empty) .empty) (.node 2202110304257 [0] .empty .empty)) (.node 2202110328836 [0] (.node 2202110328833 [1] (.node 2202110304263 [3] .empty .empty) .empty) (.node 2202110328839 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P04HintChunk12 : LaneHints := .node 2201908994052 [12] residueSplitUniformBenchRoot30R007P04HintChunk10 residueSplitUniformBenchRoot30R007P04HintChunk11
private def residueSplitUniformBenchRoot30R007P04HintChunk13 : LaneHints := .node 2201707651079 [3] residueSplitUniformBenchRoot30R007P04HintChunk9 residueSplitUniformBenchRoot30R007P04HintChunk12
private def residueSplitUniformBenchRoot30R007P04HintChunk14 : LaneHints := .node 2201304973316 [12] residueSplitUniformBenchRoot30R007P04HintChunk6 residueSplitUniformBenchRoot30R007P04HintChunk13
def residueSplitUniformBenchRoot30R007P04Hints : LaneHints := residueSplitUniformBenchRoot30R007P04HintChunk14
theorem residueSplitUniformBenchRoot30R007P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R007P04Atoms residueSplitUniformBenchRoot30R007P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R007P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R007P04Atoms residueSplitUniformBenchRoot30R007P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R007
namespace Tetrahedral.Stage3.Astra30R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R007P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot30R007P03Shot4,residueSplitUniformBenchRoot30R007P05Shot1,residueSplitUniformBenchRoot30R007P01Shot7,residueSplitUniformBenchRoot30R007P01Shot0,residueSplitUniformBenchRoot30R007P03Shot9,residueSplitUniformBenchRoot30R007P02Shot4,residueSplitUniformBenchRoot30R007P01Shot8,residueSplitUniformBenchRoot30R007P05Shot27,residueSplitUniformBenchRoot30R007P05Shot28,residueSplitUniformBenchRoot30R007P03Shot10,residueSplitUniformBenchRoot30R007P05Shot12,residueSplitUniformBenchRoot30R007P05Shot13,residueSplitUniformBenchRoot30R007P05Shot43,residueSplitUniformBenchRoot30R007P05Shot45,residueSplitUniformBenchRoot30R007P05Shot0,residueSplitUniformBenchRoot30R007P05Shot2,residueSplitUniformBenchRoot30R007P03Shot38,residueSplitUniformBenchRoot30R007P03Shot39,residueSplitUniformBenchRoot30R007P05Shot47,residueSplitUniformBenchRoot30R007P05Shot48,residueSplitUniformBenchRoot30R007P03Shot11,residueSplitUniformBenchRoot30R007P01Shot2,residueSplitUniformBenchRoot30R007P05Shot9,residueSplitUniformBenchRoot30R007P03Shot17,residueSplitUniformBenchRoot30R007P04Shot5,residueSplitUniformBenchRoot30R007P01Shot4,residueSplitUniformBenchRoot30R007P02Shot7,residueSplitUniformBenchRoot30R007P05Shot31,residueSplitUniformBenchRoot30R007P05Shot34,residueSplitUniformBenchRoot30R007P05Shot39,residueSplitUniformBenchRoot30R007P01Shot13,residueSplitUniformBenchRoot30R007P05Shot59,residueSplitUniformBenchRoot30R007P05Shot38,residueSplitUniformBenchRoot30R007P01Shot12,residueSplitUniformBenchRoot30R007P03Shot42,residueSplitUniformBenchRoot30R007P03Shot47,residueSplitUniformBenchRoot30R007P01Shot1,residueSplitUniformBenchRoot30R007P03Shot7,residueSplitUniformBenchRoot30R007P05Shot11,residueSplitUniformBenchRoot30R007P05Shot15,residueSplitUniformBenchRoot30R007P05Shot16,residueSplitUniformBenchRoot30R007P05Shot18,residueSplitUniformBenchRoot30R007P05Shot19,residueSplitUniformBenchRoot30R007P02Shot9,residueSplitUniformBenchRoot30R007P05Shot35,residueSplitUniformBenchRoot30R007P05Shot50,residueSplitUniformBenchRoot30R007P05Shot78,residueSplitUniformBenchRoot30R007P05Shot79,residueSplitUniformBenchRoot30R007P02Shot15,residueSplitUniformBenchRoot30R007P05Shot89,residueSplitUniformBenchRoot30R007P05Shot46,residueSplitUniformBenchRoot30R007P05Shot10,residueSplitUniformBenchRoot30R007P05Shot21,residueSplitUniformBenchRoot30R007P05Shot23,residueSplitUniformBenchRoot30R007P01Shot9,residueSplitUniformBenchRoot30R007P05Shot66,residueSplitUniformBenchRoot30R007P01Shot22,residueSplitUniformBenchRoot30R007P01Shot23,residueSplitUniformBenchRoot30R007P05Shot99,residueSplitUniformBenchRoot30R007P01Shot14,residueSplitUniformBenchRoot30R007P05Shot85,residueSplitUniformBenchRoot30R007P05Shot97,residueSplitUniformBenchRoot30R007P05Shot22,residueSplitUniformBenchRoot30R007P05Shot54,residueSplitUniformBenchRoot30R007P05Shot60,residueSplitUniformBenchRoot30R007P02Shot16,residueSplitUniformBenchRoot30R007P05Shot65,residueSplitUniformBenchRoot30R007P05Shot67,residueSplitUniformBenchRoot30R007P05Shot68,residueSplitUniformBenchRoot30R007P03Shot50,residueSplitUniformBenchRoot30R007P05Shot87,residueSplitUniformBenchRoot30R007P05Shot90,residueSplitUniformBenchRoot30R007P01Shot28,residueSplitUniformBenchRoot30R007P01Shot29,residueSplitUniformBenchRoot30R007P03Shot26,residueSplitUniformBenchRoot30R007P03Shot30,residueSplitUniformBenchRoot30R007P05Shot53,residueSplitUniformBenchRoot30R007P05Shot57,residueSplitUniformBenchRoot30R007P05Shot62,residueSplitUniformBenchRoot30R007P01Shot24,residueSplitUniformBenchRoot30R007P01Shot25,residueSplitUniformBenchRoot30R007P05Shot98,residueSplitUniformBenchRoot30R007P05Shot100,residueSplitUniformBenchRoot30R007P01Shot36,residueSplitUniformBenchRoot30R007P01Shot11,residueSplitUniformBenchRoot30R007P05Shot56,residueSplitUniformBenchRoot30R007P05Shot69,residueSplitUniformBenchRoot30R007P01Shot21,residueSplitUniformBenchRoot30R007P02Shot22,residueSplitUniformBenchRoot30R007P05Shot88,residueSplitUniformBenchRoot30R007P01Shot26,residueSplitUniformBenchRoot30R007P05Shot94,residueSplitUniformBenchRoot30R007P01Shot33,residueSplitUniformBenchRoot30R007P05Shot102,residueSplitUniformBenchRoot30R007P05Shot103,residueSplitUniformBenchRoot30R007P05Shot105,residueSplitUniformBenchRoot30R007P01Shot35,residueSplitUniformBenchRoot30R007P01Shot6,residueSplitUniformBenchRoot30R007P05Shot70,residueSplitUniformBenchRoot30R007P05Shot71,residueSplitUniformBenchRoot30R007P05Shot72,residueSplitUniformBenchRoot30R007P05Shot81,residueSplitUniformBenchRoot30R007P03Shot57,residueSplitUniformBenchRoot30R007P03Shot59,residueSplitUniformBenchRoot30R007P02Shot24,residueSplitUniformBenchRoot30R007P05Shot95,residueSplitUniformBenchRoot30R007P02Shot32,residueSplitUniformBenchRoot30R007P01Shot34,residueSplitUniformBenchRoot30R007P01Shot38,residueSplitUniformBenchRoot30R007P03Shot80]
def residueSplitUniformBenchRoot30R007P05Atoms : List PlainAtom := [⟨5,3,32,27,(-6),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-11),3,3,1,0,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,11141290⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-3),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-2),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-4),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),55,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),55,7,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-8),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-8),118,10,9,6,1,0,4294967295⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),3,3,1,0,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,9,3,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,81,27,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,81,54,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-15),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-3),62,8,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-3),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-30),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-20),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-7),566,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-35),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-40),55,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-47),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-31),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-47),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-31),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,27,18,1,0,4294967295⟩,⟨5,2,32,9,(-29),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-15),1009,19,27,9,1,0,4294967295⟩,⟨6,2,64,9,(-15),1009,19,27,18,1,0,4294967295⟩,⟨5,2,32,9,(-25),118,10,3,1,1,0,4294967295⟩,⟨6,1,64,3,(1),6553,37,3,1,1,0,16711935⟩,⟨4,1,16,3,(0),118,10,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-4),73,7,1,0,1,0,4294967295⟩,⟨2,0,4,1,(0),43,7,3,1,1,0,1431655765⟩,⟨2,0,4,1,(0),43,7,9,3,1,0,1431655765⟩,⟨5,2,32,9,(-8),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-62),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-1),253,13,1,0,1,0,4278190080⟩,⟨6,2,64,9,(-1),253,13,1,0,1,0,255⟩,⟨5,1,32,3,(-20),5041,31,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,27,9,1,0,4294967295⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,4294967295⟩,⟨2,0,4,1,(0),43,7,3,2,1,0,1431655765⟩,⟨5,2,32,9,(-25),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-66),253,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-46),253,13,3,1,1,0,4294967295⟩,⟨6,1,64,3,(-29),27875,59,27,9,1,0,4278255360⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,65280⟩,⟨7,3,128,27,(-1),99,9,1,0,1,0,16711935⟩,⟨6,1,64,3,(-17),25507,55,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨3,1,8,3,(-4),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-29),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-25),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-30),155,11,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,4278255360⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,5570730⟩,⟨5,1,32,3,(-2),1753,25,9,0,1,0,4294967295⟩,⟨5,0,32,1,(-23),134371,91,27,9,1,0,16711935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-29),118,10,9,6,1,0,4294967295⟩,⟨6,1,64,3,(-29),27875,59,27,18,1,0,4278255360⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨5,0,32,1,(-9),99317,77,9,0,1,0,2852148480⟩,⟨4,1,16,3,(-10),566,14,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-1),1009,19,9,6,1,0,16711935⟩,⟨6,0,64,1,(1),163043,107,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,4294967295⟩,⟨5,0,32,1,(-27),85219,91,27,9,1,0,4278255360⟩,⟨5,0,32,1,(-27),85219,91,27,18,1,0,4278255360⟩,⟨5,1,32,3,(-28),5041,31,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,1431655765⟩,⟨6,0,64,1,(-3),328483,127,27,18,1,0,4278190080⟩,⟨6,2,64,9,(-56),1522,22,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-48),1522,22,9,0,1,0,4294967295⟩,⟨8,4,256,81,(-97),99,9,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,536871424⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,4294967295⟩,⟨8,3,256,27,(-107),2969,29,3,2,1,0,16711935⟩,⟨6,1,64,3,(-38),39329,59,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,9,6,1,0,4294967295⟩,⟨5,1,32,3,(-27),5041,31,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-1),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot30R007P05Same : residueSplitUniformBenchRoot30R007P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R007P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R007P05HintChunk0 : LaneHints := (.node 1101524910081 [79,80] (.node 1101524901888 [36] (.node 1101524893697 [51] (.node 1101524893696 [36] .empty .empty) (.node 1101524893698 [52,72,73,83] .empty .empty)) (.node 1101524901890 [52,79,80,83] (.node 1101524901889 [51] .empty .empty) (.node 1101524910080 [36] .empty .empty))) (.node 1101592002562 [51] (.node 1101592002560 [36] (.node 1101524910082 [52,72,73,96] .empty .empty) (.node 1101592002561 [62] .empty .empty)) (.node 1101592010753 [51] (.node 1101592010752 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk1 : LaneHints := (.node 1101659119617 [52,84] (.node 1101659111424 [36] (.node 1101592018945 [62,84] (.node 1101592018944 [36] .empty .empty) (.node 1101592018946 [51] .empty .empty)) (.node 1101659111426 [62,79,80] (.node 1101659111425 [52,72,73,96] .empty .empty) (.node 1101659119616 [36] .empty .empty))) (.node 1101659127810 [51] (.node 1101659127808 [36] (.node 1101659119618 [62] .empty .empty) (.node 1101659127809 [52,72,73,83] .empty .empty)) (.node 1101726220289 [51] (.node 1101726220288 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk2 : LaneHints := .node 1101592010754 [97,109] residueSplitUniformBenchRoot30R007P05HintChunk0 residueSplitUniformBenchRoot30R007P05HintChunk1
private def residueSplitUniformBenchRoot30R007P05HintChunk3 : LaneHints := (.node 1101793329153 [62] (.node 1101726236672 [36] (.node 1101726228481 [79,80] (.node 1101726228480 [36] .empty .empty) (.node 1101726228482 [52,72,73,96] .empty .empty)) (.node 1101726236674 [52,79,80,83] (.node 1101726236673 [51] .empty .empty) (.node 1101793329152 [36] .empty .empty))) (.node 1101793337346 [51] (.node 1101793337344 [36] (.node 1101793329154 [51] .empty .empty) (.node 1101793337345 [62,84] .empty .empty)) (.node 1101793345537 [51] (.node 1101793345536 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk4 : LaneHints := (.node 1101860454400 [36] (.node 1101860446208 [36] (.node 1101860438017 [52,72,73,96] (.node 1101860438016 [36] .empty .empty) (.node 1101860438018 [62,79,80] .empty .empty)) (.node 1101860446210 [51] (.node 1101860446209 [52,72,73,83] .empty .empty) .empty)) (.node 2201036521477 [3,24] (.node 1101860454402 [62] (.node 1101860454401 [52,84] .empty .empty) (.node 2201036521474 [23] .empty .empty)) (.node 2201036529666 [3] (.node 2201036521480 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk5 : LaneHints := .node 1101793345538 [97,109] residueSplitUniformBenchRoot30R007P05HintChunk3 residueSplitUniformBenchRoot30R007P05HintChunk4
private def residueSplitUniformBenchRoot30R007P05HintChunk6 : LaneHints := .node 1101726220290 [52,72,73,83] residueSplitUniformBenchRoot30R007P05HintChunk2 residueSplitUniformBenchRoot30R007P05HintChunk5
private def residueSplitUniformBenchRoot30R007P05HintChunk7 : LaneHints := (.node 2201036554245 [3] (.node 2201036537863 [4] (.node 2201036537857 [53,89] (.node 2201036529672 [2] .empty .empty) (.node 2201036537860 [3,5] .empty .empty)) (.node 2201036546053 [56,57] (.node 2201036546050 [3,24] .empty .empty) (.node 2201036546056 [23] .empty .empty))) (.node 2201036562439 [4] (.node 2201036562433 [53,92] (.node 2201036554248 [5] .empty .empty) (.node 2201036562436 [3,5] .empty .empty)) (.node 2201036570629 [23] (.node 2201036570626 [56,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk8 : LaneHints := (.node 2201103630340 [56,57,49,91] (.node 2201036587012 [3,5] (.node 2201036578824 [3] (.node 2201036578818 [5] .empty .empty) (.node 2201036587009 [53,92] .empty .empty)) (.node 2201103630337 [4] (.node 2201036587015 [4] .empty .empty) .empty)) (.node 2201103638536 [2] (.node 2201103638530 [30] (.node 2201103630343 [23] .empty .empty) (.node 2201103638533 [5] .empty .empty)) (.node 2201103654916 [24] (.node 2201103654913 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk9 : LaneHints := .node 2201036570632 [3,24] residueSplitUniformBenchRoot30R007P05HintChunk7 residueSplitUniformBenchRoot30R007P05HintChunk8
private def residueSplitUniformBenchRoot30R007P05HintChunk10 : LaneHints := (.node 2201103687685 [5] (.node 2201103679489 [4] (.node 2201103663109 [5] (.node 2201103663106 [34] .empty .empty) (.node 2201103663112 [2] .empty .empty)) (.node 2201103679495 [24] (.node 2201103679492 [23] .empty .empty) (.node 2201103687682 [33] .empty .empty))) (.node 2201170739208 [2] (.node 2201170739202 [87] (.node 2201103687688 [2] .empty .empty) (.node 2201170739205 [33] .empty .empty)) (.node 2201170747397 [61] (.node 2201170747394 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk11 : LaneHints := (.node 2201170771970 [34] (.node 2201170763778 [33] (.node 2201170755588 [25] (.node 2201170755585 [35] .empty .empty) (.node 2201170755591 [4] .empty .empty)) (.node 2201170763784 [2] (.node 2201170763781 [30] .empty .empty) .empty)) (.node 2201170780164 [25] (.node 2201170771976 [2] (.node 2201170771973 [49,61] .empty .empty) (.node 2201170780161 [34] .empty .empty)) (.node 2201170788354 [30] (.node 2201170780167 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk12 : LaneHints := .node 2201170747400 [2] residueSplitUniformBenchRoot30R007P05HintChunk10 residueSplitUniformBenchRoot30R007P05HintChunk11
private def residueSplitUniformBenchRoot30R007P05HintChunk13 : LaneHints := .node 2201103654919 [56,57,49,91] residueSplitUniformBenchRoot30R007P05HintChunk9 residueSplitUniformBenchRoot30R007P05HintChunk12
private def residueSplitUniformBenchRoot30R007P05HintChunk14 : LaneHints := .node 2201036529669 [5] residueSplitUniformBenchRoot30R007P05HintChunk6 residueSplitUniformBenchRoot30R007P05HintChunk13
private def residueSplitUniformBenchRoot30R007P05HintChunk15 : LaneHints := (.node 2201237848066 [24] (.node 2201170796552 [2] (.node 2201170796546 [34] (.node 2201170788360 [2] .empty .empty) (.node 2201170796549 [35] .empty .empty)) (.node 2201170804740 [25] (.node 2201170804737 [35] .empty .empty) (.node 2201170804743 [4] .empty .empty))) (.node 2201237856260 [53,25] (.node 2201237848072 [3,23] (.node 2201237848069 [30] .empty .empty) (.node 2201237856257 [60] .empty .empty)) (.node 2201237864450 [3] (.node 2201237856263 [3,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk16 : LaneHints := (.node 2201237880839 [3,4] (.node 2201237872648 [2] (.node 2201237872642 [3,23] (.node 2201237864456 [2] .empty .empty) (.node 2201237872645 [24] .empty .empty)) (.node 2201237880836 [53,25] (.node 2201237880833 [60] .empty .empty) .empty)) (.node 2201237897218 [30] (.node 2201237889029 [89] (.node 2201237889026 [5] .empty .empty) (.node 2201237889032 [3] .empty .empty)) (.node 2201237897224 [24] (.node 2201237897221 [3,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk17 : LaneHints := .node 2201237864453 [5] residueSplitUniformBenchRoot30R007P05HintChunk15 residueSplitUniformBenchRoot30R007P05HintChunk16
private def residueSplitUniformBenchRoot30R007P05HintChunk18 : LaneHints := (.node 2201304956935 [24] (.node 2201237913605 [3] (.node 2201237905415 [3,4] (.node 2201237905412 [53,25] .empty .empty) (.node 2201237913602 [107] .empty .empty)) (.node 2201304956929 [4] (.node 2201237913608 [5] .empty .empty) (.node 2201304956932 [23] .empty .empty))) (.node 2201304981505 [4] (.node 2201304973317 [30] (.node 2201304973314 [33] .empty .empty) (.node 2201304973320 [5] .empty .empty)) (.node 2201304981511 [56,57,90,108] (.node 2201304981508 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk19 : LaneHints := (.node 2201305022472 [5] (.node 2201305006087 [23] (.node 2201305006081 [4] (.node 2201304997896 [5] .empty .empty) (.node 2201305006084 [56,57,90] .empty .empty)) (.node 2201305022469 [102,103] (.node 2201305022466 [30] .empty .empty) .empty)) (.node 2201372073985 [34] (.node 2201372065797 [33] (.node 2201372065794 [35] .empty .empty) (.node 2201372065800 [2] .empty .empty)) (.node 2201372073991 [4] (.node 2201372073988 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk20 : LaneHints := .node 2201304997893 [33] residueSplitUniformBenchRoot30R007P05HintChunk18 residueSplitUniformBenchRoot30R007P05HintChunk19
private def residueSplitUniformBenchRoot30R007P05HintChunk21 : LaneHints := .node 2201237905409 [60] residueSplitUniformBenchRoot30R007P05HintChunk17 residueSplitUniformBenchRoot30R007P05HintChunk20
private def residueSplitUniformBenchRoot30R007P05HintChunk22 : LaneHints := (.node 2201372106754 [61] (.node 2201372090376 [2] (.node 2201372090370 [30] (.node 2201372082184 [2] .empty .empty) (.node 2201372090373 [35] .empty .empty)) (.node 2201372098564 [25] (.node 2201372098561 [88] .empty .empty) (.node 2201372098567 [4] .empty .empty))) (.node 2201372114949 [30] (.node 2201372106760 [2] (.node 2201372106757 [35] .empty .empty) (.node 2201372114946 [33] .empty .empty)) (.node 2201372123137 [88] (.node 2201372114952 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk23 : LaneHints := (.node 2201439174664 [24] (.node 2201372131336 [2] (.node 2201372131330 [35] (.node 2201372123143 [4] .empty .empty) (.node 2201372131333 [49] .empty .empty)) (.node 2201439174661 [23] (.node 2201439174658 [3,5] .empty .empty) .empty)) (.node 2201439191041 [3,5] (.node 2201439182853 [60] (.node 2201439182850 [5] .empty .empty) (.node 2201439182856 [3] .empty .empty)) (.node 2201439191047 [4] (.node 2201439191044 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk24 : LaneHints := .node 2201372123140 [25] residueSplitUniformBenchRoot30R007P05HintChunk22 residueSplitUniformBenchRoot30R007P05HintChunk23
private def residueSplitUniformBenchRoot30R007P05HintChunk25 : LaneHints := (.node 2201439215623 [4] (.node 2201439207429 [5] (.node 2201439199240 [3,5] (.node 2201439199237 [24] .empty .empty) (.node 2201439207426 [3] .empty .empty)) (.node 2201439215617 [3,5] (.node 2201439207432 [2] .empty .empty) (.node 2201439215620 [25] .empty .empty))) (.node 2201439232002 [60] (.node 2201439223813 [3,5] (.node 2201439223810 [24] .empty .empty) (.node 2201439223816 [23] .empty .empty)) (.node 2201439232008 [5] (.node 2201439232005 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk26 : LaneHints := (.node 2201506291720 [2] (.node 2201506283524 [24] (.node 2201439240199 [4] (.node 2201439240196 [25] .empty .empty) (.node 2201506283521 [4] .empty .empty)) (.node 2201506291714 [5] (.node 2201506283527 [35] .empty .empty) .empty)) (.node 2201506316290 [5] (.node 2201506308100 [23] (.node 2201506308097 [4] .empty .empty) (.node 2201506308103 [24] .empty .empty)) (.node 2201506316296 [2] (.node 2201506316293 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk27 : LaneHints := .node 2201439240193 [3,5] residueSplitUniformBenchRoot30R007P05HintChunk25 residueSplitUniformBenchRoot30R007P05HintChunk26
private def residueSplitUniformBenchRoot30R007P05HintChunk28 : LaneHints := .node 2201439199234 [23] residueSplitUniformBenchRoot30R007P05HintChunk24 residueSplitUniformBenchRoot30R007P05HintChunk27
private def residueSplitUniformBenchRoot30R007P05HintChunk29 : LaneHints := .node 2201372082178 [49,61] residueSplitUniformBenchRoot30R007P05HintChunk21 residueSplitUniformBenchRoot30R007P05HintChunk28
private def residueSplitUniformBenchRoot30R007P05HintChunk30 : LaneHints := .node 2201170788357 [87] residueSplitUniformBenchRoot30R007P05HintChunk14 residueSplitUniformBenchRoot30R007P05HintChunk29
private def residueSplitUniformBenchRoot30R007P05HintChunk31 : LaneHints := (.node 2201573392392 [2] (.node 2201506340869 [30] (.node 2201506332679 [23] (.node 2201506332676 [35] .empty .empty) (.node 2201506340866 [5] .empty .empty)) (.node 2201573392386 [61] (.node 2201506340872 [2] .empty .empty) (.node 2201573392389 [33] .empty .empty))) (.node 2201573408772 [25] (.node 2201573400584 [2] (.node 2201573400581 [34] .empty .empty) (.node 2201573408769 [34] .empty .empty)) (.node 2201573416962 [33] (.node 2201573408775 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk32 : LaneHints := (.node 2201573441538 [30] (.node 2201573425160 [2] (.node 2201573425154 [49] (.node 2201573416968 [2] .empty .empty) (.node 2201573425157 [34] .empty .empty)) (.node 2201573433348 [25] (.node 2201573433345 [49] .empty .empty) (.node 2201573433351 [4] .empty .empty))) (.node 2201573449736 [2] (.node 2201573449730 [35] (.node 2201573441544 [2] .empty .empty) (.node 2201573449733 [34] .empty .empty)) (.node 2201573457924 [25] (.node 2201573457921 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk33 : LaneHints := .node 2201573416965 [30] residueSplitUniformBenchRoot30R007P05HintChunk31 residueSplitUniformBenchRoot30R007P05HintChunk32
private def residueSplitUniformBenchRoot30R007P05HintChunk34 : LaneHints := (.node 2201640517640 [3] (.node 2201640509441 [53,92] (.node 2201640501253 [3,24] (.node 2201640501250 [23] .empty .empty) (.node 2201640501256 [2] .empty .empty)) (.node 2201640509447 [4] (.node 2201640509444 [3,5] .empty .empty) (.node 2201640517634 [5] .empty .empty))) (.node 2201640534017 [53,92] (.node 2201640525829 [23] (.node 2201640525826 [56,57] .empty .empty) (.node 2201640525832 [3,24] .empty .empty)) (.node 2201640534023 [4] (.node 2201640534020 [3,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk35 : LaneHints := (.node 2201640558599 [4] (.node 2201640550408 [23] (.node 2201640550402 [3,24] (.node 2201640542216 [5] .empty .empty) (.node 2201640550405 [56,57] .empty .empty)) (.node 2201640558596 [3,5] (.node 2201640558593 [53,89] .empty .empty) .empty)) (.node 2201707610113 [4] (.node 2201640566789 [5] (.node 2201640566786 [3] .empty .empty) (.node 2201640566792 [2] .empty .empty)) (.node 2201707610119 [23] (.node 2201707610116 [56,57,49,91] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk36 : LaneHints := .node 2201640542213 [3] residueSplitUniformBenchRoot30R007P05HintChunk34 residueSplitUniformBenchRoot30R007P05HintChunk35
private def residueSplitUniformBenchRoot30R007P05HintChunk37 : LaneHints := .node 2201573457927 [4] residueSplitUniformBenchRoot30R007P05HintChunk33 residueSplitUniformBenchRoot30R007P05HintChunk36
private def residueSplitUniformBenchRoot30R007P05HintChunk38 : LaneHints := (.node 2201707651080 [2] (.node 2201707634692 [23] (.node 2201707626504 [2] (.node 2201707626501 [5] .empty .empty) (.node 2201707634689 [4] .empty .empty)) (.node 2201707651074 [34] (.node 2201707634695 [24] .empty .empty) (.node 2201707651077 [5] .empty .empty))) (.node 2201707675650 [30] (.node 2201707659268 [24] (.node 2201707659265 [4] .empty .empty) (.node 2201707659271 [56,57,49,91] .empty .empty)) (.node 2201707675656 [2] (.node 2201707675653 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk39 : LaneHints := (.node 2201774735365 [35] (.node 2201774727172 [25] (.node 2201774718984 [2] (.node 2201774718981 [33] .empty .empty) (.node 2201774727169 [35] .empty .empty)) (.node 2201774735362 [34] (.node 2201774727175 [4] .empty .empty) .empty)) (.node 2201774743560 [2] (.node 2201774743554 [30] (.node 2201774735368 [2] .empty .empty) (.node 2201774743557 [87] .empty .empty)) (.node 2201774751748 [25] (.node 2201774751745 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk40 : LaneHints := .node 2201774718978 [87] residueSplitUniformBenchRoot30R007P05HintChunk38 residueSplitUniformBenchRoot30R007P05HintChunk39
private def residueSplitUniformBenchRoot30R007P05HintChunk41 : LaneHints := (.node 2201774776324 [25] (.node 2201774768130 [33] (.node 2201774759941 [49,61] (.node 2201774759938 [34] .empty .empty) (.node 2201774759944 [2] .empty .empty)) (.node 2201774768136 [2] (.node 2201774768133 [30] .empty .empty) (.node 2201774776321 [35] .empty .empty))) (.node 2201774784520 [2] (.node 2201774784514 [34] (.node 2201774776327 [4] .empty .empty) (.node 2201774784517 [61] .empty .empty)) (.node 2201841827845 [30] (.node 2201841827842 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk42 : LaneHints := (.node 2201841852418 [30] (.node 2201841844225 [60] (.node 2201841836037 [3] (.node 2201841836034 [107] .empty .empty) (.node 2201841836040 [5] .empty .empty)) (.node 2201841844231 [3,4] (.node 2201841844228 [53,25] .empty .empty) .empty)) (.node 2201841860613 [89] (.node 2201841852424 [24] (.node 2201841852421 [3,23] .empty .empty) (.node 2201841860610 [5] .empty .empty)) (.node 2201841868801 [60] (.node 2201841860616 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk43 : LaneHints := .node 2201841827848 [3,23] residueSplitUniformBenchRoot30R007P05HintChunk41 residueSplitUniformBenchRoot30R007P05HintChunk42
private def residueSplitUniformBenchRoot30R007P05HintChunk44 : LaneHints := .node 2201774751751 [4] residueSplitUniformBenchRoot30R007P05HintChunk40 residueSplitUniformBenchRoot30R007P05HintChunk43
private def residueSplitUniformBenchRoot30R007P05HintChunk45 : LaneHints := .node 2201707626498 [33] residueSplitUniformBenchRoot30R007P05HintChunk37 residueSplitUniformBenchRoot30R007P05HintChunk44
private def residueSplitUniformBenchRoot30R007P05HintChunk46 : LaneHints := (.node 2201841893377 [60] (.node 2201841877000 [2] (.node 2201841876994 [3,23] (.node 2201841868807 [3,4] .empty .empty) (.node 2201841876997 [24] .empty .empty)) (.node 2201841885189 [5] (.node 2201841885186 [3] .empty .empty) (.node 2201841885192 [2] .empty .empty))) (.node 2201908936708 [23] (.node 2201841893383 [3,4] (.node 2201841893380 [53,25] .empty .empty) (.node 2201908936705 [4] .empty .empty)) (.node 2201908944898 [30] (.node 2201908936711 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk47 : LaneHints := (.node 2201908985857 [4] (.node 2201908961287 [23] (.node 2201908961281 [4] (.node 2201908944904 [5] .empty .empty) (.node 2201908961284 [56,57,90] .empty .empty)) (.node 2201908969480 [5] (.node 2201908969477 [33] .empty .empty) .empty)) (.node 2201908994053 [30] (.node 2201908985863 [56,57,90,108] (.node 2201908985860 [24] .empty .empty) (.node 2201908994050 [33] .empty .empty)) (.node 2201976045570 [35] (.node 2201908994056 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk48 : LaneHints := .node 2201908944901 [102,103] residueSplitUniformBenchRoot30R007P05HintChunk46 residueSplitUniformBenchRoot30R007P05HintChunk47
private def residueSplitUniformBenchRoot30R007P05HintChunk49 : LaneHints := (.node 2201976070146 [33] (.node 2201976053768 [2] (.node 2201976053762 [35] (.node 2201976045576 [2] .empty .empty) (.node 2201976053765 [49] .empty .empty)) (.node 2201976061956 [25] (.node 2201976061953 [88] .empty .empty) (.node 2201976061959 [4] .empty .empty))) (.node 2201976078341 [35] (.node 2201976070152 [2] (.node 2201976070149 [30] .empty .empty) (.node 2201976078338 [61] .empty .empty)) (.node 2201976086529 [88] (.node 2201976078344 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk50 : LaneHints := (.node 2201976111105 [34] (.node 2201976094728 [2] (.node 2201976094722 [30] (.node 2201976086535 [4] .empty .empty) (.node 2201976094725 [35] .empty .empty)) (.node 2201976102920 [2] (.node 2201976102914 [49,61] .empty .empty) .empty)) (.node 2202043154437 [23] (.node 2201976111111 [4] (.node 2201976111108 [25] .empty .empty) (.node 2202043154434 [3,5] .empty .empty)) (.node 2202043162625 [3,5] (.node 2202043154440 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk51 : LaneHints := .node 2201976086532 [25] residueSplitUniformBenchRoot30R007P05HintChunk49 residueSplitUniformBenchRoot30R007P05HintChunk50
private def residueSplitUniformBenchRoot30R007P05HintChunk52 : LaneHints := .node 2201976045573 [33] residueSplitUniformBenchRoot30R007P05HintChunk48 residueSplitUniformBenchRoot30R007P05HintChunk51
private def residueSplitUniformBenchRoot30R007P05HintChunk53 : LaneHints := (.node 2202043187201 [3,5] (.node 2202043170824 [5] (.node 2202043170818 [60] (.node 2202043162631 [4] .empty .empty) (.node 2202043170821 [3] .empty .empty)) (.node 2202043179013 [3,5] (.node 2202043179010 [24] .empty .empty) (.node 2202043179016 [23] .empty .empty))) (.node 2202043195397 [5] (.node 2202043187207 [4] (.node 2202043187204 [25] .empty .empty) (.node 2202043195394 [3] .empty .empty)) (.node 2202043203586 [23] (.node 2202043195400 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk54 : LaneHints := (.node 2202043219976 [3] (.node 2202043211783 [4] (.node 2202043211777 [3,5] (.node 2202043203592 [3,5] .empty .empty) (.node 2202043211780 [25] .empty .empty)) (.node 2202043219973 [60] (.node 2202043219970 [5] .empty .empty) .empty)) (.node 2202110279682 [5] (.node 2202110263300 [24] (.node 2202110263297 [4] .empty .empty) (.node 2202110263303 [35] .empty .empty)) (.node 2202110279688 [2] (.node 2202110279685 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk55 : LaneHints := .node 2202043203589 [24] residueSplitUniformBenchRoot30R007P05HintChunk53 residueSplitUniformBenchRoot30R007P05HintChunk54
private def residueSplitUniformBenchRoot30R007P05HintChunk56 : LaneHints := (.node 2202110312455 [24] (.node 2202110304261 [33] (.node 2202110287879 [23] (.node 2202110287876 [35] .empty .empty) (.node 2202110304258 [5] .empty .empty)) (.node 2202110312449 [4] (.node 2202110304264 [2] .empty .empty) (.node 2202110312452 [23] .empty .empty))) (.node 2202177372165 [33] (.node 2202110328840 [2] (.node 2202110328834 [5] .empty .empty) (.node 2202177372162 [61] .empty .empty)) (.node 2202177380353 [49] (.node 2202177372168 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk57 : LaneHints := (.node 2202177404929 [49] (.node 2202177388552 [2] (.node 2202177388546 [35] (.node 2202177380359 [4] .empty .empty) (.node 2202177388549 [34] .empty .empty)) (.node 2202177396744 [2] (.node 2202177396738 [30] .empty .empty) .empty)) (.node 2202177413125 [34] (.node 2202177404935 [4] (.node 2202177404932 [25] .empty .empty) (.node 2202177413122 [49] .empty .empty)) (.node 2202177421314 [33] (.node 2202177413128 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk58 : LaneHints := .node 2202177380356 [25] residueSplitUniformBenchRoot30R007P05HintChunk56 residueSplitUniformBenchRoot30R007P05HintChunk57
private def residueSplitUniformBenchRoot30R007P05HintChunk59 : LaneHints := .node 2202110287873 [4] residueSplitUniformBenchRoot30R007P05HintChunk55 residueSplitUniformBenchRoot30R007P05HintChunk58
private def residueSplitUniformBenchRoot30R007P05HintChunk60 : LaneHints := .node 2202043162628 [25] residueSplitUniformBenchRoot30R007P05HintChunk52 residueSplitUniformBenchRoot30R007P05HintChunk59
private def residueSplitUniformBenchRoot30R007P05HintChunk61 : LaneHints := .node 2201841868804 [53,25] residueSplitUniformBenchRoot30R007P05HintChunk45 residueSplitUniformBenchRoot30R007P05HintChunk60
private def residueSplitUniformBenchRoot30R007P05HintChunk62 : LaneHints := .node 2201506332673 [4] residueSplitUniformBenchRoot30R007P05HintChunk30 residueSplitUniformBenchRoot30R007P05HintChunk61
private def residueSplitUniformBenchRoot30R007P05HintChunk63 : LaneHints := (.node 3300548173838 [16] (.node 2202177429511 [4] (.node 2202177429505 [34] (.node 2202177421320 [2] .empty .empty) (.node 2202177429508 [25] .empty .empty)) (.node 2202177437704 [2] (.node 2202177437701 [34] .empty .empty) (.node 3300548173829 [10] .empty .empty))) (.node 3300548182036 [31] (.node 3300548182018 [82] (.node 3300548173847 [22] .empty .empty) (.node 3300548182027 [14] .empty .empty)) (.node 3300548198411 [6] (.node 3300548198402 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk64 : LaneHints := (.node 3300548255755 [14] (.node 3300548247557 [59] (.node 3300548206606 [6] (.node 3300548206597 [54] .empty .empty) (.node 3300548206615 [17] .empty .empty)) (.node 3300548247575 [22] (.node 3300548247566 [11] .empty .empty) (.node 3300548255746 [82] .empty .empty))) (.node 3300548272148 [10] (.node 3300548272130 [59] (.node 3300548255764 [31] .empty .empty) (.node 3300548272139 [11] .empty .empty)) (.node 3300548280334 [6] (.node 3300548280325 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk65 : LaneHints := .node 3300548198420 [11] residueSplitUniformBenchRoot30R007P05HintChunk63 residueSplitUniformBenchRoot30R007P05HintChunk64
private def residueSplitUniformBenchRoot30R007P05HintChunk66 : LaneHints := (.node 3300548345867 [10] (.node 3300548329474 [82] (.node 3300548321294 [10] (.node 3300548321285 [11] .empty .empty) (.node 3300548321303 [22] .empty .empty)) (.node 3300548329492 [31] (.node 3300548329483 [14] .empty .empty) (.node 3300548345858 [11] .empty .empty))) (.node 3300548354071 [17] (.node 3300548354053 [54] (.node 3300548345876 [59] .empty .empty) (.node 3300548354062 [6] .empty .empty)) (.node 3300816625675 [1] (.node 3300816625666 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk67 : LaneHints := (.node 3300816699394 [20] (.node 3300816650245 [74] (.node 3300816633869 [0] (.node 3300816633860 [10] .empty .empty) (.node 3300816633878 [11] .empty .empty)) (.node 3300816650263 [8] (.node 3300816650254 [1] .empty .empty) .empty)) (.node 3300816707597 [0] (.node 3300816699412 [1] (.node 3300816699403 [32] .empty .empty) (.node 3300816707588 [48] .empty .empty)) (.node 3300816723973 [8] (.node 3300816707606 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk68 : LaneHints := .node 3300816625684 [21] residueSplitUniformBenchRoot30R007P05HintChunk66 residueSplitUniformBenchRoot30R007P05HintChunk67
private def residueSplitUniformBenchRoot30R007P05HintChunk69 : LaneHints := .node 3300548280343 [17] residueSplitUniformBenchRoot30R007P05HintChunk65 residueSplitUniformBenchRoot30R007P05HintChunk68
private def residueSplitUniformBenchRoot30R007P05HintChunk70 : LaneHints := (.node 3300816797701 [1] (.node 3300816773140 [21] (.node 3300816773122 [1] (.node 3300816723991 [1] .empty .empty) (.node 3300816773131 [8] .empty .empty)) (.node 3300816781325 [0] (.node 3300816781316 [11] .empty .empty) (.node 3300816781334 [48] .empty .empty))) (.node 3300883709966 [6] (.node 3300816797719 [75] (.node 3300816797710 [8] .empty .empty) (.node 3300883709957 [15] .empty .empty)) (.node 3300883726337 [1] (.node 3300883709975 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk71 : LaneHints := (.node 3300883759127 [17] (.node 3300883750931 [26] (.node 3300883750913 [0] (.node 3300883726355 [0] .empty .empty) (.node 3300883750922 [43] .empty .empty)) (.node 3300883759118 [16] (.node 3300883759109 [6] .empty .empty) .empty)) (.node 3300883800065 [8] (.node 3300883783694 [29] (.node 3300883783685 [70,71] .empty .empty) (.node 3300883783703 [15] .empty .empty)) (.node 3300883800083 [1] (.node 3300883800074 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk72 : LaneHints := .node 3300883726346 [8] residueSplitUniformBenchRoot30R007P05HintChunk70 residueSplitUniformBenchRoot30R007P05HintChunk71
private def residueSplitUniformBenchRoot30R007P05HintChunk73 : LaneHints := (.node 3300883857431 [17] (.node 3300883832846 [16] (.node 3300883824659 [9] (.node 3300883824650 [43] .empty .empty) (.node 3300883832837 [6] .empty .empty)) (.node 3300883857413 [29] (.node 3300883832855 [17] .empty .empty) (.node 3300883857422 [15] .empty .empty))) (.node 3300883898369 [0] (.node 3300883873802 [1] (.node 3300883873793 [26] .empty .empty) (.node 3300883873811 [0] .empty .empty)) (.node 3300883898387 [26] (.node 3300883898378 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk74 : LaneHints := (.node 3301017993230 [20] (.node 3301017919502 [9] (.node 3300883906583 [17] (.node 3300883906574 [16] .empty .empty) (.node 3301017919493 [21] .empty .empty)) (.node 3301017993221 [9] (.node 3301017919511 [6] .empty .empty) .empty)) (.node 3301018066967 [9] (.node 3301018066949 [21] (.node 3301017993239 [6] .empty .empty) (.node 3301018066958 [20] .empty .empty)) (.node 3301085028363 [70,71] (.node 3301085028354 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk75 : LaneHints := .node 3300883906565 [6] residueSplitUniformBenchRoot30R007P05HintChunk73 residueSplitUniformBenchRoot30R007P05HintChunk74
private def residueSplitUniformBenchRoot30R007P05HintChunk76 : LaneHints := .node 3300883824641 [0] residueSplitUniformBenchRoot30R007P05HintChunk72 residueSplitUniformBenchRoot30R007P05HintChunk75
private def residueSplitUniformBenchRoot30R007P05HintChunk77 : LaneHints := .node 3300816723982 [32] residueSplitUniformBenchRoot30R007P05HintChunk69 residueSplitUniformBenchRoot30R007P05HintChunk76
private def residueSplitUniformBenchRoot30R007P05HintChunk78 : LaneHints := (.node 3301085069326 [16] (.node 3301085061121 [26] (.node 3301085052939 [7] (.node 3301085052930 [45] .empty .empty) (.node 3301085052948 [31] .empty .empty)) (.node 3301085061139 [0] (.node 3301085061130 [9] .empty .empty) (.node 3301085069317 [14] .empty .empty))) (.node 3301085085715 [1] (.node 3301085085697 [8] (.node 3301085069335 [22] .empty .empty) (.node 3301085085706 [0] .empty .empty)) (.node 3301085102091 [15] (.node 3301085102082 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk79 : LaneHints := (.node 3301085143045 [48] (.node 3301085134849 [26] (.node 3301085126667 [7] (.node 3301085126658 [45] .empty .empty) (.node 3301085126676 [48] .empty .empty)) (.node 3301085134867 [0] (.node 3301085134858 [69,94] .empty .empty) .empty)) (.node 3301085159434 [0] (.node 3301085143063 [14] (.node 3301085143054 [16] .empty .empty) (.node 3301085159425 [1] .empty .empty)) (.node 3301085175810 [45] (.node 3301085159443 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk80 : LaneHints := .node 3301085102100 [7] residueSplitUniformBenchRoot30R007P05HintChunk78 residueSplitUniformBenchRoot30R007P05HintChunk79
private def residueSplitUniformBenchRoot30R007P05HintChunk81 : LaneHints := (.node 3301085216773 [106] (.node 3301085200404 [31] (.node 3301085200386 [45] (.node 3301085175828 [15] .empty .empty) (.node 3301085200395 [7] .empty .empty)) (.node 3301085208586 [94] (.node 3301085208577 [9] .empty .empty) (.node 3301085208595 [0] .empty .empty))) (.node 3301085233162 [1] (.node 3301085216791 [22] (.node 3301085216782 [14] .empty .empty) (.node 3301085233153 [43] .empty .empty)) (.node 3301152145422 [6] (.node 3301085233171 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk82 : LaneHints := (.node 3301152178181 [10] (.node 3301152169986 [14] (.node 3301152153611 [21] (.node 3301152153602 [10] .empty .empty) (.node 3301152153620 [11] .empty .empty)) (.node 3301152170004 [31] (.node 3301152169995 [7] .empty .empty) .empty)) (.node 3301152219159 [54] (.node 3301152178199 [22] (.node 3301152178190 [21] .empty .empty) (.node 3301152219150 [6] .empty .empty)) (.node 3301152227339 [10] (.node 3301152227330 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk83 : LaneHints := .node 3301152145431 [54] residueSplitUniformBenchRoot30R007P05HintChunk81 residueSplitUniformBenchRoot30R007P05HintChunk82
private def residueSplitUniformBenchRoot30R007P05HintChunk84 : LaneHints := .node 3301085175819 [29] residueSplitUniformBenchRoot30R007P05HintChunk80 residueSplitUniformBenchRoot30R007P05HintChunk83
private def residueSplitUniformBenchRoot30R007P05HintChunk85 : LaneHints := (.node 3301152292887 [54] (.node 3301152251909 [11] (.node 3301152243723 [7] (.node 3301152243714 [14] .empty .empty) (.node 3301152243732 [31] .empty .empty)) (.node 3301152251927 [22] (.node 3301152251918 [10] .empty .empty) (.node 3301152292878 [6] .empty .empty))) (.node 3301152317442 [14] (.node 3301152301067 [11] (.node 3301152301058 [21] .empty .empty) (.node 3301152301076 [10] .empty .empty)) (.node 3301152317460 [31] (.node 3301152317451 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk86 : LaneHints := (.node 3301420589069 [0] (.node 3301420572686 [74] (.node 3301152325655 [22] (.node 3301152325646 [11] .empty .empty) (.node 3301420572677 [8] .empty .empty)) (.node 3301420589060 [10] (.node 3301420572695 [1] .empty .empty) .empty)) (.node 3301420597268 [1] (.node 3301420597250 [21] (.node 3301420589078 [11] .empty .empty) (.node 3301420597259 [20] .empty .empty)) (.node 3301420646414 [1] (.node 3301420646405 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk87 : LaneHints := .node 3301152325637 [21] residueSplitUniformBenchRoot30R007P05HintChunk85 residueSplitUniformBenchRoot30R007P05HintChunk86
private def residueSplitUniformBenchRoot30R007P05HintChunk88 : LaneHints := (.node 3301420720142 [8] (.node 3301420670978 [21] (.node 3301420662797 [0] (.node 3301420662788 [11] .empty .empty) (.node 3301420662806 [65] .empty .empty)) (.node 3301420670996 [8] (.node 3301420670987 [1] .empty .empty) (.node 3301420720133 [1] .empty .empty))) (.node 3301420736534 [10] (.node 3301420736516 [65] (.node 3301420720151 [32] .empty .empty) (.node 3301420736525 [0] .empty .empty)) (.node 3301420744715 [20] (.node 3301420744706 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk89 : LaneHints := (.node 3301487714305 [1] (.node 3301487689729 [0] (.node 3301487681550 [16] (.node 3301487681541 [6] .empty .empty) (.node 3301487681559 [17] .empty .empty)) (.node 3301487689747 [26] (.node 3301487689738 [43] .empty .empty) .empty)) (.node 3301487730702 [29] (.node 3301487714323 [0] (.node 3301487714314 [8] .empty .empty) (.node 3301487730693 [70,71] .empty .empty)) (.node 3301487755269 [6] (.node 3301487730711 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk90 : LaneHints := .node 3301420744724 [32] residueSplitUniformBenchRoot30R007P05HintChunk88 residueSplitUniformBenchRoot30R007P05HintChunk89
private def residueSplitUniformBenchRoot30R007P05HintChunk91 : LaneHints := .node 3301420646423 [8] residueSplitUniformBenchRoot30R007P05HintChunk87 residueSplitUniformBenchRoot30R007P05HintChunk90
private def residueSplitUniformBenchRoot30R007P05HintChunk92 : LaneHints := .node 3301152227348 [21] residueSplitUniformBenchRoot30R007P05HintChunk84 residueSplitUniformBenchRoot30R007P05HintChunk91
private def residueSplitUniformBenchRoot30R007P05HintChunk93 : LaneHints := .node 3301085028372 [7] residueSplitUniformBenchRoot30R007P05HintChunk77 residueSplitUniformBenchRoot30R007P05HintChunk92
private def residueSplitUniformBenchRoot30R007P05HintChunk94 : LaneHints := (.node 3301487804421 [15] (.node 3301487763475 [26] (.node 3301487763457 [0] (.node 3301487755287 [17] .empty .empty) (.node 3301487763466 [9] .empty .empty)) (.node 3301487788042 [1] (.node 3301487788033 [26] .empty .empty) (.node 3301487788051 [0] .empty .empty))) (.node 3301487829006 [16] (.node 3301487804439 [29] (.node 3301487804430 [6] .empty .empty) (.node 3301487828997 [6] .empty .empty)) (.node 3301487837185 [0] (.node 3301487829015 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk95 : LaneHints := (.node 3301487878167 [17] (.node 3301487861779 [1] (.node 3301487861761 [8] (.node 3301487837203 [9] .empty .empty) (.node 3301487861770 [32] .empty .empty)) (.node 3301487878158 [15] (.node 3301487878149 [29] .empty .empty) .empty)) (.node 3301622030341 [59] (.node 3301621956622 [9] (.node 3301621956613 [98,69] .empty .empty) (.node 3301621956631 [20] .empty .empty)) (.node 3301622030359 [9] (.node 3301622030350 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk96 : LaneHints := .node 3301487837194 [43] residueSplitUniformBenchRoot30R007P05HintChunk94 residueSplitUniformBenchRoot30R007P05HintChunk95
private def residueSplitUniformBenchRoot30R007P05HintChunk97 : LaneHints := (.node 3301689024535 [22] (.node 3301689008138 [0] (.node 3301622104087 [20] (.node 3301622104078 [21] .empty .empty) (.node 3301689008129 [1] .empty .empty)) (.node 3301689024517 [14] (.node 3301689008147 [32] .empty .empty) (.node 3301689024526 [16] .empty .empty))) (.node 3301689040898 [95] (.node 3301689032714 [69,93] (.node 3301689032705 [26] .empty .empty) (.node 3301689032723 [0] .empty .empty)) (.node 3301689040916 [45] (.node 3301689040907 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk98 : LaneHints := (.node 3301689098254 [14] (.node 3301689081866 [0] (.node 3301689065492 [7] (.node 3301689065483 [70,71] .empty .empty) (.node 3301689081857 [8] .empty .empty)) (.node 3301689098245 [104] (.node 3301689081875 [1] .empty .empty) .empty)) (.node 3301689106451 [0] (.node 3301689106433 [26] (.node 3301689098263 [22] .empty .empty) (.node 3301689106442 [9] .empty .empty)) (.node 3301689114635 [7] (.node 3301689114626 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk99 : LaneHints := .node 3301689065474 [15] residueSplitUniformBenchRoot30R007P05HintChunk97 residueSplitUniformBenchRoot30R007P05HintChunk98
private def residueSplitUniformBenchRoot30R007P05HintChunk100 : LaneHints := .node 3301622104069 [9] residueSplitUniformBenchRoot30R007P05HintChunk96 residueSplitUniformBenchRoot30R007P05HintChunk99
private def residueSplitUniformBenchRoot30R007P05HintChunk101 : LaneHints := (.node 3301689171982 [16] (.node 3301689155585 [43] (.node 3301689139211 [29] (.node 3301689139202 [31] .empty .empty) (.node 3301689139220 [15] .empty .empty)) (.node 3301689155603 [8] (.node 3301689155594 [1] .empty .empty) (.node 3301689171973 [59] .empty .empty))) (.node 3301689180179 [0] (.node 3301689180161 [9] (.node 3301689171991 [14] .empty .empty) (.node 3301689180170 [93] .empty .empty)) (.node 3301689188372 [45] (.node 3301689188363 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk102 : LaneHints := (.node 3301756141579 [7] (.node 3301756133390 [10] (.node 3301689212948 [7] (.node 3301689212939 [15] .empty .empty) (.node 3301756133381 [11] .empty .empty)) (.node 3301756141570 [64] (.node 3301756133399 [22] .empty .empty) .empty)) (.node 3301756157972 [20] (.node 3301756157954 [11] (.node 3301756141588 [14] .empty .empty) (.node 3301756157963 [10] .empty .empty)) (.node 3301756166158 [6] (.node 3301756166149 [81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk103 : LaneHints := .node 3301689212930 [29] residueSplitUniformBenchRoot30R007P05HintChunk101 residueSplitUniformBenchRoot30R007P05HintChunk102
private def residueSplitUniformBenchRoot30R007P05HintChunk104 : LaneHints := (.node 3301756231691 [20] (.node 3301756215298 [64] (.node 3301756207118 [20] (.node 3301756207109 [10] .empty .empty) (.node 3301756207127 [22] .empty .empty)) (.node 3301756215316 [14] (.node 3301756215307 [7] .empty .empty) (.node 3301756231682 [10] .empty .empty))) (.node 3301756239895 [17] (.node 3301756239877 [81] (.node 3301756231700 [11] .empty .empty) (.node 3301756239886 [6] .empty .empty)) (.node 3301756280846 [11] (.node 3301756280837 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk105 : LaneHints := (.node 3301756313605 [81] (.node 3301756305410 [20] (.node 3301756289035 [7] (.node 3301756289026 [64] .empty .empty) (.node 3301756289044 [14] .empty .empty)) (.node 3301756305428 [10] (.node 3301756305419 [11] .empty .empty) .empty)) (.node 3302024585227 [21] (.node 3301756313623 [17] (.node 3301756313614 [6] .empty .empty) (.node 3302024585218 [7] .empty .empty)) (.node 3302024593412 [11] (.node 3302024585236 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk106 : LaneHints := .node 3301756280855 [22] residueSplitUniformBenchRoot30R007P05HintChunk104 residueSplitUniformBenchRoot30R007P05HintChunk105
private def residueSplitUniformBenchRoot30R007P05HintChunk107 : LaneHints := .node 3301756166167 [17] residueSplitUniformBenchRoot30R007P05HintChunk103 residueSplitUniformBenchRoot30R007P05HintChunk106
private def residueSplitUniformBenchRoot30R007P05HintChunk108 : LaneHints := .node 3301689114644 [45] residueSplitUniformBenchRoot30R007P05HintChunk100 residueSplitUniformBenchRoot30R007P05HintChunk107
private def residueSplitUniformBenchRoot30R007P05HintChunk109 : LaneHints := (.node 3302024667140 [10] (.node 3302024609815 [1] (.node 3302024609797 [8] (.node 3302024593430 [65] .empty .empty) (.node 3302024609806 [75] .empty .empty)) (.node 3302024658955 [21] (.node 3302024658946 [1] .empty .empty) (.node 3302024658964 [20] .empty .empty))) (.node 3302024683534 [8] (.node 3302024667158 [11] (.node 3302024667149 [0] .empty .empty) (.node 3302024683525 [1] .empty .empty)) (.node 3302024732674 [7] (.node 3302024683543 [74] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk110 : LaneHints := (.node 3302024757271 [8] (.node 3302024740886 [10] (.node 3302024740868 [65] (.node 3302024732692 [20] .empty .empty) (.node 3302024740877 [0] .empty .empty)) (.node 3302024757262 [1] (.node 3302024757253 [32] .empty .empty) .empty)) (.node 3302091685889 [26] (.node 3302091669518 [29] (.node 3302091669509 [45] .empty .empty) (.node 3302091669527 [15] .empty .empty)) (.node 3302091685907 [0] (.node 3302091685898 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk111 : LaneHints := .node 3302024732683 [1] residueSplitUniformBenchRoot30R007P05HintChunk109 residueSplitUniformBenchRoot30R007P05HintChunk110
private def residueSplitUniformBenchRoot30R007P05HintChunk112 : LaneHints := (.node 3302091743255 [17] (.node 3302091718670 [16] (.node 3302091710483 [26] (.node 3302091710474 [9] .empty .empty) (.node 3302091718661 [6] .empty .empty)) (.node 3302091743237 [29] (.node 3302091718679 [17] .empty .empty) (.node 3302091743246 [15] .empty .empty))) (.node 3302091784193 [0] (.node 3302091759626 [8] (.node 3302091759617 [1] .empty .empty) (.node 3302091759635 [0] .empty .empty)) (.node 3302091784211 [26] (.node 3302091784202 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk113 : LaneHints := (.node 3302091833354 [32] (.node 3302091816974 [6] (.node 3302091792407 [17] (.node 3302091792398 [16] .empty .empty) (.node 3302091816965 [15] .empty .empty)) (.node 3302091833345 [8] (.node 3302091816983 [29] .empty .empty) .empty)) (.node 3302091857939 [9] (.node 3302091857921 [0] (.node 3302091833363 [1] .empty .empty) (.node 3302091857930 [43] .empty .empty)) (.node 3302091866126 [16] (.node 3302091866117 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk114 : LaneHints := .node 3302091792389 [6] residueSplitUniformBenchRoot30R007P05HintChunk112 residueSplitUniformBenchRoot30R007P05HintChunk113
private def residueSplitUniformBenchRoot30R007P05HintChunk115 : LaneHints := .node 3302091710465 [0] residueSplitUniformBenchRoot30R007P05HintChunk111 residueSplitUniformBenchRoot30R007P05HintChunk114
private def residueSplitUniformBenchRoot30R007P05HintChunk116 : LaneHints := (.node 3302226026510 [16] (.node 3302225952773 [20] (.node 3302225879054 [16] (.node 3302225879045 [20] .empty .empty) (.node 3302225879063 [9] .empty .empty)) (.node 3302225952791 [21] (.node 3302225952782 [9] .empty .empty) (.node 3302226026501 [9] .empty .empty))) (.node 3302292987924 [15] (.node 3302292987906 [31] (.node 3302226026519 [21] .empty .empty) (.node 3302292987915 [29] .empty .empty)) (.node 3302293012491 [7] (.node 3302293012482 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk117 : LaneHints := (.node 3302293045249 [1] (.node 3302293028869 [48] (.node 3302293020682 [69] (.node 3302293020673 [26] .empty .empty) (.node 3302293020691 [0] .empty .empty)) (.node 3302293028887 [22] (.node 3302293028878 [14] .empty .empty) .empty)) (.node 3302293061643 [45] (.node 3302293045267 [32] (.node 3302293045258 [0] .empty .empty) (.node 3302293061634 [15] .empty .empty)) (.node 3302293086210 [95] (.node 3302293061652 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk118 : LaneHints := .node 3302293012500 [31] residueSplitUniformBenchRoot30R007P05HintChunk116 residueSplitUniformBenchRoot30R007P05HintChunk117
private def residueSplitUniformBenchRoot30R007P05HintChunk119 : LaneHints := (.node 3302293118986 [1] (.node 3302293102597 [14] (.node 3302293094401 [9] (.node 3302293086228 [31] .empty .empty) (.node 3302293094419 [0] .empty .empty)) (.node 3302293102615 [22] (.node 3302293102606 [16] .empty .empty) (.node 3302293118977 [43] .empty .empty))) (.node 3302293135380 [7] (.node 3302293135362 [29] (.node 3302293118995 [8] .empty .empty) (.node 3302293135371 [15] .empty .empty)) (.node 3302293159956 [48] (.node 3302293159947 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk120 : LaneHints := (.node 3302293192714 [0] (.node 3302293176334 [16] (.node 3302293168147 [0] (.node 3302293168138 [9] .empty .empty) (.node 3302293176325 [64] .empty .empty)) (.node 3302293192705 [8] (.node 3302293176343 [14] .empty .empty) .empty)) (.node 3302360104983 [17] (.node 3302360104965 [54] (.node 3302293192723 [1] .empty .empty) (.node 3302360104974 [6] .empty .empty)) (.node 3302360113163 [10] (.node 3302360113154 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk121 : LaneHints := .node 3302293168129 [26] residueSplitUniformBenchRoot30R007P05HintChunk119 residueSplitUniformBenchRoot30R007P05HintChunk120
private def residueSplitUniformBenchRoot30R007P05HintChunk122 : LaneHints := .node 3302293086219 [7] residueSplitUniformBenchRoot30R007P05HintChunk118 residueSplitUniformBenchRoot30R007P05HintChunk121
private def residueSplitUniformBenchRoot30R007P05HintChunk123 : LaneHints := .node 3302091866135 [17] residueSplitUniformBenchRoot30R007P05HintChunk115 residueSplitUniformBenchRoot30R007P05HintChunk122
private def residueSplitUniformBenchRoot30R007P05HintChunk124 : LaneHints := .node 3302024593421 [0] residueSplitUniformBenchRoot30R007P05HintChunk108 residueSplitUniformBenchRoot30R007P05HintChunk123
private def residueSplitUniformBenchRoot30R007P05HintChunk125 : LaneHints := .node 3301487755278 [16] residueSplitUniformBenchRoot30R007P05HintChunk93 residueSplitUniformBenchRoot30R007P05HintChunk124
private def residueSplitUniformBenchRoot30R007P05HintChunk126 : LaneHints := .node 2202177421317 [30] residueSplitUniformBenchRoot30R007P05HintChunk62 residueSplitUniformBenchRoot30R007P05HintChunk125
private def residueSplitUniformBenchRoot30R007P05HintChunk127 : LaneHints := (.node 3302360178702 [6] (.node 3302360137733 [11] (.node 3302360129547 [14] (.node 3302360129538 [82] .empty .empty) (.node 3302360129556 [31] .empty .empty)) (.node 3302360137751 [22] (.node 3302360137742 [10] .empty .empty) (.node 3302360178693 [54] .empty .empty))) (.node 3302360186900 [10] (.node 3302360186882 [59] (.node 3302360178711 [17] .empty .empty) (.node 3302360186891 [11] .empty .empty)) (.node 3302360203275 [14] (.node 3302360203266 [82] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk128 : LaneHints := (.node 3302360260619 [6] (.node 3302360252421 [54] (.node 3302360211470 [11] (.node 3302360211461 [59] .empty .empty) (.node 3302360211479 [22] .empty .empty)) (.node 3302360252439 [17] (.node 3302360252430 [6] .empty .empty) (.node 3302360260610 [10] .empty .empty))) (.node 3302360277012 [31] (.node 3302360276994 [82] (.node 3302360260628 [11] .empty .empty) (.node 3302360277003 [14] .empty .empty)) (.node 3302360285198 [16] (.node 3302360285189 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk129 : LaneHints := .node 3302360203284 [31] residueSplitUniformBenchRoot30R007P05HintChunk127 residueSplitUniformBenchRoot30R007P05HintChunk128
private def residueSplitUniformBenchRoot30R007P05HintChunk130 : LaneHints := (.node 3302628556811 [8] (.node 3302628548612 [11] (.node 3302628532238 [8] (.node 3302628532229 [1] .empty .empty) (.node 3302628532247 [75] .empty .empty)) (.node 3302628548630 [48] (.node 3302628548621 [0] .empty .empty) (.node 3302628556802 [1] .empty .empty))) (.node 3302628605975 [1] (.node 3302628605957 [8] (.node 3302628556820 [21] .empty .empty) (.node 3302628605966 [32] .empty .empty)) (.node 3302628622349 [0] (.node 3302628622340 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk131 : LaneHints := (.node 3302628696068 [10] (.node 3302628679685 [74] (.node 3302628630539 [32] (.node 3302628630530 [20] .empty .empty) (.node 3302628630548 [1] .empty .empty)) (.node 3302628679703 [8] (.node 3302628679694 [1] .empty .empty) .empty)) (.node 3302628704267 [1] (.node 3302628696086 [11] (.node 3302628696077 [0] .empty .empty) (.node 3302628704258 [20] .empty .empty)) (.node 3302695641093 [6] (.node 3302628704276 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk132 : LaneHints := .node 3302628622358 [10] residueSplitUniformBenchRoot30R007P05HintChunk130 residueSplitUniformBenchRoot30R007P05HintChunk131
private def residueSplitUniformBenchRoot30R007P05HintChunk133 : LaneHints := .node 3302360285207 [22] residueSplitUniformBenchRoot30R007P05HintChunk129 residueSplitUniformBenchRoot30R007P05HintChunk132
private def residueSplitUniformBenchRoot30R007P05HintChunk134 : LaneHints := (.node 3302695690245 [29] (.node 3302695649299 [26] (.node 3302695649281 [0] (.node 3302695641111 [17] .empty .empty) (.node 3302695649290 [9] .empty .empty)) (.node 3302695673866 [1] (.node 3302695673857 [26] .empty .empty) (.node 3302695673875 [0] .empty .empty))) (.node 3302695714830 [16] (.node 3302695690263 [17] (.node 3302695690254 [15] .empty .empty) (.node 3302695714821 [6] .empty .empty)) (.node 3302695723009 [0] (.node 3302695714839 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk135 : LaneHints := (.node 3302695763991 [15] (.node 3302695747603 [1] (.node 3302695747585 [8] (.node 3302695723027 [9] .empty .empty) (.node 3302695747594 [32] .empty .empty)) (.node 3302695763982 [29] (.node 3302695763973 [70,71] .empty .empty) .empty)) (.node 3302695796737 [0] (.node 3302695788558 [16] (.node 3302695788549 [6] .empty .empty) (.node 3302695788567 [17] .empty .empty)) (.node 3302695796755 [26] (.node 3302695796746 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk136 : LaneHints := .node 3302695723018 [43] residueSplitUniformBenchRoot30R007P05HintChunk134 residueSplitUniformBenchRoot30R007P05HintChunk135
private def residueSplitUniformBenchRoot30R007P05HintChunk137 : LaneHints := (.node 3302829916183 [9] (.node 3302695837710 [6] (.node 3302695821331 [0] (.node 3302695821322 [8] .empty .empty) (.node 3302695837701 [15] .empty .empty)) (.node 3302829916165 [21] (.node 3302695837719 [29] .empty .empty) (.node 3302829916174 [20] .empty .empty))) (.node 3302830063621 [21] (.node 3302829989902 [20] (.node 3302829989893 [9] .empty .empty) (.node 3302829989911 [6] .empty .empty)) (.node 3302830063639 [6] (.node 3302830063630 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk138 : LaneHints := (.node 3302896992266 [94] (.node 3302896984078 [14] (.node 3302896967699 [8] (.node 3302896967690 [1] .empty .empty) (.node 3302896984069 [106] .empty .empty)) (.node 3302896992257 [9] (.node 3302896984087 [22] .empty .empty) .empty)) (.node 3302897000468 [31] (.node 3302897000450 [45] (.node 3302896992275 [0] .empty .empty) (.node 3302897000459 [7] .empty .empty)) (.node 3302897025035 [29] (.node 3302897025026 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk139 : LaneHints := .node 3302896967681 [43] residueSplitUniformBenchRoot30R007P05HintChunk137 residueSplitUniformBenchRoot30R007P05HintChunk138
private def residueSplitUniformBenchRoot30R007P05HintChunk140 : LaneHints := .node 3302695821313 [1] residueSplitUniformBenchRoot30R007P05HintChunk136 residueSplitUniformBenchRoot30R007P05HintChunk139
private def residueSplitUniformBenchRoot30R007P05HintChunk141 : LaneHints := .node 3302695641102 [16] residueSplitUniformBenchRoot30R007P05HintChunk133 residueSplitUniformBenchRoot30R007P05HintChunk140
private def residueSplitUniformBenchRoot30R007P05HintChunk142 : LaneHints := (.node 3302897065994 [69,94] (.node 3302897057797 [48] (.node 3302897041418 [0] (.node 3302897041409 [1] .empty .empty) (.node 3302897041427 [32] .empty .empty)) (.node 3302897057815 [14] (.node 3302897057806 [16] .empty .empty) (.node 3302897065985 [26] .empty .empty))) (.node 3302897074196 [48] (.node 3302897074178 [45] (.node 3302897066003 [0] .empty .empty) (.node 3302897074187 [7] .empty .empty)) (.node 3302897098763 [15] (.node 3302897098754 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk143 : LaneHints := (.node 3302897139713 [26] (.node 3302897131525 [14] (.node 3302897115146 [0] (.node 3302897115137 [8] .empty .empty) (.node 3302897115155 [1] .empty .empty)) (.node 3302897131543 [22] (.node 3302897131534 [16] .empty .empty) .empty)) (.node 3302897147915 [7] (.node 3302897139731 [0] (.node 3302897139722 [9] .empty .empty) (.node 3302897147906 [45] .empty .empty)) (.node 3302897172482 [15] (.node 3302897147924 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk144 : LaneHints := .node 3302897098772 [7] residueSplitUniformBenchRoot30R007P05HintChunk142 residueSplitUniformBenchRoot30R007P05HintChunk143
private def residueSplitUniformBenchRoot30R007P05HintChunk145 : LaneHints := (.node 3302964117506 [21] (.node 3302964092951 [22] (.node 3302964092933 [21] (.node 3302897172500 [7] .empty .empty) (.node 3302964092942 [11] .empty .empty)) (.node 3302964101131 [7] (.node 3302964101122 [14] .empty .empty) (.node 3302964101140 [31] .empty .empty))) (.node 3302964125719 [54] (.node 3302964117524 [10] (.node 3302964117515 [11] .empty .empty) (.node 3302964125710 [6] .empty .empty)) (.node 3302964166670 [10] (.node 3302964166661 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk146 : LaneHints := (.node 3302964199438 [6] (.node 3302964191234 [11] (.node 3302964174859 [7] (.node 3302964174850 [14] .empty .empty) (.node 3302964174868 [31] .empty .empty)) (.node 3302964191252 [21] (.node 3302964191243 [10] .empty .empty) .empty)) (.node 3302964240407 [22] (.node 3302964240389 [10] (.node 3302964199447 [54] .empty .empty) (.node 3302964240398 [21] .empty .empty)) (.node 3302964248587 [7] (.node 3302964248578 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk147 : LaneHints := .node 3302964166679 [22] residueSplitUniformBenchRoot30R007P05HintChunk145 residueSplitUniformBenchRoot30R007P05HintChunk146
private def residueSplitUniformBenchRoot30R007P05HintChunk148 : LaneHints := .node 3302897172491 [70,71] residueSplitUniformBenchRoot30R007P05HintChunk144 residueSplitUniformBenchRoot30R007P05HintChunk147
private def residueSplitUniformBenchRoot30R007P05HintChunk149 : LaneHints := (.node 3303232544788 [32] (.node 3302964273166 [6] (.node 3302964264971 [21] (.node 3302964264962 [10] .empty .empty) (.node 3302964264980 [11] .empty .empty)) (.node 3303232544770 [1] (.node 3302964273175 [54] .empty .empty) (.node 3303232544779 [20] .empty .empty))) (.node 3303232569349 [1] (.node 3303232552973 [0] (.node 3303232552964 [65] .empty .empty) (.node 3303232552982 [10] .empty .empty)) (.node 3303232569367 [32] (.node 3303232569358 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk150 : LaneHints := (.node 3303232643086 [1] (.node 3303232626701 [0] (.node 3303232618516 [8] (.node 3303232618507 [1] .empty .empty) (.node 3303232626692 [11] .empty .empty)) (.node 3303232643077 [75] (.node 3303232626710 [65] .empty .empty) .empty)) (.node 3303232692244 [1] (.node 3303232692226 [21] (.node 3303232643095 [8] .empty .empty) (.node 3303232692235 [20] .empty .empty)) (.node 3303232700429 [0] (.node 3303232700420 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk151 : LaneHints := .node 3303232618498 [21] residueSplitUniformBenchRoot30R007P05HintChunk149 residueSplitUniformBenchRoot30R007P05HintChunk150
private def residueSplitUniformBenchRoot30R007P05HintChunk152 : LaneHints := (.node 3303299645450 [32] (.node 3303299629061 [29] (.node 3303232716814 [74] (.node 3303232716805 [8] .empty .empty) (.node 3303232716823 [1] .empty .empty)) (.node 3303299629079 [17] (.node 3303299629070 [15] .empty .empty) (.node 3303299645441 [8] .empty .empty))) (.node 3303299670035 [9] (.node 3303299670017 [0] (.node 3303299645459 [1] .empty .empty) (.node 3303299670026 [43] .empty .empty)) (.node 3303299678222 [16] (.node 3303299678213 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk153 : LaneHints := (.node 3303299743745 [0] (.node 3303299719169 [26] (.node 3303299702798 [6] (.node 3303299702789 [15] .empty .empty) (.node 3303299702807 [29] .empty .empty)) (.node 3303299719187 [0] (.node 3303299719178 [1] .empty .empty) .empty)) (.node 3303299751950 [16] (.node 3303299743763 [26] (.node 3303299743754 [9] .empty .empty) (.node 3303299751941 [6] .empty .empty)) (.node 3303299776517 [70,71] (.node 3303299751959 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk154 : LaneHints := .node 3303299678231 [17] residueSplitUniformBenchRoot30R007P05HintChunk152 residueSplitUniformBenchRoot30R007P05HintChunk153
private def residueSplitUniformBenchRoot30R007P05HintChunk155 : LaneHints := .node 3303232700438 [11] residueSplitUniformBenchRoot30R007P05HintChunk151 residueSplitUniformBenchRoot30R007P05HintChunk154
private def residueSplitUniformBenchRoot30R007P05HintChunk156 : LaneHints := .node 3302964248596 [31] residueSplitUniformBenchRoot30R007P05HintChunk148 residueSplitUniformBenchRoot30R007P05HintChunk155
private def residueSplitUniformBenchRoot30R007P05HintChunk157 : LaneHints := .node 3302897025044 [15] residueSplitUniformBenchRoot30R007P05HintChunk141 residueSplitUniformBenchRoot30R007P05HintChunk156
private def residueSplitUniformBenchRoot30R007P05HintChunk158 : LaneHints := (.node 3303299825669 [6] (.node 3303299792915 [0] (.node 3303299792897 [1] (.node 3303299776535 [15] .empty .empty) (.node 3303299792906 [8] .empty .empty)) (.node 3303299817482 [43] (.node 3303299817473 [0] .empty .empty) (.node 3303299817491 [26] .empty .empty))) (.node 3303433838606 [21] (.node 3303299825687 [17] (.node 3303299825678 [16] .empty .empty) (.node 3303433838597 [9] .empty .empty)) (.node 3303433912325 [59] (.node 3303433838615 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk159 : LaneHints := (.node 3303500947476 [7] (.node 3303433986071 [20] (.node 3303433986053 [98,69] (.node 3303433912343 [9] .empty .empty) (.node 3303433986062 [9] .empty .empty)) (.node 3303500947467 [15] (.node 3303500947458 [29] .empty .empty) .empty)) (.node 3303500980234 [93] (.node 3303500972052 [45] (.node 3303500972043 [7] .empty .empty) (.node 3303500980225 [9] .empty .empty)) (.node 3303500988421 [59] (.node 3303500980243 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk160 : LaneHints := .node 3303433912334 [21] residueSplitUniformBenchRoot30R007P05HintChunk158 residueSplitUniformBenchRoot30R007P05HintChunk159
private def residueSplitUniformBenchRoot30R007P05HintChunk161 : LaneHints := (.node 3303501045762 [48] (.node 3303501004819 [8] (.node 3303501004801 [43] (.node 3303500988439 [14] .empty .empty) (.node 3303501004810 [1] .empty .empty)) (.node 3303501021195 [29] (.node 3303501021186 [31] .empty .empty) (.node 3303501021204 [15] .empty .empty))) (.node 3303501053962 [9] (.node 3303501045780 [45] (.node 3303501045771 [7] .empty .empty) (.node 3303501053953 [26] .empty .empty)) (.node 3303501062149 [104] (.node 3303501053971 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk162 : LaneHints := (.node 3303501094932 [7] (.node 3303501078547 [1] (.node 3303501078529 [8] (.node 3303501062167 [22] .empty .empty) (.node 3303501078538 [0] .empty .empty)) (.node 3303501094923 [70,71] (.node 3303501094914 [15] .empty .empty) .empty)) (.node 3303501127681 [26] (.node 3303501119499 [7] (.node 3303501119490 [95] .empty .empty) (.node 3303501119508 [45] .empty .empty)) (.node 3303501127699 [0] (.node 3303501127690 [69,93] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk163 : LaneHints := .node 3303501062158 [14] residueSplitUniformBenchRoot30R007P05HintChunk161 residueSplitUniformBenchRoot30R007P05HintChunk162
private def residueSplitUniformBenchRoot30R007P05HintChunk164 : LaneHints := .node 3303500988430 [16] residueSplitUniformBenchRoot30R007P05HintChunk160 residueSplitUniformBenchRoot30R007P05HintChunk163
private def residueSplitUniformBenchRoot30R007P05HintChunk165 : LaneHints := (.node 3303568064535 [17] (.node 3303501152266 [0] (.node 3303501135895 [22] (.node 3303501135886 [16] .empty .empty) (.node 3303501152257 [1] .empty .empty)) (.node 3303568064517 [81] (.node 3303501152275 [32] .empty .empty) (.node 3303568064526 [6] .empty .empty))) (.node 3303568089090 [64] (.node 3303568072715 [11] (.node 3303568072706 [20] .empty .empty) (.node 3303568072724 [10] .empty .empty)) (.node 3303568089108 [14] (.node 3303568089099 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk166 : LaneHints := (.node 3303568146443 [20] (.node 3303568138254 [6] (.node 3303568097303 [22] (.node 3303568097294 [11] .empty .empty) (.node 3303568138245 [81] .empty .empty)) (.node 3303568146434 [10] (.node 3303568138263 [17] .empty .empty) .empty)) (.node 3303568162836 [14] (.node 3303568162818 [64] (.node 3303568146452 [11] .empty .empty) (.node 3303568162827 [7] .empty .empty)) (.node 3303568171022 [20] (.node 3303568171013 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk167 : LaneHints := .node 3303568097285 [20] residueSplitUniformBenchRoot30R007P05HintChunk165 residueSplitUniformBenchRoot30R007P05HintChunk166
private def residueSplitUniformBenchRoot30R007P05HintChunk168 : LaneHints := (.node 3303568236555 [7] (.node 3303568220162 [11] (.node 3303568211982 [6] (.node 3303568211973 [81] .empty .empty) (.node 3303568211991 [17] .empty .empty)) (.node 3303568220180 [20] (.node 3303568220171 [10] .empty .empty) (.node 3303568236546 [64] .empty .empty))) (.node 3303568244759 [22] (.node 3303568244741 [11] (.node 3303568236564 [14] .empty .empty) (.node 3303568244750 [10] .empty .empty)) (.node 3303836491790 [1] (.node 3303836491781 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk169 : LaneHints := (.node 3303836565509 [1] (.node 3303836516354 [7] (.node 3303836508173 [0] (.node 3303836508164 [65] .empty .empty) (.node 3303836508182 [10] .empty .empty)) (.node 3303836516372 [20] (.node 3303836516363 [1] .empty .empty) .empty)) (.node 3303836581901 [0] (.node 3303836565527 [74] (.node 3303836565518 [8] .empty .empty) (.node 3303836581892 [10] .empty .empty)) (.node 3303836590082 [1] (.node 3303836581910 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk170 : LaneHints := .node 3303836491799 [8] residueSplitUniformBenchRoot30R007P05HintChunk168 residueSplitUniformBenchRoot30R007P05HintChunk169
private def residueSplitUniformBenchRoot30R007P05HintChunk171 : LaneHints := .node 3303568171031 [22] residueSplitUniformBenchRoot30R007P05HintChunk167 residueSplitUniformBenchRoot30R007P05HintChunk170
private def residueSplitUniformBenchRoot30R007P05HintChunk172 : LaneHints := .node 3303501135877 [14] residueSplitUniformBenchRoot30R007P05HintChunk164 residueSplitUniformBenchRoot30R007P05HintChunk171
private def residueSplitUniformBenchRoot30R007P05HintChunk173 : LaneHints := (.node 3303836663810 [7] (.node 3303836639255 [1] (.node 3303836639237 [8] (.node 3303836590100 [20] .empty .empty) (.node 3303836639246 [75] .empty .empty)) (.node 3303836655629 [0] (.node 3303836655620 [11] .empty .empty) (.node 3303836655638 [65] .empty .empty))) (.node 3303903600654 [16] (.node 3303836663828 [1] (.node 3303836663819 [21] .empty .empty) (.node 3303903600645 [6] .empty .empty)) (.node 3303903608833 [0] (.node 3303903600663 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk174 : LaneHints := (.node 3303903649815 [29] (.node 3303903633427 [1] (.node 3303903633409 [8] (.node 3303903608851 [9] .empty .empty) (.node 3303903633418 [32] .empty .empty)) (.node 3303903649806 [6] (.node 3303903649797 [15] .empty .empty) .empty)) (.node 3303903682561 [0] (.node 3303903674382 [16] (.node 3303903674373 [6] .empty .empty) (.node 3303903674391 [17] .empty .empty)) (.node 3303903682579 [26] (.node 3303903682570 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk175 : LaneHints := .node 3303903608842 [43] residueSplitUniformBenchRoot30R007P05HintChunk173 residueSplitUniformBenchRoot30R007P05HintChunk174
private def residueSplitUniformBenchRoot30R007P05HintChunk176 : LaneHints := (.node 3303903748119 [17] (.node 3303903723534 [15] (.node 3303903707155 [0] (.node 3303903707146 [8] .empty .empty) (.node 3303903723525 [29] .empty .empty)) (.node 3303903748101 [6] (.node 3303903723543 [17] .empty .empty) (.node 3303903748110 [16] .empty .empty))) (.node 3303903780865 [26] (.node 3303903756298 [9] (.node 3303903756289 [0] .empty .empty) (.node 3303903756307 [26] .empty .empty)) (.node 3303903780883 [0] (.node 3303903780874 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk177 : LaneHints := (.node 3304037949454 [9] (.node 3304037875726 [16] (.node 3303903797271 [15] (.node 3303903797262 [29] .empty .empty) (.node 3304037875717 [9] .empty .empty)) (.node 3304037949445 [20] (.node 3304037875735 [21] .empty .empty) .empty)) (.node 3304038023191 [9] (.node 3304038023173 [20] (.node 3304037949463 [21] .empty .empty) (.node 3304038023182 [16] .empty .empty)) (.node 3304104927242 [0] (.node 3304104927233 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk178 : LaneHints := .node 3303903797253 [45] residueSplitUniformBenchRoot30R007P05HintChunk176 residueSplitUniformBenchRoot30R007P05HintChunk177
private def residueSplitUniformBenchRoot30R007P05HintChunk179 : LaneHints := .node 3303903707137 [1] residueSplitUniformBenchRoot30R007P05HintChunk175 residueSplitUniformBenchRoot30R007P05HintChunk178
private def residueSplitUniformBenchRoot30R007P05HintChunk180 : LaneHints := (.node 3304104960020 [48] (.node 3304104951809 [26] (.node 3304104943630 [16] (.node 3304104943621 [64] .empty .empty) (.node 3304104943639 [14] .empty .empty)) (.node 3304104951827 [0] (.node 3304104951818 [9] .empty .empty) (.node 3304104960011 [7] .empty .empty))) (.node 3304105000961 [43] (.node 3304104984587 [15] (.node 3304104984578 [29] .empty .empty) (.node 3304104984596 [7] .empty .empty)) (.node 3304105000979 [8] (.node 3304105000970 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk181 : LaneHints := (.node 3304105033748 [31] (.node 3304105025555 [0] (.node 3304105017367 [22] (.node 3304105017358 [16] .empty .empty) (.node 3304105025537 [9] .empty .empty)) (.node 3304105033739 [7] (.node 3304105033730 [95] .empty .empty) .empty)) (.node 3304105074689 [1] (.node 3304105058315 [45] (.node 3304105058306 [15] .empty .empty) (.node 3304105058324 [7] .empty .empty)) (.node 3304105074707 [32] (.node 3304105074698 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk182 : LaneHints := .node 3304105017349 [14] residueSplitUniformBenchRoot30R007P05HintChunk180 residueSplitUniformBenchRoot30R007P05HintChunk181
private def residueSplitUniformBenchRoot30R007P05HintChunk183 : LaneHints := (.node 3304105107476 [31] (.node 3304105099274 [69] (.node 3304105091095 [22] (.node 3304105091086 [14] .empty .empty) (.node 3304105099265 [26] .empty .empty)) (.node 3304105107458 [48] (.node 3304105099283 [0] .empty .empty) (.node 3304105107467 [7] .empty .empty))) (.node 4400663773189 [39] (.node 3304105132043 [29] (.node 3304105132034 [31] .empty .empty) (.node 3304105132052 [15] .empty .empty)) (.node 4400663773243 [12] (.node 4400663773216 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk184 : LaneHints := (.node 4400663994400 [13] (.node 4400663920672 [13] (.node 4400663846971 [12] (.node 4400663846944 [13] .empty .empty) (.node 4400663920645 [50] .empty .empty)) (.node 4400663994373 [41] (.node 4400663920699 [12] .empty .empty) .empty)) (.node 4400664068155 [12] (.node 4400664068101 [50] (.node 4400663994427 [39] .empty .empty) (.node 4400664068128 [13] .empty .empty)) (.node 4400664141856 [13] (.node 4400664141829 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk185 : LaneHints := .node 4400663846917 [50] residueSplitUniformBenchRoot30R007P05HintChunk183 residueSplitUniformBenchRoot30R007P05HintChunk184
private def residueSplitUniformBenchRoot30R007P05HintChunk186 : LaneHints := .node 3304105091077 [48] residueSplitUniformBenchRoot30R007P05HintChunk182 residueSplitUniformBenchRoot30R007P05HintChunk185
private def residueSplitUniformBenchRoot30R007P05HintChunk187 : LaneHints := .node 3304104927251 [1] residueSplitUniformBenchRoot30R007P05HintChunk179 residueSplitUniformBenchRoot30R007P05HintChunk186
private def residueSplitUniformBenchRoot30R007P05HintChunk188 : LaneHints := .node 3303836590091 [21] residueSplitUniformBenchRoot30R007P05HintChunk172 residueSplitUniformBenchRoot30R007P05HintChunk187
private def residueSplitUniformBenchRoot30R007P05HintChunk189 : LaneHints := .node 3303299776526 [29] residueSplitUniformBenchRoot30R007P05HintChunk157 residueSplitUniformBenchRoot30R007P05HintChunk188
private def residueSplitUniformBenchRoot30R007P05HintChunk190 : LaneHints := (.node 4400664363040 [13] (.node 4400664289285 [50] (.node 4400664215584 [39] (.node 4400664215557 [50] .empty .empty) (.node 4400664215611 [41] .empty .empty)) (.node 4400664289339 [12] (.node 4400664289312 [13] .empty .empty) (.node 4400664363013 [50] .empty .empty))) (.node 4401200816184 [27] (.node 4401200816130 [76] (.node 4400664363067 [12] .empty .empty) (.node 4401200816157 [28] .empty .empty)) (.node 4401201037341 [28] (.node 4401201037314 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk191 : LaneHints := (.node 4401804722213 [68] (.node 4401804648458 [40] (.node 4401201258525 [28] (.node 4401201258498 [76] .empty .empty) (.node 4401201258552 [27] .empty .empty)) (.node 4401804648512 [44] (.node 4401804648485 [42] .empty .empty) (.node 4401804722186 [37] .empty .empty))) (.node 4401804787768 [38] (.node 4401804787714 [27] (.node 4401804722240 [55] .empty .empty) (.node 4401804787741 [77] .empty .empty)) (.node 4401804869669 [40] (.node 4401804869642 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk192 : LaneHints := .node 4401201037368 [27] residueSplitUniformBenchRoot30R007P05HintChunk190 residueSplitUniformBenchRoot30R007P05HintChunk191
private def residueSplitUniformBenchRoot30R007P05HintChunk193 : LaneHints := (.node 4401805090853 [67] (.node 4401805008898 [27] (.node 4401804943397 [37] (.node 4401804943370 [44] .empty .empty) (.node 4401804943424 [86] .empty .empty)) (.node 4401805008952 [38] (.node 4401805008925 [78] .empty .empty) (.node 4401805090826 [42] .empty .empty))) (.node 4401805164608 [37] (.node 4401805164554 [44] (.node 4401805090880 [40] .empty .empty) (.node 4401805164581 [55] .empty .empty)) (.node 4401805230109 [63] (.node 4401805230082 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk194 : LaneHints := (.node 4402475900960 [12] (.node 4402475827232 [12] (.node 4402475753504 [12] (.node 4402475753477 [13] .empty .empty) (.node 4402475827205 [13] .empty .empty)) (.node 4402475900933 [41] (.node 4402475827259 [58] .empty .empty) .empty)) (.node 4402475974715 [105] (.node 4402475974661 [13] (.node 4402475900987 [39] .empty .empty) (.node 4402475974688 [12] .empty .empty)) (.node 4402476048416 [12] (.node 4402476048389 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk195 : LaneHints := .node 4401805230136 [38] residueSplitUniformBenchRoot30R007P05HintChunk193 residueSplitUniformBenchRoot30R007P05HintChunk194
private def residueSplitUniformBenchRoot30R007P05HintChunk196 : LaneHints := .node 4401804869696 [42] residueSplitUniformBenchRoot30R007P05HintChunk192 residueSplitUniformBenchRoot30R007P05HintChunk195
private def residueSplitUniformBenchRoot30R007P05HintChunk197 : LaneHints := (.node 4402476269627 [58] (.node 4402476195845 [13] (.node 4402476122144 [41] (.node 4402476122117 [39] .empty .empty) (.node 4402476122171 [66] .empty .empty)) (.node 4402476269573 [13] (.node 4402476195872 [12] .empty .empty) (.node 4402476269600 [12] .empty .empty))) (.node 4403012599810 [77] (.node 4402476343328 [39] (.node 4402476343301 [13] .empty .empty) (.node 4402476343355 [41] .empty .empty)) (.node 4403012599864 [27] (.node 4403012599837 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk198 : LaneHints := (.node 4403616587805 [38] (.node 4403013042205 [28] (.node 4403012821048 [27] (.node 4403012821021 [28] .empty .empty) (.node 4403013042178 [63] .empty .empty)) (.node 4403616587778 [27] (.node 4403013042232 [27] .empty .empty) .empty)) (.node 4403616653376 [68] (.node 4403616653322 [44] (.node 4403616587832 [28] .empty .empty) (.node 4403616653349 [37] .empty .empty)) (.node 4403616727077 [40] (.node 4403616727050 [101] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk199 : LaneHints := .node 4403012820994 [78] residueSplitUniformBenchRoot30R007P05HintChunk197 residueSplitUniformBenchRoot30R007P05HintChunk198
private def residueSplitUniformBenchRoot30R007P05HintChunk200 : LaneHints := (.node 4403616948261 [42] (.node 4403616874506 [37] (.node 4403616808989 [38] (.node 4403616808962 [27] .empty .empty) (.node 4403616809016 [28] .empty .empty)) (.node 4403616874560 [55] (.node 4403616874533 [67] .empty .empty) (.node 4403616948234 [40] .empty .empty))) (.node 4403617030200 [28] (.node 4403617030146 [27] (.node 4403616948288 [44] .empty .empty) (.node 4403617030173 [38] .empty .empty)) (.node 4403617095717 [55] (.node 4403617095690 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk201 : LaneHints := (.node 4404287725573 [12] (.node 4404287651845 [41] (.node 4403617169445 [68] (.node 4403617169418 [42] .empty .empty) (.node 4403617169472 [40] .empty .empty)) (.node 4404287651899 [39] (.node 4404287651872 [99] .empty .empty) .empty)) (.node 4404287799328 [66] (.node 4404287725627 [13] (.node 4404287725600 [58] .empty .empty) (.node 4404287799301 [12] .empty .empty)) (.node 4404287873029 [12] (.node 4404287799355 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk202 : LaneHints := .node 4403617095744 [37] residueSplitUniformBenchRoot30R007P05HintChunk200 residueSplitUniformBenchRoot30R007P05HintChunk201
private def residueSplitUniformBenchRoot30R007P05HintChunk203 : LaneHints := .node 4403616727104 [42] residueSplitUniformBenchRoot30R007P05HintChunk199 residueSplitUniformBenchRoot30R007P05HintChunk202
private def residueSplitUniformBenchRoot30R007P05HintChunk204 : LaneHints := .node 4402476048443 [58] residueSplitUniformBenchRoot30R007P05HintChunk196 residueSplitUniformBenchRoot30R007P05HintChunk203
private def residueSplitUniformBenchRoot30R007P05HintChunk205 : LaneHints := (.node 4404288094213 [39] (.node 4404287946811 [13] (.node 4404287946757 [12] (.node 4404287873083 [41] .empty .empty) (.node 4404287946784 [58] .empty .empty)) (.node 4404288020512 [66] (.node 4404288020485 [12] .empty .empty) (.node 4404288020539 [13] .empty .empty))) (.node 4404288167968 [58] (.node 4404288094267 [13] (.node 4404288094240 [41] .empty .empty) (.node 4404288167941 [12] .empty .empty)) (.node 4404288241669 [12] (.node 4404288167995 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk206 : LaneHints := (.node 4404824916024 [27] (.node 4404824694840 [27] (.node 4404824694786 [85] (.node 4404288241723 [13] .empty .empty) (.node 4404824694813 [28] .empty .empty)) (.node 4404824915997 [28] (.node 4404824915970 [63] .empty .empty) .empty)) (.node 4405428527114 [67] (.node 4404825137181 [28] (.node 4404825137154 [85] .empty .empty) (.node 4404825137208 [27] .empty .empty)) (.node 4405428527168 [42] (.node 4405428527141 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk207 : LaneHints := .node 4404288241696 [66] residueSplitUniformBenchRoot30R007P05HintChunk205 residueSplitUniformBenchRoot30R007P05HintChunk206
private def residueSplitUniformBenchRoot30R007P05HintChunk208 : LaneHints := (.node 4405428748352 [40] (.node 4405428666397 [63] (.node 4405428600896 [67] (.node 4405428600869 [37] .empty .empty) (.node 4405428666370 [38] .empty .empty)) (.node 4405428748298 [42] (.node 4405428666424 [28] .empty .empty) (.node 4405428748325 [100] .empty .empty))) (.node 4405428887554 [38] (.node 4405428822053 [55] (.node 4405428822026 [44] .empty .empty) (.node 4405428822080 [37] .empty .empty)) (.node 4405428887608 [28] (.node 4405428887581 [77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk209 : LaneHints := (.node 4405429108765 [78] (.node 4405429043237 [86] (.node 4405428969536 [44] (.node 4405428969509 [42] .empty .empty) (.node 4405429043210 [37] .empty .empty)) (.node 4405429108738 [38] (.node 4405429043264 [55] .empty .empty) .empty)) (.node 4406099632187 [12] (.node 4406099632133 [50] (.node 4405429108792 [28] .empty .empty) (.node 4406099632160 [13] .empty .empty)) (.node 4406099705888 [13] (.node 4406099705861 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk210 : LaneHints := .node 4405428969482 [40] residueSplitUniformBenchRoot30R007P05HintChunk208 residueSplitUniformBenchRoot30R007P05HintChunk209
private def residueSplitUniformBenchRoot30R007P05HintChunk211 : LaneHints := .node 4405428600842 [44] residueSplitUniformBenchRoot30R007P05HintChunk207 residueSplitUniformBenchRoot30R007P05HintChunk210
private def residueSplitUniformBenchRoot30R007P05HintChunk212 : LaneHints := (.node 4406099927072 [13] (.node 4406099853317 [50] (.node 4406099779616 [39] (.node 4406099779589 [50] .empty .empty) (.node 4406099779643 [41] .empty .empty)) (.node 4406099853371 [12] (.node 4406099853344 [13] .empty .empty) (.node 4406099927045 [50] .empty .empty))) (.node 4406100000827 [39] (.node 4406100000773 [41] (.node 4406099927099 [12] .empty .empty) (.node 4406100000800 [13] .empty .empty)) (.node 4406100074528 [13] (.node 4406100074501 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk213 : LaneHints := (.node 4406636478466 [76] (.node 4406100221957 [39] (.node 4406100148256 [13] (.node 4406100148229 [50] .empty .empty) (.node 4406100148283 [12] .empty .empty)) (.node 4406100222011 [12] (.node 4406100221984 [41] .empty .empty) .empty)) (.node 4406636699677 [28] (.node 4406636478520 [27] (.node 4406636478493 [28] .empty .empty) (.node 4406636699650 [76] .empty .empty)) (.node 4406636920834 [76] (.node 4406636699704 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk214 : LaneHints := .node 4406100074555 [12] residueSplitUniformBenchRoot30R007P05HintChunk212 residueSplitUniformBenchRoot30R007P05HintChunk213
private def residueSplitUniformBenchRoot30R007P05HintChunk215 : LaneHints := (.node 4407240605706 [42] (.node 4407240466488 [38] (.node 4407240466434 [27] (.node 4406636920888 [27] .empty .empty) (.node 4407240466461 [63] .empty .empty)) (.node 4407240532005 [55] (.node 4407240531978 [44] .empty .empty) (.node 4407240532032 [37] .empty .empty))) (.node 4407240687645 [78] (.node 4407240605760 [40] (.node 4407240605733 [67] .empty .empty) (.node 4407240687618 [27] .empty .empty)) (.node 4407240753162 [44] (.node 4407240687672 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk216 : LaneHints := (.node 4407240908856 [38] (.node 4407240826944 [42] (.node 4407240826890 [68] (.node 4407240753216 [86] .empty .empty) (.node 4407240826917 [40] .empty .empty)) (.node 4407240908829 [77] (.node 4407240908802 [27] .empty .empty) .empty)) (.node 4407241048074 [40] (.node 4407240974373 [68] (.node 4407240974346 [37] .empty .empty) (.node 4407240974400 [55] .empty .empty)) (.node 4407241048128 [44] (.node 4407241048101 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk217 : LaneHints := .node 4407240753189 [37] residueSplitUniformBenchRoot30R007P05HintChunk215 residueSplitUniformBenchRoot30R007P05HintChunk216
private def residueSplitUniformBenchRoot30R007P05HintChunk218 : LaneHints := .node 4406636920861 [28] residueSplitUniformBenchRoot30R007P05HintChunk214 residueSplitUniformBenchRoot30R007P05HintChunk217
private def residueSplitUniformBenchRoot30R007P05HintChunk219 : LaneHints := .node 4406099705915 [12] residueSplitUniformBenchRoot30R007P05HintChunk211 residueSplitUniformBenchRoot30R007P05HintChunk218
private def residueSplitUniformBenchRoot30R007P05HintChunk220 : LaneHints := .node 4404287873056 [39] residueSplitUniformBenchRoot30R007P05HintChunk204 residueSplitUniformBenchRoot30R007P05HintChunk219
private def residueSplitUniformBenchRoot30R007P05HintChunk221 : LaneHints := (.node 4407911751685 [39] (.node 4407911604256 [12] (.node 4407911530555 [41] (.node 4407911530528 [39] .empty .empty) (.node 4407911604229 [13] .empty .empty)) (.node 4407911677957 [13] (.node 4407911604283 [58] .empty .empty) (.node 4407911677984 [12] .empty .empty))) (.node 4407911825440 [12] (.node 4407911751739 [66] (.node 4407911751712 [41] .empty .empty) (.node 4407911825413 [13] .empty .empty)) (.node 4407911899141 [13] (.node 4407911825467 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk222 : LaneHints := (.node 4407912046651 [58] (.node 4407911972923 [39] (.node 4407911972869 [41] (.node 4407911899195 [105] .empty .empty) (.node 4407911972896 [12] .empty .empty)) (.node 4407912046624 [12] (.node 4407912046597 [13] .empty .empty) .empty)) (.node 4408448573469 [28] (.node 4407912120352 [12] (.node 4407912120325 [13] .empty .empty) (.node 4408448573442 [63] .empty .empty)) (.node 4408448794626 [78] (.node 4408448573496 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk223 : LaneHints := .node 4407911899168 [12] residueSplitUniformBenchRoot30R007P05HintChunk221 residueSplitUniformBenchRoot30R007P05HintChunk222
private def residueSplitUniformBenchRoot30R007P05HintChunk224 : LaneHints := (.node 4409052479498 [44] (.node 4408449015864 [27] (.node 4408449015810 [77] (.node 4408448794680 [27] .empty .empty) (.node 4408449015837 [28] .empty .empty)) (.node 4409052405797 [68] (.node 4409052405770 [42] .empty .empty) (.node 4409052405824 [40] .empty .empty))) (.node 4409052545053 [38] (.node 4409052479552 [37] (.node 4409052479525 [55] .empty .empty) (.node 4409052545026 [27] .empty .empty)) (.node 4409052626954 [40] (.node 4409052545080 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk225 : LaneHints := (.node 4409052766264 [28] (.node 4409052700736 [55] (.node 4409052700682 [37] (.node 4409052627008 [44] .empty .empty) (.node 4409052700709 [67] .empty .empty)) (.node 4409052766237 [38] (.node 4409052766210 [27] .empty .empty) .empty)) (.node 4409052921866 [44] (.node 4409052848165 [40] (.node 4409052848138 [101] .empty .empty) (.node 4409052848192 [42] .empty .empty)) (.node 4409052921920 [68] (.node 4409052921893 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk226 : LaneHints := .node 4409052626981 [42] residueSplitUniformBenchRoot30R007P05HintChunk224 residueSplitUniformBenchRoot30R007P05HintChunk225
private def residueSplitUniformBenchRoot30R007P05HintChunk227 : LaneHints := .node 4408448794653 [28] residueSplitUniformBenchRoot30R007P05HintChunk223 residueSplitUniformBenchRoot30R007P05HintChunk226
private def residueSplitUniformBenchRoot30R007P05HintChunk228 : LaneHints := (.node 4409723584571 [13] (.node 4409723510816 [66] (.node 4409052987448 [28] (.node 4409052987421 [38] .empty .empty) (.node 4409723510789 [12] .empty .empty)) (.node 4409723584517 [12] (.node 4409723510843 [13] .empty .empty) (.node 4409723584544 [58] .empty .empty))) (.node 4409723731973 [12] (.node 4409723658272 [41] (.node 4409723658245 [39] .empty .empty) (.node 4409723658299 [13] .empty .empty)) (.node 4409723732027 [13] (.node 4409723732000 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk229 : LaneHints := (.node 4409723953184 [66] (.node 4409723879456 [39] (.node 4409723805755 [13] (.node 4409723805728 [58] .empty .empty) (.node 4409723879429 [12] .empty .empty)) (.node 4409723953157 [12] (.node 4409723879483 [41] .empty .empty) .empty)) (.node 4409724026939 [13] (.node 4409724026885 [12] (.node 4409723953211 [13] .empty .empty) (.node 4409724026912 [58] .empty .empty)) (.node 4409724100640 [99] (.node 4409724100613 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk230 : LaneHints := .node 4409723805701 [12] residueSplitUniformBenchRoot30R007P05HintChunk228 residueSplitUniformBenchRoot30R007P05HintChunk229
private def residueSplitUniformBenchRoot30R007P05HintChunk231 : LaneHints := (.node 4410260799517 [28] (.node 4410260578306 [63] (.node 4410260357149 [28] (.node 4410260357122 [85] .empty .empty) (.node 4410260357176 [27] .empty .empty)) (.node 4410260578360 [27] (.node 4410260578333 [28] .empty .empty) (.node 4410260799490 [85] .empty .empty))) (.node 4410864345144 [28] (.node 4410864345090 [38] (.node 4410260799544 [27] .empty .empty) (.node 4410864345117 [78] .empty .empty)) (.node 4410864410661 [86] (.node 4410864410634 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk232 : LaneHints := (.node 4410864631818 [44] (.node 4410864566274 [38] (.node 4410864484389 [42] (.node 4410864484362 [40] .empty .empty) (.node 4410864484416 [44] .empty .empty)) (.node 4410864566328 [28] (.node 4410864566301 [77] .empty .empty) .empty)) (.node 4410864705573 [100] (.node 4410864631872 [37] (.node 4410864631845 [55] .empty .empty) (.node 4410864705546 [42] .empty .empty)) (.node 4410864787458 [38] (.node 4410864705600 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk233 : LaneHints := .node 4410864410688 [55] residueSplitUniformBenchRoot30R007P05HintChunk231 residueSplitUniformBenchRoot30R007P05HintChunk232
private def residueSplitUniformBenchRoot30R007P05HintChunk234 : LaneHints := .node 4409724100667 [39] residueSplitUniformBenchRoot30R007P05HintChunk230 residueSplitUniformBenchRoot30R007P05HintChunk233
private def residueSplitUniformBenchRoot30R007P05HintChunk235 : LaneHints := .node 4409052987394 [27] residueSplitUniformBenchRoot30R007P05HintChunk227 residueSplitUniformBenchRoot30R007P05HintChunk234
private def residueSplitUniformBenchRoot30R007P05HintChunk236 : LaneHints := (.node 5501987381307 [18] (.node 4410864853056 [67] (.node 4410864853002 [44] (.node 4410864787512 [28] .empty .empty) (.node 4410864853029 [37] .empty .empty)) (.node 4410864926757 [40] (.node 4410864926730 [67] .empty .empty) (.node 4410864926784 [42] .empty .empty))) (.node 5501987823756 [19] (.node 5501987381469 [47] (.node 5501987381388 [19] .empty .empty) (.node 5501987823675 [18] .empty .empty)) (.node 5501988044859 [18] (.node 5501987823837 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk237 : LaneHints := (.node 5501988708573 [47] (.node 5501988487389 [46] (.node 5501988487227 [18] (.node 5501988045021 [47] .empty .empty) (.node 5501988487308 [19] .empty .empty)) (.node 5501988708492 [19] (.node 5501988708411 [18] .empty .empty) .empty)) (.node 5507423305787 [18] (.node 5501989150860 [19] (.node 5501989150779 [18] .empty .empty) (.node 5501989150941 [46] .empty .empty)) (.node 5507423305949 [46] (.node 5507423305868 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk238 : LaneHints := .node 5501988044940 [19] residueSplitUniformBenchRoot30R007P05HintChunk236 residueSplitUniformBenchRoot30R007P05HintChunk237
private def residueSplitUniformBenchRoot30R007P05HintChunk239 : LaneHints := (.node 5507424411869 [47] (.node 5507423969420 [19] (.node 5507423748317 [47] (.node 5507423748236 [19] .empty .empty) (.node 5507423969339 [18] .empty .empty)) (.node 5507424411707 [18] (.node 5507423969501 [46] .empty .empty) (.node 5507424411788 [19] .empty .empty))) (.node 5507425075259 [18] (.node 5507424632972 [19] (.node 5507424632891 [18] .empty .empty) (.node 5507424633053 [46] .empty .empty)) (.node 5507425075421 [47] (.node 5507425075340 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk240 : LaneHints := (.node 5512859680908 [19] (.node 5512859459724 [19] (.node 5512859017437 [47] (.node 5512859017356 [19] .empty .empty) (.node 5512859459643 [18] .empty .empty)) (.node 5512859680827 [18] (.node 5512859459805 [46] .empty .empty) .empty)) (.node 5512860123357 [46] (.node 5512860123195 [18] (.node 5512859680989 [47] .empty .empty) (.node 5512860123276 [19] .empty .empty)) (.node 5512860344460 [19] (.node 5512860344379 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk241 : LaneHints := .node 5512859017275 [18] residueSplitUniformBenchRoot30R007P05HintChunk239 residueSplitUniformBenchRoot30R007P05HintChunk240
private def residueSplitUniformBenchRoot30R007P05HintChunk242 : LaneHints := .node 5507423748155 [18] residueSplitUniformBenchRoot30R007P05HintChunk238 residueSplitUniformBenchRoot30R007P05HintChunk241
private def residueSplitUniformBenchRoot30R007P05HintChunk243 : LaneHints := (.node 5518295384204 [19] (.node 5518294941755 [18] (.node 5512860786828 [19] (.node 5512860786747 [18] .empty .empty) (.node 5512860786909 [46] .empty .empty)) (.node 5518294941917 [46] (.node 5518294941836 [19] .empty .empty) (.node 5518295384123 [18] .empty .empty))) (.node 5518295605469 [46] (.node 5518295605307 [18] (.node 5518295384285 [47] .empty .empty) (.node 5518295605388 [19] .empty .empty)) (.node 5518296047756 [19] (.node 5518296047675 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk244 : LaneHints := (.node 5523730653243 [18] (.node 5518296711227 [18] (.node 5518296268940 [19] (.node 5518296268859 [18] .empty .empty) (.node 5518296269021 [46] .empty .empty)) (.node 5518296711389 [47] (.node 5518296711308 [19] .empty .empty) .empty)) (.node 5523731095692 [19] (.node 5523730653405 [47] (.node 5523730653324 [19] .empty .empty) (.node 5523731095611 [18] .empty .empty)) (.node 5523731316795 [18] (.node 5523731095773 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk245 : LaneHints := .node 5518296047837 [47] residueSplitUniformBenchRoot30R007P05HintChunk243 residueSplitUniformBenchRoot30R007P05HintChunk244
private def residueSplitUniformBenchRoot30R007P05HintChunk246 : LaneHints := (.node 5523732422715 [18] (.node 5523731759325 [46] (.node 5523731759163 [18] (.node 5523731316957 [47] .empty .empty) (.node 5523731759244 [19] .empty .empty)) (.node 5523731980428 [19] (.node 5523731980347 [18] .empty .empty) (.node 5523731980509 [47] .empty .empty))) (.node 5529166577804 [19] (.node 5523732422877 [46] (.node 5523732422796 [19] .empty .empty) (.node 5529166577723 [18] .empty .empty)) (.node 5529167020091 [18] (.node 5529166577885 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk247 : LaneHints := (.node 5529167683805 [47] (.node 5529167241437 [46] (.node 5529167241275 [18] (.node 5529167020253 [47] .empty .empty) (.node 5529167241356 [19] .empty .empty)) (.node 5529167683724 [19] (.node 5529167683643 [18] .empty .empty) .empty)) (.node 5529168347195 [18] (.node 5529167904908 [19] (.node 5529167904827 [18] .empty .empty) (.node 5529167904989 [46] .empty .empty)) (.node 5529168347357 [47] (.node 5529168347276 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P05HintChunk248 : LaneHints := .node 5529167020172 [19] residueSplitUniformBenchRoot30R007P05HintChunk246 residueSplitUniformBenchRoot30R007P05HintChunk247
private def residueSplitUniformBenchRoot30R007P05HintChunk249 : LaneHints := .node 5523731316876 [19] residueSplitUniformBenchRoot30R007P05HintChunk245 residueSplitUniformBenchRoot30R007P05HintChunk248
private def residueSplitUniformBenchRoot30R007P05HintChunk250 : LaneHints := .node 5512860344541 [47] residueSplitUniformBenchRoot30R007P05HintChunk242 residueSplitUniformBenchRoot30R007P05HintChunk249
private def residueSplitUniformBenchRoot30R007P05HintChunk251 : LaneHints := .node 4410864787485 [63] residueSplitUniformBenchRoot30R007P05HintChunk235 residueSplitUniformBenchRoot30R007P05HintChunk250
private def residueSplitUniformBenchRoot30R007P05HintChunk252 : LaneHints := .node 4407911530501 [13] residueSplitUniformBenchRoot30R007P05HintChunk220 residueSplitUniformBenchRoot30R007P05HintChunk251
private def residueSplitUniformBenchRoot30R007P05HintChunk253 : LaneHints := .node 4400664141883 [12] residueSplitUniformBenchRoot30R007P05HintChunk189 residueSplitUniformBenchRoot30R007P05HintChunk252
private def residueSplitUniformBenchRoot30R007P05HintChunk254 : LaneHints := .node 3302360113172 [59] residueSplitUniformBenchRoot30R007P05HintChunk126 residueSplitUniformBenchRoot30R007P05HintChunk253
def residueSplitUniformBenchRoot30R007P05Hints : LaneHints := residueSplitUniformBenchRoot30R007P05HintChunk254
theorem residueSplitUniformBenchRoot30R007P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R007P05Atoms residueSplitUniformBenchRoot30R007P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R007P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R007P05Atoms residueSplitUniformBenchRoot30R007P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R007
namespace Tetrahedral.Stage3.Astra30R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R007P06Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot30R007P03Shot4,residueSplitUniformBenchRoot30R007P03Shot9,residueSplitUniformBenchRoot30R007P06Shot8,residueSplitUniformBenchRoot30R007P06Shot10,residueSplitUniformBenchRoot30R007P06Shot17,residueSplitUniformBenchRoot30R007P06Shot18,residueSplitUniformBenchRoot30R007P01Shot3,residueSplitUniformBenchRoot30R007P03Shot11,residueSplitUniformBenchRoot30R007P01Shot2,residueSplitUniformBenchRoot30R007P03Shot17,residueSplitUniformBenchRoot30R007P04Shot5,residueSplitUniformBenchRoot30R007P02Shot16,residueSplitUniformBenchRoot30R007P06Shot0,residueSplitUniformBenchRoot30R007P02Shot0,residueSplitUniformBenchRoot30R007P01Shot1,residueSplitUniformBenchRoot30R007P06Shot6,residueSplitUniformBenchRoot30R007P06Shot12,residueSplitUniformBenchRoot30R007P06Shot14,residueSplitUniformBenchRoot30R007P02Shot4,residueSplitUniformBenchRoot30R007P06Shot15,residueSplitUniformBenchRoot30R007P06Shot19,residueSplitUniformBenchRoot30R007P06Shot33,residueSplitUniformBenchRoot30R007P06Shot2,residueSplitUniformBenchRoot30R007P06Shot11,residueSplitUniformBenchRoot30R007P01Shot4,residueSplitUniformBenchRoot30R007P01Shot5,residueSplitUniformBenchRoot30R007P06Shot35,residueSplitUniformBenchRoot30R007P01Shot19,residueSplitUniformBenchRoot30R007P01Shot35,residueSplitUniformBenchRoot30R007P01Shot6,residueSplitUniformBenchRoot30R007P01Shot11,residueSplitUniformBenchRoot30R007P05Shot67,residueSplitUniformBenchRoot30R007P05Shot69,residueSplitUniformBenchRoot30R007P06Shot40,residueSplitUniformBenchRoot30R007P01Shot24,residueSplitUniformBenchRoot30R007P01Shot25,residueSplitUniformBenchRoot30R007P05Shot85,residueSplitUniformBenchRoot30R007P01Shot28,residueSplitUniformBenchRoot30R007P01Shot29,residueSplitUniformBenchRoot30R007P02Shot33,residueSplitUniformBenchRoot30R007P02Shot34,residueSplitUniformBenchRoot30R007P01Shot33,residueSplitUniformBenchRoot30R007P01Shot7,residueSplitUniformBenchRoot30R007P01Shot8,residueSplitUniformBenchRoot30R007P03Shot38,residueSplitUniformBenchRoot30R007P03Shot39,residueSplitUniformBenchRoot30R007P01Shot13,residueSplitUniformBenchRoot30R007P01Shot14,residueSplitUniformBenchRoot30R007P03Shot47,residueSplitUniformBenchRoot30R007P06Shot47,residueSplitUniformBenchRoot30R007P06Shot56,residueSplitUniformBenchRoot30R007P06Shot58,residueSplitUniformBenchRoot30R007P06Shot59,residueSplitUniformBenchRoot30R007P01Shot37,residueSplitUniformBenchRoot30R007P01Shot38,residueSplitUniformBenchRoot30R007P06Shot64,residueSplitUniformBenchRoot30R007P06Shot30,residueSplitUniformBenchRoot30R007P06Shot41,residueSplitUniformBenchRoot30R007P06Shot45,residueSplitUniformBenchRoot30R007P06Shot46,residueSplitUniformBenchRoot30R007P03Shot65,residueSplitUniformBenchRoot30R007P01Shot26,residueSplitUniformBenchRoot30R007P01Shot27,residueSplitUniformBenchRoot30R007P06Shot57,residueSplitUniformBenchRoot30R007P01Shot36,residueSplitUniformBenchRoot30R007P03Shot80]
def residueSplitUniformBenchRoot30R007P06Atoms : List PlainAtom := [⟨5,3,32,27,(-6),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-23),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-23),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,4294967295⟩,⟨8,5,256,243,(-156),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨9,5,512,243,(-76),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-50),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-50),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨8,4,256,81,(-22),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,81,27,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨8,5,256,243,(-227),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-23),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,1431655765⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,1431655765⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-46),253,13,3,1,1,0,4294967295⟩,⟨6,1,64,3,(-29),27875,59,27,18,1,0,4278255360⟩,⟨6,1,64,3,(-29),27875,59,81,27,1,0,4278255360⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,4278255360⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,5570730⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,1437226410⟩,⟨3,0,8,1,(-2),1522,22,3,1,1,0,574890564⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,9,3,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,27,9,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨5,0,32,1,(-27),134371,91,9,3,1,0,16711935⟩,⟨5,1,32,3,(-19),5041,31,9,6,1,0,16711935⟩,⟨5,0,32,1,(-18),134371,91,81,54,1,0,4294967295⟩,⟨7,1,128,3,(-85),328483,127,81,27,1,0,4278255360⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,5570645⟩,⟨5,1,32,3,(-27),5041,31,3,1,1,0,4278255360⟩,⟨5,0,32,1,(-18),134371,91,27,9,1,0,4294967295⟩,⟨8,4,256,81,(-237),118,10,3,1,1,0,4294967295⟩,⟨10,5,1024,243,(-327),253,13,1,0,1,0,4278255360⟩,⟨8,3,256,27,(-76),1970,26,9,0,1,0,4294967295⟩,⟨8,4,256,81,(-75),99,9,1,0,1,0,4278255360⟩,⟨7,2,128,9,(-114),10657,43,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),1009,19,9,6,1,0,16711935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,1426085120⟩,⟨5,0,32,1,(-18),134371,91,81,27,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨3,0,8,1,(-1),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot30R007P06Same : residueSplitUniformBenchRoot30R007P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R007P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R007P06HintChunk0 : LaneHints := (.node 1101592002562 [39,40,28] (.node 1101524901890 [34,35,39,40,53] (.node 1101524893698 [62,37,38,64,53] (.node 1101524893697 [25,27] (.node 1101524893696 [14] .empty .empty) .empty) (.node 1101524901889 [25,30] (.node 1101524901888 [14] .empty .empty) .empty)) (.node 1101524910082 [29,37,38,28] (.node 1101524910081 [34,35,39,40] (.node 1101524910080 [14] .empty .empty) .empty) (.node 1101592002561 [25] (.node 1101592002560 [14] .empty .empty) .empty))) (.node 1101592018946 [28] (.node 1101592010754 [29,27] (.node 1101592010753 [28] (.node 1101592010752 [14] .empty .empty) .empty) (.node 1101592018945 [25,30] (.node 1101592018944 [14] .empty .empty) .empty)) (.node 1101659111426 [27] (.node 1101659111425 [25,37,38,28] (.node 1101659111424 [14] .empty .empty) .empty) (.node 1101659119617 [25,30] (.node 1101659119616 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R007P06HintChunk1 : LaneHints := (.node 1101726236674 [34,35,39,40,53] (.node 1101726220290 [62,37,38,64,53] (.node 1101659127810 [29,34,35,65] (.node 1101659127809 [27] (.node 1101659127808 [14] .empty .empty) .empty) (.node 1101726220289 [25,27] (.node 1101726220288 [14] .empty .empty) .empty)) (.node 1101726228482 [29,37,38,28] (.node 1101726228481 [34,35,39,40] (.node 1101726228480 [14] .empty .empty) .empty) (.node 1101726236673 [25,30] (.node 1101726236672 [14] .empty .empty) .empty))) (.node 1101793337346 [28] (.node 1101793329154 [39,40,28] (.node 1101793329153 [25] (.node 1101793329152 [14] .empty .empty) .empty) (.node 1101793337345 [25,30] (.node 1101793337344 [14] .empty .empty) .empty)) (.node 1101793345538 [29,27] (.node 1101793345537 [28] (.node 1101793345536 [14] .empty .empty) .empty) (.node 1101860438016 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P06HintChunk2 : LaneHints := .node 1101659119618 [27] residueSplitUniformBenchRoot30R007P06HintChunk0 residueSplitUniformBenchRoot30R007P06HintChunk1
private def residueSplitUniformBenchRoot30R007P06HintChunk3 : LaneHints := (.node 2201036537860 [18] (.node 1101860454401 [25,30] (.node 1101860446209 [27] (.node 1101860446208 [14] (.node 1101860438018 [27] .empty .empty) .empty) (.node 1101860454400 [14] (.node 1101860446210 [29,34,35,65] .empty .empty) .empty)) (.node 2201036521477 [10] (.node 2201036521474 [9] (.node 1101860454402 [27] .empty .empty) .empty) (.node 2201036537857 [41] (.node 2201036521480 [42] .empty .empty) .empty))) (.node 2201036562439 [1] (.node 2201036546056 [9] (.node 2201036546050 [10] (.node 2201036537863 [1] .empty .empty) .empty) (.node 2201036562436 [18] (.node 2201036562433 [41] .empty .empty) .empty)) (.node 2201036587009 [41] (.node 2201036570632 [10] (.node 2201036570629 [9] .empty .empty) .empty) (.node 2201036587012 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P06HintChunk4 : LaneHints := (.node 2201237856257 [36] (.node 2201103679489 [1] (.node 2201103654913 [1] (.node 2201103630343 [9] (.node 2201103630337 [1] .empty .empty) .empty) (.node 2201103654919 [49,54] (.node 2201103654916 [10] .empty .empty) .empty)) (.node 2201237848066 [10] (.node 2201103679495 [10] (.node 2201103679492 [9] .empty .empty) .empty) (.node 2201237848072 [9] (.node 2201237848069 [46] .empty .empty) .empty))) (.node 2201237880833 [36] (.node 2201237872642 [9] (.node 2201237856263 [1] (.node 2201237856260 [24] .empty .empty) .empty) (.node 2201237872648 [42] (.node 2201237872645 [10] .empty .empty) .empty)) (.node 2201237897218 [46] (.node 2201237880839 [1] (.node 2201237880836 [24] .empty .empty) .empty) (.node 2201237897221 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P06HintChunk5 : LaneHints := .node 2201036587015 [1] residueSplitUniformBenchRoot30R007P06HintChunk3 residueSplitUniformBenchRoot30R007P06HintChunk4
private def residueSplitUniformBenchRoot30R007P06HintChunk6 : LaneHints := .node 1101860438017 [25,37,38,28] residueSplitUniformBenchRoot30R007P06HintChunk2 residueSplitUniformBenchRoot30R007P06HintChunk5
private def residueSplitUniformBenchRoot30R007P06HintChunk7 : LaneHints := (.node 2201305006087 [9] (.node 2201304956935 [10] (.node 2201237905415 [1] (.node 2201237905412 [24] (.node 2201237905409 [36] .empty .empty) .empty) (.node 2201304956932 [9] (.node 2201304956929 [1] .empty .empty) .empty)) (.node 2201304981511 [61,54] (.node 2201304981508 [10] (.node 2201304981505 [1] .empty .empty) .empty) (.node 2201305006084 [49] (.node 2201305006081 [1] .empty .empty) .empty))) (.node 2201439191047 [1] (.node 2201439174664 [10] (.node 2201439174661 [9] (.node 2201439174658 [18] .empty .empty) .empty) (.node 2201439191044 [24] (.node 2201439191041 [18] .empty .empty) .empty)) (.node 2201439199240 [18] (.node 2201439199237 [10] (.node 2201439199234 [9] .empty .empty) .empty) (.node 2201439215620 [24] (.node 2201439215617 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R007P06HintChunk8 : LaneHints := (.node 2201506308103 [10] (.node 2201439240199 [1] (.node 2201439223816 [9] (.node 2201439223813 [18] (.node 2201439223810 [10] .empty .empty) .empty) (.node 2201439240196 [24] (.node 2201439240193 [18] .empty .empty) .empty)) (.node 2201506283527 [48] (.node 2201506283524 [10] (.node 2201506283521 [1] .empty .empty) .empty) (.node 2201506308100 [9] (.node 2201506308097 [1] .empty .empty) .empty))) (.node 2201640501256 [42] (.node 2201506332679 [9] (.node 2201506332676 [48] (.node 2201506332673 [1] .empty .empty) .empty) (.node 2201640501253 [10] (.node 2201640501250 [9] .empty .empty) .empty)) (.node 2201640509447 [1] (.node 2201640509444 [18] (.node 2201640509441 [41] .empty .empty) .empty) (.node 2201640525829 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P06HintChunk9 : LaneHints := .node 2201439215623 [1] residueSplitUniformBenchRoot30R007P06HintChunk7 residueSplitUniformBenchRoot30R007P06HintChunk8
private def residueSplitUniformBenchRoot30R007P06HintChunk10 : LaneHints := (.node 2201707634692 [9] (.node 2201640558593 [41] (.node 2201640534023 [1] (.node 2201640534020 [18] (.node 2201640534017 [41] .empty .empty) .empty) (.node 2201640550408 [9] (.node 2201640550402 [10] .empty .empty) .empty)) (.node 2201707610113 [1] (.node 2201640558599 [1] (.node 2201640558596 [18] .empty .empty) .empty) (.node 2201707634689 [1] (.node 2201707610119 [9] .empty .empty) .empty))) (.node 2201841827845 [46] (.node 2201707659268 [10] (.node 2201707659265 [1] (.node 2201707634695 [10] .empty .empty) .empty) (.node 2201841827842 [10] (.node 2201707659271 [49,54] .empty .empty) .empty)) (.node 2201841844228 [24] (.node 2201841844225 [36] (.node 2201841827848 [9] .empty .empty) .empty) (.node 2201841844231 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P06HintChunk11 : LaneHints := (.node 2201908936705 [1] (.node 2201841876994 [9] (.node 2201841868801 [36] (.node 2201841852424 [10] (.node 2201841852421 [9] .empty .empty) .empty) (.node 2201841868807 [1] (.node 2201841868804 [24] .empty .empty) .empty)) (.node 2201841893377 [36] (.node 2201841877000 [42] (.node 2201841876997 [10] .empty .empty) .empty) (.node 2201841893383 [1] (.node 2201841893380 [24] .empty .empty) .empty))) (.node 2201908985857 [1] (.node 2201908961281 [1] (.node 2201908936711 [10] (.node 2201908936708 [9] .empty .empty) .empty) (.node 2201908961287 [9] (.node 2201908961284 [49] .empty .empty) .empty)) (.node 2202043154434 [18] (.node 2201908985863 [61,54] (.node 2201908985860 [10] .empty .empty) .empty) (.node 2202043154437 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P06HintChunk12 : LaneHints := .node 2201841852418 [46] residueSplitUniformBenchRoot30R007P06HintChunk10 residueSplitUniformBenchRoot30R007P06HintChunk11
private def residueSplitUniformBenchRoot30R007P06HintChunk13 : LaneHints := .node 2201640525832 [10] residueSplitUniformBenchRoot30R007P06HintChunk9 residueSplitUniformBenchRoot30R007P06HintChunk12
private def residueSplitUniformBenchRoot30R007P06HintChunk14 : LaneHints := .node 2201237897224 [10] residueSplitUniformBenchRoot30R007P06HintChunk6 residueSplitUniformBenchRoot30R007P06HintChunk13
private def residueSplitUniformBenchRoot30R007P06HintChunk15 : LaneHints := (.node 2202043203592 [18] (.node 2202043179016 [9] (.node 2202043162631 [1] (.node 2202043162628 [24] (.node 2202043162625 [18] .empty .empty) .empty) (.node 2202043179013 [18] (.node 2202043179010 [10] .empty .empty) .empty)) (.node 2202043187207 [1] (.node 2202043187204 [24] (.node 2202043187201 [18] .empty .empty) .empty) (.node 2202043203589 [10] (.node 2202043203586 [9] .empty .empty) .empty))) (.node 2202110263303 [48] (.node 2202043211783 [1] (.node 2202043211780 [24] (.node 2202043211777 [18] .empty .empty) .empty) (.node 2202110263300 [10] (.node 2202110263297 [1] .empty .empty) .empty)) (.node 2202110287879 [9] (.node 2202110287876 [48] (.node 2202110287873 [1] .empty .empty) .empty) (.node 2202110312452 [9] (.node 2202110312449 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R007P06HintChunk16 : LaneHints := (.node 3300548272148 [13] (.node 3300548198420 [13] (.node 3300548173847 [8] (.node 3300548173838 [44] (.node 3300548173829 [7] .empty .empty) .empty) (.node 3300548198411 [43] (.node 3300548198402 [7] .empty .empty) .empty)) (.node 3300548247575 [7] (.node 3300548247566 [8] (.node 3300548247557 [47] .empty .empty) .empty) (.node 3300548272139 [8] (.node 3300548272130 [47] .empty .empty) .empty))) (.node 3300548345876 [13] (.node 3300548321303 [45] (.node 3300548321294 [7] (.node 3300548321285 [8] .empty .empty) .empty) (.node 3300548345867 [7] (.node 3300548345858 [8] .empty .empty) .empty)) (.node 3300615331853 [0] (.node 3300615258125 [0] (.node 3300615258116 [11] .empty .empty) .empty) (.node 3300615331862 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P06HintChunk17 : LaneHints := .node 2202110312455 [10] residueSplitUniformBenchRoot30R007P06HintChunk15 residueSplitUniformBenchRoot30R007P06HintChunk16
private def residueSplitUniformBenchRoot30R007P06HintChunk18 : LaneHints := (.node 3301152153602 [6] (.node 3300816707588 [11] (.node 3300816633860 [6] (.node 3300615405590 [11] (.node 3300615405581 [0] .empty .empty) .empty) (.node 3300816633878 [21] (.node 3300816633869 [0] .empty .empty) .empty)) (.node 3300816781316 [21] (.node 3300816707606 [6] (.node 3300816707597 [0] .empty .empty) .empty) (.node 3300816781334 [11] (.node 3300816781325 [0] .empty .empty) .empty))) (.node 3301152227330 [7] (.node 3301152178181 [6] (.node 3301152153620 [13] (.node 3301152153611 [8] .empty .empty) .empty) (.node 3301152178199 [7] (.node 3301152178190 [8] .empty .empty) .empty)) (.node 3301152251909 [7] (.node 3301152227348 [13] (.node 3301152227339 [6] .empty .empty) .empty) (.node 3301152251918 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P06HintChunk19 : LaneHints := (.node 3301219311638 [6] (.node 3301152325655 [6] (.node 3301152301076 [13] (.node 3301152301067 [7] (.node 3301152301058 [8] .empty .empty) .empty) (.node 3301152325646 [7] (.node 3301152325637 [8] .empty .empty) .empty)) (.node 3301219237910 [11] (.node 3301219237901 [0] (.node 3301219237892 [6] .empty .empty) .empty) (.node 3301219311629 [0] (.node 3301219311620 [55] .empty .empty) .empty))) (.node 3301420662788 [21] (.node 3301420589060 [6] (.node 3301219385357 [0] (.node 3301219385348 [11] .empty .empty) .empty) (.node 3301420589078 [21] (.node 3301420589069 [0] .empty .empty) .empty)) (.node 3301420736516 [11] (.node 3301420662806 [11] (.node 3301420662797 [0] .empty .empty) .empty) (.node 3301420736525 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P06HintChunk20 : LaneHints := .node 3301152251927 [8] residueSplitUniformBenchRoot30R007P06HintChunk18 residueSplitUniformBenchRoot30R007P06HintChunk19
private def residueSplitUniformBenchRoot30R007P06HintChunk21 : LaneHints := .node 3300615405572 [6] residueSplitUniformBenchRoot30R007P06HintChunk17 residueSplitUniformBenchRoot30R007P06HintChunk20
private def residueSplitUniformBenchRoot30R007P06HintChunk22 : LaneHints := (.node 3301756231700 [13] (.node 3301756157972 [13] (.node 3301756133399 [7] (.node 3301756133390 [8] (.node 3301756133381 [21] .empty .empty) .empty) (.node 3301756157963 [8] (.node 3301756157954 [11] .empty .empty) .empty)) (.node 3301756207127 [45] (.node 3301756207118 [7] (.node 3301756207109 [8] .empty .empty) .empty) (.node 3301756231691 [7] (.node 3301756231682 [8] .empty .empty) .empty))) (.node 3301756305428 [13] (.node 3301756280855 [8] (.node 3301756280846 [44] (.node 3301756280837 [7] .empty .empty) .empty) (.node 3301756305419 [43] (.node 3301756305410 [7] .empty .empty) .empty)) (.node 3301823217686 [6] (.node 3301823217677 [0] (.node 3301823217668 [50] .empty .empty) .empty) (.node 3301823291396 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P06HintChunk23 : LaneHints := (.node 3302024740877 [0] (.node 3302024593421 [0] (.node 3301823365133 [0] (.node 3301823365124 [11] (.node 3301823291414 [11] .empty .empty) .empty) (.node 3302024593412 [21] (.node 3301823365142 [50,55] .empty .empty) .empty)) (.node 3302024667149 [0] (.node 3302024667140 [6] (.node 3302024593430 [11] .empty .empty) .empty) (.node 3302024740868 [11] (.node 3302024667158 [21] .empty .empty) .empty))) (.node 3302360137742 [7] (.node 3302360113163 [7] (.node 3302360113154 [8] (.node 3302024740886 [6] .empty .empty) .empty) (.node 3302360137733 [8] (.node 3302360113172 [13] .empty .empty) .empty)) (.node 3302360186891 [8] (.node 3302360186882 [47] (.node 3302360137751 [45] .empty .empty) .empty) (.node 3302360186900 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P06HintChunk24 : LaneHints := .node 3301823291405 [0] residueSplitUniformBenchRoot30R007P06HintChunk22 residueSplitUniformBenchRoot30R007P06HintChunk23
private def residueSplitUniformBenchRoot30R007P06HintChunk25 : LaneHints := (.node 3302427271181 [0] (.node 3302360285189 [7] (.node 3302360260610 [7] (.node 3302360211479 [7] (.node 3302360211470 [8] .empty .empty) .empty) (.node 3302360260628 [13] (.node 3302360260619 [43] .empty .empty) .empty)) (.node 3302427197444 [11] (.node 3302360285207 [8] (.node 3302360285198 [44] .empty .empty) .empty) (.node 3302427271172 [6] (.node 3302427197453 [0] .empty .empty) .empty))) (.node 3302628548630 [11] (.node 3302427344918 [6] (.node 3302427344909 [0] (.node 3302427271190 [11] .empty .empty) .empty) (.node 3302628548621 [0] (.node 3302628548612 [21] .empty .empty) .empty)) (.node 3302628622358 [6] (.node 3302628622349 [0] (.node 3302628622340 [11] .empty .empty) .empty) (.node 3302628696068 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P06HintChunk26 : LaneHints := (.node 3302964191243 [6] (.node 3302964117515 [7] (.node 3302964092942 [7] (.node 3302964092933 [8] (.node 3302628696086 [21] .empty .empty) .empty) (.node 3302964117506 [8] (.node 3302964092951 [6] .empty .empty) .empty)) (.node 3302964166670 [6] (.node 3302964166661 [7] (.node 3302964117524 [13] .empty .empty) .empty) (.node 3302964191234 [7] (.node 3302964166679 [8] .empty .empty) .empty))) (.node 3302964264971 [8] (.node 3302964240398 [8] (.node 3302964240389 [6] (.node 3302964191252 [13] .empty .empty) .empty) (.node 3302964264962 [6] (.node 3302964240407 [7] .empty .empty) .empty)) (.node 3303031177229 [0] (.node 3303031177220 [6] (.node 3302964264980 [13] .empty .empty) .empty) (.node 3303031177238 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P06HintChunk27 : LaneHints := .node 3302628696077 [0] residueSplitUniformBenchRoot30R007P06HintChunk25 residueSplitUniformBenchRoot30R007P06HintChunk26
private def residueSplitUniformBenchRoot30R007P06HintChunk28 : LaneHints := .node 3302360211461 [47] residueSplitUniformBenchRoot30R007P06HintChunk24 residueSplitUniformBenchRoot30R007P06HintChunk27
private def residueSplitUniformBenchRoot30R007P06HintChunk29 : LaneHints := .node 3301420736534 [6] residueSplitUniformBenchRoot30R007P06HintChunk21 residueSplitUniformBenchRoot30R007P06HintChunk28
private def residueSplitUniformBenchRoot30R007P06HintChunk30 : LaneHints := .node 2202043154440 [10] residueSplitUniformBenchRoot30R007P06HintChunk14 residueSplitUniformBenchRoot30R007P06HintChunk29
private def residueSplitUniformBenchRoot30R007P06HintChunk31 : LaneHints := (.node 3303232700429 [0] (.node 3303232552973 [0] (.node 3303031324685 [0] (.node 3303031324676 [55] (.node 3303031250957 [0] .empty .empty) .empty) (.node 3303232552964 [11] (.node 3303031324694 [6] .empty .empty) .empty)) (.node 3303232626701 [0] (.node 3303232626692 [21] (.node 3303232552982 [6] .empty .empty) .empty) (.node 3303232700420 [6] (.node 3303232626710 [11] .empty .empty) .empty))) (.node 3303568097294 [44] (.node 3303568072715 [43] (.node 3303568072706 [7] (.node 3303232700438 [21] .empty .empty) .empty) (.node 3303568097285 [7] (.node 3303568072724 [13] .empty .empty) .empty)) (.node 3303568146443 [7] (.node 3303568146434 [8] (.node 3303568097303 [8] .empty .empty) .empty) (.node 3303568171013 [8] (.node 3303568146452 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R007P06HintChunk32 : LaneHints := (.node 3303635230733 [0] (.node 3303568244750 [8] (.node 3303568220171 [8] (.node 3303568220162 [11] (.node 3303568171031 [45] .empty .empty) .empty) (.node 3303568244741 [21] (.node 3303568220180 [13] .empty .empty) .empty)) (.node 3303635157005 [0] (.node 3303635156996 [50] (.node 3303568244759 [7] .empty .empty) .empty) (.node 3303635230724 [11] (.node 3303635157014 [6] .empty .empty) .empty))) (.node 3303836508173 [0] (.node 3303635304461 [0] (.node 3303635304452 [6] (.node 3303635230742 [50,55] .empty .empty) .empty) (.node 3303836508164 [11] (.node 3303635304470 [11] .empty .empty) .empty)) (.node 3303836581901 [0] (.node 3303836581892 [6] (.node 3303836508182 [6] .empty .empty) .empty) (.node 3303836581910 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P06HintChunk33 : LaneHints := .node 3303568171022 [7] residueSplitUniformBenchRoot30R007P06HintChunk31 residueSplitUniformBenchRoot30R007P06HintChunk32
private def residueSplitUniformBenchRoot30R007P06HintChunk34 : LaneHints := (.node 4400127180804 [2] (.node 4400126959620 [3] (.node 4400126885910 [4] (.node 3303836655638 [11] (.node 3303836655629 [0] .empty .empty) .empty) (.node 4400126885964 [3] (.node 4400126885937 [2] .empty .empty) .empty)) (.node 4400127107094 [3] (.node 4400126959674 [2] (.node 4400126959647 [26] .empty .empty) .empty) (.node 4400127107148 [2] (.node 4400127107121 [4] .empty .empty) .empty))) (.node 4400127401988 [26] (.node 4400127328278 [2] (.node 4400127180858 [26] (.node 4400127180831 [3] .empty .empty) .empty) (.node 4400127328332 [4] (.node 4400127328305 [3] .empty .empty) .empty)) (.node 4400731013142 [4] (.node 4400127402042 [3] (.node 4400127402015 [2] .empty .empty) .empty) (.node 4400731013169 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P06HintChunk35 : LaneHints := (.node 4401335066682 [4] (.node 4400731455564 [16] (.node 4400731234380 [4] (.node 4400731234353 [17] (.node 4400731234326 [16] .empty .empty) .empty) (.node 4400731455537 [4] (.node 4400731455510 [17] .empty .empty) .empty)) (.node 4401334845498 [32] (.node 4401334845471 [4] (.node 4401334845444 [5] .empty .empty) .empty) (.node 4401335066655 [5] (.node 4401335066628 [32] .empty .empty) .empty))) (.node 4401938825292 [2] (.node 4401335287866 [5] (.node 4401335287839 [32] (.node 4401335287812 [4] .empty .empty) .empty) (.node 4401938825265 [5] (.node 4401938825238 [3] .empty .empty) .empty)) (.node 4401938972730 [2] (.node 4401938972703 [4] (.node 4401938972676 [3] .empty .empty) .empty) (.node 4401939046422 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P06HintChunk36 : LaneHints := .node 4400731013196 [17] residueSplitUniformBenchRoot30R007P06HintChunk34 residueSplitUniformBenchRoot30R007P06HintChunk35
private def residueSplitUniformBenchRoot30R007P06HintChunk37 : LaneHints := .node 3303836655620 [21] residueSplitUniformBenchRoot30R007P06HintChunk33 residueSplitUniformBenchRoot30R007P06HintChunk36
private def residueSplitUniformBenchRoot30R007P06HintChunk38 : LaneHints := (.node 4402542878769 [17] (.node 4401939267633 [3] (.node 4401939193887 [2] (.node 4401939193860 [4] (.node 4401939046476 [3] .empty .empty) .empty) (.node 4401939267606 [2] (.node 4401939193914 [3] .empty .empty) .empty)) (.node 4401939415071 [3] (.node 4401939415044 [2] (.node 4401939267660 [5] .empty .empty) .empty) (.node 4402542878742 [16] (.node 4401939415098 [4] .empty .empty) .empty))) (.node 4402543321137 [5] (.node 4402543099953 [16] (.node 4402543099926 [5] (.node 4402542878796 [5] .empty .empty) .empty) (.node 4402543321110 [17] (.node 4402543099980 [17] .empty .empty) .empty)) (.node 4403146784826 [5] (.node 4403146784772 [4] (.node 4402543321164 [16] .empty .empty) .empty) (.node 4403147005956 [60] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P06HintChunk39 : LaneHints := (.node 4403750985804 [3] (.node 4403750764593 [3] (.node 4403147227167 [4] (.node 4403147227140 [5] (.node 4403147006010 [4] .empty .empty) .empty) (.node 4403750764566 [2] (.node 4403147227194 [51] .empty .empty) .empty)) (.node 4403750838303 [2] (.node 4403750838276 [5] (.node 4403750764620 [59,63] .empty .empty) .empty) (.node 4403750985777 [2] (.node 4403750838330 [3] .empty .empty) .empty))) (.node 4403751206988 [2] (.node 4403751059514 [2] (.node 4403751059487 [5] (.node 4403751059460 [3] .empty .empty) .empty) (.node 4403751206961 [51] (.node 4403751206934 [3] .empty .empty) .empty)) (.node 4403751280698 [5] (.node 4403751280671 [3] (.node 4403751280644 [2] .empty .empty) .empty) (.node 4404354891798 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P06HintChunk40 : LaneHints := .node 4403147005983 [5] residueSplitUniformBenchRoot30R007P06HintChunk38 residueSplitUniformBenchRoot30R007P06HintChunk39
private def residueSplitUniformBenchRoot30R007P06HintChunk41 : LaneHints := (.node 4404958945311 [31] (.node 4404355334193 [16] (.node 4404355113009 [26] (.node 4404355112982 [17] (.node 4404354891852 [26] .empty .empty) .empty) (.node 4404355334166 [26] (.node 4404355113036 [16] .empty .empty) .empty)) (.node 4404958724127 [5] (.node 4404958724100 [31] (.node 4404355334220 [17] .empty .empty) .empty) (.node 4404958945284 [4] (.node 4404958724154 [4] .empty .empty) .empty))) (.node 4405562703921 [2] (.node 4404959166495 [4] (.node 4404959166468 [5] (.node 4404958945338 [5] .empty .empty) .empty) (.node 4405562703894 [4] (.node 4404959166522 [31] .empty .empty) .empty)) (.node 4405562851359 [2] (.node 4405562851332 [26] (.node 4405562703948 [3] .empty .empty) .empty) (.node 4405562851386 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P06HintChunk42 : LaneHints := (.node 4406166757398 [17] (.node 4405563146262 [3] (.node 4405563072516 [2] (.node 4405562925132 [4] (.node 4405562925105 [3] .empty .empty) .empty) (.node 4405563072570 [26] (.node 4405563072543 [3] .empty .empty) .empty)) (.node 4405563293700 [3] (.node 4405563146316 [2] (.node 4405563146289 [4] .empty .empty) .empty) (.node 4405563293754 [2] (.node 4405563293727 [26] .empty .empty) .empty))) (.node 4406167199766 [4] (.node 4406166978582 [16] (.node 4406166757452 [16] (.node 4406166757425 [4] .empty .empty) .empty) (.node 4406166978636 [4] (.node 4406166978609 [17] .empty .empty) .empty)) (.node 4406770663428 [5] (.node 4406167199820 [17] (.node 4406167199793 [16] .empty .empty) .empty) (.node 4406770663455 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P06HintChunk43 : LaneHints := .node 4405562925078 [2] residueSplitUniformBenchRoot30R007P06HintChunk41 residueSplitUniformBenchRoot30R007P06HintChunk42
private def residueSplitUniformBenchRoot30R007P06HintChunk44 : LaneHints := .node 4404354891825 [17] residueSplitUniformBenchRoot30R007P06HintChunk40 residueSplitUniformBenchRoot30R007P06HintChunk43
private def residueSplitUniformBenchRoot30R007P06HintChunk45 : LaneHints := .node 4401939046449 [2] residueSplitUniformBenchRoot30R007P06HintChunk37 residueSplitUniformBenchRoot30R007P06HintChunk44
private def residueSplitUniformBenchRoot30R007P06HintChunk46 : LaneHints := (.node 4407374716986 [4] (.node 4406771105850 [4] (.node 4406770884666 [5] (.node 4406770884639 [32] (.node 4406770884612 [4] .empty .empty) .empty) (.node 4406771105823 [5] (.node 4406771105796 [32] .empty .empty) .empty)) (.node 4407374643276 [2] (.node 4407374643249 [5] (.node 4407374643222 [3] .empty .empty) .empty) (.node 4407374716959 [3] (.node 4407374716932 [2] .empty .empty) .empty))) (.node 4407374938170 [3] (.node 4407374864460 [5] (.node 4407374864433 [3] (.node 4407374864406 [2] .empty .empty) .empty) (.node 4407374938143 [2] (.node 4407374938116 [4] .empty .empty) .empty)) (.node 4407375085644 [3] (.node 4407375085617 [2] (.node 4407375085590 [5] .empty .empty) .empty) (.node 4407375159327 [4] (.node 4407375159300 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R007P06HintChunk47 : LaneHints := (.node 4408582823940 [5] (.node 4407978991692 [17] (.node 4407978770508 [16] (.node 4407978770481 [5] (.node 4407978770454 [17] .empty .empty) .empty) (.node 4407978991665 [16] (.node 4407978991638 [5] .empty .empty) .empty)) (.node 4407979212876 [5] (.node 4407979212849 [17] (.node 4407979212822 [16] .empty .empty) .empty) (.node 4408582602810 [5] (.node 4408582602756 [4] .empty .empty) .empty))) (.node 4409186582550 [2] (.node 4408583045124 [60] (.node 4408582823994 [51] (.node 4408582823967 [4] .empty .empty) .empty) (.node 4408583045178 [4] (.node 4408583045151 [5] .empty .empty) .empty)) (.node 4409186729988 [2] (.node 4409186582604 [59,63] (.node 4409186582577 [3] .empty .empty) .empty) (.node 4409186730015 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P06HintChunk48 : LaneHints := .node 4407375159354 [2] residueSplitUniformBenchRoot30R007P06HintChunk46 residueSplitUniformBenchRoot30R007P06HintChunk47
private def residueSplitUniformBenchRoot30R007P06HintChunk49 : LaneHints := (.node 4409790636054 [26] (.node 4409186951226 [2] (.node 4409186803788 [2] (.node 4409186803761 [51] (.node 4409186803734 [3] .empty .empty) .empty) (.node 4409186951199 [5] (.node 4409186951172 [3] .empty .empty) .empty)) (.node 4409187172356 [5] (.node 4409187024972 [3] (.node 4409187024945 [2] .empty .empty) .empty) (.node 4409187172410 [3] (.node 4409187172383 [2] .empty .empty) .empty))) (.node 4409791078422 [16] (.node 4409790857238 [17] (.node 4409790636108 [17] (.node 4409790636081 [16] .empty .empty) .empty) (.node 4409790857292 [16] (.node 4409790857265 [26] .empty .empty) .empty)) (.node 4410394542084 [31] (.node 4409791078476 [26] (.node 4409791078449 [17] .empty .empty) .empty) (.node 4410394542111 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P06HintChunk50 : LaneHints := (.node 5502659076289 [52] (.node 4410394984506 [5] (.node 4410394763322 [31] (.node 4410394763295 [4] (.node 4410394763268 [5] .empty .empty) .empty) (.node 4410394984479 [31] (.node 4410394984452 [4] .empty .empty) .empty)) (.node 5502658412737 [15] (.node 5502658412656 [20] (.node 5502658412575 [57] .empty .empty) .empty) (.node 5502659076208 [15] (.node 5502659076127 [20] .empty .empty) .empty))) (.node 5503262613688 [12] (.node 5502659739841 [20] (.node 5502659739760 [52] (.node 5502659739679 [15] .empty .empty) .empty) (.node 5503262613607 [23] (.node 5503262613526 [22] .empty .empty) .empty)) (.node 5503263277240 [12] (.node 5503263277159 [22] (.node 5503263277078 [20] .empty .empty) .empty) (.node 5503263940630 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P06HintChunk51 : LaneHints := .node 4410394542138 [4] residueSplitUniformBenchRoot30R007P06HintChunk49 residueSplitUniformBenchRoot30R007P06HintChunk50
private def residueSplitUniformBenchRoot30R007P06HintChunk52 : LaneHints := .node 4409186730042 [5] residueSplitUniformBenchRoot30R007P06HintChunk48 residueSplitUniformBenchRoot30R007P06HintChunk51
private def residueSplitUniformBenchRoot30R007P06HintChunk53 : LaneHints := (.node 5508698652775 [23] (.node 5508094894192 [15] (.node 5508094230640 [19] (.node 5508094230559 [15] (.node 5503263940792 [12] .empty .empty) .empty) (.node 5508094894111 [33] (.node 5508094230721 [33] .empty .empty) .empty)) (.node 5508095557744 [33] (.node 5508095557663 [19] (.node 5508094894273 [19] .empty .empty) .empty) (.node 5508698652694 [22] (.node 5508095557825 [15] .empty .empty) .empty))) (.node 5508699979879 [22] (.node 5508699316327 [19] (.node 5508699316246 [23] (.node 5508698652856 [12] .empty .empty) .empty) (.node 5508699979798 [19] (.node 5508699316408 [12] .empty .empty) .empty)) (.node 5513530048624 [15] (.node 5513530048543 [19] (.node 5508699979960 [12] .empty .empty) .empty) (.node 5513530048705 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P06HintChunk54 : LaneHints := (.node 5514135576598 [56] (.node 5514134249494 [23] (.node 5513531375647 [20] (.node 5513530712257 [19] (.node 5513530712176 [20] .empty .empty) .empty) (.node 5513531375809 [15] (.node 5513531375728 [19] .empty .empty) .empty)) (.node 5514134913046 [22] (.node 5514134249656 [12] (.node 5514134249575 [58] .empty .empty) .empty) (.node 5514134913208 [12] (.node 5514134913127 [23] .empty .empty) .empty))) (.node 5518966530079 [15] (.node 5518965866527 [57] (.node 5514135576760 [12] (.node 5514135576679 [22] .empty .empty) .empty) (.node 5518965866689 [15] (.node 5518965866608 [20] .empty .empty) .empty)) (.node 5518967193631 [20] (.node 5518966530241 [20] (.node 5518966530160 [52] .empty .empty) .empty) (.node 5518967193712 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P06HintChunk55 : LaneHints := .node 5513530712095 [15] residueSplitUniformBenchRoot30R007P06HintChunk53 residueSplitUniformBenchRoot30R007P06HintChunk54
private def residueSplitUniformBenchRoot30R007P06HintChunk56 : LaneHints := (.node 5524401684673 [33] (.node 5519570952376 [12] (.node 5519570288824 [12] (.node 5519570288743 [20] (.node 5519570288662 [23] .empty .empty) .empty) (.node 5519570952295 [22] (.node 5519570952214 [20] .empty .empty) .empty)) (.node 5519571615928 [12] (.node 5519571615847 [23] (.node 5519571615766 [22] .empty .empty) .empty) (.node 5524401684592 [19] (.node 5524401684511 [15] .empty .empty) .empty))) (.node 5524403011777 [19] (.node 5524402348225 [15] (.node 5524402348144 [33] (.node 5524402348063 [19] .empty .empty) .empty) (.node 5524403011696 [15] (.node 5524403011615 [33] .empty .empty) .empty)) (.node 5525005885624 [12] (.node 5525005885543 [22] (.node 5525005885462 [19] .empty .empty) .empty) (.node 5525006549014 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P06HintChunk57 : LaneHints := (.node 5529838829680 [20] (.node 5529837502576 [15] (.node 5525007212647 [23] (.node 5525007212566 [22] (.node 5525006549176 [12] .empty .empty) .empty) (.node 5529837502495 [19] (.node 5525007212728 [12] .empty .empty) .empty)) (.node 5529838166128 [19] (.node 5529838166047 [20] (.node 5529837502657 [20] .empty .empty) .empty) (.node 5529838829599 [15] (.node 5529838166209 [15] .empty .empty) .empty))) (.node 5530442588263 [23] (.node 5530441924711 [22] (.node 5530441924630 [56] (.node 5529838829761 [19] .empty .empty) .empty) (.node 5530442588182 [22] (.node 5530441924792 [12] .empty .empty) .empty)) (.node 5530443251815 [58] (.node 5530443251734 [23] (.node 5530442588344 [12] .empty .empty) .empty) (.node 5530443251896 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P06HintChunk58 : LaneHints := .node 5525006549095 [19] residueSplitUniformBenchRoot30R007P06HintChunk56 residueSplitUniformBenchRoot30R007P06HintChunk57
private def residueSplitUniformBenchRoot30R007P06HintChunk59 : LaneHints := .node 5518967193793 [52] residueSplitUniformBenchRoot30R007P06HintChunk55 residueSplitUniformBenchRoot30R007P06HintChunk58
private def residueSplitUniformBenchRoot30R007P06HintChunk60 : LaneHints := .node 5503263940711 [20] residueSplitUniformBenchRoot30R007P06HintChunk52 residueSplitUniformBenchRoot30R007P06HintChunk59
private def residueSplitUniformBenchRoot30R007P06HintChunk61 : LaneHints := .node 4406770663482 [32] residueSplitUniformBenchRoot30R007P06HintChunk45 residueSplitUniformBenchRoot30R007P06HintChunk60
private def residueSplitUniformBenchRoot30R007P06HintChunk62 : LaneHints := .node 3303031250948 [11] residueSplitUniformBenchRoot30R007P06HintChunk30 residueSplitUniformBenchRoot30R007P06HintChunk61
def residueSplitUniformBenchRoot30R007P06Hints : LaneHints := residueSplitUniformBenchRoot30R007P06HintChunk62
theorem residueSplitUniformBenchRoot30R007P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R007P06Atoms residueSplitUniformBenchRoot30R007P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R007P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R007P06Atoms residueSplitUniformBenchRoot30R007P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R007
namespace Tetrahedral.Stage3.Astra30R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R007P07Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot30R007P07Shot0,residueSplitUniformBenchRoot30R007P07Shot1,residueSplitUniformBenchRoot30R007P07Shot2]
def residueSplitUniformBenchRoot30R007P07Atoms : List PlainAtom := [⟨1,0,2,1,(-1),29,5,3,1,1,0,15⟩,⟨1,0,2,1,(-1),29,5,3,2,1,0,15⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,15⟩]
theorem residueSplitUniformBenchRoot30R007P07Same : residueSplitUniformBenchRoot30R007P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R007P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R007P07HintChunk0 : LaneHints := (.node 1101524910080 [1] (.node 1101524901888 [2] (.node 1101524893697 [1] (.node 1101524893696 [2] .empty .empty) (.node 1101524893698 [0] .empty .empty)) (.node 1101524901890 [0] (.node 1101524901889 [1] .empty .empty) .empty)) (.node 1101592002561 [0] (.node 1101524910082 [2] (.node 1101524910081 [0] .empty .empty) (.node 1101592002560 [1] .empty .empty)) (.node 1101592010752 [0] (.node 1101592002562 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P07HintChunk1 : LaneHints := (.node 1101659111426 [1] (.node 1101592018946 [2] (.node 1101592018944 [1] (.node 1101592010754 [1] .empty .empty) (.node 1101592018945 [0] .empty .empty)) (.node 1101659111425 [2] (.node 1101659111424 [0] .empty .empty) .empty)) (.node 1101659127808 [2] (.node 1101659119617 [2] (.node 1101659119616 [0] .empty .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101659127810 [0] (.node 1101659127809 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P07HintChunk2 : LaneHints := .node 1101592010753 [2] residueSplitUniformBenchRoot30R007P07HintChunk0 residueSplitUniformBenchRoot30R007P07HintChunk1
private def residueSplitUniformBenchRoot30R007P07HintChunk3 : LaneHints := (.node 1101726236673 [1] (.node 1101726228481 [0] (.node 1101726220290 [0] (.node 1101726220289 [1] .empty .empty) (.node 1101726228480 [1] .empty .empty)) (.node 1101726236672 [2] (.node 1101726228482 [2] .empty .empty) .empty)) (.node 1101793329154 [2] (.node 1101793329152 [1] (.node 1101726236674 [0] .empty .empty) (.node 1101793329153 [0] .empty .empty)) (.node 1101793337345 [0] (.node 1101793337344 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P07HintChunk4 : LaneHints := (.node 1101860446208 [2] (.node 1101860438016 [0] (.node 1101793345537 [2] (.node 1101793345536 [0] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [1] (.node 1101860438017 [2] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446210 [0] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P07HintChunk5 : LaneHints := .node 1101793337346 [2] residueSplitUniformBenchRoot30R007P07HintChunk3 residueSplitUniformBenchRoot30R007P07HintChunk4
private def residueSplitUniformBenchRoot30R007P07HintChunk6 : LaneHints := .node 1101726220288 [2] residueSplitUniformBenchRoot30R007P07HintChunk2 residueSplitUniformBenchRoot30R007P07HintChunk5
def residueSplitUniformBenchRoot30R007P07Hints : LaneHints := residueSplitUniformBenchRoot30R007P07HintChunk6
theorem residueSplitUniformBenchRoot30R007P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R007P07Atoms residueSplitUniformBenchRoot30R007P07Hints) 1 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R007P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R007P07Atoms residueSplitUniformBenchRoot30R007P07Hints) 1 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R007
namespace Tetrahedral.Stage3.Astra30R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R007P08Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot30R007P01Shot0,residueSplitUniformBenchRoot30R007P03Shot17,residueSplitUniformBenchRoot30R007P04Shot5,residueSplitUniformBenchRoot30R007P02Shot4,residueSplitUniformBenchRoot30R007P01Shot8,residueSplitUniformBenchRoot30R007P01Shot1,residueSplitUniformBenchRoot30R007P03Shot11,residueSplitUniformBenchRoot30R007P01Shot2,residueSplitUniformBenchRoot30R007P05Shot21,residueSplitUniformBenchRoot30R007P05Shot22,residueSplitUniformBenchRoot30R007P01Shot9,residueSplitUniformBenchRoot30R007P03Shot39,residueSplitUniformBenchRoot30R007P01Shot17,residueSplitUniformBenchRoot30R007P01Shot7,residueSplitUniformBenchRoot30R007P01Shot15,residueSplitUniformBenchRoot30R007P01Shot16,residueSplitUniformBenchRoot30R007P01Shot35,residueSplitUniformBenchRoot30R007P01Shot3,residueSplitUniformBenchRoot30R007P01Shot4,residueSplitUniformBenchRoot30R007P01Shot11,residueSplitUniformBenchRoot30R007P01Shot18,residueSplitUniformBenchRoot30R007P01Shot28,residueSplitUniformBenchRoot30R007P01Shot29,residueSplitUniformBenchRoot30R007P05Shot98,residueSplitUniformBenchRoot30R007P01Shot14,residueSplitUniformBenchRoot30R007P02Shot16,residueSplitUniformBenchRoot30R007P01Shot19,residueSplitUniformBenchRoot30R007P01Shot22,residueSplitUniformBenchRoot30R007P01Shot23,residueSplitUniformBenchRoot30R007P01Shot36,residueSplitUniformBenchRoot30R007P03Shot47,residueSplitUniformBenchRoot30R007P01Shot24,residueSplitUniformBenchRoot30R007P01Shot25,residueSplitUniformBenchRoot30R007P01Shot26,residueSplitUniformBenchRoot30R007P01Shot34,residueSplitUniformBenchRoot30R007P01Shot38]
def residueSplitUniformBenchRoot30R007P08Atoms : List PlainAtom := [⟨3,2,8,9,(-7),3,3,1,0,1,0,11141290⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),43,7,3,1,1,0,1431655765⟩,⟨2,0,4,1,(0),43,7,3,2,1,0,1431655765⟩,⟨5,2,32,9,(-8),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-3),1819,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-3),1819,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-3),1819,19,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-3),1819,19,27,9,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨5,1,32,3,(-2),1753,25,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,27,9,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-1),253,13,1,0,1,0,4278190080⟩,⟨6,2,64,9,(-1),253,13,1,0,1,0,255⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,4278255360⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,5570730⟩,⟨3,0,8,1,(-1),1009,19,9,6,1,0,16711935⟩,⟨3,0,8,1,(-4),1457,23,9,6,1,0,4294967295⟩,⟨5,1,32,3,(-27),5041,31,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot30R007P08Same : residueSplitUniformBenchRoot30R007P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R007P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R007P08HintChunk0 : LaneHints := (.node 1101592002561 [9] (.node 1101524901890 [8,31,32,29] (.node 1101524893698 [8,21,22,29] (.node 1101524893697 [14] (.node 1101524893696 [5] .empty .empty) .empty) (.node 1101524901889 [19] (.node 1101524901888 [5] .empty .empty) .empty)) (.node 1101524910082 [8,21,22,16] (.node 1101524910081 [14] (.node 1101524910080 [5] .empty .empty) .empty) (.node 1101592002560 [5] .empty .empty))) (.node 1101592018944 [5] (.node 1101592010753 [9,16] (.node 1101592010752 [5] (.node 1101592002562 [16] .empty .empty) .empty) (.node 1101592010754 [26] .empty .empty)) (.node 1101659111424 [5] (.node 1101592018946 [16] (.node 1101592018945 [9,19] .empty .empty) .empty) (.node 1101659111425 [8,21,22,16] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P08HintChunk1 : LaneHints := (.node 1101726228480 [5] (.node 1101659127809 [8,26] (.node 1101659119618 [9,14] (.node 1101659119617 [8,19] (.node 1101659119616 [5] .empty .empty) .empty) (.node 1101659127808 [5] .empty .empty)) (.node 1101726220289 [14] (.node 1101726220288 [5] (.node 1101659127810 [9,14] .empty .empty) .empty) (.node 1101726220290 [8,21,22,29] .empty .empty))) (.node 1101726236674 [8,31,32,29] (.node 1101726236672 [5] (.node 1101726228482 [8,21,22,16] (.node 1101726228481 [14] .empty .empty) .empty) (.node 1101726236673 [19] .empty .empty)) (.node 1101793329154 [16] (.node 1101793329153 [9] (.node 1101793329152 [5] .empty .empty) .empty) (.node 1101793337344 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P08HintChunk2 : LaneHints := .node 1101659111426 [9,14] residueSplitUniformBenchRoot30R007P08HintChunk0 residueSplitUniformBenchRoot30R007P08HintChunk1
private def residueSplitUniformBenchRoot30R007P08HintChunk3 : LaneHints := (.node 1101860446210 [9,14] (.node 1101860438016 [5] (.node 1101793345537 [9,16] (.node 1101793345536 [5] (.node 1101793337346 [16] .empty .empty) .empty) (.node 1101793345538 [26] .empty .empty)) (.node 1101860446208 [5] (.node 1101860438018 [9,14] (.node 1101860438017 [8,21,22,16] .empty .empty) .empty) (.node 1101860446209 [8,26] .empty .empty))) (.node 2201036521477 [0,2] (.node 1101860454402 [9,14] (.node 1101860454401 [8,19] (.node 1101860454400 [5] .empty .empty) .empty) (.node 2201036521474 [1] .empty .empty)) (.node 2201036529669 [3] (.node 2201036529666 [0] (.node 2201036521480 [13] .empty .empty) .empty) (.node 2201036529672 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P08HintChunk4 : LaneHints := (.node 2201036578824 [0] (.node 2201036554248 [3] (.node 2201036554242 [15] (.node 2201036546056 [1] (.node 2201036546053 [12] .empty .empty) .empty) (.node 2201036554245 [0] .empty .empty)) (.node 2201036570632 [0,2] (.node 2201036570629 [1] (.node 2201036570626 [27,28] .empty .empty) .empty) (.node 2201036578818 [3] .empty .empty))) (.node 2201103654916 [2] (.node 2201103630343 [1] (.node 2201103630340 [12] (.node 2201103630337 [2] .empty .empty) .empty) (.node 2201103654913 [1] .empty .empty)) (.node 2201103679492 [1] (.node 2201103679489 [18] (.node 2201103654919 [15] .empty .empty) .empty) (.node 2201103679495 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P08HintChunk5 : LaneHints := .node 2201036546050 [0,2] residueSplitUniformBenchRoot30R007P08HintChunk3 residueSplitUniformBenchRoot30R007P08HintChunk4
private def residueSplitUniformBenchRoot30R007P08HintChunk6 : LaneHints := .node 1101793337345 [9,19] residueSplitUniformBenchRoot30R007P08HintChunk2 residueSplitUniformBenchRoot30R007P08HintChunk5
private def residueSplitUniformBenchRoot30R007P08HintChunk7 : LaneHints := (.node 2201237889032 [0] (.node 2201237872642 [0,1] (.node 2201237864450 [0] (.node 2201237848072 [0,1] (.node 2201237848069 [15] .empty .empty) .empty) (.node 2201237864456 [13] (.node 2201237864453 [3] .empty .empty) .empty)) (.node 2201237889026 [3] (.node 2201237872648 [13] (.node 2201237872645 [2] .empty .empty) .empty) (.node 2201237889029 [12] .empty .empty))) (.node 2201237913605 [0] (.node 2201237897224 [2] (.node 2201237897221 [0,1] (.node 2201237897218 [12] .empty .empty) .empty) (.node 2201237913602 [34] .empty .empty)) (.node 2201304956932 [1] (.node 2201304956929 [18] (.node 2201237913608 [3] .empty .empty) .empty) (.node 2201304956935 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P08HintChunk8 : LaneHints := (.node 2201439182853 [15] (.node 2201305006087 [1] (.node 2201305006081 [2] (.node 2201304981511 [27,28,33,35] (.node 2201304981508 [2] .empty .empty) .empty) (.node 2201305006084 [15] .empty .empty)) (.node 2201439174664 [2] (.node 2201439174661 [1] (.node 2201439174658 [0,3] .empty .empty) .empty) (.node 2201439182850 [3] .empty .empty))) (.node 2201439207426 [0] (.node 2201439199237 [2] (.node 2201439199234 [1] (.node 2201439182856 [0] .empty .empty) .empty) (.node 2201439199240 [0,3] .empty .empty)) (.node 2201439223810 [2] (.node 2201439207432 [13] (.node 2201439207429 [3] .empty .empty) .empty) (.node 2201439223813 [0,3] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P08HintChunk9 : LaneHints := .node 2201304981505 [1] residueSplitUniformBenchRoot30R007P08HintChunk7 residueSplitUniformBenchRoot30R007P08HintChunk8
private def residueSplitUniformBenchRoot30R007P08HintChunk10 : LaneHints := (.node 2201506332673 [2] (.node 2201506283524 [2] (.node 2201439232008 [3] (.node 2201439232005 [0] (.node 2201439232002 [12] .empty .empty) .empty) (.node 2201506283521 [1] .empty .empty)) (.node 2201506308100 [1] (.node 2201506308097 [18] (.node 2201506283527 [12] .empty .empty) .empty) (.node 2201506308103 [2] .empty .empty))) (.node 2201640501256 [13] (.node 2201640501250 [1] (.node 2201506332679 [1] (.node 2201506332676 [30] .empty .empty) .empty) (.node 2201640501253 [0,2] .empty .empty)) (.node 2201640525826 [27,28] (.node 2201640517640 [0] (.node 2201640517634 [3] .empty .empty) .empty) (.node 2201640525829 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P08HintChunk11 : LaneHints := (.node 2201707610113 [2] (.node 2201640550405 [12] (.node 2201640542216 [3] (.node 2201640542213 [0] (.node 2201640542210 [15] .empty .empty) .empty) (.node 2201640550402 [0,2] .empty .empty)) (.node 2201640566789 [3] (.node 2201640566786 [0] (.node 2201640550408 [1] .empty .empty) .empty) (.node 2201640566792 [13] .empty .empty))) (.node 2201707634695 [2] (.node 2201707634689 [18] (.node 2201707610119 [1] (.node 2201707610116 [12] .empty .empty) .empty) (.node 2201707634692 [1] .empty .empty)) (.node 2201707659271 [15] (.node 2201707659268 [2] (.node 2201707659265 [1] .empty .empty) .empty) (.node 2201841827842 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P08HintChunk12 : LaneHints := .node 2201640525832 [0,2] residueSplitUniformBenchRoot30R007P08HintChunk10 residueSplitUniformBenchRoot30R007P08HintChunk11
private def residueSplitUniformBenchRoot30R007P08HintChunk13 : LaneHints := .node 2201439223816 [1] residueSplitUniformBenchRoot30R007P08HintChunk9 residueSplitUniformBenchRoot30R007P08HintChunk12
private def residueSplitUniformBenchRoot30R007P08HintChunk14 : LaneHints := .node 2201237848066 [2] residueSplitUniformBenchRoot30R007P08HintChunk6 residueSplitUniformBenchRoot30R007P08HintChunk13
private def residueSplitUniformBenchRoot30R007P08HintChunk15 : LaneHints := (.node 2201841876994 [0,1] (.node 2201841852421 [0,1] (.node 2201841836037 [0] (.node 2201841836034 [34] (.node 2201841827848 [0,1] .empty .empty) .empty) (.node 2201841852418 [12] (.node 2201841836040 [3] .empty .empty) .empty)) (.node 2201841860613 [12] (.node 2201841860610 [3] (.node 2201841852424 [2] .empty .empty) .empty) (.node 2201841860616 [0] .empty .empty))) (.node 2201841885192 [13] (.node 2201841885186 [0] (.node 2201841877000 [13] (.node 2201841876997 [2] .empty .empty) .empty) (.node 2201841885189 [3] .empty .empty)) (.node 2201908936711 [2] (.node 2201908936708 [1] (.node 2201908936705 [18] .empty .empty) .empty) (.node 2201908961281 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P08HintChunk16 : LaneHints := (.node 2202043170824 [3] (.node 2202043154434 [0,3] (.node 2201908985860 [2] (.node 2201908985857 [1] (.node 2201908961287 [1] .empty .empty) .empty) (.node 2201908985863 [27,28,33,35] .empty .empty)) (.node 2202043170818 [12] (.node 2202043154440 [2] (.node 2202043154437 [1] .empty .empty) .empty) (.node 2202043170821 [0] .empty .empty))) (.node 2202043195397 [3] (.node 2202043179016 [1] (.node 2202043179013 [0,3] (.node 2202043179010 [2] .empty .empty) .empty) (.node 2202043195394 [0] .empty .empty)) (.node 2202043203589 [2] (.node 2202043203586 [1] (.node 2202043195400 [13] .empty .empty) .empty) (.node 2202043203592 [0,3] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P08HintChunk17 : LaneHints := .node 2201908961284 [15] residueSplitUniformBenchRoot30R007P08HintChunk15 residueSplitUniformBenchRoot30R007P08HintChunk16
private def residueSplitUniformBenchRoot30R007P08HintChunk18 : LaneHints := (.node 2202110312452 [1] (.node 2202110263303 [12] (.node 2202110263297 [1] (.node 2202043219976 [0] (.node 2202043219973 [15] .empty .empty) .empty) (.node 2202110263300 [2] .empty .empty)) (.node 2202110287879 [1] (.node 2202110287876 [30] (.node 2202110287873 [2] .empty .empty) .empty) (.node 2202110312449 [18] .empty .empty))) (.node 3300548206597 [10] (.node 3300548198411 [4] (.node 3300548198402 [6] (.node 2202110312455 [2] .empty .empty) .empty) (.node 3300548198420 [7] .empty .empty)) (.node 3300548272130 [24] (.node 3300548206615 [11] (.node 3300548206606 [4] .empty .empty) .empty) (.node 3300548272139 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P08HintChunk19 : LaneHints := (.node 3301152145413 [20] (.node 3300548345867 [6] (.node 3300548280343 [11] (.node 3300548280334 [4] (.node 3300548280325 [10] .empty .empty) .empty) (.node 3300548345858 [7] .empty .empty)) (.node 3300548354062 [4] (.node 3300548354053 [10] (.node 3300548345876 [24] .empty .empty) .empty) (.node 3300548354071 [11] .empty .empty))) (.node 3301152153620 [6] (.node 3301152153602 [17] (.node 3301152145431 [10] (.node 3301152145422 [4] .empty .empty) .empty) (.node 3301152153611 [7] .empty .empty)) (.node 3301152219159 [10] (.node 3301152219150 [4] (.node 3301152219141 [20] .empty .empty) .empty) (.node 3301152227330 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P08HintChunk20 : LaneHints := .node 3300548272148 [6] residueSplitUniformBenchRoot30R007P08HintChunk18 residueSplitUniformBenchRoot30R007P08HintChunk19
private def residueSplitUniformBenchRoot30R007P08HintChunk21 : LaneHints := .node 2202043219970 [3] residueSplitUniformBenchRoot30R007P08HintChunk17 residueSplitUniformBenchRoot30R007P08HintChunk20
private def residueSplitUniformBenchRoot30R007P08HintChunk22 : LaneHints := (.node 3301756157972 [6] (.node 3301152301058 [7] (.node 3301152292878 [4] (.node 3301152292869 [20] (.node 3301152227348 [7] .empty .empty) .empty) (.node 3301152292887 [10] .empty .empty)) (.node 3301756157954 [25] (.node 3301152301076 [17] (.node 3301152301067 [6] .empty .empty) .empty) (.node 3301756157963 [7] .empty .empty))) (.node 3301756231691 [6] (.node 3301756166167 [11] (.node 3301756166158 [4] (.node 3301756166149 [23] .empty .empty) .empty) (.node 3301756231682 [7] .empty .empty)) (.node 3301756239886 [4] (.node 3301756239877 [23] (.node 3301756231700 [25] .empty .empty) .empty) (.node 3301756239895 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P08HintChunk23 : LaneHints := (.node 3302360113163 [6] (.node 3301756313623 [11] (.node 3301756313605 [23] (.node 3301756305428 [7] (.node 3301756305419 [4] .empty .empty) .empty) (.node 3301756313614 [4] .empty .empty)) (.node 3302360104983 [11] (.node 3302360104974 [4] (.node 3302360104965 [10] .empty .empty) .empty) (.node 3302360113154 [7] .empty .empty))) (.node 3302360186882 [24] (.node 3302360178702 [4] (.node 3302360178693 [10] (.node 3302360113172 [24] .empty .empty) .empty) (.node 3302360178711 [11] .empty .empty)) (.node 3302360252421 [10] (.node 3302360186900 [6] (.node 3302360186891 [7] .empty .empty) .empty) (.node 3302360252430 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P08HintChunk24 : LaneHints := .node 3301756305410 [6] residueSplitUniformBenchRoot30R007P08HintChunk22 residueSplitUniformBenchRoot30R007P08HintChunk23
private def residueSplitUniformBenchRoot30R007P08HintChunk25 : LaneHints := (.node 3302964191234 [6] (.node 3302964117515 [6] (.node 3302360260628 [7] (.node 3302360260619 [4] (.node 3302360260610 [6] .empty .empty) .empty) (.node 3302964117506 [7] .empty .empty)) (.node 3302964125710 [4] (.node 3302964125701 [20] (.node 3302964117524 [17] .empty .empty) .empty) (.node 3302964125719 [10] .empty .empty))) (.node 3302964199447 [10] (.node 3302964199429 [20] (.node 3302964191252 [7] (.node 3302964191243 [17] .empty .empty) .empty) (.node 3302964199438 [4] .empty .empty)) (.node 3302964264980 [6] (.node 3302964264971 [7] (.node 3302964264962 [17] .empty .empty) .empty) (.node 3302964273157 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P08HintChunk26 : LaneHints := (.node 3303568138263 [11] (.node 3303568072706 [6] (.node 3303568064526 [4] (.node 3303568064517 [23] (.node 3302964273175 [10] .empty .empty) .empty) (.node 3303568064535 [11] .empty .empty)) (.node 3303568138245 [23] (.node 3303568072724 [7] (.node 3303568072715 [4] .empty .empty) .empty) (.node 3303568138254 [4] .empty .empty))) (.node 3303568211982 [4] (.node 3303568146452 [25] (.node 3303568146443 [6] (.node 3303568146434 [7] .empty .empty) .empty) (.node 3303568211973 [23] .empty .empty)) (.node 3303568220171 [7] (.node 3303568220162 [25] (.node 3303568211991 [11] .empty .empty) .empty) (.node 3303568220180 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P08HintChunk27 : LaneHints := .node 3302964273166 [4] residueSplitUniformBenchRoot30R007P08HintChunk25 residueSplitUniformBenchRoot30R007P08HintChunk26
private def residueSplitUniformBenchRoot30R007P08HintChunk28 : LaneHints := .node 3302360252439 [11] residueSplitUniformBenchRoot30R007P08HintChunk24 residueSplitUniformBenchRoot30R007P08HintChunk27
private def residueSplitUniformBenchRoot30R007P08HintChunk29 : LaneHints := .node 3301152227339 [17] residueSplitUniformBenchRoot30R007P08HintChunk21 residueSplitUniformBenchRoot30R007P08HintChunk28
private def residueSplitUniformBenchRoot30R007P08HintChunk30 : LaneHints := .node 2201841827845 [15] residueSplitUniformBenchRoot30R007P08HintChunk14 residueSplitUniformBenchRoot30R007P08HintChunk29
def residueSplitUniformBenchRoot30R007P08Hints : LaneHints := residueSplitUniformBenchRoot30R007P08HintChunk30
theorem residueSplitUniformBenchRoot30R007P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R007P08Atoms residueSplitUniformBenchRoot30R007P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R007P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R007P08Atoms residueSplitUniformBenchRoot30R007P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R007
namespace Tetrahedral.Stage3.Astra30R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R007P09Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot30R007P09Shot0,residueSplitUniformBenchRoot30R007P09Shot1,residueSplitUniformBenchRoot30R007P09Shot2,residueSplitUniformBenchRoot30R007P09Shot3,residueSplitUniformBenchRoot30R007P09Shot4,residueSplitUniformBenchRoot30R007P09Shot6,residueSplitUniformBenchRoot30R007P09Shot8,residueSplitUniformBenchRoot30R007P09Shot5,residueSplitUniformBenchRoot30R007P09Shot7]
def residueSplitUniformBenchRoot30R007P09Atoms : List PlainAtom := [⟨2,0,4,1,(-2),251,11,3,0,1,0,21845⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,21845⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,65535⟩,⟨3,0,8,1,(-7),2267,23,3,2,1,0,61680⟩,⟨3,0,8,1,(-7),2267,23,3,2,1,0,2570⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,65535⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,65535⟩,⟨3,0,8,1,(-7),2267,23,3,2,1,0,260⟩,⟨3,0,8,1,(-7),2267,23,3,2,1,0,65535⟩]
theorem residueSplitUniformBenchRoot30R007P09Same : residueSplitUniformBenchRoot30R007P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R007P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R007P09HintChunk0 : LaneHints := (.node 1101524910080 [0,2] (.node 1101524901888 [1,6] (.node 1101524893697 [0,5] (.node 1101524893696 [1,2] .empty .empty) (.node 1101524893698 [3,4,7,8] .empty .empty)) (.node 1101524901890 [3,4,7,8] (.node 1101524901889 [0,2] .empty .empty) .empty)) (.node 1101592002561 [0,3,4] (.node 1101524910082 [1,6] (.node 1101524910081 [3,4,7,8] .empty .empty) (.node 1101592002560 [1,2] .empty .empty)) (.node 1101592010752 [0,2] (.node 1101592002562 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P09HintChunk1 : LaneHints := (.node 1101659111426 [5] (.node 1101592018946 [6] (.node 1101592018944 [1,5] (.node 1101592010754 [1,5] .empty .empty) (.node 1101592018945 [0,2] .empty .empty)) (.node 1101659111425 [0,6] (.node 1101659111424 [1,2] .empty .empty) .empty)) (.node 1101659127808 [0,2] (.node 1101659119617 [0,2] (.node 1101659119616 [1,3,4] .empty .empty) (.node 1101659119618 [5] .empty .empty)) (.node 1101659127810 [1,3,4] (.node 1101659127809 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P09HintChunk2 : LaneHints := .node 1101592010753 [6] residueSplitUniformBenchRoot30R007P09HintChunk0 residueSplitUniformBenchRoot30R007P09HintChunk1
private def residueSplitUniformBenchRoot30R007P09HintChunk3 : LaneHints := (.node 1101726236673 [0,2] (.node 1101726228481 [3,4,7,8] (.node 1101726220290 [3,4,7,8] (.node 1101726220289 [0,5] .empty .empty) (.node 1101726228480 [0,2] .empty .empty)) (.node 1101726236672 [1,6] (.node 1101726228482 [1,6] .empty .empty) .empty)) (.node 1101793329154 [6] (.node 1101793329152 [1,2] (.node 1101726236674 [3,4,7,8] .empty .empty) (.node 1101793329153 [0,3,4] .empty .empty)) (.node 1101793337345 [0,2] (.node 1101793337344 [1,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P09HintChunk4 : LaneHints := (.node 1101860446208 [0,2] (.node 1101860438016 [1,2] (.node 1101793345537 [6] (.node 1101793345536 [0,2] .empty .empty) (.node 1101793345538 [1,5] .empty .empty)) (.node 1101860438018 [5] (.node 1101860438017 [0,6] .empty .empty) .empty)) (.node 1101860454400 [1,3,4] (.node 1101860446210 [1,3,4] (.node 1101860446209 [5] .empty .empty) .empty) (.node 1101860454402 [5] (.node 1101860454401 [0,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R007P09HintChunk5 : LaneHints := .node 1101793337346 [6] residueSplitUniformBenchRoot30R007P09HintChunk3 residueSplitUniformBenchRoot30R007P09HintChunk4
private def residueSplitUniformBenchRoot30R007P09HintChunk6 : LaneHints := .node 1101726220288 [1,2] residueSplitUniformBenchRoot30R007P09HintChunk2 residueSplitUniformBenchRoot30R007P09HintChunk5
def residueSplitUniformBenchRoot30R007P09Hints : LaneHints := residueSplitUniformBenchRoot30R007P09HintChunk6
theorem residueSplitUniformBenchRoot30R007P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R007P09Atoms residueSplitUniformBenchRoot30R007P09Hints) 1 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R007P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R007P09Atoms residueSplitUniformBenchRoot30R007P09Hints) 1 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R007
namespace Tetrahedral.Stage3.Astra30R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R007P10Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot30R007P03Shot10,residueSplitUniformBenchRoot30R007P03Shot4,residueSplitUniformBenchRoot30R007P03Shot9,residueSplitUniformBenchRoot30R007P03Shot16,residueSplitUniformBenchRoot30R007P04Shot5,residueSplitUniformBenchRoot30R007P03Shot26,residueSplitUniformBenchRoot30R007P03Shot1,residueSplitUniformBenchRoot30R007P01Shot1,residueSplitUniformBenchRoot30R007P03Shot30,residueSplitUniformBenchRoot30R007P05Shot21,residueSplitUniformBenchRoot30R007P05Shot22,residueSplitUniformBenchRoot30R007P10Shot25,residueSplitUniformBenchRoot30R007P03Shot11,residueSplitUniformBenchRoot30R007P01Shot2,residueSplitUniformBenchRoot30R007P03Shot20,residueSplitUniformBenchRoot30R007P02Shot4,residueSplitUniformBenchRoot30R007P02Shot7,residueSplitUniformBenchRoot30R007P03Shot42,residueSplitUniformBenchRoot30R007P04Shot16,residueSplitUniformBenchRoot30R007P01Shot7,residueSplitUniformBenchRoot30R007P01Shot11,residueSplitUniformBenchRoot30R007P03Shot43,residueSplitUniformBenchRoot30R007P03Shot44,residueSplitUniformBenchRoot30R007P01Shot19,residueSplitUniformBenchRoot30R007P01Shot4,residueSplitUniformBenchRoot30R007P02Shot9,residueSplitUniformBenchRoot30R007P01Shot12,residueSplitUniformBenchRoot30R007P01Shot13,residueSplitUniformBenchRoot30R007P03Shot50,residueSplitUniformBenchRoot30R007P03Shot58,residueSplitUniformBenchRoot30R007P10Shot34,residueSplitUniformBenchRoot30R007P03Shot63,residueSplitUniformBenchRoot30R007P01Shot26,residueSplitUniformBenchRoot30R007P01Shot28,residueSplitUniformBenchRoot30R007P01Shot29,residueSplitUniformBenchRoot30R007P01Shot36,residueSplitUniformBenchRoot30R007P01Shot38,residueSplitUniformBenchRoot30R007P10Shot26,residueSplitUniformBenchRoot30R007P03Shot47,residueSplitUniformBenchRoot30R007P02Shot22,residueSplitUniformBenchRoot30R007P03Shot55,residueSplitUniformBenchRoot30R007P03Shot80]
def residueSplitUniformBenchRoot30R007P10Atoms : List PlainAtom := [⟨6,3,64,27,(-4),17,5,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(0),43,7,3,1,1,0,1431655765⟩,⟨2,0,4,1,(0),43,7,3,2,1,0,1431655765⟩,⟨3,0,8,1,(-6),2267,23,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-7),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-7),566,14,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-7),2267,23,3,2,1,0,4294967295⟩,⟨4,1,16,3,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-7),566,14,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-7),566,14,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,4294967295⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,65280⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,4278255360⟩,⟨6,1,64,3,(1),7073,35,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),1009,19,27,18,1,0,16711935⟩,⟨3,0,8,1,(-1),1009,19,9,6,1,0,16711935⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨5,1,32,3,(-27),5041,31,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-6),2267,23,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨5,0,32,1,(-9),99317,77,9,0,1,0,2852148480⟩,⟨5,2,32,9,(-5),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot30R007P10Same : residueSplitUniformBenchRoot30R007P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R007P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R007P10HintChunk0 : LaneHints := (.node 1101592002562 [11] (.node 1101524901890 [9,18] (.node 1101524893698 [9,18] (.node 1101524893697 [11] (.node 1101524893696 [7] .empty .empty) .empty) (.node 1101524901889 [20] (.node 1101524901888 [7] .empty .empty) .empty)) (.node 1101524910082 [9,33,34,35,41] (.node 1101524910081 [11] (.node 1101524910080 [7] .empty .empty) .empty) (.node 1101592002561 [10,18] (.node 1101592002560 [7] .empty .empty) .empty))) (.node 1101592018946 [11] (.node 1101592010754 [11] (.node 1101592010753 [10] (.node 1101592010752 [7] .empty .empty) .empty) (.node 1101592018945 [10,20] (.node 1101592018944 [7] .empty .empty) .empty)) (.node 1101659111426 [10,23] (.node 1101659111425 [9,33,34,35] (.node 1101659111424 [7] .empty .empty) .empty) (.node 1101659119617 [9,20] (.node 1101659119616 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R007P10HintChunk1 : LaneHints := (.node 1101726236674 [9,18] (.node 1101726220290 [9,18] (.node 1101659127810 [10,18] (.node 1101659127809 [9,23] (.node 1101659127808 [7] .empty .empty) .empty) (.node 1101726220289 [11] (.node 1101726220288 [7] .empty .empty) .empty)) (.node 1101726228482 [9,33,34,35,41] (.node 1101726228481 [11] (.node 1101726228480 [7] .empty .empty) .empty) (.node 1101726236673 [20] (.node 1101726236672 [7] .empty .empty) .empty))) (.node 1101793337346 [11] (.node 1101793329154 [11] (.node 1101793329153 [10,18] (.node 1101793329152 [7] .empty .empty) .empty) (.node 1101793337345 [10,20] (.node 1101793337344 [7] .empty .empty) .empty)) (.node 1101793345538 [11] (.node 1101793345537 [10] (.node 1101793345536 [7] .empty .empty) .empty) (.node 1101860438017 [9,33,34,35] (.node 1101860438016 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R007P10HintChunk2 : LaneHints := .node 1101659119618 [10,23] residueSplitUniformBenchRoot30R007P10HintChunk0 residueSplitUniformBenchRoot30R007P10HintChunk1
private def residueSplitUniformBenchRoot30R007P10HintChunk3 : LaneHints := (.node 2201036562440 [19] (.node 1101860454402 [10,23] (.node 1101860446210 [10,18] (.node 1101860446209 [9,23] (.node 1101860446208 [7] .empty .empty) .empty) (.node 1101860454401 [9,20] (.node 1101860454400 [7] .empty .empty) .empty)) (.node 2201036537864 [4] (.node 2201036537861 [38] (.node 2201036537858 [3] .empty .empty) .empty) (.node 2201036562437 [3] (.node 2201036562434 [4] .empty .empty) .empty))) (.node 2201103638535 [2] (.node 2201036587016 [3] (.node 2201036587013 [4] (.node 2201036587010 [29] .empty .empty) .empty) (.node 2201103638532 [24] (.node 2201103638529 [3] .empty .empty) .empty)) (.node 2201103663111 [2] (.node 2201103663108 [4] (.node 2201103663105 [37] .empty .empty) .empty) (.node 2201103687684 [3] (.node 2201103687681 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R007P10HintChunk4 : LaneHints := (.node 2201237856264 [19] (.node 2201170763783 [6] (.node 2201170739207 [15] (.node 2201170739204 [17] (.node 2201170739201 [6] .empty .empty) .empty) (.node 2201170763780 [15] (.node 2201170763777 [2] .empty .empty) .empty)) (.node 2201170788359 [17] (.node 2201170788356 [6] (.node 2201170788353 [2] .empty .empty) .empty) (.node 2201237856261 [3] (.node 2201237856258 [4] .empty .empty) .empty))) (.node 2201237905416 [3] (.node 2201237880840 [4] (.node 2201237880837 [27] (.node 2201237880834 [3] .empty .empty) .empty) (.node 2201237905413 [4] (.node 2201237905410 [27] .empty .empty) .empty)) (.node 2201304973319 [2] (.node 2201304973316 [24] (.node 2201304973313 [3] .empty .empty) .empty) (.node 2201304997889 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P10HintChunk5 : LaneHints := .node 2201103687687 [2] residueSplitUniformBenchRoot30R007P10HintChunk3 residueSplitUniformBenchRoot30R007P10HintChunk4
private def residueSplitUniformBenchRoot30R007P10HintChunk6 : LaneHints := .node 1101860438018 [10,23] residueSplitUniformBenchRoot30R007P10HintChunk2 residueSplitUniformBenchRoot30R007P10HintChunk5
private def residueSplitUniformBenchRoot30R007P10HintChunk7 : LaneHints := (.node 2201372114948 [6] (.node 2201372065796 [32] (.node 2201305022468 [4] (.node 2201305022465 [14] (.node 2201304997895 [2] .empty .empty) .empty) (.node 2201372065793 [2] (.node 2201305022471 [2] .empty .empty) .empty)) (.node 2201372090372 [15] (.node 2201372090369 [6] (.node 2201372065799 [6] .empty .empty) .empty) (.node 2201372114945 [2] (.node 2201372090375 [32,36] .empty .empty) .empty))) (.node 2201439215621 [4] (.node 2201439191045 [3] (.node 2201439191042 [4] (.node 2201372114951 [15] .empty .empty) .empty) (.node 2201439215618 [26] (.node 2201439191048 [19] .empty .empty) .empty)) (.node 2201439240197 [26] (.node 2201439240194 [3] (.node 2201439215624 [3] .empty .empty) .empty) (.node 2201506291713 [4] (.node 2201439240200 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R007P10HintChunk8 : LaneHints := (.node 2201573416964 [17] (.node 2201506340868 [14] (.node 2201506316292 [14] (.node 2201506316289 [3] (.node 2201506291719 [2] .empty .empty) .empty) (.node 2201506340865 [40,29] (.node 2201506316295 [2] .empty .empty) .empty)) (.node 2201573392388 [6] (.node 2201573392385 [2] (.node 2201506340871 [2] .empty .empty) .empty) (.node 2201573416961 [6] (.node 2201573392391 [17] .empty .empty) .empty))) (.node 2201640509445 [4] (.node 2201573441540 [39] (.node 2201573441537 [2] (.node 2201573416967 [36] .empty .empty) .empty) (.node 2201640509442 [29] (.node 2201573441543 [6] .empty .empty) .empty)) (.node 2201640534021 [3] (.node 2201640534018 [4] (.node 2201640509448 [3] .empty .empty) .empty) (.node 2201640558594 [3] (.node 2201640534024 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R007P10HintChunk9 : LaneHints := .node 2201506291716 [3] residueSplitUniformBenchRoot30R007P10HintChunk7 residueSplitUniformBenchRoot30R007P10HintChunk8
private def residueSplitUniformBenchRoot30R007P10HintChunk10 : LaneHints := (.node 2201774718980 [17] (.node 2201707651076 [4] (.node 2201707626500 [3] (.node 2201707626497 [4] (.node 2201640558600 [4] .empty .empty) .empty) (.node 2201707651073 [37] (.node 2201707626503 [2] .empty .empty) .empty)) (.node 2201707675652 [24] (.node 2201707675649 [3] (.node 2201707651079 [2] .empty .empty) .empty) (.node 2201774718977 [6] (.node 2201707675655 [2] .empty .empty) .empty))) (.node 2201774768132 [15] (.node 2201774743556 [6] (.node 2201774743553 [2] (.node 2201774718983 [15] .empty .empty) .empty) (.node 2201774768129 [2] (.node 2201774743559 [17] .empty .empty) .empty)) (.node 2201841844229 [4] (.node 2201841844226 [27] (.node 2201774768135 [6] .empty .empty) .empty) (.node 2201841868802 [3] (.node 2201841844232 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R007P10HintChunk11 : LaneHints := (.node 2201908994052 [24] (.node 2201908944900 [4] (.node 2201841893381 [3] (.node 2201841893378 [4] (.node 2201841868808 [4] .empty .empty) .empty) (.node 2201908944897 [14] (.node 2201841893384 [19] .empty .empty) .empty)) (.node 2201908969476 [3] (.node 2201908969473 [14] (.node 2201908944903 [2] .empty .empty) .empty) (.node 2201908994049 [3] (.node 2201908969479 [2] .empty .empty) .empty))) (.node 2201976070148 [6] (.node 2201976045572 [32] (.node 2201976045569 [2] (.node 2201908994055 [2] .empty .empty) .empty) (.node 2201976070145 [2] (.node 2201976045575 [6] .empty .empty) .empty)) (.node 2201976094724 [15] (.node 2201976094721 [6] (.node 2201976070151 [15] .empty .empty) .empty) (.node 2201976094727 [32,36] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P10HintChunk12 : LaneHints := .node 2201841868805 [27] residueSplitUniformBenchRoot30R007P10HintChunk10 residueSplitUniformBenchRoot30R007P10HintChunk11
private def residueSplitUniformBenchRoot30R007P10HintChunk13 : LaneHints := .node 2201640558597 [38] residueSplitUniformBenchRoot30R007P10HintChunk9 residueSplitUniformBenchRoot30R007P10HintChunk12
private def residueSplitUniformBenchRoot30R007P10HintChunk14 : LaneHints := .node 2201304997892 [3] residueSplitUniformBenchRoot30R007P10HintChunk6 residueSplitUniformBenchRoot30R007P10HintChunk13
private def residueSplitUniformBenchRoot30R007P10HintChunk15 : LaneHints := (.node 2202110304257 [3] (.node 2202043211778 [4] (.node 2202043187202 [26] (.node 2202043162632 [4] (.node 2202043162629 [26] .empty .empty) .empty) (.node 2202043187208 [3] (.node 2202043187205 [4] .empty .empty) .empty)) (.node 2202110279681 [40,29] (.node 2202043211784 [19] (.node 2202043211781 [3] .empty .empty) .empty) (.node 2202110279687 [2] (.node 2202110279684 [14] .empty .empty) .empty))) (.node 2202177372161 [2] (.node 2202110328833 [4] (.node 2202110304263 [2] (.node 2202110304260 [14] .empty .empty) .empty) (.node 2202110328839 [2] (.node 2202110328836 [3] .empty .empty) .empty)) (.node 2202177396737 [2] (.node 2202177372167 [17] (.node 2202177372164 [6] .empty .empty) .empty) (.node 2202177396743 [6] (.node 2202177396740 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R007P10HintChunk16 : LaneHints := (.node 3301085044743 [5] (.node 3300883767300 [30] (.node 3300883693572 [13] (.node 2202177421319 [36] (.node 2202177421316 [17] .empty .empty) .empty) (.node 3300883693590 [30] (.node 3300883693581 [1] .empty .empty) .empty)) (.node 3300883841028 [0] (.node 3300883767318 [0] (.node 3300883767309 [1] .empty .empty) .empty) (.node 3300883841046 [13] (.node 3300883841037 [1] .empty .empty) .empty))) (.node 3301085118471 [0] (.node 3301085069316 [8] (.node 3301085044761 [16] (.node 3301085044752 [0] .empty .empty) .empty) (.node 3301085069334 [0] (.node 3301085069325 [1] .empty .empty) .empty)) (.node 3301085143044 [5] (.node 3301085118489 [5] (.node 3301085118480 [8] .empty .empty) .empty) (.node 3301085143062 [8] (.node 3301085143053 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R007P10HintChunk17 : LaneHints := .node 2202177421313 [6] residueSplitUniformBenchRoot30R007P10HintChunk15 residueSplitUniformBenchRoot30R007P10HintChunk16
private def residueSplitUniformBenchRoot30R007P10HintChunk18 : LaneHints := (.node 3301487820804 [12] (.node 3301487673348 [0] (.node 3301085216772 [0] (.node 3301085192217 [0] (.node 3301085192208 [5] .empty .empty) .empty) (.node 3301085216790 [5] (.node 3301085216781 [1] .empty .empty) .empty)) (.node 3301487747076 [13] (.node 3301487673366 [12] (.node 3301487673357 [1] .empty .empty) .empty) (.node 3301487747094 [0] (.node 3301487747085 [1] .empty .empty) .empty))) (.node 3301689049095 [22] (.node 3301689024516 [5] (.node 3301487820822 [13] (.node 3301487820813 [1] .empty .empty) .empty) (.node 3301689024534 [0] (.node 3301689024525 [1] .empty .empty) .empty)) (.node 3301689098244 [0] (.node 3301689049113 [5] (.node 3301689049104 [0] .empty .empty) .empty) (.node 3301689098262 [28,31] (.node 3301689098253 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R007P10HintChunk19 : LaneHints := (.node 3302091726852 [0] (.node 3301689196551 [0] (.node 3301689171972 [28,31] (.node 3301689122841 [0] (.node 3301689122832 [25] .empty .empty) .empty) (.node 3301689171990 [5] (.node 3301689171981 [1] .empty .empty) .empty)) (.node 3302091653124 [12] (.node 3301689196569 [16] (.node 3301689196560 [5] .empty .empty) .empty) (.node 3302091653142 [0] (.node 3302091653133 [1] .empty .empty) .empty))) (.node 3302293004295 [21] (.node 3302091800580 [21] (.node 3302091726870 [21] (.node 3302091726861 [1] .empty .empty) .empty) (.node 3302091800598 [12] (.node 3302091800589 [1] .empty .empty) .empty)) (.node 3302293028868 [0] (.node 3302293004313 [0] (.node 3302293004304 [8] .empty .empty) .empty) (.node 3302293028877 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P10HintChunk20 : LaneHints := .node 3301689122823 [5] residueSplitUniformBenchRoot30R007P10HintChunk18 residueSplitUniformBenchRoot30R007P10HintChunk19
private def residueSplitUniformBenchRoot30R007P10HintChunk21 : LaneHints := .node 3301085192199 [8] residueSplitUniformBenchRoot30R007P10HintChunk17 residueSplitUniformBenchRoot30R007P10HintChunk20
private def residueSplitUniformBenchRoot30R007P10HintChunk22 : LaneHints := (.node 3302293176342 [22] (.node 3302293102614 [0] (.node 3302293078041 [16] (.node 3302293078032 [0] (.node 3302293078023 [8] .empty .empty) .empty) (.node 3302293102605 [1] (.node 3302293102596 [22] .empty .empty) .empty)) (.node 3302293151769 [16] (.node 3302293151760 [25] (.node 3302293151751 [0] .empty .empty) .empty) (.node 3302293176333 [1] (.node 3302293176324 [8] .empty .empty) .empty))) (.node 3302695706646 [13] (.node 3302695632918 [30] (.node 3302695632909 [1] (.node 3302695632900 [13] .empty .empty) .empty) (.node 3302695706637 [1] (.node 3302695706628 [0] .empty .empty) .empty)) (.node 3302695780374 [0] (.node 3302695780365 [1] (.node 3302695780356 [30] .empty .empty) .empty) (.node 3302896984077 [1] (.node 3302896984068 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R007P10HintChunk23 : LaneHints := (.node 3302897131542 [0] (.node 3302897057814 [8] (.node 3302897008665 [0] (.node 3302897008656 [5] (.node 3302897008647 [8] .empty .empty) .empty) (.node 3302897057805 [1] (.node 3302897057796 [5] .empty .empty) .empty)) (.node 3302897082393 [5] (.node 3302897082384 [8] (.node 3302897082375 [0] .empty .empty) .empty) (.node 3302897131533 [1] (.node 3302897131524 [8] .empty .empty) .empty))) (.node 3303299612694 [12] (.node 3302897156121 [16] (.node 3302897156112 [0] (.node 3302897156103 [5] .empty .empty) .empty) (.node 3303299612685 [1] (.node 3303299612676 [0] .empty .empty) .empty)) (.node 3303299686422 [13] (.node 3303299686413 [1] (.node 3303299686404 [12] .empty .empty) .empty) (.node 3303299760132 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P10HintChunk24 : LaneHints := .node 3302896984086 [5] residueSplitUniformBenchRoot30R007P10HintChunk22 residueSplitUniformBenchRoot30R007P10HintChunk23
private def residueSplitUniformBenchRoot30R007P10HintChunk25 : LaneHints := (.node 3303501062157 [1] (.node 3303500988429 [1] (.node 3303500963856 [5] (.node 3303500963847 [0] (.node 3303299760150 [0] .empty .empty) .empty) (.node 3303500988420 [28,31] (.node 3303500963865 [16] .empty .empty) .empty)) (.node 3303501037584 [25] (.node 3303501037575 [5] (.node 3303500988438 [5] .empty .empty) .empty) (.node 3303501062148 [0] (.node 3303501037593 [0] .empty .empty) .empty))) (.node 3303501135885 [1] (.node 3303501111312 [0] (.node 3303501111303 [22] (.node 3303501062166 [28,31] .empty .empty) .empty) (.node 3303501135876 [5] (.node 3303501111321 [5] .empty .empty) .empty)) (.node 3303903592461 [1] (.node 3303903592452 [12] (.node 3303501135894 [0] .empty .empty) .empty) (.node 3303903666180 [21] (.node 3303903592470 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R007P10HintChunk26 : LaneHints := (.node 3304105017357 [1] (.node 3304104943629 [1] (.node 3303903739917 [1] (.node 3303903739908 [0] (.node 3303903666198 [12] .empty .empty) .empty) (.node 3304104943620 [8] (.node 3303903739926 [21] .empty .empty) .empty)) (.node 3304104968208 [25] (.node 3304104968199 [0] (.node 3304104943638 [22] .empty .empty) .empty) (.node 3304105017348 [22] (.node 3304104968217 [16] .empty .empty) .empty))) (.node 3304105091085 [1] (.node 3304105041936 [0] (.node 3304105041927 [8] (.node 3304105017366 [0] .empty .empty) .empty) (.node 3304105091076 [0] (.node 3304105041945 [16] .empty .empty) .empty)) (.node 3304105115664 [8] (.node 3304105115655 [21] (.node 3304105091094 [8] .empty .empty) .empty) (.node 3304105115673 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P10HintChunk27 : LaneHints := .node 3303903666189 [1] residueSplitUniformBenchRoot30R007P10HintChunk25 residueSplitUniformBenchRoot30R007P10HintChunk26
private def residueSplitUniformBenchRoot30R007P10HintChunk28 : LaneHints := .node 3303299760141 [1] residueSplitUniformBenchRoot30R007P10HintChunk24 residueSplitUniformBenchRoot30R007P10HintChunk27
private def residueSplitUniformBenchRoot30R007P10HintChunk29 : LaneHints := .node 3302293028886 [8] residueSplitUniformBenchRoot30R007P10HintChunk21 residueSplitUniformBenchRoot30R007P10HintChunk28
private def residueSplitUniformBenchRoot30R007P10HintChunk30 : LaneHints := .node 2202043162626 [3] residueSplitUniformBenchRoot30R007P10HintChunk14 residueSplitUniformBenchRoot30R007P10HintChunk29
def residueSplitUniformBenchRoot30R007P10Hints : LaneHints := residueSplitUniformBenchRoot30R007P10HintChunk30
theorem residueSplitUniformBenchRoot30R007P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R007P10Atoms residueSplitUniformBenchRoot30R007P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R007P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R007P10Atoms residueSplitUniformBenchRoot30R007P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R007
namespace Tetrahedral.Stage3.Astra30R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R007P11Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot30R007P11Shot19,residueSplitUniformBenchRoot30R007P03Shot4,residueSplitUniformBenchRoot30R007P11Shot0,residueSplitUniformBenchRoot30R007P11Shot5,residueSplitUniformBenchRoot30R007P11Shot24,residueSplitUniformBenchRoot30R007P05Shot0,residueSplitUniformBenchRoot30R007P01Shot0,residueSplitUniformBenchRoot30R007P03Shot9,residueSplitUniformBenchRoot30R007P05Shot11,residueSplitUniformBenchRoot30R007P11Shot37,residueSplitUniformBenchRoot30R007P11Shot45,residueSplitUniformBenchRoot30R007P05Shot1,residueSplitUniformBenchRoot30R007P03Shot7,residueSplitUniformBenchRoot30R007P03Shot10,residueSplitUniformBenchRoot30R007P06Shot8,residueSplitUniformBenchRoot30R007P05Shot16,residueSplitUniformBenchRoot30R007P02Shot4,residueSplitUniformBenchRoot30R007P02Shot7,residueSplitUniformBenchRoot30R007P01Shot13,residueSplitUniformBenchRoot30R007P05Shot28,residueSplitUniformBenchRoot30R007P11Shot9,residueSplitUniformBenchRoot30R007P05Shot9,residueSplitUniformBenchRoot30R007P06Shot10,residueSplitUniformBenchRoot30R007P01Shot3,residueSplitUniformBenchRoot30R007P01Shot12,residueSplitUniformBenchRoot30R007P06Shot17,residueSplitUniformBenchRoot30R007P06Shot18,residueSplitUniformBenchRoot30R007P11Shot63,residueSplitUniformBenchRoot30R007P02Shot9,residueSplitUniformBenchRoot30R007P05Shot19,residueSplitUniformBenchRoot30R007P05Shot2,residueSplitUniformBenchRoot30R007P06Shot12,residueSplitUniformBenchRoot30R007P03Shot17,residueSplitUniformBenchRoot30R007P06Shot14,residueSplitUniformBenchRoot30R007P03Shot20,residueSplitUniformBenchRoot30R007P04Shot5,residueSplitUniformBenchRoot30R007P01Shot4,residueSplitUniformBenchRoot30R007P05Shot39,residueSplitUniformBenchRoot30R007P02Shot15,residueSplitUniformBenchRoot30R007P11Shot83,residueSplitUniformBenchRoot30R007P11Shot84,residueSplitUniformBenchRoot30R007P03Shot42,residueSplitUniformBenchRoot30R007P05Shot50,residueSplitUniformBenchRoot30R007P05Shot53,residueSplitUniformBenchRoot30R007P11Shot59,residueSplitUniformBenchRoot30R007P05Shot38,residueSplitUniformBenchRoot30R007P03Shot11,residueSplitUniformBenchRoot30R007P01Shot2,residueSplitUniformBenchRoot30R007P11Shot56,residueSplitUniformBenchRoot30R007P05Shot56,residueSplitUniformBenchRoot30R007P02Shot16,residueSplitUniformBenchRoot30R007P03Shot47,residueSplitUniformBenchRoot30R007P01Shot1,residueSplitUniformBenchRoot30R007P06Shot6,residueSplitUniformBenchRoot30R007P11Shot20,residueSplitUniformBenchRoot30R007P11Shot25,residueSplitUniformBenchRoot30R007P05Shot31,residueSplitUniformBenchRoot30R007P05Shot34,residueSplitUniformBenchRoot30R007P11Shot64,residueSplitUniformBenchRoot30R007P11Shot66,residueSplitUniformBenchRoot30R007P11Shot85,residueSplitUniformBenchRoot30R007P11Shot119,residueSplitUniformBenchRoot30R007P03Shot26,residueSplitUniformBenchRoot30R007P03Shot30,residueSplitUniformBenchRoot30R007P11Shot97,residueSplitUniformBenchRoot30R007P01Shot23,residueSplitUniformBenchRoot30R007P11Shot121,residueSplitUniformBenchRoot30R007P03Shot0,residueSplitUniformBenchRoot30R007P11Shot27,residueSplitUniformBenchRoot30R007P05Shot21,residueSplitUniformBenchRoot30R007P05Shot22,residueSplitUniformBenchRoot30R007P05Shot23,residueSplitUniformBenchRoot30R007P05Shot27,residueSplitUniformBenchRoot30R007P03Shot25,residueSplitUniformBenchRoot30R007P11Shot65,residueSplitUniformBenchRoot30R007P11Shot67,residueSplitUniformBenchRoot30R007P05Shot59,residueSplitUniformBenchRoot30R007P06Shot33,residueSplitUniformBenchRoot30R007P01Shot22,residueSplitUniformBenchRoot30R007P05Shot97,residueSplitUniformBenchRoot30R007P05Shot35,residueSplitUniformBenchRoot30R007P01Shot8,residueSplitUniformBenchRoot30R007P01Shot14,residueSplitUniformBenchRoot30R007P01Shot24,residueSplitUniformBenchRoot30R007P01Shot25,residueSplitUniformBenchRoot30R007P11Shot110,residueSplitUniformBenchRoot30R007P01Shot35,residueSplitUniformBenchRoot30R007P03Shot15,residueSplitUniformBenchRoot30R007P06Shot15,residueSplitUniformBenchRoot30R007P03Shot29,residueSplitUniformBenchRoot30R007P05Shot54,residueSplitUniformBenchRoot30R007P05Shot60,residueSplitUniformBenchRoot30R007P06Shot35,residueSplitUniformBenchRoot30R007P05Shot67,residueSplitUniformBenchRoot30R007P03Shot50,residueSplitUniformBenchRoot30R007P11Shot105,residueSplitUniformBenchRoot30R007P06Shot45,residueSplitUniformBenchRoot30R007P11Shot127,residueSplitUniformBenchRoot30R007P01Shot28,residueSplitUniformBenchRoot30R007P01Shot29,residueSplitUniformBenchRoot30R007P05Shot105,residueSplitUniformBenchRoot30R007P11Shot46,residueSplitUniformBenchRoot30R007P11Shot68,residueSplitUniformBenchRoot30R007P01Shot11,residueSplitUniformBenchRoot30R007P11Shot81,residueSplitUniformBenchRoot30R007P02Shot22,residueSplitUniformBenchRoot30R007P05Shot85,residueSplitUniformBenchRoot30R007P11Shot114,residueSplitUniformBenchRoot30R007P11Shot118,residueSplitUniformBenchRoot30R007P05Shot90,residueSplitUniformBenchRoot30R007P01Shot36,residueSplitUniformBenchRoot30R007P01Shot5,residueSplitUniformBenchRoot30R007P11Shot72,residueSplitUniformBenchRoot30R007P05Shot57,residueSplitUniformBenchRoot30R007P11Shot82,residueSplitUniformBenchRoot30R007P11Shot103,residueSplitUniformBenchRoot30R007P03Shot57,residueSplitUniformBenchRoot30R007P03Shot59,residueSplitUniformBenchRoot30R007P06Shot47,residueSplitUniformBenchRoot30R007P11Shot125,residueSplitUniformBenchRoot30R007P01Shot33,residueSplitUniformBenchRoot30R007P05Shot102,residueSplitUniformBenchRoot30R007P11Shot136,residueSplitUniformBenchRoot30R007P05Shot103,residueSplitUniformBenchRoot30R007P01Shot38,residueSplitUniformBenchRoot30R007P11Shot149,residueSplitUniformBenchRoot30R007P01Shot6,residueSplitUniformBenchRoot30R007P11Shot73,residueSplitUniformBenchRoot30R007P05Shot62,residueSplitUniformBenchRoot30R007P05Shot66,residueSplitUniformBenchRoot30R007P03Shot48,residueSplitUniformBenchRoot30R007P11Shot99,residueSplitUniformBenchRoot30R007P11Shot106,residueSplitUniformBenchRoot30R007P11Shot107,residueSplitUniformBenchRoot30R007P02Shot24,residueSplitUniformBenchRoot30R007P11Shot117,residueSplitUniformBenchRoot30R007P11Shot120,residueSplitUniformBenchRoot30R007P03Shot66,residueSplitUniformBenchRoot30R007P11Shot130,residueSplitUniformBenchRoot30R007P11Shot132,residueSplitUniformBenchRoot30R007P11Shot133,residueSplitUniformBenchRoot30R007P11Shot137,residueSplitUniformBenchRoot30R007P11Shot139,residueSplitUniformBenchRoot30R007P11Shot140,residueSplitUniformBenchRoot30R007P11Shot141,residueSplitUniformBenchRoot30R007P11Shot147,residueSplitUniformBenchRoot30R007P11Shot148]
def residueSplitUniformBenchRoot30R007P11Atoms : List PlainAtom := [⟨7,3,128,27,(3),43,7,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-6),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-12),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-1),3,3,1,0,1,0,4294967295⟩,⟨7,3,128,27,(3),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-8),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-7),3,3,1,0,1,0,11141290⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-40),55,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-40),43,7,3,2,1,0,4294967295⟩,⟨7,3,128,27,(1),62,8,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-11),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-35),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-4),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-23),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-31),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-2),62,8,3,2,1,0,4294967295⟩,⟨7,4,128,81,(-39),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-15),36,6,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-23),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,27,18,1,0,4294967295⟩,⟨6,2,64,9,(2),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨6,3,64,27,(-31),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-7),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-50),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-50),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-7),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-16),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-25),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-1),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-1),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-7),566,14,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-29),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-29),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-30),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-20),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-24),251,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-29),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨9,5,512,243,(-76),17,5,1,0,1,0,4294967295⟩,⟨8,4,256,81,(-25),43,7,3,1,1,0,4294967295⟩,⟨8,4,256,81,(-25),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-3),62,8,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-3),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-30),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-30),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-1),155,11,9,3,1,0,4294967295⟩,⟨4,0,16,1,(-2),7073,35,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,9,6,1,0,4294967295⟩,⟨7,3,128,27,(-38),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-1),253,13,1,0,1,0,255⟩,⟨6,2,64,9,(-1),307,13,3,1,1,0,16711935⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨7,3,128,27,(3),43,7,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),43,7,3,1,1,0,1431655765⟩,⟨2,0,4,1,(0),43,7,3,2,1,0,1431655765⟩,⟨2,0,4,1,(0),43,7,9,3,1,0,1431655765⟩,⟨5,2,32,9,(-3),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-7),62,8,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-30),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-1),253,13,1,0,1,0,4278190080⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,27,18,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,27,9,1,0,4294967295⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,4278255360⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,5570730⟩,⟨6,1,64,3,(-43),29611,61,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,9,3,1,0,4294967295⟩,⟨8,4,256,81,(-22),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-7),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-25),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-26),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,9,3,1,0,4294967295⟩,⟨7,3,128,27,(-46),253,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,65280⟩,⟨7,3,128,27,(-35),253,13,1,0,1,0,255⟩,⟨8,3,256,27,(-76),1970,26,9,0,1,0,4294967295⟩,⟨8,3,256,27,(-22),1305,21,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨5,1,32,3,(-28),5041,31,9,6,1,0,4294967295⟩,⟨8,4,256,81,(-51),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,81,27,1,0,4294967295⟩,⟨5,0,32,1,(-9),99317,77,9,0,1,0,2852148480⟩,⟨3,0,8,1,(-7),1970,26,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-3),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,8912930⟩,⟨6,1,64,3,(-17),25507,55,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨2,0,4,1,(-2),251,11,3,0,1,0,1431655765⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-25),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,81,54,1,0,4294967295⟩,⟨5,0,32,1,(-29),141877,97,9,0,1,0,2852148480⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,9,0,1,0,536871424⟩,⟨5,0,32,1,(-27),134371,91,9,3,1,0,16711935⟩,⟨7,2,128,9,(-64),10657,43,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,9,0,1,0,4294967295⟩,⟨5,0,32,1,(-27),85219,91,27,9,1,0,4278255360⟩,⟨5,0,32,1,(-23),85219,91,27,9,1,0,255⟩,⟨5,0,32,1,(-27),85219,91,27,18,1,0,4278255360⟩,⟨5,1,32,3,(-27),5041,31,3,1,1,0,4278255360⟩,⟨8,3,256,27,(-11),1009,19,3,1,1,0,4278255360⟩,⟨2,0,4,1,(-2),251,11,3,2,1,0,1431655765⟩,⟨8,4,256,81,(-245),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-30),155,11,9,3,1,0,4294967295⟩,⟨7,3,128,27,(-62),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,4294967295⟩,⟨8,3,256,27,(-29),1522,22,9,0,1,0,4294967295⟩,⟨5,0,32,1,(-27),85219,91,27,18,1,0,255⟩,⟨5,0,32,1,(-27),85219,91,27,9,1,0,255⟩,⟨5,1,32,3,(-4),1970,26,9,0,1,0,4294967295⟩,⟨5,0,32,1,(-1),29611,61,9,0,1,0,4278255360⟩,⟨6,2,64,9,(-14),857,17,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-58),10657,43,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-18),4889,29,9,0,1,0,4294967295⟩,⟨5,0,32,1,(-3),54179,71,27,18,1,0,16711935⟩,⟨5,1,32,3,(-28),5041,31,27,9,1,0,4294967295⟩,⟨5,0,32,1,(-7),85219,91,27,9,1,0,16711680⟩,⟨5,0,32,1,(-23),85219,91,27,18,1,0,255⟩,⟨5,0,32,1,(-7),85219,91,27,18,1,0,16711680⟩,⟨9,3,512,27,(-15),6553,37,3,1,1,0,4278255360⟩,⟨6,1,64,3,(-18),25507,55,27,9,1,0,4294967295⟩,⟨9,4,512,81,(-409),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot30R007P11Same : residueSplitUniformBenchRoot30R007P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R007P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R007P11HintChunk0 : LaneHints := (.node 1101592002562 [86] (.node 1101524901890 [69,83,84,110] (.node 1101524893698 [69,98,99,110] (.node 1101524893697 [111,83,84] (.node 1101524893696 [52] .empty .empty) .empty) (.node 1101524901889 [111,103] (.node 1101524901888 [52] .empty .empty) .empty)) (.node 1101524910082 [69,98,99,86] (.node 1101524910081 [83,84] (.node 1101524910080 [52] .empty .empty) .empty) (.node 1101592002561 [70] (.node 1101592002560 [52] .empty .empty) .empty))) (.node 1101592018946 [86] (.node 1101592010754 [126] (.node 1101592010753 [70,86] (.node 1101592010752 [52] .empty .empty) .empty) (.node 1101592018945 [70,103] (.node 1101592018944 [52] .empty .empty) .empty)) (.node 1101659111426 [70,83,84] (.node 1101659111425 [69,98,99,86] (.node 1101659111424 [52] .empty .empty) .empty) (.node 1101659119616 [52] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk1 : LaneHints := (.node 1101726236673 [111,103] (.node 1101726220289 [111,83,84] (.node 1101659127809 [69,98,99,110] (.node 1101659127808 [52] (.node 1101659119618 [70] .empty .empty) .empty) (.node 1101726220288 [52] (.node 1101659127810 [70,83,84] .empty .empty) .empty)) (.node 1101726228481 [83,84] (.node 1101726228480 [52] (.node 1101726220290 [69,98,99,110] .empty .empty) .empty) (.node 1101726236672 [52] (.node 1101726228482 [69,98,99,86] .empty .empty) .empty))) (.node 1101793337345 [70,103] (.node 1101793329153 [70] (.node 1101793329152 [52] (.node 1101726236674 [69,83,84,110] .empty .empty) .empty) (.node 1101793337344 [52] (.node 1101793329154 [86] .empty .empty) .empty)) (.node 1101793345537 [70,86] (.node 1101793345536 [52] (.node 1101793337346 [86] .empty .empty) .empty) (.node 1101793345538 [126] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk2 : LaneHints := .node 1101659119617 [69,103] residueSplitUniformBenchRoot30R007P11HintChunk0 residueSplitUniformBenchRoot30R007P11HintChunk1
private def residueSplitUniformBenchRoot30R007P11HintChunk3 : LaneHints := (.node 2201036521477 [6,35] (.node 1101860454400 [52] (.node 1101860446208 [52] (.node 1101860438018 [70,83,84] (.node 1101860438017 [69,98,99,86] .empty .empty) .empty) (.node 1101860446210 [70,83,84] (.node 1101860446209 [69,98,99,110] .empty .empty) .empty)) (.node 2201036521473 [7] (.node 1101860454402 [70] (.node 1101860454401 [69,103] .empty .empty) .empty) (.node 2201036521476 [39] (.node 2201036521474 [32] .empty .empty) .empty))) (.node 2201036537857 [71,40] (.node 2201036529666 [6] (.node 2201036521480 [105,65,61] (.node 2201036521479 [34] .empty .empty) .empty) (.node 2201036529672 [40] (.node 2201036529669 [16] .empty .empty) .empty)) (.node 2201036546049 [7] (.node 2201036537863 [7] (.node 2201036537860 [6,16] .empty .empty) .empty) (.node 2201036546050 [6,35] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk4 : LaneHints := (.node 2201036570631 [39] (.node 2201036562433 [71,39] (.node 2201036546056 [32] (.node 2201036546055 [130] (.node 2201036546053 [78,65,61] .empty .empty) .empty) (.node 2201036554248 [16] (.node 2201036554245 [6] .empty .empty) .empty)) (.node 2201036570625 [7] (.node 2201036562439 [7] (.node 2201036562436 [6,16] .empty .empty) .empty) (.node 2201036570629 [32] (.node 2201036570626 [78,65,61] .empty .empty) .empty))) (.node 2201036587012 [6,16] (.node 2201036578821 [39] (.node 2201036578818 [16] (.node 2201036570632 [6,35] .empty .empty) .empty) (.node 2201036587009 [71,108,120] (.node 2201036578824 [6] .empty .empty) .empty)) (.node 2201103630340 [78,65] (.node 2201103630337 [7] (.node 2201036587015 [7] .empty .empty) .empty) (.node 2201103630343 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk5 : LaneHints := .node 2201036546052 [34] residueSplitUniformBenchRoot30R007P11HintChunk3 residueSplitUniformBenchRoot30R007P11HintChunk4
private def residueSplitUniformBenchRoot30R007P11HintChunk6 : LaneHints := .node 1101860438016 [52] residueSplitUniformBenchRoot30R007P11HintChunk2 residueSplitUniformBenchRoot30R007P11HintChunk5
private def residueSplitUniformBenchRoot30R007P11HintChunk7 : LaneHints := (.node 2201103687682 [24] (.node 2201103663106 [41] (.node 2201103654913 [7] (.node 2201103638536 [24] (.node 2201103638533 [6,16] .empty .empty) .empty) (.node 2201103654919 [78,65,118,124] (.node 2201103654916 [35] .empty .empty) .empty)) (.node 2201103679489 [7] (.node 2201103663112 [18] (.node 2201103663109 [6,16] .empty .empty) .empty) (.node 2201103679495 [35] (.node 2201103679492 [32] .empty .empty) .empty))) (.node 2201170747394 [41] (.node 2201170739202 [39] (.node 2201103687688 [41] (.node 2201103687685 [6,16] .empty .empty) .empty) (.node 2201170739208 [18] (.node 2201170739205 [24] .empty .empty) .empty)) (.node 2201170755585 [51] (.node 2201170747400 [51] (.node 2201170747397 [61] .empty .empty) .empty) (.node 2201170755586 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk8 : LaneHints := (.node 2201170780164 [36] (.node 2201170763784 [39] (.node 2201170755592 [18] (.node 2201170755591 [7] (.node 2201170755589 [24] .empty .empty) .empty) (.node 2201170763781 [18] (.node 2201170763778 [24] .empty .empty) .empty)) (.node 2201170771976 [61] (.node 2201170771973 [79] (.node 2201170771970 [41] .empty .empty) .empty) (.node 2201170780162 [34] (.node 2201170780161 [41] .empty .empty) .empty))) (.node 2201170788360 [24] (.node 2201170780168 [24] (.node 2201170780167 [7] (.node 2201170780165 [40] .empty .empty) .empty) (.node 2201170788357 [39] (.node 2201170788354 [18] .empty .empty) .empty)) (.node 2201170804737 [51] (.node 2201170796549 [51] (.node 2201170796546 [41] .empty .empty) .empty) (.node 2201170804738 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk9 : LaneHints := .node 2201170755588 [36] residueSplitUniformBenchRoot30R007P11HintChunk7 residueSplitUniformBenchRoot30R007P11HintChunk8
private def residueSplitUniformBenchRoot30R007P11HintChunk10 : LaneHints := (.node 2201237864450 [6] (.node 2201237848068 [40] (.node 2201170804744 [40] (.node 2201170804743 [7] (.node 2201170804741 [18] .empty .empty) .empty) (.node 2201237848066 [35] (.node 2201237848065 [7] .empty .empty) .empty)) (.node 2201237856257 [39] (.node 2201237848072 [6,32] (.node 2201237848069 [18] .empty .empty) .empty) (.node 2201237856263 [6,7] (.node 2201237856260 [71,36] .empty .empty) .empty))) (.node 2201237872645 [35] (.node 2201237872641 [7] (.node 2201237864456 [61] (.node 2201237864453 [16] .empty .empty) .empty) (.node 2201237872644 [34] (.node 2201237872642 [6,32] .empty .empty) .empty)) (.node 2201237880833 [40] (.node 2201237872648 [18] (.node 2201237872647 [40] .empty .empty) .empty) (.node 2201237880836 [71,36] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk11 : LaneHints := (.node 2201237905415 [6,7] (.node 2201237897220 [79] (.node 2201237889032 [6] (.node 2201237889029 [40] (.node 2201237889026 [16] .empty .empty) .empty) (.node 2201237897218 [18] (.node 2201237897217 [7] .empty .empty) .empty)) (.node 2201237897224 [35] (.node 2201237897223 [34] (.node 2201237897221 [6,32] .empty .empty) .empty) (.node 2201237905412 [71,36] (.node 2201237905409 [106] .empty .empty) .empty))) (.node 2201304956935 [35] (.node 2201237913608 [16] (.node 2201237913605 [6] (.node 2201237913602 [39] .empty .empty) .empty) (.node 2201304956932 [32] (.node 2201304956929 [7] .empty .empty) .empty)) (.node 2201304973320 [6,16] (.node 2201304973317 [18] (.node 2201304973314 [24] .empty .empty) .empty) (.node 2201304981505 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk12 : LaneHints := .node 2201237880839 [6,7] residueSplitUniformBenchRoot30R007P11HintChunk10 residueSplitUniformBenchRoot30R007P11HintChunk11
private def residueSplitUniformBenchRoot30R007P11HintChunk13 : LaneHints := .node 2201170804740 [36] residueSplitUniformBenchRoot30R007P11HintChunk9 residueSplitUniformBenchRoot30R007P11HintChunk12
private def residueSplitUniformBenchRoot30R007P11HintChunk14 : LaneHints := .node 2201103638530 [18] residueSplitUniformBenchRoot30R007P11HintChunk6 residueSplitUniformBenchRoot30R007P11HintChunk13
private def residueSplitUniformBenchRoot30R007P11HintChunk15 : LaneHints := (.node 2201372065800 [18] (.node 2201305006087 [32] (.node 2201304997896 [6,16] (.node 2201304997893 [24] (.node 2201304981511 [78,65,124] .empty .empty) .empty) (.node 2201305006084 [78,65,118] (.node 2201305006081 [7] .empty .empty) .empty)) (.node 2201305022472 [6,16] (.node 2201305022469 [116,117,108] (.node 2201305022466 [18] .empty .empty) .empty) (.node 2201372065797 [24] (.node 2201372065794 [40] .empty .empty) .empty))) (.node 2201372073992 [120] (.node 2201372073988 [36] (.node 2201372073986 [24] (.node 2201372073985 [41] .empty .empty) .empty) (.node 2201372073991 [7] (.node 2201372073989 [34] .empty .empty) .empty)) (.node 2201372090370 [18] (.node 2201372082184 [41] (.node 2201372082178 [61] .empty .empty) .empty) (.node 2201372090373 [40] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk16 : LaneHints := (.node 2201372114952 [40] (.node 2201372098568 [24] (.node 2201372098564 [36] (.node 2201372098562 [18] (.node 2201372098561 [105] .empty .empty) .empty) (.node 2201372098567 [7] (.node 2201372098565 [34] .empty .empty) .empty)) (.node 2201372106760 [41] (.node 2201372106757 [51] (.node 2201372106754 [79] .empty .empty) .empty) (.node 2201372114949 [18] (.node 2201372114946 [24] .empty .empty) .empty))) (.node 2201372123144 [18] (.node 2201372123140 [36] (.node 2201372123138 [106] (.node 2201372123137 [105] .empty .empty) .empty) (.node 2201372123143 [7] (.node 2201372123141 [34] .empty .empty) .empty)) (.node 2201372131336 [41] (.node 2201372131333 [61] (.node 2201372131330 [51] .empty .empty) .empty) (.node 2201439174657 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk17 : LaneHints := .node 2201372090376 [24] residueSplitUniformBenchRoot30R007P11HintChunk15 residueSplitUniformBenchRoot30R007P11HintChunk16
private def residueSplitUniformBenchRoot30R007P11HintChunk18 : LaneHints := (.node 2201439199234 [32] (.node 2201439182853 [106] (.node 2201439174663 [39] (.node 2201439174661 [32] (.node 2201439174660 [34] .empty .empty) .empty) (.node 2201439182850 [16] (.node 2201439174664 [35] .empty .empty) .empty)) (.node 2201439191044 [36] (.node 2201439191041 [6,16] (.node 2201439182856 [6] .empty .empty) .empty) (.node 2201439199233 [7] (.node 2201439191047 [7] .empty .empty) .empty))) (.node 2201439207429 [16] (.node 2201439199239 [40] (.node 2201439199237 [35] (.node 2201439199236 [39] .empty .empty) .empty) (.node 2201439207426 [6] (.node 2201439199240 [6,16] .empty .empty) .empty)) (.node 2201439215620 [36] (.node 2201439215617 [6,16] (.node 2201439207432 [39] .empty .empty) .empty) (.node 2201439215623 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk19 : LaneHints := (.node 2201506283521 [7] (.node 2201439232002 [40] (.node 2201439223813 [6,16] (.node 2201439223812 [40] (.node 2201439223810 [35] .empty .empty) .empty) (.node 2201439223816 [32] (.node 2201439223815 [34] .empty .empty) .empty)) (.node 2201439240193 [6,16] (.node 2201439232008 [16] (.node 2201439232005 [6] .empty .empty) .empty) (.node 2201439240199 [7] (.node 2201439240196 [36] .empty .empty) .empty))) (.node 2201506308097 [7] (.node 2201506291714 [6,16] (.node 2201506283527 [51] (.node 2201506283524 [35] .empty .empty) .empty) (.node 2201506291720 [24] (.node 2201506291717 [115] .empty .empty) .empty)) (.node 2201506316290 [6,16] (.node 2201506308103 [35] (.node 2201506308100 [32] .empty .empty) .empty) (.node 2201506316293 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk20 : LaneHints := .node 2201439223809 [7] residueSplitUniformBenchRoot30R007P11HintChunk18 residueSplitUniformBenchRoot30R007P11HintChunk19
private def residueSplitUniformBenchRoot30R007P11HintChunk21 : LaneHints := .node 2201439174658 [6,16] residueSplitUniformBenchRoot30R007P11HintChunk17 residueSplitUniformBenchRoot30R007P11HintChunk20
private def residueSplitUniformBenchRoot30R007P11HintChunk22 : LaneHints := (.node 2201573408769 [41] (.node 2201506340872 [115,116,117,135,108] (.node 2201506332679 [32] (.node 2201506332676 [51] (.node 2201506332673 [7] .empty .empty) .empty) (.node 2201506340869 [18] (.node 2201506340866 [6,16] .empty .empty) .empty)) (.node 2201573392392 [18] (.node 2201573392389 [24] (.node 2201573392386 [79] .empty .empty) .empty) (.node 2201573400584 [79] (.node 2201573400581 [41] .empty .empty) .empty))) (.node 2201573416962 [24] (.node 2201573408773 [24] (.node 2201573408772 [36] (.node 2201573408770 [39] .empty .empty) .empty) (.node 2201573408776 [34] (.node 2201573408775 [7] .empty .empty) .empty)) (.node 2201573425160 [51] (.node 2201573425157 [41] (.node 2201573416965 [18] .empty .empty) .empty) (.node 2201573433346 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk23 : LaneHints := (.node 2201573457927 [7] (.node 2201573449730 [51] (.node 2201573433352 [34] (.node 2201573433351 [7] (.node 2201573433349 [39] .empty .empty) .empty) (.node 2201573441544 [24] (.node 2201573441538 [18] .empty .empty) .empty)) (.node 2201573457922 [24] (.node 2201573449736 [79] (.node 2201573449733 [41] .empty .empty) .empty) (.node 2201573457925 [18] (.node 2201573457924 [36] .empty .empty) .empty))) (.node 2201640501255 [34] (.node 2201640501250 [32] (.node 2201640501249 [7] (.node 2201573457928 [34] .empty .empty) .empty) (.node 2201640501253 [6,35] (.node 2201640501252 [39] .empty .empty) .empty)) (.node 2201640509444 [6,16] (.node 2201640509441 [71,108,120] (.node 2201640501256 [105,65,61] .empty .empty) .empty) (.node 2201640509447 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk24 : LaneHints := .node 2201573433348 [36] residueSplitUniformBenchRoot30R007P11HintChunk22 residueSplitUniformBenchRoot30R007P11HintChunk23
private def residueSplitUniformBenchRoot30R007P11HintChunk25 : LaneHints := (.node 2201640542216 [16] (.node 2201640525831 [39] (.node 2201640525825 [7] (.node 2201640517640 [6] (.node 2201640517637 [39] .empty .empty) .empty) (.node 2201640525829 [32] (.node 2201640525826 [78,65,61] .empty .empty) .empty)) (.node 2201640534020 [6,16] (.node 2201640534017 [71,39] (.node 2201640525832 [6,35] .empty .empty) .empty) (.node 2201640542213 [6] (.node 2201640534023 [7] .empty .empty) .empty))) (.node 2201640550408 [32] (.node 2201640550404 [34] (.node 2201640550402 [6,35] (.node 2201640550401 [7] .empty .empty) .empty) (.node 2201640550407 [130] (.node 2201640550405 [78,65,61] .empty .empty) .empty)) (.node 2201640558599 [7] (.node 2201640558596 [6,16] (.node 2201640558593 [71,40] .empty .empty) .empty) (.node 2201640566786 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk26 : LaneHints := (.node 2201707651074 [41] (.node 2201707626501 [6,16] (.node 2201707610116 [78,65] (.node 2201707610113 [7] (.node 2201640566792 [40] .empty .empty) .empty) (.node 2201707626498 [24] (.node 2201707610119 [32] .empty .empty) .empty)) (.node 2201707634692 [32] (.node 2201707634689 [7] (.node 2201707626504 [41] .empty .empty) .empty) (.node 2201707634695 [35] .empty .empty))) (.node 2201707675650 [18] (.node 2201707659265 [7] (.node 2201707651080 [18] (.node 2201707651077 [6,16] .empty .empty) .empty) (.node 2201707659271 [78,65,118,124] (.node 2201707659268 [35] .empty .empty) .empty)) (.node 2201774718978 [39] (.node 2201707675656 [24] (.node 2201707675653 [6,16] .empty .empty) .empty) (.node 2201774718981 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk27 : LaneHints := .node 2201640566789 [16] residueSplitUniformBenchRoot30R007P11HintChunk25 residueSplitUniformBenchRoot30R007P11HintChunk26
private def residueSplitUniformBenchRoot30R007P11HintChunk28 : LaneHints := .node 2201640517634 [16] residueSplitUniformBenchRoot30R007P11HintChunk24 residueSplitUniformBenchRoot30R007P11HintChunk27
private def residueSplitUniformBenchRoot30R007P11HintChunk29 : LaneHints := .node 2201506316296 [18] residueSplitUniformBenchRoot30R007P11HintChunk21 residueSplitUniformBenchRoot30R007P11HintChunk28
private def residueSplitUniformBenchRoot30R007P11HintChunk30 : LaneHints := .node 2201304981508 [35] residueSplitUniformBenchRoot30R007P11HintChunk14 residueSplitUniformBenchRoot30R007P11HintChunk29
private def residueSplitUniformBenchRoot30R007P11HintChunk31 : LaneHints := (.node 2201774751745 [41] (.node 2201774727176 [40] (.node 2201774727172 [36] (.node 2201774727170 [34] (.node 2201774727169 [51] .empty .empty) .empty) (.node 2201774727175 [7] (.node 2201774727173 [18] .empty .empty) .empty)) (.node 2201774743554 [18] (.node 2201774735365 [51] (.node 2201774735362 [41] .empty .empty) .empty) (.node 2201774743560 [24] (.node 2201774743557 [39] .empty .empty) .empty))) (.node 2201774759938 [41] (.node 2201774751749 [40] (.node 2201774751748 [36] (.node 2201774751746 [34] .empty .empty) .empty) (.node 2201774751752 [24] (.node 2201774751751 [7] .empty .empty) .empty)) (.node 2201774768130 [24] (.node 2201774759944 [61] (.node 2201774759941 [79] .empty .empty) .empty) (.node 2201774768133 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk32 : LaneHints := (.node 2201841827844 [40] (.node 2201774776328 [18] (.node 2201774776324 [36] (.node 2201774776322 [34] (.node 2201774776321 [51] .empty .empty) .empty) (.node 2201774776327 [7] (.node 2201774776325 [24] .empty .empty) .empty)) (.node 2201774784520 [51] (.node 2201774784517 [61] (.node 2201774784514 [41] .empty .empty) .empty) (.node 2201841827842 [35] (.node 2201841827841 [7] .empty .empty) .empty))) (.node 2201841844225 [106] (.node 2201841836034 [39] (.node 2201841827848 [6,32] (.node 2201841827845 [18] .empty .empty) .empty) (.node 2201841836040 [16] (.node 2201841836037 [6] .empty .empty) .empty)) (.node 2201841852417 [7] (.node 2201841844231 [6,7] (.node 2201841844228 [71,36] .empty .empty) .empty) (.node 2201841852418 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk33 : LaneHints := .node 2201774768136 [39] residueSplitUniformBenchRoot30R007P11HintChunk31 residueSplitUniformBenchRoot30R007P11HintChunk32
private def residueSplitUniformBenchRoot30R007P11HintChunk34 : LaneHints := (.node 2201841876996 [34] (.node 2201841860616 [6] (.node 2201841852424 [35] (.node 2201841852423 [34] (.node 2201841852421 [6,32] .empty .empty) .empty) (.node 2201841860613 [40] (.node 2201841860610 [16] .empty .empty) .empty)) (.node 2201841868807 [6,7] (.node 2201841868804 [71,36] (.node 2201841868801 [40] .empty .empty) .empty) (.node 2201841876994 [6,32] (.node 2201841876993 [7] .empty .empty) .empty))) (.node 2201841885192 [61] (.node 2201841877000 [18] (.node 2201841876999 [40] (.node 2201841876997 [35] .empty .empty) .empty) (.node 2201841885189 [16] (.node 2201841885186 [6] .empty .empty) .empty)) (.node 2201841893383 [6,7] (.node 2201841893380 [71,36] (.node 2201841893377 [39] .empty .empty) .empty) (.node 2201908936705 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk35 : LaneHints := (.node 2201908985863 [78,65,124] (.node 2201908961284 [78,65,118] (.node 2201908944901 [116,117,108] (.node 2201908944898 [18] (.node 2201908936711 [35] .empty .empty) .empty) (.node 2201908961281 [7] (.node 2201908944904 [6,16] .empty .empty) .empty)) (.node 2201908969480 [6,16] (.node 2201908969477 [24] (.node 2201908961287 [32] .empty .empty) .empty) (.node 2201908985860 [35] (.node 2201908985857 [7] .empty .empty) .empty))) (.node 2201976045576 [18] (.node 2201908994056 [6,16] (.node 2201908994053 [18] (.node 2201908994050 [24] .empty .empty) .empty) (.node 2201976045573 [24] (.node 2201976045570 [40] .empty .empty) .empty)) (.node 2201976053768 [41] (.node 2201976053765 [61] (.node 2201976053762 [51] .empty .empty) .empty) (.node 2201976061953 [105] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk36 : LaneHints := .node 2201908936708 [32] residueSplitUniformBenchRoot30R007P11HintChunk34 residueSplitUniformBenchRoot30R007P11HintChunk35
private def residueSplitUniformBenchRoot30R007P11HintChunk37 : LaneHints := .node 2201841852420 [79] residueSplitUniformBenchRoot30R007P11HintChunk33 residueSplitUniformBenchRoot30R007P11HintChunk36
private def residueSplitUniformBenchRoot30R007P11HintChunk38 : LaneHints := (.node 2201976086530 [18] (.node 2201976070149 [18] (.node 2201976061959 [7] (.node 2201976061957 [34] (.node 2201976061956 [36] .empty .empty) .empty) (.node 2201976070146 [24] (.node 2201976061960 [18] .empty .empty) .empty)) (.node 2201976078341 [51] (.node 2201976078338 [79] (.node 2201976070152 [40] .empty .empty) .empty) (.node 2201976086529 [105] (.node 2201976078344 [41] .empty .empty) .empty))) (.node 2201976094725 [40] (.node 2201976086535 [7] (.node 2201976086533 [34] (.node 2201976086532 [36] .empty .empty) .empty) (.node 2201976094722 [18] (.node 2201976086536 [24] .empty .empty) .empty)) (.node 2201976102920 [41] (.node 2201976102914 [61] (.node 2201976094728 [24] .empty .empty) .empty) (.node 2201976111105 [41] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk39 : LaneHints := (.node 2202043162628 [36] (.node 2202043154434 [6,16] (.node 2201976111111 [7] (.node 2201976111109 [34] (.node 2201976111108 [36] .empty .empty) .empty) (.node 2202043154433 [7] (.node 2201976111112 [120] .empty .empty) .empty)) (.node 2202043154439 [39] (.node 2202043154437 [32] (.node 2202043154436 [34] .empty .empty) .empty) (.node 2202043162625 [6,16] (.node 2202043154440 [35] .empty .empty) .empty))) (.node 2202043179010 [35] (.node 2202043170821 [6] (.node 2202043170818 [40] (.node 2202043162631 [7] .empty .empty) .empty) (.node 2202043179009 [7] (.node 2202043170824 [16] .empty .empty) .empty)) (.node 2202043179015 [34] (.node 2202043179013 [6,16] (.node 2202043179012 [40] .empty .empty) .empty) (.node 2202043179016 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk40 : LaneHints := .node 2201976111106 [24] residueSplitUniformBenchRoot30R007P11HintChunk38 residueSplitUniformBenchRoot30R007P11HintChunk39
private def residueSplitUniformBenchRoot30R007P11HintChunk41 : LaneHints := (.node 2202043211777 [6,16] (.node 2202043203585 [7] (.node 2202043195394 [6] (.node 2202043187207 [7] (.node 2202043187204 [36] .empty .empty) .empty) (.node 2202043195400 [39] (.node 2202043195397 [16] .empty .empty) .empty)) (.node 2202043203589 [35] (.node 2202043203588 [39] (.node 2202043203586 [32] .empty .empty) .empty) (.node 2202043203592 [6,16] (.node 2202043203591 [40] .empty .empty) .empty))) (.node 2202110263297 [7] (.node 2202043219970 [16] (.node 2202043211783 [7] (.node 2202043211780 [36] .empty .empty) .empty) (.node 2202043219976 [6] (.node 2202043219973 [106] .empty .empty) .empty)) (.node 2202110279682 [6,16] (.node 2202110263303 [51] (.node 2202110263300 [35] .empty .empty) .empty) (.node 2202110279685 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk42 : LaneHints := (.node 2202110328840 [24] (.node 2202110304264 [18] (.node 2202110287879 [32] (.node 2202110287876 [51] (.node 2202110287873 [7] .empty .empty) .empty) (.node 2202110304261 [24] (.node 2202110304258 [6,16] .empty .empty) .empty)) (.node 2202110312455 [35] (.node 2202110312452 [32] (.node 2202110312449 [7] .empty .empty) .empty) (.node 2202110328837 [115] (.node 2202110328834 [6,16] .empty .empty) .empty))) (.node 2202177380357 [18] (.node 2202177372168 [18] (.node 2202177372165 [24] (.node 2202177372162 [79] .empty .empty) .empty) (.node 2202177380356 [36] (.node 2202177380354 [24] .empty .empty) .empty)) (.node 2202177388546 [51] (.node 2202177380360 [34] (.node 2202177380359 [7] .empty .empty) .empty) (.node 2202177388549 [41] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk43 : LaneHints := .node 2202110279688 [115,116,117,135,108] residueSplitUniformBenchRoot30R007P11HintChunk41 residueSplitUniformBenchRoot30R007P11HintChunk42
private def residueSplitUniformBenchRoot30R007P11HintChunk44 : LaneHints := .node 2202043187201 [6,16] residueSplitUniformBenchRoot30R007P11HintChunk40 residueSplitUniformBenchRoot30R007P11HintChunk43
private def residueSplitUniformBenchRoot30R007P11HintChunk45 : LaneHints := .node 2201976061954 [106] residueSplitUniformBenchRoot30R007P11HintChunk37 residueSplitUniformBenchRoot30R007P11HintChunk44
private def residueSplitUniformBenchRoot30R007P11HintChunk46 : LaneHints := (.node 2202177429505 [41] (.node 2202177404935 [7] (.node 2202177404930 [18] (.node 2202177396744 [24] (.node 2202177396738 [18] .empty .empty) .empty) (.node 2202177404933 [39] (.node 2202177404932 [36] .empty .empty) .empty)) (.node 2202177413128 [51] (.node 2202177413125 [41] (.node 2202177404936 [34] .empty .empty) .empty) (.node 2202177421317 [18] (.node 2202177421314 [24] .empty .empty) .empty))) (.node 2202177437701 [41] (.node 2202177429509 [24] (.node 2202177429508 [36] (.node 2202177429506 [39] .empty .empty) .empty) (.node 2202177429512 [34] (.node 2202177429511 [7] .empty .empty) .empty)) (.node 3300548182027 [2] (.node 3300548182018 [27] (.node 2202177437704 [79] .empty .empty) .empty) (.node 3300548182036 [60] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk47 : LaneHints := (.node 3300548345860 [27] (.node 3300548272132 [91] (.node 3300548255746 [27] (.node 3300548198422 [27] (.node 3300548198413 [1] .empty .empty) .empty) (.node 3300548255764 [60] (.node 3300548255755 [2] .empty .empty) .empty)) (.node 3300548329474 [27] (.node 3300548272150 [5] (.node 3300548272141 [1] .empty .empty) .empty) (.node 3300548329492 [60] (.node 3300548329483 [2] .empty .empty) .empty))) (.node 3300615331844 [66] (.node 3300615258116 [50] (.node 3300548345878 [91] (.node 3300548345869 [5] .empty .empty) .empty) (.node 3300615258134 [66] (.node 3300615258125 [1] .empty .empty) .empty)) (.node 3300615405572 [23] (.node 3300615331862 [23] (.node 3300615331853 [1] .empty .empty) .empty) (.node 3300615405581 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk48 : LaneHints := .node 3300548198404 [5] residueSplitUniformBenchRoot30R007P11HintChunk46 residueSplitUniformBenchRoot30R007P11HintChunk47
private def residueSplitUniformBenchRoot30R007P11HintChunk49 : LaneHints := (.node 3300749475865 [17] (.node 3300682498074 [85] (.node 3300682424346 [85,100] (.node 3300682424337 [44] (.node 3300682424328 [21] .empty .empty) .empty) (.node 3300682498065 [44] (.node 3300682498056 [21] .empty .empty) .empty)) (.node 3300682571802 [38] (.node 3300682571793 [44] (.node 3300682571784 [21] .empty .empty) .empty) (.node 3300749475856 [5] (.node 3300749475847 [89] .empty .empty) .empty))) (.node 3300749623321 [17] (.node 3300749549593 [5] (.node 3300749549584 [89] (.node 3300749549575 [60] .empty .empty) .empty) (.node 3300749623312 [28] (.node 3300749623303 [5] .empty .empty) .empty)) (.node 3300816609305 [23] (.node 3300816609296 [28] (.node 3300816609287 [77] .empty .empty) .empty) (.node 3300816625666 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk50 : LaneHints := (.node 3300816699403 [45] (.node 3300816650254 [11] (.node 3300816633869 [1] (.node 3300816633860 [23] (.node 3300816625684 [47] .empty .empty) .empty) (.node 3300816650245 [62] (.node 3300816633878 [77] .empty .empty) .empty)) (.node 3300816683024 [23] (.node 3300816683015 [38] (.node 3300816650263 [19] .empty .empty) .empty) (.node 3300816699394 [2] (.node 3300816683033 [17] .empty .empty) .empty))) (.node 3300816723982 [45] (.node 3300816707597 [1] (.node 3300816707588 [38] (.node 3300816699412 [11] .empty .empty) .empty) (.node 3300816723973 [19] (.node 3300816707606 [23] .empty .empty) .empty)) (.node 3300816756752 [28] (.node 3300816756743 [23] (.node 3300816723991 [11] .empty .empty) .empty) (.node 3300816756761 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk51 : LaneHints := .node 3300816625675 [11] residueSplitUniformBenchRoot30R007P11HintChunk49 residueSplitUniformBenchRoot30R007P11HintChunk50
private def residueSplitUniformBenchRoot30R007P11HintChunk52 : LaneHints := .node 3300615405590 [50] residueSplitUniformBenchRoot30R007P11HintChunk48 residueSplitUniformBenchRoot30R007P11HintChunk51
private def residueSplitUniformBenchRoot30R007P11HintChunk53 : LaneHints := (.node 3300883726337 [11] (.node 3300816797701 [11] (.node 3300816781316 [77] (.node 3300816773140 [47] (.node 3300816773131 [19] .empty .empty) .empty) (.node 3300816781334 [38] (.node 3300816781325 [1] .empty .empty) .empty)) (.node 3300883709957 [30] (.node 3300816797719 [63] (.node 3300816797710 [19] .empty .empty) .empty) (.node 3300883709975 [37] (.node 3300883709966 [81] .empty .empty) .empty))) (.node 3300883783685 [109,122] (.node 3300883750913 [1] (.node 3300883726355 [1] (.node 3300883726346 [19] .empty .empty) .empty) (.node 3300883750931 [17] (.node 3300883750922 [28] .empty .empty) .empty)) (.node 3300883800065 [19] (.node 3300883783703 [30] (.node 3300883783694 [37] .empty .empty) .empty) (.node 3300883800074 [45] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk54 : LaneHints := (.node 3300883898387 [17] (.node 3300883857431 [42] (.node 3300883824659 [13] (.node 3300883824650 [28] (.node 3300883824641 [1] .empty .empty) .empty) (.node 3300883857422 [30] (.node 3300883857413 [37] .empty .empty) .empty)) (.node 3300883873811 [1] (.node 3300883873802 [11] (.node 3300883873793 [17] .empty .empty) .empty) (.node 3300883898378 [13] (.node 3300883898369 [1] .empty .empty) .empty))) (.node 3301017968666 [21] (.node 3301017919511 [81] (.node 3301017919502 [13] (.node 3301017919493 [47] .empty .empty) .empty) (.node 3301017968657 [13] (.node 3301017968648 [63] .empty .empty) .empty)) (.node 3301017993239 [81] (.node 3301017993230 [46] (.node 3301017993221 [13] .empty .empty) .empty) (.node 3301018042376 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk55 : LaneHints := .node 3300883800083 [11] residueSplitUniformBenchRoot30R007P11HintChunk53 residueSplitUniformBenchRoot30R007P11HintChunk54
private def residueSplitUniformBenchRoot30R007P11HintChunk56 : LaneHints := (.node 3301085044753 [5] (.node 3301018116113 [62] (.node 3301018066958 [46] (.node 3301018066949 [47] (.node 3301018042394 [21] .empty .empty) .empty) (.node 3301018116104 [63] (.node 3301018066967 [13] .empty .empty) .empty)) (.node 3301085028363 [85,139] (.node 3301085028354 [30] (.node 3301018116122 [13] .empty .empty) .empty) (.node 3301085044744 [72] (.node 3301085028372 [2] .empty .empty) .empty))) (.node 3301085061130 [13] (.node 3301085052939 [2] (.node 3301085052930 [42] (.node 3301085044762 [2] .empty .empty) .empty) (.node 3301085061121 [17] (.node 3301085052948 [76] .empty .empty) .empty)) (.node 3301085069326 [38] (.node 3301085069317 [5] (.node 3301085061139 [1] .empty .empty) .empty) (.node 3301085069335 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk57 : LaneHints := (.node 3301085126676 [38] (.node 3301085118472 [5] (.node 3301085102082 [37] (.node 3301085085715 [11] (.node 3301085085706 [1] .empty .empty) .empty) (.node 3301085102100 [2] (.node 3301085102091 [30] .empty .empty) .empty)) (.node 3301085126658 [42] (.node 3301085118490 [2] (.node 3301085118481 [112] .empty .empty) .empty) (.node 3301085126667 [2] .empty .empty))) (.node 3301085143063 [5] (.node 3301085134867 [1] (.node 3301085134858 [94,95,123] (.node 3301085134849 [17] .empty .empty) .empty) (.node 3301085143054 [27] (.node 3301085143045 [38] .empty .empty) .empty)) (.node 3301085159443 [45] (.node 3301085159434 [1] (.node 3301085159425 [11] .empty .empty) .empty) (.node 3301085175810 [42] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk58 : LaneHints := .node 3301085085697 [19] residueSplitUniformBenchRoot30R007P11HintChunk56 residueSplitUniformBenchRoot30R007P11HintChunk57
private def residueSplitUniformBenchRoot30R007P11HintChunk59 : LaneHints := .node 3301018042385 [62] residueSplitUniformBenchRoot30R007P11HintChunk55 residueSplitUniformBenchRoot30R007P11HintChunk58
private def residueSplitUniformBenchRoot30R007P11HintChunk60 : LaneHints := .node 3300816773122 [2] residueSplitUniformBenchRoot30R007P11HintChunk52 residueSplitUniformBenchRoot30R007P11HintChunk59
private def residueSplitUniformBenchRoot30R007P11HintChunk61 : LaneHints := .node 2202177388552 [79] residueSplitUniformBenchRoot30R007P11HintChunk45 residueSplitUniformBenchRoot30R007P11HintChunk60
private def residueSplitUniformBenchRoot30R007P11HintChunk62 : LaneHints := .node 2201774718984 [18] residueSplitUniformBenchRoot30R007P11HintChunk30 residueSplitUniformBenchRoot30R007P11HintChunk61
private def residueSplitUniformBenchRoot30R007P11HintChunk63 : LaneHints := (.node 3301085216782 [5] (.node 3301085200395 [2] (.node 3301085192209 [27] (.node 3301085192200 [72] (.node 3301085175828 [2] .empty .empty) .empty) (.node 3301085200386 [42] (.node 3301085192218 [2] .empty .empty) .empty)) (.node 3301085208586 [132,123] (.node 3301085208577 [13] (.node 3301085200404 [76] .empty .empty) .empty) (.node 3301085216773 [27] (.node 3301085208595 [1] .empty .empty) .empty))) (.node 3301152153613 [1] (.node 3301085233162 [11] (.node 3301085233153 [28] (.node 3301085216791 [21] .empty .empty) .empty) (.node 3301152153604 [5] (.node 3301085233171 [19] .empty .empty) .empty)) (.node 3301152169995 [2] (.node 3301152169986 [5] (.node 3301152153622 [67] .empty .empty) .empty) (.node 3301152170004 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk64 : LaneHints := (.node 3301219237892 [23] (.node 3301152301060 [91] (.node 3301152243714 [5] (.node 3301152227350 [91] (.node 3301152227341 [5] .empty .empty) .empty) (.node 3301152243732 [27] (.node 3301152243723 [2] .empty .empty) .empty)) (.node 3301152317442 [5] (.node 3301152301078 [5] (.node 3301152301069 [67] .empty .empty) .empty) (.node 3301152317460 [27] (.node 3301152317451 [2] .empty .empty) .empty))) (.node 3301219385348 [50] (.node 3301219311620 [66] (.node 3301219237910 [50] (.node 3301219237901 [1] .empty .empty) .empty) (.node 3301219311638 [23] (.node 3301219311629 [1] .empty .empty) .empty)) (.node 3301286363144 [21] (.node 3301219385366 [66] (.node 3301219385357 [1] .empty .empty) .empty) (.node 3301286363153 [44] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk65 : LaneHints := .node 3301152227332 [67] residueSplitUniformBenchRoot30R007P11HintChunk63 residueSplitUniformBenchRoot30R007P11HintChunk64
private def residueSplitUniformBenchRoot30R007P11HintChunk66 : LaneHints := (.node 3301353529369 [5] (.node 3301286510618 [42] (.node 3301286436890 [42] (.node 3301286436881 [44] (.node 3301286436872 [21] .empty .empty) .empty) (.node 3301286510609 [44] (.node 3301286510600 [21] .empty .empty) .empty)) (.node 3301353455641 [73] (.node 3301353455632 [89] (.node 3301353455623 [5] .empty .empty) .empty) (.node 3301353529360 [73] (.node 3301353529351 [89] .empty .empty) .empty))) (.node 3301420572695 [11] (.node 3301353603097 [17] (.node 3301353603088 [5] (.node 3301353603079 [73] .empty .empty) .empty) (.node 3301420572686 [62] (.node 3301420572677 [19] .empty .empty) .empty)) (.node 3301420589078 [77] (.node 3301420589069 [1] (.node 3301420589060 [23] .empty .empty) .empty) (.node 3301420597250 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk67 : LaneHints := (.node 3301420670987 [11] (.node 3301420646414 [11] (.node 3301420613648 [28] (.node 3301420613639 [38] (.node 3301420597268 [11] .empty .empty) .empty) (.node 3301420646405 [63] (.node 3301420613657 [23] .empty .empty) .empty)) (.node 3301420662797 [1] (.node 3301420662788 [77] (.node 3301420646423 [19] .empty .empty) .empty) (.node 3301420670978 [2] (.node 3301420662806 [50] .empty .empty) .empty))) (.node 3301420720142 [19] (.node 3301420687376 [28] (.node 3301420687367 [23] (.node 3301420670996 [19] .empty .empty) .empty) (.node 3301420720133 [11] (.node 3301420687385 [17] .empty .empty) .empty)) (.node 3301420736525 [1] (.node 3301420736516 [50] (.node 3301420720151 [45] .empty .empty) .empty) (.node 3301420736534 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk68 : LaneHints := .node 3301420597259 [46] residueSplitUniformBenchRoot30R007P11HintChunk66 residueSplitUniformBenchRoot30R007P11HintChunk67
private def residueSplitUniformBenchRoot30R007P11HintChunk69 : LaneHints := .node 3301286363162 [42] residueSplitUniformBenchRoot30R007P11HintChunk65 residueSplitUniformBenchRoot30R007P11HintChunk68
private def residueSplitUniformBenchRoot30R007P11HintChunk70 : LaneHints := (.node 3301487730693 [85,142] (.node 3301487689729 [1] (.node 3301420761095 [134] (.node 3301420744724 [45] (.node 3301420744715 [46] .empty .empty) .empty) (.node 3301420761113 [17] (.node 3301420761104 [23] .empty .empty) .empty)) (.node 3301487714305 [11] (.node 3301487689747 [17] (.node 3301487689738 [28] .empty .empty) .empty) (.node 3301487714323 [1] (.node 3301487714314 [19] .empty .empty) .empty))) (.node 3301487788033 [17] (.node 3301487763457 [1] (.node 3301487730711 [30] (.node 3301487730702 [37] .empty .empty) .empty) (.node 3301487763475 [17] (.node 3301487763466 [13] .empty .empty) .empty)) (.node 3301487804421 [30] (.node 3301487788051 [1] (.node 3301487788042 [11] .empty .empty) .empty) (.node 3301487804430 [81] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk71 : LaneHints := (.node 3301621907482 [21] (.node 3301487861779 [11] (.node 3301487837203 [13] (.node 3301487837194 [28] (.node 3301487837185 [1] .empty .empty) .empty) (.node 3301487861770 [45] (.node 3301487861761 [19] .empty .empty) .empty)) (.node 3301487878167 [109] (.node 3301487878158 [30] (.node 3301487878149 [37] .empty .empty) .empty) (.node 3301621907473 [13] (.node 3301621907464 [44] .empty .empty) .empty))) (.node 3301621981210 [13] (.node 3301621956631 [46] (.node 3301621956622 [13] (.node 3301621956613 [94,95,143] .empty .empty) .empty) (.node 3301621981201 [63] (.node 3301621981192 [44] .empty .empty) .empty)) (.node 3301622030359 [13] (.node 3301622030350 [47] (.node 3301622030341 [82] .empty .empty) .empty) (.node 3301622054920 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk72 : LaneHints := .node 3301487804439 [37] residueSplitUniformBenchRoot30R007P11HintChunk70 residueSplitUniformBenchRoot30R007P11HintChunk71
private def residueSplitUniformBenchRoot30R007P11HintChunk73 : LaneHints := (.node 3301689032714 [94,95,121] (.node 3301689008138 [1] (.node 3301622104078 [47] (.node 3301622104069 [13] (.node 3301622054938 [21] .empty .empty) .empty) (.node 3301689008129 [11] (.node 3301622104087 [46] .empty .empty) .empty)) (.node 3301689024526 [82] (.node 3301689024517 [5] (.node 3301689008147 [45] .empty .empty) .empty) (.node 3301689032705 [17] (.node 3301689024535 [21] .empty .empty) .empty))) (.node 3301689049105 [5] (.node 3301689040907 [2] (.node 3301689040898 [100] (.node 3301689032723 [1] .empty .empty) .empty) (.node 3301689049096 [72] (.node 3301689040916 [42] .empty .empty) .empty)) (.node 3301689065483 [109] (.node 3301689065474 [30] (.node 3301689049114 [2] .empty .empty) .empty) (.node 3301689065492 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk74 : LaneHints := (.node 3301689122824 [72] (.node 3301689106433 [17] (.node 3301689098245 [27] (.node 3301689081875 [11] (.node 3301689081866 [1] .empty .empty) .empty) (.node 3301689098263 [21] (.node 3301689098254 [5] .empty .empty) .empty)) (.node 3301689114626 [38] (.node 3301689106451 [1] (.node 3301689106442 [13] .empty .empty) .empty) (.node 3301689114644 [42] (.node 3301689114635 [2] .empty .empty) .empty))) (.node 3301689155585 [28] (.node 3301689139202 [76] (.node 3301689122842 [2] (.node 3301689122833 [27] .empty .empty) .empty) (.node 3301689139220 [2] (.node 3301689139211 [37] .empty .empty) .empty)) (.node 3301689171973 [82] (.node 3301689155603 [19] (.node 3301689155594 [11] .empty .empty) .empty) (.node 3301689171982 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk75 : LaneHints := .node 3301689081857 [19] residueSplitUniformBenchRoot30R007P11HintChunk73 residueSplitUniformBenchRoot30R007P11HintChunk74
private def residueSplitUniformBenchRoot30R007P11HintChunk76 : LaneHints := .node 3301622054929 [63] residueSplitUniformBenchRoot30R007P11HintChunk72 residueSplitUniformBenchRoot30R007P11HintChunk75
private def residueSplitUniformBenchRoot30R007P11HintChunk77 : LaneHints := .node 3301420744706 [2] residueSplitUniformBenchRoot30R007P11HintChunk69 residueSplitUniformBenchRoot30R007P11HintChunk76
private def residueSplitUniformBenchRoot30R007P11HintChunk78 : LaneHints := (.node 3301756141570 [60] (.node 3301689196552 [5] (.node 3301689180179 [1] (.node 3301689180170 [133,121] (.node 3301689180161 [13] .empty .empty) .empty) (.node 3301689188372 [42] (.node 3301689188363 [2] .empty .empty) .empty)) (.node 3301689212930 [37] (.node 3301689196570 [2] (.node 3301689196561 [38] .empty .empty) .empty) (.node 3301689212948 [2] (.node 3301689212939 [30] .empty .empty) .empty))) (.node 3301756215298 [60] (.node 3301756157956 [27] (.node 3301756141588 [5] (.node 3301756141579 [2] .empty .empty) .empty) (.node 3301756157974 [67] (.node 3301756157965 [5] .empty .empty) .empty)) (.node 3301756231684 [5] (.node 3301756215316 [5] (.node 3301756215307 [2] .empty .empty) .empty) (.node 3301756231693 [67] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk79 : LaneHints := (.node 3301823291414 [50] (.node 3301756305430 [5] (.node 3301756289044 [5] (.node 3301756289035 [2] (.node 3301756289026 [60] .empty .empty) .empty) (.node 3301756305421 [1] (.node 3301756305412 [67] .empty .empty) .empty)) (.node 3301823217686 [23] (.node 3301823217677 [1] (.node 3301823217668 [66] .empty .empty) .empty) (.node 3301823291405 [1] (.node 3301823291396 [23] .empty .empty) .empty))) (.node 3301890383898 [38] (.node 3301823365142 [66] (.node 3301823365133 [1] (.node 3301823365124 [50] .empty .empty) .empty) (.node 3301890383889 [44] (.node 3301890383880 [21] .empty .empty) .empty)) (.node 3301890457626 [100] (.node 3301890457617 [44] (.node 3301890457608 [21] .empty .empty) .empty) (.node 3301890531336 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk80 : LaneHints := .node 3301756231702 [27] residueSplitUniformBenchRoot30R007P11HintChunk78 residueSplitUniformBenchRoot30R007P11HintChunk79
private def residueSplitUniformBenchRoot30R007P11HintChunk81 : LaneHints := (.node 3302024568857 [17] (.node 3301957509145 [17] (.node 3301957435417 [5] (.node 3301957435408 [28] (.node 3301957435399 [73] .empty .empty) .empty) (.node 3301957509136 [73] (.node 3301957509127 [5] .empty .empty) .empty)) (.node 3301957582873 [73] (.node 3301957582864 [5] (.node 3301957582855 [27] .empty .empty) .empty) (.node 3302024568848 [28] (.node 3302024568839 [23] .empty .empty) .empty))) (.node 3302024593430 [50] (.node 3302024585236 [11] (.node 3302024585227 [47] (.node 3302024585218 [2] .empty .empty) .empty) (.node 3302024593421 [1] (.node 3302024593412 [38] .empty .empty) .empty)) (.node 3302024609815 [11] (.node 3302024609806 [63] (.node 3302024609797 [19] .empty .empty) .empty) (.node 3302024642567 [77] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk82 : LaneHints := (.node 3302024716304 [23] (.node 3302024667149 [1] (.node 3302024658955 [47] (.node 3302024658946 [2] (.node 3302024642585 [23] .empty .empty) .empty) (.node 3302024667140 [23] (.node 3302024658964 [46] .empty .empty) .empty)) (.node 3302024683534 [19] (.node 3302024683525 [11] (.node 3302024667158 [38] .empty .empty) .empty) (.node 3302024716295 [66] (.node 3302024683543 [62] .empty .empty) .empty))) (.node 3302024740877 [1] (.node 3302024732683 [11] (.node 3302024732674 [2] (.node 3302024716313 [17] .empty .empty) .empty) (.node 3302024740868 [50] (.node 3302024732692 [46] .empty .empty) .empty)) (.node 3302024757262 [11] (.node 3302024757253 [45] (.node 3302024740886 [23] .empty .empty) .empty) (.node 3302024757271 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk83 : LaneHints := .node 3302024642576 [28] residueSplitUniformBenchRoot30R007P11HintChunk81 residueSplitUniformBenchRoot30R007P11HintChunk82
private def residueSplitUniformBenchRoot30R007P11HintChunk84 : LaneHints := .node 3301890531345 [44] residueSplitUniformBenchRoot30R007P11HintChunk80 residueSplitUniformBenchRoot30R007P11HintChunk83
private def residueSplitUniformBenchRoot30R007P11HintChunk85 : LaneHints := (.node 3302091759617 [11] (.node 3302091710465 [1] (.node 3302091685889 [17] (.node 3302091669527 [30] (.node 3302091669518 [37] .empty .empty) .empty) (.node 3302091685907 [1] (.node 3302091685898 [11] .empty .empty) .empty)) (.node 3302091743237 [37] (.node 3302091710483 [17] (.node 3302091710474 [13] .empty .empty) .empty) (.node 3302091743255 [85,122] (.node 3302091743246 [30] .empty .empty) .empty))) (.node 3302091816965 [30] (.node 3302091784193 [1] (.node 3302091759635 [1] (.node 3302091759626 [19] .empty .empty) .empty) (.node 3302091784211 [17] (.node 3302091784202 [28] .empty .empty) .empty)) (.node 3302091833345 [19] (.node 3302091816983 [37] (.node 3302091816974 [81] .empty .empty) .empty) (.node 3302091833354 [45] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk86 : LaneHints := (.node 3302225952791 [47] (.node 3302225879063 [13] (.node 3302091857939 [13] (.node 3302091857930 [28] (.node 3302091857921 [1] .empty .empty) .empty) (.node 3302225879054 [82] (.node 3302225879045 [46] .empty .empty) .empty)) (.node 3302225928218 [13] (.node 3302225928209 [82] (.node 3302225928200 [62] .empty .empty) .empty) (.node 3302225952782 [13] (.node 3302225952773 [46] .empty .empty) .empty))) (.node 3302226026519 [47] (.node 3302226001946 [21] (.node 3302226001937 [13] (.node 3302226001928 [62] .empty .empty) .empty) (.node 3302226026510 [141] (.node 3302226026501 [13] .empty .empty) .empty)) (.node 3302226075674 [21] (.node 3302226075665 [138] (.node 3302226075656 [13] .empty .empty) .empty) (.node 3302292987906 [76] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk87 : LaneHints := .node 3302091833363 [11] residueSplitUniformBenchRoot30R007P11HintChunk85 residueSplitUniformBenchRoot30R007P11HintChunk86
private def residueSplitUniformBenchRoot30R007P11HintChunk88 : LaneHints := (.node 3302293028878 [5] (.node 3302293012491 [2] (.node 3302293004305 [27] (.node 3302293004296 [72] (.node 3302292987924 [2] .empty .empty) .empty) (.node 3302293012482 [38] (.node 3302293004314 [2] .empty .empty) .empty)) (.node 3302293020682 [94,95] (.node 3302293020673 [17] (.node 3302293012500 [76] .empty .empty) .empty) (.node 3302293028869 [27] (.node 3302293020691 [1] .empty .empty) .empty))) (.node 3302293061643 [42] (.node 3302293045258 [1] (.node 3302293045249 [11] (.node 3302293028887 [21] .empty .empty) .empty) (.node 3302293061634 [30] (.node 3302293045267 [45] .empty .empty) .empty)) (.node 3302293078033 [5] (.node 3302293078024 [72] (.node 3302293061652 [2] .empty .empty) .empty) (.node 3302293078042 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk89 : LaneHints := (.node 3302293135362 [37] (.node 3302293102606 [60] (.node 3302293094401 [13] (.node 3302293086228 [76] (.node 3302293086219 [2] .empty .empty) .empty) (.node 3302293102597 [5] (.node 3302293094419 [1] .empty .empty) .empty)) (.node 3302293118986 [11] (.node 3302293118977 [28] (.node 3302293102615 [21] .empty .empty) .empty) (.node 3302293118995 [19] .empty .empty))) (.node 3302293159947 [2] (.node 3302293151752 [5] (.node 3302293135380 [2] (.node 3302293135371 [30] .empty .empty) .empty) (.node 3302293151770 [2] (.node 3302293151761 [112] .empty .empty) .empty)) (.node 3302293168138 [13] (.node 3302293168129 [17] (.node 3302293159956 [38] .empty .empty) .empty) (.node 3302293168147 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk90 : LaneHints := .node 3302293086210 [100] residueSplitUniformBenchRoot30R007P11HintChunk88 residueSplitUniformBenchRoot30R007P11HintChunk89
private def residueSplitUniformBenchRoot30R007P11HintChunk91 : LaneHints := .node 3302292987915 [37] residueSplitUniformBenchRoot30R007P11HintChunk87 residueSplitUniformBenchRoot30R007P11HintChunk90
private def residueSplitUniformBenchRoot30R007P11HintChunk92 : LaneHints := .node 3302091669509 [42] residueSplitUniformBenchRoot30R007P11HintChunk84 residueSplitUniformBenchRoot30R007P11HintChunk91
private def residueSplitUniformBenchRoot30R007P11HintChunk93 : LaneHints := .node 3301689171991 [5] residueSplitUniformBenchRoot30R007P11HintChunk77 residueSplitUniformBenchRoot30R007P11HintChunk92
private def residueSplitUniformBenchRoot30R007P11HintChunk94 : LaneHints := (.node 3302360186884 [91] (.node 3302360113156 [27] (.node 3302293192705 [19] (.node 3302293176343 [5] (.node 3302293176334 [27] .empty .empty) .empty) (.node 3302293192723 [11] (.node 3302293192714 [1] .empty .empty) .empty)) (.node 3302360129538 [27] (.node 3302360113174 [91] (.node 3302360113165 [5] .empty .empty) .empty) (.node 3302360129556 [60] (.node 3302360129547 [2] .empty .empty) .empty))) (.node 3302360260612 [5] (.node 3302360203266 [27] (.node 3302360186902 [5] (.node 3302360186893 [1] .empty .empty) .empty) (.node 3302360203284 [60] (.node 3302360203275 [2] .empty .empty) .empty)) (.node 3302360276994 [27] (.node 3302360260630 [27] (.node 3302360260621 [1] .empty .empty) .empty) (.node 3302360277003 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk95 : LaneHints := (.node 3302494322714 [38] (.node 3302427271190 [50] (.node 3302427197462 [66] (.node 3302427197453 [1] (.node 3302427197444 [50] .empty .empty) .empty) (.node 3302427271181 [1] (.node 3302427271172 [23] .empty .empty) .empty)) (.node 3302427344918 [23] (.node 3302427344909 [1] (.node 3302427344900 [66] .empty .empty) .empty) (.node 3302494322705 [44] (.node 3302494322696 [21] .empty .empty) .empty))) (.node 3302494470170 [85,100] (.node 3302494396442 [85] (.node 3302494396433 [44] (.node 3302494396424 [21] .empty .empty) .empty) (.node 3302494470161 [44] (.node 3302494470152 [21] .empty .empty) .empty)) (.node 3302561415193 [17] (.node 3302561415184 [5] (.node 3302561415175 [89] .empty .empty) .empty) (.node 3302561488903 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk96 : LaneHints := .node 3302360277012 [60] residueSplitUniformBenchRoot30R007P11HintChunk94 residueSplitUniformBenchRoot30R007P11HintChunk95
private def residueSplitUniformBenchRoot30R007P11HintChunk97 : LaneHints := (.node 3302628556811 [19] (.node 3302628532238 [19] (.node 3302561562640 [89] (.node 3302561562631 [60] (.node 3302561488921 [17] .empty .empty) .empty) (.node 3302628532229 [11] (.node 3302561562649 [5] .empty .empty) .empty)) (.node 3302628548621 [1] (.node 3302628548612 [77] (.node 3302628532247 [63] .empty .empty) .empty) (.node 3302628556802 [2] (.node 3302628548630 [38] .empty .empty) .empty))) (.node 3302628605966 [45] (.node 3302628573200 [28] (.node 3302628573191 [23] (.node 3302628556820 [47] .empty .empty) .empty) (.node 3302628605957 [19] (.node 3302628573209 [17] .empty .empty) .empty)) (.node 3302628622349 [1] (.node 3302628622340 [38] (.node 3302628605975 [11] .empty .empty) .empty) (.node 3302628622358 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk98 : LaneHints := (.node 3302628704258 [2] (.node 3302628679685 [62] (.node 3302628646919 [38] (.node 3302628630548 [11] (.node 3302628630539 [45] .empty .empty) .empty) (.node 3302628646937 [17] (.node 3302628646928 [23] .empty .empty) .empty)) (.node 3302628696068 [23] (.node 3302628679703 [19] (.node 3302628679694 [11] .empty .empty) .empty) (.node 3302628696086 [77] (.node 3302628696077 [1] .empty .empty) .empty))) (.node 3302695649281 [1] (.node 3302628720647 [77] (.node 3302628704276 [47] (.node 3302628704267 [11] .empty .empty) .empty) (.node 3302628720665 [23] (.node 3302628720656 [28] .empty .empty) .empty)) (.node 3302695673857 [17] (.node 3302695649299 [17] (.node 3302695649290 [13] .empty .empty) .empty) (.node 3302695673866 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk99 : LaneHints := .node 3302628630530 [2] residueSplitUniformBenchRoot30R007P11HintChunk97 residueSplitUniformBenchRoot30R007P11HintChunk98
private def residueSplitUniformBenchRoot30R007P11HintChunk100 : LaneHints := .node 3302561488912 [28] residueSplitUniformBenchRoot30R007P11HintChunk96 residueSplitUniformBenchRoot30R007P11HintChunk99
private def residueSplitUniformBenchRoot30R007P11HintChunk101 : LaneHints := (.node 3302695763991 [30] (.node 3302695723027 [13] (.node 3302695690263 [42] (.node 3302695690254 [30] (.node 3302695690245 [37] .empty .empty) .empty) (.node 3302695723018 [28] (.node 3302695723009 [1] .empty .empty) .empty)) (.node 3302695747603 [11] (.node 3302695747594 [45] (.node 3302695747585 [19] .empty .empty) .empty) (.node 3302695763982 [37] (.node 3302695763973 [109,122] .empty .empty) .empty))) (.node 3302695821331 [1] (.node 3302695796755 [17] (.node 3302695796746 [28] (.node 3302695796737 [1] .empty .empty) .empty) (.node 3302695821322 [19] (.node 3302695821313 [11] .empty .empty) .empty)) (.node 3302695837719 [37] (.node 3302695837710 [81] (.node 3302695837701 [30] .empty .empty) .empty) (.node 3302829867016 [63] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk102 : LaneHints := (.node 3302830014481 [13] (.node 3302829940753 [62] (.node 3302829916174 [46] (.node 3302829916165 [47] (.node 3302829867034 [13] .empty .empty) .empty) (.node 3302829940744 [13] (.node 3302829916183 [13] .empty .empty) .empty)) (.node 3302829989902 [46] (.node 3302829989893 [13] (.node 3302829940762 [21] .empty .empty) .empty) (.node 3302830014472 [63] (.node 3302829989911 [81] .empty .empty) .empty))) (.node 3302896967690 [11] (.node 3302830063630 [13] (.node 3302830063621 [47] (.node 3302830014490 [21] .empty .empty) .empty) (.node 3302896967681 [28] (.node 3302830063639 [81] .empty .empty) .empty)) (.node 3302896984078 [5] (.node 3302896984069 [27] (.node 3302896967699 [19] .empty .empty) .empty) (.node 3302896984087 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk103 : LaneHints := .node 3302829867025 [62] residueSplitUniformBenchRoot30R007P11HintChunk101 residueSplitUniformBenchRoot30R007P11HintChunk102
private def residueSplitUniformBenchRoot30R007P11HintChunk104 : LaneHints := (.node 3302897041409 [11] (.node 3302897008648 [72] (.node 3302897000450 [42] (.node 3302896992275 [1] (.node 3302896992266 [132,123] .empty .empty) .empty) (.node 3302897000468 [76] (.node 3302897000459 [2] .empty .empty) .empty)) (.node 3302897025026 [42] (.node 3302897008666 [2] (.node 3302897008657 [27] .empty .empty) .empty) (.node 3302897025044 [2] (.node 3302897025035 [37] .empty .empty) .empty))) (.node 3302897065985 [17] (.node 3302897057797 [38] (.node 3302897041427 [45] (.node 3302897041418 [1] .empty .empty) .empty) (.node 3302897057815 [5] (.node 3302897057806 [27] .empty .empty) .empty)) (.node 3302897074178 [42] (.node 3302897066003 [1] (.node 3302897065994 [94,95,123] .empty .empty) .empty) (.node 3302897074187 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk105 : LaneHints := (.node 3302897131543 [21] (.node 3302897098772 [2] (.node 3302897082394 [2] (.node 3302897082385 [112] (.node 3302897082376 [5] .empty .empty) .empty) (.node 3302897098763 [30] (.node 3302897098754 [37] .empty .empty) .empty)) (.node 3302897115155 [11] (.node 3302897115146 [1] (.node 3302897115137 [19] .empty .empty) .empty) (.node 3302897131534 [38] (.node 3302897131525 [5] .empty .empty) .empty))) (.node 3302897147924 [76] (.node 3302897139731 [1] (.node 3302897139722 [13] (.node 3302897139713 [17] .empty .empty) .empty) (.node 3302897147915 [2] (.node 3302897147906 [42] .empty .empty) .empty)) (.node 3302897156122 [2] (.node 3302897156113 [5] (.node 3302897156104 [72] .empty .empty) .empty) (.node 3302897172482 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk106 : LaneHints := .node 3302897074196 [38] residueSplitUniformBenchRoot30R007P11HintChunk104 residueSplitUniformBenchRoot30R007P11HintChunk105
private def residueSplitUniformBenchRoot30R007P11HintChunk107 : LaneHints := .node 3302896992257 [13] residueSplitUniformBenchRoot30R007P11HintChunk103 residueSplitUniformBenchRoot30R007P11HintChunk106
private def residueSplitUniformBenchRoot30R007P11HintChunk108 : LaneHints := .node 3302695673875 [1] residueSplitUniformBenchRoot30R007P11HintChunk100 residueSplitUniformBenchRoot30R007P11HintChunk107
private def residueSplitUniformBenchRoot30R007P11HintChunk109 : LaneHints := (.node 3302964191245 [5] (.node 3302964117517 [67] (.node 3302964101131 [2] (.node 3302964101122 [5] (.node 3302897172500 [2] .empty .empty) .empty) (.node 3302964117508 [91] (.node 3302964101140 [27] .empty .empty) .empty)) (.node 3302964174859 [2] (.node 3302964174850 [5] (.node 3302964117526 [5] .empty .empty) .empty) (.node 3302964191236 [67] (.node 3302964174868 [27] .empty .empty) .empty))) (.node 3302964264973 [1] (.node 3302964248587 [2] (.node 3302964248578 [5] (.node 3302964191254 [91] .empty .empty) .empty) (.node 3302964264964 [5] (.node 3302964248596 [27] .empty .empty) .empty)) (.node 3303031177229 [1] (.node 3303031177220 [23] (.node 3302964264982 [67] .empty .empty) .empty) (.node 3303031177238 [50] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk110 : LaneHints := (.node 3303098490888 [21] (.node 3303098343432 [21] (.node 3303031324676 [66] (.node 3303031250966 [66] (.node 3303031250957 [1] .empty .empty) .empty) (.node 3303031324694 [23] (.node 3303031324685 [1] .empty .empty) .empty)) (.node 3303098417160 [21] (.node 3303098343450 [42] (.node 3303098343441 [44] .empty .empty) .empty) (.node 3303098417178 [42] (.node 3303098417169 [44] .empty .empty) .empty))) (.node 3303165468679 [73] (.node 3303165394951 [5] (.node 3303098490906 [42] (.node 3303098490897 [44] .empty .empty) .empty) (.node 3303165394969 [73] (.node 3303165394960 [89] .empty .empty) .empty)) (.node 3303165542407 [89] (.node 3303165468697 [17] (.node 3303165468688 [5] .empty .empty) .empty) (.node 3303165542416 [73] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk111 : LaneHints := .node 3303031250948 [50] residueSplitUniformBenchRoot30R007P11HintChunk109 residueSplitUniformBenchRoot30R007P11HintChunk110
private def residueSplitUniformBenchRoot30R007P11HintChunk112 : LaneHints := (.node 3303232569367 [45] (.node 3303232544788 [45] (.node 3303232528409 [17] (.node 3303232528400 [23] (.node 3303232528391 [134] .empty .empty) .empty) (.node 3303232544779 [46] (.node 3303232544770 [2] .empty .empty) .empty)) (.node 3303232552982 [23] (.node 3303232552973 [1] (.node 3303232552964 [50] .empty .empty) .empty) (.node 3303232569358 [19] (.node 3303232569349 [11] .empty .empty) .empty))) (.node 3303232618516 [19] (.node 3303232602137 [17] (.node 3303232602128 [28] (.node 3303232602119 [23] .empty .empty) .empty) (.node 3303232618507 [11] (.node 3303232618498 [2] .empty .empty) .empty)) (.node 3303232626710 [50] (.node 3303232626701 [1] (.node 3303232626692 [77] .empty .empty) .empty) (.node 3303232643077 [63] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk113 : LaneHints := (.node 3303232716814 [62] (.node 3303232692235 [46] (.node 3303232675856 [28] (.node 3303232675847 [38] (.node 3303232643095 [19] .empty .empty) .empty) (.node 3303232692226 [2] (.node 3303232675865 [23] .empty .empty) .empty)) (.node 3303232700429 [1] (.node 3303232700420 [23] (.node 3303232692244 [11] .empty .empty) .empty) (.node 3303232716805 [19] (.node 3303232700438 [77] .empty .empty) .empty))) (.node 3303299645450 [45] (.node 3303299629070 [30] (.node 3303299629061 [37] (.node 3303232716823 [11] .empty .empty) .empty) (.node 3303299645441 [19] (.node 3303299629079 [109] .empty .empty) .empty)) (.node 3303299670026 [28] (.node 3303299670017 [1] (.node 3303299645459 [11] .empty .empty) .empty) (.node 3303299670035 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk114 : LaneHints := .node 3303232643086 [11] residueSplitUniformBenchRoot30R007P11HintChunk112 residueSplitUniformBenchRoot30R007P11HintChunk113
private def residueSplitUniformBenchRoot30R007P11HintChunk115 : LaneHints := .node 3303165542425 [5] residueSplitUniformBenchRoot30R007P11HintChunk111 residueSplitUniformBenchRoot30R007P11HintChunk114
private def residueSplitUniformBenchRoot30R007P11HintChunk116 : LaneHints := (.node 3303299792897 [11] (.node 3303299743745 [1] (.node 3303299719169 [17] (.node 3303299702807 [37] (.node 3303299702798 [81] .empty .empty) .empty) (.node 3303299719187 [1] (.node 3303299719178 [11] .empty .empty) .empty)) (.node 3303299776517 [85,142] (.node 3303299743763 [17] (.node 3303299743754 [13] .empty .empty) .empty) (.node 3303299776535 [30] (.node 3303299776526 [37] .empty .empty) .empty))) (.node 3303433838597 [13] (.node 3303299817473 [1] (.node 3303299792915 [1] (.node 3303299792906 [19] .empty .empty) .empty) (.node 3303299817491 [17] (.node 3303299817482 [28] .empty .empty) .empty)) (.node 3303433887752 [13] (.node 3303433838615 [46] (.node 3303433838606 [47] .empty .empty) .empty) (.node 3303433887761 [63] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk117 : LaneHints := (.node 3303434035226 [21] (.node 3303433961498 [13] (.node 3303433912343 [13] (.node 3303433912334 [47] (.node 3303433912325 [82] .empty .empty) .empty) (.node 3303433961489 [63] (.node 3303433961480 [44] .empty .empty) .empty)) (.node 3303433986071 [46] (.node 3303433986062 [13] (.node 3303433986053 [94,95,143] .empty .empty) .empty) (.node 3303434035217 [13] (.node 3303434035208 [44] .empty .empty) .empty))) (.node 3303500963866 [2] (.node 3303500947476 [2] (.node 3303500947467 [30] (.node 3303500947458 [37] .empty .empty) .empty) (.node 3303500963857 [38] (.node 3303500963848 [5] .empty .empty) .empty)) (.node 3303500980225 [13] (.node 3303500972052 [42] (.node 3303500972043 [2] .empty .empty) .empty) (.node 3303500980234 [133,121] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk118 : LaneHints := .node 3303433887770 [21] residueSplitUniformBenchRoot30R007P11HintChunk116 residueSplitUniformBenchRoot30R007P11HintChunk117
private def residueSplitUniformBenchRoot30R007P11HintChunk119 : LaneHints := (.node 3303501037594 [2] (.node 3303501004819 [19] (.node 3303500988439 [5] (.node 3303500988430 [27] (.node 3303500988421 [82] .empty .empty) .empty) (.node 3303501004810 [11] (.node 3303501004801 [28] .empty .empty) .empty)) (.node 3303501021204 [2] (.node 3303501021195 [37] (.node 3303501021186 [76] .empty .empty) .empty) (.node 3303501037585 [27] (.node 3303501037576 [72] .empty .empty) .empty))) (.node 3303501053971 [1] (.node 3303501045780 [42] (.node 3303501045771 [2] (.node 3303501045762 [38] .empty .empty) .empty) (.node 3303501053962 [13] (.node 3303501053953 [17] .empty .empty) .empty)) (.node 3303501062167 [21] (.node 3303501062158 [5] (.node 3303501062149 [27] .empty .empty) .empty) (.node 3303501078529 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk120 : LaneHints := (.node 3303501127681 [17] (.node 3303501111313 [5] (.node 3303501094923 [109] (.node 3303501094914 [30] (.node 3303501078547 [11] .empty .empty) .empty) (.node 3303501111304 [72] (.node 3303501094932 [2] .empty .empty) .empty)) (.node 3303501119499 [2] (.node 3303501119490 [100] (.node 3303501111322 [2] .empty .empty) .empty) (.node 3303501119508 [42] .empty .empty))) (.node 3303501152257 [11] (.node 3303501135877 [5] (.node 3303501127699 [1] (.node 3303501127690 [94,95,121] .empty .empty) .empty) (.node 3303501135895 [21] (.node 3303501135886 [82] .empty .empty) .empty)) (.node 3303568072708 [67] (.node 3303501152275 [45] (.node 3303501152266 [1] .empty .empty) .empty) (.node 3303568072717 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk121 : LaneHints := .node 3303501078538 [1] residueSplitUniformBenchRoot30R007P11HintChunk119 residueSplitUniformBenchRoot30R007P11HintChunk120
private def residueSplitUniformBenchRoot30R007P11HintChunk122 : LaneHints := .node 3303500980243 [1] residueSplitUniformBenchRoot30R007P11HintChunk118 residueSplitUniformBenchRoot30R007P11HintChunk121
private def residueSplitUniformBenchRoot30R007P11HintChunk123 : LaneHints := .node 3303299702789 [30] residueSplitUniformBenchRoot30R007P11HintChunk115 residueSplitUniformBenchRoot30R007P11HintChunk122
private def residueSplitUniformBenchRoot30R007P11HintChunk124 : LaneHints := .node 3302897172491 [85,139] residueSplitUniformBenchRoot30R007P11HintChunk108 residueSplitUniformBenchRoot30R007P11HintChunk123
private def residueSplitUniformBenchRoot30R007P11HintChunk125 : LaneHints := .node 3302293176325 [60] residueSplitUniformBenchRoot30R007P11HintChunk93 residueSplitUniformBenchRoot30R007P11HintChunk124
private def residueSplitUniformBenchRoot30R007P11HintChunk126 : LaneHints := .node 3301085175819 [37] residueSplitUniformBenchRoot30R007P11HintChunk62 residueSplitUniformBenchRoot30R007P11HintChunk125
private def residueSplitUniformBenchRoot30R007P11HintChunk127 : LaneHints := (.node 3303568220182 [67] (.node 3303568146454 [27] (.node 3303568089108 [5] (.node 3303568089099 [2] (.node 3303568089090 [60] .empty .empty) .empty) (.node 3303568146445 [67] (.node 3303568146436 [5] .empty .empty) .empty)) (.node 3303568162836 [5] (.node 3303568162827 [2] (.node 3303568162818 [60] .empty .empty) .empty) (.node 3303568220173 [5] (.node 3303568220164 [27] .empty .empty) .empty))) (.node 3303635157014 [23] (.node 3303568236564 [5] (.node 3303568236555 [2] (.node 3303568236546 [60] .empty .empty) .empty) (.node 3303635157005 [1] (.node 3303635156996 [66] .empty .empty) .empty)) (.node 3303635230742 [66] (.node 3303635230733 [1] (.node 3303635230724 [50] .empty .empty) .empty) (.node 3303635304452 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk128 : LaneHints := (.node 3303769374745 [5] (.node 3303702355994 [100] (.node 3303702282257 [44] (.node 3303702282248 [21] (.node 3303635304470 [50] .empty .empty) .empty) (.node 3303702355985 [44] (.node 3303702355976 [21] .empty .empty) .empty)) (.node 3303702429722 [38] (.node 3303702429713 [44] (.node 3303702429704 [21] .empty .empty) .empty) (.node 3303769374736 [28] (.node 3303769374727 [73] .empty .empty) .empty))) (.node 3303769522201 [17] (.node 3303769448473 [73] (.node 3303769448464 [5] (.node 3303769448455 [27] .empty .empty) .empty) (.node 3303769522192 [73] (.node 3303769522183 [5] .empty .empty) .empty)) (.node 3303836491799 [19] (.node 3303836491790 [11] (.node 3303836491781 [45] .empty .empty) .empty) (.node 3303836508164 [50] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk129 : LaneHints := .node 3303635304461 [1] residueSplitUniformBenchRoot30R007P11HintChunk127 residueSplitUniformBenchRoot30R007P11HintChunk128
private def residueSplitUniformBenchRoot30R007P11HintChunk130 : LaneHints := (.node 3303836581901 [1] (.node 3303836532752 [23] (.node 3303836516363 [11] (.node 3303836516354 [2] (.node 3303836508182 [23] .empty .empty) .empty) (.node 3303836532743 [66] (.node 3303836516372 [46] .empty .empty) .empty)) (.node 3303836565518 [19] (.node 3303836565509 [11] (.node 3303836532761 [17] .empty .empty) .empty) (.node 3303836581892 [23] (.node 3303836565527 [62] .empty .empty) .empty))) (.node 3303836606480 [28] (.node 3303836590091 [47] (.node 3303836590082 [2] (.node 3303836581910 [38] .empty .empty) .empty) (.node 3303836606471 [77] (.node 3303836590100 [46] .empty .empty) .empty)) (.node 3303836639246 [63] (.node 3303836639237 [19] (.node 3303836606489 [23] .empty .empty) .empty) (.node 3303836639255 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk131 : LaneHints := (.node 3303903633409 [19] (.node 3303836680199 [23] (.node 3303836663810 [2] (.node 3303836655638 [50] (.node 3303836655629 [1] .empty .empty) .empty) (.node 3303836663828 [11] (.node 3303836663819 [47] .empty .empty) .empty)) (.node 3303903608833 [1] (.node 3303836680217 [17] (.node 3303836680208 [28] .empty .empty) .empty) (.node 3303903608851 [13] (.node 3303903608842 [28] .empty .empty) .empty))) (.node 3303903682561 [1] (.node 3303903649797 [30] (.node 3303903633427 [11] (.node 3303903633418 [45] .empty .empty) .empty) (.node 3303903649815 [37] (.node 3303903649806 [81] .empty .empty) .empty)) (.node 3303903707137 [11] (.node 3303903682579 [17] (.node 3303903682570 [28] .empty .empty) .empty) (.node 3303903707146 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk132 : LaneHints := .node 3303836655620 [38] residueSplitUniformBenchRoot30R007P11HintChunk130 residueSplitUniformBenchRoot30R007P11HintChunk131
private def residueSplitUniformBenchRoot30R007P11HintChunk133 : LaneHints := .node 3303836508173 [1] residueSplitUniformBenchRoot30R007P11HintChunk129 residueSplitUniformBenchRoot30R007P11HintChunk132
private def residueSplitUniformBenchRoot30R007P11HintChunk134 : LaneHints := (.node 3303903797271 [30] (.node 3303903756307 [17] (.node 3303903723543 [85,122] (.node 3303903723534 [30] (.node 3303903723525 [37] .empty .empty) .empty) (.node 3303903756298 [13] (.node 3303903756289 [1] .empty .empty) .empty)) (.node 3303903780883 [1] (.node 3303903780874 [11] (.node 3303903780865 [17] .empty .empty) .empty) (.node 3303903797262 [37] (.node 3303903797253 [42] .empty .empty) .empty))) (.node 3304037875735 [47] (.node 3304037826586 [21] (.node 3304037826577 [138] (.node 3304037826568 [13] .empty .empty) .empty) (.node 3304037875726 [141] (.node 3304037875717 [13] .empty .empty) .empty)) (.node 3304037900314 [21] (.node 3304037900305 [13] (.node 3304037900296 [62] .empty .empty) .empty) (.node 3304037949445 [46] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk135 : LaneHints := (.node 3304104943630 [27] (.node 3304038023182 [82] (.node 3304037974033 [82] (.node 3304037974024 [62] (.node 3304037949463 [47] .empty .empty) .empty) (.node 3304038023173 [46] (.node 3304037974042 [13] .empty .empty) .empty)) (.node 3304104927242 [1] (.node 3304104927233 [19] (.node 3304038023191 [13] .empty .empty) .empty) (.node 3304104943621 [60] (.node 3304104927251 [11] .empty .empty) .empty))) (.node 3304104960020 [38] (.node 3304104951818 [13] (.node 3304104951809 [17] (.node 3304104943639 [5] .empty .empty) .empty) (.node 3304104960011 [2] (.node 3304104951827 [1] .empty .empty) .empty)) (.node 3304104968218 [2] (.node 3304104968209 [112] (.node 3304104968200 [5] .empty .empty) .empty) (.node 3304104984578 [37] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk136 : LaneHints := .node 3304037949454 [13] residueSplitUniformBenchRoot30R007P11HintChunk134 residueSplitUniformBenchRoot30R007P11HintChunk135
private def residueSplitUniformBenchRoot30R007P11HintChunk137 : LaneHints := (.node 3304105033748 [76] (.node 3304105017358 [60] (.node 3304105000970 [11] (.node 3304105000961 [28] (.node 3304104984596 [2] .empty .empty) .empty) (.node 3304105017349 [5] (.node 3304105000979 [19] .empty .empty) .empty)) (.node 3304105025555 [1] (.node 3304105025537 [13] (.node 3304105017367 [21] .empty .empty) .empty) (.node 3304105033739 [2] (.node 3304105033730 [100] .empty .empty) .empty))) (.node 3304105058324 [2] (.node 3304105041946 [2] (.node 3304105041937 [5] (.node 3304105041928 [72] .empty .empty) .empty) (.node 3304105058315 [42] (.node 3304105058306 [30] .empty .empty) .empty)) (.node 3304105074707 [45] (.node 3304105074698 [1] (.node 3304105074689 [11] .empty .empty) .empty) (.node 3304105091077 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk138 : LaneHints := (.node 3304105132043 [37] (.node 3304105107467 [2] (.node 3304105099274 [94,95] (.node 3304105099265 [17] (.node 3304105091095 [21] .empty .empty) .empty) (.node 3304105107458 [38] (.node 3304105099283 [1] .empty .empty) .empty)) (.node 3304105115665 [27] (.node 3304105115656 [72] (.node 3304105107476 [76] .empty .empty) .empty) (.node 3304105132034 [76] (.node 3304105115674 [2] .empty .empty) .empty))) (.node 4400126959647 [0] (.node 4400126885937 [14] (.node 4400126885910 [25] (.node 3304105132052 [2] .empty .empty) .empty) (.node 4400126959620 [22] (.node 4400126885964 [22] .empty .empty) .empty)) (.node 4400127107121 [25] (.node 4400127107094 [22] (.node 4400126959674 [14] .empty .empty) .empty) (.node 4400127107148 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk139 : LaneHints := .node 3304105091086 [5] residueSplitUniformBenchRoot30R007P11HintChunk137 residueSplitUniformBenchRoot30R007P11HintChunk138
private def residueSplitUniformBenchRoot30R007P11HintChunk140 : LaneHints := .node 3304104984587 [30] residueSplitUniformBenchRoot30R007P11HintChunk136 residueSplitUniformBenchRoot30R007P11HintChunk139
private def residueSplitUniformBenchRoot30R007P11HintChunk141 : LaneHints := .node 3303903707155 [1] residueSplitUniformBenchRoot30R007P11HintChunk133 residueSplitUniformBenchRoot30R007P11HintChunk140
private def residueSplitUniformBenchRoot30R007P11HintChunk142 : LaneHints := (.node 4400194347034 [8] (.node 4400127401988 [4] (.node 4400127328278 [14] (.node 4400127180858 [92] (.node 4400127180831 [0] .empty .empty) .empty) (.node 4400127328332 [25] (.node 4400127328305 [22] .empty .empty) .empty)) (.node 4400194125850 [8] (.node 4400127402042 [22] (.node 4400127402015 [14] .empty .empty) .empty) (.node 4400194125904 [10] (.node 4400194125877 [9] .empty .empty) .empty))) (.node 4400395411461 [43] (.node 4400194568218 [8] (.node 4400194347088 [10] (.node 4400194347061 [9] .empty .empty) .empty) (.node 4400194568272 [10] (.node 4400194568245 [9] .empty .empty) .empty)) (.node 4400395632645 [3] (.node 4400395411515 [49] (.node 4400395411488 [3] .empty .empty) .empty) (.node 4400395632672 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk143 : LaneHints := (.node 4400596983872 [29] (.node 4400596762688 [4] (.node 4400395853883 [3] (.node 4400395853856 [20] (.node 4400395853829 [43] .empty .empty) .empty) (.node 4400596762661 [29] (.node 4400596762634 [15] .empty .empty) .empty)) (.node 4400596836416 [0] (.node 4400596836389 [4] (.node 4400596836362 [12] .empty .empty) .empty) (.node 4400596983845 [15] (.node 4400596983818 [0] .empty .empty) .empty))) (.node 4400597205056 [15] (.node 4400597057600 [0] (.node 4400597057573 [12] (.node 4400597057546 [33] .empty .empty) .empty) (.node 4400597205029 [33] (.node 4400597205002 [0] .empty .empty) .empty)) (.node 4400597278784 [12] (.node 4400597278757 [4] (.node 4400597278730 [33] .empty .empty) .empty) (.node 4400730939396 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk144 : LaneHints := .node 4400395632699 [49] residueSplitUniformBenchRoot30R007P11HintChunk142 residueSplitUniformBenchRoot30R007P11HintChunk143
private def residueSplitUniformBenchRoot30R007P11HintChunk145 : LaneHints := (.node 4400731381791 [0] (.node 4400731160607 [0] (.node 4400731013169 [31] (.node 4400731013142 [25] (.node 4400730939450 [31] .empty .empty) .empty) (.node 4400731160580 [4] (.node 4400731013196 [33] .empty .empty) .empty)) (.node 4400731234353 [33] (.node 4400731234326 [31] (.node 4400731160634 [33] .empty .empty) .empty) (.node 4400731381764 [4] (.node 4400731234380 [25] .empty .empty) .empty))) (.node 4400999358496 [3] (.node 4400731455537 [25] (.node 4400731455510 [33] (.node 4400731381818 [64] .empty .empty) .empty) (.node 4400999358469 [8] (.node 4400731455564 [31] .empty .empty) .empty)) (.node 4400999505970 [43] (.node 4400999505943 [3] (.node 4400999358523 [20] .empty .empty) .empty) (.node 4400999505997 [75] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk146 : LaneHints := (.node 4401200660490 [48] (.node 4400999800837 [3] (.node 4400999727127 [74] (.node 4400999579707 [3] (.node 4400999579680 [9] .empty .empty) .empty) (.node 4400999727181 [75] (.node 4400999727154 [3] .empty .empty) .empty)) (.node 4400999948311 [74] (.node 4400999800891 [20] (.node 4400999800864 [9] .empty .empty) .empty) (.node 4400999948365 [3] (.node 4400999948338 [43] .empty .empty) .empty))) (.node 4401200807946 [12] (.node 4401200693259 [10] (.node 4401200660544 [0] (.node 4401200660517 [15] .empty .empty) .empty) (.node 4401200693313 [9] (.node 4401200693286 [3] .empty .empty) .empty)) (.node 4401200816130 [43] (.node 4401200808000 [80] (.node 4401200807973 [0] .empty .empty) .empty) (.node 4401200816157 [57] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk147 : LaneHints := .node 4400999579653 [8] residueSplitUniformBenchRoot30R007P11HintChunk145 residueSplitUniformBenchRoot30R007P11HintChunk146
private def residueSplitUniformBenchRoot30R007P11HintChunk148 : LaneHints := .node 4400730939423 [0] residueSplitUniformBenchRoot30R007P11HintChunk144 residueSplitUniformBenchRoot30R007P11HintChunk147
private def residueSplitUniformBenchRoot30R007P11HintChunk149 : LaneHints := (.node 4401201037368 [56] (.node 4401200914497 [9] (.node 4401200881728 [0] (.node 4401200881701 [14] (.node 4401200881674 [15] .empty .empty) .empty) (.node 4401200914470 [8] (.node 4401200914443 [3] .empty .empty) .empty)) (.node 4401201029184 [12] (.node 4401201029157 [0] (.node 4401201029130 [14] .empty .empty) .empty) (.node 4401201037341 [57] (.node 4401201037314 [43] .empty .empty) .empty))) (.node 4401201135681 [3] (.node 4401201102912 [15] (.node 4401201102885 [14] (.node 4401201102858 [29] .empty .empty) .empty) (.node 4401201135654 [8] (.node 4401201135627 [10] .empty .empty) .empty)) (.node 4401201250368 [80] (.node 4401201250341 [12] (.node 4401201250314 [14] .empty .empty) .empty) (.node 4401201258498 [43] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk150 : LaneHints := (.node 4401335214129 [64] (.node 4401334992945 [26] (.node 4401334845471 [0] (.node 4401334845444 [4] (.node 4401201258552 [56] .empty .empty) .empty) (.node 4401334992918 [64] (.node 4401334845498 [136] .empty .empty) .empty)) (.node 4401335066655 [0] (.node 4401335066628 [4] (.node 4401334992972 [25] .empty .empty) .empty) (.node 4401335214102 [25] (.node 4401335066682 [25] .empty .empty) .empty))) (.node 4401335435313 [25] (.node 4401335287839 [0] (.node 4401335287812 [4] (.node 4401335214156 [26] .empty .empty) .empty) (.node 4401335435286 [26] (.node 4401335287866 [26] .empty .empty) .empty)) (.node 4401402159157 [59] (.node 4401402159130 [113] (.node 4401335435340 [64] .empty .empty) .empty) (.node 4401402159184 [58] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk151 : LaneHints := .node 4401201258525 [57] residueSplitUniformBenchRoot30R007P11HintChunk149 residueSplitUniformBenchRoot30R007P11HintChunk150
private def residueSplitUniformBenchRoot30R007P11HintChunk152 : LaneHints := (.node 4401603813399 [10] (.node 4401603371031 [10] (.node 4401402601498 [90] (.node 4401402380368 [58] (.node 4401402380341 [59] .empty .empty) .empty) (.node 4401402601552 [58] (.node 4401402601525 [59] .empty .empty) .empty)) (.node 4401603592215 [3] (.node 4401603371085 [9] (.node 4401603371058 [3] .empty .empty) .empty) (.node 4401603592269 [9] (.node 4401603592242 [8] .empty .empty) .empty))) (.node 4401737875470 [20] (.node 4401737654286 [20] (.node 4401603813453 [3] (.node 4401603813426 [8] .empty .empty) .empty) (.node 4401737654340 [107] (.node 4401737654313 [12] .empty .empty) .empty)) (.node 4401738096654 [20] (.node 4401737875524 [104] (.node 4401737875497 [137] .empty .empty) .empty) (.node 4401738096681 [104] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk153 : LaneHints := (.node 4401804869669 [15] (.node 4401804722240 [4] (.node 4401804648512 [80] (.node 4401804648485 [0] (.node 4401804648458 [15] .empty .empty) .empty) (.node 4401804722213 [48] (.node 4401804722186 [12] .empty .empty) .empty)) (.node 4401804787768 [8] (.node 4401804787741 [10] (.node 4401804787714 [9] .empty .empty) .empty) (.node 4401804869642 [4] .empty .empty))) (.node 4401805008925 [10] (.node 4401804943397 [12] (.node 4401804943370 [0] (.node 4401804869696 [29] .empty .empty) .empty) (.node 4401805008898 [9] (.node 4401804943424 [4] .empty .empty) .empty)) (.node 4401805090853 [0] (.node 4401805090826 [29] (.node 4401805008952 [8] .empty .empty) .empty) (.node 4401805090880 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk154 : LaneHints := .node 4401738096708 [12] residueSplitUniformBenchRoot30R007P11HintChunk152 residueSplitUniformBenchRoot30R007P11HintChunk153
private def residueSplitUniformBenchRoot30R007P11HintChunk155 : LaneHints := .node 4401402380314 [140] residueSplitUniformBenchRoot30R007P11HintChunk151 residueSplitUniformBenchRoot30R007P11HintChunk154
private def residueSplitUniformBenchRoot30R007P11HintChunk156 : LaneHints := .node 4401200816184 [56] residueSplitUniformBenchRoot30R007P11HintChunk148 residueSplitUniformBenchRoot30R007P11HintChunk155
private def residueSplitUniformBenchRoot30R007P11HintChunk157 : LaneHints := .node 4400127180804 [14] residueSplitUniformBenchRoot30R007P11HintChunk141 residueSplitUniformBenchRoot30R007P11HintChunk156
private def residueSplitUniformBenchRoot30R007P11HintChunk158 : LaneHints := (.node 4401939046422 [26] (.node 4401938825238 [22] (.node 4401805230082 [9] (.node 4401805164608 [12] (.node 4401805164581 [48] .empty .empty) .empty) (.node 4401805230136 [8] (.node 4401805230109 [10] .empty .empty) .empty)) (.node 4401938972676 [22] (.node 4401938825292 [14] (.node 4401938825265 [26] .empty .empty) .empty) (.node 4401938972730 [14] (.node 4401938972703 [0] .empty .empty) .empty))) (.node 4401939267606 [14] (.node 4401939193860 [4] (.node 4401939046476 [22] (.node 4401939046449 [14] .empty .empty) .empty) (.node 4401939193914 [22] (.node 4401939193887 [14] .empty .empty) .empty)) (.node 4401939415044 [14] (.node 4401939267660 [26] (.node 4401939267633 [22] .empty .empty) .empty) (.node 4401939415071 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk159 : LaneHints := (.node 4402207391803 [43] (.node 4402006245456 [8] (.node 4402006024272 [8] (.node 4402006024245 [10] (.node 4402006024218 [9] .empty .empty) .empty) (.node 4402006245429 [10] (.node 4402006245402 [9] .empty .empty) .empty)) (.node 4402006466640 [8] (.node 4402006466613 [10] (.node 4402006466586 [9] .empty .empty) .empty) (.node 4402207391776 [20] (.node 4402207391749 [3] .empty .empty) .empty))) (.node 4402207834171 [3] (.node 4402207612987 [43] (.node 4402207612960 [3] (.node 4402207612933 [107] .empty .empty) .empty) (.node 4402207834144 [20] (.node 4402207834117 [107] .empty .empty) .empty)) (.node 4402408620096 [0] (.node 4402408620069 [12] (.node 4402408620042 [31] .empty .empty) .empty) (.node 4402408693770 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk160 : LaneHints := .node 4401939415098 [25] residueSplitUniformBenchRoot30R007P11HintChunk158 residueSplitUniformBenchRoot30R007P11HintChunk159
private def residueSplitUniformBenchRoot30R007P11HintChunk161 : LaneHints := (.node 4402409136165 [31] (.node 4402408914981 [29] (.node 4402408841253 [4] (.node 4402408841226 [12] (.node 4402408693824 [29] .empty .empty) .empty) (.node 4402408914954 [15] (.node 4402408841280 [0] .empty .empty) .empty)) (.node 4402409062437 [4] (.node 4402409062410 [31] (.node 4402408915008 [4] .empty .empty) .empty) (.node 4402409136138 [0] (.node 4402409062464 [12] .empty .empty) .empty))) (.node 4402542952479 [0] (.node 4402542878769 [33] (.node 4402542878742 [31] (.node 4402409136192 [15] .empty .empty) .empty) (.node 4402542952452 [4] (.node 4402542878796 [26] .empty .empty) .empty)) (.node 4402543099953 [31] (.node 4402543099926 [26] (.node 4402542952506 [33] .empty .empty) .empty) (.node 4402543099980 [33] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk162 : LaneHints := (.node 4402811404293 [9] (.node 4402543394820 [4] (.node 4402543321110 [33] (.node 4402543173690 [31] (.node 4402543173663 [0] .empty .empty) .empty) (.node 4402543321164 [31] (.node 4402543321137 [26] .empty .empty) .empty)) (.node 4402811256855 [3] (.node 4402543394874 [25] (.node 4402543394847 [0] .empty .empty) .empty) (.node 4402811256909 [75] (.node 4402811256882 [119] .empty .empty) .empty))) (.node 4402811625504 [10] (.node 4402811478039 [74] (.node 4402811404347 [20] (.node 4402811404320 [3] .empty .empty) .empty) (.node 4402811625477 [3] (.node 4402811478093 [3] .empty .empty) .empty)) (.node 4402811699250 [3] (.node 4402811699223 [74] (.node 4402811625531 [20] .empty .empty) .empty) (.node 4402811699277 [75] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk163 : LaneHints := .node 4402543173636 [4] residueSplitUniformBenchRoot30R007P11HintChunk161 residueSplitUniformBenchRoot30R007P11HintChunk162
private def residueSplitUniformBenchRoot30R007P11HintChunk164 : LaneHints := .node 4402408693797 [15] residueSplitUniformBenchRoot30R007P11HintChunk160 residueSplitUniformBenchRoot30R007P11HintChunk163
private def residueSplitUniformBenchRoot30R007P11HintChunk165 : LaneHints := (.node 4403012755466 [22] (.node 4403012608010 [12] (.node 4403012599810 [113] (.node 4402811846715 [3] (.node 4402811846688 [10] .empty .empty) .empty) (.node 4403012599864 [56] (.node 4403012599837 [57] .empty .empty) .empty)) (.node 4403012722699 [3] (.node 4403012608064 [22] (.node 4403012608037 [14] .empty .empty) .empty) (.node 4403012722753 [10] (.node 4403012722726 [9] .empty .empty) .empty))) (.node 4403012829194 [4] (.node 4403012820994 [128] (.node 4403012755520 [14] (.node 4403012755493 [15] .empty .empty) .empty) (.node 4403012821048 [56] (.node 4403012821021 [57] .empty .empty) .empty)) (.node 4403012943883 [8] (.node 4403012829248 [22] (.node 4403012829221 [12] .empty .empty) .empty) (.node 4403012943910 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk166 : LaneHints := (.node 4403013165121 [3] (.node 4403013042232 [56] (.node 4403012976704 [15] (.node 4403012976677 [4] (.node 4403012976650 [29] .empty .empty) .empty) (.node 4403013042205 [57] (.node 4403013042178 [90] .empty .empty) .empty)) (.node 4403013050432 [12] (.node 4403013050405 [14] (.node 4403013050378 [4] .empty .empty) .empty) (.node 4403013165094 [9] (.node 4403013165067 [8] .empty .empty) .empty))) (.node 4403146784826 [26] (.node 4403013197888 [14] (.node 4403013197861 [29] (.node 4403013197834 [15] .empty .empty) .empty) (.node 4403146784799 [0] (.node 4403146784772 [4] .empty .empty) .empty)) (.node 4403146858572 [26] (.node 4403146858545 [93] (.node 4403146858518 [25] .empty .empty) .empty) (.node 4403147005956 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk167 : LaneHints := .node 4403012943937 [10] residueSplitUniformBenchRoot30R007P11HintChunk165 residueSplitUniformBenchRoot30R007P11HintChunk166
private def residueSplitUniformBenchRoot30R007P11HintChunk168 : LaneHints := (.node 4403213910096 [58] (.node 4403147227167 [0] (.node 4403147079729 [26] (.node 4403147079702 [93] (.node 4403147006010 [25] .empty .empty) .empty) (.node 4403147227140 [4] (.node 4403147079756 [25] .empty .empty) .empty)) (.node 4403147300940 [93] (.node 4403147300913 [25] (.node 4403147300886 [26] .empty .empty) .empty) (.node 4403213910069 [59] (.node 4403213910042 [49] .empty .empty) .empty))) (.node 4403214352464 [58] (.node 4403214131280 [58] (.node 4403214131253 [59] (.node 4403214131226 [90] .empty .empty) .empty) (.node 4403214352437 [59] (.node 4403214352410 [49] .empty .empty) .empty)) (.node 4403415351373 [10] (.node 4403415351346 [9] (.node 4403415351319 [3] .empty .empty) .empty) (.node 4403415572503 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk169 : LaneHints := (.node 4403549945897 [87] (.node 4403549503529 [12] (.node 4403415793714 [9] (.node 4403415793687 [8] (.node 4403415572557 [10] .empty .empty) .empty) (.node 4403549503502 [20] (.node 4403415793741 [3] .empty .empty) .empty)) (.node 4403549724713 [87] (.node 4403549724686 [20] (.node 4403549503556 [114] .empty .empty) .empty) (.node 4403549945870 [20] (.node 4403549724740 [12] .empty .empty) .empty))) (.node 4403616653349 [12] (.node 4403616587805 [8] (.node 4403616587778 [10] (.node 4403549945924 [129] .empty .empty) .empty) (.node 4403616653322 [0] (.node 4403616587832 [9] .empty .empty) .empty)) (.node 4403616727077 [15] (.node 4403616727050 [4] (.node 4403616653376 [4] .empty .empty) .empty) (.node 4403616727104 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk170 : LaneHints := .node 4403415572530 [3] residueSplitUniformBenchRoot30R007P11HintChunk168 residueSplitUniformBenchRoot30R007P11HintChunk169
private def residueSplitUniformBenchRoot30R007P11HintChunk171 : LaneHints := .node 4403147005983 [0] residueSplitUniformBenchRoot30R007P11HintChunk167 residueSplitUniformBenchRoot30R007P11HintChunk170
private def residueSplitUniformBenchRoot30R007P11HintChunk172 : LaneHints := .node 4402811846661 [9] residueSplitUniformBenchRoot30R007P11HintChunk164 residueSplitUniformBenchRoot30R007P11HintChunk171
private def residueSplitUniformBenchRoot30R007P11HintChunk173 : LaneHints := (.node 4403617095690 [0] (.node 4403616948234 [15] (.node 4403616874506 [12] (.node 4403616809016 [9] (.node 4403616808989 [8] .empty .empty) .empty) (.node 4403616874560 [4] (.node 4403616874533 [48] .empty .empty) .empty)) (.node 4403617030146 [10] (.node 4403616948288 [80] (.node 4403616948261 [0] .empty .empty) .empty) (.node 4403617030200 [9] (.node 4403617030173 [8] .empty .empty) .empty))) (.node 4403750764566 [14] (.node 4403617169418 [29] (.node 4403617095744 [12] (.node 4403617095717 [48] .empty .empty) .empty) (.node 4403617169472 [15] (.node 4403617169445 [0] .empty .empty) .empty)) (.node 4403750838276 [4] (.node 4403750764620 [125] (.node 4403750764593 [22] .empty .empty) .empty) (.node 4403750838303 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk174 : LaneHints := (.node 4403751280698 [26] (.node 4403751059514 [14] (.node 4403750985804 [22] (.node 4403750985777 [14] (.node 4403750985750 [144] .empty .empty) .empty) (.node 4403751059487 [0] (.node 4403751059460 [22] .empty .empty) .empty)) (.node 4403751206988 [14] (.node 4403751206961 [125] (.node 4403751206934 [22] .empty .empty) .empty) (.node 4403751280671 [0] (.node 4403751280644 [14] .empty .empty) .empty))) (.node 4403818225744 [9] (.node 4403818004560 [9] (.node 4403818004533 [8] (.node 4403818004506 [10] .empty .empty) .empty) (.node 4403818225717 [8] (.node 4403818225690 [10] .empty .empty) .empty)) (.node 4403818446928 [9] (.node 4403818446901 [8] (.node 4403818446874 [10] .empty .empty) .empty) (.node 4404019290117 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk175 : LaneHints := .node 4403750838330 [22] residueSplitUniformBenchRoot30R007P11HintChunk173 residueSplitUniformBenchRoot30R007P11HintChunk174
private def residueSplitUniformBenchRoot30R007P11HintChunk176 : LaneHints := (.node 4404220715045 [12] (.node 4404019732512 [3] (.node 4404019511328 [20] (.node 4404019511301 [49] (.node 4404019290171 [145] .empty .empty) .empty) (.node 4404019732485 [49] (.node 4404019511355 [3] .empty .empty) .empty)) (.node 4404220641317 [15] (.node 4404220641290 [0] (.node 4404019732539 [119] .empty .empty) .empty) (.node 4404220715018 [48] (.node 4404220641344 [29] .empty .empty) .empty))) (.node 4404220936229 [4] (.node 4404220862501 [48] (.node 4404220862474 [0] (.node 4404220715072 [0] .empty .empty) .empty) (.node 4404220936202 [48] (.node 4404220862528 [15] .empty .empty) .empty)) (.node 4404221083685 [29] (.node 4404221083658 [15] (.node 4404220936256 [12] .empty .empty) .empty) (.node 4404221083712 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk177 : LaneHints := (.node 4404355112982 [33] (.node 4404354891798 [31] (.node 4404354818052 [4] (.node 4404221157440 [0] (.node 4404221157413 [4] .empty .empty) .empty) (.node 4404354818106 [33] (.node 4404354818079 [0] .empty .empty) .empty)) (.node 4404355039236 [4] (.node 4404354891852 [92] (.node 4404354891825 [33] .empty .empty) .empty) (.node 4404355039290 [26] (.node 4404355039263 [0] .empty .empty) .empty))) (.node 4404355334166 [92] (.node 4404355260420 [4] (.node 4404355113036 [31] (.node 4404355113009 [92] .empty .empty) .empty) (.node 4404355260474 [31] (.node 4404355260447 [0] .empty .empty) .empty)) (.node 4404623237125 [3] (.node 4404355334220 [33] (.node 4404355334193 [31] .empty .empty) .empty) (.node 4404623237152 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk178 : LaneHints := .node 4404221157386 [12] residueSplitUniformBenchRoot30R007P11HintChunk176 residueSplitUniformBenchRoot30R007P11HintChunk177
private def residueSplitUniformBenchRoot30R007P11HintChunk179 : LaneHints := .node 4404019290144 [20] residueSplitUniformBenchRoot30R007P11HintChunk175 residueSplitUniformBenchRoot30R007P11HintChunk178
private def residueSplitUniformBenchRoot30R007P11HintChunk180 : LaneHints := (.node 4404623679547 [3] (.node 4404623458363 [20] (.node 4404623384653 [3] (.node 4404623384626 [49] (.node 4404623384599 [74] .empty .empty) .empty) (.node 4404623458336 [3] (.node 4404623458309 [10] .empty .empty) .empty)) (.node 4404623605837 [75] (.node 4404623605810 [49] (.node 4404623605783 [3] .empty .empty) .empty) (.node 4404623679520 [8] (.node 4404623679493 [10] .empty .empty) .empty))) (.node 4404824539200 [15] (.node 4404623827021 [75] (.node 4404623826994 [3] (.node 4404623826967 [74] .empty .empty) .empty) (.node 4404824539173 [22] (.node 4404824539146 [14] .empty .empty) .empty)) (.node 4404824571969 [8] (.node 4404824571942 [10] (.node 4404824571915 [3] .empty .empty) .empty) (.node 4404824686602 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk181 : LaneHints := (.node 4404824907813 [0] (.node 4404824760357 [15] (.node 4404824694813 [57] (.node 4404824694786 [49] (.node 4404824686656 [14] .empty .empty) .empty) (.node 4404824760330 [14] (.node 4404824694840 [56] .empty .empty) .empty)) (.node 4404824793126 [10] (.node 4404824793099 [9] (.node 4404824760384 [0] .empty .empty) .empty) (.node 4404824907786 [12] (.node 4404824793153 [3] .empty .empty) .empty))) (.node 4404824981541 [29] (.node 4404824915997 [57] (.node 4404824915970 [90] (.node 4404824907840 [14] .empty .empty) .empty) (.node 4404824981514 [15] (.node 4404824916024 [56] .empty .empty) .empty)) (.node 4404825014310 [3] (.node 4404825014283 [9] (.node 4404824981568 [0] .empty .empty) .empty) (.node 4404825014337 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk182 : LaneHints := .node 4404824686629 [12] residueSplitUniformBenchRoot30R007P11HintChunk180 residueSplitUniformBenchRoot30R007P11HintChunk181
private def residueSplitUniformBenchRoot30R007P11HintChunk183 : LaneHints := (.node 4404958945284 [4] (.node 4404958724100 [4] (.node 4404825137154 [49] (.node 4404825129024 [12] (.node 4404825128997 [0] .empty .empty) .empty) (.node 4404825137208 [56] (.node 4404825137181 [57] .empty .empty) .empty)) (.node 4404958871574 [25] (.node 4404958724154 [25] (.node 4404958724127 [0] .empty .empty) .empty) (.node 4404958871628 [26] (.node 4404958871601 [64] .empty .empty) .empty))) (.node 4404959166468 [4] (.node 4404959092758 [26] (.node 4404958945338 [26] (.node 4404958945311 [0] .empty .empty) .empty) (.node 4404959092812 [64] (.node 4404959092785 [25] .empty .empty) .empty)) (.node 4404959313942 [64] (.node 4404959166522 [93] (.node 4404959166495 [0] .empty .empty) .empty) (.node 4404959313969 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk184 : LaneHints := (.node 4405227249714 [10] (.node 4405026259024 [58] (.node 4405026037840 [58] (.node 4405026037813 [59] (.node 4405026037786 [43] .empty .empty) .empty) (.node 4405026258997 [59] (.node 4405026258970 [43] .empty .empty) .empty)) (.node 4405026480208 [58] (.node 4405026480181 [59] (.node 4405026480154 [43] .empty .empty) .empty) (.node 4405227249687 [3] .empty .empty))) (.node 4405227692082 [3] (.node 4405227470898 [10] (.node 4405227470871 [9] (.node 4405227249741 [8] .empty .empty) .empty) (.node 4405227692055 [9] (.node 4405227470925 [3] .empty .empty) .empty)) (.node 4405361532969 [114] (.node 4405361532942 [20] (.node 4405227692109 [8] .empty .empty) .empty) (.node 4405361532996 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk185 : LaneHints := .node 4404959313996 [25] residueSplitUniformBenchRoot30R007P11HintChunk183 residueSplitUniformBenchRoot30R007P11HintChunk184
private def residueSplitUniformBenchRoot30R007P11HintChunk186 : LaneHints := .node 4404825128970 [22] residueSplitUniformBenchRoot30R007P11HintChunk182 residueSplitUniformBenchRoot30R007P11HintChunk185
private def residueSplitUniformBenchRoot30R007P11HintChunk187 : LaneHints := .node 4404623237179 [20] residueSplitUniformBenchRoot30R007P11HintChunk179 residueSplitUniformBenchRoot30R007P11HintChunk186
private def residueSplitUniformBenchRoot30R007P11HintChunk188 : LaneHints := .node 4403616808962 [10] residueSplitUniformBenchRoot30R007P11HintChunk172 residueSplitUniformBenchRoot30R007P11HintChunk187
private def residueSplitUniformBenchRoot30R007P11HintChunk189 : LaneHints := .node 4401805164554 [0] residueSplitUniformBenchRoot30R007P11HintChunk157 residueSplitUniformBenchRoot30R007P11HintChunk188
private def residueSplitUniformBenchRoot30R007P11HintChunk190 : LaneHints := (.node 4405428666370 [8] (.node 4405428527114 [4] (.node 4405361975310 [20] (.node 4405361754180 [87] (.node 4405361754153 [12] .empty .empty) .empty) (.node 4405361975364 [87] (.node 4405361975337 [104] .empty .empty) .empty)) (.node 4405428600842 [0] (.node 4405428527168 [29] (.node 4405428527141 [15] .empty .empty) .empty) (.node 4405428600896 [4] (.node 4405428600869 [12] .empty .empty) .empty))) (.node 4405428822026 [0] (.node 4405428748298 [29] (.node 4405428666424 [10] (.node 4405428666397 [9] .empty .empty) .empty) (.node 4405428748352 [15] (.node 4405428748325 [0] .empty .empty) .empty)) (.node 4405428887554 [8] (.node 4405428822080 [12] (.node 4405428822053 [48] .empty .empty) .empty) (.node 4405428887581 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk191 : LaneHints := (.node 4405562703948 [22] (.node 4405429043264 [4] (.node 4405428969536 [80] (.node 4405428969509 [0] (.node 4405428969482 [15] .empty .empty) .empty) (.node 4405429043237 [48] (.node 4405429043210 [12] .empty .empty) .empty)) (.node 4405429108792 [10] (.node 4405429108765 [9] (.node 4405429108738 [8] .empty .empty) .empty) (.node 4405562703921 [14] (.node 4405562703894 [25] .empty .empty) .empty))) (.node 4405562925132 [25] (.node 4405562851386 [22] (.node 4405562851359 [14] (.node 4405562851332 [4] .empty .empty) .empty) (.node 4405562925105 [22] (.node 4405562925078 [14] .empty .empty) .empty)) (.node 4405563072570 [92] (.node 4405563072543 [0] (.node 4405563072516 [14] .empty .empty) .empty) (.node 4405563146262 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk192 : LaneHints := .node 4405428887608 [10] residueSplitUniformBenchRoot30R007P11HintChunk190 residueSplitUniformBenchRoot30R007P11HintChunk191
private def residueSplitUniformBenchRoot30R007P11HintChunk193 : LaneHints := (.node 4405630345269 [9] (.node 4405629902901 [9] (.node 4405563293727 [0] (.node 4405563293700 [22] (.node 4405563146316 [14] .empty .empty) .empty) (.node 4405629902874 [8] (.node 4405563293754 [14] .empty .empty) .empty)) (.node 4405630124085 [9] (.node 4405630124058 [8] (.node 4405629902928 [10] .empty .empty) .empty) (.node 4405630345242 [8] (.node 4405630124112 [10] .empty .empty) .empty))) (.node 4405831491616 [20] (.node 4405831270432 [20] (.node 4405831270405 [43] (.node 4405630345296 [10] .empty .empty) .empty) (.node 4405831491589 [3] (.node 4405831270459 [3] .empty .empty) .empty)) (.node 4405831712800 [3] (.node 4405831712773 [43] (.node 4405831491643 [49] .empty .empty) .empty) (.node 4405831712827 [49] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk194 : LaneHints := (.node 4406032941066 [12] (.node 4406032719882 [33] (.node 4406032572426 [0] (.node 4406032498752 [12] (.node 4406032498725 [4] .empty .empty) .empty) (.node 4406032572480 [15] (.node 4406032572453 [33] .empty .empty) .empty)) (.node 4406032793610 [0] (.node 4406032719936 [0] (.node 4406032719909 [12] .empty .empty) .empty) (.node 4406032793664 [29] (.node 4406032793637 [15] .empty .empty) .empty))) (.node 4406166757398 [33] (.node 4406033014794 [15] (.node 4406032941120 [0] (.node 4406032941093 [4] .empty .empty) .empty) (.node 4406033014848 [4] (.node 4406033014821 [29] .empty .empty) .empty)) (.node 4406166831108 [4] (.node 4406166757452 [31] (.node 4406166757425 [25] .empty .empty) .empty) (.node 4406166831135 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk195 : LaneHints := .node 4406032498698 [33] residueSplitUniformBenchRoot30R007P11HintChunk193 residueSplitUniformBenchRoot30R007P11HintChunk194
private def residueSplitUniformBenchRoot30R007P11HintChunk196 : LaneHints := .node 4405563146289 [25] residueSplitUniformBenchRoot30R007P11HintChunk192 residueSplitUniformBenchRoot30R007P11HintChunk195
private def residueSplitUniformBenchRoot30R007P11HintChunk197 : LaneHints := (.node 4406167273530 [31] (.node 4406167052346 [33] (.node 4406166978636 [25] (.node 4406166978609 [33] (.node 4406166978582 [31] .empty .empty) .empty) (.node 4406167052319 [0] (.node 4406167052292 [4] .empty .empty) .empty)) (.node 4406167199820 [33] (.node 4406167199793 [31] (.node 4406167199766 [25] .empty .empty) .empty) (.node 4406167273503 [0] (.node 4406167273476 [4] .empty .empty) .empty))) (.node 4406435283003 [20] (.node 4406435135565 [3] (.node 4406435135538 [43] (.node 4406435135511 [74] .empty .empty) .empty) (.node 4406435282976 [9] (.node 4406435282949 [3] .empty .empty) .empty)) (.node 4406435356749 [75] (.node 4406435356722 [3] (.node 4406435356695 [74] .empty .empty) .empty) (.node 4406435504133 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk198 : LaneHints := (.node 4406636486693 [12] (.node 4406435725344 [3] (.node 4406435577906 [43] (.node 4406435577879 [3] (.node 4406435504187 [3] .empty .empty) .empty) (.node 4406435725317 [8] (.node 4406435577933 [75] .empty .empty) .empty)) (.node 4406636478493 [57] (.node 4406636478466 [43] (.node 4406435725371 [20] .empty .empty) .empty) (.node 4406636486666 [14] (.node 4406636478520 [56] .empty .empty) .empty))) (.node 4406636634149 [14] (.node 4406636601382 [8] (.node 4406636601355 [10] (.node 4406636486720 [80] .empty .empty) .empty) (.node 4406636634122 [29] (.node 4406636601409 [3] .empty .empty) .empty)) (.node 4406636699677 [57] (.node 4406636699650 [43] (.node 4406636634176 [15] .empty .empty) .empty) (.node 4406636699704 [56] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk199 : LaneHints := .node 4406435504160 [9] residueSplitUniformBenchRoot30R007P11HintChunk197 residueSplitUniformBenchRoot30R007P11HintChunk198
private def residueSplitUniformBenchRoot30R007P11HintChunk200 : LaneHints := (.node 4406636929034 [12] (.node 4406636855306 [15] (.node 4406636822539 [3] (.node 4406636707904 [12] (.node 4406636707877 [0] .empty .empty) .empty) (.node 4406636822593 [9] (.node 4406636822566 [8] .empty .empty) .empty)) (.node 4406636920834 [43] (.node 4406636855360 [0] (.node 4406636855333 [14] .empty .empty) .empty) (.node 4406636920888 [56] (.node 4406636920861 [57] .empty .empty) .empty))) (.node 4406637076490 [48] (.node 4406637043723 [10] (.node 4406636929088 [80] (.node 4406636929061 [0] .empty .empty) .empty) (.node 4406637043777 [9] (.node 4406637043750 [3] .empty .empty) .empty)) (.node 4406770663428 [4] (.node 4406637076544 [0] (.node 4406637076517 [15] .empty .empty) .empty) (.node 4406770663455 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk201 : LaneHints := (.node 4406771105850 [25] (.node 4406770884666 [26] (.node 4406770737228 [64] (.node 4406770737201 [25] (.node 4406770737174 [26] .empty .empty) .empty) (.node 4406770884639 [0] (.node 4406770884612 [4] .empty .empty) .empty)) (.node 4406770958412 [26] (.node 4406770958385 [64] (.node 4406770958358 [25] .empty .empty) .empty) (.node 4406771105823 [0] (.node 4406771105796 [4] .empty .empty) .empty))) (.node 4406837788752 [58] (.node 4406771179596 [25] (.node 4406771179569 [26] (.node 4406771179542 [64] .empty .empty) .empty) (.node 4406837788725 [59] (.node 4406837788698 [90] .empty .empty) .empty)) (.node 4406838009936 [58] (.node 4406838009909 [59] (.node 4406838009882 [140] .empty .empty) .empty) (.node 4406838231066 [113] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk202 : LaneHints := .node 4406770663482 [136] residueSplitUniformBenchRoot30R007P11HintChunk200 residueSplitUniformBenchRoot30R007P11HintChunk201
private def residueSplitUniformBenchRoot30R007P11HintChunk203 : LaneHints := .node 4406636707850 [14] residueSplitUniformBenchRoot30R007P11HintChunk199 residueSplitUniformBenchRoot30R007P11HintChunk202
private def residueSplitUniformBenchRoot30R007P11HintChunk204 : LaneHints := .node 4406166831162 [64] residueSplitUniformBenchRoot30R007P11HintChunk196 residueSplitUniformBenchRoot30R007P11HintChunk203
private def residueSplitUniformBenchRoot30R007P11HintChunk205 : LaneHints := (.node 4407173382185 [104] (.node 4407039451186 [8] (.node 4407039230002 [8] (.node 4407039229975 [10] (.node 4406838231120 [58] .empty .empty) .empty) (.node 4407039451159 [3] (.node 4407039230029 [3] .empty .empty) .empty)) (.node 4407039672370 [3] (.node 4407039672343 [10] (.node 4407039451213 [9] .empty .empty) .empty) (.node 4407173382158 [20] (.node 4407039672397 [9] .empty .empty) .empty))) (.node 4407173824553 [12] (.node 4407173603369 [137] (.node 4407173603342 [20] (.node 4407173382212 [12] .empty .empty) .empty) (.node 4407173824526 [20] (.node 4407173603396 [104] .empty .empty) .empty)) (.node 4407240466461 [10] (.node 4407240466434 [9] (.node 4407173824580 [107] .empty .empty) .empty) (.node 4407240466488 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk206 : LaneHints := (.node 4407240826890 [4] (.node 4407240687618 [9] (.node 4407240605706 [29] (.node 4407240532032 [12] (.node 4407240532005 [48] .empty .empty) .empty) (.node 4407240605760 [15] (.node 4407240605733 [0] .empty .empty) .empty)) (.node 4407240753162 [0] (.node 4407240687672 [8] (.node 4407240687645 [10] .empty .empty) .empty) (.node 4407240753216 [4] (.node 4407240753189 [12] .empty .empty) .empty))) (.node 4407240974346 [12] (.node 4407240908802 [9] (.node 4407240826944 [29] (.node 4407240826917 [15] .empty .empty) .empty) (.node 4407240908856 [8] (.node 4407240908829 [10] .empty .empty) .empty)) (.node 4407241048074 [15] (.node 4407240974400 [4] (.node 4407240974373 [48] .empty .empty) .empty) (.node 4407241048101 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk207 : LaneHints := .node 4407240531978 [0] residueSplitUniformBenchRoot30R007P11HintChunk205 residueSplitUniformBenchRoot30R007P11HintChunk206
private def residueSplitUniformBenchRoot30R007P11HintChunk208 : LaneHints := (.node 4407374938170 [22] (.node 4407374716986 [25] (.node 4407374643276 [14] (.node 4407374643249 [26] (.node 4407374643222 [22] .empty .empty) .empty) (.node 4407374716959 [0] (.node 4407374716932 [14] .empty .empty) .empty)) (.node 4407374864460 [26] (.node 4407374864433 [22] (.node 4407374864406 [14] .empty .empty) .empty) (.node 4407374938143 [14] (.node 4407374938116 [4] .empty .empty) .empty))) (.node 4407375159354 [14] (.node 4407375085644 [22] (.node 4407375085617 [14] (.node 4407375085590 [26] .empty .empty) .empty) (.node 4407375159327 [0] (.node 4407375159300 [22] .empty .empty) .empty)) (.node 4407441883216 [8] (.node 4407441883189 [10] (.node 4407441883162 [9] .empty .empty) .empty) (.node 4407442104346 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk209 : LaneHints := (.node 4407643611168 [20] (.node 4407643168800 [20] (.node 4407442325557 [10] (.node 4407442325530 [9] (.node 4407442104400 [8] .empty .empty) .empty) (.node 4407643168773 [107] (.node 4407442325584 [8] .empty .empty) .empty)) (.node 4407643389984 [3] (.node 4407643389957 [107] (.node 4407643168827 [3] .empty .empty) .empty) (.node 4407643611141 [3] (.node 4407643390011 [43] .empty .empty) .empty))) (.node 4407844593701 [4] (.node 4407844519973 [31] (.node 4407844519946 [0] (.node 4407643611195 [43] .empty .empty) .empty) (.node 4407844593674 [31] (.node 4407844520000 [15] .empty .empty) .empty)) (.node 4407844741157 [29] (.node 4407844741130 [15] (.node 4407844593728 [12] .empty .empty) .empty) (.node 4407844741184 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk210 : LaneHints := .node 4407442104373 [10] residueSplitUniformBenchRoot30R007P11HintChunk208 residueSplitUniformBenchRoot30R007P11HintChunk209
private def residueSplitUniformBenchRoot30R007P11HintChunk211 : LaneHints := .node 4407241048128 [80] residueSplitUniformBenchRoot30R007P11HintChunk207 residueSplitUniformBenchRoot30R007P11HintChunk210
private def residueSplitUniformBenchRoot30R007P11HintChunk212 : LaneHints := (.node 4407978770454 [33] (.node 4407845036042 [31] (.node 4407844962314 [0] (.node 4407844814912 [0] (.node 4407844814885 [4] .empty .empty) .empty) (.node 4407844962368 [29] (.node 4407844962341 [15] .empty .empty) .empty)) (.node 4407978696708 [4] (.node 4407845036096 [0] (.node 4407845036069 [12] .empty .empty) .empty) (.node 4407978696762 [25] (.node 4407978696735 [0] .empty .empty) .empty))) (.node 4407978991638 [26] (.node 4407978917892 [4] (.node 4407978770508 [31] (.node 4407978770481 [26] .empty .empty) .empty) (.node 4407978917946 [31] (.node 4407978917919 [0] .empty .empty) .empty)) (.node 4407979139076 [4] (.node 4407978991692 [33] (.node 4407978991665 [31] .empty .empty) .empty) (.node 4407979139103 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk213 : LaneHints := (.node 4408247337019 [20] (.node 4408247115835 [3] (.node 4407979212876 [26] (.node 4407979212849 [33] (.node 4407979212822 [31] .empty .empty) .empty) (.node 4408247115808 [10] (.node 4408247115781 [9] .empty .empty) .empty)) (.node 4408247263309 [75] (.node 4408247263282 [3] (.node 4408247263255 [74] .empty .empty) .empty) (.node 4408247336992 [10] (.node 4408247336965 [3] .empty .empty) .empty))) (.node 4408247705623 [3] (.node 4408247558149 [9] (.node 4408247484493 [3] (.node 4408247484439 [74] .empty .empty) .empty) (.node 4408247558203 [20] (.node 4408247558176 [3] .empty .empty) .empty)) (.node 4408448417802 [15] (.node 4408247705677 [75] (.node 4408247705650 [119] .empty .empty) .empty) (.node 4408448417829 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk214 : LaneHints := .node 4407979139130 [33] residueSplitUniformBenchRoot30R007P11HintChunk212 residueSplitUniformBenchRoot30R007P11HintChunk213
private def residueSplitUniformBenchRoot30R007P11HintChunk215 : LaneHints := (.node 4408448639040 [15] (.node 4408448565312 [12] (.node 4408448450625 [3] (.node 4408448450598 [9] (.node 4408448450571 [8] .empty .empty) .empty) (.node 4408448565285 [14] (.node 4408448565258 [4] .empty .empty) .empty)) (.node 4408448573496 [56] (.node 4408448573469 [57] (.node 4408448573442 [90] .empty .empty) .empty) (.node 4408448639013 [4] (.node 4408448638986 [29] .empty .empty) .empty))) (.node 4408448786496 [22] (.node 4408448671809 [10] (.node 4408448671782 [3] (.node 4408448671755 [8] .empty .empty) .empty) (.node 4408448786469 [12] (.node 4408448786442 [4] .empty .empty) .empty)) (.node 4408448794680 [56] (.node 4408448794653 [57] (.node 4408448794626 [128] .empty .empty) .empty) (.node 4408448860170 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk216 : LaneHints := (.node 4408582602756 [4] (.node 4408449007653 [14] (.node 4408448892966 [9] (.node 4408448892939 [3] (.node 4408448860224 [14] .empty .empty) .empty) (.node 4408449007626 [12] (.node 4408448892993 [10] .empty .empty) .empty)) (.node 4408449015837 [57] (.node 4408449015810 [113] (.node 4408449007680 [22] .empty .empty) .empty) (.node 4408449015864 [56] .empty .empty))) (.node 4408582823940 [4] (.node 4408582750230 [26] (.node 4408582602810 [26] (.node 4408582602783 [0] .empty .empty) .empty) (.node 4408582750284 [93] (.node 4408582750257 [25] .empty .empty) .empty)) (.node 4408582971441 [26] (.node 4408582971414 [93] (.node 4408582823967 [0] .empty .empty) .empty) (.node 4408582971468 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk217 : LaneHints := .node 4408448860197 [15] residueSplitUniformBenchRoot30R007P11HintChunk215 residueSplitUniformBenchRoot30R007P11HintChunk216
private def residueSplitUniformBenchRoot30R007P11HintChunk218 : LaneHints := .node 4408448417856 [14] residueSplitUniformBenchRoot30R007P11HintChunk214 residueSplitUniformBenchRoot30R007P11HintChunk217
private def residueSplitUniformBenchRoot30R007P11HintChunk219 : LaneHints := .node 4407844814858 [12] residueSplitUniformBenchRoot30R007P11HintChunk211 residueSplitUniformBenchRoot30R007P11HintChunk218
private def residueSplitUniformBenchRoot30R007P11HintChunk220 : LaneHints := .node 4406838231093 [59] residueSplitUniformBenchRoot30R007P11HintChunk204 residueSplitUniformBenchRoot30R007P11HintChunk219
private def residueSplitUniformBenchRoot30R007P11HintChunk221 : LaneHints := (.node 4408650358810 [49] (.node 4408649916442 [49] (.node 4408583192598 [25] (.node 4408583045178 [25] (.node 4408583045151 [0] .empty .empty) .empty) (.node 4408583192652 [26] (.node 4408583192625 [93] .empty .empty) .empty)) (.node 4408650137626 [90] (.node 4408649916496 [58] (.node 4408649916469 [59] .empty .empty) .empty) (.node 4408650137680 [58] (.node 4408650137653 [59] .empty .empty) .empty))) (.node 4408851349527 [8] (.node 4408851128343 [8] (.node 4408650358864 [58] (.node 4408650358837 [59] .empty .empty) .empty) (.node 4408851128397 [3] (.node 4408851128370 [9] .empty .empty) .empty)) (.node 4408851570711 [3] (.node 4408851349581 [10] (.node 4408851349554 [3] .empty .empty) .empty) (.node 4408851570738 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk222 : LaneHints := (.node 4409052405824 [15] (.node 4408985632836 [12] (.node 4408985411652 [129] (.node 4408985411625 [87] (.node 4408985411598 [20] .empty .empty) .empty) (.node 4408985632809 [87] (.node 4408985632782 [20] .empty .empty) .empty)) (.node 4408985854020 [114] (.node 4408985853993 [12] (.node 4408985853966 [20] .empty .empty) .empty) (.node 4409052405797 [0] (.node 4409052405770 [29] .empty .empty) .empty))) (.node 4409052545080 [9] (.node 4409052479552 [12] (.node 4409052479525 [48] (.node 4409052479498 [0] .empty .empty) .empty) (.node 4409052545053 [8] (.node 4409052545026 [10] .empty .empty) .empty)) (.node 4409052627008 [80] (.node 4409052626981 [0] (.node 4409052626954 [15] .empty .empty) .empty) (.node 4409052700682 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk223 : LaneHints := .node 4408851570765 [10] residueSplitUniformBenchRoot30R007P11HintChunk221 residueSplitUniformBenchRoot30R007P11HintChunk222
private def residueSplitUniformBenchRoot30R007P11HintChunk224 : LaneHints := (.node 4409052987421 [8] (.node 4409052848165 [15] (.node 4409052766237 [8] (.node 4409052766210 [10] (.node 4409052700736 [4] .empty .empty) .empty) (.node 4409052848138 [4] (.node 4409052766264 [9] .empty .empty) .empty)) (.node 4409052921893 [12] (.node 4409052921866 [0] (.node 4409052848192 [29] .empty .empty) .empty) (.node 4409052987394 [10] (.node 4409052921920 [4] .empty .empty) .empty))) (.node 4409186730015 [0] (.node 4409186582577 [22] (.node 4409186582550 [14] (.node 4409052987448 [9] .empty .empty) .empty) (.node 4409186729988 [14] (.node 4409186582604 [125] .empty .empty) .empty)) (.node 4409186803761 [125] (.node 4409186803734 [22] (.node 4409186730042 [26] .empty .empty) .empty) (.node 4409186803788 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk225 : LaneHints := (.node 4409254002714 [10] (.node 4409187172356 [4] (.node 4409187024918 [144] (.node 4409186951226 [14] (.node 4409186951199 [0] .empty .empty) .empty) (.node 4409187024972 [22] (.node 4409187024945 [14] .empty .empty) .empty)) (.node 4409253781530 [10] (.node 4409187172410 [22] (.node 4409187172383 [14] .empty .empty) .empty) (.node 4409253781584 [9] (.node 4409253781557 [8] .empty .empty) .empty))) (.node 4409455149061 [49] (.node 4409254223898 [10] (.node 4409254002768 [9] (.node 4409254002741 [8] .empty .empty) .empty) (.node 4409254223952 [9] (.node 4409254223925 [8] .empty .empty) .empty)) (.node 4409455370245 [49] (.node 4409455149115 [119] (.node 4409455149088 [3] .empty .empty) .empty) (.node 4409455370272 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk226 : LaneHints := .node 4409186951172 [22] residueSplitUniformBenchRoot30R007P11HintChunk224 residueSplitUniformBenchRoot30R007P11HintChunk225
private def residueSplitUniformBenchRoot30R007P11HintChunk227 : LaneHints := .node 4409052700709 [48] residueSplitUniformBenchRoot30R007P11HintChunk223 residueSplitUniformBenchRoot30R007P11HintChunk226
private def residueSplitUniformBenchRoot30R007P11HintChunk228 : LaneHints := (.node 4409656598592 [12] (.node 4409656377408 [0] (.node 4409455591483 [145] (.node 4409455591456 [20] (.node 4409455591429 [3] .empty .empty) .empty) (.node 4409656377381 [4] (.node 4409656377354 [12] .empty .empty) .empty)) (.node 4409656451136 [4] (.node 4409656451109 [29] (.node 4409656451082 [15] .empty .empty) .empty) (.node 4409656598565 [4] (.node 4409656598538 [48] .empty .empty) .empty))) (.node 4409656819776 [0] (.node 4409656672320 [15] (.node 4409656672293 [48] (.node 4409656672266 [0] .empty .empty) .empty) (.node 4409656819749 [12] (.node 4409656819722 [48] .empty .empty) .empty)) (.node 4409656893504 [29] (.node 4409656893477 [15] (.node 4409656893450 [0] .empty .empty) .empty) (.node 4409790636054 [92] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk229 : LaneHints := (.node 4409791078449 [33] (.node 4409790857265 [92] (.node 4409790709791 [0] (.node 4409790709764 [4] (.node 4409790636108 [33] .empty .empty) .empty) (.node 4409790857238 [33] (.node 4409790709818 [31] .empty .empty) .empty)) (.node 4409790930975 [0] (.node 4409790930948 [4] (.node 4409790857292 [31] .empty .empty) .empty) (.node 4409791078422 [31] (.node 4409790931002 [26] .empty .empty) .empty))) (.node 4410059014194 [3] (.node 4409791152159 [0] (.node 4409791152132 [4] (.node 4409791078476 [92] .empty .empty) .empty) (.node 4410059014167 [74] (.node 4409791152186 [33] .empty .empty) .empty)) (.node 4410059161632 [8] (.node 4410059161605 [10] (.node 4410059014221 [75] .empty .empty) .empty) (.node 4410059161659 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk230 : LaneHints := .node 4409790636081 [31] residueSplitUniformBenchRoot30R007P11HintChunk228 residueSplitUniformBenchRoot30R007P11HintChunk229
private def residueSplitUniformBenchRoot30R007P11HintChunk231 : LaneHints := (.node 4410260357122 [49] (.node 4410059456535 [74] (.node 4410059382789 [10] (.node 4410059235405 [75] (.node 4410059235378 [49] .empty .empty) .empty) (.node 4410059382843 [20] (.node 4410059382816 [3] .empty .empty) .empty)) (.node 4410059603973 [3] (.node 4410059456589 [3] (.node 4410059456562 [49] .empty .empty) .empty) (.node 4410059604027 [20] (.node 4410059604000 [8] .empty .empty) .empty))) (.node 4410260480011 [9] (.node 4410260365322 [22] (.node 4410260357176 [56] (.node 4410260357149 [57] .empty .empty) .empty) (.node 4410260365376 [12] (.node 4410260365349 [0] .empty .empty) .empty)) (.node 4410260512778 [15] (.node 4410260480065 [8] (.node 4410260480038 [3] .empty .empty) .empty) (.node 4410260512805 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk232 : LaneHints := (.node 4410260733989 [15] (.node 4410260586560 [14] (.node 4410260578360 [56] (.node 4410260578333 [57] (.node 4410260578306 [90] .empty .empty) .empty) (.node 4410260586533 [0] (.node 4410260586506 [12] .empty .empty) .empty)) (.node 4410260701249 [3] (.node 4410260701222 [10] (.node 4410260701195 [9] .empty .empty) .empty) (.node 4410260733962 [14] .empty .empty))) (.node 4410260807717 [12] (.node 4410260799517 [57] (.node 4410260799490 [49] (.node 4410260734016 [0] .empty .empty) .empty) (.node 4410260807690 [22] (.node 4410260799544 [56] .empty .empty) .empty)) (.node 4410260922406 [10] (.node 4410260922379 [3] (.node 4410260807744 [14] .empty .empty) .empty) (.node 4410260922433 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk233 : LaneHints := .node 4410260512832 [0] residueSplitUniformBenchRoot30R007P11HintChunk231 residueSplitUniformBenchRoot30R007P11HintChunk232
private def residueSplitUniformBenchRoot30R007P11HintChunk234 : LaneHints := .node 4410059235351 [3] residueSplitUniformBenchRoot30R007P11HintChunk230 residueSplitUniformBenchRoot30R007P11HintChunk233
private def residueSplitUniformBenchRoot30R007P11HintChunk235 : LaneHints := .node 4409455370299 [3] residueSplitUniformBenchRoot30R007P11HintChunk227 residueSplitUniformBenchRoot30R007P11HintChunk234
private def residueSplitUniformBenchRoot30R007P11HintChunk236 : LaneHints := (.node 4410394837014 [26] (.node 4410394615830 [64] (.node 4410394542084 [4] (.node 4410260955200 [15] (.node 4410260955173 [22] .empty .empty) .empty) (.node 4410394542138 [25] (.node 4410394542111 [0] .empty .empty) .empty)) (.node 4410394763268 [4] (.node 4410394615884 [25] (.node 4410394615857 [26] .empty .empty) .empty) (.node 4410394763322 [93] (.node 4410394763295 [0] .empty .empty) .empty))) (.node 4410395058198 [25] (.node 4410394984452 [4] (.node 4410394837068 [64] (.node 4410394837041 [25] .empty .empty) .empty) (.node 4410394984506 [26] (.node 4410394984479 [0] .empty .empty) .empty)) (.node 4410461667354 [43] (.node 4410395058252 [26] (.node 4410395058225 [64] .empty .empty) .empty) (.node 4410461667381 [59] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk237 : LaneHints := (.node 4410663329869 [3] (.node 4410462109776 [58] (.node 4410461888592 [58] (.node 4410461888565 [59] (.node 4410461888538 [43] .empty .empty) .empty) (.node 4410462109749 [59] (.node 4410462109722 [43] .empty .empty) .empty)) (.node 4410663108685 [8] (.node 4410663108658 [3] (.node 4410663108631 [9] .empty .empty) .empty) (.node 4410663329842 [10] (.node 4410663329815 [9] .empty .empty) .empty))) (.node 4410797260868 [87] (.node 4410663551053 [8] (.node 4410663551026 [10] (.node 4410663550999 [3] .empty .empty) .empty) (.node 4410797260841 [104] (.node 4410797260814 [20] .empty .empty) .empty)) (.node 4410797482052 [87] (.node 4410797482025 [12] (.node 4410797481998 [20] .empty .empty) .empty) (.node 4410797703182 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk238 : LaneHints := .node 4410461667408 [58] residueSplitUniformBenchRoot30R007P11HintChunk236 residueSplitUniformBenchRoot30R007P11HintChunk237
private def residueSplitUniformBenchRoot30R007P11HintChunk239 : LaneHints := (.node 4410864566301 [9] (.node 4410864410661 [48] (.node 4410864345117 [9] (.node 4410864345090 [8] (.node 4410797703236 [12] .empty .empty) .empty) (.node 4410864410634 [12] (.node 4410864345144 [10] .empty .empty) .empty)) (.node 4410864484389 [0] (.node 4410864484362 [15] (.node 4410864410688 [4] .empty .empty) .empty) (.node 4410864566274 [8] (.node 4410864484416 [80] .empty .empty) .empty))) (.node 4410864705573 [0] (.node 4410864631845 [48] (.node 4410864631818 [0] (.node 4410864566328 [10] .empty .empty) .empty) (.node 4410864705546 [29] (.node 4410864631872 [12] .empty .empty) .empty)) (.node 4410864787485 [9] (.node 4410864787458 [8] (.node 4410864705600 [15] .empty .empty) .empty) (.node 4410864787512 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk240 : LaneHints := (.node 5502324432946 [55] (.node 5502323105842 [55] (.node 4410864926730 [4] (.node 4410864853056 [4] (.node 4410864853029 [12] .empty .empty) .empty) (.node 4410864926784 [29] (.node 4410864926757 [15] .empty .empty) .empty)) (.node 5502323769394 [55] (.node 5502323106004 [54] (.node 5502323105923 [131] .empty .empty) .empty) (.node 5502323769556 [54] (.node 5502323769475 [127] .empty .empty) .empty))) (.node 5502659518522 [53] (.node 5502658854970 [97] (.node 5502324433108 [54] (.node 5502324433027 [146] .empty .empty) .empty) (.node 5502658855132 [68] (.node 5502658855051 [53] .empty .empty) .empty)) (.node 5502660182074 [88] (.node 5502659518684 [68] (.node 5502659518603 [88] .empty .empty) .empty) (.node 5502660182155 [97] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk241 : LaneHints := .node 4410864853002 [0] residueSplitUniformBenchRoot30R007P11HintChunk239 residueSplitUniformBenchRoot30R007P11HintChunk240
private def residueSplitUniformBenchRoot30R007P11HintChunk242 : LaneHints := .node 4410797703209 [114] residueSplitUniformBenchRoot30R007P11HintChunk238 residueSplitUniformBenchRoot30R007P11HintChunk241
private def residueSplitUniformBenchRoot30R007P11HintChunk243 : LaneHints := (.node 5508094451932 [68] (.node 5507759775956 [55] (.node 5507759112404 [55] (.node 5507759112323 [54] (.node 5507759112242 [101] .empty .empty) .empty) (.node 5507759775875 [54] (.node 5507759775794 [101] .empty .empty) .empty)) (.node 5507760439508 [55] (.node 5507760439427 [54] (.node 5507760439346 [101] .empty .empty) .empty) (.node 5508094451851 [96] (.node 5508094451770 [53] .empty .empty) .empty))) (.node 5508095779036 [53] (.node 5508095115484 [68] (.node 5508095115403 [53] (.node 5508095115322 [88] .empty .empty) .empty) (.node 5508095778955 [88] (.node 5508095778874 [96] .empty .empty) .empty)) (.node 5513194741972 [102] (.node 5513194741891 [55] (.node 5513194741810 [54] .empty .empty) .empty) (.node 5513195405362 [54] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk244 : LaneHints := (.node 5513531818123 [53] (.node 5513530491019 [97] (.node 5513196068995 [55] (.node 5513196068914 [54] (.node 5513195405524 [102] .empty .empty) .empty) (.node 5513530490938 [53] (.node 5513196069076 [102] .empty .empty) .empty)) (.node 5513531154571 [96] (.node 5513531154490 [97] (.node 5513530491100 [68] .empty .empty) .empty) (.node 5513531818042 [96] (.node 5513531154652 [53] .empty .empty) .empty))) (.node 5518631411843 [127] (.node 5518630748291 [146] (.node 5518630748210 [55] (.node 5513531818204 [68] .empty .empty) .empty) (.node 5518631411762 [55] (.node 5518630748372 [54] .empty .empty) .empty)) (.node 5518632075395 [131] (.node 5518632075314 [55] (.node 5518631411924 [54] .empty .empty) .empty) (.node 5518632075476 [54] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk245 : LaneHints := .node 5513195405443 [55] residueSplitUniformBenchRoot30R007P11HintChunk243 residueSplitUniformBenchRoot30R007P11HintChunk244
private def residueSplitUniformBenchRoot30R007P11HintChunk246 : LaneHints := (.node 5524067041330 [101] (.node 5518967414842 [97] (.node 5518966751290 [53] (.node 5518966087900 [53] (.node 5518966087819 [97] .empty .empty) .empty) (.node 5518966751452 [68] (.node 5518966751371 [88] .empty .empty) .empty)) (.node 5524066377778 [101] (.node 5518967415004 [68] (.node 5518967414923 [53] .empty .empty) .empty) (.node 5524066377940 [55] (.node 5524066377859 [54] .empty .empty) .empty))) (.node 5524402126906 [96] (.node 5524067704882 [101] (.node 5524067041492 [55] (.node 5524067041411 [54] .empty .empty) .empty) (.node 5524067705044 [55] (.node 5524067704963 [54] .empty .empty) .empty)) (.node 5524402790458 [88] (.node 5524402127068 [53] (.node 5524402126987 [88] .empty .empty) .empty) (.node 5524402790539 [53] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk247 : LaneHints := (.node 5529503711363 [55] (.node 5529502384340 [102] (.node 5524403454172 [68] (.node 5524403454091 [96] (.node 5524403454010 [53] .empty .empty) .empty) (.node 5529502384259 [55] (.node 5529502384178 [54] .empty .empty) .empty)) (.node 5529503047892 [102] (.node 5529503047811 [55] (.node 5529503047730 [54] .empty .empty) .empty) (.node 5529503711282 [54] .empty .empty))) (.node 5529838387339 [96] (.node 5529837723787 [53] (.node 5529837723706 [96] (.node 5529503711444 [102] .empty .empty) .empty) (.node 5529838387258 [97] (.node 5529837723868 [68] .empty .empty) .empty)) (.node 5529839050891 [97] (.node 5529839050810 [53] (.node 5529838387420 [53] .empty .empty) .empty) (.node 5529839050972 [68] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P11HintChunk248 : LaneHints := .node 5524402790620 [68] residueSplitUniformBenchRoot30R007P11HintChunk246 residueSplitUniformBenchRoot30R007P11HintChunk247
private def residueSplitUniformBenchRoot30R007P11HintChunk249 : LaneHints := .node 5518966087738 [88] residueSplitUniformBenchRoot30R007P11HintChunk245 residueSplitUniformBenchRoot30R007P11HintChunk248
private def residueSplitUniformBenchRoot30R007P11HintChunk250 : LaneHints := .node 5502660182236 [53] residueSplitUniformBenchRoot30R007P11HintChunk242 residueSplitUniformBenchRoot30R007P11HintChunk249
private def residueSplitUniformBenchRoot30R007P11HintChunk251 : LaneHints := .node 4410260955146 [14] residueSplitUniformBenchRoot30R007P11HintChunk235 residueSplitUniformBenchRoot30R007P11HintChunk250
private def residueSplitUniformBenchRoot30R007P11HintChunk252 : LaneHints := .node 4408583045124 [4] residueSplitUniformBenchRoot30R007P11HintChunk220 residueSplitUniformBenchRoot30R007P11HintChunk251
private def residueSplitUniformBenchRoot30R007P11HintChunk253 : LaneHints := .node 4405361754126 [20] residueSplitUniformBenchRoot30R007P11HintChunk189 residueSplitUniformBenchRoot30R007P11HintChunk252
private def residueSplitUniformBenchRoot30R007P11HintChunk254 : LaneHints := .node 3303568072726 [5] residueSplitUniformBenchRoot30R007P11HintChunk126 residueSplitUniformBenchRoot30R007P11HintChunk253
def residueSplitUniformBenchRoot30R007P11Hints : LaneHints := residueSplitUniformBenchRoot30R007P11HintChunk254
theorem residueSplitUniformBenchRoot30R007P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R007P11Atoms residueSplitUniformBenchRoot30R007P11Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R007P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R007P11Atoms residueSplitUniformBenchRoot30R007P11Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R007
namespace Tetrahedral.Stage3.Astra30R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R007P12Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot30R007P03Shot17,residueSplitUniformBenchRoot30R007P04Shot5,residueSplitUniformBenchRoot30R007P02Shot4,residueSplitUniformBenchRoot30R007P01Shot1,residueSplitUniformBenchRoot30R007P05Shot12,residueSplitUniformBenchRoot30R007P05Shot13,residueSplitUniformBenchRoot30R007P01Shot16,residueSplitUniformBenchRoot30R007P01Shot17,residueSplitUniformBenchRoot30R007P05Shot21,residueSplitUniformBenchRoot30R007P05Shot22,residueSplitUniformBenchRoot30R007P11Shot83,residueSplitUniformBenchRoot30R007P01Shot15,residueSplitUniformBenchRoot30R007P01Shot35,residueSplitUniformBenchRoot30R007P03Shot11,residueSplitUniformBenchRoot30R007P01Shot2,residueSplitUniformBenchRoot30R007P01Shot4,residueSplitUniformBenchRoot30R007P01Shot11,residueSplitUniformBenchRoot30R007P01Shot13,residueSplitUniformBenchRoot30R007P01Shot28,residueSplitUniformBenchRoot30R007P01Shot29,residueSplitUniformBenchRoot30R007P01Shot14,residueSplitUniformBenchRoot30R007P01Shot19,residueSplitUniformBenchRoot30R007P01Shot22,residueSplitUniformBenchRoot30R007P01Shot23,residueSplitUniformBenchRoot30R007P01Shot36,residueSplitUniformBenchRoot30R007P01Shot8,residueSplitUniformBenchRoot30R007P03Shot47,residueSplitUniformBenchRoot30R007P01Shot24,residueSplitUniformBenchRoot30R007P01Shot25,residueSplitUniformBenchRoot30R007P01Shot26,residueSplitUniformBenchRoot30R007P01Shot38]
def residueSplitUniformBenchRoot30R007P12Atoms : List PlainAtom := [⟨3,1,8,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-4),62,8,3,2,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),55,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),55,7,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-3),1819,19,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-3),1819,19,9,6,1,0,4294967295⟩,⟨2,0,4,1,(0),43,7,3,1,1,0,1431655765⟩,⟨2,0,4,1,(0),43,7,3,2,1,0,1431655765⟩,⟨4,1,16,3,(-1),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-3),1819,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-4),1457,23,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),118,10,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,134250496⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,536871424⟩,⟨2,0,4,1,(-1),118,10,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-1),253,13,1,0,1,0,4278190080⟩,⟨6,2,64,9,(-1),253,13,1,0,1,0,255⟩,⟨3,0,8,1,(-3),1457,23,3,2,1,0,8912930⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,4278255360⟩,⟨4,1,16,3,(-13),603,15,1,0,1,0,5570730⟩,⟨3,0,8,1,(-1),1009,19,9,6,1,0,16711935⟩,⟨5,1,32,3,(-27),5041,31,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot30R007P12Same : residueSplitUniformBenchRoot30R007P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R007P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R007P12HintChunk0 : LaneHints := (.node 1101524910082 [8,18,19,12] (.node 1101524901889 [16] (.node 1101524893698 [8,18,19,24] (.node 1101524893697 [11] (.node 1101524893696 [3] .empty .empty) .empty) (.node 1101524901888 [3] .empty .empty)) (.node 1101524910080 [3] (.node 1101524901890 [8,27,28,24] .empty .empty) (.node 1101524910081 [11] .empty .empty))) (.node 1101592010752 [3] (.node 1101592002561 [9] (.node 1101592002560 [3] .empty .empty) (.node 1101592002562 [12] .empty .empty)) (.node 1101592010754 [21] (.node 1101592010753 [9,12] .empty .empty) (.node 1101592018944 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P12HintChunk1 : LaneHints := (.node 1101659127809 [8,21] (.node 1101659119616 [3] (.node 1101659111425 [8,18,19,12] (.node 1101659111424 [3] (.node 1101592018946 [12] .empty .empty) .empty) (.node 1101659111426 [9,11] .empty .empty)) (.node 1101659119618 [9,11] (.node 1101659119617 [8,16] .empty .empty) (.node 1101659127808 [3] .empty .empty))) (.node 1101726220290 [8,18,19,24] (.node 1101726220288 [3] (.node 1101659127810 [9,11] .empty .empty) (.node 1101726220289 [11] .empty .empty)) (.node 1101726228481 [11] (.node 1101726228480 [3] .empty .empty) (.node 1101726228482 [8,18,19,12] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P12HintChunk2 : LaneHints := .node 1101592018945 [9,16] residueSplitUniformBenchRoot30R007P12HintChunk0 residueSplitUniformBenchRoot30R007P12HintChunk1
private def residueSplitUniformBenchRoot30R007P12HintChunk3 : LaneHints := (.node 1101793345536 [3] (.node 1101793329154 [12] (.node 1101793329152 [3] (.node 1101726236674 [8,27,28,24] (.node 1101726236673 [16] .empty .empty) .empty) (.node 1101793329153 [9] .empty .empty)) (.node 1101793337345 [9,16] (.node 1101793337344 [3] .empty .empty) (.node 1101793337346 [12] .empty .empty))) (.node 1101860438017 [8,18,19,12] (.node 1101793345538 [21] (.node 1101793345537 [9,12] .empty .empty) (.node 1101860438016 [3] .empty .empty)) (.node 1101860446208 [3] (.node 1101860438018 [9,11] .empty .empty) (.node 1101860446209 [8,21] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P12HintChunk4 : LaneHints := (.node 2201036529672 [7] (.node 2201036521477 [1] (.node 1101860454402 [9,11] (.node 1101860454401 [8,16] (.node 1101860454400 [3] .empty .empty) .empty) (.node 2201036521474 [0] .empty .empty)) (.node 2201036529666 [6] (.node 2201036521480 [6] .empty .empty) (.node 2201036529669 [2] .empty .empty))) (.node 2201036554242 [6] (.node 2201036546053 [7] (.node 2201036546050 [1] .empty .empty) (.node 2201036546056 [0] .empty .empty)) (.node 2201036554248 [2] (.node 2201036554245 [10] .empty .empty) (.node 2201036570626 [22,23] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P12HintChunk5 : LaneHints := .node 1101860446210 [9,11] residueSplitUniformBenchRoot30R007P12HintChunk3 residueSplitUniformBenchRoot30R007P12HintChunk4
private def residueSplitUniformBenchRoot30R007P12HintChunk6 : LaneHints := .node 1101726236672 [3] residueSplitUniformBenchRoot30R007P12HintChunk2 residueSplitUniformBenchRoot30R007P12HintChunk5
private def residueSplitUniformBenchRoot30R007P12HintChunk7 : LaneHints := (.node 2201103654916 [1] (.node 2201103630337 [1] (.node 2201036578821 [10] (.node 2201036578818 [2] (.node 2201036570632 [1] .empty .empty) .empty) (.node 2201036578824 [7] .empty .empty)) (.node 2201103630343 [0] (.node 2201103630340 [7] .empty .empty) (.node 2201103654913 [0] .empty .empty))) (.node 2201103679495 [1] (.node 2201103679489 [15] (.node 2201103654919 [6] .empty .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201237848069 [17] (.node 2201237848066 [1] .empty .empty) (.node 2201237848072 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P12HintChunk8 : LaneHints := (.node 2201237897218 [17] (.node 2201237872648 [17] (.node 2201237872642 [0] (.node 2201237864456 [6] (.node 2201237864453 [2] .empty .empty) .empty) (.node 2201237872645 [1] .empty .empty)) (.node 2201237889029 [7] (.node 2201237889026 [2] .empty .empty) (.node 2201237889032 [6] .empty .empty))) (.node 2201237913605 [7] (.node 2201237897224 [1] (.node 2201237897221 [0] .empty .empty) (.node 2201237913602 [10] .empty .empty)) (.node 2201304956929 [15] (.node 2201237913608 [2] .empty .empty) (.node 2201304956932 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P12HintChunk9 : LaneHints := .node 2201237864450 [10] residueSplitUniformBenchRoot30R007P12HintChunk7 residueSplitUniformBenchRoot30R007P12HintChunk8
private def residueSplitUniformBenchRoot30R007P12HintChunk10 : LaneHints := (.node 2201439174664 [1] (.node 2201305006084 [6] (.node 2201304981511 [22,23,29,30] (.node 2201304981508 [1] (.node 2201304981505 [0] .empty .empty) .empty) (.node 2201305006081 [1] .empty .empty)) (.node 2201439174658 [2] (.node 2201305006087 [0] .empty .empty) (.node 2201439174661 [0] .empty .empty))) (.node 2201439199234 [0] (.node 2201439182853 [6] (.node 2201439182850 [2] .empty .empty) (.node 2201439182856 [10] .empty .empty)) (.node 2201439199240 [2] (.node 2201439199237 [1] .empty .empty) (.node 2201439207426 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P12HintChunk11 : LaneHints := (.node 2201506283524 [1] (.node 2201439232002 [7] (.node 2201439223813 [2] (.node 2201439223810 [1] (.node 2201439207432 [10] .empty .empty) .empty) (.node 2201439223816 [0] .empty .empty)) (.node 2201439232008 [2] (.node 2201439232005 [6] .empty .empty) (.node 2201506283521 [0] .empty .empty))) (.node 2201506308103 [1] (.node 2201506308097 [15] (.node 2201506283527 [7] .empty .empty) (.node 2201506308100 [0] .empty .empty)) (.node 2201506332676 [26] (.node 2201506332673 [1] .empty .empty) (.node 2201506332679 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P12HintChunk12 : LaneHints := .node 2201439207429 [2] residueSplitUniformBenchRoot30R007P12HintChunk10 residueSplitUniformBenchRoot30R007P12HintChunk11
private def residueSplitUniformBenchRoot30R007P12HintChunk13 : LaneHints := .node 2201304956935 [1] residueSplitUniformBenchRoot30R007P12HintChunk9 residueSplitUniformBenchRoot30R007P12HintChunk12
private def residueSplitUniformBenchRoot30R007P12HintChunk14 : LaneHints := .node 2201036570629 [0] residueSplitUniformBenchRoot30R007P12HintChunk6 residueSplitUniformBenchRoot30R007P12HintChunk13
private def residueSplitUniformBenchRoot30R007P12HintChunk15 : LaneHints := (.node 2201640542210 [6] (.node 2201640517640 [7] (.node 2201640517634 [2] (.node 2201640501256 [6] (.node 2201640501253 [1] .empty .empty) .empty) (.node 2201640517637 [10] .empty .empty)) (.node 2201640525829 [0] (.node 2201640525826 [22,23] .empty .empty) (.node 2201640525832 [1] .empty .empty))) (.node 2201640550405 [7] (.node 2201640542216 [2] (.node 2201640542213 [10] .empty .empty) (.node 2201640550402 [1] .empty .empty)) (.node 2201640566786 [6] (.node 2201640550408 [0] .empty .empty) (.node 2201640566789 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P12HintChunk16 : LaneHints := (.node 2201707659271 [6] (.node 2201707634692 [0] (.node 2201707610119 [0] (.node 2201707610116 [7] (.node 2201707610113 [1] .empty .empty) .empty) (.node 2201707634689 [15] .empty .empty)) (.node 2201707659265 [0] (.node 2201707634695 [1] .empty .empty) (.node 2201707659268 [1] .empty .empty))) (.node 2201841836034 [10] (.node 2201841827845 [17] (.node 2201841827842 [1] .empty .empty) (.node 2201841827848 [0] .empty .empty)) (.node 2201841836040 [2] (.node 2201841836037 [7] .empty .empty) (.node 2201841852418 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P12HintChunk17 : LaneHints := .node 2201640566792 [7] residueSplitUniformBenchRoot30R007P12HintChunk15 residueSplitUniformBenchRoot30R007P12HintChunk16
private def residueSplitUniformBenchRoot30R007P12HintChunk18 : LaneHints := (.node 2201841885189 [2] (.node 2201841876994 [0] (.node 2201841860613 [7] (.node 2201841860610 [2] (.node 2201841852424 [1] .empty .empty) .empty) (.node 2201841860616 [6] .empty .empty)) (.node 2201841877000 [17] (.node 2201841876997 [1] .empty .empty) (.node 2201841885186 [10] .empty .empty))) (.node 2201908936711 [1] (.node 2201908936705 [15] (.node 2201841885192 [6] .empty .empty) (.node 2201908936708 [0] .empty .empty)) (.node 2201908961284 [6] (.node 2201908961281 [1] .empty .empty) (.node 2201908961287 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P12HintChunk19 : LaneHints := (.node 2202043179010 [1] (.node 2202043154440 [1] (.node 2202043154434 [2] (.node 2201908985863 [22,23,29,30] (.node 2201908985860 [1] .empty .empty) .empty) (.node 2202043154437 [0] .empty .empty)) (.node 2202043170821 [6] (.node 2202043170818 [7] .empty .empty) (.node 2202043170824 [2] .empty .empty))) (.node 2202043195397 [2] (.node 2202043179016 [0] (.node 2202043179013 [2] .empty .empty) (.node 2202043195394 [7] .empty .empty)) (.node 2202043203586 [0] (.node 2202043195400 [10] .empty .empty) (.node 2202043203589 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P12HintChunk20 : LaneHints := .node 2201908985857 [0] residueSplitUniformBenchRoot30R007P12HintChunk18 residueSplitUniformBenchRoot30R007P12HintChunk19
private def residueSplitUniformBenchRoot30R007P12HintChunk21 : LaneHints := .node 2201841852421 [0] residueSplitUniformBenchRoot30R007P12HintChunk17 residueSplitUniformBenchRoot30R007P12HintChunk20
private def residueSplitUniformBenchRoot30R007P12HintChunk22 : LaneHints := (.node 2202110287879 [0] (.node 2202110263300 [1] (.node 2202043219976 [10] (.node 2202043219973 [6] (.node 2202043219970 [2] .empty .empty) .empty) (.node 2202110263297 [0] .empty .empty)) (.node 2202110287873 [1] (.node 2202110263303 [7] .empty .empty) (.node 2202110287876 [26] .empty .empty))) (.node 3300548198402 [4] (.node 2202110312452 [0] (.node 2202110312449 [15] .empty .empty) (.node 2202110312455 [1] .empty .empty)) (.node 3300548198420 [5] (.node 3300548198411 [25] .empty .empty) (.node 3300548272130 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P12HintChunk23 : LaneHints := (.node 3301152227339 [4] (.node 3301152153602 [4] (.node 3300548345867 [4] (.node 3300548345858 [5] (.node 3300548272148 [4] .empty .empty) .empty) (.node 3300548345876 [20] .empty .empty)) (.node 3301152153620 [5] (.node 3301152153611 [14] .empty .empty) (.node 3301152227330 [5] .empty .empty))) (.node 3301152301076 [4] (.node 3301152301058 [14] (.node 3301152227348 [14] .empty .empty) (.node 3301152301067 [5] .empty .empty)) (.node 3301756157963 [4] (.node 3301756157954 [5] .empty .empty) (.node 3301756157972 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P12HintChunk24 : LaneHints := .node 3300548272139 [5] residueSplitUniformBenchRoot30R007P12HintChunk22 residueSplitUniformBenchRoot30R007P12HintChunk23
private def residueSplitUniformBenchRoot30R007P12HintChunk25 : LaneHints := (.node 3302360186882 [20] (.node 3301756305428 [4] (.node 3301756305410 [13] (.node 3301756231700 [5] (.node 3301756231691 [13] .empty .empty) .empty) (.node 3301756305419 [5] .empty .empty)) (.node 3302360113163 [4] (.node 3302360113154 [5] .empty .empty) (.node 3302360113172 [20] .empty .empty))) (.node 3302360260619 [25] (.node 3302360186900 [4] (.node 3302360186891 [5] .empty .empty) (.node 3302360260610 [4] .empty .empty)) (.node 3302964117506 [14] (.node 3302360260628 [5] .empty .empty) (.node 3302964117515 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P12HintChunk26 : LaneHints := (.node 3303568072715 [5] (.node 3302964264962 [4] (.node 3302964191243 [4] (.node 3302964191234 [5] .empty .empty) (.node 3302964191252 [14] .empty .empty)) (.node 3302964264980 [5] (.node 3302964264971 [14] .empty .empty) (.node 3303568072706 [13] .empty .empty))) (.node 3303568146452 [5] (.node 3303568146434 [4] (.node 3303568072724 [4] .empty .empty) (.node 3303568146443 [13] .empty .empty)) (.node 3303568220171 [4] (.node 3303568220162 [5] .empty .empty) (.node 3303568220180 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R007P12HintChunk27 : LaneHints := .node 3302964117524 [4] residueSplitUniformBenchRoot30R007P12HintChunk25 residueSplitUniformBenchRoot30R007P12HintChunk26
private def residueSplitUniformBenchRoot30R007P12HintChunk28 : LaneHints := .node 3301756231682 [4] residueSplitUniformBenchRoot30R007P12HintChunk24 residueSplitUniformBenchRoot30R007P12HintChunk27
private def residueSplitUniformBenchRoot30R007P12HintChunk29 : LaneHints := .node 2202043203592 [2] residueSplitUniformBenchRoot30R007P12HintChunk21 residueSplitUniformBenchRoot30R007P12HintChunk28
private def residueSplitUniformBenchRoot30R007P12HintChunk30 : LaneHints := .node 2201640501250 [0] residueSplitUniformBenchRoot30R007P12HintChunk14 residueSplitUniformBenchRoot30R007P12HintChunk29
def residueSplitUniformBenchRoot30R007P12Hints : LaneHints := residueSplitUniformBenchRoot30R007P12HintChunk30
theorem residueSplitUniformBenchRoot30R007P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R007P12Atoms residueSplitUniformBenchRoot30R007P12Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R007P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R007P12Atoms residueSplitUniformBenchRoot30R007P12Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra30R007
namespace Tetrahedral.Stage3.Astra30R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R007P01Boxes : List Rect := [⟨61440,61952,47104,47616⟩,⟨61952,62464,47616,48128⟩,⟨62464,62976,48128,48640⟩]
theorem residueSplitUniformBenchRoot30R007P01Packet : PacketClaim residueSplitUniformBenchRoot30R007P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot30R007P01Shots residueSplitUniformBenchRoot30R007P01Atoms residueSplitUniformBenchRoot30R007P01Same residueSplitUniformBenchRoot30R007P01Hints 3
    residueSplitUniformBenchRoot30R007P01Even residueSplitUniformBenchRoot30R007P01Odd residueSplitUniformBenchRoot30R007P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R007P01Packet
end Tetrahedral.Stage3.Astra30R007
namespace Tetrahedral.Stage3.Astra30R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R007P02Boxes : List Rect := [⟨61440,61952,47616,48128⟩]
theorem residueSplitUniformBenchRoot30R007P02Packet : PacketClaim residueSplitUniformBenchRoot30R007P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot30R007P02Shots residueSplitUniformBenchRoot30R007P02Atoms residueSplitUniformBenchRoot30R007P02Same residueSplitUniformBenchRoot30R007P02Hints 3
    residueSplitUniformBenchRoot30R007P02Even residueSplitUniformBenchRoot30R007P02Odd residueSplitUniformBenchRoot30R007P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R007P02Packet
end Tetrahedral.Stage3.Astra30R007
namespace Tetrahedral.Stage3.Astra30R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R007P03Boxes : List Rect := [⟨61440,61952,48128,48640⟩]
theorem residueSplitUniformBenchRoot30R007P03Packet : PacketClaim residueSplitUniformBenchRoot30R007P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot30R007P03Shots residueSplitUniformBenchRoot30R007P03Atoms residueSplitUniformBenchRoot30R007P03Same residueSplitUniformBenchRoot30R007P03Hints 5
    residueSplitUniformBenchRoot30R007P03Even residueSplitUniformBenchRoot30R007P03Odd residueSplitUniformBenchRoot30R007P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R007P03Packet
end Tetrahedral.Stage3.Astra30R007
namespace Tetrahedral.Stage3.Astra30R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R007P04Boxes : List Rect := [⟨61440,61952,48640,49152⟩,⟨61952,62464,48640,49152⟩,⟨62464,62720,48896,49152⟩]
theorem residueSplitUniformBenchRoot30R007P04Packet : PacketClaim residueSplitUniformBenchRoot30R007P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot30R007P04Shots residueSplitUniformBenchRoot30R007P04Atoms residueSplitUniformBenchRoot30R007P04Same residueSplitUniformBenchRoot30R007P04Hints 2
    residueSplitUniformBenchRoot30R007P04Even residueSplitUniformBenchRoot30R007P04Odd residueSplitUniformBenchRoot30R007P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R007P04Packet
end Tetrahedral.Stage3.Astra30R007
namespace Tetrahedral.Stage3.Astra30R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R007P05Boxes : List Rect := [⟨61952,62464,47104,47616⟩]
theorem residueSplitUniformBenchRoot30R007P05Packet : PacketClaim residueSplitUniformBenchRoot30R007P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot30R007P05Shots residueSplitUniformBenchRoot30R007P05Atoms residueSplitUniformBenchRoot30R007P05Same residueSplitUniformBenchRoot30R007P05Hints 5
    residueSplitUniformBenchRoot30R007P05Even residueSplitUniformBenchRoot30R007P05Odd residueSplitUniformBenchRoot30R007P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R007P05Packet
end Tetrahedral.Stage3.Astra30R007
namespace Tetrahedral.Stage3.Astra30R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R007P06Boxes : List Rect := [⟨61952,62464,48128,48640⟩]
theorem residueSplitUniformBenchRoot30R007P06Packet : PacketClaim residueSplitUniformBenchRoot30R007P06Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot30R007P06Shots residueSplitUniformBenchRoot30R007P06Atoms residueSplitUniformBenchRoot30R007P06Same residueSplitUniformBenchRoot30R007P06Hints 5
    residueSplitUniformBenchRoot30R007P06Even residueSplitUniformBenchRoot30R007P06Odd residueSplitUniformBenchRoot30R007P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R007P06Packet
end Tetrahedral.Stage3.Astra30R007
namespace Tetrahedral.Stage3.Astra30R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R007P07Boxes : List Rect := [⟨62464,62976,47104,47616⟩,⟨62976,63488,47104,47616⟩]
theorem residueSplitUniformBenchRoot30R007P07Packet : PacketClaim residueSplitUniformBenchRoot30R007P07Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot30R007P07Shots residueSplitUniformBenchRoot30R007P07Atoms residueSplitUniformBenchRoot30R007P07Same residueSplitUniformBenchRoot30R007P07Hints 1
    residueSplitUniformBenchRoot30R007P07Even residueSplitUniformBenchRoot30R007P07Odd residueSplitUniformBenchRoot30R007P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R007P07Packet
end Tetrahedral.Stage3.Astra30R007
namespace Tetrahedral.Stage3.Astra30R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R007P08Boxes : List Rect := [⟨62464,62976,47616,48128⟩]
theorem residueSplitUniformBenchRoot30R007P08Packet : PacketClaim residueSplitUniformBenchRoot30R007P08Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot30R007P08Shots residueSplitUniformBenchRoot30R007P08Atoms residueSplitUniformBenchRoot30R007P08Same residueSplitUniformBenchRoot30R007P08Hints 3
    residueSplitUniformBenchRoot30R007P08Even residueSplitUniformBenchRoot30R007P08Odd residueSplitUniformBenchRoot30R007P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R007P08Packet
end Tetrahedral.Stage3.Astra30R007
namespace Tetrahedral.Stage3.Astra30R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R007P09Boxes : List Rect := [⟨62464,62720,48640,48896⟩,⟨62720,62976,48640,48896⟩,⟨62976,63488,48640,49152⟩]
theorem residueSplitUniformBenchRoot30R007P09Packet : PacketClaim residueSplitUniformBenchRoot30R007P09Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot30R007P09Shots residueSplitUniformBenchRoot30R007P09Atoms residueSplitUniformBenchRoot30R007P09Same residueSplitUniformBenchRoot30R007P09Hints 1
    residueSplitUniformBenchRoot30R007P09Even residueSplitUniformBenchRoot30R007P09Odd residueSplitUniformBenchRoot30R007P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R007P09Packet
end Tetrahedral.Stage3.Astra30R007
namespace Tetrahedral.Stage3.Astra30R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R007P10Boxes : List Rect := [⟨62720,62976,48896,49152⟩]
theorem residueSplitUniformBenchRoot30R007P10Packet : PacketClaim residueSplitUniformBenchRoot30R007P10Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot30R007P10Shots residueSplitUniformBenchRoot30R007P10Atoms residueSplitUniformBenchRoot30R007P10Same residueSplitUniformBenchRoot30R007P10Hints 3
    residueSplitUniformBenchRoot30R007P10Even residueSplitUniformBenchRoot30R007P10Odd residueSplitUniformBenchRoot30R007P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R007P10Packet
end Tetrahedral.Stage3.Astra30R007
namespace Tetrahedral.Stage3.Astra30R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R007P11Boxes : List Rect := [⟨62976,63488,47616,48128⟩]
theorem residueSplitUniformBenchRoot30R007P11Packet : PacketClaim residueSplitUniformBenchRoot30R007P11Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot30R007P11Shots residueSplitUniformBenchRoot30R007P11Atoms residueSplitUniformBenchRoot30R007P11Same residueSplitUniformBenchRoot30R007P11Hints 5
    residueSplitUniformBenchRoot30R007P11Even residueSplitUniformBenchRoot30R007P11Odd residueSplitUniformBenchRoot30R007P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R007P11Packet
end Tetrahedral.Stage3.Astra30R007
namespace Tetrahedral.Stage3.Astra30R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R007P12Boxes : List Rect := [⟨62976,63488,48128,48640⟩]
theorem residueSplitUniformBenchRoot30R007P12Packet : PacketClaim residueSplitUniformBenchRoot30R007P12Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot30R007P12Shots residueSplitUniformBenchRoot30R007P12Atoms residueSplitUniformBenchRoot30R007P12Same residueSplitUniformBenchRoot30R007P12Hints 3
    residueSplitUniformBenchRoot30R007P12Even residueSplitUniformBenchRoot30R007P12Odd residueSplitUniformBenchRoot30R007P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R007P12Packet
end Tetrahedral.Stage3.Astra30R007

namespace Tetrahedral.Stage3.Astra30R007
open Simplex Step2Finish
private theorem rootShard30R007restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R007leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,61952,47104,47616⟩)
  | 1 => decide (r = ⟨61440,61952,47616,48128⟩)
  | 2 => decide (r = ⟨61440,61952,48128,48640⟩)
  | 3 => decide (r = ⟨61440,61952,48640,49152⟩)
  | 4 => decide (r = ⟨61952,62464,47104,47616⟩)
  | 5 => decide (r = ⟨61952,62464,47616,48128⟩)
  | 6 => decide (r = ⟨61952,62464,48128,48640⟩)
  | 7 => decide (r = ⟨61952,62464,48640,49152⟩)
  | 8 => decide (r = ⟨62464,62976,47104,47616⟩)
  | 9 => decide (r = ⟨62464,62976,47616,48128⟩)
  | 10 => decide (r = ⟨62464,62976,48128,48640⟩)
  | 11 => decide (r = ⟨62464,62720,48640,48896⟩)
  | 12 => decide (r = ⟨62464,62720,48896,49152⟩)
  | 13 => decide (r = ⟨62720,62976,48640,48896⟩)
  | 14 => decide (r = ⟨62720,62976,48896,49152⟩)
  | 15 => decide (r = ⟨62976,63488,47104,47616⟩)
  | 16 => decide (r = ⟨62976,63488,47616,48128⟩)
  | 17 => decide (r = ⟨62976,63488,48128,48640⟩)
  | 18 => decide (r = ⟨62976,63488,48640,49152⟩)
  | _ => false
private theorem rootShard30R007leaf (p : Nat) (box : Rect) (h : rootShard30R007leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨61440,61952,47104,47616⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R007restrict _ _ residueSplitUniformBenchRoot30R007P01Packet (by decide +kernel)
  · have eq : box = ⟨61440,61952,47616,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R007restrict _ _ residueSplitUniformBenchRoot30R007P02Packet (by decide +kernel)
  · have eq : box = ⟨61440,61952,48128,48640⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R007restrict _ _ residueSplitUniformBenchRoot30R007P03Packet (by decide +kernel)
  · have eq : box = ⟨61440,61952,48640,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R007restrict _ _ residueSplitUniformBenchRoot30R007P04Packet (by decide +kernel)
  · have eq : box = ⟨61952,62464,47104,47616⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R007restrict _ _ residueSplitUniformBenchRoot30R007P05Packet (by decide +kernel)
  · have eq : box = ⟨61952,62464,47616,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R007restrict _ _ residueSplitUniformBenchRoot30R007P01Packet (by decide +kernel)
  · have eq : box = ⟨61952,62464,48128,48640⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R007restrict _ _ residueSplitUniformBenchRoot30R007P06Packet (by decide +kernel)
  · have eq : box = ⟨61952,62464,48640,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R007restrict _ _ residueSplitUniformBenchRoot30R007P04Packet (by decide +kernel)
  · have eq : box = ⟨62464,62976,47104,47616⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R007restrict _ _ residueSplitUniformBenchRoot30R007P07Packet (by decide +kernel)
  · have eq : box = ⟨62464,62976,47616,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R007restrict _ _ residueSplitUniformBenchRoot30R007P08Packet (by decide +kernel)
  · have eq : box = ⟨62464,62976,48128,48640⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R007restrict _ _ residueSplitUniformBenchRoot30R007P01Packet (by decide +kernel)
  · have eq : box = ⟨62464,62720,48640,48896⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R007restrict _ _ residueSplitUniformBenchRoot30R007P09Packet (by decide +kernel)
  · have eq : box = ⟨62464,62720,48896,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R007restrict _ _ residueSplitUniformBenchRoot30R007P04Packet (by decide +kernel)
  · have eq : box = ⟨62720,62976,48640,48896⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R007restrict _ _ residueSplitUniformBenchRoot30R007P09Packet (by decide +kernel)
  · have eq : box = ⟨62720,62976,48896,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R007restrict _ _ residueSplitUniformBenchRoot30R007P10Packet (by decide +kernel)
  · have eq : box = ⟨62976,63488,47104,47616⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R007restrict _ _ residueSplitUniformBenchRoot30R007P07Packet (by decide +kernel)
  · have eq : box = ⟨62976,63488,47616,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R007restrict _ _ residueSplitUniformBenchRoot30R007P11Packet (by decide +kernel)
  · have eq : box = ⟨62976,63488,48128,48640⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R007restrict _ _ residueSplitUniformBenchRoot30R007P12Packet (by decide +kernel)
  · have eq : box = ⟨62976,63488,48640,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R007restrict _ _ residueSplitUniformBenchRoot30R007P09Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R007tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.split (.leaf 8) (.leaf 15) (.leaf 9) (.leaf 16)) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.split (.leaf 10) (.leaf 17) (.split (.leaf 11) (.leaf 13) (.leaf 12) (.leaf 14)) (.leaf 18)))
theorem rootShard30R007Sound (i j : Nat) (h : (gridSquare 61440 47104 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R007leaf p box h) a b hin)
    rootShard30R007tree (by decide +kernel) h
#print axioms rootShard30R007Sound
end Tetrahedral.Stage3.Astra30R007

namespace Tetrahedral.Stage3.Astra30R007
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
def rootProdBlock8100730Boxes : List Rect := [⟨61440,61952,47104,47616⟩,⟨61952,62464,47616,48128⟩,⟨62464,62976,48128,48640⟩,⟨61440,61952,47616,48128⟩,⟨61440,61952,48128,48640⟩,⟨61440,61952,48640,49152⟩,⟨61952,62464,48640,49152⟩,⟨62464,62720,48896,49152⟩,⟨61952,62464,47104,47616⟩,⟨61952,62464,48128,48640⟩,⟨62464,62976,47104,47616⟩,⟨62976,63488,47104,47616⟩,⟨62464,62976,47616,48128⟩,⟨62464,62720,48640,48896⟩,⟨62720,62976,48640,48896⟩,⟨62976,63488,48640,49152⟩,⟨62720,62976,48896,49152⟩,⟨62976,63488,47616,48128⟩,⟨62976,63488,48128,48640⟩]
theorem rootProdBlock8100730Packet : PacketClaim rootProdBlock8100730Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100730Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R007P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R007P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R007P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R007P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R007P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R007P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R007P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R007P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R007P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R007P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R007P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R007P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R007P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R007P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R007P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R007P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R007P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R007P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R007P12Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100730Count : (coverageCells rootProdBlock8100730Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100730Packet
#print axioms rootProdBlock8100730Count
end Tetrahedral.Stage3.Astra30R007
