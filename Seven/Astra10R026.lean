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
namespace Tetrahedral.Stage3.Astra10R026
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

def residueSplitUniformBenchRoot10R026P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R026P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R026P01Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R026P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R026P01Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R026P01Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R026P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R026P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R026P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R026P01Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R026P01Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R026P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R026P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R026P01Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R026P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R026P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R026P01Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R026P01Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R026P01Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R026P01Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R026P01Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R026P01Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R026P01Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R026P01Shot36 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra10R026
namespace Tetrahedral.Stage3.Astra10R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R026P02Shot0 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R026P02Shot1 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R026P02Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R026P02Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R026P02Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R026P02Shot5 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R026P02Shot6 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R026P02Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R026P02Shot8 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R026P02Shot9 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R026P02Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-10)⟩,.even112⟩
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
def residueSplitUniformBenchRoot10R026P02Shot11 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R026P02Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R026P02Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R026P02Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R026P02Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R026P02Shot16 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R026P02Shot17 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R026P02Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R026P02Shot19 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R026P02Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R026P02Shot21 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R026P02Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R026P02Shot23 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R026P02Shot24 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R026P02Shot25 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R026P02Shot26 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R026P02Shot27 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R026P02Shot28 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R026P02Shot29 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R026P02Shot30 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R026P02Shot31 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R026P02Shot32 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R026P02Shot33 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R026P02Shot34 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R026P02Shot35 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R026P02Shot36 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R026P02Shot37 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R026P02Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R026P02Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R026P02Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R026P02Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R026P02Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R026P02Shot46 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R026P02Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R026P02Shot48 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(130)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R026P02Shot49 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R026P02Shot50 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R026P02Shot51 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R026P02Shot52 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R026P02Shot53 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,6,4,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R026P02Shot54 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R026P02Shot55 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R026P02Shot56 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R026P02Shot57 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R026P02Shot58 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R026P02Shot59 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,9,4,(443)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R026P02Shot60 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R026P02Shot61 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R026P02Shot62 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R026P02Shot63 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,8,4,(181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R026P02Shot64 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R026P02Shot65 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,7,3,(95)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R026P02Shot66 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,6,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R026P02Shot67 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R026P02Shot68 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,7,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R026P02Shot69 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R026P02Shot70 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R026P02Shot71 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R026P02Shot72 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R026P02Shot73 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R026P02Shot74 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,6,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R026P02Shot75 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94459,0,16,27,48,16,12,27,9,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94459,0,16,27,48,16,12,27,9,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R026P02Shot76 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,7,2,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R026P02Shot77 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R026P02Shot78 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,7,2,(42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R026P02Shot79 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R026P02Shot80 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R026P02Shot81 : UniformGuardedShot 4 :=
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
end Tetrahedral.Stage3.Astra10R026
namespace Tetrahedral.Stage3.Astra10R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R026P03Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R026P03Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R026P03Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R026P03Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,8,4,(208)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R026P03Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,8,4,(208)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R026P03Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R026P03Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R026P03Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R026P03Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(164)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R026P03Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R026P03Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R026P03Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R026P03Shot32 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot10R026P03Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(191)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R026P03Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R026P03Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,8,3,(-62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R026P03Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,7,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R026P03Shot42 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R026P03Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,7,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R026P03Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,7,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra10R026
namespace Tetrahedral.Stage3.Astra10R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R026P04Shot0 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R026P04Shot1 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R026P04Shot2 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R026P04Shot3 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R026P04Shot4 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R026P04Shot5 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R026P04Shot6 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R026P04Shot7 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R026P04Shot8 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R026P04Shot9 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R026P04Shot10 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R026P04Shot11 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R026P04Shot12 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra10R026
namespace Tetrahedral.Stage3.Astra10R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R026P05Shot1 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R026P05Shot2 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R026P05Shot5 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R026P05Shot7 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R026P05Shot12 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R026P05Shot13 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R026P05Shot15 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R026P05Shot20 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R026P05Shot21 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra10R026
namespace Tetrahedral.Stage3.Astra10R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R026P06Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R026P06Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra10R026
namespace Tetrahedral.Stage3.Astra10R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R026P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot10R026P01Shot0,residueSplitUniformBenchRoot10R026P01Shot4,residueSplitUniformBenchRoot10R026P01Shot1,residueSplitUniformBenchRoot10R026P01Shot13,residueSplitUniformBenchRoot10R026P01Shot21,residueSplitUniformBenchRoot10R026P01Shot22,residueSplitUniformBenchRoot10R026P01Shot2,residueSplitUniformBenchRoot10R026P01Shot3,residueSplitUniformBenchRoot10R026P01Shot14,residueSplitUniformBenchRoot10R026P01Shot15,residueSplitUniformBenchRoot10R026P01Shot6,residueSplitUniformBenchRoot10R026P01Shot8,residueSplitUniformBenchRoot10R026P01Shot29,residueSplitUniformBenchRoot10R026P01Shot20,residueSplitUniformBenchRoot10R026P01Shot5,residueSplitUniformBenchRoot10R026P01Shot10,residueSplitUniformBenchRoot10R026P01Shot16,residueSplitUniformBenchRoot10R026P01Shot19,residueSplitUniformBenchRoot10R026P01Shot36,residueSplitUniformBenchRoot10R026P01Shot7,residueSplitUniformBenchRoot10R026P01Shot11,residueSplitUniformBenchRoot10R026P01Shot23,residueSplitUniformBenchRoot10R026P01Shot24,residueSplitUniformBenchRoot10R026P01Shot35]
def residueSplitUniformBenchRoot10R026P01Atoms : List PlainAtom := [⟨4,2,16,9,(13),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(15),251,11,3,0,1,0,4294967295⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,4278255360⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,4278255360⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,1426106880⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,16711935⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,285230080⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot10R026P01Same : residueSplitUniformBenchRoot10R026P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R026P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R026P01HintChunk0 : LaneHints := (.node 1101524910080 [6] (.node 1101524901888 [2] (.node 1101524893697 [13] (.node 1101524893696 [6] .empty .empty) (.node 1101524893698 [2] .empty .empty)) (.node 1101524901890 [19,20,13] (.node 1101524901889 [6] .empty .empty) .empty)) (.node 1101592002561 [2] (.node 1101524910082 [2] (.node 1101524910081 [13] .empty .empty) (.node 1101592002560 [7] .empty .empty)) (.node 1101592010752 [7] (.node 1101592002562 [14,15,21,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R026P01HintChunk1 : LaneHints := (.node 1101659119616 [6] (.node 1101659111424 [2] (.node 1101592018945 [7] (.node 1101592010754 [14,15] .empty .empty) (.node 1101592018946 [2] .empty .empty)) (.node 1101659111426 [6] (.node 1101659111425 [7] .empty .empty) .empty)) (.node 1101659127808 [2] (.node 1101659119618 [7] (.node 1101659119617 [2] .empty .empty) .empty) (.node 1101659127810 [6] (.node 1101659127809 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R026P01HintChunk2 : LaneHints := .node 1101592010753 [2] residueSplitUniformBenchRoot10R026P01HintChunk0 residueSplitUniformBenchRoot10R026P01HintChunk1
private def residueSplitUniformBenchRoot10R026P01HintChunk3 : LaneHints := (.node 1101726236673 [6] (.node 1101726228481 [13] (.node 1101726220290 [2] (.node 1101726220289 [13] .empty .empty) (.node 1101726228480 [6] .empty .empty)) (.node 1101726236672 [2] (.node 1101726228482 [2] .empty .empty) .empty)) (.node 1101793329154 [14,15,21,22] (.node 1101793329152 [7] (.node 1101726236674 [19,20,13] .empty .empty) (.node 1101793329153 [2] .empty .empty)) (.node 1101793337346 [2] (.node 1101793337345 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R026P01HintChunk4 : LaneHints := (.node 1101860446209 [7] (.node 1101860438017 [7] (.node 1101793345538 [14,15] (.node 1101793345537 [2] .empty .empty) (.node 1101860438016 [2] .empty .empty)) (.node 1101860446208 [2] (.node 1101860438018 [6] .empty .empty) .empty)) (.node 1101860454401 [2] (.node 1101860454400 [6] (.node 1101860446210 [6] .empty .empty) .empty) (.node 2201103638530 [0] (.node 1101860454402 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R026P01HintChunk5 : LaneHints := .node 1101793345536 [7] residueSplitUniformBenchRoot10R026P01HintChunk3 residueSplitUniformBenchRoot10R026P01HintChunk4
private def residueSplitUniformBenchRoot10R026P01HintChunk6 : LaneHints := .node 1101726220288 [6] residueSplitUniformBenchRoot10R026P01HintChunk2 residueSplitUniformBenchRoot10R026P01HintChunk5
private def residueSplitUniformBenchRoot10R026P01HintChunk7 : LaneHints := (.node 2201103663112 [16,17,12] (.node 2201103646726 [1] (.node 2201103646720 [10] (.node 2201103638536 [1] .empty .empty) (.node 2201103646723 [0] .empty .empty)) (.node 2201103663109 [1] (.node 2201103663106 [0] .empty .empty) .empty)) (.node 2201103687682 [0] (.node 2201103671299 [8] (.node 2201103671296 [0] .empty .empty) (.node 2201103671302 [1] .empty .empty)) (.node 2201103687688 [9] (.node 2201103687685 [16,17,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R026P01HintChunk8 : LaneHints := (.node 2201304973317 [0] (.node 2201304965123 [9] (.node 2201103695878 [0] (.node 2201103695875 [8] .empty .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304973314 [12,23,18] (.node 2201304965126 [11] .empty .empty) .empty)) (.node 2201304989699 [0] (.node 2201304989696 [1] (.node 2201304973320 [8] .empty .empty) .empty) (.node 2201304997890 [8] (.node 2201304989702 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R026P01HintChunk9 : LaneHints := .node 2201103695872 [10] residueSplitUniformBenchRoot10R026P01HintChunk7 residueSplitUniformBenchRoot10R026P01HintChunk8
private def residueSplitUniformBenchRoot10R026P01HintChunk10 : LaneHints := (.node 2201305022472 [12,18] (.node 2201305014278 [0] (.node 2201305014272 [1] (.node 2201304997896 [1] .empty .empty) (.node 2201305014275 [9] .empty .empty)) (.node 2201305022469 [0] (.node 2201305022466 [1] .empty .empty) .empty)) (.node 2201506299904 [0] (.node 2201506291717 [1] (.node 2201506291714 [8] .empty .empty) (.node 2201506291720 [0] .empty .empty)) (.node 2201506299910 [11] (.node 2201506299907 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R026P01HintChunk11 : LaneHints := (.node 2201506340869 [8] (.node 2201506324483 [1] (.node 2201506316296 [0] (.node 2201506316293 [9] .empty .empty) (.node 2201506324480 [10] .empty .empty)) (.node 2201506340866 [9] (.node 2201506324486 [0] .empty .empty) .empty)) (.node 2201506349059 [0] (.node 2201506349056 [10] (.node 2201506340872 [0] .empty .empty) .empty) (.node 2201707618304 [10] (.node 2201506349062 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R026P01HintChunk12 : LaneHints := .node 2201506316290 [1] residueSplitUniformBenchRoot10R026P01HintChunk10 residueSplitUniformBenchRoot10R026P01HintChunk11
private def residueSplitUniformBenchRoot10R026P01HintChunk13 : LaneHints := .node 2201304997893 [0] residueSplitUniformBenchRoot10R026P01HintChunk9 residueSplitUniformBenchRoot10R026P01HintChunk12
private def residueSplitUniformBenchRoot10R026P01HintChunk14 : LaneHints := .node 2201103638533 [9] residueSplitUniformBenchRoot10R026P01HintChunk6 residueSplitUniformBenchRoot10R026P01HintChunk13
private def residueSplitUniformBenchRoot10R026P01HintChunk15 : LaneHints := (.node 2201707642886 [1] (.node 2201707626504 [9] (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) (.node 2201707626501 [16,17,12] .empty .empty)) (.node 2201707642883 [8] (.node 2201707642880 [0] .empty .empty) .empty)) (.node 2201707667456 [10] (.node 2201707651077 [1] (.node 2201707651074 [0] .empty .empty) (.node 2201707651080 [16,17,12] .empty .empty)) (.node 2201707667462 [1] (.node 2201707667459 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R026P01HintChunk16 : LaneHints := (.node 2201908953091 [9] (.node 2201908944901 [0] (.node 2201707675656 [1] (.node 2201707675653 [9] .empty .empty) (.node 2201908944898 [1] .empty .empty)) (.node 2201908953088 [1] (.node 2201908944904 [12,18] .empty .empty) .empty)) (.node 2201908969477 [0] (.node 2201908969474 [8] (.node 2201908953094 [0] .empty .empty) .empty) (.node 2201908977664 [1] (.node 2201908969480 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R026P01HintChunk17 : LaneHints := .node 2201707675650 [0] residueSplitUniformBenchRoot10R026P01HintChunk15 residueSplitUniformBenchRoot10R026P01HintChunk16
private def residueSplitUniformBenchRoot10R026P01HintChunk18 : LaneHints := (.node 2201909002246 [11] (.node 2201908994056 [8] (.node 2201908994050 [12,23,18] (.node 2201908977670 [11] .empty .empty) (.node 2201908994053 [0] .empty .empty)) (.node 2201909002243 [9] (.node 2201909002240 [0] .empty .empty) .empty)) (.node 2202110279682 [9] (.node 2202110271491 [0] (.node 2202110271488 [10] .empty .empty) (.node 2202110271494 [11] .empty .empty)) (.node 2202110279688 [0] (.node 2202110279685 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R026P01HintChunk19 : LaneHints := (.node 2202110320643 [1] (.node 2202110304261 [9] (.node 2202110296070 [0] (.node 2202110296067 [1] .empty .empty) (.node 2202110304258 [1] .empty .empty)) (.node 2202110320640 [0] (.node 2202110304264 [0] .empty .empty) .empty)) (.node 2202110328837 [1] (.node 2202110328834 [8] (.node 2202110320646 [11] .empty .empty) .empty) (.node 3300816650248 [3] (.node 2202110328840 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R026P01HintChunk20 : LaneHints := .node 2202110296064 [10] residueSplitUniformBenchRoot10R026P01HintChunk18 residueSplitUniformBenchRoot10R026P01HintChunk19
private def residueSplitUniformBenchRoot10R026P01HintChunk21 : LaneHints := .node 2201908977667 [0] residueSplitUniformBenchRoot10R026P01HintChunk17 residueSplitUniformBenchRoot10R026P01HintChunk20
private def residueSplitUniformBenchRoot10R026P01HintChunk22 : LaneHints := (.node 3300816797722 [5] (.node 3300816723994 [5] (.node 3300816723976 [3] (.node 3300816650266 [5] .empty .empty) (.node 3300816723985 [4] .empty .empty)) (.node 3300816797713 [4] (.node 3300816797704 [3] .empty .empty) .empty)) (.node 3301420646408 [3] (.node 3301420572689 [4] (.node 3301420572680 [3] .empty .empty) (.node 3301420572698 [5] .empty .empty)) (.node 3301420646426 [5] (.node 3301420646417 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R026P01HintChunk23 : LaneHints := (.node 3302024683537 [4] (.node 3302024609809 [4] (.node 3301420720154 [5] (.node 3301420720145 [4] .empty .empty) (.node 3302024609800 [3] .empty .empty)) (.node 3302024683528 [3] (.node 3302024609818 [5] .empty .empty) .empty)) (.node 3302024757265 [4] (.node 3302024757256 [3] (.node 3302024683546 [5] .empty .empty) .empty) (.node 3302628532232 [3] (.node 3302024757274 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R026P01HintChunk24 : LaneHints := .node 3301420720136 [3] residueSplitUniformBenchRoot10R026P01HintChunk22 residueSplitUniformBenchRoot10R026P01HintChunk23
private def residueSplitUniformBenchRoot10R026P01HintChunk25 : LaneHints := (.node 3302628679706 [5] (.node 3302628605978 [5] (.node 3302628605960 [3] (.node 3302628532250 [5] .empty .empty) (.node 3302628605969 [4] .empty .empty)) (.node 3302628679697 [4] (.node 3302628679688 [3] .empty .empty) .empty)) (.node 3303232569370 [5] (.node 3303232569361 [4] (.node 3303232569352 [3] .empty .empty) .empty) (.node 3303232643089 [4] (.node 3303232643080 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R026P01HintChunk26 : LaneHints := (.node 3303836565512 [3] (.node 3303836491784 [3] (.node 3303232716817 [4] (.node 3303232716808 [3] .empty .empty) (.node 3303232716826 [5] .empty .empty)) (.node 3303836491802 [5] (.node 3303836491793 [4] .empty .empty) .empty)) (.node 3303836639240 [3] (.node 3303836565530 [5] (.node 3303836565521 [4] .empty .empty) .empty) (.node 3303836639258 [5] (.node 3303836639249 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R026P01HintChunk27 : LaneHints := .node 3303232643098 [5] residueSplitUniformBenchRoot10R026P01HintChunk25 residueSplitUniformBenchRoot10R026P01HintChunk26
private def residueSplitUniformBenchRoot10R026P01HintChunk28 : LaneHints := .node 3302628532241 [4] residueSplitUniformBenchRoot10R026P01HintChunk24 residueSplitUniformBenchRoot10R026P01HintChunk27
private def residueSplitUniformBenchRoot10R026P01HintChunk29 : LaneHints := .node 3300816650257 [4] residueSplitUniformBenchRoot10R026P01HintChunk21 residueSplitUniformBenchRoot10R026P01HintChunk28
private def residueSplitUniformBenchRoot10R026P01HintChunk30 : LaneHints := .node 2201707618307 [8] residueSplitUniformBenchRoot10R026P01HintChunk14 residueSplitUniformBenchRoot10R026P01HintChunk29
def residueSplitUniformBenchRoot10R026P01Hints : LaneHints := residueSplitUniformBenchRoot10R026P01HintChunk30
theorem residueSplitUniformBenchRoot10R026P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R026P01Atoms residueSplitUniformBenchRoot10R026P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R026P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R026P01Atoms residueSplitUniformBenchRoot10R026P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R026
namespace Tetrahedral.Stage3.Astra10R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R026P02Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot10R026P02Shot5,residueSplitUniformBenchRoot10R026P02Shot4,residueSplitUniformBenchRoot10R026P02Shot7,residueSplitUniformBenchRoot10R026P02Shot2,residueSplitUniformBenchRoot10R026P02Shot3,residueSplitUniformBenchRoot10R026P02Shot12,residueSplitUniformBenchRoot10R026P02Shot18,residueSplitUniformBenchRoot10R026P02Shot41,residueSplitUniformBenchRoot10R026P02Shot43,residueSplitUniformBenchRoot10R026P02Shot1,residueSplitUniformBenchRoot10R026P02Shot6,residueSplitUniformBenchRoot10R026P02Shot8,residueSplitUniformBenchRoot10R026P02Shot13,residueSplitUniformBenchRoot10R026P02Shot14,residueSplitUniformBenchRoot10R026P02Shot15,residueSplitUniformBenchRoot10R026P02Shot9,residueSplitUniformBenchRoot10R026P02Shot10,residueSplitUniformBenchRoot10R026P02Shot0,residueSplitUniformBenchRoot10R026P02Shot16,residueSplitUniformBenchRoot10R026P02Shot17,residueSplitUniformBenchRoot10R026P02Shot23,residueSplitUniformBenchRoot10R026P02Shot39,residueSplitUniformBenchRoot10R026P02Shot47,residueSplitUniformBenchRoot10R026P02Shot65,residueSplitUniformBenchRoot10R026P02Shot70,residueSplitUniformBenchRoot10R026P02Shot76,residueSplitUniformBenchRoot10R026P02Shot24,residueSplitUniformBenchRoot10R026P02Shot19,residueSplitUniformBenchRoot10R026P02Shot21,residueSplitUniformBenchRoot10R026P02Shot25,residueSplitUniformBenchRoot10R026P02Shot29,residueSplitUniformBenchRoot10R026P02Shot32,residueSplitUniformBenchRoot10R026P02Shot34,residueSplitUniformBenchRoot10R026P02Shot46,residueSplitUniformBenchRoot10R026P02Shot62,residueSplitUniformBenchRoot10R026P02Shot78,residueSplitUniformBenchRoot10R026P02Shot80,residueSplitUniformBenchRoot10R026P02Shot11,residueSplitUniformBenchRoot10R026P02Shot20,residueSplitUniformBenchRoot10R026P02Shot22,residueSplitUniformBenchRoot10R026P02Shot26,residueSplitUniformBenchRoot10R026P02Shot30,residueSplitUniformBenchRoot10R026P02Shot45,residueSplitUniformBenchRoot10R026P02Shot48,residueSplitUniformBenchRoot10R026P02Shot54,residueSplitUniformBenchRoot10R026P02Shot64,residueSplitUniformBenchRoot10R026P02Shot67,residueSplitUniformBenchRoot10R026P02Shot68,residueSplitUniformBenchRoot10R026P02Shot49,residueSplitUniformBenchRoot10R026P02Shot57,residueSplitUniformBenchRoot10R026P02Shot58,residueSplitUniformBenchRoot10R026P02Shot75,residueSplitUniformBenchRoot10R026P02Shot79,residueSplitUniformBenchRoot10R026P02Shot27,residueSplitUniformBenchRoot10R026P02Shot31,residueSplitUniformBenchRoot10R026P02Shot33,residueSplitUniformBenchRoot10R026P02Shot35,residueSplitUniformBenchRoot10R026P02Shot36,residueSplitUniformBenchRoot10R026P02Shot37,residueSplitUniformBenchRoot10R026P02Shot44,residueSplitUniformBenchRoot10R026P02Shot53,residueSplitUniformBenchRoot10R026P02Shot55,residueSplitUniformBenchRoot10R026P02Shot59,residueSplitUniformBenchRoot10R026P02Shot61,residueSplitUniformBenchRoot10R026P02Shot66,residueSplitUniformBenchRoot10R026P02Shot69,residueSplitUniformBenchRoot10R026P02Shot71,residueSplitUniformBenchRoot10R026P02Shot72,residueSplitUniformBenchRoot10R026P02Shot74,residueSplitUniformBenchRoot10R026P02Shot28,residueSplitUniformBenchRoot10R026P02Shot50,residueSplitUniformBenchRoot10R026P02Shot51,residueSplitUniformBenchRoot10R026P02Shot52,residueSplitUniformBenchRoot10R026P02Shot56,residueSplitUniformBenchRoot10R026P02Shot60,residueSplitUniformBenchRoot10R026P02Shot63,residueSplitUniformBenchRoot10R026P02Shot73,residueSplitUniformBenchRoot10R026P02Shot77,residueSplitUniformBenchRoot10R026P02Shot81]
def residueSplitUniformBenchRoot10R026P02Atoms : List PlainAtom := [⟨5,3,32,27,(25),3,3,1,0,1,0,65535⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(24),3,3,1,0,1,0,65535⟩,⟨6,4,64,81,(-20),3,3,1,0,1,0,65535⟩,⟨7,4,128,81,(-35),29,5,3,1,1,0,65535⟩,⟨7,4,128,81,(77),17,5,1,0,1,0,65535⟩,⟨6,3,64,27,(39),62,8,9,3,1,0,65535⟩,⟨6,3,64,27,(39),62,8,9,6,1,0,65535⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,65535⟩,⟨6,4,64,81,(23),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,65535⟩,⟨7,4,128,81,(-4),29,5,3,1,1,0,65535⟩,⟨7,4,128,81,(-35),29,5,3,2,1,0,65535⟩,⟨7,4,128,81,(-4),29,5,3,2,1,0,65535⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,65535⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,65535⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨7,4,128,81,(82),17,5,1,0,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨6,3,64,27,(39),62,8,3,2,1,0,65535⟩,⟨7,3,128,27,(69),566,14,3,2,1,0,65535⟩,⟨7,3,128,27,(95),307,13,3,0,1,0,61680⟩,⟨7,2,128,9,(-31),21923,47,9,3,1,0,65535⟩,⟨7,2,128,9,(42),18649,49,27,18,1,0,65535⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,65535⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,65535⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,65535⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,61680⟩,⟨7,2,128,9,(42),18649,49,9,6,1,0,65535⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,3855⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,65535⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,65535⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,65535⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,65535⟩,⟨5,2,32,9,(24),118,10,3,1,1,0,65535⟩,⟨10,4,1024,81,(130),15065,41,3,2,1,0,65535⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,61680⟩,⟨5,2,32,9,(-3),307,13,3,0,1,0,61680⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,61680⟩,⟨7,2,128,9,(5),21923,47,27,18,1,0,65535⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,20640⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,15⟩,⟨5,0,32,1,(21),134371,91,27,9,1,0,61680⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,61680⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,43690⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,4369⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,4369⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,65535⟩,⟨6,4,64,81,(25),3,3,1,0,1,0,240⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,20640⟩,⟨9,4,512,81,(443),253,13,1,0,1,0,61680⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,20640⟩,⟨6,1,64,3,(45),29611,61,9,0,1,0,240⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,61680⟩,⟨7,2,128,9,(-3),21923,47,9,3,1,0,65535⟩,⟨7,2,128,9,(5),21923,47,9,3,1,0,65535⟩,⟨6,2,64,9,(14),2521,25,9,3,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,65535⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,20640⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,61680⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,65535⟩,⟨8,4,256,81,(181),99,9,1,0,1,0,61680⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,3855⟩,⟨4,0,16,1,(7),24508,52,27,18,1,0,3855⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,3855⟩]
theorem residueSplitUniformBenchRoot10R026P02Same : residueSplitUniformBenchRoot10R026P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R026P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R026P02HintChunk0 : LaneHints := (.node 1101524910081 [48] (.node 1101524901888 [19] (.node 1101524893697 [48] (.node 1101524893696 [27] .empty .empty) (.node 1101524893698 [19] .empty .empty)) (.node 1101524901890 [69,48] (.node 1101524901889 [27] .empty .empty) (.node 1101524910080 [27] .empty .empty))) (.node 1101592002562 [53,56,73,76] (.node 1101592002560 [28] (.node 1101524910082 [19] .empty .empty) (.node 1101592002561 [19] .empty .empty)) (.node 1101592010753 [19] (.node 1101592010752 [28] .empty .empty) (.node 1101592010754 [53,56] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P02HintChunk1 : LaneHints := (.node 1101659127808 [19] (.node 1101659111426 [27] (.node 1101659111424 [19] (.node 1101592018946 [19] .empty .empty) (.node 1101659111425 [28] .empty .empty)) (.node 1101659119617 [19] (.node 1101659119616 [27] .empty .empty) (.node 1101659119618 [28] .empty .empty))) (.node 1101726220289 [48] (.node 1101659127810 [27] (.node 1101659127809 [28] .empty .empty) (.node 1101726220288 [27] .empty .empty)) (.node 1101726228480 [27] (.node 1101726220290 [19] .empty .empty) (.node 1101726228481 [48] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P02HintChunk2 : LaneHints := .node 1101592018945 [28] residueSplitUniformBenchRoot10R026P02HintChunk0 residueSplitUniformBenchRoot10R026P02HintChunk1
private def residueSplitUniformBenchRoot10R026P02HintChunk3 : LaneHints := (.node 1101793337346 [19] (.node 1101793329152 [28] (.node 1101726236673 [27] (.node 1101726236672 [19] .empty .empty) (.node 1101726236674 [69,48] .empty .empty)) (.node 1101793329154 [53,56,73,76] (.node 1101793329153 [19] .empty .empty) (.node 1101793337345 [28] .empty .empty))) (.node 1101860438016 [19] (.node 1101793345537 [19] (.node 1101793345536 [28] .empty .empty) (.node 1101793345538 [53,56] .empty .empty)) (.node 1101860438018 [27] (.node 1101860438017 [28] .empty .empty) (.node 1101860446208 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P02HintChunk4 : LaneHints := (.node 2201103646720 [17] (.node 1101860454402 [28] (.node 1101860454400 [27] (.node 1101860446210 [27] .empty .empty) (.node 1101860454401 [19] .empty .empty)) (.node 2201103638533 [33] (.node 2201103638530 [63,36] .empty .empty) (.node 2201103638536 [9] .empty .empty))) (.node 2201103663109 [9] (.node 2201103646726 [9] (.node 2201103646723 [52,78] .empty .empty) (.node 2201103663106 [33] .empty .empty)) (.node 2201103671296 [17] (.node 2201103663112 [49,50,52,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R026P02HintChunk5 : LaneHints := .node 1101860446209 [28] residueSplitUniformBenchRoot10R026P02HintChunk3 residueSplitUniformBenchRoot10R026P02HintChunk4
private def residueSplitUniformBenchRoot10R026P02HintChunk6 : LaneHints := .node 1101726228482 [19] residueSplitUniformBenchRoot10R026P02HintChunk2 residueSplitUniformBenchRoot10R026P02HintChunk5
private def residueSplitUniformBenchRoot10R026P02HintChunk7 : LaneHints := (.node 2201304965123 [9] (.node 2201103695872 [17] (.node 2201103687685 [61,36] (.node 2201103687682 [9] .empty .empty) (.node 2201103687688 [33] .empty .empty)) (.node 2201103695878 [9] (.node 2201103695875 [49,50] .empty .empty) (.node 2201304965120 [17] .empty .empty))) (.node 2201304973320 [9] (.node 2201304973314 [49,50,52,36] (.node 2201304965126 [30] .empty .empty) (.node 2201304973317 [20] .empty .empty)) (.node 2201304989699 [9] (.node 2201304989696 [17] .empty .empty) (.node 2201304989702 [30] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P02HintChunk8 : LaneHints := (.node 2201305022472 [63,36] (.node 2201305014275 [9] (.node 2201304997896 [20] (.node 2201304997893 [61,36] .empty .empty) (.node 2201305014272 [17] .empty .empty)) (.node 2201305022466 [20] (.node 2201305014278 [30] .empty .empty) (.node 2201305022469 [9] .empty .empty))) (.node 2201506299904 [17] (.node 2201506291717 [20] (.node 2201506291714 [9] .empty .empty) (.node 2201506291720 [33] .empty .empty)) (.node 2201506299910 [30] (.node 2201506299907 [20] .empty .empty) (.node 2201506316290 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P02HintChunk9 : LaneHints := .node 2201304997890 [9] residueSplitUniformBenchRoot10R026P02HintChunk7 residueSplitUniformBenchRoot10R026P02HintChunk8
private def residueSplitUniformBenchRoot10R026P02HintChunk10 : LaneHints := (.node 2201506349056 [17] (.node 2201506324486 [30] (.node 2201506324480 [17] (.node 2201506316296 [9] .empty .empty) (.node 2201506324483 [20] .empty .empty)) (.node 2201506340869 [9] (.node 2201506340866 [33] .empty .empty) (.node 2201506340872 [20] .empty .empty))) (.node 2201707618307 [49,50] (.node 2201506349062 [30] (.node 2201506349059 [20] .empty .empty) (.node 2201707618304 [17] .empty .empty)) (.node 2201707626498 [9] (.node 2201707618310 [9] .empty .empty) (.node 2201707626501 [61,36] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P02HintChunk11 : LaneHints := (.node 2201707667462 [9] (.node 2201707651077 [9] (.node 2201707642886 [9] (.node 2201707642880 [17] .empty .empty) (.node 2201707651074 [33] .empty .empty)) (.node 2201707667456 [17] (.node 2201707651080 [49,50,52,36] .empty .empty) (.node 2201707667459 [52,78] .empty .empty))) (.node 2201908944898 [20] (.node 2201707675653 [33] (.node 2201707675650 [63,36] .empty .empty) (.node 2201707675656 [9] .empty .empty)) (.node 2201908944904 [63,36] (.node 2201908944901 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R026P02HintChunk12 : LaneHints := .node 2201707626504 [33] residueSplitUniformBenchRoot10R026P02HintChunk10 residueSplitUniformBenchRoot10R026P02HintChunk11
private def residueSplitUniformBenchRoot10R026P02HintChunk13 : LaneHints := .node 2201506316293 [33] residueSplitUniformBenchRoot10R026P02HintChunk9 residueSplitUniformBenchRoot10R026P02HintChunk12
private def residueSplitUniformBenchRoot10R026P02HintChunk14 : LaneHints := .node 2201103671302 [9] residueSplitUniformBenchRoot10R026P02HintChunk6 residueSplitUniformBenchRoot10R026P02HintChunk13
private def residueSplitUniformBenchRoot10R026P02HintChunk15 : LaneHints := (.node 2201908977670 [30] (.node 2201908969477 [61,36] (.node 2201908953094 [30] (.node 2201908953091 [9] .empty .empty) (.node 2201908969474 [9] .empty .empty)) (.node 2201908977664 [17] (.node 2201908969480 [20] .empty .empty) (.node 2201908977667 [9] .empty .empty))) (.node 2201909002240 [17] (.node 2201908994053 [20] (.node 2201908994050 [49,50,52,36] .empty .empty) (.node 2201908994056 [9] .empty .empty)) (.node 2201909002246 [30] (.node 2201909002243 [9] .empty .empty) (.node 2202110271488 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P02HintChunk16 : LaneHints := (.node 2202110304258 [20] (.node 2202110279688 [20] (.node 2202110279682 [33] (.node 2202110271494 [30] .empty .empty) (.node 2202110279685 [9] .empty .empty)) (.node 2202110296067 [20] (.node 2202110296064 [17] .empty .empty) (.node 2202110296070 [30] .empty .empty))) (.node 2202110320643 [20] (.node 2202110304264 [9] (.node 2202110304261 [33] .empty .empty) (.node 2202110320640 [17] .empty .empty)) (.node 2202110328834 [9] (.node 2202110320646 [30] .empty .empty) (.node 2202110328837 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P02HintChunk17 : LaneHints := .node 2202110271491 [20] residueSplitUniformBenchRoot10R026P02HintChunk15 residueSplitUniformBenchRoot10R026P02HintChunk16
private def residueSplitUniformBenchRoot10R026P02HintChunk18 : LaneHints := (.node 3300615315470 [3] (.node 3300615299075 [2] (.node 3300615266315 [26] (.node 3300615266306 [0] .empty .empty) (.node 3300615266324 [51] .empty .empty)) (.node 3300615299093 [15] (.node 3300615299084 [11] .empty .empty) (.node 3300615315461 [0] .empty .empty))) (.node 3300615323669 [11] (.node 3300615323651 [38] (.node 3300615315479 [65] .empty .empty) (.node 3300615323660 [39] .empty .empty)) (.node 3300615340043 [34] (.node 3300615340034 [16] .empty .empty) (.node 3300615340052 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P02HintChunk19 : LaneHints := (.node 3300615397397 [11] (.node 3300615389198 [3] (.node 3300615372821 [2] (.node 3300615372812 [11] .empty .empty) (.node 3300615389189 [26] .empty .empty)) (.node 3300615397379 [39] (.node 3300615389207 [0] .empty .empty) (.node 3300615397388 [37] .empty .empty))) (.node 3300615446531 [41] (.node 3300615413771 [0] (.node 3300615413762 [16] .empty .empty) (.node 3300615413780 [26] .empty .empty)) (.node 3300615446549 [15] (.node 3300615446540 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R026P02HintChunk20 : LaneHints := .node 3300615372803 [41] residueSplitUniformBenchRoot10R026P02HintChunk18 residueSplitUniformBenchRoot10R026P02HintChunk19
private def residueSplitUniformBenchRoot10R026P02HintChunk21 : LaneHints := .node 2202110328840 [33] residueSplitUniformBenchRoot10R026P02HintChunk17 residueSplitUniformBenchRoot10R026P02HintChunk20
private def residueSplitUniformBenchRoot10R026P02HintChunk22 : LaneHints := (.node 3300816650257 [0] (.node 3300615471125 [11] (.node 3300615471107 [37] (.node 3300615462935 [26] .empty .empty) (.node 3300615471116 [38] .empty .empty)) (.node 3300816625678 [0] (.node 3300816625669 [34] .empty .empty) (.node 3300816625687 [3] .empty .empty))) (.node 3300816699415 [3] (.node 3300816699397 [34] (.node 3300816650266 [45] .empty .empty) (.node 3300816699406 [64] .empty .empty)) (.node 3300816723994 [0] (.node 3300816723985 [2] .empty .empty) (.node 3300816773125 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P02HintChunk23 : LaneHints := (.node 3301219254277 [0] (.node 3300816797722 [45] (.node 3300816797704 [0] (.node 3300816773143 [3] .empty .empty) (.node 3300816797713 [2] .empty .empty)) (.node 3301219246092 [11] (.node 3301219246083 [39] .empty .empty) (.node 3301219246101 [15] .empty .empty))) (.node 3301219270668 [55,58,70] (.node 3301219254295 [2] (.node 3301219254286 [3] .empty .empty) (.node 3301219270659 [11] .empty .empty)) (.node 3301219303426 [0] (.node 3301219270677 [2] .empty .empty) (.node 3301219303435 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P02HintChunk24 : LaneHints := .node 3300816773134 [64] residueSplitUniformBenchRoot10R026P02HintChunk22 residueSplitUniformBenchRoot10R026P02HintChunk23
private def residueSplitUniformBenchRoot10R026P02HintChunk25 : LaneHints := (.node 3301219344396 [55,58,72,77] (.node 3301219328005 [29] (.node 3301219319820 [11] (.node 3301219319811 [38] .empty .empty) (.node 3301219319829 [15] .empty .empty)) (.node 3301219328023 [2] (.node 3301219328014 [3] .empty .empty) (.node 3301219344387 [2] .empty .empty))) (.node 3301219377172 [34] (.node 3301219377154 [29] (.node 3301219344405 [15] .empty .empty) (.node 3301219377163 [0] .empty .empty)) (.node 3301219393548 [11] (.node 3301219393539 [37] .empty .empty) (.node 3301219393557 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P02HintChunk26 : LaneHints := (.node 3301219450900 [0] (.node 3301219418124 [2] (.node 3301219401751 [0] (.node 3301219401742 [3] .empty .empty) (.node 3301219418115 [11] .empty .empty)) (.node 3301219450882 [71] (.node 3301219418133 [15] .empty .empty) (.node 3301219450891 [16] .empty .empty))) (.node 3301420597253 [16] (.node 3301420572689 [42] (.node 3301420572680 [51] .empty .empty) (.node 3301420572698 [0] .empty .empty)) (.node 3301420597271 [3] (.node 3301420597262 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R026P02HintChunk27 : LaneHints := .node 3301219401733 [65] residueSplitUniformBenchRoot10R026P02HintChunk25 residueSplitUniformBenchRoot10R026P02HintChunk26
private def residueSplitUniformBenchRoot10R026P02HintChunk28 : LaneHints := .node 3301219303444 [29] residueSplitUniformBenchRoot10R026P02HintChunk24 residueSplitUniformBenchRoot10R026P02HintChunk27
private def residueSplitUniformBenchRoot10R026P02HintChunk29 : LaneHints := .node 3300615462926 [3] residueSplitUniformBenchRoot10R026P02HintChunk21 residueSplitUniformBenchRoot10R026P02HintChunk28
private def residueSplitUniformBenchRoot10R026P02HintChunk30 : LaneHints := .node 2201908953088 [17] residueSplitUniformBenchRoot10R026P02HintChunk14 residueSplitUniformBenchRoot10R026P02HintChunk29
private def residueSplitUniformBenchRoot10R026P02HintChunk31 : LaneHints := (.node 3301420720154 [2] (.node 3301420670990 [0] (.node 3301420646426 [2] (.node 3301420646417 [0] .empty .empty) (.node 3301420670981 [16] .empty .empty)) (.node 3301420720136 [0] (.node 3301420670999 [3] .empty .empty) (.node 3301420720145 [42] .empty .empty))) (.node 3301823225858 [26] (.node 3301420744718 [34] (.node 3301420744709 [0] .empty .empty) (.node 3301420744727 [3] .empty .empty)) (.node 3301823225876 [16] (.node 3301823225867 [0] .empty .empty) (.node 3301823258627 [41] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P02HintChunk32 : LaneHints := (.node 3301823299586 [0] (.node 3301823275031 [29] (.node 3301823275013 [2] (.node 3301823258645 [2] .empty .empty) (.node 3301823275022 [3] .empty .empty)) (.node 3301823283212 [37] (.node 3301823283203 [11] .empty .empty) (.node 3301823283221 [15] .empty .empty))) (.node 3301823332364 [2] (.node 3301823299604 [16] (.node 3301823299595 [29] .empty .empty) (.node 3301823332355 [41] .empty .empty)) (.node 3301823348741 [0] (.node 3301823332373 [11] .empty .empty) (.node 3301823348750 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P02HintChunk33 : LaneHints := .node 3301823258636 [54,57,59] residueSplitUniformBenchRoot10R026P02HintChunk31 residueSplitUniformBenchRoot10R026P02HintChunk32
private def residueSplitUniformBenchRoot10R026P02HintChunk34 : LaneHints := (.node 3301823406092 [54,57,59] (.node 3301823373314 [29] (.node 3301823356940 [38] (.node 3301823356931 [11] .empty .empty) (.node 3301823356949 [15] .empty .empty)) (.node 3301823373332 [0] (.node 3301823373323 [26] .empty .empty) (.node 3301823406083 [2] .empty .empty))) (.node 3301823422487 [0] (.node 3301823422469 [2] (.node 3301823406101 [11] .empty .empty) (.node 3301823422478 [3] .empty .empty)) (.node 3301823430668 [39] (.node 3301823430659 [11] .empty .empty) (.node 3301823430677 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P02HintChunk35 : LaneHints := (.node 3302024683528 [0] (.node 3302024609818 [0] (.node 3302024609800 [2] (.node 3302024585239 [3] .empty .empty) (.node 3302024609809 [42] .empty .empty)) (.node 3302024658958 [16] (.node 3302024658949 [0] .empty .empty) (.node 3302024658967 [3] .empty .empty))) (.node 3302024732695 [3] (.node 3302024683546 [45] (.node 3302024683537 [42] .empty .empty) (.node 3302024732686 [0] .empty .empty)) (.node 3302024757265 [0] (.node 3302024757256 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R026P02HintChunk36 : LaneHints := .node 3302024585230 [16] residueSplitUniformBenchRoot10R026P02HintChunk34 residueSplitUniformBenchRoot10R026P02HintChunk35
private def residueSplitUniformBenchRoot10R026P02HintChunk37 : LaneHints := .node 3301823348759 [26] residueSplitUniformBenchRoot10R026P02HintChunk33 residueSplitUniformBenchRoot10R026P02HintChunk36
private def residueSplitUniformBenchRoot10R026P02HintChunk38 : LaneHints := (.node 3302427230229 [15] (.node 3302427213838 [3] (.node 3302427205644 [38] (.node 3302427205635 [37] .empty .empty) (.node 3302427205653 [11] .empty .empty)) (.node 3302427230211 [41] (.node 3302427213847 [26] .empty .empty) (.node 3302427230220 [2] .empty .empty))) (.node 3302427279363 [39] (.node 3302427262987 [0] (.node 3302427262978 [16] .empty .empty) (.node 3302427262996 [26] .empty .empty)) (.node 3302427279381 [11] (.node 3302427279372 [37] .empty .empty) (.node 3302427287557 [26] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P02HintChunk39 : LaneHints := (.node 3302427353091 [38] (.node 3302427303957 [2] (.node 3302427303939 [41] (.node 3302427287575 [0] .empty .empty) (.node 3302427303948 [11] .empty .empty)) (.node 3302427336715 [34] (.node 3302427336706 [16] .empty .empty) (.node 3302427336724 [0] .empty .empty))) (.node 3302427361294 [3] (.node 3302427353109 [11] (.node 3302427353100 [39] .empty .empty) (.node 3302427361285 [0] .empty .empty)) (.node 3302427377667 [2] (.node 3302427361303 [65] .empty .empty) (.node 3302427377676 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P02HintChunk40 : LaneHints := .node 3302427287566 [3] residueSplitUniformBenchRoot10R026P02HintChunk38 residueSplitUniformBenchRoot10R026P02HintChunk39
private def residueSplitUniformBenchRoot10R026P02HintChunk41 : LaneHints := (.node 3302628556814 [64] (.node 3302628532232 [0] (.node 3302427410443 [26] (.node 3302427410434 [0] .empty .empty) (.node 3302427410452 [51] .empty .empty)) (.node 3302628532250 [45] (.node 3302628532241 [2] .empty .empty) (.node 3302628556805 [0] .empty .empty))) (.node 3302628630533 [34] (.node 3302628605969 [2] (.node 3302628556823 [3] .empty .empty) (.node 3302628605978 [0] .empty .empty)) (.node 3302628630551 [3] (.node 3302628630542 [64] .empty .empty) (.node 3302628679697 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P02HintChunk42 : LaneHints := (.node 3303031218188 [2] (.node 3303031185410 [71] (.node 3302628704270 [0] (.node 3302628704261 [34] .empty .empty) (.node 3302628704279 [3] .empty .empty)) (.node 3303031185428 [0] (.node 3303031185419 [16] .empty .empty) (.node 3303031218179 [11] .empty .empty))) (.node 3303031234583 [0] (.node 3303031234565 [65] (.node 3303031218197 [15] .empty .empty) (.node 3303031234574 [3] .empty .empty)) (.node 3303031242764 [11] (.node 3303031242755 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R026P02HintChunk43 : LaneHints := .node 3302628679706 [45] residueSplitUniformBenchRoot10R026P02HintChunk41 residueSplitUniformBenchRoot10R026P02HintChunk42
private def residueSplitUniformBenchRoot10R026P02HintChunk44 : LaneHints := .node 3302427377685 [15] residueSplitUniformBenchRoot10R026P02HintChunk40 residueSplitUniformBenchRoot10R026P02HintChunk43
private def residueSplitUniformBenchRoot10R026P02HintChunk45 : LaneHints := .node 3302024757274 [45] residueSplitUniformBenchRoot10R026P02HintChunk37 residueSplitUniformBenchRoot10R026P02HintChunk44
private def residueSplitUniformBenchRoot10R026P02HintChunk46 : LaneHints := (.node 3303031308302 [3] (.node 3303031291907 [2] (.node 3303031259147 [0] (.node 3303031259138 [29] .empty .empty) (.node 3303031259156 [34] .empty .empty)) (.node 3303031291925 [15] (.node 3303031291916 [55,58,72,77] .empty .empty) (.node 3303031308293 [29] .empty .empty))) (.node 3303031316501 [15] (.node 3303031316483 [38] (.node 3303031308311 [2] .empty .empty) (.node 3303031316492 [11] .empty .empty)) (.node 3303031332875 [16] (.node 3303031332866 [0] .empty .empty) (.node 3303031332884 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P02HintChunk47 : LaneHints := (.node 3303031390229 [15] (.node 3303031382030 [3] (.node 3303031365653 [2] (.node 3303031365644 [55,58,70] .empty .empty) (.node 3303031382021 [0] .empty .empty)) (.node 3303031390211 [39] (.node 3303031382039 [2] .empty .empty) (.node 3303031390220 [11] .empty .empty))) (.node 3303232569352 [0] (.node 3303232544782 [34] (.node 3303232544773 [0] .empty .empty) (.node 3303232544791 [3] .empty .empty)) (.node 3303232569370 [2] (.node 3303232569361 [42] .empty .empty) (.node 3303232618501 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P02HintChunk48 : LaneHints := .node 3303031365635 [11] residueSplitUniformBenchRoot10R026P02HintChunk46 residueSplitUniformBenchRoot10R026P02HintChunk47
private def residueSplitUniformBenchRoot10R026P02HintChunk49 : LaneHints := (.node 3303232716808 [51] (.node 3303232643098 [2] (.node 3303232643080 [51] (.node 3303232618519 [3] .empty .empty) (.node 3303232643089 [0] .empty .empty)) (.node 3303232692238 [34] (.node 3303232692229 [16] .empty .empty) (.node 3303232692247 [3] .empty .empty))) (.node 3303635165196 [39] (.node 3303232716826 [0] (.node 3303232716817 [42] .empty .empty) (.node 3303635165187 [11] .empty .empty)) (.node 3303635173381 [2] (.node 3303635165205 [15] .empty .empty) (.node 3303635173390 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P02HintChunk50 : LaneHints := (.node 3303635238924 [38] (.node 3303635222530 [29] (.node 3303635189772 [54,57,59] (.node 3303635189763 [2] .empty .empty) (.node 3303635189781 [11] .empty .empty)) (.node 3303635222548 [0] (.node 3303635222539 [26] .empty .empty) (.node 3303635238915 [11] .empty .empty))) (.node 3303635247127 [26] (.node 3303635247109 [0] (.node 3303635238933 [15] .empty .empty) (.node 3303635247118 [3] .empty .empty)) (.node 3303635263500 [2] (.node 3303635263491 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R026P02HintChunk51 : LaneHints := .node 3303635173399 [0] residueSplitUniformBenchRoot10R026P02HintChunk49 residueSplitUniformBenchRoot10R026P02HintChunk50
private def residueSplitUniformBenchRoot10R026P02HintChunk52 : LaneHints := .node 3303232618510 [0] residueSplitUniformBenchRoot10R026P02HintChunk48 residueSplitUniformBenchRoot10R026P02HintChunk51
private def residueSplitUniformBenchRoot10R026P02HintChunk53 : LaneHints := (.node 3303635320846 [3] (.node 3303635312643 [11] (.node 3303635296267 [29] (.node 3303635296258 [0] .empty .empty) (.node 3303635296276 [16] .empty .empty)) (.node 3303635312661 [15] (.node 3303635312652 [37] .empty .empty) (.node 3303635320837 [2] .empty .empty))) (.node 3303635337237 [2] (.node 3303635337219 [41] (.node 3303635320855 [29] .empty .empty) (.node 3303635337228 [54,57,59] .empty .empty)) (.node 3303635369995 [0] (.node 3303635369986 [26] .empty .empty) (.node 3303635370004 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P02HintChunk54 : LaneHints := (.node 3303836590085 [0] (.node 3303836516375 [3] (.node 3303836491802 [45] (.node 3303836491793 [0] .empty .empty) (.node 3303836516366 [0] .empty .empty)) (.node 3303836565521 [42] (.node 3303836565512 [0] .empty .empty) (.node 3303836565530 [45] .empty .empty))) (.node 3303836639249 [42] (.node 3303836590103 [3] (.node 3303836590094 [16] .empty .empty) (.node 3303836639240 [2] .empty .empty)) (.node 3303836663822 [16] (.node 3303836639258 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R026P02HintChunk55 : LaneHints := .node 3303836491784 [2] residueSplitUniformBenchRoot10R026P02HintChunk53 residueSplitUniformBenchRoot10R026P02HintChunk54
private def residueSplitUniformBenchRoot10R026P02HintChunk56 : LaneHints := (.node 4400127533088 [6] (.node 4400127311877 [1] (.node 4400127090720 [1] (.node 4400127090693 [40] .empty .empty) (.node 4400127090747 [67] .empty .empty)) (.node 4400127311931 [40] (.node 4400127311904 [6] .empty .empty) (.node 4400127533061 [46] .empty .empty))) (.node 4400328278078 [1] (.node 4400328278024 [21] (.node 4400127533115 [1] .empty .empty) (.node 4400328278051 [6] .empty .empty)) (.node 4400328351779 [10] (.node 4400328351752 [6] .empty .empty) (.node 4400328499208 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P02HintChunk57 : LaneHints := (.node 4400328794120 [10] (.node 4400328572990 [10] (.node 4400328572936 [6] (.node 4400328499262 [35] .empty .empty) (.node 4400328572963 [21] .empty .empty)) (.node 4400328720419 [1] (.node 4400328720392 [21] .empty .empty) (.node 4400328720446 [68] .empty .empty))) (.node 4400730972226 [18] (.node 4400730972172 [31] (.node 4400328794147 [21] .empty .empty) (.node 4400730972199 [75] .empty .empty)) (.node 4400731193383 [62] (.node 4400731193356 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R026P02HintChunk58 : LaneHints := .node 4400328499235 [6] residueSplitUniformBenchRoot10R026P02HintChunk56 residueSplitUniformBenchRoot10R026P02HintChunk57
private def residueSplitUniformBenchRoot10R026P02HintChunk59 : LaneHints := .node 3303836663831 [3] residueSplitUniformBenchRoot10R026P02HintChunk55 residueSplitUniformBenchRoot10R026P02HintChunk58
private def residueSplitUniformBenchRoot10R026P02HintChunk60 : LaneHints := .node 3303635263509 [11] residueSplitUniformBenchRoot10R026P02HintChunk52 residueSplitUniformBenchRoot10R026P02HintChunk59
private def residueSplitUniformBenchRoot10R026P02HintChunk61 : LaneHints := .node 3303031242773 [15] residueSplitUniformBenchRoot10R026P02HintChunk45 residueSplitUniformBenchRoot10R026P02HintChunk60
private def residueSplitUniformBenchRoot10R026P02HintChunk62 : LaneHints := .node 3301420646408 [51] residueSplitUniformBenchRoot10R026P02HintChunk30 residueSplitUniformBenchRoot10R026P02HintChunk61
private def residueSplitUniformBenchRoot10R026P02HintChunk63 : LaneHints := (.node 4401536360480 [23] (.node 4401536212997 [4] (.node 4400731414567 [60] (.node 4400731414540 [31] .empty .empty) (.node 4400731414594 [18] .empty .empty)) (.node 4401536213051 [10] (.node 4401536213024 [23] .empty .empty) (.node 4401536360453 [4] .empty .empty))) (.node 4401536434235 [24] (.node 4401536434181 [4] (.node 4401536360507 [1] .empty .empty) (.node 4401536434208 [23] .empty .empty)) (.node 4401536581664 [23] (.node 4401536581637 [4] .empty .empty) (.node 4401536581691 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P02HintChunk64 : LaneHints := (.node 4401938841659 [6] (.node 4401536802848 [1] (.node 4401536655419 [24] (.node 4401536655392 [10] .empty .empty) (.node 4401536802821 [4] .empty .empty)) (.node 4401938841605 [67] (.node 4401536802875 [22] .empty .empty) (.node 4401938841632 [1] .empty .empty))) (.node 4401939283973 [1] (.node 4401939062816 [46] (.node 4401939062789 [40] .empty .empty) (.node 4401939062843 [1] .empty .empty)) (.node 4401939284027 [6] (.node 4401939284000 [40] .empty .empty) (.node 4402140233736 [35] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P02HintChunk65 : LaneHints := .node 4401536655365 [4] residueSplitUniformBenchRoot10R026P02HintChunk63 residueSplitUniformBenchRoot10R026P02HintChunk64
private def residueSplitUniformBenchRoot10R026P02HintChunk66 : LaneHints := (.node 4402140528675 [44] (.node 4402140307518 [6] (.node 4402140307464 [1] (.node 4402140233790 [10] .empty .empty) (.node 4402140307491 [44] .empty .empty)) (.node 4402140454947 [10] (.node 4402140454920 [35] .empty .empty) (.node 4402140528648 [21] .empty .empty))) (.node 4402140749832 [21] (.node 4402140676104 [10] (.node 4402140528702 [1] .empty .empty) (.node 4402140676131 [6] .empty .empty)) (.node 4402140749886 [6] (.node 4402140749859 [1] .empty .empty) (.node 4402542919692 [31] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P02HintChunk67 : LaneHints := (.node 4403348144133 [1] (.node 4402543140930 [32] (.node 4402543140876 [31] (.node 4402542919746 [32] .empty .empty) (.node 4402543140903 [18] .empty .empty)) (.node 4402543362087 [18] (.node 4402543362060 [31] .empty .empty) (.node 4402543362114 [32] .empty .empty))) (.node 4403348291616 [4] (.node 4403348144187 [22] (.node 4403348144160 [4] .empty .empty) (.node 4403348291589 [10] .empty .empty)) (.node 4403348365317 [24] (.node 4403348291643 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R026P02HintChunk68 : LaneHints := .node 4402542919719 [18] residueSplitUniformBenchRoot10R026P02HintChunk66 residueSplitUniformBenchRoot10R026P02HintChunk67
private def residueSplitUniformBenchRoot10R026P02HintChunk69 : LaneHints := .node 4402140233763 [6] residueSplitUniformBenchRoot10R026P02HintChunk65 residueSplitUniformBenchRoot10R026P02HintChunk68
private def residueSplitUniformBenchRoot10R026P02HintChunk70 : LaneHints := (.node 4403348733957 [22] (.node 4403348512827 [10] (.node 4403348512773 [22] (.node 4403348365371 [1] .empty .empty) (.node 4403348512800 [4] .empty .empty)) (.node 4403348586528 [4] (.node 4403348586501 [24] .empty .empty) (.node 4403348586555 [22] .empty .empty))) (.node 4403750969376 [66] (.node 4403348734011 [23] (.node 4403348733984 [4] .empty .empty) (.node 4403750969349 [6] .empty .empty)) (.node 4403751190533 [6] (.node 4403750969403 [1] .empty .empty) (.node 4403751190560 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P02HintChunk71 : LaneHints := (.node 4403952230435 [21] (.node 4403952156680 [1] (.node 4403751411744 [66] (.node 4403751411717 [1] .empty .empty) (.node 4403751411771 [46] .empty .empty)) (.node 4403952156734 [35] (.node 4403952156707 [44] .empty .empty) (.node 4403952230408 [35] .empty .empty))) (.node 4403952377918 [68] (.node 4403952377864 [6] (.node 4403952230462 [10] .empty .empty) (.node 4403952377891 [1] .empty .empty)) (.node 4403952451619 [21] (.node 4403952451592 [10] .empty .empty) (.node 4403952451646 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P02HintChunk72 : LaneHints := .node 4403751190587 [46] residueSplitUniformBenchRoot10R026P02HintChunk70 residueSplitUniformBenchRoot10R026P02HintChunk71
private def residueSplitUniformBenchRoot10R026P02HintChunk73 : LaneHints := (.node 4404354850882 [32] (.node 4403952672803 [10] (.node 4403952599102 [1] (.node 4403952599075 [44] .empty .empty) (.node 4403952672776 [35] .empty .empty)) (.node 4404354850828 [18] (.node 4403952672830 [6] .empty .empty) (.node 4404354850855 [60] .empty .empty))) (.node 4404355293196 [18] (.node 4404355072039 [74] (.node 4404355072012 [18] .empty .empty) (.node 4404355072066 [32] .empty .empty)) (.node 4404355293250 [32] (.node 4404355293223 [62] .empty .empty) (.node 4405160091653 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P02HintChunk74 : LaneHints := (.node 4405160460293 [23] (.node 4405160239163 [4] (.node 4405160239109 [1] (.node 4405160091707 [4] .empty .empty) (.node 4405160239136 [24] .empty .empty)) (.node 4405160312864 [10] (.node 4405160312837 [22] .empty .empty) (.node 4405160312891 [4] .empty .empty))) (.node 4405160534048 [24] (.node 4405160460347 [4] (.node 4405160460320 [1] .empty .empty) (.node 4405160534021 [22] .empty .empty)) (.node 4405160681477 [23] (.node 4405160534075 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R026P02HintChunk75 : LaneHints := .node 4405160091680 [24] residueSplitUniformBenchRoot10R026P02HintChunk73 residueSplitUniformBenchRoot10R026P02HintChunk74
private def residueSplitUniformBenchRoot10R026P02HintChunk76 : LaneHints := .node 4403952599048 [6] residueSplitUniformBenchRoot10R026P02HintChunk72 residueSplitUniformBenchRoot10R026P02HintChunk75
private def residueSplitUniformBenchRoot10R026P02HintChunk77 : LaneHints := .node 4403348365344 [4] residueSplitUniformBenchRoot10R026P02HintChunk69 residueSplitUniformBenchRoot10R026P02HintChunk76
private def residueSplitUniformBenchRoot10R026P02HintChunk78 : LaneHints := (.node 4405563162629 [40] (.node 4405562720315 [1] (.node 4405562720261 [46] (.node 4405160681531 [4] .empty .empty) (.node 4405562720288 [6] .empty .empty)) (.node 4405562941472 [6] (.node 4405562941445 [1] .empty .empty) (.node 4405562941499 [40] .empty .empty))) (.node 4405764112419 [21] (.node 4405563162683 [67] (.node 4405563162656 [1] .empty .empty) (.node 4405764112392 [10] .empty .empty)) (.node 4405764186147 [1] (.node 4405764186120 [21] .empty .empty) (.node 4405764186174 [68] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P02HintChunk79 : LaneHints := (.node 4405764628488 [21] (.node 4405764407331 [6] (.node 4405764333630 [10] (.node 4405764333603 [21] .empty .empty) (.node 4405764407304 [1] .empty .empty)) (.node 4405764554760 [6] (.node 4405764407358 [35] .empty .empty) (.node 4405764554787 [10] .empty .empty))) (.node 4406166798375 [60] (.node 4405764628542 [1] (.node 4405764628515 [6] .empty .empty) (.node 4406166798348 [31] .empty .empty)) (.node 4406167019532 [31] (.node 4406166798402 [18] .empty .empty) (.node 4406167019559 [62] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P02HintChunk80 : LaneHints := .node 4405764333576 [6] residueSplitUniformBenchRoot10R026P02HintChunk78 residueSplitUniformBenchRoot10R026P02HintChunk79
private def residueSplitUniformBenchRoot10R026P02HintChunk81 : LaneHints := (.node 4406972170272 [10] (.node 4406972022789 [4] (.node 4406167240743 [75] (.node 4406167240716 [31] .empty .empty) (.node 4406167240770 [18] .empty .empty)) (.node 4406972022843 [22] (.node 4406972022816 [1] .empty .empty) (.node 4406972170245 [4] .empty .empty))) (.node 4406972244027 [22] (.node 4406972243973 [4] (.node 4406972170299 [24] .empty .empty) (.node 4406972244000 [23] .empty .empty)) (.node 4406972391456 [23] (.node 4406972391429 [4] .empty .empty) (.node 4406972391483 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P02HintChunk82 : LaneHints := (.node 4407374848059 [6] (.node 4406972612640 [23] (.node 4406972465211 [1] (.node 4406972465184 [23] .empty .empty) (.node 4406972612613 [4] .empty .empty)) (.node 4407374848005 [1] (.node 4406972612667 [10] .empty .empty) (.node 4407374848032 [40] .empty .empty))) (.node 4407375290373 [67] (.node 4407375069216 [46] (.node 4407375069189 [40] .empty .empty) (.node 4407375069243 [1] .empty .empty)) (.node 4407375290427 [6] (.node 4407375290400 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R026P02HintChunk83 : LaneHints := .node 4406972465157 [4] residueSplitUniformBenchRoot10R026P02HintChunk81 residueSplitUniformBenchRoot10R026P02HintChunk82
private def residueSplitUniformBenchRoot10R026P02HintChunk84 : LaneHints := .node 4406167019586 [18] residueSplitUniformBenchRoot10R026P02HintChunk80 residueSplitUniformBenchRoot10R026P02HintChunk83
private def residueSplitUniformBenchRoot10R026P02HintChunk85 : LaneHints := (.node 4407576330248 [35] (.node 4407576109091 [6] (.node 4407576035390 [6] (.node 4407576035363 [1] .empty .empty) (.node 4407576109064 [10] .empty .empty)) (.node 4407576256547 [44] (.node 4407576256520 [21] .empty .empty) (.node 4407576256574 [1] .empty .empty))) (.node 4407576477758 [6] (.node 4407576477704 [1] (.node 4407576330275 [10] .empty .empty) (.node 4407576477731 [44] .empty .empty)) (.node 4407576551459 [6] (.node 4407576551432 [35] .empty .empty) (.node 4407576551486 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P02HintChunk86 : LaneHints := (.node 4407979171906 [32] (.node 4407978950695 [18] (.node 4407978729538 [32] (.node 4407978729511 [18] .empty .empty) (.node 4407978950668 [31] .empty .empty)) (.node 4407979171852 [31] (.node 4407978950722 [32] .empty .empty) (.node 4407979171879 [18] .empty .empty))) (.node 4408784117765 [24] (.node 4408783970336 [4] (.node 4408783970309 [22] .empty .empty) (.node 4408783970363 [23] .empty .empty)) (.node 4408784117819 [22] (.node 4408784117792 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R026P02HintChunk87 : LaneHints := .node 4407978729484 [31] residueSplitUniformBenchRoot10R026P02HintChunk85 residueSplitUniformBenchRoot10R026P02HintChunk86
private def residueSplitUniformBenchRoot10R026P02HintChunk88 : LaneHints := (.node 4408784412731 [23] (.node 4408784338976 [4] (.node 4408784191547 [10] (.node 4408784191520 [4] .empty .empty) (.node 4408784338949 [24] .empty .empty)) (.node 4408784412677 [10] (.node 4408784339003 [1] .empty .empty) (.node 4408784412704 [4] .empty .empty))) (.node 4409186598917 [1] (.node 4408784560160 [4] (.node 4408784560133 [1] .empty .empty) (.node 4408784560187 [22] .empty .empty)) (.node 4409186598971 [46] (.node 4409186598944 [66] .empty .empty) (.node 4409186820101 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P02HintChunk89 : LaneHints := (.node 4409388064776 [6] (.node 4409187041339 [1] (.node 4409187041285 [6] (.node 4409186820155 [46] .empty .empty) (.node 4409187041312 [66] .empty .empty)) (.node 4409387991075 [10] (.node 4409387991048 [35] .empty .empty) (.node 4409387991102 [6] .empty .empty))) (.node 4409388212259 [21] (.node 4409388064830 [1] (.node 4409388064803 [44] .empty .empty) (.node 4409388212232 [10] .empty .empty)) (.node 4409388285960 [6] (.node 4409388212286 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R026P02HintChunk90 : LaneHints := .node 4409186820128 [1] residueSplitUniformBenchRoot10R026P02HintChunk88 residueSplitUniformBenchRoot10R026P02HintChunk89
private def residueSplitUniformBenchRoot10R026P02HintChunk91 : LaneHints := .node 4408784191493 [22] residueSplitUniformBenchRoot10R026P02HintChunk87 residueSplitUniformBenchRoot10R026P02HintChunk90
private def residueSplitUniformBenchRoot10R026P02HintChunk92 : LaneHints := .node 4407576035336 [21] residueSplitUniformBenchRoot10R026P02HintChunk84 residueSplitUniformBenchRoot10R026P02HintChunk91
private def residueSplitUniformBenchRoot10R026P02HintChunk93 : LaneHints := .node 4405160681504 [24] residueSplitUniformBenchRoot10R026P02HintChunk77 residueSplitUniformBenchRoot10R026P02HintChunk92
private def residueSplitUniformBenchRoot10R026P02HintChunk94 : LaneHints := (.node 4409790677004 [18] (.node 4409388433470 [10] (.node 4409388433416 [35] (.node 4409388286014 [68] .empty .empty) (.node 4409388433443 [21] .empty .empty)) (.node 4409388507171 [44] (.node 4409388507144 [1] .empty .empty) (.node 4409388507198 [35] .empty .empty))) (.node 4409790898215 [74] (.node 4409790677058 [32] (.node 4409790677031 [62] .empty .empty) (.node 4409790898188 [18] .empty .empty)) (.node 4409791119372 [18] (.node 4409790898242 [32] .empty .empty) (.node 4409791119399 [60] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P02HintChunk95 : LaneHints := (.node 4410596122656 [1] (.node 4410596048901 [22] (.node 4410595901472 [24] (.node 4410595901445 [23] .empty .empty) (.node 4410595901499 [4] .empty .empty)) (.node 4410596048955 [4] (.node 4410596048928 [24] .empty .empty) (.node 4410596122629 [23] .empty .empty))) (.node 4410596270139 [4] (.node 4410596270085 [22] (.node 4410596122683 [4] .empty .empty) (.node 4410596270112 [10] .empty .empty)) (.node 4410596343840 [24] (.node 4410596343813 [1] .empty .empty) (.node 4410596343867 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P02HintChunk96 : LaneHints := .node 4409791119426 [32] residueSplitUniformBenchRoot10R026P02HintChunk94 residueSplitUniformBenchRoot10R026P02HintChunk95
private def residueSplitUniformBenchRoot10R026P02HintChunk97 : LaneHints := (.node 5499840422112 [43] (.node 5499839979663 [13] (.node 4410596491323 [4] (.node 4410596491296 [24] .empty .empty) (.node 5499839979582 [12] .empty .empty)) (.node 5499840421950 [14] (.node 5499839979744 [5] .empty .empty) (.node 5499840422031 [12] .empty .empty))) (.node 5499841085502 [14] (.node 5499840643215 [7] (.node 5499840643134 [5] .empty .empty) (.node 5499840643296 [13] .empty .empty)) (.node 5499841085664 [43] (.node 5499841085583 [12] .empty .empty) (.node 5499841306686 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P02HintChunk98 : LaneHints := (.node 5501652303934 [47] (.node 5499841749216 [43] (.node 5499841749054 [14] (.node 5499841306848 [14] .empty .empty) (.node 5499841749135 [12] .empty .empty)) (.node 5501652082831 [5] (.node 5501652082750 [13] .empty .empty) (.node 5501652082912 [7] .empty .empty))) (.node 5501652746383 [25] (.node 5501652304096 [8] (.node 5501652304015 [7] .empty .empty) (.node 5501652746302 [5] .empty .empty)) (.node 5501652967486 [47] (.node 5501652746464 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R026P02HintChunk99 : LaneHints := .node 5499841306767 [5] residueSplitUniformBenchRoot10R026P02HintChunk97 residueSplitUniformBenchRoot10R026P02HintChunk98
private def residueSplitUniformBenchRoot10R026P02HintChunk100 : LaneHints := .node 4410596491269 [10] residueSplitUniformBenchRoot10R026P02HintChunk96 residueSplitUniformBenchRoot10R026P02HintChunk99
private def residueSplitUniformBenchRoot10R026P02HintChunk101 : LaneHints := (.node 5505275740222 [7] (.node 5501653410016 [5] (.node 5501653409854 [8] (.node 5501652967648 [8] .empty .empty) (.node 5501653409935 [13] .empty .empty)) (.node 5501653631119 [7] (.node 5501653631038 [47] .empty .empty) (.node 5501653631200 [8] .empty .empty))) (.node 5505276182671 [12] (.node 5505275740384 [12] (.node 5505275740303 [14] .empty .empty) (.node 5505276182590 [5] .empty .empty)) (.node 5505276403774 [7] (.node 5505276182752 [13] .empty .empty) (.node 5505276403855 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P02HintChunk102 : LaneHints := (.node 5505277509775 [5] (.node 5505277067326 [7] (.node 5505276846223 [12] (.node 5505276846142 [14] .empty .empty) (.node 5505276846304 [5] .empty .empty)) (.node 5505277067488 [12] (.node 5505277067407 [14] .empty .empty) (.node 5505277509694 [13] .empty .empty))) (.node 5507087737056 [8] (.node 5507087736894 [25] (.node 5505277509856 [8] .empty .empty) (.node 5507087736975 [7] .empty .empty)) (.node 5507087958159 [5] (.node 5507087958078 [13] .empty .empty) (.node 5507087958240 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P02HintChunk103 : LaneHints := .node 5505276403936 [12] residueSplitUniformBenchRoot10R026P02HintChunk101 residueSplitUniformBenchRoot10R026P02HintChunk102
private def residueSplitUniformBenchRoot10R026P02HintChunk104 : LaneHints := (.node 5507089064160 [8] (.node 5507088621711 [13] (.node 5507088400608 [8] (.node 5507088400527 [7] .empty .empty) (.node 5507088621630 [8] .empty .empty)) (.node 5507089063998 [25] (.node 5507088621792 [5] .empty .empty) (.node 5507089064079 [7] .empty .empty))) (.node 5510711615550 [5] (.node 5507089285263 [25] (.node 5507089285182 [5] .empty .empty) (.node 5507089285344 [13] .empty .empty)) (.node 5510711615712 [12] (.node 5510711615631 [14] .empty .empty) (.node 5510712057918 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P02HintChunk105 : LaneHints := (.node 5510712942654 [43] (.node 5510712279264 [12] (.node 5510712279102 [13] (.node 5510712058080 [14] .empty .empty) (.node 5510712279183 [5] .empty .empty)) (.node 5510712721551 [8] (.node 5510712721470 [12] .empty .empty) (.node 5510712721632 [14] .empty .empty))) (.node 5510713385103 [8] (.node 5510712942816 [5] (.node 5510712942735 [13] .empty .empty) (.node 5510713385022 [12] .empty .empty)) (.node 5512523718718 [8] (.node 5510713385184 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R026P02HintChunk106 : LaneHints := .node 5510712057999 [8] residueSplitUniformBenchRoot10R026P02HintChunk104 residueSplitUniformBenchRoot10R026P02HintChunk105
private def residueSplitUniformBenchRoot10R026P02HintChunk107 : LaneHints := .node 5507088400446 [25] residueSplitUniformBenchRoot10R026P02HintChunk103 residueSplitUniformBenchRoot10R026P02HintChunk106
private def residueSplitUniformBenchRoot10R026P02HintChunk108 : LaneHints := .node 5501652967567 [7] residueSplitUniformBenchRoot10R026P02HintChunk100 residueSplitUniformBenchRoot10R026P02HintChunk107
private def residueSplitUniformBenchRoot10R026P02HintChunk109 : LaneHints := (.node 5512524603454 [25] (.node 5512523940064 [8] (.node 5512523939902 [25] (.node 5512523718880 [5] .empty .empty) (.node 5512523939983 [7] .empty .empty)) (.node 5512524382351 [5] (.node 5512524382270 [13] .empty .empty) (.node 5512524382432 [7] .empty .empty))) (.node 5512525045903 [47] (.node 5512524603616 [8] (.node 5512524603535 [7] .empty .empty) (.node 5512525045822 [5] .empty .empty)) (.node 5512525267006 [25] (.node 5512525045984 [13] .empty .empty) (.node 5512525267087 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P02HintChunk110 : LaneHints := (.node 5516148039823 [12] (.node 5516147818558 [12] (.node 5516147376271 [12] (.node 5516147376190 [14] .empty .empty) (.node 5516147376352 [43] .empty .empty)) (.node 5516147818720 [14] (.node 5516147818639 [5] .empty .empty) (.node 5516148039742 [14] .empty .empty))) (.node 5516148482272 [13] (.node 5516148482110 [5] (.node 5516148039904 [43] .empty .empty) (.node 5516148482191 [7] .empty .empty)) (.node 5516148703375 [12] (.node 5516148703294 [14] .empty .empty) (.node 5516148703456 [43] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P02HintChunk111 : LaneHints := .node 5512525267168 [8] residueSplitUniformBenchRoot10R026P02HintChunk109 residueSplitUniformBenchRoot10R026P02HintChunk110
private def residueSplitUniformBenchRoot10R026P02HintChunk112 : LaneHints := (.node 5517959594208 [5] (.node 5517959372943 [7] (.node 5516149145824 [5] (.node 5516149145743 [13] .empty .empty) (.node 5517959372862 [47] .empty .empty)) (.node 5517959594046 [8] (.node 5517959373024 [8] .empty .empty) (.node 5517959594127 [13] .empty .empty))) (.node 5517960257598 [5] (.node 5517960036495 [7] (.node 5517960036414 [47] .empty .empty) (.node 5517960036576 [8] .empty .empty)) (.node 5517960257760 [13] (.node 5517960257679 [25] .empty .empty) (.node 5517960699966 [47] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P02HintChunk113 : LaneHints := (.node 5521583693886 [7] (.node 5517960921312 [7] (.node 5517960921150 [13] (.node 5517960700128 [8] .empty .empty) (.node 5517960921231 [5] .empty .empty)) (.node 5521583251599 [5] (.node 5521583251518 [13] .empty .empty) (.node 5521583251680 [8] .empty .empty))) (.node 5521583915151 [12] (.node 5521583694048 [12] (.node 5521583693967 [14] .empty .empty) (.node 5521583915070 [14] .empty .empty)) (.node 5521584357438 [7] (.node 5521583915232 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R026P02HintChunk114 : LaneHints := .node 5517960700047 [7] residueSplitUniformBenchRoot10R026P02HintChunk112 residueSplitUniformBenchRoot10R026P02HintChunk113
private def residueSplitUniformBenchRoot10R026P02HintChunk115 : LaneHints := .node 5516149145662 [12] residueSplitUniformBenchRoot10R026P02HintChunk111 residueSplitUniformBenchRoot10R026P02HintChunk114
private def residueSplitUniformBenchRoot10R026P02HintChunk116 : LaneHints := (.node 5523395354686 [5] (.node 5521584578784 [13] (.node 5521584578622 [5] (.node 5521584357600 [12] .empty .empty) (.node 5521584578703 [12] .empty .empty)) (.node 5521585021071 [14] (.node 5521585020990 [7] .empty .empty) (.node 5521585021152 [12] .empty .empty))) (.node 5523395575951 [7] (.node 5523395354848 [13] (.node 5523395354767 [25] .empty .empty) (.node 5523395575870 [25] .empty .empty)) (.node 5523396018238 [8] (.node 5523395576032 [8] .empty .empty) (.node 5523396018319 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P02HintChunk117 : LaneHints := (.node 5523396903055 [7] (.node 5523396681790 [13] (.node 5523396239503 [7] (.node 5523396239422 [25] .empty .empty) (.node 5523396239584 [8] .empty .empty)) (.node 5523396681952 [7] (.node 5523396681871 [5] .empty .empty) (.node 5523396902974 [25] .empty .empty))) (.node 5527019012320 [14] (.node 5527019012158 [12] (.node 5523396903136 [8] .empty .empty) (.node 5527019012239 [8] .empty .empty)) (.node 5527019454607 [13] (.node 5527019454526 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R026P02HintChunk118 : LaneHints := .node 5523396018400 [5] residueSplitUniformBenchRoot10R026P02HintChunk116 residueSplitUniformBenchRoot10R026P02HintChunk117
private def residueSplitUniformBenchRoot10R026P02HintChunk119 : LaneHints := (.node 5527020339343 [8] (.node 5527020118078 [13] (.node 5527019675791 [8] (.node 5527019675710 [12] .empty .empty) (.node 5527019675872 [14] .empty .empty)) (.node 5527020118240 [12] (.node 5527020118159 [5] .empty .empty) (.node 5527020339262 [12] .empty .empty))) (.node 5527020781792 [12] (.node 5527020781630 [5] (.node 5527020339424 [14] .empty .empty) (.node 5527020781711 [14] .empty .empty)) (.node 5528831008911 [7] (.node 5528831008830 [25] .empty .empty) (.node 5528831008992 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P02HintChunk120 : LaneHints := (.node 5528831893728 [7] (.node 5528831672463 [7] (.node 5528831230176 [13] (.node 5528831230095 [47] .empty .empty) (.node 5528831672382 [25] .empty .empty)) (.node 5528831893566 [13] (.node 5528831672544 [8] .empty .empty) (.node 5528831893647 [5] .empty .empty))) (.node 5528832557118 [8] (.node 5528832336015 [7] (.node 5528832335934 [25] .empty .empty) (.node 5528832336096 [8] .empty .empty)) (.node 5528832557280 [5] (.node 5528832557199 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R026P02HintChunk121 : LaneHints := .node 5528831230014 [5] residueSplitUniformBenchRoot10R026P02HintChunk119 residueSplitUniformBenchRoot10R026P02HintChunk120
private def residueSplitUniformBenchRoot10R026P02HintChunk122 : LaneHints := .node 5527019454688 [5] residueSplitUniformBenchRoot10R026P02HintChunk118 residueSplitUniformBenchRoot10R026P02HintChunk121
private def residueSplitUniformBenchRoot10R026P02HintChunk123 : LaneHints := .node 5521584357519 [14] residueSplitUniformBenchRoot10R026P02HintChunk115 residueSplitUniformBenchRoot10R026P02HintChunk122
private def residueSplitUniformBenchRoot10R026P02HintChunk124 : LaneHints := .node 5512523718799 [13] residueSplitUniformBenchRoot10R026P02HintChunk108 residueSplitUniformBenchRoot10R026P02HintChunk123
private def residueSplitUniformBenchRoot10R026P02HintChunk125 : LaneHints := .node 4409388285987 [1] residueSplitUniformBenchRoot10R026P02HintChunk93 residueSplitUniformBenchRoot10R026P02HintChunk124
private def residueSplitUniformBenchRoot10R026P02HintChunk126 : LaneHints := .node 4400731193410 [18] residueSplitUniformBenchRoot10R026P02HintChunk62 residueSplitUniformBenchRoot10R026P02HintChunk125
def residueSplitUniformBenchRoot10R026P02Hints : LaneHints := residueSplitUniformBenchRoot10R026P02HintChunk126
theorem residueSplitUniformBenchRoot10R026P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R026P02Atoms residueSplitUniformBenchRoot10R026P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R026P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R026P02Atoms residueSplitUniformBenchRoot10R026P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R026
namespace Tetrahedral.Stage3.Astra10R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R026P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot10R026P02Shot32,residueSplitUniformBenchRoot10R026P02Shot34,residueSplitUniformBenchRoot10R026P02Shot8,residueSplitUniformBenchRoot10R026P03Shot29,residueSplitUniformBenchRoot10R026P02Shot9,residueSplitUniformBenchRoot10R026P02Shot30,residueSplitUniformBenchRoot10R026P03Shot18,residueSplitUniformBenchRoot10R026P02Shot0,residueSplitUniformBenchRoot10R026P03Shot4,residueSplitUniformBenchRoot10R026P03Shot5,residueSplitUniformBenchRoot10R026P02Shot17,residueSplitUniformBenchRoot10R026P03Shot32,residueSplitUniformBenchRoot10R026P03Shot19,residueSplitUniformBenchRoot10R026P03Shot20,residueSplitUniformBenchRoot10R026P02Shot1,residueSplitUniformBenchRoot10R026P02Shot19,residueSplitUniformBenchRoot10R026P02Shot21,residueSplitUniformBenchRoot10R026P02Shot29,residueSplitUniformBenchRoot10R026P02Shot31,residueSplitUniformBenchRoot10R026P02Shot36,residueSplitUniformBenchRoot10R026P03Shot27,residueSplitUniformBenchRoot10R026P03Shot39,residueSplitUniformBenchRoot10R026P02Shot23,residueSplitUniformBenchRoot10R026P02Shot33,residueSplitUniformBenchRoot10R026P02Shot37,residueSplitUniformBenchRoot10R026P03Shot37,residueSplitUniformBenchRoot10R026P02Shot27,residueSplitUniformBenchRoot10R026P03Shot24,residueSplitUniformBenchRoot10R026P03Shot25,residueSplitUniformBenchRoot10R026P03Shot26,residueSplitUniformBenchRoot10R026P03Shot28,residueSplitUniformBenchRoot10R026P02Shot50,residueSplitUniformBenchRoot10R026P02Shot52,residueSplitUniformBenchRoot10R026P03Shot36,residueSplitUniformBenchRoot10R026P02Shot60,residueSplitUniformBenchRoot10R026P03Shot41,residueSplitUniformBenchRoot10R026P03Shot42,residueSplitUniformBenchRoot10R026P02Shot28,residueSplitUniformBenchRoot10R026P03Shot23,residueSplitUniformBenchRoot10R026P02Shot49,residueSplitUniformBenchRoot10R026P02Shot57,residueSplitUniformBenchRoot10R026P02Shot58,residueSplitUniformBenchRoot10R026P03Shot43,residueSplitUniformBenchRoot10R026P03Shot44]
def residueSplitUniformBenchRoot10R026P03Atoms : List PlainAtom := [⟨3,1,8,3,(6),43,7,27,9,1,0,65535⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,65535⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,65535⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,65535⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,65535⟩,⟨3,1,8,3,(6),43,7,81,27,1,0,65535⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨7,4,128,81,(1),29,5,3,1,1,0,65535⟩,⟨7,4,128,81,(1),29,5,3,2,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,65535⟩,⟨8,4,256,81,(208),43,7,3,1,1,0,65535⟩,⟨8,4,256,81,(208),43,7,3,2,1,0,65535⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,43690⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,4369⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,65535⟩,⟨8,3,256,27,(-62),6625,31,9,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,43690⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,4369⟩,⟨6,2,64,9,(-20),1970,26,9,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,65535⟩,⟨8,4,256,81,(164),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,65535⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,65535⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,20640⟩,⟨8,3,256,27,(191),1970,26,9,0,1,0,65535⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,65535⟩,⟨7,3,128,27,(-4),820,16,3,1,1,0,65535⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,3855⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,20640⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,15⟩,⟨7,1,128,3,(31),543971,155,27,9,1,0,15⟩,⟨7,1,128,3,(31),543971,155,27,18,1,0,15⟩]
theorem residueSplitUniformBenchRoot10R026P03Same : residueSplitUniformBenchRoot10R026P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R026P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R026P03HintChunk0 : LaneHints := (.node 1101524910082 [10] (.node 1101524901889 [15] (.node 1101524893698 [10] (.node 1101524893697 [20] (.node 1101524893696 [15] .empty .empty) .empty) (.node 1101524901888 [10] .empty .empty)) (.node 1101524910080 [15] (.node 1101524901890 [37,39] .empty .empty) (.node 1101524910081 [20] .empty .empty))) (.node 1101592010752 [16] (.node 1101592002561 [10] (.node 1101592002560 [16] .empty .empty) (.node 1101592002562 [26,20] .empty .empty)) (.node 1101592010754 [26,20] (.node 1101592010753 [10] .empty .empty) (.node 1101592018945 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P03HintChunk1 : LaneHints := (.node 1101659127810 [15] (.node 1101659119617 [10] (.node 1101659111426 [15] (.node 1101659111425 [16] (.node 1101659111424 [10] .empty .empty) .empty) (.node 1101659119616 [15] .empty .empty)) (.node 1101659127808 [10] (.node 1101659119618 [16] .empty .empty) (.node 1101659127809 [16] .empty .empty))) (.node 1101726228480 [15] (.node 1101726220289 [20] (.node 1101726220288 [15] .empty .empty) (.node 1101726220290 [10] .empty .empty)) (.node 1101726228482 [10] (.node 1101726228481 [20] .empty .empty) (.node 1101726236672 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P03HintChunk2 : LaneHints := .node 1101592018946 [10] residueSplitUniformBenchRoot10R026P03HintChunk0 residueSplitUniformBenchRoot10R026P03HintChunk1
private def residueSplitUniformBenchRoot10R026P03HintChunk3 : LaneHints := (.node 1101793345538 [26,20] (.node 1101793337345 [16] (.node 1101793329153 [10] (.node 1101793329152 [16] (.node 1101726236674 [37,39] .empty .empty) .empty) (.node 1101793329154 [26,20] .empty .empty)) (.node 1101793345536 [16] (.node 1101793337346 [10] .empty .empty) (.node 1101793345537 [10] .empty .empty))) (.node 1101860446208 [10] (.node 1101860438017 [16] (.node 1101860438016 [10] .empty .empty) (.node 1101860438018 [15] .empty .empty)) (.node 1101860446210 [15] (.node 1101860446209 [16] .empty .empty) (.node 1101860454400 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P03HintChunk4 : LaneHints := (.node 2201103695878 [14] (.node 2201103671296 [7] (.node 2201103646723 [38] (.node 2201103646720 [7] (.node 1101860454402 [16] .empty .empty) .empty) (.node 2201103646726 [14] .empty .empty)) (.node 2201103695872 [7] (.node 2201103671302 [14] .empty .empty) (.node 2201103695875 [40,41] .empty .empty))) (.node 2201304989696 [7] (.node 2201304965123 [14] (.node 2201304965120 [7] .empty .empty) (.node 2201304965126 [17] .empty .empty)) (.node 2201304989702 [17] (.node 2201304989699 [14] .empty .empty) (.node 2201305014272 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P03HintChunk5 : LaneHints := .node 1101860454401 [10] residueSplitUniformBenchRoot10R026P03HintChunk3 residueSplitUniformBenchRoot10R026P03HintChunk4
private def residueSplitUniformBenchRoot10R026P03HintChunk6 : LaneHints := .node 1101726236673 [15] residueSplitUniformBenchRoot10R026P03HintChunk2 residueSplitUniformBenchRoot10R026P03HintChunk5
private def residueSplitUniformBenchRoot10R026P03HintChunk7 : LaneHints := (.node 2201506349059 [22] (.node 2201506324480 [7] (.node 2201506299907 [22] (.node 2201506299904 [7] (.node 2201305014278 [17] .empty .empty) .empty) (.node 2201506299910 [17] .empty .empty)) (.node 2201506324486 [17] (.node 2201506324483 [22] .empty .empty) (.node 2201506349056 [7] .empty .empty))) (.node 2201707618310 [14] (.node 2201707618304 [7] (.node 2201506349062 [17] .empty .empty) (.node 2201707618307 [40,41] .empty .empty)) (.node 2201707642886 [14] (.node 2201707642880 [7] .empty .empty) (.node 2201707667456 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P03HintChunk8 : LaneHints := (.node 2201909002243 [14] (.node 2201908977664 [7] (.node 2201908953091 [14] (.node 2201908953088 [7] (.node 2201707667462 [14] .empty .empty) .empty) (.node 2201908953094 [17] .empty .empty)) (.node 2201908977670 [17] (.node 2201908977667 [14] .empty .empty) (.node 2201909002240 [7] .empty .empty))) (.node 2202110271494 [17] (.node 2202110271488 [7] (.node 2201909002246 [17] .empty .empty) (.node 2202110271491 [22] .empty .empty)) (.node 2202110296067 [22] (.node 2202110296064 [7] .empty .empty) (.node 2202110296070 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P03HintChunk9 : LaneHints := .node 2201707667459 [38] residueSplitUniformBenchRoot10R026P03HintChunk7 residueSplitUniformBenchRoot10R026P03HintChunk8
private def residueSplitUniformBenchRoot10R026P03HintChunk10 : LaneHints := (.node 3300615372803 [5] (.node 3300615299093 [4] (.node 3300615299075 [5] (.node 2202110320646 [17] (.node 2202110320643 [22] .empty .empty) .empty) (.node 3300615299084 [2] .empty .empty)) (.node 3300615323660 [5] (.node 3300615323651 [18,19,28] .empty .empty) (.node 3300615323669 [2] .empty .empty))) (.node 3300615397388 [5] (.node 3300615372821 [4] (.node 3300615372812 [2] .empty .empty) (.node 3300615397379 [18,19,27] .empty .empty)) (.node 3300615446531 [5] (.node 3300615397397 [2] .empty .empty) (.node 3300615446540 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P03HintChunk11 : LaneHints := (.node 3301219270668 [23,24,31] (.node 3301219246083 [27] (.node 3300615471116 [5] (.node 3300615471107 [18,19,30] .empty .empty) (.node 3300615471125 [2] .empty .empty)) (.node 3301219246101 [4] (.node 3301219246092 [2] .empty .empty) (.node 3301219270659 [2] .empty .empty))) (.node 3301219319829 [4] (.node 3301219319811 [28] (.node 3301219270677 [4] .empty .empty) (.node 3301219319820 [2] .empty .empty)) (.node 3301219344396 [23,24,32] (.node 3301219344387 [2] .empty .empty) (.node 3301219344405 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P03HintChunk12 : LaneHints := .node 3300615446549 [4] residueSplitUniformBenchRoot10R026P03HintChunk10 residueSplitUniformBenchRoot10R026P03HintChunk11
private def residueSplitUniformBenchRoot10R026P03HintChunk13 : LaneHints := .node 2202110320640 [7] residueSplitUniformBenchRoot10R026P03HintChunk9 residueSplitUniformBenchRoot10R026P03HintChunk12
private def residueSplitUniformBenchRoot10R026P03HintChunk14 : LaneHints := .node 2201305014275 [14] residueSplitUniformBenchRoot10R026P03HintChunk6 residueSplitUniformBenchRoot10R026P03HintChunk13
private def residueSplitUniformBenchRoot10R026P03HintChunk15 : LaneHints := (.node 3301823283203 [2] (.node 3301219418133 [4] (.node 3301219418115 [2] (.node 3301219393557 [4] (.node 3301219393548 [2] .empty .empty) .empty) (.node 3301219418124 [23,24,32] .empty .empty)) (.node 3301823258636 [18,19,31] (.node 3301823258627 [5] .empty .empty) (.node 3301823258645 [2] .empty .empty))) (.node 3301823332364 [18,19,36] (.node 3301823283221 [4] (.node 3301823283212 [5] .empty .empty) (.node 3301823332355 [5] .empty .empty)) (.node 3301823356931 [2] (.node 3301823332373 [2] .empty .empty) (.node 3301823356940 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P03HintChunk16 : LaneHints := (.node 3302427205653 [2] (.node 3301823430668 [5] (.node 3301823406101 [2] (.node 3301823406092 [18,19,36] (.node 3301823406083 [5] .empty .empty) .empty) (.node 3301823430659 [2] .empty .empty)) (.node 3302427205635 [18,19,30] (.node 3301823430677 [4] .empty .empty) (.node 3302427205644 [5] .empty .empty))) (.node 3302427279363 [18,19,27] (.node 3302427230220 [2] (.node 3302427230211 [5] .empty .empty) (.node 3302427230229 [4] .empty .empty)) (.node 3302427279381 [2] (.node 3302427279372 [5] .empty .empty) (.node 3302427303939 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P03HintChunk17 : LaneHints := .node 3301823356949 [4] residueSplitUniformBenchRoot10R026P03HintChunk15 residueSplitUniformBenchRoot10R026P03HintChunk16
private def residueSplitUniformBenchRoot10R026P03HintChunk18 : LaneHints := (.node 3303031218188 [23,24,32] (.node 3302427377667 [5] (.node 3302427353100 [5] (.node 3302427353091 [18,19,28] (.node 3302427303957 [4] .empty .empty) .empty) (.node 3302427353109 [2] .empty .empty)) (.node 3302427377685 [4] (.node 3302427377676 [2] .empty .empty) (.node 3303031218179 [2] .empty .empty))) (.node 3303031242773 [4] (.node 3303031242755 [30] (.node 3303031218197 [4] .empty .empty) (.node 3303031242764 [2] .empty .empty)) (.node 3303031291916 [23,24,32] (.node 3303031291907 [2] .empty .empty) (.node 3303031291925 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P03HintChunk19 : LaneHints := (.node 3303031390229 [4] (.node 3303031365644 [23,24,31] (.node 3303031316501 [4] (.node 3303031316492 [2] .empty .empty) (.node 3303031365635 [2] .empty .empty)) (.node 3303031390211 [27] (.node 3303031365653 [4] .empty .empty) (.node 3303031390220 [2] .empty .empty))) (.node 3303635189763 [5] (.node 3303635165196 [5] (.node 3303635165187 [2] .empty .empty) (.node 3303635165205 [4] .empty .empty)) (.node 3303635189781 [2] (.node 3303635189772 [18,19,36] .empty .empty) (.node 3303635238915 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P03HintChunk20 : LaneHints := .node 3303031316483 [28] residueSplitUniformBenchRoot10R026P03HintChunk18 residueSplitUniformBenchRoot10R026P03HintChunk19
private def residueSplitUniformBenchRoot10R026P03HintChunk21 : LaneHints := .node 3302427303948 [2] residueSplitUniformBenchRoot10R026P03HintChunk17 residueSplitUniformBenchRoot10R026P03HintChunk20
private def residueSplitUniformBenchRoot10R026P03HintChunk22 : LaneHints := (.node 3303635337228 [18,19,31] (.node 3303635312643 [2] (.node 3303635263500 [18,19,36] (.node 3303635263491 [5] (.node 3303635238933 [4] .empty .empty) .empty) (.node 3303635263509 [2] .empty .empty)) (.node 3303635312661 [4] (.node 3303635312652 [5] .empty .empty) (.node 3303635337219 [5] .empty .empty))) (.node 4400730972226 [1] (.node 4400730972172 [0] (.node 3303635337237 [2] .empty .empty) (.node 4400730972199 [3] .empty .empty)) (.node 4400731045927 [1] (.node 4400731045900 [35] .empty .empty) (.node 4400731045954 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P03HintChunk23 : LaneHints := (.node 4400731488268 [25] (.node 4400731267138 [0] (.node 4400731267084 [42] (.node 4400731193410 [1] (.node 4400731193383 [3] .empty .empty) .empty) (.node 4400731267111 [1] .empty .empty)) (.node 4400731414567 [3] (.node 4400731414540 [0] .empty .empty) (.node 4400731414594 [1] .empty .empty))) (.node 4401334960167 [3] (.node 4400731488322 [0] (.node 4400731488295 [1] .empty .empty) (.node 4401334960140 [0] .empty .empty)) (.node 4401335033868 [1] (.node 4401334960194 [1] .empty .empty) (.node 4401335033895 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P03HintChunk24 : LaneHints := .node 4400731193356 [0] residueSplitUniformBenchRoot10R026P03HintChunk22 residueSplitUniformBenchRoot10R026P03HintChunk23
private def residueSplitUniformBenchRoot10R026P03HintChunk25 : LaneHints := (.node 4401335402562 [1] (.node 4401335255079 [0] (.node 4401335181378 [1] (.node 4401335181351 [3] (.node 4401335181324 [0] .empty .empty) .empty) (.node 4401335255052 [1] .empty .empty)) (.node 4401335402508 [0] (.node 4401335255106 [11] .empty .empty) (.node 4401335402535 [3] .empty .empty))) (.node 4402542845964 [34] (.node 4401335476263 [0] (.node 4401335476236 [1] .empty .empty) (.node 4401335476290 [11] .empty .empty)) (.node 4402542846018 [0] (.node 4402542845991 [1] .empty .empty) (.node 4402542919692 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P03HintChunk26 : LaneHints := (.node 4402543288332 [34] (.node 4402543067202 [0] (.node 4402543067148 [25] (.node 4402542919746 [1] .empty .empty) (.node 4402543067175 [1] .empty .empty)) (.node 4402543140903 [3] (.node 4402543140876 [0] .empty .empty) (.node 4402543140930 [1] .empty .empty))) (.node 4402543362087 [3] (.node 4402543288386 [0] (.node 4402543288359 [1] .empty .empty) (.node 4402543362060 [0] .empty .empty)) (.node 4403146817548 [1] (.node 4402543362114 [1] .empty .empty) (.node 4403146817575 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P03HintChunk27 : LaneHints := .node 4402542919719 [3] residueSplitUniformBenchRoot10R026P03HintChunk25 residueSplitUniformBenchRoot10R026P03HintChunk26
private def residueSplitUniformBenchRoot10R026P03HintChunk28 : LaneHints := .node 4401335033922 [11] residueSplitUniformBenchRoot10R026P03HintChunk24 residueSplitUniformBenchRoot10R026P03HintChunk27
private def residueSplitUniformBenchRoot10R026P03HintChunk29 : LaneHints := .node 3303635238924 [5] residueSplitUniformBenchRoot10R026P03HintChunk21 residueSplitUniformBenchRoot10R026P03HintChunk28
private def residueSplitUniformBenchRoot10R026P03HintChunk30 : LaneHints := .node 3301219393539 [30] residueSplitUniformBenchRoot10R026P03HintChunk14 residueSplitUniformBenchRoot10R026P03HintChunk29
private def residueSplitUniformBenchRoot10R026P03HintChunk31 : LaneHints := (.node 4403147112514 [1] (.node 4403147038759 [0] (.node 4403146891330 [1] (.node 4403146891303 [3] (.node 4403146891276 [0] .empty .empty) .empty) (.node 4403147038732 [1] .empty .empty)) (.node 4403147112460 [0] (.node 4403147038786 [11] .empty .empty) (.node 4403147112487 [3] .empty .empty))) (.node 4403147333644 [0] (.node 4403147259943 [0] (.node 4403147259916 [1] .empty .empty) (.node 4403147259970 [11] .empty .empty)) (.node 4403147333698 [1] (.node 4403147333671 [3] .empty .empty) (.node 4404354850828 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P03HintChunk32 : LaneHints := (.node 4404355145767 [1] (.node 4404355072012 [0] (.node 4404354924583 [1] (.node 4404354924556 [25] (.node 4404354850882 [1] .empty .empty) .empty) (.node 4404354924610 [0] .empty .empty)) (.node 4404355072066 [1] (.node 4404355072039 [3] .empty .empty) (.node 4404355145740 [35] .empty .empty))) (.node 4404355293250 [1] (.node 4404355293196 [0] (.node 4404355145794 [0] .empty .empty) (.node 4404355293223 [3] .empty .empty)) (.node 4404355366951 [1] (.node 4404355366924 [43] .empty .empty) (.node 4404355366978 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P03HintChunk33 : LaneHints := .node 4404354850855 [3] residueSplitUniformBenchRoot10R026P03HintChunk31 residueSplitUniformBenchRoot10R026P03HintChunk32
private def residueSplitUniformBenchRoot10R026P03HintChunk34 : LaneHints := (.node 4404959133708 [1] (.node 4404958912578 [11] (.node 4404958912524 [1] (.node 4404958838850 [1] (.node 4404958838823 [3] .empty .empty) .empty) (.node 4404958912551 [0] .empty .empty)) (.node 4404959060007 [3] (.node 4404959059980 [0] .empty .empty) (.node 4404959060034 [1] .empty .empty))) (.node 4404959281191 [3] (.node 4404959133762 [11] (.node 4404959133735 [0] .empty .empty) (.node 4404959281164 [0] .empty .empty)) (.node 4404959354892 [1] (.node 4404959281218 [1] .empty .empty) (.node 4404959354919 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P03HintChunk35 : LaneHints := (.node 4406166945831 [1] (.node 4406166798348 [0] (.node 4406166724647 [1] (.node 4406166724620 [25] .empty .empty) (.node 4406166724674 [0] .empty .empty)) (.node 4406166798402 [1] (.node 4406166798375 [3] .empty .empty) (.node 4406166945804 [42] .empty .empty))) (.node 4406167019586 [1] (.node 4406167019532 [0] (.node 4406166945858 [0] .empty .empty) (.node 4406167019559 [3] .empty .empty)) (.node 4406167167015 [1] (.node 4406167166988 [35] .empty .empty) (.node 4406167167042 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P03HintChunk36 : LaneHints := .node 4404959354946 [11] residueSplitUniformBenchRoot10R026P03HintChunk34 residueSplitUniformBenchRoot10R026P03HintChunk35
private def residueSplitUniformBenchRoot10R026P03HintChunk37 : LaneHints := .node 4404958838796 [0] residueSplitUniformBenchRoot10R026P03HintChunk33 residueSplitUniformBenchRoot10R026P03HintChunk36
private def residueSplitUniformBenchRoot10R026P03HintChunk38 : LaneHints := (.node 4406770917388 [1] (.node 4406770696258 [11] (.node 4406770696204 [1] (.node 4406167240770 [1] (.node 4406167240743 [3] .empty .empty) .empty) (.node 4406770696231 [0] .empty .empty)) (.node 4406770769959 [3] (.node 4406770769932 [0] .empty .empty) (.node 4406770769986 [1] .empty .empty))) (.node 4406770991143 [3] (.node 4406770917442 [11] (.node 4406770917415 [0] .empty .empty) (.node 4406770991116 [0] .empty .empty)) (.node 4406771138572 [1] (.node 4406770991170 [1] .empty .empty) (.node 4406771138599 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P03HintChunk39 : LaneHints := (.node 4407978803266 [0] (.node 4407978729511 [3] (.node 4406771212354 [1] (.node 4406771212327 [3] (.node 4406771212300 [0] .empty .empty) .empty) (.node 4407978729484 [0] .empty .empty)) (.node 4407978803212 [34] (.node 4407978729538 [1] .empty .empty) (.node 4407978803239 [1] .empty .empty))) (.node 4407979024396 [25] (.node 4407978950695 [3] (.node 4407978950668 [0] .empty .empty) (.node 4407978950722 [1] .empty .empty)) (.node 4407979024450 [0] (.node 4407979024423 [1] .empty .empty) (.node 4407979171852 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P03HintChunk40 : LaneHints := .node 4406771138626 [11] residueSplitUniformBenchRoot10R026P03HintChunk38 residueSplitUniformBenchRoot10R026P03HintChunk39
private def residueSplitUniformBenchRoot10R026P03HintChunk41 : LaneHints := (.node 4408582791207 [0] (.node 4408582717452 [0] (.node 4407979245607 [1] (.node 4407979245580 [34] (.node 4407979171906 [1] .empty .empty) .empty) (.node 4407979245634 [0] .empty .empty)) (.node 4408582717506 [1] (.node 4408582717479 [3] .empty .empty) (.node 4408582791180 [1] .empty .empty))) (.node 4408582938690 [1] (.node 4408582938636 [0] (.node 4408582791234 [11] .empty .empty) (.node 4408582938663 [3] .empty .empty)) (.node 4408583012391 [0] (.node 4408583012364 [1] .empty .empty) (.node 4408583012418 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P03HintChunk42 : LaneHints := (.node 4409790603330 [0] (.node 4408583233575 [0] (.node 4408583159874 [1] (.node 4408583159847 [3] .empty .empty) (.node 4408583233548 [1] .empty .empty)) (.node 4409790603276 [43] (.node 4408583233602 [11] .empty .empty) (.node 4409790603303 [1] .empty .empty))) (.node 4409790824460 [35] (.node 4409790677031 [3] (.node 4409790677004 [0] .empty .empty) (.node 4409790677058 [1] .empty .empty)) (.node 4409790824514 [0] (.node 4409790824487 [1] .empty .empty) (.node 4409790898188 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P03HintChunk43 : LaneHints := .node 4408583159820 [0] residueSplitUniformBenchRoot10R026P03HintChunk41 residueSplitUniformBenchRoot10R026P03HintChunk42
private def residueSplitUniformBenchRoot10R026P03HintChunk44 : LaneHints := .node 4407979171879 [3] residueSplitUniformBenchRoot10R026P03HintChunk40 residueSplitUniformBenchRoot10R026P03HintChunk43
private def residueSplitUniformBenchRoot10R026P03HintChunk45 : LaneHints := .node 4406167240716 [0] residueSplitUniformBenchRoot10R026P03HintChunk37 residueSplitUniformBenchRoot10R026P03HintChunk44
private def residueSplitUniformBenchRoot10R026P03HintChunk46 : LaneHints := (.node 4410394574887 [0] (.node 4409791119372 [0] (.node 4409791045671 [1] (.node 4409791045644 [25] (.node 4409790898242 [1] .empty .empty) .empty) (.node 4409791045698 [0] .empty .empty)) (.node 4409791119426 [1] (.node 4409791119399 [3] .empty .empty) (.node 4410394574860 [1] .empty .empty))) (.node 4410394648642 [1] (.node 4410394648588 [0] (.node 4410394574914 [11] .empty .empty) (.node 4410394648615 [3] .empty .empty)) (.node 4410394796071 [0] (.node 4410394796044 [1] .empty .empty) (.node 4410394796098 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P03HintChunk47 : LaneHints := (.node 5500242894860 [12] (.node 4410395017282 [11] (.node 4410395017228 [1] (.node 4410394869826 [1] (.node 4410394869799 [3] .empty .empty) .empty) (.node 4410395017255 [0] .empty .empty)) (.node 4410395090983 [3] (.node 4410395090956 [0] .empty .empty) (.node 4410395091010 [1] .empty .empty))) (.node 5500243558493 [12] (.node 5500242895022 [6] (.node 5500242894941 [13] .empty .empty) (.node 5500243558412 [21] .empty .empty)) (.node 5500244221964 [13] (.node 5500243558574 [6] .empty .empty) (.node 5500244222045 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P03HintChunk48 : LaneHints := .node 4410394869772 [0] residueSplitUniformBenchRoot10R026P03HintChunk46 residueSplitUniformBenchRoot10R026P03HintChunk47
private def residueSplitUniformBenchRoot10R026P03HintChunk49 : LaneHints := (.node 5503868321966 [9] (.node 5503867658333 [6] (.node 5503866994862 [9] (.node 5503866994781 [6] (.node 5503866994700 [8] .empty .empty) .empty) (.node 5503867658252 [8] .empty .empty)) (.node 5503868321804 [8] (.node 5503867658414 [9] .empty .empty) (.node 5503868321885 [6] .empty .empty))) (.node 5505679237132 [13] (.node 5505678573661 [13] (.node 5505678573580 [12] .empty .empty) (.node 5505678573742 [6] .empty .empty)) (.node 5505679237294 [6] (.node 5505679237213 [29] .empty .empty) (.node 5505679900684 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P03HintChunk50 : LaneHints := (.node 5509303558156 [33] (.node 5509302231214 [8] (.node 5509302231052 [12] (.node 5505679900846 [6] .empty .empty) (.node 5509302231133 [9] .empty .empty)) (.node 5509302894685 [9] (.node 5509302894604 [13] .empty .empty) (.node 5509302894766 [8] .empty .empty))) (.node 5511114530909 [21] (.node 5509303558318 [8] (.node 5509303558237 [9] .empty .empty) (.node 5511114530828 [13] .empty .empty)) (.node 5511115194380 [12] (.node 5511114530990 [6] .empty .empty) (.node 5511115194461 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P03HintChunk51 : LaneHints := .node 5505679900765 [12] residueSplitUniformBenchRoot10R026P03HintChunk49 residueSplitUniformBenchRoot10R026P03HintChunk50
private def residueSplitUniformBenchRoot10R026P03HintChunk52 : LaneHints := .node 5500244222126 [6] residueSplitUniformBenchRoot10R026P03HintChunk48 residueSplitUniformBenchRoot10R026P03HintChunk51
private def residueSplitUniformBenchRoot10R026P03HintChunk53 : LaneHints := (.node 5514739294382 [33] (.node 5514738630749 [8] (.node 5511115858094 [6] (.node 5511115858013 [12] (.node 5511115857932 [29] .empty .empty) .empty) (.node 5514738630668 [9] .empty .empty)) (.node 5514739294220 [9] (.node 5514738630830 [12] .empty .empty) (.node 5514739294301 [8] .empty .empty))) (.node 5516550209548 [13] (.node 5514739957853 [8] (.node 5514739957772 [9] .empty .empty) (.node 5514739957934 [13] .empty .empty)) (.node 5516550209710 [6] (.node 5516550209629 [21] .empty .empty) (.node 5516550873100 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P03HintChunk54 : LaneHints := (.node 5520174530653 [6] (.node 5520173867020 [8] (.node 5516551536733 [13] (.node 5516551536652 [12] (.node 5516550873262 [6] .empty .empty) .empty) (.node 5516551536814 [6] .empty .empty)) (.node 5520173867182 [9] (.node 5520173867101 [6] .empty .empty) (.node 5520174530572 [8] .empty .empty))) (.node 5520175194286 [9] (.node 5520175194124 [8] (.node 5520174530734 [9] .empty .empty) (.node 5520175194205 [6] .empty .empty)) (.node 5521986166877 [12] (.node 5521986166796 [21] .empty .empty) (.node 5521986166958 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P03HintChunk55 : LaneHints := .node 5516550873181 [12] residueSplitUniformBenchRoot10R026P03HintChunk53 residueSplitUniformBenchRoot10R026P03HintChunk54
private def residueSplitUniformBenchRoot10R026P03HintChunk56 : LaneHints := (.node 5525610930188 [13] (.node 5521987494062 [6] (.node 5521987493900 [12] (.node 5521986830510 [6] (.node 5521986830429 [29] .empty .empty) .empty) (.node 5521987493981 [13] .empty .empty)) (.node 5525610266717 [9] (.node 5525610266636 [33] .empty .empty) (.node 5525610266798 [8] .empty .empty))) (.node 5525611593821 [9] (.node 5525610930350 [8] (.node 5525610930269 [9] .empty .empty) (.node 5525611593740 [12] .empty .empty)) (.node 5527421845516 [29] (.node 5525611593902 [8] .empty .empty) (.node 5527421845597 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P03HintChunk57 : LaneHints := (.node 5531045503069 [8] (.node 5527423172620 [13] (.node 5527422509149 [13] (.node 5527422509068 [12] .empty .empty) (.node 5527422509230 [6] .empty .empty)) (.node 5527423172782 [6] (.node 5527423172701 [21] .empty .empty) (.node 5531045502988 [9] .empty .empty))) (.node 5531046166702 [33] (.node 5531046166540 [9] (.node 5531045503150 [13] .empty .empty) (.node 5531046166621 [8] .empty .empty)) (.node 5531046830173 [8] (.node 5531046830092 [9] .empty .empty) (.node 5531046830254 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P03HintChunk58 : LaneHints := .node 5527421845678 [6] residueSplitUniformBenchRoot10R026P03HintChunk56 residueSplitUniformBenchRoot10R026P03HintChunk57
private def residueSplitUniformBenchRoot10R026P03HintChunk59 : LaneHints := .node 5521986830348 [13] residueSplitUniformBenchRoot10R026P03HintChunk55 residueSplitUniformBenchRoot10R026P03HintChunk58
private def residueSplitUniformBenchRoot10R026P03HintChunk60 : LaneHints := .node 5511115194542 [6] residueSplitUniformBenchRoot10R026P03HintChunk52 residueSplitUniformBenchRoot10R026P03HintChunk59
private def residueSplitUniformBenchRoot10R026P03HintChunk61 : LaneHints := .node 4409790898215 [3] residueSplitUniformBenchRoot10R026P03HintChunk45 residueSplitUniformBenchRoot10R026P03HintChunk60
private def residueSplitUniformBenchRoot10R026P03HintChunk62 : LaneHints := .node 4403146817602 [11] residueSplitUniformBenchRoot10R026P03HintChunk30 residueSplitUniformBenchRoot10R026P03HintChunk61
def residueSplitUniformBenchRoot10R026P03Hints : LaneHints := residueSplitUniformBenchRoot10R026P03HintChunk62
theorem residueSplitUniformBenchRoot10R026P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R026P03Atoms residueSplitUniformBenchRoot10R026P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R026P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R026P03Atoms residueSplitUniformBenchRoot10R026P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R026
namespace Tetrahedral.Stage3.Astra10R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R026P04Shots : List (UniformGuardedShot 2) := [residueSplitUniformBenchRoot10R026P04Shot0,residueSplitUniformBenchRoot10R026P04Shot3,residueSplitUniformBenchRoot10R026P04Shot1,residueSplitUniformBenchRoot10R026P04Shot4,residueSplitUniformBenchRoot10R026P04Shot5,residueSplitUniformBenchRoot10R026P04Shot2,residueSplitUniformBenchRoot10R026P04Shot9,residueSplitUniformBenchRoot10R026P04Shot11,residueSplitUniformBenchRoot10R026P04Shot6,residueSplitUniformBenchRoot10R026P04Shot7,residueSplitUniformBenchRoot10R026P04Shot10,residueSplitUniformBenchRoot10R026P04Shot8,residueSplitUniformBenchRoot10R026P04Shot12]
def residueSplitUniformBenchRoot10R026P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,255⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,255⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,255⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,255⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,255⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,255⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,255⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,255⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,255⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,170⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,255⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,170⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,255⟩]
theorem residueSplitUniformBenchRoot10R026P04Same : residueSplitUniformBenchRoot10R026P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R026P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R026P04HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524901888 [1] (.node 1101524893697 [7] (.node 1101524893696 [3] .empty .empty) (.node 1101524893698 [1] .empty .empty)) (.node 1101524901890 [11,12] (.node 1101524901889 [3] .empty .empty) .empty)) (.node 1101592002561 [1] (.node 1101524910082 [1] (.node 1101524910081 [7] .empty .empty) (.node 1101592002560 [4] .empty .empty)) (.node 1101592010752 [4] (.node 1101592002562 [9,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R026P04HintChunk1 : LaneHints := (.node 1101659119616 [3] (.node 1101659111424 [1] (.node 1101592018945 [4] (.node 1101592010754 [9,7] .empty .empty) (.node 1101592018946 [1] .empty .empty)) (.node 1101659111426 [3] (.node 1101659111425 [4] .empty .empty) .empty)) (.node 1101659127808 [1] (.node 1101659119618 [4] (.node 1101659119617 [1] .empty .empty) .empty) (.node 1101659127810 [3] (.node 1101659127809 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R026P04HintChunk2 : LaneHints := .node 1101592010753 [1] residueSplitUniformBenchRoot10R026P04HintChunk0 residueSplitUniformBenchRoot10R026P04HintChunk1
private def residueSplitUniformBenchRoot10R026P04HintChunk3 : LaneHints := (.node 1101726236673 [3] (.node 1101726228481 [7] (.node 1101726220290 [1] (.node 1101726220289 [7] .empty .empty) (.node 1101726228480 [3] .empty .empty)) (.node 1101726236672 [1] (.node 1101726228482 [1] .empty .empty) .empty)) (.node 1101793329154 [9,7] (.node 1101793329152 [4] (.node 1101726236674 [11,12] .empty .empty) (.node 1101793329153 [1] .empty .empty)) (.node 1101793337346 [1] (.node 1101793337345 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R026P04HintChunk4 : LaneHints := (.node 1101860446209 [4] (.node 1101860438017 [4] (.node 1101793345538 [9,7] (.node 1101793345537 [1] .empty .empty) (.node 1101860438016 [1] .empty .empty)) (.node 1101860446208 [1] (.node 1101860438018 [3] .empty .empty) .empty)) (.node 1101860454401 [1] (.node 1101860454400 [3] (.node 1101860446210 [3] .empty .empty) .empty) (.node 2201103646720 [0] (.node 1101860454402 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R026P04HintChunk5 : LaneHints := .node 1101793345536 [4] residueSplitUniformBenchRoot10R026P04HintChunk3 residueSplitUniformBenchRoot10R026P04HintChunk4
private def residueSplitUniformBenchRoot10R026P04HintChunk6 : LaneHints := .node 1101726220288 [3] residueSplitUniformBenchRoot10R026P04HintChunk2 residueSplitUniformBenchRoot10R026P04HintChunk5
private def residueSplitUniformBenchRoot10R026P04HintChunk7 : LaneHints := (.node 2201103695878 [2] (.node 2201103671302 [2] (.node 2201103671296 [0] (.node 2201103646726 [2] .empty .empty) (.node 2201103671299 [10] .empty .empty)) (.node 2201103695875 [10] (.node 2201103695872 [0] .empty .empty) .empty)) (.node 2201304989696 [0] (.node 2201304965123 [2] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [6] .empty .empty)) (.node 2201304989702 [6] (.node 2201304989699 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R026P04HintChunk8 : LaneHints := (.node 2201506324483 [8] (.node 2201506299907 [8] (.node 2201305014278 [5] (.node 2201305014275 [2] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506324480 [0] (.node 2201506299910 [6] .empty .empty) .empty)) (.node 2201506349059 [5] (.node 2201506349056 [0] (.node 2201506324486 [5] .empty .empty) .empty) (.node 2201707618304 [0] (.node 2201506349062 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R026P04HintChunk9 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot10R026P04HintChunk7 residueSplitUniformBenchRoot10R026P04HintChunk8
private def residueSplitUniformBenchRoot10R026P04HintChunk10 : LaneHints := (.node 2201707667462 [2] (.node 2201707642886 [2] (.node 2201707642880 [0] (.node 2201707618310 [2] .empty .empty) (.node 2201707642883 [10] .empty .empty)) (.node 2201707667459 [5] (.node 2201707667456 [0] .empty .empty) .empty)) (.node 2201908953094 [5] (.node 2201908953091 [2] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908977667 [2] (.node 2201908977664 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R026P04HintChunk11 : LaneHints := (.node 2202110296064 [0] (.node 2202110271488 [0] (.node 2201909002243 [2] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [6] .empty .empty)) (.node 2202110271494 [6] (.node 2202110271491 [5] .empty .empty) .empty)) (.node 2202110320640 [0] (.node 2202110296070 [5] (.node 2202110296067 [8] .empty .empty) .empty) (.node 2202110320646 [6] (.node 2202110320643 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R026P04HintChunk12 : LaneHints := .node 2201908977670 [6] residueSplitUniformBenchRoot10R026P04HintChunk10 residueSplitUniformBenchRoot10R026P04HintChunk11
private def residueSplitUniformBenchRoot10R026P04HintChunk13 : LaneHints := .node 2201707618307 [10] residueSplitUniformBenchRoot10R026P04HintChunk9 residueSplitUniformBenchRoot10R026P04HintChunk12
private def residueSplitUniformBenchRoot10R026P04HintChunk14 : LaneHints := .node 2201103646723 [5] residueSplitUniformBenchRoot10R026P04HintChunk6 residueSplitUniformBenchRoot10R026P04HintChunk13
def residueSplitUniformBenchRoot10R026P04Hints : LaneHints := residueSplitUniformBenchRoot10R026P04HintChunk14
theorem residueSplitUniformBenchRoot10R026P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R026P04Atoms residueSplitUniformBenchRoot10R026P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 2) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R026P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R026P04Atoms residueSplitUniformBenchRoot10R026P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 2) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R026
namespace Tetrahedral.Stage3.Astra10R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R026P05Shots : List (UniformGuardedShot 2) := [residueSplitUniformBenchRoot10R026P05Shot1,residueSplitUniformBenchRoot10R026P05Shot2,residueSplitUniformBenchRoot10R026P05Shot5,residueSplitUniformBenchRoot10R026P05Shot7,residueSplitUniformBenchRoot10R026P04Shot0,residueSplitUniformBenchRoot10R026P04Shot3,residueSplitUniformBenchRoot10R026P04Shot9,residueSplitUniformBenchRoot10R026P04Shot4,residueSplitUniformBenchRoot10R026P04Shot5,residueSplitUniformBenchRoot10R026P04Shot11,residueSplitUniformBenchRoot10R026P05Shot12,residueSplitUniformBenchRoot10R026P04Shot7,residueSplitUniformBenchRoot10R026P05Shot13,residueSplitUniformBenchRoot10R026P05Shot15,residueSplitUniformBenchRoot10R026P04Shot8,residueSplitUniformBenchRoot10R026P04Shot12,residueSplitUniformBenchRoot10R026P05Shot20,residueSplitUniformBenchRoot10R026P05Shot21]
def residueSplitUniformBenchRoot10R026P05Atoms : List PlainAtom := [⟨5,3,32,27,(7),10,4,1,0,1,0,255⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,255⟩,⟨5,2,32,9,(27),43,7,3,1,1,0,255⟩,⟨5,2,32,9,(27),43,7,3,2,1,0,255⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,255⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,255⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,255⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,255⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,255⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,255⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,255⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,170⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,255⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,255⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,170⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,255⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,72⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,3⟩]
theorem residueSplitUniformBenchRoot10R026P05Same : residueSplitUniformBenchRoot10R026P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R026P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R026P05HintChunk0 : LaneHints := (.node 1101524910080 [7] (.node 1101524901888 [5] (.node 1101524893697 [9] (.node 1101524893696 [7] .empty .empty) (.node 1101524893698 [5] .empty .empty)) (.node 1101524901890 [14,15] (.node 1101524901889 [7] .empty .empty) .empty)) (.node 1101592002561 [5] (.node 1101524910082 [5] (.node 1101524910081 [9] .empty .empty) (.node 1101592002560 [8] .empty .empty)) (.node 1101592010752 [8] (.node 1101592002562 [11,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R026P05HintChunk1 : LaneHints := (.node 1101659119616 [7] (.node 1101659111424 [5] (.node 1101592018945 [8] (.node 1101592010754 [11,9] .empty .empty) (.node 1101592018946 [5] .empty .empty)) (.node 1101659111426 [7] (.node 1101659111425 [8] .empty .empty) .empty)) (.node 1101659127808 [5] (.node 1101659119618 [8] (.node 1101659119617 [5] .empty .empty) .empty) (.node 1101659127810 [7] (.node 1101659127809 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R026P05HintChunk2 : LaneHints := .node 1101592010753 [5] residueSplitUniformBenchRoot10R026P05HintChunk0 residueSplitUniformBenchRoot10R026P05HintChunk1
private def residueSplitUniformBenchRoot10R026P05HintChunk3 : LaneHints := (.node 1101726236673 [7] (.node 1101726228481 [9] (.node 1101726220290 [5] (.node 1101726220289 [9] .empty .empty) (.node 1101726228480 [7] .empty .empty)) (.node 1101726236672 [5] (.node 1101726228482 [5] .empty .empty) .empty)) (.node 1101793329154 [11,9] (.node 1101793329152 [8] (.node 1101726236674 [14,15] .empty .empty) (.node 1101793329153 [5] .empty .empty)) (.node 1101793337346 [5] (.node 1101793337345 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R026P05HintChunk4 : LaneHints := (.node 1101860446209 [8] (.node 1101860438017 [8] (.node 1101793345538 [11,9] (.node 1101793345537 [5] .empty .empty) (.node 1101860438016 [5] .empty .empty)) (.node 1101860446208 [5] (.node 1101860438018 [7] .empty .empty) .empty)) (.node 1101860454401 [5] (.node 1101860454400 [7] (.node 1101860446210 [7] .empty .empty) .empty) (.node 2201103646720 [4] (.node 1101860454402 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R026P05HintChunk5 : LaneHints := .node 1101793345536 [8] residueSplitUniformBenchRoot10R026P05HintChunk3 residueSplitUniformBenchRoot10R026P05HintChunk4
private def residueSplitUniformBenchRoot10R026P05HintChunk6 : LaneHints := .node 1101726220288 [7] residueSplitUniformBenchRoot10R026P05HintChunk2 residueSplitUniformBenchRoot10R026P05HintChunk5
private def residueSplitUniformBenchRoot10R026P05HintChunk7 : LaneHints := (.node 2201304965120 [4] (.node 2201103695872 [4] (.node 2201103671296 [4] (.node 2201103646726 [6] .empty .empty) (.node 2201103671302 [6] .empty .empty)) (.node 2201103695878 [6] (.node 2201103695875 [16,17] .empty .empty) .empty)) (.node 2201304989699 [10] (.node 2201304965126 [6] (.node 2201304965123 [12] .empty .empty) (.node 2201304989696 [4] .empty .empty)) (.node 2201305014272 [4] (.node 2201304989702 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R026P05HintChunk8 : LaneHints := (.node 2201506324486 [6] (.node 2201506299910 [6] (.node 2201506299904 [4] (.node 2201305014278 [6] .empty .empty) (.node 2201506299907 [13] .empty .empty)) (.node 2201506324483 [13] (.node 2201506324480 [4] .empty .empty) .empty)) (.node 2201506349062 [6] (.node 2201506349059 [10] (.node 2201506349056 [4] .empty .empty) .empty) (.node 2201707618307 [16,17] (.node 2201707618304 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R026P05HintChunk9 : LaneHints := .node 2201305014275 [12] residueSplitUniformBenchRoot10R026P05HintChunk7 residueSplitUniformBenchRoot10R026P05HintChunk8
private def residueSplitUniformBenchRoot10R026P05HintChunk10 : LaneHints := (.node 2201908953091 [12] (.node 2201707667459 [10] (.node 2201707642886 [6] (.node 2201707642880 [4] .empty .empty) (.node 2201707667456 [4] .empty .empty)) (.node 2201908953088 [4] (.node 2201707667462 [6] .empty .empty) .empty)) (.node 2201908977667 [10] (.node 2201908977664 [4] (.node 2201908953094 [6] .empty .empty) .empty) (.node 2201909002240 [4] (.node 2201908977670 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R026P05HintChunk11 : LaneHints := (.node 2202110296070 [6] (.node 2202110271494 [6] (.node 2202110271488 [4] (.node 2201909002246 [6] .empty .empty) (.node 2202110271491 [10] .empty .empty)) (.node 2202110296067 [13] (.node 2202110296064 [4] .empty .empty) .empty)) (.node 2202110320646 [6] (.node 2202110320643 [13] (.node 2202110320640 [4] .empty .empty) .empty) (.node 3300615299084 [0] (.node 3300615299075 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R026P05HintChunk12 : LaneHints := .node 2201909002243 [12] residueSplitUniformBenchRoot10R026P05HintChunk10 residueSplitUniformBenchRoot10R026P05HintChunk11
private def residueSplitUniformBenchRoot10R026P05HintChunk13 : LaneHints := .node 2201707618310 [6] residueSplitUniformBenchRoot10R026P05HintChunk9 residueSplitUniformBenchRoot10R026P05HintChunk12
private def residueSplitUniformBenchRoot10R026P05HintChunk14 : LaneHints := .node 2201103646723 [10] residueSplitUniformBenchRoot10R026P05HintChunk6 residueSplitUniformBenchRoot10R026P05HintChunk13
private def residueSplitUniformBenchRoot10R026P05HintChunk15 : LaneHints := (.node 3300615397379 [3] (.node 3300615372803 [3] (.node 3300615323660 [2] (.node 3300615323651 [3] .empty .empty) (.node 3300615323669 [0] .empty .empty)) (.node 3300615372821 [1] (.node 3300615372812 [0] .empty .empty) .empty)) (.node 3300615446540 [0] (.node 3300615397397 [0] (.node 3300615397388 [2] .empty .empty) (.node 3300615446531 [3] .empty .empty)) (.node 3300615471107 [3] (.node 3300615446549 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R026P05HintChunk16 : LaneHints := (.node 3301219270677 [1] (.node 3301219246101 [1] (.node 3301219246083 [3] (.node 3300615471125 [0] .empty .empty) (.node 3301219246092 [0] .empty .empty)) (.node 3301219270668 [2] (.node 3301219270659 [0] .empty .empty) .empty)) (.node 3301219319829 [1] (.node 3301219319820 [0] (.node 3301219319811 [3] .empty .empty) .empty) (.node 3301219344396 [2] (.node 3301219344387 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R026P05HintChunk17 : LaneHints := .node 3300615471116 [2] residueSplitUniformBenchRoot10R026P05HintChunk15 residueSplitUniformBenchRoot10R026P05HintChunk16
private def residueSplitUniformBenchRoot10R026P05HintChunk18 : LaneHints := (.node 3301823258627 [3] (.node 3301219418115 [0] (.node 3301219393548 [0] (.node 3301219393539 [3] .empty .empty) (.node 3301219393557 [1] .empty .empty)) (.node 3301219418133 [1] (.node 3301219418124 [2] .empty .empty) .empty)) (.node 3301823283203 [0] (.node 3301823258645 [0] (.node 3301823258636 [2] .empty .empty) .empty) (.node 3301823283221 [1] (.node 3301823283212 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R026P05HintChunk19 : LaneHints := (.node 3301823406092 [2] (.node 3301823356940 [2] (.node 3301823332373 [0] (.node 3301823332364 [2] .empty .empty) (.node 3301823356931 [0] .empty .empty)) (.node 3301823406083 [3] (.node 3301823356949 [1] .empty .empty) .empty)) (.node 3301823430668 [2] (.node 3301823430659 [0] (.node 3301823406101 [0] .empty .empty) .empty) (.node 3302427205635 [3] (.node 3301823430677 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R026P05HintChunk20 : LaneHints := .node 3301823332355 [3] residueSplitUniformBenchRoot10R026P05HintChunk18 residueSplitUniformBenchRoot10R026P05HintChunk19
private def residueSplitUniformBenchRoot10R026P05HintChunk21 : LaneHints := .node 3301219344405 [1] residueSplitUniformBenchRoot10R026P05HintChunk17 residueSplitUniformBenchRoot10R026P05HintChunk20
private def residueSplitUniformBenchRoot10R026P05HintChunk22 : LaneHints := (.node 3302427279381 [0] (.node 3302427230229 [1] (.node 3302427230211 [3] (.node 3302427205653 [0] .empty .empty) (.node 3302427230220 [0] .empty .empty)) (.node 3302427279372 [2] (.node 3302427279363 [3] .empty .empty) .empty)) (.node 3302427353091 [3] (.node 3302427303948 [0] (.node 3302427303939 [3] .empty .empty) (.node 3302427303957 [1] .empty .empty)) (.node 3302427353109 [0] (.node 3302427353100 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R026P05HintChunk23 : LaneHints := (.node 3303031242764 [0] (.node 3303031218188 [2] (.node 3302427377685 [1] (.node 3302427377676 [0] .empty .empty) (.node 3303031218179 [0] .empty .empty)) (.node 3303031242755 [3] (.node 3303031218197 [1] .empty .empty) .empty)) (.node 3303031291916 [2] (.node 3303031291907 [0] (.node 3303031242773 [1] .empty .empty) .empty) (.node 3303031316483 [3] (.node 3303031291925 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R026P05HintChunk24 : LaneHints := .node 3302427377667 [3] residueSplitUniformBenchRoot10R026P05HintChunk22 residueSplitUniformBenchRoot10R026P05HintChunk23
private def residueSplitUniformBenchRoot10R026P05HintChunk25 : LaneHints := (.node 3303031390229 [1] (.node 3303031365653 [1] (.node 3303031365635 [0] (.node 3303031316501 [1] .empty .empty) (.node 3303031365644 [2] .empty .empty)) (.node 3303031390220 [0] (.node 3303031390211 [3] .empty .empty) .empty)) (.node 3303635165205 [1] (.node 3303635165196 [2] (.node 3303635165187 [0] .empty .empty) .empty) (.node 3303635189772 [2] (.node 3303635189763 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R026P05HintChunk26 : LaneHints := (.node 3303635312643 [0] (.node 3303635263491 [3] (.node 3303635238924 [2] (.node 3303635238915 [0] .empty .empty) (.node 3303635238933 [1] .empty .empty)) (.node 3303635263509 [0] (.node 3303635263500 [2] .empty .empty) .empty)) (.node 3303635337219 [3] (.node 3303635312661 [1] (.node 3303635312652 [2] .empty .empty) .empty) (.node 3303635337237 [0] (.node 3303635337228 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot10R026P05HintChunk27 : LaneHints := .node 3303635189781 [0] residueSplitUniformBenchRoot10R026P05HintChunk25 residueSplitUniformBenchRoot10R026P05HintChunk26
private def residueSplitUniformBenchRoot10R026P05HintChunk28 : LaneHints := .node 3303031316492 [0] residueSplitUniformBenchRoot10R026P05HintChunk24 residueSplitUniformBenchRoot10R026P05HintChunk27
private def residueSplitUniformBenchRoot10R026P05HintChunk29 : LaneHints := .node 3302427205644 [2] residueSplitUniformBenchRoot10R026P05HintChunk21 residueSplitUniformBenchRoot10R026P05HintChunk28
private def residueSplitUniformBenchRoot10R026P05HintChunk30 : LaneHints := .node 3300615299093 [1] residueSplitUniformBenchRoot10R026P05HintChunk14 residueSplitUniformBenchRoot10R026P05HintChunk29
def residueSplitUniformBenchRoot10R026P05Hints : LaneHints := residueSplitUniformBenchRoot10R026P05HintChunk30
theorem residueSplitUniformBenchRoot10R026P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R026P05Atoms residueSplitUniformBenchRoot10R026P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 2) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R026P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R026P05Atoms residueSplitUniformBenchRoot10R026P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 2) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R026
namespace Tetrahedral.Stage3.Astra10R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R026P06Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot10R026P02Shot8,residueSplitUniformBenchRoot10R026P02Shot9,residueSplitUniformBenchRoot10R026P02Shot30,residueSplitUniformBenchRoot10R026P02Shot0,residueSplitUniformBenchRoot10R026P02Shot7,residueSplitUniformBenchRoot10R026P02Shot17,residueSplitUniformBenchRoot10R026P02Shot29,residueSplitUniformBenchRoot10R026P02Shot32,residueSplitUniformBenchRoot10R026P02Shot34,residueSplitUniformBenchRoot10R026P03Shot29,residueSplitUniformBenchRoot10R026P02Shot19,residueSplitUniformBenchRoot10R026P02Shot21,residueSplitUniformBenchRoot10R026P02Shot31,residueSplitUniformBenchRoot10R026P03Shot27,residueSplitUniformBenchRoot10R026P03Shot23,residueSplitUniformBenchRoot10R026P02Shot44,residueSplitUniformBenchRoot10R026P02Shot27,residueSplitUniformBenchRoot10R026P02Shot33,residueSplitUniformBenchRoot10R026P02Shot37,residueSplitUniformBenchRoot10R026P06Shot18,residueSplitUniformBenchRoot10R026P03Shot24,residueSplitUniformBenchRoot10R026P06Shot20,residueSplitUniformBenchRoot10R026P03Shot25,residueSplitUniformBenchRoot10R026P02Shot28,residueSplitUniformBenchRoot10R026P03Shot28,residueSplitUniformBenchRoot10R026P02Shot49,residueSplitUniformBenchRoot10R026P02Shot50,residueSplitUniformBenchRoot10R026P02Shot52,residueSplitUniformBenchRoot10R026P02Shot57,residueSplitUniformBenchRoot10R026P02Shot58,residueSplitUniformBenchRoot10R026P02Shot77]
def residueSplitUniformBenchRoot10R026P06Atoms : List PlainAtom := [⟨5,3,32,27,(7),10,4,1,0,1,0,65535⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,65535⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,65535⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,65535⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,43690⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,65535⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,43690⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,4369⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,65535⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,65535⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,65535⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,20640⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,20640⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,15⟩,⟨4,0,16,1,(7),24508,52,27,18,1,0,3855⟩]
theorem residueSplitUniformBenchRoot10R026P06Same : residueSplitUniformBenchRoot10R026P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R026P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R026P06HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901889 [10] (.node 1101524893698 [5] (.node 1101524893697 [13] (.node 1101524893696 [10] .empty .empty) .empty) (.node 1101524901888 [5] .empty .empty)) (.node 1101524910080 [10] (.node 1101524901890 [23,25] .empty .empty) (.node 1101524910081 [13] .empty .empty))) (.node 1101592010752 [11] (.node 1101592002561 [5] (.node 1101592002560 [11] .empty .empty) (.node 1101592002562 [16,13] .empty .empty)) (.node 1101592010754 [16,13] (.node 1101592010753 [5] .empty .empty) (.node 1101592018945 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P06HintChunk1 : LaneHints := (.node 1101659127810 [10] (.node 1101659119617 [5] (.node 1101659111426 [10] (.node 1101659111425 [11] (.node 1101659111424 [5] .empty .empty) .empty) (.node 1101659119616 [10] .empty .empty)) (.node 1101659127808 [5] (.node 1101659119618 [11] .empty .empty) (.node 1101659127809 [11] .empty .empty))) (.node 1101726228480 [10] (.node 1101726220289 [13] (.node 1101726220288 [10] .empty .empty) (.node 1101726220290 [5] .empty .empty)) (.node 1101726228482 [5] (.node 1101726228481 [13] .empty .empty) (.node 1101726236672 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P06HintChunk2 : LaneHints := .node 1101592018946 [5] residueSplitUniformBenchRoot10R026P06HintChunk0 residueSplitUniformBenchRoot10R026P06HintChunk1
private def residueSplitUniformBenchRoot10R026P06HintChunk3 : LaneHints := (.node 1101793345538 [16,13] (.node 1101793337345 [11] (.node 1101793329153 [5] (.node 1101793329152 [11] (.node 1101726236674 [23,25] .empty .empty) .empty) (.node 1101793329154 [16,13] .empty .empty)) (.node 1101793345536 [11] (.node 1101793337346 [5] .empty .empty) (.node 1101793345537 [5] .empty .empty))) (.node 1101860446208 [5] (.node 1101860438017 [11] (.node 1101860438016 [5] .empty .empty) (.node 1101860438018 [10] .empty .empty)) (.node 1101860446210 [10] (.node 1101860446209 [11] .empty .empty) (.node 1101860454400 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P06HintChunk4 : LaneHints := (.node 2201103695875 [28,29] (.node 2201103646726 [6] (.node 2201103646720 [3] (.node 1101860454402 [11] .empty .empty) (.node 2201103646723 [14] .empty .empty)) (.node 2201103671302 [6] (.node 2201103671296 [3] .empty .empty) (.node 2201103695872 [3] .empty .empty))) (.node 2201304965126 [6] (.node 2201304965120 [3] (.node 2201103695878 [6] .empty .empty) (.node 2201304965123 [19] .empty .empty)) (.node 2201304989699 [14] (.node 2201304989696 [3] .empty .empty) (.node 2201304989702 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P06HintChunk5 : LaneHints := .node 1101860454401 [5] residueSplitUniformBenchRoot10R026P06HintChunk3 residueSplitUniformBenchRoot10R026P06HintChunk4
private def residueSplitUniformBenchRoot10R026P06HintChunk6 : LaneHints := .node 1101726236673 [10] residueSplitUniformBenchRoot10R026P06HintChunk2 residueSplitUniformBenchRoot10R026P06HintChunk5
private def residueSplitUniformBenchRoot10R026P06HintChunk7 : LaneHints := (.node 2201506349056 [3] (.node 2201506299910 [6] (.node 2201506299904 [3] (.node 2201305014278 [6] (.node 2201305014275 [19] .empty .empty) .empty) (.node 2201506299907 [21] .empty .empty)) (.node 2201506324483 [21] (.node 2201506324480 [3] .empty .empty) (.node 2201506324486 [6] .empty .empty))) (.node 2201707618307 [28,29] (.node 2201506349062 [6] (.node 2201506349059 [14] .empty .empty) (.node 2201707618304 [3] .empty .empty)) (.node 2201707642880 [3] (.node 2201707618310 [6] .empty .empty) (.node 2201707642886 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P06HintChunk8 : LaneHints := (.node 2201909002240 [3] (.node 2201908953094 [6] (.node 2201908953088 [3] (.node 2201707667462 [6] (.node 2201707667459 [14] .empty .empty) .empty) (.node 2201908953091 [19] .empty .empty)) (.node 2201908977667 [14] (.node 2201908977664 [3] .empty .empty) (.node 2201908977670 [6] .empty .empty))) (.node 2202110271491 [14] (.node 2201909002246 [6] (.node 2201909002243 [19] .empty .empty) (.node 2202110271488 [3] .empty .empty)) (.node 2202110296064 [3] (.node 2202110271494 [6] .empty .empty) (.node 2202110296067 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P06HintChunk9 : LaneHints := .node 2201707667456 [3] residueSplitUniformBenchRoot10R026P06HintChunk7 residueSplitUniformBenchRoot10R026P06HintChunk8
private def residueSplitUniformBenchRoot10R026P06HintChunk10 : LaneHints := (.node 3300615323669 [0] (.node 3300615299084 [0] (.node 2202110320646 [6] (.node 2202110320643 [21] (.node 2202110320640 [3] .empty .empty) .empty) (.node 3300615299075 [4] .empty .empty)) (.node 3300615323651 [12,22] (.node 3300615299093 [1] .empty .empty) (.node 3300615323660 [2] .empty .empty))) (.node 3300615397379 [12,20] (.node 3300615372812 [0] (.node 3300615372803 [2] .empty .empty) (.node 3300615372821 [4] .empty .empty)) (.node 3300615397397 [0] (.node 3300615397388 [2] .empty .empty) (.node 3300615446531 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P06HintChunk11 : LaneHints := (.node 3301219270659 [0] (.node 3300615471125 [0] (.node 3300615471107 [12,24] (.node 3300615446549 [1] .empty .empty) (.node 3300615471116 [2] .empty .empty)) (.node 3301219246092 [0] (.node 3301219246083 [20] .empty .empty) (.node 3301219246101 [1] .empty .empty))) (.node 3301219319820 [0] (.node 3301219270677 [4] (.node 3301219270668 [17,18,26] .empty .empty) (.node 3301219319811 [22] .empty .empty)) (.node 3301219344387 [4] (.node 3301219319829 [1] .empty .empty) (.node 3301219344396 [17,18,27,30] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P06HintChunk12 : LaneHints := .node 3300615446540 [4] residueSplitUniformBenchRoot10R026P06HintChunk10 residueSplitUniformBenchRoot10R026P06HintChunk11
private def residueSplitUniformBenchRoot10R026P06HintChunk13 : LaneHints := .node 2202110296070 [6] residueSplitUniformBenchRoot10R026P06HintChunk9 residueSplitUniformBenchRoot10R026P06HintChunk12
private def residueSplitUniformBenchRoot10R026P06HintChunk14 : LaneHints := .node 2201305014272 [3] residueSplitUniformBenchRoot10R026P06HintChunk6 residueSplitUniformBenchRoot10R026P06HintChunk13
private def residueSplitUniformBenchRoot10R026P06HintChunk15 : LaneHints := (.node 3301823258645 [4] (.node 3301219418124 [4] (.node 3301219393557 [1] (.node 3301219393548 [0] (.node 3301219393539 [15] .empty .empty) .empty) (.node 3301219418115 [0] .empty .empty)) (.node 3301823258627 [2] (.node 3301219418133 [1] .empty .empty) (.node 3301823258636 [12,15] .empty .empty))) (.node 3301823332355 [2] (.node 3301823283212 [2] (.node 3301823283203 [0] .empty .empty) (.node 3301823283221 [1] .empty .empty)) (.node 3301823332373 [0] (.node 3301823332364 [4] .empty .empty) (.node 3301823356931 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P06HintChunk16 : LaneHints := (.node 3302427205644 [2] (.node 3301823430659 [0] (.node 3301823406092 [12,15] (.node 3301823406083 [4] (.node 3301823356949 [1] .empty .empty) .empty) (.node 3301823406101 [0] .empty .empty)) (.node 3301823430677 [1] (.node 3301823430668 [2] .empty .empty) (.node 3302427205635 [12,24] .empty .empty))) (.node 3302427230229 [1] (.node 3302427230211 [2] (.node 3302427205653 [0] .empty .empty) (.node 3302427230220 [4] .empty .empty)) (.node 3302427279372 [2] (.node 3302427279363 [12,20] .empty .empty) (.node 3302427279381 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P06HintChunk17 : LaneHints := .node 3301823356940 [2] residueSplitUniformBenchRoot10R026P06HintChunk15 residueSplitUniformBenchRoot10R026P06HintChunk16
private def residueSplitUniformBenchRoot10R026P06HintChunk18 : LaneHints := (.node 3303031218179 [0] (.node 3302427353109 [0] (.node 3302427353091 [12,22] (.node 3302427303957 [4] (.node 3302427303948 [0] .empty .empty) .empty) (.node 3302427353100 [2] .empty .empty)) (.node 3302427377676 [0] (.node 3302427377667 [4] .empty .empty) (.node 3302427377685 [1] .empty .empty))) (.node 3303031242764 [0] (.node 3303031218197 [1] (.node 3303031218188 [4] .empty .empty) (.node 3303031242755 [15] .empty .empty)) (.node 3303031291907 [4] (.node 3303031242773 [1] .empty .empty) (.node 3303031291916 [17,18,27,30] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P06HintChunk19 : LaneHints := (.node 3303031390220 [0] (.node 3303031365635 [0] (.node 3303031316492 [0] (.node 3303031316483 [22] .empty .empty) (.node 3303031316501 [1] .empty .empty)) (.node 3303031365653 [4] (.node 3303031365644 [17,18,26] .empty .empty) (.node 3303031390211 [20] .empty .empty))) (.node 3303635165205 [1] (.node 3303635165187 [0] (.node 3303031390229 [1] .empty .empty) (.node 3303635165196 [2] .empty .empty)) (.node 3303635189772 [12,15] (.node 3303635189763 [4] .empty .empty) (.node 3303635189781 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P06HintChunk20 : LaneHints := .node 3303031291925 [1] residueSplitUniformBenchRoot10R026P06HintChunk18 residueSplitUniformBenchRoot10R026P06HintChunk19
private def residueSplitUniformBenchRoot10R026P06HintChunk21 : LaneHints := .node 3302427303939 [2] residueSplitUniformBenchRoot10R026P06HintChunk17 residueSplitUniformBenchRoot10R026P06HintChunk20
private def residueSplitUniformBenchRoot10R026P06HintChunk22 : LaneHints := (.node 3303635337219 [2] (.node 3303635263509 [0] (.node 3303635263491 [2] (.node 3303635238933 [1] (.node 3303635238924 [2] .empty .empty) .empty) (.node 3303635263500 [4] .empty .empty)) (.node 3303635312652 [2] (.node 3303635312643 [0] .empty .empty) (.node 3303635312661 [1] .empty .empty))) (.node 4400730972199 [9] (.node 3303635337237 [4] (.node 3303635337228 [12,15] .empty .empty) (.node 4400730972172 [7] .empty .empty)) (.node 4400731193356 [7] (.node 4400730972226 [8] .empty .empty) (.node 4400731193383 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P06HintChunk23 : LaneHints := (.node 4402543140903 [9] (.node 4402542919692 [7] (.node 4400731414567 [9] (.node 4400731414540 [7] .empty .empty) (.node 4400731414594 [8] .empty .empty)) (.node 4402542919746 [8] (.node 4402542919719 [9] .empty .empty) (.node 4402543140876 [7] .empty .empty))) (.node 4402543362114 [8] (.node 4402543362060 [7] (.node 4402543140930 [8] .empty .empty) (.node 4402543362087 [9] .empty .empty)) (.node 4404354850855 [9] (.node 4404354850828 [7] .empty .empty) (.node 4404354850882 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P06HintChunk24 : LaneHints := .node 4400731193410 [8] residueSplitUniformBenchRoot10R026P06HintChunk22 residueSplitUniformBenchRoot10R026P06HintChunk23
private def residueSplitUniformBenchRoot10R026P06HintChunk25 : LaneHints := (.node 4406167019532 [7] (.node 4404355293250 [8] (.node 4404355293196 [7] (.node 4404355072066 [8] (.node 4404355072039 [9] .empty .empty) .empty) (.node 4404355293223 [9] .empty .empty)) (.node 4406166798375 [9] (.node 4406166798348 [7] .empty .empty) (.node 4406166798402 [8] .empty .empty))) (.node 4406167240743 [9] (.node 4406167019586 [8] (.node 4406167019559 [9] .empty .empty) (.node 4406167240716 [7] .empty .empty)) (.node 4407978729484 [7] (.node 4406167240770 [8] .empty .empty) (.node 4407978729511 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P06HintChunk26 : LaneHints := (.node 4409790677031 [9] (.node 4407979171852 [7] (.node 4407978950695 [9] (.node 4407978950668 [7] .empty .empty) (.node 4407978950722 [8] .empty .empty)) (.node 4407979171906 [8] (.node 4407979171879 [9] .empty .empty) (.node 4409790677004 [7] .empty .empty))) (.node 4409790898242 [8] (.node 4409790898188 [7] (.node 4409790677058 [8] .empty .empty) (.node 4409790898215 [9] .empty .empty)) (.node 4409791119399 [9] (.node 4409791119372 [7] .empty .empty) (.node 4409791119426 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R026P06HintChunk27 : LaneHints := .node 4407978729538 [8] residueSplitUniformBenchRoot10R026P06HintChunk25 residueSplitUniformBenchRoot10R026P06HintChunk26
private def residueSplitUniformBenchRoot10R026P06HintChunk28 : LaneHints := .node 4404355072012 [7] residueSplitUniformBenchRoot10R026P06HintChunk24 residueSplitUniformBenchRoot10R026P06HintChunk27
private def residueSplitUniformBenchRoot10R026P06HintChunk29 : LaneHints := .node 3303635238915 [0] residueSplitUniformBenchRoot10R026P06HintChunk21 residueSplitUniformBenchRoot10R026P06HintChunk28
private def residueSplitUniformBenchRoot10R026P06HintChunk30 : LaneHints := .node 3301219344405 [1] residueSplitUniformBenchRoot10R026P06HintChunk14 residueSplitUniformBenchRoot10R026P06HintChunk29
def residueSplitUniformBenchRoot10R026P06Hints : LaneHints := residueSplitUniformBenchRoot10R026P06HintChunk30
theorem residueSplitUniformBenchRoot10R026P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R026P06Atoms residueSplitUniformBenchRoot10R026P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R026P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R026P06Atoms residueSplitUniformBenchRoot10R026P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R026
namespace Tetrahedral.Stage3.Astra10R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R026P01Boxes : List Rect := [⟨20480,21504,86016,87040⟩]
theorem residueSplitUniformBenchRoot10R026P01Packet : PacketClaim residueSplitUniformBenchRoot10R026P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot10R026P01Shots residueSplitUniformBenchRoot10R026P01Atoms residueSplitUniformBenchRoot10R026P01Same residueSplitUniformBenchRoot10R026P01Hints 3
    residueSplitUniformBenchRoot10R026P01Even residueSplitUniformBenchRoot10R026P01Odd residueSplitUniformBenchRoot10R026P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R026P01Packet
end Tetrahedral.Stage3.Astra10R026
namespace Tetrahedral.Stage3.Astra10R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R026P02Boxes : List Rect := [⟨20480,21504,87040,88064⟩]
theorem residueSplitUniformBenchRoot10R026P02Packet : PacketClaim residueSplitUniformBenchRoot10R026P02Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot10R026P02Shots residueSplitUniformBenchRoot10R026P02Atoms residueSplitUniformBenchRoot10R026P02Same residueSplitUniformBenchRoot10R026P02Hints 5
    residueSplitUniformBenchRoot10R026P02Even residueSplitUniformBenchRoot10R026P02Odd residueSplitUniformBenchRoot10R026P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R026P02Packet
end Tetrahedral.Stage3.Astra10R026
namespace Tetrahedral.Stage3.Astra10R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R026P03Boxes : List Rect := [⟨21504,22528,86016,87040⟩]
theorem residueSplitUniformBenchRoot10R026P03Packet : PacketClaim residueSplitUniformBenchRoot10R026P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot10R026P03Shots residueSplitUniformBenchRoot10R026P03Atoms residueSplitUniformBenchRoot10R026P03Same residueSplitUniformBenchRoot10R026P03Hints 5
    residueSplitUniformBenchRoot10R026P03Even residueSplitUniformBenchRoot10R026P03Odd residueSplitUniformBenchRoot10R026P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R026P03Packet
end Tetrahedral.Stage3.Astra10R026
namespace Tetrahedral.Stage3.Astra10R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R026P04Boxes : List Rect := [⟨21504,22016,87040,87552⟩,⟨21504,22016,87552,88064⟩]
theorem residueSplitUniformBenchRoot10R026P04Packet : PacketClaim residueSplitUniformBenchRoot10R026P04Boxes :=
  uniformHintedPacketClaim 2 (by decide) (by decide) residueSplitUniformBenchRoot10R026P04Shots residueSplitUniformBenchRoot10R026P04Atoms residueSplitUniformBenchRoot10R026P04Same residueSplitUniformBenchRoot10R026P04Hints 2
    residueSplitUniformBenchRoot10R026P04Even residueSplitUniformBenchRoot10R026P04Odd residueSplitUniformBenchRoot10R026P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R026P04Packet
end Tetrahedral.Stage3.Astra10R026
namespace Tetrahedral.Stage3.Astra10R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R026P05Boxes : List Rect := [⟨22016,22528,87040,87552⟩]
theorem residueSplitUniformBenchRoot10R026P05Packet : PacketClaim residueSplitUniformBenchRoot10R026P05Boxes :=
  uniformHintedPacketClaim 2 (by decide) (by decide) residueSplitUniformBenchRoot10R026P05Shots residueSplitUniformBenchRoot10R026P05Atoms residueSplitUniformBenchRoot10R026P05Same residueSplitUniformBenchRoot10R026P05Hints 3
    residueSplitUniformBenchRoot10R026P05Even residueSplitUniformBenchRoot10R026P05Odd residueSplitUniformBenchRoot10R026P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R026P05Packet
end Tetrahedral.Stage3.Astra10R026
namespace Tetrahedral.Stage3.Astra10R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R026P06Boxes : List Rect := [⟨22016,22528,87552,88064⟩]
theorem residueSplitUniformBenchRoot10R026P06Packet : PacketClaim residueSplitUniformBenchRoot10R026P06Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot10R026P06Shots residueSplitUniformBenchRoot10R026P06Atoms residueSplitUniformBenchRoot10R026P06Same residueSplitUniformBenchRoot10R026P06Hints 4
    residueSplitUniformBenchRoot10R026P06Even residueSplitUniformBenchRoot10R026P06Odd residueSplitUniformBenchRoot10R026P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R026P06Packet
end Tetrahedral.Stage3.Astra10R026

namespace Tetrahedral.Stage3.Astra10R026
open Simplex Step2Finish
private theorem rootShard10R026restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R026leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,21504,86016,87040⟩)
  | 1 => decide (r = ⟨20480,21504,87040,88064⟩)
  | 2 => decide (r = ⟨21504,22528,86016,87040⟩)
  | 3 => decide (r = ⟨21504,22016,87040,87552⟩)
  | 4 => decide (r = ⟨21504,22016,87552,88064⟩)
  | 5 => decide (r = ⟨22016,22528,87040,87552⟩)
  | 6 => decide (r = ⟨22016,22528,87552,88064⟩)
  | _ => false
private theorem rootShard10R026leaf (p : Nat) (box : Rect) (h : rootShard10R026leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨20480,21504,86016,87040⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R026restrict _ _ residueSplitUniformBenchRoot10R026P01Packet (by decide +kernel)
  · have eq : box = ⟨20480,21504,87040,88064⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R026restrict _ _ residueSplitUniformBenchRoot10R026P02Packet (by decide +kernel)
  · have eq : box = ⟨21504,22528,86016,87040⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R026restrict _ _ residueSplitUniformBenchRoot10R026P03Packet (by decide +kernel)
  · have eq : box = ⟨21504,22016,87040,87552⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R026restrict _ _ residueSplitUniformBenchRoot10R026P04Packet (by decide +kernel)
  · have eq : box = ⟨21504,22016,87552,88064⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R026restrict _ _ residueSplitUniformBenchRoot10R026P04Packet (by decide +kernel)
  · have eq : box = ⟨22016,22528,87040,87552⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R026restrict _ _ residueSplitUniformBenchRoot10R026P05Packet (by decide +kernel)
  · have eq : box = ⟨22016,22528,87552,88064⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R026restrict _ _ residueSplitUniformBenchRoot10R026P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R026tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)))
theorem rootShard10R026Sound (i j : Nat) (h : (gridSquare 20480 86016 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R026leaf p box h) a b hin)
    rootShard10R026tree (by decide +kernel) h
#print axioms rootShard10R026Sound
end Tetrahedral.Stage3.Astra10R026

namespace Tetrahedral.Stage3.Astra10R026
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
def rootProdBlock8102610Boxes : List Rect := [⟨20480,21504,86016,87040⟩,⟨20480,21504,87040,88064⟩,⟨21504,22528,86016,87040⟩,⟨21504,22016,87040,87552⟩,⟨21504,22016,87552,88064⟩,⟨22016,22528,87040,87552⟩,⟨22016,22528,87552,88064⟩]
theorem rootProdBlock8102610Packet : PacketClaim rootProdBlock8102610Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102610Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R026P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R026P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R026P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R026P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R026P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R026P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R026P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102610Count : (coverageCells rootProdBlock8102610Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102610Packet
#print axioms rootProdBlock8102610Count
end Tetrahedral.Stage3.Astra10R026
