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
private theorem uniformPeriodProductionBinary12R028 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R028P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary12R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary12R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary12R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary12R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary12R028 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary12R028 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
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
def residueSplitUniformBenchRoot12R028P03Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P03Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary12R028 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P03Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary12R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary12R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary12R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P03Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary12R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary12R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P03Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P03Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P03Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P03Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P03Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary12R028 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P03Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary12R028 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary12R028 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary12R028 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838113388281462784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary12R028 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P03Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary12R028 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229764173535182848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P03Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary12R028 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P03Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary12R028 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P03Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary12R028 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452768800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P03Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P03Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P03Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P03Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P03Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P03Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P03Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary12R028 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P03Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R028P04Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary12R028 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P04Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary12R028 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P04Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary12R028 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629702625628004384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P04Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155088958600193734876966611988124819914661280369578839441409
    binary := by exact uniformPeriodProductionBinary12R028 _ 16 144115256795463681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144115256795463681
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P04Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    binary := by exact uniformPeriodProductionBinary12R028 _ 16 9007204086583296 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9007204086583296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P04Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary12R028 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R028P04Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R028P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot12R028P01Shot9,residueSplitUniformBenchRoot12R028P01Shot10,residueSplitUniformBenchRoot12R028P01Shot11,residueSplitUniformBenchRoot12R028P01Shot15,residueSplitUniformBenchRoot12R028P01Shot16,residueSplitUniformBenchRoot12R028P01Shot0,residueSplitUniformBenchRoot12R028P01Shot3,residueSplitUniformBenchRoot12R028P01Shot21,residueSplitUniformBenchRoot12R028P01Shot23,residueSplitUniformBenchRoot12R028P01Shot1,residueSplitUniformBenchRoot12R028P01Shot2,residueSplitUniformBenchRoot12R028P01Shot5,residueSplitUniformBenchRoot12R028P01Shot7,residueSplitUniformBenchRoot12R028P01Shot19,residueSplitUniformBenchRoot12R028P01Shot20,residueSplitUniformBenchRoot12R028P01Shot24,residueSplitUniformBenchRoot12R028P01Shot22,residueSplitUniformBenchRoot12R028P01Shot4,residueSplitUniformBenchRoot12R028P01Shot12,residueSplitUniformBenchRoot12R028P01Shot17,residueSplitUniformBenchRoot12R028P01Shot18,residueSplitUniformBenchRoot12R028P01Shot26,residueSplitUniformBenchRoot12R028P01Shot29,residueSplitUniformBenchRoot12R028P01Shot6,residueSplitUniformBenchRoot12R028P01Shot13,residueSplitUniformBenchRoot12R028P01Shot25,residueSplitUniformBenchRoot12R028P01Shot27,residueSplitUniformBenchRoot12R028P01Shot28]
def residueSplitUniformBenchRoot12R028P01Atoms : List PlainAtom := [⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,4278255360⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩]
theorem residueSplitUniformBenchRoot12R028P01Same : residueSplitUniformBenchRoot12R028P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R028P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R028P01HintChunk0 : LaneHints := (.node 1101524910080 [9] (.node 1101524901888 [5] (.node 1101524893697 [16] (.node 1101524893696 [9] .empty .empty) (.node 1101524893698 [5] .empty .empty)) (.node 1101524901890 [23,24,25] (.node 1101524901889 [9] .empty .empty) .empty)) (.node 1101592002561 [5] (.node 1101524910082 [5] (.node 1101524910081 [16] .empty .empty) (.node 1101592002560 [10] .empty .empty)) (.node 1101592010752 [10] (.node 1101592002562 [17,18,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R028P01HintChunk1 : LaneHints := (.node 1101659119616 [9] (.node 1101659111424 [5] (.node 1101592018945 [10] (.node 1101592010754 [17,18,16] .empty .empty) (.node 1101592018946 [5] .empty .empty)) (.node 1101659111426 [9] (.node 1101659111425 [10] .empty .empty) .empty)) (.node 1101659127808 [5] (.node 1101659119618 [10] (.node 1101659119617 [5] .empty .empty) .empty) (.node 1101659127810 [9] (.node 1101659127809 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R028P01HintChunk2 : LaneHints := .node 1101592010753 [5] residueSplitUniformBenchRoot12R028P01HintChunk0 residueSplitUniformBenchRoot12R028P01HintChunk1
private def residueSplitUniformBenchRoot12R028P01HintChunk3 : LaneHints := (.node 1101726236673 [9] (.node 1101726228481 [16] (.node 1101726220290 [5] (.node 1101726220289 [16] .empty .empty) (.node 1101726228480 [9] .empty .empty)) (.node 1101726236672 [5] (.node 1101726228482 [5] .empty .empty) .empty)) (.node 1101793329154 [17,18,16] (.node 1101793329152 [10] (.node 1101726236674 [23,24,25] .empty .empty) (.node 1101793329153 [5] .empty .empty)) (.node 1101793337346 [5] (.node 1101793337345 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R028P01HintChunk4 : LaneHints := (.node 1101860446209 [10] (.node 1101860438017 [10] (.node 1101793345538 [17,18,16] (.node 1101793345537 [5] .empty .empty) (.node 1101860438016 [5] .empty .empty)) (.node 1101860446208 [5] (.node 1101860438018 [9] .empty .empty) .empty)) (.node 1101860454401 [5] (.node 1101860454400 [9] (.node 1101860446210 [9] .empty .empty) .empty) (.node 2201103646720 [11] (.node 1101860454402 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R028P01HintChunk5 : LaneHints := .node 1101793345536 [10] residueSplitUniformBenchRoot12R028P01HintChunk3 residueSplitUniformBenchRoot12R028P01HintChunk4
private def residueSplitUniformBenchRoot12R028P01HintChunk6 : LaneHints := .node 1101726220288 [9] residueSplitUniformBenchRoot12R028P01HintChunk2 residueSplitUniformBenchRoot12R028P01HintChunk5
private def residueSplitUniformBenchRoot12R028P01HintChunk7 : LaneHints := (.node 2201304965120 [6] (.node 2201103695872 [11] (.node 2201103671296 [11] (.node 2201103646726 [6] .empty .empty) (.node 2201103671302 [6] .empty .empty)) (.node 2201103695878 [6] (.node 2201103695875 [26,27] .empty .empty) .empty)) (.node 2201304989699 [19] (.node 2201304965126 [12] (.node 2201304965123 [20] .empty .empty) (.node 2201304989696 [6] .empty .empty)) (.node 2201305014272 [6] (.node 2201304989702 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R028P01HintChunk8 : LaneHints := (.node 2201506324486 [12] (.node 2201506299910 [12] (.node 2201506299904 [11] (.node 2201305014278 [12] .empty .empty) (.node 2201506299907 [6] .empty .empty)) (.node 2201506324483 [6] (.node 2201506324480 [11] .empty .empty) .empty)) (.node 2201506349062 [12] (.node 2201506349059 [6] (.node 2201506349056 [11] .empty .empty) .empty) (.node 2201707618307 [26,27] (.node 2201707618304 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R028P01HintChunk9 : LaneHints := .node 2201305014275 [20] residueSplitUniformBenchRoot12R028P01HintChunk7 residueSplitUniformBenchRoot12R028P01HintChunk8
private def residueSplitUniformBenchRoot12R028P01HintChunk10 : LaneHints := (.node 2201908953091 [20] (.node 2201707667459 [19] (.node 2201707642886 [6] (.node 2201707642880 [11] .empty .empty) (.node 2201707667456 [11] .empty .empty)) (.node 2201908953088 [6] (.node 2201707667462 [6] .empty .empty) .empty)) (.node 2201908977667 [19] (.node 2201908977664 [6] (.node 2201908953094 [12] .empty .empty) .empty) (.node 2201909002240 [6] (.node 2201908977670 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R028P01HintChunk11 : LaneHints := (.node 2202110296070 [12] (.node 2202110271494 [12] (.node 2202110271488 [11] (.node 2201909002246 [12] .empty .empty) (.node 2202110271491 [6] .empty .empty)) (.node 2202110296067 [6] (.node 2202110296064 [11] .empty .empty) .empty)) (.node 2202110320646 [12] (.node 2202110320643 [6] (.node 2202110320640 [11] .empty .empty) .empty) (.node 3300615299084 [8] (.node 3300615299075 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R028P01HintChunk12 : LaneHints := .node 2201909002243 [20] residueSplitUniformBenchRoot12R028P01HintChunk10 residueSplitUniformBenchRoot12R028P01HintChunk11
private def residueSplitUniformBenchRoot12R028P01HintChunk13 : LaneHints := .node 2201707618310 [6] residueSplitUniformBenchRoot12R028P01HintChunk9 residueSplitUniformBenchRoot12R028P01HintChunk12
private def residueSplitUniformBenchRoot12R028P01HintChunk14 : LaneHints := .node 2201103646723 [19] residueSplitUniformBenchRoot12R028P01HintChunk6 residueSplitUniformBenchRoot12R028P01HintChunk13
private def residueSplitUniformBenchRoot12R028P01HintChunk15 : LaneHints := (.node 3300615397379 [1,3,13] (.node 3300615372803 [0] (.node 3300615323660 [0] (.node 3300615323651 [1,3,14] .empty .empty) (.node 3300615323669 [2,4,7] .empty .empty)) (.node 3300615372821 [2,4,7] (.node 3300615372812 [8] .empty .empty) .empty)) (.node 3300615446540 [8] (.node 3300615397397 [2,4,14] (.node 3300615397388 [0] .empty .empty) (.node 3300615446531 [0] .empty .empty)) (.node 3300615471107 [1,3,21,22] (.node 3300615446549 [2,4,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R028P01HintChunk16 : LaneHints := (.node 3301219270677 [1,3,15] (.node 3301219246101 [1,3,14] (.node 3301219246083 [13] (.node 3300615471125 [2,4,13] .empty .empty) (.node 3301219246092 [0] .empty .empty)) (.node 3301219270668 [2,4,8] (.node 3301219270659 [0] .empty .empty) .empty)) (.node 3301219319829 [1,3,8] (.node 3301219319820 [0] (.node 3301219319811 [14] .empty .empty) .empty) (.node 3301219344396 [2,4,8] (.node 3301219344387 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R028P01HintChunk17 : LaneHints := .node 3300615471116 [0] residueSplitUniformBenchRoot12R028P01HintChunk15 residueSplitUniformBenchRoot12R028P01HintChunk16
private def residueSplitUniformBenchRoot12R028P01HintChunk18 : LaneHints := (.node 3301823258627 [0] (.node 3301219418115 [0] (.node 3301219393548 [0] (.node 3301219393539 [7] .empty .empty) (.node 3301219393557 [1,3,13] .empty .empty)) (.node 3301219418133 [1,3,15] (.node 3301219418124 [2,4,8] .empty .empty) .empty)) (.node 3301823283203 [2,4,13] (.node 3301823258645 [15] (.node 3301823258636 [1,3,7] .empty .empty) .empty) (.node 3301823283221 [14] (.node 3301823283212 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R028P01HintChunk19 : LaneHints := (.node 3301823406092 [1,3,7] (.node 3301823356940 [0] (.node 3301823332373 [15] (.node 3301823332364 [1,3,7] .empty .empty) (.node 3301823356931 [2,4,21,22] .empty .empty)) (.node 3301823406083 [0] (.node 3301823356949 [13] .empty .empty) .empty)) (.node 3301823430668 [0] (.node 3301823430659 [2,4,14] (.node 3301823406101 [15] .empty .empty) .empty) (.node 3302427205635 [1,3,21,22] (.node 3301823430677 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R028P01HintChunk20 : LaneHints := .node 3301823332355 [0] residueSplitUniformBenchRoot12R028P01HintChunk18 residueSplitUniformBenchRoot12R028P01HintChunk19
private def residueSplitUniformBenchRoot12R028P01HintChunk21 : LaneHints := .node 3301219344405 [1,3,15] residueSplitUniformBenchRoot12R028P01HintChunk17 residueSplitUniformBenchRoot12R028P01HintChunk20
private def residueSplitUniformBenchRoot12R028P01HintChunk22 : LaneHints := (.node 3302427279381 [2,4,14] (.node 3302427230229 [2,4,7] (.node 3302427230211 [0] (.node 3302427205653 [2,4,13] .empty .empty) (.node 3302427230220 [8] .empty .empty)) (.node 3302427279372 [0] (.node 3302427279363 [1,3,13] .empty .empty) .empty)) (.node 3302427353091 [1,3,14] (.node 3302427303948 [8] (.node 3302427303939 [0] .empty .empty) (.node 3302427303957 [2,4,7] .empty .empty)) (.node 3302427353109 [2,4,7] (.node 3302427353100 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R028P01HintChunk23 : LaneHints := (.node 3303031242764 [0] (.node 3303031218188 [2,4,8] (.node 3302427377685 [2,4,7] (.node 3302427377676 [8] .empty .empty) (.node 3303031218179 [0] .empty .empty)) (.node 3303031242755 [7] (.node 3303031218197 [1,3,15] .empty .empty) .empty)) (.node 3303031291916 [2,4,8] (.node 3303031291907 [0] (.node 3303031242773 [1,3,13] .empty .empty) .empty) (.node 3303031316483 [14] (.node 3303031291925 [1,3,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R028P01HintChunk24 : LaneHints := .node 3302427377667 [0] residueSplitUniformBenchRoot12R028P01HintChunk22 residueSplitUniformBenchRoot12R028P01HintChunk23
private def residueSplitUniformBenchRoot12R028P01HintChunk25 : LaneHints := (.node 3303031390229 [1,3,14] (.node 3303031365653 [1,3,15] (.node 3303031365635 [0] (.node 3303031316501 [1,3,8] .empty .empty) (.node 3303031365644 [2,4,8] .empty .empty)) (.node 3303031390220 [0] (.node 3303031390211 [13] .empty .empty) .empty)) (.node 3303635165205 [8] (.node 3303635165196 [0] (.node 3303635165187 [2,4,14] .empty .empty) .empty) (.node 3303635189772 [1,3,7] (.node 3303635189763 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R028P01HintChunk26 : LaneHints := (.node 3303635312643 [2,4,13] (.node 3303635263491 [0] (.node 3303635238924 [0] (.node 3303635238915 [2,4,21,22] .empty .empty) (.node 3303635238933 [13] .empty .empty)) (.node 3303635263509 [15] (.node 3303635263500 [1,3,7] .empty .empty) .empty)) (.node 3303635337219 [0] (.node 3303635312661 [14] (.node 3303635312652 [0] .empty .empty) .empty) (.node 3303635337237 [15] (.node 3303635337228 [1,3,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R028P01HintChunk27 : LaneHints := .node 3303635189781 [15] residueSplitUniformBenchRoot12R028P01HintChunk25 residueSplitUniformBenchRoot12R028P01HintChunk26
private def residueSplitUniformBenchRoot12R028P01HintChunk28 : LaneHints := .node 3303031316492 [0] residueSplitUniformBenchRoot12R028P01HintChunk24 residueSplitUniformBenchRoot12R028P01HintChunk27
private def residueSplitUniformBenchRoot12R028P01HintChunk29 : LaneHints := .node 3302427205644 [0] residueSplitUniformBenchRoot12R028P01HintChunk21 residueSplitUniformBenchRoot12R028P01HintChunk28
private def residueSplitUniformBenchRoot12R028P01HintChunk30 : LaneHints := .node 3300615299093 [2,4,7] residueSplitUniformBenchRoot12R028P01HintChunk14 residueSplitUniformBenchRoot12R028P01HintChunk29
def residueSplitUniformBenchRoot12R028P01Hints : LaneHints := residueSplitUniformBenchRoot12R028P01HintChunk30
theorem residueSplitUniformBenchRoot12R028P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R028P01Atoms residueSplitUniformBenchRoot12R028P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R028P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R028P01Atoms residueSplitUniformBenchRoot12R028P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R028P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot12R028P01Shot9,residueSplitUniformBenchRoot12R028P01Shot10,residueSplitUniformBenchRoot12R028P01Shot11,residueSplitUniformBenchRoot12R028P01Shot15,residueSplitUniformBenchRoot12R028P01Shot16,residueSplitUniformBenchRoot12R028P01Shot0,residueSplitUniformBenchRoot12R028P01Shot3,residueSplitUniformBenchRoot12R028P01Shot21,residueSplitUniformBenchRoot12R028P01Shot23,residueSplitUniformBenchRoot12R028P01Shot1,residueSplitUniformBenchRoot12R028P01Shot2,residueSplitUniformBenchRoot12R028P01Shot5,residueSplitUniformBenchRoot12R028P01Shot7,residueSplitUniformBenchRoot12R028P01Shot19,residueSplitUniformBenchRoot12R028P01Shot20,residueSplitUniformBenchRoot12R028P01Shot24,residueSplitUniformBenchRoot12R028P01Shot22,residueSplitUniformBenchRoot12R028P01Shot4,residueSplitUniformBenchRoot12R028P01Shot12,residueSplitUniformBenchRoot12R028P01Shot17,residueSplitUniformBenchRoot12R028P01Shot18,residueSplitUniformBenchRoot12R028P01Shot26,residueSplitUniformBenchRoot12R028P01Shot29,residueSplitUniformBenchRoot12R028P01Shot6,residueSplitUniformBenchRoot12R028P01Shot13,residueSplitUniformBenchRoot12R028P01Shot25,residueSplitUniformBenchRoot12R028P01Shot27,residueSplitUniformBenchRoot12R028P01Shot28]
def residueSplitUniformBenchRoot12R028P02Atoms : List PlainAtom := [⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,4278255360⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩]
theorem residueSplitUniformBenchRoot12R028P02Same : residueSplitUniformBenchRoot12R028P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R028P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R028P02HintChunk0 : LaneHints := (.node 1101524910080 [9] (.node 1101524901888 [5] (.node 1101524893697 [16] (.node 1101524893696 [9] .empty .empty) (.node 1101524893698 [5] .empty .empty)) (.node 1101524901890 [23,24,25] (.node 1101524901889 [9] .empty .empty) .empty)) (.node 1101592002561 [5] (.node 1101524910082 [5] (.node 1101524910081 [16] .empty .empty) (.node 1101592002560 [10] .empty .empty)) (.node 1101592010752 [10] (.node 1101592002562 [17,18,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R028P02HintChunk1 : LaneHints := (.node 1101659119616 [9] (.node 1101659111424 [5] (.node 1101592018945 [10] (.node 1101592010754 [17,18,16] .empty .empty) (.node 1101592018946 [5] .empty .empty)) (.node 1101659111426 [9] (.node 1101659111425 [10] .empty .empty) .empty)) (.node 1101659127808 [5] (.node 1101659119618 [10] (.node 1101659119617 [5] .empty .empty) .empty) (.node 1101659127810 [9] (.node 1101659127809 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R028P02HintChunk2 : LaneHints := .node 1101592010753 [5] residueSplitUniformBenchRoot12R028P02HintChunk0 residueSplitUniformBenchRoot12R028P02HintChunk1
private def residueSplitUniformBenchRoot12R028P02HintChunk3 : LaneHints := (.node 1101726236673 [9] (.node 1101726228481 [16] (.node 1101726220290 [5] (.node 1101726220289 [16] .empty .empty) (.node 1101726228480 [9] .empty .empty)) (.node 1101726236672 [5] (.node 1101726228482 [5] .empty .empty) .empty)) (.node 1101793329154 [17,18,16] (.node 1101793329152 [10] (.node 1101726236674 [23,24,25] .empty .empty) (.node 1101793329153 [5] .empty .empty)) (.node 1101793337346 [5] (.node 1101793337345 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R028P02HintChunk4 : LaneHints := (.node 1101860446209 [10] (.node 1101860438017 [10] (.node 1101793345538 [17,18,16] (.node 1101793345537 [5] .empty .empty) (.node 1101860438016 [5] .empty .empty)) (.node 1101860446208 [5] (.node 1101860438018 [9] .empty .empty) .empty)) (.node 1101860454401 [5] (.node 1101860454400 [9] (.node 1101860446210 [9] .empty .empty) .empty) (.node 2201103646720 [11] (.node 1101860454402 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R028P02HintChunk5 : LaneHints := .node 1101793345536 [10] residueSplitUniformBenchRoot12R028P02HintChunk3 residueSplitUniformBenchRoot12R028P02HintChunk4
private def residueSplitUniformBenchRoot12R028P02HintChunk6 : LaneHints := .node 1101726220288 [9] residueSplitUniformBenchRoot12R028P02HintChunk2 residueSplitUniformBenchRoot12R028P02HintChunk5
private def residueSplitUniformBenchRoot12R028P02HintChunk7 : LaneHints := (.node 2201304965120 [6] (.node 2201103695872 [11] (.node 2201103671296 [11] (.node 2201103646726 [6] .empty .empty) (.node 2201103671302 [6] .empty .empty)) (.node 2201103695878 [6] (.node 2201103695875 [26,27] .empty .empty) .empty)) (.node 2201304989699 [19] (.node 2201304965126 [12] (.node 2201304965123 [20] .empty .empty) (.node 2201304989696 [6] .empty .empty)) (.node 2201305014272 [6] (.node 2201304989702 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R028P02HintChunk8 : LaneHints := (.node 2201506324486 [12] (.node 2201506299910 [12] (.node 2201506299904 [11] (.node 2201305014278 [12] .empty .empty) (.node 2201506299907 [6] .empty .empty)) (.node 2201506324483 [6] (.node 2201506324480 [11] .empty .empty) .empty)) (.node 2201506349062 [12] (.node 2201506349059 [6] (.node 2201506349056 [11] .empty .empty) .empty) (.node 2201707618307 [26,27] (.node 2201707618304 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R028P02HintChunk9 : LaneHints := .node 2201305014275 [20] residueSplitUniformBenchRoot12R028P02HintChunk7 residueSplitUniformBenchRoot12R028P02HintChunk8
private def residueSplitUniformBenchRoot12R028P02HintChunk10 : LaneHints := (.node 2201908953091 [20] (.node 2201707667459 [19] (.node 2201707642886 [6] (.node 2201707642880 [11] .empty .empty) (.node 2201707667456 [11] .empty .empty)) (.node 2201908953088 [6] (.node 2201707667462 [6] .empty .empty) .empty)) (.node 2201908977667 [19] (.node 2201908977664 [6] (.node 2201908953094 [12] .empty .empty) .empty) (.node 2201909002240 [6] (.node 2201908977670 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R028P02HintChunk11 : LaneHints := (.node 2202110296070 [12] (.node 2202110271494 [12] (.node 2202110271488 [11] (.node 2201909002246 [12] .empty .empty) (.node 2202110271491 [6] .empty .empty)) (.node 2202110296067 [6] (.node 2202110296064 [11] .empty .empty) .empty)) (.node 2202110320646 [12] (.node 2202110320643 [6] (.node 2202110320640 [11] .empty .empty) .empty) (.node 3300615299084 [8] (.node 3300615299075 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R028P02HintChunk12 : LaneHints := .node 2201909002243 [20] residueSplitUniformBenchRoot12R028P02HintChunk10 residueSplitUniformBenchRoot12R028P02HintChunk11
private def residueSplitUniformBenchRoot12R028P02HintChunk13 : LaneHints := .node 2201707618310 [6] residueSplitUniformBenchRoot12R028P02HintChunk9 residueSplitUniformBenchRoot12R028P02HintChunk12
private def residueSplitUniformBenchRoot12R028P02HintChunk14 : LaneHints := .node 2201103646723 [19] residueSplitUniformBenchRoot12R028P02HintChunk6 residueSplitUniformBenchRoot12R028P02HintChunk13
private def residueSplitUniformBenchRoot12R028P02HintChunk15 : LaneHints := (.node 3300615397379 [1,3,13] (.node 3300615372803 [0] (.node 3300615323660 [0] (.node 3300615323651 [1,3,14] .empty .empty) (.node 3300615323669 [2,4,7] .empty .empty)) (.node 3300615372821 [2,4,7] (.node 3300615372812 [8] .empty .empty) .empty)) (.node 3300615446540 [8] (.node 3300615397397 [2,4,14] (.node 3300615397388 [0] .empty .empty) (.node 3300615446531 [0] .empty .empty)) (.node 3300615471107 [1,3,21,22] (.node 3300615446549 [2,4,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R028P02HintChunk16 : LaneHints := (.node 3301219270677 [1,3,15] (.node 3301219246101 [1,3,14] (.node 3301219246083 [13] (.node 3300615471125 [2,4,13] .empty .empty) (.node 3301219246092 [0] .empty .empty)) (.node 3301219270668 [2,4,8] (.node 3301219270659 [0] .empty .empty) .empty)) (.node 3301219319829 [1,3,8] (.node 3301219319820 [0] (.node 3301219319811 [14] .empty .empty) .empty) (.node 3301219344396 [2,4,8] (.node 3301219344387 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R028P02HintChunk17 : LaneHints := .node 3300615471116 [0] residueSplitUniformBenchRoot12R028P02HintChunk15 residueSplitUniformBenchRoot12R028P02HintChunk16
private def residueSplitUniformBenchRoot12R028P02HintChunk18 : LaneHints := (.node 3301823258627 [0] (.node 3301219418115 [0] (.node 3301219393548 [0] (.node 3301219393539 [7] .empty .empty) (.node 3301219393557 [1,3,13] .empty .empty)) (.node 3301219418133 [1,3,15] (.node 3301219418124 [2,4,8] .empty .empty) .empty)) (.node 3301823283203 [2,4,13] (.node 3301823258645 [15] (.node 3301823258636 [1,3,7] .empty .empty) .empty) (.node 3301823283221 [14] (.node 3301823283212 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R028P02HintChunk19 : LaneHints := (.node 3301823406092 [1,3,7] (.node 3301823356940 [0] (.node 3301823332373 [15] (.node 3301823332364 [1,3,7] .empty .empty) (.node 3301823356931 [2,4,21,22] .empty .empty)) (.node 3301823406083 [0] (.node 3301823356949 [13] .empty .empty) .empty)) (.node 3301823430668 [0] (.node 3301823430659 [2,4,14] (.node 3301823406101 [15] .empty .empty) .empty) (.node 3302427205635 [1,3,21,22] (.node 3301823430677 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R028P02HintChunk20 : LaneHints := .node 3301823332355 [0] residueSplitUniformBenchRoot12R028P02HintChunk18 residueSplitUniformBenchRoot12R028P02HintChunk19
private def residueSplitUniformBenchRoot12R028P02HintChunk21 : LaneHints := .node 3301219344405 [1,3,15] residueSplitUniformBenchRoot12R028P02HintChunk17 residueSplitUniformBenchRoot12R028P02HintChunk20
private def residueSplitUniformBenchRoot12R028P02HintChunk22 : LaneHints := (.node 3302427279381 [2,4,14] (.node 3302427230229 [2,4,7] (.node 3302427230211 [0] (.node 3302427205653 [2,4,13] .empty .empty) (.node 3302427230220 [8] .empty .empty)) (.node 3302427279372 [0] (.node 3302427279363 [1,3,13] .empty .empty) .empty)) (.node 3302427353091 [1,3,14] (.node 3302427303948 [8] (.node 3302427303939 [0] .empty .empty) (.node 3302427303957 [2,4,7] .empty .empty)) (.node 3302427353109 [2,4,7] (.node 3302427353100 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R028P02HintChunk23 : LaneHints := (.node 3303031242764 [0] (.node 3303031218188 [2,4,8] (.node 3302427377685 [2,4,7] (.node 3302427377676 [8] .empty .empty) (.node 3303031218179 [0] .empty .empty)) (.node 3303031242755 [7] (.node 3303031218197 [1,3,15] .empty .empty) .empty)) (.node 3303031291916 [2,4,8] (.node 3303031291907 [0] (.node 3303031242773 [1,3,13] .empty .empty) .empty) (.node 3303031316483 [14] (.node 3303031291925 [1,3,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R028P02HintChunk24 : LaneHints := .node 3302427377667 [0] residueSplitUniformBenchRoot12R028P02HintChunk22 residueSplitUniformBenchRoot12R028P02HintChunk23
private def residueSplitUniformBenchRoot12R028P02HintChunk25 : LaneHints := (.node 3303031390229 [1,3,14] (.node 3303031365653 [1,3,15] (.node 3303031365635 [0] (.node 3303031316501 [1,3,8] .empty .empty) (.node 3303031365644 [2,4,8] .empty .empty)) (.node 3303031390220 [0] (.node 3303031390211 [13] .empty .empty) .empty)) (.node 3303635165205 [8] (.node 3303635165196 [0] (.node 3303635165187 [2,4,14] .empty .empty) .empty) (.node 3303635189772 [1,3,7] (.node 3303635189763 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R028P02HintChunk26 : LaneHints := (.node 3303635312643 [2,4,13] (.node 3303635263491 [0] (.node 3303635238924 [0] (.node 3303635238915 [2,4,21,22] .empty .empty) (.node 3303635238933 [13] .empty .empty)) (.node 3303635263509 [15] (.node 3303635263500 [1,3,7] .empty .empty) .empty)) (.node 3303635337219 [0] (.node 3303635312661 [14] (.node 3303635312652 [0] .empty .empty) .empty) (.node 3303635337237 [15] (.node 3303635337228 [1,3,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R028P02HintChunk27 : LaneHints := .node 3303635189781 [15] residueSplitUniformBenchRoot12R028P02HintChunk25 residueSplitUniformBenchRoot12R028P02HintChunk26
private def residueSplitUniformBenchRoot12R028P02HintChunk28 : LaneHints := .node 3303031316492 [0] residueSplitUniformBenchRoot12R028P02HintChunk24 residueSplitUniformBenchRoot12R028P02HintChunk27
private def residueSplitUniformBenchRoot12R028P02HintChunk29 : LaneHints := .node 3302427205644 [0] residueSplitUniformBenchRoot12R028P02HintChunk21 residueSplitUniformBenchRoot12R028P02HintChunk28
private def residueSplitUniformBenchRoot12R028P02HintChunk30 : LaneHints := .node 3300615299093 [2,4,7] residueSplitUniformBenchRoot12R028P02HintChunk14 residueSplitUniformBenchRoot12R028P02HintChunk29
def residueSplitUniformBenchRoot12R028P02Hints : LaneHints := residueSplitUniformBenchRoot12R028P02HintChunk30
theorem residueSplitUniformBenchRoot12R028P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R028P02Atoms residueSplitUniformBenchRoot12R028P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R028P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R028P02Atoms residueSplitUniformBenchRoot12R028P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R028P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot12R028P03Shot12,residueSplitUniformBenchRoot12R028P03Shot0,residueSplitUniformBenchRoot12R028P03Shot7,residueSplitUniformBenchRoot12R028P03Shot8,residueSplitUniformBenchRoot12R028P03Shot13,residueSplitUniformBenchRoot12R028P03Shot14,residueSplitUniformBenchRoot12R028P03Shot28,residueSplitUniformBenchRoot12R028P03Shot29,residueSplitUniformBenchRoot12R028P03Shot21,residueSplitUniformBenchRoot12R028P03Shot6,residueSplitUniformBenchRoot12R028P03Shot11,residueSplitUniformBenchRoot12R028P03Shot1,residueSplitUniformBenchRoot12R028P03Shot18,residueSplitUniformBenchRoot12R028P03Shot20,residueSplitUniformBenchRoot12R028P03Shot22,residueSplitUniformBenchRoot12R028P03Shot23,residueSplitUniformBenchRoot12R028P03Shot17,residueSplitUniformBenchRoot12R028P03Shot19,residueSplitUniformBenchRoot12R028P03Shot16,residueSplitUniformBenchRoot12R028P03Shot2,residueSplitUniformBenchRoot12R028P03Shot3,residueSplitUniformBenchRoot12R028P03Shot26,residueSplitUniformBenchRoot12R028P03Shot27,residueSplitUniformBenchRoot12R028P03Shot31,residueSplitUniformBenchRoot12R028P03Shot4,residueSplitUniformBenchRoot12R028P03Shot9,residueSplitUniformBenchRoot12R028P03Shot15,residueSplitUniformBenchRoot12R028P03Shot24,residueSplitUniformBenchRoot12R028P03Shot36,residueSplitUniformBenchRoot12R028P03Shot51,residueSplitUniformBenchRoot12R028P03Shot54,residueSplitUniformBenchRoot12R028P03Shot5,residueSplitUniformBenchRoot12R028P03Shot10,residueSplitUniformBenchRoot12R028P03Shot32,residueSplitUniformBenchRoot12R028P03Shot30,residueSplitUniformBenchRoot12R028P03Shot35,residueSplitUniformBenchRoot12R028P03Shot39,residueSplitUniformBenchRoot12R028P03Shot42,residueSplitUniformBenchRoot12R028P03Shot44,residueSplitUniformBenchRoot12R028P03Shot46,residueSplitUniformBenchRoot12R028P03Shot48,residueSplitUniformBenchRoot12R028P03Shot50,residueSplitUniformBenchRoot12R028P03Shot25,residueSplitUniformBenchRoot12R028P03Shot37,residueSplitUniformBenchRoot12R028P03Shot38,residueSplitUniformBenchRoot12R028P03Shot40,residueSplitUniformBenchRoot12R028P03Shot41,residueSplitUniformBenchRoot12R028P03Shot43,residueSplitUniformBenchRoot12R028P03Shot45,residueSplitUniformBenchRoot12R028P03Shot47,residueSplitUniformBenchRoot12R028P03Shot55,residueSplitUniformBenchRoot12R028P03Shot56,residueSplitUniformBenchRoot12R028P03Shot57,residueSplitUniformBenchRoot12R028P03Shot58]
def residueSplitUniformBenchRoot12R028P03Atoms : List PlainAtom := [⟨4,2,16,9,(0),43,7,9,3,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨7,3,128,27,(99),155,11,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(99),155,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-6),9458,38,9,0,1,0,18446462603027742720⟩,⟨6,3,64,27,(-25),99,9,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,9838113388281462784⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1229764173535182848⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,281470681808895⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,93823560624810⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,4629700417004240896⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot12R028P03Same : residueSplitUniformBenchRoot12R028P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R028P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R028P03HintChunk0 : LaneHints := (.node 1101592002561 [20] (.node 1101524901889 [27] (.node 1101524893698 [19,20] (.node 1101524893697 [27] (.node 1101524893696 [24,25,26] .empty .empty) .empty) (.node 1101524901888 [20] .empty .empty)) (.node 1101524910081 [27] (.node 1101524910080 [24,25,26] (.node 1101524901890 [19,31,32,33] .empty .empty) .empty) (.node 1101524910082 [19,20] .empty .empty))) (.node 1101592018946 [19,20] (.node 1101592010754 [19,24,25,27] (.node 1101592010753 [20] (.node 1101592002562 [19,24,25,27] .empty .empty) .empty) (.node 1101592018945 [31,32,26] .empty .empty)) (.node 1101659111426 [19,26] (.node 1101659111425 [24,25,33] (.node 1101659111424 [20] .empty .empty) .empty) (.node 1101659119616 [31,32,27] .empty .empty))))
private def residueSplitUniformBenchRoot12R028P03HintChunk1 : LaneHints := (.node 1101726228482 [19,20] (.node 1101726220288 [24,25,26] (.node 1101659127809 [24,25,33] (.node 1101659127808 [20] (.node 1101659119618 [19,26] .empty .empty) .empty) (.node 1101659127810 [19,26] .empty .empty)) (.node 1101726228480 [24,25,26] (.node 1101726220290 [19,20] (.node 1101726220289 [27] .empty .empty) .empty) (.node 1101726228481 [27] .empty .empty))) (.node 1101793329154 [19,24,25,27] (.node 1101726236674 [19,31,32,33] (.node 1101726236673 [27] (.node 1101726236672 [20] .empty .empty) .empty) (.node 1101793329153 [20] .empty .empty)) (.node 1101793345537 [20] (.node 1101793337346 [19,20] (.node 1101793337345 [31,32,26] .empty .empty) .empty) (.node 1101793345538 [19,24,25,27] .empty .empty))))
private def residueSplitUniformBenchRoot12R028P03HintChunk2 : LaneHints := .node 1101659119617 [20] residueSplitUniformBenchRoot12R028P03HintChunk0 residueSplitUniformBenchRoot12R028P03HintChunk1
private def residueSplitUniformBenchRoot12R028P03HintChunk3 : LaneHints := (.node 2201103630339 [18] (.node 1101860446210 [19,26] (.node 1101860446208 [20] (.node 1101860438018 [19,26] (.node 1101860438017 [24,25,33] .empty .empty) .empty) (.node 1101860446209 [24,25,33] .empty .empty)) (.node 1101860454402 [19,26] (.node 1101860454401 [20] (.node 1101860454400 [31,32,27] .empty .empty) .empty) (.node 2201103630336 [1] .empty .empty))) (.node 2201103646720 [1] (.node 2201103638531 [36,37,38,39,53] (.node 2201103638528 [1] (.node 2201103630342 [11] .empty .empty) .empty) (.node 2201103638534 [11] .empty .empty)) (.node 2201103654912 [1] (.node 2201103646726 [17] (.node 2201103646723 [18] .empty .empty) .empty) (.node 2201103654915 [45,46,47,48,49] .empty .empty))))
private def residueSplitUniformBenchRoot12R028P03HintChunk4 : LaneHints := (.node 2201103687683 [36,37,38,39,40] (.node 2201103671302 [17] (.node 2201103663110 [17] (.node 2201103663107 [11] (.node 2201103663104 [1] .empty .empty) .empty) (.node 2201103671296 [1] .empty .empty)) (.node 2201103679494 [17] (.node 2201103679491 [11] (.node 2201103679488 [1] .empty .empty) .empty) (.node 2201103687680 [1] .empty .empty))) (.node 2201304956928 [1] (.node 2201103695875 [43,44] (.node 2201103695872 [1] (.node 2201103687686 [17] .empty .empty) .empty) (.node 2201103695878 [18] .empty .empty)) (.node 2201304965120 [1] (.node 2201304956934 [9,10,18] (.node 2201304956931 [11] .empty .empty) .empty) (.node 2201304965123 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R028P03HintChunk5 : LaneHints := .node 2201103654918 [18] residueSplitUniformBenchRoot12R028P03HintChunk3 residueSplitUniformBenchRoot12R028P03HintChunk4
private def residueSplitUniformBenchRoot12R028P03HintChunk6 : LaneHints := .node 1101860438016 [20] residueSplitUniformBenchRoot12R028P03HintChunk2 residueSplitUniformBenchRoot12R028P03HintChunk5
private def residueSplitUniformBenchRoot12R028P03HintChunk7 : LaneHints := (.node 2201304997888 [1] (.node 2201304981507 [18] (.node 2201304973318 [11] (.node 2201304973315 [16] (.node 2201304973312 [1] .empty .empty) .empty) (.node 2201304981504 [1] .empty .empty)) (.node 2201304989699 [18] (.node 2201304989696 [1] (.node 2201304981510 [9,10,42] .empty .empty) .empty) (.node 2201304989702 [9,10,34] .empty .empty))) (.node 2201305006086 [11] (.node 2201305006080 [1] (.node 2201304997894 [9,10,40] (.node 2201304997891 [16] .empty .empty) .empty) (.node 2201305006083 [16] .empty .empty)) (.node 2201305014278 [9,10,18] (.node 2201305014275 [16] (.node 2201305014272 [1] .empty .empty) .empty) (.node 2201305022464 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R028P03HintChunk8 : LaneHints := (.node 2201506299910 [16] (.node 2201506291712 [1] (.node 2201506283523 [9,10,17] (.node 2201506283520 [1] (.node 2201305022470 [9,10,51,52] .empty .empty) .empty) (.node 2201506283526 [16] .empty .empty)) (.node 2201506299904 [1] (.node 2201506291718 [16] (.node 2201506291715 [9,10,17] .empty .empty) .empty) (.node 2201506299907 [9,10,17] .empty .empty))) (.node 2201506316291 [9,10,17] (.node 2201506308102 [16] (.node 2201506308099 [11] (.node 2201506308096 [1] .empty .empty) .empty) (.node 2201506316288 [1] .empty .empty)) (.node 2201506324483 [9,10,17] (.node 2201506324480 [1] (.node 2201506316294 [11] .empty .empty) .empty) (.node 2201506324486 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R028P03HintChunk9 : LaneHints := .node 2201305022467 [11] residueSplitUniformBenchRoot12R028P03HintChunk7 residueSplitUniformBenchRoot12R028P03HintChunk8
private def residueSplitUniformBenchRoot12R028P03HintChunk10 : LaneHints := (.node 2201707610115 [18] (.node 2201506340870 [16] (.node 2201506340864 [1] (.node 2201506332678 [11] (.node 2201506332675 [9,10,17] .empty .empty) .empty) (.node 2201506340867 [11] .empty .empty)) (.node 2201506349062 [16] (.node 2201506349059 [9,10,18] (.node 2201506349056 [1] .empty .empty) .empty) (.node 2201707610112 [1] .empty .empty))) (.node 2201707626496 [1] (.node 2201707618307 [43,44] (.node 2201707618304 [1] (.node 2201707610118 [11] .empty .empty) .empty) (.node 2201707618310 [18] .empty .empty)) (.node 2201707634688 [1] (.node 2201707626502 [17] (.node 2201707626499 [36,37,38,39,40] .empty .empty) .empty) (.node 2201707634691 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R028P03HintChunk11 : LaneHints := (.node 2201707667459 [18] (.node 2201707651078 [17] (.node 2201707651072 [1] (.node 2201707642886 [17] (.node 2201707642880 [1] .empty .empty) .empty) (.node 2201707651075 [11] .empty .empty)) (.node 2201707659270 [18] (.node 2201707659267 [45,46,47,48,49] (.node 2201707659264 [1] .empty .empty) .empty) (.node 2201707667456 [1] .empty .empty))) (.node 2201908936704 [1] (.node 2201707675651 [36,37,38,39,53] (.node 2201707675648 [1] (.node 2201707667462 [17] .empty .empty) .empty) (.node 2201707675654 [11] .empty .empty)) (.node 2201908936710 [9,10,18] (.node 2201908936707 [11] .empty .empty) (.node 2201908944896 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R028P03HintChunk12 : LaneHints := .node 2201707634694 [17] residueSplitUniformBenchRoot12R028P03HintChunk10 residueSplitUniformBenchRoot12R028P03HintChunk11
private def residueSplitUniformBenchRoot12R028P03HintChunk13 : LaneHints := .node 2201506332672 [1] residueSplitUniformBenchRoot12R028P03HintChunk9 residueSplitUniformBenchRoot12R028P03HintChunk12
private def residueSplitUniformBenchRoot12R028P03HintChunk14 : LaneHints := .node 2201304965126 [9,10,34] residueSplitUniformBenchRoot12R028P03HintChunk6 residueSplitUniformBenchRoot12R028P03HintChunk13
private def residueSplitUniformBenchRoot12R028P03HintChunk15 : LaneHints := (.node 2201908969478 [9,10,40] (.node 2201908961280 [1] (.node 2201908953091 [16] (.node 2201908953088 [1] (.node 2201908944902 [9,10,51,52] .empty .empty) .empty) (.node 2201908953094 [9,10,18] .empty .empty)) (.node 2201908969472 [1] (.node 2201908961286 [11] (.node 2201908961283 [16] .empty .empty) .empty) (.node 2201908969475 [16] .empty .empty))) (.node 2201908985859 [18] (.node 2201908977670 [9,10,34] (.node 2201908977667 [18] (.node 2201908977664 [1] .empty .empty) .empty) (.node 2201908985856 [1] .empty .empty)) (.node 2201908994051 [16] (.node 2201908994048 [1] (.node 2201908985862 [9,10,42] .empty .empty) .empty) (.node 2201908994054 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R028P03HintChunk16 : LaneHints := (.node 2202110279683 [11] (.node 2202110263302 [16] (.node 2202110263296 [1] (.node 2201909002246 [9,10,34] (.node 2201909002243 [16] .empty .empty) .empty) (.node 2202110263299 [9,10,17] .empty .empty)) (.node 2202110271494 [16] (.node 2202110271491 [9,10,18] (.node 2202110271488 [1] .empty .empty) .empty) (.node 2202110279680 [1] .empty .empty))) (.node 2202110296064 [1] (.node 2202110287875 [9,10,17] (.node 2202110287872 [1] (.node 2202110279686 [16] .empty .empty) .empty) (.node 2202110287878 [11] .empty .empty)) (.node 2202110304256 [1] (.node 2202110296070 [18] (.node 2202110296067 [9,10,17] .empty .empty) .empty) (.node 2202110304259 [9,10,17] .empty .empty))))
private def residueSplitUniformBenchRoot12R028P03HintChunk17 : LaneHints := .node 2201909002240 [1] residueSplitUniformBenchRoot12R028P03HintChunk15 residueSplitUniformBenchRoot12R028P03HintChunk16
private def residueSplitUniformBenchRoot12R028P03HintChunk18 : LaneHints := (.node 3300615282691 [2,4] (.node 2202110320643 [9,10,17] (.node 2202110312454 [16] (.node 2202110312451 [11] (.node 2202110312448 [1] .empty .empty) .empty) (.node 2202110320640 [1] .empty .empty)) (.node 2202110328835 [9,10,17] (.node 2202110328832 [1] (.node 2202110320646 [16] .empty .empty) .empty) (.node 2202110328838 [16] .empty .empty))) (.node 3300615299093 [3,5,8] (.node 3300615299075 [2,4,22] (.node 3300615282709 [3,5] (.node 3300615282700 [23] .empty .empty) .empty) (.node 3300615299084 [21] .empty .empty)) (.node 3300615323669 [3,5,8] (.node 3300615323660 [12] (.node 3300615323651 [2,4,13] .empty .empty) .empty) (.node 3300615356419 [2,4] .empty .empty))))
private def residueSplitUniformBenchRoot12R028P03HintChunk19 : LaneHints := (.node 3300615430165 [3,5] (.node 3300615397379 [2,4,12] (.node 3300615372812 [21] (.node 3300615372803 [2,4,22] (.node 3300615356437 [3,5] .empty .empty) .empty) (.node 3300615372821 [3,5,8] .empty .empty)) (.node 3300615430147 [2,4] (.node 3300615397397 [3,5,13] (.node 3300615397388 [22] .empty .empty) .empty) (.node 3300615430156 [13] .empty .empty))) (.node 3300615471116 [13] (.node 3300615446549 [3,5,8] (.node 3300615446540 [21] (.node 3300615446531 [2,4,22] .empty .empty) .empty) (.node 3300615471107 [2,4,35,41] .empty .empty)) (.node 3300816650246 [28] (.node 3300615471125 [3,5,12] .empty .empty) (.node 3300816650255 [30] .empty .empty))))
private def residueSplitUniformBenchRoot12R028P03HintChunk20 : LaneHints := .node 3300615356428 [12] residueSplitUniformBenchRoot12R028P03HintChunk18 residueSplitUniformBenchRoot12R028P03HintChunk19
private def residueSplitUniformBenchRoot12R028P03HintChunk21 : LaneHints := .node 2202110304262 [11] residueSplitUniformBenchRoot12R028P03HintChunk17 residueSplitUniformBenchRoot12R028P03HintChunk20
private def residueSplitUniformBenchRoot12R028P03HintChunk22 : LaneHints := (.node 3301219270659 [8] (.node 3300816797711 [29] (.node 3300816723992 [8] (.node 3300816723983 [30] (.node 3300816723974 [28] .empty .empty) .empty) (.node 3300816797702 [28] .empty .empty)) (.node 3301219246092 [3,5,22] (.node 3301219246083 [12] (.node 3300816797720 [8] .empty .empty) .empty) (.node 3301219246101 [2,4,13] .empty .empty))) (.node 3301219287061 [2,4] (.node 3301219287043 [12] (.node 3301219270677 [2,4,23] (.node 3301219270668 [3,5,21] .empty .empty) .empty) (.node 3301219287052 [3,5] .empty .empty)) (.node 3301219319829 [2,4,21] (.node 3301219319820 [3,5,12] (.node 3301219319811 [13] .empty .empty) .empty) (.node 3301219344387 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R028P03HintChunk23 : LaneHints := (.node 3301219418133 [2,4,23] (.node 3301219393539 [8] (.node 3301219360780 [3,5] (.node 3301219360771 [8] (.node 3301219344405 [2,4,23] .empty .empty) .empty) (.node 3301219360789 [2,4] .empty .empty)) (.node 3301219418115 [8] (.node 3301219393557 [2,4,12] (.node 3301219393548 [3,5,13] .empty .empty) .empty) (.node 3301219418124 [3,5,21] .empty .empty))) (.node 3301420572687 [30] (.node 3301219434517 [2,4] (.node 3301219434508 [3,5] (.node 3301219434499 [13] .empty .empty) .empty) (.node 3301420572678 [8] .empty .empty)) (.node 3301420646424 [29] (.node 3301420646415 [30] (.node 3301420646406 [8] .empty .empty) .empty) (.node 3301420720134 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R028P03HintChunk24 : LaneHints := .node 3301219344396 [3,5,21] residueSplitUniformBenchRoot12R028P03HintChunk22 residueSplitUniformBenchRoot12R028P03HintChunk23
private def residueSplitUniformBenchRoot12R028P03HintChunk25 : LaneHints := (.node 3301823315971 [3,5] (.node 3301823258636 [2,4,8] (.node 3301823242261 [12] (.node 3301823242252 [2,4] (.node 3301823242243 [3,5] .empty .empty) .empty) (.node 3301823258627 [3,5,22] .empty .empty)) (.node 3301823283212 [2,4,8] (.node 3301823283203 [3,5,12] (.node 3301823258645 [23] .empty .empty) .empty) (.node 3301823283221 [13] .empty .empty))) (.node 3301823332373 [23] (.node 3301823332355 [3,5,22] (.node 3301823315989 [13] (.node 3301823315980 [2,4] .empty .empty) .empty) (.node 3301823332364 [2,4,8] .empty .empty)) (.node 3301823356949 [12] (.node 3301823356940 [2,4,13] (.node 3301823356931 [3,5,35,41] .empty .empty) .empty) (.node 3301823389699 [3,5] .empty .empty))))
private def residueSplitUniformBenchRoot12R028P03HintChunk26 : LaneHints := (.node 3302024683526 [28] (.node 3301823430659 [3,5,13] (.node 3301823406092 [2,4,8] (.node 3301823406083 [3,5,22] (.node 3301823389717 [50] .empty .empty) .empty) (.node 3301823406101 [23] .empty .empty)) (.node 3302024609798 [28] (.node 3301823430677 [21] (.node 3301823430668 [2,4,12] .empty .empty) .empty) (.node 3302024609807 [8] .empty .empty))) (.node 3302427205635 [2,4,35,41] (.node 3302024757263 [8] (.node 3302024757254 [28] (.node 3302024683535 [8] .empty .empty) .empty) (.node 3302024757272 [29] .empty .empty)) (.node 3302427205653 [3,5,12] (.node 3302427205644 [13] .empty .empty) (.node 3302427230211 [2,4,22] .empty .empty))))
private def residueSplitUniformBenchRoot12R028P03HintChunk27 : LaneHints := .node 3301823389708 [2,4] residueSplitUniformBenchRoot12R028P03HintChunk25 residueSplitUniformBenchRoot12R028P03HintChunk26
private def residueSplitUniformBenchRoot12R028P03HintChunk28 : LaneHints := .node 3301420720143 [29] residueSplitUniformBenchRoot12R028P03HintChunk24 residueSplitUniformBenchRoot12R028P03HintChunk27
private def residueSplitUniformBenchRoot12R028P03HintChunk29 : LaneHints := .node 3300816650264 [8] residueSplitUniformBenchRoot12R028P03HintChunk21 residueSplitUniformBenchRoot12R028P03HintChunk28
private def residueSplitUniformBenchRoot12R028P03HintChunk30 : LaneHints := .node 2201908944899 [11] residueSplitUniformBenchRoot12R028P03HintChunk14 residueSplitUniformBenchRoot12R028P03HintChunk29
private def residueSplitUniformBenchRoot12R028P03HintChunk31 : LaneHints := (.node 3302427303957 [3,5,8] (.node 3302427279363 [2,4,12] (.node 3302427246604 [13] (.node 3302427246595 [2,4] (.node 3302427230229 [3,5,8] .empty .empty) .empty) (.node 3302427246613 [3,5] .empty .empty)) (.node 3302427303939 [2,4,22] (.node 3302427279381 [3,5,13] (.node 3302427279372 [22] .empty .empty) .empty) (.node 3302427303948 [21] .empty .empty))) (.node 3302427353100 [12] (.node 3302427320341 [3,5] (.node 3302427320332 [12] (.node 3302427320323 [2,4] .empty .empty) .empty) (.node 3302427353091 [2,4,13] .empty .empty)) (.node 3302427377676 [21] (.node 3302427377667 [2,4,22] (.node 3302427353109 [3,5,8] .empty .empty) .empty) (.node 3302427377685 [3,5,8] .empty .empty))))
private def residueSplitUniformBenchRoot12R028P03HintChunk32 : LaneHints := (.node 3302628679695 [30] (.node 3302628532248 [8] (.node 3302628532230 [28] (.node 3302427394069 [3,5] (.node 3302427394060 [23] .empty .empty) .empty) (.node 3302628532239 [29] .empty .empty)) (.node 3302628605976 [8] (.node 3302628605967 [30] (.node 3302628605958 [28] .empty .empty) .empty) (.node 3302628679686 [28] .empty .empty))) (.node 3303031218179 [8] (.node 3303031201804 [3,5] (.node 3303031201795 [13] (.node 3302628679704 [8] .empty .empty) .empty) (.node 3303031201813 [2,4] .empty .empty)) (.node 3303031242755 [8] (.node 3303031218197 [2,4,23] (.node 3303031218188 [3,5,21] .empty .empty) .empty) (.node 3303031242764 [3,5,13] .empty .empty))))
private def residueSplitUniformBenchRoot12R028P03HintChunk33 : LaneHints := .node 3302427394051 [2,4] residueSplitUniformBenchRoot12R028P03HintChunk31 residueSplitUniformBenchRoot12R028P03HintChunk32
private def residueSplitUniformBenchRoot12R028P03HintChunk34 : LaneHints := (.node 3303031349251 [12] (.node 3303031291916 [3,5,21] (.node 3303031275541 [2,4] (.node 3303031275532 [3,5] (.node 3303031275523 [8] .empty .empty) .empty) (.node 3303031291907 [8] .empty .empty)) (.node 3303031316492 [3,5,12] (.node 3303031316483 [13] (.node 3303031291925 [2,4,23] .empty .empty) .empty) (.node 3303031316501 [2,4,21] .empty .empty))) (.node 3303031365653 [2,4,23] (.node 3303031365635 [8] (.node 3303031349269 [2,4] (.node 3303031349260 [3,5] .empty .empty) .empty) (.node 3303031365644 [3,5,21] .empty .empty)) (.node 3303031390229 [2,4,13] (.node 3303031390220 [3,5,22] (.node 3303031390211 [12] .empty .empty) .empty) (.node 3303232569350 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R028P03HintChunk35 : LaneHints := (.node 3303635189772 [2,4,8] (.node 3303232716815 [30] (.node 3303232643096 [29] (.node 3303232643087 [30] (.node 3303232643078 [8] .empty .empty) .empty) (.node 3303232716806 [8] .empty .empty)) (.node 3303635165205 [21] (.node 3303635165196 [2,4,12] (.node 3303635165187 [3,5,13] .empty .empty) .empty) (.node 3303635189763 [3,5,22] .empty .empty))) (.node 3303635238915 [3,5,35,41] (.node 3303635206156 [2,4] (.node 3303635206147 [3,5] (.node 3303635189781 [23] .empty .empty) .empty) (.node 3303635206165 [50] .empty .empty)) (.node 3303635238933 [12] (.node 3303635238924 [2,4,13] .empty .empty) (.node 3303635263491 [3,5,22] .empty .empty))))
private def residueSplitUniformBenchRoot12R028P03HintChunk36 : LaneHints := .node 3303232569359 [29] residueSplitUniformBenchRoot12R028P03HintChunk34 residueSplitUniformBenchRoot12R028P03HintChunk35
private def residueSplitUniformBenchRoot12R028P03HintChunk37 : LaneHints := .node 3303031242773 [2,4,12] residueSplitUniformBenchRoot12R028P03HintChunk33 residueSplitUniformBenchRoot12R028P03HintChunk36
private def residueSplitUniformBenchRoot12R028P03HintChunk38 : LaneHints := (.node 3303635337237 [23] (.node 3303635312643 [3,5,12] (.node 3303635279884 [2,4] (.node 3303635279875 [3,5] (.node 3303635263509 [23] .empty .empty) .empty) (.node 3303635279893 [13] .empty .empty)) (.node 3303635337219 [3,5,22] (.node 3303635312661 [13] (.node 3303635312652 [2,4,8] .empty .empty) .empty) (.node 3303635337228 [2,4,8] .empty .empty))) (.node 3303836491791 [8] (.node 3303635353621 [12] (.node 3303635353612 [2,4] (.node 3303635353603 [3,5] .empty .empty) .empty) (.node 3303836491782 [28] .empty .empty)) (.node 3303836565519 [8] (.node 3303836565510 [28] (.node 3303836491800 [29] .empty .empty) .empty) (.node 3303836639238 [28] .empty .empty))))
private def residueSplitUniformBenchRoot12R028P03HintChunk39 : LaneHints := (.node 4400932569112 [15] (.node 4400932347955 [0] (.node 4400932200526 [7] (.node 4400932200499 [0] (.node 4400932200472 [15] .empty .empty) .empty) (.node 4400932347928 [15] .empty .empty)) (.node 4400932421683 [0] (.node 4400932421656 [15] (.node 4400932347982 [7] .empty .empty) .empty) (.node 4400932421710 [7] .empty .empty))) (.node 4400932642894 [7] (.node 4400932642840 [15] (.node 4400932569166 [7] (.node 4400932569139 [0] .empty .empty) .empty) (.node 4400932642867 [0] .empty .empty)) (.node 4400932790350 [7] (.node 4400932790323 [0] (.node 4400932790296 [15] .empty .empty) .empty) (.node 4401536237592 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R028P03HintChunk40 : LaneHints := .node 3303836639247 [8] residueSplitUniformBenchRoot12R028P03HintChunk38 residueSplitUniformBenchRoot12R028P03HintChunk39
private def residueSplitUniformBenchRoot12R028P03HintChunk41 : LaneHints := (.node 4401536532558 [7] (.node 4401536458776 [6] (.node 4401536311347 [0] (.node 4401536311320 [6] (.node 4401536237646 [7] .empty .empty) .empty) (.node 4401536311374 [7] .empty .empty)) (.node 4401536532504 [6] (.node 4401536458830 [7] (.node 4401536458803 [0] .empty .empty) .empty) (.node 4401536532531 [0] .empty .empty))) (.node 4401536753715 [0] (.node 4401536680014 [7] (.node 4401536679987 [0] (.node 4401536679960 [6] .empty .empty) .empty) (.node 4401536753688 [6] .empty .empty)) (.node 4402744197171 [0] (.node 4402744197144 [6] (.node 4401536753742 [7] .empty .empty) .empty) (.node 4402744197198 [14] .empty .empty))))
private def residueSplitUniformBenchRoot12R028P03HintChunk42 : LaneHints := (.node 4402744639539 [0] (.node 4402744418382 [14] (.node 4402744418328 [6] (.node 4402744344654 [14] (.node 4402744344627 [0] .empty .empty) .empty) (.node 4402744418355 [0] .empty .empty)) (.node 4402744565838 [14] (.node 4402744565811 [0] (.node 4402744565784 [6] .empty .empty) .empty) (.node 4402744639512 [6] .empty .empty))) (.node 4403348193304 [6] (.node 4402744786995 [0] (.node 4402744786968 [6] (.node 4402744639566 [14] .empty .empty) .empty) (.node 4402744787022 [14] .empty .empty)) (.node 4403348193358 [7] (.node 4403348193331 [0] .empty .empty) (.node 4403348267032 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R028P03HintChunk43 : LaneHints := .node 4402744344600 [6] residueSplitUniformBenchRoot12R028P03HintChunk41 residueSplitUniformBenchRoot12R028P03HintChunk42
private def residueSplitUniformBenchRoot12R028P03HintChunk44 : LaneHints := .node 4401536237619 [0] residueSplitUniformBenchRoot12R028P03HintChunk40 residueSplitUniformBenchRoot12R028P03HintChunk43
private def residueSplitUniformBenchRoot12R028P03HintChunk45 : LaneHints := .node 3303635263500 [2,4,8] residueSplitUniformBenchRoot12R028P03HintChunk37 residueSplitUniformBenchRoot12R028P03HintChunk44
private def residueSplitUniformBenchRoot12R028P03HintChunk46 : LaneHints := (.node 4403348635726 [7] (.node 4403348488216 [6] (.node 4403348414515 [0] (.node 4403348414488 [6] (.node 4403348267086 [7] .empty .empty) .empty) (.node 4403348414542 [7] .empty .empty)) (.node 4403348635672 [6] (.node 4403348488270 [7] (.node 4403348488243 [0] .empty .empty) .empty) (.node 4403348635699 [0] .empty .empty))) (.node 4404556079155 [0] (.node 4403348709454 [7] (.node 4403348709427 [0] (.node 4403348709400 [6] .empty .empty) .empty) (.node 4404556079128 [14] .empty .empty)) (.node 4404556226611 [0] (.node 4404556226584 [14] (.node 4404556079182 [15] .empty .empty) .empty) (.node 4404556226638 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R028P03HintChunk47 : LaneHints := (.node 4404556668979 [0] (.node 4404556447822 [15] (.node 4404556447768 [14] (.node 4404556300366 [15] (.node 4404556300339 [0] .empty .empty) .empty) (.node 4404556447795 [0] .empty .empty)) (.node 4404556521550 [15] (.node 4404556521523 [0] (.node 4404556521496 [14] .empty .empty) .empty) (.node 4404556668952 [14] .empty .empty))) (.node 4405160189976 [6] (.node 4405160116275 [0] (.node 4405160116248 [6] (.node 4404556669006 [15] .empty .empty) .empty) (.node 4405160116302 [7] .empty .empty)) (.node 4405160337432 [6] (.node 4405160190030 [7] (.node 4405160190003 [0] .empty .empty) .empty) (.node 4405160337459 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R028P03HintChunk48 : LaneHints := .node 4404556300312 [14] residueSplitUniformBenchRoot12R028P03HintChunk46 residueSplitUniformBenchRoot12R028P03HintChunk47
private def residueSplitUniformBenchRoot12R028P03HintChunk49 : LaneHints := (.node 4406368075800 [15] (.node 4405160558643 [0] (.node 4405160411214 [7] (.node 4405160411187 [0] (.node 4405160411160 [6] .empty .empty) .empty) (.node 4405160558616 [6] .empty .empty)) (.node 4405160632371 [0] (.node 4405160632344 [6] (.node 4405160558670 [7] .empty .empty) .empty) (.node 4405160632398 [7] .empty .empty))) (.node 4406368223310 [7] (.node 4406368223256 [15] (.node 4406368075854 [7] (.node 4406368075827 [0] .empty .empty) .empty) (.node 4406368223283 [0] .empty .empty)) (.node 4406368297038 [7] (.node 4406368297011 [0] (.node 4406368296984 [15] .empty .empty) .empty) (.node 4406368444440 [15] .empty .empty))))
private def residueSplitUniformBenchRoot12R028P03HintChunk50 : LaneHints := (.node 4406972072014 [7] (.node 4406368665624 [15] (.node 4406368518195 [0] (.node 4406368518168 [15] (.node 4406368444494 [7] .empty .empty) .empty) (.node 4406368518222 [7] .empty .empty)) (.node 4406972071960 [6] (.node 4406368665678 [7] (.node 4406368665651 [0] .empty .empty) .empty) (.node 4406972071987 [0] .empty .empty))) (.node 4406972293171 [0] (.node 4406972145742 [7] (.node 4406972145715 [0] (.node 4406972145688 [6] .empty .empty) .empty) (.node 4406972293144 [6] .empty .empty)) (.node 4406972366872 [6] (.node 4406972293198 [7] .empty .empty) (.node 4406972366899 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R028P03HintChunk51 : LaneHints := .node 4406368444467 [0] residueSplitUniformBenchRoot12R028P03HintChunk49 residueSplitUniformBenchRoot12R028P03HintChunk50
private def residueSplitUniformBenchRoot12R028P03HintChunk52 : LaneHints := .node 4405160337486 [7] residueSplitUniformBenchRoot12R028P03HintChunk48 residueSplitUniformBenchRoot12R028P03HintChunk51
private def residueSplitUniformBenchRoot12R028P03HintChunk53 : LaneHints := (.node 4408180105240 [6] (.node 4406972588083 [0] (.node 4406972514382 [7] (.node 4406972514355 [0] (.node 4406972514328 [6] .empty .empty) .empty) (.node 4406972588056 [6] .empty .empty)) (.node 4408179957811 [0] (.node 4408179957784 [6] (.node 4406972588110 [7] .empty .empty) .empty) (.node 4408179957838 [14] .empty .empty))) (.node 4408180179022 [14] (.node 4408180178968 [6] (.node 4408180105294 [14] (.node 4408180105267 [0] .empty .empty) .empty) (.node 4408180178995 [0] .empty .empty)) (.node 4408180326478 [14] (.node 4408180326451 [0] (.node 4408180326424 [6] .empty .empty) .empty) (.node 4408180400152 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R028P03HintChunk54 : LaneHints := (.node 4408784068686 [7] (.node 4408783994904 [6] (.node 4408180547635 [0] (.node 4408180547608 [6] (.node 4408180400206 [14] .empty .empty) .empty) (.node 4408180547662 [14] .empty .empty)) (.node 4408784068632 [6] (.node 4408783994958 [7] (.node 4408783994931 [0] .empty .empty) .empty) (.node 4408784068659 [0] .empty .empty))) (.node 4408784289843 [0] (.node 4408784216142 [7] (.node 4408784216115 [0] (.node 4408784216088 [6] .empty .empty) .empty) (.node 4408784289816 [6] .empty .empty)) (.node 4408784437299 [0] (.node 4408784437272 [6] (.node 4408784289870 [7] .empty .empty) .empty) (.node 4408784437326 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R028P03HintChunk55 : LaneHints := .node 4408180400179 [0] residueSplitUniformBenchRoot12R028P03HintChunk53 residueSplitUniformBenchRoot12R028P03HintChunk54
private def residueSplitUniformBenchRoot12R028P03HintChunk56 : LaneHints := (.node 4409992175667 [0] (.node 4409991954510 [15] (.node 4409991954456 [14] (.node 4408784511054 [7] (.node 4408784511027 [0] .empty .empty) .empty) (.node 4409991954483 [0] .empty .empty)) (.node 4409992101966 [15] (.node 4409992101939 [0] (.node 4409992101912 [14] .empty .empty) .empty) (.node 4409992175640 [14] .empty .empty))) (.node 4409992396824 [14] (.node 4409992323123 [0] (.node 4409992323096 [14] (.node 4409992175694 [15] .empty .empty) .empty) (.node 4409992323150 [15] .empty .empty)) (.node 4409992544280 [14] (.node 4409992396878 [15] (.node 4409992396851 [0] .empty .empty) .empty) (.node 4409992544307 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R028P03HintChunk57 : LaneHints := (.node 4410596245528 [6] (.node 4410596024371 [0] (.node 4410595950670 [7] (.node 4410595950643 [0] (.node 4410595950616 [6] .empty .empty) .empty) (.node 4410596024344 [6] .empty .empty)) (.node 4410596171827 [0] (.node 4410596171800 [6] (.node 4410596024398 [7] .empty .empty) .empty) (.node 4410596171854 [7] .empty .empty))) (.node 4410596393038 [7] (.node 4410596392984 [6] (.node 4410596245582 [7] (.node 4410596245555 [0] .empty .empty) .empty) (.node 4410596393011 [0] .empty .empty)) (.node 4410596466739 [0] (.node 4410596466712 [6] .empty .empty) (.node 4410596466766 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R028P03HintChunk58 : LaneHints := .node 4409992544334 [15] residueSplitUniformBenchRoot12R028P03HintChunk56 residueSplitUniformBenchRoot12R028P03HintChunk57
private def residueSplitUniformBenchRoot12R028P03HintChunk59 : LaneHints := .node 4408784511000 [6] residueSplitUniformBenchRoot12R028P03HintChunk55 residueSplitUniformBenchRoot12R028P03HintChunk58
private def residueSplitUniformBenchRoot12R028P03HintChunk60 : LaneHints := .node 4406972366926 [7] residueSplitUniformBenchRoot12R028P03HintChunk52 residueSplitUniformBenchRoot12R028P03HintChunk59
private def residueSplitUniformBenchRoot12R028P03HintChunk61 : LaneHints := .node 4403348267059 [0] residueSplitUniformBenchRoot12R028P03HintChunk45 residueSplitUniformBenchRoot12R028P03HintChunk60
private def residueSplitUniformBenchRoot12R028P03HintChunk62 : LaneHints := .node 3302427230220 [21] residueSplitUniformBenchRoot12R028P03HintChunk30 residueSplitUniformBenchRoot12R028P03HintChunk61
def residueSplitUniformBenchRoot12R028P03Hints : LaneHints := residueSplitUniformBenchRoot12R028P03HintChunk62
theorem residueSplitUniformBenchRoot12R028P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R028P03Atoms residueSplitUniformBenchRoot12R028P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R028P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R028P03Atoms residueSplitUniformBenchRoot12R028P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R028P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot12R028P03Shot0,residueSplitUniformBenchRoot12R028P03Shot7,residueSplitUniformBenchRoot12R028P03Shot8,residueSplitUniformBenchRoot12R028P03Shot13,residueSplitUniformBenchRoot12R028P03Shot14,residueSplitUniformBenchRoot12R028P03Shot6,residueSplitUniformBenchRoot12R028P03Shot11,residueSplitUniformBenchRoot12R028P03Shot21,residueSplitUniformBenchRoot12R028P03Shot1,residueSplitUniformBenchRoot12R028P03Shot18,residueSplitUniformBenchRoot12R028P03Shot20,residueSplitUniformBenchRoot12R028P03Shot17,residueSplitUniformBenchRoot12R028P03Shot19,residueSplitUniformBenchRoot12R028P03Shot16,residueSplitUniformBenchRoot12R028P03Shot2,residueSplitUniformBenchRoot12R028P03Shot3,residueSplitUniformBenchRoot12R028P03Shot26,residueSplitUniformBenchRoot12R028P03Shot27,residueSplitUniformBenchRoot12R028P03Shot31,residueSplitUniformBenchRoot12R028P04Shot4,residueSplitUniformBenchRoot12R028P04Shot5,residueSplitUniformBenchRoot12R028P04Shot6,residueSplitUniformBenchRoot12R028P04Shot7,residueSplitUniformBenchRoot12R028P04Shot8,residueSplitUniformBenchRoot12R028P03Shot4,residueSplitUniformBenchRoot12R028P03Shot9,residueSplitUniformBenchRoot12R028P03Shot15,residueSplitUniformBenchRoot12R028P03Shot24,residueSplitUniformBenchRoot12R028P03Shot5,residueSplitUniformBenchRoot12R028P03Shot10,residueSplitUniformBenchRoot12R028P03Shot32,residueSplitUniformBenchRoot12R028P03Shot30,residueSplitUniformBenchRoot12R028P03Shot35,residueSplitUniformBenchRoot12R028P04Shot36,residueSplitUniformBenchRoot12R028P03Shot39,residueSplitUniformBenchRoot12R028P03Shot46,residueSplitUniformBenchRoot12R028P03Shot48,residueSplitUniformBenchRoot12R028P03Shot50,residueSplitUniformBenchRoot12R028P03Shot25,residueSplitUniformBenchRoot12R028P03Shot37,residueSplitUniformBenchRoot12R028P03Shot38,residueSplitUniformBenchRoot12R028P03Shot40,residueSplitUniformBenchRoot12R028P03Shot41,residueSplitUniformBenchRoot12R028P03Shot43,residueSplitUniformBenchRoot12R028P03Shot45,residueSplitUniformBenchRoot12R028P03Shot47,residueSplitUniformBenchRoot12R028P04Shot48,residueSplitUniformBenchRoot12R028P03Shot55,residueSplitUniformBenchRoot12R028P03Shot57]
def residueSplitUniformBenchRoot12R028P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,1229914291232147592⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,4629702625628004384⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,144115256795463681⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9007204086583296⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,18446462603027742720⟩,⟨5,0,32,1,(19),141877,97,9,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(17),5337,33,9,0,1,0,281470681808895⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,93823560624810⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨4,0,16,1,(-5),34009,49,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(-7),8921,41,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,4629700417004240896⟩]
theorem residueSplitUniformBenchRoot12R028P04Same : residueSplitUniformBenchRoot12R028P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R028P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R028P04HintChunk0 : LaneHints := (.node 1101592010752 [19,20,21,22,23] (.node 1101524901890 [14,28,29,30] (.node 1101524893698 [14,15] (.node 1101524893697 [27] (.node 1101524893696 [19,20,21,22,23,24,25,26] .empty .empty) .empty) (.node 1101524901889 [27] (.node 1101524901888 [15] .empty .empty) .empty)) (.node 1101524910082 [14,15] (.node 1101524910081 [27] (.node 1101524910080 [24,25,26] .empty .empty) .empty) (.node 1101592002562 [14,24,25,27] (.node 1101592002561 [15] .empty .empty) .empty))) (.node 1101659111425 [24,25,30] (.node 1101592018945 [19,20,21,22,23,28,29,26] (.node 1101592010754 [14,24,25,27] (.node 1101592010753 [15] .empty .empty) .empty) (.node 1101659111424 [15] (.node 1101592018946 [14,15] .empty .empty) .empty)) (.node 1101659119617 [15] (.node 1101659119616 [28,29,27] (.node 1101659111426 [14,19,20,21,22,23,26] .empty .empty) .empty) (.node 1101659127808 [15] (.node 1101659119618 [14,19,20,21,22,23,26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R028P04HintChunk1 : LaneHints := (.node 1101793329154 [14,24,25,27] (.node 1101726228481 [27] (.node 1101726220289 [27] (.node 1101726220288 [19,20,21,22,23,24,25,26] (.node 1101659127810 [14,26] .empty .empty) .empty) (.node 1101726228480 [24,25,26] (.node 1101726220290 [14,15] .empty .empty) .empty)) (.node 1101726236673 [27] (.node 1101726236672 [15] (.node 1101726228482 [14,15] .empty .empty) .empty) (.node 1101793329153 [15] (.node 1101726236674 [14,28,29,30] .empty .empty) .empty))) (.node 1101860438016 [15] (.node 1101793345536 [19,20,21,22,23] (.node 1101793337346 [14,15] (.node 1101793337345 [19,20,21,22,23,28,29,26] .empty .empty) .empty) (.node 1101793345538 [14,24,25,27] (.node 1101793345537 [15] .empty .empty) .empty)) (.node 1101860446208 [15] (.node 1101860438018 [14,19,20,21,22,23,26] (.node 1101860438017 [24,25,30] .empty .empty) .empty) (.node 1101860446209 [19,20,21,22,23,24,25,30] .empty .empty))))
private def residueSplitUniformBenchRoot12R028P04HintChunk2 : LaneHints := .node 1101659127809 [19,20,21,22,23,24,25,30] residueSplitUniformBenchRoot12R028P04HintChunk0 residueSplitUniformBenchRoot12R028P04HintChunk1
private def residueSplitUniformBenchRoot12R028P04HintChunk3 : LaneHints := (.node 2201103646726 [12] (.node 2201103630342 [8] (.node 1101860454402 [14,19,20,21,22,23,26] (.node 1101860454401 [15] (.node 1101860454400 [28,29,27] .empty .empty) .empty) (.node 2201103630339 [13] (.node 2201103630336 [0] .empty .empty) .empty)) (.node 2201103638534 [8] (.node 2201103638531 [33,34,35,46] (.node 2201103638528 [0] .empty .empty) .empty) (.node 2201103646723 [13] (.node 2201103646720 [0] .empty .empty) .empty))) (.node 2201103663110 [12] (.node 2201103654918 [13] (.node 2201103654915 [41,42,43,44,45] (.node 2201103654912 [0] .empty .empty) .empty) (.node 2201103663107 [8] (.node 2201103663104 [0] .empty .empty) .empty)) (.node 2201103679488 [0] (.node 2201103671302 [12] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103679494 [12] (.node 2201103679491 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R028P04HintChunk4 : LaneHints := (.node 2201304973312 [0] (.node 2201304956928 [0] (.node 2201103695872 [0] (.node 2201103687686 [12] (.node 2201103687683 [34,35,36] .empty .empty) .empty) (.node 2201103695878 [13] (.node 2201103695875 [39,40] .empty .empty) .empty)) (.node 2201304965120 [0] (.node 2201304956934 [5,6,13] (.node 2201304956931 [8] .empty .empty) .empty) (.node 2201304965126 [5,6,31] (.node 2201304965123 [11] .empty .empty) .empty))) (.node 2201304989696 [0] (.node 2201304981504 [0] (.node 2201304973318 [8] (.node 2201304973315 [11] .empty .empty) .empty) (.node 2201304981510 [5,6,38] (.node 2201304981507 [13] .empty .empty) .empty)) (.node 2201304997888 [0] (.node 2201304989702 [5,6,31] (.node 2201304989699 [13] .empty .empty) .empty) (.node 2201304997891 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R028P04HintChunk5 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot12R028P04HintChunk3 residueSplitUniformBenchRoot12R028P04HintChunk4
private def residueSplitUniformBenchRoot12R028P04HintChunk6 : LaneHints := .node 1101860446210 [14,26] residueSplitUniformBenchRoot12R028P04HintChunk2 residueSplitUniformBenchRoot12R028P04HintChunk5
private def residueSplitUniformBenchRoot12R028P04HintChunk7 : LaneHints := (.node 2201506283526 [11] (.node 2201305014278 [5,6,13] (.node 2201305006086 [8] (.node 2201305006083 [11] (.node 2201305006080 [0] .empty .empty) .empty) (.node 2201305014275 [11] (.node 2201305014272 [0] .empty .empty) .empty)) (.node 2201305022470 [5,6,33,48] (.node 2201305022467 [8] (.node 2201305022464 [0] .empty .empty) .empty) (.node 2201506283523 [5,6,12] (.node 2201506283520 [0] .empty .empty) .empty))) (.node 2201506299910 [11] (.node 2201506291718 [11] (.node 2201506291715 [5,6,12] (.node 2201506291712 [0] .empty .empty) .empty) (.node 2201506299907 [5,6,12] (.node 2201506299904 [0] .empty .empty) .empty)) (.node 2201506308102 [11] (.node 2201506308099 [8] (.node 2201506308096 [0] .empty .empty) .empty) (.node 2201506316291 [5,6,12] (.node 2201506316288 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R028P04HintChunk8 : LaneHints := (.node 2201506349062 [11] (.node 2201506332678 [8] (.node 2201506324486 [13] (.node 2201506324483 [5,6,12] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506332675 [5,6,12] (.node 2201506332672 [0] .empty .empty) .empty)) (.node 2201506340870 [11] (.node 2201506340867 [8] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349059 [5,6,13] (.node 2201506349056 [0] .empty .empty) .empty))) (.node 2201707618310 [13] (.node 2201707610118 [8] (.node 2201707610115 [13] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707618307 [39,40] (.node 2201707618304 [0] .empty .empty) .empty)) (.node 2201707626502 [12] (.node 2201707626499 [34,35,36] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707634688 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R028P04HintChunk9 : LaneHints := .node 2201506316294 [8] residueSplitUniformBenchRoot12R028P04HintChunk7 residueSplitUniformBenchRoot12R028P04HintChunk8
private def residueSplitUniformBenchRoot12R028P04HintChunk10 : LaneHints := (.node 2201707667462 [12] (.node 2201707651078 [12] (.node 2201707642886 [12] (.node 2201707642880 [0] (.node 2201707634694 [12] .empty .empty) .empty) (.node 2201707651075 [8] (.node 2201707651072 [0] .empty .empty) .empty)) (.node 2201707659270 [13] (.node 2201707659267 [41,42,43,44,45] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707667459 [13] (.node 2201707667456 [0] .empty .empty) .empty))) (.node 2201908936710 [5,6,13] (.node 2201707675654 [8] (.node 2201707675651 [33,34,35,46] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201908936707 [8] (.node 2201908936704 [0] .empty .empty) .empty)) (.node 2201908944902 [5,6,33,48] (.node 2201908944899 [8] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908953088 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R028P04HintChunk11 : LaneHints := (.node 2201908985859 [13] (.node 2201908969475 [11] (.node 2201908961283 [11] (.node 2201908961280 [0] (.node 2201908953094 [5,6,13] .empty .empty) .empty) (.node 2201908969472 [0] (.node 2201908961286 [8] .empty .empty) .empty)) (.node 2201908977667 [13] (.node 2201908977664 [0] (.node 2201908969478 [5,6,36] .empty .empty) .empty) (.node 2201908985856 [0] (.node 2201908977670 [5,6,31] .empty .empty) .empty))) (.node 2201909002243 [11] (.node 2201908994051 [11] (.node 2201908994048 [0] (.node 2201908985862 [5,6,38] .empty .empty) .empty) (.node 2201909002240 [0] (.node 2201908994054 [8] .empty .empty) .empty)) (.node 2202110263299 [5,6,12] (.node 2202110263296 [0] (.node 2201909002246 [5,6,31] .empty .empty) .empty) (.node 2202110263302 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R028P04HintChunk12 : LaneHints := .node 2201908953091 [11] residueSplitUniformBenchRoot12R028P04HintChunk10 residueSplitUniformBenchRoot12R028P04HintChunk11
private def residueSplitUniformBenchRoot12R028P04HintChunk13 : LaneHints := .node 2201707634691 [8] residueSplitUniformBenchRoot12R028P04HintChunk9 residueSplitUniformBenchRoot12R028P04HintChunk12
private def residueSplitUniformBenchRoot12R028P04HintChunk14 : LaneHints := .node 2201304997894 [5,6,36] residueSplitUniformBenchRoot12R028P04HintChunk6 residueSplitUniformBenchRoot12R028P04HintChunk13
private def residueSplitUniformBenchRoot12R028P04HintChunk15 : LaneHints := (.node 2202110304256 [0] (.node 2202110287872 [0] (.node 2202110279680 [0] (.node 2202110271494 [11] (.node 2202110271491 [5,6,13] .empty .empty) .empty) (.node 2202110279686 [11] (.node 2202110279683 [8] .empty .empty) .empty)) (.node 2202110296064 [0] (.node 2202110287878 [8] (.node 2202110287875 [5,6,12] .empty .empty) .empty) (.node 2202110296070 [13] (.node 2202110296067 [5,6,12] .empty .empty) .empty))) (.node 2202110320640 [0] (.node 2202110312448 [0] (.node 2202110304262 [8] (.node 2202110304259 [5,6,12] .empty .empty) .empty) (.node 2202110312454 [11] (.node 2202110312451 [8] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110320646 [11] (.node 2202110320643 [5,6,12] .empty .empty) .empty) (.node 2202110328838 [11] (.node 2202110328835 [5,6,12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R028P04HintChunk16 : LaneHints := (.node 3300615372803 [1,3,17] (.node 3300615323651 [1,3,10] (.node 3300615299075 [1,3,17] (.node 3300615282709 [2,4] (.node 3300615282700 [18] .empty .empty) .empty) (.node 3300615299093 [2,4,7] (.node 3300615299084 [16] .empty .empty) .empty)) (.node 3300615356419 [1,3] (.node 3300615323669 [2,4,7] (.node 3300615323660 [9] .empty .empty) .empty) (.node 3300615356437 [2,4] (.node 3300615356428 [9] .empty .empty) .empty))) (.node 3300615430147 [1,3] (.node 3300615397379 [1,3,9] (.node 3300615372821 [2,4,7] (.node 3300615372812 [16] .empty .empty) .empty) (.node 3300615397397 [2,4,10] (.node 3300615397388 [17] .empty .empty) .empty)) (.node 3300615446531 [1,3,17] (.node 3300615430165 [2,4] (.node 3300615430156 [10] .empty .empty) .empty) (.node 3300615446540 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R028P04HintChunk17 : LaneHints := .node 3300615282691 [1,3] residueSplitUniformBenchRoot12R028P04HintChunk15 residueSplitUniformBenchRoot12R028P04HintChunk16
private def residueSplitUniformBenchRoot12R028P04HintChunk18 : LaneHints := (.node 3301219287061 [1,3] (.node 3301219246101 [1,3,10] (.node 3300615471125 [2,4,9] (.node 3300615471116 [10] (.node 3300615471107 [1,3,32,37] .empty .empty) .empty) (.node 3301219246092 [2,4,17] (.node 3301219246083 [9] .empty .empty) .empty)) (.node 3301219270677 [1,3,18] (.node 3301219270668 [2,4,16] (.node 3301219270659 [7] .empty .empty) .empty) (.node 3301219287052 [2,4] (.node 3301219287043 [9] .empty .empty) .empty))) (.node 3301219344405 [1,3,18] (.node 3301219319829 [1,3,16] (.node 3301219319820 [2,4,9] (.node 3301219319811 [10] .empty .empty) .empty) (.node 3301219344396 [2,4,16] (.node 3301219344387 [7] .empty .empty) .empty)) (.node 3301219360789 [1,3] (.node 3301219360780 [2,4] (.node 3301219360771 [7] .empty .empty) .empty) (.node 3301219393539 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R028P04HintChunk19 : LaneHints := (.node 3301823258636 [1,3,7] (.node 3301219434508 [2,4] (.node 3301219418124 [2,4,16] (.node 3301219418115 [7] (.node 3301219393557 [1,3,9] .empty .empty) .empty) (.node 3301219434499 [10] (.node 3301219418133 [1,3,18] .empty .empty) .empty)) (.node 3301823242252 [1,3] (.node 3301823242243 [2,4] (.node 3301219434517 [1,3] .empty .empty) .empty) (.node 3301823258627 [2,4,17] (.node 3301823242261 [9] .empty .empty) .empty))) (.node 3301823315980 [1,3] (.node 3301823283212 [1,3,7] (.node 3301823283203 [2,4,9] (.node 3301823258645 [18] .empty .empty) .empty) (.node 3301823315971 [2,4] (.node 3301823283221 [10] .empty .empty) .empty)) (.node 3301823332364 [1,3,7] (.node 3301823332355 [2,4,17] (.node 3301823315989 [10] .empty .empty) .empty) (.node 3301823332373 [18] .empty .empty))))
private def residueSplitUniformBenchRoot12R028P04HintChunk20 : LaneHints := .node 3301219393548 [2,4,10] residueSplitUniformBenchRoot12R028P04HintChunk18 residueSplitUniformBenchRoot12R028P04HintChunk19
private def residueSplitUniformBenchRoot12R028P04HintChunk21 : LaneHints := .node 3300615446549 [2,4,7] residueSplitUniformBenchRoot12R028P04HintChunk17 residueSplitUniformBenchRoot12R028P04HintChunk20
private def residueSplitUniformBenchRoot12R028P04HintChunk22 : LaneHints := (.node 3302427205635 [1,3,32,37] (.node 3301823406083 [2,4,17] (.node 3301823389699 [2,4] (.node 3301823356949 [9] (.node 3301823356940 [1,3,10] .empty .empty) .empty) (.node 3301823389717 [47] (.node 3301823389708 [1,3] .empty .empty) .empty)) (.node 3301823430659 [2,4,10] (.node 3301823406101 [18] (.node 3301823406092 [1,3,7] .empty .empty) .empty) (.node 3301823430677 [16] (.node 3301823430668 [1,3,9] .empty .empty) .empty))) (.node 3302427246595 [1,3] (.node 3302427230211 [1,3,17] (.node 3302427205653 [2,4,9] (.node 3302427205644 [10] .empty .empty) .empty) (.node 3302427230229 [2,4,7] (.node 3302427230220 [16] .empty .empty) .empty)) (.node 3302427279363 [1,3,9] (.node 3302427246613 [2,4] (.node 3302427246604 [10] .empty .empty) .empty) (.node 3302427279381 [2,4,10] (.node 3302427279372 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R028P04HintChunk23 : LaneHints := (.node 3302427394051 [1,3] (.node 3302427353091 [1,3,10] (.node 3302427320323 [1,3] (.node 3302427303957 [2,4,7] (.node 3302427303948 [16] .empty .empty) .empty) (.node 3302427320341 [2,4] (.node 3302427320332 [9] .empty .empty) .empty)) (.node 3302427377667 [1,3,17] (.node 3302427353109 [2,4,7] (.node 3302427353100 [9] .empty .empty) .empty) (.node 3302427377685 [2,4,7] (.node 3302427377676 [16] .empty .empty) .empty))) (.node 3303031218179 [7] (.node 3303031201795 [10] (.node 3302427394069 [2,4] (.node 3302427394060 [18] .empty .empty) .empty) (.node 3303031201813 [1,3] (.node 3303031201804 [2,4] .empty .empty) .empty)) (.node 3303031242755 [7] (.node 3303031218197 [1,3,18] (.node 3303031218188 [2,4,16] .empty .empty) .empty) (.node 3303031242764 [2,4,10] .empty .empty))))
private def residueSplitUniformBenchRoot12R028P04HintChunk24 : LaneHints := .node 3302427303939 [1,3,17] residueSplitUniformBenchRoot12R028P04HintChunk22 residueSplitUniformBenchRoot12R028P04HintChunk23
private def residueSplitUniformBenchRoot12R028P04HintChunk25 : LaneHints := (.node 3303031349269 [1,3] (.node 3303031291925 [1,3,18] (.node 3303031275541 [1,3] (.node 3303031275532 [2,4] (.node 3303031275523 [7] .empty .empty) .empty) (.node 3303031291916 [2,4,16] (.node 3303031291907 [7] .empty .empty) .empty)) (.node 3303031316501 [1,3,16] (.node 3303031316492 [2,4,9] (.node 3303031316483 [10] .empty .empty) .empty) (.node 3303031349260 [2,4] (.node 3303031349251 [9] .empty .empty) .empty))) (.node 3303031390229 [1,3,10] (.node 3303031365653 [1,3,18] (.node 3303031365644 [2,4,16] (.node 3303031365635 [7] .empty .empty) .empty) (.node 3303031390220 [2,4,17] (.node 3303031390211 [9] .empty .empty) .empty)) (.node 3303635165205 [16] (.node 3303635165196 [1,3,9] (.node 3303635165187 [2,4,10] .empty .empty) .empty) (.node 3303635189763 [2,4,17] .empty .empty))))
private def residueSplitUniformBenchRoot12R028P04HintChunk26 : LaneHints := (.node 3303635279884 [1,3] (.node 3303635238924 [1,3,10] (.node 3303635206156 [1,3] (.node 3303635206147 [2,4] (.node 3303635189781 [18] .empty .empty) .empty) (.node 3303635238915 [2,4,32,37] (.node 3303635206165 [47] .empty .empty) .empty)) (.node 3303635263500 [1,3,7] (.node 3303635263491 [2,4,17] (.node 3303635238933 [9] .empty .empty) .empty) (.node 3303635279875 [2,4] (.node 3303635263509 [18] .empty .empty) .empty))) (.node 3303635337228 [1,3,7] (.node 3303635312652 [1,3,7] (.node 3303635312643 [2,4,9] (.node 3303635279893 [10] .empty .empty) .empty) (.node 3303635337219 [2,4,17] (.node 3303635312661 [10] .empty .empty) .empty)) (.node 3303635353612 [1,3] (.node 3303635353603 [2,4] (.node 3303635337237 [18] .empty .empty) .empty) (.node 3303635353621 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R028P04HintChunk27 : LaneHints := .node 3303635189772 [1,3,7] residueSplitUniformBenchRoot12R028P04HintChunk25 residueSplitUniformBenchRoot12R028P04HintChunk26
private def residueSplitUniformBenchRoot12R028P04HintChunk28 : LaneHints := .node 3303031242773 [1,3,9] residueSplitUniformBenchRoot12R028P04HintChunk24 residueSplitUniformBenchRoot12R028P04HintChunk27
private def residueSplitUniformBenchRoot12R028P04HintChunk29 : LaneHints := .node 3301823356931 [2,4,32,37] residueSplitUniformBenchRoot12R028P04HintChunk21 residueSplitUniformBenchRoot12R028P04HintChunk28
private def residueSplitUniformBenchRoot12R028P04HintChunk30 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot12R028P04HintChunk14 residueSplitUniformBenchRoot12R028P04HintChunk29
def residueSplitUniformBenchRoot12R028P04Hints : LaneHints := residueSplitUniformBenchRoot12R028P04HintChunk30
theorem residueSplitUniformBenchRoot12R028P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R028P04Atoms residueSplitUniformBenchRoot12R028P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R028P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R028P04Atoms residueSplitUniformBenchRoot12R028P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R028P01Boxes : List Rect := [⟨24576,25600,90112,91136⟩]
theorem residueSplitUniformBenchRoot12R028P01Packet : PacketClaim residueSplitUniformBenchRoot12R028P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot12R028P01Shots residueSplitUniformBenchRoot12R028P01Atoms residueSplitUniformBenchRoot12R028P01Same residueSplitUniformBenchRoot12R028P01Hints 3
    residueSplitUniformBenchRoot12R028P01Even residueSplitUniformBenchRoot12R028P01Odd residueSplitUniformBenchRoot12R028P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R028P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R028P02Boxes : List Rect := [⟨24576,25600,91136,92160⟩]
theorem residueSplitUniformBenchRoot12R028P02Packet : PacketClaim residueSplitUniformBenchRoot12R028P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot12R028P02Shots residueSplitUniformBenchRoot12R028P02Atoms residueSplitUniformBenchRoot12R028P02Same residueSplitUniformBenchRoot12R028P02Hints 3
    residueSplitUniformBenchRoot12R028P02Even residueSplitUniformBenchRoot12R028P02Odd residueSplitUniformBenchRoot12R028P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R028P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R028P03Boxes : List Rect := [⟨25600,26624,90112,91136⟩]
theorem residueSplitUniformBenchRoot12R028P03Packet : PacketClaim residueSplitUniformBenchRoot12R028P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot12R028P03Shots residueSplitUniformBenchRoot12R028P03Atoms residueSplitUniformBenchRoot12R028P03Same residueSplitUniformBenchRoot12R028P03Hints 4
    residueSplitUniformBenchRoot12R028P03Even residueSplitUniformBenchRoot12R028P03Odd residueSplitUniformBenchRoot12R028P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R028P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R028P04Boxes : List Rect := [⟨25600,26624,91136,92160⟩]
theorem residueSplitUniformBenchRoot12R028P04Packet : PacketClaim residueSplitUniformBenchRoot12R028P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot12R028P04Shots residueSplitUniformBenchRoot12R028P04Atoms residueSplitUniformBenchRoot12R028P04Same residueSplitUniformBenchRoot12R028P04Hints 3
    residueSplitUniformBenchRoot12R028P04Even residueSplitUniformBenchRoot12R028P04Odd residueSplitUniformBenchRoot12R028P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R028P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R028restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R028leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,25600,90112,91136⟩)
  | 1 => decide (r = ⟨24576,25600,91136,92160⟩)
  | 2 => decide (r = ⟨25600,26624,90112,91136⟩)
  | 3 => decide (r = ⟨25600,26624,91136,92160⟩)
  | _ => false
private theorem rootShard12R028leaf (p : Nat) (box : Rect) (h : rootShard12R028leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨24576,25600,90112,91136⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R028restrict _ _ residueSplitUniformBenchRoot12R028P01Packet (by decide +kernel)
  · have eq : box = ⟨24576,25600,91136,92160⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R028restrict _ _ residueSplitUniformBenchRoot12R028P02Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,90112,91136⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R028restrict _ _ residueSplitUniformBenchRoot12R028P03Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,91136,92160⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R028restrict _ _ residueSplitUniformBenchRoot12R028P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R028tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard12R028Sound (i j : Nat) (h : (gridSquare 24576 90112 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R028leaf p box h) a b hin)
    rootShard12R028tree (by decide +kernel) h
#print axioms rootShard12R028Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary11R028 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R028P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-10)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary11R028 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289673540
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary11R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,8,4,(-87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,8,4,(-87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨634,72,2,3,6,64,16,3,2,1,0⟩,8,4,(-63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨634,72,2,3,6,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(163)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(138)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary11R028 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary11R028 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,7,2,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(-87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(-71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary11R028 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot92 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot93 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,7,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R028P01Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,7,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R028P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot11R028P01Shot4,residueSplitUniformBenchRoot11R028P01Shot33,residueSplitUniformBenchRoot11R028P01Shot34,residueSplitUniformBenchRoot11R028P01Shot0,residueSplitUniformBenchRoot11R028P01Shot5,residueSplitUniformBenchRoot11R028P01Shot42,residueSplitUniformBenchRoot11R028P01Shot31,residueSplitUniformBenchRoot11R028P01Shot36,residueSplitUniformBenchRoot11R028P01Shot37,residueSplitUniformBenchRoot11R028P01Shot40,residueSplitUniformBenchRoot11R028P01Shot48,residueSplitUniformBenchRoot11R028P01Shot49,residueSplitUniformBenchRoot11R028P01Shot46,residueSplitUniformBenchRoot11R028P01Shot13,residueSplitUniformBenchRoot11R028P01Shot47,residueSplitUniformBenchRoot11R028P01Shot71,residueSplitUniformBenchRoot11R028P01Shot52,residueSplitUniformBenchRoot11R028P01Shot19,residueSplitUniformBenchRoot11R028P01Shot76,residueSplitUniformBenchRoot11R028P01Shot80,residueSplitUniformBenchRoot11R028P01Shot21,residueSplitUniformBenchRoot11R028P01Shot23,residueSplitUniformBenchRoot11R028P01Shot1,residueSplitUniformBenchRoot11R028P01Shot3,residueSplitUniformBenchRoot11R028P01Shot7,residueSplitUniformBenchRoot11R028P01Shot8,residueSplitUniformBenchRoot11R028P01Shot24,residueSplitUniformBenchRoot11R028P01Shot38,residueSplitUniformBenchRoot11R028P01Shot20,residueSplitUniformBenchRoot11R028P01Shot22,residueSplitUniformBenchRoot11R028P01Shot28,residueSplitUniformBenchRoot11R028P01Shot29,residueSplitUniformBenchRoot11R028P01Shot35,residueSplitUniformBenchRoot11R028P01Shot2,residueSplitUniformBenchRoot11R028P01Shot6,residueSplitUniformBenchRoot11R028P01Shot9,residueSplitUniformBenchRoot11R028P01Shot10,residueSplitUniformBenchRoot11R028P01Shot11,residueSplitUniformBenchRoot11R028P01Shot12,residueSplitUniformBenchRoot11R028P01Shot17,residueSplitUniformBenchRoot11R028P01Shot39,residueSplitUniformBenchRoot11R028P01Shot41,residueSplitUniformBenchRoot11R028P01Shot44,residueSplitUniformBenchRoot11R028P01Shot45,residueSplitUniformBenchRoot11R028P01Shot66,residueSplitUniformBenchRoot11R028P01Shot74,residueSplitUniformBenchRoot11R028P01Shot75,residueSplitUniformBenchRoot11R028P01Shot81,residueSplitUniformBenchRoot11R028P01Shot68,residueSplitUniformBenchRoot11R028P01Shot83,residueSplitUniformBenchRoot11R028P01Shot84,residueSplitUniformBenchRoot11R028P01Shot93,residueSplitUniformBenchRoot11R028P01Shot95,residueSplitUniformBenchRoot11R028P01Shot15,residueSplitUniformBenchRoot11R028P01Shot43,residueSplitUniformBenchRoot11R028P01Shot50,residueSplitUniformBenchRoot11R028P01Shot73,residueSplitUniformBenchRoot11R028P01Shot92,residueSplitUniformBenchRoot11R028P01Shot14,residueSplitUniformBenchRoot11R028P01Shot25,residueSplitUniformBenchRoot11R028P01Shot30,residueSplitUniformBenchRoot11R028P01Shot53,residueSplitUniformBenchRoot11R028P01Shot54,residueSplitUniformBenchRoot11R028P01Shot55,residueSplitUniformBenchRoot11R028P01Shot56,residueSplitUniformBenchRoot11R028P01Shot65,residueSplitUniformBenchRoot11R028P01Shot69,residueSplitUniformBenchRoot11R028P01Shot78,residueSplitUniformBenchRoot11R028P01Shot87,residueSplitUniformBenchRoot11R028P01Shot91,residueSplitUniformBenchRoot11R028P01Shot16,residueSplitUniformBenchRoot11R028P01Shot26,residueSplitUniformBenchRoot11R028P01Shot51,residueSplitUniformBenchRoot11R028P01Shot57,residueSplitUniformBenchRoot11R028P01Shot58,residueSplitUniformBenchRoot11R028P01Shot60,residueSplitUniformBenchRoot11R028P01Shot61,residueSplitUniformBenchRoot11R028P01Shot63,residueSplitUniformBenchRoot11R028P01Shot67,residueSplitUniformBenchRoot11R028P01Shot72,residueSplitUniformBenchRoot11R028P01Shot88,residueSplitUniformBenchRoot11R028P01Shot89,residueSplitUniformBenchRoot11R028P01Shot90]
def residueSplitUniformBenchRoot11R028P01Atoms : List PlainAtom := [⟨6,4,64,81,(14),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(37),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(37),62,8,9,6,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(23),118,10,9,6,1,0,4294967295⟩,⟨6,3,64,27,(37),62,8,3,2,1,0,4294967295⟩,⟨8,4,256,81,(-87),251,11,3,0,1,0,4278255360⟩,⟨8,4,256,81,(-87),251,11,3,2,1,0,4278255360⟩,⟨5,2,32,9,(23),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,4294967295⟩,⟨10,4,1024,81,(138),15065,41,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,4294967295⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,4278255360⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨7,3,128,27,(-34),857,17,9,0,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,27,9,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,4294967295⟩,⟨5,3,32,27,(24),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(7),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,289673540⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,81,27,1,0,4294967295⟩,⟨8,4,256,81,(-63),251,11,3,2,1,0,65280⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨8,4,256,81,(163),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨8,4,256,81,(82),155,11,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨8,3,256,27,(39),5554,34,9,0,1,0,4294967295⟩,⟨8,3,256,27,(55),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,27,18,1,0,4294967295⟩,⟨5,2,32,9,(-3),307,13,3,0,1,0,4278255360⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,16711935⟩,⟨5,2,32,9,(-3),307,13,3,1,1,0,4278255360⟩,⟨7,3,128,27,(24),755,17,3,0,1,0,4294967295⟩,⟨7,2,128,9,(42),18649,49,9,6,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(5),1009,19,27,9,1,0,16711935⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨6,3,64,27,(34),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,4278255360⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,4278255360⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,4278255360⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,4294967295⟩,⟨6,3,64,27,(3),99,9,1,0,1,0,4278255360⟩,⟨7,2,128,9,(91),8921,41,9,0,1,0,16711935⟩,⟨8,2,256,9,(-87),163043,107,9,3,1,0,4278255360⟩,⟨6,2,64,9,(-6),1753,25,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,16711935⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,4278255360⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,4278255360⟩,⟨4,1,16,3,(5),1009,19,27,18,1,0,16711935⟩,⟨8,2,256,9,(-71),163043,107,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩]
theorem residueSplitUniformBenchRoot11R028P01Same : residueSplitUniformBenchRoot11R028P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R028P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R028P01HintChunk0 : LaneHints := (.node 1101592002561 [24,25] (.node 1101524901890 [70,71,55] (.node 1101524893698 [24,25] (.node 1101524893697 [55] (.node 1101524893696 [35] .empty .empty) .empty) (.node 1101524901889 [35] (.node 1101524901888 [24,25] .empty .empty) .empty)) (.node 1101524910082 [24,25] (.node 1101524910081 [55] (.node 1101524910080 [35] .empty .empty) .empty) (.node 1101592002560 [37] .empty .empty))) (.node 1101592018946 [24,25] (.node 1101592010753 [24,25] (.node 1101592010752 [37] (.node 1101592002562 [58,59,81,82] .empty .empty) .empty) (.node 1101592018945 [37] (.node 1101592010754 [58,59] .empty .empty) .empty)) (.node 1101659111426 [35] (.node 1101659111425 [37] (.node 1101659111424 [24,25] .empty .empty) .empty) (.node 1101659119616 [35] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk1 : LaneHints := (.node 1101726236672 [24,25] (.node 1101726220289 [55] (.node 1101659127809 [37] (.node 1101659127808 [24,25] (.node 1101659119618 [37] .empty .empty) .empty) (.node 1101726220288 [35] (.node 1101659127810 [35] .empty .empty) .empty)) (.node 1101726228481 [55] (.node 1101726228480 [35] (.node 1101726220290 [24,25] .empty .empty) .empty) (.node 1101726228482 [24,25] .empty .empty))) (.node 1101793329154 [58,59,81,82] (.node 1101793329152 [37] (.node 1101726236674 [70,71,55] (.node 1101726236673 [35] .empty .empty) .empty) (.node 1101793329153 [24,25] .empty .empty)) (.node 1101793345536 [37] (.node 1101793337346 [24,25] (.node 1101793337345 [37] .empty .empty) .empty) (.node 1101793345537 [24,25] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk2 : LaneHints := .node 1101659119617 [24,25] residueSplitUniformBenchRoot11R028P01HintChunk0 residueSplitUniformBenchRoot11R028P01HintChunk1
private def residueSplitUniformBenchRoot11R028P01HintChunk3 : LaneHints := (.node 2201103630341 [33] (.node 1101860446210 [35] (.node 1101860438018 [35] (.node 1101860438017 [37] (.node 1101860438016 [24,25] .empty .empty) .empty) (.node 1101860446209 [37] (.node 1101860446208 [24,25] .empty .empty) .empty)) (.node 1101860454402 [37] (.node 1101860454401 [24,25] (.node 1101860454400 [35] .empty .empty) .empty) (.node 2201103630338 [3] .empty .empty))) (.node 2201103654914 [74] (.node 2201103638536 [3] (.node 2201103638533 [40] (.node 2201103638530 [42] .empty .empty) .empty) (.node 2201103646726 [3] (.node 2201103646720 [53] .empty .empty) .empty)) (.node 2201103663106 [40] (.node 2201103654920 [33] (.node 2201103654917 [3] .empty .empty) .empty) (.node 2201103663109 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk4 : LaneHints := (.node 2201304956930 [54] (.node 2201103687685 [42] (.node 2201103679490 [33] (.node 2201103671302 [3] (.node 2201103671296 [53] .empty .empty) .empty) (.node 2201103687682 [3] (.node 2201103679496 [3] .empty .empty) .empty)) (.node 2201103695875 [75,76] (.node 2201103695872 [53] (.node 2201103687688 [40] .empty .empty) .empty) (.node 2201103695878 [3] .empty .empty))) (.node 2201304965126 [39] (.node 2201304965120 [13] (.node 2201304956936 [3] (.node 2201304956933 [13] .empty .empty) .empty) (.node 2201304965123 [3] .empty .empty)) (.node 2201304973320 [3] (.node 2201304973317 [13] (.node 2201304973314 [42] .empty .empty) .empty) (.node 2201304981506 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk5 : LaneHints := .node 2201103663112 [42] residueSplitUniformBenchRoot11R028P01HintChunk3 residueSplitUniformBenchRoot11R028P01HintChunk4
private def residueSplitUniformBenchRoot11R028P01HintChunk6 : LaneHints := .node 1101793345538 [58,59] residueSplitUniformBenchRoot11R028P01HintChunk2 residueSplitUniformBenchRoot11R028P01HintChunk5
private def residueSplitUniformBenchRoot11R028P01HintChunk7 : LaneHints := (.node 2201305014272 [13] (.node 2201304997893 [42] (.node 2201304989699 [3] (.node 2201304989696 [13] (.node 2201304981512 [54] .empty .empty) .empty) (.node 2201304997890 [3] (.node 2201304989702 [39] .empty .empty) .empty)) (.node 2201305006085 [54] (.node 2201305006082 [3] (.node 2201304997896 [13] .empty .empty) .empty) (.node 2201305006088 [13] .empty .empty))) (.node 2201506283522 [33] (.node 2201305022466 [13] (.node 2201305014278 [39] (.node 2201305014275 [3] .empty .empty) .empty) (.node 2201305022472 [42] (.node 2201305022469 [3] .empty .empty) .empty)) (.node 2201506291714 [3] (.node 2201506283528 [13] (.node 2201506283525 [3] .empty .empty) .empty) (.node 2201506291717 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk8 : LaneHints := (.node 2201506324483 [13] (.node 2201506308104 [3] (.node 2201506299910 [39] (.node 2201506299907 [13] (.node 2201506299904 [3] .empty .empty) .empty) (.node 2201506308101 [33] (.node 2201506308098 [13] .empty .empty) .empty)) (.node 2201506316296 [3] (.node 2201506316293 [40] (.node 2201506316290 [13] .empty .empty) .empty) (.node 2201506324480 [3] .empty .empty))) (.node 2201506340866 [40] (.node 2201506332677 [13] (.node 2201506332674 [3] (.node 2201506324486 [39] .empty .empty) .empty) (.node 2201506332680 [33] .empty .empty)) (.node 2201506349056 [3] (.node 2201506340872 [13] (.node 2201506340869 [3] .empty .empty) .empty) (.node 2201506349059 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk9 : LaneHints := .node 2201506291720 [40] residueSplitUniformBenchRoot11R028P01HintChunk7 residueSplitUniformBenchRoot11R028P01HintChunk8
private def residueSplitUniformBenchRoot11R028P01HintChunk10 : LaneHints := (.node 2201707642880 [53] (.node 2201707626498 [3] (.node 2201707618304 [53] (.node 2201707610117 [33] (.node 2201707610114 [3] .empty .empty) .empty) (.node 2201707618310 [3] (.node 2201707618307 [75,76] .empty .empty) .empty)) (.node 2201707634690 [33] (.node 2201707626504 [40] (.node 2201707626501 [42] .empty .empty) .empty) (.node 2201707634696 [3] .empty .empty))) (.node 2201707659269 [3] (.node 2201707651077 [3] (.node 2201707651074 [40] (.node 2201707642886 [3] .empty .empty) .empty) (.node 2201707659266 [74] (.node 2201707651080 [42] .empty .empty) .empty)) (.node 2201707667462 [3] (.node 2201707667456 [53] (.node 2201707659272 [33] .empty .empty) .empty) (.node 2201707675650 [42] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk11 : LaneHints := (.node 2201908961282 [3] (.node 2201908944901 [3] (.node 2201908936709 [13] (.node 2201908936706 [54] (.node 2201707675656 [3] .empty .empty) .empty) (.node 2201908944898 [13] (.node 2201908936712 [3] .empty .empty) .empty)) (.node 2201908953091 [3] (.node 2201908953088 [13] (.node 2201908944904 [42] .empty .empty) .empty) (.node 2201908953094 [39] .empty .empty))) (.node 2201908969480 [13] (.node 2201908969474 [3] (.node 2201908961288 [13] (.node 2201908961285 [54] .empty .empty) .empty) (.node 2201908969477 [42] .empty .empty)) (.node 2201908977670 [39] (.node 2201908977667 [3] (.node 2201908977664 [13] .empty .empty) .empty) (.node 2201908985858 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk12 : LaneHints := .node 2201707675653 [40] residueSplitUniformBenchRoot11R028P01HintChunk10 residueSplitUniformBenchRoot11R028P01HintChunk11
private def residueSplitUniformBenchRoot11R028P01HintChunk13 : LaneHints := .node 2201506349062 [39] residueSplitUniformBenchRoot11R028P01HintChunk9 residueSplitUniformBenchRoot11R028P01HintChunk12
private def residueSplitUniformBenchRoot11R028P01HintChunk14 : LaneHints := .node 2201304981509 [3] residueSplitUniformBenchRoot11R028P01HintChunk6 residueSplitUniformBenchRoot11R028P01HintChunk13
private def residueSplitUniformBenchRoot11R028P01HintChunk15 : LaneHints := (.node 2202110271488 [3] (.node 2201909002243 [3] (.node 2201908994053 [13] (.node 2201908994050 [42] (.node 2201908985864 [54] .empty .empty) .empty) (.node 2201909002240 [13] (.node 2201908994056 [3] .empty .empty) .empty)) (.node 2202110263301 [3] (.node 2202110263298 [33] (.node 2201909002246 [39] .empty .empty) .empty) (.node 2202110263304 [13] .empty .empty))) (.node 2202110287874 [3] (.node 2202110279682 [40] (.node 2202110271494 [39] (.node 2202110271491 [13] .empty .empty) .empty) (.node 2202110279688 [13] (.node 2202110279685 [3] .empty .empty) .empty)) (.node 2202110296064 [3] (.node 2202110287880 [33] (.node 2202110287877 [13] .empty .empty) .empty) (.node 2202110296067 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk16 : LaneHints := (.node 2202110328837 [13] (.node 2202110312456 [3] (.node 2202110304264 [3] (.node 2202110304261 [40] (.node 2202110304258 [13] .empty .empty) .empty) (.node 2202110312453 [33] (.node 2202110312450 [13] .empty .empty) .empty)) (.node 2202110320646 [39] (.node 2202110320643 [13] (.node 2202110320640 [3] .empty .empty) .empty) (.node 2202110328834 [3] .empty .empty))) (.node 3300615274499 [34] (.node 3300615258129 [9] (.node 3300615258120 [61] (.node 2202110328840 [40] .empty .empty) .empty) (.node 3300615258138 [16] .empty .empty)) (.node 3300615282690 [22] (.node 3300615274517 [4] (.node 3300615274508 [12] .empty .empty) .empty) (.node 3300615282699 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk17 : LaneHints := .node 2202110296070 [39] residueSplitUniformBenchRoot11R028P01HintChunk15 residueSplitUniformBenchRoot11R028P01HintChunk16
private def residueSplitUniformBenchRoot11R028P01HintChunk18 : LaneHints := (.node 3300615331866 [9] (.node 3300615323651 [36] (.node 3300615299093 [4] (.node 3300615299084 [16] (.node 3300615299075 [17] .empty .empty) .empty) (.node 3300615307287 [9] (.node 3300615307278 [50] .empty .empty) .empty)) (.node 3300615331848 [16] (.node 3300615323669 [4] (.node 3300615323660 [38] .empty .empty) .empty) (.node 3300615331857 [66] .empty .empty))) (.node 3300615356436 [9] (.node 3300615348245 [4] (.node 3300615348236 [12] (.node 3300615348227 [28,30,63] .empty .empty) .empty) (.node 3300615356427 [12] (.node 3300615356418 [22] .empty .empty) .empty)) (.node 3300615372821 [4] (.node 3300615372812 [72] (.node 3300615372803 [17] .empty .empty) .empty) (.node 3300615380997 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk19 : LaneHints := (.node 3300615430155 [16] (.node 3300615405585 [16] (.node 3300615397388 [17] (.node 3300615397379 [38] (.node 3300615381015 [48] .empty .empty) .empty) (.node 3300615405576 [9] (.node 3300615397397 [4] .empty .empty) .empty)) (.node 3300615421973 [4] (.node 3300615421964 [34] (.node 3300615421955 [28,30] .empty .empty) .empty) (.node 3300615430146 [22] .empty .empty))) (.node 3300615454734 [9] (.node 3300615446540 [16] (.node 3300615446531 [17] (.node 3300615430164 [12] .empty .empty) .empty) (.node 3300615446549 [4] .empty .empty)) (.node 3300615471116 [36] (.node 3300615471107 [28,30,73,77] (.node 3300615454743 [48] .empty .empty) .empty) (.node 3300615471125 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk20 : LaneHints := .node 3300615381006 [50] residueSplitUniformBenchRoot11R028P01HintChunk18 residueSplitUniformBenchRoot11R028P01HintChunk19
private def residueSplitUniformBenchRoot11R028P01HintChunk21 : LaneHints := .node 3300615282708 [16] residueSplitUniformBenchRoot11R028P01HintChunk17 residueSplitUniformBenchRoot11R028P01HintChunk20
private def residueSplitUniformBenchRoot11R028P01HintChunk22 : LaneHints := (.node 3301219270677 [4] (.node 3301219262469 [12] (.node 3301219246083 [38] (.node 3301219237914 [9] (.node 3301219237905 [16] .empty .empty) .empty) (.node 3301219246101 [4] (.node 3301219246092 [17] .empty .empty) .empty)) (.node 3301219270659 [17] (.node 3301219262487 [9] (.node 3301219262478 [50] .empty .empty) .empty) (.node 3301219270668 [29,31,12] .empty .empty))) (.node 3301219311624 [16] (.node 3301219295235 [32] (.node 3301219287051 [9] (.node 3301219287042 [22] .empty .empty) .empty) (.node 3301219295253 [4] (.node 3301219295244 [29,31,62,49] .empty .empty) .empty)) (.node 3301219319811 [36] (.node 3301219311642 [12] (.node 3301219311633 [9] .empty .empty) .empty) (.node 3301219319820 [38] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk23 : LaneHints := (.node 3301219385352 [9] (.node 3301219360770 [22] (.node 3301219344387 [17] (.node 3301219336215 [12] (.node 3301219336206 [9] .empty .empty) .empty) (.node 3301219344405 [4] (.node 3301219344396 [29,31,12] .empty .empty) .empty)) (.node 3301219368972 [29,31,78,49] (.node 3301219368963 [34] (.node 3301219360788 [16] .empty .empty) .empty) (.node 3301219368981 [4] .empty .empty))) (.node 3301219393557 [4] (.node 3301219393539 [32] (.node 3301219385370 [16] (.node 3301219385361 [12] .empty .empty) .empty) (.node 3301219393548 [36] .empty .empty)) (.node 3301219409943 [48] (.node 3301219409934 [12] (.node 3301219409925 [9] .empty .empty) .empty) (.node 3301219418115 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk24 : LaneHints := .node 3301219319829 [4] residueSplitUniformBenchRoot11R028P01HintChunk22 residueSplitUniformBenchRoot11R028P01HintChunk23
private def residueSplitUniformBenchRoot11R028P01HintChunk25 : LaneHints := (.node 3301823234051 [29,31,62,49] (.node 3301219442700 [34] (.node 3301219434507 [16] (.node 3301219434498 [22] (.node 3301219418133 [4] .empty .empty) .empty) (.node 3301219442691 [32] (.node 3301219434516 [9] .empty .empty) .empty)) (.node 3301823217681 [66] (.node 3301823217672 [9] (.node 3301219442709 [4] .empty .empty) .empty) (.node 3301823217690 [12] .empty .empty))) (.node 3301823242260 [57] (.node 3301823242242 [22] (.node 3301823234069 [4] (.node 3301823234060 [28,30,32] .empty .empty) .empty) (.node 3301823242251 [12] .empty .empty)) (.node 3301823258645 [4] (.node 3301823258636 [28,30,32] (.node 3301823258627 [17] .empty .empty) .empty) (.node 3301823266821 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk26 : LaneHints := (.node 3301823315970 [22] (.node 3301823291409 [9] (.node 3301823283212 [17] (.node 3301823283203 [38] (.node 3301823266839 [48] .empty .empty) .empty) (.node 3301823291400 [12] (.node 3301823283221 [4] .empty .empty) .empty)) (.node 3301823307788 [34] (.node 3301823307779 [29,31,63,49] (.node 3301823291418 [57] .empty .empty) .empty) (.node 3301823307797 [4] .empty .empty))) (.node 3301823332373 [4] (.node 3301823332355 [17] (.node 3301823315988 [12] (.node 3301823315979 [9] .empty .empty) .empty) (.node 3301823332364 [28,30,32] .empty .empty)) (.node 3301823356931 [29,31,16] (.node 3301823340567 [9] (.node 3301823340558 [12] .empty .empty) .empty) (.node 3301823356940 [36] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk27 : LaneHints := .node 3301823266830 [9] residueSplitUniformBenchRoot11R028P01HintChunk25 residueSplitUniformBenchRoot11R028P01HintChunk26
private def residueSplitUniformBenchRoot11R028P01HintChunk28 : LaneHints := .node 3301219418124 [29,31,12] residueSplitUniformBenchRoot11R028P01HintChunk24 residueSplitUniformBenchRoot11R028P01HintChunk27
private def residueSplitUniformBenchRoot11R028P01HintChunk29 : LaneHints := .node 3301219237896 [12] residueSplitUniformBenchRoot11R028P01HintChunk21 residueSplitUniformBenchRoot11R028P01HintChunk28
private def residueSplitUniformBenchRoot11R028P01HintChunk30 : LaneHints := .node 2201908985861 [3] residueSplitUniformBenchRoot11R028P01HintChunk14 residueSplitUniformBenchRoot11R028P01HintChunk29
private def residueSplitUniformBenchRoot11R028P01HintChunk31 : LaneHints := (.node 3301823406092 [28,30,32] (.node 3301823381525 [4] (.node 3301823365146 [9] (.node 3301823365137 [12] (.node 3301823365128 [61] .empty .empty) .empty) (.node 3301823381516 [28,30,32] (.node 3301823381507 [34] .empty .empty) .empty)) (.node 3301823389716 [9] (.node 3301823389707 [57] (.node 3301823389698 [22] .empty .empty) .empty) (.node 3301823406083 [17] .empty .empty))) (.node 3301823430668 [38] (.node 3301823414286 [50] (.node 3301823414277 [9] (.node 3301823406101 [4] .empty .empty) .empty) (.node 3301823430659 [36] (.node 3301823414295 [12] .empty .empty) .empty)) (.node 3302427197457 [9] (.node 3302427197448 [61] (.node 3301823430677 [4] .empty .empty) .empty) (.node 3302427197466 [16] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk32 : LaneHints := (.node 3302427254787 [28,30] (.node 3302427230220 [16] (.node 3302427222030 [9] (.node 3302427205653 [4] (.node 3302427205644 [36] .empty .empty) .empty) (.node 3302427230211 [17] (.node 3302427222039 [48] .empty .empty) .empty)) (.node 3302427246603 [16] (.node 3302427246594 [22] (.node 3302427230229 [4] .empty .empty) .empty) (.node 3302427246612 [12] .empty .empty))) (.node 3302427279363 [38] (.node 3302427271176 [9] (.node 3302427254805 [4] (.node 3302427254796 [34] .empty .empty) .empty) (.node 3302427271185 [16] .empty .empty)) (.node 3302427295749 [9] (.node 3302427279381 [4] (.node 3302427279372 [17] .empty .empty) .empty) (.node 3302427295758 [50] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk33 : LaneHints := .node 3302427205635 [28,30,73,77] residueSplitUniformBenchRoot11R028P01HintChunk31 residueSplitUniformBenchRoot11R028P01HintChunk32
private def residueSplitUniformBenchRoot11R028P01HintChunk34 : LaneHints := (.node 3302427344913 [66] (.node 3302427320340 [9] (.node 3302427303957 [4] (.node 3302427303948 [72] (.node 3302427303939 [17] .empty .empty) .empty) (.node 3302427320331 [12] (.node 3302427320322 [22] .empty .empty) .empty)) (.node 3302427328533 [4] (.node 3302427328524 [12] (.node 3302427328515 [28,30,63] .empty .empty) .empty) (.node 3302427344904 [16] .empty .empty))) (.node 3302427369495 [9] (.node 3302427353100 [38] (.node 3302427353091 [36] (.node 3302427344922 [9] .empty .empty) .empty) (.node 3302427369486 [50] (.node 3302427353109 [4] .empty .empty) .empty)) (.node 3302427377685 [4] (.node 3302427377676 [16] (.node 3302427377667 [17] .empty .empty) .empty) (.node 3302427394050 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk35 : LaneHints := (.node 3303031201794 [22] (.node 3303031177233 [16] (.node 3302427402252 [12] (.node 3302427402243 [34] (.node 3302427394068 [16] .empty .empty) .empty) (.node 3303031177224 [12] (.node 3302427402261 [4] .empty .empty) .empty)) (.node 3303031193612 [34] (.node 3303031193603 [32] (.node 3303031177242 [9] .empty .empty) .empty) (.node 3303031193621 [4] .empty .empty))) (.node 3303031218197 [4] (.node 3303031218179 [17] (.node 3303031201812 [9] (.node 3303031201803 [16] .empty .empty) .empty) (.node 3303031218188 [29,31,12] .empty .empty)) (.node 3303031226391 [48] (.node 3303031226382 [12] (.node 3303031226373 [9] .empty .empty) .empty) (.node 3303031242755 [32] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk36 : LaneHints := .node 3302427394059 [9] residueSplitUniformBenchRoot11R028P01HintChunk34 residueSplitUniformBenchRoot11R028P01HintChunk35
private def residueSplitUniformBenchRoot11R028P01HintChunk37 : LaneHints := .node 3302427295767 [48] residueSplitUniformBenchRoot11R028P01HintChunk33 residueSplitUniformBenchRoot11R028P01HintChunk36
private def residueSplitUniformBenchRoot11R028P01HintChunk38 : LaneHints := (.node 3303031291916 [29,31,12] (.node 3303031267340 [29,31,78,49] (.node 3303031250961 [12] (.node 3303031250952 [9] (.node 3303031242773 [4] .empty .empty) .empty) (.node 3303031267331 [34] (.node 3303031250970 [16] .empty .empty) .empty)) (.node 3303031275540 [16] (.node 3303031275522 [22] (.node 3303031267349 [4] .empty .empty) .empty) (.node 3303031291907 [17] .empty .empty))) (.node 3303031316501 [4] (.node 3303031300119 [12] (.node 3303031300110 [9] (.node 3303031291925 [4] .empty .empty) .empty) (.node 3303031316492 [38] (.node 3303031316483 [36] .empty .empty) .empty)) (.node 3303031324698 [12] (.node 3303031324689 [9] (.node 3303031324680 [16] .empty .empty) .empty) (.node 3303031341059 [32] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk39 : LaneHints := (.node 3303031390220 [17] (.node 3303031365653 [4] (.node 3303031349259 [9] (.node 3303031349250 [22] (.node 3303031341077 [4] .empty .empty) .empty) (.node 3303031365644 [29,31,12] (.node 3303031365635 [17] .empty .empty) .empty)) (.node 3303031373847 [9] (.node 3303031373838 [50] (.node 3303031373829 [12] .empty .empty) .empty) (.node 3303031390211 [38] .empty .empty))) (.node 3303635165187 [36] (.node 3303635157009 [66] (.node 3303635157000 [9] (.node 3303031390229 [4] .empty .empty) .empty) (.node 3303635157018 [12] .empty .empty)) (.node 3303635181573 [9] (.node 3303635165205 [4] (.node 3303635165196 [38] .empty .empty) .empty) (.node 3303635181582 [50] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk40 : LaneHints := .node 3303031341068 [29,31,62,49] residueSplitUniformBenchRoot11R028P01HintChunk38 residueSplitUniformBenchRoot11R028P01HintChunk39
private def residueSplitUniformBenchRoot11R028P01HintChunk41 : LaneHints := (.node 3303635230737 [12] (.node 3303635206164 [9] (.node 3303635189781 [4] (.node 3303635189772 [28,30,32] (.node 3303635189763 [17] .empty .empty) .empty) (.node 3303635206155 [57] (.node 3303635206146 [22] .empty .empty) .empty)) (.node 3303635214357 [4] (.node 3303635214348 [28,30,32] (.node 3303635214339 [34] .empty .empty) .empty) (.node 3303635230728 [61] .empty .empty))) (.node 3303635255310 [12] (.node 3303635238924 [36] (.node 3303635238915 [29,31,16] (.node 3303635230746 [9] .empty .empty) .empty) (.node 3303635238933 [4] .empty .empty)) (.node 3303635263500 [28,30,32] (.node 3303635263491 [17] (.node 3303635255319 [9] .empty .empty) .empty) (.node 3303635263509 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk42 : LaneHints := (.node 3303635312661 [4] (.node 3303635304456 [12] (.node 3303635288067 [29,31,63,49] (.node 3303635279892 [12] (.node 3303635279883 [9] .empty .empty) .empty) (.node 3303635288085 [4] (.node 3303635288076 [34] .empty .empty) .empty)) (.node 3303635312643 [38] (.node 3303635304474 [57] (.node 3303635304465 [9] .empty .empty) .empty) (.node 3303635312652 [17] .empty .empty))) (.node 3303635337228 [28,30,32] (.node 3303635329047 [48] (.node 3303635329038 [9] (.node 3303635329029 [12] .empty .empty) .empty) (.node 3303635337219 [17] .empty .empty)) (.node 3303635353611 [12] (.node 3303635353602 [22] (.node 3303635337237 [4] .empty .empty) .empty) (.node 3303635353620 [57] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk43 : LaneHints := .node 3303635279874 [22] residueSplitUniformBenchRoot11R028P01HintChunk41 residueSplitUniformBenchRoot11R028P01HintChunk42
private def residueSplitUniformBenchRoot11R028P01HintChunk44 : LaneHints := .node 3303635181591 [12] residueSplitUniformBenchRoot11R028P01HintChunk40 residueSplitUniformBenchRoot11R028P01HintChunk43
private def residueSplitUniformBenchRoot11R028P01HintChunk45 : LaneHints := .node 3303031242764 [36] residueSplitUniformBenchRoot11R028P01HintChunk37 residueSplitUniformBenchRoot11R028P01HintChunk44
private def residueSplitUniformBenchRoot11R028P01HintChunk46 : LaneHints := (.node 4400127049731 [0] (.node 4400126976003 [21] (.node 4400126935045 [5] (.node 3303635361813 [4] (.node 3303635361804 [28,30,32] .empty .empty) .empty) (.node 4400126935099 [14] (.node 4400126935072 [10] .empty .empty) .empty)) (.node 4400127033397 [44] (.node 4400126976057 [23] (.node 4400126976030 [20] .empty .empty) .empty) (.node 4400127033424 [6] .empty .empty))) (.node 4400127156229 [14] (.node 4400127082501 [0] (.node 4400127049785 [20] (.node 4400127049758 [21] .empty .empty) .empty) (.node 4400127082555 [6] (.node 4400127082528 [51] .empty .empty) .empty)) (.node 4400127197187 [21] (.node 4400127156283 [10] (.node 4400127156256 [5] .empty .empty) .empty) (.node 4400127197214 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk47 : LaneHints := (.node 4400127377440 [14] (.node 4400127270969 [20] (.node 4400127254608 [44] (.node 4400127254581 [69] (.node 4400127254554 [6] .empty .empty) .empty) (.node 4400127270942 [21] (.node 4400127270915 [0] .empty .empty) .empty)) (.node 4400127303739 [52] (.node 4400127303712 [0] (.node 4400127303685 [6] .empty .empty) .empty) (.node 4400127377413 [10] .empty .empty))) (.node 4400127475738 [44] (.node 4400127418398 [20] (.node 4400127418371 [23] (.node 4400127377467 [5] .empty .empty) .empty) (.node 4400127418425 [0] .empty .empty)) (.node 4400127492099 [0] (.node 4400127475792 [68] (.node 4400127475765 [6] .empty .empty) .empty) (.node 4400127492126 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk48 : LaneHints := .node 4400127197241 [0] residueSplitUniformBenchRoot11R028P01HintChunk46 residueSplitUniformBenchRoot11R028P01HintChunk47
private def residueSplitUniformBenchRoot11R028P01HintChunk49 : LaneHints := (.node 4400730988609 [15] (.node 4400730963973 [6] (.node 4400730914836 [10] (.node 4400127524923 [0] (.node 4400127524896 [6] .empty .empty) .empty) (.node 4400730914890 [0] (.node 4400730914863 [5] .empty .empty) .empty)) (.node 4400730988555 [10] (.node 4400730964027 [15] (.node 4400730964000 [14] .empty .empty) .empty) (.node 4400730988582 [0] .empty .empty))) (.node 4400731185211 [6] (.node 4400731136074 [10] (.node 4400731136047 [0] (.node 4400731136020 [5] .empty .empty) .empty) (.node 4400731185184 [15] (.node 4400731185157 [14] .empty .empty) .empty)) (.node 4400731209793 [10] (.node 4400731209766 [15] (.node 4400731209739 [0] .empty .empty) .empty) (.node 4400731357204 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk50 : LaneHints := (.node 4401335189509 [5] (.node 4400731430950 [10] (.node 4400731406368 [6] (.node 4400731406341 [15] (.node 4400731357258 [5] .empty .empty) .empty) (.node 4400731430923 [15] (.node 4400731406395 [14] .empty .empty) .empty)) (.node 4401334968352 [0] (.node 4401334968325 [19] (.node 4400731430977 [0] .empty .empty) .empty) (.node 4401334968379 [5] .empty .empty))) (.node 4401335410747 [19] (.node 4401335410693 [0] (.node 4401335189563 [0] (.node 4401335189536 [19] .empty .empty) .empty) (.node 4401335410720 [5] .empty .empty)) (.node 4401938882563 [64,67] (.node 4401938849851 [6] (.node 4401938849824 [0] .empty .empty) .empty) (.node 4401938882590 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk51 : LaneHints := .node 4400731357231 [10] residueSplitUniformBenchRoot11R028P01HintChunk49 residueSplitUniformBenchRoot11R028P01HintChunk50
private def residueSplitUniformBenchRoot11R028P01HintChunk52 : LaneHints := .node 4400127492153 [20] residueSplitUniformBenchRoot11R028P01HintChunk48 residueSplitUniformBenchRoot11R028P01HintChunk51
private def residueSplitUniformBenchRoot11R028P01HintChunk53 : LaneHints := (.node 4401939071035 [52] (.node 4401938997253 [5] (.node 4401938956291 [21] (.node 4401938899024 [6] (.node 4401938898997 [19] .empty .empty) .empty) (.node 4401938956345 [56] (.node 4401938956318 [23] .empty .empty) .empty)) (.node 4401939070981 [0] (.node 4401938997307 [10] (.node 4401938997280 [15] .empty .empty) .empty) (.node 4401939071008 [6] .empty .empty))) (.node 4401939120208 [68] (.node 4401939103801 [0] (.node 4401939103774 [21] (.node 4401939103747 [67,80] .empty .empty) .empty) (.node 4401939120181 [6] (.node 4401939120154 [19] .empty .empty) .empty)) (.node 4401939177529 [23] (.node 4401939177502 [0] (.node 4401939177475 [21] .empty .empty) .empty) (.node 4401939218437 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk54 : LaneHints := (.node 4401939398659 [23] (.node 4401939324958 [21] (.node 4401939292192 [51] (.node 4401939292165 [6] (.node 4401939218491 [5] .empty .empty) .empty) (.node 4401939324931 [65] (.node 4401939292219 [0] .empty .empty) .empty)) (.node 4401939341365 [69] (.node 4401939341338 [6] (.node 4401939324985 [0] .empty .empty) .empty) (.node 4401939341392 [19] .empty .empty))) (.node 4401939439675 [15] (.node 4401939439621 [10] (.node 4401939398713 [60] (.node 4401939398686 [0] .empty .empty) .empty) (.node 4401939439648 [5] .empty .empty)) (.node 4402542903361 [15] (.node 4402542903334 [0] (.node 4402542903307 [5] .empty .empty) .empty) (.node 4402542927877 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk55 : LaneHints := .node 4401939218464 [10] residueSplitUniformBenchRoot11R028P01HintChunk53 residueSplitUniformBenchRoot11R028P01HintChunk54
private def residueSplitUniformBenchRoot11R028P01HintChunk56 : LaneHints := (.node 4402543198228 [0] (.node 4402543124518 [5] (.node 4402542977071 [14] (.node 4402542977044 [5] (.node 4402542927931 [6] .empty .empty) .empty) (.node 4402543124491 [15] (.node 4402542977098 [0] .empty .empty) .empty)) (.node 4402543149088 [10] (.node 4402543149061 [6] (.node 4402543124545 [0] .empty .empty) .empty) (.node 4402543149115 [14] .empty .empty))) (.node 4402543345729 [5] (.node 4402543345675 [0] (.node 4402543198282 [14] (.node 4402543198255 [5] .empty .empty) .empty) (.node 4402543345702 [15] .empty .empty)) (.node 4402543370299 [10] (.node 4402543370272 [6] (.node 4402543370245 [14] .empty .empty) .empty) (.node 4402543419412 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk57 : LaneHints := (.node 4403750813701 [14] (.node 4403147104288 [0] (.node 4403146883104 [47] (.node 4403146883077 [19] (.node 4402543419466 [5] .empty .empty) .empty) (.node 4403147104261 [47] (.node 4403146883131 [0] .empty .empty) .empty)) (.node 4403147325472 [19] (.node 4403147325445 [0] (.node 4403147104315 [19] .empty .empty) .empty) (.node 4403147325499 [47] .empty .empty))) (.node 4403750854713 [79] (.node 4403750854659 [0] (.node 4403750813755 [5] (.node 4403750813728 [15] .empty .empty) .empty) (.node 4403750854686 [23] .empty .empty)) (.node 4403750912080 [44] (.node 4403750912053 [6] (.node 4403750912026 [19] .empty .empty) .empty) (.node 4403750928387 [56] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk58 : LaneHints := .node 4402543419439 [0] residueSplitUniformBenchRoot11R028P01HintChunk56 residueSplitUniformBenchRoot11R028P01HintChunk57
private def residueSplitUniformBenchRoot11R028P01HintChunk59 : LaneHints := .node 4402542927904 [14] residueSplitUniformBenchRoot11R028P01HintChunk55 residueSplitUniformBenchRoot11R028P01HintChunk58
private def residueSplitUniformBenchRoot11R028P01HintChunk60 : LaneHints := .node 4401938882617 [0] residueSplitUniformBenchRoot11R028P01HintChunk52 residueSplitUniformBenchRoot11R028P01HintChunk59
private def residueSplitUniformBenchRoot11R028P01HintChunk61 : LaneHints := .node 3303635361795 [29,31,62,49] residueSplitUniformBenchRoot11R028P01HintChunk45 residueSplitUniformBenchRoot11R028P01HintChunk60
private def residueSplitUniformBenchRoot11R028P01HintChunk62 : LaneHints := .node 3301823356949 [4] residueSplitUniformBenchRoot11R028P01HintChunk30 residueSplitUniformBenchRoot11R028P01HintChunk61
private def residueSplitUniformBenchRoot11R028P01HintChunk63 : LaneHints := (.node 4403751133237 [19] (.node 4403751034939 [15] (.node 4403750961211 [52] (.node 4403750961184 [0] (.node 4403750928441 [20] .empty .empty) .empty) (.node 4403751034912 [14] (.node 4403751034885 [5] .empty .empty) .empty)) (.node 4403751075897 [60] (.node 4403751075870 [20] (.node 4403751075843 [23] .empty .empty) .empty) (.node 4403751133210 [44] .empty .empty))) (.node 4403751182395 [0] (.node 4403751149598 [0] (.node 4403751149571 [65] (.node 4403751133264 [6] .empty .empty) .empty) (.node 4403751182368 [51] (.node 4403751149625 [20] .empty .empty) .empty)) (.node 4403751256123 [14] (.node 4403751256096 [5] (.node 4403751256069 [15] .empty .empty) .empty) (.node 4403751297027 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk64 : LaneHints := (.node 4404354793492 [0] (.node 4403751370782 [0] (.node 4403751354421 [44] (.node 4403751354394 [6] (.node 4403751297081 [23] .empty .empty) .empty) (.node 4403751370755 [64,56] (.node 4403751354448 [19] .empty .empty) .empty)) (.node 4403751403552 [51] (.node 4403751403525 [0] (.node 4403751370809 [20] .empty .empty) .empty) (.node 4403751403579 [52] .empty .empty))) (.node 4404354842683 [6] (.node 4404354842629 [15] (.node 4404354793546 [14] (.node 4404354793519 [10] .empty .empty) .empty) (.node 4404354842656 [10] .empty .empty)) (.node 4404354867265 [0] (.node 4404354867238 [10] (.node 4404354867211 [5] .empty .empty) .empty) (.node 4404355014676 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk65 : LaneHints := .node 4403751297054 [20] residueSplitUniformBenchRoot11R028P01HintChunk63 residueSplitUniformBenchRoot11R028P01HintChunk64
private def residueSplitUniformBenchRoot11R028P01HintChunk66 : LaneHints := (.node 4404355284997 [6] (.node 4404355088422 [0] (.node 4404355063840 [6] (.node 4404355063813 [10] (.node 4404355014730 [0] .empty .empty) .empty) (.node 4404355088395 [10] (.node 4404355063867 [15] .empty .empty) .empty)) (.node 4404355235887 [0] (.node 4404355235860 [14] (.node 4404355088449 [5] .empty .empty) .empty) (.node 4404355235914 [10] .empty .empty))) (.node 4404958846981 [47] (.node 4404355309579 [0] (.node 4404355285051 [10] (.node 4404355285024 [15] .empty .empty) .empty) (.node 4404355309633 [10] (.node 4404355309606 [5] .empty .empty) .empty)) (.node 4404959068165 [0] (.node 4404958847035 [0] (.node 4404958847008 [5] .empty .empty) .empty) (.node 4404959068192 [47] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk67 : LaneHints := (.node 4405562777680 [68] (.node 4405562761219 [0] (.node 4404959289403 [47] (.node 4404959289376 [0] (.node 4404959289349 [5] .empty .empty) .empty) (.node 4405562728507 [0] (.node 4405562728480 [6] .empty .empty) .empty)) (.node 4405562777626 [44] (.node 4405562761273 [20] (.node 4405562761246 [21] .empty .empty) .empty) (.node 4405562777653 [6] .empty .empty))) (.node 4405562875936 [14] (.node 4405562835001 [0] (.node 4405562834974 [20] (.node 4405562834947 [23] .empty .empty) .empty) (.node 4405562875909 [10] .empty .empty)) (.node 4405562949664 [0] (.node 4405562949637 [6] (.node 4405562875963 [5] .empty .empty) .empty) (.node 4405562949691 [52] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk68 : LaneHints := .node 4404959068219 [5] residueSplitUniformBenchRoot11R028P01HintChunk66 residueSplitUniformBenchRoot11R028P01HintChunk67
private def residueSplitUniformBenchRoot11R028P01HintChunk69 : LaneHints := .node 4404355014703 [14] residueSplitUniformBenchRoot11R028P01HintChunk65 residueSplitUniformBenchRoot11R028P01HintChunk68
private def residueSplitUniformBenchRoot11R028P01HintChunk70 : LaneHints := (.node 4405563097147 [10] (.node 4405563056131 [21] (.node 4405562998810 [6] (.node 4405562982457 [20] (.node 4405562982430 [21] .empty .empty) .empty) (.node 4405562998864 [44] (.node 4405562998837 [69] .empty .empty) .empty)) (.node 4405563097093 [14] (.node 4405563056185 [0] (.node 4405563056158 [23] .empty .empty) .empty) (.node 4405563097120 [5] .empty .empty))) (.node 4405563203641 [20] (.node 4405563170875 [6] (.node 4405563170848 [51] (.node 4405563170821 [0] .empty .empty) .empty) (.node 4405563203614 [21] (.node 4405563203587 [0] .empty .empty) .empty)) (.node 4405563277315 [21] (.node 4405563220048 [6] (.node 4405563220021 [44] .empty .empty) .empty) (.node 4405563277342 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk71 : LaneHints := (.node 4406166855727 [10] (.node 4406166782017 [0] (.node 4405563318331 [14] (.node 4405563318304 [10] (.node 4405563318277 [5] .empty .empty) .empty) (.node 4406166781990 [10] (.node 4406166781963 [15] .empty .empty) .empty)) (.node 4406166806587 [14] (.node 4406166806560 [6] (.node 4406166806533 [15] .empty .empty) .empty) (.node 4406166855700 [0] .empty .empty))) (.node 4406167027717 [14] (.node 4406167003174 [15] (.node 4406167003147 [0] (.node 4406166855754 [5] .empty .empty) .empty) (.node 4406167003201 [10] .empty .empty)) (.node 4406167076884 [5] (.node 4406167027771 [6] (.node 4406167027744 [15] .empty .empty) .empty) (.node 4406167076911 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk72 : LaneHints := .node 4405563277369 [23] residueSplitUniformBenchRoot11R028P01HintChunk70 residueSplitUniformBenchRoot11R028P01HintChunk71
private def residueSplitUniformBenchRoot11R028P01HintChunk73 : LaneHints := (.node 4406770761760 [5] (.node 4406167248955 [15] (.node 4406167224385 [15] (.node 4406167224358 [0] (.node 4406167224331 [10] .empty .empty) .empty) (.node 4406167248928 [14] (.node 4406167248901 [6] .empty .empty) .empty)) (.node 4406167298122 [0] (.node 4406167298095 [5] (.node 4406167298068 [10] .empty .empty) .empty) (.node 4406770761733 [0] .empty .empty))) (.node 4406771204101 [19] (.node 4406770982944 [19] (.node 4406770982917 [5] (.node 4406770761787 [19] .empty .empty) .empty) (.node 4406770982971 [0] .empty .empty)) (.node 4407374692357 [10] (.node 4406771204155 [5] (.node 4406771204128 [0] .empty .empty) .empty) (.node 4407374692384 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk74 : LaneHints := (.node 4407374839840 [51] (.node 4407374790736 [19] (.node 4407374733369 [60] (.node 4407374733342 [0] (.node 4407374733315 [23] .empty .empty) .empty) (.node 4407374790709 [69] (.node 4407374790682 [6] .empty .empty) .empty)) (.node 4407374807097 [0] (.node 4407374807070 [21] (.node 4407374807043 [65] .empty .empty) .empty) (.node 4407374839813 [6] .empty .empty))) (.node 4407374954499 [21] (.node 4407374913568 [10] (.node 4407374913541 [15] (.node 4407374839867 [0] .empty .empty) .empty) (.node 4407374913595 [5] .empty .empty)) (.node 4407375011866 [19] (.node 4407374954553 [23] (.node 4407374954526 [0] .empty .empty) .empty) (.node 4407375011893 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk75 : LaneHints := .node 4407374692411 [15] residueSplitUniformBenchRoot11R028P01HintChunk73 residueSplitUniformBenchRoot11R028P01HintChunk74
private def residueSplitUniformBenchRoot11R028P01HintChunk76 : LaneHints := .node 4406167076938 [10] residueSplitUniformBenchRoot11R028P01HintChunk72 residueSplitUniformBenchRoot11R028P01HintChunk75
private def residueSplitUniformBenchRoot11R028P01HintChunk77 : LaneHints := .node 4405562982403 [0] residueSplitUniformBenchRoot11R028P01HintChunk69 residueSplitUniformBenchRoot11R028P01HintChunk76
private def residueSplitUniformBenchRoot11R028P01HintChunk78 : LaneHints := (.node 4407375175710 [23] (.node 4407375061051 [52] (.node 4407375028281 [0] (.node 4407375028254 [21] (.node 4407375028227 [67,80] .empty .empty) .empty) (.node 4407375061024 [6] (.node 4407375060997 [0] .empty .empty) .empty)) (.node 4407375134779 [10] (.node 4407375134752 [15] (.node 4407375134725 [5] .empty .empty) .empty) (.node 4407375175683 [21] .empty .empty))) (.node 4407375249465 [0] (.node 4407375233104 [6] (.node 4407375233077 [19] (.node 4407375175737 [56] .empty .empty) .empty) (.node 4407375249438 [21] (.node 4407375249411 [64,67] .empty .empty) .empty)) (.node 4407978672148 [14] (.node 4407375282235 [6] (.node 4407375282208 [0] .empty .empty) .empty) (.node 4407978672175 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk79 : LaneHints := (.node 4407978942496 [10] (.node 4407978745921 [5] (.node 4407978721339 [10] (.node 4407978721312 [6] (.node 4407978721285 [14] .empty .empty) .empty) (.node 4407978745894 [15] (.node 4407978745867 [0] .empty .empty) .empty)) (.node 4407978893386 [14] (.node 4407978893359 [5] (.node 4407978893332 [0] .empty .empty) .empty) (.node 4407978942469 [6] .empty .empty))) (.node 4407979114516 [5] (.node 4407978967078 [5] (.node 4407978967051 [15] (.node 4407978942523 [14] .empty .empty) .empty) (.node 4407978967105 [0] .empty .empty)) (.node 4407979163653 [10] (.node 4407979114570 [0] (.node 4407979114543 [14] .empty .empty) .empty) (.node 4407979163680 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk80 : LaneHints := .node 4407978672202 [5] residueSplitUniformBenchRoot11R028P01HintChunk78 residueSplitUniformBenchRoot11R028P01HintChunk79
private def residueSplitUniformBenchRoot11R028P01HintChunk81 : LaneHints := (.node 4408583168032 [47] (.node 4408582725691 [47] (.node 4407979188289 [15] (.node 4407979188262 [0] (.node 4407979188235 [5] .empty .empty) .empty) (.node 4408582725664 [19] (.node 4408582725637 [0] .empty .empty) .empty)) (.node 4408582946875 [19] (.node 4408582946848 [0] (.node 4408582946821 [47] .empty .empty) .empty) (.node 4408583168005 [19] .empty .empty))) (.node 4409186639902 [0] (.node 4409186607136 [51] (.node 4409186607109 [0] (.node 4408583168059 [0] .empty .empty) .empty) (.node 4409186639875 [64,56] (.node 4409186607163 [52] .empty .empty) .empty)) (.node 4409186656309 [44] (.node 4409186656282 [6] (.node 4409186639929 [20] .empty .empty) .empty) (.node 4409186656336 [19] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk82 : LaneHints := (.node 4409186877466 [44] (.node 4409186828320 [51] (.node 4409186754565 [15] (.node 4409186713657 [23] (.node 4409186713630 [20] .empty .empty) .empty) (.node 4409186754619 [14] (.node 4409186754592 [5] .empty .empty) .empty)) (.node 4409186861086 [0] (.node 4409186861059 [65] (.node 4409186828347 [0] .empty .empty) .empty) (.node 4409186861113 [20] .empty .empty))) (.node 4409186934841 [60] (.node 4409186934787 [23] (.node 4409186877520 [6] (.node 4409186877493 [19] .empty .empty) .empty) (.node 4409186934814 [20] .empty .empty)) (.node 4409186975803 [15] (.node 4409186975776 [14] (.node 4409186975749 [5] .empty .empty) .empty) (.node 4409187049504 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk83 : LaneHints := .node 4409186713603 [0] residueSplitUniformBenchRoot11R028P01HintChunk81 residueSplitUniformBenchRoot11R028P01HintChunk82
private def residueSplitUniformBenchRoot11R028P01HintChunk84 : LaneHints := .node 4407979163707 [6] residueSplitUniformBenchRoot11R028P01HintChunk80 residueSplitUniformBenchRoot11R028P01HintChunk83
private def residueSplitUniformBenchRoot11R028P01HintChunk85 : LaneHints := (.node 4409187196960 [15] (.node 4409187098704 [44] (.node 4409187082297 [20] (.node 4409187082270 [0] (.node 4409187082243 [56] .empty .empty) .empty) (.node 4409187098677 [6] (.node 4409187098650 [19] .empty .empty) .empty)) (.node 4409187156025 [79] (.node 4409187155998 [23] (.node 4409187155971 [0] .empty .empty) .empty) (.node 4409187196933 [14] .empty .empty))) (.node 4409790685216 [15] (.node 4409790660646 [5] (.node 4409790660619 [0] (.node 4409187196987 [5] .empty .empty) .empty) (.node 4409790685189 [6] (.node 4409790660673 [10] .empty .empty) .empty)) (.node 4409790734383 [0] (.node 4409790734356 [14] (.node 4409790685243 [10] .empty .empty) .empty) (.node 4409790734410 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk86 : LaneHints := (.node 4409791103041 [0] (.node 4409790955540 [10] (.node 4409790906373 [10] (.node 4409790881857 [5] (.node 4409790881830 [0] .empty .empty) .empty) (.node 4409790906427 [15] (.node 4409790906400 [6] .empty .empty) .empty)) (.node 4409791102987 [5] (.node 4409790955594 [0] (.node 4409790955567 [14] .empty .empty) .empty) (.node 4409791103014 [10] .empty .empty))) (.node 4409791176751 [10] (.node 4409791127611 [6] (.node 4409791127584 [10] (.node 4409791127557 [15] .empty .empty) .empty) (.node 4409791176724 [0] .empty .empty)) (.node 4410394640416 [0] (.node 4410394640389 [5] (.node 4409791176778 [14] .empty .empty) .empty) (.node 4410394640443 [47] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk87 : LaneHints := .node 4409790881803 [10] residueSplitUniformBenchRoot11R028P01HintChunk85 residueSplitUniformBenchRoot11R028P01HintChunk86
private def residueSplitUniformBenchRoot11R028P01HintChunk88 : LaneHints := (.node 5499639152807 [11] (.node 5499638661146 [45] (.node 4410395082757 [47] (.node 4410394861627 [5] (.node 4410394861600 [47] .empty .empty) .empty) (.node 4410395082811 [0] (.node 4410395082784 [5] .empty .empty) .empty)) (.node 5499639152645 [8] (.node 5499638661308 [2] (.node 5499638661227 [1] .empty .empty) .empty) (.node 5499639152726 [7] .empty .empty))) (.node 5499639816278 [7] (.node 5499639324860 [1] (.node 5499639324779 [18] (.node 5499639324698 [2] .empty .empty) .empty) (.node 5499639816197 [8] .empty .empty)) (.node 5499639988331 [2] (.node 5499639988250 [1] (.node 5499639816359 [11] .empty .empty) .empty) (.node 5499639988412 [18] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk89 : LaneHints := (.node 5501451141287 [1] (.node 5501450526746 [45] (.node 5501450477573 [1] (.node 5499640479911 [11] (.node 5499640479830 [7] .empty .empty) .empty) (.node 5501450477735 [11] (.node 5501450477654 [2] .empty .empty) .empty)) (.node 5501451141125 [2] (.node 5501450526908 [2] (.node 5501450526827 [1] .empty .empty) .empty) (.node 5501451141206 [7] .empty .empty))) (.node 5501451804758 [1] (.node 5501451190460 [18] (.node 5501451190379 [2] (.node 5501451190298 [1] .empty .empty) .empty) (.node 5501451804677 [8] .empty .empty)) (.node 5501451853931 [18] (.node 5501451853850 [2] (.node 5501451804839 [2] .empty .empty) .empty) (.node 5501451854012 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk90 : LaneHints := .node 5499640479749 [8] residueSplitUniformBenchRoot11R028P01HintChunk88 residueSplitUniformBenchRoot11R028P01HintChunk89
private def residueSplitUniformBenchRoot11R028P01HintChunk91 : LaneHints := .node 4410394861573 [0] residueSplitUniformBenchRoot11R028P01HintChunk87 residueSplitUniformBenchRoot11R028P01HintChunk90
private def residueSplitUniformBenchRoot11R028P01HintChunk92 : LaneHints := .node 4409187049531 [52] residueSplitUniformBenchRoot11R028P01HintChunk84 residueSplitUniformBenchRoot11R028P01HintChunk91
private def residueSplitUniformBenchRoot11R028P01HintChunk93 : LaneHints := .node 4407375011920 [68] residueSplitUniformBenchRoot11R028P01HintChunk77 residueSplitUniformBenchRoot11R028P01HintChunk92
private def residueSplitUniformBenchRoot11R028P01HintChunk94 : LaneHints := (.node 5503263219877 [26] (.node 5503262810117 [1] (.node 5503262588933 [8] (.node 5503262556325 [26] (.node 5503262556244 [27,46] .empty .empty) .empty) (.node 5503262589095 [11] (.node 5503262589014 [7] .empty .empty) .empty)) (.node 5503263219715 [46] (.node 5503262810279 [11] (.node 5503262810198 [2] .empty .empty) .empty) (.node 5503263219796 [27,41] .empty .empty))) (.node 5503263473831 [2] (.node 5503263252647 [11] (.node 5503263252566 [7] (.node 5503263252485 [8] .empty .empty) .empty) (.node 5503263473750 [1] (.node 5503263473669 [8] .empty .empty) .empty)) (.node 5503263883429 [26] (.node 5503263883348 [27,43] (.node 5503263883267 [41] .empty .empty) .empty) (.node 5503263916037 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk95 : LaneHints := (.node 5505075019781 [8] (.node 5505074356310 [7] (.node 5503264137302 [7] (.node 5503264137221 [2] (.node 5503263916199 [11] .empty .empty) .empty) (.node 5505074356229 [8] (.node 5503264137383 [1] .empty .empty) .empty)) (.node 5505074847851 [1] (.node 5505074847770 [45] (.node 5505074356391 [11] .empty .empty) .empty) (.node 5505074847932 [2] .empty .empty))) (.node 5505075511484 [18] (.node 5505075511322 [1] (.node 5505075019943 [11] (.node 5505075019862 [7] .empty .empty) .empty) (.node 5505075511403 [2] .empty .empty)) (.node 5505075683495 [11] (.node 5505075683414 [7] (.node 5505075683333 [8] .empty .empty) .empty) (.node 5505076174874 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk96 : LaneHints := .node 5503263916118 [7] residueSplitUniformBenchRoot11R028P01HintChunk94 residueSplitUniformBenchRoot11R028P01HintChunk95
private def residueSplitUniformBenchRoot11R028P01HintChunk97 : LaneHints := (.node 5506887573509 [1] (.node 5506886910038 [7] (.node 5506886860907 [2] (.node 5506886860826 [1] (.node 5505076175036 [1] .empty .empty) .empty) (.node 5506886909957 [2] (.node 5506886860988 [18] .empty .empty) .empty)) (.node 5506887524459 [1] (.node 5506887524378 [45] (.node 5506886910119 [1] .empty .empty) .empty) (.node 5506887524540 [2] .empty .empty))) (.node 5506888237061 [8] (.node 5506888187930 [2] (.node 5506887573671 [11] (.node 5506887573590 [2] .empty .empty) .empty) (.node 5506888188092 [1] (.node 5506888188011 [18] .empty .empty) .empty)) (.node 5508698456069 [1] (.node 5506888237223 [2] (.node 5506888237142 [1] .empty .empty) .empty) (.node 5508698456150 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk98 : LaneHints := (.node 5508699340886 [7] (.node 5508698710181 [26] (.node 5508698677415 [11] (.node 5508698677334 [7] (.node 5508698677253 [8] .empty .empty) .empty) (.node 5508698710100 [27,41] (.node 5508698710019 [46] .empty .empty) .empty)) (.node 5508699119783 [1] (.node 5508699119702 [7] (.node 5508699119621 [2] .empty .empty) .empty) (.node 5508699340805 [8] .empty .empty))) (.node 5508699783173 [8] (.node 5508699373652 [27,46] (.node 5508699373571 [43] (.node 5508699340967 [11] .empty .empty) .empty) (.node 5508699373733 [26] .empty .empty)) (.node 5508700004357 [8] (.node 5508699783335 [2] (.node 5508699783254 [1] .empty .empty) .empty) (.node 5508700004438 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk99 : LaneHints := .node 5508698456231 [11] residueSplitUniformBenchRoot11R028P01HintChunk97 residueSplitUniformBenchRoot11R028P01HintChunk98
private def residueSplitUniformBenchRoot11R028P01HintChunk100 : LaneHints := .node 5505076174955 [18] residueSplitUniformBenchRoot11R028P01HintChunk96 residueSplitUniformBenchRoot11R028P01HintChunk99
private def residueSplitUniformBenchRoot11R028P01HintChunk101 : LaneHints := (.node 5510510960747 [1] (.node 5510510297276 [18] (.node 5508700037285 [26] (.node 5508700037204 [27,43] (.node 5508700037123 [41] .empty .empty) .empty) (.node 5510510297195 [2] (.node 5510510297114 [1] .empty .empty) .empty)) (.node 5510510788775 [11] (.node 5510510788694 [7] (.node 5510510788613 [8] .empty .empty) .empty) (.node 5510510960666 [45] .empty .empty))) (.node 5510511624299 [18] (.node 5510511452246 [7] (.node 5510511452165 [8] (.node 5510510960828 [2] .empty .empty) .empty) (.node 5510511624218 [2] (.node 5510511452327 [11] .empty .empty) .empty)) (.node 5510512115798 [7] (.node 5510512115717 [8] (.node 5510511624380 [1] .empty .empty) .empty) (.node 5510512115879 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk102 : LaneHints := (.node 5512322826428 [1] (.node 5512322777093 [8] (.node 5512322162714 [1] (.node 5512322113703 [1] (.node 5512322113622 [7] .empty .empty) .empty) (.node 5512322162876 [18] (.node 5512322162795 [2] .empty .empty) .empty)) (.node 5512322826266 [2] (.node 5512322777255 [2] (.node 5512322777174 [1] .empty .empty) .empty) (.node 5512322826347 [18] .empty .empty))) (.node 5512323489899 [1] (.node 5512323440807 [11] (.node 5512323440726 [2] (.node 5512323440645 [1] .empty .empty) .empty) (.node 5512323489818 [45] .empty .empty)) (.node 5514134192212 [27,41] (.node 5514134192131 [46] (.node 5512323489980 [2] .empty .empty) .empty) (.node 5514134192293 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk103 : LaneHints := .node 5512322113541 [2] residueSplitUniformBenchRoot11R028P01HintChunk101 residueSplitUniformBenchRoot11R028P01HintChunk102
private def residueSplitUniformBenchRoot11R028P01HintChunk104 : LaneHints := (.node 5514134888615 [11] (.node 5514134855683 [41] (.node 5514134446085 [2] (.node 5514134225063 [11] (.node 5514134224982 [7] .empty .empty) .empty) (.node 5514134446247 [1] (.node 5514134446166 [7] .empty .empty) .empty)) (.node 5514134888453 [8] (.node 5514134855845 [26] (.node 5514134855764 [27,43] .empty .empty) .empty) (.node 5514134888534 [7] .empty .empty))) (.node 5514135519316 [27,46] (.node 5514135109799 [11] (.node 5514135109718 [2] (.node 5514135109637 [1] .empty .empty) .empty) (.node 5514135519235 [43] .empty .empty)) (.node 5514135552086 [7] (.node 5514135552005 [8] (.node 5514135519397 [26] .empty .empty) .empty) (.node 5514135552167 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk105 : LaneHints := (.node 5515946655911 [11] (.node 5515946483738 [1] (.node 5515945992197 [8] (.node 5514135773351 [2] (.node 5514135773270 [1] .empty .empty) .empty) (.node 5515945992359 [11] (.node 5515945992278 [7] .empty .empty) .empty)) (.node 5515946655749 [8] (.node 5515946483900 [18] (.node 5515946483819 [2] .empty .empty) .empty) (.node 5515946655830 [7] .empty .empty))) (.node 5515947319382 [7] (.node 5515947147452 [1] (.node 5515947147371 [18] (.node 5515947147290 [2] .empty .empty) .empty) (.node 5515947319301 [8] .empty .empty)) (.node 5515947810923 [1] (.node 5515947810842 [45] (.node 5515947319463 [11] .empty .empty) .empty) (.node 5515947811004 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk106 : LaneHints := .node 5514135773189 [8] residueSplitUniformBenchRoot11R028P01HintChunk104 residueSplitUniformBenchRoot11R028P01HintChunk105
private def residueSplitUniformBenchRoot11R028P01HintChunk107 : LaneHints := .node 5514134224901 [8] residueSplitUniformBenchRoot11R028P01HintChunk103 residueSplitUniformBenchRoot11R028P01HintChunk106
private def residueSplitUniformBenchRoot11R028P01HintChunk108 : LaneHints := .node 5508700004519 [11] residueSplitUniformBenchRoot11R028P01HintChunk100 residueSplitUniformBenchRoot11R028P01HintChunk107
private def residueSplitUniformBenchRoot11R028P01HintChunk109 : LaneHints := (.node 5517759209639 [1] (.node 5517759160346 [1] (.node 5517758545925 [8] (.node 5517758496956 [1] (.node 5517758496875 [18] .empty .empty) .empty) (.node 5517758546087 [2] (.node 5517758546006 [1] .empty .empty) .empty)) (.node 5517759209477 [2] (.node 5517759160508 [18] (.node 5517759160427 [2] .empty .empty) .empty) (.node 5517759209558 [7] .empty .empty))) (.node 5517759873191 [11] (.node 5517759824060 [2] (.node 5517759823979 [1] (.node 5517759823898 [45] .empty .empty) .empty) (.node 5517759873110 [2] (.node 5517759873029 [1] .empty .empty) .empty)) (.node 5519570092199 [1] (.node 5519570092118 [7] (.node 5519570092037 [2] .empty .empty) .empty) (.node 5519570313221 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk110 : LaneHints := (.node 5519571009539 [46] (.node 5519570755670 [1] (.node 5519570346068 [27,43] (.node 5519570345987 [41] (.node 5519570313383 [11] .empty .empty) .empty) (.node 5519570755589 [8] (.node 5519570346149 [26] .empty .empty) .empty)) (.node 5519570976854 [7] (.node 5519570976773 [8] (.node 5519570755751 [2] .empty .empty) .empty) (.node 5519570976935 [11] .empty .empty))) (.node 5519571419303 [11] (.node 5519571419141 [1] (.node 5519571009701 [26] (.node 5519571009620 [27,41] .empty .empty) .empty) (.node 5519571419222 [2] .empty .empty)) (.node 5519571640487 [11] (.node 5519571640406 [7] (.node 5519571640325 [8] .empty .empty) .empty) (.node 5519571673091 [43] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk111 : LaneHints := .node 5519570313302 [7] residueSplitUniformBenchRoot11R028P01HintChunk109 residueSplitUniformBenchRoot11R028P01HintChunk110
private def residueSplitUniformBenchRoot11R028P01HintChunk112 : LaneHints := (.node 5521383088133 [8] (.node 5521382424662 [7] (.node 5521381933163 [18] (.node 5521381933082 [2] (.node 5519571673253 [26] .empty .empty) .empty) (.node 5521382424581 [8] (.node 5521381933244 [1] .empty .empty) .empty)) (.node 5521382596715 [2] (.node 5521382596634 [1] (.node 5521382424743 [11] .empty .empty) .empty) (.node 5521382596796 [18] .empty .empty))) (.node 5521383751685 [8] (.node 5521383260186 [45] (.node 5521383088295 [11] (.node 5521383088214 [7] .empty .empty) .empty) (.node 5521383260348 [2] (.node 5521383260267 [1] .empty .empty) .empty)) (.node 5523193749509 [8] (.node 5521383751847 [11] (.node 5521383751766 [7] .empty .empty) .empty) (.node 5523193749590 [1] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk113 : LaneHints := (.node 5523195076694 [7] (.node 5523194413223 [11] (.node 5523193798844 [1] (.node 5523193798763 [18] (.node 5523193798682 [2] .empty .empty) .empty) (.node 5523194413142 [2] (.node 5523194413061 [1] .empty .empty) .empty)) (.node 5523194462396 [2] (.node 5523194462315 [1] (.node 5523194462234 [45] .empty .empty) .empty) (.node 5523195076613 [2] .empty .empty))) (.node 5525005828099 [41] (.node 5523195125867 [2] (.node 5523195125786 [1] (.node 5523195076775 [1] .empty .empty) .empty) (.node 5523195125948 [18] .empty .empty)) (.node 5525005860869 [8] (.node 5525005828261 [26] (.node 5525005828180 [27,43] .empty .empty) .empty) (.node 5525005860950 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk114 : LaneHints := .node 5523193749671 [2] residueSplitUniformBenchRoot11R028P01HintChunk112 residueSplitUniformBenchRoot11R028P01HintChunk113
private def residueSplitUniformBenchRoot11R028P01HintChunk115 : LaneHints := .node 5519571673172 [27,46] residueSplitUniformBenchRoot11R028P01HintChunk111 residueSplitUniformBenchRoot11R028P01HintChunk114
private def residueSplitUniformBenchRoot11R028P01HintChunk116 : LaneHints := (.node 5525006745686 [7] (.node 5525006491813 [26] (.node 5525006082215 [2] (.node 5525006082134 [1] (.node 5525006082053 [8] .empty .empty) .empty) (.node 5525006491732 [27,46] (.node 5525006491651 [43] .empty .empty) .empty)) (.node 5525006524583 [11] (.node 5525006524502 [7] (.node 5525006524421 [8] .empty .empty) .empty) (.node 5525006745605 [2] .empty .empty))) (.node 5525007188054 [7] (.node 5525007155284 [27,41] (.node 5525007155203 [46] (.node 5525006745767 [1] .empty .empty) .empty) (.node 5525007187973 [8] (.node 5525007155365 [26] .empty .empty) .empty)) (.node 5525007409238 [2] (.node 5525007409157 [1] (.node 5525007188135 [11] .empty .empty) .empty) (.node 5525007409319 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk117 : LaneHints := (.node 5526818783420 [2] (.node 5526818291717 [8] (.node 5526818119706 [2] (.node 5526817628327 [11] (.node 5526817628246 [7] .empty .empty) .empty) (.node 5526818119868 [1] (.node 5526818119787 [18] .empty .empty) .empty)) (.node 5526818783258 [45] (.node 5526818291879 [11] (.node 5526818291798 [7] .empty .empty) .empty) (.node 5526818783339 [1] .empty .empty))) (.node 5526819446891 [2] (.node 5526818955431 [11] (.node 5526818955350 [7] (.node 5526818955269 [8] .empty .empty) .empty) (.node 5526819446810 [1] .empty .empty)) (.node 5528630132843 [1] (.node 5528630132762 [45] (.node 5526819446972 [18] .empty .empty) .empty) (.node 5528630132924 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk118 : LaneHints := .node 5526817628165 [8] residueSplitUniformBenchRoot11R028P01HintChunk116 residueSplitUniformBenchRoot11R028P01HintChunk117
private def residueSplitUniformBenchRoot11R028P01HintChunk119 : LaneHints := (.node 5528631460028 [18] (.node 5528630845445 [8] (.node 5528630796314 [2] (.node 5528630182055 [11] (.node 5528630181974 [2] .empty .empty) .empty) (.node 5528630796476 [1] (.node 5528630796395 [18] .empty .empty) .empty)) (.node 5528631459866 [1] (.node 5528630845607 [2] (.node 5528630845526 [1] .empty .empty) .empty) (.node 5528631459947 [2] .empty .empty))) (.node 5530441728086 [1] (.node 5528631509159 [1] (.node 5528631509078 [7] (.node 5528631508997 [2] .empty .empty) .empty) (.node 5530441728005 [8] .empty .empty)) (.node 5530441949270 [7] (.node 5530441949189 [8] (.node 5530441728167 [2] .empty .empty) .empty) (.node 5530441949351 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk120 : LaneHints := (.node 5530442645669 [26] (.node 5530442612741 [8] (.node 5530442391557 [1] (.node 5530441982117 [26] (.node 5530441982036 [27,46] .empty .empty) .empty) (.node 5530442391719 [11] (.node 5530442391638 [2] .empty .empty) .empty)) (.node 5530442645507 [41] (.node 5530442612903 [11] (.node 5530442612822 [7] .empty .empty) .empty) (.node 5530442645588 [27,43] .empty .empty))) (.node 5530443276374 [7] (.node 5530443055271 [1] (.node 5530443055190 [7] (.node 5530443055109 [2] .empty .empty) .empty) (.node 5530443276293 [8] .empty .empty)) (.node 5530443309140 [27,41] (.node 5530443309059 [46] (.node 5530443276455 [11] .empty .empty) .empty) (.node 5530443309221 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R028P01HintChunk121 : LaneHints := .node 5530441981955 [43] residueSplitUniformBenchRoot11R028P01HintChunk119 residueSplitUniformBenchRoot11R028P01HintChunk120
private def residueSplitUniformBenchRoot11R028P01HintChunk122 : LaneHints := .node 5528630181893 [1] residueSplitUniformBenchRoot11R028P01HintChunk118 residueSplitUniformBenchRoot11R028P01HintChunk121
private def residueSplitUniformBenchRoot11R028P01HintChunk123 : LaneHints := .node 5525005861031 [11] residueSplitUniformBenchRoot11R028P01HintChunk115 residueSplitUniformBenchRoot11R028P01HintChunk122
private def residueSplitUniformBenchRoot11R028P01HintChunk124 : LaneHints := .node 5517758496794 [2] residueSplitUniformBenchRoot11R028P01HintChunk108 residueSplitUniformBenchRoot11R028P01HintChunk123
private def residueSplitUniformBenchRoot11R028P01HintChunk125 : LaneHints := .node 5503262556163 [43] residueSplitUniformBenchRoot11R028P01HintChunk93 residueSplitUniformBenchRoot11R028P01HintChunk124
private def residueSplitUniformBenchRoot11R028P01HintChunk126 : LaneHints := .node 4403750928414 [0] residueSplitUniformBenchRoot11R028P01HintChunk62 residueSplitUniformBenchRoot11R028P01HintChunk125
def residueSplitUniformBenchRoot11R028P01Hints : LaneHints := residueSplitUniformBenchRoot11R028P01HintChunk126
theorem residueSplitUniformBenchRoot11R028P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R028P01Atoms residueSplitUniformBenchRoot11R028P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R028P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R028P01Atoms residueSplitUniformBenchRoot11R028P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R028P01Boxes : List Rect := [⟨22528,24576,90112,92160⟩]
theorem residueSplitUniformBenchRoot11R028P01Packet : PacketClaim residueSplitUniformBenchRoot11R028P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot11R028P01Shots residueSplitUniformBenchRoot11R028P01Atoms residueSplitUniformBenchRoot11R028P01Same residueSplitUniformBenchRoot11R028P01Hints 5
    residueSplitUniformBenchRoot11R028P01Even residueSplitUniformBenchRoot11R028P01Odd residueSplitUniformBenchRoot11R028P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R028P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R028restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R028leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,24576,90112,92160⟩)
  | _ => false
private theorem rootShard11R028leaf (p : Nat) (box : Rect) (h : rootShard11R028leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨22528,24576,90112,92160⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R028restrict _ _ residueSplitUniformBenchRoot11R028P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R028tree : GridQuad := (.leaf 0)
theorem rootShard11R028Sound (i j : Nat) (h : (gridSquare 22528 90112 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R028leaf p box h) a b hin)
    rootShard11R028tree (by decide +kernel) h
#print axioms rootShard11R028Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary20R028 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot20R028P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary20R028 _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234871132285223887444350468610
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary20R028 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100939484529140895549777401874440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary20R028 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary20R028 _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658455991570436208717423634171297920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary20R028 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 158611067533439910671403745280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary20R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary20R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary20R028 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R028 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary20R028 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R028P02Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P02Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P02Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P02Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P02Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P02Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P02Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P02Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P02Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P02Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P02Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P02Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary20R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P02Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary20R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P02Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P02Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P02Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P02Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P02Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P02Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P02Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P02Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P02Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary20R028 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42405
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P02Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R028 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P02Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary20R028 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6168
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R028P03Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P03Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P03Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P03Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P03Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P03Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary20R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P03Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary20R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P03Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary20R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P03Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P03Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P03Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P03Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P03Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P03Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P03Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P03Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P03Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P03Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P03Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P03Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P03Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P03Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R028 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P03Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R028 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P03Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P03Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P03Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary20R028 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P03Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary20R028 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4194305
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P03Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P03Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91943,0,8,9,32,16,8,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,3⟩,⟨8,9,32⟩,.abc⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91943,0,8,9,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P03Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary20R028 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P03Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary20R028 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P03Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R028 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P03Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary20R028 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 294130056
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P03Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P03Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P03Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94462,0,8,24,27,8,3,27,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,24,8⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94462,0,8,24,27,8,3,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P03Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94655,0,8,24,27,8,3,27,18,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,24⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94655,0,8,24,27,8,3,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P03Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R028P04Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P04Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R028 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P04Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P04Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary20R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P04Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P04Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P04Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P04Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P04Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P04Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary20R028 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R028P04Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R028P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot20R028P01Shot0,residueSplitUniformBenchRoot20R028P01Shot12,residueSplitUniformBenchRoot20R028P01Shot13,residueSplitUniformBenchRoot20R028P01Shot11,residueSplitUniformBenchRoot20R028P01Shot1,residueSplitUniformBenchRoot20R028P01Shot22,residueSplitUniformBenchRoot20R028P01Shot2,residueSplitUniformBenchRoot20R028P01Shot20,residueSplitUniformBenchRoot20R028P01Shot21,residueSplitUniformBenchRoot20R028P01Shot23,residueSplitUniformBenchRoot20R028P01Shot25,residueSplitUniformBenchRoot20R028P01Shot10,residueSplitUniformBenchRoot20R028P01Shot3,residueSplitUniformBenchRoot20R028P01Shot9,residueSplitUniformBenchRoot20R028P01Shot16,residueSplitUniformBenchRoot20R028P01Shot26,residueSplitUniformBenchRoot20R028P01Shot24,residueSplitUniformBenchRoot20R028P01Shot27,residueSplitUniformBenchRoot20R028P01Shot4,residueSplitUniformBenchRoot20R028P01Shot5,residueSplitUniformBenchRoot20R028P01Shot6,residueSplitUniformBenchRoot20R028P01Shot7,residueSplitUniformBenchRoot20R028P01Shot8,residueSplitUniformBenchRoot20R028P01Shot17,residueSplitUniformBenchRoot20R028P01Shot18,residueSplitUniformBenchRoot20R028P01Shot19,residueSplitUniformBenchRoot20R028P01Shot28,residueSplitUniformBenchRoot20R028P01Shot29]
def residueSplitUniformBenchRoot20R028P01Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩]
theorem residueSplitUniformBenchRoot20R028P01Same : residueSplitUniformBenchRoot20R028P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R028P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R028P01HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524893698 [6] (.node 1101524893696 [13] (.node 2080374784 [18,19,20,21,22] (.node 2013265920 [18,19,20,21,22] .empty .empty) .empty) (.node 1101524893697 [4] .empty .empty)) (.node 1101524901889 [4] (.node 1101524901888 [6] .empty .empty) (.node 1101524901890 [11] .empty .empty))) (.node 1101592002561 [6] (.node 1101524910082 [6] (.node 1101524910081 [12,11] .empty .empty) (.node 1101592002560 [13] .empty .empty)) (.node 1101592010752 [17,27] (.node 1101592002562 [4] .empty .empty) (.node 1101592010753 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R028P01HintChunk1 : LaneHints := (.node 1101659119618 [11] (.node 1101659111425 [12,23,25] (.node 1101592018946 [4] (.node 1101592018945 [12,24,17] (.node 1101592018944 [13] .empty .empty) .empty) (.node 1101659111424 [4] .empty .empty)) (.node 1101659119616 [4] (.node 1101659111426 [11] .empty .empty) (.node 1101659119617 [6] .empty .empty))) (.node 1101726220288 [13] (.node 1101659127809 [12,11] (.node 1101659127808 [6] .empty .empty) (.node 1101659127810 [4] .empty .empty)) (.node 1101726220290 [6] (.node 1101726220289 [4] .empty .empty) (.node 1101726228480 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R028P01HintChunk2 : LaneHints := .node 1101592010754 [13] residueSplitUniformBenchRoot20R028P01HintChunk0 residueSplitUniformBenchRoot20R028P01HintChunk1
private def residueSplitUniformBenchRoot20R028P01HintChunk3 : LaneHints := (.node 1101793337345 [12,24,17] (.node 1101793329152 [13] (.node 1101726236673 [4] (.node 1101726236672 [6] (.node 1101726228482 [6] .empty .empty) .empty) (.node 1101726236674 [11] .empty .empty)) (.node 1101793329154 [4] (.node 1101793329153 [6] .empty .empty) (.node 1101793337344 [13] .empty .empty))) (.node 1101793345538 [13] (.node 1101793345536 [17,27] (.node 1101793337346 [4] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [12,23,25] (.node 1101860438016 [4] .empty .empty) (.node 1101860438018 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R028P01HintChunk4 : LaneHints := (.node 2201103646721 [0] (.node 1101860454402 [11] (.node 1101860454400 [4] (.node 1101860446210 [4] (.node 1101860446209 [12,11] .empty .empty) .empty) (.node 1101860454401 [6] .empty .empty)) (.node 2201103638531 [3] (.node 2201103638528 [14,7] .empty .empty) (.node 2201103638534 [0] .empty .empty))) (.node 2201103663107 [0] (.node 2201103646727 [3] (.node 2201103646724 [9] .empty .empty) (.node 2201103663104 [14,7] .empty .empty)) (.node 2201103671297 [0] (.node 2201103663110 [26] .empty .empty) (.node 2201103671300 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R028P01HintChunk5 : LaneHints := .node 1101860446208 [6] residueSplitUniformBenchRoot20R028P01HintChunk3 residueSplitUniformBenchRoot20R028P01HintChunk4
private def residueSplitUniformBenchRoot20R028P01HintChunk6 : LaneHints := .node 1101726228481 [12,11] residueSplitUniformBenchRoot20R028P01HintChunk2 residueSplitUniformBenchRoot20R028P01HintChunk5
private def residueSplitUniformBenchRoot20R028P01HintChunk7 : LaneHints := (.node 2201304973312 [7] (.node 2201103695879 [9] (.node 2201103695873 [0] (.node 2201103687683 [3] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201103695876 [15] .empty .empty)) (.node 2201304965124 [9] (.node 2201304965121 [3] .empty .empty) (.node 2201304965127 [0] .empty .empty))) (.node 2201304989700 [3] (.node 2201304973318 [0] (.node 2201304973315 [3] .empty .empty) (.node 2201304989697 [8] .empty .empty)) (.node 2201304997888 [0] (.node 2201304989703 [0] .empty .empty) (.node 2201304997891 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R028P01HintChunk8 : LaneHints := (.node 2201506291718 [8] (.node 2201305022467 [0] (.node 2201305014279 [0] (.node 2201305014276 [8] (.node 2201305014273 [9] .empty .empty) .empty) (.node 2201305022464 [7] .empty .empty)) (.node 2201506291712 [0] (.node 2201305022470 [14,9] .empty .empty) (.node 2201506291715 [3] .empty .empty))) (.node 2201506316288 [7] (.node 2201506299908 [0] (.node 2201506299905 [8] .empty .empty) (.node 2201506299911 [3] .empty .empty)) (.node 2201506316294 [0] (.node 2201506316291 [3] .empty .empty) (.node 2201506324481 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R028P01HintChunk9 : LaneHints := .node 2201304997894 [14,9] residueSplitUniformBenchRoot20R028P01HintChunk7 residueSplitUniformBenchRoot20R028P01HintChunk8
private def residueSplitUniformBenchRoot20R028P01HintChunk10 : LaneHints := (.node 2201707618308 [15] (.node 2201506349057 [3] (.node 2201506340867 [0] (.node 2201506340864 [7] (.node 2201506324487 [8] .empty .empty) .empty) (.node 2201506340870 [8] .empty .empty)) (.node 2201506349063 [15] (.node 2201506349060 [0] .empty .empty) (.node 2201707618305 [0] .empty .empty))) (.node 2201707642881 [0] (.node 2201707626496 [0] (.node 2201707618311 [9] .empty .empty) (.node 2201707626499 [3] .empty .empty)) (.node 2201707642887 [15] (.node 2201707642884 [3] .empty .empty) (.node 2201707651072 [14,7] .empty .empty))))
private def residueSplitUniformBenchRoot20R028P01HintChunk11 : LaneHints := (.node 2201908944899 [0] (.node 2201707675648 [14,7] (.node 2201707667460 [9] (.node 2201707667457 [0] (.node 2201707651078 [26] .empty .empty) .empty) (.node 2201707667463 [3] .empty .empty)) (.node 2201707675654 [0] (.node 2201707675651 [3] .empty .empty) (.node 2201908944896 [7] .empty .empty))) (.node 2201908953095 [0] (.node 2201908953089 [9] (.node 2201908944902 [14,9] .empty .empty) (.node 2201908953092 [8] .empty .empty)) (.node 2201908969475 [3] (.node 2201908969472 [0] .empty .empty) (.node 2201908969478 [14,9] .empty .empty))))
private def residueSplitUniformBenchRoot20R028P01HintChunk12 : LaneHints := .node 2201707651075 [0] residueSplitUniformBenchRoot20R028P01HintChunk10 residueSplitUniformBenchRoot20R028P01HintChunk11
private def residueSplitUniformBenchRoot20R028P01HintChunk13 : LaneHints := .node 2201506324484 [0] residueSplitUniformBenchRoot20R028P01HintChunk9 residueSplitUniformBenchRoot20R028P01HintChunk12
private def residueSplitUniformBenchRoot20R028P01HintChunk14 : LaneHints := .node 2201103671303 [15] residueSplitUniformBenchRoot20R028P01HintChunk6 residueSplitUniformBenchRoot20R028P01HintChunk13
private def residueSplitUniformBenchRoot20R028P01HintChunk15 : LaneHints := (.node 2202110271489 [3] (.node 2201908994054 [0] (.node 2201908994048 [7] (.node 2201908977671 [0] (.node 2201908977668 [3] .empty .empty) .empty) (.node 2201908994051 [3] .empty .empty)) (.node 2201909002244 [9] (.node 2201909002241 [3] .empty .empty) (.node 2201909002247 [0] .empty .empty))) (.node 2202110279683 [0] (.node 2202110271495 [15] (.node 2202110271492 [0] .empty .empty) (.node 2202110279680 [7] .empty .empty)) (.node 2202110296065 [15] (.node 2202110279686 [8] .empty .empty) (.node 2202110296068 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R028P01HintChunk16 : LaneHints := (.node 2202110328838 [8] (.node 2202110320644 [0] (.node 2202110304262 [0] (.node 2202110304259 [3] (.node 2202110304256 [7] .empty .empty) .empty) (.node 2202110320641 [8] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320647 [3] .empty .empty) (.node 2202110328835 [3] .empty .empty))) (.node 3300615315462 [2] (.node 3300615290895 [1] (.node 3300615290886 [2] .empty .empty) (.node 3300615290904 [10] .empty .empty)) (.node 3300615315480 [5] (.node 3300615315471 [1] .empty .empty) (.node 3300615364614 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R028P01HintChunk17 : LaneHints := .node 2202110296071 [8] residueSplitUniformBenchRoot20R028P01HintChunk15 residueSplitUniformBenchRoot20R028P01HintChunk16
private def residueSplitUniformBenchRoot20R028P01HintChunk18 : LaneHints := (.node 3300615462927 [1] (.node 3300615438342 [2] (.node 3300615389199 [1] (.node 3300615389190 [2] (.node 3300615364632 [10] .empty .empty) .empty) (.node 3300615389208 [5] .empty .empty)) (.node 3300615438360 [10] (.node 3300615438351 [1] .empty .empty) (.node 3300615462918 [2] .empty .empty))) (.node 3301219254296 [5] (.node 3301219254278 [2] (.node 3300615462936 [5] .empty .empty) (.node 3301219254287 [1] .empty .empty)) (.node 3301219278863 [1] (.node 3301219278854 [2] .empty .empty) (.node 3301219278872 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R028P01HintChunk19 : LaneHints := (.node 3301219426310 [2] (.node 3301219352600 [16] (.node 3301219352582 [2] (.node 3301219328024 [5] (.node 3301219328015 [1] .empty .empty) .empty) (.node 3301219352591 [1] .empty .empty)) (.node 3301219401743 [1] (.node 3301219401734 [2] .empty .empty) (.node 3301219401752 [5] .empty .empty))) (.node 3301823250447 [1] (.node 3301219426328 [16] (.node 3301219426319 [1] .empty .empty) (.node 3301823250438 [2] .empty .empty)) (.node 3301823275014 [2] (.node 3301823250456 [10] .empty .empty) (.node 3301823275023 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R028P01HintChunk20 : LaneHints := .node 3301219328006 [2] residueSplitUniformBenchRoot20R028P01HintChunk18 residueSplitUniformBenchRoot20R028P01HintChunk19
private def residueSplitUniformBenchRoot20R028P01HintChunk21 : LaneHints := .node 3300615364623 [1] residueSplitUniformBenchRoot20R028P01HintChunk17 residueSplitUniformBenchRoot20R028P01HintChunk20
private def residueSplitUniformBenchRoot20R028P01HintChunk22 : LaneHints := (.node 3301823397912 [10] (.node 3301823348751 [1] (.node 3301823324184 [10] (.node 3301823324175 [1] (.node 3301823324166 [2] .empty .empty) .empty) (.node 3301823348742 [2] .empty .empty)) (.node 3301823397894 [2] (.node 3301823348760 [5] .empty .empty) (.node 3301823397903 [1] .empty .empty))) (.node 3302427213830 [2] (.node 3301823422479 [1] (.node 3301823422470 [2] .empty .empty) (.node 3301823422488 [5] .empty .empty)) (.node 3302427213848 [5] (.node 3302427213839 [1] .empty .empty) (.node 3302427238406 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R028P01HintChunk23 : LaneHints := (.node 3302427361295 [1] (.node 3302427312134 [2] (.node 3302427287567 [1] (.node 3302427287558 [2] (.node 3302427238424 [10] .empty .empty) .empty) (.node 3302427287576 [5] .empty .empty)) (.node 3302427312152 [10] (.node 3302427312143 [1] .empty .empty) (.node 3302427361286 [2] .empty .empty))) (.node 3302427385880 [10] (.node 3302427385862 [2] (.node 3302427361304 [5] .empty .empty) (.node 3302427385871 [1] .empty .empty)) (.node 3303031209999 [1] (.node 3303031209990 [2] .empty .empty) (.node 3303031210008 [16] .empty .empty))))
private def residueSplitUniformBenchRoot20R028P01HintChunk24 : LaneHints := .node 3302427238415 [1] residueSplitUniformBenchRoot20R028P01HintChunk22 residueSplitUniformBenchRoot20R028P01HintChunk23
private def residueSplitUniformBenchRoot20R028P01HintChunk25 : LaneHints := (.node 3303031357446 [2] (.node 3303031283736 [16] (.node 3303031283718 [2] (.node 3303031234584 [5] (.node 3303031234575 [1] .empty .empty) .empty) (.node 3303031283727 [1] .empty .empty)) (.node 3303031308303 [1] (.node 3303031308294 [2] .empty .empty) (.node 3303031308312 [5] .empty .empty))) (.node 3303031382031 [1] (.node 3303031357464 [16] (.node 3303031357455 [1] .empty .empty) (.node 3303031382022 [2] .empty .empty)) (.node 3303635173382 [2] (.node 3303031382040 [5] .empty .empty) (.node 3303635173391 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R028P01HintChunk26 : LaneHints := (.node 3303635271695 [1] (.node 3303635247110 [2] (.node 3303635197967 [1] (.node 3303635197958 [2] .empty .empty) (.node 3303635197976 [10] .empty .empty)) (.node 3303635247128 [5] (.node 3303635247119 [1] .empty .empty) (.node 3303635271686 [2] .empty .empty))) (.node 3303635320856 [5] (.node 3303635320838 [2] (.node 3303635271704 [10] .empty .empty) (.node 3303635320847 [1] .empty .empty)) (.node 3303635345423 [1] (.node 3303635345414 [2] .empty .empty) (.node 3303635345432 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R028P01HintChunk27 : LaneHints := .node 3303635173400 [5] residueSplitUniformBenchRoot20R028P01HintChunk25 residueSplitUniformBenchRoot20R028P01HintChunk26
private def residueSplitUniformBenchRoot20R028P01HintChunk28 : LaneHints := .node 3303031234566 [2] residueSplitUniformBenchRoot20R028P01HintChunk24 residueSplitUniformBenchRoot20R028P01HintChunk27
private def residueSplitUniformBenchRoot20R028P01HintChunk29 : LaneHints := .node 3301823275032 [5] residueSplitUniformBenchRoot20R028P01HintChunk21 residueSplitUniformBenchRoot20R028P01HintChunk28
private def residueSplitUniformBenchRoot20R028P01HintChunk30 : LaneHints := .node 2201908977665 [8] residueSplitUniformBenchRoot20R028P01HintChunk14 residueSplitUniformBenchRoot20R028P01HintChunk29
def residueSplitUniformBenchRoot20R028P01Hints : LaneHints := residueSplitUniformBenchRoot20R028P01HintChunk30
theorem residueSplitUniformBenchRoot20R028P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R028P01Atoms residueSplitUniformBenchRoot20R028P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R028P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R028P01Atoms residueSplitUniformBenchRoot20R028P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R028P02Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot20R028P02Shot0,residueSplitUniformBenchRoot20R028P02Shot6,residueSplitUniformBenchRoot20R028P02Shot7,residueSplitUniformBenchRoot20R028P02Shot5,residueSplitUniformBenchRoot20R028P02Shot1,residueSplitUniformBenchRoot20R028P02Shot16,residueSplitUniformBenchRoot20R028P02Shot2,residueSplitUniformBenchRoot20R028P02Shot14,residueSplitUniformBenchRoot20R028P02Shot15,residueSplitUniformBenchRoot20R028P02Shot17,residueSplitUniformBenchRoot20R028P02Shot19,residueSplitUniformBenchRoot20R028P02Shot4,residueSplitUniformBenchRoot20R028P02Shot3,residueSplitUniformBenchRoot20R028P02Shot10,residueSplitUniformBenchRoot20R028P02Shot20,residueSplitUniformBenchRoot20R028P02Shot18,residueSplitUniformBenchRoot20R028P02Shot21,residueSplitUniformBenchRoot20R028P02Shot8,residueSplitUniformBenchRoot20R028P02Shot9,residueSplitUniformBenchRoot20R028P02Shot11,residueSplitUniformBenchRoot20R028P02Shot12,residueSplitUniformBenchRoot20R028P02Shot13,residueSplitUniformBenchRoot20R028P02Shot22,residueSplitUniformBenchRoot20R028P02Shot23]
def residueSplitUniformBenchRoot20R028P02Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,65535⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,43690⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,65535⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,42405⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,65535⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,20560⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,6168⟩]
theorem residueSplitUniformBenchRoot20R028P02Same : residueSplitUniformBenchRoot20R028P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R028P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R028P02HintChunk0 : LaneHints := (.node 1101524910082 [6] (.node 1101524901889 [4] (.node 1101524893698 [6] (.node 1101524893697 [4] (.node 1101524893696 [12] .empty .empty) .empty) (.node 1101524901888 [6] .empty .empty)) (.node 1101524910080 [4] (.node 1101524901890 [11] .empty .empty) (.node 1101524910081 [11] .empty .empty))) (.node 1101592010752 [16,23] (.node 1101592002561 [6] (.node 1101592002560 [12] .empty .empty) (.node 1101592002562 [4] .empty .empty)) (.node 1101592010754 [12] (.node 1101592010753 [4] .empty .empty) (.node 1101592018944 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R028P02HintChunk1 : LaneHints := (.node 1101659127809 [11] (.node 1101659119616 [4] (.node 1101659111425 [17,19,21] (.node 1101659111424 [4] (.node 1101592018946 [4] .empty .empty) .empty) (.node 1101659111426 [11] .empty .empty)) (.node 1101659119618 [11] (.node 1101659119617 [6] .empty .empty) (.node 1101659127808 [6] .empty .empty))) (.node 1101726220290 [6] (.node 1101726220288 [12] (.node 1101659127810 [4] .empty .empty) (.node 1101726220289 [4] .empty .empty)) (.node 1101726228481 [11] (.node 1101726228480 [4] .empty .empty) (.node 1101726228482 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R028P02HintChunk2 : LaneHints := .node 1101592018945 [18,20,16] residueSplitUniformBenchRoot20R028P02HintChunk0 residueSplitUniformBenchRoot20R028P02HintChunk1
private def residueSplitUniformBenchRoot20R028P02HintChunk3 : LaneHints := (.node 1101793345536 [16,23] (.node 1101793329154 [4] (.node 1101793329152 [12] (.node 1101726236674 [11] (.node 1101726236673 [4] .empty .empty) .empty) (.node 1101793329153 [6] .empty .empty)) (.node 1101793337345 [18,20,16] (.node 1101793337344 [12] .empty .empty) (.node 1101793337346 [4] .empty .empty))) (.node 1101860438017 [17,19,21] (.node 1101793345538 [12] (.node 1101793345537 [4] .empty .empty) (.node 1101860438016 [4] .empty .empty)) (.node 1101860446208 [6] (.node 1101860438018 [11] .empty .empty) (.node 1101860446209 [11] .empty .empty))))
private def residueSplitUniformBenchRoot20R028P02HintChunk4 : LaneHints := (.node 2201103646727 [3] (.node 2201103638531 [3] (.node 1101860454402 [11] (.node 1101860454401 [6] (.node 1101860454400 [4] .empty .empty) .empty) (.node 2201103638528 [13,7] .empty .empty)) (.node 2201103646721 [0] (.node 2201103638534 [0] .empty .empty) (.node 2201103646724 [9] .empty .empty))) (.node 2201103671297 [0] (.node 2201103663107 [0] (.node 2201103663104 [13,7] .empty .empty) (.node 2201103663110 [22] .empty .empty)) (.node 2201103671303 [14] (.node 2201103671300 [3] .empty .empty) (.node 2201103687680 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R028P02HintChunk5 : LaneHints := .node 1101860446210 [4] residueSplitUniformBenchRoot20R028P02HintChunk3 residueSplitUniformBenchRoot20R028P02HintChunk4
private def residueSplitUniformBenchRoot20R028P02HintChunk6 : LaneHints := .node 1101726236672 [6] residueSplitUniformBenchRoot20R028P02HintChunk2 residueSplitUniformBenchRoot20R028P02HintChunk5
private def residueSplitUniformBenchRoot20R028P02HintChunk7 : LaneHints := (.node 2201304973318 [0] (.node 2201304965124 [9] (.node 2201103695879 [9] (.node 2201103695876 [14] (.node 2201103695873 [0] .empty .empty) .empty) (.node 2201304965121 [3] .empty .empty)) (.node 2201304973312 [7] (.node 2201304965127 [0] .empty .empty) (.node 2201304973315 [3] .empty .empty))) (.node 2201304997888 [0] (.node 2201304989700 [3] (.node 2201304989697 [8] .empty .empty) (.node 2201304989703 [0] .empty .empty)) (.node 2201304997894 [13,9] (.node 2201304997891 [3] .empty .empty) (.node 2201305014273 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R028P02HintChunk8 : LaneHints := (.node 2201506299908 [0] (.node 2201506291712 [0] (.node 2201305022467 [0] (.node 2201305022464 [7] (.node 2201305014279 [0] .empty .empty) .empty) (.node 2201305022470 [13,9] .empty .empty)) (.node 2201506291718 [8] (.node 2201506291715 [3] .empty .empty) (.node 2201506299905 [8] .empty .empty))) (.node 2201506316294 [0] (.node 2201506316288 [7] (.node 2201506299911 [3] .empty .empty) (.node 2201506316291 [3] .empty .empty)) (.node 2201506324484 [0] (.node 2201506324481 [14] .empty .empty) (.node 2201506324487 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R028P02HintChunk9 : LaneHints := .node 2201305014276 [8] residueSplitUniformBenchRoot20R028P02HintChunk7 residueSplitUniformBenchRoot20R028P02HintChunk8
private def residueSplitUniformBenchRoot20R028P02HintChunk10 : LaneHints := (.node 2201707626496 [0] (.node 2201506349063 [14] (.node 2201506349057 [3] (.node 2201506340870 [8] (.node 2201506340867 [0] .empty .empty) .empty) (.node 2201506349060 [0] .empty .empty)) (.node 2201707618308 [14] (.node 2201707618305 [0] .empty .empty) (.node 2201707618311 [9] .empty .empty))) (.node 2201707642887 [14] (.node 2201707642881 [0] (.node 2201707626499 [3] .empty .empty) (.node 2201707642884 [3] .empty .empty)) (.node 2201707651075 [0] (.node 2201707651072 [13,7] .empty .empty) (.node 2201707651078 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R028P02HintChunk11 : LaneHints := (.node 2201908944902 [13,9] (.node 2201707675651 [3] (.node 2201707667463 [3] (.node 2201707667460 [9] .empty .empty) (.node 2201707675648 [13,7] .empty .empty)) (.node 2201908944896 [7] (.node 2201707675654 [0] .empty .empty) (.node 2201908944899 [0] .empty .empty))) (.node 2201908969472 [0] (.node 2201908953092 [8] (.node 2201908953089 [9] .empty .empty) (.node 2201908953095 [0] .empty .empty)) (.node 2201908969478 [13,9] (.node 2201908969475 [3] .empty .empty) (.node 2201908977665 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R028P02HintChunk12 : LaneHints := .node 2201707667457 [0] residueSplitUniformBenchRoot20R028P02HintChunk10 residueSplitUniformBenchRoot20R028P02HintChunk11
private def residueSplitUniformBenchRoot20R028P02HintChunk13 : LaneHints := .node 2201506340864 [7] residueSplitUniformBenchRoot20R028P02HintChunk9 residueSplitUniformBenchRoot20R028P02HintChunk12
private def residueSplitUniformBenchRoot20R028P02HintChunk14 : LaneHints := .node 2201103687683 [3] residueSplitUniformBenchRoot20R028P02HintChunk6 residueSplitUniformBenchRoot20R028P02HintChunk13
private def residueSplitUniformBenchRoot20R028P02HintChunk15 : LaneHints := (.node 2202110271492 [0] (.node 2201909002241 [3] (.node 2201908994051 [3] (.node 2201908994048 [7] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2201909002247 [0] (.node 2201909002244 [9] .empty .empty) (.node 2202110271489 [3] .empty .empty))) (.node 2202110279686 [8] (.node 2202110279680 [7] (.node 2202110271495 [14] .empty .empty) (.node 2202110279683 [0] .empty .empty)) (.node 2202110296068 [0] (.node 2202110296065 [14] .empty .empty) (.node 2202110296071 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R028P02HintChunk16 : LaneHints := (.node 3300615290886 [2] (.node 2202110320647 [3] (.node 2202110320641 [8] (.node 2202110304262 [0] (.node 2202110304259 [3] .empty .empty) .empty) (.node 2202110320644 [0] .empty .empty)) (.node 2202110328835 [3] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [8] .empty .empty))) (.node 3300615315471 [1] (.node 3300615290904 [10] (.node 3300615290895 [1] .empty .empty) (.node 3300615315462 [2] .empty .empty)) (.node 3300615364614 [2] (.node 3300615315480 [5] .empty .empty) (.node 3300615364623 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R028P02HintChunk17 : LaneHints := .node 2202110304256 [7] residueSplitUniformBenchRoot20R028P02HintChunk15 residueSplitUniformBenchRoot20R028P02HintChunk16
private def residueSplitUniformBenchRoot20R028P02HintChunk18 : LaneHints := (.node 3300615462936 [5] (.node 3300615438351 [1] (.node 3300615389208 [5] (.node 3300615389199 [1] (.node 3300615389190 [2] .empty .empty) .empty) (.node 3300615438342 [2] .empty .empty)) (.node 3300615462918 [2] (.node 3300615438360 [10] .empty .empty) (.node 3300615462927 [1] .empty .empty))) (.node 3301219278854 [2] (.node 3301219254287 [1] (.node 3301219254278 [2] .empty .empty) (.node 3301219254296 [5] .empty .empty)) (.node 3301219278872 [15] (.node 3301219278863 [1] .empty .empty) (.node 3301219328006 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R028P02HintChunk19 : LaneHints := (.node 3301219426310 [2] (.node 3301219352600 [15] (.node 3301219352582 [2] (.node 3301219328024 [5] .empty .empty) (.node 3301219352591 [1] .empty .empty)) (.node 3301219401743 [1] (.node 3301219401734 [2] .empty .empty) (.node 3301219401752 [5] .empty .empty))) (.node 3301823250447 [1] (.node 3301219426328 [15] (.node 3301219426319 [1] .empty .empty) (.node 3301823250438 [2] .empty .empty)) (.node 3301823275014 [2] (.node 3301823250456 [10] .empty .empty) (.node 3301823275023 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R028P02HintChunk20 : LaneHints := .node 3301219328015 [1] residueSplitUniformBenchRoot20R028P02HintChunk18 residueSplitUniformBenchRoot20R028P02HintChunk19
private def residueSplitUniformBenchRoot20R028P02HintChunk21 : LaneHints := .node 3300615364632 [10] residueSplitUniformBenchRoot20R028P02HintChunk17 residueSplitUniformBenchRoot20R028P02HintChunk20
private def residueSplitUniformBenchRoot20R028P02HintChunk22 : LaneHints := (.node 3301823397912 [10] (.node 3301823348751 [1] (.node 3301823324184 [10] (.node 3301823324175 [1] (.node 3301823324166 [2] .empty .empty) .empty) (.node 3301823348742 [2] .empty .empty)) (.node 3301823397894 [2] (.node 3301823348760 [5] .empty .empty) (.node 3301823397903 [1] .empty .empty))) (.node 3302427213830 [2] (.node 3301823422479 [1] (.node 3301823422470 [2] .empty .empty) (.node 3301823422488 [5] .empty .empty)) (.node 3302427213848 [5] (.node 3302427213839 [1] .empty .empty) (.node 3302427238406 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R028P02HintChunk23 : LaneHints := (.node 3302427361295 [1] (.node 3302427312134 [2] (.node 3302427287567 [1] (.node 3302427287558 [2] (.node 3302427238424 [10] .empty .empty) .empty) (.node 3302427287576 [5] .empty .empty)) (.node 3302427312152 [10] (.node 3302427312143 [1] .empty .empty) (.node 3302427361286 [2] .empty .empty))) (.node 3302427385880 [10] (.node 3302427385862 [2] (.node 3302427361304 [5] .empty .empty) (.node 3302427385871 [1] .empty .empty)) (.node 3303031209999 [1] (.node 3303031209990 [2] .empty .empty) (.node 3303031210008 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R028P02HintChunk24 : LaneHints := .node 3302427238415 [1] residueSplitUniformBenchRoot20R028P02HintChunk22 residueSplitUniformBenchRoot20R028P02HintChunk23
private def residueSplitUniformBenchRoot20R028P02HintChunk25 : LaneHints := (.node 3303031357446 [2] (.node 3303031283736 [15] (.node 3303031283718 [2] (.node 3303031234584 [5] (.node 3303031234575 [1] .empty .empty) .empty) (.node 3303031283727 [1] .empty .empty)) (.node 3303031308303 [1] (.node 3303031308294 [2] .empty .empty) (.node 3303031308312 [5] .empty .empty))) (.node 3303031382031 [1] (.node 3303031357464 [15] (.node 3303031357455 [1] .empty .empty) (.node 3303031382022 [2] .empty .empty)) (.node 3303635173382 [2] (.node 3303031382040 [5] .empty .empty) (.node 3303635173391 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R028P02HintChunk26 : LaneHints := (.node 3303635271695 [1] (.node 3303635247110 [2] (.node 3303635197967 [1] (.node 3303635197958 [2] .empty .empty) (.node 3303635197976 [10] .empty .empty)) (.node 3303635247128 [5] (.node 3303635247119 [1] .empty .empty) (.node 3303635271686 [2] .empty .empty))) (.node 3303635320856 [5] (.node 3303635320838 [2] (.node 3303635271704 [10] .empty .empty) (.node 3303635320847 [1] .empty .empty)) (.node 3303635345423 [1] (.node 3303635345414 [2] .empty .empty) (.node 3303635345432 [10] .empty .empty))))
private def residueSplitUniformBenchRoot20R028P02HintChunk27 : LaneHints := .node 3303635173400 [5] residueSplitUniformBenchRoot20R028P02HintChunk25 residueSplitUniformBenchRoot20R028P02HintChunk26
private def residueSplitUniformBenchRoot20R028P02HintChunk28 : LaneHints := .node 3303031234566 [2] residueSplitUniformBenchRoot20R028P02HintChunk24 residueSplitUniformBenchRoot20R028P02HintChunk27
private def residueSplitUniformBenchRoot20R028P02HintChunk29 : LaneHints := .node 3301823275032 [5] residueSplitUniformBenchRoot20R028P02HintChunk21 residueSplitUniformBenchRoot20R028P02HintChunk28
private def residueSplitUniformBenchRoot20R028P02HintChunk30 : LaneHints := .node 2201908977668 [3] residueSplitUniformBenchRoot20R028P02HintChunk14 residueSplitUniformBenchRoot20R028P02HintChunk29
def residueSplitUniformBenchRoot20R028P02Hints : LaneHints := residueSplitUniformBenchRoot20R028P02HintChunk30
theorem residueSplitUniformBenchRoot20R028P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R028P02Atoms residueSplitUniformBenchRoot20R028P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R028P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R028P02Atoms residueSplitUniformBenchRoot20R028P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R028P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot20R028P03Shot1,residueSplitUniformBenchRoot20R028P03Shot10,residueSplitUniformBenchRoot20R028P03Shot11,residueSplitUniformBenchRoot20R028P03Shot14,residueSplitUniformBenchRoot20R028P03Shot0,residueSplitUniformBenchRoot20R028P03Shot16,residueSplitUniformBenchRoot20R028P03Shot7,residueSplitUniformBenchRoot20R028P03Shot13,residueSplitUniformBenchRoot20R028P03Shot24,residueSplitUniformBenchRoot20R028P03Shot3,residueSplitUniformBenchRoot20R028P03Shot15,residueSplitUniformBenchRoot20R028P03Shot17,residueSplitUniformBenchRoot20R028P03Shot25,residueSplitUniformBenchRoot20R028P03Shot26,residueSplitUniformBenchRoot20R028P03Shot4,residueSplitUniformBenchRoot20R028P03Shot9,residueSplitUniformBenchRoot20R028P03Shot19,residueSplitUniformBenchRoot20R028P03Shot20,residueSplitUniformBenchRoot20R028P03Shot23,residueSplitUniformBenchRoot20R028P03Shot5,residueSplitUniformBenchRoot20R028P03Shot30,residueSplitUniformBenchRoot20R028P03Shot12,residueSplitUniformBenchRoot20R028P03Shot18,residueSplitUniformBenchRoot20R028P03Shot21,residueSplitUniformBenchRoot20R028P03Shot22,residueSplitUniformBenchRoot20R028P03Shot28,residueSplitUniformBenchRoot20R028P03Shot38,residueSplitUniformBenchRoot20R028P03Shot6,residueSplitUniformBenchRoot20R028P03Shot8,residueSplitUniformBenchRoot20R028P03Shot27,residueSplitUniformBenchRoot20R028P03Shot29,residueSplitUniformBenchRoot20R028P03Shot31,residueSplitUniformBenchRoot20R028P03Shot32,residueSplitUniformBenchRoot20R028P03Shot34,residueSplitUniformBenchRoot20R028P03Shot35,residueSplitUniformBenchRoot20R028P03Shot2,residueSplitUniformBenchRoot20R028P03Shot36,residueSplitUniformBenchRoot20R028P03Shot37]
def residueSplitUniformBenchRoot20R028P03Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4194305⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨4,0,16,1,(-9),34009,49,9,0,1,0,16711935⟩,⟨4,0,16,1,(-10),34019,59,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,2852148480⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,1426085120⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,4294967295⟩,⟨5,0,32,1,(14),72134,86,27,18,1,0,16711935⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,2863311530⟩,⟨4,0,16,1,(-10),34019,59,27,0,1,0,4294967295⟩,⟨4,0,16,1,(-10),34019,59,27,18,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot20R028P03Same : residueSplitUniformBenchRoot20R028P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R028P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R028P03HintChunk0 : LaneHints := (.node 1101524901890 [27,20] (.node 1101524893697 [9] (.node 2080374784 [35] (.node 2013265920 [35] .empty .empty) (.node 1101524893696 [19,28] .empty .empty)) (.node 1101524901888 [14] (.node 1101524893698 [14] .empty .empty) (.node 1101524901889 [9] .empty .empty))) (.node 1101592002561 [14] (.node 1101524910081 [20,32] (.node 1101524910080 [9] .empty .empty) (.node 1101524910082 [14] .empty .empty)) (.node 1101592010752 [20,32] (.node 1101592002562 [9] .empty .empty) (.node 1101592010753 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R028P03HintChunk1 : LaneHints := (.node 1101659119617 [14] (.node 1101659111424 [9] (.node 1101592018945 [27,20] (.node 1101592018944 [21] .empty .empty) (.node 1101592018946 [9] .empty .empty)) (.node 1101659111426 [21] (.node 1101659111425 [19,28] .empty .empty) (.node 1101659119616 [9] .empty .empty))) (.node 1101726220288 [19,28] (.node 1101659127809 [19] (.node 1101659127808 [14] .empty .empty) (.node 1101659127810 [9] .empty .empty)) (.node 1101726220290 [14] (.node 1101726220289 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R028P03HintChunk2 : LaneHints := .node 1101592010754 [19,21] residueSplitUniformBenchRoot20R028P03HintChunk0 residueSplitUniformBenchRoot20R028P03HintChunk1
private def residueSplitUniformBenchRoot20R028P03HintChunk3 : LaneHints := (.node 1101793337344 [21] (.node 1101726236673 [9] (.node 1101726228482 [14] (.node 1101726228481 [20,32] .empty .empty) (.node 1101726236672 [14] .empty .empty)) (.node 1101793329153 [14] (.node 1101726236674 [27,20] .empty .empty) (.node 1101793329154 [9] .empty .empty))) (.node 1101793345537 [9] (.node 1101793337346 [9] (.node 1101793337345 [27,20] .empty .empty) (.node 1101793345536 [20,32] .empty .empty)) (.node 1101860438016 [9] (.node 1101793345538 [19,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R028P03HintChunk4 : LaneHints := (.node 2201036529669 [17] (.node 1101860446210 [9] (.node 1101860446208 [14] (.node 1101860438018 [21] .empty .empty) (.node 1101860446209 [19] .empty .empty)) (.node 1101860454401 [14] (.node 1101860454400 [9] .empty .empty) (.node 2201036529666 [0] .empty .empty))) (.node 2201036537863 [0] (.node 2201036537857 [1] (.node 2201036529672 [2] .empty .empty) (.node 2201036537860 [5] .empty .empty)) (.node 2201036554245 [1] (.node 2201036554242 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R028P03HintChunk5 : LaneHints := .node 1101860438017 [19,28] residueSplitUniformBenchRoot20R028P03HintChunk3 residueSplitUniformBenchRoot20R028P03HintChunk4
private def residueSplitUniformBenchRoot20R028P03HintChunk6 : LaneHints := .node 1101726228480 [9] residueSplitUniformBenchRoot20R028P03HintChunk2 residueSplitUniformBenchRoot20R028P03HintChunk5
private def residueSplitUniformBenchRoot20R028P03HintChunk7 : LaneHints := (.node 2201036587012 [0] (.node 2201036578818 [0] (.node 2201036562436 [3] (.node 2201036562433 [0] .empty .empty) (.node 2201036562439 [2] .empty .empty)) (.node 2201036578824 [1] (.node 2201036578821 [2] .empty .empty) (.node 2201036587009 [1] .empty .empty))) (.node 2201103630342 [0] (.node 2201103630336 [4] (.node 2201036587015 [2] .empty .empty) (.node 2201103630339 [15] .empty .empty)) (.node 2201103638531 [1] (.node 2201103638528 [4] .empty .empty) (.node 2201103638534 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R028P03HintChunk8 : LaneHints := (.node 2201103663110 [31] (.node 2201103654915 [15] (.node 2201103646727 [1] (.node 2201103646724 [2] .empty .empty) (.node 2201103654912 [4] .empty .empty)) (.node 2201103663104 [4] (.node 2201103654918 [16] .empty .empty) (.node 2201103663107 [0] .empty .empty))) (.node 2201103679488 [4] (.node 2201103671300 [1] (.node 2201103671297 [0] .empty .empty) (.node 2201103671303 [7] .empty .empty)) (.node 2201103679494 [16] (.node 2201103679491 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R028P03HintChunk9 : LaneHints := .node 2201103646721 [0] residueSplitUniformBenchRoot20R028P03HintChunk7 residueSplitUniformBenchRoot20R028P03HintChunk8
private def residueSplitUniformBenchRoot20R028P03HintChunk10 : LaneHints := (.node 2201170747400 [6,3] (.node 2201103695876 [17] (.node 2201103687686 [26] (.node 2201103687683 [1] .empty .empty) (.node 2201103695873 [0] .empty .empty)) (.node 2201170747394 [5] (.node 2201103695879 [2] .empty .empty) (.node 2201170747397 [8,12,13,25] .empty .empty))) (.node 2201170771970 [5] (.node 2201170755588 [8,12,13,33] (.node 2201170755585 [5] .empty .empty) (.node 2201170755591 [7] .empty .empty)) (.node 2201170771976 [6,3] (.node 2201170771973 [8,12,13,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R028P03HintChunk11 : LaneHints := (.node 2201170804743 [7] (.node 2201170796549 [8,12,13,25] (.node 2201170780167 [7] (.node 2201170780164 [5] .empty .empty) (.node 2201170796546 [5] .empty .empty)) (.node 2201170804737 [8,12,13] (.node 2201170796552 [6,3] .empty .empty) (.node 2201170804740 [3] .empty .empty))) (.node 2201237864450 [2] (.node 2201237856260 [2] (.node 2201237856257 [0] .empty .empty) (.node 2201237856263 [1] .empty .empty)) (.node 2201237864456 [0] (.node 2201237864453 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R028P03HintChunk12 : LaneHints := .node 2201170780161 [3] residueSplitUniformBenchRoot20R028P03HintChunk10 residueSplitUniformBenchRoot20R028P03HintChunk11
private def residueSplitUniformBenchRoot20R028P03HintChunk13 : LaneHints := .node 2201103687680 [4] residueSplitUniformBenchRoot20R028P03HintChunk9 residueSplitUniformBenchRoot20R028P03HintChunk12
private def residueSplitUniformBenchRoot20R028P03HintChunk14 : LaneHints := .node 2201036554248 [3] residueSplitUniformBenchRoot20R028P03HintChunk6 residueSplitUniformBenchRoot20R028P03HintChunk13
private def residueSplitUniformBenchRoot20R028P03HintChunk15 : LaneHints := (.node 2201237905415 [1] (.node 2201237889029 [17] (.node 2201237880839 [0] (.node 2201237880836 [2] .empty .empty) (.node 2201237889026 [1] .empty .empty)) (.node 2201237905409 [3] (.node 2201237889032 [0] .empty .empty) (.node 2201237905412 [0] .empty .empty))) (.node 2201304956928 [4] (.node 2201237913605 [2] (.node 2201237913602 [5] .empty .empty) (.node 2201237913608 [0] .empty .empty)) (.node 2201304956934 [6,16] (.node 2201304956931 [0] .empty .empty) (.node 2201304965121 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R028P03HintChunk16 : LaneHints := (.node 2201304989697 [1] (.node 2201304973318 [0] (.node 2201304973312 [4] (.node 2201304965127 [0] .empty .empty) (.node 2201304973315 [30,31] .empty .empty)) (.node 2201304981507 [15] (.node 2201304981504 [4] .empty .empty) (.node 2201304981510 [6,16] .empty .empty))) (.node 2201304997891 [30,26] (.node 2201304989703 [0] (.node 2201304989700 [17] .empty .empty) (.node 2201304997888 [4] .empty .empty)) (.node 2201305006080 [4] (.node 2201304997894 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R028P03HintChunk17 : LaneHints := .node 2201304965124 [2] residueSplitUniformBenchRoot20R028P03HintChunk15 residueSplitUniformBenchRoot20R028P03HintChunk16
private def residueSplitUniformBenchRoot20R028P03HintChunk18 : LaneHints := (.node 2201372073985 [8,12,13,26] (.node 2201305014279 [0] (.node 2201305014273 [2] (.node 2201305006086 [0] .empty .empty) (.node 2201305014276 [1] .empty .empty)) (.node 2201305022467 [0] (.node 2201305022464 [4] .empty .empty) (.node 2201305022470 [2] .empty .empty))) (.node 2201372082181 [6,23,24] (.node 2201372073991 [7] (.node 2201372073988 [3] .empty .empty) (.node 2201372082178 [5] .empty .empty)) (.node 2201372098561 [3] (.node 2201372082184 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R028P03HintChunk19 : LaneHints := (.node 2201372131330 [5] (.node 2201372106760 [3] (.node 2201372106754 [5] (.node 2201372098567 [7] .empty .empty) (.node 2201372106757 [6,23,24] .empty .empty)) (.node 2201372123140 [8,12,13,33] (.node 2201372123137 [5] .empty .empty) (.node 2201372123143 [7] .empty .empty))) (.node 2201439182853 [0] (.node 2201372131336 [3] (.node 2201372131333 [6,23,24] .empty .empty) (.node 2201439182850 [2] .empty .empty)) (.node 2201439191041 [0] (.node 2201439182856 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R028P03HintChunk20 : LaneHints := .node 2201372098564 [5] residueSplitUniformBenchRoot20R028P03HintChunk18 residueSplitUniformBenchRoot20R028P03HintChunk19
private def residueSplitUniformBenchRoot20R028P03HintChunk21 : LaneHints := .node 2201305006083 [15] residueSplitUniformBenchRoot20R028P03HintChunk17 residueSplitUniformBenchRoot20R028P03HintChunk20
private def residueSplitUniformBenchRoot20R028P03HintChunk22 : LaneHints := (.node 2201439232002 [1] (.node 2201439207432 [1] (.node 2201439207426 [5] (.node 2201439191047 [7] .empty .empty) (.node 2201439207429 [0] .empty .empty)) (.node 2201439215620 [0] (.node 2201439215617 [2] .empty .empty) (.node 2201439215623 [7] .empty .empty))) (.node 2201439240196 [1] (.node 2201439232008 [2] (.node 2201439232005 [0] .empty .empty) (.node 2201439240193 [2] .empty .empty)) (.node 2201506283520 [4] (.node 2201439240199 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R028P03HintChunk23 : LaneHints := (.node 2201506308096 [4] (.node 2201506291718 [1] (.node 2201506291712 [4] (.node 2201506283526 [16] .empty .empty) (.node 2201506291715 [2] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [1] .empty .empty) (.node 2201506299911 [2] .empty .empty))) (.node 2201506316291 [2] (.node 2201506308102 [16] (.node 2201506308099 [0] .empty .empty) (.node 2201506316288 [4] .empty .empty)) (.node 2201506324481 [17] (.node 2201506316294 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R028P03HintChunk24 : LaneHints := .node 2201506283523 [6,15] residueSplitUniformBenchRoot20R028P03HintChunk22 residueSplitUniformBenchRoot20R028P03HintChunk23
private def residueSplitUniformBenchRoot20R028P03HintChunk25 : LaneHints := (.node 2201506349057 [2] (.node 2201506332678 [0] (.node 2201506332672 [4] (.node 2201506324487 [1] .empty .empty) (.node 2201506332675 [6,15] .empty .empty)) (.node 2201506340867 [0] (.node 2201506340864 [4] .empty .empty) (.node 2201506340870 [1] .empty .empty))) (.node 2201573400581 [18,8] (.node 2201506349063 [7] (.node 2201506349060 [0] .empty .empty) (.node 2201573400578 [6,5] .empty .empty)) (.node 2201573408769 [5] (.node 2201573400584 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R028P03HintChunk26 : LaneHints := (.node 2201573449730 [6,5] (.node 2201573425160 [3] (.node 2201573425154 [6,5] (.node 2201573408775 [7] .empty .empty) (.node 2201573425157 [18,8] .empty .empty)) (.node 2201573433348 [5] (.node 2201573433345 [3] .empty .empty) (.node 2201573433351 [7] .empty .empty))) (.node 2201573457924 [3] (.node 2201573449736 [3] (.node 2201573449733 [18,8] .empty .empty) (.node 2201573457921 [18,8] .empty .empty)) (.node 2201640509441 [1] (.node 2201573457927 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R028P03HintChunk27 : LaneHints := .node 2201573408772 [18,8] residueSplitUniformBenchRoot20R028P03HintChunk25 residueSplitUniformBenchRoot20R028P03HintChunk26
private def residueSplitUniformBenchRoot20R028P03HintChunk28 : LaneHints := .node 2201506324484 [0] residueSplitUniformBenchRoot20R028P03HintChunk24 residueSplitUniformBenchRoot20R028P03HintChunk27
private def residueSplitUniformBenchRoot20R028P03HintChunk29 : LaneHints := .node 2201439191044 [1] residueSplitUniformBenchRoot20R028P03HintChunk21 residueSplitUniformBenchRoot20R028P03HintChunk28
private def residueSplitUniformBenchRoot20R028P03HintChunk30 : LaneHints := .node 2201237880833 [8] residueSplitUniformBenchRoot20R028P03HintChunk14 residueSplitUniformBenchRoot20R028P03HintChunk29
private def residueSplitUniformBenchRoot20R028P03HintChunk31 : LaneHints := (.node 2201640542210 [0] (.node 2201640517640 [1] (.node 2201640517634 [0] (.node 2201640509447 [2] .empty .empty) (.node 2201640517637 [2] .empty .empty)) (.node 2201640534020 [3] (.node 2201640534017 [0] .empty .empty) (.node 2201640534023 [2] .empty .empty))) (.node 2201640558596 [5] (.node 2201640542216 [3] (.node 2201640542213 [1] .empty .empty) (.node 2201640558593 [1] .empty .empty)) (.node 2201640566786 [0] (.node 2201640558599 [0] .empty .empty) (.node 2201640566789 [17] .empty .empty))))
private def residueSplitUniformBenchRoot20R028P03HintChunk32 : LaneHints := (.node 2201707626499 [1] (.node 2201707618305 [0] (.node 2201707610115 [15] (.node 2201707610112 [4] .empty .empty) (.node 2201707610118 [0] .empty .empty)) (.node 2201707618311 [2] (.node 2201707618308 [17] .empty .empty) (.node 2201707626496 [4] .empty .empty))) (.node 2201707634694 [16] (.node 2201707634688 [4] (.node 2201707626502 [26] .empty .empty) (.node 2201707634691 [0] .empty .empty)) (.node 2201707642884 [1] (.node 2201707642881 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R028P03HintChunk33 : LaneHints := .node 2201640566792 [2] residueSplitUniformBenchRoot20R028P03HintChunk31 residueSplitUniformBenchRoot20R028P03HintChunk32
private def residueSplitUniformBenchRoot20R028P03HintChunk34 : LaneHints := (.node 2201707667460 [2] (.node 2201707659264 [4] (.node 2201707651075 [0] (.node 2201707651072 [4] .empty .empty) (.node 2201707651078 [31] .empty .empty)) (.node 2201707659270 [16] (.node 2201707659267 [15] .empty .empty) (.node 2201707667457 [0] .empty .empty))) (.node 2201707675654 [0] (.node 2201707675648 [4] (.node 2201707667463 [1] .empty .empty) (.node 2201707675651 [1] .empty .empty)) (.node 2201774727172 [3] (.node 2201774727169 [8,12,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R028P03HintChunk35 : LaneHints := (.node 2201774759941 [8,12,13,25] (.node 2201774751745 [3] (.node 2201774735365 [8,12,13,25] (.node 2201774735362 [5] .empty .empty) (.node 2201774735368 [6,3] .empty .empty)) (.node 2201774751751 [7] (.node 2201774751748 [5] .empty .empty) (.node 2201774759938 [5] .empty .empty))) (.node 2201774776327 [7] (.node 2201774776321 [5] (.node 2201774759944 [6,3] .empty .empty) (.node 2201774776324 [8,12,13,33] .empty .empty)) (.node 2201774784517 [8,12,13,25] (.node 2201774784514 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R028P03HintChunk36 : LaneHints := .node 2201774727175 [7] residueSplitUniformBenchRoot20R028P03HintChunk34 residueSplitUniformBenchRoot20R028P03HintChunk35
private def residueSplitUniformBenchRoot20R028P03HintChunk37 : LaneHints := .node 2201707642887 [7] residueSplitUniformBenchRoot20R028P03HintChunk33 residueSplitUniformBenchRoot20R028P03HintChunk36
private def residueSplitUniformBenchRoot20R028P03HintChunk38 : LaneHints := (.node 2201841860613 [17] (.node 2201841844225 [3] (.node 2201841836037 [2] (.node 2201841836034 [5] .empty .empty) (.node 2201841836040 [0] .empty .empty)) (.node 2201841844231 [1] (.node 2201841844228 [0] .empty .empty) (.node 2201841860610 [1] .empty .empty))) (.node 2201841868807 [0] (.node 2201841868801 [8] (.node 2201841860616 [0] .empty .empty) (.node 2201841868804 [2] .empty .empty)) (.node 2201841885189 [1] (.node 2201841885186 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R028P03HintChunk39 : LaneHints := (.node 2201908944899 [0] (.node 2201908936704 [4] (.node 2201841893380 [2] (.node 2201841893377 [0] .empty .empty) (.node 2201841893383 [1] .empty .empty)) (.node 2201908936710 [6,16] (.node 2201908936707 [0] .empty .empty) (.node 2201908944896 [4] .empty .empty))) (.node 2201908953095 [0] (.node 2201908953089 [2] (.node 2201908944902 [2] .empty .empty) (.node 2201908953092 [1] .empty .empty)) (.node 2201908961283 [15] (.node 2201908961280 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R028P03HintChunk40 : LaneHints := .node 2201841885192 [0] residueSplitUniformBenchRoot20R028P03HintChunk38 residueSplitUniformBenchRoot20R028P03HintChunk39
private def residueSplitUniformBenchRoot20R028P03HintChunk41 : LaneHints := (.node 2201908985859 [15] (.node 2201908977665 [1] (.node 2201908969475 [30,26] (.node 2201908969472 [4] .empty .empty) (.node 2201908969478 [2] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [17] .empty .empty) (.node 2201908985856 [4] .empty .empty))) (.node 2201908994054 [0] (.node 2201908994048 [4] (.node 2201908985862 [6,16] .empty .empty) (.node 2201908994051 [30,31] .empty .empty)) (.node 2201909002244 [2] (.node 2201909002241 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R028P03HintChunk42 : LaneHints := (.node 2201976078341 [6,23,24] (.node 2201976061953 [5] (.node 2201976053765 [6,23,24] (.node 2201976053762 [5] .empty .empty) (.node 2201976053768 [3] .empty .empty)) (.node 2201976061959 [7] (.node 2201976061956 [8,12,13,33] .empty .empty) (.node 2201976078338 [5] .empty .empty))) (.node 2201976086535 [7] (.node 2201976086529 [3] (.node 2201976078344 [3] .empty .empty) (.node 2201976086532 [5] .empty .empty)) (.node 2201976102917 [6,23,24] (.node 2201976102914 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R028P03HintChunk43 : LaneHints := .node 2201909002247 [0] residueSplitUniformBenchRoot20R028P03HintChunk41 residueSplitUniformBenchRoot20R028P03HintChunk42
private def residueSplitUniformBenchRoot20R028P03HintChunk44 : LaneHints := .node 2201908961286 [0] residueSplitUniformBenchRoot20R028P03HintChunk40 residueSplitUniformBenchRoot20R028P03HintChunk43
private def residueSplitUniformBenchRoot20R028P03HintChunk45 : LaneHints := .node 2201774784520 [6,3] residueSplitUniformBenchRoot20R028P03HintChunk37 residueSplitUniformBenchRoot20R028P03HintChunk44
private def residueSplitUniformBenchRoot20R028P03HintChunk46 : LaneHints := (.node 2202043170821 [0] (.node 2202043162625 [2] (.node 2201976111108 [3] (.node 2201976111105 [8,12,13,26] .empty .empty) (.node 2201976111111 [7] .empty .empty)) (.node 2202043162631 [0] (.node 2202043162628 [1] .empty .empty) (.node 2202043170818 [1] .empty .empty))) (.node 2202043187207 [7] (.node 2202043187201 [2] (.node 2202043170824 [2] .empty .empty) (.node 2202043187204 [0] .empty .empty)) (.node 2202043195397 [0] (.node 2202043195394 [5] .empty .empty) (.node 2202043195400 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R028P03HintChunk47 : LaneHints := (.node 2202110263302 [16] (.node 2202043219973 [0] (.node 2202043211783 [7] (.node 2202043211780 [1] .empty .empty) (.node 2202043219970 [2] .empty .empty)) (.node 2202110263296 [4] (.node 2202043219976 [3] .empty .empty) (.node 2202110263299 [6,15] .empty .empty))) (.node 2202110279680 [4] (.node 2202110271492 [0] (.node 2202110271489 [2] .empty .empty) (.node 2202110271495 [7] .empty .empty)) (.node 2202110279686 [1] (.node 2202110279683 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R028P03HintChunk48 : LaneHints := .node 2202043211777 [0] residueSplitUniformBenchRoot20R028P03HintChunk46 residueSplitUniformBenchRoot20R028P03HintChunk47
private def residueSplitUniformBenchRoot20R028P03HintChunk49 : LaneHints := (.node 2202110304262 [0] (.node 2202110296068 [0] (.node 2202110287878 [0] (.node 2202110287875 [6,15] .empty .empty) (.node 2202110296065 [17] .empty .empty)) (.node 2202110304256 [4] (.node 2202110296071 [1] .empty .empty) (.node 2202110304259 [2] .empty .empty))) (.node 2202110320641 [1] (.node 2202110312451 [0] (.node 2202110312448 [4] .empty .empty) (.node 2202110312454 [16] .empty .empty)) (.node 2202110320647 [2] (.node 2202110320644 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R028P03HintChunk50 : LaneHints := (.node 2202177388552 [3] (.node 2202177380356 [3] (.node 2202110328838 [1] (.node 2202110328835 [2] .empty .empty) (.node 2202177380353 [18,8] .empty .empty)) (.node 2202177388546 [6,5] (.node 2202177380359 [7] .empty .empty) (.node 2202177388549 [18,8] .empty .empty))) (.node 2202177413122 [6,5] (.node 2202177404932 [5] (.node 2202177404929 [3] .empty .empty) (.node 2202177404935 [7] .empty .empty)) (.node 2202177413128 [3] (.node 2202177413125 [18,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R028P03HintChunk51 : LaneHints := .node 2202110328832 [4] residueSplitUniformBenchRoot20R028P03HintChunk49 residueSplitUniformBenchRoot20R028P03HintChunk50
private def residueSplitUniformBenchRoot20R028P03HintChunk52 : LaneHints := .node 2202110287872 [4] residueSplitUniformBenchRoot20R028P03HintChunk48 residueSplitUniformBenchRoot20R028P03HintChunk51
private def residueSplitUniformBenchRoot20R028P03HintChunk53 : LaneHints := (.node 3300682432531 [11] (.node 2202177437701 [18,8] (.node 2202177429511 [7] (.node 2202177429508 [18,8] .empty .empty) (.node 2202177437698 [6,5] .empty .empty)) (.node 3300682432513 [10] (.node 2202177437704 [3] .empty .empty) (.node 3300682432522 [22] .empty .empty))) (.node 3300682579969 [10] (.node 3300682506250 [36] (.node 3300682506241 [10] .empty .empty) (.node 3300682506259 [11] .empty .empty)) (.node 3300682579987 [11] (.node 3300682579978 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R028P03HintChunk54 : LaneHints := (.node 3301286502419 [11] (.node 3301286428682 [34] (.node 3301286354963 [11] (.node 3301286354954 [34] .empty .empty) (.node 3301286428673 [10] .empty .empty)) (.node 3301286502401 [10] (.node 3301286428691 [11] .empty .empty) (.node 3301286502410 [22] .empty .empty))) (.node 3301890465793 [10] (.node 3301890392074 [22] (.node 3301890392065 [10] .empty .empty) (.node 3301890392083 [11] .empty .empty)) (.node 3301890465811 [11] (.node 3301890465802 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R028P03HintChunk55 : LaneHints := .node 3301286354945 [10] residueSplitUniformBenchRoot20R028P03HintChunk53 residueSplitUniformBenchRoot20R028P03HintChunk54
private def residueSplitUniformBenchRoot20R028P03HintChunk56 : LaneHints := (.node 3302494388243 [11] (.node 3302494314506 [37] (.node 3301890539539 [11] (.node 3301890539530 [29] .empty .empty) (.node 3302494314497 [10] .empty .empty)) (.node 3302494388225 [10] (.node 3302494314515 [11] .empty .empty) (.node 3302494388234 [36] .empty .empty))) (.node 3303098351617 [10] (.node 3302494461962 [22] (.node 3302494461953 [10] .empty .empty) (.node 3302494461971 [11] .empty .empty)) (.node 3303098351635 [11] (.node 3303098351626 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R028P03HintChunk57 : LaneHints := (.node 3303702274067 [11] (.node 3303098499082 [34] (.node 3303098425363 [11] (.node 3303098425354 [34] .empty .empty) (.node 3303098499073 [10] .empty .empty)) (.node 3303702274049 [10] (.node 3303098499091 [11] .empty .empty) (.node 3303702274058 [29] .empty .empty))) (.node 3303702421505 [10] (.node 3303702347786 [29] (.node 3303702347777 [10] .empty .empty) (.node 3303702347795 [11] .empty .empty)) (.node 3303702421523 [11] (.node 3303702421514 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R028P03HintChunk58 : LaneHints := .node 3303098425345 [10] residueSplitUniformBenchRoot20R028P03HintChunk56 residueSplitUniformBenchRoot20R028P03HintChunk57
private def residueSplitUniformBenchRoot20R028P03HintChunk59 : LaneHints := .node 3301890539521 [10] residueSplitUniformBenchRoot20R028P03HintChunk55 residueSplitUniformBenchRoot20R028P03HintChunk58
private def residueSplitUniformBenchRoot20R028P03HintChunk60 : LaneHints := .node 2202177429505 [5] residueSplitUniformBenchRoot20R028P03HintChunk52 residueSplitUniformBenchRoot20R028P03HintChunk59
private def residueSplitUniformBenchRoot20R028P03HintChunk61 : LaneHints := .node 2201976102920 [3] residueSplitUniformBenchRoot20R028P03HintChunk45 residueSplitUniformBenchRoot20R028P03HintChunk60
private def residueSplitUniformBenchRoot20R028P03HintChunk62 : LaneHints := .node 2201640509444 [0] residueSplitUniformBenchRoot20R028P03HintChunk30 residueSplitUniformBenchRoot20R028P03HintChunk61
def residueSplitUniformBenchRoot20R028P03Hints : LaneHints := residueSplitUniformBenchRoot20R028P03HintChunk62
theorem residueSplitUniformBenchRoot20R028P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R028P03Atoms residueSplitUniformBenchRoot20R028P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R028P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R028P03Atoms residueSplitUniformBenchRoot20R028P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R028P04Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot20R028P02Shot0,residueSplitUniformBenchRoot20R028P02Shot15,residueSplitUniformBenchRoot20R028P02Shot17,residueSplitUniformBenchRoot20R028P04Shot0,residueSplitUniformBenchRoot20R028P04Shot1,residueSplitUniformBenchRoot20R028P02Shot20,residueSplitUniformBenchRoot20R028P02Shot1,residueSplitUniformBenchRoot20R028P02Shot2,residueSplitUniformBenchRoot20R028P02Shot14,residueSplitUniformBenchRoot20R028P04Shot16,residueSplitUniformBenchRoot20R028P04Shot8,residueSplitUniformBenchRoot20R028P04Shot14,residueSplitUniformBenchRoot20R028P04Shot15,residueSplitUniformBenchRoot20R028P02Shot21,residueSplitUniformBenchRoot20R028P02Shot12,residueSplitUniformBenchRoot20R028P04Shot20,residueSplitUniformBenchRoot20R028P04Shot21,residueSplitUniformBenchRoot20R028P02Shot22,residueSplitUniformBenchRoot20R028P02Shot23,residueSplitUniformBenchRoot20R028P04Shot26,residueSplitUniformBenchRoot20R028P04Shot3,residueSplitUniformBenchRoot20R028P04Shot13]
def residueSplitUniformBenchRoot20R028P04Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,65535⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,21845⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,65535⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,42405⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,4369⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,61680⟩,⟨5,1,32,3,(-15),8921,41,3,1,1,0,41040⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,20560⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,6168⟩,⟨4,0,16,1,(-10),34019,59,9,6,1,0,65535⟩,⟨1,0,2,1,(-1),66,6,1,0,1,0,43690⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,65535⟩]
theorem residueSplitUniformBenchRoot20R028P04Same : residueSplitUniformBenchRoot20R028P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R028P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R028P04HintChunk0 : LaneHints := (.node 1101524910082 [7] (.node 1101524901888 [7] (.node 1101524893696 [4] (.node 2080374784 [20] (.node 2013265920 [20] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [4] (.node 1101524901890 [14,13] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910081 [13,18] .empty .empty))) (.node 1101592010754 [4] (.node 1101592010752 [13,18] (.node 1101592002562 [4] (.node 1101592002561 [7] .empty .empty) .empty) (.node 1101592010753 [6] .empty .empty)) (.node 1101592018946 [6] (.node 1101592018945 [14,13] (.node 1101592018944 [4] .empty .empty) .empty) (.node 1101659111424 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R028P04HintChunk1 : LaneHints := (.node 1101726220290 [7] (.node 1101659127808 [7] (.node 1101659119617 [7] (.node 1101659119616 [6] (.node 1101659111426 [21] .empty .empty) .empty) (.node 1101659119618 [4] .empty .empty)) (.node 1101726220288 [4] (.node 1101659127810 [6] (.node 1101659127809 [4] .empty .empty) .empty) (.node 1101726220289 [6] .empty .empty))) (.node 1101726236673 [4] (.node 1101726228482 [7] (.node 1101726228481 [13,18] (.node 1101726228480 [4] .empty .empty) .empty) (.node 1101726236672 [7] .empty .empty)) (.node 1101793329154 [4] (.node 1101793329153 [7] (.node 1101726236674 [14,13] .empty .empty) .empty) (.node 1101793337344 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R028P04HintChunk2 : LaneHints := .node 1101659111425 [4] residueSplitUniformBenchRoot20R028P04HintChunk0 residueSplitUniformBenchRoot20R028P04HintChunk1
private def residueSplitUniformBenchRoot20R028P04HintChunk3 : LaneHints := (.node 1101860454400 [6] (.node 1101860438017 [4] (.node 1101793345537 [6] (.node 1101793345536 [13,18] (.node 1101793337346 [6] .empty .empty) .empty) (.node 1101860438016 [6] (.node 1101793345538 [4] .empty .empty) .empty)) (.node 1101860446209 [4] (.node 1101860446208 [7] (.node 1101860438018 [21] .empty .empty) .empty) (.node 1101860446210 [6] .empty .empty))) (.node 2201036529672 [2] (.node 2201036529666 [0] (.node 1101860454402 [4] (.node 1101860454401 [7] .empty .empty) .empty) (.node 2201036529669 [5] .empty .empty)) (.node 2201036537863 [0] (.node 2201036537860 [12] (.node 2201036537857 [1] .empty .empty) .empty) (.node 2201036554242 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R028P04HintChunk4 : LaneHints := (.node 2201036587015 [2] (.node 2201036578818 [0] (.node 2201036562436 [11] (.node 2201036562433 [0] (.node 2201036554248 [11] .empty .empty) .empty) (.node 2201036562439 [2] .empty .empty)) (.node 2201036587009 [1] (.node 2201036578824 [1] (.node 2201036578821 [2] .empty .empty) .empty) (.node 2201036587012 [0] .empty .empty))) (.node 2201103638531 [1] (.node 2201103630342 [0] (.node 2201103630339 [8] (.node 2201103630336 [3] .empty .empty) .empty) (.node 2201103638528 [3] .empty .empty)) (.node 2201103646724 [2] (.node 2201103646721 [0] (.node 2201103638534 [0] .empty .empty) .empty) (.node 2201103646727 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R028P04HintChunk5 : LaneHints := .node 2201036554245 [1] residueSplitUniformBenchRoot20R028P04HintChunk3 residueSplitUniformBenchRoot20R028P04HintChunk4
private def residueSplitUniformBenchRoot20R028P04HintChunk6 : LaneHints := .node 1101793337345 [14,13] residueSplitUniformBenchRoot20R028P04HintChunk2 residueSplitUniformBenchRoot20R028P04HintChunk5
private def residueSplitUniformBenchRoot20R028P04HintChunk7 : LaneHints := (.node 2201103679494 [9] (.node 2201103671297 [0] (.node 2201103663104 [3] (.node 2201103654918 [9] (.node 2201103654915 [8] .empty .empty) .empty) (.node 2201103663110 [17] (.node 2201103663107 [0] .empty .empty) .empty)) (.node 2201103679488 [3] (.node 2201103671303 [5] (.node 2201103671300 [1] .empty .empty) .empty) (.node 2201103679491 [0] .empty .empty))) (.node 2201103695876 [5] (.node 2201103687686 [19] (.node 2201103687683 [1] (.node 2201103687680 [3] .empty .empty) .empty) (.node 2201103695873 [0] .empty .empty)) (.node 2201237856260 [2] (.node 2201237856257 [0] (.node 2201103695879 [2] .empty .empty) .empty) (.node 2201237856263 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R028P04HintChunk8 : LaneHints := (.node 2201237905412 [0] (.node 2201237880839 [0] (.node 2201237880833 [15] (.node 2201237864456 [0] (.node 2201237864453 [1] .empty .empty) .empty) (.node 2201237880836 [2] .empty .empty)) (.node 2201237889032 [0] (.node 2201237889029 [5] (.node 2201237889026 [1] .empty .empty) .empty) (.node 2201237905409 [11] .empty .empty))) (.node 2201304956928 [3] (.node 2201237913605 [2] (.node 2201237913602 [12] (.node 2201237905415 [1] .empty .empty) .empty) (.node 2201237913608 [0] .empty .empty)) (.node 2201304965121 [5] (.node 2201304956934 [10,9] (.node 2201304956931 [0] .empty .empty) .empty) (.node 2201304965124 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R028P04HintChunk9 : LaneHints := .node 2201237864450 [2] residueSplitUniformBenchRoot20R028P04HintChunk7 residueSplitUniformBenchRoot20R028P04HintChunk8
private def residueSplitUniformBenchRoot20R028P04HintChunk10 : LaneHints := (.node 2201304997888 [3] (.node 2201304981507 [8] (.node 2201304973318 [0] (.node 2201304973315 [16,17] (.node 2201304973312 [3] .empty .empty) .empty) (.node 2201304981504 [3] .empty .empty)) (.node 2201304989700 [5] (.node 2201304989697 [1] (.node 2201304981510 [10,9] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty))) (.node 2201305006086 [0] (.node 2201305006080 [3] (.node 2201304997894 [2] (.node 2201304997891 [16,19] .empty .empty) .empty) (.node 2201305006083 [8] .empty .empty)) (.node 2201305014279 [0] (.node 2201305014276 [1] (.node 2201305014273 [2] .empty .empty) .empty) (.node 2201305022464 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R028P04HintChunk11 : LaneHints := (.node 2201439207432 [1] (.node 2201439191041 [0] (.node 2201439182853 [0] (.node 2201439182850 [2] (.node 2201305022470 [2] .empty .empty) .empty) (.node 2201439182856 [11] .empty .empty)) (.node 2201439207426 [12] (.node 2201439191047 [15] (.node 2201439191044 [1] .empty .empty) .empty) (.node 2201439207429 [0] .empty .empty))) (.node 2201439232005 [0] (.node 2201439215623 [12] (.node 2201439215620 [0] (.node 2201439215617 [2] .empty .empty) .empty) (.node 2201439232002 [1] .empty .empty)) (.node 2201439240196 [1] (.node 2201439240193 [2] (.node 2201439232008 [2] .empty .empty) .empty) (.node 2201439240199 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R028P04HintChunk12 : LaneHints := .node 2201305022467 [0] residueSplitUniformBenchRoot20R028P04HintChunk10 residueSplitUniformBenchRoot20R028P04HintChunk11
private def residueSplitUniformBenchRoot20R028P04HintChunk13 : LaneHints := .node 2201304965127 [0] residueSplitUniformBenchRoot20R028P04HintChunk9 residueSplitUniformBenchRoot20R028P04HintChunk12
private def residueSplitUniformBenchRoot20R028P04HintChunk14 : LaneHints := .node 2201103654912 [3] residueSplitUniformBenchRoot20R028P04HintChunk6 residueSplitUniformBenchRoot20R028P04HintChunk13
private def residueSplitUniformBenchRoot20R028P04HintChunk15 : LaneHints := (.node 2201506308102 [9] (.node 2201506299905 [1] (.node 2201506291712 [3] (.node 2201506283526 [9] (.node 2201506283523 [10,8] .empty .empty) .empty) (.node 2201506291718 [1] (.node 2201506291715 [2] .empty .empty) .empty)) (.node 2201506308096 [3] (.node 2201506299911 [2] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506308099 [0] .empty .empty))) (.node 2201506324484 [0] (.node 2201506316294 [0] (.node 2201506316291 [2] (.node 2201506316288 [3] .empty .empty) .empty) (.node 2201506324481 [5] .empty .empty)) (.node 2201506332675 [10,8] (.node 2201506332672 [3] (.node 2201506324487 [1] .empty .empty) .empty) (.node 2201506332678 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R028P04HintChunk16 : LaneHints := (.node 2201640517637 [2] (.node 2201506349063 [5] (.node 2201506349057 [2] (.node 2201506340870 [1] (.node 2201506340867 [0] .empty .empty) .empty) (.node 2201506349060 [0] .empty .empty)) (.node 2201640509447 [2] (.node 2201640509444 [0] (.node 2201640509441 [1] .empty .empty) .empty) (.node 2201640517634 [0] .empty .empty))) (.node 2201640542210 [0] (.node 2201640534020 [11] (.node 2201640534017 [0] (.node 2201640517640 [1] .empty .empty) .empty) (.node 2201640534023 [2] .empty .empty)) (.node 2201640558593 [1] (.node 2201640542216 [11] (.node 2201640542213 [1] .empty .empty) .empty) (.node 2201640558596 [12] .empty .empty))))
private def residueSplitUniformBenchRoot20R028P04HintChunk17 : LaneHints := .node 2201506340864 [3] residueSplitUniformBenchRoot20R028P04HintChunk15 residueSplitUniformBenchRoot20R028P04HintChunk16
private def residueSplitUniformBenchRoot20R028P04HintChunk18 : LaneHints := (.node 2201707626496 [3] (.node 2201707610115 [8] (.node 2201640566792 [2] (.node 2201640566789 [5] (.node 2201640566786 [0] .empty .empty) .empty) (.node 2201707610112 [3] .empty .empty)) (.node 2201707618308 [5] (.node 2201707618305 [0] (.node 2201707610118 [0] .empty .empty) .empty) (.node 2201707618311 [2] .empty .empty))) (.node 2201707634694 [9] (.node 2201707634688 [3] (.node 2201707626502 [19] (.node 2201707626499 [1] .empty .empty) .empty) (.node 2201707634691 [0] .empty .empty)) (.node 2201707642887 [5] (.node 2201707642884 [1] (.node 2201707642881 [0] .empty .empty) .empty) (.node 2201707651072 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R028P04HintChunk19 : LaneHints := (.node 2201707675654 [0] (.node 2201707667457 [0] (.node 2201707659267 [8] (.node 2201707659264 [3] (.node 2201707651078 [17] .empty .empty) .empty) (.node 2201707659270 [9] .empty .empty)) (.node 2201707675648 [3] (.node 2201707667463 [1] (.node 2201707667460 [2] .empty .empty) .empty) (.node 2201707675651 [1] .empty .empty))) (.node 2201841844228 [0] (.node 2201841836040 [0] (.node 2201841836037 [2] (.node 2201841836034 [12] .empty .empty) .empty) (.node 2201841844225 [11] .empty .empty)) (.node 2201841860613 [5] (.node 2201841860610 [1] (.node 2201841844231 [1] .empty .empty) .empty) (.node 2201841860616 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R028P04HintChunk20 : LaneHints := .node 2201707651075 [0] residueSplitUniformBenchRoot20R028P04HintChunk18 residueSplitUniformBenchRoot20R028P04HintChunk19
private def residueSplitUniformBenchRoot20R028P04HintChunk21 : LaneHints := .node 2201640558599 [0] residueSplitUniformBenchRoot20R028P04HintChunk17 residueSplitUniformBenchRoot20R028P04HintChunk20
private def residueSplitUniformBenchRoot20R028P04HintChunk22 : LaneHints := (.node 2201908936710 [10,9] (.node 2201841893377 [0] (.node 2201841885186 [2] (.node 2201841868807 [0] (.node 2201841868804 [2] .empty .empty) .empty) (.node 2201841885192 [0] (.node 2201841885189 [1] .empty .empty) .empty)) (.node 2201908936704 [3] (.node 2201841893383 [1] (.node 2201841893380 [2] .empty .empty) .empty) (.node 2201908936707 [0] .empty .empty))) (.node 2201908953092 [1] (.node 2201908944902 [2] (.node 2201908944899 [0] (.node 2201908944896 [3] .empty .empty) .empty) (.node 2201908953089 [2] .empty .empty)) (.node 2201908961283 [8] (.node 2201908961280 [3] (.node 2201908953095 [0] .empty .empty) .empty) (.node 2201908961286 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R028P04HintChunk23 : LaneHints := (.node 2201908994051 [16,17] (.node 2201908977671 [0] (.node 2201908977665 [1] (.node 2201908969478 [2] (.node 2201908969475 [16,19] .empty .empty) .empty) (.node 2201908977668 [5] .empty .empty)) (.node 2201908985862 [10,9] (.node 2201908985859 [8] (.node 2201908985856 [3] .empty .empty) .empty) (.node 2201908994048 [3] .empty .empty))) (.node 2202043162625 [2] (.node 2201909002244 [2] (.node 2201909002241 [5] (.node 2201908994054 [0] .empty .empty) .empty) (.node 2201909002247 [0] .empty .empty)) (.node 2202043170818 [1] (.node 2202043162631 [0] (.node 2202043162628 [1] .empty .empty) .empty) (.node 2202043170821 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R028P04HintChunk24 : LaneHints := .node 2201908969472 [3] residueSplitUniformBenchRoot20R028P04HintChunk22 residueSplitUniformBenchRoot20R028P04HintChunk23
private def residueSplitUniformBenchRoot20R028P04HintChunk25 : LaneHints := (.node 2202043219970 [2] (.node 2202043195397 [0] (.node 2202043187207 [12] (.node 2202043187204 [0] (.node 2202043187201 [2] .empty .empty) .empty) (.node 2202043195394 [12] .empty .empty)) (.node 2202043211780 [1] (.node 2202043211777 [0] (.node 2202043195400 [1] .empty .empty) .empty) (.node 2202043211783 [15] .empty .empty))) (.node 2202110263302 [9] (.node 2202110263296 [3] (.node 2202043219976 [11] (.node 2202043219973 [0] .empty .empty) .empty) (.node 2202110263299 [10,8] .empty .empty)) (.node 2202110271495 [5] (.node 2202110271492 [0] (.node 2202110271489 [2] .empty .empty) .empty) (.node 2202110279680 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R028P04HintChunk26 : LaneHints := (.node 2202110304262 [0] (.node 2202110296065 [5] (.node 2202110287875 [10,8] (.node 2202110287872 [3] (.node 2202110279686 [1] .empty .empty) .empty) (.node 2202110287878 [0] .empty .empty)) (.node 2202110304256 [3] (.node 2202110296071 [1] (.node 2202110296068 [0] .empty .empty) .empty) (.node 2202110304259 [2] .empty .empty))) (.node 2202110320644 [0] (.node 2202110312454 [9] (.node 2202110312451 [0] (.node 2202110312448 [3] .empty .empty) .empty) (.node 2202110320641 [1] .empty .empty)) (.node 2202110328835 [2] (.node 2202110328832 [3] (.node 2202110320647 [2] .empty .empty) .empty) (.node 2202110328838 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R028P04HintChunk27 : LaneHints := .node 2202110279683 [0] residueSplitUniformBenchRoot20R028P04HintChunk25 residueSplitUniformBenchRoot20R028P04HintChunk26
private def residueSplitUniformBenchRoot20R028P04HintChunk28 : LaneHints := .node 2202043170824 [2] residueSplitUniformBenchRoot20R028P04HintChunk24 residueSplitUniformBenchRoot20R028P04HintChunk27
private def residueSplitUniformBenchRoot20R028P04HintChunk29 : LaneHints := .node 2201841868801 [15] residueSplitUniformBenchRoot20R028P04HintChunk21 residueSplitUniformBenchRoot20R028P04HintChunk28
private def residueSplitUniformBenchRoot20R028P04HintChunk30 : LaneHints := .node 2201506283520 [3] residueSplitUniformBenchRoot20R028P04HintChunk14 residueSplitUniformBenchRoot20R028P04HintChunk29
def residueSplitUniformBenchRoot20R028P04Hints : LaneHints := residueSplitUniformBenchRoot20R028P04HintChunk30
theorem residueSplitUniformBenchRoot20R028P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R028P04Atoms residueSplitUniformBenchRoot20R028P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R028P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R028P04Atoms residueSplitUniformBenchRoot20R028P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R028P01Boxes : List Rect := [⟨40960,41984,90112,91136⟩]
theorem residueSplitUniformBenchRoot20R028P01Packet : PacketClaim residueSplitUniformBenchRoot20R028P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot20R028P01Shots residueSplitUniformBenchRoot20R028P01Atoms residueSplitUniformBenchRoot20R028P01Same residueSplitUniformBenchRoot20R028P01Hints 3
    residueSplitUniformBenchRoot20R028P01Even residueSplitUniformBenchRoot20R028P01Odd residueSplitUniformBenchRoot20R028P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R028P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R028P02Boxes : List Rect := [⟨41984,43008,90112,91136⟩]
theorem residueSplitUniformBenchRoot20R028P02Packet : PacketClaim residueSplitUniformBenchRoot20R028P02Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot20R028P02Shots residueSplitUniformBenchRoot20R028P02Atoms residueSplitUniformBenchRoot20R028P02Same residueSplitUniformBenchRoot20R028P02Hints 3
    residueSplitUniformBenchRoot20R028P02Even residueSplitUniformBenchRoot20R028P02Odd residueSplitUniformBenchRoot20R028P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R028P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R028P03Boxes : List Rect := [⟨40960,41984,91136,92160⟩]
theorem residueSplitUniformBenchRoot20R028P03Packet : PacketClaim residueSplitUniformBenchRoot20R028P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot20R028P03Shots residueSplitUniformBenchRoot20R028P03Atoms residueSplitUniformBenchRoot20R028P03Same residueSplitUniformBenchRoot20R028P03Hints 3
    residueSplitUniformBenchRoot20R028P03Even residueSplitUniformBenchRoot20R028P03Odd residueSplitUniformBenchRoot20R028P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R028P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R028P04Boxes : List Rect := [⟨41984,43008,91136,92160⟩]
theorem residueSplitUniformBenchRoot20R028P04Packet : PacketClaim residueSplitUniformBenchRoot20R028P04Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot20R028P04Shots residueSplitUniformBenchRoot20R028P04Atoms residueSplitUniformBenchRoot20R028P04Same residueSplitUniformBenchRoot20R028P04Hints 2
    residueSplitUniformBenchRoot20R028P04Even residueSplitUniformBenchRoot20R028P04Odd residueSplitUniformBenchRoot20R028P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R028P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard20R028restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R028leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,41984,90112,91136⟩)
  | 1 => decide (r = ⟨41984,43008,90112,91136⟩)
  | 2 => decide (r = ⟨40960,41984,91136,92160⟩)
  | 3 => decide (r = ⟨41984,43008,91136,92160⟩)
  | _ => false
private theorem rootShard20R028leaf (p : Nat) (box : Rect) (h : rootShard20R028leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨40960,41984,90112,91136⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R028restrict _ _ residueSplitUniformBenchRoot20R028P01Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,90112,91136⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R028restrict _ _ residueSplitUniformBenchRoot20R028P02Packet (by decide +kernel)
  · have eq : box = ⟨40960,41984,91136,92160⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R028restrict _ _ residueSplitUniformBenchRoot20R028P03Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,91136,92160⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R028restrict _ _ residueSplitUniformBenchRoot20R028P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R028tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard20R028Sound (i j : Nat) (h : (gridSquare 40960 90112 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R028leaf p box h) a b hin)
    rootShard20R028tree (by decide +kernel) h
#print axioms rootShard20R028Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary26R028 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R028P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R028P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(-24)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R028P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R028P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R028P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R028P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R028P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R028P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R028P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R028P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R028P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R028P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R028P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R028P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary26R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R028P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary26R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R028P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary26R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R028P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R028P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R028P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R028P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R028P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R028P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R028P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R028P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R028P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R028P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R028P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,7,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R028P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R028P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary26R028 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R028P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R028P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,7,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R028P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92112,0,12,16,27,8,0,81,27,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92112,0,12,16,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R028P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92154,0,12,16,27,8,0,81,54,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92154,0,12,16,27,8,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R028P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R028P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R028P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R028P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R028P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R028P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R028P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R028P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R028P02Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R028P02Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R028P02Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,6,4,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary26R028 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R028P02Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,8,4,(-109)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R028P02Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,7,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R028P02Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary26R028 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R028P02Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary26R028 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285217024
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R028P02Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94462,0,8,24,27,8,3,27,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,24,8⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94462,0,8,24,27,8,3,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R028P02Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94655,0,8,24,27,8,3,27,18,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,24⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94655,0,8,24,27,8,3,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R028P02Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R028P03Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R028P03Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R028P04Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R028P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot26R028P01Shot7,residueSplitUniformBenchRoot26R028P01Shot8,residueSplitUniformBenchRoot26R028P01Shot0,residueSplitUniformBenchRoot26R028P01Shot9,residueSplitUniformBenchRoot26R028P01Shot6,residueSplitUniformBenchRoot26R028P01Shot24,residueSplitUniformBenchRoot26R028P01Shot1,residueSplitUniformBenchRoot26R028P01Shot2,residueSplitUniformBenchRoot26R028P01Shot17,residueSplitUniformBenchRoot26R028P01Shot18,residueSplitUniformBenchRoot26R028P01Shot19,residueSplitUniformBenchRoot26R028P01Shot3,residueSplitUniformBenchRoot26R028P01Shot20,residueSplitUniformBenchRoot26R028P01Shot5,residueSplitUniformBenchRoot26R028P01Shot4,residueSplitUniformBenchRoot26R028P01Shot12,residueSplitUniformBenchRoot26R028P01Shot15,residueSplitUniformBenchRoot26R028P01Shot23,residueSplitUniformBenchRoot26R028P01Shot25,residueSplitUniformBenchRoot26R028P01Shot30,residueSplitUniformBenchRoot26R028P01Shot38,residueSplitUniformBenchRoot26R028P01Shot26,residueSplitUniformBenchRoot26R028P01Shot31,residueSplitUniformBenchRoot26R028P01Shot21,residueSplitUniformBenchRoot26R028P01Shot22,residueSplitUniformBenchRoot26R028P01Shot27,residueSplitUniformBenchRoot26R028P01Shot28,residueSplitUniformBenchRoot26R028P01Shot33,residueSplitUniformBenchRoot26R028P01Shot36,residueSplitUniformBenchRoot26R028P01Shot39,residueSplitUniformBenchRoot26R028P01Shot40,residueSplitUniformBenchRoot26R028P01Shot10,residueSplitUniformBenchRoot26R028P01Shot11,residueSplitUniformBenchRoot26R028P01Shot13,residueSplitUniformBenchRoot26R028P01Shot14,residueSplitUniformBenchRoot26R028P01Shot16,residueSplitUniformBenchRoot26R028P01Shot29,residueSplitUniformBenchRoot26R028P01Shot32,residueSplitUniformBenchRoot26R028P01Shot34,residueSplitUniformBenchRoot26R028P01Shot35,residueSplitUniformBenchRoot26R028P01Shot41]
def residueSplitUniformBenchRoot26R028P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨7,3,128,27,(26),253,13,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨7,3,128,27,(48),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,4294967295⟩,⟨7,2,128,9,(39),6553,37,9,3,1,0,4278255360⟩,⟨5,1,32,3,(12),1457,23,9,0,1,0,4294967295⟩,⟨7,2,128,9,(30),9458,38,9,0,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,81,27,1,0,4278255360⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨6,1,64,3,(-37),70435,79,27,9,1,0,4278255360⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,4278255360⟩,⟨4,0,16,1,(2),18649,49,27,9,1,0,4294967295⟩,⟨4,0,16,1,(2),18649,49,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,81,54,1,0,4278255360⟩,⟨6,1,64,3,(-37),70435,79,27,18,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,4278255360⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot26R028P01Same : residueSplitUniformBenchRoot26R028P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R028P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R028P01HintChunk0 : LaneHints := (.node 1101524910080 [7] (.node 1101524901888 [11] (.node 1101524893697 [7] (.node 1101524893696 [14] .empty .empty) (.node 1101524893698 [11] .empty .empty)) (.node 1101524901890 [13] (.node 1101524901889 [7] .empty .empty) .empty)) (.node 1101592002561 [11] (.node 1101524910082 [11] (.node 1101524910081 [13] .empty .empty) (.node 1101592002560 [14] .empty .empty)) (.node 1101592010753 [7] (.node 1101592002562 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P01HintChunk1 : LaneHints := (.node 1101659119616 [7] (.node 1101659111424 [7] (.node 1101592018945 [32,34] (.node 1101592018944 [14] .empty .empty) (.node 1101592018946 [7] .empty .empty)) (.node 1101659111426 [13] (.node 1101659111425 [31,33,35] .empty .empty) .empty)) (.node 1101659127808 [11] (.node 1101659119618 [13] (.node 1101659119617 [11] .empty .empty) .empty) (.node 1101659127810 [7] (.node 1101659127809 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P01HintChunk2 : LaneHints := .node 1101592010754 [14] residueSplitUniformBenchRoot26R028P01HintChunk0 residueSplitUniformBenchRoot26R028P01HintChunk1
private def residueSplitUniformBenchRoot26R028P01HintChunk3 : LaneHints := (.node 1101726236673 [7] (.node 1101726228481 [13] (.node 1101726220290 [11] (.node 1101726220289 [7] .empty .empty) (.node 1101726228480 [7] .empty .empty)) (.node 1101726236672 [11] (.node 1101726228482 [11] .empty .empty) .empty)) (.node 1101793329154 [7] (.node 1101793329152 [14] (.node 1101726236674 [13] .empty .empty) (.node 1101793329153 [11] .empty .empty)) (.node 1101793337345 [32,34] (.node 1101793337344 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P01HintChunk4 : LaneHints := (.node 1101860446209 [13] (.node 1101860438017 [31,33,35] (.node 1101793345538 [14] (.node 1101793345537 [7] .empty .empty) (.node 1101860438016 [7] .empty .empty)) (.node 1101860446208 [11] (.node 1101860438018 [13] .empty .empty) .empty)) (.node 1101860454401 [11] (.node 1101860454400 [7] (.node 1101860446210 [7] .empty .empty) .empty) (.node 2201103638528 [15,16,9] (.node 1101860454402 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P01HintChunk5 : LaneHints := .node 1101793337346 [7] residueSplitUniformBenchRoot26R028P01HintChunk3 residueSplitUniformBenchRoot26R028P01HintChunk4
private def residueSplitUniformBenchRoot26R028P01HintChunk6 : LaneHints := .node 1101726220288 [14] residueSplitUniformBenchRoot26R028P01HintChunk2 residueSplitUniformBenchRoot26R028P01HintChunk5
private def residueSplitUniformBenchRoot26R028P01HintChunk7 : LaneHints := (.node 2201103663110 [40] (.node 2201103646727 [4] (.node 2201103646721 [2] (.node 2201103638534 [2] .empty .empty) (.node 2201103646724 [9] .empty .empty)) (.node 2201103663107 [2] (.node 2201103663104 [15,16,9] .empty .empty) .empty)) (.node 2201103687680 [2] (.node 2201103671300 [4] (.node 2201103671297 [2] .empty .empty) (.node 2201103671303 [25,26] .empty .empty)) (.node 2201103695873 [2] (.node 2201103687683 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P01HintChunk8 : LaneHints := (.node 2201304973318 [2] (.node 2201304965127 [2] (.node 2201304965121 [4] (.node 2201103695879 [9] .empty .empty) (.node 2201304965124 [9] .empty .empty)) (.node 2201304973315 [4] (.node 2201304973312 [8] .empty .empty) .empty)) (.node 2201304989703 [2] (.node 2201304989700 [4] (.node 2201304989697 [8] .empty .empty) .empty) (.node 2201304997891 [4] (.node 2201304997888 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P01HintChunk9 : LaneHints := .node 2201103695876 [25,26] residueSplitUniformBenchRoot26R028P01HintChunk7 residueSplitUniformBenchRoot26R028P01HintChunk8
private def residueSplitUniformBenchRoot26R028P01HintChunk10 : LaneHints := (.node 2201506291712 [2] (.node 2201305022464 [8] (.node 2201305014276 [8] (.node 2201305014273 [9] .empty .empty) (.node 2201305014279 [2] .empty .empty)) (.node 2201305022470 [15,16,9] (.node 2201305022467 [2] .empty .empty) .empty)) (.node 2201506299905 [8] (.node 2201506291718 [8] (.node 2201506291715 [4] .empty .empty) .empty) (.node 2201506299911 [4] (.node 2201506299908 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P01HintChunk11 : LaneHints := (.node 2201506340867 [2] (.node 2201506324484 [2] (.node 2201506316294 [2] (.node 2201506316291 [4] .empty .empty) (.node 2201506324481 [24] .empty .empty)) (.node 2201506340864 [23] (.node 2201506324487 [8] .empty .empty) .empty)) (.node 2201506349060 [2] (.node 2201506349057 [4] (.node 2201506340870 [8] .empty .empty) .empty) (.node 2201707618305 [2] (.node 2201506349063 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P01HintChunk12 : LaneHints := .node 2201506316288 [23] residueSplitUniformBenchRoot26R028P01HintChunk10 residueSplitUniformBenchRoot26R028P01HintChunk11
private def residueSplitUniformBenchRoot26R028P01HintChunk13 : LaneHints := .node 2201304997894 [15,16,9] residueSplitUniformBenchRoot26R028P01HintChunk9 residueSplitUniformBenchRoot26R028P01HintChunk12
private def residueSplitUniformBenchRoot26R028P01HintChunk14 : LaneHints := .node 2201103638531 [4] residueSplitUniformBenchRoot26R028P01HintChunk6 residueSplitUniformBenchRoot26R028P01HintChunk13
private def residueSplitUniformBenchRoot26R028P01HintChunk15 : LaneHints := (.node 2201707651072 [15,16,9] (.node 2201707642881 [2] (.node 2201707626496 [2] (.node 2201707618311 [9] .empty .empty) (.node 2201707626499 [4] .empty .empty)) (.node 2201707642887 [25,26] (.node 2201707642884 [4] .empty .empty) .empty)) (.node 2201707667460 [9] (.node 2201707651078 [40] (.node 2201707651075 [2] .empty .empty) (.node 2201707667457 [2] .empty .empty)) (.node 2201707675648 [15,16,9] (.node 2201707667463 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P01HintChunk16 : LaneHints := (.node 2201908953095 [2] (.node 2201908944902 [15,16,9] (.node 2201908944896 [8] (.node 2201707675654 [2] .empty .empty) (.node 2201908944899 [2] .empty .empty)) (.node 2201908953092 [8] (.node 2201908953089 [9] .empty .empty) .empty)) (.node 2201908969478 [15,16,9] (.node 2201908969475 [4] (.node 2201908969472 [2] .empty .empty) .empty) (.node 2201908977668 [4] (.node 2201908977665 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P01HintChunk17 : LaneHints := .node 2201707675651 [4] residueSplitUniformBenchRoot26R028P01HintChunk15 residueSplitUniformBenchRoot26R028P01HintChunk16
private def residueSplitUniformBenchRoot26R028P01HintChunk18 : LaneHints := (.node 2202110271489 [4] (.node 2201909002241 [4] (.node 2201908994051 [4] (.node 2201908994048 [8] .empty .empty) (.node 2201908994054 [2] .empty .empty)) (.node 2201909002247 [2] (.node 2201909002244 [9] .empty .empty) .empty)) (.node 2202110279680 [23] (.node 2202110271495 [24] (.node 2202110271492 [2] .empty .empty) .empty) (.node 2202110279686 [8] (.node 2202110279683 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P01HintChunk19 : LaneHints := (.node 2202110320644 [2] (.node 2202110304259 [4] (.node 2202110296071 [8] (.node 2202110296068 [2] .empty .empty) (.node 2202110304256 [23] .empty .empty)) (.node 2202110320641 [8] (.node 2202110304262 [2] .empty .empty) .empty)) (.node 2202110328835 [4] (.node 2202110328832 [2] (.node 2202110320647 [4] .empty .empty) .empty) (.node 3300615299079 [1] (.node 2202110328838 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P01HintChunk20 : LaneHints := .node 2202110296065 [24] residueSplitUniformBenchRoot26R028P01HintChunk18 residueSplitUniformBenchRoot26R028P01HintChunk19
private def residueSplitUniformBenchRoot26R028P01HintChunk21 : LaneHints := .node 2201908977671 [2] residueSplitUniformBenchRoot26R028P01HintChunk17 residueSplitUniformBenchRoot26R028P01HintChunk20
private def residueSplitUniformBenchRoot26R028P01HintChunk22 : LaneHints := (.node 3300615323670 [30] (.node 3300615315480 [20] (.node 3300615315462 [1] (.node 3300615299097 [36] .empty .empty) (.node 3300615315471 [0] .empty .empty)) (.node 3300615323661 [0] (.node 3300615323652 [6] .empty .empty) .empty)) (.node 3300615389190 [1] (.node 3300615372816 [17] (.node 3300615372807 [0] .empty .empty) (.node 3300615372825 [1] .empty .empty)) (.node 3300615389208 [20] (.node 3300615389199 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P01HintChunk23 : LaneHints := (.node 3300615462927 [0] (.node 3300615446544 [1] (.node 3300615397398 [1] (.node 3300615397389 [29] .empty .empty) (.node 3300615446535 [39] .empty .empty)) (.node 3300615462918 [1] (.node 3300615446553 [0] .empty .empty) .empty)) (.node 3300615471117 [1] (.node 3300615471108 [6] (.node 3300615462936 [17] .empty .empty) .empty) (.node 3301219246084 [6] (.node 3300615471126 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P01HintChunk24 : LaneHints := .node 3300615397380 [6] residueSplitUniformBenchRoot26R028P01HintChunk22 residueSplitUniformBenchRoot26R028P01HintChunk23
private def residueSplitUniformBenchRoot26R028P01HintChunk25 : LaneHints := (.node 3301219270681 [0] (.node 3301219254296 [10] (.node 3301219254278 [1] (.node 3301219246102 [0] .empty .empty) (.node 3301219254287 [0] .empty .empty)) (.node 3301219270672 [1] (.node 3301219270663 [10] .empty .empty) .empty)) (.node 3301219319830 [1] (.node 3301219319821 [10] (.node 3301219319812 [6] .empty .empty) .empty) (.node 3301219328015 [0] (.node 3301219328006 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P01HintChunk26 : LaneHints := (.node 3301219401734 [1] (.node 3301219393540 [6] (.node 3301219344400 [10] (.node 3301219344391 [0] .empty .empty) (.node 3301219344409 [1] .empty .empty)) (.node 3301219393558 [10] (.node 3301219393549 [0] .empty .empty) .empty)) (.node 3301219418119 [1] (.node 3301219401752 [10] (.node 3301219401743 [0] .empty .empty) .empty) (.node 3301219418137 [10] (.node 3301219418128 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P01HintChunk27 : LaneHints := .node 3301219328024 [10] residueSplitUniformBenchRoot26R028P01HintChunk25 residueSplitUniformBenchRoot26R028P01HintChunk26
private def residueSplitUniformBenchRoot26R028P01HintChunk28 : LaneHints := .node 3301219246093 [1] residueSplitUniformBenchRoot26R028P01HintChunk24 residueSplitUniformBenchRoot26R028P01HintChunk27
private def residueSplitUniformBenchRoot26R028P01HintChunk29 : LaneHints := .node 3300615299088 [0] residueSplitUniformBenchRoot26R028P01HintChunk21 residueSplitUniformBenchRoot26R028P01HintChunk28
private def residueSplitUniformBenchRoot26R028P01HintChunk30 : LaneHints := .node 2201707618308 [25,26] residueSplitUniformBenchRoot26R028P01HintChunk14 residueSplitUniformBenchRoot26R028P01HintChunk29
private def residueSplitUniformBenchRoot26R028P01HintChunk31 : LaneHints := (.node 3301823283213 [0] (.node 3301823275023 [0] (.node 3301823258649 [17] (.node 3301823258640 [0] .empty .empty) (.node 3301823275014 [1] .empty .empty)) (.node 3301823283204 [6] (.node 3301823275032 [17] .empty .empty) .empty)) (.node 3301823348742 [1] (.node 3301823332359 [0] (.node 3301823283222 [30] .empty .empty) (.node 3301823332377 [1] .empty .empty)) (.node 3301823348760 [20] (.node 3301823348751 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P01HintChunk32 : LaneHints := (.node 3301823422488 [20] (.node 3301823406105 [0] (.node 3301823356950 [1] (.node 3301823356941 [29] .empty .empty) (.node 3301823406096 [1] .empty .empty)) (.node 3301823422479 [0] (.node 3301823422470 [1] .empty .empty) .empty)) (.node 3301823430678 [0] (.node 3301823430669 [1] (.node 3301823430660 [6] .empty .empty) .empty) (.node 3302427205645 [1] (.node 3302427205636 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P01HintChunk33 : LaneHints := .node 3301823356932 [6] residueSplitUniformBenchRoot26R028P01HintChunk31 residueSplitUniformBenchRoot26R028P01HintChunk32
private def residueSplitUniformBenchRoot26R028P01HintChunk34 : LaneHints := (.node 3302427279364 [6] (.node 3302427230215 [39] (.node 3302427213839 [0] (.node 3302427213830 [1] .empty .empty) (.node 3302427213848 [17] .empty .empty)) (.node 3302427230233 [0] (.node 3302427230224 [1] .empty .empty) .empty)) (.node 3302427287558 [1] (.node 3302427279382 [1] (.node 3302427279373 [29] .empty .empty) .empty) (.node 3302427287576 [20] (.node 3302427287567 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P01HintChunk35 : LaneHints := (.node 3302427361295 [0] (.node 3302427353101 [0] (.node 3302427303961 [1] (.node 3302427303952 [17] .empty .empty) (.node 3302427353092 [6] .empty .empty)) (.node 3302427361286 [1] (.node 3302427353110 [30] .empty .empty) .empty)) (.node 3302427377680 [0] (.node 3302427377671 [1] (.node 3302427361304 [20] .empty .empty) .empty) (.node 3303031218183 [1] (.node 3302427377689 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P01HintChunk36 : LaneHints := .node 3302427303943 [0] residueSplitUniformBenchRoot26R028P01HintChunk34 residueSplitUniformBenchRoot26R028P01HintChunk35
private def residueSplitUniformBenchRoot26R028P01HintChunk37 : LaneHints := .node 3302427205654 [0] residueSplitUniformBenchRoot26R028P01HintChunk33 residueSplitUniformBenchRoot26R028P01HintChunk36
private def residueSplitUniformBenchRoot26R028P01HintChunk38 : LaneHints := (.node 3303031242774 [10] (.node 3303031234584 [10] (.node 3303031234566 [1] (.node 3303031218201 [10] .empty .empty) (.node 3303031234575 [0] .empty .empty)) (.node 3303031242765 [0] (.node 3303031242756 [6] .empty .empty) .empty)) (.node 3303031308294 [1] (.node 3303031291920 [10] (.node 3303031291911 [0] .empty .empty) (.node 3303031291929 [1] .empty .empty)) (.node 3303031308312 [10] (.node 3303031308303 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P01HintChunk39 : LaneHints := (.node 3303031382031 [0] (.node 3303031365648 [1] (.node 3303031316502 [1] (.node 3303031316493 [10] .empty .empty) (.node 3303031365639 [10] .empty .empty)) (.node 3303031382022 [1] (.node 3303031365657 [0] .empty .empty) .empty)) (.node 3303031390221 [1] (.node 3303031390212 [6] (.node 3303031382040 [10] .empty .empty) .empty) (.node 3303635165188 [6] (.node 3303031390230 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P01HintChunk40 : LaneHints := .node 3303031316484 [6] residueSplitUniformBenchRoot26R028P01HintChunk38 residueSplitUniformBenchRoot26R028P01HintChunk39
private def residueSplitUniformBenchRoot26R028P01HintChunk41 : LaneHints := (.node 3303635238916 [6] (.node 3303635173400 [20] (.node 3303635173382 [1] (.node 3303635165206 [0] .empty .empty) (.node 3303635173391 [0] .empty .empty)) (.node 3303635189785 [0] (.node 3303635189776 [1] .empty .empty) .empty)) (.node 3303635247110 [1] (.node 3303635238934 [1] (.node 3303635238925 [29] .empty .empty) .empty) (.node 3303635247128 [20] (.node 3303635247119 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P01HintChunk42 : LaneHints := (.node 3303635320856 [17] (.node 3303635312662 [30] (.node 3303635312644 [6] (.node 3303635263513 [1] .empty .empty) (.node 3303635312653 [0] .empty .empty)) (.node 3303635320847 [0] (.node 3303635320838 [1] .empty .empty) .empty)) (.node 3303635337241 [17] (.node 3303635337232 [0] (.node 3303635337223 [1] .empty .empty) .empty) (.node 4401334960171 [18] (.node 4401334960144 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P01HintChunk43 : LaneHints := .node 3303635263495 [0] residueSplitUniformBenchRoot26R028P01HintChunk41 residueSplitUniformBenchRoot26R028P01HintChunk42
private def residueSplitUniformBenchRoot26R028P01HintChunk44 : LaneHints := .node 3303635165197 [1] residueSplitUniformBenchRoot26R028P01HintChunk40 residueSplitUniformBenchRoot26R028P01HintChunk43
private def residueSplitUniformBenchRoot26R028P01HintChunk45 : LaneHints := .node 3303031218192 [0] residueSplitUniformBenchRoot26R028P01HintChunk37 residueSplitUniformBenchRoot26R028P01HintChunk44
private def residueSplitUniformBenchRoot26R028P01HintChunk46 : LaneHints := (.node 4401335255047 [27] (.node 4401335181328 [22] (.node 4401335033890 [19] (.node 4401335033863 [27] .empty .empty) (.node 4401335033917 [3] .empty .empty)) (.node 4401335181382 [3] (.node 4401335181355 [18] .empty .empty) .empty)) (.node 4401335402539 [3] (.node 4401335255101 [12] (.node 4401335255074 [3] .empty .empty) (.node 4401335402512 [22] .empty .empty)) (.node 4401335476231 [3] (.node 4401335402566 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P01HintChunk47 : LaneHints := (.node 4403146891334 [5] (.node 4403146817597 [12] (.node 4403146817543 [3] (.node 4401335476285 [12] .empty .empty) (.node 4403146817570 [5] .empty .empty)) (.node 4403146891307 [3] (.node 4403146891280 [18] .empty .empty) .empty)) (.node 4403147038781 [12] (.node 4403147038754 [3] (.node 4403147038727 [38] .empty .empty) .empty) (.node 4403147112491 [22] (.node 4403147112464 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P01HintChunk48 : LaneHints := .node 4401335476258 [19] residueSplitUniformBenchRoot26R028P01HintChunk46 residueSplitUniformBenchRoot26R028P01HintChunk47
private def residueSplitUniformBenchRoot26R028P01HintChunk49 : LaneHints := (.node 4404958838800 [3] (.node 4403147333648 [3] (.node 4403147259938 [19] (.node 4403147259911 [5] .empty .empty) (.node 4403147259965 [3] .empty .empty)) (.node 4403147333702 [21] (.node 4403147333675 [5] .empty .empty) .empty)) (.node 4404958912519 [28] (.node 4404958838854 [5] (.node 4404958838827 [28] .empty .empty) .empty) (.node 4404958912573 [3] (.node 4404958912546 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P01HintChunk50 : LaneHints := (.node 4404959281195 [3] (.node 4404959133730 [3] (.node 4404959060038 [3] (.node 4404959060011 [5] .empty .empty) (.node 4404959133703 [5] .empty .empty)) (.node 4404959281168 [5] (.node 4404959133757 [12] .empty .empty) .empty)) (.node 4404959354914 [19] (.node 4404959354887 [3] (.node 4404959281222 [18] .empty .empty) .empty) (.node 4406770696199 [3] (.node 4404959354941 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P01HintChunk51 : LaneHints := .node 4404959059984 [37] residueSplitUniformBenchRoot26R028P01HintChunk49 residueSplitUniformBenchRoot26R028P01HintChunk50
private def residueSplitUniformBenchRoot26R028P01HintChunk52 : LaneHints := .node 4403147112518 [3] residueSplitUniformBenchRoot26R028P01HintChunk48 residueSplitUniformBenchRoot26R028P01HintChunk51
private def residueSplitUniformBenchRoot26R028P01HintChunk53 : LaneHints := (.node 4406770917437 [12] (.node 4406770769990 [21] (.node 4406770769936 [22] (.node 4406770696253 [12] .empty .empty) (.node 4406770769963 [3] .empty .empty)) (.node 4406770917410 [3] (.node 4406770917383 [27] .empty .empty) .empty)) (.node 4406771138567 [27] (.node 4406770991147 [18] (.node 4406770991120 [22] .empty .empty) (.node 4406770991174 [3] .empty .empty)) (.node 4406771138621 [3] (.node 4406771138594 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P01HintChunk54 : LaneHints := (.node 4408582791202 [19] (.node 4408582717483 [5] (.node 4406771212358 [21] (.node 4406771212331 [18] .empty .empty) (.node 4408582717456 [3] .empty .empty)) (.node 4408582791175 [5] (.node 4408582717510 [21] .empty .empty) .empty)) (.node 4408582938667 [22] (.node 4408582938640 [5] (.node 4408582791229 [3] .empty .empty) .empty) (.node 4408583012359 [38] (.node 4408582938694 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P01HintChunk55 : LaneHints := .node 4406771212304 [3] residueSplitUniformBenchRoot26R028P01HintChunk53 residueSplitUniformBenchRoot26R028P01HintChunk54
private def residueSplitUniformBenchRoot26R028P01HintChunk56 : LaneHints := (.node 4408583233597 [12] (.node 4408583159878 [5] (.node 4408583159824 [18] (.node 4408583012413 [12] .empty .empty) (.node 4408583159851 [3] .empty .empty)) (.node 4408583233570 [5] (.node 4408583233543 [3] .empty .empty) .empty)) (.node 4410394574909 [12] (.node 4410394574882 [19] (.node 4410394574855 [3] .empty .empty) .empty) (.node 4410394648619 [3] (.node 4410394648592 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P01HintChunk57 : LaneHints := (.node 4410395017223 [28] (.node 4410394869776 [37] (.node 4410394796066 [3] (.node 4410394796039 [5] .empty .empty) (.node 4410394796093 [12] .empty .empty)) (.node 4410394869830 [3] (.node 4410394869803 [5] .empty .empty) .empty)) (.node 4410395090960 [3] (.node 4410395017277 [3] (.node 4410395017250 [5] .empty .empty) .empty) (.node 4410395091014 [5] (.node 4410395090987 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P01HintChunk58 : LaneHints := .node 4410394648646 [18] residueSplitUniformBenchRoot26R028P01HintChunk56 residueSplitUniformBenchRoot26R028P01HintChunk57
private def residueSplitUniformBenchRoot26R028P01HintChunk59 : LaneHints := .node 4408583012386 [3] residueSplitUniformBenchRoot26R028P01HintChunk55 residueSplitUniformBenchRoot26R028P01HintChunk58
private def residueSplitUniformBenchRoot26R028P01HintChunk60 : LaneHints := .node 4406770696226 [19] residueSplitUniformBenchRoot26R028P01HintChunk52 residueSplitUniformBenchRoot26R028P01HintChunk59
private def residueSplitUniformBenchRoot26R028P01HintChunk61 : LaneHints := .node 4401334960198 [21] residueSplitUniformBenchRoot26R028P01HintChunk45 residueSplitUniformBenchRoot26R028P01HintChunk60
private def residueSplitUniformBenchRoot26R028P01HintChunk62 : LaneHints := .node 3301823258631 [1] residueSplitUniformBenchRoot26R028P01HintChunk30 residueSplitUniformBenchRoot26R028P01HintChunk61
def residueSplitUniformBenchRoot26R028P01Hints : LaneHints := residueSplitUniformBenchRoot26R028P01HintChunk62
theorem residueSplitUniformBenchRoot26R028P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R028P01Atoms residueSplitUniformBenchRoot26R028P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R028P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R028P01Atoms residueSplitUniformBenchRoot26R028P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R028P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot26R028P01Shot9,residueSplitUniformBenchRoot26R028P01Shot7,residueSplitUniformBenchRoot26R028P01Shot8,residueSplitUniformBenchRoot26R028P01Shot0,residueSplitUniformBenchRoot26R028P01Shot6,residueSplitUniformBenchRoot26R028P01Shot1,residueSplitUniformBenchRoot26R028P01Shot2,residueSplitUniformBenchRoot26R028P02Shot23,residueSplitUniformBenchRoot26R028P01Shot36,residueSplitUniformBenchRoot26R028P01Shot17,residueSplitUniformBenchRoot26R028P01Shot18,residueSplitUniformBenchRoot26R028P01Shot19,residueSplitUniformBenchRoot26R028P01Shot3,residueSplitUniformBenchRoot26R028P01Shot20,residueSplitUniformBenchRoot26R028P02Shot24,residueSplitUniformBenchRoot26R028P01Shot25,residueSplitUniformBenchRoot26R028P01Shot5,residueSplitUniformBenchRoot26R028P01Shot4,residueSplitUniformBenchRoot26R028P01Shot12,residueSplitUniformBenchRoot26R028P01Shot15,residueSplitUniformBenchRoot26R028P02Shot26,residueSplitUniformBenchRoot26R028P02Shot28,residueSplitUniformBenchRoot26R028P01Shot26,residueSplitUniformBenchRoot26R028P02Shot30,residueSplitUniformBenchRoot26R028P01Shot30,residueSplitUniformBenchRoot26R028P01Shot21,residueSplitUniformBenchRoot26R028P01Shot22,residueSplitUniformBenchRoot26R028P01Shot23,residueSplitUniformBenchRoot26R028P01Shot27,residueSplitUniformBenchRoot26R028P01Shot28,residueSplitUniformBenchRoot26R028P01Shot31,residueSplitUniformBenchRoot26R028P01Shot32,residueSplitUniformBenchRoot26R028P01Shot33,residueSplitUniformBenchRoot26R028P01Shot34,residueSplitUniformBenchRoot26R028P02Shot45,residueSplitUniformBenchRoot26R028P01Shot10,residueSplitUniformBenchRoot26R028P01Shot11,residueSplitUniformBenchRoot26R028P01Shot13,residueSplitUniformBenchRoot26R028P01Shot14,residueSplitUniformBenchRoot26R028P01Shot16,residueSplitUniformBenchRoot26R028P01Shot29,residueSplitUniformBenchRoot26R028P01Shot35,residueSplitUniformBenchRoot26R028P02Shot43,residueSplitUniformBenchRoot26R028P02Shot44,residueSplitUniformBenchRoot26R028P02Shot46,residueSplitUniformBenchRoot26R028P02Shot47]
def residueSplitUniformBenchRoot26R028P02Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,81,27,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-24),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,81,27,1,0,4294967295⟩,⟨4,0,16,1,(-11),27875,59,81,27,1,0,4278255360⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨7,3,128,27,(48),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,4294967295⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨6,4,64,81,(-7),3,3,1,0,1,0,4278190080⟩,⟨8,4,256,81,(-109),253,13,1,0,1,0,4278255360⟩,⟨7,2,128,9,(30),9458,38,9,0,1,0,4278255360⟩,⟨7,2,128,9,(-24),20924,44,9,0,1,0,4294967295⟩,⟨7,2,128,9,(39),6553,37,9,3,1,0,4278255360⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-26),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨4,0,16,1,(-3),25507,55,81,27,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,81,54,1,0,4278255360⟩,⟨6,1,64,3,(-37),70435,79,27,9,1,0,4278255360⟩,⟨6,1,64,3,(-37),70435,79,27,18,1,0,4278255360⟩,⟨4,0,16,1,(-10),34019,59,27,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,4278255360⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,2281736192⟩,⟨4,0,16,1,(6),5554,34,3,1,1,0,285217024⟩,⟨4,0,16,1,(-10),34019,59,27,18,1,0,4294967295⟩,⟨4,0,16,1,(-10),34019,59,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot26R028P02Same : residueSplitUniformBenchRoot26R028P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R028P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R028P02HintChunk0 : LaneHints := (.node 1101524910081 [16] (.node 1101524901888 [12] (.node 1101524893697 [6] (.node 1101524893696 [17] .empty .empty) (.node 1101524893698 [12] .empty .empty)) (.node 1101524901890 [16] (.node 1101524901889 [6] .empty .empty) (.node 1101524910080 [6] .empty .empty))) (.node 1101592002562 [6] (.node 1101592002560 [17] (.node 1101524910082 [12] .empty .empty) (.node 1101592002561 [12] .empty .empty)) (.node 1101592010753 [6] (.node 1101592010752 [42,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P02HintChunk1 : LaneHints := (.node 1101659119617 [12] (.node 1101659111424 [6] (.node 1101592018945 [36,38] (.node 1101592018944 [17] .empty .empty) (.node 1101592018946 [6] .empty .empty)) (.node 1101659111426 [16] (.node 1101659111425 [35,37,39] .empty .empty) (.node 1101659119616 [6] .empty .empty))) (.node 1101659127810 [6] (.node 1101659127808 [12] (.node 1101659119618 [16] .empty .empty) (.node 1101659127809 [16] .empty .empty)) (.node 1101726220289 [6] (.node 1101726220288 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P02HintChunk2 : LaneHints := .node 1101592010754 [17] residueSplitUniformBenchRoot26R028P02HintChunk0 residueSplitUniformBenchRoot26R028P02HintChunk1
private def residueSplitUniformBenchRoot26R028P02HintChunk3 : LaneHints := (.node 1101793329153 [12] (.node 1101726236672 [12] (.node 1101726228481 [16] (.node 1101726228480 [6] .empty .empty) (.node 1101726228482 [12] .empty .empty)) (.node 1101726236674 [16] (.node 1101726236673 [6] .empty .empty) (.node 1101793329152 [17] .empty .empty))) (.node 1101793337346 [6] (.node 1101793337344 [17] (.node 1101793329154 [6] .empty .empty) (.node 1101793337345 [36,38] .empty .empty)) (.node 1101793345537 [6] (.node 1101793345536 [42,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P02HintChunk4 : LaneHints := (.node 1101860454401 [12] (.node 1101860446208 [12] (.node 1101860438017 [35,37,39] (.node 1101860438016 [6] .empty .empty) (.node 1101860438018 [16] .empty .empty)) (.node 1101860446210 [6] (.node 1101860446209 [16] .empty .empty) (.node 1101860454400 [6] .empty .empty))) (.node 2201103638534 [3] (.node 2201103638528 [18,19,10] (.node 1101860454402 [16] .empty .empty) (.node 2201103638531 [4] .empty .empty)) (.node 2201103646724 [10] (.node 2201103646721 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P02HintChunk5 : LaneHints := .node 1101793345538 [17] residueSplitUniformBenchRoot26R028P02HintChunk3 residueSplitUniformBenchRoot26R028P02HintChunk4
private def residueSplitUniformBenchRoot26R028P02HintChunk6 : LaneHints := .node 1101726220290 [12] residueSplitUniformBenchRoot26R028P02HintChunk2 residueSplitUniformBenchRoot26R028P02HintChunk5
private def residueSplitUniformBenchRoot26R028P02HintChunk7 : LaneHints := (.node 2201103687686 [45] (.node 2201103671300 [4] (.node 2201103663107 [3] (.node 2201103663104 [18,19,10] .empty .empty) (.node 2201103671297 [3] .empty .empty)) (.node 2201103687680 [3] (.node 2201103671303 [28,29] .empty .empty) (.node 2201103687683 [4] .empty .empty))) (.node 2201304965121 [4] (.node 2201103695876 [28,29] (.node 2201103695873 [3] .empty .empty) (.node 2201103695879 [10] .empty .empty)) (.node 2201304965127 [3] (.node 2201304965124 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P02HintChunk8 : LaneHints := (.node 2201304997894 [18,19,10] (.node 2201304989700 [4] (.node 2201304973318 [3] (.node 2201304973315 [4] .empty .empty) (.node 2201304989697 [9] .empty .empty)) (.node 2201304997888 [3] (.node 2201304989703 [3] .empty .empty) (.node 2201304997891 [4] .empty .empty))) (.node 2201305022464 [9] (.node 2201305014276 [9] (.node 2201305014273 [10] .empty .empty) (.node 2201305014279 [3] .empty .empty)) (.node 2201305022470 [18,19,10] (.node 2201305022467 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P02HintChunk9 : LaneHints := .node 2201304973312 [9] residueSplitUniformBenchRoot26R028P02HintChunk7 residueSplitUniformBenchRoot26R028P02HintChunk8
private def residueSplitUniformBenchRoot26R028P02HintChunk10 : LaneHints := (.node 2201506316294 [3] (.node 2201506299908 [3] (.node 2201506291718 [9] (.node 2201506291715 [4] .empty .empty) (.node 2201506299905 [9] .empty .empty)) (.node 2201506316288 [25] (.node 2201506299911 [4] .empty .empty) (.node 2201506316291 [4] .empty .empty))) (.node 2201506340864 [25] (.node 2201506324484 [3] (.node 2201506324481 [26] .empty .empty) (.node 2201506324487 [9] .empty .empty)) (.node 2201506340870 [9] (.node 2201506340867 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P02HintChunk11 : LaneHints := (.node 2201707626502 [45] (.node 2201707618308 [28,29] (.node 2201506349063 [26] (.node 2201506349060 [3] .empty .empty) (.node 2201707618305 [3] .empty .empty)) (.node 2201707626496 [3] (.node 2201707618311 [10] .empty .empty) (.node 2201707626499 [4] .empty .empty))) (.node 2201707651072 [18,19,10] (.node 2201707642884 [4] (.node 2201707642881 [3] .empty .empty) (.node 2201707642887 [28,29] .empty .empty)) (.node 2201707667457 [3] (.node 2201707651075 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P02HintChunk12 : LaneHints := .node 2201506349057 [4] residueSplitUniformBenchRoot26R028P02HintChunk10 residueSplitUniformBenchRoot26R028P02HintChunk11
private def residueSplitUniformBenchRoot26R028P02HintChunk13 : LaneHints := .node 2201506291712 [3] residueSplitUniformBenchRoot26R028P02HintChunk9 residueSplitUniformBenchRoot26R028P02HintChunk12
private def residueSplitUniformBenchRoot26R028P02HintChunk14 : LaneHints := .node 2201103646727 [4] residueSplitUniformBenchRoot26R028P02HintChunk6 residueSplitUniformBenchRoot26R028P02HintChunk13
private def residueSplitUniformBenchRoot26R028P02HintChunk15 : LaneHints := (.node 2201908953089 [10] (.node 2201707675654 [3] (.node 2201707675648 [18,19,10] (.node 2201707667463 [4] .empty .empty) (.node 2201707675651 [4] .empty .empty)) (.node 2201908944899 [3] (.node 2201908944896 [9] .empty .empty) (.node 2201908944902 [18,19,10] .empty .empty))) (.node 2201908969475 [4] (.node 2201908953095 [3] (.node 2201908953092 [9] .empty .empty) (.node 2201908969472 [3] .empty .empty)) (.node 2201908977665 [9] (.node 2201908969478 [18,19,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P02HintChunk16 : LaneHints := (.node 2202110271489 [4] (.node 2201908994054 [3] (.node 2201908994048 [9] (.node 2201908977671 [3] .empty .empty) (.node 2201908994051 [4] .empty .empty)) (.node 2201909002244 [10] (.node 2201909002241 [4] .empty .empty) (.node 2201909002247 [3] .empty .empty))) (.node 2202110279683 [3] (.node 2202110271495 [26] (.node 2202110271492 [3] .empty .empty) (.node 2202110279680 [25] .empty .empty)) (.node 2202110296065 [26] (.node 2202110279686 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P02HintChunk17 : LaneHints := .node 2201908977668 [4] residueSplitUniformBenchRoot26R028P02HintChunk15 residueSplitUniformBenchRoot26R028P02HintChunk16
private def residueSplitUniformBenchRoot26R028P02HintChunk18 : LaneHints := (.node 2202110328832 [3] (.node 2202110304262 [3] (.node 2202110304256 [25] (.node 2202110296071 [9] .empty .empty) (.node 2202110304259 [4] .empty .empty)) (.node 2202110320644 [3] (.node 2202110320641 [9] .empty .empty) (.node 2202110320647 [4] .empty .empty))) (.node 3300615290895 [1] (.node 2202110328838 [9] (.node 2202110328835 [4] .empty .empty) (.node 3300615290886 [2] .empty .empty)) (.node 3300615299079 [2] (.node 3300615290904 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P02HintChunk19 : LaneHints := (.node 3300615372807 [1] (.node 3300615323670 [34] (.node 3300615323652 [5] (.node 3300615299097 [40] .empty .empty) (.node 3300615323661 [1] .empty .empty)) (.node 3300615364623 [1] (.node 3300615364614 [2] .empty .empty) (.node 3300615364632 [14] .empty .empty))) (.node 3300615397389 [44] (.node 3300615372825 [2] (.node 3300615372816 [27] .empty .empty) (.node 3300615397380 [5] .empty .empty)) (.node 3300615438342 [2] (.node 3300615397398 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P02HintChunk20 : LaneHints := .node 3300615299088 [1] residueSplitUniformBenchRoot26R028P02HintChunk18 residueSplitUniformBenchRoot26R028P02HintChunk19
private def residueSplitUniformBenchRoot26R028P02HintChunk21 : LaneHints := .node 2202110296068 [3] residueSplitUniformBenchRoot26R028P02HintChunk17 residueSplitUniformBenchRoot26R028P02HintChunk20
private def residueSplitUniformBenchRoot26R028P02HintChunk22 : LaneHints := (.node 3301219246084 [5] (.node 3300615446553 [1] (.node 3300615446535 [41] (.node 3300615438360 [14] .empty .empty) (.node 3300615446544 [2] .empty .empty)) (.node 3300615471117 [2] (.node 3300615471108 [5] .empty .empty) (.node 3300615471126 [1] .empty .empty))) (.node 3301219270672 [2] (.node 3301219246102 [1] (.node 3301219246093 [2] .empty .empty) (.node 3301219270663 [11] .empty .empty)) (.node 3301219278854 [2] (.node 3301219270681 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P02HintChunk23 : LaneHints := (.node 3301219352582 [2] (.node 3301219319830 [2] (.node 3301219319812 [5] (.node 3301219278872 [11] .empty .empty) (.node 3301219319821 [11] .empty .empty)) (.node 3301219344400 [11] (.node 3301219344391 [1] .empty .empty) (.node 3301219344409 [2] .empty .empty))) (.node 3301219393549 [1] (.node 3301219352600 [11] (.node 3301219352591 [1] .empty .empty) (.node 3301219393540 [5] .empty .empty)) (.node 3301219418119 [2] (.node 3301219393558 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P02HintChunk24 : LaneHints := .node 3301219278863 [1] residueSplitUniformBenchRoot26R028P02HintChunk22 residueSplitUniformBenchRoot26R028P02HintChunk23
private def residueSplitUniformBenchRoot26R028P02HintChunk25 : LaneHints := (.node 3301823258631 [2] (.node 3301219426328 [11] (.node 3301219426310 [2] (.node 3301219418137 [11] .empty .empty) (.node 3301219426319 [1] .empty .empty)) (.node 3301823250447 [1] (.node 3301823250438 [2] .empty .empty) (.node 3301823250456 [14] .empty .empty))) (.node 3301823283213 [1] (.node 3301823258649 [27] (.node 3301823258640 [1] .empty .empty) (.node 3301823283204 [5] .empty .empty)) (.node 3301823324175 [1] (.node 3301823324166 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P02HintChunk26 : LaneHints := (.node 3301823397912 [14] (.node 3301823356941 [34] (.node 3301823332377 [2] (.node 3301823332359 [1] .empty .empty) (.node 3301823356932 [5] .empty .empty)) (.node 3301823397894 [2] (.node 3301823356950 [2] .empty .empty) (.node 3301823397903 [1] .empty .empty))) (.node 3301823430669 [2] (.node 3301823406105 [1] (.node 3301823406096 [2] .empty .empty) (.node 3301823430660 [5] .empty .empty)) (.node 3302427205636 [5] (.node 3301823430678 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P02HintChunk27 : LaneHints := .node 3301823324184 [14] residueSplitUniformBenchRoot26R028P02HintChunk25 residueSplitUniformBenchRoot26R028P02HintChunk26
private def residueSplitUniformBenchRoot26R028P02HintChunk28 : LaneHints := .node 3301219418128 [1] residueSplitUniformBenchRoot26R028P02HintChunk24 residueSplitUniformBenchRoot26R028P02HintChunk27
private def residueSplitUniformBenchRoot26R028P02HintChunk29 : LaneHints := .node 3300615438351 [1] residueSplitUniformBenchRoot26R028P02HintChunk21 residueSplitUniformBenchRoot26R028P02HintChunk28
private def residueSplitUniformBenchRoot26R028P02HintChunk30 : LaneHints := .node 2201707667460 [10] residueSplitUniformBenchRoot26R028P02HintChunk14 residueSplitUniformBenchRoot26R028P02HintChunk29
private def residueSplitUniformBenchRoot26R028P02HintChunk31 : LaneHints := (.node 3302427279364 [5] (.node 3302427230233 [1] (.node 3302427230215 [41] (.node 3302427205654 [1] .empty .empty) (.node 3302427230224 [2] .empty .empty)) (.node 3302427238415 [1] (.node 3302427238406 [2] .empty .empty) (.node 3302427238424 [14] .empty .empty))) (.node 3302427303952 [27] (.node 3302427279382 [2] (.node 3302427279373 [44] .empty .empty) (.node 3302427303943 [1] .empty .empty)) (.node 3302427312134 [2] (.node 3302427303961 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P02HintChunk32 : LaneHints := (.node 3302427385862 [2] (.node 3302427353110 [34] (.node 3302427353092 [5] (.node 3302427312152 [14] .empty .empty) (.node 3302427353101 [1] .empty .empty)) (.node 3302427377680 [1] (.node 3302427377671 [2] .empty .empty) (.node 3302427377689 [40] .empty .empty))) (.node 3303031209999 [1] (.node 3302427385880 [14] (.node 3302427385871 [1] .empty .empty) (.node 3303031209990 [2] .empty .empty)) (.node 3303031218183 [2] (.node 3303031210008 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P02HintChunk33 : LaneHints := .node 3302427312143 [1] residueSplitUniformBenchRoot26R028P02HintChunk31 residueSplitUniformBenchRoot26R028P02HintChunk32
private def residueSplitUniformBenchRoot26R028P02HintChunk34 : LaneHints := (.node 3303031291911 [1] (.node 3303031242774 [11] (.node 3303031242756 [5] (.node 3303031218201 [11] .empty .empty) (.node 3303031242765 [1] .empty .empty)) (.node 3303031283727 [1] (.node 3303031283718 [2] .empty .empty) (.node 3303031283736 [11] .empty .empty))) (.node 3303031316493 [11] (.node 3303031291929 [2] (.node 3303031291920 [11] .empty .empty) (.node 3303031316484 [5] .empty .empty)) (.node 3303031357446 [2] (.node 3303031316502 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P02HintChunk35 : LaneHints := (.node 3303635165188 [5] (.node 3303031365657 [1] (.node 3303031365639 [11] (.node 3303031357464 [11] .empty .empty) (.node 3303031365648 [2] .empty .empty)) (.node 3303031390221 [2] (.node 3303031390212 [5] .empty .empty) (.node 3303031390230 [1] .empty .empty))) (.node 3303635189785 [1] (.node 3303635165206 [1] (.node 3303635165197 [2] .empty .empty) (.node 3303635189776 [2] .empty .empty)) (.node 3303635197967 [1] (.node 3303635197958 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P02HintChunk36 : LaneHints := .node 3303031357455 [1] residueSplitUniformBenchRoot26R028P02HintChunk34 residueSplitUniformBenchRoot26R028P02HintChunk35
private def residueSplitUniformBenchRoot26R028P02HintChunk37 : LaneHints := .node 3303031218192 [1] residueSplitUniformBenchRoot26R028P02HintChunk33 residueSplitUniformBenchRoot26R028P02HintChunk36
private def residueSplitUniformBenchRoot26R028P02HintChunk38 : LaneHints := (.node 3303635271704 [14] (.node 3303635263495 [1] (.node 3303635238925 [34] (.node 3303635238916 [5] .empty .empty) (.node 3303635238934 [2] .empty .empty)) (.node 3303635271686 [2] (.node 3303635263513 [2] .empty .empty) (.node 3303635271695 [1] .empty .empty))) (.node 3303635337232 [1] (.node 3303635312653 [1] (.node 3303635312644 [5] .empty .empty) (.node 3303635337223 [2] .empty .empty)) (.node 3303635345414 [2] (.node 3303635337241 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P02HintChunk39 : LaneHints := (.node 4401335033863 [32] (.node 4401334911052 [7] (.node 4401334910998 [8] (.node 3303635345432 [14] .empty .empty) (.node 4401334911025 [0] .empty .empty)) (.node 4401334960171 [15] (.node 4401334960144 [0] .empty .empty) (.node 4401334960198 [22] .empty .empty))) (.node 4401335132209 [7] (.node 4401335033917 [0] (.node 4401335033890 [24] .empty .empty) (.node 4401335132182 [0] .empty .empty)) (.node 4401335181328 [30] (.node 4401335132236 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P02HintChunk40 : LaneHints := .node 3303635345423 [1] residueSplitUniformBenchRoot26R028P02HintChunk38 residueSplitUniformBenchRoot26R028P02HintChunk39
private def residueSplitUniformBenchRoot26R028P02HintChunk41 : LaneHints := (.node 4401335402512 [30] (.node 4401335255101 [13] (.node 4401335255047 [32] (.node 4401335181382 [0] .empty .empty) (.node 4401335255074 [0] .empty .empty)) (.node 4401335353393 [8] (.node 4401335353366 [7] .empty .empty) (.node 4401335353420 [0] .empty .empty))) (.node 4401335476258 [24] (.node 4401335402566 [22] (.node 4401335402539 [0] .empty .empty) (.node 4401335476231 [0] .empty .empty)) (.node 4403146817543 [0] (.node 4401335476285 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P02HintChunk42 : LaneHints := (.node 4403147038727 [33] (.node 4403146891334 [22] (.node 4403146891280 [15] (.node 4403146817597 [13] .empty .empty) (.node 4403146891307 [0] .empty .empty)) (.node 4403146940465 [8] (.node 4403146940438 [7] .empty .empty) (.node 4403146940492 [0] .empty .empty))) (.node 4403147112491 [23] (.node 4403147038781 [13] (.node 4403147038754 [0] .empty .empty) (.node 4403147112464 [15] .empty .empty)) (.node 4403147161622 [0] (.node 4403147112518 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P02HintChunk43 : LaneHints := .node 4403146817570 [20,21] residueSplitUniformBenchRoot26R028P02HintChunk41 residueSplitUniformBenchRoot26R028P02HintChunk42
private def residueSplitUniformBenchRoot26R028P02HintChunk44 : LaneHints := .node 4401335181355 [15] residueSplitUniformBenchRoot26R028P02HintChunk40 residueSplitUniformBenchRoot26R028P02HintChunk43
private def residueSplitUniformBenchRoot26R028P02HintChunk45 : LaneHints := .node 3303635197976 [14] residueSplitUniformBenchRoot26R028P02HintChunk37 residueSplitUniformBenchRoot26R028P02HintChunk44
private def residueSplitUniformBenchRoot26R028P02HintChunk46 : LaneHints := (.node 4403147382806 [8] (.node 4403147259965 [0] (.node 4403147259911 [33] (.node 4403147161676 [8] .empty .empty) (.node 4403147259938 [20,21] .empty .empty)) (.node 4403147333675 [23] (.node 4403147333648 [0] .empty .empty) (.node 4403147333702 [22] .empty .empty))) (.node 4404958789681 [0] (.node 4403147382860 [7] (.node 4403147382833 [0] .empty .empty) (.node 4404958789654 [8] .empty .empty)) (.node 4404958838800 [0] (.node 4404958789708 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P02HintChunk47 : LaneHints := (.node 4404959059984 [31] (.node 4404958912573 [0] (.node 4404958912519 [20,21] (.node 4404958838854 [15] .empty .empty) (.node 4404958912546 [24] .empty .empty)) (.node 4404959010865 [7] (.node 4404959010838 [0] .empty .empty) (.node 4404959010892 [8] .empty .empty))) (.node 4404959133730 [0] (.node 4404959060038 [0] (.node 4404959060011 [23] .empty .empty) (.node 4404959133703 [20,21] .empty .empty)) (.node 4404959232022 [7] (.node 4404959133757 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P02HintChunk48 : LaneHints := .node 4404958838827 [23] residueSplitUniformBenchRoot26R028P02HintChunk46 residueSplitUniformBenchRoot26R028P02HintChunk47
private def residueSplitUniformBenchRoot26R028P02HintChunk49 : LaneHints := (.node 4406770696199 [0] (.node 4404959281222 [15] (.node 4404959281168 [31] (.node 4404959232076 [0] .empty .empty) (.node 4404959281195 [0] .empty .empty)) (.node 4404959354914 [24] (.node 4404959354887 [0] .empty .empty) (.node 4404959354941 [13] .empty .empty))) (.node 4406770769963 [0] (.node 4406770696253 [13] (.node 4406770696226 [24] .empty .empty) (.node 4406770769936 [30] .empty .empty)) (.node 4406770819094 [7] (.node 4406770769990 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P02HintChunk50 : LaneHints := (.node 4406771040278 [0] (.node 4406770917437 [13] (.node 4406770917383 [32] (.node 4406770819148 [0] .empty .empty) (.node 4406770917410 [0] .empty .empty)) (.node 4406770991147 [15] (.node 4406770991120 [30] .empty .empty) (.node 4406770991174 [0] .empty .empty))) (.node 4406771138594 [24] (.node 4406771040332 [8] (.node 4406771040305 [7] .empty .empty) (.node 4406771138567 [32] .empty .empty)) (.node 4406771212304 [0] (.node 4406771138621 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P02HintChunk51 : LaneHints := .node 4406770819121 [8] residueSplitUniformBenchRoot26R028P02HintChunk49 residueSplitUniformBenchRoot26R028P02HintChunk50
private def residueSplitUniformBenchRoot26R028P02HintChunk52 : LaneHints := .node 4404959232049 [8] residueSplitUniformBenchRoot26R028P02HintChunk48 residueSplitUniformBenchRoot26R028P02HintChunk51
private def residueSplitUniformBenchRoot26R028P02HintChunk53 : LaneHints := (.node 4408582717456 [0] (.node 4406771261516 [7] (.node 4406771261462 [8] (.node 4406771212358 [22] .empty .empty) (.node 4406771261489 [0] .empty .empty)) (.node 4408582668337 [0] (.node 4408582668310 [8] .empty .empty) (.node 4408582668364 [7] .empty .empty))) (.node 4408582791202 [20,21] (.node 4408582717510 [22] (.node 4408582717483 [23] .empty .empty) (.node 4408582791175 [33] .empty .empty)) (.node 4408582889494 [0] (.node 4408582791229 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P02HintChunk54 : LaneHints := (.node 4408583110678 [7] (.node 4408582938694 [0] (.node 4408582938640 [15] (.node 4408582889548 [8] .empty .empty) (.node 4408582938667 [23] .empty .empty)) (.node 4408583012386 [0] (.node 4408583012359 [33] .empty .empty) (.node 4408583012413 [13] .empty .empty))) (.node 4408583159851 [0] (.node 4408583110732 [0] (.node 4408583110705 [8] .empty .empty) (.node 4408583159824 [15] .empty .empty)) (.node 4408583233543 [0] (.node 4408583159878 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P02HintChunk55 : LaneHints := .node 4408582889521 [7] residueSplitUniformBenchRoot26R028P02HintChunk53 residueSplitUniformBenchRoot26R028P02HintChunk54
private def residueSplitUniformBenchRoot26R028P02HintChunk56 : LaneHints := (.node 4410394697750 [7] (.node 4410394574909 [13] (.node 4410394574855 [0] (.node 4408583233597 [13] .empty .empty) (.node 4410394574882 [24] .empty .empty)) (.node 4410394648619 [0] (.node 4410394648592 [31] .empty .empty) (.node 4410394648646 [15] .empty .empty))) (.node 4410394796066 [0] (.node 4410394697804 [0] (.node 4410394697777 [8] .empty .empty) (.node 4410394796039 [20,21] .empty .empty)) (.node 4410394869776 [31] (.node 4410394796093 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P02HintChunk57 : LaneHints := (.node 4410395017277 [0] (.node 4410394918988 [8] (.node 4410394918934 [0] (.node 4410394869830 [0] .empty .empty) (.node 4410394918961 [7] .empty .empty)) (.node 4410395017250 [24] (.node 4410395017223 [20,21] .empty .empty) .empty)) (.node 4410395140118 [8] (.node 4410395090987 [23] (.node 4410395090960 [0] .empty .empty) (.node 4410395091014 [15] .empty .empty)) (.node 4410395140172 [7] (.node 4410395140145 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P02HintChunk58 : LaneHints := .node 4410394869803 [23] residueSplitUniformBenchRoot26R028P02HintChunk56 residueSplitUniformBenchRoot26R028P02HintChunk57
private def residueSplitUniformBenchRoot26R028P02HintChunk59 : LaneHints := .node 4408583233570 [20,21] residueSplitUniformBenchRoot26R028P02HintChunk55 residueSplitUniformBenchRoot26R028P02HintChunk58
private def residueSplitUniformBenchRoot26R028P02HintChunk60 : LaneHints := .node 4406771212331 [15] residueSplitUniformBenchRoot26R028P02HintChunk52 residueSplitUniformBenchRoot26R028P02HintChunk59
private def residueSplitUniformBenchRoot26R028P02HintChunk61 : LaneHints := .node 4403147161649 [7] residueSplitUniformBenchRoot26R028P02HintChunk45 residueSplitUniformBenchRoot26R028P02HintChunk60
private def residueSplitUniformBenchRoot26R028P02HintChunk62 : LaneHints := .node 3302427205645 [2] residueSplitUniformBenchRoot26R028P02HintChunk30 residueSplitUniformBenchRoot26R028P02HintChunk61
def residueSplitUniformBenchRoot26R028P02Hints : LaneHints := residueSplitUniformBenchRoot26R028P02HintChunk62
theorem residueSplitUniformBenchRoot26R028P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R028P02Atoms residueSplitUniformBenchRoot26R028P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R028P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R028P02Atoms residueSplitUniformBenchRoot26R028P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R028P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot26R028P01Shot0,residueSplitUniformBenchRoot26R028P01Shot6,residueSplitUniformBenchRoot26R028P01Shot2,residueSplitUniformBenchRoot26R028P01Shot7,residueSplitUniformBenchRoot26R028P01Shot8,residueSplitUniformBenchRoot26R028P03Shot10,residueSplitUniformBenchRoot26R028P01Shot3,residueSplitUniformBenchRoot26R028P01Shot18,residueSplitUniformBenchRoot26R028P03Shot19,residueSplitUniformBenchRoot26R028P01Shot5,residueSplitUniformBenchRoot26R028P01Shot4,residueSplitUniformBenchRoot26R028P01Shot17,residueSplitUniformBenchRoot26R028P01Shot19,residueSplitUniformBenchRoot26R028P01Shot12,residueSplitUniformBenchRoot26R028P01Shot15,residueSplitUniformBenchRoot26R028P01Shot21,residueSplitUniformBenchRoot26R028P01Shot22,residueSplitUniformBenchRoot26R028P01Shot10,residueSplitUniformBenchRoot26R028P01Shot11,residueSplitUniformBenchRoot26R028P01Shot13,residueSplitUniformBenchRoot26R028P01Shot14,residueSplitUniformBenchRoot26R028P01Shot16,residueSplitUniformBenchRoot26R028P01Shot41]
def residueSplitUniformBenchRoot26R028P03Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(0),251,11,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot26R028P03Same : residueSplitUniformBenchRoot26R028P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R028P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R028P03HintChunk0 : LaneHints := (.node 1101524910080 [2] (.node 1101524901888 [6] (.node 1101524893697 [2] (.node 1101524893696 [10] .empty .empty) (.node 1101524893698 [6] .empty .empty)) (.node 1101524901890 [9] (.node 1101524901889 [2] .empty .empty) .empty)) (.node 1101592002561 [6] (.node 1101524910082 [6] (.node 1101524910081 [9] .empty .empty) (.node 1101592002560 [10] .empty .empty)) (.node 1101592010753 [2] (.node 1101592002562 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P03HintChunk1 : LaneHints := (.node 1101659119616 [2] (.node 1101659111424 [2] (.node 1101592018945 [18,20] (.node 1101592018944 [10] .empty .empty) (.node 1101592018946 [2] .empty .empty)) (.node 1101659111426 [9] (.node 1101659111425 [17,19,21] .empty .empty) .empty)) (.node 1101659127808 [6] (.node 1101659119618 [9] (.node 1101659119617 [6] .empty .empty) .empty) (.node 1101659127810 [2] (.node 1101659127809 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P03HintChunk2 : LaneHints := .node 1101592010754 [10] residueSplitUniformBenchRoot26R028P03HintChunk0 residueSplitUniformBenchRoot26R028P03HintChunk1
private def residueSplitUniformBenchRoot26R028P03HintChunk3 : LaneHints := (.node 1101726236673 [2] (.node 1101726228481 [9] (.node 1101726220290 [6] (.node 1101726220289 [2] .empty .empty) (.node 1101726228480 [2] .empty .empty)) (.node 1101726236672 [6] (.node 1101726228482 [6] .empty .empty) .empty)) (.node 1101793329154 [2] (.node 1101793329152 [10] (.node 1101726236674 [9] .empty .empty) (.node 1101793329153 [6] .empty .empty)) (.node 1101793337345 [18,20] (.node 1101793337344 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P03HintChunk4 : LaneHints := (.node 1101860446209 [9] (.node 1101860438017 [17,19,21] (.node 1101793345538 [10] (.node 1101793345537 [2] .empty .empty) (.node 1101860438016 [2] .empty .empty)) (.node 1101860446208 [6] (.node 1101860438018 [9] .empty .empty) .empty)) (.node 1101860454401 [6] (.node 1101860454400 [2] (.node 1101860446210 [2] .empty .empty) .empty) (.node 2201103638528 [5] (.node 1101860454402 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P03HintChunk5 : LaneHints := .node 1101793337346 [2] residueSplitUniformBenchRoot26R028P03HintChunk3 residueSplitUniformBenchRoot26R028P03HintChunk4
private def residueSplitUniformBenchRoot26R028P03HintChunk6 : LaneHints := .node 1101726220288 [10] residueSplitUniformBenchRoot26R028P03HintChunk2 residueSplitUniformBenchRoot26R028P03HintChunk5
private def residueSplitUniformBenchRoot26R028P03HintChunk7 : LaneHints := (.node 2201103663110 [22] (.node 2201103646727 [1] (.node 2201103646721 [0] (.node 2201103638534 [0] .empty .empty) (.node 2201103646724 [7] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [5] .empty .empty) .empty)) (.node 2201103687680 [0] (.node 2201103671300 [1] (.node 2201103671297 [0] .empty .empty) (.node 2201103671303 [5] .empty .empty)) (.node 2201103695873 [0] (.node 2201103687683 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P03HintChunk8 : LaneHints := (.node 2201304973318 [0] (.node 2201304965127 [0] (.node 2201304965121 [1] (.node 2201103695879 [7] .empty .empty) (.node 2201304965124 [7] .empty .empty)) (.node 2201304973315 [1] (.node 2201304973312 [11] .empty .empty) .empty)) (.node 2201304989703 [0] (.node 2201304989700 [1] (.node 2201304989697 [5] .empty .empty) .empty) (.node 2201304997891 [1] (.node 2201304997888 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P03HintChunk9 : LaneHints := .node 2201103695876 [5] residueSplitUniformBenchRoot26R028P03HintChunk7 residueSplitUniformBenchRoot26R028P03HintChunk8
private def residueSplitUniformBenchRoot26R028P03HintChunk10 : LaneHints := (.node 2201506291712 [0] (.node 2201305022464 [11] (.node 2201305014276 [5] (.node 2201305014273 [7] .empty .empty) (.node 2201305014279 [0] .empty .empty)) (.node 2201305022470 [13,14,7] (.node 2201305022467 [0] .empty .empty) .empty)) (.node 2201506299905 [11] (.node 2201506291718 [5] (.node 2201506291715 [1] .empty .empty) .empty) (.node 2201506299911 [1] (.node 2201506299908 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P03HintChunk11 : LaneHints := (.node 2201506340867 [0] (.node 2201506324484 [0] (.node 2201506316294 [0] (.node 2201506316291 [1] .empty .empty) (.node 2201506324481 [16] .empty .empty)) (.node 2201506340864 [15] (.node 2201506324487 [11] .empty .empty) .empty)) (.node 2201506349060 [0] (.node 2201506349057 [1] (.node 2201506340870 [5] .empty .empty) .empty) (.node 2201707618305 [0] (.node 2201506349063 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P03HintChunk12 : LaneHints := .node 2201506316288 [15] residueSplitUniformBenchRoot26R028P03HintChunk10 residueSplitUniformBenchRoot26R028P03HintChunk11
private def residueSplitUniformBenchRoot26R028P03HintChunk13 : LaneHints := .node 2201304997894 [13,14,7] residueSplitUniformBenchRoot26R028P03HintChunk9 residueSplitUniformBenchRoot26R028P03HintChunk12
private def residueSplitUniformBenchRoot26R028P03HintChunk14 : LaneHints := .node 2201103638531 [1] residueSplitUniformBenchRoot26R028P03HintChunk6 residueSplitUniformBenchRoot26R028P03HintChunk13
private def residueSplitUniformBenchRoot26R028P03HintChunk15 : LaneHints := (.node 2201707651072 [5] (.node 2201707642881 [0] (.node 2201707626496 [0] (.node 2201707618311 [7] .empty .empty) (.node 2201707626499 [1] .empty .empty)) (.node 2201707642887 [5] (.node 2201707642884 [1] .empty .empty) .empty)) (.node 2201707667460 [7] (.node 2201707651078 [22] (.node 2201707651075 [0] .empty .empty) (.node 2201707667457 [0] .empty .empty)) (.node 2201707675648 [5] (.node 2201707667463 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P03HintChunk16 : LaneHints := (.node 2201908953095 [0] (.node 2201908944902 [13,14,7] (.node 2201908944896 [11] (.node 2201707675654 [0] .empty .empty) (.node 2201908944899 [0] .empty .empty)) (.node 2201908953092 [5] (.node 2201908953089 [7] .empty .empty) .empty)) (.node 2201908969478 [13,14,7] (.node 2201908969475 [1] (.node 2201908969472 [0] .empty .empty) .empty) (.node 2201908977668 [1] (.node 2201908977665 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P03HintChunk17 : LaneHints := .node 2201707675651 [1] residueSplitUniformBenchRoot26R028P03HintChunk15 residueSplitUniformBenchRoot26R028P03HintChunk16
private def residueSplitUniformBenchRoot26R028P03HintChunk18 : LaneHints := (.node 2202110271489 [1] (.node 2201909002241 [1] (.node 2201908994051 [1] (.node 2201908994048 [11] .empty .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2201909002247 [0] (.node 2201909002244 [7] .empty .empty) .empty)) (.node 2202110279680 [15] (.node 2202110271495 [16] (.node 2202110271492 [0] .empty .empty) .empty) (.node 2202110279686 [5] (.node 2202110279683 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P03HintChunk19 : LaneHints := (.node 2202110320644 [0] (.node 2202110304259 [1] (.node 2202110296071 [11] (.node 2202110296068 [0] .empty .empty) (.node 2202110304256 [15] .empty .empty)) (.node 2202110320641 [11] (.node 2202110304262 [0] .empty .empty) .empty)) (.node 2202110328835 [1] (.node 2202110328832 [0] (.node 2202110320647 [1] .empty .empty) .empty) (.node 3300615315462 [4] (.node 2202110328838 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P03HintChunk20 : LaneHints := .node 2202110296065 [16] residueSplitUniformBenchRoot26R028P03HintChunk18 residueSplitUniformBenchRoot26R028P03HintChunk19
private def residueSplitUniformBenchRoot26R028P03HintChunk21 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot26R028P03HintChunk17 residueSplitUniformBenchRoot26R028P03HintChunk20
private def residueSplitUniformBenchRoot26R028P03HintChunk22 : LaneHints := (.node 3300615462936 [8] (.node 3300615389208 [8] (.node 3300615389190 [4] (.node 3300615315480 [8] .empty .empty) (.node 3300615389199 [3] .empty .empty)) (.node 3300615462927 [3] (.node 3300615462918 [4] .empty .empty) .empty)) (.node 3301219328006 [4] (.node 3301219254287 [3] (.node 3301219254278 [4] .empty .empty) (.node 3301219254296 [12] .empty .empty)) (.node 3301219328024 [12] (.node 3301219328015 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P03HintChunk23 : LaneHints := (.node 3301823348751 [3] (.node 3301823275023 [3] (.node 3301219401752 [12] (.node 3301219401743 [3] .empty .empty) (.node 3301823275014 [4] .empty .empty)) (.node 3301823348742 [4] (.node 3301823275032 [8] .empty .empty) .empty)) (.node 3301823422479 [3] (.node 3301823422470 [4] (.node 3301823348760 [8] .empty .empty) .empty) (.node 3302427213830 [4] (.node 3301823422488 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P03HintChunk24 : LaneHints := .node 3301219401734 [4] residueSplitUniformBenchRoot26R028P03HintChunk22 residueSplitUniformBenchRoot26R028P03HintChunk23
private def residueSplitUniformBenchRoot26R028P03HintChunk25 : LaneHints := (.node 3302427361304 [8] (.node 3302427287576 [8] (.node 3302427287558 [4] (.node 3302427213848 [8] .empty .empty) (.node 3302427287567 [3] .empty .empty)) (.node 3302427361295 [3] (.node 3302427361286 [4] .empty .empty) .empty)) (.node 3303031234584 [12] (.node 3303031234575 [3] (.node 3303031234566 [4] .empty .empty) .empty) (.node 3303031308303 [3] (.node 3303031308294 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P03HintChunk26 : LaneHints := (.node 3303635247110 [4] (.node 3303635173382 [4] (.node 3303031382031 [3] (.node 3303031382022 [4] .empty .empty) (.node 3303031382040 [12] .empty .empty)) (.node 3303635173400 [8] (.node 3303635173391 [3] .empty .empty) .empty)) (.node 3303635320838 [4] (.node 3303635247128 [8] (.node 3303635247119 [3] .empty .empty) .empty) (.node 3303635320856 [8] (.node 3303635320847 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P03HintChunk27 : LaneHints := .node 3303031308312 [12] residueSplitUniformBenchRoot26R028P03HintChunk25 residueSplitUniformBenchRoot26R028P03HintChunk26
private def residueSplitUniformBenchRoot26R028P03HintChunk28 : LaneHints := .node 3302427213839 [3] residueSplitUniformBenchRoot26R028P03HintChunk24 residueSplitUniformBenchRoot26R028P03HintChunk27
private def residueSplitUniformBenchRoot26R028P03HintChunk29 : LaneHints := .node 3300615315471 [3] residueSplitUniformBenchRoot26R028P03HintChunk21 residueSplitUniformBenchRoot26R028P03HintChunk28
private def residueSplitUniformBenchRoot26R028P03HintChunk30 : LaneHints := .node 2201707618308 [5] residueSplitUniformBenchRoot26R028P03HintChunk14 residueSplitUniformBenchRoot26R028P03HintChunk29
def residueSplitUniformBenchRoot26R028P03Hints : LaneHints := residueSplitUniformBenchRoot26R028P03HintChunk30
theorem residueSplitUniformBenchRoot26R028P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R028P03Atoms residueSplitUniformBenchRoot26R028P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R028P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R028P03Atoms residueSplitUniformBenchRoot26R028P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R028P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot26R028P01Shot0,residueSplitUniformBenchRoot26R028P01Shot6,residueSplitUniformBenchRoot26R028P01Shot2,residueSplitUniformBenchRoot26R028P01Shot7,residueSplitUniformBenchRoot26R028P01Shot8,residueSplitUniformBenchRoot26R028P03Shot10,residueSplitUniformBenchRoot26R028P01Shot3,residueSplitUniformBenchRoot26R028P01Shot18,residueSplitUniformBenchRoot26R028P04Shot21,residueSplitUniformBenchRoot26R028P01Shot5,residueSplitUniformBenchRoot26R028P01Shot4,residueSplitUniformBenchRoot26R028P01Shot17,residueSplitUniformBenchRoot26R028P01Shot19,residueSplitUniformBenchRoot26R028P01Shot12,residueSplitUniformBenchRoot26R028P01Shot15,residueSplitUniformBenchRoot26R028P01Shot21,residueSplitUniformBenchRoot26R028P01Shot22,residueSplitUniformBenchRoot26R028P01Shot10,residueSplitUniformBenchRoot26R028P01Shot11,residueSplitUniformBenchRoot26R028P01Shot13,residueSplitUniformBenchRoot26R028P01Shot14,residueSplitUniformBenchRoot26R028P01Shot16,residueSplitUniformBenchRoot26R028P01Shot41]
def residueSplitUniformBenchRoot26R028P04Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨3,1,8,3,(2),43,7,3,2,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-18),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(1),155,11,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨4,0,16,1,(2),18649,49,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot26R028P04Same : residueSplitUniformBenchRoot26R028P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R028P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R028P04HintChunk0 : LaneHints := (.node 1101524910080 [2] (.node 1101524901888 [6] (.node 1101524893697 [2] (.node 1101524893696 [10] .empty .empty) (.node 1101524893698 [6] .empty .empty)) (.node 1101524901890 [9] (.node 1101524901889 [2] .empty .empty) .empty)) (.node 1101592002561 [6] (.node 1101524910082 [6] (.node 1101524910081 [9] .empty .empty) (.node 1101592002560 [10] .empty .empty)) (.node 1101592010753 [2] (.node 1101592002562 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P04HintChunk1 : LaneHints := (.node 1101659119616 [2] (.node 1101659111424 [2] (.node 1101592018945 [18,20] (.node 1101592018944 [10] .empty .empty) (.node 1101592018946 [2] .empty .empty)) (.node 1101659111426 [9] (.node 1101659111425 [17,19,21] .empty .empty) .empty)) (.node 1101659127808 [6] (.node 1101659119618 [9] (.node 1101659119617 [6] .empty .empty) .empty) (.node 1101659127810 [2] (.node 1101659127809 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P04HintChunk2 : LaneHints := .node 1101592010754 [10] residueSplitUniformBenchRoot26R028P04HintChunk0 residueSplitUniformBenchRoot26R028P04HintChunk1
private def residueSplitUniformBenchRoot26R028P04HintChunk3 : LaneHints := (.node 1101726236673 [2] (.node 1101726228481 [9] (.node 1101726220290 [6] (.node 1101726220289 [2] .empty .empty) (.node 1101726228480 [2] .empty .empty)) (.node 1101726236672 [6] (.node 1101726228482 [6] .empty .empty) .empty)) (.node 1101793329154 [2] (.node 1101793329152 [10] (.node 1101726236674 [9] .empty .empty) (.node 1101793329153 [6] .empty .empty)) (.node 1101793337345 [18,20] (.node 1101793337344 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P04HintChunk4 : LaneHints := (.node 1101860446209 [9] (.node 1101860438017 [17,19,21] (.node 1101793345538 [10] (.node 1101793345537 [2] .empty .empty) (.node 1101860438016 [2] .empty .empty)) (.node 1101860446208 [6] (.node 1101860438018 [9] .empty .empty) .empty)) (.node 1101860454401 [6] (.node 1101860454400 [2] (.node 1101860446210 [2] .empty .empty) .empty) (.node 2201103638528 [5] (.node 1101860454402 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P04HintChunk5 : LaneHints := .node 1101793337346 [2] residueSplitUniformBenchRoot26R028P04HintChunk3 residueSplitUniformBenchRoot26R028P04HintChunk4
private def residueSplitUniformBenchRoot26R028P04HintChunk6 : LaneHints := .node 1101726220288 [10] residueSplitUniformBenchRoot26R028P04HintChunk2 residueSplitUniformBenchRoot26R028P04HintChunk5
private def residueSplitUniformBenchRoot26R028P04HintChunk7 : LaneHints := (.node 2201103663110 [22] (.node 2201103646727 [1] (.node 2201103646721 [0] (.node 2201103638534 [0] .empty .empty) (.node 2201103646724 [7] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [5] .empty .empty) .empty)) (.node 2201103687680 [0] (.node 2201103671300 [1] (.node 2201103671297 [0] .empty .empty) (.node 2201103671303 [5] .empty .empty)) (.node 2201103695873 [0] (.node 2201103687683 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P04HintChunk8 : LaneHints := (.node 2201304973318 [0] (.node 2201304965127 [0] (.node 2201304965121 [1] (.node 2201103695879 [7] .empty .empty) (.node 2201304965124 [7] .empty .empty)) (.node 2201304973315 [1] (.node 2201304973312 [11] .empty .empty) .empty)) (.node 2201304989703 [0] (.node 2201304989700 [1] (.node 2201304989697 [5] .empty .empty) .empty) (.node 2201304997891 [1] (.node 2201304997888 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P04HintChunk9 : LaneHints := .node 2201103695876 [5] residueSplitUniformBenchRoot26R028P04HintChunk7 residueSplitUniformBenchRoot26R028P04HintChunk8
private def residueSplitUniformBenchRoot26R028P04HintChunk10 : LaneHints := (.node 2201506291712 [0] (.node 2201305022464 [11] (.node 2201305014276 [5] (.node 2201305014273 [7] .empty .empty) (.node 2201305014279 [0] .empty .empty)) (.node 2201305022470 [13,14,7] (.node 2201305022467 [0] .empty .empty) .empty)) (.node 2201506299905 [11] (.node 2201506291718 [5] (.node 2201506291715 [1] .empty .empty) .empty) (.node 2201506299911 [1] (.node 2201506299908 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P04HintChunk11 : LaneHints := (.node 2201506340867 [0] (.node 2201506324484 [0] (.node 2201506316294 [0] (.node 2201506316291 [1] .empty .empty) (.node 2201506324481 [16] .empty .empty)) (.node 2201506340864 [15] (.node 2201506324487 [11] .empty .empty) .empty)) (.node 2201506349060 [0] (.node 2201506349057 [1] (.node 2201506340870 [5] .empty .empty) .empty) (.node 2201707618305 [0] (.node 2201506349063 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P04HintChunk12 : LaneHints := .node 2201506316288 [15] residueSplitUniformBenchRoot26R028P04HintChunk10 residueSplitUniformBenchRoot26R028P04HintChunk11
private def residueSplitUniformBenchRoot26R028P04HintChunk13 : LaneHints := .node 2201304997894 [13,14,7] residueSplitUniformBenchRoot26R028P04HintChunk9 residueSplitUniformBenchRoot26R028P04HintChunk12
private def residueSplitUniformBenchRoot26R028P04HintChunk14 : LaneHints := .node 2201103638531 [1] residueSplitUniformBenchRoot26R028P04HintChunk6 residueSplitUniformBenchRoot26R028P04HintChunk13
private def residueSplitUniformBenchRoot26R028P04HintChunk15 : LaneHints := (.node 2201707651072 [5] (.node 2201707642881 [0] (.node 2201707626496 [0] (.node 2201707618311 [7] .empty .empty) (.node 2201707626499 [1] .empty .empty)) (.node 2201707642887 [5] (.node 2201707642884 [1] .empty .empty) .empty)) (.node 2201707667460 [7] (.node 2201707651078 [22] (.node 2201707651075 [0] .empty .empty) (.node 2201707667457 [0] .empty .empty)) (.node 2201707675648 [5] (.node 2201707667463 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P04HintChunk16 : LaneHints := (.node 2201908953095 [0] (.node 2201908944902 [13,14,7] (.node 2201908944896 [11] (.node 2201707675654 [0] .empty .empty) (.node 2201908944899 [0] .empty .empty)) (.node 2201908953092 [5] (.node 2201908953089 [7] .empty .empty) .empty)) (.node 2201908969478 [13,14,7] (.node 2201908969475 [1] (.node 2201908969472 [0] .empty .empty) .empty) (.node 2201908977668 [1] (.node 2201908977665 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P04HintChunk17 : LaneHints := .node 2201707675651 [1] residueSplitUniformBenchRoot26R028P04HintChunk15 residueSplitUniformBenchRoot26R028P04HintChunk16
private def residueSplitUniformBenchRoot26R028P04HintChunk18 : LaneHints := (.node 2202110271489 [1] (.node 2201909002241 [1] (.node 2201908994051 [1] (.node 2201908994048 [11] .empty .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2201909002247 [0] (.node 2201909002244 [7] .empty .empty) .empty)) (.node 2202110279680 [15] (.node 2202110271495 [16] (.node 2202110271492 [0] .empty .empty) .empty) (.node 2202110279686 [5] (.node 2202110279683 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P04HintChunk19 : LaneHints := (.node 2202110320644 [0] (.node 2202110304259 [1] (.node 2202110296071 [11] (.node 2202110296068 [0] .empty .empty) (.node 2202110304256 [15] .empty .empty)) (.node 2202110320641 [11] (.node 2202110304262 [0] .empty .empty) .empty)) (.node 2202110328835 [1] (.node 2202110328832 [0] (.node 2202110320647 [1] .empty .empty) .empty) (.node 3300615315462 [4] (.node 2202110328838 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P04HintChunk20 : LaneHints := .node 2202110296065 [16] residueSplitUniformBenchRoot26R028P04HintChunk18 residueSplitUniformBenchRoot26R028P04HintChunk19
private def residueSplitUniformBenchRoot26R028P04HintChunk21 : LaneHints := .node 2201908977671 [0] residueSplitUniformBenchRoot26R028P04HintChunk17 residueSplitUniformBenchRoot26R028P04HintChunk20
private def residueSplitUniformBenchRoot26R028P04HintChunk22 : LaneHints := (.node 3300615462936 [8] (.node 3300615389208 [8] (.node 3300615389190 [4] (.node 3300615315480 [8] .empty .empty) (.node 3300615389199 [3] .empty .empty)) (.node 3300615462927 [3] (.node 3300615462918 [4] .empty .empty) .empty)) (.node 3301219328006 [4] (.node 3301219254287 [3] (.node 3301219254278 [4] .empty .empty) (.node 3301219254296 [12] .empty .empty)) (.node 3301219328024 [12] (.node 3301219328015 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P04HintChunk23 : LaneHints := (.node 3301823348751 [3] (.node 3301823275023 [3] (.node 3301219401752 [12] (.node 3301219401743 [3] .empty .empty) (.node 3301823275014 [4] .empty .empty)) (.node 3301823348742 [4] (.node 3301823275032 [8] .empty .empty) .empty)) (.node 3301823422479 [3] (.node 3301823422470 [4] (.node 3301823348760 [8] .empty .empty) .empty) (.node 3302427213830 [4] (.node 3301823422488 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P04HintChunk24 : LaneHints := .node 3301219401734 [4] residueSplitUniformBenchRoot26R028P04HintChunk22 residueSplitUniformBenchRoot26R028P04HintChunk23
private def residueSplitUniformBenchRoot26R028P04HintChunk25 : LaneHints := (.node 3302427361304 [8] (.node 3302427287576 [8] (.node 3302427287558 [4] (.node 3302427213848 [8] .empty .empty) (.node 3302427287567 [3] .empty .empty)) (.node 3302427361295 [3] (.node 3302427361286 [4] .empty .empty) .empty)) (.node 3303031234584 [12] (.node 3303031234575 [3] (.node 3303031234566 [4] .empty .empty) .empty) (.node 3303031308303 [3] (.node 3303031308294 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P04HintChunk26 : LaneHints := (.node 3303635247110 [4] (.node 3303635173382 [4] (.node 3303031382031 [3] (.node 3303031382022 [4] .empty .empty) (.node 3303031382040 [12] .empty .empty)) (.node 3303635173400 [8] (.node 3303635173391 [3] .empty .empty) .empty)) (.node 3303635320838 [4] (.node 3303635247128 [8] (.node 3303635247119 [3] .empty .empty) .empty) (.node 3303635320856 [8] (.node 3303635320847 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R028P04HintChunk27 : LaneHints := .node 3303031308312 [12] residueSplitUniformBenchRoot26R028P04HintChunk25 residueSplitUniformBenchRoot26R028P04HintChunk26
private def residueSplitUniformBenchRoot26R028P04HintChunk28 : LaneHints := .node 3302427213839 [3] residueSplitUniformBenchRoot26R028P04HintChunk24 residueSplitUniformBenchRoot26R028P04HintChunk27
private def residueSplitUniformBenchRoot26R028P04HintChunk29 : LaneHints := .node 3300615315471 [3] residueSplitUniformBenchRoot26R028P04HintChunk21 residueSplitUniformBenchRoot26R028P04HintChunk28
private def residueSplitUniformBenchRoot26R028P04HintChunk30 : LaneHints := .node 2201707618308 [5] residueSplitUniformBenchRoot26R028P04HintChunk14 residueSplitUniformBenchRoot26R028P04HintChunk29
def residueSplitUniformBenchRoot26R028P04Hints : LaneHints := residueSplitUniformBenchRoot26R028P04HintChunk30
theorem residueSplitUniformBenchRoot26R028P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R028P04Atoms residueSplitUniformBenchRoot26R028P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R028P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R028P04Atoms residueSplitUniformBenchRoot26R028P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R028P01Boxes : List Rect := [⟨53248,54272,90112,91136⟩]
theorem residueSplitUniformBenchRoot26R028P01Packet : PacketClaim residueSplitUniformBenchRoot26R028P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot26R028P01Shots residueSplitUniformBenchRoot26R028P01Atoms residueSplitUniformBenchRoot26R028P01Same residueSplitUniformBenchRoot26R028P01Hints 4
    residueSplitUniformBenchRoot26R028P01Even residueSplitUniformBenchRoot26R028P01Odd residueSplitUniformBenchRoot26R028P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R028P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R028P02Boxes : List Rect := [⟨53248,54272,91136,92160⟩]
theorem residueSplitUniformBenchRoot26R028P02Packet : PacketClaim residueSplitUniformBenchRoot26R028P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot26R028P02Shots residueSplitUniformBenchRoot26R028P02Atoms residueSplitUniformBenchRoot26R028P02Same residueSplitUniformBenchRoot26R028P02Hints 4
    residueSplitUniformBenchRoot26R028P02Even residueSplitUniformBenchRoot26R028P02Odd residueSplitUniformBenchRoot26R028P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R028P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R028P03Boxes : List Rect := [⟨54272,55296,90112,91136⟩]
theorem residueSplitUniformBenchRoot26R028P03Packet : PacketClaim residueSplitUniformBenchRoot26R028P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot26R028P03Shots residueSplitUniformBenchRoot26R028P03Atoms residueSplitUniformBenchRoot26R028P03Same residueSplitUniformBenchRoot26R028P03Hints 3
    residueSplitUniformBenchRoot26R028P03Even residueSplitUniformBenchRoot26R028P03Odd residueSplitUniformBenchRoot26R028P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R028P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R028P04Boxes : List Rect := [⟨54272,55296,91136,92160⟩]
theorem residueSplitUniformBenchRoot26R028P04Packet : PacketClaim residueSplitUniformBenchRoot26R028P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot26R028P04Shots residueSplitUniformBenchRoot26R028P04Atoms residueSplitUniformBenchRoot26R028P04Same residueSplitUniformBenchRoot26R028P04Hints 3
    residueSplitUniformBenchRoot26R028P04Even residueSplitUniformBenchRoot26R028P04Odd residueSplitUniformBenchRoot26R028P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R028P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R028restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R028leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,54272,90112,91136⟩)
  | 1 => decide (r = ⟨53248,54272,91136,92160⟩)
  | 2 => decide (r = ⟨54272,55296,90112,91136⟩)
  | 3 => decide (r = ⟨54272,55296,91136,92160⟩)
  | _ => false
private theorem rootShard26R028leaf (p : Nat) (box : Rect) (h : rootShard26R028leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨53248,54272,90112,91136⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R028restrict _ _ residueSplitUniformBenchRoot26R028P01Packet (by decide +kernel)
  · have eq : box = ⟨53248,54272,91136,92160⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R028restrict _ _ residueSplitUniformBenchRoot26R028P02Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,90112,91136⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R028restrict _ _ residueSplitUniformBenchRoot26R028P03Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,91136,92160⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R028restrict _ _ residueSplitUniformBenchRoot26R028P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R028tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard26R028Sound (i j : Nat) (h : (gridSquare 53248 90112 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R028leaf p box h) a b hin)
    rootShard26R028tree (by decide +kernel) h
#print axioms rootShard26R028Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary05R028 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R028P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary05R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary05R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary05R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary05R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary05R028 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289356277136490496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary05R028 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary05R028 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary05R028 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary05R028 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary05R028 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary05R028 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary05R028 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R028 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary05R028 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91749,0,3,4,6,32,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,4,6⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91749,0,3,4,6,32,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary05R028 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578730213157372161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary05R028 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91805,0,8,9,27,32,24,9,0,1,0⟩,4,0,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91805,0,8,9,27,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary05R028 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary05R028 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R028P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R028 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨24,5,1,1,4,16,4,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨24,5,1,1,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022929968509872062022378588115024631874819275168689514742274
    binary := by exact uniformPeriodProductionBinary05R028 _ 8 33686018 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881309183831085987251822994260482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091719874039488248089514352460098527499277100674758058969096
    binary := by exact uniformPeriodProductionBinary05R028 _ 8 134744072 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525236735324343949007291977041928
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨26,5,1,1,4,32,12,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨26,5,1,1,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884696029167929778180381546341791416770416764212836701306912
    binary := by exact uniformPeriodProductionBinary05R028 _ 16 9007336695791648 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166156034813001157104264704933494816
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3450873174198750916033945278531405488902228774061477969193842430181504
    binary := by exact uniformPeriodProductionBinary05R028 _ 32 10141204804187018453958204063872 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10141204804187018453958204063872
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91046,0,1,1,4,64,32,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91046,0,1,1,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 883423532594880234504689991304039805158970566159738360113623662126465024
    binary := by exact uniformPeriodProductionBinary05R028 _ 32 2596148429871876724213300240351232 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2596148429871876724213300240351232
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary05R028 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary05R028 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary05R028 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624139406749503698456216747380736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary05R028 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary05R028 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201913767310044660003375145289736
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary05R028 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary05R028 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary05R028 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94462,0,8,24,27,8,3,27,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,24,8⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94462,0,8,24,27,8,3,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94873,0,8,24,27,8,3,9,6,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨24,27,8⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94873,0,8,24,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R028P03Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P03Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary05R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P03Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P03Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary05R028 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R028P04Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P04Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P04Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary05R028 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P04Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P04Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary05R028 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493849363740750740717568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P04Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R028P04Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94655,0,8,24,27,8,3,27,18,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,24⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94655,0,8,24,27,8,3,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R028P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot05R028P01Shot1,residueSplitUniformBenchRoot05R028P01Shot3,residueSplitUniformBenchRoot05R028P01Shot10,residueSplitUniformBenchRoot05R028P01Shot11,residueSplitUniformBenchRoot05R028P01Shot15,residueSplitUniformBenchRoot05R028P01Shot16,residueSplitUniformBenchRoot05R028P01Shot6,residueSplitUniformBenchRoot05R028P01Shot0,residueSplitUniformBenchRoot05R028P01Shot17,residueSplitUniformBenchRoot05R028P01Shot2,residueSplitUniformBenchRoot05R028P01Shot4,residueSplitUniformBenchRoot05R028P01Shot19,residueSplitUniformBenchRoot05R028P01Shot20,residueSplitUniformBenchRoot05R028P01Shot22,residueSplitUniformBenchRoot05R028P01Shot37,residueSplitUniformBenchRoot05R028P01Shot42,residueSplitUniformBenchRoot05R028P01Shot27,residueSplitUniformBenchRoot05R028P01Shot46,residueSplitUniformBenchRoot05R028P01Shot5,residueSplitUniformBenchRoot05R028P01Shot8,residueSplitUniformBenchRoot05R028P01Shot13,residueSplitUniformBenchRoot05R028P01Shot21,residueSplitUniformBenchRoot05R028P01Shot30,residueSplitUniformBenchRoot05R028P01Shot31,residueSplitUniformBenchRoot05R028P01Shot35,residueSplitUniformBenchRoot05R028P01Shot41,residueSplitUniformBenchRoot05R028P01Shot7,residueSplitUniformBenchRoot05R028P01Shot12,residueSplitUniformBenchRoot05R028P01Shot23,residueSplitUniformBenchRoot05R028P01Shot24,residueSplitUniformBenchRoot05R028P01Shot25,residueSplitUniformBenchRoot05R028P01Shot26,residueSplitUniformBenchRoot05R028P01Shot28,residueSplitUniformBenchRoot05R028P01Shot29,residueSplitUniformBenchRoot05R028P01Shot32,residueSplitUniformBenchRoot05R028P01Shot33,residueSplitUniformBenchRoot05R028P01Shot34,residueSplitUniformBenchRoot05R028P01Shot36,residueSplitUniformBenchRoot05R028P01Shot39,residueSplitUniformBenchRoot05R028P01Shot40,residueSplitUniformBenchRoot05R028P01Shot43,residueSplitUniformBenchRoot05R028P01Shot44,residueSplitUniformBenchRoot05R028P01Shot45,residueSplitUniformBenchRoot05R028P01Shot47]
def residueSplitUniformBenchRoot05R028P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(9),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,281470681808895⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,18446462603027742720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(12),20924,44,9,0,1,0,6149008514797120170⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(15),10657,43,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,281470681808895⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot05R028P01Same : residueSplitUniformBenchRoot05R028P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R028P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R028P01HintChunk0 : LaneHints := (.node 1101524910082 [10] (.node 1101524901888 [10] (.node 1101524893696 [18] (.node 2080374784 [28,29,30,31,32] (.node 2013265920 [28,29,30,31,32] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [7] (.node 1101524901890 [19,20,22] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910081 [9] .empty .empty))) (.node 1101592010753 [7] (.node 1101592002562 [7] (.node 1101592002561 [9] (.node 1101592002560 [10] .empty .empty) .empty) (.node 1101592010752 [10] .empty .empty)) (.node 1101592018945 [9] (.node 1101592018944 [22,34] (.node 1101592010754 [26,27] .empty .empty) .empty) (.node 1101592018946 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R028P01HintChunk1 : LaneHints := (.node 1101726220289 [7] (.node 1101659119618 [10] (.node 1101659119616 [7] (.node 1101659111426 [18] (.node 1101659111425 [9] .empty .empty) .empty) (.node 1101659119617 [9] .empty .empty)) (.node 1101659127810 [7] (.node 1101659127809 [9] (.node 1101659127808 [19,20,42] .empty .empty) .empty) (.node 1101726220288 [18] .empty .empty))) (.node 1101726236672 [10] (.node 1101726228481 [9] (.node 1101726228480 [7] (.node 1101726220290 [10] .empty .empty) .empty) (.node 1101726228482 [10] .empty .empty)) (.node 1101793329152 [10] (.node 1101726236674 [19,20,22] (.node 1101726236673 [7] .empty .empty) .empty) (.node 1101793329153 [9] .empty .empty))))
private def residueSplitUniformBenchRoot05R028P01HintChunk2 : LaneHints := .node 1101659111424 [7] residueSplitUniformBenchRoot05R028P01HintChunk0 residueSplitUniformBenchRoot05R028P01HintChunk1
private def residueSplitUniformBenchRoot05R028P01HintChunk3 : LaneHints := (.node 1101860446209 [9] (.node 1101793345538 [26,27] (.node 1101793337346 [7] (.node 1101793337345 [9] (.node 1101793337344 [22,34] .empty .empty) .empty) (.node 1101793345537 [7] (.node 1101793345536 [10] .empty .empty) .empty)) (.node 1101860438018 [18] (.node 1101860438017 [9] (.node 1101860438016 [7] .empty .empty) .empty) (.node 1101860446208 [19,20,42] .empty .empty))) (.node 2201103638530 [8] (.node 1101860454401 [9] (.node 1101860454400 [7] (.node 1101860446210 [7] .empty .empty) .empty) (.node 1101860454402 [10] .empty .empty)) (.node 2201103646720 [0] (.node 2201103638536 [6] (.node 2201103638533 [12] .empty .empty) .empty) (.node 2201103646723 [40,41] .empty .empty))))
private def residueSplitUniformBenchRoot05R028P01HintChunk4 : LaneHints := (.node 2201103695875 [16,33] (.node 2201103671302 [1] (.node 2201103663112 [8] (.node 2201103663109 [6] (.node 2201103663106 [12] .empty .empty) .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103687688 [12] (.node 2201103687685 [8] (.node 2201103687682 [6] .empty .empty) .empty) (.node 2201103695872 [0] .empty .empty))) (.node 2201170780160 [0] (.node 2201170755587 [13] (.node 2201170755584 [0] (.node 2201103695878 [1] .empty .empty) .empty) (.node 2201170755590 [1] .empty .empty)) (.node 2201170804736 [0] (.node 2201170780166 [1] (.node 2201170780163 [6] .empty .empty) .empty) (.node 2201170804739 [16] .empty .empty))))
private def residueSplitUniformBenchRoot05R028P01HintChunk5 : LaneHints := .node 2201103646726 [1] residueSplitUniformBenchRoot05R028P01HintChunk3 residueSplitUniformBenchRoot05R028P01HintChunk4
private def residueSplitUniformBenchRoot05R028P01HintChunk6 : LaneHints := .node 1101793329154 [7] residueSplitUniformBenchRoot05R028P01HintChunk2 residueSplitUniformBenchRoot05R028P01HintChunk5
private def residueSplitUniformBenchRoot05R028P01HintChunk7 : LaneHints := (.node 2201304997893 [8] (.node 2201304973320 [13] (.node 2201304965126 [1] (.node 2201304965123 [8] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304973317 [6] (.node 2201304973314 [8] .empty .empty) .empty)) (.node 2201304989702 [1] (.node 2201304989699 [8] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304997890 [13] .empty .empty))) (.node 2201305022466 [6] (.node 2201305014275 [8] (.node 2201305014272 [0] (.node 2201304997896 [6] .empty .empty) .empty) (.node 2201305014278 [1] .empty .empty)) (.node 2201372073984 [0] (.node 2201305022472 [8] (.node 2201305022469 [13] .empty .empty) .empty) (.node 2201372073987 [21] .empty .empty))))
private def residueSplitUniformBenchRoot05R028P01HintChunk8 : LaneHints := (.node 2201506299904 [0] (.node 2201372123139 [6] (.node 2201372098566 [1] (.node 2201372098563 [37] (.node 2201372098560 [0] .empty .empty) .empty) (.node 2201372123136 [0] .empty .empty)) (.node 2201506291717 [6] (.node 2201506291714 [36] (.node 2201372123142 [1] .empty .empty) .empty) (.node 2201506291720 [12] .empty .empty))) (.node 2201506316296 [35] (.node 2201506316290 [6] (.node 2201506299910 [1] (.node 2201506299907 [6] .empty .empty) .empty) (.node 2201506316293 [12] .empty .empty)) (.node 2201506324486 [1] (.node 2201506324483 [6] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506340866 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R028P01HintChunk9 : LaneHints := .node 2201372073990 [1] residueSplitUniformBenchRoot05R028P01HintChunk7 residueSplitUniformBenchRoot05R028P01HintChunk8
private def residueSplitUniformBenchRoot05R028P01HintChunk10 : LaneHints := (.node 2201573433350 [1] (.node 2201573408768 [0] (.node 2201506349059 [6] (.node 2201506349056 [0] (.node 2201506340872 [6] .empty .empty) .empty) (.node 2201506349062 [1] .empty .empty)) (.node 2201573433344 [0] (.node 2201573408774 [1] (.node 2201573408771 [21] .empty .empty) .empty) (.node 2201573433347 [13] .empty .empty))) (.node 2201707618307 [16,33] (.node 2201573457926 [1] (.node 2201573457923 [6] (.node 2201573457920 [0] .empty .empty) .empty) (.node 2201707618304 [0] .empty .empty)) (.node 2201707626501 [8] (.node 2201707626498 [6] (.node 2201707618310 [1] .empty .empty) .empty) (.node 2201707626504 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R028P01HintChunk11 : LaneHints := (.node 2201707675656 [6] (.node 2201707667456 [0] (.node 2201707651077 [6] (.node 2201707651074 [12] (.node 2201707642886 [1] .empty .empty) .empty) (.node 2201707651080 [8] .empty .empty)) (.node 2201707675650 [8] (.node 2201707667462 [1] (.node 2201707667459 [40,41] .empty .empty) .empty) (.node 2201707675653 [12] .empty .empty))) (.node 2201774751747 [6] (.node 2201774727174 [1] (.node 2201774727171 [16] (.node 2201774727168 [0] .empty .empty) .empty) (.node 2201774751744 [0] .empty .empty)) (.node 2201774776323 [13] (.node 2201774776320 [0] (.node 2201774751750 [1] .empty .empty) .empty) (.node 2201774776326 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R028P01HintChunk12 : LaneHints := .node 2201707642880 [0] residueSplitUniformBenchRoot05R028P01HintChunk10 residueSplitUniformBenchRoot05R028P01HintChunk11
private def residueSplitUniformBenchRoot05R028P01HintChunk13 : LaneHints := .node 2201506340869 [16,38] residueSplitUniformBenchRoot05R028P01HintChunk9 residueSplitUniformBenchRoot05R028P01HintChunk12
private def residueSplitUniformBenchRoot05R028P01HintChunk14 : LaneHints := .node 2201170804742 [1] residueSplitUniformBenchRoot05R028P01HintChunk6 residueSplitUniformBenchRoot05R028P01HintChunk13
private def residueSplitUniformBenchRoot05R028P01HintChunk15 : LaneHints := (.node 2201908977670 [1] (.node 2201908969474 [13] (.node 2201908953088 [0] (.node 2201908944904 [8] (.node 2201908944901 [13] .empty .empty) .empty) (.node 2201908953094 [1] (.node 2201908953091 [8] .empty .empty) .empty)) (.node 2201908977664 [0] (.node 2201908969480 [6] (.node 2201908969477 [8] .empty .empty) .empty) (.node 2201908977667 [8] .empty .empty))) (.node 2201909002243 [8] (.node 2201908994056 [13] (.node 2201908994053 [6] (.node 2201908994050 [8] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201976061955 [6] (.node 2201976061952 [0] (.node 2201909002246 [1] .empty .empty) .empty) (.node 2201976061958 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R028P01HintChunk16 : LaneHints := (.node 2202110279685 [16,38] (.node 2201976111110 [1] (.node 2201976111104 [0] (.node 2201976086534 [1] (.node 2201976086531 [37] .empty .empty) .empty) (.node 2201976111107 [21] .empty .empty)) (.node 2202110271494 [1] (.node 2202110271491 [6] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110279682 [12] .empty .empty))) (.node 2202110304258 [6] (.node 2202110296067 [6] (.node 2202110296064 [0] (.node 2202110279688 [6] .empty .empty) .empty) (.node 2202110296070 [1] .empty .empty)) (.node 2202110320640 [0] (.node 2202110304264 [35] (.node 2202110304261 [12] .empty .empty) .empty) (.node 2202110320643 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R028P01HintChunk17 : LaneHints := .node 2201976086528 [0] residueSplitUniformBenchRoot05R028P01HintChunk15 residueSplitUniformBenchRoot05R028P01HintChunk16
private def residueSplitUniformBenchRoot05R028P01HintChunk18 : LaneHints := (.node 2202177429504 [0] (.node 2202177380355 [6] (.node 2202110328840 [12] (.node 2202110328837 [6] (.node 2202110328834 [36] .empty .empty) .empty) (.node 2202177380352 [0] .empty .empty)) (.node 2202177404931 [13] (.node 2202177404928 [0] (.node 2202177380358 [1] .empty .empty) .empty) (.node 2202177404934 [1] .empty .empty))) (.node 3300615299093 [3,5] (.node 3300615299075 [2,4] (.node 2202177429510 [1] (.node 2202177429507 [21] .empty .empty) .empty) (.node 3300615299084 [17] .empty .empty)) (.node 3300615323669 [3,5] (.node 3300615323660 [39,25] (.node 3300615323651 [2,4] .empty .empty) .empty) (.node 3300615372803 [2,4] .empty .empty))))
private def residueSplitUniformBenchRoot05R028P01HintChunk19 : LaneHints := (.node 3300615471125 [3,5] (.node 3300615446531 [2,4] (.node 3300615397388 [23,24] (.node 3300615397379 [2,4] (.node 3300615372821 [3,5] .empty .empty) .empty) (.node 3300615397397 [3,5] .empty .empty)) (.node 3300615471107 [2,4] (.node 3300615446549 [3,5] (.node 3300615446540 [17] .empty .empty) .empty) (.node 3300615471116 [43] .empty .empty))) (.node 3301219270668 [3,5] (.node 3301219246101 [2,4] (.node 3301219246092 [3,5] (.node 3301219246083 [11] .empty .empty) .empty) (.node 3301219270659 [11] .empty .empty)) (.node 3301219319820 [3,5] (.node 3301219319811 [11] (.node 3301219270677 [2,4] .empty .empty) .empty) (.node 3301219319829 [2,4] .empty .empty))))
private def residueSplitUniformBenchRoot05R028P01HintChunk20 : LaneHints := .node 3300615372812 [17] residueSplitUniformBenchRoot05R028P01HintChunk18 residueSplitUniformBenchRoot05R028P01HintChunk19
private def residueSplitUniformBenchRoot05R028P01HintChunk21 : LaneHints := .node 2202110320646 [1] residueSplitUniformBenchRoot05R028P01HintChunk17 residueSplitUniformBenchRoot05R028P01HintChunk20
private def residueSplitUniformBenchRoot05R028P01HintChunk22 : LaneHints := (.node 3301823258645 [14,15] (.node 3301219418115 [11] (.node 3301219393539 [11] (.node 3301219344405 [2,4] (.node 3301219344396 [3,5] .empty .empty) .empty) (.node 3301219393557 [2,4] (.node 3301219393548 [3,5] .empty .empty) .empty)) (.node 3301823258627 [3,5] (.node 3301219418133 [2,4] (.node 3301219418124 [3,5] .empty .empty) .empty) (.node 3301823258636 [2,4] .empty .empty))) (.node 3301823332364 [2,4] (.node 3301823283221 [14,15] (.node 3301823283212 [2,4] (.node 3301823283203 [3,5] .empty .empty) .empty) (.node 3301823332355 [3,5] .empty .empty)) (.node 3301823356940 [2,4] (.node 3301823356931 [3,5] (.node 3301823332373 [14,15] .empty .empty) .empty) (.node 3301823356949 [14,25] .empty .empty))))
private def residueSplitUniformBenchRoot05R028P01HintChunk23 : LaneHints := (.node 3302427230220 [17] (.node 3301823430677 [23,24] (.node 3301823430659 [3,5] (.node 3301823406101 [14,15] (.node 3301823406092 [2,4] .empty .empty) .empty) (.node 3301823430668 [2,4] .empty .empty)) (.node 3302427205653 [3,5] (.node 3302427205644 [43] (.node 3302427205635 [2,4] .empty .empty) .empty) (.node 3302427230211 [2,4] .empty .empty))) (.node 3302427303939 [2,4] (.node 3302427279372 [23,24] (.node 3302427279363 [2,4] (.node 3302427230229 [3,5] .empty .empty) .empty) (.node 3302427279381 [3,5] .empty .empty)) (.node 3302427353091 [2,4] (.node 3302427303957 [3,5] (.node 3302427303948 [17] .empty .empty) .empty) (.node 3302427353100 [39,25] .empty .empty))))
private def residueSplitUniformBenchRoot05R028P01HintChunk24 : LaneHints := .node 3301823406083 [3,5] residueSplitUniformBenchRoot05R028P01HintChunk22 residueSplitUniformBenchRoot05R028P01HintChunk23
private def residueSplitUniformBenchRoot05R028P01HintChunk25 : LaneHints := (.node 3303031291907 [11] (.node 3303031218188 [3,5] (.node 3302427377685 [3,5] (.node 3302427377676 [17] (.node 3302427377667 [2,4] .empty .empty) .empty) (.node 3303031218179 [11] .empty .empty)) (.node 3303031242764 [3,5] (.node 3303031242755 [11] (.node 3303031218197 [2,4] .empty .empty) .empty) (.node 3303031242773 [2,4] .empty .empty))) (.node 3303031316501 [2,4] (.node 3303031316483 [11] (.node 3303031291925 [2,4] (.node 3303031291916 [3,5] .empty .empty) .empty) (.node 3303031316492 [3,5] .empty .empty)) (.node 3303031365653 [2,4] (.node 3303031365644 [3,5] (.node 3303031365635 [11] .empty .empty) .empty) (.node 3303031390211 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R028P01HintChunk26 : LaneHints := (.node 3303635238933 [14,25] (.node 3303635189763 [3,5] (.node 3303635165196 [2,4] (.node 3303635165187 [3,5] (.node 3303031390229 [2,4] .empty .empty) .empty) (.node 3303635165205 [23,24] .empty .empty)) (.node 3303635238915 [3,5] (.node 3303635189781 [14,15] (.node 3303635189772 [2,4] .empty .empty) .empty) (.node 3303635238924 [2,4] .empty .empty))) (.node 3303635312652 [2,4] (.node 3303635263509 [14,15] (.node 3303635263500 [2,4] (.node 3303635263491 [3,5] .empty .empty) .empty) (.node 3303635312643 [3,5] .empty .empty)) (.node 3303635337228 [2,4] (.node 3303635337219 [3,5] (.node 3303635312661 [14,15] .empty .empty) .empty) (.node 3303635337237 [14,15] .empty .empty))))
private def residueSplitUniformBenchRoot05R028P01HintChunk27 : LaneHints := .node 3303031390220 [3,5] residueSplitUniformBenchRoot05R028P01HintChunk25 residueSplitUniformBenchRoot05R028P01HintChunk26
private def residueSplitUniformBenchRoot05R028P01HintChunk28 : LaneHints := .node 3302427353109 [3,5] residueSplitUniformBenchRoot05R028P01HintChunk24 residueSplitUniformBenchRoot05R028P01HintChunk27
private def residueSplitUniformBenchRoot05R028P01HintChunk29 : LaneHints := .node 3301219344387 [11] residueSplitUniformBenchRoot05R028P01HintChunk21 residueSplitUniformBenchRoot05R028P01HintChunk28
private def residueSplitUniformBenchRoot05R028P01HintChunk30 : LaneHints := .node 2201908944898 [6] residueSplitUniformBenchRoot05R028P01HintChunk14 residueSplitUniformBenchRoot05R028P01HintChunk29
def residueSplitUniformBenchRoot05R028P01Hints : LaneHints := residueSplitUniformBenchRoot05R028P01HintChunk30
theorem residueSplitUniformBenchRoot05R028P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R028P01Atoms residueSplitUniformBenchRoot05R028P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R028P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R028P01Atoms residueSplitUniformBenchRoot05R028P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R028P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot05R028P02Shot9,residueSplitUniformBenchRoot05R028P02Shot1,residueSplitUniformBenchRoot05R028P02Shot10,residueSplitUniformBenchRoot05R028P02Shot14,residueSplitUniformBenchRoot05R028P02Shot12,residueSplitUniformBenchRoot05R028P02Shot19,residueSplitUniformBenchRoot05R028P02Shot0,residueSplitUniformBenchRoot05R028P02Shot13,residueSplitUniformBenchRoot05R028P02Shot2,residueSplitUniformBenchRoot05R028P02Shot8,residueSplitUniformBenchRoot05R028P02Shot11,residueSplitUniformBenchRoot05R028P02Shot18,residueSplitUniformBenchRoot05R028P02Shot20,residueSplitUniformBenchRoot05R028P02Shot36,residueSplitUniformBenchRoot05R028P02Shot37,residueSplitUniformBenchRoot05R028P02Shot34,residueSplitUniformBenchRoot05R028P02Shot16,residueSplitUniformBenchRoot05R028P02Shot17,residueSplitUniformBenchRoot05R028P02Shot29,residueSplitUniformBenchRoot05R028P02Shot32,residueSplitUniformBenchRoot05R028P02Shot7,residueSplitUniformBenchRoot05R028P02Shot31,residueSplitUniformBenchRoot05R028P02Shot35,residueSplitUniformBenchRoot05R028P02Shot39,residueSplitUniformBenchRoot05R028P02Shot3,residueSplitUniformBenchRoot05R028P02Shot4,residueSplitUniformBenchRoot05R028P02Shot5,residueSplitUniformBenchRoot05R028P02Shot6,residueSplitUniformBenchRoot05R028P02Shot15,residueSplitUniformBenchRoot05R028P02Shot21,residueSplitUniformBenchRoot05R028P02Shot22,residueSplitUniformBenchRoot05R028P02Shot24,residueSplitUniformBenchRoot05R028P02Shot25,residueSplitUniformBenchRoot05R028P02Shot26,residueSplitUniformBenchRoot05R028P02Shot27,residueSplitUniformBenchRoot05R028P02Shot28,residueSplitUniformBenchRoot05R028P02Shot30,residueSplitUniformBenchRoot05R028P02Shot40,residueSplitUniformBenchRoot05R028P02Shot41,residueSplitUniformBenchRoot05R028P02Shot43]
def residueSplitUniformBenchRoot05R028P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,181483928982245493849363740750740717568⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,113427455613903433662001252659017809920⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),34019,59,27,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),34019,59,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot05R028P02Same : residueSplitUniformBenchRoot05R028P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R028P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R028P02HintChunk0 : LaneHints := (.node 1101592002560 [9] (.node 1101524901888 [9] (.node 1101524893696 [20] (.node 2080374784 [24,25,26,27,29,30,33,34,35,36] (.node 2013265920 [24,25,26,27,29,30,33,34,35,36] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [21] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910082 [9] (.node 1101524910081 [8] .empty .empty) .empty))) (.node 1101592018945 [8] (.node 1101592010752 [9] (.node 1101592002562 [6] (.node 1101592002561 [8] .empty .empty) .empty) (.node 1101592018944 [21] (.node 1101592010753 [6] .empty .empty) .empty)) (.node 1101659111425 [8] (.node 1101659111424 [6] (.node 1101592018946 [6] .empty .empty) .empty) (.node 1101659119616 [6] (.node 1101659111426 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R028P02HintChunk1 : LaneHints := (.node 1101726236673 [6] (.node 1101726220289 [6] (.node 1101659127809 [8] (.node 1101659127808 [28] (.node 1101659119618 [9] .empty .empty) .empty) (.node 1101726220288 [20] (.node 1101659127810 [6] .empty .empty) .empty)) (.node 1101726228481 [8] (.node 1101726228480 [6] (.node 1101726220290 [9] .empty .empty) .empty) (.node 1101726236672 [9] (.node 1101726228482 [9] .empty .empty) .empty))) (.node 1101793337345 [8] (.node 1101793329153 [8] (.node 1101793329152 [9] (.node 1101726236674 [21] .empty .empty) .empty) (.node 1101793337344 [21] (.node 1101793329154 [6] .empty .empty) .empty)) (.node 1101793345537 [6] (.node 1101793345536 [9] (.node 1101793337346 [6] .empty .empty) .empty) (.node 1101860438017 [8] (.node 1101860438016 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R028P02HintChunk2 : LaneHints := .node 1101659119617 [8] residueSplitUniformBenchRoot05R028P02HintChunk0 residueSplitUniformBenchRoot05R028P02HintChunk1
private def residueSplitUniformBenchRoot05R028P02HintChunk3 : LaneHints := (.node 2201036554248 [4] (.node 1101860454402 [9] (.node 1101860446210 [6] (.node 1101860446209 [8] (.node 1101860446208 [28] .empty .empty) .empty) (.node 1101860454401 [8] (.node 1101860454400 [6] .empty .empty) .empty)) (.node 2201036529672 [4] (.node 2201036529669 [0] (.node 2201036529666 [17] .empty .empty) .empty) (.node 2201036554245 [0] (.node 2201036554242 [16] .empty .empty) .empty))) (.node 2201103638536 [1] (.node 2201036578824 [4] (.node 2201036578821 [0] (.node 2201036578818 [18,19] .empty .empty) .empty) (.node 2201103638533 [11] (.node 2201103638530 [10] .empty .empty) .empty)) (.node 2201103646726 [1] (.node 2201103646723 [23] (.node 2201103646720 [4] .empty .empty) .empty) (.node 2201103663109 [1] (.node 2201103663106 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R028P02HintChunk4 : LaneHints := (.node 2201237864456 [0] (.node 2201103687688 [11] (.node 2201103671302 [1] (.node 2201103671299 [39] (.node 2201103671296 [4] .empty .empty) .empty) (.node 2201103687685 [10] (.node 2201103687682 [1] .empty .empty) .empty)) (.node 2201103695878 [1] (.node 2201103695875 [18] (.node 2201103695872 [4] .empty .empty) .empty) (.node 2201237864453 [17] (.node 2201237864450 [4] .empty .empty) .empty))) (.node 2201237913608 [0] (.node 2201237889032 [0] (.node 2201237889029 [19] (.node 2201237889026 [4] .empty .empty) .empty) (.node 2201237913605 [16] (.node 2201237913602 [4] .empty .empty) .empty)) (.node 2201304965126 [18] (.node 2201304965123 [1] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304973314 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R028P02HintChunk5 : LaneHints := .node 2201103663112 [10] residueSplitUniformBenchRoot05R028P02HintChunk3 residueSplitUniformBenchRoot05R028P02HintChunk4
private def residueSplitUniformBenchRoot05R028P02HintChunk6 : LaneHints := .node 1101860438018 [20] residueSplitUniformBenchRoot05R028P02HintChunk2 residueSplitUniformBenchRoot05R028P02HintChunk5
private def residueSplitUniformBenchRoot05R028P02HintChunk7 : LaneHints := (.node 2201305022469 [1] (.node 2201304997893 [10] (.node 2201304989699 [1] (.node 2201304989696 [0] (.node 2201304973320 [1] .empty .empty) .empty) (.node 2201304997890 [1] (.node 2201304989702 [22] .empty .empty) .empty)) (.node 2201305014275 [1] (.node 2201305014272 [0] (.node 2201304997896 [0] .empty .empty) .empty) (.node 2201305022466 [0] (.node 2201305014278 [22,23] .empty .empty) .empty))) (.node 2201439207429 [4] (.node 2201439182853 [4] (.node 2201439182850 [0] (.node 2201305022472 [10] .empty .empty) .empty) (.node 2201439207426 [0] (.node 2201439182856 [19] .empty .empty) .empty)) (.node 2201439232005 [4] (.node 2201439232002 [0] (.node 2201439207432 [17] .empty .empty) .empty) (.node 2201506291714 [1] (.node 2201439232008 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R028P02HintChunk8 : LaneHints := (.node 2201506340869 [1] (.node 2201506316293 [11] (.node 2201506299907 [0] (.node 2201506299904 [1] (.node 2201506291720 [11] .empty .empty) .empty) (.node 2201506316290 [0] (.node 2201506299910 [4] .empty .empty) .empty)) (.node 2201506324483 [0] (.node 2201506324480 [1] (.node 2201506316296 [1] .empty .empty) .empty) (.node 2201506340866 [11] (.node 2201506324486 [4] .empty .empty) .empty))) (.node 2201640517637 [0] (.node 2201506349059 [0] (.node 2201506349056 [1] (.node 2201506340872 [0] .empty .empty) .empty) (.node 2201640517634 [18,19] (.node 2201506349062 [4] .empty .empty) .empty)) (.node 2201640542213 [0] (.node 2201640542210 [16] (.node 2201640517640 [4] .empty .empty) .empty) (.node 2201640566786 [17] (.node 2201640542216 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R028P02HintChunk9 : LaneHints := .node 2201506291717 [0] residueSplitUniformBenchRoot05R028P02HintChunk7 residueSplitUniformBenchRoot05R028P02HintChunk8
private def residueSplitUniformBenchRoot05R028P02HintChunk10 : LaneHints := (.node 2201707651077 [1] (.node 2201707626501 [10] (.node 2201707618307 [18] (.node 2201707618304 [4] (.node 2201640566792 [4] .empty .empty) .empty) (.node 2201707626498 [1] (.node 2201707618310 [1] .empty .empty) .empty)) (.node 2201707642883 [39] (.node 2201707642880 [4] (.node 2201707626504 [11] .empty .empty) .empty) (.node 2201707651074 [11] (.node 2201707642886 [1] .empty .empty) .empty))) (.node 2201707675653 [11] (.node 2201707667459 [23] (.node 2201707667456 [4] (.node 2201707651080 [10] .empty .empty) .empty) (.node 2201707675650 [10] (.node 2201707667462 [1] .empty .empty) .empty)) (.node 2201841836037 [16] (.node 2201841836034 [4] (.node 2201707675656 [1] .empty .empty) .empty) (.node 2201841860610 [4] (.node 2201841836040 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R028P02HintChunk11 : LaneHints := (.node 2201908969477 [10] (.node 2201908944901 [1] (.node 2201841885189 [17] (.node 2201841885186 [4] (.node 2201841860616 [0] .empty .empty) .empty) (.node 2201908944898 [0] (.node 2201841885192 [0] .empty .empty) .empty)) (.node 2201908953091 [1] (.node 2201908953088 [0] (.node 2201908944904 [10] .empty .empty) .empty) (.node 2201908969474 [1] (.node 2201908953094 [22,23] .empty .empty) .empty))) (.node 2201908994053 [0] (.node 2201908977667 [1] (.node 2201908977664 [0] (.node 2201908969480 [0] .empty .empty) .empty) (.node 2201908994050 [10] (.node 2201908977670 [22] .empty .empty) .empty)) (.node 2201909002243 [1] (.node 2201909002240 [0] (.node 2201908994056 [1] .empty .empty) .empty) (.node 2201909002246 [18] .empty .empty))))
private def residueSplitUniformBenchRoot05R028P02HintChunk12 : LaneHints := .node 2201841860613 [19] residueSplitUniformBenchRoot05R028P02HintChunk10 residueSplitUniformBenchRoot05R028P02HintChunk11
private def residueSplitUniformBenchRoot05R028P02HintChunk13 : LaneHints := .node 2201640566789 [0] residueSplitUniformBenchRoot05R028P02HintChunk9 residueSplitUniformBenchRoot05R028P02HintChunk12
private def residueSplitUniformBenchRoot05R028P02HintChunk14 : LaneHints := .node 2201304973317 [0] residueSplitUniformBenchRoot05R028P02HintChunk6 residueSplitUniformBenchRoot05R028P02HintChunk13
private def residueSplitUniformBenchRoot05R028P02HintChunk15 : LaneHints := (.node 2202110279682 [11] (.node 2202043219970 [0] (.node 2202043195394 [0] (.node 2202043170824 [16] (.node 2202043170821 [4] .empty .empty) .empty) (.node 2202043195400 [17] (.node 2202043195397 [4] .empty .empty) .empty)) (.node 2202110271488 [1] (.node 2202043219976 [19] (.node 2202043219973 [4] .empty .empty) .empty) (.node 2202110271494 [4] (.node 2202110271491 [0] .empty .empty) .empty))) (.node 2202110304258 [0] (.node 2202110296064 [1] (.node 2202110279688 [0] (.node 2202110279685 [1] .empty .empty) .empty) (.node 2202110296070 [4] (.node 2202110296067 [0] .empty .empty) .empty)) (.node 2202110320640 [1] (.node 2202110304264 [1] (.node 2202110304261 [11] .empty .empty) .empty) (.node 2202110320646 [4] (.node 2202110320643 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R028P02HintChunk16 : LaneHints := (.node 3300816592902 [5] (.node 3300615397379 [7] (.node 3300615323651 [7] (.node 2202110328840 [11] (.node 2202110328837 [0] .empty .empty) .empty) (.node 3300615323669 [3] (.node 3300615323660 [13] .empty .empty) .empty)) (.node 3300615471107 [7] (.node 3300615397397 [3] (.node 3300615397388 [15] .empty .empty) .empty) (.node 3300615471125 [3] (.node 3300615471116 [38] .empty .empty) .empty))) (.node 3300816666630 [5] (.node 3300816617478 [5] (.node 3300816592920 [3] (.node 3300816592911 [2] .empty .empty) .empty) (.node 3300816617496 [3] (.node 3300816617487 [2] .empty .empty) .empty)) (.node 3300816691206 [5] (.node 3300816666648 [3] (.node 3300816666639 [2] .empty .empty) .empty) (.node 3300816691224 [3] (.node 3300816691215 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R028P02HintChunk17 : LaneHints := .node 2202110328834 [1] residueSplitUniformBenchRoot05R028P02HintChunk15 residueSplitUniformBenchRoot05R028P02HintChunk16
private def residueSplitUniformBenchRoot05R028P02HintChunk18 : LaneHints := (.node 3301219393539 [3] (.node 3301219246083 [3] (.node 3300816764934 [5] (.node 3300816740376 [3] (.node 3300816740367 [2] .empty .empty) .empty) (.node 3300816764952 [3] (.node 3300816764943 [2] .empty .empty) .empty)) (.node 3301219319811 [3] (.node 3301219246101 [7] (.node 3301219246092 [15] .empty .empty) .empty) (.node 3301219319829 [7] (.node 3301219319820 [13] .empty .empty) .empty))) (.node 3301420630022 [3] (.node 3301420605446 [3] (.node 3301219393557 [7] (.node 3301219393548 [14] .empty .empty) .empty) (.node 3301420605464 [5] (.node 3301420605455 [2] .empty .empty) .empty)) (.node 3301420679174 [3] (.node 3301420630040 [5] (.node 3301420630031 [2] .empty .empty) .empty) (.node 3301420679192 [5] (.node 3301420679183 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R028P02HintChunk19 : LaneHints := (.node 3301823356931 [15] (.node 3301420777478 [3] (.node 3301420752902 [3] (.node 3301420703768 [5] (.node 3301420703759 [2] .empty .empty) .empty) (.node 3301420752920 [5] (.node 3301420752911 [2] .empty .empty) .empty)) (.node 3301823283203 [13] (.node 3301420777496 [5] (.node 3301420777487 [2] .empty .empty) .empty) (.node 3301823283221 [14] (.node 3301823283212 [7] .empty .empty) .empty))) (.node 3302024552454 [12] (.node 3301823430659 [37] (.node 3301823356949 [13] (.node 3301823356940 [7] .empty .empty) .empty) (.node 3301823430677 [15] (.node 3301823430668 [7] .empty .empty) .empty)) (.node 3302024577030 [12] (.node 3302024552472 [32] (.node 3302024552463 [2] .empty .empty) .empty) (.node 3302024577039 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R028P02HintChunk20 : LaneHints := .node 3301420703750 [3] residueSplitUniformBenchRoot05R028P02HintChunk18 residueSplitUniformBenchRoot05R028P02HintChunk19
private def residueSplitUniformBenchRoot05R028P02HintChunk21 : LaneHints := .node 3300816740358 [5] residueSplitUniformBenchRoot05R028P02HintChunk17 residueSplitUniformBenchRoot05R028P02HintChunk20
private def residueSplitUniformBenchRoot05R028P02HintChunk22 : LaneHints := (.node 3302024724504 [14] (.node 3302024650776 [14] (.node 3302024626200 [31] (.node 3302024626191 [2] (.node 3302024626182 [12] .empty .empty) .empty) (.node 3302024650767 [2] (.node 3302024650758 [12] .empty .empty) .empty)) (.node 3302024699928 [13] (.node 3302024699919 [2] (.node 3302024699910 [12] .empty .empty) .empty) (.node 3302024724495 [2] (.node 3302024724486 [12] .empty .empty) .empty))) (.node 3302427279381 [3] (.node 3302427205653 [3] (.node 3302427205644 [38] (.node 3302427205635 [7] .empty .empty) .empty) (.node 3302427279372 [15] (.node 3302427279363 [7] .empty .empty) .empty)) (.node 3302427353109 [3] (.node 3302427353100 [13] (.node 3302427353091 [7] .empty .empty) .empty) (.node 3302628565007 [2] (.node 3302628564998 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R028P02HintChunk23 : LaneHints := (.node 3302628712472 [3] (.node 3302628638744 [3] (.node 3302628589592 [3] (.node 3302628589583 [2] (.node 3302628589574 [5] .empty .empty) .empty) (.node 3302628638735 [2] (.node 3302628638726 [5] .empty .empty) .empty)) (.node 3302628663320 [3] (.node 3302628663311 [2] (.node 3302628663302 [5] .empty .empty) .empty) (.node 3302628712463 [2] (.node 3302628712454 [5] .empty .empty) .empty))) (.node 3303031242773 [7] (.node 3302628737048 [3] (.node 3302628737039 [2] (.node 3302628737030 [5] .empty .empty) .empty) (.node 3303031242764 [14] (.node 3303031242755 [3] .empty .empty) .empty)) (.node 3303031316501 [7] (.node 3303031316492 [13] (.node 3303031316483 [3] .empty .empty) .empty) (.node 3303031390211 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R028P02HintChunk24 : LaneHints := .node 3302628565016 [3] residueSplitUniformBenchRoot05R028P02HintChunk22 residueSplitUniformBenchRoot05R028P02HintChunk23
private def residueSplitUniformBenchRoot05R028P02HintChunk25 : LaneHints := (.node 3303232610319 [2] (.node 3303232536591 [2] (.node 3303232512015 [2] (.node 3303232512006 [3] (.node 3303031390229 [7] .empty .empty) .empty) (.node 3303232536582 [3] (.node 3303232512024 [5] .empty .empty) .empty)) (.node 3303232585743 [2] (.node 3303232585734 [3] (.node 3303232536600 [5] .empty .empty) .empty) (.node 3303232610310 [3] (.node 3303232585752 [5] .empty .empty) .empty))) (.node 3303232684047 [2] (.node 3303232659471 [2] (.node 3303232659462 [3] (.node 3303232610328 [5] .empty .empty) .empty) (.node 3303232684038 [3] (.node 3303232659480 [5] .empty .empty) .empty)) (.node 3303635165196 [7] (.node 3303635165187 [37] (.node 3303232684056 [5] .empty .empty) .empty) (.node 3303635238915 [15] (.node 3303635165205 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot05R028P02HintChunk26 : LaneHints := (.node 3303836598287 [2] (.node 3303836524559 [2] (.node 3303635312652 [7] (.node 3303635312643 [13] (.node 3303635238933 [13] .empty .empty) .empty) (.node 3303836524550 [12] (.node 3303635312661 [14] .empty .empty) .empty)) (.node 3303836549135 [2] (.node 3303836549126 [12] (.node 3303836524568 [14] .empty .empty) .empty) (.node 3303836598278 [12] (.node 3303836549144 [13] .empty .empty) .empty))) (.node 3303836672015 [2] (.node 3303836622863 [2] (.node 3303836622854 [12] (.node 3303836598296 [14] .empty .empty) .empty) (.node 3303836672006 [12] (.node 3303836622872 [31] .empty .empty) .empty)) (.node 3303836696591 [2] (.node 3303836696582 [12] (.node 3303836672024 [14] .empty .empty) .empty) (.node 3303836696600 [32] .empty .empty))))
private def residueSplitUniformBenchRoot05R028P02HintChunk27 : LaneHints := .node 3303635238924 [7] residueSplitUniformBenchRoot05R028P02HintChunk25 residueSplitUniformBenchRoot05R028P02HintChunk26
private def residueSplitUniformBenchRoot05R028P02HintChunk28 : LaneHints := .node 3303031390220 [15] residueSplitUniformBenchRoot05R028P02HintChunk24 residueSplitUniformBenchRoot05R028P02HintChunk27
private def residueSplitUniformBenchRoot05R028P02HintChunk29 : LaneHints := .node 3302024577048 [14] residueSplitUniformBenchRoot05R028P02HintChunk21 residueSplitUniformBenchRoot05R028P02HintChunk28
private def residueSplitUniformBenchRoot05R028P02HintChunk30 : LaneHints := .node 2202043170818 [0] residueSplitUniformBenchRoot05R028P02HintChunk14 residueSplitUniformBenchRoot05R028P02HintChunk29
def residueSplitUniformBenchRoot05R028P02Hints : LaneHints := residueSplitUniformBenchRoot05R028P02HintChunk30
theorem residueSplitUniformBenchRoot05R028P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R028P02Atoms residueSplitUniformBenchRoot05R028P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R028P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R028P02Atoms residueSplitUniformBenchRoot05R028P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R028P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot05R028P03Shot1,residueSplitUniformBenchRoot05R028P01Shot6,residueSplitUniformBenchRoot05R028P01Shot10,residueSplitUniformBenchRoot05R028P01Shot11,residueSplitUniformBenchRoot05R028P01Shot15,residueSplitUniformBenchRoot05R028P01Shot16,residueSplitUniformBenchRoot05R028P01Shot3,residueSplitUniformBenchRoot05R028P01Shot0,residueSplitUniformBenchRoot05R028P01Shot2,residueSplitUniformBenchRoot05R028P01Shot4,residueSplitUniformBenchRoot05R028P01Shot17,residueSplitUniformBenchRoot05R028P01Shot19,residueSplitUniformBenchRoot05R028P01Shot20,residueSplitUniformBenchRoot05R028P01Shot37,residueSplitUniformBenchRoot05R028P01Shot21,residueSplitUniformBenchRoot05R028P01Shot22,residueSplitUniformBenchRoot05R028P01Shot42,residueSplitUniformBenchRoot05R028P03Shot9,residueSplitUniformBenchRoot05R028P03Shot14,residueSplitUniformBenchRoot05R028P01Shot46,residueSplitUniformBenchRoot05R028P01Shot5,residueSplitUniformBenchRoot05R028P01Shot8,residueSplitUniformBenchRoot05R028P01Shot13,residueSplitUniformBenchRoot05R028P03Shot25,residueSplitUniformBenchRoot05R028P01Shot27,residueSplitUniformBenchRoot05R028P01Shot30,residueSplitUniformBenchRoot05R028P01Shot31,residueSplitUniformBenchRoot05R028P01Shot35,residueSplitUniformBenchRoot05R028P01Shot41,residueSplitUniformBenchRoot05R028P01Shot7,residueSplitUniformBenchRoot05R028P01Shot12,residueSplitUniformBenchRoot05R028P01Shot23,residueSplitUniformBenchRoot05R028P01Shot24,residueSplitUniformBenchRoot05R028P01Shot25,residueSplitUniformBenchRoot05R028P01Shot26,residueSplitUniformBenchRoot05R028P01Shot28,residueSplitUniformBenchRoot05R028P01Shot29,residueSplitUniformBenchRoot05R028P01Shot32,residueSplitUniformBenchRoot05R028P03Shot38,residueSplitUniformBenchRoot05R028P01Shot40,residueSplitUniformBenchRoot05R028P01Shot43,residueSplitUniformBenchRoot05R028P01Shot44,residueSplitUniformBenchRoot05R028P01Shot45,residueSplitUniformBenchRoot05R028P01Shot47]
def residueSplitUniformBenchRoot05R028P03Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨4,2,16,9,(9),36,6,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,281470681808895⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,289356277136490496⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,0,8,1,(7),1583,23,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,6149008514797120170⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(29),2969,29,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,578730213157372161⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,281470681808895⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨6,2,64,9,(52),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot05R028P03Same : residueSplitUniformBenchRoot05R028P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R028P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R028P03HintChunk0 : LaneHints := (.node 1101524910082 [9] (.node 1101524901888 [9] (.node 1101524893696 [20] (.node 2080374784 [31,32,33,34,35] (.node 2013265920 [31,32,33,34,35] .empty .empty) .empty) (.node 1101524893698 [9] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [7] (.node 1101524901890 [21,22,25] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910081 [8] .empty .empty))) (.node 1101592010753 [7] (.node 1101592002562 [7] (.node 1101592002561 [8] (.node 1101592002560 [9] .empty .empty) .empty) (.node 1101592010752 [9] .empty .empty)) (.node 1101592018945 [8] (.node 1101592018944 [25,37] (.node 1101592010754 [29,30] .empty .empty) .empty) (.node 1101592018946 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R028P03HintChunk1 : LaneHints := (.node 1101726220289 [7] (.node 1101659119618 [9] (.node 1101659119616 [7] (.node 1101659111426 [20] (.node 1101659111425 [8] .empty .empty) .empty) (.node 1101659119617 [8] .empty .empty)) (.node 1101659127810 [7] (.node 1101659127809 [8] (.node 1101659127808 [21,22,42] .empty .empty) .empty) (.node 1101726220288 [20] .empty .empty))) (.node 1101726236672 [9] (.node 1101726228481 [8] (.node 1101726228480 [7] (.node 1101726220290 [9] .empty .empty) .empty) (.node 1101726228482 [9] .empty .empty)) (.node 1101793329152 [9] (.node 1101726236674 [21,22,25] (.node 1101726236673 [7] .empty .empty) .empty) (.node 1101793329153 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R028P03HintChunk2 : LaneHints := .node 1101659111424 [7] residueSplitUniformBenchRoot05R028P03HintChunk0 residueSplitUniformBenchRoot05R028P03HintChunk1
private def residueSplitUniformBenchRoot05R028P03HintChunk3 : LaneHints := (.node 1101860446209 [8] (.node 1101793345538 [29,30] (.node 1101793337346 [7] (.node 1101793337345 [8] (.node 1101793337344 [25,37] .empty .empty) .empty) (.node 1101793345537 [7] (.node 1101793345536 [9] .empty .empty) .empty)) (.node 1101860438018 [20] (.node 1101860438017 [8] (.node 1101860438016 [7] .empty .empty) .empty) (.node 1101860446208 [21,22,42] .empty .empty))) (.node 2201103638530 [10] (.node 1101860454401 [8] (.node 1101860454400 [7] (.node 1101860446210 [7] .empty .empty) .empty) (.node 1101860454402 [9] .empty .empty)) (.node 2201103646720 [17,18] (.node 2201103638536 [0] (.node 2201103638533 [12] .empty .empty) .empty) (.node 2201103646723 [40,41] .empty .empty))))
private def residueSplitUniformBenchRoot05R028P03HintChunk4 : LaneHints := (.node 2201103695875 [24,36] (.node 2201103671302 [0] (.node 2201103663112 [10] (.node 2201103663109 [0] (.node 2201103663106 [12] .empty .empty) .empty) (.node 2201103671296 [17,18] .empty .empty)) (.node 2201103687688 [12] (.node 2201103687685 [10] (.node 2201103687682 [0] .empty .empty) .empty) (.node 2201103695872 [17,18] .empty .empty))) (.node 2201170780160 [38] (.node 2201170755587 [15] (.node 2201170755584 [1] (.node 2201103695878 [0] .empty .empty) .empty) (.node 2201170755590 [6] .empty .empty)) (.node 2201170804736 [15] (.node 2201170780166 [6] (.node 2201170780163 [1] .empty .empty) .empty) (.node 2201170804739 [24] .empty .empty))))
private def residueSplitUniformBenchRoot05R028P03HintChunk5 : LaneHints := .node 2201103646726 [0] residueSplitUniformBenchRoot05R028P03HintChunk3 residueSplitUniformBenchRoot05R028P03HintChunk4
private def residueSplitUniformBenchRoot05R028P03HintChunk6 : LaneHints := .node 1101793329154 [7] residueSplitUniformBenchRoot05R028P03HintChunk2 residueSplitUniformBenchRoot05R028P03HintChunk5
private def residueSplitUniformBenchRoot05R028P03HintChunk7 : LaneHints := (.node 2201304997893 [10] (.node 2201304973320 [0] (.node 2201304965126 [6] (.node 2201304965123 [0] (.node 2201304965120 [1] .empty .empty) .empty) (.node 2201304973317 [1] (.node 2201304973314 [10] .empty .empty) .empty)) (.node 2201304989702 [6] (.node 2201304989699 [0] (.node 2201304989696 [1] .empty .empty) .empty) (.node 2201304997890 [0] .empty .empty))) (.node 2201305022466 [1] (.node 2201305014275 [0] (.node 2201305014272 [1] (.node 2201304997896 [1] .empty .empty) .empty) (.node 2201305014278 [6] .empty .empty)) (.node 2201372073984 [1] (.node 2201305022472 [10] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201372073987 [14] .empty .empty))))
private def residueSplitUniformBenchRoot05R028P03HintChunk8 : LaneHints := (.node 2201506299904 [0] (.node 2201372123139 [1] (.node 2201372098566 [6] (.node 2201372098563 [23] (.node 2201372098560 [14] .empty .empty) .empty) (.node 2201372123136 [23] .empty .empty)) (.node 2201506291717 [1] (.node 2201506291714 [0] (.node 2201372123142 [6] .empty .empty) .empty) (.node 2201506291720 [12] .empty .empty))) (.node 2201506316296 [0] (.node 2201506316290 [1] (.node 2201506299910 [6] (.node 2201506299907 [1] .empty .empty) .empty) (.node 2201506316293 [12] .empty .empty)) (.node 2201506324486 [6] (.node 2201506324483 [1] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506340866 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R028P03HintChunk9 : LaneHints := .node 2201372073990 [6] residueSplitUniformBenchRoot05R028P03HintChunk7 residueSplitUniformBenchRoot05R028P03HintChunk8
private def residueSplitUniformBenchRoot05R028P03HintChunk10 : LaneHints := (.node 2201573433350 [6] (.node 2201573408768 [15] (.node 2201506349059 [1] (.node 2201506349056 [0] (.node 2201506340872 [1] .empty .empty) .empty) (.node 2201506349062 [6] .empty .empty)) (.node 2201573433344 [1] (.node 2201573408774 [6] (.node 2201573408771 [14] .empty .empty) .empty) (.node 2201573433347 [15] .empty .empty))) (.node 2201707618307 [24,36] (.node 2201573457926 [6] (.node 2201573457923 [1] (.node 2201573457920 [14] .empty .empty) .empty) (.node 2201707618304 [17,18] .empty .empty)) (.node 2201707626501 [10] (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) .empty) (.node 2201707626504 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R028P03HintChunk11 : LaneHints := (.node 2201707675656 [0] (.node 2201707667456 [17,18] (.node 2201707651077 [0] (.node 2201707651074 [12] (.node 2201707642886 [0] .empty .empty) .empty) (.node 2201707651080 [10] .empty .empty)) (.node 2201707675650 [10] (.node 2201707667462 [0] (.node 2201707667459 [40,41] .empty .empty) .empty) (.node 2201707675653 [12] .empty .empty))) (.node 2201774751747 [1] (.node 2201774727174 [6] (.node 2201774727171 [24] (.node 2201774727168 [15] .empty .empty) .empty) (.node 2201774751744 [38] .empty .empty)) (.node 2201774776323 [15] (.node 2201774776320 [1] (.node 2201774751750 [6] .empty .empty) .empty) (.node 2201774776326 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R028P03HintChunk12 : LaneHints := .node 2201707642880 [17,18] residueSplitUniformBenchRoot05R028P03HintChunk10 residueSplitUniformBenchRoot05R028P03HintChunk11
private def residueSplitUniformBenchRoot05R028P03HintChunk13 : LaneHints := .node 2201506340869 [0] residueSplitUniformBenchRoot05R028P03HintChunk9 residueSplitUniformBenchRoot05R028P03HintChunk12
private def residueSplitUniformBenchRoot05R028P03HintChunk14 : LaneHints := .node 2201170804742 [6] residueSplitUniformBenchRoot05R028P03HintChunk6 residueSplitUniformBenchRoot05R028P03HintChunk13
private def residueSplitUniformBenchRoot05R028P03HintChunk15 : LaneHints := (.node 2201908977670 [6] (.node 2201908969474 [0] (.node 2201908953088 [1] (.node 2201908944904 [10] (.node 2201908944901 [0] .empty .empty) .empty) (.node 2201908953094 [6] (.node 2201908953091 [0] .empty .empty) .empty)) (.node 2201908977664 [1] (.node 2201908969480 [1] (.node 2201908969477 [10] .empty .empty) .empty) (.node 2201908977667 [0] .empty .empty))) (.node 2201909002243 [0] (.node 2201908994056 [0] (.node 2201908994053 [1] (.node 2201908994050 [10] .empty .empty) .empty) (.node 2201909002240 [1] .empty .empty)) (.node 2201976061955 [1] (.node 2201976061952 [23] (.node 2201909002246 [6] .empty .empty) .empty) (.node 2201976061958 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R028P03HintChunk16 : LaneHints := (.node 2202110279685 [0] (.node 2201976111110 [6] (.node 2201976111104 [1] (.node 2201976086534 [6] (.node 2201976086531 [23] .empty .empty) .empty) (.node 2201976111107 [14] .empty .empty)) (.node 2202110271494 [6] (.node 2202110271491 [1] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110279682 [12] .empty .empty))) (.node 2202110304258 [1] (.node 2202110296067 [1] (.node 2202110296064 [0] (.node 2202110279688 [1] .empty .empty) .empty) (.node 2202110296070 [6] .empty .empty)) (.node 2202110320640 [0] (.node 2202110304264 [0] (.node 2202110304261 [12] .empty .empty) .empty) (.node 2202110320643 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R028P03HintChunk17 : LaneHints := .node 2201976086528 [14] residueSplitUniformBenchRoot05R028P03HintChunk15 residueSplitUniformBenchRoot05R028P03HintChunk16
private def residueSplitUniformBenchRoot05R028P03HintChunk18 : LaneHints := (.node 2202177429504 [15] (.node 2202177380355 [1] (.node 2202110328840 [12] (.node 2202110328837 [1] (.node 2202110328834 [0] .empty .empty) .empty) (.node 2202177380352 [14] .empty .empty)) (.node 2202177404931 [15] (.node 2202177404928 [1] (.node 2202177380358 [6] .empty .empty) .empty) (.node 2202177404934 [6] .empty .empty))) (.node 3300615299093 [3,5] (.node 3300615299075 [2,4] (.node 2202177429510 [6] (.node 2202177429507 [14] .empty .empty) .empty) (.node 3300615299084 [19] .empty .empty)) (.node 3300615323669 [3,5] (.node 3300615323660 [39,28] (.node 3300615323651 [2,4] .empty .empty) .empty) (.node 3300615372803 [2,4] .empty .empty))))
private def residueSplitUniformBenchRoot05R028P03HintChunk19 : LaneHints := (.node 3300615471125 [3,5] (.node 3300615446531 [2,4] (.node 3300615397388 [26,27] (.node 3300615397379 [2,4] (.node 3300615372821 [3,5] .empty .empty) .empty) (.node 3300615397397 [3,5] .empty .empty)) (.node 3300615471107 [2,4] (.node 3300615446549 [3,5] (.node 3300615446540 [19] .empty .empty) .empty) (.node 3300615471116 [43] .empty .empty))) (.node 3301219270668 [3,5] (.node 3301219246101 [2,4] (.node 3301219246092 [3,5] (.node 3301219246083 [11] .empty .empty) .empty) (.node 3301219270659 [11] .empty .empty)) (.node 3301219319820 [3,5] (.node 3301219319811 [11] (.node 3301219270677 [2,4] .empty .empty) .empty) (.node 3301219319829 [2,4] .empty .empty))))
private def residueSplitUniformBenchRoot05R028P03HintChunk20 : LaneHints := .node 3300615372812 [19] residueSplitUniformBenchRoot05R028P03HintChunk18 residueSplitUniformBenchRoot05R028P03HintChunk19
private def residueSplitUniformBenchRoot05R028P03HintChunk21 : LaneHints := .node 2202110320646 [6] residueSplitUniformBenchRoot05R028P03HintChunk17 residueSplitUniformBenchRoot05R028P03HintChunk20
private def residueSplitUniformBenchRoot05R028P03HintChunk22 : LaneHints := (.node 3301823258645 [13,16] (.node 3301219418115 [11] (.node 3301219393539 [11] (.node 3301219344405 [2,4] (.node 3301219344396 [3,5] .empty .empty) .empty) (.node 3301219393557 [2,4] (.node 3301219393548 [3,5] .empty .empty) .empty)) (.node 3301823258627 [3,5] (.node 3301219418133 [2,4] (.node 3301219418124 [3,5] .empty .empty) .empty) (.node 3301823258636 [2,4] .empty .empty))) (.node 3301823332364 [2,4] (.node 3301823283221 [13,16] (.node 3301823283212 [2,4] (.node 3301823283203 [3,5] .empty .empty) .empty) (.node 3301823332355 [3,5] .empty .empty)) (.node 3301823356940 [2,4] (.node 3301823356931 [3,5] (.node 3301823332373 [13,16] .empty .empty) .empty) (.node 3301823356949 [13,28] .empty .empty))))
private def residueSplitUniformBenchRoot05R028P03HintChunk23 : LaneHints := (.node 3302427230220 [19] (.node 3301823430677 [26,27] (.node 3301823430659 [3,5] (.node 3301823406101 [13,16] (.node 3301823406092 [2,4] .empty .empty) .empty) (.node 3301823430668 [2,4] .empty .empty)) (.node 3302427205653 [3,5] (.node 3302427205644 [43] (.node 3302427205635 [2,4] .empty .empty) .empty) (.node 3302427230211 [2,4] .empty .empty))) (.node 3302427303939 [2,4] (.node 3302427279372 [26,27] (.node 3302427279363 [2,4] (.node 3302427230229 [3,5] .empty .empty) .empty) (.node 3302427279381 [3,5] .empty .empty)) (.node 3302427353091 [2,4] (.node 3302427303957 [3,5] (.node 3302427303948 [19] .empty .empty) .empty) (.node 3302427353100 [39,28] .empty .empty))))
private def residueSplitUniformBenchRoot05R028P03HintChunk24 : LaneHints := .node 3301823406083 [3,5] residueSplitUniformBenchRoot05R028P03HintChunk22 residueSplitUniformBenchRoot05R028P03HintChunk23
private def residueSplitUniformBenchRoot05R028P03HintChunk25 : LaneHints := (.node 3303031291907 [11] (.node 3303031218188 [3,5] (.node 3302427377685 [3,5] (.node 3302427377676 [19] (.node 3302427377667 [2,4] .empty .empty) .empty) (.node 3303031218179 [11] .empty .empty)) (.node 3303031242764 [3,5] (.node 3303031242755 [11] (.node 3303031218197 [2,4] .empty .empty) .empty) (.node 3303031242773 [2,4] .empty .empty))) (.node 3303031316501 [2,4] (.node 3303031316483 [11] (.node 3303031291925 [2,4] (.node 3303031291916 [3,5] .empty .empty) .empty) (.node 3303031316492 [3,5] .empty .empty)) (.node 3303031365653 [2,4] (.node 3303031365644 [3,5] (.node 3303031365635 [11] .empty .empty) .empty) (.node 3303031390211 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R028P03HintChunk26 : LaneHints := (.node 3303635238933 [13,28] (.node 3303635189763 [3,5] (.node 3303635165196 [2,4] (.node 3303635165187 [3,5] (.node 3303031390229 [2,4] .empty .empty) .empty) (.node 3303635165205 [26,27] .empty .empty)) (.node 3303635238915 [3,5] (.node 3303635189781 [13,16] (.node 3303635189772 [2,4] .empty .empty) .empty) (.node 3303635238924 [2,4] .empty .empty))) (.node 3303635312652 [2,4] (.node 3303635263509 [13,16] (.node 3303635263500 [2,4] (.node 3303635263491 [3,5] .empty .empty) .empty) (.node 3303635312643 [3,5] .empty .empty)) (.node 3303635337228 [2,4] (.node 3303635337219 [3,5] (.node 3303635312661 [13,16] .empty .empty) .empty) (.node 3303635337237 [13,16] .empty .empty))))
private def residueSplitUniformBenchRoot05R028P03HintChunk27 : LaneHints := .node 3303031390220 [3,5] residueSplitUniformBenchRoot05R028P03HintChunk25 residueSplitUniformBenchRoot05R028P03HintChunk26
private def residueSplitUniformBenchRoot05R028P03HintChunk28 : LaneHints := .node 3302427353109 [3,5] residueSplitUniformBenchRoot05R028P03HintChunk24 residueSplitUniformBenchRoot05R028P03HintChunk27
private def residueSplitUniformBenchRoot05R028P03HintChunk29 : LaneHints := .node 3301219344387 [11] residueSplitUniformBenchRoot05R028P03HintChunk21 residueSplitUniformBenchRoot05R028P03HintChunk28
private def residueSplitUniformBenchRoot05R028P03HintChunk30 : LaneHints := .node 2201908944898 [1] residueSplitUniformBenchRoot05R028P03HintChunk14 residueSplitUniformBenchRoot05R028P03HintChunk29
def residueSplitUniformBenchRoot05R028P03Hints : LaneHints := residueSplitUniformBenchRoot05R028P03HintChunk30
theorem residueSplitUniformBenchRoot05R028P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R028P03Atoms residueSplitUniformBenchRoot05R028P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R028P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R028P03Atoms residueSplitUniformBenchRoot05R028P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R028P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot05R028P02Shot9,residueSplitUniformBenchRoot05R028P02Shot1,residueSplitUniformBenchRoot05R028P02Shot12,residueSplitUniformBenchRoot05R028P02Shot0,residueSplitUniformBenchRoot05R028P02Shot13,residueSplitUniformBenchRoot05R028P02Shot2,residueSplitUniformBenchRoot05R028P04Shot7,residueSplitUniformBenchRoot05R028P04Shot8,residueSplitUniformBenchRoot05R028P02Shot11,residueSplitUniformBenchRoot05R028P02Shot14,residueSplitUniformBenchRoot05R028P02Shot18,residueSplitUniformBenchRoot05R028P02Shot36,residueSplitUniformBenchRoot05R028P02Shot37,residueSplitUniformBenchRoot05R028P04Shot15,residueSplitUniformBenchRoot05R028P02Shot29,residueSplitUniformBenchRoot05R028P02Shot7,residueSplitUniformBenchRoot05R028P02Shot31,residueSplitUniformBenchRoot05R028P02Shot32,residueSplitUniformBenchRoot05R028P04Shot29,residueSplitUniformBenchRoot05R028P02Shot39,residueSplitUniformBenchRoot05R028P02Shot40,residueSplitUniformBenchRoot05R028P02Shot3,residueSplitUniformBenchRoot05R028P02Shot4,residueSplitUniformBenchRoot05R028P02Shot5,residueSplitUniformBenchRoot05R028P02Shot6,residueSplitUniformBenchRoot05R028P02Shot21,residueSplitUniformBenchRoot05R028P02Shot22,residueSplitUniformBenchRoot05R028P02Shot26,residueSplitUniformBenchRoot05R028P02Shot27,residueSplitUniformBenchRoot05R028P02Shot28,residueSplitUniformBenchRoot05R028P02Shot30,residueSplitUniformBenchRoot05R028P04Shot32,residueSplitUniformBenchRoot05R028P04Shot34,residueSplitUniformBenchRoot05R028P02Shot41,residueSplitUniformBenchRoot05R028P04Shot38,residueSplitUniformBenchRoot05R028P04Shot39,residueSplitUniformBenchRoot05R028P02Shot43]
def residueSplitUniformBenchRoot05R028P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(29),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),307,13,3,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,181483928982245493849363740750740717568⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,181483928982245493849363740750740717568⟩,⟨5,1,32,3,(29),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2668881309183831085987251822994260482⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10675525236735324343949007291977041928⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,166156034813001157104264704933494816⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,10141204804187018453958204063872⟩,⟨1,0,2,1,(0),66,6,1,0,1,0,2596148429871876724213300240351232⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,664624139406749503698456216747380736⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,85404201913767310044660003375145289736⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,181483928982245493849363740750740717568⟩,⟨4,0,16,1,(-2),34019,59,27,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-2),34019,59,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-2),34019,59,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot05R028P04Same : residueSplitUniformBenchRoot05R028P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R028P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R028P04HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [7] (.node 1101524893696 [15] (.node 2080374784 [21,22,23,24,25,26,27,28,29,30] (.node 2013265920 [21,22,23,24,25,26,27,28,29,30] .empty .empty) .empty) (.node 1101524893697 [3] .empty .empty)) (.node 1101524901889 [3] (.node 1101524901888 [7] .empty .empty) (.node 1101524901890 [16] .empty .empty))) (.node 1101592002561 [5] (.node 1101524910082 [7] (.node 1101524910081 [5] .empty .empty) (.node 1101592002560 [7] .empty .empty)) (.node 1101592010752 [7] (.node 1101592002562 [3] .empty .empty) (.node 1101592010753 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R028P04HintChunk1 : LaneHints := (.node 1101659127808 [31,32] (.node 1101659111426 [15] (.node 1101659111424 [3] (.node 1101592018946 [3] (.node 1101592018945 [5] .empty .empty) .empty) (.node 1101659111425 [5] .empty .empty)) (.node 1101659119617 [5] (.node 1101659119616 [3] .empty .empty) (.node 1101659119618 [7] .empty .empty))) (.node 1101726220289 [3] (.node 1101659127810 [3] (.node 1101659127809 [5] .empty .empty) (.node 1101726220288 [15] .empty .empty)) (.node 1101726228480 [3] (.node 1101726220290 [7] .empty .empty) (.node 1101726228481 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R028P04HintChunk2 : LaneHints := .node 1101592018944 [16] residueSplitUniformBenchRoot05R028P04HintChunk0 residueSplitUniformBenchRoot05R028P04HintChunk1
private def residueSplitUniformBenchRoot05R028P04HintChunk3 : LaneHints := (.node 1101793337346 [3] (.node 1101793329153 [5] (.node 1101726236674 [16] (.node 1101726236673 [3] (.node 1101726236672 [7] .empty .empty) .empty) (.node 1101793329152 [7] .empty .empty)) (.node 1101793337344 [16] (.node 1101793329154 [3] .empty .empty) (.node 1101793337345 [5] .empty .empty))) (.node 1101860438017 [5] (.node 1101793345537 [3] (.node 1101793345536 [7] .empty .empty) (.node 1101860438016 [3] .empty .empty)) (.node 1101860446208 [31,32] (.node 1101860438018 [15] .empty .empty) (.node 1101860446209 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R028P04HintChunk4 : LaneHints := (.node 2201036554248 [2] (.node 2201036529669 [0] (.node 1101860454402 [7] (.node 1101860454401 [5] (.node 1101860454400 [3] .empty .empty) .empty) (.node 2201036529666 [18] .empty .empty)) (.node 2201036554242 [19] (.node 2201036529672 [2] .empty .empty) (.node 2201036554245 [0] .empty .empty))) (.node 2201103638530 [8] (.node 2201036578821 [0] (.node 2201036578818 [14,17] .empty .empty) (.node 2201036578824 [2] .empty .empty)) (.node 2201103638536 [1] (.node 2201103638533 [10] .empty .empty) (.node 2201103646720 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R028P04HintChunk5 : LaneHints := .node 1101860446210 [3] residueSplitUniformBenchRoot05R028P04HintChunk3 residueSplitUniformBenchRoot05R028P04HintChunk4
private def residueSplitUniformBenchRoot05R028P04HintChunk6 : LaneHints := .node 1101726228482 [7] residueSplitUniformBenchRoot05R028P04HintChunk2 residueSplitUniformBenchRoot05R028P04HintChunk5
private def residueSplitUniformBenchRoot05R028P04HintChunk7 : LaneHints := (.node 2201103687685 [8] (.node 2201103671296 [2] (.node 2201103663109 [1] (.node 2201103663106 [10] (.node 2201103646726 [1] .empty .empty) .empty) (.node 2201103663112 [8] .empty .empty)) (.node 2201103671302 [1] (.node 2201103671299 [36] .empty .empty) (.node 2201103687682 [1] .empty .empty))) (.node 2201103695878 [1] (.node 2201103695872 [2] (.node 2201103687688 [10] .empty .empty) (.node 2201103695875 [14] .empty .empty)) (.node 2201237864453 [14,18] (.node 2201237864450 [2] .empty .empty) (.node 2201237864456 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R028P04HintChunk8 : LaneHints := (.node 2201304973314 [8] (.node 2201237913608 [0] (.node 2201237913602 [2] (.node 2201237889032 [0] (.node 2201237889029 [17] .empty .empty) .empty) (.node 2201237913605 [34] .empty .empty)) (.node 2201304965123 [1] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [6] .empty .empty))) (.node 2201304989699 [1] (.node 2201304973320 [1] (.node 2201304973317 [0] .empty .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304997890 [1] (.node 2201304989702 [6] .empty .empty) (.node 2201304997893 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R028P04HintChunk9 : LaneHints := .node 2201237889026 [2] residueSplitUniformBenchRoot05R028P04HintChunk7 residueSplitUniformBenchRoot05R028P04HintChunk8
private def residueSplitUniformBenchRoot05R028P04HintChunk10 : LaneHints := (.node 2201439182856 [13] (.node 2201305022469 [1] (.node 2201305014278 [6] (.node 2201305014275 [1] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201305022466 [0] .empty .empty)) (.node 2201439182850 [0] (.node 2201305022472 [8] .empty .empty) (.node 2201439182853 [2] .empty .empty))) (.node 2201439232002 [0] (.node 2201439207429 [2] (.node 2201439207426 [0] .empty .empty) (.node 2201439207432 [13] .empty .empty)) (.node 2201439232008 [13] (.node 2201439232005 [2] .empty .empty) (.node 2201506291714 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R028P04HintChunk11 : LaneHints := (.node 2201506324483 [0] (.node 2201506316290 [0] (.node 2201506299907 [0] (.node 2201506299904 [1] (.node 2201506291720 [10] .empty .empty) .empty) (.node 2201506299910 [6] .empty .empty)) (.node 2201506316296 [1] (.node 2201506316293 [10] .empty .empty) (.node 2201506324480 [1] .empty .empty))) (.node 2201506340872 [0] (.node 2201506340866 [10] (.node 2201506324486 [6] .empty .empty) (.node 2201506340869 [1] .empty .empty)) (.node 2201506349059 [0] (.node 2201506349056 [1] .empty .empty) (.node 2201506349062 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R028P04HintChunk12 : LaneHints := .node 2201506291717 [0] residueSplitUniformBenchRoot05R028P04HintChunk10 residueSplitUniformBenchRoot05R028P04HintChunk11
private def residueSplitUniformBenchRoot05R028P04HintChunk13 : LaneHints := .node 2201304997896 [0] residueSplitUniformBenchRoot05R028P04HintChunk9 residueSplitUniformBenchRoot05R028P04HintChunk12
private def residueSplitUniformBenchRoot05R028P04HintChunk14 : LaneHints := .node 2201103646723 [19] residueSplitUniformBenchRoot05R028P04HintChunk6 residueSplitUniformBenchRoot05R028P04HintChunk13
private def residueSplitUniformBenchRoot05R028P04HintChunk15 : LaneHints := (.node 2201707618304 [2] (.node 2201640542216 [2] (.node 2201640542210 [19] (.node 2201640517640 [2] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640542213 [0] .empty .empty)) (.node 2201640566789 [0] (.node 2201640566786 [18] .empty .empty) (.node 2201640566792 [2] .empty .empty))) (.node 2201707626501 [8] (.node 2201707618310 [1] (.node 2201707618307 [14] .empty .empty) (.node 2201707626498 [1] .empty .empty)) (.node 2201707642880 [2] (.node 2201707626504 [10] .empty .empty) (.node 2201707642883 [36] .empty .empty))))
private def residueSplitUniformBenchRoot05R028P04HintChunk16 : LaneHints := (.node 2201707675656 [1] (.node 2201707667459 [19] (.node 2201707651080 [8] (.node 2201707651077 [1] (.node 2201707651074 [10] .empty .empty) .empty) (.node 2201707667456 [2] .empty .empty)) (.node 2201707675650 [8] (.node 2201707667462 [1] .empty .empty) (.node 2201707675653 [10] .empty .empty))) (.node 2201841860610 [2] (.node 2201841836037 [34] (.node 2201841836034 [2] .empty .empty) (.node 2201841836040 [0] .empty .empty)) (.node 2201841860616 [0] (.node 2201841860613 [17] .empty .empty) (.node 2201841885186 [2] .empty .empty))))
private def residueSplitUniformBenchRoot05R028P04HintChunk17 : LaneHints := .node 2201707642886 [1] residueSplitUniformBenchRoot05R028P04HintChunk15 residueSplitUniformBenchRoot05R028P04HintChunk16
private def residueSplitUniformBenchRoot05R028P04HintChunk18 : LaneHints := (.node 2201908969477 [8] (.node 2201908953088 [0] (.node 2201908944901 [1] (.node 2201908944898 [0] (.node 2201841885192 [0] .empty .empty) .empty) (.node 2201908944904 [8] .empty .empty)) (.node 2201908953094 [6] (.node 2201908953091 [1] .empty .empty) (.node 2201908969474 [1] .empty .empty))) (.node 2201908977670 [6] (.node 2201908977664 [0] (.node 2201908969480 [0] .empty .empty) (.node 2201908977667 [1] .empty .empty)) (.node 2201908994053 [0] (.node 2201908994050 [8] .empty .empty) (.node 2201908994056 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R028P04HintChunk19 : LaneHints := (.node 2202043219970 [0] (.node 2202043170824 [13] (.node 2202043170818 [0] (.node 2201909002246 [6] (.node 2201909002243 [1] .empty .empty) .empty) (.node 2202043170821 [2] .empty .empty)) (.node 2202043195397 [2] (.node 2202043195394 [0] .empty .empty) (.node 2202043195400 [13] .empty .empty))) (.node 2202110271491 [0] (.node 2202043219976 [13] (.node 2202043219973 [2] .empty .empty) (.node 2202110271488 [1] .empty .empty)) (.node 2202110279682 [10] (.node 2202110271494 [6] .empty .empty) (.node 2202110279685 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R028P04HintChunk20 : LaneHints := .node 2201909002240 [0] residueSplitUniformBenchRoot05R028P04HintChunk18 residueSplitUniformBenchRoot05R028P04HintChunk19
private def residueSplitUniformBenchRoot05R028P04HintChunk21 : LaneHints := .node 2201841885189 [14,18] residueSplitUniformBenchRoot05R028P04HintChunk17 residueSplitUniformBenchRoot05R028P04HintChunk20
private def residueSplitUniformBenchRoot05R028P04HintChunk22 : LaneHints := (.node 2202110320646 [6] (.node 2202110304261 [10] (.node 2202110296070 [6] (.node 2202110296067 [0] (.node 2202110296064 [1] .empty .empty) .empty) (.node 2202110304258 [0] .empty .empty)) (.node 2202110320640 [1] (.node 2202110304264 [1] .empty .empty) (.node 2202110320643 [0] .empty .empty))) (.node 3300615323651 [4] (.node 2202110328837 [0] (.node 2202110328834 [1] .empty .empty) (.node 2202110328840 [10] .empty .empty)) (.node 3300615323669 [9] (.node 3300615323660 [11] .empty .empty) (.node 3300615397379 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R028P04HintChunk23 : LaneHints := (.node 3301219319820 [11] (.node 3301219246083 [9] (.node 3300615471116 [33] (.node 3300615471107 [4] (.node 3300615397397 [9] .empty .empty) .empty) (.node 3300615471125 [9] .empty .empty)) (.node 3301219246101 [4] (.node 3301219246092 [12] .empty .empty) (.node 3301219319811 [9] .empty .empty))) (.node 3301219393557 [4] (.node 3301219393539 [9] (.node 3301219319829 [4] .empty .empty) (.node 3301219393548 [12] .empty .empty)) (.node 3301823283212 [4] (.node 3301823283203 [11] .empty .empty) (.node 3301823283221 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R028P04HintChunk24 : LaneHints := .node 3300615397388 [35] residueSplitUniformBenchRoot05R028P04HintChunk22 residueSplitUniformBenchRoot05R028P04HintChunk23
private def residueSplitUniformBenchRoot05R028P04HintChunk25 : LaneHints := (.node 3302427279363 [4] (.node 3301823430677 [12] (.node 3301823430659 [20] (.node 3301823356949 [11] (.node 3301823356940 [4] .empty .empty) .empty) (.node 3301823430668 [4] .empty .empty)) (.node 3302427205644 [33] (.node 3302427205635 [4] .empty .empty) (.node 3302427205653 [9] .empty .empty))) (.node 3302427353100 [11] (.node 3302427279381 [9] (.node 3302427279372 [35] .empty .empty) (.node 3302427353091 [4] .empty .empty)) (.node 3303031242755 [9] (.node 3302427353109 [9] .empty .empty) (.node 3303031242764 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R028P04HintChunk26 : LaneHints := (.node 3303635165196 [4] (.node 3303031390211 [9] (.node 3303031316492 [11] (.node 3303031316483 [9] .empty .empty) (.node 3303031316501 [4] .empty .empty)) (.node 3303031390229 [4] (.node 3303031390220 [12] .empty .empty) (.node 3303635165187 [20] .empty .empty))) (.node 3303635238933 [11] (.node 3303635238915 [20] (.node 3303635165205 [12] .empty .empty) (.node 3303635238924 [4] .empty .empty)) (.node 3303635312652 [4] (.node 3303635312643 [11] .empty .empty) (.node 3303635312661 [12] .empty .empty))))
private def residueSplitUniformBenchRoot05R028P04HintChunk27 : LaneHints := .node 3303031242773 [4] residueSplitUniformBenchRoot05R028P04HintChunk25 residueSplitUniformBenchRoot05R028P04HintChunk26
private def residueSplitUniformBenchRoot05R028P04HintChunk28 : LaneHints := .node 3301823356931 [20] residueSplitUniformBenchRoot05R028P04HintChunk24 residueSplitUniformBenchRoot05R028P04HintChunk27
private def residueSplitUniformBenchRoot05R028P04HintChunk29 : LaneHints := .node 2202110279688 [0] residueSplitUniformBenchRoot05R028P04HintChunk21 residueSplitUniformBenchRoot05R028P04HintChunk28
private def residueSplitUniformBenchRoot05R028P04HintChunk30 : LaneHints := .node 2201640517634 [14,17] residueSplitUniformBenchRoot05R028P04HintChunk14 residueSplitUniformBenchRoot05R028P04HintChunk29
def residueSplitUniformBenchRoot05R028P04Hints : LaneHints := residueSplitUniformBenchRoot05R028P04HintChunk30
theorem residueSplitUniformBenchRoot05R028P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R028P04Atoms residueSplitUniformBenchRoot05R028P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R028P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R028P04Atoms residueSplitUniformBenchRoot05R028P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R028P01Boxes : List Rect := [⟨10240,11264,90112,91136⟩]
theorem residueSplitUniformBenchRoot05R028P01Packet : PacketClaim residueSplitUniformBenchRoot05R028P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot05R028P01Shots residueSplitUniformBenchRoot05R028P01Atoms residueSplitUniformBenchRoot05R028P01Same residueSplitUniformBenchRoot05R028P01Hints 3
    residueSplitUniformBenchRoot05R028P01Even residueSplitUniformBenchRoot05R028P01Odd residueSplitUniformBenchRoot05R028P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R028P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R028P02Boxes : List Rect := [⟨10240,11264,91136,92160⟩]
theorem residueSplitUniformBenchRoot05R028P02Packet : PacketClaim residueSplitUniformBenchRoot05R028P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot05R028P02Shots residueSplitUniformBenchRoot05R028P02Atoms residueSplitUniformBenchRoot05R028P02Same residueSplitUniformBenchRoot05R028P02Hints 3
    residueSplitUniformBenchRoot05R028P02Even residueSplitUniformBenchRoot05R028P02Odd residueSplitUniformBenchRoot05R028P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R028P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R028P03Boxes : List Rect := [⟨11264,12288,90112,91136⟩]
theorem residueSplitUniformBenchRoot05R028P03Packet : PacketClaim residueSplitUniformBenchRoot05R028P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot05R028P03Shots residueSplitUniformBenchRoot05R028P03Atoms residueSplitUniformBenchRoot05R028P03Same residueSplitUniformBenchRoot05R028P03Hints 3
    residueSplitUniformBenchRoot05R028P03Even residueSplitUniformBenchRoot05R028P03Odd residueSplitUniformBenchRoot05R028P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R028P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R028P04Boxes : List Rect := [⟨11264,12288,91136,92160⟩]
theorem residueSplitUniformBenchRoot05R028P04Packet : PacketClaim residueSplitUniformBenchRoot05R028P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot05R028P04Shots residueSplitUniformBenchRoot05R028P04Atoms residueSplitUniformBenchRoot05R028P04Same residueSplitUniformBenchRoot05R028P04Hints 3
    residueSplitUniformBenchRoot05R028P04Even residueSplitUniformBenchRoot05R028P04Odd residueSplitUniformBenchRoot05R028P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R028P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R028restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R028leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,11264,90112,91136⟩)
  | 1 => decide (r = ⟨10240,11264,91136,92160⟩)
  | 2 => decide (r = ⟨11264,12288,90112,91136⟩)
  | 3 => decide (r = ⟨11264,12288,91136,92160⟩)
  | _ => false
private theorem rootShard05R028leaf (p : Nat) (box : Rect) (h : rootShard05R028leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨10240,11264,90112,91136⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R028restrict _ _ residueSplitUniformBenchRoot05R028P01Packet (by decide +kernel)
  · have eq : box = ⟨10240,11264,91136,92160⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R028restrict _ _ residueSplitUniformBenchRoot05R028P02Packet (by decide +kernel)
  · have eq : box = ⟨11264,12288,90112,91136⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R028restrict _ _ residueSplitUniformBenchRoot05R028P03Packet (by decide +kernel)
  · have eq : box = ⟨11264,12288,91136,92160⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R028restrict _ _ residueSplitUniformBenchRoot05R028P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R028tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard05R028Sound (i j : Nat) (h : (gridSquare 10240 90112 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R028leaf p box h) a b hin)
    rootShard05R028tree (by decide +kernel) h
#print axioms rootShard05R028Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary10R028 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R028P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R028P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R028P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R028P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R028P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-10)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R028P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R028P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R028P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R028P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R028P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R028P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R028P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R028P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R028P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R028P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R028P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R028 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R028P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary10R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R028P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary10R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R028P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary10R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R028P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary10R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R028P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary10R028 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 286331153
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R028P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R028P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R028P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R028P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R028P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(163)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R028P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R028P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R028P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R028P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R028P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R028P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R028P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(68)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R028P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R028P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R028P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R028P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R028P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R028P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R028P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R028P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,9,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R028P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R028P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R028P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,9,3,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R028P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary10R028 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R028P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary10R028 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R028P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R028P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R028P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R028P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R028 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R028P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R028P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R028P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92562,0,4,6,9,8,6,81,54,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92562,0,4,6,9,8,6,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R028P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R028P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R028P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R028P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R028 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R028P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,7,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R028 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R028P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot10R028P01Shot3,residueSplitUniformBenchRoot10R028P01Shot0,residueSplitUniformBenchRoot10R028P01Shot25,residueSplitUniformBenchRoot10R028P01Shot28,residueSplitUniformBenchRoot10R028P01Shot55,residueSplitUniformBenchRoot10R028P01Shot10,residueSplitUniformBenchRoot10R028P01Shot14,residueSplitUniformBenchRoot10R028P01Shot15,residueSplitUniformBenchRoot10R028P01Shot19,residueSplitUniformBenchRoot10R028P01Shot20,residueSplitUniformBenchRoot10R028P01Shot23,residueSplitUniformBenchRoot10R028P01Shot1,residueSplitUniformBenchRoot10R028P01Shot2,residueSplitUniformBenchRoot10R028P01Shot5,residueSplitUniformBenchRoot10R028P01Shot21,residueSplitUniformBenchRoot10R028P01Shot30,residueSplitUniformBenchRoot10R028P01Shot31,residueSplitUniformBenchRoot10R028P01Shot32,residueSplitUniformBenchRoot10R028P01Shot49,residueSplitUniformBenchRoot10R028P01Shot51,residueSplitUniformBenchRoot10R028P01Shot29,residueSplitUniformBenchRoot10R028P01Shot4,residueSplitUniformBenchRoot10R028P01Shot6,residueSplitUniformBenchRoot10R028P01Shot7,residueSplitUniformBenchRoot10R028P01Shot8,residueSplitUniformBenchRoot10R028P01Shot9,residueSplitUniformBenchRoot10R028P01Shot13,residueSplitUniformBenchRoot10R028P01Shot18,residueSplitUniformBenchRoot10R028P01Shot22,residueSplitUniformBenchRoot10R028P01Shot24,residueSplitUniformBenchRoot10R028P01Shot27,residueSplitUniformBenchRoot10R028P01Shot38,residueSplitUniformBenchRoot10R028P01Shot52,residueSplitUniformBenchRoot10R028P01Shot53,residueSplitUniformBenchRoot10R028P01Shot60,residueSplitUniformBenchRoot10R028P01Shot57,residueSplitUniformBenchRoot10R028P01Shot26,residueSplitUniformBenchRoot10R028P01Shot33,residueSplitUniformBenchRoot10R028P01Shot35,residueSplitUniformBenchRoot10R028P01Shot40,residueSplitUniformBenchRoot10R028P01Shot44,residueSplitUniformBenchRoot10R028P01Shot54,residueSplitUniformBenchRoot10R028P01Shot58,residueSplitUniformBenchRoot10R028P01Shot11,residueSplitUniformBenchRoot10R028P01Shot16,residueSplitUniformBenchRoot10R028P01Shot34,residueSplitUniformBenchRoot10R028P01Shot36,residueSplitUniformBenchRoot10R028P01Shot37,residueSplitUniformBenchRoot10R028P01Shot12,residueSplitUniformBenchRoot10R028P01Shot17,residueSplitUniformBenchRoot10R028P01Shot39,residueSplitUniformBenchRoot10R028P01Shot41,residueSplitUniformBenchRoot10R028P01Shot43,residueSplitUniformBenchRoot10R028P01Shot45,residueSplitUniformBenchRoot10R028P01Shot46,residueSplitUniformBenchRoot10R028P01Shot48,residueSplitUniformBenchRoot10R028P01Shot50,residueSplitUniformBenchRoot10R028P01Shot67]
def residueSplitUniformBenchRoot10R028P01Atoms : List PlainAtom := [⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨8,4,256,81,(163),118,10,3,1,1,0,4294967295⟩,⟨8,4,256,81,(82),155,11,3,2,1,0,4294967295⟩,⟨8,3,256,27,(55),5554,34,9,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨6,4,64,81,(7),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(34),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,4294967295⟩,⟨7,3,128,27,(68),566,14,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,4294967295⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,4278255360⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,4278255360⟩,⟨4,1,16,3,(5),1009,19,27,18,1,0,16711935⟩,⟨4,1,16,3,(5),1009,19,27,9,1,0,16711935⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,16711935⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨9,3,512,27,(-23),55385,65,9,0,1,0,16711935⟩,⟨9,3,512,27,(-23),55385,65,9,0,1,0,4278255360⟩,⟨4,1,16,3,(5),1009,19,81,54,1,0,16711935⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,4278255360⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,16711935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,4278255360⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,4278255360⟩,⟨7,3,128,27,(-13),820,16,3,1,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot10R028P01Same : residueSplitUniformBenchRoot10R028P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R028P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R028P01HintChunk0 : LaneHints := (.node 1101592002560 [24] (.node 1101524901889 [22] (.node 1101524893698 [13] (.node 1101524893697 [37] (.node 1101524893696 [22] .empty .empty) .empty) (.node 1101524901888 [13] .empty .empty)) (.node 1101524910081 [37] (.node 1101524910080 [22] (.node 1101524901890 [48,49,37] .empty .empty) .empty) (.node 1101524910082 [13] .empty .empty))) (.node 1101592010754 [43,44] (.node 1101592010752 [24] (.node 1101592002562 [43,44,50,52] (.node 1101592002561 [13] .empty .empty) .empty) (.node 1101592010753 [13] .empty .empty)) (.node 1101592018946 [13] (.node 1101592018945 [24] .empty .empty) (.node 1101659111424 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R028P01HintChunk1 : LaneHints := (.node 1101726220289 [37] (.node 1101659127808 [13] (.node 1101659119617 [13] (.node 1101659119616 [22] (.node 1101659111426 [22] .empty .empty) .empty) (.node 1101659119618 [24] .empty .empty)) (.node 1101659127810 [22] (.node 1101659127809 [24] .empty .empty) (.node 1101726220288 [22] .empty .empty))) (.node 1101726236672 [13] (.node 1101726228481 [37] (.node 1101726228480 [22] (.node 1101726220290 [13] .empty .empty) .empty) (.node 1101726228482 [13] .empty .empty)) (.node 1101726236674 [48,49,37] (.node 1101726236673 [22] .empty .empty) (.node 1101793329152 [24] .empty .empty))))
private def residueSplitUniformBenchRoot10R028P01HintChunk2 : LaneHints := .node 1101659111425 [24] residueSplitUniformBenchRoot10R028P01HintChunk0 residueSplitUniformBenchRoot10R028P01HintChunk1
private def residueSplitUniformBenchRoot10R028P01HintChunk3 : LaneHints := (.node 1101860446208 [13] (.node 1101793345537 [13] (.node 1101793337346 [13] (.node 1101793337345 [24] (.node 1101793329154 [43,44,50,52] .empty .empty) .empty) (.node 1101793345536 [24] .empty .empty)) (.node 1101860438017 [24] (.node 1101860438016 [13] (.node 1101793345538 [43,44] .empty .empty) .empty) (.node 1101860438018 [22] .empty .empty))) (.node 1101860454402 [24] (.node 1101860454400 [22] (.node 1101860446210 [22] (.node 1101860446209 [24] .empty .empty) .empty) (.node 1101860454401 [13] .empty .empty)) (.node 2201103638533 [29] (.node 2201103638530 [30] .empty .empty) (.node 2201103638536 [1] .empty .empty))))
private def residueSplitUniformBenchRoot10R028P01HintChunk4 : LaneHints := (.node 2201103687688 [29] (.node 2201103671296 [26,27,28] (.node 2201103663109 [1] (.node 2201103663106 [29] (.node 2201103646726 [1] .empty .empty) .empty) (.node 2201103663112 [30] .empty .empty)) (.node 2201103687682 [1] (.node 2201103671302 [1] .empty .empty) (.node 2201103687685 [30] .empty .empty))) (.node 2201304965123 [1] (.node 2201103695878 [1] (.node 2201103695875 [53,54] (.node 2201103695872 [26,27,28] .empty .empty) .empty) (.node 2201304965120 [5] .empty .empty)) (.node 2201304973314 [30] (.node 2201304965126 [26,27,36] .empty .empty) (.node 2201304973317 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R028P01HintChunk5 : LaneHints := .node 2201103646720 [26,27,28] residueSplitUniformBenchRoot10R028P01HintChunk3 residueSplitUniformBenchRoot10R028P01HintChunk4
private def residueSplitUniformBenchRoot10R028P01HintChunk6 : LaneHints := .node 1101793329153 [13] residueSplitUniformBenchRoot10R028P01HintChunk2 residueSplitUniformBenchRoot10R028P01HintChunk5
private def residueSplitUniformBenchRoot10R028P01HintChunk7 : LaneHints := (.node 2201305022466 [5] (.node 2201304997893 [30] (.node 2201304989702 [26,27,36] (.node 2201304989699 [1] (.node 2201304989696 [5] .empty .empty) .empty) (.node 2201304997890 [1] .empty .empty)) (.node 2201305014275 [1] (.node 2201305014272 [5] (.node 2201304997896 [5] .empty .empty) .empty) (.node 2201305014278 [26,27,36] .empty .empty))) (.node 2201506291720 [29] (.node 2201506291714 [1] (.node 2201305022472 [30] (.node 2201305022469 [1] .empty .empty) .empty) (.node 2201506291717 [5] .empty .empty)) (.node 2201506299907 [5] (.node 2201506299904 [1] .empty .empty) (.node 2201506299910 [28] .empty .empty))))
private def residueSplitUniformBenchRoot10R028P01HintChunk8 : LaneHints := (.node 2201506349056 [1] (.node 2201506324486 [28] (.node 2201506324480 [1] (.node 2201506316296 [1] (.node 2201506316293 [29] .empty .empty) .empty) (.node 2201506324483 [5] .empty .empty)) (.node 2201506340869 [1] (.node 2201506340866 [29] .empty .empty) (.node 2201506340872 [5] .empty .empty))) (.node 2201707618310 [1] (.node 2201707618304 [26,27,28] (.node 2201506349062 [28] (.node 2201506349059 [5] .empty .empty) .empty) (.node 2201707618307 [53,54] .empty .empty)) (.node 2201707626501 [30] (.node 2201707626498 [1] .empty .empty) (.node 2201707626504 [29] .empty .empty))))
private def residueSplitUniformBenchRoot10R028P01HintChunk9 : LaneHints := .node 2201506316290 [5] residueSplitUniformBenchRoot10R028P01HintChunk7 residueSplitUniformBenchRoot10R028P01HintChunk8
private def residueSplitUniformBenchRoot10R028P01HintChunk10 : LaneHints := (.node 2201707675656 [1] (.node 2201707667456 [26,27,28] (.node 2201707651077 [1] (.node 2201707651074 [29] (.node 2201707642886 [1] .empty .empty) .empty) (.node 2201707651080 [30] .empty .empty)) (.node 2201707675650 [30] (.node 2201707667462 [1] .empty .empty) (.node 2201707675653 [29] .empty .empty))) (.node 2201908953091 [1] (.node 2201908944904 [30] (.node 2201908944901 [1] (.node 2201908944898 [5] .empty .empty) .empty) (.node 2201908953088 [5] .empty .empty)) (.node 2201908969474 [1] (.node 2201908953094 [26,27,36] .empty .empty) (.node 2201908969477 [30] .empty .empty))))
private def residueSplitUniformBenchRoot10R028P01HintChunk11 : LaneHints := (.node 2201909002246 [26,27,36] (.node 2201908994053 [5] (.node 2201908977670 [26,27,36] (.node 2201908977667 [1] (.node 2201908977664 [5] .empty .empty) .empty) (.node 2201908994050 [30] .empty .empty)) (.node 2201909002240 [5] (.node 2201908994056 [1] .empty .empty) (.node 2201909002243 [1] .empty .empty))) (.node 2202110279685 [1] (.node 2202110271494 [28] (.node 2202110271491 [5] (.node 2202110271488 [1] .empty .empty) .empty) (.node 2202110279682 [29] .empty .empty)) (.node 2202110296064 [1] (.node 2202110279688 [5] .empty .empty) (.node 2202110296067 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R028P01HintChunk12 : LaneHints := .node 2201908969480 [5] residueSplitUniformBenchRoot10R028P01HintChunk10 residueSplitUniformBenchRoot10R028P01HintChunk11
private def residueSplitUniformBenchRoot10R028P01HintChunk13 : LaneHints := .node 2201707642880 [26,27,28] residueSplitUniformBenchRoot10R028P01HintChunk9 residueSplitUniformBenchRoot10R028P01HintChunk12
private def residueSplitUniformBenchRoot10R028P01HintChunk14 : LaneHints := .node 2201304973320 [1] residueSplitUniformBenchRoot10R028P01HintChunk6 residueSplitUniformBenchRoot10R028P01HintChunk13
private def residueSplitUniformBenchRoot10R028P01HintChunk15 : LaneHints := (.node 3300615274499 [21] (.node 2202110320643 [5] (.node 2202110304264 [1] (.node 2202110304261 [29] (.node 2202110304258 [5] .empty .empty) .empty) (.node 2202110320640 [1] .empty .empty)) (.node 2202110328837 [5] (.node 2202110328834 [1] (.node 2202110320646 [28] .empty .empty) .empty) (.node 2202110328840 [29] .empty .empty))) (.node 3300615299093 [0] (.node 3300615299075 [12] (.node 3300615274517 [0] (.node 3300615274508 [20] .empty .empty) .empty) (.node 3300615299084 [38] .empty .empty)) (.node 3300615323660 [25] (.node 3300615323651 [23] .empty .empty) (.node 3300615323669 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R028P01HintChunk16 : LaneHints := (.node 3300615421955 [6,8] (.node 3300615372821 [12] (.node 3300615372803 [6,8,34] (.node 3300615348245 [0] (.node 3300615348236 [20] .empty .empty) .empty) (.node 3300615372812 [45] .empty .empty)) (.node 3300615397388 [20] (.node 3300615397379 [25] .empty .empty) (.node 3300615397397 [0] .empty .empty))) (.node 3300615446549 [0] (.node 3300615446531 [6,8,45] (.node 3300615421973 [0] (.node 3300615421964 [21] .empty .empty) .empty) (.node 3300615446540 [12] .empty .empty)) (.node 3300615471116 [23] (.node 3300615471107 [6,8,51,55] .empty .empty) (.node 3300615471125 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R028P01HintChunk17 : LaneHints := .node 3300615348227 [6,8,47] residueSplitUniformBenchRoot10R028P01HintChunk15 residueSplitUniformBenchRoot10R028P01HintChunk16
private def residueSplitUniformBenchRoot10R028P01HintChunk18 : LaneHints := (.node 3301219319820 [25] (.node 3301219270677 [12] (.node 3301219270659 [10] (.node 3301219246101 [0] (.node 3301219246092 [7,9,38] .empty .empty) .empty) (.node 3301219270668 [7,9,20] .empty .empty)) (.node 3301219295253 [0] (.node 3301219295244 [7,9,46,34] (.node 3301219295235 [10] .empty .empty) .empty) (.node 3301219319811 [23] .empty .empty))) (.node 3301219368963 [21] (.node 3301219344396 [7,9,20] (.node 3301219344387 [12] (.node 3301219319829 [0] .empty .empty) .empty) (.node 3301219344405 [0] .empty .empty)) (.node 3301219368981 [0] (.node 3301219368972 [7,9,56,34] .empty .empty) (.node 3301219393539 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R028P01HintChunk19 : LaneHints := (.node 3301823234060 [6,8,10] (.node 3301219442691 [10] (.node 3301219418124 [12] (.node 3301219418115 [10] (.node 3301219393557 [0] .empty .empty) .empty) (.node 3301219418133 [0] .empty .empty)) (.node 3301219442709 [0] (.node 3301219442700 [21] .empty .empty) (.node 3301823234051 [7,9,46,34] .empty .empty))) (.node 3301823283203 [25] (.node 3301823258636 [6,8,10] (.node 3301823258627 [7,9,20] (.node 3301823234069 [0] .empty .empty) .empty) (.node 3301823258645 [12] .empty .empty)) (.node 3301823283221 [0] (.node 3301823283212 [6,8,10] .empty .empty) (.node 3301823307779 [7,9,47,34] .empty .empty))))
private def residueSplitUniformBenchRoot10R028P01HintChunk20 : LaneHints := .node 3301219393548 [23] residueSplitUniformBenchRoot10R028P01HintChunk18 residueSplitUniformBenchRoot10R028P01HintChunk19
private def residueSplitUniformBenchRoot10R028P01HintChunk21 : LaneHints := .node 3301219246083 [25] residueSplitUniformBenchRoot10R028P01HintChunk17 residueSplitUniformBenchRoot10R028P01HintChunk20
private def residueSplitUniformBenchRoot10R028P01HintChunk22 : LaneHints := (.node 3301823381525 [0] (.node 3301823356931 [7,9,38] (.node 3301823332364 [12] (.node 3301823332355 [7,9,20] (.node 3301823307797 [0] .empty .empty) .empty) (.node 3301823332373 [0] .empty .empty)) (.node 3301823381507 [21] (.node 3301823356949 [0] (.node 3301823356940 [23] .empty .empty) .empty) (.node 3301823381516 [6,8,10] .empty .empty))) (.node 3301823430668 [25] (.node 3301823406101 [0] (.node 3301823406092 [6,8,10] (.node 3301823406083 [12] .empty .empty) .empty) (.node 3301823430659 [23] .empty .empty)) (.node 3302427205635 [6,8,51,55] (.node 3301823430677 [0] .empty .empty) (.node 3302427205644 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R028P01HintChunk23 : LaneHints := (.node 3302427279381 [0] (.node 3302427254796 [21] (.node 3302427230229 [0] (.node 3302427230220 [12] (.node 3302427230211 [6,8,45] .empty .empty) .empty) (.node 3302427254787 [6,8] .empty .empty)) (.node 3302427279363 [25] (.node 3302427254805 [0] .empty .empty) (.node 3302427279372 [20] .empty .empty))) (.node 3302427328524 [20] (.node 3302427303957 [12] (.node 3302427303948 [45] (.node 3302427303939 [6,8,34] .empty .empty) .empty) (.node 3302427328515 [6,8,47] .empty .empty)) (.node 3302427353091 [23] (.node 3302427328533 [0] .empty .empty) (.node 3302427353100 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R028P01HintChunk24 : LaneHints := .node 3302427205653 [0] residueSplitUniformBenchRoot10R028P01HintChunk22 residueSplitUniformBenchRoot10R028P01HintChunk23
private def residueSplitUniformBenchRoot10R028P01HintChunk25 : LaneHints := (.node 3303031193621 [0] (.node 3302427402252 [20] (.node 3302427377685 [0] (.node 3302427377676 [38] (.node 3302427377667 [12] .empty .empty) .empty) (.node 3302427402243 [21] .empty .empty)) (.node 3303031193603 [10] (.node 3302427402261 [0] .empty .empty) (.node 3303031193612 [21] .empty .empty))) (.node 3303031242764 [23] (.node 3303031218197 [0] (.node 3303031218188 [12] (.node 3303031218179 [10] .empty .empty) .empty) (.node 3303031242755 [10] .empty .empty)) (.node 3303031267331 [21] (.node 3303031242773 [0] .empty .empty) (.node 3303031267340 [7,9,56,34] .empty .empty))))
private def residueSplitUniformBenchRoot10R028P01HintChunk26 : LaneHints := (.node 3303031341077 [0] (.node 3303031316492 [25] (.node 3303031291925 [0] (.node 3303031291916 [7,9,20] (.node 3303031291907 [12] .empty .empty) .empty) (.node 3303031316483 [23] .empty .empty)) (.node 3303031341059 [10] (.node 3303031316501 [0] .empty .empty) (.node 3303031341068 [7,9,46,34] .empty .empty))) (.node 3303031390220 [7,9,38] (.node 3303031365653 [12] (.node 3303031365644 [7,9,20] (.node 3303031365635 [10] .empty .empty) .empty) (.node 3303031390211 [25] .empty .empty)) (.node 3303635165187 [23] (.node 3303031390229 [0] .empty .empty) (.node 3303635165196 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R028P01HintChunk27 : LaneHints := .node 3303031267349 [0] residueSplitUniformBenchRoot10R028P01HintChunk25 residueSplitUniformBenchRoot10R028P01HintChunk26
private def residueSplitUniformBenchRoot10R028P01HintChunk28 : LaneHints := .node 3302427353109 [0] residueSplitUniformBenchRoot10R028P01HintChunk24 residueSplitUniformBenchRoot10R028P01HintChunk27
private def residueSplitUniformBenchRoot10R028P01HintChunk29 : LaneHints := .node 3301823307788 [21] residueSplitUniformBenchRoot10R028P01HintChunk21 residueSplitUniformBenchRoot10R028P01HintChunk28
private def residueSplitUniformBenchRoot10R028P01HintChunk30 : LaneHints := .node 2202110296070 [28] residueSplitUniformBenchRoot10R028P01HintChunk14 residueSplitUniformBenchRoot10R028P01HintChunk29
private def residueSplitUniformBenchRoot10R028P01HintChunk31 : LaneHints := (.node 3303635263491 [7,9,20] (.node 3303635214348 [6,8,10] (.node 3303635189781 [0] (.node 3303635189772 [6,8,10] (.node 3303635189763 [12] .empty .empty) .empty) (.node 3303635214339 [21] .empty .empty)) (.node 3303635238924 [23] (.node 3303635238915 [7,9,38] (.node 3303635214357 [0] .empty .empty) .empty) (.node 3303635238933 [0] .empty .empty))) (.node 3303635288085 [0] (.node 3303635288067 [7,9,47,34] (.node 3303635263509 [0] (.node 3303635263500 [12] .empty .empty) .empty) (.node 3303635288076 [21] .empty .empty)) (.node 3303635312652 [6,8,10] (.node 3303635312643 [25] .empty .empty) (.node 3303635312661 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R028P01HintChunk32 : LaneHints := (.node 4400127000579 [15] (.node 3303635361813 [0] (.node 3303635361795 [7,9,46,34] (.node 3303635337237 [12] (.node 3303635337228 [6,8,10] .empty .empty) .empty) (.node 3303635361804 [6,8,10] .empty .empty)) (.node 4400126976030 [14] (.node 4400126976003 [33] .empty .empty) (.node 4400126976057 [11] .empty .empty))) (.node 4400127049785 [31,18] (.node 4400127049731 [17] (.node 4400127000633 [16] (.node 4400127000606 [19] .empty .empty) .empty) (.node 4400127049758 [42] .empty .empty)) (.node 4400127197214 [11] (.node 4400127197187 [14] .empty .empty) (.node 4400127197241 [42] .empty .empty))))
private def residueSplitUniformBenchRoot10R028P01HintChunk33 : LaneHints := .node 3303635337219 [7,9,20] residueSplitUniformBenchRoot10R028P01HintChunk31 residueSplitUniformBenchRoot10R028P01HintChunk32
private def residueSplitUniformBenchRoot10R028P01HintChunk34 : LaneHints := (.node 4400127442974 [19] (.node 4400127270969 [17] (.node 4400127270915 [32,35] (.node 4400127221817 [16] (.node 4400127221790 [19] .empty .empty) .empty) (.node 4400127270942 [31,18] .empty .empty)) (.node 4400127418425 [14] (.node 4400127418398 [32] (.node 4400127418371 [11] .empty .empty) .empty) (.node 4400127442947 [15] .empty .empty))) (.node 4401938882563 [31,35] (.node 4400127492126 [17] (.node 4400127492099 [31,18] (.node 4400127443001 [16] .empty .empty) .empty) (.node 4400127492153 [33] .empty .empty)) (.node 4401938882617 [17] (.node 4401938882590 [18] .empty .empty) (.node 4401938931715 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R028P01HintChunk35 : LaneHints := (.node 4401939152926 [16] (.node 4401939103747 [17] (.node 4401938956318 [11] (.node 4401938956291 [14] (.node 4401938931769 [15] .empty .empty) .empty) (.node 4401938956345 [33] .empty .empty)) (.node 4401939103801 [18] (.node 4401939103774 [31,33] .empty .empty) (.node 4401939152899 [19] .empty .empty))) (.node 4401939324931 [18] (.node 4401939177502 [14] (.node 4401939177475 [32] (.node 4401939152953 [15] .empty .empty) .empty) (.node 4401939177529 [11] .empty .empty)) (.node 4401939324985 [31,32] (.node 4401939324958 [17] .empty .empty) (.node 4401939374083 [19] .empty .empty))))
private def residueSplitUniformBenchRoot10R028P01HintChunk36 : LaneHints := .node 4401938931742 [16] residueSplitUniformBenchRoot10R028P01HintChunk34 residueSplitUniformBenchRoot10R028P01HintChunk35
private def residueSplitUniformBenchRoot10R028P01HintChunk37 : LaneHints := .node 4400127221763 [15] residueSplitUniformBenchRoot10R028P01HintChunk33 residueSplitUniformBenchRoot10R028P01HintChunk36
private def residueSplitUniformBenchRoot10R028P01HintChunk38 : LaneHints := (.node 4403750879289 [19] (.node 4403750854659 [14] (.node 4401939398686 [35] (.node 4401939398659 [11] (.node 4401939374137 [15] .empty .empty) .empty) (.node 4401939398713 [14] .empty .empty)) (.node 4403750879235 [16] (.node 4403750854713 [32] (.node 4403750854686 [11] .empty .empty) .empty) (.node 4403750879262 [15] .empty .empty))) (.node 4403751075870 [33] (.node 4403750928441 [17] (.node 4403750928414 [18] (.node 4403750928387 [33,35] .empty .empty) .empty) (.node 4403751075843 [11] .empty .empty)) (.node 4403751100419 [16] (.node 4403751075897 [14] .empty .empty) (.node 4403751100446 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R028P01HintChunk39 : LaneHints := (.node 4403751370755 [17] (.node 4403751297081 [11] (.node 4403751297027 [57] (.node 4403751149598 [17] (.node 4403751149571 [18] .empty .empty) .empty) (.node 4403751297054 [14] .empty .empty)) (.node 4403751321630 [15] (.node 4403751321603 [16] .empty .empty) (.node 4403751321657 [19] .empty .empty))) (.node 4405562761273 [33] (.node 4405562761219 [31,18] (.node 4403751370809 [18] (.node 4403751370782 [32,42] .empty .empty) .empty) (.node 4405562761246 [17] .empty .empty)) (.node 4405562810398 [19] (.node 4405562810371 [15] .empty .empty) (.node 4405562810425 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R028P01HintChunk40 : LaneHints := .node 4403751100473 [19] residueSplitUniformBenchRoot10R028P01HintChunk38 residueSplitUniformBenchRoot10R028P01HintChunk39
private def residueSplitUniformBenchRoot10R028P01HintChunk41 : LaneHints := (.node 4405563056131 [14] (.node 4405562982457 [17] (.node 4405562982403 [32,35] (.node 4405562835001 [14] (.node 4405562834974 [32] .empty .empty) .empty) (.node 4405562982430 [31,18] .empty .empty)) (.node 4405563031582 [19] (.node 4405563031555 [15] .empty .empty) (.node 4405563031609 [16] .empty .empty))) (.node 4405563203641 [31,18] (.node 4405563203587 [17] (.node 4405563056185 [42] (.node 4405563056158 [11] .empty .empty) .empty) (.node 4405563203614 [42] .empty .empty)) (.node 4405563252766 [19] (.node 4405563252739 [15] .empty .empty) (.node 4405563252793 [16] .empty .empty))))
private def residueSplitUniformBenchRoot10R028P01HintChunk42 : LaneHints := (.node 4407374807043 [18] (.node 4407374733369 [14] (.node 4407374733315 [11] (.node 4405563277369 [11] (.node 4405563277342 [14] .empty .empty) .empty) (.node 4407374733342 [35] .empty .empty)) (.node 4407374757918 [16] (.node 4407374757891 [19] .empty .empty) (.node 4407374757945 [15] .empty .empty))) (.node 4407374954553 [11] (.node 4407374954499 [32] (.node 4407374807097 [31,32] (.node 4407374807070 [17] .empty .empty) .empty) (.node 4407374954526 [14] .empty .empty)) (.node 4407374979102 [16] (.node 4407374979075 [19] .empty .empty) (.node 4407374979129 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R028P01HintChunk43 : LaneHints := .node 4405563277315 [33] residueSplitUniformBenchRoot10R028P01HintChunk41 residueSplitUniformBenchRoot10R028P01HintChunk42
private def residueSplitUniformBenchRoot10R028P01HintChunk44 : LaneHints := .node 4405562834947 [11] residueSplitUniformBenchRoot10R028P01HintChunk40 residueSplitUniformBenchRoot10R028P01HintChunk43
private def residueSplitUniformBenchRoot10R028P01HintChunk45 : LaneHints := .node 4401939374110 [16] residueSplitUniformBenchRoot10R028P01HintChunk37 residueSplitUniformBenchRoot10R028P01HintChunk44
private def residueSplitUniformBenchRoot10R028P01HintChunk46 : LaneHints := (.node 4407375249438 [18] (.node 4407375175737 [33] (.node 4407375175683 [14] (.node 4407375028281 [18] (.node 4407375028254 [31,33] .empty .empty) .empty) (.node 4407375175710 [11] .empty .empty)) (.node 4407375200313 [15] (.node 4407375200286 [16] (.node 4407375200259 [19] .empty .empty) .empty) (.node 4407375249411 [31,35] .empty .empty))) (.node 4409186689027 [16] (.node 4409186639902 [32,42] (.node 4409186639875 [17] (.node 4407375249465 [17] .empty .empty) .empty) (.node 4409186639929 [18] .empty .empty)) (.node 4409186689081 [19] (.node 4409186689054 [15] .empty .empty) (.node 4409186713603 [57] .empty .empty))))
private def residueSplitUniformBenchRoot10R028P01HintChunk47 : LaneHints := (.node 4409186934841 [14] (.node 4409186910238 [15] (.node 4409186861086 [17] (.node 4409186861059 [18] (.node 4409186713657 [11] .empty .empty) .empty) (.node 4409186910211 [16] .empty .empty)) (.node 4409186934787 [11] (.node 4409186910265 [19] .empty .empty) (.node 4409186934814 [33] .empty .empty))) (.node 4409187131422 [15] (.node 4409187082297 [17] (.node 4409187082270 [18] (.node 4409187082243 [33,35] .empty .empty) .empty) (.node 4409187131395 [16] .empty .empty)) (.node 4409187155971 [14] (.node 4409187131449 [19] .empty .empty) (.node 4409187155998 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R028P01HintChunk48 : LaneHints := .node 4409186713630 [14] residueSplitUniformBenchRoot10R028P01HintChunk46 residueSplitUniformBenchRoot10R028P01HintChunk47
private def residueSplitUniformBenchRoot10R028P01HintChunk49 : LaneHints := (.node 5499640447195 [4] (.node 5499639783562 [2] (.node 5499639120091 [2] (.node 5499639120010 [4] (.node 5499639119929 [3] .empty .empty) .empty) (.node 5499639783481 [4] .empty .empty)) (.node 5499640447033 [2] (.node 5499639783643 [3] .empty .empty) (.node 5499640447114 [3] .empty .empty))) (.node 5503263441034 [3] (.node 5503262777563 [3] (.node 5503262777482 [2] (.node 5503262777401 [39,40] .empty .empty) .empty) (.node 5503263440953 [2] .empty .empty)) (.node 5503264104505 [3] (.node 5503263441115 [4] .empty .empty) (.node 5503264104586 [41,4] .empty .empty))))
private def residueSplitUniformBenchRoot10R028P01HintChunk50 : LaneHints := (.node 5505075716315 [4] (.node 5505075052682 [4] (.node 5505074389211 [3] (.node 5505074389130 [2] (.node 5505074389049 [4] .empty .empty) .empty) (.node 5505075052601 [3] .empty .empty)) (.node 5505075716153 [2] (.node 5505075052763 [2] .empty .empty) (.node 5505075716234 [3] .empty .empty))) (.node 5508699152522 [2] (.node 5508698489051 [39,40] (.node 5508698488970 [3] (.node 5508698488889 [2] .empty .empty) .empty) (.node 5508699152441 [41,4] .empty .empty)) (.node 5508699815993 [3] (.node 5508699152603 [3] .empty .empty) (.node 5508699816074 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R028P01HintChunk51 : LaneHints := .node 5503264104667 [2] residueSplitUniformBenchRoot10R028P01HintChunk49 residueSplitUniformBenchRoot10R028P01HintChunk50
private def residueSplitUniformBenchRoot10R028P01HintChunk52 : LaneHints := .node 4409187156025 [32] residueSplitUniformBenchRoot10R028P01HintChunk48 residueSplitUniformBenchRoot10R028P01HintChunk51
private def residueSplitUniformBenchRoot10R028P01HintChunk53 : LaneHints := (.node 5514134413369 [2] (.node 5510511419530 [3] (.node 5510510756059 [3] (.node 5510510755978 [2] (.node 5510510755897 [4] .empty .empty) .empty) (.node 5510511419449 [2] .empty .empty)) (.node 5510512083082 [4] (.node 5510512083001 [3] (.node 5510511419611 [4] .empty .empty) .empty) (.node 5510512083163 [2] .empty .empty))) (.node 5514135077083 [2] (.node 5514135076921 [3] (.node 5514134413531 [41,4] (.node 5514134413450 [3] .empty .empty) .empty) (.node 5514135077002 [39,40] .empty .empty)) (.node 5514135740554 [2] (.node 5514135740473 [4] .empty .empty) (.node 5514135740635 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R028P01HintChunk54 : LaneHints := (.node 5519570124857 [3] (.node 5515946688731 [3] (.node 5515946688569 [4] (.node 5515946025179 [4] (.node 5515946025098 [3] .empty .empty) .empty) (.node 5515946688650 [2] .empty .empty)) (.node 5515947352202 [4] (.node 5515947352121 [3] .empty .empty) (.node 5515947352283 [2] .empty .empty))) (.node 5519570788571 [4] (.node 5519570788409 [2] (.node 5519570125019 [2] (.node 5519570124938 [41,4] .empty .empty) .empty) (.node 5519570788490 [3] .empty .empty)) (.node 5519571452042 [2] (.node 5519571451961 [39,40] .empty .empty) (.node 5519571452123 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R028P01HintChunk55 : LaneHints := .node 5515946025017 [2] residueSplitUniformBenchRoot10R028P01HintChunk53 residueSplitUniformBenchRoot10R028P01HintChunk54
private def residueSplitUniformBenchRoot10R028P01HintChunk56 : LaneHints := (.node 5525006049337 [3] (.node 5521383055579 [2] (.node 5521383055417 [3] (.node 5521382392027 [4] (.node 5521382391946 [3] .empty .empty) .empty) (.node 5521383055498 [4] .empty .empty)) (.node 5521383719050 [2] (.node 5521383718969 [4] .empty .empty) (.node 5521383719131 [3] .empty .empty))) (.node 5525006713051 [3] (.node 5525006712889 [41,4] (.node 5525006049499 [2] (.node 5525006049418 [4] .empty .empty) .empty) (.node 5525006712970 [2] .empty .empty)) (.node 5525007376522 [3] (.node 5525007376441 [2] .empty .empty) (.node 5525007376603 [39,40] .empty .empty))))
private def residueSplitUniformBenchRoot10R028P01HintChunk57 : LaneHints := (.node 5530441760825 [4] (.node 5526818324699 [4] (.node 5526818324537 [2] (.node 5526817661147 [2] (.node 5526817661066 [4] .empty .empty) .empty) (.node 5526818324618 [3] .empty .empty)) (.node 5526818988170 [2] (.node 5526818988089 [4] .empty .empty) (.node 5526818988251 [3] .empty .empty))) (.node 5530442424539 [2] (.node 5530442424377 [3] (.node 5530441760987 [3] (.node 5530441760906 [2] .empty .empty) .empty) (.node 5530442424458 [39,40] .empty .empty)) (.node 5530443088010 [3] (.node 5530443087929 [2] .empty .empty) (.node 5530443088091 [41,4] .empty .empty))))
private def residueSplitUniformBenchRoot10R028P01HintChunk58 : LaneHints := .node 5526817660985 [3] residueSplitUniformBenchRoot10R028P01HintChunk56 residueSplitUniformBenchRoot10R028P01HintChunk57
private def residueSplitUniformBenchRoot10R028P01HintChunk59 : LaneHints := .node 5521382391865 [2] residueSplitUniformBenchRoot10R028P01HintChunk55 residueSplitUniformBenchRoot10R028P01HintChunk58
private def residueSplitUniformBenchRoot10R028P01HintChunk60 : LaneHints := .node 5508699816155 [2] residueSplitUniformBenchRoot10R028P01HintChunk52 residueSplitUniformBenchRoot10R028P01HintChunk59
private def residueSplitUniformBenchRoot10R028P01HintChunk61 : LaneHints := .node 4407375028227 [17] residueSplitUniformBenchRoot10R028P01HintChunk45 residueSplitUniformBenchRoot10R028P01HintChunk60
private def residueSplitUniformBenchRoot10R028P01HintChunk62 : LaneHints := .node 3303635165205 [0] residueSplitUniformBenchRoot10R028P01HintChunk30 residueSplitUniformBenchRoot10R028P01HintChunk61
def residueSplitUniformBenchRoot10R028P01Hints : LaneHints := residueSplitUniformBenchRoot10R028P01HintChunk62
theorem residueSplitUniformBenchRoot10R028P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R028P01Atoms residueSplitUniformBenchRoot10R028P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R028P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R028P01Atoms residueSplitUniformBenchRoot10R028P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R028P01Boxes : List Rect := [⟨20480,22528,90112,92160⟩]
theorem residueSplitUniformBenchRoot10R028P01Packet : PacketClaim residueSplitUniformBenchRoot10R028P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot10R028P01Shots residueSplitUniformBenchRoot10R028P01Atoms residueSplitUniformBenchRoot10R028P01Same residueSplitUniformBenchRoot10R028P01Hints 5
    residueSplitUniformBenchRoot10R028P01Even residueSplitUniformBenchRoot10R028P01Odd residueSplitUniformBenchRoot10R028P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R028P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R028restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R028leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,22528,90112,92160⟩)
  | _ => false
private theorem rootShard10R028leaf (p : Nat) (box : Rect) (h : rootShard10R028leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨20480,22528,90112,92160⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R028restrict _ _ residueSplitUniformBenchRoot10R028P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R028tree : GridQuad := (.leaf 0)
theorem rootShard10R028Sound (i j : Nat) (h : (gridSquare 20480 90112 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R028leaf p box h) a b hin)
    rootShard10R028tree (by decide +kernel) h
#print axioms rootShard10R028Sound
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
def rootProdBlock318Boxes : List Rect := [⟨24576,25600,90112,91136⟩,⟨24576,25600,91136,92160⟩,⟨25600,26624,90112,91136⟩,⟨25600,26624,91136,92160⟩,⟨22528,24576,90112,92160⟩,⟨40960,41984,90112,91136⟩,⟨41984,43008,90112,91136⟩,⟨40960,41984,91136,92160⟩,⟨41984,43008,91136,92160⟩,⟨53248,54272,90112,91136⟩,⟨53248,54272,91136,92160⟩,⟨54272,55296,90112,91136⟩,⟨54272,55296,91136,92160⟩,⟨10240,11264,90112,91136⟩,⟨10240,11264,91136,92160⟩,⟨11264,12288,90112,91136⟩,⟨11264,12288,91136,92160⟩,⟨20480,22528,90112,92160⟩]
theorem rootProdBlock318Packet : PacketClaim rootProdBlock318Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock318Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R028P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R028P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R028P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R028P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R028P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R028P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R028P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R028P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R028P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R028P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R028P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R028P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R028P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R028P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R028P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R028P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R028P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R028P01Packet (by decide +kernel)
theorem rootProdBlock318Count : (coverageCells rootProdBlock318Boxes).card = 25165824 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock318Boxes, rectApart]
#print axioms rootProdBlock318Packet
#print axioms rootProdBlock318Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock318Boxes = [⟨24576,25600,90112,91136⟩,⟨24576,25600,91136,92160⟩,⟨25600,26624,90112,91136⟩,⟨25600,26624,91136,92160⟩,⟨22528,24576,90112,92160⟩,⟨40960,41984,90112,91136⟩,⟨41984,43008,90112,91136⟩,⟨40960,41984,91136,92160⟩,⟨41984,43008,91136,92160⟩,⟨53248,54272,90112,91136⟩,⟨53248,54272,91136,92160⟩,⟨54272,55296,90112,91136⟩,⟨54272,55296,91136,92160⟩,⟨10240,11264,90112,91136⟩,⟨10240,11264,91136,92160⟩,⟨11264,12288,90112,91136⟩,⟨11264,12288,91136,92160⟩,⟨20480,22528,90112,92160⟩] := rfl
example : PacketClaim rootProdBlock318Boxes := rootProdBlock318Packet
example : (coverageCells rootProdBlock318Boxes).card = 25165824 := rootProdBlock318Count
end Tetrahedral.Stage3
