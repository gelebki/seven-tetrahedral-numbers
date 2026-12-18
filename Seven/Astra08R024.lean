import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra08R024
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

def residueSplitUniformBenchRoot08R024P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R024P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R024P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot08R024P01Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R024P01Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R024P01Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R024P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P01Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R024P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R024P01Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R024P01Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R024P01Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R024P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P01Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R024P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R024P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R024P01Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R024P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P01Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R024P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R024P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,7,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R024P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R024P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R024P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R024P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R024P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R024P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R024P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra08R024
namespace Tetrahedral.Stage3.Astra08R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R024P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R024P02Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R024P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R024P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R024P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R024P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R024P02Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R024P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R024P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P02Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P02Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R024P02Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R024P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P02Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P02Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P02Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P02Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P02Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,8,4,(153)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R024P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,8,4,(153)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R024P02Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P02Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P02Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P02Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P02Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 524320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P02Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R024P02Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(191)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R024P02Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R024P02Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P02Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P02Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,7,2,(108)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P02Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R024P02Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P02Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,7,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P02Shot62 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R024P02Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,5,0,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P02Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,8,3,(181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P02Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,7,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P02Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94581,0,9,16,24,8,1,81,54,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2225,271,1,16,24,8,1,9,6,1,0⟩ ⟨94581,0,9,16,24,8,1,81,54,1,0⟩ (ledgerChunk46_valid ⟨2225,271,1,16,24,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra08R024
namespace Tetrahedral.Stage3.Astra08R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R024P03Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R024P03Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R024P03Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R024P03Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R024P03Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R024P03Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P03Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P03Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R024P03Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R024P03Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R024P03Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P03Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P03Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P03Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P03Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P03Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P03Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P03Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P03Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P03Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P03Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P03Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R024P03Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R024P03Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P03Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P03Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P03Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P03Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P03Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P03Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P03Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P03Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,5,1,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P03Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R024P03Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P03Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra08R024
namespace Tetrahedral.Stage3.Astra08R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R024P04Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,5,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P04Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P04Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R024P04Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P04Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(68)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot08R024P04Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P04Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P04Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P04Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P04Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P04Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,7,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P04Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R024P04Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(90)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R024P04Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P04Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P04Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R024P04Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P04Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R024P04Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P04Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(105)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R024P04Shot50 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P04Shot51 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1025
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P04Shot52 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2050
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P04Shot53 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P04Shot54 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P04Shot55 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R024P04Shot56 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra08R024
namespace Tetrahedral.Stage3.Astra08R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R024P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot08R024P01Shot0,residueSplitUniformBenchRoot08R024P01Shot6,residueSplitUniformBenchRoot08R024P01Shot7,residueSplitUniformBenchRoot08R024P01Shot8,residueSplitUniformBenchRoot08R024P01Shot16,residueSplitUniformBenchRoot08R024P01Shot2,residueSplitUniformBenchRoot08R024P01Shot3,residueSplitUniformBenchRoot08R024P01Shot9,residueSplitUniformBenchRoot08R024P01Shot18,residueSplitUniformBenchRoot08R024P01Shot1,residueSplitUniformBenchRoot08R024P01Shot4,residueSplitUniformBenchRoot08R024P01Shot5,residueSplitUniformBenchRoot08R024P01Shot12,residueSplitUniformBenchRoot08R024P01Shot15,residueSplitUniformBenchRoot08R024P01Shot24,residueSplitUniformBenchRoot08R024P01Shot25,residueSplitUniformBenchRoot08R024P01Shot26,residueSplitUniformBenchRoot08R024P01Shot29,residueSplitUniformBenchRoot08R024P01Shot33,residueSplitUniformBenchRoot08R024P01Shot37,residueSplitUniformBenchRoot08R024P01Shot28,residueSplitUniformBenchRoot08R024P01Shot53,residueSplitUniformBenchRoot08R024P01Shot19,residueSplitUniformBenchRoot08R024P01Shot20,residueSplitUniformBenchRoot08R024P01Shot21,residueSplitUniformBenchRoot08R024P01Shot22,residueSplitUniformBenchRoot08R024P01Shot30,residueSplitUniformBenchRoot08R024P01Shot32,residueSplitUniformBenchRoot08R024P01Shot45,residueSplitUniformBenchRoot08R024P01Shot48,residueSplitUniformBenchRoot08R024P01Shot10,residueSplitUniformBenchRoot08R024P01Shot13,residueSplitUniformBenchRoot08R024P01Shot31,residueSplitUniformBenchRoot08R024P01Shot34,residueSplitUniformBenchRoot08R024P01Shot38,residueSplitUniformBenchRoot08R024P01Shot39,residueSplitUniformBenchRoot08R024P01Shot40,residueSplitUniformBenchRoot08R024P01Shot41,residueSplitUniformBenchRoot08R024P01Shot42,residueSplitUniformBenchRoot08R024P01Shot55,residueSplitUniformBenchRoot08R024P01Shot57,residueSplitUniformBenchRoot08R024P01Shot11,residueSplitUniformBenchRoot08R024P01Shot14,residueSplitUniformBenchRoot08R024P01Shot23,residueSplitUniformBenchRoot08R024P01Shot27,residueSplitUniformBenchRoot08R024P01Shot43,residueSplitUniformBenchRoot08R024P01Shot44,residueSplitUniformBenchRoot08R024P01Shot49,residueSplitUniformBenchRoot08R024P01Shot50,residueSplitUniformBenchRoot08R024P01Shot51,residueSplitUniformBenchRoot08R024P01Shot56,residueSplitUniformBenchRoot08R024P01Shot59]
def residueSplitUniformBenchRoot08R024P01Atoms : List PlainAtom := [⟨5,3,32,27,(25),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,4294967295⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,4278255360⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,255⟩,⟨6,2,64,9,(39),1583,23,9,0,1,0,4294967295⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,16711680⟩,⟨7,2,128,9,(-12),20924,44,9,0,1,0,4278255360⟩,⟨6,2,64,9,(12),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,4278255360⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,4278255360⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,16711935⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,1426106880⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,1114180⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,1426106880⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(6),857,17,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,16711935⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,16711935⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨4,0,16,1,(10),18649,49,27,9,1,0,4294967295⟩,⟨4,0,16,1,(10),18649,49,27,18,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot08R024P01Same : residueSplitUniformBenchRoot08R024P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R024P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R024P01HintChunk0 : LaneHints := (.node 1101592002562 [30,31,43,44] (.node 1101524901890 [41,42,22] (.node 1101524893698 [5] (.node 1101524893697 [22] (.node 1101524893696 [10] .empty .empty) .empty) (.node 1101524901889 [10] (.node 1101524901888 [5] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910081 [22] (.node 1101524910080 [10] .empty .empty) .empty) (.node 1101592002561 [5] (.node 1101592002560 [11] .empty .empty) .empty))) (.node 1101659111424 [5] (.node 1101592010754 [30,31] (.node 1101592010753 [5] (.node 1101592010752 [11] .empty .empty) .empty) (.node 1101592018946 [5] (.node 1101592018945 [11] .empty .empty) .empty)) (.node 1101659119616 [10] (.node 1101659111426 [10] (.node 1101659111425 [11] .empty .empty) .empty) (.node 1101659119618 [11] (.node 1101659119617 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R024P01HintChunk1 : LaneHints := (.node 1101793329152 [11] (.node 1101726228480 [10] (.node 1101726220288 [10] (.node 1101659127810 [10] (.node 1101659127809 [11] .empty .empty) .empty) (.node 1101726220290 [5] (.node 1101726220289 [22] .empty .empty) .empty)) (.node 1101726236672 [5] (.node 1101726228482 [5] (.node 1101726228481 [22] .empty .empty) .empty) (.node 1101726236674 [41,42,22] (.node 1101726236673 [10] .empty .empty) .empty))) (.node 1101793345537 [5] (.node 1101793337345 [11] (.node 1101793329154 [30,31,43,44] (.node 1101793329153 [5] .empty .empty) .empty) (.node 1101793345536 [11] (.node 1101793337346 [5] .empty .empty) .empty)) (.node 1101860438017 [11] (.node 1101860438016 [5] (.node 1101793345538 [30,31] .empty .empty) .empty) (.node 1101860438018 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R024P01HintChunk2 : LaneHints := .node 1101659127808 [5] residueSplitUniformBenchRoot08R024P01HintChunk0 residueSplitUniformBenchRoot08R024P01HintChunk1
private def residueSplitUniformBenchRoot08R024P01HintChunk3 : LaneHints := (.node 2201103663106 [4] (.node 2201103638530 [28,40] (.node 1101860454400 [10] (.node 1101860446210 [10] (.node 1101860446209 [11] .empty .empty) .empty) (.node 1101860454402 [11] (.node 1101860454401 [5] .empty .empty) .empty)) (.node 2201103646720 [12,13,20,32,27,39] (.node 2201103638536 [6] (.node 2201103638533 [4] .empty .empty) .empty) (.node 2201103646726 [1] (.node 2201103646723 [14,15,17] .empty .empty) .empty))) (.node 2201103687682 [1] (.node 2201103671296 [12,13,27,33,21] (.node 2201103663112 [6] (.node 2201103663109 [1] .empty .empty) .empty) (.node 2201103671302 [1] (.node 2201103671299 [14,15,17] .empty .empty) .empty)) (.node 2201103695872 [12,13,27,33,39] (.node 2201103687688 [6] (.node 2201103687685 [28,40] .empty .empty) .empty) (.node 2201103695878 [1] (.node 2201103695875 [14,15,17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R024P01HintChunk4 : LaneHints := (.node 2201305014272 [1] (.node 2201304989696 [1] (.node 2201304973314 [20,26] (.node 2201304965126 [12,13,20,32] (.node 2201304965123 [4] .empty .empty) .empty) (.node 2201304973320 [6] (.node 2201304973317 [1] .empty .empty) .empty)) (.node 2201304997890 [20,26] (.node 2201304989702 [12,13,34,21] (.node 2201304989699 [4] .empty .empty) .empty) (.node 2201304997896 [6] (.node 2201304997893 [21] .empty .empty) .empty))) (.node 2201506291714 [28,21] (.node 2201305022466 [1] (.node 2201305014278 [12,13,34,50,51] (.node 2201305014275 [4] .empty .empty) .empty) (.node 2201305022472 [6] (.node 2201305022469 [21] .empty .empty) .empty)) (.node 2201506299904 [4] (.node 2201506291720 [6] (.node 2201506291717 [1] .empty .empty) .empty) (.node 2201506299907 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R024P01HintChunk5 : LaneHints := .node 2201304965120 [1] residueSplitUniformBenchRoot08R024P01HintChunk3 residueSplitUniformBenchRoot08R024P01HintChunk4
private def residueSplitUniformBenchRoot08R024P01HintChunk6 : LaneHints := .node 1101860446208 [5] residueSplitUniformBenchRoot08R024P01HintChunk2 residueSplitUniformBenchRoot08R024P01HintChunk5
private def residueSplitUniformBenchRoot08R024P01HintChunk7 : LaneHints := (.node 2201506349062 [14,15,17] (.node 2201506324486 [14,15,17] (.node 2201506316296 [6] (.node 2201506316293 [4] (.node 2201506316290 [1] .empty .empty) .empty) (.node 2201506324483 [1] (.node 2201506324480 [4] .empty .empty) .empty)) (.node 2201506340872 [6] (.node 2201506340869 [20,26] (.node 2201506340866 [4] .empty .empty) .empty) (.node 2201506349059 [1] (.node 2201506349056 [4] .empty .empty) .empty))) (.node 2201707626504 [6] (.node 2201707618310 [1] (.node 2201707618307 [14,15,17] (.node 2201707618304 [12,13,27,33,39] .empty .empty) .empty) (.node 2201707626501 [28,40] (.node 2201707626498 [1] .empty .empty) .empty)) (.node 2201707642886 [1] (.node 2201707642883 [14,15,17] (.node 2201707642880 [12,13,27,33,21] .empty .empty) .empty) (.node 2201707651077 [1] (.node 2201707651074 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R024P01HintChunk8 : LaneHints := (.node 2201908953094 [12,13,34,50,51] (.node 2201707675656 [6] (.node 2201707667462 [1] (.node 2201707667459 [14,15,17] (.node 2201707667456 [12,13,20,32,27,39] .empty .empty) .empty) (.node 2201707675653 [4] (.node 2201707675650 [28,40] .empty .empty) .empty)) (.node 2201908944904 [6] (.node 2201908944901 [21] (.node 2201908944898 [1] .empty .empty) .empty) (.node 2201908953091 [4] (.node 2201908953088 [1] .empty .empty) .empty))) (.node 2201908977670 [12,13,34,21] (.node 2201908969480 [6] (.node 2201908969477 [21] (.node 2201908969474 [20,26] .empty .empty) .empty) (.node 2201908977667 [4] (.node 2201908977664 [1] .empty .empty) .empty)) (.node 2201908994056 [6] (.node 2201908994053 [1] (.node 2201908994050 [20,26] .empty .empty) .empty) (.node 2201909002240 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R024P01HintChunk9 : LaneHints := .node 2201707651080 [6] residueSplitUniformBenchRoot08R024P01HintChunk7 residueSplitUniformBenchRoot08R024P01HintChunk8
private def residueSplitUniformBenchRoot08R024P01HintChunk10 : LaneHints := (.node 2202110304261 [4] (.node 2202110279685 [20,26] (.node 2202110271491 [1] (.node 2202110271488 [4] (.node 2201909002246 [12,13,20,32] .empty .empty) .empty) (.node 2202110279682 [4] (.node 2202110271494 [14,15,17] .empty .empty) .empty)) (.node 2202110296067 [1] (.node 2202110296064 [4] (.node 2202110279688 [6] .empty .empty) .empty) (.node 2202110304258 [1] (.node 2202110296070 [14,15,17] .empty .empty) .empty))) (.node 2202110328837 [1] (.node 2202110320643 [1] (.node 2202110320640 [4] (.node 2202110304264 [6] .empty .empty) .empty) (.node 2202110328834 [28,21] (.node 2202110320646 [14,15,17] .empty .empty) .empty)) (.node 3300615266315 [2] (.node 3300615266306 [0] (.node 2202110328840 [6] .empty .empty) .empty) (.node 3300615315461 [0] (.node 3300615266324 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R024P01HintChunk11 : LaneHints := (.node 3300615462926 [0] (.node 3300615389198 [9] (.node 3300615340043 [29] (.node 3300615340034 [2] (.node 3300615315479 [38] .empty .empty) .empty) (.node 3300615389189 [2] (.node 3300615340052 [0] .empty .empty) .empty)) (.node 3300615413771 [0] (.node 3300615413762 [36] (.node 3300615389207 [0] .empty .empty) .empty) (.node 3300615462917 [29] (.node 3300615413780 [2] .empty .empty) .empty))) (.node 3300816666639 [49] (.node 3300816592911 [23,46] (.node 3300816592902 [0] (.node 3300615462935 [2] .empty .empty) .empty) (.node 3300816666630 [0] (.node 3300816592920 [8] .empty .empty) .empty)) (.node 3300816740367 [24,25] (.node 3300816740358 [0] (.node 3300816666648 [8] .empty .empty) .empty) (.node 3300816740376 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R024P01HintChunk12 : LaneHints := .node 3300615315470 [9] residueSplitUniformBenchRoot08R024P01HintChunk10 residueSplitUniformBenchRoot08R024P01HintChunk11
private def residueSplitUniformBenchRoot08R024P01HintChunk13 : LaneHints := .node 2201909002243 [4] residueSplitUniformBenchRoot08R024P01HintChunk9 residueSplitUniformBenchRoot08R024P01HintChunk12
private def residueSplitUniformBenchRoot08R024P01HintChunk14 : LaneHints := .node 2201506299910 [14,15,17] residueSplitUniformBenchRoot08R024P01HintChunk6 residueSplitUniformBenchRoot08R024P01HintChunk13
private def residueSplitUniformBenchRoot08R024P01HintChunk15 : LaneHints := (.node 3301219401742 [3] (.node 3301219328014 [0] (.node 3301219303426 [0] (.node 3301219254295 [9] (.node 3301219254286 [47] .empty .empty) .empty) (.node 3301219328005 [3] (.node 3301219303444 [3] .empty .empty) .empty)) (.node 3301219377163 [0] (.node 3301219377154 [3] (.node 3301219328023 [9] .empty .empty) .empty) (.node 3301219401733 [38] (.node 3301219377172 [48] .empty .empty) .empty))) (.node 3301420630031 [8] (.node 3301219450891 [3] (.node 3301219450882 [36] (.node 3301219401751 [0] .empty .empty) .empty) (.node 3301420630022 [23,37] (.node 3301219450900 [0] .empty .empty) .empty)) (.node 3301420703759 [8] (.node 3301420703750 [24,37] (.node 3301420630040 [0] .empty .empty) .empty) (.node 3301420777478 [25,45] (.node 3301420703768 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R024P01HintChunk16 : LaneHints := (.node 3301823348750 [3] (.node 3301823275022 [0] (.node 3301823225867 [0] (.node 3301823225858 [2] (.node 3301420777496 [0] .empty .empty) .empty) (.node 3301823275013 [9] (.node 3301823225876 [3] .empty .empty) .empty)) (.node 3301823299595 [3] (.node 3301823299586 [0] (.node 3301823275031 [3] .empty .empty) .empty) (.node 3301823348741 [0] (.node 3301823299604 [2] .empty .empty) .empty))) (.node 3301823422478 [2] (.node 3301823373323 [2] (.node 3301823373314 [3] (.node 3301823348759 [2] .empty .empty) .empty) (.node 3301823422469 [9] (.node 3301823373332 [0] .empty .empty) .empty)) (.node 3302024552463 [0] (.node 3302024552454 [8] (.node 3301823422487 [0] .empty .empty) .empty) (.node 3302024552472 [24,35] .empty .empty))))
private def residueSplitUniformBenchRoot08R024P01HintChunk17 : LaneHints := .node 3301420777487 [8] residueSplitUniformBenchRoot08R024P01HintChunk15 residueSplitUniformBenchRoot08R024P01HintChunk16
private def residueSplitUniformBenchRoot08R024P01HintChunk18 : LaneHints := (.node 3302427287557 [2] (.node 3302427213829 [29] (.node 3302024699910 [8] (.node 3302024626200 [23,25] (.node 3302024626191 [0] .empty .empty) .empty) (.node 3302024699928 [35] (.node 3302024699919 [0] .empty .empty) .empty)) (.node 3302427262978 [36] (.node 3302427213847 [2] (.node 3302427213838 [0] .empty .empty) .empty) (.node 3302427262996 [2] (.node 3302427262987 [0] .empty .empty) .empty))) (.node 3302427361285 [0] (.node 3302427336706 [2] (.node 3302427287575 [0] (.node 3302427287566 [9] .empty .empty) .empty) (.node 3302427336724 [0] (.node 3302427336715 [29] .empty .empty) .empty)) (.node 3302427410434 [0] (.node 3302427361303 [38] (.node 3302427361294 [9] .empty .empty) .empty) (.node 3302427410452 [29] (.node 3302427410443 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R024P01HintChunk19 : LaneHints := (.node 3303031234565 [38] (.node 3302628737030 [0] (.node 3302628663302 [0] (.node 3302628589592 [8] (.node 3302628589583 [24,25] .empty .empty) .empty) (.node 3302628663320 [8] (.node 3302628663311 [49] .empty .empty) .empty)) (.node 3303031185410 [36] (.node 3302628737048 [8] (.node 3302628737039 [23,46] .empty .empty) .empty) (.node 3303031185428 [0] (.node 3303031185419 [3] .empty .empty) .empty))) (.node 3303031308293 [3] (.node 3303031259138 [3] (.node 3303031234583 [0] (.node 3303031234574 [3] .empty .empty) .empty) (.node 3303031259156 [48] (.node 3303031259147 [0] .empty .empty) .empty)) (.node 3303031332866 [0] (.node 3303031308311 [9] (.node 3303031308302 [0] .empty .empty) .empty) (.node 3303031332884 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R024P01HintChunk20 : LaneHints := .node 3302628589574 [0] residueSplitUniformBenchRoot08R024P01HintChunk18 residueSplitUniformBenchRoot08R024P01HintChunk19
private def residueSplitUniformBenchRoot08R024P01HintChunk21 : LaneHints := .node 3302024626182 [8] residueSplitUniformBenchRoot08R024P01HintChunk17 residueSplitUniformBenchRoot08R024P01HintChunk20
private def residueSplitUniformBenchRoot08R024P01HintChunk22 : LaneHints := (.node 3303635173381 [9] (.node 3303232585734 [24,37] (.node 3303232512006 [25,45] (.node 3303031382039 [9] (.node 3303031382030 [47] .empty .empty) .empty) (.node 3303232512024 [0] (.node 3303232512015 [8] .empty .empty) .empty)) (.node 3303232659462 [23,37] (.node 3303232585752 [0] (.node 3303232585743 [8] .empty .empty) .empty) (.node 3303232659480 [0] (.node 3303232659471 [8] .empty .empty) .empty))) (.node 3303635247109 [0] (.node 3303635222530 [3] (.node 3303635173399 [0] (.node 3303635173390 [2] .empty .empty) .empty) (.node 3303635222548 [0] (.node 3303635222539 [2] .empty .empty) .empty)) (.node 3303635296258 [0] (.node 3303635247127 [2] (.node 3303635247118 [3] .empty .empty) .empty) (.node 3303635296276 [2] (.node 3303635296267 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R024P01HintChunk23 : LaneHints := (.node 3303836696582 [8] (.node 3303836549126 [8] (.node 3303635369986 [2] (.node 3303635320855 [3] (.node 3303635320846 [0] .empty .empty) .empty) (.node 3303635370004 [3] (.node 3303635369995 [0] .empty .empty) .empty)) (.node 3303836622854 [8] (.node 3303836549144 [35] (.node 3303836549135 [0] .empty .empty) .empty) (.node 3303836622872 [23,25] (.node 3303836622863 [0] .empty .empty) .empty))) (.node 4400731152395 [7] (.node 4400730931211 [16] (.node 3303836696600 [24,35] (.node 3303836696591 [0] .empty .empty) .empty) (.node 4400730931265 [7] (.node 4400730931238 [18] .empty .empty) .empty)) (.node 4400731373579 [16] (.node 4400731152449 [19] (.node 4400731152422 [18] .empty .empty) .empty) (.node 4400731373606 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R024P01HintChunk24 : LaneHints := .node 3303635320837 [9] residueSplitUniformBenchRoot08R024P01HintChunk22 residueSplitUniformBenchRoot08R024P01HintChunk23
private def residueSplitUniformBenchRoot08R024P01HintChunk25 : LaneHints := (.node 4404354809921 [19] (.node 4402543181889 [19] (.node 4402542960705 [7] (.node 4402542960678 [18] (.node 4402542960651 [16] .empty .empty) .empty) (.node 4402543181862 [7] (.node 4402543181835 [16] .empty .empty) .empty)) (.node 4402543403073 [19] (.node 4402543403046 [18] (.node 4402543403019 [7] .empty .empty) .empty) (.node 4404354809894 [7] (.node 4404354809867 [16] .empty .empty) .empty))) (.node 4404355252289 [19] (.node 4404355031105 [7] (.node 4404355031078 [18] (.node 4404355031051 [16] .empty .empty) .empty) (.node 4404355252262 [18] (.node 4404355252235 [7] .empty .empty) .empty)) (.node 4406166839361 [19] (.node 4406166839334 [7] (.node 4406166839307 [16] .empty .empty) .empty) (.node 4406167060491 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R024P01HintChunk26 : LaneHints := (.node 4407979130918 [18] (.node 4407978688550 [18] (.node 4406167281702 [18] (.node 4406167281675 [16] (.node 4406167060545 [19] .empty .empty) .empty) (.node 4407978688523 [7] (.node 4406167281729 [7] .empty .empty) .empty)) (.node 4407978909734 [7] (.node 4407978909707 [16] (.node 4407978688577 [19] .empty .empty) .empty) (.node 4407979130891 [16] (.node 4407978909761 [19] .empty .empty) .empty))) (.node 4409790939174 [18] (.node 4409790717990 [18] (.node 4409790717963 [7] (.node 4407979130945 [7] .empty .empty) .empty) (.node 4409790939147 [16] (.node 4409790718017 [19] .empty .empty) .empty)) (.node 4409791160358 [7] (.node 4409791160331 [16] (.node 4409790939201 [7] .empty .empty) .empty) (.node 4409791160385 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R024P01HintChunk27 : LaneHints := .node 4406167060518 [18] residueSplitUniformBenchRoot08R024P01HintChunk25 residueSplitUniformBenchRoot08R024P01HintChunk26
private def residueSplitUniformBenchRoot08R024P01HintChunk28 : LaneHints := .node 4400731373633 [19] residueSplitUniformBenchRoot08R024P01HintChunk24 residueSplitUniformBenchRoot08R024P01HintChunk27
private def residueSplitUniformBenchRoot08R024P01HintChunk29 : LaneHints := .node 3303031382021 [0] residueSplitUniformBenchRoot08R024P01HintChunk21 residueSplitUniformBenchRoot08R024P01HintChunk28
private def residueSplitUniformBenchRoot08R024P01HintChunk30 : LaneHints := .node 3301219254277 [0] residueSplitUniformBenchRoot08R024P01HintChunk14 residueSplitUniformBenchRoot08R024P01HintChunk29
def residueSplitUniformBenchRoot08R024P01Hints : LaneHints := residueSplitUniformBenchRoot08R024P01HintChunk30
theorem residueSplitUniformBenchRoot08R024P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R024P01Atoms residueSplitUniformBenchRoot08R024P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R024P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R024P01Atoms residueSplitUniformBenchRoot08R024P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R024
namespace Tetrahedral.Stage3.Astra08R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R024P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot08R024P01Shot0,residueSplitUniformBenchRoot08R024P02Shot5,residueSplitUniformBenchRoot08R024P02Shot6,residueSplitUniformBenchRoot08R024P02Shot10,residueSplitUniformBenchRoot08R024P02Shot11,residueSplitUniformBenchRoot08R024P02Shot1,residueSplitUniformBenchRoot08R024P02Shot50,residueSplitUniformBenchRoot08R024P01Shot7,residueSplitUniformBenchRoot08R024P02Shot7,residueSplitUniformBenchRoot08R024P02Shot9,residueSplitUniformBenchRoot08R024P01Shot8,residueSplitUniformBenchRoot08R024P02Shot31,residueSplitUniformBenchRoot08R024P02Shot0,residueSplitUniformBenchRoot08R024P02Shot3,residueSplitUniformBenchRoot08R024P02Shot12,residueSplitUniformBenchRoot08R024P01Shot2,residueSplitUniformBenchRoot08R024P02Shot25,residueSplitUniformBenchRoot08R024P02Shot29,residueSplitUniformBenchRoot08R024P01Shot6,residueSplitUniformBenchRoot08R024P02Shot4,residueSplitUniformBenchRoot08R024P02Shot8,residueSplitUniformBenchRoot08R024P01Shot3,residueSplitUniformBenchRoot08R024P02Shot15,residueSplitUniformBenchRoot08R024P01Shot4,residueSplitUniformBenchRoot08R024P01Shot5,residueSplitUniformBenchRoot08R024P02Shot26,residueSplitUniformBenchRoot08R024P02Shot30,residueSplitUniformBenchRoot08R024P01Shot18,residueSplitUniformBenchRoot08R024P02Shot36,residueSplitUniformBenchRoot08R024P02Shot51,residueSplitUniformBenchRoot08R024P01Shot42,residueSplitUniformBenchRoot08R024P01Shot9,residueSplitUniformBenchRoot08R024P01Shot16,residueSplitUniformBenchRoot08R024P02Shot38,residueSplitUniformBenchRoot08R024P01Shot28,residueSplitUniformBenchRoot08R024P02Shot58,residueSplitUniformBenchRoot08R024P02Shot61,residueSplitUniformBenchRoot08R024P02Shot64,residueSplitUniformBenchRoot08R024P01Shot12,residueSplitUniformBenchRoot08R024P01Shot15,residueSplitUniformBenchRoot08R024P02Shot34,residueSplitUniformBenchRoot08R024P02Shot35,residueSplitUniformBenchRoot08R024P01Shot19,residueSplitUniformBenchRoot08R024P01Shot26,residueSplitUniformBenchRoot08R024P01Shot31,residueSplitUniformBenchRoot08R024P01Shot32,residueSplitUniformBenchRoot08R024P01Shot34,residueSplitUniformBenchRoot08R024P02Shot47,residueSplitUniformBenchRoot08R024P02Shot48,residueSplitUniformBenchRoot08R024P02Shot57,residueSplitUniformBenchRoot08R024P01Shot48,residueSplitUniformBenchRoot08R024P01Shot53,residueSplitUniformBenchRoot08R024P01Shot10,residueSplitUniformBenchRoot08R024P01Shot13,residueSplitUniformBenchRoot08R024P02Shot39,residueSplitUniformBenchRoot08R024P02Shot49,residueSplitUniformBenchRoot08R024P02Shot54,residueSplitUniformBenchRoot08R024P01Shot39,residueSplitUniformBenchRoot08R024P02Shot56,residueSplitUniformBenchRoot08R024P01Shot41,residueSplitUniformBenchRoot08R024P02Shot65,residueSplitUniformBenchRoot08R024P01Shot50,residueSplitUniformBenchRoot08R024P01Shot51,residueSplitUniformBenchRoot08R024P01Shot57,residueSplitUniformBenchRoot08R024P01Shot59,residueSplitUniformBenchRoot08R024P01Shot11,residueSplitUniformBenchRoot08R024P01Shot27,residueSplitUniformBenchRoot08R024P01Shot30,residueSplitUniformBenchRoot08R024P01Shot37,residueSplitUniformBenchRoot08R024P02Shot53,residueSplitUniformBenchRoot08R024P02Shot62,residueSplitUniformBenchRoot08R024P02Shot67,residueSplitUniformBenchRoot08R024P02Shot70,residueSplitUniformBenchRoot08R024P01Shot56]
def residueSplitUniformBenchRoot08R024P02Atoms : List PlainAtom := [⟨5,3,32,27,(25),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(1),29,5,3,1,1,0,4294967295⟩,⟨7,4,128,81,(1),29,5,3,2,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨8,3,256,27,(191),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(23),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(82),17,5,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,4294967295⟩,⟨7,3,128,27,(23),764,14,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,4278255360⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨6,2,64,9,(7),2521,25,3,1,1,0,4294967295⟩,⟨7,1,128,3,(31),543971,155,27,9,1,0,255⟩,⟨5,0,32,1,(29),37603,67,9,6,1,0,16711680⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨8,4,256,81,(153),155,11,3,1,1,0,4294967295⟩,⟨8,4,256,81,(153),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(39),1583,23,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨5,2,32,9,(-1),307,13,3,1,1,0,16711935⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,4294967295⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(9),307,13,3,0,1,0,16711935⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,4294967295⟩,⟨7,2,128,9,(108),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,16711935⟩,⟨8,3,256,27,(181),2969,29,3,2,1,0,65280⟩,⟨4,0,16,1,(10),18649,49,27,9,1,0,4294967295⟩,⟨4,0,16,1,(10),18649,49,27,18,1,0,4294967295⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,4294967295⟩,⟨6,2,64,9,(12),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,1426106880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨7,3,128,27,(-8),755,17,3,0,1,0,4294967295⟩,⟨4,0,16,1,(10),18649,49,81,54,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot08R024P02Same : residueSplitUniformBenchRoot08R024P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R024P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R024P02HintChunk0 : LaneHints := (.node 1101592002561 [15] (.node 1101524901890 [65,42] (.node 1101524893698 [15] (.node 1101524893697 [42] (.node 1101524893696 [23] .empty .empty) .empty) (.node 1101524901889 [23] (.node 1101524901888 [15] .empty .empty) .empty)) (.node 1101524910082 [15] (.node 1101524910081 [42] (.node 1101524910080 [23] .empty .empty) .empty) (.node 1101592002560 [24] .empty .empty))) (.node 1101592018946 [15] (.node 1101592010753 [15] (.node 1101592010752 [24] (.node 1101592002562 [52,53,66,70] .empty .empty) .empty) (.node 1101592018945 [24] (.node 1101592010754 [52,53] .empty .empty) .empty)) (.node 1101659111426 [23] (.node 1101659111425 [24] (.node 1101659111424 [15] .empty .empty) .empty) (.node 1101659119616 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R024P02HintChunk1 : LaneHints := (.node 1101726236672 [15] (.node 1101726220289 [42] (.node 1101659127809 [24] (.node 1101659127808 [15] (.node 1101659119618 [24] .empty .empty) .empty) (.node 1101726220288 [23] (.node 1101659127810 [23] .empty .empty) .empty)) (.node 1101726228481 [42] (.node 1101726228480 [23] (.node 1101726220290 [15] .empty .empty) .empty) (.node 1101726228482 [15] .empty .empty))) (.node 1101793337345 [24] (.node 1101793329152 [24] (.node 1101726236674 [65,42] (.node 1101726236673 [23] .empty .empty) .empty) (.node 1101793329154 [52,53,66,70] (.node 1101793329153 [15] .empty .empty) .empty)) (.node 1101793345537 [15] (.node 1101793345536 [24] (.node 1101793337346 [15] .empty .empty) .empty) (.node 1101793345538 [52,53] .empty .empty))))
private def residueSplitUniformBenchRoot08R024P02HintChunk2 : LaneHints := .node 1101659119617 [15] residueSplitUniformBenchRoot08R024P02HintChunk0 residueSplitUniformBenchRoot08R024P02HintChunk1
private def residueSplitUniformBenchRoot08R024P02HintChunk3 : LaneHints := (.node 2201103638536 [5] (.node 1101860454400 [23] (.node 1101860446208 [15] (.node 1101860438018 [23] (.node 1101860438017 [24] .empty .empty) .empty) (.node 1101860446210 [23] (.node 1101860446209 [24] .empty .empty) .empty)) (.node 2201103638530 [69,37,63] (.node 1101860454402 [24] (.node 1101860454401 [15] .empty .empty) .empty) (.node 2201103638533 [32] .empty .empty))) (.node 2201103663112 [21] (.node 2201103646726 [5] (.node 2201103646723 [51] (.node 2201103646720 [12] .empty .empty) .empty) (.node 2201103663109 [5] (.node 2201103663106 [32] .empty .empty) .empty)) (.node 2201103671302 [5] (.node 2201103671299 [37] (.node 2201103671296 [12] .empty .empty) .empty) (.node 2201103687682 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R024P02HintChunk4 : LaneHints := (.node 2201304989696 [12] (.node 2201304965123 [5] (.node 2201103695875 [34,44] (.node 2201103695872 [12] (.node 2201103687688 [21] .empty .empty) .empty) (.node 2201304965120 [12] (.node 2201103695878 [5] .empty .empty) .empty)) (.node 2201304973317 [18] (.node 2201304973314 [34,67] (.node 2201304965126 [38,39,34,44] .empty .empty) .empty) (.node 2201304973320 [5] .empty .empty))) (.node 2201305014272 [12] (.node 2201304997890 [5] (.node 2201304989702 [38,39,51] (.node 2201304989699 [5] .empty .empty) .empty) (.node 2201304997896 [21] (.node 2201304997893 [54,51] .empty .empty) .empty)) (.node 2201305022466 [18] (.node 2201305014278 [38,39,37,73,64] (.node 2201305014275 [5] .empty .empty) .empty) (.node 2201305022469 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R024P02HintChunk5 : LaneHints := .node 2201103687685 [54,63] residueSplitUniformBenchRoot08R024P02HintChunk3 residueSplitUniformBenchRoot08R024P02HintChunk4
private def residueSplitUniformBenchRoot08R024P02HintChunk6 : LaneHints := .node 1101860438016 [15] residueSplitUniformBenchRoot08R024P02HintChunk2 residueSplitUniformBenchRoot08R024P02HintChunk5
private def residueSplitUniformBenchRoot08R024P02HintChunk7 : LaneHints := (.node 2201506324483 [18] (.node 2201506299910 [34,44,45,46,47,48,37] (.node 2201506291720 [21] (.node 2201506291717 [18] (.node 2201506291714 [5] .empty .empty) .empty) (.node 2201506299907 [18] (.node 2201506299904 [12] .empty .empty) .empty)) (.node 2201506316296 [5] (.node 2201506316293 [32] (.node 2201506316290 [18] .empty .empty) .empty) (.node 2201506324480 [12] .empty .empty))) (.node 2201506349059 [18] (.node 2201506340869 [5] (.node 2201506340866 [32] (.node 2201506324486 [45,46,47,48,64] .empty .empty) .empty) (.node 2201506349056 [12] (.node 2201506340872 [21] .empty .empty) .empty)) (.node 2201707618307 [34,44] (.node 2201707618304 [12] (.node 2201506349062 [45,46,47,48] .empty .empty) .empty) (.node 2201707618310 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R024P02HintChunk8 : LaneHints := (.node 2201707667462 [5] (.node 2201707651074 [32] (.node 2201707642880 [12] (.node 2201707626504 [21] (.node 2201707626501 [54,63] .empty .empty) .empty) (.node 2201707642886 [5] (.node 2201707642883 [37] .empty .empty) .empty)) (.node 2201707667456 [12] (.node 2201707651080 [21] (.node 2201707651077 [5] .empty .empty) .empty) (.node 2201707667459 [51] .empty .empty))) (.node 2201908944904 [21] (.node 2201707675656 [5] (.node 2201707675653 [32] (.node 2201707675650 [69,37,63] .empty .empty) .empty) (.node 2201908944901 [5] (.node 2201908944898 [18] .empty .empty) .empty)) (.node 2201908953094 [38,39,37,73,64] (.node 2201908953091 [5] (.node 2201908953088 [12] .empty .empty) .empty) (.node 2201908969474 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R024P02HintChunk9 : LaneHints := .node 2201707626498 [5] residueSplitUniformBenchRoot08R024P02HintChunk7 residueSplitUniformBenchRoot08R024P02HintChunk8
private def residueSplitUniformBenchRoot08R024P02HintChunk10 : LaneHints := (.node 2202110271488 [12] (.node 2201908994053 [18] (.node 2201908977667 [5] (.node 2201908977664 [12] (.node 2201908969480 [21] .empty .empty) .empty) (.node 2201908994050 [34,67] (.node 2201908977670 [38,39,51] .empty .empty) .empty)) (.node 2201909002243 [5] (.node 2201909002240 [12] (.node 2201908994056 [5] .empty .empty) .empty) (.node 2201909002246 [38,39,34,44] .empty .empty))) (.node 2202110296064 [12] (.node 2202110279682 [32] (.node 2202110271494 [45,46,47,48] (.node 2202110271491 [18] .empty .empty) .empty) (.node 2202110279688 [21] (.node 2202110279685 [5] .empty .empty) .empty)) (.node 2202110304258 [18] (.node 2202110296070 [45,46,47,48,64] (.node 2202110296067 [18] .empty .empty) .empty) (.node 2202110304261 [32] .empty .empty))))
private def residueSplitUniformBenchRoot08R024P02HintChunk11 : LaneHints := (.node 3300615299084 [2] (.node 2202110328840 [21] (.node 2202110320646 [34,44,45,46,47,48,37] (.node 2202110320643 [18] (.node 2202110320640 [12] .empty .empty) .empty) (.node 2202110328837 [18] (.node 2202110328834 [5] .empty .empty) .empty)) (.node 3300615266324 [50] (.node 3300615266315 [7] (.node 3300615266306 [0] .empty .empty) .empty) (.node 3300615299075 [1] .empty .empty))) (.node 3300615323651 [16,17,35] (.node 3300615315470 [19] (.node 3300615315461 [0] (.node 3300615299093 [8] .empty .empty) .empty) (.node 3300615315479 [30] .empty .empty)) (.node 3300615340034 [20] (.node 3300615323669 [2] (.node 3300615323660 [11] .empty .empty) .empty) (.node 3300615340043 [50] .empty .empty))))
private def residueSplitUniformBenchRoot08R024P02HintChunk12 : LaneHints := .node 2202110304264 [5] residueSplitUniformBenchRoot08R024P02HintChunk10 residueSplitUniformBenchRoot08R024P02HintChunk11
private def residueSplitUniformBenchRoot08R024P02HintChunk13 : LaneHints := .node 2201908969477 [54,51] residueSplitUniformBenchRoot08R024P02HintChunk9 residueSplitUniformBenchRoot08R024P02HintChunk12
private def residueSplitUniformBenchRoot08R024P02HintChunk14 : LaneHints := .node 2201305022472 [21] residueSplitUniformBenchRoot08R024P02HintChunk6 residueSplitUniformBenchRoot08R024P02HintChunk13
private def residueSplitUniformBenchRoot08R024P02HintChunk15 : LaneHints := (.node 3300615413771 [0] (.node 3300615389207 [0] (.node 3300615372821 [1] (.node 3300615372812 [2] (.node 3300615372803 [16,17,11] .empty .empty) .empty) (.node 3300615389198 [19] (.node 3300615389189 [7] .empty .empty) .empty)) (.node 3300615397397 [2] (.node 3300615397388 [9] (.node 3300615397379 [16,17,49,30] .empty .empty) .empty) (.node 3300615413762 [20] .empty .empty))) (.node 3300615462926 [0] (.node 3300615446540 [1] (.node 3300615446531 [16,17,11] (.node 3300615413780 [7] .empty .empty) .empty) (.node 3300615462917 [50] (.node 3300615446549 [8] .empty .empty) .empty)) (.node 3300615471116 [11] (.node 3300615471107 [9] (.node 3300615462935 [7] .empty .empty) .empty) (.node 3300615471125 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R024P02HintChunk16 : LaneHints := (.node 3301017976856 [10] (.node 3300816740358 [0] (.node 3300816666630 [0] (.node 3300816592920 [9] (.node 3300816592911 [56,30] .empty .empty) .empty) (.node 3300816666648 [27] (.node 3300816666639 [56,35] .empty .empty) .empty)) (.node 3301017976838 [7] (.node 3300816740376 [27] (.node 3300816740367 [9] .empty .empty) .empty) (.node 3301017976847 [1] .empty .empty))) (.node 3301018124312 [1] (.node 3301018050584 [10] (.node 3301018050575 [2] (.node 3301018050566 [1] .empty .empty) .empty) (.node 3301018124303 [2] (.node 3301018124294 [7] .empty .empty) .empty)) (.node 3301219246101 [8] (.node 3301219246092 [2] (.node 3301219246083 [11] .empty .empty) .empty) (.node 3301219254277 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R024P02HintChunk17 : LaneHints := .node 3300816592902 [0] residueSplitUniformBenchRoot08R024P02HintChunk15 residueSplitUniformBenchRoot08R024P02HintChunk16
private def residueSplitUniformBenchRoot08R024P02HintChunk18 : LaneHints := (.node 3301219328014 [0] (.node 3301219303444 [10] (.node 3301219270668 [25,26,33] (.node 3301219270659 [2] (.node 3301219254295 [1] .empty .empty) .empty) (.node 3301219303426 [0] (.node 3301219270677 [1] .empty .empty) .empty)) (.node 3301219319829 [8] (.node 3301219319820 [2] (.node 3301219319811 [11] .empty .empty) .empty) (.node 3301219328005 [10] .empty .empty))) (.node 3301219377163 [0] (.node 3301219344396 [25,26,33,62] (.node 3301219344387 [1] (.node 3301219328023 [1] .empty .empty) .empty) (.node 3301219377154 [20] (.node 3301219344405 [8] .empty .empty) .empty)) (.node 3301219393548 [2] (.node 3301219393539 [9] (.node 3301219377172 [61] .empty .empty) .empty) (.node 3301219393557 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R024P02HintChunk19 : LaneHints := (.node 3301420630040 [0] (.node 3301219450882 [20] (.node 3301219418115 [2] (.node 3301219401751 [0] (.node 3301219401742 [19] .empty .empty) .empty) (.node 3301219418133 [8] (.node 3301219418124 [1] .empty .empty) .empty)) (.node 3301420630022 [35] (.node 3301219450900 [0] (.node 3301219450891 [10] .empty .empty) .empty) (.node 3301420630031 [27] .empty .empty))) (.node 3301420777496 [0] (.node 3301420703768 [0] (.node 3301420703759 [9] (.node 3301420703750 [49,30] .empty .empty) .empty) (.node 3301420777487 [27] (.node 3301420777478 [9] .empty .empty) .empty)) (.node 3301621899288 [25,26,11] (.node 3301621899279 [7] (.node 3301621899270 [1] .empty .empty) .empty) (.node 3301621972998 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R024P02HintChunk20 : LaneHints := .node 3301219401733 [30] residueSplitUniformBenchRoot08R024P02HintChunk18 residueSplitUniformBenchRoot08R024P02HintChunk19
private def residueSplitUniformBenchRoot08R024P02HintChunk21 : LaneHints := .node 3301219254286 [19] residueSplitUniformBenchRoot08R024P02HintChunk17 residueSplitUniformBenchRoot08R024P02HintChunk20
private def residueSplitUniformBenchRoot08R024P02HintChunk22 : LaneHints := (.node 3301823275013 [1] (.node 3301823225867 [0] (.node 3301622046735 [7] (.node 3301622046726 [2] (.node 3301621973016 [25,26,11] .empty .empty) .empty) (.node 3301823225858 [20] (.node 3301622046744 [1] .empty .empty) .empty)) (.node 3301823258636 [16,17,11] (.node 3301823258627 [25,26,33,61] (.node 3301823225876 [10] .empty .empty) .empty) (.node 3301823258645 [1] .empty .empty))) (.node 3301823299586 [0] (.node 3301823283203 [2] (.node 3301823275031 [10] (.node 3301823275022 [0] .empty .empty) .empty) (.node 3301823283221 [8] (.node 3301823283212 [9] .empty .empty) .empty)) (.node 3301823332355 [25,26,33,62] (.node 3301823299604 [7] (.node 3301823299595 [10] .empty .empty) .empty) (.node 3301823332364 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R024P02HintChunk23 : LaneHints := (.node 3301823406092 [16,17,11] (.node 3301823356949 [8] (.node 3301823348759 [7] (.node 3301823348750 [19] (.node 3301823348741 [0] .empty .empty) .empty) (.node 3301823356940 [16,17,35] (.node 3301823356931 [2] .empty .empty) .empty)) (.node 3301823373332 [0] (.node 3301823373323 [7] (.node 3301823373314 [20] .empty .empty) .empty) (.node 3301823406083 [1] .empty .empty))) (.node 3301823430668 [16,17,49,30] (.node 3301823422478 [19] (.node 3301823422469 [1] (.node 3301823406101 [2] .empty .empty) .empty) (.node 3301823430659 [2] (.node 3301823422487 [0] .empty .empty) .empty)) (.node 3302024552463 [0] (.node 3302024552454 [27] (.node 3301823430677 [8] .empty .empty) .empty) (.node 3302024552472 [57] .empty .empty))))
private def residueSplitUniformBenchRoot08R024P02HintChunk24 : LaneHints := .node 3301823332373 [2] residueSplitUniformBenchRoot08R024P02HintChunk22 residueSplitUniformBenchRoot08R024P02HintChunk23
private def residueSplitUniformBenchRoot08R024P02HintChunk25 : LaneHints := (.node 3302226010136 [1] (.node 3302225936390 [1] (.node 3302024699910 [9] (.node 3302024626200 [9] (.node 3302024626191 [0] .empty .empty) .empty) (.node 3302024699928 [57] (.node 3302024699919 [0] .empty .empty) .empty)) (.node 3302226010118 [59] (.node 3302225936408 [2] (.node 3302225936399 [10] .empty .empty) .empty) (.node 3302226010127 [10] .empty .empty))) (.node 3302427205653 [2] (.node 3302226083864 [2] (.node 3302226083855 [1] (.node 3302226083846 [59] .empty .empty) .empty) (.node 3302427205644 [11] (.node 3302427205635 [9] .empty .empty) .empty)) (.node 3302427213847 [7] (.node 3302427213838 [0] (.node 3302427213829 [50] .empty .empty) .empty) (.node 3302427230211 [16,17,11] .empty .empty))))
private def residueSplitUniformBenchRoot08R024P02HintChunk26 : LaneHints := (.node 3302427303939 [16,17,11] (.node 3302427279372 [9] (.node 3302427262987 [0] (.node 3302427262978 [20] (.node 3302427230229 [8] .empty .empty) .empty) (.node 3302427279363 [16,17,49,30] (.node 3302427262996 [7] .empty .empty) .empty)) (.node 3302427287566 [19] (.node 3302427287557 [7] (.node 3302427279381 [2] .empty .empty) .empty) (.node 3302427287575 [0] .empty .empty))) (.node 3302427336724 [0] (.node 3302427336706 [20] (.node 3302427303957 [1] (.node 3302427303948 [2] .empty .empty) .empty) (.node 3302427336715 [50] .empty .empty)) (.node 3302427353109 [2] (.node 3302427353100 [11] (.node 3302427353091 [16,17,35] .empty .empty) .empty) (.node 3302427361285 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R024P02HintChunk27 : LaneHints := .node 3302427230220 [1] residueSplitUniformBenchRoot08R024P02HintChunk25 residueSplitUniformBenchRoot08R024P02HintChunk26
private def residueSplitUniformBenchRoot08R024P02HintChunk28 : LaneHints := .node 3302024626182 [27] residueSplitUniformBenchRoot08R024P02HintChunk24 residueSplitUniformBenchRoot08R024P02HintChunk27
private def residueSplitUniformBenchRoot08R024P02HintChunk29 : LaneHints := .node 3301621973007 [1] residueSplitUniformBenchRoot08R024P02HintChunk21 residueSplitUniformBenchRoot08R024P02HintChunk28
private def residueSplitUniformBenchRoot08R024P02HintChunk30 : LaneHints := .node 3300615340052 [0] residueSplitUniformBenchRoot08R024P02HintChunk14 residueSplitUniformBenchRoot08R024P02HintChunk29
private def residueSplitUniformBenchRoot08R024P02HintChunk31 : LaneHints := (.node 3302628663302 [0] (.node 3302427410443 [7] (.node 3302427377676 [2] (.node 3302427377667 [1] (.node 3302427361303 [30] .empty .empty) .empty) (.node 3302427410434 [0] (.node 3302427377685 [8] .empty .empty) .empty)) (.node 3302628589583 [9] (.node 3302628589574 [0] (.node 3302427410452 [50] .empty .empty) .empty) (.node 3302628589592 [27] .empty .empty))) (.node 3302829858822 [7] (.node 3302628737030 [0] (.node 3302628663320 [27] (.node 3302628663311 [56,35] .empty .empty) .empty) (.node 3302628737048 [9] (.node 3302628737039 [56,30] .empty .empty) .empty)) (.node 3302829932550 [1] (.node 3302829858840 [1] (.node 3302829858831 [2] .empty .empty) .empty) (.node 3302829932559 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R024P02HintChunk32 : LaneHints := (.node 3303031234574 [19] (.node 3303031185428 [0] (.node 3302830006296 [10] (.node 3302830006287 [1] (.node 3302830006278 [7] .empty .empty) .empty) (.node 3303031185419 [10] (.node 3303031185410 [20] .empty .empty) .empty)) (.node 3303031218197 [8] (.node 3303031218188 [1] (.node 3303031218179 [2] .empty .empty) .empty) (.node 3303031234565 [30] .empty .empty))) (.node 3303031259147 [0] (.node 3303031242764 [2] (.node 3303031242755 [9] (.node 3303031234583 [0] .empty .empty) .empty) (.node 3303031259138 [20] (.node 3303031242773 [8] .empty .empty) .empty)) (.node 3303031291916 [25,26,33,62] (.node 3303031291907 [1] (.node 3303031259156 [61] .empty .empty) .empty) (.node 3303031291925 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R024P02HintChunk33 : LaneHints := .node 3302829932568 [10] residueSplitUniformBenchRoot08R024P02HintChunk31 residueSplitUniformBenchRoot08R024P02HintChunk32
private def residueSplitUniformBenchRoot08R024P02HintChunk34 : LaneHints := (.node 3303031382021 [0] (.node 3303031332866 [0] (.node 3303031316483 [11] (.node 3303031308311 [1] (.node 3303031308302 [0] .empty .empty) .empty) (.node 3303031316501 [8] (.node 3303031316492 [2] .empty .empty) .empty)) (.node 3303031365644 [25,26,33] (.node 3303031365635 [2] (.node 3303031332884 [10] .empty .empty) .empty) (.node 3303031365653 [1] .empty .empty))) (.node 3303232512006 [9] (.node 3303031390211 [11] (.node 3303031382039 [1] (.node 3303031382030 [19] .empty .empty) .empty) (.node 3303031390229 [8] (.node 3303031390220 [2] .empty .empty) .empty)) (.node 3303232585734 [49,30] (.node 3303232512024 [0] (.node 3303232512015 [27] .empty .empty) .empty) (.node 3303232585743 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R024P02HintChunk35 : LaneHints := (.node 3303434043407 [7] (.node 3303433895960 [1] (.node 3303232659480 [0] (.node 3303232659471 [27] (.node 3303232659462 [35] .empty .empty) .empty) (.node 3303433895951 [7] (.node 3303433895942 [2] .empty .empty) .empty)) (.node 3303433969688 [25,26,11] (.node 3303433969679 [1] (.node 3303433969670 [2] .empty .empty) .empty) (.node 3303434043398 [1] .empty .empty))) (.node 3303635173390 [19] (.node 3303635165196 [16,17,49,30] (.node 3303635165187 [2] (.node 3303434043416 [25,26,11] .empty .empty) .empty) (.node 3303635173381 [1] (.node 3303635165205 [8] .empty .empty) .empty)) (.node 3303635189772 [16,17,11] (.node 3303635189763 [1] (.node 3303635173399 [0] .empty .empty) .empty) (.node 3303635189781 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R024P02HintChunk36 : LaneHints := .node 3303232585752 [0] residueSplitUniformBenchRoot08R024P02HintChunk34 residueSplitUniformBenchRoot08R024P02HintChunk35
private def residueSplitUniformBenchRoot08R024P02HintChunk37 : LaneHints := .node 3303031308293 [10] residueSplitUniformBenchRoot08R024P02HintChunk33 residueSplitUniformBenchRoot08R024P02HintChunk36
private def residueSplitUniformBenchRoot08R024P02HintChunk38 : LaneHints := (.node 3303635263509 [2] (.node 3303635247109 [0] (.node 3303635238915 [2] (.node 3303635222548 [0] (.node 3303635222539 [7] .empty .empty) .empty) (.node 3303635238933 [8] (.node 3303635238924 [16,17,35] .empty .empty) .empty)) (.node 3303635263491 [25,26,33,62] (.node 3303635247127 [7] (.node 3303635247118 [19] .empty .empty) .empty) (.node 3303635263500 [1] .empty .empty))) (.node 3303635312661 [8] (.node 3303635296276 [7] (.node 3303635296267 [10] (.node 3303635296258 [0] .empty .empty) .empty) (.node 3303635312652 [9] (.node 3303635312643 [2] .empty .empty) .empty)) (.node 3303635320855 [10] (.node 3303635320846 [0] (.node 3303635320837 [1] .empty .empty) .empty) (.node 3303635337219 [25,26,33,61] .empty .empty))))
private def residueSplitUniformBenchRoot08R024P02HintChunk39 : LaneHints := (.node 3303836696582 [27] (.node 3303836549135 [0] (.node 3303635369995 [0] (.node 3303635369986 [20] (.node 3303635337237 [1] .empty .empty) .empty) (.node 3303836549126 [9] (.node 3303635370004 [10] .empty .empty) .empty)) (.node 3303836622863 [0] (.node 3303836622854 [27] (.node 3303836549144 [57] .empty .empty) .empty) (.node 3303836622872 [9] .empty .empty))) (.node 3304037892102 [59] (.node 3304037818374 [59] (.node 3303836696600 [57] (.node 3303836696591 [0] .empty .empty) .empty) (.node 3304037818392 [2] (.node 3304037818383 [1] .empty .empty) .empty)) (.node 3304037965830 [1] (.node 3304037892120 [1] (.node 3304037892111 [10] .empty .empty) .empty) (.node 3304037965839 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R024P02HintChunk40 : LaneHints := .node 3303635337228 [16,17,11] residueSplitUniformBenchRoot08R024P02HintChunk38 residueSplitUniformBenchRoot08R024P02HintChunk39
private def residueSplitUniformBenchRoot08R024P02HintChunk41 : LaneHints := (.node 4400731152422 [72] (.node 4400730931265 [13] (.node 4400730898498 [29] (.node 4400730898471 [14] (.node 4400730898444 [36,60] .empty .empty) .empty) (.node 4400730931238 [71] (.node 4400730931211 [43] .empty .empty) .empty)) (.node 4400731119682 [28] (.node 4400731119655 [14] (.node 4400731119628 [36] .empty .empty) .empty) (.node 4400731152395 [13] .empty .empty))) (.node 4400731373606 [13] (.node 4400731340839 [14] (.node 4400731340812 [28] (.node 4400731152449 [22] .empty .empty) .empty) (.node 4400731373579 [43] (.node 4400731340866 [29] .empty .empty) .empty)) (.node 4402542960678 [55] (.node 4402542960651 [13] (.node 4400731373633 [22] .empty .empty) .empty) (.node 4402542960705 [31] .empty .empty))))
private def residueSplitUniformBenchRoot08R024P02HintChunk42 : LaneHints := (.node 4402543403073 [68] (.node 4402543214604 [14] (.node 4402543181835 [22] (.node 4402542993474 [36] (.node 4402542993447 [28] .empty .empty) .empty) (.node 4402543181889 [13] (.node 4402543181862 [31] .empty .empty) .empty)) (.node 4402543403019 [22] (.node 4402543214658 [36,60] (.node 4402543214631 [29] .empty .empty) .empty) (.node 4402543403046 [13] .empty .empty))) (.node 4404354777127 [58] (.node 4402543435842 [28] (.node 4402543435815 [29] (.node 4402543435788 [14] .empty .empty) .empty) (.node 4404354777100 [28] .empty .empty)) (.node 4404354809894 [22] (.node 4404354809867 [13] (.node 4404354777154 [14] .empty .empty) .empty) (.node 4404354809921 [55] .empty .empty))))
private def residueSplitUniformBenchRoot08R024P02HintChunk43 : LaneHints := .node 4402542993420 [14] residueSplitUniformBenchRoot08R024P02HintChunk41 residueSplitUniformBenchRoot08R024P02HintChunk42
private def residueSplitUniformBenchRoot08R024P02HintChunk44 : LaneHints := .node 3304037965848 [2] residueSplitUniformBenchRoot08R024P02HintChunk40 residueSplitUniformBenchRoot08R024P02HintChunk43
private def residueSplitUniformBenchRoot08R024P02HintChunk45 : LaneHints := .node 3303635222530 [20] residueSplitUniformBenchRoot08R024P02HintChunk37 residueSplitUniformBenchRoot08R024P02HintChunk44
private def residueSplitUniformBenchRoot08R024P02HintChunk46 : LaneHints := (.node 4404355252289 [13] (.node 4404355219468 [29] (.node 4404355031051 [43] (.node 4404354998338 [14] (.node 4404354998311 [28] .empty .empty) .empty) (.node 4404355031105 [31] (.node 4404355031078 [13] .empty .empty) .empty)) (.node 4404355252235 [31] (.node 4404355219522 [14] (.node 4404355219495 [58] .empty .empty) .empty) (.node 4404355252262 [22] .empty .empty))) (.node 4406166872130 [29] (.node 4406166839361 [22] (.node 4406166839334 [13] (.node 4406166839307 [43] .empty .empty) .empty) (.node 4406166872103 [14] (.node 4406166872076 [28] .empty .empty) .empty)) (.node 4406167060545 [22] (.node 4406167060518 [72] (.node 4406167060491 [13] .empty .empty) .empty) (.node 4406167093260 [36] .empty .empty))))
private def residueSplitUniformBenchRoot08R024P02HintChunk47 : LaneHints := (.node 4407978688523 [22] (.node 4406167314471 [14] (.node 4406167281702 [71] (.node 4406167281675 [43] (.node 4406167093314 [28] .empty .empty) .empty) (.node 4406167314444 [36,60] (.node 4406167281729 [13] .empty .empty) .empty)) (.node 4407978655783 [29] (.node 4407978655756 [14] (.node 4406167314498 [29] .empty .empty) .empty) (.node 4407978655810 [28] .empty .empty))) (.node 4407978909707 [22] (.node 4407978876940 [14] (.node 4407978688577 [68] (.node 4407978688550 [13] .empty .empty) .empty) (.node 4407978876994 [36,60] (.node 4407978876967 [29] .empty .empty) .empty)) (.node 4407979098124 [14] (.node 4407978909761 [13] (.node 4407978909734 [31] .empty .empty) .empty) (.node 4407979098151 [28] .empty .empty))))
private def residueSplitUniformBenchRoot08R024P02HintChunk48 : LaneHints := .node 4406167093287 [14] residueSplitUniformBenchRoot08R024P02HintChunk46 residueSplitUniformBenchRoot08R024P02HintChunk47
private def residueSplitUniformBenchRoot08R024P02HintChunk49 : LaneHints := (.node 4409790939174 [13] (.node 4409790718017 [13] (.node 4407979130945 [31] (.node 4407979130918 [55] (.node 4407979130891 [13] .empty .empty) .empty) (.node 4409790717990 [22] (.node 4409790717963 [31] .empty .empty) .empty)) (.node 4409790750786 [14] (.node 4409790750759 [58] (.node 4409790750732 [29] .empty .empty) .empty) (.node 4409790939147 [43] .empty .empty))) (.node 4409791160358 [22] (.node 4409790971943 [28] (.node 4409790971916 [29] (.node 4409790939201 [31] .empty .empty) .empty) (.node 4409791160331 [13] (.node 4409790971970 [14] .empty .empty) .empty)) (.node 4409791193127 [58] (.node 4409791193100 [28] (.node 4409791160385 [55] .empty .empty) .empty) (.node 4409791193154 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R024P02HintChunk50 : LaneHints := (.node 5502054621412 [3] (.node 5500244074508 [40] (.node 5500243410956 [40] (.node 5500242747566 [3] (.node 5500242747485 [4] .empty .empty) .empty) (.node 5500243411118 [3] (.node 5500243411037 [4] .empty .empty) .empty)) (.node 5502054621250 [6] (.node 5500244074670 [3] (.node 5500244074589 [4] .empty .empty) .empty) (.node 5502054621331 [4] .empty .empty))) (.node 5502055948435 [4] (.node 5502055284964 [3] (.node 5502055284883 [4] (.node 5502055284802 [6] .empty .empty) .empty) (.node 5502055948354 [6] .empty .empty)) (.node 5505678721117 [3] (.node 5505678721036 [4] (.node 5502055948516 [3] .empty .empty) .empty) (.node 5505678721198 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R024P02HintChunk51 : LaneHints := .node 5500242747404 [40] residueSplitUniformBenchRoot08R024P02HintChunk49 residueSplitUniformBenchRoot08R024P02HintChunk50
private def residueSplitUniformBenchRoot08R024P02HintChunk52 : LaneHints := .node 4407979098178 [36] residueSplitUniformBenchRoot08R024P02HintChunk48 residueSplitUniformBenchRoot08R024P02HintChunk51
private def residueSplitUniformBenchRoot08R024P02HintChunk53 : LaneHints := (.node 5507491389668 [6] (.node 5507490725954 [4] (.node 5505680048140 [4] (.node 5505679384750 [6] (.node 5505679384669 [3] .empty .empty) .empty) (.node 5505680048302 [6] (.node 5505680048221 [3] .empty .empty) .empty)) (.node 5507491389506 [4] (.node 5507490726116 [6] (.node 5507490726035 [3] .empty .empty) .empty) (.node 5507491389587 [3] .empty .empty))) (.node 5511114383534 [4] (.node 5507492053220 [6] (.node 5507492053139 [3] (.node 5507492053058 [4] .empty .empty) .empty) (.node 5511114383453 [41] (.node 5511114383372 [3] .empty .empty) .empty)) (.node 5511115047086 [4] (.node 5511115047005 [41] (.node 5511115046924 [3] .empty .empty) .empty) (.node 5511115710476 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R024P02HintChunk54 : LaneHints := (.node 5516550357004 [40] (.node 5512926920851 [6] (.node 5512926257299 [6] (.node 5512926257218 [3] (.node 5511115710638 [4] .empty .empty) .empty) (.node 5512926920770 [3] (.node 5512926257380 [4] .empty .empty) .empty)) (.node 5512927584403 [6] (.node 5512927584322 [3] (.node 5512926920932 [4] .empty .empty) .empty) (.node 5512927584484 [4] .empty .empty))) (.node 5516551684108 [40] (.node 5516551020556 [40] (.node 5516550357166 [3] (.node 5516550357085 [4] .empty .empty) .empty) (.node 5516551020718 [3] (.node 5516551020637 [4] .empty .empty) .empty)) (.node 5518362361922 [6] (.node 5516551684270 [3] (.node 5516551684189 [4] .empty .empty) .empty) (.node 5518362362003 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R024P02HintChunk55 : LaneHints := .node 5511115710557 [41] residueSplitUniformBenchRoot08R024P02HintChunk53 residueSplitUniformBenchRoot08R024P02HintChunk54
private def residueSplitUniformBenchRoot08R024P02HintChunk56 : LaneHints := (.node 5521986682973 [3] (.node 5518363689188 [3] (.node 5518363025636 [3] (.node 5518363025555 [4] (.node 5518363025474 [6] .empty .empty) .empty) (.node 5518363689107 [4] (.node 5518363689026 [6] .empty .empty) .empty)) (.node 5521986019502 [6] (.node 5521986019421 [3] (.node 5521986019340 [4] .empty .empty) .empty) (.node 5521986682892 [4] .empty .empty))) (.node 5523797893267 [3] (.node 5521987346525 [3] (.node 5521987346444 [4] (.node 5521986683054 [6] .empty .empty) .empty) (.node 5523797893186 [4] (.node 5521987346606 [6] .empty .empty) .empty)) (.node 5523798556819 [3] (.node 5523798556738 [4] (.node 5523797893348 [6] .empty .empty) .empty) (.node 5523798556900 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R024P02HintChunk57 : LaneHints := (.node 5527423320238 [4] (.node 5527422656524 [3] (.node 5527421992972 [3] (.node 5523799220452 [6] (.node 5523799220371 [3] .empty .empty) .empty) (.node 5527421993134 [4] (.node 5527421993053 [41] .empty .empty) .empty)) (.node 5527423320076 [3] (.node 5527422656686 [4] (.node 5527422656605 [41] .empty .empty) .empty) (.node 5527423320157 [41] .empty .empty))) (.node 5529234661523 [6] (.node 5529233998052 [4] (.node 5529233997971 [6] (.node 5529233997890 [3] .empty .empty) .empty) (.node 5529234661442 [3] .empty .empty)) (.node 5529235325075 [6] (.node 5529235324994 [3] (.node 5529234661604 [4] .empty .empty) .empty) (.node 5529235325156 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R024P02HintChunk58 : LaneHints := .node 5523799220290 [4] residueSplitUniformBenchRoot08R024P02HintChunk56 residueSplitUniformBenchRoot08R024P02HintChunk57
private def residueSplitUniformBenchRoot08R024P02HintChunk59 : LaneHints := .node 5518362362084 [3] residueSplitUniformBenchRoot08R024P02HintChunk55 residueSplitUniformBenchRoot08R024P02HintChunk58
private def residueSplitUniformBenchRoot08R024P02HintChunk60 : LaneHints := .node 5505679384588 [4] residueSplitUniformBenchRoot08R024P02HintChunk52 residueSplitUniformBenchRoot08R024P02HintChunk59
private def residueSplitUniformBenchRoot08R024P02HintChunk61 : LaneHints := .node 4404354998284 [29] residueSplitUniformBenchRoot08R024P02HintChunk45 residueSplitUniformBenchRoot08R024P02HintChunk60
private def residueSplitUniformBenchRoot08R024P02HintChunk62 : LaneHints := .node 3302427361294 [19] residueSplitUniformBenchRoot08R024P02HintChunk30 residueSplitUniformBenchRoot08R024P02HintChunk61
def residueSplitUniformBenchRoot08R024P02Hints : LaneHints := residueSplitUniformBenchRoot08R024P02HintChunk62
theorem residueSplitUniformBenchRoot08R024P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R024P02Atoms residueSplitUniformBenchRoot08R024P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R024P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R024P02Atoms residueSplitUniformBenchRoot08R024P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R024
namespace Tetrahedral.Stage3.Astra08R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R024P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot08R024P03Shot1,residueSplitUniformBenchRoot08R024P03Shot3,residueSplitUniformBenchRoot08R024P03Shot4,residueSplitUniformBenchRoot08R024P03Shot0,residueSplitUniformBenchRoot08R024P03Shot2,residueSplitUniformBenchRoot08R024P03Shot6,residueSplitUniformBenchRoot08R024P03Shot14,residueSplitUniformBenchRoot08R024P03Shot10,residueSplitUniformBenchRoot08R024P03Shot7,residueSplitUniformBenchRoot08R024P03Shot8,residueSplitUniformBenchRoot08R024P03Shot9,residueSplitUniformBenchRoot08R024P03Shot13,residueSplitUniformBenchRoot08R024P03Shot5,residueSplitUniformBenchRoot08R024P03Shot15,residueSplitUniformBenchRoot08R024P03Shot18,residueSplitUniformBenchRoot08R024P03Shot20,residueSplitUniformBenchRoot08R024P03Shot21,residueSplitUniformBenchRoot08R024P03Shot22,residueSplitUniformBenchRoot08R024P03Shot32,residueSplitUniformBenchRoot08R024P03Shot11,residueSplitUniformBenchRoot08R024P03Shot16,residueSplitUniformBenchRoot08R024P03Shot17,residueSplitUniformBenchRoot08R024P03Shot19,residueSplitUniformBenchRoot08R024P03Shot24,residueSplitUniformBenchRoot08R024P03Shot31,residueSplitUniformBenchRoot08R024P03Shot12,residueSplitUniformBenchRoot08R024P03Shot23,residueSplitUniformBenchRoot08R024P03Shot25,residueSplitUniformBenchRoot08R024P03Shot26,residueSplitUniformBenchRoot08R024P03Shot27,residueSplitUniformBenchRoot08R024P03Shot28,residueSplitUniformBenchRoot08R024P03Shot29,residueSplitUniformBenchRoot08R024P03Shot30,residueSplitUniformBenchRoot08R024P03Shot33,residueSplitUniformBenchRoot08R024P03Shot34]
def residueSplitUniformBenchRoot08R024P03Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,65535⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,65535⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,65535⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,65535⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,43690⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,4369⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,65535⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨5,1,32,3,(28),1457,23,3,2,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,4369⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,20640⟩,⟨5,1,32,3,(28),1457,23,9,6,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,61680⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,65535⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,15⟩,⟨5,2,32,9,(-1),307,13,3,1,1,0,3855⟩,⟨6,2,64,9,(7),2521,25,3,1,1,0,65535⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,61680⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,3855⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,61680⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,3855⟩]
theorem residueSplitUniformBenchRoot08R024P03Same : residueSplitUniformBenchRoot08R024P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R024P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R024P03HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901889 [9] (.node 1101524893698 [5] (.node 1101524893697 [17] (.node 1101524893696 [9] .empty .empty) .empty) (.node 1101524901888 [5] .empty .empty)) (.node 1101524910080 [9] (.node 1101524901890 [25,17] .empty .empty) (.node 1101524910081 [17] .empty .empty))) (.node 1101592010752 [10] (.node 1101592002561 [5] (.node 1101592002560 [10] .empty .empty) (.node 1101592002562 [19,21,26,32] .empty .empty)) (.node 1101592010754 [19,21] (.node 1101592010753 [5] .empty .empty) (.node 1101592018945 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R024P03HintChunk1 : LaneHints := (.node 1101659127810 [9] (.node 1101659119617 [5] (.node 1101659111426 [9] (.node 1101659111425 [10] (.node 1101659111424 [5] .empty .empty) .empty) (.node 1101659119616 [9] .empty .empty)) (.node 1101659127808 [5] (.node 1101659119618 [10] .empty .empty) (.node 1101659127809 [10] .empty .empty))) (.node 1101726228480 [9] (.node 1101726220289 [17] (.node 1101726220288 [9] .empty .empty) (.node 1101726220290 [5] .empty .empty)) (.node 1101726228482 [5] (.node 1101726228481 [17] .empty .empty) (.node 1101726236672 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R024P03HintChunk2 : LaneHints := .node 1101592018946 [5] residueSplitUniformBenchRoot08R024P03HintChunk0 residueSplitUniformBenchRoot08R024P03HintChunk1
private def residueSplitUniformBenchRoot08R024P03HintChunk3 : LaneHints := (.node 1101793345538 [19,21] (.node 1101793337345 [10] (.node 1101793329153 [5] (.node 1101793329152 [10] (.node 1101726236674 [25,17] .empty .empty) .empty) (.node 1101793329154 [19,21,26,32] .empty .empty)) (.node 1101793345536 [10] (.node 1101793337346 [5] .empty .empty) (.node 1101793345537 [5] .empty .empty))) (.node 1101860446208 [5] (.node 1101860438017 [10] (.node 1101860438016 [5] .empty .empty) (.node 1101860438018 [9] .empty .empty)) (.node 1101860446210 [9] (.node 1101860446209 [10] .empty .empty) (.node 1101860454400 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R024P03HintChunk4 : LaneHints := (.node 2201103663106 [16] (.node 2201103638536 [0] (.node 2201103638530 [18] (.node 1101860454402 [10] .empty .empty) (.node 2201103638533 [16] .empty .empty)) (.node 2201103646723 [33,34] (.node 2201103646720 [3] .empty .empty) (.node 2201103646726 [0] .empty .empty))) (.node 2201103671302 [0] (.node 2201103663112 [8] (.node 2201103663109 [0] .empty .empty) (.node 2201103671296 [3] .empty .empty)) (.node 2201103687685 [18] (.node 2201103687682 [0] .empty .empty) (.node 2201103687688 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R024P03HintChunk5 : LaneHints := .node 1101860454401 [5] residueSplitUniformBenchRoot08R024P03HintChunk3 residueSplitUniformBenchRoot08R024P03HintChunk4
private def residueSplitUniformBenchRoot08R024P03HintChunk6 : LaneHints := .node 1101726236673 [9] residueSplitUniformBenchRoot08R024P03HintChunk2 residueSplitUniformBenchRoot08R024P03HintChunk5
private def residueSplitUniformBenchRoot08R024P03HintChunk7 : LaneHints := (.node 2201304989696 [3] (.node 2201304965126 [11] (.node 2201304965120 [3] (.node 2201103695878 [0] (.node 2201103695875 [23,28] .empty .empty) .empty) (.node 2201304965123 [0] .empty .empty)) (.node 2201304973317 [7] (.node 2201304973314 [23,27] .empty .empty) (.node 2201304973320 [0] .empty .empty))) (.node 2201304997893 [18] (.node 2201304989702 [11] (.node 2201304989699 [0] .empty .empty) (.node 2201304997890 [0] .empty .empty)) (.node 2201305014272 [3] (.node 2201304997896 [8] .empty .empty) (.node 2201305014275 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R024P03HintChunk8 : LaneHints := (.node 2201506299910 [11] (.node 2201506291717 [7] (.node 2201305022472 [8] (.node 2201305022469 [0] (.node 2201305022466 [7] .empty .empty) .empty) (.node 2201506291714 [0] .empty .empty)) (.node 2201506299904 [3] (.node 2201506291720 [8] .empty .empty) (.node 2201506299907 [7] .empty .empty))) (.node 2201506324480 [3] (.node 2201506316293 [16] (.node 2201506316290 [7] .empty .empty) (.node 2201506316296 [0] .empty .empty)) (.node 2201506324486 [11] (.node 2201506324483 [7] .empty .empty) (.node 2201506340866 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R024P03HintChunk9 : LaneHints := .node 2201305014278 [11] residueSplitUniformBenchRoot08R024P03HintChunk7 residueSplitUniformBenchRoot08R024P03HintChunk8
private def residueSplitUniformBenchRoot08R024P03HintChunk10 : LaneHints := (.node 2201707626501 [18] (.node 2201707618304 [3] (.node 2201506349059 [7] (.node 2201506349056 [3] (.node 2201506340872 [8] .empty .empty) .empty) (.node 2201506349062 [11] .empty .empty)) (.node 2201707618310 [0] (.node 2201707618307 [23,28] .empty .empty) (.node 2201707626498 [0] .empty .empty))) (.node 2201707651074 [16] (.node 2201707642880 [3] (.node 2201707626504 [8] .empty .empty) (.node 2201707642886 [0] .empty .empty)) (.node 2201707651080 [8] (.node 2201707651077 [0] .empty .empty) (.node 2201707667456 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R024P03HintChunk11 : LaneHints := (.node 2201908953088 [3] (.node 2201707675656 [0] (.node 2201707675650 [18] (.node 2201707667462 [0] .empty .empty) (.node 2201707675653 [16] .empty .empty)) (.node 2201908944901 [0] (.node 2201908944898 [7] .empty .empty) (.node 2201908944904 [8] .empty .empty))) (.node 2201908969477 [18] (.node 2201908953094 [11] (.node 2201908953091 [0] .empty .empty) (.node 2201908969474 [0] .empty .empty)) (.node 2201908977664 [3] (.node 2201908969480 [8] .empty .empty) (.node 2201908977667 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R024P03HintChunk12 : LaneHints := .node 2201707667459 [33,34] residueSplitUniformBenchRoot08R024P03HintChunk10 residueSplitUniformBenchRoot08R024P03HintChunk11
private def residueSplitUniformBenchRoot08R024P03HintChunk13 : LaneHints := .node 2201506340869 [0] residueSplitUniformBenchRoot08R024P03HintChunk9 residueSplitUniformBenchRoot08R024P03HintChunk12
private def residueSplitUniformBenchRoot08R024P03HintChunk14 : LaneHints := .node 2201103695872 [3] residueSplitUniformBenchRoot08R024P03HintChunk6 residueSplitUniformBenchRoot08R024P03HintChunk13
private def residueSplitUniformBenchRoot08R024P03HintChunk15 : LaneHints := (.node 2202110271494 [11] (.node 2201909002243 [0] (.node 2201908994056 [0] (.node 2201908994053 [7] (.node 2201908994050 [23,27] .empty .empty) .empty) (.node 2201909002240 [3] .empty .empty)) (.node 2202110271488 [3] (.node 2201909002246 [11] .empty .empty) (.node 2202110271491 [7] .empty .empty))) (.node 2202110296064 [3] (.node 2202110279685 [0] (.node 2202110279682 [16] .empty .empty) (.node 2202110279688 [8] .empty .empty)) (.node 2202110296070 [11] (.node 2202110296067 [7] .empty .empty) (.node 2202110304258 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R024P03HintChunk16 : LaneHints := (.node 3300615299084 [1] (.node 2202110328834 [0] (.node 2202110320643 [7] (.node 2202110320640 [3] (.node 2202110304264 [0] .empty .empty) .empty) (.node 2202110320646 [11] .empty .empty)) (.node 2202110328840 [8] (.node 2202110328837 [7] .empty .empty) (.node 3300615299075 [4] .empty .empty))) (.node 3300615323669 [1] (.node 3300615323651 [13,14,30] (.node 3300615299093 [2] .empty .empty) (.node 3300615323660 [6] .empty .empty)) (.node 3300615372812 [1] (.node 3300615372803 [6] .empty .empty) (.node 3300615372821 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R024P03HintChunk17 : LaneHints := .node 2202110304261 [16] residueSplitUniformBenchRoot08R024P03HintChunk15 residueSplitUniformBenchRoot08R024P03HintChunk16
private def residueSplitUniformBenchRoot08R024P03HintChunk18 : LaneHints := (.node 3301219246083 [15] (.node 3300615446549 [2] (.node 3300615446531 [6] (.node 3300615397397 [1] (.node 3300615397388 [12] .empty .empty) .empty) (.node 3300615446540 [4] .empty .empty)) (.node 3300615471116 [6] (.node 3300615471107 [12] .empty .empty) (.node 3300615471125 [1] .empty .empty))) (.node 3301219270668 [20,22,24] (.node 3301219246101 [2] (.node 3301219246092 [1] .empty .empty) (.node 3301219270659 [1] .empty .empty)) (.node 3301219319811 [15] (.node 3301219270677 [4] .empty .empty) (.node 3301219319820 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R024P03HintChunk19 : LaneHints := (.node 3301219418124 [4] (.node 3301219393539 [12] (.node 3301219344396 [20,22,24] (.node 3301219344387 [4] .empty .empty) (.node 3301219344405 [2] .empty .empty)) (.node 3301219393557 [2] (.node 3301219393548 [1] .empty .empty) (.node 3301219418115 [1] .empty .empty))) (.node 3301823258645 [4] (.node 3301823258627 [6] (.node 3301219418133 [2] .empty .empty) (.node 3301823258636 [13,14,15] .empty .empty)) (.node 3301823283212 [12] (.node 3301823283203 [1] .empty .empty) (.node 3301823283221 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R024P03HintChunk20 : LaneHints := .node 3301219319829 [2] residueSplitUniformBenchRoot08R024P03HintChunk18 residueSplitUniformBenchRoot08R024P03HintChunk19
private def residueSplitUniformBenchRoot08R024P03HintChunk21 : LaneHints := .node 3300615397379 [13,14,29,31] residueSplitUniformBenchRoot08R024P03HintChunk17 residueSplitUniformBenchRoot08R024P03HintChunk20
private def residueSplitUniformBenchRoot08R024P03HintChunk22 : LaneHints := (.node 3301823430659 [1] (.node 3301823356949 [2] (.node 3301823356931 [1] (.node 3301823332373 [1] (.node 3301823332364 [4] .empty .empty) .empty) (.node 3301823356940 [6] .empty .empty)) (.node 3301823406092 [13,14,15] (.node 3301823406083 [4] .empty .empty) (.node 3301823406101 [1] .empty .empty))) (.node 3302427205644 [6] (.node 3301823430677 [2] (.node 3301823430668 [6] .empty .empty) (.node 3302427205635 [12] .empty .empty)) (.node 3302427230211 [6] (.node 3302427205653 [1] .empty .empty) (.node 3302427230220 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R024P03HintChunk23 : LaneHints := (.node 3302427353100 [6] (.node 3302427303939 [6] (.node 3302427279372 [12] (.node 3302427279363 [13,14,29,31] .empty .empty) (.node 3302427279381 [1] .empty .empty)) (.node 3302427303957 [4] (.node 3302427303948 [1] .empty .empty) (.node 3302427353091 [13,14,30] .empty .empty))) (.node 3302427377685 [2] (.node 3302427377667 [4] (.node 3302427353109 [1] .empty .empty) (.node 3302427377676 [1] .empty .empty)) (.node 3303031218188 [4] (.node 3303031218179 [1] .empty .empty) (.node 3303031218197 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R024P03HintChunk24 : LaneHints := .node 3302427230229 [2] residueSplitUniformBenchRoot08R024P03HintChunk22 residueSplitUniformBenchRoot08R024P03HintChunk23
private def residueSplitUniformBenchRoot08R024P03HintChunk25 : LaneHints := (.node 3303031365635 [1] (.node 3303031291925 [2] (.node 3303031291907 [4] (.node 3303031242773 [2] (.node 3303031242764 [1] .empty .empty) .empty) (.node 3303031291916 [20,22,24] .empty .empty)) (.node 3303031316492 [1] (.node 3303031316483 [15] .empty .empty) (.node 3303031316501 [2] .empty .empty))) (.node 3303031390220 [1] (.node 3303031365653 [4] (.node 3303031365644 [20,22,24] .empty .empty) (.node 3303031390211 [15] .empty .empty)) (.node 3303635165187 [1] (.node 3303031390229 [2] .empty .empty) (.node 3303635165196 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R024P03HintChunk26 : LaneHints := (.node 3303635263500 [4] (.node 3303635238915 [1] (.node 3303635189772 [13,14,15] (.node 3303635189763 [4] .empty .empty) (.node 3303635189781 [1] .empty .empty)) (.node 3303635238933 [2] (.node 3303635238924 [6] .empty .empty) (.node 3303635263491 [6] .empty .empty))) (.node 3303635312661 [2] (.node 3303635312643 [1] (.node 3303635263509 [1] .empty .empty) (.node 3303635312652 [12] .empty .empty)) (.node 3303635337228 [13,14,15] (.node 3303635337219 [6] .empty .empty) (.node 3303635337237 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R024P03HintChunk27 : LaneHints := .node 3303635165205 [2] residueSplitUniformBenchRoot08R024P03HintChunk25 residueSplitUniformBenchRoot08R024P03HintChunk26
private def residueSplitUniformBenchRoot08R024P03HintChunk28 : LaneHints := .node 3303031242755 [12] residueSplitUniformBenchRoot08R024P03HintChunk24 residueSplitUniformBenchRoot08R024P03HintChunk27
private def residueSplitUniformBenchRoot08R024P03HintChunk29 : LaneHints := .node 3301823332355 [6] residueSplitUniformBenchRoot08R024P03HintChunk21 residueSplitUniformBenchRoot08R024P03HintChunk28
private def residueSplitUniformBenchRoot08R024P03HintChunk30 : LaneHints := .node 2201908977670 [11] residueSplitUniformBenchRoot08R024P03HintChunk14 residueSplitUniformBenchRoot08R024P03HintChunk29
def residueSplitUniformBenchRoot08R024P03Hints : LaneHints := residueSplitUniformBenchRoot08R024P03HintChunk30
theorem residueSplitUniformBenchRoot08R024P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R024P03Atoms residueSplitUniformBenchRoot08R024P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R024P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R024P03Atoms residueSplitUniformBenchRoot08R024P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R024
namespace Tetrahedral.Stage3.Astra08R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R024P04Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot08R024P04Shot2,residueSplitUniformBenchRoot08R024P03Shot1,residueSplitUniformBenchRoot08R024P03Shot3,residueSplitUniformBenchRoot08R024P03Shot2,residueSplitUniformBenchRoot08R024P03Shot4,residueSplitUniformBenchRoot08R024P03Shot0,residueSplitUniformBenchRoot08R024P04Shot3,residueSplitUniformBenchRoot08R024P04Shot9,residueSplitUniformBenchRoot08R024P03Shot6,residueSplitUniformBenchRoot08R024P04Shot16,residueSplitUniformBenchRoot08R024P04Shot17,residueSplitUniformBenchRoot08R024P03Shot14,residueSplitUniformBenchRoot08R024P03Shot10,residueSplitUniformBenchRoot08R024P04Shot4,residueSplitUniformBenchRoot08R024P03Shot7,residueSplitUniformBenchRoot08R024P04Shot12,residueSplitUniformBenchRoot08R024P03Shot8,residueSplitUniformBenchRoot08R024P03Shot9,residueSplitUniformBenchRoot08R024P03Shot13,residueSplitUniformBenchRoot08R024P04Shot24,residueSplitUniformBenchRoot08R024P04Shot26,residueSplitUniformBenchRoot08R024P03Shot5,residueSplitUniformBenchRoot08R024P04Shot18,residueSplitUniformBenchRoot08R024P03Shot15,residueSplitUniformBenchRoot08R024P03Shot18,residueSplitUniformBenchRoot08R024P03Shot20,residueSplitUniformBenchRoot08R024P03Shot21,residueSplitUniformBenchRoot08R024P04Shot35,residueSplitUniformBenchRoot08R024P03Shot22,residueSplitUniformBenchRoot08R024P04Shot38,residueSplitUniformBenchRoot08R024P03Shot29,residueSplitUniformBenchRoot08R024P04Shot50,residueSplitUniformBenchRoot08R024P03Shot11,residueSplitUniformBenchRoot08R024P03Shot16,residueSplitUniformBenchRoot08R024P03Shot17,residueSplitUniformBenchRoot08R024P03Shot19,residueSplitUniformBenchRoot08R024P04Shot32,residueSplitUniformBenchRoot08R024P04Shot34,residueSplitUniformBenchRoot08R024P04Shot36,residueSplitUniformBenchRoot08R024P04Shot37,residueSplitUniformBenchRoot08R024P03Shot24,residueSplitUniformBenchRoot08R024P04Shot43,residueSplitUniformBenchRoot08R024P04Shot46,residueSplitUniformBenchRoot08R024P04Shot51,residueSplitUniformBenchRoot08R024P04Shot55,residueSplitUniformBenchRoot08R024P04Shot56,residueSplitUniformBenchRoot08R024P03Shot12,residueSplitUniformBenchRoot08R024P03Shot23,residueSplitUniformBenchRoot08R024P03Shot25,residueSplitUniformBenchRoot08R024P03Shot26,residueSplitUniformBenchRoot08R024P04Shot44,residueSplitUniformBenchRoot08R024P04Shot45,residueSplitUniformBenchRoot08R024P03Shot28,residueSplitUniformBenchRoot08R024P03Shot30,residueSplitUniformBenchRoot08R024P04Shot52,residueSplitUniformBenchRoot08R024P04Shot53,residueSplitUniformBenchRoot08R024P04Shot54]
def residueSplitUniformBenchRoot08R024P04Atoms : List PlainAtom := [⟨5,3,32,27,(25),3,3,1,0,1,0,65535⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,65535⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,65535⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,65535⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨6,4,64,81,(23),3,3,1,0,1,0,65535⟩,⟨7,4,128,81,(82),17,5,1,0,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,65535⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,65535⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,65535⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,65535⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,65535⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,65535⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,65535⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,65535⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,43690⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,4369⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,65535⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,65535⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨6,2,64,9,(39),1583,23,9,0,1,0,65535⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,61680⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,4369⟩,⟨7,3,128,27,(23),764,14,3,2,1,0,65535⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,65535⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,20640⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,20640⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,20640⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,65535⟩,⟨7,2,128,9,(105),5554,34,9,0,1,0,65535⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,1025⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,65535⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,3855⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,61680⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,65535⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,15⟩,⟨6,2,64,9,(12),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,20640⟩,⟨6,2,64,9,(7),2521,25,3,1,1,0,65535⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,3855⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,2050⟩,⟨4,0,16,1,(10),18649,49,27,9,1,0,65535⟩,⟨4,0,16,1,(10),18649,49,27,18,1,0,65535⟩]
theorem residueSplitUniformBenchRoot08R024P04Same : residueSplitUniformBenchRoot08R024P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R024P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R024P04HintChunk0 : LaneHints := (.node 1101524910081 [28] (.node 1101524901888 [8] (.node 1101524893697 [28] (.node 1101524893696 [16] .empty .empty) (.node 1101524893698 [8] .empty .empty)) (.node 1101524901890 [46,28] (.node 1101524901889 [16] .empty .empty) (.node 1101524910080 [16] .empty .empty))) (.node 1101592002562 [32,34,47,53] (.node 1101592002560 [17] (.node 1101524910082 [8] .empty .empty) (.node 1101592002561 [8] .empty .empty)) (.node 1101592010753 [8] (.node 1101592010752 [17] .empty .empty) (.node 1101592010754 [32,34,43] .empty .empty))))
private def residueSplitUniformBenchRoot08R024P04HintChunk1 : LaneHints := (.node 1101659119618 [17] (.node 1101659111425 [17] (.node 1101592018946 [8] (.node 1101592018945 [17] .empty .empty) (.node 1101659111424 [8] .empty .empty)) (.node 1101659119616 [16] (.node 1101659111426 [16] .empty .empty) (.node 1101659119617 [8] .empty .empty))) (.node 1101726220288 [16] (.node 1101659127809 [17] (.node 1101659127808 [8] .empty .empty) (.node 1101659127810 [16] .empty .empty)) (.node 1101726220290 [8] (.node 1101726220289 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R024P04HintChunk2 : LaneHints := .node 1101592018944 [43,54] residueSplitUniformBenchRoot08R024P04HintChunk0 residueSplitUniformBenchRoot08R024P04HintChunk1
private def residueSplitUniformBenchRoot08R024P04HintChunk3 : LaneHints := (.node 1101793329154 [32,34,47,53] (.node 1101726236673 [16] (.node 1101726228482 [8] (.node 1101726228481 [28] .empty .empty) (.node 1101726236672 [8] .empty .empty)) (.node 1101793329152 [17] (.node 1101726236674 [46,28] .empty .empty) (.node 1101793329153 [8] .empty .empty))) (.node 1101793345536 [17] (.node 1101793337345 [17] (.node 1101793337344 [43,54] .empty .empty) (.node 1101793337346 [8] .empty .empty)) (.node 1101793345538 [32,34,43] (.node 1101793345537 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R024P04HintChunk4 : LaneHints := (.node 1101860454402 [17] (.node 1101860446209 [17] (.node 1101860438018 [16] (.node 1101860438017 [17] .empty .empty) (.node 1101860446208 [8] .empty .empty)) (.node 1101860454400 [16] (.node 1101860446210 [16] .empty .empty) (.node 1101860454401 [8] .empty .empty))) (.node 2201103646720 [5] (.node 2201103638533 [26] (.node 2201103638530 [51,45] .empty .empty) (.node 2201103638536 [1] .empty .empty)) (.node 2201103646726 [1] (.node 2201103646723 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R024P04HintChunk5 : LaneHints := .node 1101860438016 [8] residueSplitUniformBenchRoot08R024P04HintChunk3 residueSplitUniformBenchRoot08R024P04HintChunk4
private def residueSplitUniformBenchRoot08R024P04HintChunk6 : LaneHints := .node 1101726228480 [16] residueSplitUniformBenchRoot08R024P04HintChunk2 residueSplitUniformBenchRoot08R024P04HintChunk5
private def residueSplitUniformBenchRoot08R024P04HintChunk7 : LaneHints := (.node 2201103695872 [5] (.node 2201103671302 [1] (.node 2201103663112 [14] (.node 2201103663109 [1] .empty .empty) (.node 2201103671296 [5] .empty .empty)) (.node 2201103687685 [39,45] (.node 2201103687682 [1] .empty .empty) (.node 2201103687688 [14] .empty .empty))) (.node 2201304965123 [1] (.node 2201103695878 [1] (.node 2201103695875 [40,49] .empty .empty) (.node 2201304965120 [5] .empty .empty)) (.node 2201304973314 [40,48] (.node 2201304965126 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R024P04HintChunk8 : LaneHints := (.node 2201305014272 [5] (.node 2201304989702 [18] (.node 2201304989696 [5] (.node 2201304973320 [1] .empty .empty) (.node 2201304989699 [1] .empty .empty)) (.node 2201304997893 [39,44] (.node 2201304997890 [1] .empty .empty) (.node 2201304997896 [14] .empty .empty))) (.node 2201305022469 [1] (.node 2201305014278 [18] (.node 2201305014275 [1] .empty .empty) (.node 2201305022466 [12] .empty .empty)) (.node 2201506291714 [1] (.node 2201305022472 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R024P04HintChunk9 : LaneHints := .node 2201304973317 [12] residueSplitUniformBenchRoot08R024P04HintChunk7 residueSplitUniformBenchRoot08R024P04HintChunk8
private def residueSplitUniformBenchRoot08R024P04HintChunk10 : LaneHints := (.node 2201506324480 [5] (.node 2201506299910 [18] (.node 2201506299904 [5] (.node 2201506291720 [14] .empty .empty) (.node 2201506299907 [12] .empty .empty)) (.node 2201506316293 [26] (.node 2201506316290 [12] .empty .empty) (.node 2201506316296 [1] .empty .empty))) (.node 2201506340869 [1] (.node 2201506324486 [18] (.node 2201506324483 [12] .empty .empty) (.node 2201506340866 [26] .empty .empty)) (.node 2201506349056 [5] (.node 2201506340872 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R024P04HintChunk11 : LaneHints := (.node 2201707642880 [5] (.node 2201707618310 [1] (.node 2201707618304 [5] (.node 2201506349062 [18] .empty .empty) (.node 2201707618307 [40,49] .empty .empty)) (.node 2201707626501 [39,45] (.node 2201707626498 [1] .empty .empty) (.node 2201707626504 [14] .empty .empty))) (.node 2201707651080 [14] (.node 2201707651074 [26] (.node 2201707642886 [1] .empty .empty) (.node 2201707651077 [1] .empty .empty)) (.node 2201707667459 [44] (.node 2201707667456 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R024P04HintChunk12 : LaneHints := .node 2201506349059 [12] residueSplitUniformBenchRoot08R024P04HintChunk10 residueSplitUniformBenchRoot08R024P04HintChunk11
private def residueSplitUniformBenchRoot08R024P04HintChunk13 : LaneHints := .node 2201506291717 [12] residueSplitUniformBenchRoot08R024P04HintChunk9 residueSplitUniformBenchRoot08R024P04HintChunk12
private def residueSplitUniformBenchRoot08R024P04HintChunk14 : LaneHints := .node 2201103663106 [26] residueSplitUniformBenchRoot08R024P04HintChunk6 residueSplitUniformBenchRoot08R024P04HintChunk13
private def residueSplitUniformBenchRoot08R024P04HintChunk15 : LaneHints := (.node 2201908953091 [1] (.node 2201908944898 [12] (.node 2201707675653 [26] (.node 2201707675650 [51,45] .empty .empty) (.node 2201707675656 [1] .empty .empty)) (.node 2201908944904 [14] (.node 2201908944901 [1] .empty .empty) (.node 2201908953088 [5] .empty .empty))) (.node 2201908969480 [14] (.node 2201908969474 [1] (.node 2201908953094 [18] .empty .empty) (.node 2201908969477 [39,44] .empty .empty)) (.node 2201908977667 [1] (.node 2201908977664 [5] .empty .empty) (.node 2201908977670 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R024P04HintChunk16 : LaneHints := (.node 2202110271494 [18] (.node 2201909002243 [1] (.node 2201908994056 [1] (.node 2201908994053 [12] .empty .empty) (.node 2201909002240 [5] .empty .empty)) (.node 2202110271488 [5] (.node 2201909002246 [18] .empty .empty) (.node 2202110271491 [12] .empty .empty))) (.node 2202110296064 [5] (.node 2202110279685 [1] (.node 2202110279682 [26] .empty .empty) (.node 2202110279688 [14] .empty .empty)) (.node 2202110296070 [18] (.node 2202110296067 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R024P04HintChunk17 : LaneHints := .node 2201908994050 [40,48] residueSplitUniformBenchRoot08R024P04HintChunk15 residueSplitUniformBenchRoot08R024P04HintChunk16
private def residueSplitUniformBenchRoot08R024P04HintChunk18 : LaneHints := (.node 2202110328840 [14] (.node 2202110320643 [12] (.node 2202110304264 [1] (.node 2202110304261 [26] .empty .empty) (.node 2202110320640 [5] .empty .empty)) (.node 2202110328834 [1] (.node 2202110320646 [18] .empty .empty) (.node 2202110328837 [12] .empty .empty))) (.node 3300615299075 [3] (.node 3300615266315 [9] (.node 3300615266306 [0] .empty .empty) (.node 3300615266324 [31] .empty .empty)) (.node 3300615299093 [4] (.node 3300615299084 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R024P04HintChunk19 : LaneHints := (.node 3300615340052 [0] (.node 3300615323660 [11] (.node 3300615315479 [30] (.node 3300615315470 [13] .empty .empty) (.node 3300615323651 [23,24,52] .empty .empty)) (.node 3300615340034 [9] (.node 3300615323669 [2] .empty .empty) (.node 3300615340043 [31] .empty .empty))) (.node 3300615389189 [9] (.node 3300615372812 [2] (.node 3300615372803 [11] .empty .empty) (.node 3300615372821 [3] .empty .empty)) (.node 3300615389207 [0] (.node 3300615389198 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R024P04HintChunk20 : LaneHints := .node 3300615315461 [0] residueSplitUniformBenchRoot08R024P04HintChunk18 residueSplitUniformBenchRoot08R024P04HintChunk19
private def residueSplitUniformBenchRoot08R024P04HintChunk21 : LaneHints := .node 2202110304258 [12] residueSplitUniformBenchRoot08R024P04HintChunk17 residueSplitUniformBenchRoot08R024P04HintChunk20
private def residueSplitUniformBenchRoot08R024P04HintChunk22 : LaneHints := (.node 3300615446549 [4] (.node 3300615413771 [0] (.node 3300615397397 [2] (.node 3300615397388 [21] .empty .empty) (.node 3300615413762 [37] .empty .empty)) (.node 3300615446531 [11] (.node 3300615413780 [9] .empty .empty) (.node 3300615446540 [3] .empty .empty))) (.node 3300615471107 [21] (.node 3300615462926 [0] (.node 3300615462917 [31] .empty .empty) (.node 3300615462935 [9] .empty .empty)) (.node 3300615471125 [2] (.node 3300615471116 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R024P04HintChunk23 : LaneHints := (.node 3301219270677 [3] (.node 3301219254286 [13] (.node 3301219246101 [4] (.node 3301219246092 [2] .empty .empty) (.node 3301219254277 [0] .empty .empty)) (.node 3301219270659 [2] (.node 3301219254295 [3] .empty .empty) (.node 3301219270668 [33,35,38] .empty .empty))) (.node 3301219319820 [2] (.node 3301219303444 [10] (.node 3301219303426 [0] .empty .empty) (.node 3301219319811 [25] .empty .empty)) (.node 3301219328005 [10] (.node 3301219319829 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R024P04HintChunk24 : LaneHints := .node 3301219246083 [25] residueSplitUniformBenchRoot08R024P04HintChunk22 residueSplitUniformBenchRoot08R024P04HintChunk23
private def residueSplitUniformBenchRoot08R024P04HintChunk25 : LaneHints := (.node 3301219393539 [21] (.node 3301219344405 [4] (.node 3301219344387 [3] (.node 3301219328023 [3] .empty .empty) (.node 3301219344396 [33,35,38,56] .empty .empty)) (.node 3301219377163 [0] (.node 3301219377154 [10] .empty .empty) (.node 3301219377172 [55] .empty .empty))) (.node 3301219401742 [13] (.node 3301219393557 [4] (.node 3301219393548 [2] .empty .empty) (.node 3301219401733 [30] .empty .empty)) (.node 3301219418115 [2] (.node 3301219401751 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R024P04HintChunk26 : LaneHints := (.node 3301823258627 [11] (.node 3301219450900 [0] (.node 3301219450882 [37] (.node 3301219418133 [4] .empty .empty) (.node 3301219450891 [10] .empty .empty)) (.node 3301823225867 [0] (.node 3301823225858 [9] .empty .empty) (.node 3301823225876 [10] .empty .empty))) (.node 3301823275022 [0] (.node 3301823258645 [3] (.node 3301823258636 [23,24,25] .empty .empty) (.node 3301823275013 [3] .empty .empty)) (.node 3301823283203 [2] (.node 3301823275031 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R024P04HintChunk27 : LaneHints := .node 3301219418124 [3] residueSplitUniformBenchRoot08R024P04HintChunk25 residueSplitUniformBenchRoot08R024P04HintChunk26
private def residueSplitUniformBenchRoot08R024P04HintChunk28 : LaneHints := .node 3301219328014 [0] residueSplitUniformBenchRoot08R024P04HintChunk24 residueSplitUniformBenchRoot08R024P04HintChunk27
private def residueSplitUniformBenchRoot08R024P04HintChunk29 : LaneHints := .node 3300615397379 [23,24,30] residueSplitUniformBenchRoot08R024P04HintChunk21 residueSplitUniformBenchRoot08R024P04HintChunk28
private def residueSplitUniformBenchRoot08R024P04HintChunk30 : LaneHints := .node 2201707667462 [1] residueSplitUniformBenchRoot08R024P04HintChunk14 residueSplitUniformBenchRoot08R024P04HintChunk29
private def residueSplitUniformBenchRoot08R024P04HintChunk31 : LaneHints := (.node 3301823348741 [0] (.node 3301823299604 [9] (.node 3301823299586 [0] (.node 3301823283221 [4] .empty .empty) (.node 3301823299595 [10] .empty .empty)) (.node 3301823332364 [3] (.node 3301823332355 [11] .empty .empty) (.node 3301823332373 [2] .empty .empty))) (.node 3301823356940 [11] (.node 3301823348759 [9] (.node 3301823348750 [13] .empty .empty) (.node 3301823356931 [2] .empty .empty)) (.node 3301823373314 [10] (.node 3301823356949 [4] .empty .empty) (.node 3301823373323 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R024P04HintChunk32 : LaneHints := (.node 3301823430668 [11] (.node 3301823422469 [3] (.node 3301823406092 [23,24,25] (.node 3301823406083 [3] .empty .empty) (.node 3301823406101 [2] .empty .empty)) (.node 3301823422487 [0] (.node 3301823422478 [13] .empty .empty) (.node 3301823430659 [2] .empty .empty))) (.node 3302427205653 [2] (.node 3302427205635 [21] (.node 3301823430677 [4] .empty .empty) (.node 3302427205644 [11] .empty .empty)) (.node 3302427213838 [0] (.node 3302427213829 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R024P04HintChunk33 : LaneHints := .node 3301823373332 [0] residueSplitUniformBenchRoot08R024P04HintChunk31 residueSplitUniformBenchRoot08R024P04HintChunk32
private def residueSplitUniformBenchRoot08R024P04HintChunk34 : LaneHints := (.node 3302427279372 [21] (.node 3302427262978 [37] (.node 3302427230220 [3] (.node 3302427230211 [11] .empty .empty) (.node 3302427230229 [4] .empty .empty)) (.node 3302427262996 [9] (.node 3302427262987 [0] .empty .empty) (.node 3302427279363 [23,24,30] .empty .empty))) (.node 3302427287575 [0] (.node 3302427287557 [9] (.node 3302427279381 [2] .empty .empty) (.node 3302427287566 [13] .empty .empty)) (.node 3302427303948 [2] (.node 3302427303939 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R024P04HintChunk35 : LaneHints := (.node 3302427361294 [13] (.node 3302427353091 [23,24,52] (.node 3302427336715 [31] (.node 3302427336706 [9] .empty .empty) (.node 3302427336724 [0] .empty .empty)) (.node 3302427353109 [2] (.node 3302427353100 [11] .empty .empty) (.node 3302427361285 [0] .empty .empty))) (.node 3302427377685 [4] (.node 3302427377667 [3] (.node 3302427361303 [30] .empty .empty) (.node 3302427377676 [2] .empty .empty)) (.node 3302427410443 [9] (.node 3302427410434 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R024P04HintChunk36 : LaneHints := .node 3302427303957 [3] residueSplitUniformBenchRoot08R024P04HintChunk34 residueSplitUniformBenchRoot08R024P04HintChunk35
private def residueSplitUniformBenchRoot08R024P04HintChunk37 : LaneHints := .node 3302427213847 [9] residueSplitUniformBenchRoot08R024P04HintChunk33 residueSplitUniformBenchRoot08R024P04HintChunk36
private def residueSplitUniformBenchRoot08R024P04HintChunk38 : LaneHints := (.node 3303031234574 [13] (.node 3303031218179 [2] (.node 3303031185419 [10] (.node 3303031185410 [37] .empty .empty) (.node 3303031185428 [0] .empty .empty)) (.node 3303031218197 [4] (.node 3303031218188 [3] .empty .empty) (.node 3303031234565 [30] .empty .empty))) (.node 3303031242773 [4] (.node 3303031242755 [21] (.node 3303031234583 [0] .empty .empty) (.node 3303031242764 [2] .empty .empty)) (.node 3303031259147 [0] (.node 3303031259138 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R024P04HintChunk39 : LaneHints := (.node 3303031316492 [2] (.node 3303031308293 [10] (.node 3303031291916 [33,35,38,56] (.node 3303031291907 [3] .empty .empty) (.node 3303031291925 [4] .empty .empty)) (.node 3303031308311 [3] (.node 3303031308302 [0] .empty .empty) (.node 3303031316483 [25] .empty .empty))) (.node 3303031365635 [2] (.node 3303031332866 [0] (.node 3303031316501 [4] .empty .empty) (.node 3303031332884 [10] .empty .empty)) (.node 3303031365653 [3] (.node 3303031365644 [33,35,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R024P04HintChunk40 : LaneHints := .node 3303031259156 [55] residueSplitUniformBenchRoot08R024P04HintChunk38 residueSplitUniformBenchRoot08R024P04HintChunk39
private def residueSplitUniformBenchRoot08R024P04HintChunk41 : LaneHints := (.node 3303635165205 [4] (.node 3303031390220 [2] (.node 3303031382039 [3] (.node 3303031382030 [13] .empty .empty) (.node 3303031390211 [25] .empty .empty)) (.node 3303635165187 [2] (.node 3303031390229 [4] .empty .empty) (.node 3303635165196 [11] .empty .empty))) (.node 3303635189763 [3] (.node 3303635173390 [13] (.node 3303635173381 [3] .empty .empty) (.node 3303635173399 [0] .empty .empty)) (.node 3303635189781 [2] (.node 3303635189772 [23,24,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R024P04HintChunk42 : LaneHints := (.node 3303635247127 [9] (.node 3303635238924 [11] (.node 3303635222548 [0] (.node 3303635222539 [9] .empty .empty) (.node 3303635238915 [2] .empty .empty)) (.node 3303635247109 [0] (.node 3303635238933 [4] .empty .empty) (.node 3303635247118 [13] .empty .empty))) (.node 3303635296258 [0] (.node 3303635263500 [3] (.node 3303635263491 [11] .empty .empty) (.node 3303635263509 [2] .empty .empty)) (.node 3303635296276 [9] (.node 3303635296267 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R024P04HintChunk43 : LaneHints := .node 3303635222530 [10] residueSplitUniformBenchRoot08R024P04HintChunk41 residueSplitUniformBenchRoot08R024P04HintChunk42
private def residueSplitUniformBenchRoot08R024P04HintChunk44 : LaneHints := .node 3303031382021 [0] residueSplitUniformBenchRoot08R024P04HintChunk40 residueSplitUniformBenchRoot08R024P04HintChunk43
private def residueSplitUniformBenchRoot08R024P04HintChunk45 : LaneHints := .node 3302427410452 [31] residueSplitUniformBenchRoot08R024P04HintChunk37 residueSplitUniformBenchRoot08R024P04HintChunk44
private def residueSplitUniformBenchRoot08R024P04HintChunk46 : LaneHints := (.node 3303635337237 [3] (.node 3303635320846 [0] (.node 3303635312661 [4] (.node 3303635312652 [21] .empty .empty) (.node 3303635320837 [3] .empty .empty)) (.node 3303635337219 [11] (.node 3303635320855 [10] .empty .empty) (.node 3303635337228 [23,24,25] .empty .empty))) (.node 4400730898444 [20] (.node 3303635369995 [0] (.node 3303635369986 [9] .empty .empty) (.node 3303635370004 [10] .empty .empty)) (.node 4400730898498 [27] (.node 4400730898471 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R024P04HintChunk47 : LaneHints := (.node 4400731152449 [15] (.node 4400731119655 [7] (.node 4400730931265 [6] (.node 4400730931238 [42] .empty .empty) (.node 4400731119628 [20] .empty .empty)) (.node 4400731152395 [6] (.node 4400731119682 [36] .empty .empty) (.node 4400731152422 [42] .empty .empty))) (.node 4400731373579 [29] (.node 4400731340839 [7] (.node 4400731340812 [20] .empty .empty) (.node 4400731340866 [27] .empty .empty)) (.node 4400731373633 [15] (.node 4400731373606 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R024P04HintChunk48 : LaneHints := .node 4400730931211 [29] residueSplitUniformBenchRoot08R024P04HintChunk46 residueSplitUniformBenchRoot08R024P04HintChunk47
private def residueSplitUniformBenchRoot08R024P04HintChunk49 : LaneHints := (.node 4402543181889 [6] (.node 4402542993447 [19] (.node 4402542960705 [22] (.node 4402542960678 [41] .empty .empty) (.node 4402542993420 [7] .empty .empty)) (.node 4402543181835 [15] (.node 4402542993474 [27] .empty .empty) (.node 4402543181862 [22] .empty .empty))) (.node 4402543403019 [15] (.node 4402543214631 [19] (.node 4402543214604 [7] .empty .empty) (.node 4402543214658 [27] .empty .empty)) (.node 4402543403073 [50] (.node 4402543403046 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R024P04HintChunk50 : LaneHints := (.node 4404354809921 [41] (.node 4404354777127 [19] (.node 4402543435842 [36] (.node 4402543435815 [19] .empty .empty) (.node 4404354777100 [20] .empty .empty)) (.node 4404354809867 [6] (.node 4404354777154 [7] .empty .empty) (.node 4404354809894 [15] .empty .empty))) (.node 4404355031051 [29] (.node 4404354998311 [19] (.node 4404354998284 [20] .empty .empty) (.node 4404354998338 [7] .empty .empty)) (.node 4404355031105 [22] (.node 4404355031078 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R024P04HintChunk51 : LaneHints := .node 4402543435788 [7] residueSplitUniformBenchRoot08R024P04HintChunk49 residueSplitUniformBenchRoot08R024P04HintChunk50
private def residueSplitUniformBenchRoot08R024P04HintChunk52 : LaneHints := .node 4402542960651 [6] residueSplitUniformBenchRoot08R024P04HintChunk48 residueSplitUniformBenchRoot08R024P04HintChunk51
private def residueSplitUniformBenchRoot08R024P04HintChunk53 : LaneHints := (.node 4406166839361 [15] (.node 4404355252262 [15] (.node 4404355219522 [7] (.node 4404355219495 [19] .empty .empty) (.node 4404355252235 [22] .empty .empty)) (.node 4406166839307 [29] (.node 4404355252289 [6] .empty .empty) (.node 4406166839334 [6] .empty .empty))) (.node 4406167060491 [6] (.node 4406166872103 [7] (.node 4406166872076 [20] .empty .empty) (.node 4406166872130 [27] .empty .empty)) (.node 4406167060545 [15] (.node 4406167060518 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R024P04HintChunk54 : LaneHints := (.node 4406167314498 [27] (.node 4406167281702 [42] (.node 4406167093314 [36] (.node 4406167093287 [7] .empty .empty) (.node 4406167281675 [29] .empty .empty)) (.node 4406167314444 [20] (.node 4406167281729 [6] .empty .empty) (.node 4406167314471 [7] .empty .empty))) (.node 4407978688523 [15] (.node 4407978655783 [19] (.node 4407978655756 [7] .empty .empty) (.node 4407978655810 [36] .empty .empty)) (.node 4407978688577 [50] (.node 4407978688550 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R024P04HintChunk55 : LaneHints := .node 4406167093260 [20] residueSplitUniformBenchRoot08R024P04HintChunk53 residueSplitUniformBenchRoot08R024P04HintChunk54
private def residueSplitUniformBenchRoot08R024P04HintChunk56 : LaneHints := (.node 4407979098178 [27] (.node 4407978909734 [22] (.node 4407978876994 [27] (.node 4407978876967 [19] .empty .empty) (.node 4407978909707 [15] .empty .empty)) (.node 4407979098124 [7] (.node 4407978909761 [6] .empty .empty) (.node 4407979098151 [19] .empty .empty))) (.node 4409790717963 [22] (.node 4407979130918 [41] (.node 4407979130891 [6] .empty .empty) (.node 4407979130945 [22] .empty .empty)) (.node 4409790718017 [6] (.node 4409790717990 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R024P04HintChunk57 : LaneHints := (.node 4409790971970 [7] (.node 4409790939174 [6] (.node 4409790750786 [7] (.node 4409790750759 [19] .empty .empty) (.node 4409790939147 [29] .empty .empty)) (.node 4409790971916 [20] (.node 4409790939201 [22] .empty .empty) (.node 4409790971943 [19] .empty .empty))) (.node 4409791193100 [20] (.node 4409791160358 [15] (.node 4409791160331 [6] .empty .empty) (.node 4409791160385 [41] .empty .empty)) (.node 4409791193154 [7] (.node 4409791193127 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R024P04HintChunk58 : LaneHints := .node 4409790750732 [20] residueSplitUniformBenchRoot08R024P04HintChunk56 residueSplitUniformBenchRoot08R024P04HintChunk57
private def residueSplitUniformBenchRoot08R024P04HintChunk59 : LaneHints := .node 4407978876940 [7] residueSplitUniformBenchRoot08R024P04HintChunk55 residueSplitUniformBenchRoot08R024P04HintChunk58
private def residueSplitUniformBenchRoot08R024P04HintChunk60 : LaneHints := .node 4404355219468 [20] residueSplitUniformBenchRoot08R024P04HintChunk52 residueSplitUniformBenchRoot08R024P04HintChunk59
private def residueSplitUniformBenchRoot08R024P04HintChunk61 : LaneHints := .node 3303635312643 [2] residueSplitUniformBenchRoot08R024P04HintChunk45 residueSplitUniformBenchRoot08R024P04HintChunk60
private def residueSplitUniformBenchRoot08R024P04HintChunk62 : LaneHints := .node 3301823283212 [21] residueSplitUniformBenchRoot08R024P04HintChunk30 residueSplitUniformBenchRoot08R024P04HintChunk61
def residueSplitUniformBenchRoot08R024P04Hints : LaneHints := residueSplitUniformBenchRoot08R024P04HintChunk62
theorem residueSplitUniformBenchRoot08R024P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R024P04Atoms residueSplitUniformBenchRoot08R024P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R024P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R024P04Atoms residueSplitUniformBenchRoot08R024P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R024
namespace Tetrahedral.Stage3.Astra08R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R024P01Boxes : List Rect := [⟨16384,17408,81920,82944⟩]
theorem residueSplitUniformBenchRoot08R024P01Packet : PacketClaim residueSplitUniformBenchRoot08R024P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot08R024P01Shots residueSplitUniformBenchRoot08R024P01Atoms residueSplitUniformBenchRoot08R024P01Same residueSplitUniformBenchRoot08R024P01Hints 4
    residueSplitUniformBenchRoot08R024P01Even residueSplitUniformBenchRoot08R024P01Odd residueSplitUniformBenchRoot08R024P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R024P01Packet
end Tetrahedral.Stage3.Astra08R024
namespace Tetrahedral.Stage3.Astra08R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R024P02Boxes : List Rect := [⟨16384,17408,82944,83968⟩]
theorem residueSplitUniformBenchRoot08R024P02Packet : PacketClaim residueSplitUniformBenchRoot08R024P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot08R024P02Shots residueSplitUniformBenchRoot08R024P02Atoms residueSplitUniformBenchRoot08R024P02Same residueSplitUniformBenchRoot08R024P02Hints 5
    residueSplitUniformBenchRoot08R024P02Even residueSplitUniformBenchRoot08R024P02Odd residueSplitUniformBenchRoot08R024P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R024P02Packet
end Tetrahedral.Stage3.Astra08R024
namespace Tetrahedral.Stage3.Astra08R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R024P03Boxes : List Rect := [⟨17408,18432,81920,82944⟩]
theorem residueSplitUniformBenchRoot08R024P03Packet : PacketClaim residueSplitUniformBenchRoot08R024P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot08R024P03Shots residueSplitUniformBenchRoot08R024P03Atoms residueSplitUniformBenchRoot08R024P03Same residueSplitUniformBenchRoot08R024P03Hints 3
    residueSplitUniformBenchRoot08R024P03Even residueSplitUniformBenchRoot08R024P03Odd residueSplitUniformBenchRoot08R024P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R024P03Packet
end Tetrahedral.Stage3.Astra08R024
namespace Tetrahedral.Stage3.Astra08R024
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R024P04Boxes : List Rect := [⟨17408,18432,82944,83968⟩]
theorem residueSplitUniformBenchRoot08R024P04Packet : PacketClaim residueSplitUniformBenchRoot08R024P04Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot08R024P04Shots residueSplitUniformBenchRoot08R024P04Atoms residueSplitUniformBenchRoot08R024P04Same residueSplitUniformBenchRoot08R024P04Hints 4
    residueSplitUniformBenchRoot08R024P04Even residueSplitUniformBenchRoot08R024P04Odd residueSplitUniformBenchRoot08R024P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R024P04Packet
end Tetrahedral.Stage3.Astra08R024

namespace Tetrahedral.Stage3.Astra08R024
open Simplex Step2Finish
private theorem rootShard08R024restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R024leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,17408,81920,82944⟩)
  | 1 => decide (r = ⟨16384,17408,82944,83968⟩)
  | 2 => decide (r = ⟨17408,18432,81920,82944⟩)
  | 3 => decide (r = ⟨17408,18432,82944,83968⟩)
  | _ => false
private theorem rootShard08R024leaf (p : Nat) (box : Rect) (h : rootShard08R024leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨16384,17408,81920,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R024restrict _ _ residueSplitUniformBenchRoot08R024P01Packet (by decide +kernel)
  · have eq : box = ⟨16384,17408,82944,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R024restrict _ _ residueSplitUniformBenchRoot08R024P02Packet (by decide +kernel)
  · have eq : box = ⟨17408,18432,81920,82944⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R024restrict _ _ residueSplitUniformBenchRoot08R024P03Packet (by decide +kernel)
  · have eq : box = ⟨17408,18432,82944,83968⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R024restrict _ _ residueSplitUniformBenchRoot08R024P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R024tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard08R024Sound (i j : Nat) (h : (gridSquare 16384 81920 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R024leaf p box h) a b hin)
    rootShard08R024tree (by decide +kernel) h
#print axioms rootShard08R024Sound
end Tetrahedral.Stage3.Astra08R024

namespace Tetrahedral.Stage3.Astra08R024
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
def rootProdBlock8102408Boxes : List Rect := [⟨16384,17408,81920,82944⟩,⟨16384,17408,82944,83968⟩,⟨17408,18432,81920,82944⟩,⟨17408,18432,82944,83968⟩]
theorem rootProdBlock8102408Packet : PacketClaim rootProdBlock8102408Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102408Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R024P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R024P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R024P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R024P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102408Count : (coverageCells rootProdBlock8102408Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102408Packet
#print axioms rootProdBlock8102408Count
end Tetrahedral.Stage3.Astra08R024
