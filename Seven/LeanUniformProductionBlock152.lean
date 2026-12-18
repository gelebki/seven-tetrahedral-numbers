import AuditedLedger00
import AuditedLedger03
import AuditedLedger07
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
private theorem uniformPeriodProductionBinary31R090 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot31R090P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R090P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary31R090 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2290649224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R090P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R090P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R090P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R090P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R090P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R090P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R090P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R090P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R090P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R090P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R090P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R090P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R090P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R090P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R090P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R090P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R090P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R090P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R090P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R090P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary31R090 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R090P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R090P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R090P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R090P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary31R090 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912964
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R090P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary31R090 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R090P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R090P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R090 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R090P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R090P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94843,0,6,16,27,16,6,9,6,1,0⟩,5,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,3,4⟩,⟨6,16,27⟩,.abc⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94843,0,6,16,27,16,6,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R090P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R090 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R090P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary31R090 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R090P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot31R090P01Shot4,residueSplitUniformBenchRoot31R090P01Shot5,residueSplitUniformBenchRoot31R090P01Shot6,residueSplitUniformBenchRoot31R090P01Shot8,residueSplitUniformBenchRoot31R090P01Shot0,residueSplitUniformBenchRoot31R090P01Shot1,residueSplitUniformBenchRoot31R090P01Shot2,residueSplitUniformBenchRoot31R090P01Shot3,residueSplitUniformBenchRoot31R090P01Shot11,residueSplitUniformBenchRoot31R090P01Shot15,residueSplitUniformBenchRoot31R090P01Shot9,residueSplitUniformBenchRoot31R090P01Shot10,residueSplitUniformBenchRoot31R090P01Shot22,residueSplitUniformBenchRoot31R090P01Shot25,residueSplitUniformBenchRoot31R090P01Shot7,residueSplitUniformBenchRoot31R090P01Shot30,residueSplitUniformBenchRoot31R090P01Shot37,residueSplitUniformBenchRoot31R090P01Shot38,residueSplitUniformBenchRoot31R090P01Shot14,residueSplitUniformBenchRoot31R090P01Shot16,residueSplitUniformBenchRoot31R090P01Shot19,residueSplitUniformBenchRoot31R090P01Shot23,residueSplitUniformBenchRoot31R090P01Shot26,residueSplitUniformBenchRoot31R090P01Shot29,residueSplitUniformBenchRoot31R090P01Shot36,residueSplitUniformBenchRoot31R090P01Shot13,residueSplitUniformBenchRoot31R090P01Shot17,residueSplitUniformBenchRoot31R090P01Shot18,residueSplitUniformBenchRoot31R090P01Shot28,residueSplitUniformBenchRoot31R090P01Shot31,residueSplitUniformBenchRoot31R090P01Shot33,residueSplitUniformBenchRoot31R090P01Shot41,residueSplitUniformBenchRoot31R090P01Shot42]
def residueSplitUniformBenchRoot31R090P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,1431655765⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,2290649224⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,1431655765⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,16711935⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,1114248⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,8912964⟩,⟨5,1,32,3,(-2),18649,49,9,6,1,0,4294967295⟩,⟨5,1,32,3,(-29),23995,49,9,6,1,0,16711935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,1431655765⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,2863311530⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,4278255360⟩,⟨5,1,32,3,(18),5554,34,3,1,1,0,1426085120⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,1431655765⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,2863311530⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,2863311530⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,16711935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,2852170240⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,287445282⟩]
theorem residueSplitUniformBenchRoot31R090P01Same : residueSplitUniformBenchRoot31R090P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R090P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R090P01HintChunk0 : LaneHints := (.node 1101592002561 [6] (.node 1101524901889 [6] (.node 1101524893698 [7] (.node 1101524893697 [19] (.node 1101524893696 [4,5,6] .empty .empty) .empty) (.node 1101524901888 [4,5,7] .empty .empty)) (.node 1101524910082 [7] (.node 1101524910080 [4,5,6] .empty .empty) (.node 1101592002560 [4,5,7] .empty .empty))) (.node 1101592010754 [14] (.node 1101592010752 [4,5,7] (.node 1101592002562 [14] .empty .empty) (.node 1101592010753 [6] .empty .empty)) (.node 1101592018945 [7] (.node 1101592018944 [4,5,19] .empty .empty) (.node 1101592018946 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R090P01HintChunk1 : LaneHints := (.node 1101726220288 [4,5,6] (.node 1101659119618 [7] (.node 1101659119616 [4,5,6] (.node 1101659111426 [6] (.node 1101659111425 [7] .empty .empty) .empty) (.node 1101659119617 [14] .empty .empty)) (.node 1101659127809 [7] (.node 1101659127808 [4,5,26] .empty .empty) (.node 1101659127810 [6] .empty .empty))) (.node 1101726228482 [7] (.node 1101726220290 [7] (.node 1101726220289 [19] .empty .empty) (.node 1101726228480 [4,5,6] .empty .empty)) (.node 1101726236673 [6] (.node 1101726236672 [4,5,7] .empty .empty) (.node 1101793329152 [4,5,7] .empty .empty))))
private def residueSplitUniformBenchRoot31R090P01HintChunk2 : LaneHints := .node 1101659111424 [4,5,31,32] residueSplitUniformBenchRoot31R090P01HintChunk0 residueSplitUniformBenchRoot31R090P01HintChunk1
private def residueSplitUniformBenchRoot31R090P01HintChunk3 : LaneHints := (.node 1101860438017 [7] (.node 1101793345536 [4,5,7] (.node 1101793337345 [7] (.node 1101793337344 [4,5,19] (.node 1101793329154 [14] .empty .empty) .empty) (.node 1101793337346 [6] .empty .empty)) (.node 1101793345538 [14] (.node 1101793345537 [6] .empty .empty) (.node 1101860438016 [4,5,31,32] .empty .empty))) (.node 1101860446210 [6] (.node 1101860446208 [4,5,26] (.node 1101860438018 [6] .empty .empty) (.node 1101860446209 [7] .empty .empty)) (.node 1101860454401 [14] (.node 1101860454400 [4,5,6] .empty .empty) (.node 1101860454402 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R090P01HintChunk4 : LaneHints := (.node 2201036537863 [0] (.node 2201036529669 [0] (.node 2201036521479 [25] (.node 2201036521476 [0] .empty .empty) (.node 2201036529666 [1] .empty .empty)) (.node 2201036537857 [1] (.node 2201036529672 [21,23] .empty .empty) (.node 2201036537860 [2] .empty .empty))) (.node 2201036554242 [21,23] (.node 2201036546052 [10] (.node 2201036546049 [0] .empty .empty) (.node 2201036546055 [24] .empty .empty)) (.node 2201036554248 [2] (.node 2201036554245 [0] .empty .empty) (.node 2201036562433 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R090P01HintChunk5 : LaneHints := .node 2201036521473 [11] residueSplitUniformBenchRoot31R090P01HintChunk3 residueSplitUniformBenchRoot31R090P01HintChunk4
private def residueSplitUniformBenchRoot31R090P01HintChunk6 : LaneHints := .node 1101793329153 [6] residueSplitUniformBenchRoot31R090P01HintChunk2 residueSplitUniformBenchRoot31R090P01HintChunk5
private def residueSplitUniformBenchRoot31R090P01HintChunk7 : LaneHints := (.node 2201036587012 [0] (.node 2201036578818 [2] (.node 2201036570628 [10] (.node 2201036570625 [11] (.node 2201036562439 [30] .empty .empty) .empty) (.node 2201036570631 [0] .empty .empty)) (.node 2201036578824 [1] (.node 2201036578821 [0] .empty .empty) (.node 2201036587009 [1] .empty .empty))) (.node 2201237848071 [0] (.node 2201237848065 [3] (.node 2201036587015 [28,29,24] .empty .empty) (.node 2201237848068 [18] .empty .empty)) (.node 2201237856260 [1] (.node 2201237856257 [3] .empty .empty) (.node 2201237856263 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R090P01HintChunk8 : LaneHints := (.node 2201237889026 [2] (.node 2201237872647 [11] (.node 2201237872641 [0] (.node 2201237864456 [0] (.node 2201237864453 [2] .empty .empty) .empty) (.node 2201237872644 [3] .empty .empty)) (.node 2201237880836 [0] (.node 2201237880833 [10] .empty .empty) (.node 2201237880839 [2] .empty .empty))) (.node 2201237897220 [0] (.node 2201237889032 [0] (.node 2201237889029 [20] .empty .empty) (.node 2201237897217 [10] .empty .empty)) (.node 2201237905409 [0] (.node 2201237897223 [3] .empty .empty) (.node 2201237905412 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R090P01HintChunk9 : LaneHints := .node 2201237864450 [1] residueSplitUniformBenchRoot31R090P01HintChunk7 residueSplitUniformBenchRoot31R090P01HintChunk8
private def residueSplitUniformBenchRoot31R090P01HintChunk10 : LaneHints := (.node 2201439182856 [1] (.node 2201439174660 [11] (.node 2201237913608 [0] (.node 2201237913605 [1] (.node 2201237913602 [3] .empty .empty) .empty) (.node 2201439174657 [0] .empty .empty)) (.node 2201439182850 [0] (.node 2201439174663 [3] .empty .empty) (.node 2201439182853 [27,20] .empty .empty))) (.node 2201439199233 [18] (.node 2201439191044 [0] (.node 2201439191041 [2] .empty .empty) (.node 2201439191047 [1] .empty .empty)) (.node 2201439199239 [0] (.node 2201439199236 [3] .empty .empty) (.node 2201439207426 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R090P01HintChunk11 : LaneHints := (.node 2201439232002 [0] (.node 2201439215623 [0] (.node 2201439215617 [2] (.node 2201439207432 [3] .empty .empty) (.node 2201439215620 [3] .empty .empty)) (.node 2201439223812 [0] (.node 2201439223809 [3] .empty .empty) (.node 2201439223815 [10] .empty .empty))) (.node 2201439240196 [11] (.node 2201439232008 [2] (.node 2201439232005 [1] .empty .empty) (.node 2201439240193 [0] .empty .empty)) (.node 2201640501249 [11] (.node 2201439240199 [1] .empty .empty) (.node 2201640501252 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R090P01HintChunk12 : LaneHints := .node 2201439207429 [2] residueSplitUniformBenchRoot31R090P01HintChunk10 residueSplitUniformBenchRoot31R090P01HintChunk11
private def residueSplitUniformBenchRoot31R090P01HintChunk13 : LaneHints := .node 2201237905415 [2] residueSplitUniformBenchRoot31R090P01HintChunk9 residueSplitUniformBenchRoot31R090P01HintChunk12
private def residueSplitUniformBenchRoot31R090P01HintChunk14 : LaneHints := .node 2201036562436 [2] residueSplitUniformBenchRoot31R090P01HintChunk6 residueSplitUniformBenchRoot31R090P01HintChunk13
private def residueSplitUniformBenchRoot31R090P01HintChunk15 : LaneHints := (.node 2201640525831 [0] (.node 2201640517637 [0] (.node 2201640509447 [28,29,24] (.node 2201640509444 [0] (.node 2201640509441 [1] .empty .empty) .empty) (.node 2201640517634 [2] .empty .empty)) (.node 2201640525825 [11] (.node 2201640517640 [1] .empty .empty) (.node 2201640525828 [10] .empty .empty))) (.node 2201640542210 [21,23] (.node 2201640534020 [2] (.node 2201640534017 [0] .empty .empty) (.node 2201640534023 [30] .empty .empty)) (.node 2201640542216 [2] (.node 2201640542213 [0] .empty .empty) (.node 2201640550401 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R090P01HintChunk16 : LaneHints := (.node 2201841827844 [18] (.node 2201640566786 [1] (.node 2201640558596 [2] (.node 2201640558593 [1] (.node 2201640550407 [24] .empty .empty) .empty) (.node 2201640558599 [0] .empty .empty)) (.node 2201640566792 [21,23] (.node 2201640566789 [0] .empty .empty) (.node 2201841827841 [3] .empty .empty))) (.node 2201841836040 [0] (.node 2201841836034 [3] (.node 2201841827847 [0] .empty .empty) (.node 2201841836037 [1] .empty .empty)) (.node 2201841844228 [1] (.node 2201841844225 [0] .empty .empty) (.node 2201841844231 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R090P01HintChunk17 : LaneHints := .node 2201640550404 [10] residueSplitUniformBenchRoot31R090P01HintChunk15 residueSplitUniformBenchRoot31R090P01HintChunk16
private def residueSplitUniformBenchRoot31R090P01HintChunk18 : LaneHints := (.node 2201841876993 [0] (.node 2201841860616 [0] (.node 2201841860610 [2] (.node 2201841852423 [3] (.node 2201841852420 [0] .empty .empty) .empty) (.node 2201841860613 [20] .empty .empty)) (.node 2201841868804 [0] (.node 2201841868801 [10] .empty .empty) (.node 2201841868807 [2] .empty .empty))) (.node 2201841885189 [2] (.node 2201841876999 [11] (.node 2201841876996 [3] .empty .empty) (.node 2201841885186 [1] .empty .empty)) (.node 2201841893377 [3] (.node 2201841885192 [0] .empty .empty) (.node 2201841893380 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R090P01HintChunk19 : LaneHints := (.node 2202043170821 [1] (.node 2202043162625 [0] (.node 2202043154436 [11] (.node 2202043154433 [0] .empty .empty) (.node 2202043154439 [3] .empty .empty)) (.node 2202043162631 [1] (.node 2202043162628 [11] .empty .empty) (.node 2202043170818 [0] .empty .empty))) (.node 2202043179015 [10] (.node 2202043179009 [3] (.node 2202043170824 [2] .empty .empty) (.node 2202043179012 [0] .empty .empty)) (.node 2202043187204 [3] (.node 2202043187201 [2] .empty .empty) (.node 2202043187207 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R090P01HintChunk20 : LaneHints := .node 2201841893383 [0] residueSplitUniformBenchRoot31R090P01HintChunk18 residueSplitUniformBenchRoot31R090P01HintChunk19
private def residueSplitUniformBenchRoot31R090P01HintChunk21 : LaneHints := .node 2201841852417 [10] residueSplitUniformBenchRoot31R090P01HintChunk17 residueSplitUniformBenchRoot31R090P01HintChunk20
private def residueSplitUniformBenchRoot31R090P01HintChunk22 : LaneHints := (.node 2202043219970 [0] (.node 2202043203591 [0] (.node 2202043203585 [18] (.node 2202043195400 [3] (.node 2202043195397 [2] .empty .empty) .empty) (.node 2202043203588 [3] .empty .empty)) (.node 2202043211780 [0] (.node 2202043211777 [2] .empty .empty) (.node 2202043211783 [1] .empty .empty))) (.node 3300548173840 [12] (.node 2202043219976 [1] (.node 2202043219973 [27,20] .empty .empty) (.node 3300548173831 [8] .empty .empty)) (.node 3300548247559 [8] (.node 3300548173849 [22] .empty .empty) (.node 3300548247568 [13,15,17] .empty .empty))))
private def residueSplitUniformBenchRoot31R090P01HintChunk23 : LaneHints := (.node 3301152251920 [16] (.node 3301152178183 [13,15,16] (.node 3300548321296 [9] (.node 3300548321287 [8] .empty .empty) (.node 3300548321305 [12] .empty .empty)) (.node 3301152178201 [8] (.node 3301152178192 [9] .empty .empty) (.node 3301152251911 [13,15,17] .empty .empty))) (.node 3301152325657 [8] (.node 3301152325639 [9] (.node 3301152251929 [8] .empty .empty) (.node 3301152325648 [17] .empty .empty)) (.node 3301756133392 [8] (.node 3301756133383 [9] .empty .empty) (.node 3301756133401 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R090P01HintChunk24 : LaneHints := .node 3300548247577 [9] residueSplitUniformBenchRoot31R090P01HintChunk22 residueSplitUniformBenchRoot31R090P01HintChunk23
private def residueSplitUniformBenchRoot31R090P01HintChunk25 : LaneHints := (.node 3302360211463 [8] (.node 3301756280857 [13,22] (.node 3301756280839 [12] (.node 3301756207129 [9] (.node 3301756207120 [8] .empty .empty) .empty) (.node 3301756280848 [8] .empty .empty)) (.node 3302360137744 [9] (.node 3302360137735 [8] .empty .empty) (.node 3302360137753 [12] .empty .empty))) (.node 3302360285200 [12] (.node 3302360211481 [9] (.node 3302360211472 [13,15,17] .empty .empty) (.node 3302360285191 [8] .empty .empty)) (.node 3302964092935 [9] (.node 3302360285209 [22] .empty .empty) (.node 3302964092944 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R090P01HintChunk26 : LaneHints := (.node 3303568097296 [8] (.node 3302964240391 [13,15,16] (.node 3302964166672 [16] (.node 3302964166663 [13,15,17] .empty .empty) (.node 3302964166681 [8] .empty .empty)) (.node 3302964240409 [8] (.node 3302964240400 [9] .empty .empty) (.node 3303568097287 [12] .empty .empty))) (.node 3303568171033 [9] (.node 3303568171015 [16] (.node 3303568097305 [13,22] .empty .empty) (.node 3303568171024 [8] .empty .empty)) (.node 3303568244752 [8] (.node 3303568244743 [9] .empty .empty) (.node 3303568244761 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R090P01HintChunk27 : LaneHints := .node 3302964092953 [8] residueSplitUniformBenchRoot31R090P01HintChunk25 residueSplitUniformBenchRoot31R090P01HintChunk26
private def residueSplitUniformBenchRoot31R090P01HintChunk28 : LaneHints := .node 3301756207111 [16] residueSplitUniformBenchRoot31R090P01HintChunk24 residueSplitUniformBenchRoot31R090P01HintChunk27
private def residueSplitUniformBenchRoot31R090P01HintChunk29 : LaneHints := .node 2202043195394 [0] residueSplitUniformBenchRoot31R090P01HintChunk21 residueSplitUniformBenchRoot31R090P01HintChunk28
private def residueSplitUniformBenchRoot31R090P01HintChunk30 : LaneHints := .node 2201640501255 [25] residueSplitUniformBenchRoot31R090P01HintChunk14 residueSplitUniformBenchRoot31R090P01HintChunk29
def residueSplitUniformBenchRoot31R090P01Hints : LaneHints := residueSplitUniformBenchRoot31R090P01HintChunk30
theorem residueSplitUniformBenchRoot31R090P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R090P01Atoms residueSplitUniformBenchRoot31R090P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R090P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R090P01Atoms residueSplitUniformBenchRoot31R090P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R090P01Boxes : List Rect := [⟨63488,65536,217088,219136⟩]
theorem residueSplitUniformBenchRoot31R090P01Packet : PacketClaim residueSplitUniformBenchRoot31R090P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot31R090P01Shots residueSplitUniformBenchRoot31R090P01Atoms residueSplitUniformBenchRoot31R090P01Same residueSplitUniformBenchRoot31R090P01Hints 3
    residueSplitUniformBenchRoot31R090P01Even residueSplitUniformBenchRoot31R090P01Odd residueSplitUniformBenchRoot31R090P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R090P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard31R090restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R090leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,65536,217088,219136⟩)
  | _ => false
private theorem rootShard31R090leaf (p : Nat) (box : Rect) (h : rootShard31R090leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨63488,65536,217088,219136⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R090restrict _ _ residueSplitUniformBenchRoot31R090P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R090tree : GridQuad := (.leaf 0)
theorem rootShard31R090Sound (i j : Nat) (h : (gridSquare 63488 217088 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R090leaf p box h) a b hin)
    rootShard31R090tree (by decide +kernel) h
#print axioms rootShard31R090Sound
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
def rootProdBlock152Boxes : List Rect := [⟨63488,65536,217088,219136⟩]
theorem rootProdBlock152Packet : PacketClaim rootProdBlock152Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock152Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R090P01Packet (by decide +kernel)
theorem rootProdBlock152Count : (coverageCells rootProdBlock152Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock152Boxes, rectApart]
#print axioms rootProdBlock152Packet
#print axioms rootProdBlock152Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock152Boxes = [⟨63488,65536,217088,219136⟩] := rfl
example : PacketClaim rootProdBlock152Boxes := rootProdBlock152Packet
example : (coverageCells rootProdBlock152Boxes).card = 4194304 := rootProdBlock152Count
end Tetrahedral.Stage3
