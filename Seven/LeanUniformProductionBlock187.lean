import LeanUniformStage9SameCoverage64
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
private theorem uniformPeriodProductionBinary31R083 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot31R083P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary31R083 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2290649224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-194)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91118,0,8,9,9,32,16,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91118,0,8,9,9,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R083 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91162,0,8,9,9,32,8,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91162,0,8,9,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary31R083 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary31R083 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1140868096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91199,0,4,9,18,64,24,9,0,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91199,0,4,9,18,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary31R083 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary31R083 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 536871424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary31R083 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary31R083 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary31R083 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary31R083 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 268435712
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary31R083 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R083 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R083 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary31R083 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary31R083 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92622,0,4,6,9,16,10,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨167,26,2,2,3,8,5,9,3,1,0⟩ ⟨92622,0,4,6,9,16,10,81,54,1,0⟩ (ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary31R083 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R083 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary31R083 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary31R083 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,6,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,7,2,(74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary31R083 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2282850321
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary31R083 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary31R083 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P01Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary31R083 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R083P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P02Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R083P03Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,4,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary31R083 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary31R083 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289673540
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,5,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,8,5,(-188)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,8,4,(-107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨802,96,2,3,9,8,4,9,0,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨802,96,2,3,9,8,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-242)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,8,3,(-242)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,8,3,(-242)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary31R083 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912913
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary31R083 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456584
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary31R083 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91283,0,9,12,16,16,0,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,12⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91283,0,9,12,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R083 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(-67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,5,1,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,7,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary31R083 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91838,0,8,27,36,64,8,9,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91838,0,8,27,36,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary31R083 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(-60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary31R083 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary31R083 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92554,0,18,27,32,64,48,27,18,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92554,0,18,27,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary31R083 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot97 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot102 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot107 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot112 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary31R083 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot117 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary31R083 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot118 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot119 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot131 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot132 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot133 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot138 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94476,0,18,27,64,64,8,9,0,1,0⟩,5,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,8⟩,⟨18,64,27⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94476,0,18,27,64,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary31R083 _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot142 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot145 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,5,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot150 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,8,2,(145)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot153 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,7,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P03Shot160 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95053,0,36,45,64,64,16,27,9,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,4,4⟩,⟨64,36,45⟩,.bca⟩ ⟨95053,0,36,45,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary31R083 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R083P04Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P04Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P04Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P04Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P04Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P04Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P04Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P04Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P04Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,6,2,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P04Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91089,0,4,9,18,8,4,9,0,1,0⟩,6,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91089,0,4,9,18,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P04Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91164,0,4,9,18,32,8,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91164,0,4,9,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary31R083 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P04Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91164,0,4,9,18,32,8,9,0,1,0⟩,6,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91164,0,4,9,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P04Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91199,0,4,9,18,64,24,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,4,18⟩,.bac⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91199,0,4,9,18,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary31R083 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 131200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P04Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary31R083 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P04Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,6,2,(-40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P04Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92578,0,18,27,32,64,48,81,27,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92578,0,18,27,32,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary31R083 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P04Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,1,(-61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P04Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P04Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(-74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P04Shot102 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P04Shot104 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,7,1,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P04Shot106 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,5,1,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R083P04Shot112 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R083P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot31R083P01Shot1,residueSplitUniformBenchRoot31R083P01Shot12,residueSplitUniformBenchRoot31R083P01Shot18,residueSplitUniformBenchRoot31R083P01Shot9,residueSplitUniformBenchRoot31R083P01Shot10,residueSplitUniformBenchRoot31R083P01Shot11,residueSplitUniformBenchRoot31R083P01Shot4,residueSplitUniformBenchRoot31R083P01Shot36,residueSplitUniformBenchRoot31R083P01Shot0,residueSplitUniformBenchRoot31R083P01Shot2,residueSplitUniformBenchRoot31R083P01Shot3,residueSplitUniformBenchRoot31R083P01Shot5,residueSplitUniformBenchRoot31R083P01Shot6,residueSplitUniformBenchRoot31R083P01Shot17,residueSplitUniformBenchRoot31R083P01Shot23,residueSplitUniformBenchRoot31R083P01Shot31,residueSplitUniformBenchRoot31R083P01Shot7,residueSplitUniformBenchRoot31R083P01Shot22,residueSplitUniformBenchRoot31R083P01Shot8,residueSplitUniformBenchRoot31R083P01Shot13,residueSplitUniformBenchRoot31R083P01Shot15,residueSplitUniformBenchRoot31R083P01Shot16,residueSplitUniformBenchRoot31R083P01Shot19,residueSplitUniformBenchRoot31R083P01Shot37,residueSplitUniformBenchRoot31R083P01Shot39,residueSplitUniformBenchRoot31R083P01Shot48,residueSplitUniformBenchRoot31R083P01Shot51,residueSplitUniformBenchRoot31R083P01Shot30,residueSplitUniformBenchRoot31R083P01Shot49,residueSplitUniformBenchRoot31R083P01Shot21,residueSplitUniformBenchRoot31R083P01Shot29,residueSplitUniformBenchRoot31R083P01Shot70,residueSplitUniformBenchRoot31R083P01Shot20,residueSplitUniformBenchRoot31R083P01Shot24,residueSplitUniformBenchRoot31R083P01Shot25,residueSplitUniformBenchRoot31R083P01Shot26,residueSplitUniformBenchRoot31R083P01Shot27,residueSplitUniformBenchRoot31R083P01Shot28,residueSplitUniformBenchRoot31R083P01Shot38,residueSplitUniformBenchRoot31R083P01Shot43,residueSplitUniformBenchRoot31R083P01Shot44,residueSplitUniformBenchRoot31R083P01Shot45,residueSplitUniformBenchRoot31R083P01Shot46,residueSplitUniformBenchRoot31R083P01Shot47,residueSplitUniformBenchRoot31R083P01Shot50,residueSplitUniformBenchRoot31R083P01Shot53,residueSplitUniformBenchRoot31R083P01Shot55,residueSplitUniformBenchRoot31R083P01Shot59,residueSplitUniformBenchRoot31R083P01Shot62,residueSplitUniformBenchRoot31R083P01Shot63,residueSplitUniformBenchRoot31R083P01Shot64,residueSplitUniformBenchRoot31R083P01Shot67,residueSplitUniformBenchRoot31R083P01Shot68,residueSplitUniformBenchRoot31R083P01Shot52,residueSplitUniformBenchRoot31R083P01Shot14,residueSplitUniformBenchRoot31R083P01Shot32,residueSplitUniformBenchRoot31R083P01Shot33,residueSplitUniformBenchRoot31R083P01Shot40,residueSplitUniformBenchRoot31R083P01Shot41,residueSplitUniformBenchRoot31R083P01Shot42,residueSplitUniformBenchRoot31R083P01Shot57,residueSplitUniformBenchRoot31R083P01Shot58,residueSplitUniformBenchRoot31R083P01Shot66,residueSplitUniformBenchRoot31R083P01Shot71,residueSplitUniformBenchRoot31R083P01Shot73,residueSplitUniformBenchRoot31R083P01Shot74,residueSplitUniformBenchRoot31R083P01Shot75]
def residueSplitUniformBenchRoot31R083P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,4294967295⟩,⟨3,1,8,3,(2),155,11,27,18,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,4294967295⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,1431655765⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,2290649224⟩,⟨4,3,16,27,(-14),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,2863311530⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,4278255360⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨2,1,4,3,(-3),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,1431655765⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,1431655765⟩,⟨8,3,256,27,(-194),15065,41,3,2,1,0,4294967295⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,16711935⟩,⟨2,0,4,1,(-1),1009,19,81,54,1,0,287445282⟩,⟨6,2,64,9,(-44),5554,34,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-22),5554,34,9,0,1,0,16711935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,1437226410⟩,⟨7,2,128,9,(74),8921,41,9,0,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-51),6625,31,9,0,1,0,16711935⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,5570645⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,2852170240⟩,⟨4,1,16,3,(2),1970,26,9,0,1,0,1140868096⟩,⟨6,2,64,9,(-51),6625,31,9,0,1,0,65280⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,4294967295⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,5570730⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,287445282⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,287445282⟩,⟨6,2,64,9,(-51),5554,34,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-2),1009,19,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-2),1009,19,27,18,1,0,4294967295⟩,⟨4,0,16,1,(5),37603,67,27,9,1,0,5570730⟩,⟨5,1,32,3,(-17),21923,47,9,3,1,0,4294967295⟩,⟨6,2,64,9,(23),2969,29,3,2,1,0,16711935⟩,⟨6,2,64,9,(23),2969,29,3,2,1,0,4278255360⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,16711935⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,16711935⟩,⟨5,1,32,3,(-17),21923,47,27,18,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,1431655765⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,536871424⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,8912930⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,67125248⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,67125248⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,268435712⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,287445282⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2282850321⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,5570730⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,287445282⟩]
theorem residueSplitUniformBenchRoot31R083P01Same : residueSplitUniformBenchRoot31R083P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R083P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R083P01HintChunk0 : LaneHints := (.node 1101592002561 [11,12] (.node 1101524901890 [32] (.node 1101524893698 [11,16] (.node 1101524893697 [32] (.node 1101524893696 [8,9,12] .empty .empty) .empty) (.node 1101524901889 [12] (.node 1101524901888 [8,9,11] .empty .empty) .empty)) (.node 1101524910082 [11,16] (.node 1101524910081 [32] (.node 1101524910080 [8,9,12] .empty .empty) .empty) (.node 1101592002560 [8,9,16] .empty .empty))) (.node 1101592018944 [8,9,55,56] (.node 1101592010753 [11,12] (.node 1101592010752 [8,9,16] (.node 1101592002562 [58,59] .empty .empty) .empty) (.node 1101592010754 [54] .empty .empty)) (.node 1101659111424 [8,9,11] (.node 1101592018946 [11,12] (.node 1101592018945 [16] .empty .empty) .empty) (.node 1101659111425 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P01HintChunk1 : LaneHints := (.node 1101726228480 [8,9,12] (.node 1101659127809 [16] (.node 1101659119618 [16] (.node 1101659119617 [11,57,63,65,66] (.node 1101659119616 [8,9,12] .empty .empty) .empty) (.node 1101659127808 [8,9,11] .empty .empty)) (.node 1101726220289 [32] (.node 1101726220288 [8,9,12] (.node 1101659127810 [12] .empty .empty) .empty) (.node 1101726220290 [11,16] .empty .empty))) (.node 1101726236674 [32] (.node 1101726236672 [8,9,11] (.node 1101726228482 [11,16] (.node 1101726228481 [32] .empty .empty) .empty) (.node 1101726236673 [12] .empty .empty)) (.node 1101793329154 [58,59] (.node 1101793329153 [11,12] (.node 1101793329152 [8,9,16] .empty .empty) .empty) (.node 1101793337344 [8,9,55,56] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P01HintChunk2 : LaneHints := .node 1101659111426 [12] residueSplitUniformBenchRoot31R083P01HintChunk0 residueSplitUniformBenchRoot31R083P01HintChunk1
private def residueSplitUniformBenchRoot31R083P01HintChunk3 : LaneHints := (.node 1101860446210 [12] (.node 1101860438016 [8,9,11] (.node 1101793345537 [11,12] (.node 1101793345536 [8,9,16] (.node 1101793337346 [11,12] .empty .empty) .empty) (.node 1101793345538 [54] .empty .empty)) (.node 1101860446208 [8,9,11] (.node 1101860438018 [12] (.node 1101860438017 [16] .empty .empty) .empty) (.node 1101860446209 [16] .empty .empty))) (.node 2201103630344 [29] (.node 1101860454402 [16] (.node 1101860454401 [11,57,63,65,66] (.node 1101860454400 [8,9,12] .empty .empty) .empty) (.node 2201103630338 [0] .empty .empty)) (.node 2201103638536 [0] (.node 2201103638533 [6] (.node 2201103638530 [17] .empty .empty) .empty) (.node 2201103646720 [62] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P01HintChunk4 : LaneHints := (.node 2201103671302 [0] (.node 2201103663106 [17] (.node 2201103654917 [0] (.node 2201103654914 [6] (.node 2201103646726 [0] .empty .empty) .empty) (.node 2201103654920 [29] .empty .empty)) (.node 2201103671296 [38] (.node 2201103663112 [28] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103671299 [17] .empty .empty))) (.node 2201103687685 [6] (.node 2201103679496 [0] (.node 2201103679493 [28] (.node 2201103679490 [6] .empty .empty) .empty) (.node 2201103687682 [0] .empty .empty)) (.node 2201103695878 [0] (.node 2201103695875 [28] (.node 2201103695872 [17] .empty .empty) .empty) (.node 2201170747393 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P01HintChunk5 : LaneHints := .node 2201103646723 [38] residueSplitUniformBenchRoot31R083P01HintChunk3 residueSplitUniformBenchRoot31R083P01HintChunk4
private def residueSplitUniformBenchRoot31R083P01HintChunk6 : LaneHints := .node 1101793337345 [16] residueSplitUniformBenchRoot31R083P01HintChunk2 residueSplitUniformBenchRoot31R083P01HintChunk5
private def residueSplitUniformBenchRoot31R083P01HintChunk7 : LaneHints := (.node 2201304956936 [0] (.node 2201170796545 [3] (.node 2201170771972 [20] (.node 2201170771969 [3] (.node 2201170747399 [21] .empty .empty) .empty) (.node 2201170771975 [30] .empty .empty)) (.node 2201304956930 [6] (.node 2201170796551 [20] (.node 2201170796548 [21] .empty .empty) .empty) (.node 2201304956933 [3] .empty .empty))) (.node 2201304973317 [6] (.node 2201304965126 [18] (.node 2201304965123 [0] (.node 2201304965120 [3] .empty .empty) .empty) (.node 2201304973314 [38] .empty .empty)) (.node 2201304981509 [0] (.node 2201304981506 [6] (.node 2201304973320 [0] .empty .empty) .empty) (.node 2201304981512 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P01HintChunk8 : LaneHints := (.node 2201305014275 [0] (.node 2201304997896 [3] (.node 2201304997890 [0] (.node 2201304989702 [18] (.node 2201304989699 [0] .empty .empty) .empty) (.node 2201304997893 [6] .empty .empty)) (.node 2201305006088 [3] (.node 2201305006085 [28] (.node 2201305006082 [0] .empty .empty) .empty) (.node 2201305014272 [3] .empty .empty))) (.node 2201372082177 [17] (.node 2201305022469 [0] (.node 2201305022466 [3] (.node 2201305014278 [18] .empty .empty) .empty) (.node 2201305022472 [60,61,64] .empty .empty)) (.node 2201372106753 [21] (.node 2201372082183 [20] (.node 2201372082180 [3] .empty .empty) .empty) (.node 2201372106756 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P01HintChunk9 : LaneHints := .node 2201304989696 [3] residueSplitUniformBenchRoot31R083P01HintChunk7 residueSplitUniformBenchRoot31R083P01HintChunk8
private def residueSplitUniformBenchRoot31R083P01HintChunk10 : LaneHints := (.node 2201506299904 [0] (.node 2201506283525 [0] (.node 2201372131335 [21] (.node 2201372131332 [3] (.node 2201372131329 [20] .empty .empty) .empty) (.node 2201506283522 [6] .empty .empty)) (.node 2201506291717 [6] (.node 2201506291714 [0] (.node 2201506283528 [3] .empty .empty) .empty) (.node 2201506291720 [17] .empty .empty))) (.node 2201506316290 [3] (.node 2201506308098 [6] (.node 2201506299910 [18] (.node 2201506299907 [3] .empty .empty) .empty) (.node 2201506308104 [0] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316296 [0] (.node 2201506316293 [6] .empty .empty) .empty) (.node 2201506324483 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P01HintChunk11 : LaneHints := (.node 2201573400577 [20] (.node 2201506340869 [0] (.node 2201506332680 [29] (.node 2201506332677 [3] (.node 2201506332674 [0] .empty .empty) .empty) (.node 2201506340866 [28] .empty .empty)) (.node 2201506349059 [3] (.node 2201506349056 [0] (.node 2201506340872 [3] .empty .empty) .empty) (.node 2201506349062 [18] .empty .empty))) (.node 2201573425159 [3] (.node 2201573425153 [21] (.node 2201573400583 [3] (.node 2201573400580 [30] .empty .empty) .empty) (.node 2201573425156 [20] .empty .empty)) (.node 2201573449735 [3] (.node 2201573449732 [21] (.node 2201573449729 [30] .empty .empty) .empty) (.node 2201707610114 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P01HintChunk12 : LaneHints := .node 2201506324486 [18] residueSplitUniformBenchRoot31R083P01HintChunk10 residueSplitUniformBenchRoot31R083P01HintChunk11
private def residueSplitUniformBenchRoot31R083P01HintChunk13 : LaneHints := .node 2201372106759 [17] residueSplitUniformBenchRoot31R083P01HintChunk9 residueSplitUniformBenchRoot31R083P01HintChunk12
private def residueSplitUniformBenchRoot31R083P01HintChunk14 : LaneHints := .node 2201170747396 [30] residueSplitUniformBenchRoot31R083P01HintChunk6 residueSplitUniformBenchRoot31R083P01HintChunk13
private def residueSplitUniformBenchRoot31R083P01HintChunk15 : LaneHints := (.node 2201707642886 [0] (.node 2201707634690 [6] (.node 2201707618310 [0] (.node 2201707618307 [28] (.node 2201707618304 [17] .empty .empty) .empty) (.node 2201707626501 [6] (.node 2201707626498 [0] .empty .empty) .empty)) (.node 2201707642880 [38] (.node 2201707634696 [0] (.node 2201707634693 [28] .empty .empty) .empty) (.node 2201707642883 [17] .empty .empty))) (.node 2201707659269 [0] (.node 2201707651080 [28] (.node 2201707651077 [0] (.node 2201707651074 [17] .empty .empty) .empty) (.node 2201707659266 [6] .empty .empty)) (.node 2201707667459 [38] (.node 2201707667456 [62] (.node 2201707659272 [29] .empty .empty) .empty) (.node 2201707667462 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P01HintChunk16 : LaneHints := (.node 2201774784516 [30] (.node 2201774735367 [20] (.node 2201774735361 [3] (.node 2201707675656 [0] (.node 2201707675653 [6] .empty .empty) .empty) (.node 2201774735364 [21] .empty .empty)) (.node 2201774759943 [30] (.node 2201774759940 [20] (.node 2201774759937 [3] .empty .empty) .empty) (.node 2201774784513 [3] .empty .empty))) (.node 2201908944898 [3] (.node 2201908936709 [3] (.node 2201908936706 [6] (.node 2201774784519 [21] .empty .empty) .empty) (.node 2201908936712 [0] .empty .empty)) (.node 2201908953088 [3] (.node 2201908944904 [60,61,64] (.node 2201908944901 [0] .empty .empty) .empty) (.node 2201908953091 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P01HintChunk17 : LaneHints := .node 2201707675650 [17] residueSplitUniformBenchRoot31R083P01HintChunk15 residueSplitUniformBenchRoot31R083P01HintChunk16
private def residueSplitUniformBenchRoot31R083P01HintChunk18 : LaneHints := (.node 2201908985858 [6] (.node 2201908969477 [6] (.node 2201908961288 [3] (.node 2201908961285 [28] (.node 2201908961282 [0] .empty .empty) .empty) (.node 2201908969474 [0] .empty .empty)) (.node 2201908977667 [0] (.node 2201908977664 [3] (.node 2201908969480 [3] .empty .empty) .empty) (.node 2201908977670 [18] .empty .empty))) (.node 2201908994056 [0] (.node 2201908994050 [38] (.node 2201908985864 [29] (.node 2201908985861 [0] .empty .empty) .empty) (.node 2201908994053 [6] .empty .empty)) (.node 2201909002246 [18] (.node 2201909002243 [0] (.node 2201909002240 [3] .empty .empty) .empty) (.node 2201976053761 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P01HintChunk19 : LaneHints := (.node 2202110263304 [3] (.node 2201976102913 [17] (.node 2201976078340 [3] (.node 2201976078337 [21] (.node 2201976053767 [21] .empty .empty) .empty) (.node 2201976078343 [17] .empty .empty)) (.node 2202110263298 [6] (.node 2201976102919 [20] (.node 2201976102916 [3] .empty .empty) .empty) (.node 2202110263301 [0] .empty .empty))) (.node 2202110279685 [0] (.node 2202110271494 [18] (.node 2202110271491 [3] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110279682 [28] .empty .empty)) (.node 2202110287877 [3] (.node 2202110287874 [0] (.node 2202110279688 [3] .empty .empty) .empty) (.node 2202110287880 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P01HintChunk20 : LaneHints := .node 2201976053764 [3] residueSplitUniformBenchRoot31R083P01HintChunk18 residueSplitUniformBenchRoot31R083P01HintChunk19
private def residueSplitUniformBenchRoot31R083P01HintChunk21 : LaneHints := .node 2201908953094 [18] residueSplitUniformBenchRoot31R083P01HintChunk17 residueSplitUniformBenchRoot31R083P01HintChunk20
private def residueSplitUniformBenchRoot31R083P01HintChunk22 : LaneHints := (.node 2202110320646 [18] (.node 2202110304264 [0] (.node 2202110304258 [3] (.node 2202110296070 [18] (.node 2202110296067 [3] .empty .empty) .empty) (.node 2202110304261 [6] .empty .empty)) (.node 2202110320640 [0] (.node 2202110312456 [0] (.node 2202110312450 [6] .empty .empty) .empty) (.node 2202110320643 [3] .empty .empty))) (.node 2202177388548 [21] (.node 2202110328840 [17] (.node 2202110328837 [6] (.node 2202110328834 [0] .empty .empty) .empty) (.node 2202177388545 [30] .empty .empty)) (.node 2202177413124 [20] (.node 2202177413121 [21] (.node 2202177388551 [3] .empty .empty) .empty) (.node 2202177413127 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P01HintChunk23 : LaneHints := (.node 3300615331854 [4] (.node 3300615258135 [5] (.node 3300615258117 [4] (.node 2202177437703 [3] (.node 2202177437700 [30] .empty .empty) .empty) (.node 3300615258126 [13] .empty .empty)) (.node 3300615315482 [23] (.node 3300615315473 [15,7] (.node 3300615315464 [45] .empty .empty) .empty) (.node 3300615331845 [5] .empty .empty))) (.node 3300615405573 [13] (.node 3300615389201 [15,7] (.node 3300615389192 [45] (.node 3300615331863 [13] .empty .empty) .empty) (.node 3300615389210 [23] .empty .empty)) (.node 3300615462920 [45] (.node 3300615405591 [4] (.node 3300615405582 [5] .empty .empty) .empty) (.node 3300615462929 [15,7] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P01HintChunk24 : LaneHints := .node 2202177437697 [20] residueSplitUniformBenchRoot31R083P01HintChunk22 residueSplitUniformBenchRoot31R083P01HintChunk23
private def residueSplitUniformBenchRoot31R083P01HintChunk25 : LaneHints := (.node 3301017935877 [5] (.node 3300816723985 [52] (.node 3300816650266 [10] (.node 3300816650257 [52] (.node 3300816650248 [14] .empty .empty) .empty) (.node 3300816723976 [14] .empty .empty)) (.node 3300816797713 [52] (.node 3300816797704 [14] (.node 3300816723994 [10] .empty .empty) .empty) (.node 3300816797722 [10] .empty .empty))) (.node 3301018009623 [4] (.node 3301018009605 [34,35,36] (.node 3301017935895 [34,35,36] (.node 3301017935886 [4] .empty .empty) .empty) (.node 3301018009614 [5] .empty .empty)) (.node 3301018083351 [5] (.node 3301018083342 [34,35,36] (.node 3301018083333 [4] .empty .empty) .empty) (.node 3301219237893 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P01HintChunk26 : LaneHints := (.node 3301219328026 [15,24] (.node 3301219311621 [4] (.node 3301219254289 [7] (.node 3301219254280 [23] (.node 3301219237911 [13] .empty .empty) .empty) (.node 3301219254298 [15,24] .empty .empty)) (.node 3301219328008 [23] (.node 3301219311639 [5] (.node 3301219311630 [13] .empty .empty) .empty) (.node 3301219328017 [7] .empty .empty))) (.node 3301219401745 [7] (.node 3301219385367 [4] (.node 3301219385358 [5] (.node 3301219385349 [13] .empty .empty) .empty) (.node 3301219401736 [23] .empty .empty)) (.node 3301420572689 [14] (.node 3301420572680 [10] (.node 3301219401754 [15,24] .empty .empty) .empty) (.node 3301420572698 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P01HintChunk27 : LaneHints := .node 3301219237902 [4] residueSplitUniformBenchRoot31R083P01HintChunk25 residueSplitUniformBenchRoot31R083P01HintChunk26
private def residueSplitUniformBenchRoot31R083P01HintChunk28 : LaneHints := .node 3300615462938 [23] residueSplitUniformBenchRoot31R083P01HintChunk24 residueSplitUniformBenchRoot31R083P01HintChunk27
private def residueSplitUniformBenchRoot31R083P01HintChunk29 : LaneHints := .node 2202110296064 [0] residueSplitUniformBenchRoot31R083P01HintChunk21 residueSplitUniformBenchRoot31R083P01HintChunk28
private def residueSplitUniformBenchRoot31R083P01HintChunk30 : LaneHints := .node 2201707610120 [29] residueSplitUniformBenchRoot31R083P01HintChunk14 residueSplitUniformBenchRoot31R083P01HintChunk29
private def residueSplitUniformBenchRoot31R083P01HintChunk31 : LaneHints := (.node 3301622013975 [5] (.node 3301621940229 [5] (.node 3301420720136 [10] (.node 3301420646426 [7] (.node 3301420646417 [14] .empty .empty) .empty) (.node 3301420720154 [7] (.node 3301420720145 [14] .empty .empty) .empty)) (.node 3301622013957 [4] (.node 3301621940247 [39,41,43,48] (.node 3301621940238 [4] .empty .empty) .empty) (.node 3301622013966 [39,41,43,48] .empty .empty))) (.node 3301823217678 [5] (.node 3301622087703 [4] (.node 3301622087694 [5] (.node 3301622087685 [39,41,43,48] .empty .empty) .empty) (.node 3301823217669 [13] .empty .empty)) (.node 3301823275025 [7] (.node 3301823275016 [15,24] (.node 3301823217687 [4] .empty .empty) .empty) (.node 3301823275034 [46] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P01HintChunk32 : LaneHints := (.node 3301823422481 [7] (.node 3301823348762 [46] (.node 3301823348744 [15,24] (.node 3301823291415 [5] (.node 3301823291406 [13] .empty .empty) .empty) (.node 3301823348753 [7] .empty .empty)) (.node 3301823365143 [13] (.node 3301823365134 [4] (.node 3301823365125 [5] .empty .empty) .empty) (.node 3301823422472 [15,24] .empty .empty))) (.node 3302024683528 [51] (.node 3302024609809 [10] (.node 3302024609800 [51] (.node 3301823422490 [46] .empty .empty) .empty) (.node 3302024609818 [14] .empty .empty)) (.node 3302024757256 [51] (.node 3302024683546 [14] (.node 3302024683537 [10] .empty .empty) .empty) (.node 3302024757265 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P01HintChunk33 : LaneHints := .node 3301823291397 [4] residueSplitUniformBenchRoot31R083P01HintChunk31 residueSplitUniformBenchRoot31R083P01HintChunk32
private def residueSplitUniformBenchRoot31R083P01HintChunk34 : LaneHints := (.node 3302427197445 [4] (.node 3302225969166 [4] (.node 3302225895447 [5] (.node 3302225895438 [40,42,47,49,50] (.node 3302225895429 [4] .empty .empty) .empty) (.node 3302225969157 [5] .empty .empty)) (.node 3302226042894 [5] (.node 3302226042885 [40,42,47,49,50] (.node 3302225969175 [40,42,47,49,50] .empty .empty) .empty) (.node 3302226042903 [4] .empty .empty))) (.node 3302427213850 [23] (.node 3302427213832 [45] (.node 3302427197463 [5] (.node 3302427197454 [13] .empty .empty) .empty) (.node 3302427213841 [15,7] .empty .empty)) (.node 3302427271191 [4] (.node 3302427271182 [5] (.node 3302427271173 [13] .empty .empty) .empty) (.node 3302427287560 [45] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P01HintChunk35 : LaneHints := (.node 3302628532250 [10] (.node 3302427361288 [45] (.node 3302427344910 [4] (.node 3302427344901 [5] (.node 3302427287578 [23] .empty .empty) .empty) (.node 3302427344919 [13] .empty .empty)) (.node 3302628532232 [14] (.node 3302427361306 [23] (.node 3302427361297 [15,7] .empty .empty) .empty) (.node 3302628532241 [52] .empty .empty))) (.node 3302628679697 [52] (.node 3302628605978 [10] (.node 3302628605969 [52] (.node 3302628605960 [14] .empty .empty) .empty) (.node 3302628679688 [14] .empty .empty)) (.node 3302829899790 [34,35,36] (.node 3302829899781 [4] (.node 3302628679706 [10] .empty .empty) .empty) (.node 3302829899799 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P01HintChunk36 : LaneHints := .node 3302427287569 [15,7] residueSplitUniformBenchRoot31R083P01HintChunk34 residueSplitUniformBenchRoot31R083P01HintChunk35
private def residueSplitUniformBenchRoot31R083P01HintChunk37 : LaneHints := .node 3302024757274 [14] residueSplitUniformBenchRoot31R083P01HintChunk33 residueSplitUniformBenchRoot31R083P01HintChunk36
private def residueSplitUniformBenchRoot31R083P01HintChunk38 : LaneHints := (.node 3303031234577 [7] (.node 3302830047255 [34,35,36] (.node 3302830047237 [5] (.node 3302829973527 [4] (.node 3302829973518 [5] .empty .empty) .empty) (.node 3302830047246 [4] .empty .empty)) (.node 3303031177239 [13] (.node 3303031177230 [4] (.node 3303031177221 [5] .empty .empty) .empty) (.node 3303031234568 [23] .empty .empty))) (.node 3303031308296 [23] (.node 3303031250958 [5] (.node 3303031250949 [13] (.node 3303031234586 [15,24] .empty .empty) .empty) (.node 3303031250967 [4] .empty .empty)) (.node 3303031324677 [4] (.node 3303031308314 [15,24] (.node 3303031308305 [7] .empty .empty) .empty) (.node 3303031324686 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P01HintChunk39 : LaneHints := (.node 3303232716808 [10] (.node 3303232569361 [14] (.node 3303031382042 [15,24] (.node 3303031382033 [7] (.node 3303031382024 [23] .empty .empty) .empty) (.node 3303232569352 [10] .empty .empty)) (.node 3303232643089 [14] (.node 3303232643080 [10] (.node 3303232569370 [7] .empty .empty) .empty) (.node 3303232643098 [7] .empty .empty))) (.node 3303433854999 [4] (.node 3303433854981 [39,41,43,48] (.node 3303232716826 [7] (.node 3303232716817 [14] .empty .empty) .empty) (.node 3303433854990 [5] .empty .empty)) (.node 3303433928727 [5] (.node 3303433928718 [39,41,43,48] (.node 3303433928709 [4] .empty .empty) .empty) (.node 3303434002437 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P01HintChunk40 : LaneHints := .node 3303031324695 [5] residueSplitUniformBenchRoot31R083P01HintChunk38 residueSplitUniformBenchRoot31R083P01HintChunk39
private def residueSplitUniformBenchRoot31R083P01HintChunk41 : LaneHints := (.node 3303635230743 [13] (.node 3303635173384 [15,24] (.node 3303635157006 [5] (.node 3303635156997 [13] (.node 3303434002455 [39,41,43,48] .empty .empty) .empty) (.node 3303635157015 [4] .empty .empty)) (.node 3303635230725 [5] (.node 3303635173402 [46] (.node 3303635173393 [7] .empty .empty) .empty) (.node 3303635230734 [4] .empty .empty))) (.node 3303635304462 [13] (.node 3303635247130 [46] (.node 3303635247121 [7] (.node 3303635247112 [15,24] .empty .empty) .empty) (.node 3303635304453 [4] .empty .empty)) (.node 3303635320849 [7] (.node 3303635320840 [15,24] (.node 3303635304471 [5] .empty .empty) .empty) (.node 3303635320858 [46] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P01HintChunk42 : LaneHints := (.node 3304037859342 [5] (.node 3303836565530 [14] (.node 3303836565512 [51] (.node 3303836491802 [14] (.node 3303836491793 [10] .empty .empty) .empty) (.node 3303836565521 [10] .empty .empty)) (.node 3303836639258 [14] (.node 3303836639249 [10] (.node 3303836639240 [51] .empty .empty) .empty) (.node 3304037859333 [40,42,47,49,50] .empty .empty))) (.node 3304038006789 [4] (.node 3304037933070 [4] (.node 3304037933061 [5] (.node 3304037859351 [4] .empty .empty) .empty) (.node 3304037933079 [40,42,47,49,50] .empty .empty)) (.node 4400529563671 [26] (.node 3304038006807 [5] (.node 3304038006798 [40,42,47,49,50] .empty .empty) .empty) (.node 4400529563698 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P01HintChunk43 : LaneHints := .node 3303836491784 [51] residueSplitUniformBenchRoot31R083P01HintChunk41 residueSplitUniformBenchRoot31R083P01HintChunk42
private def residueSplitUniformBenchRoot31R083P01HintChunk44 : LaneHints := .node 3303434002446 [4] residueSplitUniformBenchRoot31R083P01HintChunk40 residueSplitUniformBenchRoot31R083P01HintChunk43
private def residueSplitUniformBenchRoot31R083P01HintChunk45 : LaneHints := .node 3302829973509 [34,35,36] residueSplitUniformBenchRoot31R083P01HintChunk37 residueSplitUniformBenchRoot31R083P01HintChunk44
private def residueSplitUniformBenchRoot31R083P01HintChunk46 : LaneHints := (.node 4400529858565 [22] (.node 4400529711145 [2] (.node 4400529637435 [19] (.node 4400529637408 [1] (.node 4400529637381 [2] .empty .empty) .empty) (.node 4400529711118 [53] .empty .empty)) (.node 4400529784882 [33,37,26] (.node 4400529784855 [1] (.node 4400529711172 [1] .empty .empty) .empty) (.node 4400529784909 [2] .empty .empty))) (.node 4400529932356 [2] (.node 4400529932302 [1] (.node 4400529858619 [1] (.node 4400529858592 [2] .empty .empty) .empty) (.node 4400529932329 [44] .empty .empty)) (.node 4400530006093 [26] (.node 4400530006066 [1] (.node 4400530006039 [2] .empty .empty) .empty) (.node 4400530079749 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P01HintChunk47 : LaneHints := (.node 4402341601339 [19] (.node 4402341527566 [27,31] (.node 4400530153513 [1] (.node 4400530153486 [2] (.node 4400530079803 [19] .empty .empty) .empty) (.node 4400530153540 [53] .empty .empty)) (.node 4402341601285 [2] (.node 4402341527620 [1] (.node 4402341527593 [2] .empty .empty) .empty) (.node 4402341601312 [1] .empty .empty))) (.node 4402341748777 [1] (.node 4402341675085 [1] (.node 4402341675058 [2] (.node 4402341675031 [27,25] .empty .empty) .empty) (.node 4402341748750 [2] .empty .empty)) (.node 4402341822496 [22] (.node 4402341822469 [1] (.node 4402341748804 [27,31] .empty .empty) .empty) (.node 4402341822523 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P01HintChunk48 : LaneHints := .node 4400530079776 [22] residueSplitUniformBenchRoot31R083P01HintChunk46 residueSplitUniformBenchRoot31R083P01HintChunk47
private def residueSplitUniformBenchRoot31R083P01HintChunk49 : LaneHints := (.node 4402342117426 [33,37,25] (.node 4402341969988 [2] (.node 4402341969934 [1] (.node 4402341896269 [27,25] (.node 4402341896242 [1] .empty .empty) .empty) (.node 4402341969961 [27,44] .empty .empty)) (.node 4402342043707 [1] (.node 4402342043680 [2] (.node 4402342043653 [22] .empty .empty) .empty) (.node 4402342117399 [1] .empty .empty))) (.node 4404153516037 [1] (.node 4404153442354 [1] (.node 4404153442327 [2] (.node 4402342117453 [2] .empty .empty) .empty) (.node 4404153442381 [26] .empty .empty)) (.node 4404153589774 [2] (.node 4404153516091 [19] (.node 4404153516064 [22] .empty .empty) .empty) (.node 4404153589801 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P01HintChunk50 : LaneHints := (.node 4404153884695 [1] (.node 4404153737248 [1] (.node 4404153663565 [1] (.node 4404153663538 [2] (.node 4404153663511 [26] .empty .empty) .empty) (.node 4404153737221 [2] .empty .empty)) (.node 4404153810985 [2] (.node 4404153810958 [25,31] (.node 4404153737275 [19] .empty .empty) .empty) (.node 4404153811012 [1] .empty .empty))) (.node 4404153958459 [1] (.node 4404153958405 [22] (.node 4404153884749 [2] (.node 4404153884722 [33,37,26] .empty .empty) .empty) (.node 4404153958432 [2] .empty .empty)) (.node 4404154032196 [2] (.node 4404154032169 [25,44] (.node 4404154032142 [1] .empty .empty) .empty) (.node 4405965406222 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P01HintChunk51 : LaneHints := .node 4404153589828 [25,31] residueSplitUniformBenchRoot31R083P01HintChunk49 residueSplitUniformBenchRoot31R083P01HintChunk50
private def residueSplitUniformBenchRoot31R083P01HintChunk52 : LaneHints := .node 4402341896215 [2] residueSplitUniformBenchRoot31R083P01HintChunk48 residueSplitUniformBenchRoot31R083P01HintChunk51
private def residueSplitUniformBenchRoot31R083P01HintChunk53 : LaneHints := (.node 4405965627460 [2] (.node 4405965553687 [2] (.node 4405965479968 [22] (.node 4405965479941 [1] (.node 4405965406276 [53] .empty .empty) .empty) (.node 4405965479995 [19] .empty .empty)) (.node 4405965627406 [1] (.node 4405965553741 [26] (.node 4405965553714 [1] .empty .empty) .empty) (.node 4405965627433 [44] .empty .empty))) (.node 4405965774898 [33,37,26] (.node 4405965701179 [1] (.node 4405965701152 [2] (.node 4405965701125 [22] .empty .empty) .empty) (.node 4405965774871 [1] .empty .empty)) (.node 4405965848617 [2] (.node 4405965848590 [53] (.node 4405965774925 [2] .empty .empty) .empty) (.node 4405965848644 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P01HintChunk54 : LaneHints := (.node 4407777394720 [2] (.node 4405965996109 [1] (.node 4405965996055 [26] (.node 4405965922363 [19] (.node 4405965922336 [1] .empty .empty) .empty) (.node 4405965996082 [2] .empty .empty)) (.node 4407777321037 [2] (.node 4407777321010 [33,37,25] (.node 4407777320983 [1] .empty .empty) .empty) (.node 4407777394693 [22] .empty .empty))) (.node 4407777542167 [2] (.node 4407777468457 [27,44] (.node 4407777468430 [1] (.node 4407777394747 [1] .empty .empty) .empty) (.node 4407777468484 [2] .empty .empty)) (.node 4407777615877 [1] (.node 4407777542221 [27,25] (.node 4407777542194 [1] .empty .empty) .empty) (.node 4407777615904 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P01HintChunk55 : LaneHints := .node 4405965922309 [2] residueSplitUniformBenchRoot31R083P01HintChunk53 residueSplitUniformBenchRoot31R083P01HintChunk54
private def residueSplitUniformBenchRoot31R083P01HintChunk56 : LaneHints := (.node 4407777910798 [27,31] (.node 4407777763378 [2] (.node 4407777689668 [27,31] (.node 4407777689641 [1] (.node 4407777689614 [2] .empty .empty) .empty) (.node 4407777763351 [27,25] .empty .empty)) (.node 4407777837088 [1] (.node 4407777837061 [2] (.node 4407777763405 [1] .empty .empty) .empty) (.node 4407777837115 [19] .empty .empty))) (.node 4409589284932 [2] (.node 4409589284878 [1] (.node 4407777910852 [1] (.node 4407777910825 [2] .empty .empty) .empty) (.node 4409589284905 [25,44] .empty .empty)) (.node 4409589358651 [1] (.node 4409589358624 [2] (.node 4409589358597 [22] .empty .empty) .empty) (.node 4409589432343 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P01HintChunk57 : LaneHints := (.node 4409589653581 [1] (.node 4409589579781 [2] (.node 4409589506089 [2] (.node 4409589506062 [25,31] (.node 4409589432397 [2] .empty .empty) .empty) (.node 4409589506116 [1] .empty .empty)) (.node 4409589653527 [26] (.node 4409589579835 [19] (.node 4409589579808 [1] .empty .empty) .empty) (.node 4409589653554 [2] .empty .empty))) (.node 4409589800992 [22] (.node 4409589727300 [25,31] (.node 4409589727273 [1] (.node 4409589727246 [2] .empty .empty) .empty) (.node 4409589800965 [1] .empty .empty)) (.node 4409589874738 [1] (.node 4409589874711 [2] (.node 4409589801019 [19] .empty .empty) .empty) (.node 4409589874765 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P01HintChunk58 : LaneHints := .node 4409589432370 [33,37,26] residueSplitUniformBenchRoot31R083P01HintChunk56 residueSplitUniformBenchRoot31R083P01HintChunk57
private def residueSplitUniformBenchRoot31R083P01HintChunk59 : LaneHints := .node 4407777615931 [19] residueSplitUniformBenchRoot31R083P01HintChunk55 residueSplitUniformBenchRoot31R083P01HintChunk58
private def residueSplitUniformBenchRoot31R083P01HintChunk60 : LaneHints := .node 4405965406249 [1] residueSplitUniformBenchRoot31R083P01HintChunk52 residueSplitUniformBenchRoot31R083P01HintChunk59
private def residueSplitUniformBenchRoot31R083P01HintChunk61 : LaneHints := .node 4400529563725 [1] residueSplitUniformBenchRoot31R083P01HintChunk45 residueSplitUniformBenchRoot31R083P01HintChunk60
private def residueSplitUniformBenchRoot31R083P01HintChunk62 : LaneHints := .node 3301420646408 [10] residueSplitUniformBenchRoot31R083P01HintChunk30 residueSplitUniformBenchRoot31R083P01HintChunk61
def residueSplitUniformBenchRoot31R083P01Hints : LaneHints := residueSplitUniformBenchRoot31R083P01HintChunk62
theorem residueSplitUniformBenchRoot31R083P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R083P01Atoms residueSplitUniformBenchRoot31R083P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R083P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R083P01Atoms residueSplitUniformBenchRoot31R083P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R083P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot31R083P01Shot0,residueSplitUniformBenchRoot31R083P01Shot2,residueSplitUniformBenchRoot31R083P01Shot6,residueSplitUniformBenchRoot31R083P01Shot7,residueSplitUniformBenchRoot31R083P01Shot9,residueSplitUniformBenchRoot31R083P02Shot6,residueSplitUniformBenchRoot31R083P02Shot7,residueSplitUniformBenchRoot31R083P02Shot5,residueSplitUniformBenchRoot31R083P01Shot20,residueSplitUniformBenchRoot31R083P01Shot32,residueSplitUniformBenchRoot31R083P01Shot33,residueSplitUniformBenchRoot31R083P01Shot38,residueSplitUniformBenchRoot31R083P01Shot49,residueSplitUniformBenchRoot31R083P01Shot57,residueSplitUniformBenchRoot31R083P01Shot58,residueSplitUniformBenchRoot31R083P01Shot74,residueSplitUniformBenchRoot31R083P01Shot75]
def residueSplitUniformBenchRoot31R083P02Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,1431655765⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,2290649224⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,536871424⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,8912930⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,4294967295⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,287445282⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,287445282⟩]
theorem residueSplitUniformBenchRoot31R083P02Same : residueSplitUniformBenchRoot31R083P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R083P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R083P02HintChunk0 : LaneHints := (.node 1101524910080 [0,1,2] (.node 1101524901888 [0,1,3] (.node 1101524893697 [8] (.node 1101524893696 [0,1,2] .empty .empty) (.node 1101524893698 [3] .empty .empty)) (.node 1101524901890 [8] (.node 1101524901889 [2] .empty .empty) .empty)) (.node 1101592002561 [2] (.node 1101524910082 [3] (.node 1101524910081 [8] .empty .empty) (.node 1101592002560 [0,1,3] .empty .empty)) (.node 1101592010752 [0,1,3] (.node 1101592002562 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P02HintChunk1 : LaneHints := (.node 1101659111426 [2] (.node 1101592018946 [2] (.node 1101592018944 [0,1,9,10] (.node 1101592010754 [7] .empty .empty) (.node 1101592018945 [3] .empty .empty)) (.node 1101659111425 [3] (.node 1101659111424 [0,1,9,10,15,16] .empty .empty) .empty)) (.node 1101659127808 [0,1,9,10,15,16] (.node 1101659119617 [7] (.node 1101659119616 [0,1,2] .empty .empty) (.node 1101659119618 [3] .empty .empty)) (.node 1101659127810 [2] (.node 1101659127809 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P02HintChunk2 : LaneHints := .node 1101592010753 [2] residueSplitUniformBenchRoot31R083P02HintChunk0 residueSplitUniformBenchRoot31R083P02HintChunk1
private def residueSplitUniformBenchRoot31R083P02HintChunk3 : LaneHints := (.node 1101726236673 [2] (.node 1101726228481 [8] (.node 1101726220290 [3] (.node 1101726220289 [8] .empty .empty) (.node 1101726228480 [0,1,2] .empty .empty)) (.node 1101726236672 [0,1,3] (.node 1101726228482 [3] .empty .empty) .empty)) (.node 1101793329154 [7] (.node 1101793329152 [0,1,3] (.node 1101726236674 [8] .empty .empty) (.node 1101793329153 [2] .empty .empty)) (.node 1101793337345 [3] (.node 1101793337344 [0,1,9,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P02HintChunk4 : LaneHints := (.node 1101860446208 [0,1,9,10,15,16] (.node 1101860438016 [0,1,9,10,15,16] (.node 1101793345537 [2] (.node 1101793345536 [0,1,3] .empty .empty) (.node 1101793345538 [7] .empty .empty)) (.node 1101860438018 [2] (.node 1101860438017 [3] .empty .empty) .empty)) (.node 1101860454400 [0,1,2] (.node 1101860446210 [2] (.node 1101860446209 [3] .empty .empty) .empty) (.node 1101860454402 [3] (.node 1101860454401 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P02HintChunk5 : LaneHints := .node 1101793337346 [2] residueSplitUniformBenchRoot31R083P02HintChunk3 residueSplitUniformBenchRoot31R083P02HintChunk4
private def residueSplitUniformBenchRoot31R083P02HintChunk6 : LaneHints := .node 1101726220288 [0,1,2] residueSplitUniformBenchRoot31R083P02HintChunk2 residueSplitUniformBenchRoot31R083P02HintChunk5
private def residueSplitUniformBenchRoot31R083P02HintChunk7 : LaneHints := (.node 2201103695875 [5] (.node 2201103671299 [5] (.node 2201103646726 [4] (.node 2201103646723 [5] .empty .empty) (.node 2201103671296 [6] .empty .empty)) (.node 2201103695872 [6] (.node 2201103671302 [4] .empty .empty) .empty)) (.node 2201304965126 [6] (.node 2201304965120 [4] (.node 2201103695878 [4] .empty .empty) (.node 2201304965123 [11] .empty .empty)) (.node 2201304989699 [13,14] (.node 2201304989696 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P02HintChunk8 : LaneHints := (.node 2201506324480 [12] (.node 2201506299904 [12] (.node 2201305014275 [13,14] (.node 2201305014272 [4] .empty .empty) (.node 2201305014278 [6] .empty .empty)) (.node 2201506299910 [5] (.node 2201506299907 [4] .empty .empty) .empty)) (.node 2201506349056 [11] (.node 2201506324486 [5] (.node 2201506324483 [4] .empty .empty) .empty) (.node 2201506349062 [5] (.node 2201506349059 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P02HintChunk9 : LaneHints := .node 2201304989702 [6] residueSplitUniformBenchRoot31R083P02HintChunk7 residueSplitUniformBenchRoot31R083P02HintChunk8
private def residueSplitUniformBenchRoot31R083P02HintChunk10 : LaneHints := (.node 2201707667459 [5] (.node 2201707642883 [5] (.node 2201707618310 [4] (.node 2201707618307 [5] .empty .empty) (.node 2201707642880 [6] .empty .empty)) (.node 2201707667456 [6] (.node 2201707642886 [4] .empty .empty) .empty)) (.node 2201908953094 [6] (.node 2201908953088 [4] (.node 2201707667462 [4] .empty .empty) (.node 2201908953091 [13,14] .empty .empty)) (.node 2201908977667 [13,14] (.node 2201908977664 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P02HintChunk11 : LaneHints := (.node 2202110296064 [12] (.node 2202110271488 [11] (.node 2201909002243 [11] (.node 2201909002240 [4] .empty .empty) (.node 2201909002246 [6] .empty .empty)) (.node 2202110271494 [5] (.node 2202110271491 [4] .empty .empty) .empty)) (.node 2202110320640 [12] (.node 2202110296070 [5] (.node 2202110296067 [4] .empty .empty) .empty) (.node 2202110320646 [5] (.node 2202110320643 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P02HintChunk12 : LaneHints := .node 2201908977670 [6] residueSplitUniformBenchRoot31R083P02HintChunk10 residueSplitUniformBenchRoot31R083P02HintChunk11
private def residueSplitUniformBenchRoot31R083P02HintChunk13 : LaneHints := .node 2201707618304 [6] residueSplitUniformBenchRoot31R083P02HintChunk9 residueSplitUniformBenchRoot31R083P02HintChunk12
private def residueSplitUniformBenchRoot31R083P02HintChunk14 : LaneHints := .node 2201103646720 [6] residueSplitUniformBenchRoot31R083P02HintChunk6 residueSplitUniformBenchRoot31R083P02HintChunk13
def residueSplitUniformBenchRoot31R083P02Hints : LaneHints := residueSplitUniformBenchRoot31R083P02HintChunk14
theorem residueSplitUniformBenchRoot31R083P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R083P02Atoms residueSplitUniformBenchRoot31R083P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R083P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R083P02Atoms residueSplitUniformBenchRoot31R083P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R083P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot31R083P01Shot3,residueSplitUniformBenchRoot31R083P01Shot1,residueSplitUniformBenchRoot31R083P03Shot12,residueSplitUniformBenchRoot31R083P03Shot14,residueSplitUniformBenchRoot31R083P01Shot19,residueSplitUniformBenchRoot31R083P03Shot29,residueSplitUniformBenchRoot31R083P03Shot33,residueSplitUniformBenchRoot31R083P03Shot34,residueSplitUniformBenchRoot31R083P03Shot5,residueSplitUniformBenchRoot31R083P01Shot13,residueSplitUniformBenchRoot31R083P01Shot23,residueSplitUniformBenchRoot31R083P01Shot51,residueSplitUniformBenchRoot31R083P01Shot4,residueSplitUniformBenchRoot31R083P03Shot60,residueSplitUniformBenchRoot31R083P03Shot9,residueSplitUniformBenchRoot31R083P03Shot6,residueSplitUniformBenchRoot31R083P01Shot17,residueSplitUniformBenchRoot31R083P03Shot54,residueSplitUniformBenchRoot31R083P03Shot30,residueSplitUniformBenchRoot31R083P03Shot45,residueSplitUniformBenchRoot31R083P03Shot7,residueSplitUniformBenchRoot31R083P03Shot15,residueSplitUniformBenchRoot31R083P03Shot19,residueSplitUniformBenchRoot31R083P03Shot28,residueSplitUniformBenchRoot31R083P03Shot32,residueSplitUniformBenchRoot31R083P01Shot15,residueSplitUniformBenchRoot31R083P01Shot16,residueSplitUniformBenchRoot31R083P03Shot16,residueSplitUniformBenchRoot31R083P01Shot8,residueSplitUniformBenchRoot31R083P03Shot27,residueSplitUniformBenchRoot31R083P03Shot39,residueSplitUniformBenchRoot31R083P03Shot40,residueSplitUniformBenchRoot31R083P03Shot56,residueSplitUniformBenchRoot31R083P03Shot65,residueSplitUniformBenchRoot31R083P03Shot97,residueSplitUniformBenchRoot31R083P01Shot21,residueSplitUniformBenchRoot31R083P03Shot46,residueSplitUniformBenchRoot31R083P01Shot0,residueSplitUniformBenchRoot31R083P03Shot2,residueSplitUniformBenchRoot31R083P01Shot20,residueSplitUniformBenchRoot31R083P03Shot44,residueSplitUniformBenchRoot31R083P03Shot26,residueSplitUniformBenchRoot31R083P03Shot36,residueSplitUniformBenchRoot31R083P01Shot38,residueSplitUniformBenchRoot31R083P03Shot61,residueSplitUniformBenchRoot31R083P03Shot102,residueSplitUniformBenchRoot31R083P01Shot63,residueSplitUniformBenchRoot31R083P01Shot67,residueSplitUniformBenchRoot31R083P01Shot68,residueSplitUniformBenchRoot31R083P01Shot2,residueSplitUniformBenchRoot31R083P01Shot5,residueSplitUniformBenchRoot31R083P03Shot11,residueSplitUniformBenchRoot31R083P03Shot13,residueSplitUniformBenchRoot31R083P03Shot17,residueSplitUniformBenchRoot31R083P03Shot20,residueSplitUniformBenchRoot31R083P03Shot21,residueSplitUniformBenchRoot31R083P03Shot37,residueSplitUniformBenchRoot31R083P03Shot43,residueSplitUniformBenchRoot31R083P03Shot52,residueSplitUniformBenchRoot31R083P03Shot145,residueSplitUniformBenchRoot31R083P01Shot49,residueSplitUniformBenchRoot31R083P01Shot64,residueSplitUniformBenchRoot31R083P01Shot32,residueSplitUniformBenchRoot31R083P01Shot33,residueSplitUniformBenchRoot31R083P03Shot59,residueSplitUniformBenchRoot31R083P03Shot71,residueSplitUniformBenchRoot31R083P03Shot76,residueSplitUniformBenchRoot31R083P03Shot118,residueSplitUniformBenchRoot31R083P03Shot119,residueSplitUniformBenchRoot31R083P03Shot142,residueSplitUniformBenchRoot31R083P03Shot150,residueSplitUniformBenchRoot31R083P01Shot14,residueSplitUniformBenchRoot31R083P03Shot35,residueSplitUniformBenchRoot31R083P03Shot50,residueSplitUniformBenchRoot31R083P01Shot28,residueSplitUniformBenchRoot31R083P03Shot63,residueSplitUniformBenchRoot31R083P03Shot69,residueSplitUniformBenchRoot31R083P03Shot72,residueSplitUniformBenchRoot31R083P03Shot73,residueSplitUniformBenchRoot31R083P01Shot36,residueSplitUniformBenchRoot31R083P03Shot75,residueSplitUniformBenchRoot31R083P01Shot40,residueSplitUniformBenchRoot31R083P01Shot41,residueSplitUniformBenchRoot31R083P03Shot81,residueSplitUniformBenchRoot31R083P01Shot53,residueSplitUniformBenchRoot31R083P01Shot57,residueSplitUniformBenchRoot31R083P03Shot132,residueSplitUniformBenchRoot31R083P03Shot55,residueSplitUniformBenchRoot31R083P03Shot62,residueSplitUniformBenchRoot31R083P03Shot70,residueSplitUniformBenchRoot31R083P01Shot42,residueSplitUniformBenchRoot31R083P03Shot82,residueSplitUniformBenchRoot31R083P03Shot85,residueSplitUniformBenchRoot31R083P03Shot88,residueSplitUniformBenchRoot31R083P03Shot90,residueSplitUniformBenchRoot31R083P01Shot58,residueSplitUniformBenchRoot31R083P03Shot131,residueSplitUniformBenchRoot31R083P01Shot71,residueSplitUniformBenchRoot31R083P03Shot153,residueSplitUniformBenchRoot31R083P01Shot74,residueSplitUniformBenchRoot31R083P01Shot75,residueSplitUniformBenchRoot31R083P03Shot160,residueSplitUniformBenchRoot31R083P03Shot107,residueSplitUniformBenchRoot31R083P03Shot112,residueSplitUniformBenchRoot31R083P03Shot117,residueSplitUniformBenchRoot31R083P03Shot133,residueSplitUniformBenchRoot31R083P03Shot138,residueSplitUniformBenchRoot31R083P01Shot73]
def residueSplitUniformBenchRoot31R083P03Atoms : List PlainAtom := [⟨4,3,16,27,(-14),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-31),29,5,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-12),29,5,9,3,1,0,4294967295⟩,⟨8,3,256,27,(-194),15065,41,3,2,1,0,4294967295⟩,⟨5,2,32,9,(17),155,11,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-10),764,14,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-10),764,14,9,3,1,0,4294967295⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-44),5554,34,9,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,1,32,3,(-16),20924,44,9,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,4294967295⟩,⟨4,3,16,27,(-5),3,3,1,0,1,0,4278255360⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,4294967295⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,4294967295⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,4294967295⟩,⟨4,3,16,27,(-1),3,3,1,0,1,0,8912913⟩,⟨4,3,16,27,(-1),3,3,1,0,1,0,2852170240⟩,⟨5,3,32,27,(4),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-10),764,14,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,1431655765⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,1431655765⟩,⟨8,5,256,243,(-188),17,5,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-3),43,7,3,2,1,0,4294967295⟩,⟨8,4,256,81,(-107),547,13,3,2,1,0,4294967295⟩,⟨8,3,256,27,(-242),15065,41,9,0,1,0,4294967295⟩,⟨8,3,256,27,(-242),15065,41,9,6,1,0,4294967295⟩,⟨7,3,128,27,(-67),1583,23,9,0,1,0,4294967295⟩,⟨7,2,128,9,(5),37603,67,27,0,1,0,16711680⟩,⟨8,3,256,27,(82),7073,35,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,4294967295⟩,⟨4,3,16,27,(-1),3,3,1,0,1,0,4456584⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,1431655765⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,2863311530⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,1431655765⟩,⟨5,2,32,9,(4),566,14,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨2,0,4,1,(-3),1009,19,9,6,1,0,4294967295⟩,⟨6,2,64,9,(23),2969,29,3,2,1,0,16711935⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,16711935⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,16711935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,2290649224⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,2863311530⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨5,3,32,27,(-12),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-3),92,8,3,1,1,0,4294967295⟩,⟨4,2,16,9,(3),62,8,9,3,1,0,4294967295⟩,⟨4,2,16,9,(3),62,8,9,6,1,0,4294967295⟩,⟨8,3,256,27,(-242),15065,41,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,1426085120⟩,⟨5,1,32,3,(-8),20411,41,9,6,1,0,4294967295⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,4294967295⟩,⟨6,2,64,9,(23),2969,29,3,2,1,0,4278255360⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,536871424⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,8912930⟩,⟨4,0,16,1,(-3),66851,71,9,0,1,0,16711935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-60),6625,31,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-29),21923,47,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-19),820,16,3,1,1,0,4294967295⟩,⟨8,2,256,9,(145),66275,83,9,6,1,0,65280⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,1431655765⟩,⟨5,2,32,9,(3),566,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,285230080⟩,⟨6,2,64,9,(-51),6625,31,9,0,1,0,65280⟩,⟨5,1,32,3,(-20),20924,44,9,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨6,2,64,9,(21),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,67125248⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,67125248⟩,⟨6,3,64,27,(23),99,9,1,0,1,0,4278255360⟩,⟨2,0,4,1,(-2),1009,19,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,2857740885⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,4294967295⟩,⟨5,1,32,3,(15),7073,35,9,0,1,0,4278255360⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,255⟩,⟨4,0,16,1,(-3),66851,71,9,0,1,0,2281710080⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,268435712⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,16711935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,2852170240⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,285230080⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,285230080⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,287445282⟩,⟨4,0,16,1,(-3),58283,77,81,27,1,0,16711935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2282850321⟩,⟨7,3,128,27,(33),1009,19,3,1,1,0,4278255360⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,287445282⟩,⟨5,0,32,1,(3),399925,145,27,9,1,0,2852148480⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,16711935⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,2852170240⟩,⟨4,0,16,1,(-3),66275,83,9,6,1,0,1114248⟩,⟨4,1,16,3,(-6),2521,25,9,3,1,0,4294967295⟩,⟨5,0,32,1,(11),287659,109,9,0,1,0,170⟩,⟨4,0,16,1,(5),37603,67,9,6,1,0,5570730⟩]
theorem residueSplitUniformBenchRoot31R083P03Same : residueSplitUniformBenchRoot31R083P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R083P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R083P03HintChunk0 : LaneHints := (.node 1101524910080 [37,49,62,63,67] (.node 1101524901888 [37,38] (.node 1101524893697 [39] (.node 1101524893696 [37,38] .empty .empty) (.node 1101524893698 [50,51,82] .empty .empty)) (.node 1101524901890 [39] (.node 1101524901889 [81,97,99,100] .empty .empty) .empty)) (.node 1101592002561 [38,51,39] (.node 1101524910082 [38,51,71] (.node 1101524910081 [39] .empty .empty) (.node 1101592002560 [37,49,62,63,99,100] .empty .empty)) (.node 1101592010752 [37,38] (.node 1101592002562 [82,90] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk1 : LaneHints := (.node 1101659111426 [38,82,90,67] (.node 1101592018946 [50,51,39] (.node 1101592018944 [37,49,62,63] (.node 1101592010754 [71] .empty .empty) (.node 1101592018945 [38,81,67] .empty .empty)) (.node 1101659111425 [39] (.node 1101659111424 [37,49,50] .empty .empty) .empty)) (.node 1101659127808 [37,49,50] (.node 1101659119617 [50,51,81,97] (.node 1101659119616 [37,49,62,63] .empty .empty) (.node 1101659119618 [38,39] .empty .empty)) (.node 1101659127810 [71,67] (.node 1101659127809 [38,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk2 : LaneHints := .node 1101592010753 [50,51,39] residueSplitUniformBenchRoot31R083P03HintChunk0 residueSplitUniformBenchRoot31R083P03HintChunk1
private def residueSplitUniformBenchRoot31R083P03HintChunk3 : LaneHints := (.node 1101726236673 [81,97,99,100] (.node 1101726228481 [39] (.node 1101726220290 [50,51,82] (.node 1101726220289 [39] .empty .empty) (.node 1101726228480 [37,49,62,63,67] .empty .empty)) (.node 1101726236672 [37,38] (.node 1101726228482 [38,51,71] .empty .empty) .empty)) (.node 1101793329154 [82,90] (.node 1101793329152 [37,49,62,63,99,100] (.node 1101726236674 [39] .empty .empty) (.node 1101793329153 [38,51,39] .empty .empty)) (.node 1101793337345 [38,81,67] (.node 1101793337344 [37,49,62,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk4 : LaneHints := (.node 1101860446208 [37,49,50] (.node 1101860438016 [37,49,50] (.node 1101793345537 [50,51,39] (.node 1101793345536 [37,38] .empty .empty) (.node 1101793345538 [71] .empty .empty)) (.node 1101860438018 [38,82,90,67] (.node 1101860438017 [39] .empty .empty) .empty)) (.node 1101860454400 [37,49,62,63] (.node 1101860446210 [71,67] (.node 1101860446209 [38,39] .empty .empty) .empty) (.node 1101860454402 [38,39] (.node 1101860454401 [50,51,81,97] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk5 : LaneHints := .node 1101793337346 [50,51,39] residueSplitUniformBenchRoot31R083P03HintChunk3 residueSplitUniformBenchRoot31R083P03HintChunk4
private def residueSplitUniformBenchRoot31R083P03HintChunk6 : LaneHints := .node 1101726220288 [37,38] residueSplitUniformBenchRoot31R083P03HintChunk2 residueSplitUniformBenchRoot31R083P03HintChunk5
private def residueSplitUniformBenchRoot31R083P03HintChunk7 : LaneHints := (.node 2201036546056 [35] (.node 2201036529671 [1] (.node 2201036529665 [104,86] (.node 2201036521480 [35] .empty .empty) (.node 2201036529668 [26,18] .empty .empty)) (.node 2201036546053 [88] (.node 2201036546050 [12] .empty .empty) .empty)) (.node 2201036570626 [12] (.node 2201036554244 [86] (.node 2201036554241 [14] .empty .empty) (.node 2201036554247 [1] .empty .empty)) (.node 2201036570632 [35] (.node 2201036570629 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk8 : LaneHints := (.node 2201103638536 [1] (.node 2201103630344 [14] (.node 2201036578823 [1] (.node 2201036578820 [14] .empty .empty) (.node 2201103630338 [1] .empty .empty)) (.node 2201103638533 [12] (.node 2201103638530 [60] .empty .empty) .empty)) (.node 2201103654914 [12] (.node 2201103646723 [43] (.node 2201103646720 [44,76] .empty .empty) (.node 2201103646726 [1] .empty .empty)) (.node 2201103654920 [35] (.node 2201103654917 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk9 : LaneHints := .node 2201036578817 [26,18] residueSplitUniformBenchRoot31R083P03HintChunk7 residueSplitUniformBenchRoot31R083P03HintChunk8
private def residueSplitUniformBenchRoot31R083P03HintChunk10 : LaneHints := (.node 2201103679496 [1] (.node 2201103671302 [1] (.node 2201103671296 [44,76] (.node 2201103663112 [60] .empty .empty) (.node 2201103671299 [60] .empty .empty)) (.node 2201103679493 [14] (.node 2201103679490 [12] .empty .empty) .empty)) (.node 2201103695875 [60] (.node 2201103687685 [12] (.node 2201103687682 [1] .empty .empty) (.node 2201103695872 [44,76] .empty .empty)) (.node 2201170747392 [64,89,103] (.node 2201103695878 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk11 : LaneHints := (.node 2201170771971 [91,92] (.node 2201170747399 [26] (.node 2201170747396 [44] (.node 2201170747395 [18] .empty .empty) (.node 2201170747398 [14] .empty .empty)) (.node 2201170771969 [26] (.node 2201170771968 [14] .empty .empty) .empty)) (.node 2201170771975 [57] (.node 2201170771974 [28] (.node 2201170771972 [25] .empty .empty) .empty) (.node 2201170796545 [45] (.node 2201170796544 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk12 : LaneHints := .node 2201170747393 [25] residueSplitUniformBenchRoot31R083P03HintChunk10 residueSplitUniformBenchRoot31R083P03HintChunk11
private def residueSplitUniformBenchRoot31R083P03HintChunk13 : LaneHints := .node 2201103663109 [1] residueSplitUniformBenchRoot31R083P03HintChunk9 residueSplitUniformBenchRoot31R083P03HintChunk12
private def residueSplitUniformBenchRoot31R083P03HintChunk14 : LaneHints := .node 2201036521474 [12] residueSplitUniformBenchRoot31R083P03HintChunk6 residueSplitUniformBenchRoot31R083P03HintChunk13
private def residueSplitUniformBenchRoot31R083P03HintChunk15 : LaneHints := (.node 2201237864449 [26,43] (.node 2201237848066 [12] (.node 2201170796550 [28] (.node 2201170796548 [26] .empty .empty) (.node 2201170796551 [25] .empty .empty)) (.node 2201237848072 [35] (.node 2201237848069 [64,44] .empty .empty) .empty)) (.node 2201237872645 [64,44] (.node 2201237864455 [14] (.node 2201237864452 [1] .empty .empty) (.node 2201237872642 [12] .empty .empty)) (.node 2201237889025 [25,18] (.node 2201237872648 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk16 : LaneHints := (.node 2201237913607 [25,18] (.node 2201237897224 [35] (.node 2201237897218 [12] (.node 2201237889031 [26,78] .empty .empty) (.node 2201237897221 [57] .empty .empty)) (.node 2201237913604 [1] (.node 2201237913601 [14] .empty .empty) .empty)) (.node 2201304965120 [45] (.node 2201304956933 [18] (.node 2201304956930 [12] .empty .empty) (.node 2201304956936 [1] .empty .empty)) (.node 2201304965126 [28] (.node 2201304965123 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk17 : LaneHints := .node 2201237889028 [1] residueSplitUniformBenchRoot31R083P03HintChunk15 residueSplitUniformBenchRoot31R083P03HintChunk16
private def residueSplitUniformBenchRoot31R083P03HintChunk18 : LaneHints := (.node 2201304989699 [1] (.node 2201304981509 [1] (.node 2201304973320 [1] (.node 2201304973317 [12] .empty .empty) (.node 2201304981506 [12] .empty .empty)) (.node 2201304989696 [45] (.node 2201304981512 [14] .empty .empty) .empty)) (.node 2201305006082 [1] (.node 2201304997890 [1] (.node 2201304989702 [28] .empty .empty) (.node 2201304997893 [12] .empty .empty)) (.node 2201305006088 [18] (.node 2201305006085 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk19 : LaneHints := (.node 2201372082179 [18] (.node 2201305022469 [1] (.node 2201305014278 [28] (.node 2201305014275 [1] .empty .empty) (.node 2201305022466 [43] .empty .empty)) (.node 2201372082176 [91,92] (.node 2201305022472 [85,95,107] .empty .empty) .empty)) (.node 2201372082183 [25] (.node 2201372082182 [14] (.node 2201372082180 [26] .empty .empty) .empty) (.node 2201372106753 [26] (.node 2201372106752 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk20 : LaneHints := .node 2201305014272 [43] residueSplitUniformBenchRoot31R083P03HintChunk18 residueSplitUniformBenchRoot31R083P03HintChunk19
private def residueSplitUniformBenchRoot31R083P03HintChunk21 : LaneHints := .node 2201304973314 [43] residueSplitUniformBenchRoot31R083P03HintChunk17 residueSplitUniformBenchRoot31R083P03HintChunk20
private def residueSplitUniformBenchRoot31R083P03HintChunk22 : LaneHints := (.node 2201372131332 [57] (.node 2201372131328 [14] (.node 2201372106758 [28] (.node 2201372106756 [25] .empty .empty) (.node 2201372106759 [44] .empty .empty)) (.node 2201372131331 [85,95] (.node 2201372131329 [25] .empty .empty) .empty)) (.node 2201439174661 [57] (.node 2201372131335 [26] (.node 2201372131334 [28] .empty .empty) (.node 2201439174658 [12] .empty .empty)) (.node 2201439182849 [1] (.node 2201439174664 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk23 : LaneHints := (.node 2201439207431 [14] (.node 2201439199240 [35] (.node 2201439199234 [12] (.node 2201439182855 [25,78] .empty .empty) (.node 2201439199237 [45] .empty .empty)) (.node 2201439207428 [18] (.node 2201439207425 [1] .empty .empty) .empty)) (.node 2201439232001 [1] (.node 2201439223813 [88,45] (.node 2201439223810 [12] .empty .empty) (.node 2201439223816 [35] .empty .empty)) (.node 2201439232007 [18] (.node 2201439232004 [25,102] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk24 : LaneHints := .node 2201439182852 [14] residueSplitUniformBenchRoot31R083P03HintChunk22 residueSplitUniformBenchRoot31R083P03HintChunk23
private def residueSplitUniformBenchRoot31R083P03HintChunk25 : LaneHints := (.node 2201506299907 [45] (.node 2201506291717 [12] (.node 2201506283528 [18] (.node 2201506283525 [1] .empty .empty) (.node 2201506291714 [1] .empty .empty)) (.node 2201506299904 [1] (.node 2201506291720 [43] .empty .empty) .empty)) (.node 2201506308104 [1] (.node 2201506308098 [12] (.node 2201506299910 [28] .empty .empty) (.node 2201506308101 [106] .empty .empty)) (.node 2201506316296 [1] (.node 2201506316293 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk26 : LaneHints := (.node 2201506340869 [1] (.node 2201506332677 [18] (.node 2201506324486 [28] (.node 2201506324483 [43] .empty .empty) (.node 2201506332674 [1] .empty .empty)) (.node 2201506340866 [60] (.node 2201506332680 [35] .empty .empty) .empty)) (.node 2201506349059 [45] (.node 2201506349056 [1] (.node 2201506340872 [43] .empty .empty) .empty) (.node 2201573400576 [18] (.node 2201506349062 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk27 : LaneHints := .node 2201506324480 [1] residueSplitUniformBenchRoot31R083P03HintChunk25 residueSplitUniformBenchRoot31R083P03HintChunk26
private def residueSplitUniformBenchRoot31R083P03HintChunk28 : LaneHints := .node 2201506283522 [12] residueSplitUniformBenchRoot31R083P03HintChunk24 residueSplitUniformBenchRoot31R083P03HintChunk27
private def residueSplitUniformBenchRoot31R083P03HintChunk29 : LaneHints := .node 2201372106755 [14] residueSplitUniformBenchRoot31R083P03HintChunk21 residueSplitUniformBenchRoot31R083P03HintChunk28
private def residueSplitUniformBenchRoot31R083P03HintChunk30 : LaneHints := .node 2201170796547 [14] residueSplitUniformBenchRoot31R083P03HintChunk14 residueSplitUniformBenchRoot31R083P03HintChunk29
private def residueSplitUniformBenchRoot31R083P03HintChunk31 : LaneHints := (.node 2201573425156 [25] (.node 2201573425152 [86] (.node 2201573400582 [28] (.node 2201573400579 [14] .empty .empty) (.node 2201573400583 [26] .empty .empty)) (.node 2201573425155 [18] (.node 2201573425153 [26] .empty .empty) .empty)) (.node 2201573449729 [57] (.node 2201573425159 [78] (.node 2201573425158 [14] .empty .empty) (.node 2201573449728 [14] .empty .empty)) (.node 2201573449732 [26] (.node 2201573449731 [64,89,85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk32 : LaneHints := (.node 2201640525826 [12] (.node 2201640517633 [26,18] (.node 2201640501250 [12] (.node 2201573449735 [25] .empty .empty) (.node 2201640501256 [35] .empty .empty)) (.node 2201640517639 [1] (.node 2201640517636 [14] .empty .empty) .empty)) (.node 2201640542212 [86] (.node 2201640525832 [35] (.node 2201640525829 [57] .empty .empty) (.node 2201640542209 [14] .empty .empty)) (.node 2201640550402 [12] (.node 2201640542215 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk33 : LaneHints := .node 2201573449734 [28] residueSplitUniformBenchRoot31R083P03HintChunk31 residueSplitUniformBenchRoot31R083P03HintChunk32
private def residueSplitUniformBenchRoot31R083P03HintChunk34 : LaneHints := (.node 2201707618304 [44,76] (.node 2201640566791 [1] (.node 2201640566785 [104,86] (.node 2201640550408 [35] .empty .empty) (.node 2201640566788 [26,18] .empty .empty)) (.node 2201707610120 [14] (.node 2201707610114 [1] .empty .empty) .empty)) (.node 2201707626501 [12] (.node 2201707618310 [1] (.node 2201707618307 [60] .empty .empty) (.node 2201707626498 [1] .empty .empty)) (.node 2201707634693 [14] (.node 2201707634690 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk35 : LaneHints := (.node 2201707659269 [1] (.node 2201707651077 [1] (.node 2201707642883 [60] (.node 2201707642880 [44,76] .empty .empty) (.node 2201707642886 [1] .empty .empty)) (.node 2201707659266 [12] (.node 2201707651080 [60] .empty .empty) .empty)) (.node 2201707667459 [43] (.node 2201707667456 [44,76] (.node 2201707659272 [35] .empty .empty) .empty) (.node 2201707675650 [60] (.node 2201707667462 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk36 : LaneHints := .node 2201707634696 [1] residueSplitUniformBenchRoot31R083P03HintChunk34 residueSplitUniformBenchRoot31R083P03HintChunk35
private def residueSplitUniformBenchRoot31R083P03HintChunk37 : LaneHints := .node 2201640550405 [88] residueSplitUniformBenchRoot31R083P03HintChunk33 residueSplitUniformBenchRoot31R083P03HintChunk36
private def residueSplitUniformBenchRoot31R083P03HintChunk38 : LaneHints := (.node 2201774735367 [25] (.node 2201774735363 [14] (.node 2201774735360 [18] (.node 2201707675656 [1] .empty .empty) (.node 2201774735361 [45] .empty .empty)) (.node 2201774735366 [28] (.node 2201774735364 [26] .empty .empty) .empty)) (.node 2201774759940 [25] (.node 2201774759937 [26] (.node 2201774759936 [14] .empty .empty) (.node 2201774759939 [91,92] .empty .empty)) (.node 2201774759943 [57] (.node 2201774759942 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk39 : LaneHints := (.node 2201841827845 [64,44] (.node 2201774784518 [14] (.node 2201774784515 [18] (.node 2201774784513 [25] .empty .empty) (.node 2201774784516 [44] .empty .empty)) (.node 2201841827842 [12] (.node 2201774784519 [26] .empty .empty) .empty)) (.node 2201841836039 [25,18] (.node 2201841836033 [14] (.node 2201841827848 [35] .empty .empty) (.node 2201841836036 [1] .empty .empty)) (.node 2201841852421 [57] (.node 2201841852418 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk40 : LaneHints := .node 2201774784512 [64,89,103] residueSplitUniformBenchRoot31R083P03HintChunk38 residueSplitUniformBenchRoot31R083P03HintChunk39
private def residueSplitUniformBenchRoot31R083P03HintChunk41 : LaneHints := (.node 2201841885185 [26,43] (.node 2201841876994 [12] (.node 2201841860612 [1] (.node 2201841860609 [25,18] .empty .empty) (.node 2201841860615 [26,78] .empty .empty)) (.node 2201841877000 [35] (.node 2201841876997 [64,44] .empty .empty) .empty)) (.node 2201908936709 [18] (.node 2201841885191 [14] (.node 2201841885188 [1] .empty .empty) (.node 2201908936706 [12] .empty .empty)) (.node 2201908944898 [43] (.node 2201908936712 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk42 : LaneHints := (.node 2201908961288 [18] (.node 2201908953094 [28] (.node 2201908953088 [43] (.node 2201908944904 [85,95,107] .empty .empty) (.node 2201908953091 [1] .empty .empty)) (.node 2201908961285 [14] (.node 2201908961282 [1] .empty .empty) .empty)) (.node 2201908977664 [45] (.node 2201908969477 [12] (.node 2201908969474 [1] .empty .empty) .empty) (.node 2201908977670 [28] (.node 2201908977667 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk43 : LaneHints := .node 2201908944901 [1] residueSplitUniformBenchRoot31R083P03HintChunk41 residueSplitUniformBenchRoot31R083P03HintChunk42
private def residueSplitUniformBenchRoot31R083P03HintChunk44 : LaneHints := .node 2201841852424 [35] residueSplitUniformBenchRoot31R083P03HintChunk40 residueSplitUniformBenchRoot31R083P03HintChunk43
private def residueSplitUniformBenchRoot31R083P03HintChunk45 : LaneHints := .node 2201707675653 [12] residueSplitUniformBenchRoot31R083P03HintChunk37 residueSplitUniformBenchRoot31R083P03HintChunk44
private def residueSplitUniformBenchRoot31R083P03HintChunk46 : LaneHints := (.node 2201909002243 [1] (.node 2201908994053 [12] (.node 2201908985864 [14] (.node 2201908985861 [1] .empty .empty) (.node 2201908994050 [43] .empty .empty)) (.node 2201909002240 [45] (.node 2201908994056 [1] .empty .empty) .empty)) (.node 2201976053763 [85,95] (.node 2201976053760 [14] (.node 2201909002246 [28] .empty .empty) (.node 2201976053761 [25] .empty .empty)) (.node 2201976053766 [28] (.node 2201976053764 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk47 : LaneHints := (.node 2201976102912 [91,92] (.node 2201976078340 [25] (.node 2201976078337 [26] (.node 2201976078336 [18] .empty .empty) (.node 2201976078339 [14] .empty .empty)) (.node 2201976078343 [44] (.node 2201976078342 [28] .empty .empty) .empty)) (.node 2201976102919 [25] (.node 2201976102916 [26] (.node 2201976102915 [18] .empty .empty) (.node 2201976102918 [14] .empty .empty)) (.node 2202043154437 [57] (.node 2202043154434 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk48 : LaneHints := .node 2201976053767 [26] residueSplitUniformBenchRoot31R083P03HintChunk46 residueSplitUniformBenchRoot31R083P03HintChunk47
private def residueSplitUniformBenchRoot31R083P03HintChunk49 : LaneHints := (.node 2202043195393 [1] (.node 2202043179010 [12] (.node 2202043170820 [25,102] (.node 2202043170817 [1] .empty .empty) (.node 2202043170823 [18] .empty .empty)) (.node 2202043179016 [35] (.node 2202043179013 [88,45] .empty .empty) .empty)) (.node 2202043203589 [45] (.node 2202043195399 [14] (.node 2202043195396 [18] .empty .empty) (.node 2202043203586 [12] .empty .empty)) (.node 2202043219969 [1] (.node 2202043203592 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk50 : LaneHints := (.node 2202110271494 [28] (.node 2202110263304 [18] (.node 2202110263298 [12] (.node 2202043219975 [25,78] .empty .empty) (.node 2202110263301 [1] .empty .empty)) (.node 2202110271491 [45] (.node 2202110271488 [1] .empty .empty) .empty)) (.node 2202110279688 [43] (.node 2202110279685 [1] (.node 2202110279682 [60] .empty .empty) .empty) (.node 2202110287877 [18] (.node 2202110287874 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk51 : LaneHints := .node 2202043219972 [14] residueSplitUniformBenchRoot31R083P03HintChunk49 residueSplitUniformBenchRoot31R083P03HintChunk50
private def residueSplitUniformBenchRoot31R083P03HintChunk52 : LaneHints := .node 2202043154440 [35] residueSplitUniformBenchRoot31R083P03HintChunk48 residueSplitUniformBenchRoot31R083P03HintChunk51
private def residueSplitUniformBenchRoot31R083P03HintChunk53 : LaneHints := (.node 2202110312453 [106] (.node 2202110304261 [12] (.node 2202110296067 [43] (.node 2202110296064 [1] .empty .empty) (.node 2202110296070 [28] .empty .empty)) (.node 2202110312450 [12] (.node 2202110304264 [1] .empty .empty) .empty)) (.node 2202110320646 [28] (.node 2202110320640 [1] (.node 2202110312456 [1] .empty .empty) (.node 2202110320643 [45] .empty .empty)) (.node 2202110328837 [12] (.node 2202110328834 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk54 : LaneHints := (.node 2202177413120 [86] (.node 2202177388548 [26] (.node 2202177388545 [57] (.node 2202177388544 [14] .empty .empty) (.node 2202177388547 [64,89,85] .empty .empty)) (.node 2202177388551 [25] (.node 2202177388550 [28] .empty .empty) .empty)) (.node 2202177413126 [14] (.node 2202177413123 [18] (.node 2202177413121 [26] .empty .empty) (.node 2202177413124 [25] .empty .empty)) (.node 2202177437696 [18] (.node 2202177413127 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk55 : LaneHints := .node 2202110328840 [43] residueSplitUniformBenchRoot31R083P03HintChunk53 residueSplitUniformBenchRoot31R083P03HintChunk54
private def residueSplitUniformBenchRoot31R083P03HintChunk56 : LaneHints := (.node 3300548173829 [21] (.node 3300548149253 [80] (.node 2202177437702 [28] (.node 2202177437699 [14] .empty .empty) (.node 2202177437703 [26] .empty .empty)) (.node 3300548149271 [42] (.node 3300548149262 [0] .empty .empty) .empty)) (.node 3300548222999 [80] (.node 3300548222981 [0] (.node 3300548173847 [24] .empty .empty) (.node 3300548222990 [42] .empty .empty)) (.node 3300548247566 [24] (.node 3300548247557 [94] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk57 : LaneHints := (.node 3300615258117 [20,19,36,47,101] (.node 3300548321285 [24] (.node 3300548296718 [80] (.node 3300548296709 [42] .empty .empty) (.node 3300548296727 [0] .empty .empty)) (.node 3300548321303 [93] (.node 3300548321294 [21] .empty .empty) .empty)) (.node 3300615290882 [22] (.node 3300615258135 [17] (.node 3300615258126 [16] .empty .empty) .empty) (.node 3300615290900 [46,61] (.node 3300615290891 [15,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk58 : LaneHints := .node 3300548247575 [21] residueSplitUniformBenchRoot31R083P03HintChunk56 residueSplitUniformBenchRoot31R083P03HintChunk57
private def residueSplitUniformBenchRoot31R083P03HintChunk59 : LaneHints := .node 2202177437697 [25] residueSplitUniformBenchRoot31R083P03HintChunk55 residueSplitUniformBenchRoot31R083P03HintChunk58
private def residueSplitUniformBenchRoot31R083P03HintChunk60 : LaneHints := .node 2202110287880 [35] residueSplitUniformBenchRoot31R083P03HintChunk52 residueSplitUniformBenchRoot31R083P03HintChunk59
private def residueSplitUniformBenchRoot31R083P03HintChunk61 : LaneHints := .node 2201908985858 [12] residueSplitUniformBenchRoot31R083P03HintChunk45 residueSplitUniformBenchRoot31R083P03HintChunk60
private def residueSplitUniformBenchRoot31R083P03HintChunk62 : LaneHints := .node 2201573400577 [25] residueSplitUniformBenchRoot31R083P03HintChunk30 residueSplitUniformBenchRoot31R083P03HintChunk61
private def residueSplitUniformBenchRoot31R083P03HintChunk63 : LaneHints := (.node 3300615364619 [15,46] (.node 3300615331854 [20,19,36] (.node 3300615315482 [24] (.node 3300615315473 [79] .empty .empty) (.node 3300615331845 [17] .empty .empty)) (.node 3300615364610 [22] (.node 3300615331863 [16] .empty .empty) .empty)) (.node 3300615389210 [24] (.node 3300615389192 [23] (.node 3300615364628 [59] .empty .empty) (.node 3300615389201 [79] .empty .empty)) (.node 3300615405582 [17] (.node 3300615405573 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk64 : LaneHints := (.node 3300816625681 [0] (.node 3300615462929 [79] (.node 3300615438347 [15,47] (.node 3300615438338 [22] .empty .empty) (.node 3300615462920 [23] .empty .empty)) (.node 3300816625672 [10] (.node 3300615462938 [24] .empty .empty) .empty)) (.node 3300816650266 [0] (.node 3300816650248 [19] (.node 3300816625690 [13] .empty .empty) (.node 3300816650257 [13] .empty .empty)) (.node 3300816699409 [0] (.node 3300816699400 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk65 : LaneHints := .node 3300615405591 [20,19,36,48] residueSplitUniformBenchRoot31R083P03HintChunk63 residueSplitUniformBenchRoot31R083P03HintChunk64
private def residueSplitUniformBenchRoot31R083P03HintChunk66 : LaneHints := (.node 3300816797704 [10] (.node 3300816773128 [10] (.node 3300816723985 [19] (.node 3300816723976 [10] .empty .empty) (.node 3300816723994 [0] .empty .empty)) (.node 3300816773146 [13] (.node 3300816773137 [0] .empty .empty) .empty)) (.node 3300883709962 [0] (.node 3300816797722 [0] (.node 3300816797713 [13] .empty .empty) (.node 3300883709953 [21] .empty .empty)) (.node 3300883783681 [0] (.node 3300883709971 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk67 : LaneHints := (.node 3301017935895 [17] (.node 3300883857427 [0] (.node 3300883857409 [21] (.node 3300883783699 [41] .empty .empty) (.node 3300883857418 [41] .empty .empty)) (.node 3301017935886 [16] (.node 3301017935877 [40] .empty .empty) .empty)) (.node 3301017944084 [0] (.node 3301017944075 [10] (.node 3301017944066 [20,22] .empty .empty) .empty) (.node 3301018009614 [40] (.node 3301018009605 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk68 : LaneHints := .node 3300883783690 [58] residueSplitUniformBenchRoot31R083P03HintChunk66 residueSplitUniformBenchRoot31R083P03HintChunk67
private def residueSplitUniformBenchRoot31R083P03HintChunk69 : LaneHints := .node 3300816699418 [13] residueSplitUniformBenchRoot31R083P03HintChunk65 residueSplitUniformBenchRoot31R083P03HintChunk68
private def residueSplitUniformBenchRoot31R083P03HintChunk70 : LaneHints := (.node 3301018091522 [22] (.node 3301018083333 [16] (.node 3301018017803 [10] (.node 3301018017794 [22] .empty .empty) (.node 3301018017812 [0] .empty .empty)) (.node 3301018083351 [40] (.node 3301018083342 [17] .empty .empty) .empty)) (.node 3301085028365 [53] (.node 3301018091540 [0] (.node 3301018091531 [20,19,36,10] .empty .empty) (.node 3301085028356 [42] .empty .empty)) (.node 3301085102084 [15] (.node 3301085028374 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk71 : LaneHints := (.node 3301152129047 [0] (.node 3301085175830 [73,58] (.node 3301085175812 [41] (.node 3301085102102 [41] .empty .empty) (.node 3301085175821 [15] .empty .empty)) (.node 3301152129038 [42] (.node 3301152129029 [10] .empty .empty) .empty)) (.node 3301152202757 [0] (.node 3301152178190 [24] (.node 3301152178181 [21] .empty .empty) (.node 3301152178199 [23] .empty .empty)) (.node 3301152202775 [42] (.node 3301152202766 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk72 : LaneHints := .node 3301085102093 [53] residueSplitUniformBenchRoot31R083P03HintChunk70 residueSplitUniformBenchRoot31R083P03HintChunk71
private def residueSplitUniformBenchRoot31R083P03HintChunk73 : LaneHints := (.node 3301152325646 [23] (.node 3301152276494 [0] (.node 3301152251927 [24] (.node 3301152251918 [21] .empty .empty) (.node 3301152276485 [42] .empty .empty)) (.node 3301152325637 [24] (.node 3301152276503 [10] .empty .empty) .empty)) (.node 3301219237911 [20,16] (.node 3301219237893 [17] (.node 3301152325655 [21] .empty .empty) (.node 3301219237902 [83,48] .empty .empty)) (.node 3301219254289 [23] (.node 3301219254280 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk74 : LaneHints := (.node 3301219328008 [24] (.node 3301219311621 [83] (.node 3301219278859 [69] (.node 3301219278850 [22] .empty .empty) (.node 3301219278868 [15,46] .empty .empty)) (.node 3301219311639 [17] (.node 3301219311630 [20,16] .empty .empty) .empty)) (.node 3301219352578 [22] (.node 3301219328026 [84] (.node 3301219328017 [23] .empty .empty) .empty) (.node 3301219352596 [15,48] (.node 3301219352587 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk75 : LaneHints := .node 3301219254298 [84] residueSplitUniformBenchRoot31R083P03HintChunk73 residueSplitUniformBenchRoot31R083P03HintChunk74
private def residueSplitUniformBenchRoot31R083P03HintChunk76 : LaneHints := .node 3301152251909 [23] residueSplitUniformBenchRoot31R083P03HintChunk72 residueSplitUniformBenchRoot31R083P03HintChunk75
private def residueSplitUniformBenchRoot31R083P03HintChunk77 : LaneHints := .node 3301018009623 [16] residueSplitUniformBenchRoot31R083P03HintChunk69 residueSplitUniformBenchRoot31R083P03HintChunk76
private def residueSplitUniformBenchRoot31R083P03HintChunk78 : LaneHints := (.node 3301219426315 [46,61] (.node 3301219401745 [23] (.node 3301219385367 [83,47] (.node 3301219385358 [17] .empty .empty) (.node 3301219401736 [24] .empty .empty)) (.node 3301219426306 [22] (.node 3301219401754 [84] .empty .empty) .empty)) (.node 3301420572698 [13] (.node 3301420572680 [0] (.node 3301219426324 [15,48] .empty .empty) (.node 3301420572689 [19] .empty .empty)) (.node 3301420597265 [10] (.node 3301420597256 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk79 : LaneHints := (.node 3301420720136 [0] (.node 3301420670984 [13] (.node 3301420646417 [10] (.node 3301420646408 [0] .empty .empty) (.node 3301420646426 [13] .empty .empty)) (.node 3301420671002 [0] (.node 3301420670993 [10] .empty .empty) .empty)) (.node 3301420744721 [10] (.node 3301420720154 [19] (.node 3301420720145 [10] .empty .empty) (.node 3301420744712 [13] .empty .empty)) (.node 3301487730689 [0] (.node 3301420744730 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk80 : LaneHints := .node 3301420597274 [0] residueSplitUniformBenchRoot31R083P03HintChunk78 residueSplitUniformBenchRoot31R083P03HintChunk79
private def residueSplitUniformBenchRoot31R083P03HintChunk81 : LaneHints := (.node 3301487878163 [0] (.node 3301487804435 [21] (.node 3301487804417 [72] (.node 3301487730707 [21] .empty .empty) (.node 3301487804426 [0] .empty .empty)) (.node 3301487878154 [105] (.node 3301487878145 [41] .empty .empty) .empty)) (.node 3301621940229 [40] (.node 3301621932043 [13] (.node 3301621932034 [0] .empty .empty) (.node 3301621932052 [10] .empty .empty)) (.node 3301621940247 [17] (.node 3301621940238 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk82 : LaneHints := (.node 3301622079499 [13] (.node 3301622013966 [17] (.node 3301622005780 [10] (.node 3301622005771 [20,19,36,13] .empty .empty) (.node 3301622013957 [16] .empty .empty)) (.node 3301622079490 [0] (.node 3301622013975 [40] .empty .empty) .empty)) (.node 3301622087694 [40] (.node 3301622087685 [17] (.node 3301622079508 [20,19,36,10] .empty .empty) .empty) (.node 3301689065476 [41] (.node 3301622087703 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk83 : LaneHints := .node 3301622005762 [0] residueSplitUniformBenchRoot31R083P03HintChunk81 residueSplitUniformBenchRoot31R083P03HintChunk82
private def residueSplitUniformBenchRoot31R083P03HintChunk84 : LaneHints := .node 3301487730698 [41] residueSplitUniformBenchRoot31R083P03HintChunk80 residueSplitUniformBenchRoot31R083P03HintChunk83
private def residueSplitUniformBenchRoot31R083P03HintChunk85 : LaneHints := (.node 3301689212950 [42] (.node 3301689139222 [41] (.node 3301689139204 [87] (.node 3301689065494 [15] .empty .empty) (.node 3301689139213 [15] .empty .empty)) (.node 3301689212941 [53] (.node 3301689212932 [15] .empty .empty) .empty)) (.node 3301756133381 [65] (.node 3301756108814 [10] (.node 3301756108805 [0] .empty .empty) (.node 3301756108823 [75,68] .empty .empty)) (.node 3301756133399 [23] (.node 3301756133390 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk86 : LaneHints := (.node 3301756256270 [0] (.node 3301756207118 [23] (.node 3301756182551 [0] (.node 3301756182542 [75,94,68] .empty .empty) (.node 3301756207109 [21] .empty .empty)) (.node 3301756256261 [75,93,68] (.node 3301756207127 [65] .empty .empty) .empty)) (.node 3301756280855 [21] (.node 3301756280837 [23] (.node 3301756256279 [10] .empty .empty) (.node 3301756280846 [65] .empty .empty)) (.node 3301823217678 [20,19,36,17] (.node 3301823217669 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk87 : LaneHints := .node 3301756182533 [10] residueSplitUniformBenchRoot31R083P03HintChunk85 residueSplitUniformBenchRoot31R083P03HintChunk86
private def residueSplitUniformBenchRoot31R083P03HintChunk88 : LaneHints := (.node 3301823291397 [48,59] (.node 3301823275016 [46,61] (.node 3301823250443 [48,59] (.node 3301823250434 [15,22] .empty .empty) (.node 3301823250452 [47,69] .empty .empty)) (.node 3301823275034 [23] (.node 3301823275025 [24] .empty .empty) .empty)) (.node 3301823324171 [48,101] (.node 3301823291415 [20,19,36,17] (.node 3301823291406 [16] .empty .empty) (.node 3301823324162 [15,22] .empty .empty)) (.node 3301823348744 [59] (.node 3301823324180 [46,61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk89 : LaneHints := (.node 3301823397908 [47,69] (.node 3301823365143 [16] (.node 3301823365125 [20,19,36,17] (.node 3301823348762 [23] .empty .empty) (.node 3301823365134 [47,59] .empty .empty)) (.node 3301823397899 [46,61] (.node 3301823397890 [15,22] .empty .empty) .empty)) (.node 3302024585224 [0] (.node 3301823422490 [23] (.node 3301823422481 [24] .empty .empty) .empty) (.node 3302024585242 [10] (.node 3302024585233 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk90 : LaneHints := .node 3301823348753 [24] residueSplitUniformBenchRoot31R083P03HintChunk88 residueSplitUniformBenchRoot31R083P03HintChunk89
private def residueSplitUniformBenchRoot31R083P03HintChunk91 : LaneHints := .node 3301823217687 [59] residueSplitUniformBenchRoot31R083P03HintChunk87 residueSplitUniformBenchRoot31R083P03HintChunk90
private def residueSplitUniformBenchRoot31R083P03HintChunk92 : LaneHints := .node 3301689065485 [53] residueSplitUniformBenchRoot31R083P03HintChunk84 residueSplitUniformBenchRoot31R083P03HintChunk91
private def residueSplitUniformBenchRoot31R083P03HintChunk93 : LaneHints := .node 3301219385349 [20,16] residueSplitUniformBenchRoot31R083P03HintChunk77 residueSplitUniformBenchRoot31R083P03HintChunk92
private def residueSplitUniformBenchRoot31R083P03HintChunk94 : LaneHints := (.node 3302024683537 [0] (.node 3302024658961 [13] (.node 3302024609818 [10] (.node 3302024609809 [0] .empty .empty) (.node 3302024658952 [0] .empty .empty)) (.node 3302024683528 [13] (.node 3302024658970 [10] .empty .empty) .empty)) (.node 3302024732698 [10] (.node 3302024732680 [0] (.node 3302024683546 [19] .empty .empty) (.node 3302024732689 [13] .empty .empty)) (.node 3302024757265 [0] (.node 3302024757256 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk95 : LaneHints := (.node 3302091816961 [72] (.node 3302091743233 [72] (.node 3302091669514 [21] (.node 3302091669505 [0] .empty .empty) (.node 3302091669523 [58] .empty .empty)) (.node 3302091743251 [0] (.node 3302091743242 [21] .empty .empty) .empty)) (.node 3302225895438 [17] (.node 3302091816979 [65] (.node 3302091816970 [0] .empty .empty) (.node 3302225895429 [16] .empty .empty)) (.node 3302225903618 [22] (.node 3302225895447 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk96 : LaneHints := .node 3302024757274 [10] residueSplitUniformBenchRoot31R083P03HintChunk94 residueSplitUniformBenchRoot31R083P03HintChunk95
private def residueSplitUniformBenchRoot31R083P03HintChunk97 : LaneHints := (.node 3302225977364 [13] (.node 3302225969175 [17] (.node 3302225969157 [40] (.node 3302225903636 [13] .empty .empty) (.node 3302225969166 [16] .empty .empty)) (.node 3302225977355 [0] (.node 3302225977346 [20,22] .empty .empty) .empty)) (.node 3302226051074 [22] (.node 3302226042894 [40] (.node 3302226042885 [17] .empty .empty) (.node 3302226042903 [16] .empty .empty)) (.node 3302226051092 [20,19,36,13] (.node 3302226051083 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk98 : LaneHints := (.node 3302293135373 [53] (.node 3302293061645 [53] (.node 3302292987926 [73,68] (.node 3302292987917 [15] .empty .empty) (.node 3302293061636 [87] .empty .empty)) (.node 3302293135364 [15] (.node 3302293061654 [15] .empty .empty) .empty)) (.node 3302360088590 [0] (.node 3302360088581 [80] (.node 3302293135382 [73,58] .empty .empty) .empty) (.node 3302360137733 [24] (.node 3302360088599 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk99 : LaneHints := .node 3302292987908 [58] residueSplitUniformBenchRoot31R083P03HintChunk97 residueSplitUniformBenchRoot31R083P03HintChunk98
private def residueSplitUniformBenchRoot31R083P03HintChunk100 : LaneHints := .node 3302225903627 [0] residueSplitUniformBenchRoot31R083P03HintChunk96 residueSplitUniformBenchRoot31R083P03HintChunk99
private def residueSplitUniformBenchRoot31R083P03HintChunk101 : LaneHints := (.node 3302360211479 [21] (.node 3302360162327 [0] (.node 3302360162309 [42] (.node 3302360137751 [93] .empty .empty) (.node 3302360162318 [80] .empty .empty)) (.node 3302360211470 [24] (.node 3302360211461 [94] .empty .empty) .empty)) (.node 3302360285189 [21] (.node 3302360236046 [42] (.node 3302360236037 [0] .empty .empty) (.node 3302360236055 [80] .empty .empty)) (.node 3302427197445 [20,19,36,47,101] (.node 3302360285207 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk102 : LaneHints := (.node 3302427271173 [16] (.node 3302427213850 [24] (.node 3302427213832 [23] (.node 3302427197463 [17] .empty .empty) (.node 3302427213841 [79] .empty .empty)) (.node 3302427238411 [15,47] (.node 3302427238402 [22] .empty .empty) .empty)) (.node 3302427287569 [79] (.node 3302427271191 [20,19,36,48] (.node 3302427271182 [17] .empty .empty) (.node 3302427287560 [23] .empty .empty)) (.node 3302427312130 [22] (.node 3302427287578 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk103 : LaneHints := .node 3302427197454 [16] residueSplitUniformBenchRoot31R083P03HintChunk101 residueSplitUniformBenchRoot31R083P03HintChunk102
private def residueSplitUniformBenchRoot31R083P03HintChunk104 : LaneHints := (.node 3302427361306 [24] (.node 3302427344919 [16] (.node 3302427344901 [17] (.node 3302427312148 [59] .empty .empty) (.node 3302427344910 [20,19,36] .empty .empty)) (.node 3302427361297 [79] (.node 3302427361288 [23] .empty .empty) .empty)) (.node 3302628532232 [10] (.node 3302427385867 [15,47] (.node 3302427385858 [22] .empty .empty) (.node 3302427385876 [46,61] .empty .empty)) (.node 3302628532250 [0] (.node 3302628532241 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk105 : LaneHints := (.node 3302628630545 [0] (.node 3302628605969 [19] (.node 3302628556826 [13] (.node 3302628556817 [0] .empty .empty) (.node 3302628605960 [10] .empty .empty)) (.node 3302628630536 [10] (.node 3302628605978 [0] .empty .empty) .empty)) (.node 3302628679697 [13] (.node 3302628679688 [19] (.node 3302628630554 [13] .empty .empty) .empty) (.node 3302628704264 [10] (.node 3302628679706 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk106 : LaneHints := .node 3302628556808 [10] residueSplitUniformBenchRoot31R083P03HintChunk104 residueSplitUniformBenchRoot31R083P03HintChunk105
private def residueSplitUniformBenchRoot31R083P03HintChunk107 : LaneHints := .node 3302427312139 [15,46] residueSplitUniformBenchRoot31R083P03HintChunk103 residueSplitUniformBenchRoot31R083P03HintChunk106
private def residueSplitUniformBenchRoot31R083P03HintChunk108 : LaneHints := .node 3302360137742 [21] residueSplitUniformBenchRoot31R083P03HintChunk100 residueSplitUniformBenchRoot31R083P03HintChunk107
private def residueSplitUniformBenchRoot31R083P03HintChunk109 : LaneHints := (.node 3302695763987 [41] (.node 3302695690259 [0] (.node 3302695690241 [21] (.node 3302628704282 [13] .empty .empty) (.node 3302695690250 [41] .empty .empty)) (.node 3302695763978 [58] (.node 3302695763969 [0] .empty .empty) .empty)) (.node 3302829891586 [22] (.node 3302695837706 [0] (.node 3302695837697 [21] .empty .empty) (.node 3302695837715 [58] .empty .empty)) (.node 3302829891604 [0] (.node 3302829891595 [20,19,36,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk110 : LaneHints := (.node 3302829973518 [40] (.node 3302829965323 [10] (.node 3302829899799 [40] (.node 3302829899790 [17] .empty .empty) (.node 3302829965314 [22] .empty .empty)) (.node 3302829973509 [17] (.node 3302829965332 [0] .empty .empty) .empty)) (.node 3302830039060 [0] (.node 3302830039042 [20,22] (.node 3302829973527 [16] .empty .empty) (.node 3302830039051 [10] .empty .empty)) (.node 3302830047246 [16] (.node 3302830047237 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk111 : LaneHints := .node 3302829899781 [16] residueSplitUniformBenchRoot31R083P03HintChunk109 residueSplitUniformBenchRoot31R083P03HintChunk110
private def residueSplitUniformBenchRoot31R083P03HintChunk112 : LaneHints := (.node 3302897172484 [42] (.node 3302897098756 [15] (.node 3302897025037 [15] (.node 3302897025028 [41] .empty .empty) (.node 3302897025046 [73,58] .empty .empty)) (.node 3302897098774 [41] (.node 3302897098765 [53] .empty .empty) .empty)) (.node 3302964068366 [42] (.node 3302897172502 [15] (.node 3302897172493 [53] .empty .empty) (.node 3302964068357 [10] .empty .empty)) (.node 3302964092933 [24] (.node 3302964068375 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk113 : LaneHints := (.node 3302964166679 [24] (.node 3302964142103 [10] (.node 3302964142085 [42] (.node 3302964092951 [21] .empty .empty) (.node 3302964142094 [0] .empty .empty)) (.node 3302964166670 [21] (.node 3302964166661 [23] .empty .empty) .empty)) (.node 3302964215831 [42] (.node 3302964215822 [10] (.node 3302964215813 [0] .empty .empty) .empty) (.node 3302964240398 [24] (.node 3302964240389 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk114 : LaneHints := .node 3302964092942 [23] residueSplitUniformBenchRoot31R083P03HintChunk112 residueSplitUniformBenchRoot31R083P03HintChunk113
private def residueSplitUniformBenchRoot31R083P03HintChunk115 : LaneHints := .node 3302830047255 [17] residueSplitUniformBenchRoot31R083P03HintChunk111 residueSplitUniformBenchRoot31R083P03HintChunk114
private def residueSplitUniformBenchRoot31R083P03HintChunk116 : LaneHints := (.node 3303031234568 [24] (.node 3303031209986 [22] (.node 3303031177230 [83,48] (.node 3303031177221 [17] .empty .empty) (.node 3303031177239 [20,16] .empty .empty)) (.node 3303031210004 [15,48] (.node 3303031209995 [46,61] .empty .empty) .empty)) (.node 3303031250958 [17] (.node 3303031234586 [84] (.node 3303031234577 [23] .empty .empty) (.node 3303031250949 [20,16] .empty .empty)) (.node 3303031283714 [22] (.node 3303031250967 [83,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk117 : LaneHints := (.node 3303031324695 [17] (.node 3303031308314 [84] (.node 3303031308296 [24] (.node 3303031283732 [15,48] .empty .empty) (.node 3303031308305 [23] .empty .empty)) (.node 3303031324686 [20,16] (.node 3303031324677 [83] .empty .empty) .empty)) (.node 3303031357460 [15,46] (.node 3303031357451 [69] (.node 3303031357442 [22] .empty .empty) .empty) (.node 3303031382033 [23] (.node 3303031382024 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk118 : LaneHints := .node 3303031283723 [69] residueSplitUniformBenchRoot31R083P03HintChunk116 residueSplitUniformBenchRoot31R083P03HintChunk117
private def residueSplitUniformBenchRoot31R083P03HintChunk119 : LaneHints := (.node 3303232618504 [13] (.node 3303232569352 [0] (.node 3303232544785 [10] (.node 3303232544776 [13] .empty .empty) (.node 3303232544794 [0] .empty .empty)) (.node 3303232569370 [19] (.node 3303232569361 [10] .empty .empty) .empty)) (.node 3303232643089 [10] (.node 3303232618522 [0] (.node 3303232618513 [10] .empty .empty) (.node 3303232643080 [0] .empty .empty)) (.node 3303232692232 [13] (.node 3303232643098 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk120 : LaneHints := (.node 3303299629075 [0] (.node 3303232716826 [13] (.node 3303232716808 [0] (.node 3303232692250 [0] .empty .empty) (.node 3303232716817 [19] .empty .empty)) (.node 3303299629066 [105] (.node 3303299629057 [41] .empty .empty) .empty)) (.node 3303299702803 [21] (.node 3303299702794 [0] (.node 3303299702785 [72] .empty .empty) .empty) (.node 3303299776522 [41] (.node 3303299776513 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk121 : LaneHints := .node 3303232692241 [10] residueSplitUniformBenchRoot31R083P03HintChunk119 residueSplitUniformBenchRoot31R083P03HintChunk120
private def residueSplitUniformBenchRoot31R083P03HintChunk122 : LaneHints := .node 3303031382042 [84] residueSplitUniformBenchRoot31R083P03HintChunk118 residueSplitUniformBenchRoot31R083P03HintChunk121
private def residueSplitUniformBenchRoot31R083P03HintChunk123 : LaneHints := .node 3302964240407 [23] residueSplitUniformBenchRoot31R083P03HintChunk115 residueSplitUniformBenchRoot31R083P03HintChunk122
private def residueSplitUniformBenchRoot31R083P03HintChunk124 : LaneHints := .node 3302628704273 [0] residueSplitUniformBenchRoot31R083P03HintChunk108 residueSplitUniformBenchRoot31R083P03HintChunk123
private def residueSplitUniformBenchRoot31R083P03HintChunk125 : LaneHints := .node 3302024609800 [13] residueSplitUniformBenchRoot31R083P03HintChunk93 residueSplitUniformBenchRoot31R083P03HintChunk124
private def residueSplitUniformBenchRoot31R083P03HintChunk126 : LaneHints := .node 3300615315464 [23] residueSplitUniformBenchRoot31R083P03HintChunk62 residueSplitUniformBenchRoot31R083P03HintChunk125
private def residueSplitUniformBenchRoot31R083P03HintChunk127 : LaneHints := (.node 3303433928709 [16] (.node 3303433863170 [0] (.node 3303433854990 [40] (.node 3303433854981 [17] .empty .empty) (.node 3303433854999 [16] .empty .empty)) (.node 3303433863188 [20,19,36,10] (.node 3303433863179 [13] .empty .empty) .empty)) (.node 3303433936907 [20,19,36,13] (.node 3303433928727 [40] (.node 3303433928718 [17] .empty .empty) (.node 3303433936898 [0] .empty .empty)) (.node 3303434002437 [40] (.node 3303433936916 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk128 : LaneHints := (.node 3303500947478 [42] (.node 3303434010644 [10] (.node 3303434010626 [0] (.node 3303434002455 [17] .empty .empty) (.node 3303434010635 [13] .empty .empty)) (.node 3303500947469 [53] (.node 3303500947460 [15] .empty .empty) .empty)) (.node 3303501094916 [41] (.node 3303501021197 [15] (.node 3303501021188 [87] .empty .empty) (.node 3303501021206 [41] .empty .empty)) (.node 3303501094934 [15] (.node 3303501094925 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk129 : LaneHints := .node 3303434002446 [16] residueSplitUniformBenchRoot31R083P03HintChunk127 residueSplitUniformBenchRoot31R083P03HintChunk128
private def residueSplitUniformBenchRoot31R083P03HintChunk130 : LaneHints := (.node 3303568121870 [0] (.node 3303568097294 [65] (.node 3303568048151 [75,68] (.node 3303568048142 [10] .empty .empty) (.node 3303568097285 [23] .empty .empty)) (.node 3303568121861 [75,93,68] (.node 3303568097303 [21] .empty .empty) .empty)) (.node 3303568171031 [65] (.node 3303568171013 [21] (.node 3303568121879 [10] .empty .empty) (.node 3303568171022 [23] .empty .empty)) (.node 3303568195598 [75,94,68] (.node 3303568195589 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk131 : LaneHints := (.node 3303635173393 [24] (.node 3303635156997 [16] (.node 3303568244750 [21] (.node 3303568244741 [65] .empty .empty) (.node 3303568244759 [23] .empty .empty)) (.node 3303635157015 [59] (.node 3303635157006 [20,19,36,17] .empty .empty) .empty)) (.node 3303635197963 [46,61] (.node 3303635197954 [15,22] (.node 3303635173402 [23] .empty .empty) .empty) (.node 3303635230725 [20,19,36,17] (.node 3303635197972 [47,69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk132 : LaneHints := .node 3303568195607 [0] residueSplitUniformBenchRoot31R083P03HintChunk130 residueSplitUniformBenchRoot31R083P03HintChunk131
private def residueSplitUniformBenchRoot31R083P03HintChunk133 : LaneHints := .node 3303568048133 [0] residueSplitUniformBenchRoot31R083P03HintChunk129 residueSplitUniformBenchRoot31R083P03HintChunk132
private def residueSplitUniformBenchRoot31R083P03HintChunk134 : LaneHints := (.node 3303635271700 [46,61] (.node 3303635247130 [23] (.node 3303635247112 [59] (.node 3303635230743 [16] .empty .empty) (.node 3303635247121 [24] .empty .empty)) (.node 3303635271691 [48,101] (.node 3303635271682 [15,22] .empty .empty) .empty)) (.node 3303635320840 [46,61] (.node 3303635304462 [16] (.node 3303635304453 [48,59] .empty .empty) (.node 3303635304471 [20,19,36,17] .empty .empty)) (.node 3303635320858 [23] (.node 3303635320849 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk135 : LaneHints := (.node 3303836516369 [13] (.node 3303836491793 [0] (.node 3303635345428 [47,69] (.node 3303635345419 [48,59] .empty .empty) (.node 3303836491784 [19] .empty .empty)) (.node 3303836516360 [0] (.node 3303836491802 [10] .empty .empty) .empty)) (.node 3303836565530 [19] (.node 3303836565512 [13] (.node 3303836516378 [10] .empty .empty) (.node 3303836565521 [0] .empty .empty)) (.node 3303836590097 [13] (.node 3303836590088 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk136 : LaneHints := .node 3303635345410 [15,22] residueSplitUniformBenchRoot31R083P03HintChunk134 residueSplitUniformBenchRoot31R083P03HintChunk135
private def residueSplitUniformBenchRoot31R083P03HintChunk137 : LaneHints := (.node 3303903649793 [72] (.node 3303836663816 [0] (.node 3303836639249 [0] (.node 3303836639240 [13] .empty .empty) (.node 3303836639258 [10] .empty .empty)) (.node 3303836663834 [10] (.node 3303836663825 [13] .empty .empty) .empty)) (.node 3303903723530 [21] (.node 3303903649811 [65] (.node 3303903649802 [0] .empty .empty) (.node 3303903723521 [72] .empty .empty)) (.node 3303903797249 [0] (.node 3303903723539 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk138 : LaneHints := (.node 3304037859351 [16] (.node 3304037851156 [20,19,36,13] (.node 3304037851138 [22] (.node 3303903797267 [58] .empty .empty) (.node 3304037851147 [0] .empty .empty)) (.node 3304037859342 [40] (.node 3304037859333 [17] .empty .empty) .empty)) (.node 3304037924884 [13] (.node 3304037924875 [0] (.node 3304037924866 [20,22] .empty .empty) .empty) (.node 3304037933070 [16] (.node 3304037933061 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk139 : LaneHints := .node 3303903797258 [21] residueSplitUniformBenchRoot31R083P03HintChunk137 residueSplitUniformBenchRoot31R083P03HintChunk138
private def residueSplitUniformBenchRoot31R083P03HintChunk140 : LaneHints := .node 3303836590106 [10] residueSplitUniformBenchRoot31R083P03HintChunk136 residueSplitUniformBenchRoot31R083P03HintChunk139
private def residueSplitUniformBenchRoot31R083P03HintChunk141 : LaneHints := .node 3303635230734 [47,59] residueSplitUniformBenchRoot31R083P03HintChunk133 residueSplitUniformBenchRoot31R083P03HintChunk140
private def residueSplitUniformBenchRoot31R083P03HintChunk142 : LaneHints := (.node 3304104984580 [15] (.node 3304038006789 [16] (.node 3304037998603 [0] (.node 3304037998594 [22] .empty .empty) (.node 3304037998612 [13] .empty .empty)) (.node 3304038006807 [40] (.node 3304038006798 [17] .empty .empty) .empty)) (.node 3304105058317 [53] (.node 3304104984598 [73,58] (.node 3304104984589 [53] .empty .empty) (.node 3304105058308 [87] .empty .empty)) (.node 3304105132036 [58] (.node 3304105058326 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk143 : LaneHints := (.node 4400059875387 [9] (.node 4400059801668 [5] (.node 4400059801614 [7] (.node 3304105132054 [73,68] .empty .empty) (.node 4400059801641 [6] .empty .empty)) (.node 4400059875360 [5] (.node 4400059875333 [6] .empty .empty) .empty)) (.node 4400060022798 [6] (.node 4400059949106 [6] (.node 4400059949079 [7] .empty .empty) (.node 4400059949133 [5] .empty .empty)) (.node 4400060022852 [7] (.node 4400060022825 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk144 : LaneHints := .node 3304105132045 [15] residueSplitUniformBenchRoot31R083P03HintChunk142 residueSplitUniformBenchRoot31R083P03HintChunk143
private def residueSplitUniformBenchRoot31R083P03HintChunk145 : LaneHints := (.node 4400060244009 [7] (.node 4400060170290 [5] (.node 4400060096571 [9] (.node 4400060096544 [7] .empty .empty) (.node 4400060170263 [6] .empty .empty)) (.node 4400060243982 [5] (.node 4400060170317 [7] .empty .empty) .empty)) (.node 4400060317755 [9] (.node 4400060317701 [7] (.node 4400060244036 [6] .empty .empty) (.node 4400060317728 [6] .empty .empty)) (.node 4400060391474 [7] (.node 4400060391447 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk146 : LaneHints := (.node 4400127033367 [4] (.node 4400126959630 [11] (.node 4400126885920 [4] (.node 4400126885893 [2] .empty .empty) (.node 4400126885947 [11] .empty .empty)) (.node 4400126959684 [4] (.node 4400126959657 [2] .empty .empty) .empty)) (.node 4400127066132 [52] (.node 4400127033421 [2] (.node 4400127033394 [11] .empty .empty) .empty) (.node 4400127066186 [8] (.node 4400127066159 [96,70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk147 : LaneHints := .node 4400060391501 [6] residueSplitUniformBenchRoot31R083P03HintChunk145 residueSplitUniformBenchRoot31R083P03HintChunk146
private def residueSplitUniformBenchRoot31R083P03HintChunk148 : LaneHints := .node 4400060096517 [5] residueSplitUniformBenchRoot31R083P03HintChunk144 residueSplitUniformBenchRoot31R083P03HintChunk147
private def residueSplitUniformBenchRoot31R083P03HintChunk149 : LaneHints := (.node 4400127254578 [4] (.node 4400127180841 [11] (.node 4400127107131 [4] (.node 4400127107104 [2] .empty .empty) (.node 4400127180814 [4] .empty .empty)) (.node 4400127254551 [2] (.node 4400127180868 [2] .empty .empty) .empty)) (.node 4400127287370 [66] (.node 4400127287316 [52] (.node 4400127254605 [74,11] .empty .empty) (.node 4400127287343 [8] .empty .empty)) (.node 4400127328288 [11] (.node 4400127328261 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk150 : LaneHints := (.node 4400127508500 [8] (.node 4400127475735 [11] (.node 4400127402025 [4] (.node 4400127401998 [2] .empty .empty) (.node 4400127402052 [77] .empty .empty)) (.node 4400127475789 [4] (.node 4400127475762 [2] .empty .empty) .empty)) (.node 4400730939424 [4] (.node 4400127508554 [66] (.node 4400127508527 [96,70] .empty .empty) (.node 4400730939397 [2] .empty .empty)) (.node 4400731160581 [9] (.node 4400730939451 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk151 : LaneHints := .node 4400127328315 [2] residueSplitUniformBenchRoot31R083P03HintChunk149 residueSplitUniformBenchRoot31R083P03HintChunk150
private def residueSplitUniformBenchRoot31R083P03HintChunk152 : LaneHints := (.node 4401334952001 [8] (.node 4400731381819 [4] (.node 4400731381765 [9] (.node 4400731160635 [2] .empty .empty) (.node 4400731381792 [2] .empty .empty)) (.node 4401334951974 [56] (.node 4401334951947 [55] .empty .empty) .empty)) (.node 4401335173131 [55] (.node 4401335050275 [8] (.node 4401335050248 [9] .empty .empty) (.node 4401335050302 [7] .empty .empty)) (.node 4401335173185 [54] (.node 4401335173158 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk153 : LaneHints := (.node 4401335492643 [5] (.node 4401335394342 [56] (.node 4401335271486 [7] (.node 4401335271459 [5] .empty .empty) (.node 4401335394315 [8] .empty .empty)) (.node 4401335492616 [9] (.node 4401335394369 [54] .empty .empty) .empty)) (.node 4401871765554 [5] (.node 4401871765527 [6] (.node 4401335492670 [8] .empty .empty) .empty) (.node 4401871839237 [5] (.node 4401871765581 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk154 : LaneHints := .node 4401335271432 [8] residueSplitUniformBenchRoot31R083P03HintChunk152 residueSplitUniformBenchRoot31R083P03HintChunk153
private def residueSplitUniformBenchRoot31R083P03HintChunk155 : LaneHints := .node 4400731160608 [11] residueSplitUniformBenchRoot31R083P03HintChunk151 residueSplitUniformBenchRoot31R083P03HintChunk154
private def residueSplitUniformBenchRoot31R083P03HintChunk156 : LaneHints := .node 4400127107077 [9] residueSplitUniformBenchRoot31R083P03HintChunk148 residueSplitUniformBenchRoot31R083P03HintChunk155
private def residueSplitUniformBenchRoot31R083P03HintChunk157 : LaneHints := .node 3304037933079 [17] residueSplitUniformBenchRoot31R083P03HintChunk141 residueSplitUniformBenchRoot31R083P03HintChunk156
private def residueSplitUniformBenchRoot31R083P03HintChunk158 : LaneHints := (.node 4401871986765 [5] (.node 4401871913028 [7] (.node 4401871912974 [6] (.node 4401871839291 [9] .empty .empty) (.node 4401871913001 [5] .empty .empty)) (.node 4401871986738 [6] (.node 4401871986711 [7] .empty .empty) .empty)) (.node 4401872134158 [7] (.node 4401872060448 [5] (.node 4401872060421 [6] .empty .empty) (.node 4401872060475 [9] .empty .empty)) (.node 4401872134212 [5] (.node 4401872134185 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk159 : LaneHints := (.node 4401872355369 [7] (.node 4401872281632 [6] (.node 4401872207949 [6] (.node 4401872207922 [7] .empty .empty) (.node 4401872281605 [7] .empty .empty)) (.node 4401872355342 [5] (.node 4401872281659 [9] .empty .empty) .empty)) (.node 4401938825275 [4] (.node 4401938825221 [9] (.node 4401872355396 [6] .empty .empty) (.node 4401938825248 [2] .empty .empty)) (.node 4401938866223 [56] (.node 4401938866196 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk160 : LaneHints := .node 4401872207895 [5] residueSplitUniformBenchRoot31R083P03HintChunk158 residueSplitUniformBenchRoot31R083P03HintChunk159
private def residueSplitUniformBenchRoot31R083P03HintChunk161 : LaneHints := (.node 4401939046405 [2] (.node 4401938972686 [11] (.node 4401938898994 [11] (.node 4401938898967 [4] .empty .empty) (.node 4401938899021 [2] .empty .empty)) (.node 4401938972740 [4] (.node 4401938972713 [2] .empty .empty) .empty)) (.node 4401939087407 [56] (.node 4401939046459 [11] (.node 4401939046432 [4] .empty .empty) (.node 4401939087380 [8] .empty .empty)) (.node 4401939120151 [11] (.node 4401939087434 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk162 : LaneHints := (.node 4401939267643 [2] (.node 4401939193924 [77] (.node 4401939193870 [2] (.node 4401939120205 [4] .empty .empty) (.node 4401939193897 [4] .empty .empty)) (.node 4401939267616 [11] (.node 4401939267589 [9] .empty .empty) .empty)) (.node 4401939308618 [66] (.node 4401939308591 [8] (.node 4401939308564 [52] .empty .empty) .empty) (.node 4401939341362 [4] (.node 4401939341335 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk163 : LaneHints := .node 4401939120178 [2] residueSplitUniformBenchRoot31R083P03HintChunk161 residueSplitUniformBenchRoot31R083P03HintChunk162
private def residueSplitUniformBenchRoot31R083P03HintChunk164 : LaneHints := .node 4401938866250 [8] residueSplitUniformBenchRoot31R083P03HintChunk160 residueSplitUniformBenchRoot31R083P03HintChunk163
private def residueSplitUniformBenchRoot31R083P03HintChunk165 : LaneHints := (.node 4402543173637 [2] (.node 4402542952453 [9] (.node 4401939415081 [11] (.node 4401939415054 [4] .empty .empty) (.node 4401939415108 [2] .empty .empty)) (.node 4402542952507 [2] (.node 4402542952480 [11] .empty .empty) .empty)) (.node 4402543394848 [2] (.node 4402543173691 [11] (.node 4402543173664 [4] .empty .empty) (.node 4402543394821 [9] .empty .empty)) (.node 4403146801160 [9] (.node 4402543394875 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk166 : LaneHints := (.node 4403147022398 [8] (.node 4403146899521 [8] (.node 4403146899467 [55] (.node 4403146801214 [5] .empty .empty) (.node 4403146899494 [98] .empty .empty)) (.node 4403147022371 [6] (.node 4403147022344 [9] .empty .empty) .empty)) (.node 4403147243528 [8] (.node 4403147120678 [98] (.node 4403147120651 [8] .empty .empty) (.node 4403147120705 [54] .empty .empty)) (.node 4403147243582 [5] (.node 4403147243555 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk167 : LaneHints := .node 4403146801187 [8] residueSplitUniformBenchRoot31R083P03HintChunk165 residueSplitUniformBenchRoot31R083P03HintChunk166
private def residueSplitUniformBenchRoot31R083P03HintChunk168 : LaneHints := (.node 4403683754016 [7] (.node 4403683680297 [5] (.node 4403147341889 [54] (.node 4403147341862 [8] .empty .empty) (.node 4403683680270 [6] .empty .empty)) (.node 4403683753989 [5] (.node 4403683680324 [7] .empty .empty) .empty)) (.node 4403683827789 [7] (.node 4403683827735 [6] (.node 4403683754043 [9] .empty .empty) (.node 4403683827762 [5] .empty .empty)) (.node 4403683901481 [7] (.node 4403683901454 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk169 : LaneHints := (.node 4403684122638 [7] (.node 4403684048919 [5] (.node 4403683975200 [6] (.node 4403683975173 [7] .empty .empty) (.node 4403683975227 [9] .empty .empty)) (.node 4403684048973 [6] (.node 4403684048946 [7] .empty .empty) .empty)) (.node 4403684196357 [6] (.node 4403684122692 [5] (.node 4403684122665 [6] .empty .empty) .empty) (.node 4403684196411 [9] (.node 4403684196384 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk170 : LaneHints := .node 4403683901508 [6] residueSplitUniformBenchRoot31R083P03HintChunk168 residueSplitUniformBenchRoot31R083P03HintChunk169
private def residueSplitUniformBenchRoot31R083P03HintChunk171 : LaneHints := .node 4403147341835 [55] residueSplitUniformBenchRoot31R083P03HintChunk167 residueSplitUniformBenchRoot31R083P03HintChunk170
private def residueSplitUniformBenchRoot31R083P03HintChunk172 : LaneHints := .node 4401939341389 [74,11] residueSplitUniformBenchRoot31R083P03HintChunk164 residueSplitUniformBenchRoot31R083P03HintChunk171
private def residueSplitUniformBenchRoot31R083P03HintChunk173 : LaneHints := (.node 4403750838313 [4] (.node 4403750764576 [11] (.node 4403684270157 [5] (.node 4403684270130 [6] .empty .empty) (.node 4403750764549 [9] .empty .empty)) (.node 4403750838286 [2] (.node 4403750764603 [2] .empty .empty) .empty)) (.node 4403750912077 [4] (.node 4403750912023 [11] (.node 4403750838340 [77] .empty .empty) (.node 4403750912050 [2] .empty .empty)) (.node 4403750944842 [56] (.node 4403750944788 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk174 : LaneHints := (.node 4403751133234 [11] (.node 4403751059497 [2] (.node 4403750985787 [11] (.node 4403750985760 [4] .empty .empty) (.node 4403751059470 [11] .empty .empty)) (.node 4403751133207 [4] (.node 4403751059524 [4] .empty .empty) .empty)) (.node 4403751206917 [9] (.node 4403751165972 [52] (.node 4403751133261 [2] .empty .empty) (.node 4403751166026 [8] .empty .empty)) (.node 4403751206971 [4] (.node 4403751206944 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk175 : LaneHints := .node 4403750985733 [2] residueSplitUniformBenchRoot31R083P03HintChunk173 residueSplitUniformBenchRoot31R083P03HintChunk174
private def residueSplitUniformBenchRoot31R083P03HintChunk176 : LaneHints := (.node 4403751387183 [8] (.node 4403751354418 [4] (.node 4403751280708 [2] (.node 4403751280681 [11] .empty .empty) (.node 4403751354391 [2] .empty .empty)) (.node 4403751387156 [52] (.node 4403751354445 [74,11] .empty .empty) .empty)) (.node 4404354818107 [2] (.node 4404354818053 [9] (.node 4403751387210 [56] .empty .empty) (.node 4404354818080 [11] .empty .empty)) (.node 4404355039264 [2] (.node 4404355039237 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk177 : LaneHints := (.node 4404958928904 [9] (.node 4404958830603 [8] (.node 4404355260448 [4] (.node 4404355260421 [2] .empty .empty) (.node 4404355260475 [11] .empty .empty)) (.node 4404958830657 [54] (.node 4404958830630 [70] .empty .empty) .empty)) (.node 4404959051787 [55] (.node 4404958928958 [8] (.node 4404958928931 [7] .empty .empty) .empty) (.node 4404959051841 [8] (.node 4404959051814 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk178 : LaneHints := .node 4404355039291 [4] residueSplitUniformBenchRoot31R083P03HintChunk176 residueSplitUniformBenchRoot31R083P03HintChunk177
private def residueSplitUniformBenchRoot31R083P03HintChunk179 : LaneHints := .node 4403751280654 [4] residueSplitUniformBenchRoot31R083P03HintChunk175 residueSplitUniformBenchRoot31R083P03HintChunk178
private def residueSplitUniformBenchRoot31R083P03HintChunk180 : LaneHints := (.node 4404959371299 [7] (.node 4404959272998 [8] (.node 4404959150142 [6] (.node 4404959150115 [8] .empty .empty) (.node 4404959272971 [55] .empty .empty)) (.node 4404959371272 [8] (.node 4404959273025 [54] .empty .empty) .empty)) (.node 4405495644237 [6] (.node 4405495644183 [5] (.node 4404959371326 [6] .empty .empty) (.node 4405495644210 [7] .empty .empty)) (.node 4405495717920 [6] (.node 4405495717893 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk181 : LaneHints := (.node 4405495939077 [5] (.node 4405495865367 [6] (.node 4405495791657 [7] (.node 4405495791630 [5] .empty .empty) (.node 4405495791684 [6] .empty .empty)) (.node 4405495865421 [7] (.node 4405495865394 [5] .empty .empty) .empty)) (.node 4405496012814 [6] (.node 4405495939131 [9] (.node 4405495939104 [7] .empty .empty) .empty) (.node 4405496012868 [7] (.node 4405496012841 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk182 : LaneHints := .node 4405495717947 [9] residueSplitUniformBenchRoot31R083P03HintChunk180 residueSplitUniformBenchRoot31R083P03HintChunk181
private def residueSplitUniformBenchRoot31R083P03HintChunk183 : LaneHints := (.node 4405496234025 [6] (.node 4405496160288 [5] (.node 4405496086605 [5] (.node 4405496086578 [6] .empty .empty) (.node 4405496160261 [6] .empty .empty)) (.node 4405496233998 [7] (.node 4405496160315 [9] .empty .empty) .empty)) (.node 4405562703931 [11] (.node 4405562703877 [2] (.node 4405496234052 [5] .empty .empty) (.node 4405562703904 [4] .empty .empty)) (.node 4405562744879 [96,70] (.node 4405562744852 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk184 : LaneHints := (.node 4405562925061 [9] (.node 4405562851342 [2] (.node 4405562777650 [2] (.node 4405562777623 [11] .empty .empty) (.node 4405562777677 [4] .empty .empty)) (.node 4405562851396 [77] (.node 4405562851369 [4] .empty .empty) .empty)) (.node 4405562966036 [52] (.node 4405562925115 [2] (.node 4405562925088 [11] .empty .empty) .empty) (.node 4405562966090 [66] (.node 4405562966063 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk185 : LaneHints := .node 4405562744906 [66] residueSplitUniformBenchRoot31R083P03HintChunk183 residueSplitUniformBenchRoot31R083P03HintChunk184
private def residueSplitUniformBenchRoot31R083P03HintChunk186 : LaneHints := .node 4405496086551 [7] residueSplitUniformBenchRoot31R083P03HintChunk182 residueSplitUniformBenchRoot31R083P03HintChunk185
private def residueSplitUniformBenchRoot31R083P03HintChunk187 : LaneHints := .node 4404959150088 [9] residueSplitUniformBenchRoot31R083P03HintChunk179 residueSplitUniformBenchRoot31R083P03HintChunk186
private def residueSplitUniformBenchRoot31R083P03HintChunk188 : LaneHints := .node 4403684270103 [7] residueSplitUniformBenchRoot31R083P03HintChunk172 residueSplitUniformBenchRoot31R083P03HintChunk187
private def residueSplitUniformBenchRoot31R083P03HintChunk189 : LaneHints := .node 4401871839264 [7] residueSplitUniformBenchRoot31R083P03HintChunk157 residueSplitUniformBenchRoot31R083P03HintChunk188
private def residueSplitUniformBenchRoot31R083P03HintChunk190 : LaneHints := (.node 4405563146272 [2] (.node 4405563072553 [11] (.node 4405562998861 [74,11] (.node 4405562998834 [4] .empty .empty) (.node 4405563072526 [4] .empty .empty)) (.node 4405563146245 [9] (.node 4405563072580 [2] .empty .empty) .empty)) (.node 4405563187274 [8] (.node 4405563187220 [52] (.node 4405563146299 [4] .empty .empty) (.node 4405563187247 [96,70] .empty .empty)) (.node 4405563220018 [11] (.node 4405563219991 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk191 : LaneHints := (.node 4406167052293 [9] (.node 4406166831109 [9] (.node 4405563293737 [2] (.node 4405563293710 [11] .empty .empty) (.node 4405563293764 [4] .empty .empty)) (.node 4406166831163 [4] (.node 4406166831136 [2] .empty .empty) .empty)) (.node 4406167273504 [4] (.node 4406167052347 [2] (.node 4406167052320 [11] .empty .empty) (.node 4406167273477 [2] .empty .empty)) (.node 4406770679816 [9] (.node 4406167273531 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk192 : LaneHints := .node 4405563220045 [2] residueSplitUniformBenchRoot31R083P03HintChunk190 residueSplitUniformBenchRoot31R083P03HintChunk191
private def residueSplitUniformBenchRoot31R083P03HintChunk193 : LaneHints := (.node 4406770901054 [7] (.node 4406770778177 [54] (.node 4406770778123 [8] (.node 4406770679870 [8] .empty .empty) (.node 4406770778150 [56] .empty .empty)) (.node 4406770901027 [5] (.node 4406770901000 [8] .empty .empty) .empty)) (.node 4406771122184 [9] (.node 4406770999334 [8] (.node 4406770999307 [55] .empty .empty) (.node 4406770999361 [54] .empty .empty)) (.node 4406771122238 [7] (.node 4406771122211 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk194 : LaneHints := (.node 4407307632672 [6] (.node 4407307558953 [7] (.node 4406771220545 [8] (.node 4406771220518 [56] .empty .empty) (.node 4407307558926 [5] .empty .empty)) (.node 4407307632645 [7] (.node 4407307558980 [6] .empty .empty) .empty)) (.node 4407307706418 [7] (.node 4407307706391 [5] (.node 4407307632699 [9] .empty .empty) .empty) (.node 4407307780110 [7] (.node 4407307706445 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk195 : LaneHints := .node 4406771220491 [55] residueSplitUniformBenchRoot31R083P03HintChunk193 residueSplitUniformBenchRoot31R083P03HintChunk194
private def residueSplitUniformBenchRoot31R083P03HintChunk196 : LaneHints := .node 4406770679843 [5] residueSplitUniformBenchRoot31R083P03HintChunk192 residueSplitUniformBenchRoot31R083P03HintChunk195
private def residueSplitUniformBenchRoot31R083P03HintChunk197 : LaneHints := (.node 4407307927629 [5] (.node 4407307853883 [9] (.node 4407307853829 [6] (.node 4407307780164 [5] .empty .empty) (.node 4407307853856 [5] .empty .empty)) (.node 4407307927602 [6] (.node 4407307927575 [7] .empty .empty) .empty)) (.node 4407308075013 [5] (.node 4407308001321 [5] (.node 4407308001294 [6] .empty .empty) (.node 4407308001348 [7] .empty .empty)) (.node 4407308075067 [9] (.node 4407308075040 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk198 : LaneHints := (.node 4407374716969 [11] (.node 4407374643232 [2] (.node 4407308148813 [7] (.node 4407308148786 [5] .empty .empty) (.node 4407374643205 [9] .empty .empty)) (.node 4407374716942 [4] (.node 4407374643259 [4] .empty .empty) .empty)) (.node 4407374790733 [74,11] (.node 4407374790679 [2] (.node 4407374716996 [2] .empty .empty) (.node 4407374790706 [4] .empty .empty)) (.node 4407374823471 [8] (.node 4407374823444 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk199 : LaneHints := .node 4407308148759 [6] residueSplitUniformBenchRoot31R083P03HintChunk197 residueSplitUniformBenchRoot31R083P03HintChunk198
private def residueSplitUniformBenchRoot31R083P03HintChunk200 : LaneHints := (.node 4407375011863 [11] (.node 4407374938126 [2] (.node 4407374864416 [11] (.node 4407374864389 [9] .empty .empty) (.node 4407374864443 [2] .empty .empty)) (.node 4407374938180 [77] (.node 4407374938153 [4] .empty .empty) .empty)) (.node 4407375044655 [56] (.node 4407375011917 [4] (.node 4407375011890 [2] .empty .empty) (.node 4407375044628 [8] .empty .empty)) (.node 4407375085573 [2] (.node 4407375044682 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk201 : LaneHints := (.node 4407375233101 [2] (.node 4407375159364 [4] (.node 4407375159310 [11] (.node 4407375085627 [11] .empty .empty) (.node 4407375159337 [2] .empty .empty)) (.node 4407375233074 [11] (.node 4407375233047 [4] .empty .empty) .empty)) (.node 4407375265866 [8] (.node 4407375265839 [56] (.node 4407375265812 [52] .empty .empty) .empty) (.node 4407978696736 [2] (.node 4407978696709 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk202 : LaneHints := .node 4407375085600 [4] residueSplitUniformBenchRoot31R083P03HintChunk200 residueSplitUniformBenchRoot31R083P03HintChunk201
private def residueSplitUniformBenchRoot31R083P03HintChunk203 : LaneHints := .node 4407374823498 [66] residueSplitUniformBenchRoot31R083P03HintChunk199 residueSplitUniformBenchRoot31R083P03HintChunk202
private def residueSplitUniformBenchRoot31R083P03HintChunk204 : LaneHints := .node 4407307780137 [6] residueSplitUniformBenchRoot31R083P03HintChunk196 residueSplitUniformBenchRoot31R083P03HintChunk203
private def residueSplitUniformBenchRoot31R083P03HintChunk205 : LaneHints := (.node 4408582709259 [55] (.node 4407979139077 [9] (.node 4407978917920 [4] (.node 4407978917893 [2] .empty .empty) (.node 4407978917947 [11] .empty .empty)) (.node 4407979139131 [2] (.node 4407979139104 [11] .empty .empty) .empty)) (.node 4408582807587 [6] (.node 4408582709313 [54] (.node 4408582709286 [8] .empty .empty) (.node 4408582807560 [8] .empty .empty)) (.node 4408582930443 [8] (.node 4408582807614 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk206 : LaneHints := (.node 4408583151681 [8] (.node 4408583028798 [8] (.node 4408583028744 [9] (.node 4408582930497 [54] .empty .empty) (.node 4408583028771 [6] .empty .empty)) (.node 4408583151654 [98] (.node 4408583151627 [55] .empty .empty) .empty)) (.node 4409119522839 [7] (.node 4408583249955 [8] (.node 4408583249928 [9] .empty .empty) (.node 4408583249982 [5] .empty .empty)) (.node 4409119522893 [5] (.node 4409119522866 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk207 : LaneHints := .node 4408582930470 [98] residueSplitUniformBenchRoot31R083P03HintChunk205 residueSplitUniformBenchRoot31R083P03HintChunk206
private def residueSplitUniformBenchRoot31R083P03HintChunk208 : LaneHints := (.node 4409119744050 [7] (.node 4409119670313 [6] (.node 4409119596603 [9] (.node 4409119596576 [5] .empty .empty) (.node 4409119670286 [7] .empty .empty)) (.node 4409119744023 [5] (.node 4409119670340 [5] .empty .empty) .empty)) (.node 4409119817787 [9] (.node 4409119817733 [7] (.node 4409119744077 [6] .empty .empty) (.node 4409119817760 [6] .empty .empty)) (.node 4409119891497 [7] (.node 4409119891470 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk209 : LaneHints := (.node 4409120112654 [6] (.node 4409120038917 [5] (.node 4409119965234 [5] (.node 4409119965207 [6] .empty .empty) (.node 4409119965261 [7] .empty .empty)) (.node 4409120038971 [9] (.node 4409120038944 [7] .empty .empty) .empty)) (.node 4409186582533 [9] (.node 4409120112708 [7] (.node 4409120112681 [5] .empty .empty) .empty) (.node 4409186582587 [2] (.node 4409186582560 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk210 : LaneHints := .node 4409119891524 [6] residueSplitUniformBenchRoot31R083P03HintChunk208 residueSplitUniformBenchRoot31R083P03HintChunk209
private def residueSplitUniformBenchRoot31R083P03HintChunk211 : LaneHints := .node 4409119596549 [6] residueSplitUniformBenchRoot31R083P03HintChunk207 residueSplitUniformBenchRoot31R083P03HintChunk210
private def residueSplitUniformBenchRoot31R083P03HintChunk212 : LaneHints := (.node 4409186730025 [11] (.node 4409186656306 [4] (.node 4409186623562 [56] (.node 4409186623535 [8] .empty .empty) (.node 4409186656279 [2] .empty .empty)) (.node 4409186729998 [4] (.node 4409186656333 [74,11] .empty .empty) .empty)) (.node 4409186803771 [4] (.node 4409186803717 [9] (.node 4409186730052 [2] .empty .empty) (.node 4409186803744 [2] .empty .empty)) (.node 4409186844746 [8] (.node 4409186844692 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk213 : LaneHints := (.node 4409187024928 [4] (.node 4409186951209 [2] (.node 4409186877517 [2] (.node 4409186877490 [11] .empty .empty) (.node 4409186951182 [11] .empty .empty)) (.node 4409187024901 [2] (.node 4409186951236 [4] .empty .empty) .empty)) (.node 4409187098647 [11] (.node 4409187065876 [8] (.node 4409187024955 [11] .empty .empty) (.node 4409187065930 [56] .empty .empty)) (.node 4409187098701 [4] (.node 4409187098674 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk214 : LaneHints := .node 4409186877463 [4] residueSplitUniformBenchRoot31R083P03HintChunk212 residueSplitUniformBenchRoot31R083P03HintChunk213
private def residueSplitUniformBenchRoot31R083P03HintChunk215 : LaneHints := (.node 4409790930976 [2] (.node 4409790709792 [4] (.node 4409187172420 [77] (.node 4409187172393 [4] .empty .empty) (.node 4409790709765 [2] .empty .empty)) (.node 4409790930949 [9] (.node 4409790709819 [11] .empty .empty) .empty)) (.node 4409791152187 [2] (.node 4409791152133 [9] (.node 4409790931003 [4] .empty .empty) (.node 4409791152160 [11] .empty .empty)) (.node 4410394558499 [7] (.node 4410394558472 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk216 : LaneHints := (.node 4410394877963 [55] (.node 4410394779656 [9] (.node 4410394656806 [8] (.node 4410394656779 [55] .empty .empty) (.node 4410394656833 [54] .empty .empty)) (.node 4410394779710 [6] (.node 4410394779683 [8] .empty .empty) .empty)) (.node 4410395000840 [9] (.node 4410394878017 [8] (.node 4410394877990 [70] .empty .empty) .empty) (.node 4410395000894 [8] (.node 4410395000867 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk217 : LaneHints := .node 4410394558526 [6] residueSplitUniformBenchRoot31R083P03HintChunk215 residueSplitUniformBenchRoot31R083P03HintChunk216
private def residueSplitUniformBenchRoot31R083P03HintChunk218 : LaneHints := .node 4409187172366 [2] residueSplitUniformBenchRoot31R083P03HintChunk214 residueSplitUniformBenchRoot31R083P03HintChunk217
private def residueSplitUniformBenchRoot31R083P03HintChunk219 : LaneHints := .node 4409186623508 [52] residueSplitUniformBenchRoot31R083P03HintChunk211 residueSplitUniformBenchRoot31R083P03HintChunk218
private def residueSplitUniformBenchRoot31R083P03HintChunk220 : LaneHints := .node 4407978696763 [4] residueSplitUniformBenchRoot31R083P03HintChunk204 residueSplitUniformBenchRoot31R083P03HintChunk219
private def residueSplitUniformBenchRoot31R083P03HintChunk221 : LaneHints := (.node 5499639136384 [30] (.node 5499638694016 [3] (.node 4410395099201 [54] (.node 4410395099174 [70] .empty .empty) (.node 5499638693935 [31] .empty .empty)) (.node 5499639136303 [31] (.node 5499638694097 [27] .empty .empty) .empty)) (.node 5499639357649 [27] (.node 5499639357487 [31] (.node 5499639136465 [3] .empty .empty) (.node 5499639357568 [3] .empty .empty)) (.node 5499639799936 [30] (.node 5499639799855 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk222 : LaneHints := (.node 5503262572591 [32] (.node 5499640463407 [31] (.node 5499640021120 [3] (.node 5499640021039 [31] .empty .empty) (.node 5499640021201 [27] .empty .empty)) (.node 5499640463569 [3] (.node 5499640463488 [30] .empty .empty) .empty)) (.node 5503262793856 [33,34] (.node 5503262572753 [29] (.node 5503262572672 [3] .empty .empty) (.node 5503262793775 [3] .empty .empty)) (.node 5503263236143 [32] (.node 5503262793937 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk223 : LaneHints := .node 5499639800017 [3] residueSplitUniformBenchRoot31R083P03HintChunk221 residueSplitUniformBenchRoot31R083P03HintChunk222
private def residueSplitUniformBenchRoot31R083P03HintChunk224 : LaneHints := (.node 5503263899857 [29] (.node 5503263457489 [29] (.node 5503263457327 [3] (.node 5503263236305 [29] .empty .empty) (.node 5503263457408 [33,34] .empty .empty)) (.node 5503263899776 [3] (.node 5503263899695 [32] .empty .empty) .empty)) (.node 5505074372655 [27] (.node 5503264120960 [33,34] (.node 5503264120879 [3] .empty .empty) (.node 5503264121041 [29] .empty .empty)) (.node 5505074372817 [3] (.node 5505074372736 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk225 : LaneHints := (.node 5505075478656 [3] (.node 5505075036288 [31] (.node 5505074815185 [30] (.node 5505074815104 [3] .empty .empty) (.node 5505075036207 [27] .empty .empty)) (.node 5505075478575 [27] (.node 5505075036369 [3] .empty .empty) .empty)) (.node 5505075699840 [31] (.node 5505075699759 [27] (.node 5505075478737 [30] .empty .empty) .empty) (.node 5505076142127 [27] (.node 5505075699921 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk226 : LaneHints := .node 5505074815023 [27] residueSplitUniformBenchRoot31R083P03HintChunk224 residueSplitUniformBenchRoot31R083P03HintChunk225
private def residueSplitUniformBenchRoot31R083P03HintChunk227 : LaneHints := .node 5503263236224 [3] residueSplitUniformBenchRoot31R083P03HintChunk223 residueSplitUniformBenchRoot31R083P03HintChunk226
private def residueSplitUniformBenchRoot31R083P03HintChunk228 : LaneHints := (.node 5508698693841 [33,34] (.node 5508698472657 [33,34] (.node 5508698472495 [3] (.node 5505076142289 [30] .empty .empty) (.node 5508698472576 [32] .empty .empty)) (.node 5508698693760 [3] (.node 5508698693679 [29] .empty .empty) .empty)) (.node 5508699357231 [29] (.node 5508699136128 [32] (.node 5508699136047 [3] .empty .empty) (.node 5508699136209 [33,34] .empty .empty)) (.node 5508699357393 [33,34] (.node 5508699357312 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk229 : LaneHints := (.node 5510510329984 [3] (.node 5508700020864 [3] (.node 5508699799761 [33,34] (.node 5508699799680 [32] .empty .empty) (.node 5508700020783 [29] .empty .empty)) (.node 5510510329903 [30] (.node 5508700020945 [33,34] .empty .empty) .empty)) (.node 5510510772433 [3] (.node 5510510772271 [30] (.node 5510510330065 [31] .empty .empty) (.node 5510510772352 [27] .empty .empty)) (.node 5510510993536 [3] (.node 5510510993455 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk230 : LaneHints := .node 5508699799599 [3] residueSplitUniformBenchRoot31R083P03HintChunk228 residueSplitUniformBenchRoot31R083P03HintChunk229
private def residueSplitUniformBenchRoot31R083P03HintChunk231 : LaneHints := (.node 5510512099375 [30] (.node 5510511657007 [30] (.node 5510511435904 [27] (.node 5510511435823 [30] .empty .empty) (.node 5510511435985 [3] .empty .empty)) (.node 5510511657169 [31] (.node 5510511657088 [3] .empty .empty) .empty)) (.node 5514134208640 [3] (.node 5510512099537 [3] (.node 5510512099456 [27] .empty .empty) (.node 5514134208559 [33,34] .empty .empty)) (.node 5514134429743 [3] (.node 5514134208721 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk232 : LaneHints := (.node 5514135093457 [32] (.node 5514134872273 [32] (.node 5514134872111 [33,34] (.node 5514134429905 [32] .empty .empty) (.node 5514134872192 [3] .empty .empty)) (.node 5514135093376 [29] (.node 5514135093295 [3] .empty .empty) .empty)) (.node 5514135535825 [32] (.node 5514135535744 [3] (.node 5514135535663 [33,34] .empty .empty) .empty) (.node 5514135756928 [29] (.node 5514135756847 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk233 : LaneHints := .node 5514134429824 [29] residueSplitUniformBenchRoot31R083P03HintChunk231 residueSplitUniformBenchRoot31R083P03HintChunk232
private def residueSplitUniformBenchRoot31R083P03HintChunk234 : LaneHints := .node 5510510993617 [31] residueSplitUniformBenchRoot31R083P03HintChunk230 residueSplitUniformBenchRoot31R083P03HintChunk233
private def residueSplitUniformBenchRoot31R083P03HintChunk235 : LaneHints := .node 5505076142208 [3] residueSplitUniformBenchRoot31R083P03HintChunk227 residueSplitUniformBenchRoot31R083P03HintChunk234
private def residueSplitUniformBenchRoot31R083P03HintChunk236 : LaneHints := (.node 5515946672175 [31] (.node 5515946450991 [31] (.node 5515946008704 [30] (.node 5515946008623 [31] .empty .empty) (.node 5515946008785 [3] .empty .empty)) (.node 5515946451153 [27] (.node 5515946451072 [3] .empty .empty) .empty)) (.node 5515947114624 [3] (.node 5515946672337 [3] (.node 5515946672256 [30] .empty .empty) (.node 5515947114543 [31] .empty .empty)) (.node 5515947335727 [31] (.node 5515947114705 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk237 : LaneHints := (.node 5519570108625 [29] (.node 5515947778257 [27] (.node 5515947778095 [31] (.node 5515947335889 [3] .empty .empty) (.node 5515947778176 [3] .empty .empty)) (.node 5519570108544 [33,34] (.node 5519570108463 [3] .empty .empty) .empty)) (.node 5519570772015 [3] (.node 5519570329728 [3] (.node 5519570329647 [32] .empty .empty) (.node 5519570329809 [29] .empty .empty)) (.node 5519570772177 [29] (.node 5519570772096 [33,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk238 : LaneHints := .node 5515947335808 [30] residueSplitUniformBenchRoot31R083P03HintChunk236 residueSplitUniformBenchRoot31R083P03HintChunk237
private def residueSplitUniformBenchRoot31R083P03HintChunk239 : LaneHints := (.node 5519571656832 [3] (.node 5519571435648 [33,34] (.node 5519570993361 [29] (.node 5519570993280 [3] .empty .empty) (.node 5519571435567 [3] .empty .empty)) (.node 5519571656751 [32] (.node 5519571435729 [29] .empty .empty) .empty)) (.node 5521381966033 [30] (.node 5521381965871 [27] (.node 5519571656913 [29] .empty .empty) (.node 5521381965952 [3] .empty .empty)) (.node 5521382408320 [31] (.node 5521382408239 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk240 : LaneHints := (.node 5521383292975 [27] (.node 5521383071791 [27] (.node 5521382629504 [3] (.node 5521382629423 [27] .empty .empty) (.node 5521382629585 [30] .empty .empty)) (.node 5521383071953 [3] (.node 5521383071872 [31] .empty .empty) .empty)) (.node 5521383735343 [27] (.node 5521383293137 [30] (.node 5521383293056 [3] .empty .empty) .empty) (.node 5521383735505 [3] (.node 5521383735424 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk241 : LaneHints := .node 5521382408401 [3] residueSplitUniformBenchRoot31R083P03HintChunk239 residueSplitUniformBenchRoot31R083P03HintChunk240
private def residueSplitUniformBenchRoot31R083P03HintChunk242 : LaneHints := .node 5519570993199 [32] residueSplitUniformBenchRoot31R083P03HintChunk238 residueSplitUniformBenchRoot31R083P03HintChunk241
private def residueSplitUniformBenchRoot31R083P03HintChunk243 : LaneHints := (.node 5525006508160 [3] (.node 5525006065792 [32] (.node 5525005844689 [33,34] (.node 5525005844608 [3] .empty .empty) (.node 5525006065711 [3] .empty .empty)) (.node 5525006508079 [29] (.node 5525006065873 [33,34] .empty .empty) .empty)) (.node 5525006729425 [33,34] (.node 5525006729263 [3] (.node 5525006508241 [33,34] .empty .empty) (.node 5525006729344 [32] .empty .empty)) (.node 5525007171712 [3] (.node 5525007171631 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk244 : LaneHints := (.node 5526818086959 [30] (.node 5526817644591 [30] (.node 5525007392896 [32] (.node 5525007392815 [3] .empty .empty) (.node 5525007392977 [33,34] .empty .empty)) (.node 5526817644753 [3] (.node 5526817644672 [27] .empty .empty) .empty)) (.node 5526818308143 [30] (.node 5526818087121 [31] (.node 5526818087040 [3] .empty .empty) .empty) (.node 5526818308305 [3] (.node 5526818308224 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk245 : LaneHints := .node 5525007171793 [33,34] residueSplitUniformBenchRoot31R083P03HintChunk243 residueSplitUniformBenchRoot31R083P03HintChunk244
private def residueSplitUniformBenchRoot31R083P03HintChunk246 : LaneHints := (.node 5526819414144 [3] (.node 5526818971776 [27] (.node 5526818750673 [31] (.node 5526818750592 [3] .empty .empty) (.node 5526818971695 [30] .empty .empty)) (.node 5526819414063 [30] (.node 5526818971857 [3] .empty .empty) .empty)) (.node 5530441744593 [32] (.node 5530441744431 [3] (.node 5526819414225 [31] .empty .empty) (.node 5530441744512 [29] .empty .empty)) (.node 5530441965696 [3] (.node 5530441965615 [33,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk247 : LaneHints := (.node 5530443071535 [3] (.node 5530442629167 [33,34] (.node 5530442408064 [29] (.node 5530442407983 [3] .empty .empty) (.node 5530442408145 [32] .empty .empty)) (.node 5530442629329 [32] (.node 5530442629248 [3] .empty .empty) .empty)) (.node 5530443292719 [33,34] (.node 5530443071697 [32] (.node 5530443071616 [29] .empty .empty) .empty) (.node 5530443292881 [32] (.node 5530443292800 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R083P03HintChunk248 : LaneHints := .node 5530441965777 [32] residueSplitUniformBenchRoot31R083P03HintChunk246 residueSplitUniformBenchRoot31R083P03HintChunk247
private def residueSplitUniformBenchRoot31R083P03HintChunk249 : LaneHints := .node 5526818750511 [30] residueSplitUniformBenchRoot31R083P03HintChunk245 residueSplitUniformBenchRoot31R083P03HintChunk248
private def residueSplitUniformBenchRoot31R083P03HintChunk250 : LaneHints := .node 5525005844527 [29] residueSplitUniformBenchRoot31R083P03HintChunk242 residueSplitUniformBenchRoot31R083P03HintChunk249
private def residueSplitUniformBenchRoot31R083P03HintChunk251 : LaneHints := .node 5514135757009 [32] residueSplitUniformBenchRoot31R083P03HintChunk235 residueSplitUniformBenchRoot31R083P03HintChunk250
private def residueSplitUniformBenchRoot31R083P03HintChunk252 : LaneHints := .node 4410395099147 [8] residueSplitUniformBenchRoot31R083P03HintChunk220 residueSplitUniformBenchRoot31R083P03HintChunk251
private def residueSplitUniformBenchRoot31R083P03HintChunk253 : LaneHints := .node 4405562998807 [2] residueSplitUniformBenchRoot31R083P03HintChunk189 residueSplitUniformBenchRoot31R083P03HintChunk252
private def residueSplitUniformBenchRoot31R083P03HintChunk254 : LaneHints := .node 3303299776531 [21] residueSplitUniformBenchRoot31R083P03HintChunk126 residueSplitUniformBenchRoot31R083P03HintChunk253
def residueSplitUniformBenchRoot31R083P03Hints : LaneHints := residueSplitUniformBenchRoot31R083P03HintChunk254
theorem residueSplitUniformBenchRoot31R083P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R083P03Atoms residueSplitUniformBenchRoot31R083P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R083P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R083P03Atoms residueSplitUniformBenchRoot31R083P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R083P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot31R083P01Shot1,residueSplitUniformBenchRoot31R083P03Shot12,residueSplitUniformBenchRoot31R083P01Shot19,residueSplitUniformBenchRoot31R083P04Shot15,residueSplitUniformBenchRoot31R083P04Shot16,residueSplitUniformBenchRoot31R083P04Shot17,residueSplitUniformBenchRoot31R083P01Shot13,residueSplitUniformBenchRoot31R083P04Shot13,residueSplitUniformBenchRoot31R083P04Shot14,residueSplitUniformBenchRoot31R083P01Shot51,residueSplitUniformBenchRoot31R083P01Shot4,residueSplitUniformBenchRoot31R083P03Shot9,residueSplitUniformBenchRoot31R083P01Shot17,residueSplitUniformBenchRoot31R083P03Shot54,residueSplitUniformBenchRoot31R083P03Shot30,residueSplitUniformBenchRoot31R083P04Shot10,residueSplitUniformBenchRoot31R083P01Shot8,residueSplitUniformBenchRoot31R083P03Shot29,residueSplitUniformBenchRoot31R083P04Shot38,residueSplitUniformBenchRoot31R083P01Shot0,residueSplitUniformBenchRoot31R083P03Shot2,residueSplitUniformBenchRoot31R083P03Shot7,residueSplitUniformBenchRoot31R083P03Shot17,residueSplitUniformBenchRoot31R083P03Shot28,residueSplitUniformBenchRoot31R083P04Shot24,residueSplitUniformBenchRoot31R083P01Shot20,residueSplitUniformBenchRoot31R083P03Shot44,residueSplitUniformBenchRoot31R083P01Shot15,residueSplitUniformBenchRoot31R083P01Shot16,residueSplitUniformBenchRoot31R083P01Shot2,residueSplitUniformBenchRoot31R083P01Shot5,residueSplitUniformBenchRoot31R083P03Shot11,residueSplitUniformBenchRoot31R083P03Shot45,residueSplitUniformBenchRoot31R083P03Shot46,residueSplitUniformBenchRoot31R083P04Shot41,residueSplitUniformBenchRoot31R083P04Shot82,residueSplitUniformBenchRoot31R083P04Shot104,residueSplitUniformBenchRoot31R083P01Shot21,residueSplitUniformBenchRoot31R083P04Shot37,residueSplitUniformBenchRoot31R083P03Shot72,residueSplitUniformBenchRoot31R083P03Shot26,residueSplitUniformBenchRoot31R083P01Shot23,residueSplitUniformBenchRoot31R083P04Shot43,residueSplitUniformBenchRoot31R083P01Shot32,residueSplitUniformBenchRoot31R083P01Shot33,residueSplitUniformBenchRoot31R083P01Shot38,residueSplitUniformBenchRoot31R083P03Shot118,residueSplitUniformBenchRoot31R083P03Shot132,residueSplitUniformBenchRoot31R083P03Shot145,residueSplitUniformBenchRoot31R083P01Shot14,residueSplitUniformBenchRoot31R083P01Shot28,residueSplitUniformBenchRoot31R083P03Shot71,residueSplitUniformBenchRoot31R083P03Shot73,residueSplitUniformBenchRoot31R083P01Shot36,residueSplitUniformBenchRoot31R083P01Shot40,residueSplitUniformBenchRoot31R083P01Shot41,residueSplitUniformBenchRoot31R083P03Shot81,residueSplitUniformBenchRoot31R083P01Shot53,residueSplitUniformBenchRoot31R083P01Shot57,residueSplitUniformBenchRoot31R083P01Shot67,residueSplitUniformBenchRoot31R083P01Shot68,residueSplitUniformBenchRoot31R083P04Shot102,residueSplitUniformBenchRoot31R083P04Shot106,residueSplitUniformBenchRoot31R083P04Shot112,residueSplitUniformBenchRoot31R083P03Shot43,residueSplitUniformBenchRoot31R083P04Shot36,residueSplitUniformBenchRoot31R083P04Shot40,residueSplitUniformBenchRoot31R083P03Shot50,residueSplitUniformBenchRoot31R083P03Shot52,residueSplitUniformBenchRoot31R083P03Shot61,residueSplitUniformBenchRoot31R083P04Shot60,residueSplitUniformBenchRoot31R083P01Shot42,residueSplitUniformBenchRoot31R083P03Shot82,residueSplitUniformBenchRoot31R083P03Shot88,residueSplitUniformBenchRoot31R083P03Shot90,residueSplitUniformBenchRoot31R083P03Shot102,residueSplitUniformBenchRoot31R083P04Shot79,residueSplitUniformBenchRoot31R083P01Shot58,residueSplitUniformBenchRoot31R083P04Shot95,residueSplitUniformBenchRoot31R083P01Shot71,residueSplitUniformBenchRoot31R083P01Shot74,residueSplitUniformBenchRoot31R083P01Shot75,residueSplitUniformBenchRoot31R083P03Shot55,residueSplitUniformBenchRoot31R083P03Shot62,residueSplitUniformBenchRoot31R083P04Shot53,residueSplitUniformBenchRoot31R083P03Shot69,residueSplitUniformBenchRoot31R083P03Shot75,residueSplitUniformBenchRoot31R083P04Shot72,residueSplitUniformBenchRoot31R083P01Shot49,residueSplitUniformBenchRoot31R083P03Shot107,residueSplitUniformBenchRoot31R083P03Shot112,residueSplitUniformBenchRoot31R083P03Shot117,residueSplitUniformBenchRoot31R083P01Shot63,residueSplitUniformBenchRoot31R083P01Shot64,residueSplitUniformBenchRoot31R083P03Shot160]
def residueSplitUniformBenchRoot31R083P04Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-31),29,5,3,1,1,0,4294967295⟩,⟨8,3,256,27,(-194),15065,41,3,2,1,0,4294967295⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,4294967295⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,4294967295⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,4294967295⟩,⟨6,3,64,27,(12),118,10,3,1,1,0,4294967295⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-44),5554,34,9,0,1,0,4294967295⟩,⟨3,2,8,9,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,4294967295⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,4294967295⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-21),29,5,3,1,1,0,4294967295⟩,⟨2,1,4,3,(-3),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(17),155,11,9,3,1,0,4294967295⟩,⟨6,2,64,9,(-47),6625,31,9,0,1,0,4278255360⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,1431655765⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,2863311530⟩,⟨4,3,16,27,(-1),3,3,1,0,1,0,2852170240⟩,⟨4,2,16,9,(-3),92,8,3,1,1,0,4294967295⟩,⟨5,2,32,9,(17),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(17),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,1431655765⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,1431655765⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,2290649224⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,2863311530⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨4,3,16,27,(-1),3,3,1,0,1,0,8912913⟩,⟨4,3,16,27,(-1),3,3,1,0,1,0,4456584⟩,⟨6,2,64,9,(-47),6625,31,9,0,1,0,16711680⟩,⟨2,0,4,1,(-2),1009,19,81,54,1,0,4294967295⟩,⟨7,1,128,3,(47),655075,163,9,0,1,0,16711680⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-55),6625,31,9,0,1,0,4278255360⟩,⟨6,2,64,9,(21),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,1431655765⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(1),6625,31,9,0,1,0,131200⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,536871424⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,8912930⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-8),20411,41,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,1431655765⟩,⟨6,2,64,9,(-51),6625,31,9,0,1,0,65280⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,67125248⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,67125248⟩,⟨6,3,64,27,(23),99,9,1,0,1,0,4278255360⟩,⟨2,0,4,1,(-2),1009,19,27,9,1,0,4294967295⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,2857740885⟩,⟨4,0,16,1,(-3),58283,77,27,18,1,0,16711935⟩,⟨4,0,16,1,(-3),58283,77,27,9,1,0,16711935⟩,⟨6,2,64,9,(-38),5337,33,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-18),21923,47,27,18,1,0,4294967295⟩,⟨6,2,64,9,(-1),5041,31,3,1,1,0,4278255360⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(1),6625,31,9,0,1,0,4278255360⟩,⟨3,0,8,1,(1),6625,31,9,0,1,0,8912930⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,285230080⟩,⟨3,0,8,1,(-1),6553,37,27,18,1,0,1426085120⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨6,2,64,9,(-40),6625,31,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,268435712⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,16711935⟩,⟨4,0,16,1,(-9),58283,77,27,9,1,0,285230080⟩,⟨4,0,16,1,(-9),58283,77,27,18,1,0,285230080⟩,⟨2,0,4,1,(-3),1009,19,9,6,1,0,4294967295⟩,⟨6,1,64,3,(-61),163043,107,27,18,1,0,4278255360⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,287445282⟩,⟨7,2,128,9,(-74),51481,61,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2282850321⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,287445282⟩,⟨5,1,32,3,(15),7073,35,9,0,1,0,4278255360⟩,⟨5,0,32,1,(17),99107,95,9,0,1,0,255⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-9),58283,77,81,27,1,0,285230080⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),6553,37,9,3,1,0,16711935⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,2852170240⟩,⟨4,0,16,1,(-3),66275,83,9,6,1,0,1114248⟩,⟨6,2,64,9,(23),2969,29,3,2,1,0,16711935⟩,⟨6,2,64,9,(23),2969,29,3,2,1,0,4278255360⟩,⟨5,0,32,1,(3),399925,145,27,9,1,0,2852148480⟩]
theorem residueSplitUniformBenchRoot31R083P04Same : residueSplitUniformBenchRoot31R083P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R083P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R083P04HintChunk0 : LaneHints := (.node 1101524910082 [20,31,49] (.node 1101524901889 [54,79,80,81] (.node 1101524893698 [30,31,55] (.node 1101524893697 [25] (.node 1101524893696 [19,20] .empty .empty) .empty) (.node 1101524901888 [19,20] .empty .empty)) (.node 1101524910080 [19,29,43,44,46] (.node 1101524901890 [25] .empty .empty) (.node 1101524910081 [25] .empty .empty))) (.node 1101592010753 [30,31,25] (.node 1101592002562 [55,71] (.node 1101592002561 [20,31,25] (.node 1101592002560 [19,29,43,44,80,81] .empty .empty) .empty) (.node 1101592010752 [19,20] .empty .empty)) (.node 1101592018944 [19,29,43,44] (.node 1101592010754 [49] .empty .empty) (.node 1101592018945 [20,54,46] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk1 : LaneHints := (.node 1101659127810 [49,46] (.node 1101659119617 [30,31,54,79] (.node 1101659111426 [20,55,71,46] (.node 1101659111425 [25] (.node 1101659111424 [19,29,30] .empty .empty) .empty) (.node 1101659119616 [19,29,43,44] .empty .empty)) (.node 1101659127808 [19,29,30] (.node 1101659119618 [20,25] .empty .empty) (.node 1101659127809 [20,25] .empty .empty))) (.node 1101726228481 [25] (.node 1101726220290 [30,31,55] (.node 1101726220289 [25] (.node 1101726220288 [19,20] .empty .empty) .empty) (.node 1101726228480 [19,29,43,44,46] .empty .empty)) (.node 1101726236672 [19,20] (.node 1101726228482 [20,31,49] .empty .empty) (.node 1101726236673 [54,79,80,81] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk2 : LaneHints := .node 1101592018946 [30,31,25] residueSplitUniformBenchRoot31R083P04HintChunk0 residueSplitUniformBenchRoot31R083P04HintChunk1
private def residueSplitUniformBenchRoot31R083P04HintChunk3 : LaneHints := (.node 1101793345538 [49] (.node 1101793337345 [20,54,46] (.node 1101793329154 [55,71] (.node 1101793329153 [20,31,25] (.node 1101793329152 [19,29,43,44,80,81] .empty .empty) .empty) (.node 1101793337344 [19,29,43,44] .empty .empty)) (.node 1101793345536 [19,20] (.node 1101793337346 [30,31,25] .empty .empty) (.node 1101793345537 [30,31,25] .empty .empty))) (.node 1101860446209 [20,25] (.node 1101860438018 [20,55,71,46] (.node 1101860438017 [25] (.node 1101860438016 [19,29,30] .empty .empty) .empty) (.node 1101860446208 [19,29,30] .empty .empty)) (.node 1101860454400 [19,29,43,44] (.node 1101860446210 [49,46] .empty .empty) (.node 1101860454401 [30,31,54,79] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk4 : LaneHints := (.node 2201036546056 [7] (.node 2201036529668 [28,14] (.node 2201036521480 [37] (.node 2201036521477 [8] (.node 2201036521474 [10] .empty .empty) .empty) (.node 2201036529665 [91,47] .empty .empty)) (.node 2201036546050 [10] (.node 2201036529671 [0] .empty .empty) (.node 2201036546053 [83] .empty .empty))) (.node 2201036570626 [10] (.node 2201036554244 [47] (.node 2201036554241 [11] .empty .empty) (.node 2201036554247 [0] .empty .empty)) (.node 2201036570632 [8] (.node 2201036570629 [7] .empty .empty) (.node 2201036578817 [28,14] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk5 : LaneHints := .node 1101860454402 [20,25] residueSplitUniformBenchRoot31R083P04HintChunk3 residueSplitUniformBenchRoot31R083P04HintChunk4
private def residueSplitUniformBenchRoot31R083P04HintChunk6 : LaneHints := .node 1101726236674 [25] residueSplitUniformBenchRoot31R083P04HintChunk2 residueSplitUniformBenchRoot31R083P04HintChunk5
private def residueSplitUniformBenchRoot31R083P04HintChunk7 : LaneHints := (.node 2201103646726 [0] (.node 2201103638533 [10] (.node 2201103630344 [11] (.node 2201103630338 [0] (.node 2201036578823 [0] .empty .empty) .empty) (.node 2201103638530 [7] .empty .empty)) (.node 2201103646720 [8] (.node 2201103638536 [0] .empty .empty) (.node 2201103646723 [45] .empty .empty))) (.node 2201103663109 [0] (.node 2201103654920 [37] (.node 2201103654917 [0] (.node 2201103654914 [10] .empty .empty) .empty) (.node 2201103663106 [7] .empty .empty)) (.node 2201103671296 [69,85] (.node 2201103663112 [88] .empty .empty) (.node 2201103671299 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk8 : LaneHints := (.node 2201170747392 [90,47] (.node 2201103687685 [10] (.node 2201103679496 [0] (.node 2201103679493 [11] (.node 2201103679490 [10] .empty .empty) .empty) (.node 2201103687682 [0] .empty .empty)) (.node 2201103695875 [8] (.node 2201103695872 [7] .empty .empty) (.node 2201103695878 [0] .empty .empty))) (.node 2201170747398 [11] (.node 2201170747395 [14] (.node 2201170747393 [7] .empty .empty) (.node 2201170747396 [8] .empty .empty)) (.node 2201170771968 [11] (.node 2201170747399 [28] .empty .empty) (.node 2201170771969 [28] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk9 : LaneHints := .node 2201103671302 [0] residueSplitUniformBenchRoot31R083P04HintChunk7 residueSplitUniformBenchRoot31R083P04HintChunk8
private def residueSplitUniformBenchRoot31R083P04HintChunk10 : LaneHints := (.node 2201170796551 [7] (.node 2201170796545 [8] (.node 2201170771975 [8] (.node 2201170771974 [16] (.node 2201170771972 [7] .empty .empty) .empty) (.node 2201170796544 [14] .empty .empty)) (.node 2201170796548 [28] (.node 2201170796547 [11] .empty .empty) (.node 2201170796550 [16] .empty .empty))) (.node 2201237864452 [0] (.node 2201237848072 [8] (.node 2201237848069 [7] (.node 2201237848066 [10] .empty .empty) .empty) (.node 2201237864449 [28,66,42,45] .empty .empty)) (.node 2201237872642 [10] (.node 2201237864455 [11] .empty .empty) (.node 2201237872645 [69,84,58] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk11 : LaneHints := (.node 2201237913607 [27,14] (.node 2201237897221 [8] (.node 2201237889031 [28,52] (.node 2201237889028 [0] (.node 2201237889025 [27,14] .empty .empty) .empty) (.node 2201237897218 [10] .empty .empty)) (.node 2201237913601 [11] (.node 2201237897224 [37] .empty .empty) (.node 2201237913604 [0] .empty .empty))) (.node 2201304965120 [75] (.node 2201304956933 [14] (.node 2201304956930 [10] .empty .empty) (.node 2201304956936 [0] .empty .empty)) (.node 2201304965126 [16] (.node 2201304965123 [0] .empty .empty) (.node 2201304973314 [45] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk12 : LaneHints := .node 2201237872648 [7] residueSplitUniformBenchRoot31R083P04HintChunk10 residueSplitUniformBenchRoot31R083P04HintChunk11
private def residueSplitUniformBenchRoot31R083P04HintChunk13 : LaneHints := .node 2201170771971 [72,58] residueSplitUniformBenchRoot31R083P04HintChunk9 residueSplitUniformBenchRoot31R083P04HintChunk12
private def residueSplitUniformBenchRoot31R083P04HintChunk14 : LaneHints := .node 2201036578820 [11] residueSplitUniformBenchRoot31R083P04HintChunk6 residueSplitUniformBenchRoot31R083P04HintChunk13
private def residueSplitUniformBenchRoot31R083P04HintChunk15 : LaneHints := (.node 2201304997893 [10] (.node 2201304989696 [8] (.node 2201304981509 [0] (.node 2201304981506 [10] (.node 2201304973320 [0] .empty .empty) .empty) (.node 2201304981512 [11] .empty .empty)) (.node 2201304989702 [16] (.node 2201304989699 [0] .empty .empty) (.node 2201304997890 [0] .empty .empty))) (.node 2201305014272 [7] (.node 2201305006085 [11] (.node 2201305006082 [0] (.node 2201304997896 [8] .empty .empty) .empty) (.node 2201305006088 [14] .empty .empty)) (.node 2201305014278 [16] (.node 2201305014275 [0] .empty .empty) (.node 2201305022466 [45] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk16 : LaneHints := (.node 2201372106753 [8] (.node 2201372082180 [8] (.node 2201372082177 [7] (.node 2201372082176 [65,42,72] (.node 2201305022472 [8] .empty .empty) .empty) (.node 2201372082179 [14] .empty .empty)) (.node 2201372082183 [27] (.node 2201372082182 [11] .empty .empty) (.node 2201372106752 [14] .empty .empty))) (.node 2201372131328 [11] (.node 2201372106758 [16] (.node 2201372106756 [27] (.node 2201372106755 [11] .empty .empty) .empty) (.node 2201372106759 [7] .empty .empty)) (.node 2201372131331 [58,77] (.node 2201372131329 [27] .empty .empty) (.node 2201372131332 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk17 : LaneHints := .node 2201305022469 [0] residueSplitUniformBenchRoot31R083P04HintChunk15 residueSplitUniformBenchRoot31R083P04HintChunk16
private def residueSplitUniformBenchRoot31R083P04HintChunk18 : LaneHints := (.node 2201439199237 [7] (.node 2201439182849 [0] (.node 2201439174661 [64] (.node 2201439174658 [10] (.node 2201372131335 [8] .empty .empty) .empty) (.node 2201439174664 [7] .empty .empty)) (.node 2201439182855 [27,52] (.node 2201439182852 [11] .empty .empty) (.node 2201439199234 [10] .empty .empty))) (.node 2201439223810 [10] (.node 2201439207428 [14] (.node 2201439207425 [0] (.node 2201439199240 [8] .empty .empty) .empty) (.node 2201439207431 [11] .empty .empty)) (.node 2201439223816 [37] (.node 2201439223813 [8] .empty .empty) (.node 2201439232001 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk19 : LaneHints := (.node 2201506299907 [7] (.node 2201506291714 [0] (.node 2201506283525 [0] (.node 2201506283522 [10] (.node 2201439232007 [14] .empty .empty) .empty) (.node 2201506283528 [14] .empty .empty)) (.node 2201506291720 [7] (.node 2201506291717 [10] .empty .empty) (.node 2201506299904 [0] .empty .empty))) (.node 2201506316290 [8] (.node 2201506308098 [10] (.node 2201506299910 [16] .empty .empty) (.node 2201506308104 [0] .empty .empty)) (.node 2201506316296 [0] (.node 2201506316293 [10] .empty .empty) (.node 2201506324480 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk20 : LaneHints := .node 2201439232004 [27,66,42,89] residueSplitUniformBenchRoot31R083P04HintChunk18 residueSplitUniformBenchRoot31R083P04HintChunk19
private def residueSplitUniformBenchRoot31R083P04HintChunk21 : LaneHints := .node 2201372131334 [16] residueSplitUniformBenchRoot31R083P04HintChunk17 residueSplitUniformBenchRoot31R083P04HintChunk20
private def residueSplitUniformBenchRoot31R083P04HintChunk22 : LaneHints := (.node 2201506349059 [75] (.node 2201506340866 [8] (.node 2201506332677 [14] (.node 2201506332674 [0] (.node 2201506324486 [16] .empty .empty) .empty) (.node 2201506332680 [37] .empty .empty)) (.node 2201506340872 [7] (.node 2201506340869 [0] .empty .empty) (.node 2201506349056 [0] .empty .empty))) (.node 2201573400582 [16] (.node 2201573400577 [8] (.node 2201573400576 [14] (.node 2201506349062 [16] .empty .empty) .empty) (.node 2201573400579 [11] .empty .empty)) (.node 2201573425152 [47] (.node 2201573400583 [7] .empty .empty) (.node 2201573425153 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk23 : LaneHints := (.node 2201573449735 [8] (.node 2201573449729 [64] (.node 2201573425159 [52] (.node 2201573425158 [11] (.node 2201573425156 [8] .empty .empty) .empty) (.node 2201573449728 [11] .empty .empty)) (.node 2201573449732 [7] (.node 2201573449731 [65,42,77] .empty .empty) (.node 2201573449734 [16] .empty .empty))) (.node 2201640517633 [28,14] (.node 2201640501253 [8] (.node 2201640501250 [10] .empty .empty) (.node 2201640501256 [37] .empty .empty)) (.node 2201640517639 [0] (.node 2201640517636 [11] .empty .empty) (.node 2201640525826 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk24 : LaneHints := .node 2201573425155 [14] residueSplitUniformBenchRoot31R083P04HintChunk22 residueSplitUniformBenchRoot31R083P04HintChunk23
private def residueSplitUniformBenchRoot31R083P04HintChunk25 : LaneHints := (.node 2201640566788 [28,14] (.node 2201640550402 [10] (.node 2201640542212 [47] (.node 2201640542209 [11] (.node 2201640525832 [8] .empty .empty) .empty) (.node 2201640542215 [0] .empty .empty)) (.node 2201640550408 [7] (.node 2201640550405 [83] .empty .empty) (.node 2201640566785 [91,47] .empty .empty))) (.node 2201707618307 [8] (.node 2201707610120 [11] (.node 2201707610114 [0] (.node 2201640566791 [0] .empty .empty) .empty) (.node 2201707618304 [7] .empty .empty)) (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) (.node 2201707626501 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk26 : LaneHints := (.node 2201707659266 [10] (.node 2201707642886 [0] (.node 2201707642880 [69,85] (.node 2201707634696 [0] (.node 2201707634693 [11] .empty .empty) .empty) (.node 2201707642883 [7] .empty .empty)) (.node 2201707651077 [0] (.node 2201707651074 [7] .empty .empty) (.node 2201707651080 [88] .empty .empty))) (.node 2201707667459 [45] (.node 2201707659272 [37] (.node 2201707659269 [0] .empty .empty) (.node 2201707667456 [8] .empty .empty)) (.node 2201707675650 [7] (.node 2201707667462 [0] .empty .empty) (.node 2201707675653 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk27 : LaneHints := .node 2201707634690 [10] residueSplitUniformBenchRoot31R083P04HintChunk25 residueSplitUniformBenchRoot31R083P04HintChunk26
private def residueSplitUniformBenchRoot31R083P04HintChunk28 : LaneHints := .node 2201640525829 [7] residueSplitUniformBenchRoot31R083P04HintChunk24 residueSplitUniformBenchRoot31R083P04HintChunk27
private def residueSplitUniformBenchRoot31R083P04HintChunk29 : LaneHints := .node 2201506324483 [8] residueSplitUniformBenchRoot31R083P04HintChunk21 residueSplitUniformBenchRoot31R083P04HintChunk28
private def residueSplitUniformBenchRoot31R083P04HintChunk30 : LaneHints := .node 2201304973317 [10] residueSplitUniformBenchRoot31R083P04HintChunk14 residueSplitUniformBenchRoot31R083P04HintChunk29
private def residueSplitUniformBenchRoot31R083P04HintChunk31 : LaneHints := (.node 2201774759939 [72,58] (.node 2201774735366 [16] (.node 2201774735363 [11] (.node 2201774735361 [8] (.node 2201774735360 [14] .empty .empty) .empty) (.node 2201774735364 [28] .empty .empty)) (.node 2201774759936 [11] (.node 2201774735367 [7] .empty .empty) (.node 2201774759937 [28] .empty .empty))) (.node 2201774784513 [7] (.node 2201774759943 [8] (.node 2201774759942 [16] (.node 2201774759940 [7] .empty .empty) .empty) (.node 2201774784512 [90,47] .empty .empty)) (.node 2201774784516 [8] (.node 2201774784515 [14] .empty .empty) (.node 2201774784518 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk32 : LaneHints := (.node 2201841852424 [37] (.node 2201841836036 [0] (.node 2201841827848 [8] (.node 2201841827845 [7] (.node 2201841827842 [10] .empty .empty) .empty) (.node 2201841836033 [11] .empty .empty)) (.node 2201841852418 [10] (.node 2201841836039 [27,14] .empty .empty) (.node 2201841852421 [8] .empty .empty))) (.node 2201841876997 [69,84,58] (.node 2201841860615 [28,52] (.node 2201841860612 [0] (.node 2201841860609 [27,14] .empty .empty) .empty) (.node 2201841876994 [10] .empty .empty)) (.node 2201841885185 [28,66,42,45] (.node 2201841877000 [7] .empty .empty) (.node 2201841885188 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk33 : LaneHints := .node 2201774784519 [28] residueSplitUniformBenchRoot31R083P04HintChunk31 residueSplitUniformBenchRoot31R083P04HintChunk32
private def residueSplitUniformBenchRoot31R083P04HintChunk34 : LaneHints := (.node 2201908953094 [16] (.node 2201908944901 [0] (.node 2201908936712 [0] (.node 2201908936709 [14] (.node 2201908936706 [10] .empty .empty) .empty) (.node 2201908944898 [45] .empty .empty)) (.node 2201908953088 [7] (.node 2201908944904 [8] .empty .empty) (.node 2201908953091 [0] .empty .empty))) (.node 2201908969477 [10] (.node 2201908961288 [14] (.node 2201908961285 [11] (.node 2201908961282 [0] .empty .empty) .empty) (.node 2201908969474 [0] .empty .empty)) (.node 2201908977664 [8] (.node 2201908969480 [8] .empty .empty) (.node 2201908977667 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk35 : LaneHints := (.node 2201909002246 [16] (.node 2201908994053 [10] (.node 2201908985864 [11] (.node 2201908985861 [0] (.node 2201908985858 [10] .empty .empty) .empty) (.node 2201908994050 [45] .empty .empty)) (.node 2201909002240 [75] (.node 2201908994056 [0] .empty .empty) (.node 2201909002243 [0] .empty .empty))) (.node 2201976053764 [7] (.node 2201976053761 [27] (.node 2201976053760 [11] .empty .empty) (.node 2201976053763 [58,77] .empty .empty)) (.node 2201976053767 [8] (.node 2201976053766 [16] .empty .empty) (.node 2201976078336 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk36 : LaneHints := .node 2201908977670 [16] residueSplitUniformBenchRoot31R083P04HintChunk34 residueSplitUniformBenchRoot31R083P04HintChunk35
private def residueSplitUniformBenchRoot31R083P04HintChunk37 : LaneHints := .node 2201841885191 [11] residueSplitUniformBenchRoot31R083P04HintChunk33 residueSplitUniformBenchRoot31R083P04HintChunk36
private def residueSplitUniformBenchRoot31R083P04HintChunk38 : LaneHints := (.node 2201976102918 [11] (.node 2201976102912 [65,42,72] (.node 2201976078342 [16] (.node 2201976078340 [27] (.node 2201976078339 [11] .empty .empty) .empty) (.node 2201976078343 [7] .empty .empty)) (.node 2201976102915 [14] (.node 2201976102913 [7] .empty .empty) (.node 2201976102916 [8] .empty .empty))) (.node 2202043170817 [0] (.node 2202043154437 [64] (.node 2202043154434 [10] (.node 2201976102919 [27] .empty .empty) .empty) (.node 2202043154440 [7] .empty .empty)) (.node 2202043170823 [14] (.node 2202043170820 [27,66,42,89] .empty .empty) (.node 2202043179010 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk39 : LaneHints := (.node 2202043219972 [11] (.node 2202043203586 [10] (.node 2202043195396 [14] (.node 2202043195393 [0] (.node 2202043179016 [37] .empty .empty) .empty) (.node 2202043195399 [11] .empty .empty)) (.node 2202043203592 [8] (.node 2202043203589 [7] .empty .empty) (.node 2202043219969 [0] .empty .empty))) (.node 2202110263304 [14] (.node 2202110263298 [10] (.node 2202043219975 [27,52] .empty .empty) (.node 2202110263301 [0] .empty .empty)) (.node 2202110271491 [75] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [16] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk40 : LaneHints := .node 2202043179013 [8] residueSplitUniformBenchRoot31R083P04HintChunk38 residueSplitUniformBenchRoot31R083P04HintChunk39
private def residueSplitUniformBenchRoot31R083P04HintChunk41 : LaneHints := (.node 2202110304258 [8] (.node 2202110287880 [37] (.node 2202110287874 [0] (.node 2202110279688 [7] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110287877 [14] .empty .empty)) (.node 2202110296067 [8] (.node 2202110296064 [0] .empty .empty) (.node 2202110296070 [16] .empty .empty))) (.node 2202110320640 [0] (.node 2202110312450 [10] (.node 2202110304264 [0] (.node 2202110304261 [10] .empty .empty) .empty) (.node 2202110312456 [0] .empty .empty)) (.node 2202110320646 [16] (.node 2202110320643 [7] .empty .empty) (.node 2202110328834 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk42 : LaneHints := (.node 2202177413121 [7] (.node 2202177388548 [7] (.node 2202177388545 [64] (.node 2202177388544 [11] (.node 2202110328840 [7] .empty .empty) .empty) (.node 2202177388547 [65,42,77] .empty .empty)) (.node 2202177388551 [8] (.node 2202177388550 [16] .empty .empty) (.node 2202177413120 [47] .empty .empty))) (.node 2202177413127 [52] (.node 2202177413124 [8] (.node 2202177413123 [14] .empty .empty) (.node 2202177413126 [11] .empty .empty)) (.node 2202177437697 [8] (.node 2202177437696 [14] .empty .empty) (.node 2202177437699 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk43 : LaneHints := .node 2202110328837 [10] residueSplitUniformBenchRoot31R083P04HintChunk41 residueSplitUniformBenchRoot31R083P04HintChunk42
private def residueSplitUniformBenchRoot31R083P04HintChunk44 : LaneHints := .node 2202110279682 [8] residueSplitUniformBenchRoot31R083P04HintChunk40 residueSplitUniformBenchRoot31R083P04HintChunk43
private def residueSplitUniformBenchRoot31R083P04HintChunk45 : LaneHints := .node 2201976078337 [8] residueSplitUniformBenchRoot31R083P04HintChunk37 residueSplitUniformBenchRoot31R083P04HintChunk44
private def residueSplitUniformBenchRoot31R083P04HintChunk46 : LaneHints := (.node 3300548321294 [23] (.node 3300548247557 [74,36] (.node 3300548173838 [36] (.node 3300548173829 [23] (.node 2202177437703 [7] .empty .empty) .empty) (.node 3300548173847 [3] .empty .empty)) (.node 3300548247575 [23] (.node 3300548247566 [3] .empty .empty) (.node 3300548321285 [3] .empty .empty))) (.node 3300615315464 [3] (.node 3300615258126 [12] (.node 3300615258117 [21,32,33,59,94] (.node 3300548321303 [73,36] .empty .empty) .empty) (.node 3300615258135 [13] .empty .empty)) (.node 3300615315482 [24] (.node 3300615315473 [53] .empty .empty) (.node 3300615331845 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk47 : LaneHints := (.node 3300615462929 [53] (.node 3300615405573 [12] (.node 3300615389201 [53] (.node 3300615389192 [3] (.node 3300615331863 [12] .empty .empty) .empty) (.node 3300615389210 [24] .empty .empty)) (.node 3300615405591 [21,32,33,60] (.node 3300615405582 [13] .empty .empty) (.node 3300615462920 [3] .empty .empty))) (.node 3301017935895 [13] (.node 3301017935877 [26] (.node 3300615462938 [24] .empty .empty) (.node 3301017935886 [12] .empty .empty)) (.node 3301018009614 [26] (.node 3301018009605 [13] .empty .empty) (.node 3301018009623 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk48 : LaneHints := .node 3300615331854 [21,32,33] residueSplitUniformBenchRoot31R083P04HintChunk46 residueSplitUniformBenchRoot31R083P04HintChunk47
private def residueSplitUniformBenchRoot31R083P04HintChunk49 : LaneHints := (.node 3301085175812 [40] (.node 3301085028374 [41] (.node 3301085028356 [3] (.node 3301018083351 [26] (.node 3301018083342 [13] .empty .empty) .empty) (.node 3301085028365 [22] .empty .empty)) (.node 3301085102093 [22] (.node 3301085102084 [41] .empty .empty) (.node 3301085102102 [40] .empty .empty))) (.node 3301152178199 [23] (.node 3301152178181 [36,63] (.node 3301085175830 [3] (.node 3301085175821 [22] .empty .empty) .empty) (.node 3301152178190 [3] .empty .empty)) (.node 3301152251918 [73,36,63] (.node 3301152251909 [23] .empty .empty) (.node 3301152251927 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk50 : LaneHints := (.node 3301219311621 [56] (.node 3301219237911 [21,12] (.node 3301219237893 [13] (.node 3301152325655 [74,36,63] (.node 3301152325646 [23] .empty .empty) .empty) (.node 3301219237902 [56,60] .empty .empty)) (.node 3301219254289 [3] (.node 3301219254280 [24] .empty .empty) (.node 3301219254298 [57] .empty .empty))) (.node 3301219328017 [3] (.node 3301219311639 [13] (.node 3301219311630 [21,12] .empty .empty) (.node 3301219328008 [24] .empty .empty)) (.node 3301219385349 [21,12] (.node 3301219328026 [57] .empty .empty) (.node 3301219385358 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk51 : LaneHints := .node 3301152325637 [3] residueSplitUniformBenchRoot31R083P04HintChunk49 residueSplitUniformBenchRoot31R083P04HintChunk50
private def residueSplitUniformBenchRoot31R083P04HintChunk52 : LaneHints := .node 3301018083333 [12] residueSplitUniformBenchRoot31R083P04HintChunk48 residueSplitUniformBenchRoot31R083P04HintChunk51
private def residueSplitUniformBenchRoot31R083P04HintChunk53 : LaneHints := (.node 3301622013975 [26] (.node 3301621940238 [12] (.node 3301219401754 [57] (.node 3301219401745 [3] (.node 3301219401736 [24] .empty .empty) .empty) (.node 3301621940229 [26] .empty .empty)) (.node 3301622013957 [12] (.node 3301621940247 [13] .empty .empty) (.node 3301622013966 [13] .empty .empty))) (.node 3301689065485 [22] (.node 3301622087703 [12] (.node 3301622087694 [26] (.node 3301622087685 [13] .empty .empty) .empty) (.node 3301689065476 [3] .empty .empty)) (.node 3301689139204 [82] (.node 3301689065494 [41] .empty .empty) (.node 3301689139213 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk54 : LaneHints := (.node 3301756207127 [51] (.node 3301756133390 [3] (.node 3301689212950 [67,86] (.node 3301689212941 [22] (.node 3301689212932 [41] .empty .empty) .empty) (.node 3301756133381 [51] .empty .empty)) (.node 3301756207109 [3] (.node 3301756133399 [23] .empty .empty) (.node 3301756207118 [23] .empty .empty))) (.node 3301823217669 [12] (.node 3301756280846 [51] (.node 3301756280837 [23] .empty .empty) (.node 3301756280855 [3] .empty .empty)) (.node 3301823217687 [48] (.node 3301823217678 [21,32,33,13] .empty .empty) (.node 3301823275016 [92,93] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk55 : LaneHints := .node 3301689139222 [3] residueSplitUniformBenchRoot31R083P04HintChunk53 residueSplitUniformBenchRoot31R083P04HintChunk54
private def residueSplitUniformBenchRoot31R083P04HintChunk56 : LaneHints := (.node 3301823365134 [59,48] (.node 3301823348744 [48] (.node 3301823291406 [12] (.node 3301823291397 [60,48] (.node 3301823275034 [3] .empty .empty) .empty) (.node 3301823291415 [21,32,33,13] .empty .empty)) (.node 3301823348762 [3] (.node 3301823348753 [24] .empty .empty) (.node 3301823365125 [21,32,33,13] .empty .empty))) (.node 3302225895438 [13] (.node 3301823422490 [3] (.node 3301823422481 [24] (.node 3301823365143 [12] .empty .empty) .empty) (.node 3302225895429 [12] .empty .empty)) (.node 3302225969157 [26] (.node 3302225895447 [26] .empty .empty) (.node 3302225969166 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk57 : LaneHints := (.node 3302293061654 [40] (.node 3302292987917 [22] (.node 3302226042903 [12] (.node 3302226042894 [26] (.node 3302226042885 [13] .empty .empty) .empty) (.node 3302292987908 [68] .empty .empty)) (.node 3302293061636 [3] (.node 3302292987926 [3] .empty .empty) (.node 3302293061645 [22] .empty .empty))) (.node 3302360137733 [3] (.node 3302293135373 [22] (.node 3302293135364 [40] .empty .empty) (.node 3302293135382 [67,68] .empty .empty)) (.node 3302360137751 [73,36] (.node 3302360137742 [23] .empty .empty) (.node 3302360211461 [74,36] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk58 : LaneHints := .node 3302225969175 [13] residueSplitUniformBenchRoot31R083P04HintChunk56 residueSplitUniformBenchRoot31R083P04HintChunk57
private def residueSplitUniformBenchRoot31R083P04HintChunk59 : LaneHints := .node 3301823275025 [24] residueSplitUniformBenchRoot31R083P04HintChunk55 residueSplitUniformBenchRoot31R083P04HintChunk58
private def residueSplitUniformBenchRoot31R083P04HintChunk60 : LaneHints := .node 3301219385367 [56,59] residueSplitUniformBenchRoot31R083P04HintChunk52 residueSplitUniformBenchRoot31R083P04HintChunk59
private def residueSplitUniformBenchRoot31R083P04HintChunk61 : LaneHints := .node 2202177437702 [16] residueSplitUniformBenchRoot31R083P04HintChunk45 residueSplitUniformBenchRoot31R083P04HintChunk60
private def residueSplitUniformBenchRoot31R083P04HintChunk62 : LaneHints := .node 2201707675656 [0] residueSplitUniformBenchRoot31R083P04HintChunk30 residueSplitUniformBenchRoot31R083P04HintChunk61
private def residueSplitUniformBenchRoot31R083P04HintChunk63 : LaneHints := (.node 3302427213841 [53] (.node 3302427197445 [21,32,33,59,94] (.node 3302360285198 [36] (.node 3302360285189 [23] (.node 3302360211479 [23] .empty .empty) .empty) (.node 3302360285207 [3] .empty .empty)) (.node 3302427197463 [13] (.node 3302427197454 [12] .empty .empty) (.node 3302427213832 [3] .empty .empty))) (.node 3302427287560 [3] (.node 3302427271182 [13] (.node 3302427271173 [12] (.node 3302427213850 [24] .empty .empty) .empty) (.node 3302427271191 [21,32,33,60] .empty .empty)) (.node 3302427287578 [24] (.node 3302427287569 [53] .empty .empty) (.node 3302427344901 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk64 : LaneHints := (.node 3302829973518 [26] (.node 3302829899781 [12] (.node 3302427361297 [53] (.node 3302427361288 [3] (.node 3302427344919 [12] .empty .empty) .empty) (.node 3302427361306 [24] .empty .empty)) (.node 3302829899799 [26] (.node 3302829899790 [13] .empty .empty) (.node 3302829973509 [13] .empty .empty))) (.node 3302897025028 [40] (.node 3302830047246 [12] (.node 3302830047237 [26] (.node 3302829973527 [12] .empty .empty) .empty) (.node 3302830047255 [13] .empty .empty)) (.node 3302897025046 [3] (.node 3302897025037 [22] .empty .empty) (.node 3302897098756 [41] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk65 : LaneHints := .node 3302427344910 [21,32,33] residueSplitUniformBenchRoot31R083P04HintChunk63 residueSplitUniformBenchRoot31R083P04HintChunk64
private def residueSplitUniformBenchRoot31R083P04HintChunk66 : LaneHints := (.node 3302964166670 [73,36,63] (.node 3302964092933 [3] (.node 3302897172493 [22] (.node 3302897172484 [3] (.node 3302897098774 [40] .empty .empty) .empty) (.node 3302897172502 [41] .empty .empty)) (.node 3302964092951 [74,36,63] (.node 3302964092942 [23] .empty .empty) (.node 3302964166661 [23] .empty .empty))) (.node 3303031177221 [13] (.node 3302964240398 [3] (.node 3302964240389 [36,63] (.node 3302964166679 [3] .empty .empty) .empty) (.node 3302964240407 [23] .empty .empty)) (.node 3303031177239 [21,12] (.node 3303031177230 [56,60] .empty .empty) (.node 3303031234568 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk67 : LaneHints := (.node 3303031324686 [21,12] (.node 3303031308296 [24] (.node 3303031250958 [13] (.node 3303031250949 [21,12] (.node 3303031234586 [57] .empty .empty) .empty) (.node 3303031250967 [56,59] .empty .empty)) (.node 3303031308314 [57] (.node 3303031308305 [3] .empty .empty) (.node 3303031324677 [56] .empty .empty))) (.node 3303031382042 [57] (.node 3303031382024 [24] (.node 3303031324695 [13] .empty .empty) (.node 3303031382033 [3] .empty .empty)) (.node 3303433854990 [26] (.node 3303433854981 [13] .empty .empty) (.node 3303433854999 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk68 : LaneHints := .node 3303031234577 [3] residueSplitUniformBenchRoot31R083P04HintChunk66 residueSplitUniformBenchRoot31R083P04HintChunk67
private def residueSplitUniformBenchRoot31R083P04HintChunk69 : LaneHints := .node 3302897098765 [22] residueSplitUniformBenchRoot31R083P04HintChunk65 residueSplitUniformBenchRoot31R083P04HintChunk68
private def residueSplitUniformBenchRoot31R083P04HintChunk70 : LaneHints := (.node 3303501021188 [82] (.node 3303434002455 [13] (.node 3303434002437 [26] (.node 3303433928727 [26] (.node 3303433928718 [13] .empty .empty) .empty) (.node 3303434002446 [12] .empty .empty)) (.node 3303500947469 [22] (.node 3303500947460 [41] .empty .empty) (.node 3303500947478 [67,86] .empty .empty))) (.node 3303501094934 [41] (.node 3303501094916 [3] (.node 3303501021206 [3] (.node 3303501021197 [22] .empty .empty) .empty) (.node 3303501094925 [22] .empty .empty)) (.node 3303568097294 [51] (.node 3303568097285 [23] .empty .empty) (.node 3303568097303 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk71 : LaneHints := (.node 3303635173393 [24] (.node 3303568244759 [23] (.node 3303568244741 [51] (.node 3303568171031 [51] (.node 3303568171022 [23] .empty .empty) .empty) (.node 3303568244750 [3] .empty .empty)) (.node 3303635157006 [21,32,33,13] (.node 3303635156997 [12] .empty .empty) (.node 3303635157015 [48] .empty .empty))) (.node 3303635230743 [12] (.node 3303635230725 [21,32,33,13] (.node 3303635173402 [3] .empty .empty) (.node 3303635230734 [59,48] .empty .empty)) (.node 3303635247121 [24] (.node 3303635247112 [48] .empty .empty) (.node 3303635247130 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk72 : LaneHints := .node 3303568171013 [3] residueSplitUniformBenchRoot31R083P04HintChunk70 residueSplitUniformBenchRoot31R083P04HintChunk71
private def residueSplitUniformBenchRoot31R083P04HintChunk73 : LaneHints := (.node 3304037933061 [26] (.node 3303635320858 [3] (.node 3303635320840 [92,93] (.node 3303635304471 [21,32,33,13] (.node 3303635304462 [12] .empty .empty) .empty) (.node 3303635320849 [24] .empty .empty)) (.node 3304037859342 [26] (.node 3304037859333 [13] .empty .empty) (.node 3304037859351 [12] .empty .empty))) (.node 3304038006807 [26] (.node 3304038006789 [12] (.node 3304037933079 [13] (.node 3304037933070 [12] .empty .empty) .empty) (.node 3304038006798 [13] .empty .empty)) (.node 3304104984589 [22] (.node 3304104984580 [40] .empty .empty) (.node 3304104984598 [67,68] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk74 : LaneHints := (.node 4400059875333 [4] (.node 3304105132054 [3] (.node 3304105132036 [68] (.node 3304105058326 [40] (.node 3304105058317 [22] .empty .empty) .empty) (.node 3304105132045 [22] .empty .empty)) (.node 4400059801641 [38] (.node 4400059801614 [5] .empty .empty) (.node 4400059801668 [4] .empty .empty))) (.node 4400059949106 [5] (.node 4400059875387 [6] (.node 4400059875360 [5] .empty .empty) (.node 4400059949079 [15] .empty .empty)) (.node 4400060022798 [38] (.node 4400059949133 [17] .empty .empty) (.node 4400060022825 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk75 : LaneHints := .node 3304105058308 [3] residueSplitUniformBenchRoot31R083P04HintChunk73 residueSplitUniformBenchRoot31R083P04HintChunk74
private def residueSplitUniformBenchRoot31R083P04HintChunk76 : LaneHints := .node 3303635304453 [60,48] residueSplitUniformBenchRoot31R083P04HintChunk72 residueSplitUniformBenchRoot31R083P04HintChunk75
private def residueSplitUniformBenchRoot31R083P04HintChunk77 : LaneHints := .node 3303433928709 [12] residueSplitUniformBenchRoot31R083P04HintChunk69 residueSplitUniformBenchRoot31R083P04HintChunk76
private def residueSplitUniformBenchRoot31R083P04HintChunk78 : LaneHints := (.node 4400060244036 [38] (.node 4400060170290 [17] (.node 4400060096571 [4] (.node 4400060096544 [18] (.node 4400060096517 [5] .empty .empty) .empty) (.node 4400060170263 [15] .empty .empty)) (.node 4400060243982 [4] (.node 4400060170317 [4] .empty .empty) (.node 4400060244009 [5] .empty .empty))) (.node 4400060391474 [4] (.node 4400060317755 [5] (.node 4400060317728 [4] (.node 4400060317701 [18] .empty .empty) .empty) (.node 4400060391447 [15] .empty .empty)) (.node 4400126885893 [1] (.node 4400060391501 [5] .empty .empty) (.node 4400126885920 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk79 : LaneHints := (.node 4400127107131 [2] (.node 4400127033394 [15] (.node 4400126959684 [2] (.node 4400126959657 [1] (.node 4400126959630 [9] .empty .empty) .empty) (.node 4400127033367 [2] .empty .empty)) (.node 4400127107077 [6] (.node 4400127033421 [1] .empty .empty) (.node 4400127107104 [1] .empty .empty))) (.node 4400127254551 [1] (.node 4400127180841 [9] (.node 4400127180814 [2] .empty .empty) (.node 4400127180868 [1] .empty .empty)) (.node 4400127254605 [50,9] (.node 4400127254578 [15] .empty .empty) (.node 4400127328261 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk80 : LaneHints := .node 4400126885947 [9] residueSplitUniformBenchRoot31R083P04HintChunk78 residueSplitUniformBenchRoot31R083P04HintChunk79
private def residueSplitUniformBenchRoot31R083P04HintChunk81 : LaneHints := (.node 4400730939424 [2] (.node 4400127475735 [9] (.node 4400127402025 [2] (.node 4400127401998 [1] (.node 4400127328315 [1] .empty .empty) .empty) (.node 4400127402052 [39] .empty .empty)) (.node 4400127475789 [2] (.node 4400127475762 [1] .empty .empty) (.node 4400730939397 [1] .empty .empty))) (.node 4400731381765 [6] (.node 4400731160608 [9] (.node 4400731160581 [6] (.node 4400730939451 [9] .empty .empty) .empty) (.node 4400731160635 [1] .empty .empty)) (.node 4400731381819 [2] (.node 4400731381792 [1] .empty .empty) (.node 4401335050248 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk82 : LaneHints := (.node 4401871765554 [17] (.node 4401335492616 [6] (.node 4401335271459 [17] (.node 4401335271432 [6] (.node 4401335050302 [18,34,35] .empty .empty) .empty) (.node 4401335271486 [18,34,35] .empty .empty)) (.node 4401335492670 [18,34,35] (.node 4401335492643 [17] .empty .empty) (.node 4401871765527 [15] .empty .empty))) (.node 4401871839291 [4] (.node 4401871839237 [5] (.node 4401871765581 [4] .empty .empty) (.node 4401871839264 [18] .empty .empty)) (.node 4401871913001 [4] (.node 4401871912974 [78] .empty .empty) (.node 4401871913028 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk83 : LaneHints := .node 4401335050275 [17] residueSplitUniformBenchRoot31R083P04HintChunk81 residueSplitUniformBenchRoot31R083P04HintChunk82
private def residueSplitUniformBenchRoot31R083P04HintChunk84 : LaneHints := .node 4400127328288 [9] residueSplitUniformBenchRoot31R083P04HintChunk80 residueSplitUniformBenchRoot31R083P04HintChunk83
private def residueSplitUniformBenchRoot31R083P04HintChunk85 : LaneHints := (.node 4401872207895 [15] (.node 4401872060475 [6] (.node 4401872060421 [4] (.node 4401871986765 [17] (.node 4401871986738 [5] .empty .empty) .empty) (.node 4401872060448 [5] .empty .empty)) (.node 4401872134185 [39] (.node 4401872134158 [5] .empty .empty) (.node 4401872134212 [4] .empty .empty))) (.node 4401872281659 [5] (.node 4401872281605 [18] (.node 4401872207949 [5] (.node 4401872207922 [4] .empty .empty) .empty) (.node 4401872281632 [4] .empty .empty)) (.node 4401872355369 [5] (.node 4401872355342 [4] .empty .empty) (.node 4401872355396 [78] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk86 : LaneHints := (.node 4401939046405 [1] (.node 4401938899021 [1] (.node 4401938898967 [2] (.node 4401938825275 [2] (.node 4401938825248 [1] .empty .empty) .empty) (.node 4401938898994 [15] .empty .empty)) (.node 4401938972713 [1] (.node 4401938972686 [9] .empty .empty) (.node 4401938972740 [2] .empty .empty))) (.node 4401939120178 [1] (.node 4401939046459 [9] (.node 4401939046432 [2] .empty .empty) (.node 4401939120151 [9] .empty .empty)) (.node 4401939193870 [1] (.node 4401939120205 [2] .empty .empty) (.node 4401939193897 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk87 : LaneHints := .node 4401938825221 [6] residueSplitUniformBenchRoot31R083P04HintChunk85 residueSplitUniformBenchRoot31R083P04HintChunk86
private def residueSplitUniformBenchRoot31R083P04HintChunk88 : LaneHints := (.node 4401939415108 [1] (.node 4401939341362 [15] (.node 4401939267643 [1] (.node 4401939267616 [9] (.node 4401939267589 [6] .empty .empty) .empty) (.node 4401939341335 [1] .empty .empty)) (.node 4401939415054 [2] (.node 4401939341389 [50,9] .empty .empty) (.node 4401939415081 [9] .empty .empty))) (.node 4402543173664 [2] (.node 4402542952507 [1] (.node 4402542952480 [70] (.node 4402542952453 [6] .empty .empty) .empty) (.node 4402543173637 [1] .empty .empty)) (.node 4402543394821 [6] (.node 4402543173691 [70] .empty .empty) (.node 4402543394848 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk89 : LaneHints := (.node 4403147243582 [17] (.node 4403147022371 [35] (.node 4403146801214 [17] (.node 4403146801187 [35] (.node 4403146801160 [6] .empty .empty) .empty) (.node 4403147022344 [6] .empty .empty)) (.node 4403147243528 [6] (.node 4403147022398 [17] .empty .empty) (.node 4403147243555 [35] .empty .empty))) (.node 4403683753989 [5] (.node 4403683680297 [4] (.node 4403683680270 [87,76] .empty .empty) (.node 4403683680324 [5] .empty .empty)) (.node 4403683754043 [4] (.node 4403683754016 [38] .empty .empty) (.node 4403683827735 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk90 : LaneHints := .node 4402543394875 [2] residueSplitUniformBenchRoot31R083P04HintChunk88 residueSplitUniformBenchRoot31R083P04HintChunk89
private def residueSplitUniformBenchRoot31R083P04HintChunk91 : LaneHints := .node 4401939193924 [39] residueSplitUniformBenchRoot31R083P04HintChunk87 residueSplitUniformBenchRoot31R083P04HintChunk90
private def residueSplitUniformBenchRoot31R083P04HintChunk92 : LaneHints := .node 4401871986711 [15] residueSplitUniformBenchRoot31R083P04HintChunk84 residueSplitUniformBenchRoot31R083P04HintChunk91
private def residueSplitUniformBenchRoot31R083P04HintChunk93 : LaneHints := .node 4400060022852 [5] residueSplitUniformBenchRoot31R083P04HintChunk77 residueSplitUniformBenchRoot31R083P04HintChunk92
private def residueSplitUniformBenchRoot31R083P04HintChunk94 : LaneHints := (.node 4403684048946 [4] (.node 4403683975173 [38] (.node 4403683901481 [5] (.node 4403683901454 [4] (.node 4403683827789 [4] .empty .empty) .empty) (.node 4403683901508 [76] .empty .empty)) (.node 4403683975227 [5] (.node 4403683975200 [4] .empty .empty) (.node 4403684048919 [15] .empty .empty))) (.node 4403684196357 [4] (.node 4403684122665 [39] (.node 4403684122638 [5] (.node 4403684048973 [5] .empty .empty) .empty) (.node 4403684122692 [4] .empty .empty)) (.node 4403684196411 [6] (.node 4403684196384 [5] .empty .empty) (.node 4403684270103 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk95 : LaneHints := (.node 4403750912050 [1] (.node 4403750838286 [1] (.node 4403750764576 [9] (.node 4403750764549 [6] (.node 4403684270157 [17] .empty .empty) .empty) (.node 4403750764603 [1] .empty .empty)) (.node 4403750838340 [39] (.node 4403750838313 [2] .empty .empty) (.node 4403750912023 [9] .empty .empty))) (.node 4403751059470 [9] (.node 4403750985760 [2] (.node 4403750985733 [1] (.node 4403750912077 [2] .empty .empty) .empty) (.node 4403750985787 [9] .empty .empty)) (.node 4403751059524 [2] (.node 4403751059497 [1] .empty .empty) (.node 4403751133207 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk96 : LaneHints := .node 4403684270130 [5] residueSplitUniformBenchRoot31R083P04HintChunk94 residueSplitUniformBenchRoot31R083P04HintChunk95
private def residueSplitUniformBenchRoot31R083P04HintChunk97 : LaneHints := (.node 4403751354418 [15] (.node 4403751280654 [2] (.node 4403751206944 [1] (.node 4403751206917 [6] (.node 4403751133261 [1] .empty .empty) .empty) (.node 4403751206971 [2] .empty .empty)) (.node 4403751280708 [1] (.node 4403751280681 [9] .empty .empty) (.node 4403751354391 [1] .empty .empty))) (.node 4404355039237 [6] (.node 4404354818080 [9] (.node 4404354818053 [6] (.node 4403751354445 [50,9] .empty .empty) .empty) (.node 4404354818107 [1] .empty .empty)) (.node 4404355039291 [2] (.node 4404355039264 [1] .empty .empty) (.node 4404355260421 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk98 : LaneHints := (.node 4404959371299 [18,34,61] (.node 4404959150088 [6] (.node 4404958928931 [18,34,61] (.node 4404958928904 [6] (.node 4404355260475 [9] .empty .empty) .empty) (.node 4404958928958 [62] .empty .empty)) (.node 4404959150142 [62] (.node 4404959150115 [18,34,61] .empty .empty) (.node 4404959371272 [6] .empty .empty))) (.node 4405495644237 [5] (.node 4405495644183 [15] (.node 4404959371326 [62] .empty .empty) (.node 4405495644210 [4] .empty .empty)) (.node 4405495717920 [4] (.node 4405495717893 [18] .empty .empty) (.node 4405495717947 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk99 : LaneHints := .node 4404355260448 [2] residueSplitUniformBenchRoot31R083P04HintChunk97 residueSplitUniformBenchRoot31R083P04HintChunk98
private def residueSplitUniformBenchRoot31R083P04HintChunk100 : LaneHints := .node 4403751133234 [15] residueSplitUniformBenchRoot31R083P04HintChunk96 residueSplitUniformBenchRoot31R083P04HintChunk99
private def residueSplitUniformBenchRoot31R083P04HintChunk101 : LaneHints := (.node 4405496012814 [38] (.node 4405495865421 [4] (.node 4405495865367 [15] (.node 4405495791684 [38] (.node 4405495791657 [5] .empty .empty) .empty) (.node 4405495865394 [17] .empty .empty)) (.node 4405495939104 [18] (.node 4405495939077 [5] .empty .empty) (.node 4405495939131 [4] .empty .empty))) (.node 4405496086605 [17] (.node 4405496086551 [15] (.node 4405496012868 [5] (.node 4405496012841 [4] .empty .empty) .empty) (.node 4405496086578 [5] .empty .empty)) (.node 4405496160288 [5] (.node 4405496160261 [4] .empty .empty) (.node 4405496160315 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk102 : LaneHints := (.node 4405562851342 [1] (.node 4405562703931 [9] (.node 4405562703877 [1] (.node 4405496234052 [4] (.node 4405496234025 [38] .empty .empty) .empty) (.node 4405562703904 [2] .empty .empty)) (.node 4405562777650 [1] (.node 4405562777623 [9] .empty .empty) (.node 4405562777677 [2] .empty .empty))) (.node 4405562925088 [9] (.node 4405562851396 [39] (.node 4405562851369 [2] .empty .empty) (.node 4405562925061 [6] .empty .empty)) (.node 4405562998807 [1] (.node 4405562925115 [1] .empty .empty) (.node 4405562998834 [15] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk103 : LaneHints := .node 4405496233998 [5] residueSplitUniformBenchRoot31R083P04HintChunk101 residueSplitUniformBenchRoot31R083P04HintChunk102
private def residueSplitUniformBenchRoot31R083P04HintChunk104 : LaneHints := (.node 4405563220045 [1] (.node 4405563146272 [1] (.node 4405563072580 [1] (.node 4405563072553 [9] (.node 4405563072526 [2] .empty .empty) .empty) (.node 4405563146245 [6] .empty .empty)) (.node 4405563219991 [2] (.node 4405563146299 [2] .empty .empty) (.node 4405563220018 [15] .empty .empty))) (.node 4406166831136 [1] (.node 4405563293764 [2] (.node 4405563293737 [1] (.node 4405563293710 [9] .empty .empty) .empty) (.node 4406166831109 [6] .empty .empty)) (.node 4406167052293 [6] (.node 4406166831163 [2] .empty .empty) (.node 4406167052320 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk105 : LaneHints := (.node 4406770901054 [18,34,35] (.node 4406770679843 [17] (.node 4406167273531 [9] (.node 4406167273504 [2] (.node 4406167273477 [1] .empty .empty) .empty) (.node 4406770679816 [6] .empty .empty)) (.node 4406770901000 [6] (.node 4406770679870 [18,34,35] .empty .empty) (.node 4406770901027 [17] .empty .empty))) (.node 4407307558926 [4] (.node 4406771122211 [17] (.node 4406771122184 [6] .empty .empty) (.node 4406771122238 [18,34,35] .empty .empty)) (.node 4407307558980 [78] (.node 4407307558953 [5] .empty .empty) (.node 4407307632645 [18] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk106 : LaneHints := .node 4406167052347 [1] residueSplitUniformBenchRoot31R083P04HintChunk104 residueSplitUniformBenchRoot31R083P04HintChunk105
private def residueSplitUniformBenchRoot31R083P04HintChunk107 : LaneHints := .node 4405562998861 [50,9] residueSplitUniformBenchRoot31R083P04HintChunk103 residueSplitUniformBenchRoot31R083P04HintChunk106
private def residueSplitUniformBenchRoot31R083P04HintChunk108 : LaneHints := .node 4405495791630 [4] residueSplitUniformBenchRoot31R083P04HintChunk100 residueSplitUniformBenchRoot31R083P04HintChunk107
private def residueSplitUniformBenchRoot31R083P04HintChunk109 : LaneHints := (.node 4407307853856 [5] (.node 4407307780110 [5] (.node 4407307706418 [4] (.node 4407307706391 [15] (.node 4407307632699 [5] .empty .empty) .empty) (.node 4407307706445 [5] .empty .empty)) (.node 4407307780164 [4] (.node 4407307780137 [39] .empty .empty) (.node 4407307853829 [4] .empty .empty))) (.node 4407308001294 [78] (.node 4407307927602 [5] (.node 4407307927575 [15] (.node 4407307853883 [6] .empty .empty) .empty) (.node 4407307927629 [17] .empty .empty)) (.node 4407308001348 [5] (.node 4407308001321 [4] .empty .empty) (.node 4407308075013 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk110 : LaneHints := (.node 4407374716969 [9] (.node 4407374643205 [6] (.node 4407308148786 [17] (.node 4407308148759 [15] (.node 4407308075067 [4] .empty .empty) .empty) (.node 4407308148813 [4] .empty .empty)) (.node 4407374643259 [2] (.node 4407374643232 [1] .empty .empty) (.node 4407374716942 [2] .empty .empty))) (.node 4407374790733 [50,9] (.node 4407374790679 [1] (.node 4407374716996 [1] .empty .empty) (.node 4407374790706 [15] .empty .empty)) (.node 4407374864416 [9] (.node 4407374864389 [6] .empty .empty) (.node 4407374864443 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk111 : LaneHints := .node 4407308075040 [18] residueSplitUniformBenchRoot31R083P04HintChunk109 residueSplitUniformBenchRoot31R083P04HintChunk110
private def residueSplitUniformBenchRoot31R083P04HintChunk112 : LaneHints := (.node 4407375159310 [9] (.node 4407375011917 [2] (.node 4407375011863 [9] (.node 4407374938180 [39] (.node 4407374938153 [2] .empty .empty) .empty) (.node 4407375011890 [1] .empty .empty)) (.node 4407375085600 [2] (.node 4407375085573 [1] .empty .empty) (.node 4407375085627 [9] .empty .empty))) (.node 4407375233101 [1] (.node 4407375233047 [2] (.node 4407375159364 [2] (.node 4407375159337 [1] .empty .empty) .empty) (.node 4407375233074 [15] .empty .empty)) (.node 4407978696736 [1] (.node 4407978696709 [6] .empty .empty) (.node 4407978696763 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk113 : LaneHints := (.node 4408583028744 [6] (.node 4407979139131 [1] (.node 4407979139077 [6] (.node 4407978917947 [70] (.node 4407978917920 [2] .empty .empty) .empty) (.node 4407979139104 [70] .empty .empty)) (.node 4408582807587 [35] (.node 4408582807560 [6] .empty .empty) (.node 4408582807614 [17] .empty .empty))) (.node 4408583249955 [35] (.node 4408583028798 [17] (.node 4408583028771 [35] .empty .empty) (.node 4408583249928 [6] .empty .empty)) (.node 4409119522839 [15] (.node 4408583249982 [17] .empty .empty) (.node 4409119522866 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk114 : LaneHints := .node 4407978917893 [1] residueSplitUniformBenchRoot31R083P04HintChunk112 residueSplitUniformBenchRoot31R083P04HintChunk113
private def residueSplitUniformBenchRoot31R083P04HintChunk115 : LaneHints := .node 4407374938126 [1] residueSplitUniformBenchRoot31R083P04HintChunk111 residueSplitUniformBenchRoot31R083P04HintChunk114
private def residueSplitUniformBenchRoot31R083P04HintChunk116 : LaneHints := (.node 4409119744077 [5] (.node 4409119670313 [39] (.node 4409119596603 [6] (.node 4409119596576 [5] (.node 4409119596549 [4] .empty .empty) .empty) (.node 4409119670286 [5] .empty .empty)) (.node 4409119744023 [15] (.node 4409119670340 [4] .empty .empty) (.node 4409119744050 [4] .empty .empty))) (.node 4409119891497 [5] (.node 4409119817787 [5] (.node 4409119817760 [4] (.node 4409119817733 [38] .empty .empty) .empty) (.node 4409119891470 [4] .empty .empty)) (.node 4409119965207 [15] (.node 4409119891524 [76] .empty .empty) (.node 4409119965234 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk117 : LaneHints := (.node 4409186582587 [1] (.node 4409120112681 [4] (.node 4409120038971 [4] (.node 4409120038944 [38] (.node 4409120038917 [5] .empty .empty) .empty) (.node 4409120112654 [87,76] .empty .empty)) (.node 4409186582533 [6] (.node 4409120112708 [5] .empty .empty) (.node 4409186582560 [9] .empty .empty))) (.node 4409186729998 [2] (.node 4409186656306 [15] (.node 4409186656279 [1] .empty .empty) (.node 4409186656333 [50,9] .empty .empty)) (.node 4409186730052 [1] (.node 4409186730025 [9] .empty .empty) (.node 4409186803717 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk118 : LaneHints := .node 4409119965261 [4] residueSplitUniformBenchRoot31R083P04HintChunk116 residueSplitUniformBenchRoot31R083P04HintChunk117
private def residueSplitUniformBenchRoot31R083P04HintChunk119 : LaneHints := (.node 4409187024928 [2] (.node 4409186951182 [9] (.node 4409186877490 [15] (.node 4409186877463 [2] (.node 4409186803771 [2] .empty .empty) .empty) (.node 4409186877517 [1] .empty .empty)) (.node 4409186951236 [2] (.node 4409186951209 [1] .empty .empty) (.node 4409187024901 [1] .empty .empty))) (.node 4409187172366 [1] (.node 4409187098674 [1] (.node 4409187098647 [9] (.node 4409187024955 [9] .empty .empty) .empty) (.node 4409187098701 [2] .empty .empty)) (.node 4409187172420 [39] (.node 4409187172393 [2] .empty .empty) (.node 4409790709765 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk120 : LaneHints := (.node 4410394558499 [18,34,61] (.node 4409791152133 [6] (.node 4409790930976 [1] (.node 4409790930949 [6] (.node 4409790709819 [9] .empty .empty) .empty) (.node 4409790931003 [2] .empty .empty)) (.node 4409791152187 [1] (.node 4409791152160 [9] .empty .empty) (.node 4410394558472 [6] .empty .empty))) (.node 4410394779710 [62] (.node 4410394779656 [6] (.node 4410394558526 [62] .empty .empty) (.node 4410394779683 [18,34,61] .empty .empty)) (.node 4410395000867 [18,34,61] (.node 4410395000840 [6] .empty .empty) (.node 4410395000894 [62] .empty .empty))))
private def residueSplitUniformBenchRoot31R083P04HintChunk121 : LaneHints := .node 4409790709792 [2] residueSplitUniformBenchRoot31R083P04HintChunk119 residueSplitUniformBenchRoot31R083P04HintChunk120
private def residueSplitUniformBenchRoot31R083P04HintChunk122 : LaneHints := .node 4409186803744 [1] residueSplitUniformBenchRoot31R083P04HintChunk118 residueSplitUniformBenchRoot31R083P04HintChunk121
private def residueSplitUniformBenchRoot31R083P04HintChunk123 : LaneHints := .node 4409119522893 [17] residueSplitUniformBenchRoot31R083P04HintChunk115 residueSplitUniformBenchRoot31R083P04HintChunk122
private def residueSplitUniformBenchRoot31R083P04HintChunk124 : LaneHints := .node 4407307632672 [4] residueSplitUniformBenchRoot31R083P04HintChunk108 residueSplitUniformBenchRoot31R083P04HintChunk123
private def residueSplitUniformBenchRoot31R083P04HintChunk125 : LaneHints := .node 4403683827762 [17] residueSplitUniformBenchRoot31R083P04HintChunk93 residueSplitUniformBenchRoot31R083P04HintChunk124
private def residueSplitUniformBenchRoot31R083P04HintChunk126 : LaneHints := .node 3302360211470 [3] residueSplitUniformBenchRoot31R083P04HintChunk62 residueSplitUniformBenchRoot31R083P04HintChunk125
def residueSplitUniformBenchRoot31R083P04Hints : LaneHints := residueSplitUniformBenchRoot31R083P04HintChunk126
theorem residueSplitUniformBenchRoot31R083P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R083P04Atoms residueSplitUniformBenchRoot31R083P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R083P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R083P04Atoms residueSplitUniformBenchRoot31R083P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R083P01Boxes : List Rect := [⟨63488,64512,202752,203776⟩]
theorem residueSplitUniformBenchRoot31R083P01Packet : PacketClaim residueSplitUniformBenchRoot31R083P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot31R083P01Shots residueSplitUniformBenchRoot31R083P01Atoms residueSplitUniformBenchRoot31R083P01Same residueSplitUniformBenchRoot31R083P01Hints 4
    residueSplitUniformBenchRoot31R083P01Even residueSplitUniformBenchRoot31R083P01Odd residueSplitUniformBenchRoot31R083P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R083P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R083P02Boxes : List Rect := [⟨63488,64512,203776,204800⟩]
theorem residueSplitUniformBenchRoot31R083P02Packet : PacketClaim residueSplitUniformBenchRoot31R083P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot31R083P02Shots residueSplitUniformBenchRoot31R083P02Atoms residueSplitUniformBenchRoot31R083P02Same residueSplitUniformBenchRoot31R083P02Hints 2
    residueSplitUniformBenchRoot31R083P02Even residueSplitUniformBenchRoot31R083P02Odd residueSplitUniformBenchRoot31R083P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R083P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R083P03Boxes : List Rect := [⟨64512,65536,202752,203776⟩]
theorem residueSplitUniformBenchRoot31R083P03Packet : PacketClaim residueSplitUniformBenchRoot31R083P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot31R083P03Shots residueSplitUniformBenchRoot31R083P03Atoms residueSplitUniformBenchRoot31R083P03Same residueSplitUniformBenchRoot31R083P03Hints 5
    residueSplitUniformBenchRoot31R083P03Even residueSplitUniformBenchRoot31R083P03Odd residueSplitUniformBenchRoot31R083P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R083P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R083P04Boxes : List Rect := [⟨64512,65536,203776,204800⟩]
theorem residueSplitUniformBenchRoot31R083P04Packet : PacketClaim residueSplitUniformBenchRoot31R083P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot31R083P04Shots residueSplitUniformBenchRoot31R083P04Atoms residueSplitUniformBenchRoot31R083P04Same residueSplitUniformBenchRoot31R083P04Hints 4
    residueSplitUniformBenchRoot31R083P04Even residueSplitUniformBenchRoot31R083P04Odd residueSplitUniformBenchRoot31R083P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R083P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard31R083restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R083leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,64512,202752,203776⟩)
  | 1 => decide (r = ⟨63488,64512,203776,204800⟩)
  | 2 => decide (r = ⟨64512,65536,202752,203776⟩)
  | 3 => decide (r = ⟨64512,65536,203776,204800⟩)
  | _ => false
private theorem rootShard31R083leaf (p : Nat) (box : Rect) (h : rootShard31R083leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨63488,64512,202752,203776⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R083restrict _ _ residueSplitUniformBenchRoot31R083P01Packet (by decide +kernel)
  · have eq : box = ⟨63488,64512,203776,204800⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R083restrict _ _ residueSplitUniformBenchRoot31R083P02Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,202752,203776⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R083restrict _ _ residueSplitUniformBenchRoot31R083P03Packet (by decide +kernel)
  · have eq : box = ⟨64512,65536,203776,204800⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R083restrict _ _ residueSplitUniformBenchRoot31R083P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R083tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard31R083Sound (i j : Nat) (h : (gridSquare 63488 202752 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R083leaf p box h) a b hin)
    rootShard31R083tree (by decide +kernel) h
#print axioms rootShard31R083Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary09R083 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R083P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary09R083 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary09R083 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary09R083 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary09R083 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary09R083 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary09R083 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary09R083 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary09R083 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary09R083 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary09R083 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(64)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R083 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary09R083 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary09R083 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary09R083 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary09R083 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary09R083 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary09R083 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91180,0,2,2,9,64,16,9,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨6,6,4⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91180,0,2,2,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary09R083 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary09R083 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary09R083 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary09R083 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,8,2,(309)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary09R083 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary09R083 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary09R083 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(119)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93048,0,18,27,32,16,8,81,27,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93048,0,18,27,32,16,8,81,27,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary09R083 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R083 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary09R083 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R083 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R083 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary09R083 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,8,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary09R083 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary09R083 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R083P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary09R083 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R083P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R083P01Shot27,residueSplitUniformBenchRoot09R083P01Shot30,residueSplitUniformBenchRoot09R083P01Shot49,residueSplitUniformBenchRoot09R083P01Shot1,residueSplitUniformBenchRoot09R083P01Shot9,residueSplitUniformBenchRoot09R083P01Shot28,residueSplitUniformBenchRoot09R083P01Shot24,residueSplitUniformBenchRoot09R083P01Shot2,residueSplitUniformBenchRoot09R083P01Shot25,residueSplitUniformBenchRoot09R083P01Shot3,residueSplitUniformBenchRoot09R083P01Shot18,residueSplitUniformBenchRoot09R083P01Shot19,residueSplitUniformBenchRoot09R083P01Shot23,residueSplitUniformBenchRoot09R083P01Shot48,residueSplitUniformBenchRoot09R083P01Shot31,residueSplitUniformBenchRoot09R083P01Shot33,residueSplitUniformBenchRoot09R083P01Shot46,residueSplitUniformBenchRoot09R083P01Shot47,residueSplitUniformBenchRoot09R083P01Shot15,residueSplitUniformBenchRoot09R083P01Shot16,residueSplitUniformBenchRoot09R083P01Shot38,residueSplitUniformBenchRoot09R083P01Shot39,residueSplitUniformBenchRoot09R083P01Shot40,residueSplitUniformBenchRoot09R083P01Shot95,residueSplitUniformBenchRoot09R083P01Shot0,residueSplitUniformBenchRoot09R083P01Shot5,residueSplitUniformBenchRoot09R083P01Shot17,residueSplitUniformBenchRoot09R083P01Shot22,residueSplitUniformBenchRoot09R083P01Shot8,residueSplitUniformBenchRoot09R083P01Shot32,residueSplitUniformBenchRoot09R083P01Shot35,residueSplitUniformBenchRoot09R083P01Shot37,residueSplitUniformBenchRoot09R083P01Shot59,residueSplitUniformBenchRoot09R083P01Shot63,residueSplitUniformBenchRoot09R083P01Shot64,residueSplitUniformBenchRoot09R083P01Shot65,residueSplitUniformBenchRoot09R083P01Shot72,residueSplitUniformBenchRoot09R083P01Shot81,residueSplitUniformBenchRoot09R083P01Shot26,residueSplitUniformBenchRoot09R083P01Shot29,residueSplitUniformBenchRoot09R083P01Shot44,residueSplitUniformBenchRoot09R083P01Shot50,residueSplitUniformBenchRoot09R083P01Shot73,residueSplitUniformBenchRoot09R083P01Shot86,residueSplitUniformBenchRoot09R083P01Shot36,residueSplitUniformBenchRoot09R083P01Shot41,residueSplitUniformBenchRoot09R083P01Shot43,residueSplitUniformBenchRoot09R083P01Shot45,residueSplitUniformBenchRoot09R083P01Shot52,residueSplitUniformBenchRoot09R083P01Shot83,residueSplitUniformBenchRoot09R083P01Shot122,residueSplitUniformBenchRoot09R083P01Shot42,residueSplitUniformBenchRoot09R083P01Shot55,residueSplitUniformBenchRoot09R083P01Shot61,residueSplitUniformBenchRoot09R083P01Shot67,residueSplitUniformBenchRoot09R083P01Shot79,residueSplitUniformBenchRoot09R083P01Shot82,residueSplitUniformBenchRoot09R083P01Shot85,residueSplitUniformBenchRoot09R083P01Shot97,residueSplitUniformBenchRoot09R083P01Shot99,residueSplitUniformBenchRoot09R083P01Shot100,residueSplitUniformBenchRoot09R083P01Shot111,residueSplitUniformBenchRoot09R083P01Shot121,residueSplitUniformBenchRoot09R083P01Shot54,residueSplitUniformBenchRoot09R083P01Shot69,residueSplitUniformBenchRoot09R083P01Shot70,residueSplitUniformBenchRoot09R083P01Shot75,residueSplitUniformBenchRoot09R083P01Shot77,residueSplitUniformBenchRoot09R083P01Shot78,residueSplitUniformBenchRoot09R083P01Shot84,residueSplitUniformBenchRoot09R083P01Shot94,residueSplitUniformBenchRoot09R083P01Shot96,residueSplitUniformBenchRoot09R083P01Shot101,residueSplitUniformBenchRoot09R083P01Shot107,residueSplitUniformBenchRoot09R083P01Shot113,residueSplitUniformBenchRoot09R083P01Shot4,residueSplitUniformBenchRoot09R083P01Shot6,residueSplitUniformBenchRoot09R083P01Shot7,residueSplitUniformBenchRoot09R083P01Shot10,residueSplitUniformBenchRoot09R083P01Shot11,residueSplitUniformBenchRoot09R083P01Shot12,residueSplitUniformBenchRoot09R083P01Shot13,residueSplitUniformBenchRoot09R083P01Shot14,residueSplitUniformBenchRoot09R083P01Shot20,residueSplitUniformBenchRoot09R083P01Shot21,residueSplitUniformBenchRoot09R083P01Shot34,residueSplitUniformBenchRoot09R083P01Shot51,residueSplitUniformBenchRoot09R083P01Shot53,residueSplitUniformBenchRoot09R083P01Shot56,residueSplitUniformBenchRoot09R083P01Shot62,residueSplitUniformBenchRoot09R083P01Shot87,residueSplitUniformBenchRoot09R083P01Shot89,residueSplitUniformBenchRoot09R083P01Shot98,residueSplitUniformBenchRoot09R083P01Shot102,residueSplitUniformBenchRoot09R083P01Shot103,residueSplitUniformBenchRoot09R083P01Shot104,residueSplitUniformBenchRoot09R083P01Shot106,residueSplitUniformBenchRoot09R083P01Shot110,residueSplitUniformBenchRoot09R083P01Shot112,residueSplitUniformBenchRoot09R083P01Shot117,residueSplitUniformBenchRoot09R083P01Shot118,residueSplitUniformBenchRoot09R083P01Shot120]
def residueSplitUniformBenchRoot09R083P01Atoms : List PlainAtom := [⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,81,54,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(11),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(64),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(17),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(17),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(17),27875,59,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,2,256,9,(309),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(29),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-15),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(32),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-5),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨7,2,128,9,(119),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(11),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(18),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨6,3,64,27,(48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨5,2,32,9,(15),745,13,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,2,64,9,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(-9),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(6),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(10),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,2,256,9,(89),392419,139,9,3,1,0,340282366920938463444927863358058659840⟩]
theorem residueSplitUniformBenchRoot09R083P01Same : residueSplitUniformBenchRoot09R083P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R083P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R083P01HintChunk0 : LaneHints := (.node 1101524910082 [68] (.node 1101524901888 [24,29] (.node 1101524893696 [24,29] (.node 2080374784 [75,76,77,78,79,80,81,82,83,84,87,88] (.node 2013265920 [75,76,77,78,79,80,81,82,83,84,87,88] .empty .empty) .empty) (.node 1101524893698 [28] (.node 1101524893697 [27] .empty .empty) .empty)) (.node 1101524910080 [24,27] (.node 1101524901890 [28] (.node 1101524901889 [27] .empty .empty) .empty) (.node 1101524910081 [28,67,55] .empty .empty))) (.node 1101592010754 [28,27] (.node 1101592002562 [29] (.node 1101592002561 [45] (.node 1101592002560 [24,27] .empty .empty) .empty) (.node 1101592010753 [45,64,65] (.node 1101592010752 [24,67,55,50] .empty .empty) .empty)) (.node 1101592018946 [29] (.node 1101592018945 [99,62,50] (.node 1101592018944 [24,27] .empty .empty) .empty) (.node 1101659111424 [24,62,50] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk1 : LaneHints := (.node 1101726228480 [24,27] (.node 1101659127809 [27] (.node 1101659119617 [28,29] (.node 1101659119616 [24,45] (.node 1101659111426 [27] .empty .empty) .empty) (.node 1101659127808 [24,68,62,50] (.node 1101659119618 [27] .empty .empty) .empty)) (.node 1101726220289 [27] (.node 1101726220288 [24,29] (.node 1101659127810 [45,64,65,55] .empty .empty) .empty) (.node 1101726220290 [28] .empty .empty))) (.node 1101793329152 [24,27] (.node 1101726236672 [24,29] (.node 1101726228482 [68] (.node 1101726228481 [28,67,55] .empty .empty) .empty) (.node 1101726236674 [28] (.node 1101726236673 [27] .empty .empty) .empty)) (.node 1101793337344 [24,27] (.node 1101793329154 [29] (.node 1101793329153 [45] .empty .empty) .empty) (.node 1101793337345 [99,62,50] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk2 : LaneHints := .node 1101659111425 [28,29] residueSplitUniformBenchRoot09R083P01HintChunk0 residueSplitUniformBenchRoot09R083P01HintChunk1
private def residueSplitUniformBenchRoot09R083P01HintChunk3 : LaneHints := (.node 1101860454401 [28,29] (.node 1101860438018 [27] (.node 1101793345538 [28,27] (.node 1101793345537 [45,64,65] (.node 1101793345536 [24,67,55,50] .empty .empty) .empty) (.node 1101860438017 [28,29] (.node 1101860438016 [24,62,50] .empty .empty) .empty)) (.node 1101860446210 [45,64,65,55] (.node 1101860446209 [27] (.node 1101860446208 [24,68,62,50] .empty .empty) .empty) (.node 1101860454400 [24,45] .empty .empty))) (.node 2201036529672 [40] (.node 2201036521477 [4] (.node 2201036521474 [3] (.node 1101860454402 [27] .empty .empty) .empty) (.node 2201036529669 [12] (.node 2201036529666 [46] .empty .empty) .empty)) (.node 2201036537860 [12] (.node 2201036537858 [3] (.node 2201036537857 [7] .empty .empty) .empty) (.node 2201036537861 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk4 : LaneHints := (.node 2201036562439 [12] (.node 2201036554248 [15] (.node 2201036546056 [3] (.node 2201036546053 [48,52,49] (.node 2201036546050 [4] .empty .empty) .empty) (.node 2201036554245 [12] (.node 2201036554242 [46] .empty .empty) .empty)) (.node 2201036562436 [44] (.node 2201036562434 [19,38] (.node 2201036562433 [7] .empty .empty) .empty) (.node 2201036562437 [3] .empty .empty))) (.node 2201036578818 [15] (.node 2201036570629 [3] (.node 2201036570626 [60,72] (.node 2201036562440 [4] .empty .empty) .empty) (.node 2201036570632 [4] .empty .empty)) (.node 2201036587009 [7] (.node 2201036578824 [40] (.node 2201036578821 [12] .empty .empty) .empty) (.node 2201036587010 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk5 : LaneHints := .node 2201036537864 [18,39] residueSplitUniformBenchRoot09R083P01HintChunk3 residueSplitUniformBenchRoot09R083P01HintChunk4
private def residueSplitUniformBenchRoot09R083P01HintChunk6 : LaneHints := .node 1101793337346 [29] residueSplitUniformBenchRoot09R083P01HintChunk2 residueSplitUniformBenchRoot09R083P01HintChunk5
private def residueSplitUniformBenchRoot09R083P01HintChunk7 : LaneHints := (.node 2201103654916 [7] (.node 2201103630343 [3] (.node 2201036587016 [3] (.node 2201036587015 [40] (.node 2201036587013 [41] .empty .empty) .empty) (.node 2201103630340 [7] (.node 2201103630337 [4] .empty .empty) .empty)) (.node 2201103638535 [41] (.node 2201103638532 [4] (.node 2201103638529 [3] .empty .empty) .empty) (.node 2201103654913 [3] .empty .empty))) (.node 2201103679492 [3] (.node 2201103663108 [38] (.node 2201103663105 [7] (.node 2201103654919 [86] .empty .empty) .empty) (.node 2201103679489 [51] (.node 2201103663111 [3] .empty .empty) .empty)) (.node 2201103687684 [3] (.node 2201103687681 [7] (.node 2201103679495 [4] .empty .empty) .empty) (.node 2201103687687 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk8 : LaneHints := (.node 2201237848072 [3] (.node 2201170804738 [19] (.node 2201170780162 [19] (.node 2201170755592 [18] (.node 2201170755589 [12] .empty .empty) .empty) (.node 2201170780168 [18] (.node 2201170780165 [31] .empty .empty) .empty)) (.node 2201237848066 [4] (.node 2201170804744 [18] (.node 2201170804741 [31] .empty .empty) .empty) (.node 2201237848069 [15] .empty .empty))) (.node 2201237856263 [12] (.node 2201237856260 [15] (.node 2201237856258 [19,41] (.node 2201237856257 [7] .empty .empty) .empty) (.node 2201237856261 [3] .empty .empty)) (.node 2201237864453 [15] (.node 2201237864450 [12] (.node 2201237856264 [4] .empty .empty) .empty) (.node 2201237864456 [63,56,60] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk9 : LaneHints := .node 2201170755586 [19] residueSplitUniformBenchRoot09R083P01HintChunk7 residueSplitUniformBenchRoot09R083P01HintChunk8
private def residueSplitUniformBenchRoot09R083P01HintChunk10 : LaneHints := (.node 2201237889032 [60,72,96] (.node 2201237880837 [4] (.node 2201237880833 [7] (.node 2201237872648 [15] (.node 2201237872645 [4] .empty .empty) .empty) (.node 2201237880836 [12] (.node 2201237880834 [3] .empty .empty) .empty)) (.node 2201237889026 [12] (.node 2201237880840 [18,38] (.node 2201237880839 [31] .empty .empty) .empty) (.node 2201237889029 [46] .empty .empty))) (.node 2201237905412 [15] (.node 2201237897224 [4] (.node 2201237897221 [3] (.node 2201237897218 [15] .empty .empty) .empty) (.node 2201237905410 [4] (.node 2201237905409 [7] .empty .empty) .empty)) (.node 2201237905416 [3] (.node 2201237905415 [31] (.node 2201237905413 [39] .empty .empty) .empty) (.node 2201237913602 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk11 : LaneHints := (.node 2201304997892 [3] (.node 2201304973316 [4] (.node 2201304956932 [3] (.node 2201304956929 [51] (.node 2201237913608 [15] .empty .empty) .empty) (.node 2201304973313 [3] (.node 2201304956935 [4] .empty .empty) .empty)) (.node 2201304981508 [7] (.node 2201304981505 [3] (.node 2201304973319 [39] .empty .empty) .empty) (.node 2201304997889 [7] .empty .empty))) (.node 2201305022465 [7] (.node 2201305006084 [7] (.node 2201305006081 [4] (.node 2201304997895 [4] .empty .empty) .empty) (.node 2201305006087 [3] .empty .empty)) (.node 2201372073986 [19] (.node 2201305022471 [3] (.node 2201305022468 [41] .empty .empty) .empty) (.node 2201372073989 [44] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk12 : LaneHints := .node 2201237913605 [46] residueSplitUniformBenchRoot09R083P01HintChunk10 residueSplitUniformBenchRoot09R083P01HintChunk11
private def residueSplitUniformBenchRoot09R083P01HintChunk13 : LaneHints := .node 2201237872642 [3] residueSplitUniformBenchRoot09R083P01HintChunk9 residueSplitUniformBenchRoot09R083P01HintChunk12
private def residueSplitUniformBenchRoot09R083P01HintChunk14 : LaneHints := .node 2201036587012 [44] residueSplitUniformBenchRoot09R083P01HintChunk6 residueSplitUniformBenchRoot09R083P01HintChunk13
private def residueSplitUniformBenchRoot09R083P01HintChunk15 : LaneHints := (.node 2201439182853 [40] (.node 2201372123144 [18] (.node 2201372098568 [18] (.node 2201372098565 [12] (.node 2201372098562 [19] .empty .empty) .empty) (.node 2201372123141 [44] (.node 2201372123138 [19] .empty .empty) .empty)) (.node 2201439174664 [4] (.node 2201439174661 [3] (.node 2201439174658 [56,59] .empty .empty) .empty) (.node 2201439182850 [15] .empty .empty))) (.node 2201439191047 [12] (.node 2201439191042 [19,39] (.node 2201439191041 [7] (.node 2201439182856 [12] .empty .empty) .empty) (.node 2201439191045 [3] (.node 2201439191044 [31] .empty .empty) .empty)) (.node 2201439199237 [4] (.node 2201439199234 [3] (.node 2201439191048 [4] .empty .empty) .empty) (.node 2201439199240 [48,52,59] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk16 : LaneHints := (.node 2201439223816 [3] (.node 2201439215621 [38] (.node 2201439215617 [7] (.node 2201439207432 [12] (.node 2201439207429 [15] .empty .empty) .empty) (.node 2201439215620 [31] (.node 2201439215618 [4] .empty .empty) .empty)) (.node 2201439223810 [4] (.node 2201439215624 [3] (.node 2201439215623 [15] .empty .empty) .empty) (.node 2201439223813 [56,49] .empty .empty))) (.node 2201439240196 [12] (.node 2201439232008 [12] (.node 2201439232005 [40] (.node 2201439232002 [48,52,49] .empty .empty) .empty) (.node 2201439240194 [3] (.node 2201439240193 [7] .empty .empty) .empty)) (.node 2201439240200 [18,41] (.node 2201439240199 [15] (.node 2201439240197 [4] .empty .empty) .empty) (.node 2201506283521 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk17 : LaneHints := .node 2201439207426 [48,63,49] residueSplitUniformBenchRoot09R083P01HintChunk15 residueSplitUniformBenchRoot09R083P01HintChunk16
private def residueSplitUniformBenchRoot09R083P01HintChunk18 : LaneHints := (.node 2201506332673 [4] (.node 2201506308100 [3] (.node 2201506291716 [3] (.node 2201506291713 [7] (.node 2201506283527 [100] .empty .empty) .empty) (.node 2201506308097 [51] (.node 2201506291719 [4] .empty .empty) .empty)) (.node 2201506316292 [4] (.node 2201506316289 [3] (.node 2201506308103 [4] .empty .empty) .empty) (.node 2201506316295 [38] .empty .empty))) (.node 2201573408770 [19] (.node 2201506340865 [7] (.node 2201506332679 [3] (.node 2201506332676 [7] .empty .empty) .empty) (.node 2201506340871 [3] (.node 2201506340868 [39] .empty .empty) .empty)) (.node 2201573433346 [19] (.node 2201573408776 [18] (.node 2201573408773 [92,59] .empty .empty) .empty) (.node 2201573433352 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk19 : LaneHints := (.node 2201640517634 [15] (.node 2201640509442 [4] (.node 2201640501250 [3] (.node 2201573457928 [18] (.node 2201573457925 [12] .empty .empty) .empty) (.node 2201640509441 [7] (.node 2201640501253 [4] .empty .empty) .empty)) (.node 2201640509447 [40] (.node 2201640509445 [41] (.node 2201640509444 [44] .empty .empty) .empty) (.node 2201640509448 [3] .empty .empty))) (.node 2201640525832 [4] (.node 2201640525826 [60,72] (.node 2201640517640 [40] (.node 2201640517637 [12] .empty .empty) .empty) (.node 2201640525829 [3] .empty .empty)) (.node 2201640534020 [44] (.node 2201640534018 [19,38] (.node 2201640534017 [7] .empty .empty) .empty) (.node 2201640534021 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk20 : LaneHints := .node 2201573457922 [19] residueSplitUniformBenchRoot09R083P01HintChunk18 residueSplitUniformBenchRoot09R083P01HintChunk19
private def residueSplitUniformBenchRoot09R083P01HintChunk21 : LaneHints := .node 2201506283524 [7] residueSplitUniformBenchRoot09R083P01HintChunk17 residueSplitUniformBenchRoot09R083P01HintChunk20
private def residueSplitUniformBenchRoot09R083P01HintChunk22 : LaneHints := (.node 2201640558597 [4] (.node 2201640550405 [48,52,49] (.node 2201640542213 [12] (.node 2201640542210 [46] (.node 2201640534024 [4] .empty .empty) .empty) (.node 2201640550402 [4] (.node 2201640542216 [15] .empty .empty) .empty)) (.node 2201640558594 [3] (.node 2201640558593 [7] (.node 2201640550408 [3] .empty .empty) .empty) (.node 2201640558596 [12] .empty .empty))) (.node 2201707610116 [7] (.node 2201640566789 [12] (.node 2201640566786 [46] (.node 2201640558600 [18,39] .empty .empty) .empty) (.node 2201707610113 [4] (.node 2201640566792 [40] .empty .empty) .empty)) (.node 2201707626500 [3] (.node 2201707626497 [7] (.node 2201707610119 [3] .empty .empty) .empty) (.node 2201707626503 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk23 : LaneHints := (.node 2201707675655 [41] (.node 2201707659265 [3] (.node 2201707651073 [7] (.node 2201707634695 [4] (.node 2201707634692 [3] .empty .empty) .empty) (.node 2201707651079 [3] (.node 2201707651076 [38] .empty .empty) .empty)) (.node 2201707675649 [3] (.node 2201707659271 [86] (.node 2201707659268 [7] .empty .empty) .empty) (.node 2201707675652 [4] .empty .empty))) (.node 2201774751749 [31] (.node 2201774727176 [18] (.node 2201774727173 [31] (.node 2201774727170 [19] .empty .empty) .empty) (.node 2201774751746 [19] .empty .empty)) (.node 2201774776325 [12] (.node 2201774776322 [19] (.node 2201774751752 [18] .empty .empty) .empty) (.node 2201774776328 [18] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk24 : LaneHints := .node 2201707634689 [51] residueSplitUniformBenchRoot09R083P01HintChunk22 residueSplitUniformBenchRoot09R083P01HintChunk23
private def residueSplitUniformBenchRoot09R083P01HintChunk25 : LaneHints := (.node 2201841844232 [3] (.node 2201841844225 [7] (.node 2201841836034 [12] (.node 2201841827848 [3] (.node 2201841827845 [15] .empty .empty) .empty) (.node 2201841836040 [15] (.node 2201841836037 [46] .empty .empty) .empty)) (.node 2201841844229 [39] (.node 2201841844228 [15] (.node 2201841844226 [4] .empty .empty) .empty) (.node 2201841844231 [31] .empty .empty))) (.node 2201841860616 [60,72,96] (.node 2201841852424 [4] (.node 2201841852421 [3] (.node 2201841852418 [15] .empty .empty) .empty) (.node 2201841860613 [46] (.node 2201841860610 [12] .empty .empty) .empty)) (.node 2201841868804 [12] (.node 2201841868802 [3] (.node 2201841868801 [7] .empty .empty) .empty) (.node 2201841868805 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk26 : LaneHints := (.node 2201841893381 [3] (.node 2201841885189 [15] (.node 2201841876997 [4] (.node 2201841876994 [3] (.node 2201841868808 [18,38] .empty .empty) .empty) (.node 2201841885186 [12] (.node 2201841877000 [15] .empty .empty) .empty)) (.node 2201841893378 [19,41] (.node 2201841893377 [7] (.node 2201841885192 [63,56,60] .empty .empty) .empty) (.node 2201841893380 [15] .empty .empty))) (.node 2201908936711 [4] (.node 2201908936705 [51] (.node 2201841893384 [4] (.node 2201841893383 [12] .empty .empty) .empty) (.node 2201908936708 [3] .empty .empty)) (.node 2201908944903 [3] (.node 2201908944900 [41] (.node 2201908944897 [7] .empty .empty) .empty) (.node 2201908961281 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk27 : LaneHints := .node 2201841868807 [31] residueSplitUniformBenchRoot09R083P01HintChunk25 residueSplitUniformBenchRoot09R083P01HintChunk26
private def residueSplitUniformBenchRoot09R083P01HintChunk28 : LaneHints := .node 2201841827842 [4] residueSplitUniformBenchRoot09R083P01HintChunk24 residueSplitUniformBenchRoot09R083P01HintChunk27
private def residueSplitUniformBenchRoot09R083P01HintChunk29 : LaneHints := .node 2201640534023 [12] residueSplitUniformBenchRoot09R083P01HintChunk21 residueSplitUniformBenchRoot09R083P01HintChunk28
private def residueSplitUniformBenchRoot09R083P01HintChunk30 : LaneHints := .node 2201372073992 [18] residueSplitUniformBenchRoot09R083P01HintChunk14 residueSplitUniformBenchRoot09R083P01HintChunk29
private def residueSplitUniformBenchRoot09R083P01HintChunk31 : LaneHints := (.node 2201976061957 [44] (.node 2201908985860 [7] (.node 2201908969476 [3] (.node 2201908969473 [7] (.node 2201908961287 [3] .empty .empty) .empty) (.node 2201908985857 [3] (.node 2201908969479 [4] .empty .empty) .empty)) (.node 2201908994055 [39] (.node 2201908994052 [4] (.node 2201908994049 [3] .empty .empty) .empty) (.node 2201976061954 [19] .empty .empty))) (.node 2201976111109 [44] (.node 2201976086533 [12] (.node 2201976086530 [19] (.node 2201976061960 [18] .empty .empty) .empty) (.node 2201976111106 [19] (.node 2201976086536 [18] .empty .empty) .empty)) (.node 2202043154437 [3] (.node 2202043154434 [56,59] (.node 2201976111112 [18] .empty .empty) .empty) (.node 2202043154440 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk32 : LaneHints := (.node 2202043179016 [3] (.node 2202043170818 [48,52,49] (.node 2202043162629 [4] (.node 2202043162628 [12] (.node 2202043162626 [3] .empty .empty) .empty) (.node 2202043162632 [18,41] (.node 2202043162631 [15] .empty .empty) .empty)) (.node 2202043179010 [4] (.node 2202043170824 [12] (.node 2202043170821 [40] .empty .empty) .empty) (.node 2202043179013 [56,49] .empty .empty))) (.node 2202043187208 [3] (.node 2202043187204 [31] (.node 2202043187202 [4] (.node 2202043187201 [7] .empty .empty) .empty) (.node 2202043187207 [15] (.node 2202043187205 [38] .empty .empty) .empty)) (.node 2202043195400 [12] (.node 2202043195397 [15] (.node 2202043195394 [48,63,49] .empty .empty) .empty) (.node 2202043203586 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk33 : LaneHints := .node 2202043162625 [7] residueSplitUniformBenchRoot09R083P01HintChunk31 residueSplitUniformBenchRoot09R083P01HintChunk32
private def residueSplitUniformBenchRoot09R083P01HintChunk34 : LaneHints := (.node 2202110263297 [3] (.node 2202043211783 [12] (.node 2202043211778 [19,39] (.node 2202043211777 [7] (.node 2202043203592 [48,52,59] .empty .empty) .empty) (.node 2202043211781 [3] (.node 2202043211780 [31] .empty .empty) .empty)) (.node 2202043219973 [40] (.node 2202043219970 [15] (.node 2202043211784 [4] .empty .empty) .empty) (.node 2202043219976 [12] .empty .empty))) (.node 2202110287873 [4] (.node 2202110279681 [7] (.node 2202110263303 [100] (.node 2202110263300 [7] .empty .empty) .empty) (.node 2202110279687 [3] (.node 2202110279684 [39] .empty .empty) .empty)) (.node 2202110304257 [3] (.node 2202110287879 [3] (.node 2202110287876 [7] .empty .empty) .empty) (.node 2202110304260 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk35 : LaneHints := (.node 2202177404936 [18] (.node 2202110328839 [4] (.node 2202110312455 [4] (.node 2202110312452 [3] (.node 2202110312449 [51] .empty .empty) .empty) (.node 2202110328836 [3] (.node 2202110328833 [7] .empty .empty) .empty)) (.node 2202177380360 [18] (.node 2202177380357 [12] (.node 2202177380354 [19] .empty .empty) .empty) (.node 2202177404930 [19] .empty .empty))) (.node 3300548149265 [6] (.node 2202177429512 [18] (.node 2202177429509 [92,59] (.node 2202177429506 [19] .empty .empty) .empty) (.node 3300548149256 [8] .empty .empty)) (.node 3300548165648 [42] (.node 3300548165639 [8] (.node 3300548149274 [53,54,74] .empty .empty) .empty) (.node 3300548165657 [47] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk36 : LaneHints := .node 2202110304263 [38] residueSplitUniformBenchRoot09R083P01HintChunk34 residueSplitUniformBenchRoot09R083P01HintChunk35
private def residueSplitUniformBenchRoot09R083P01HintChunk37 : LaneHints := .node 2202043203589 [4] residueSplitUniformBenchRoot09R083P01HintChunk33 residueSplitUniformBenchRoot09R083P01HintChunk36
private def residueSplitUniformBenchRoot09R083P01HintChunk38 : LaneHints := (.node 3300548296712 [53,54,98] (.node 3300548239367 [8] (.node 3300548222984 [6] (.node 3300548198420 [6] (.node 3300548198411 [8] .empty .empty) .empty) (.node 3300548223002 [8] (.node 3300548222993 [53,54,73] .empty .empty) .empty)) (.node 3300548272139 [6] (.node 3300548272130 [8] (.node 3300548239385 [42] .empty .empty) .empty) (.node 3300548272148 [58] .empty .empty))) (.node 3300548345867 [58] (.node 3300548313095 [8] (.node 3300548296730 [6] (.node 3300548296721 [8] .empty .empty) .empty) (.node 3300548345858 [6] (.node 3300548313104 [47] .empty .empty) .empty)) (.node 3300816609296 [13] (.node 3300816609287 [25] (.node 3300548345876 [8] .empty .empty) .empty) (.node 3300816609305 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk39 : LaneHints := (.node 3301085208590 [32,94] (.node 3301085061143 [26] (.node 3300816756761 [13] (.node 3300816756743 [25] (.node 3300816683024 [6] .empty .empty) .empty) (.node 3301085061134 [32,34] (.node 3301085061125 [20] .empty .empty) .empty)) (.node 3301085134871 [26] (.node 3301085134862 [32,33] (.node 3301085134853 [20] .empty .empty) .empty) (.node 3301085208581 [20] .empty .empty))) (.node 3301152153602 [8] (.node 3301152129041 [8] (.node 3301152129032 [6] (.node 3301085208599 [26] .empty .empty) .empty) (.node 3301152129050 [13] .empty .empty)) (.node 3301152186384 [8] (.node 3301152153620 [6] (.node 3301152153611 [13] .empty .empty) .empty) (.node 3301152186393 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk40 : LaneHints := .node 3300816683015 [25] residueSplitUniformBenchRoot09R083P01HintChunk38 residueSplitUniformBenchRoot09R083P01HintChunk39
private def residueSplitUniformBenchRoot09R083P01HintChunk41 : LaneHints := (.node 3301152276506 [6] (.node 3301152260103 [70] (.node 3301152227330 [6] (.node 3301152202778 [8] (.node 3301152202769 [6] .empty .empty) .empty) (.node 3301152227348 [13] (.node 3301152227339 [8] .empty .empty) .empty)) (.node 3301152276488 [8] (.node 3301152260121 [20] (.node 3301152260112 [8] .empty .empty) .empty) (.node 3301152276497 [13] .empty .empty))) (.node 3301152333849 [20] (.node 3301152301076 [8] (.node 3301152301067 [6] (.node 3301152301058 [13] .empty .empty) .empty) (.node 3301152333840 [8] (.node 3301152333831 [47] .empty .empty) .empty)) (.node 3301420613657 [6] (.node 3301420613648 [13] (.node 3301420613639 [25] .empty .empty) .empty) (.node 3301420687367 [25] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk42 : LaneHints := (.node 3301689180165 [42] (.node 3301689032718 [34] (.node 3301420761104 [6] (.node 3301420761095 [25] (.node 3301420687385 [13] .empty .empty) .empty) (.node 3301689032709 [33,71] (.node 3301420761113 [33] .empty .empty) .empty)) (.node 3301689106446 [42] (.node 3301689106437 [34,71] (.node 3301689032727 [26] .empty .empty) .empty) (.node 3301689106455 [26] .empty .empty))) (.node 3301756108826 [6] (.node 3301756108808 [74] (.node 3301689180183 [26] (.node 3301689180174 [33] .empty .empty) .empty) (.node 3301756108817 [13] .empty .empty)) (.node 3301756125209 [8] (.node 3301756125200 [20] (.node 3301756125191 [70] .empty .empty) .empty) (.node 3301756157954 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk43 : LaneHints := .node 3301420687376 [33] residueSplitUniformBenchRoot09R083P01HintChunk41 residueSplitUniformBenchRoot09R083P01HintChunk42
private def residueSplitUniformBenchRoot09R083P01HintChunk44 : LaneHints := .node 3301152202760 [13] residueSplitUniformBenchRoot09R083P01HintChunk40 residueSplitUniformBenchRoot09R083P01HintChunk43
private def residueSplitUniformBenchRoot09R083P01HintChunk45 : LaneHints := .node 3300548198402 [58] residueSplitUniformBenchRoot09R083P01HintChunk37 residueSplitUniformBenchRoot09R083P01HintChunk44
private def residueSplitUniformBenchRoot09R083P01HintChunk46 : LaneHints := (.node 3301756256282 [13] (.node 3301756231682 [93] (.node 3301756198919 [42] (.node 3301756182545 [6] (.node 3301756182536 [13] .empty .empty) .empty) (.node 3301756198937 [8] (.node 3301756198928 [20] .empty .empty) .empty)) (.node 3301756256264 [6] (.node 3301756231700 [6] (.node 3301756231691 [13] .empty .empty) .empty) (.node 3301756256273 [73] .empty .empty))) (.node 3302024568839 [25] (.node 3301756272665 [8] (.node 3301756272656 [20] (.node 3301756272647 [47] .empty .empty) .empty) (.node 3301756305419 [6] (.node 3301756305410 [13] .empty .empty) .empty)) (.node 3302024642567 [25] (.node 3302024568857 [13] (.node 3302024568848 [34,66] .empty .empty) .empty) (.node 3302024642576 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk47 : LaneHints := (.node 3302293168142 [20] (.node 3302293020695 [26] (.node 3302024716313 [34,66] (.node 3302024716304 [6] (.node 3302024716295 [25] .empty .empty) .empty) (.node 3302293020686 [20] (.node 3302293020677 [32,34] .empty .empty) .empty)) (.node 3302293094423 [26] (.node 3302293094414 [20] (.node 3302293094405 [32,33] .empty .empty) .empty) (.node 3302293168133 [32] .empty .empty))) (.node 3302360113163 [58] (.node 3302360088593 [6] (.node 3302360088584 [8] (.node 3302293168151 [26] .empty .empty) .empty) (.node 3302360113154 [6] (.node 3302360088602 [53,54,74] .empty .empty) .empty)) (.node 3302360145936 [47] (.node 3302360145927 [8] (.node 3302360113172 [8] .empty .empty) .empty) (.node 3302360162312 [53,54,98] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk48 : LaneHints := .node 3302024642585 [6] residueSplitUniformBenchRoot09R083P01HintChunk46 residueSplitUniformBenchRoot09R083P01HintChunk47
private def residueSplitUniformBenchRoot09R083P01HintChunk49 : LaneHints := (.node 3302360260619 [8] (.node 3302360219673 [42] (.node 3302360186891 [6] (.node 3302360186882 [8] (.node 3302360162330 [6] .empty .empty) .empty) (.node 3302360219655 [8] (.node 3302360186900 [58] .empty .empty) .empty)) (.node 3302360236058 [8] (.node 3302360236049 [53,54,73] (.node 3302360236040 [6] .empty .empty) .empty) (.node 3302360260610 [58] .empty .empty))) (.node 3302628573209 [13] (.node 3302360293392 [42] (.node 3302360293383 [8] (.node 3302360260628 [6] .empty .empty) .empty) (.node 3302628573191 [25] (.node 3302360293401 [47] .empty .empty) .empty)) (.node 3302628720647 [25] (.node 3302628646928 [6] (.node 3302628646919 [25] .empty .empty) .empty) (.node 3302628720656 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk50 : LaneHints := (.node 3302964068369 [8] (.node 3302897066007 [26] (.node 3302896992279 [26] (.node 3302896992270 [32,94] (.node 3302896992261 [20] .empty .empty) .empty) (.node 3302897065998 [32,33] (.node 3302897065989 [20] .empty .empty) .empty)) (.node 3302897139735 [26] (.node 3302897139726 [32,34] (.node 3302897139717 [20] .empty .empty) .empty) (.node 3302964068360 [6] .empty .empty))) (.node 3302964117506 [13] (.node 3302964084752 [8] (.node 3302964084743 [47] (.node 3302964068378 [13] .empty .empty) .empty) (.node 3302964084761 [20] .empty .empty)) (.node 3302964142088 [8] (.node 3302964117524 [8] (.node 3302964117515 [6] .empty .empty) .empty) (.node 3302964142097 [13] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk51 : LaneHints := .node 3302628720665 [6] residueSplitUniformBenchRoot09R083P01HintChunk49 residueSplitUniformBenchRoot09R083P01HintChunk50
private def residueSplitUniformBenchRoot09R083P01HintChunk52 : LaneHints := .node 3302360162321 [8] residueSplitUniformBenchRoot09R083P01HintChunk48 residueSplitUniformBenchRoot09R083P01HintChunk51
private def residueSplitUniformBenchRoot09R083P01HintChunk53 : LaneHints := (.node 3302964232217 [20] (.node 3302964191252 [13] (.node 3302964158489 [20] (.node 3302964158480 [8] (.node 3302964158471 [70] .empty .empty) .empty) (.node 3302964191243 [8] (.node 3302964191234 [6] .empty .empty) .empty)) (.node 3302964215834 [8] (.node 3302964215825 [6] (.node 3302964215816 [13] .empty .empty) .empty) (.node 3302964232208 [8] .empty .empty))) (.node 3303232528409 [33] (.node 3302964264980 [6] (.node 3302964264971 [13] (.node 3302964264962 [8] .empty .empty) .empty) (.node 3303232528400 [6] (.node 3303232528391 [25] .empty .empty) .empty)) (.node 3303232602137 [13] (.node 3303232602128 [33] (.node 3303232602119 [25] .empty .empty) .empty) (.node 3303232675847 [25] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk54 : LaneHints := (.node 3303568048136 [74] (.node 3303501053966 [42] (.node 3303500980238 [33] (.node 3303500980229 [42] (.node 3303232675865 [6] .empty .empty) .empty) (.node 3303501053957 [34,71] (.node 3303500980247 [26] .empty .empty) .empty)) (.node 3303501127694 [34] (.node 3303501127685 [33,71] (.node 3303501053975 [26] .empty .empty) .empty) (.node 3303501127703 [26] .empty .empty))) (.node 3303568105479 [47] (.node 3303568072706 [13] (.node 3303568048154 [6] (.node 3303568048145 [13] .empty .empty) .empty) (.node 3303568072715 [6] .empty .empty)) (.node 3303568121864 [6] (.node 3303568105497 [8] (.node 3303568105488 [20] .empty .empty) .empty) (.node 3303568121873 [73] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk55 : LaneHints := .node 3303232675856 [13] residueSplitUniformBenchRoot09R083P01HintChunk53 residueSplitUniformBenchRoot09R083P01HintChunk54
private def residueSplitUniformBenchRoot09R083P01HintChunk56 : LaneHints := (.node 3303568252935 [70] (.node 3303568179225 [8] (.node 3303568146452 [6] (.node 3303568146443 [13] (.node 3303568146434 [93] .empty .empty) .empty) (.node 3303568179216 [20] (.node 3303568179207 [42] .empty .empty) .empty)) (.node 3303568220162 [6] (.node 3303568195601 [6] (.node 3303568195592 [13] .empty .empty) .empty) (.node 3303568220180 [13] .empty .empty))) (.node 3303836606471 [25] (.node 3303836532743 [25] (.node 3303568252953 [8] (.node 3303568252944 [20] .empty .empty) .empty) (.node 3303836532761 [34,66] (.node 3303836532752 [6] .empty .empty) .empty)) (.node 3303836680199 [25] (.node 3303836606489 [6] (.node 3303836606480 [13] .empty .empty) .empty) (.node 3303836680208 [34,66] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk57 : LaneHints := (.node 4400059867179 [23] (.node 3304105025559 [26] (.node 3304104951831 [26] (.node 3304104951822 [20] (.node 3304104951813 [32] .empty .empty) .empty) (.node 3304105025550 [20] (.node 3304105025541 [32,33] .empty .empty) .empty)) (.node 3304105099287 [26] (.node 3304105099278 [20] (.node 3304105099269 [32,34] .empty .empty) .empty) (.node 4400059867152 [14] .empty .empty))) (.node 4400060088336 [14] (.node 4400059940916 [17] (.node 4400059940889 [23] (.node 4400059867206 [5] .empty .empty) .empty) (.node 4400059940943 [16] .empty .empty)) (.node 4400060162073 [16] (.node 4400060088390 [5] (.node 4400060088363 [16] .empty .empty) .empty) (.node 4400060162100 [23] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk58 : LaneHints := .node 3303836680217 [13] residueSplitUniformBenchRoot09R083P01HintChunk56 residueSplitUniformBenchRoot09R083P01HintChunk57
private def residueSplitUniformBenchRoot09R083P01HintChunk59 : LaneHints := .node 3303568121882 [13] residueSplitUniformBenchRoot09R083P01HintChunk55 residueSplitUniformBenchRoot09R083P01HintChunk58
private def residueSplitUniformBenchRoot09R083P01HintChunk60 : LaneHints := .node 3302964142106 [6] residueSplitUniformBenchRoot09R083P01HintChunk52 residueSplitUniformBenchRoot09R083P01HintChunk59
private def residueSplitUniformBenchRoot09R083P01HintChunk61 : LaneHints := .node 3301756157972 [13] residueSplitUniformBenchRoot09R083P01HintChunk45 residueSplitUniformBenchRoot09R083P01HintChunk60
private def residueSplitUniformBenchRoot09R083P01HintChunk62 : LaneHints := .node 2201908961284 [7] residueSplitUniformBenchRoot09R083P01HintChunk30 residueSplitUniformBenchRoot09R083P01HintChunk61
private def residueSplitUniformBenchRoot09R083P01HintChunk63 : LaneHints := (.node 4400328384555 [2] (.node 4400060383311 [23] (.node 4400060309574 [5] (.node 4400060309547 [17] (.node 4400060309520 [14] .empty .empty) .empty) (.node 4400060383284 [16] (.node 4400060383257 [17] .empty .empty) .empty)) (.node 4400328310863 [0] (.node 4400328310836 [2] (.node 4400328310809 [1] .empty .empty) .empty) (.node 4400328384528 [1] .empty .empty))) (.node 4400328605739 [0] (.node 4400328532020 [0] (.node 4400328531993 [2] (.node 4400328384582 [0] .empty .empty) .empty) (.node 4400328605712 [2] (.node 4400328532047 [1] .empty .empty) .empty)) (.node 4400328753204 [1] (.node 4400328753177 [0] (.node 4400328605766 [1] .empty .empty) .empty) (.node 4400328753231 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk64 : LaneHints := (.node 4400664256573 [16] (.node 4400664035335 [22] (.node 4400663814151 [22] (.node 4400328826950 [2] (.node 4400328826923 [1] .empty .empty) .empty) (.node 4400663814205 [23] (.node 4400663814178 [21] .empty .empty) .empty)) (.node 4400664256519 [22] (.node 4400664035389 [17] (.node 4400664035362 [21] .empty .empty) .empty) (.node 4400664256546 [21] .empty .empty))) (.node 4400932388943 [0] (.node 4400932315206 [0] (.node 4400932315179 [2] (.node 4400932315152 [1] .empty .empty) .empty) (.node 4400932388916 [2] (.node 4400932388889 [1] .empty .empty) .empty)) (.node 4400932536390 [2] (.node 4400932536363 [1] (.node 4400932536336 [0] .empty .empty) .empty) (.node 4400932610073 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk65 : LaneHints := .node 4400328826896 [0] residueSplitUniformBenchRoot09R083P01HintChunk63 residueSplitUniformBenchRoot09R083P01HintChunk64
private def residueSplitUniformBenchRoot09R083P01HintChunk66 : LaneHints := (.node 4401200807950 [61] (.node 4400932831284 [0] (.node 4400932757547 [0] (.node 4400932757520 [2] (.node 4400932610127 [2] .empty .empty) .empty) (.node 4400932831257 [2] (.node 4400932757574 [1] .empty .empty) .empty)) (.node 4401200660521 [10] (.node 4401200660494 [57] (.node 4400932831311 [1] .empty .empty) .empty) (.node 4401200660548 [11] .empty .empty))) (.node 4401201029134 [61] (.node 4401200881678 [57] (.node 4401200808004 [11] (.node 4401200807977 [10] .empty .empty) .empty) (.node 4401200881732 [11] (.node 4401200881705 [10] .empty .empty) .empty)) (.node 4401201102862 [57] (.node 4401201029188 [11] (.node 4401201029161 [10] .empty .empty) .empty) (.node 4401201102889 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk67 : LaneHints := (.node 4401267933231 [5] (.node 4401267785793 [1] (.node 4401201250372 [11] (.node 4401201250345 [10] (.node 4401201250318 [61] .empty .empty) .empty) (.node 4401267785766 [0] (.node 4401267785739 [9] .empty .empty) .empty)) (.node 4401267810384 [2] (.node 4401267810357 [1] (.node 4401267810330 [0] .empty .empty) .empty) (.node 4401267933204 [0] .empty .empty))) (.node 4401268031514 [1] (.node 4401268006950 [1] (.node 4401268006923 [9] (.node 4401267933258 [14] .empty .empty) .empty) (.node 4401268006977 [5] .empty .empty)) (.node 4401268154388 [5] (.node 4401268031568 [0] (.node 4401268031541 [2] .empty .empty) .empty) (.node 4401268154415 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk68 : LaneHints := .node 4401201102916 [11] residueSplitUniformBenchRoot09R083P01HintChunk66 residueSplitUniformBenchRoot09R083P01HintChunk67
private def residueSplitUniformBenchRoot09R083P01HintChunk69 : LaneHints := .node 4400932610100 [1] residueSplitUniformBenchRoot09R083P01HintChunk65 residueSplitUniformBenchRoot09R083P01HintChunk68
private def residueSplitUniformBenchRoot09R083P01HintChunk70 : LaneHints := (.node 4401804795936 [9] (.node 4401268252752 [1] (.node 4401268228161 [0] (.node 4401268228134 [5] (.node 4401268228107 [9] .empty .empty) .empty) (.node 4401268252725 [0] (.node 4401268252698 [2] .empty .empty) .empty)) (.node 4401268375626 [5] (.node 4401268375599 [0] (.node 4401268375572 [14] .empty .empty) .empty) (.node 4401804795909 [97] .empty .empty))) (.node 4401805238304 [9] (.node 4401805017120 [9] (.node 4401805017093 [35] (.node 4401804795963 [35] .empty .empty) .empty) (.node 4401805238277 [43] (.node 4401805017147 [36] .empty .empty) .empty)) (.node 4401871773748 [17] (.node 4401871773721 [43] (.node 4401805238331 [36] .empty .empty) .empty) (.node 4401871773775 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk71 : LaneHints := (.node 4401872216143 [17] (.node 4401872068624 [5] (.node 4401871994905 [17] (.node 4401871847494 [21] (.node 4401871847467 [14] .empty .empty) .empty) (.node 4401871994959 [43] (.node 4401871994932 [16] .empty .empty) .empty)) (.node 4401872216089 [16] (.node 4401872068678 [21] (.node 4401872068651 [14] .empty .empty) .empty) (.node 4401872216116 [43] .empty .empty))) (.node 4402140201003 [2] (.node 4401872289862 [21] (.node 4401872289835 [14] (.node 4401872289808 [5] .empty .empty) .empty) (.node 4402140200976 [1] .empty .empty)) (.node 4402140274740 [2] (.node 4402140274713 [1] (.node 4402140201030 [0] .empty .empty) .empty) (.node 4402140274767 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk72 : LaneHints := .node 4401871847440 [5] residueSplitUniformBenchRoot09R083P01HintChunk70 residueSplitUniformBenchRoot09R083P01HintChunk71
private def residueSplitUniformBenchRoot09R083P01HintChunk73 : LaneHints := (.node 4402140717135 [1] (.node 4402140643344 [2] (.node 4402140495897 [0] (.node 4402140422214 [2] (.node 4402140422187 [1] .empty .empty) .empty) (.node 4402140495951 [2] (.node 4402140495924 [1] .empty .empty) .empty)) (.node 4402140717081 [2] (.node 4402140643398 [1] (.node 4402140643371 [0] .empty .empty) .empty) (.node 4402140717108 [0] .empty .empty))) (.node 4402476081213 [22] (.node 4402475860029 [22] (.node 4402475860002 [23] (.node 4402475859975 [21] .empty .empty) .empty) (.node 4402476081186 [16] (.node 4402476081159 [21] .empty .empty) .empty)) (.node 4402476302397 [22] (.node 4402476302370 [17] (.node 4402476302343 [21] .empty .empty) .empty) (.node 4402744156185 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk74 : LaneHints := (.node 4402744598553 [2] (.node 4402744377396 [2] (.node 4402744229931 [1] (.node 4402744229904 [0] (.node 4402744156239 [2] .empty .empty) .empty) (.node 4402744377369 [1] (.node 4402744229958 [2] .empty .empty) .empty)) (.node 4402744451115 [2] (.node 4402744451088 [1] (.node 4402744377423 [0] .empty .empty) .empty) (.node 4402744451142 [0] .empty .empty))) (.node 4402744672326 [1] (.node 4402744672272 [2] (.node 4402744598607 [1] (.node 4402744598580 [0] .empty .empty) .empty) (.node 4402744672299 [0] .empty .empty)) (.node 4403012608068 [11] (.node 4403012608041 [10] (.node 4403012608014 [37] .empty .empty) .empty) (.node 4403012755470 [37] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk75 : LaneHints := .node 4402744156212 [1] residueSplitUniformBenchRoot09R083P01HintChunk73 residueSplitUniformBenchRoot09R083P01HintChunk74
private def residueSplitUniformBenchRoot09R083P01HintChunk76 : LaneHints := .node 4402140422160 [0] residueSplitUniformBenchRoot09R083P01HintChunk72 residueSplitUniformBenchRoot09R083P01HintChunk75
private def residueSplitUniformBenchRoot09R083P01HintChunk77 : LaneHints := .node 4401268154442 [0] residueSplitUniformBenchRoot09R083P01HintChunk69 residueSplitUniformBenchRoot09R083P01HintChunk76
private def residueSplitUniformBenchRoot09R083P01HintChunk78 : LaneHints := (.node 4403013197838 [37] (.node 4403012976681 [10] (.node 4403012829225 [10] (.node 4403012829198 [37] (.node 4403012755524 [11] .empty .empty) .empty) (.node 4403012976654 [37] (.node 4403012829252 [11] .empty .empty) .empty)) (.node 4403013050409 [10] (.node 4403013050382 [37] (.node 4403012976708 [11] .empty .empty) .empty) (.node 4403013050436 [11] .empty .empty))) (.node 4403079823386 [0] (.node 4403079700500 [0] (.node 4403013197892 [11] (.node 4403013197865 [10] .empty .empty) .empty) (.node 4403079700554 [95] (.node 4403079700527 [1] .empty .empty) .empty)) (.node 4403079847947 [9] (.node 4403079823440 [5] (.node 4403079823413 [1] .empty .empty) .empty) (.node 4403079847974 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk79 : LaneHints := (.node 4403080142895 [85] (.node 4403080044624 [1] (.node 4403079921738 [1] (.node 4403079921711 [0] (.node 4403079921684 [90] .empty .empty) .empty) (.node 4403080044597 [0] (.node 4403080044570 [5] .empty .empty) .empty)) (.node 4403080069185 [0] (.node 4403080069158 [14] (.node 4403080069131 [9] .empty .empty) .empty) (.node 4403080142868 [1] .empty .empty))) (.node 4403080290342 [5] (.node 4403080265781 [5] (.node 4403080265754 [1] (.node 4403080142922 [0] .empty .empty) .empty) (.node 4403080290315 [9] (.node 4403080265808 [0] .empty .empty) .empty)) (.node 4403616579616 [9] (.node 4403616579589 [69] (.node 4403080290369 [14] .empty .empty) .empty) (.node 4403616579643 [35] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk80 : LaneHints := .node 4403079848001 [5] residueSplitUniformBenchRoot09R083P01HintChunk78 residueSplitUniformBenchRoot09R083P01HintChunk79
private def residueSplitUniformBenchRoot09R083P01HintChunk81 : LaneHints := (.node 4403683819599 [23] (.node 4403683745808 [22] (.node 4403617021957 [35] (.node 4403616800827 [36] (.node 4403616800800 [9] .empty .empty) .empty) (.node 4403617022011 [36] (.node 4403617021984 [9] .empty .empty) .empty)) (.node 4403683819545 [17] (.node 4403683745862 [14] (.node 4403683745835 [5] .empty .empty) .empty) (.node 4403683819572 [16] .empty .empty))) (.node 4403684040783 [16] (.node 4403683967046 [14] (.node 4403683967019 [5] (.node 4403683966992 [22] .empty .empty) .empty) (.node 4403684040756 [17] (.node 4403684040729 [23] .empty .empty) .empty)) (.node 4403684188230 [14] (.node 4403684188203 [5] (.node 4403684188176 [22] .empty .empty) .empty) (.node 4403684261913 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk82 : LaneHints := (.node 4403952484368 [1] (.node 4403952263211 [1] (.node 4403952189492 [1] (.node 4403952189465 [0] (.node 4403684261967 [17] .empty .empty) .empty) (.node 4403952263184 [0] (.node 4403952189519 [2] .empty .empty) .empty)) (.node 4403952410676 [2] (.node 4403952410649 [1] (.node 4403952263238 [2] .empty .empty) .empty) (.node 4403952410703 [0] .empty .empty))) (.node 4403952631887 [1] (.node 4403952631833 [2] (.node 4403952484422 [0] (.node 4403952484395 [2] .empty .empty) .empty) (.node 4403952631860 [0] .empty .empty)) (.node 4403952705606 [1] (.node 4403952705579 [0] (.node 4403952705552 [2] .empty .empty) .empty) (.node 4404287692807 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk83 : LaneHints := .node 4403684261940 [23] residueSplitUniformBenchRoot09R083P01HintChunk81 residueSplitUniformBenchRoot09R083P01HintChunk82
private def residueSplitUniformBenchRoot09R083P01HintChunk84 : LaneHints := .node 4403616800773 [69] residueSplitUniformBenchRoot09R083P01HintChunk80 residueSplitUniformBenchRoot09R083P01HintChunk83
private def residueSplitUniformBenchRoot09R083P01HintChunk85 : LaneHints := (.node 4404556267545 [0] (.node 4404288135202 [22] (.node 4404287914018 [22] (.node 4404287913991 [23] (.node 4404287692861 [21] .empty .empty) .empty) (.node 4404288135175 [17] (.node 4404287914045 [21] .empty .empty) .empty)) (.node 4404556193835 [1] (.node 4404556193808 [0] (.node 4404288135229 [21] .empty .empty) .empty) (.node 4404556193862 [2] .empty .empty))) (.node 4404556488729 [2] (.node 4404556414992 [2] (.node 4404556267599 [2] (.node 4404556267572 [1] .empty .empty) .empty) (.node 4404556415046 [1] (.node 4404556415019 [0] .empty .empty) .empty)) (.node 4404556636176 [1] (.node 4404556488783 [1] (.node 4404556488756 [0] .empty .empty) .empty) (.node 4404556636203 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk86 : LaneHints := (.node 4404824760361 [10] (.node 4404824539204 [11] (.node 4404556709967 [0] (.node 4404556709940 [2] (.node 4404556709913 [1] .empty .empty) .empty) (.node 4404824539177 [10] (.node 4404824539150 [30] .empty .empty) .empty)) (.node 4404824686660 [11] (.node 4404824686633 [10] (.node 4404824686606 [30] .empty .empty) .empty) (.node 4404824760334 [30] .empty .empty))) (.node 4404824981518 [30] (.node 4404824907817 [10] (.node 4404824907790 [30] (.node 4404824760388 [11] .empty .empty) .empty) (.node 4404824907844 [11] .empty .empty)) (.node 4404825128974 [30] (.node 4404824981572 [11] (.node 4404824981545 [10] .empty .empty) .empty) (.node 4404825129001 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk87 : LaneHints := .node 4404556636230 [0] residueSplitUniformBenchRoot09R083P01HintChunk85 residueSplitUniformBenchRoot09R083P01HintChunk86
private def residueSplitUniformBenchRoot09R083P01HintChunk88 : LaneHints := (.node 4404891885606 [0] (.node 4404891689040 [5] (.node 4404891664449 [0] (.node 4404891664422 [89] (.node 4404891664395 [9] .empty .empty) .empty) (.node 4404891689013 [0] (.node 4404891688986 [14] .empty .empty) .empty)) (.node 4404891811914 [1] (.node 4404891811887 [0] (.node 4404891811860 [5] .empty .empty) .empty) (.node 4404891885579 [9] .empty .empty))) (.node 4404892033071 [1] (.node 4404891910197 [5] (.node 4404891910170 [0] (.node 4404891885633 [1] .empty .empty) .empty) (.node 4404892033044 [0] (.node 4404891910224 [14] .empty .empty) .empty)) (.node 4404892106790 [1] (.node 4404892106763 [9] (.node 4404892033098 [5] .empty .empty) .empty) (.node 4404892106817 [91] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk89 : LaneHints := (.node 4405428895803 [35] (.node 4405428674565 [101] (.node 4404892254228 [1] (.node 4404892131408 [0] (.node 4404892131381 [14] .empty .empty) .empty) (.node 4404892254282 [0] (.node 4404892254255 [5] .empty .empty) .empty)) (.node 4405428895749 [43] (.node 4405428674619 [36] (.node 4405428674592 [9] .empty .empty) .empty) (.node 4405428895776 [9] .empty .empty))) (.node 4405495652404 [16] (.node 4405429116987 [36] (.node 4405429116960 [9] (.node 4405429116933 [35] .empty .empty) .empty) (.node 4405495652377 [17] .empty .empty)) (.node 4405495726123 [17] (.node 4405495726096 [14] (.node 4405495652431 [23] .empty .empty) .empty) (.node 4405495726150 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk90 : LaneHints := .node 4404892131354 [5] residueSplitUniformBenchRoot09R083P01HintChunk88 residueSplitUniformBenchRoot09R083P01HintChunk89
private def residueSplitUniformBenchRoot09R083P01HintChunk91 : LaneHints := .node 4404825129028 [11] residueSplitUniformBenchRoot09R083P01HintChunk87 residueSplitUniformBenchRoot09R083P01HintChunk90
private def residueSplitUniformBenchRoot09R083P01HintChunk92 : LaneHints := .node 4404287692834 [22] residueSplitUniformBenchRoot09R083P01HintChunk84 residueSplitUniformBenchRoot09R083P01HintChunk91
private def residueSplitUniformBenchRoot09R083P01HintChunk93 : LaneHints := .node 4403012755497 [10] residueSplitUniformBenchRoot09R083P01HintChunk77 residueSplitUniformBenchRoot09R083P01HintChunk92
private def residueSplitUniformBenchRoot09R083P01HintChunk94 : LaneHints := (.node 4405496168518 [5] (.node 4405496094745 [23] (.node 4405495947280 [14] (.node 4405495873615 [17] (.node 4405495873588 [23] .empty .empty) .empty) (.node 4405495947334 [5] (.node 4405495947307 [16] .empty .empty) .empty)) (.node 4405496168464 [14] (.node 4405496094799 [16] (.node 4405496094772 [17] .empty .empty) .empty) (.node 4405496168491 [23] .empty .empty))) (.node 4405764153423 [2] (.node 4405764079686 [2] (.node 4405764079659 [1] (.node 4405764079632 [0] .empty .empty) .empty) (.node 4405764153396 [1] (.node 4405764153369 [0] .empty .empty) .empty)) (.node 4405764300870 [1] (.node 4405764300843 [0] (.node 4405764300816 [2] .empty .empty) .empty) (.node 4405764374553 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk95 : LaneHints := (.node 4406099959815 [22] (.node 4405764595764 [2] (.node 4405764522027 [2] (.node 4405764522000 [1] (.node 4405764374607 [1] .empty .empty) .empty) (.node 4405764595737 [1] (.node 4405764522054 [0] .empty .empty) .empty)) (.node 4406099738658 [21] (.node 4406099738631 [22] (.node 4405764595791 [0] .empty .empty) .empty) (.node 4406099738685 [16] .empty .empty))) (.node 4406368034841 [2] (.node 4406100180999 [22] (.node 4406099959869 [17] (.node 4406099959842 [21] .empty .empty) .empty) (.node 4406100181053 [23] (.node 4406100181026 [21] .empty .empty) .empty)) (.node 4406368108560 [2] (.node 4406368034895 [1] (.node 4406368034868 [0] .empty .empty) .empty) (.node 4406368108587 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk96 : LaneHints := .node 4405764374580 [0] residueSplitUniformBenchRoot09R083P01HintChunk94 residueSplitUniformBenchRoot09R083P01HintChunk95
private def residueSplitUniformBenchRoot09R083P01HintChunk97 : LaneHints := (.node 4406368550955 [2] (.node 4406368329798 [2] (.node 4406368256079 [2] (.node 4406368256052 [1] (.node 4406368256025 [0] .empty .empty) .empty) (.node 4406368329771 [1] (.node 4406368329744 [0] .empty .empty) .empty)) (.node 4406368477263 [0] (.node 4406368477236 [2] (.node 4406368477209 [1] .empty .empty) .empty) (.node 4406368550928 [1] .empty .empty))) (.node 4406636634153 [10] (.node 4406636486697 [10] (.node 4406636486670 [61] (.node 4406368550982 [0] .empty .empty) .empty) (.node 4406636634126 [57] (.node 4406636486724 [11] .empty .empty) .empty)) (.node 4406636707881 [10] (.node 4406636707854 [61] (.node 4406636634180 [11] .empty .empty) .empty) (.node 4406636707908 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk98 : LaneHints := (.node 4406703579210 [5] (.node 4406637076494 [57] (.node 4406636929038 [61] (.node 4406636855364 [11] (.node 4406636855337 [10] .empty .empty) .empty) (.node 4406636929092 [11] (.node 4406636929065 [10] .empty .empty) .empty)) (.node 4406703579156 [14] (.node 4406637076548 [11] (.node 4406637076521 [10] .empty .empty) .empty) (.node 4406703579183 [0] .empty .empty))) (.node 4406703726630 [5] (.node 4406703702096 [1] (.node 4406703702069 [0] (.node 4406703702042 [2] .empty .empty) .empty) (.node 4406703726603 [9] .empty .empty)) (.node 4406703800367 [14] (.node 4406703800340 [5] (.node 4406703726657 [0] .empty .empty) .empty) (.node 4406703800394 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk99 : LaneHints := .node 4406636855310 [57] residueSplitUniformBenchRoot09R083P01HintChunk97 residueSplitUniformBenchRoot09R083P01HintChunk98
private def residueSplitUniformBenchRoot09R083P01HintChunk100 : LaneHints := .node 4406368108614 [1] residueSplitUniformBenchRoot09R083P01HintChunk96 residueSplitUniformBenchRoot09R083P01HintChunk99
private def residueSplitUniformBenchRoot09R083P01HintChunk101 : LaneHints := (.node 4406704144464 [2] (.node 4406704021524 [0] (.node 4406703947787 [9] (.node 4406703923280 [0] (.node 4406703923253 [2] .empty .empty) .empty) (.node 4406703947841 [5] (.node 4406703947814 [1] .empty .empty) .empty)) (.node 4406704144410 [0] (.node 4406704021578 [14] (.node 4406704021551 [5] .empty .empty) .empty) (.node 4406704144437 [1] .empty .empty))) (.node 4407240458299 [36] (.node 4406704169025 [1] (.node 4406704168998 [0] (.node 4406704168971 [9] .empty .empty) .empty) (.node 4407240458272 [9] (.node 4407240458245 [43] .empty .empty) .empty)) (.node 4407240679483 [36] (.node 4407240679456 [9] (.node 4407240679429 [35] .empty .empty) .empty) (.node 4407240900613 [97] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk102 : LaneHints := (.node 4407307919385 [17] (.node 4407307698228 [43] (.node 4407307624491 [14] (.node 4407307624464 [5] (.node 4407240900667 [35] .empty .empty) .empty) (.node 4407307698201 [16] (.node 4407307624518 [21] .empty .empty) .empty)) (.node 4407307845675 [14] (.node 4407307845648 [5] (.node 4407307698255 [17] .empty .empty) .empty) (.node 4407307845702 [21] .empty .empty))) (.node 4407308066886 [21] (.node 4407308066832 [5] (.node 4407307919439 [43] (.node 4407307919412 [16] .empty .empty) .empty) (.node 4407308066859 [14] .empty .empty)) (.node 4407308140623 [16] (.node 4407308140596 [17] (.node 4407308140569 [43] .empty .empty) .empty) (.node 4407576068121 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk103 : LaneHints := .node 4407240900640 [9] residueSplitUniformBenchRoot09R083P01HintChunk101 residueSplitUniformBenchRoot09R083P01HintChunk102
private def residueSplitUniformBenchRoot09R083P01HintChunk104 : LaneHints := (.node 4407576510489 [1] (.node 4407576289332 [1] (.node 4407576141867 [0] (.node 4407576141840 [2] (.node 4407576068175 [1] .empty .empty) .empty) (.node 4407576289305 [0] (.node 4407576141894 [1] .empty .empty) .empty)) (.node 4407576363051 [1] (.node 4407576363024 [0] (.node 4407576289359 [2] .empty .empty) .empty) (.node 4407576363078 [2] .empty .empty))) (.node 4407911571463 [21] (.node 4407576584208 [1] (.node 4407576510543 [0] (.node 4407576510516 [2] .empty .empty) .empty) (.node 4407576584262 [0] (.node 4407576584235 [2] .empty .empty) .empty)) (.node 4407911792647 [21] (.node 4407911571517 [22] (.node 4407911571490 [17] .empty .empty) .empty) (.node 4407911792674 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk105 : LaneHints := (.node 4408180293675 [2] (.node 4408180072518 [1] (.node 4407912013885 [22] (.node 4407912013858 [23] (.node 4407912013831 [21] .empty .empty) .empty) (.node 4408180072491 [0] (.node 4408180072464 [2] .empty .empty) .empty)) (.node 4408180146255 [1] (.node 4408180146228 [0] (.node 4408180146201 [2] .empty .empty) .empty) (.node 4408180293648 [1] .empty .empty))) (.node 4408180514832 [0] (.node 4408180367412 [2] (.node 4408180367385 [1] (.node 4408180293702 [0] .empty .empty) .empty) (.node 4408180367439 [0] .empty .empty)) (.node 4408180588569 [0] (.node 4408180514886 [2] (.node 4408180514859 [1] .empty .empty) .empty) (.node 4408180588596 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk106 : LaneHints := .node 4407911792701 [22] residueSplitUniformBenchRoot09R083P01HintChunk104 residueSplitUniformBenchRoot09R083P01HintChunk105
private def residueSplitUniformBenchRoot09R083P01HintChunk107 : LaneHints := .node 4407576068148 [0] residueSplitUniformBenchRoot09R083P01HintChunk103 residueSplitUniformBenchRoot09R083P01HintChunk106
private def residueSplitUniformBenchRoot09R083P01HintChunk108 : LaneHints := .node 4406703923226 [1] residueSplitUniformBenchRoot09R083P01HintChunk100 residueSplitUniformBenchRoot09R083P01HintChunk107
private def residueSplitUniformBenchRoot09R083P01HintChunk109 : LaneHints := (.node 4408448786473 [10] (.node 4408448565316 [11] (.node 4408448417860 [11] (.node 4408448417833 [10] (.node 4408448417806 [37] .empty .empty) .empty) (.node 4408448565289 [10] (.node 4408448565262 [37] .empty .empty) .empty)) (.node 4408448639044 [11] (.node 4408448639017 [10] (.node 4408448638990 [37] .empty .empty) .empty) (.node 4408448786446 [37] .empty .empty))) (.node 4408449007657 [10] (.node 4408448860201 [10] (.node 4408448860174 [37] (.node 4408448786500 [11] .empty .empty) .empty) (.node 4408449007630 [37] (.node 4408448860228 [11] .empty .empty) .empty)) (.node 4408515543078 [5] (.node 4408515543051 [9] (.node 4408449007684 [11] .empty .empty) .empty) (.node 4408515543105 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk110 : LaneHints := (.node 4408515788880 [1] (.node 4408515764235 [9] (.node 4408515690516 [1] (.node 4408515567696 [0] (.node 4408515567669 [5] .empty .empty) .empty) (.node 4408515690570 [0] (.node 4408515690543 [85] .empty .empty) .empty)) (.node 4408515788826 [5] (.node 4408515764289 [0] (.node 4408515764262 [14] .empty .empty) .empty) (.node 4408515788853 [0] .empty .empty))) (.node 4408515985446 [0] (.node 4408515911754 [1] (.node 4408515911727 [0] (.node 4408515911700 [90] .empty .empty) .empty) (.node 4408515985419 [9] .empty .empty)) (.node 4408516010037 [1] (.node 4408516010010 [0] (.node 4408515985473 [5] .empty .empty) .empty) (.node 4408516010064 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk111 : LaneHints := .node 4408515567642 [1] residueSplitUniformBenchRoot09R083P01HintChunk109 residueSplitUniformBenchRoot09R083P01HintChunk110
private def residueSplitUniformBenchRoot09R083P01HintChunk112 : LaneHints := (.node 4409052995643 [35] (.node 4409052774405 [69] (.node 4409052553221 [35] (.node 4408516132938 [95] (.node 4408516132911 [1] .empty .empty) .empty) (.node 4409052553275 [36] (.node 4409052553248 [9] .empty .empty) .empty)) (.node 4409052995589 [69] (.node 4409052774459 [36] (.node 4409052774432 [9] .empty .empty) .empty) (.node 4409052995616 [9] .empty .empty))) (.node 4409119604806 [14] (.node 4409119531087 [17] (.node 4409119531060 [23] (.node 4409119531033 [16] .empty .empty) .empty) (.node 4409119604779 [5] (.node 4409119604752 [22] .empty .empty) .empty)) (.node 4409119752271 [16] (.node 4409119752244 [17] (.node 4409119752217 [23] .empty .empty) .empty) (.node 4409119825936 [22] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk113 : LaneHints := (.node 4409388032025 [2] (.node 4409120047147 [5] (.node 4409119973428 [16] (.node 4409119973401 [17] (.node 4409119825990 [14] .empty .empty) .empty) (.node 4409120047120 [22] (.node 4409119973455 [23] .empty .empty) .empty)) (.node 4409387958315 [0] (.node 4409387958288 [2] (.node 4409120047174 [14] .empty .empty) .empty) (.node 4409387958342 [1] .empty .empty))) (.node 4409388179526 [0] (.node 4409388179472 [1] (.node 4409388032079 [1] (.node 4409388032052 [0] .empty .empty) .empty) (.node 4409388179499 [2] .empty .empty)) (.node 4409388253263 [0] (.node 4409388253236 [2] (.node 4409388253209 [1] .empty .empty) .empty) (.node 4409388400656 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk114 : LaneHints := .node 4409119825963 [5] residueSplitUniformBenchRoot09R083P01HintChunk112 residueSplitUniformBenchRoot09R083P01HintChunk113
private def residueSplitUniformBenchRoot09R083P01HintChunk115 : LaneHints := .node 4408516132884 [0] residueSplitUniformBenchRoot09R083P01HintChunk111 residueSplitUniformBenchRoot09R083P01HintChunk114
private def residueSplitUniformBenchRoot09R083P01HintChunk116 : LaneHints := (.node 4409724059655 [16] (.node 4409723617314 [22] (.node 4409388474420 [1] (.node 4409388474393 [0] (.node 4409388400710 [2] .empty .empty) .empty) (.node 4409723617287 [17] (.node 4409388474447 [2] .empty .empty) .empty)) (.node 4409723838498 [22] (.node 4409723838471 [23] (.node 4409723617341 [21] .empty .empty) .empty) (.node 4409723838525 [21] .empty .empty))) (.node 4409991987216 [1] (.node 4409991913497 [1] (.node 4409724059709 [21] (.node 4409724059682 [22] .empty .empty) .empty) (.node 4409991913551 [0] (.node 4409991913524 [2] .empty .empty) .empty)) (.node 4409992134681 [2] (.node 4409991987270 [0] (.node 4409991987243 [2] .empty .empty) .empty) (.node 4409992134708 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk117 : LaneHints := (.node 4410260365353 [10] (.node 4409992355919 [2] (.node 4409992208454 [1] (.node 4409992208427 [0] (.node 4409992208400 [2] .empty .empty) .empty) (.node 4409992355892 [1] (.node 4409992355865 [0] .empty .empty) .empty)) (.node 4409992429638 [2] (.node 4409992429611 [1] (.node 4409992429584 [0] .empty .empty) .empty) (.node 4410260365326 [30] .empty .empty))) (.node 4410260586510 [30] (.node 4410260512809 [10] (.node 4410260512782 [30] (.node 4410260365380 [11] .empty .empty) .empty) (.node 4410260512836 [11] .empty .empty)) (.node 4410260733966 [30] (.node 4410260586564 [11] (.node 4410260586537 [10] .empty .empty) .empty) (.node 4410260733993 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk118 : LaneHints := .node 4409992134735 [1] residueSplitUniformBenchRoot09R083P01HintChunk116 residueSplitUniformBenchRoot09R083P01HintChunk117
private def residueSplitUniformBenchRoot09R083P01HintChunk119 : LaneHints := (.node 4410327580725 [14] (.node 4410260955204 [11] (.node 4410260807748 [11] (.node 4410260807721 [10] (.node 4410260807694 [30] .empty .empty) .empty) (.node 4410260955177 [10] (.node 4410260955150 [30] .empty .empty) .empty)) (.node 4410327457866 [0] (.node 4410327457839 [5] (.node 4410327457812 [1] .empty .empty) .empty) (.node 4410327580698 [5] .empty .empty))) (.node 4410327679023 [1] (.node 4410327605286 [1] (.node 4410327605259 [9] (.node 4410327580752 [0] .empty .empty) .empty) (.node 4410327678996 [0] (.node 4410327605313 [91] .empty .empty) .empty)) (.node 4410327801909 [5] (.node 4410327801882 [0] (.node 4410327679050 [5] .empty .empty) .empty) (.node 4410327801936 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk120 : LaneHints := (.node 4410328047681 [0] (.node 4410328023066 [14] (.node 4410327900180 [5] (.node 4410327826497 [1] (.node 4410327826470 [0] .empty .empty) .empty) (.node 4410327900234 [1] (.node 4410327900207 [0] .empty .empty) .empty)) (.node 4410328047627 [9] (.node 4410328023120 [5] (.node 4410328023093 [0] .empty .empty) .empty) (.node 4410328047654 [89] .empty .empty))) (.node 4410864558112 [9] (.node 4410864336955 [36] (.node 4410864336928 [9] (.node 4410864336901 [35] .empty .empty) .empty) (.node 4410864558085 [43] .empty .empty)) (.node 4410864779296 [9] (.node 4410864779269 [101] (.node 4410864558139 [35] .empty .empty) .empty) (.node 4410864779323 [36] .empty .empty))))
private def residueSplitUniformBenchRoot09R083P01HintChunk121 : LaneHints := .node 4410327826443 [9] residueSplitUniformBenchRoot09R083P01HintChunk119 residueSplitUniformBenchRoot09R083P01HintChunk120
private def residueSplitUniformBenchRoot09R083P01HintChunk122 : LaneHints := .node 4410260734020 [11] residueSplitUniformBenchRoot09R083P01HintChunk118 residueSplitUniformBenchRoot09R083P01HintChunk121
private def residueSplitUniformBenchRoot09R083P01HintChunk123 : LaneHints := .node 4409388400683 [1] residueSplitUniformBenchRoot09R083P01HintChunk115 residueSplitUniformBenchRoot09R083P01HintChunk122
private def residueSplitUniformBenchRoot09R083P01HintChunk124 : LaneHints := .node 4408180588623 [2] residueSplitUniformBenchRoot09R083P01HintChunk108 residueSplitUniformBenchRoot09R083P01HintChunk123
private def residueSplitUniformBenchRoot09R083P01HintChunk125 : LaneHints := .node 4405495873561 [16] residueSplitUniformBenchRoot09R083P01HintChunk93 residueSplitUniformBenchRoot09R083P01HintChunk124
private def residueSplitUniformBenchRoot09R083P01HintChunk126 : LaneHints := .node 4400060162127 [17] residueSplitUniformBenchRoot09R083P01HintChunk62 residueSplitUniformBenchRoot09R083P01HintChunk125
def residueSplitUniformBenchRoot09R083P01Hints : LaneHints := residueSplitUniformBenchRoot09R083P01HintChunk126
theorem residueSplitUniformBenchRoot09R083P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R083P01Atoms residueSplitUniformBenchRoot09R083P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R083P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R083P01Atoms residueSplitUniformBenchRoot09R083P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R083P01Boxes : List Rect := [⟨18432,20480,202752,204800⟩]
theorem residueSplitUniformBenchRoot09R083P01Packet : PacketClaim residueSplitUniformBenchRoot09R083P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R083P01Shots residueSplitUniformBenchRoot09R083P01Atoms residueSplitUniformBenchRoot09R083P01Same residueSplitUniformBenchRoot09R083P01Hints 4
    residueSplitUniformBenchRoot09R083P01Even residueSplitUniformBenchRoot09R083P01Odd residueSplitUniformBenchRoot09R083P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R083P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R083restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R083leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,20480,202752,204800⟩)
  | _ => false
private theorem rootShard09R083leaf (p : Nat) (box : Rect) (h : rootShard09R083leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨18432,20480,202752,204800⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R083restrict _ _ residueSplitUniformBenchRoot09R083P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R083tree : GridQuad := (.leaf 0)
theorem rootShard09R083Sound (i j : Nat) (h : (gridSquare 18432 202752 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R083leaf p box h) a b hin)
    rootShard09R083tree (by decide +kernel) h
#print axioms rootShard09R083Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary30R083 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R083P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R083 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R083P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary30R083 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2290649224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R083P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R083P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R083P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R083P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R083P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R083P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R083P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R083P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary30R083 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 536871424
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R083P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary30R083 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R083P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R083P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R083 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R083P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R083 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R083P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R083 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R083P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R083 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R083P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary30R083 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 287445282
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R083P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot30R083P01Shot0,residueSplitUniformBenchRoot30R083P01Shot1,residueSplitUniformBenchRoot30R083P01Shot2,residueSplitUniformBenchRoot30R083P01Shot3,residueSplitUniformBenchRoot30R083P01Shot4,residueSplitUniformBenchRoot30R083P01Shot6,residueSplitUniformBenchRoot30R083P01Shot7,residueSplitUniformBenchRoot30R083P01Shot5,residueSplitUniformBenchRoot30R083P01Shot9,residueSplitUniformBenchRoot30R083P01Shot10,residueSplitUniformBenchRoot30R083P01Shot11,residueSplitUniformBenchRoot30R083P01Shot12,residueSplitUniformBenchRoot30R083P01Shot14,residueSplitUniformBenchRoot30R083P01Shot15,residueSplitUniformBenchRoot30R083P01Shot16,residueSplitUniformBenchRoot30R083P01Shot19,residueSplitUniformBenchRoot30R083P01Shot20]
def residueSplitUniformBenchRoot30R083P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,1431655765⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,2290649224⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,536871424⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,8912930⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,4294967295⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,287445282⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,2857740885⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,287445282⟩]
theorem residueSplitUniformBenchRoot30R083P01Same : residueSplitUniformBenchRoot30R083P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R083P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R083P01HintChunk0 : LaneHints := (.node 1101524910080 [0,1,2] (.node 1101524901888 [0,1,3] (.node 1101524893697 [8] (.node 1101524893696 [0,1,2] .empty .empty) (.node 1101524893698 [3] .empty .empty)) (.node 1101524901890 [8] (.node 1101524901889 [2] .empty .empty) .empty)) (.node 1101592002561 [2] (.node 1101524910082 [3] (.node 1101524910081 [8] .empty .empty) (.node 1101592002560 [0,1,3] .empty .empty)) (.node 1101592010752 [0,1,3] (.node 1101592002562 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R083P01HintChunk1 : LaneHints := (.node 1101659111426 [2] (.node 1101592018946 [2] (.node 1101592018944 [0,1,9,10] (.node 1101592010754 [7] .empty .empty) (.node 1101592018945 [3] .empty .empty)) (.node 1101659111425 [3] (.node 1101659111424 [0,1,9,10,15,16] .empty .empty) .empty)) (.node 1101659127808 [0,1,9,10,15,16] (.node 1101659119617 [7] (.node 1101659119616 [0,1,2] .empty .empty) (.node 1101659119618 [3] .empty .empty)) (.node 1101659127810 [2] (.node 1101659127809 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R083P01HintChunk2 : LaneHints := .node 1101592010753 [2] residueSplitUniformBenchRoot30R083P01HintChunk0 residueSplitUniformBenchRoot30R083P01HintChunk1
private def residueSplitUniformBenchRoot30R083P01HintChunk3 : LaneHints := (.node 1101726236673 [2] (.node 1101726228481 [8] (.node 1101726220290 [3] (.node 1101726220289 [8] .empty .empty) (.node 1101726228480 [0,1,2] .empty .empty)) (.node 1101726236672 [0,1,3] (.node 1101726228482 [3] .empty .empty) .empty)) (.node 1101793329154 [7] (.node 1101793329152 [0,1,3] (.node 1101726236674 [8] .empty .empty) (.node 1101793329153 [2] .empty .empty)) (.node 1101793337345 [3] (.node 1101793337344 [0,1,9,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R083P01HintChunk4 : LaneHints := (.node 1101860446208 [0,1,9,10,15,16] (.node 1101860438016 [0,1,9,10,15,16] (.node 1101793345537 [2] (.node 1101793345536 [0,1,3] .empty .empty) (.node 1101793345538 [7] .empty .empty)) (.node 1101860438018 [2] (.node 1101860438017 [3] .empty .empty) .empty)) (.node 1101860454400 [0,1,2] (.node 1101860446210 [2] (.node 1101860446209 [3] .empty .empty) .empty) (.node 1101860454402 [3] (.node 1101860454401 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R083P01HintChunk5 : LaneHints := .node 1101793337346 [2] residueSplitUniformBenchRoot30R083P01HintChunk3 residueSplitUniformBenchRoot30R083P01HintChunk4
private def residueSplitUniformBenchRoot30R083P01HintChunk6 : LaneHints := .node 1101726220288 [0,1,2] residueSplitUniformBenchRoot30R083P01HintChunk2 residueSplitUniformBenchRoot30R083P01HintChunk5
private def residueSplitUniformBenchRoot30R083P01HintChunk7 : LaneHints := (.node 2201103695875 [5] (.node 2201103671299 [5] (.node 2201103646726 [4] (.node 2201103646723 [5] .empty .empty) (.node 2201103671296 [6] .empty .empty)) (.node 2201103695872 [6] (.node 2201103671302 [4] .empty .empty) .empty)) (.node 2201304965126 [6] (.node 2201304965120 [4] (.node 2201103695878 [4] .empty .empty) (.node 2201304965123 [11] .empty .empty)) (.node 2201304989699 [13,14] (.node 2201304989696 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R083P01HintChunk8 : LaneHints := (.node 2201506324480 [12] (.node 2201506299904 [12] (.node 2201305014275 [13,14] (.node 2201305014272 [4] .empty .empty) (.node 2201305014278 [6] .empty .empty)) (.node 2201506299910 [5] (.node 2201506299907 [4] .empty .empty) .empty)) (.node 2201506349056 [11] (.node 2201506324486 [5] (.node 2201506324483 [4] .empty .empty) .empty) (.node 2201506349062 [5] (.node 2201506349059 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R083P01HintChunk9 : LaneHints := .node 2201304989702 [6] residueSplitUniformBenchRoot30R083P01HintChunk7 residueSplitUniformBenchRoot30R083P01HintChunk8
private def residueSplitUniformBenchRoot30R083P01HintChunk10 : LaneHints := (.node 2201707667459 [5] (.node 2201707642883 [5] (.node 2201707618310 [4] (.node 2201707618307 [5] .empty .empty) (.node 2201707642880 [6] .empty .empty)) (.node 2201707667456 [6] (.node 2201707642886 [4] .empty .empty) .empty)) (.node 2201908953094 [6] (.node 2201908953088 [4] (.node 2201707667462 [4] .empty .empty) (.node 2201908953091 [13,14] .empty .empty)) (.node 2201908977667 [13,14] (.node 2201908977664 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R083P01HintChunk11 : LaneHints := (.node 2202110296064 [12] (.node 2202110271488 [11] (.node 2201909002243 [11] (.node 2201909002240 [4] .empty .empty) (.node 2201909002246 [6] .empty .empty)) (.node 2202110271494 [5] (.node 2202110271491 [4] .empty .empty) .empty)) (.node 2202110320640 [12] (.node 2202110296070 [5] (.node 2202110296067 [4] .empty .empty) .empty) (.node 2202110320646 [5] (.node 2202110320643 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R083P01HintChunk12 : LaneHints := .node 2201908977670 [6] residueSplitUniformBenchRoot30R083P01HintChunk10 residueSplitUniformBenchRoot30R083P01HintChunk11
private def residueSplitUniformBenchRoot30R083P01HintChunk13 : LaneHints := .node 2201707618304 [6] residueSplitUniformBenchRoot30R083P01HintChunk9 residueSplitUniformBenchRoot30R083P01HintChunk12
private def residueSplitUniformBenchRoot30R083P01HintChunk14 : LaneHints := .node 2201103646720 [6] residueSplitUniformBenchRoot30R083P01HintChunk6 residueSplitUniformBenchRoot30R083P01HintChunk13
def residueSplitUniformBenchRoot30R083P01Hints : LaneHints := residueSplitUniformBenchRoot30R083P01HintChunk14
theorem residueSplitUniformBenchRoot30R083P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R083P01Atoms residueSplitUniformBenchRoot30R083P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R083P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R083P01Atoms residueSplitUniformBenchRoot30R083P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R083P01Boxes : List Rect := [⟨61440,63488,202752,204800⟩]
theorem residueSplitUniformBenchRoot30R083P01Packet : PacketClaim residueSplitUniformBenchRoot30R083P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot30R083P01Shots residueSplitUniformBenchRoot30R083P01Atoms residueSplitUniformBenchRoot30R083P01Same residueSplitUniformBenchRoot30R083P01Hints 2
    residueSplitUniformBenchRoot30R083P01Even residueSplitUniformBenchRoot30R083P01Odd residueSplitUniformBenchRoot30R083P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R083P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R083restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R083leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,63488,202752,204800⟩)
  | _ => false
private theorem rootShard30R083leaf (p : Nat) (box : Rect) (h : rootShard30R083leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨61440,63488,202752,204800⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R083restrict _ _ residueSplitUniformBenchRoot30R083P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R083tree : GridQuad := (.leaf 0)
theorem rootShard30R083Sound (i j : Nat) (h : (gridSquare 61440 202752 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R083leaf p box h) a b hin)
    rootShard30R083tree (by decide +kernel) h
#print axioms rootShard30R083Sound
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
def rootProdBlock187Boxes : List Rect := [⟨63488,64512,202752,203776⟩,⟨63488,64512,203776,204800⟩,⟨64512,65536,202752,203776⟩,⟨64512,65536,203776,204800⟩,⟨18432,20480,202752,204800⟩,⟨61440,63488,202752,204800⟩]
theorem rootProdBlock187Packet : PacketClaim rootProdBlock187Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock187Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R083P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R083P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R083P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R083P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R083P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R083P01Packet (by decide +kernel)
theorem rootProdBlock187Count : (coverageCells rootProdBlock187Boxes).card = 12582912 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock187Boxes, rectApart]
#print axioms rootProdBlock187Packet
#print axioms rootProdBlock187Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock187Boxes = [⟨63488,64512,202752,203776⟩,⟨63488,64512,203776,204800⟩,⟨64512,65536,202752,203776⟩,⟨64512,65536,203776,204800⟩,⟨18432,20480,202752,204800⟩,⟨61440,63488,202752,204800⟩] := rfl
example : PacketClaim rootProdBlock187Boxes := rootProdBlock187Packet
example : (coverageCells rootProdBlock187Boxes).card = 12582912 := rootProdBlock187Count
end Tetrahedral.Stage3
