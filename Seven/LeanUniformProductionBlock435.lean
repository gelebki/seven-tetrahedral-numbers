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
private theorem uniformPeriodProductionBinary15R037 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot15R037P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,8,4,(72)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(68)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(90)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91018,0,4,9,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,4⟩,.cba⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91018,0,4,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary15R037 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2147485696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91051,0,4,9,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,4⟩,.cba⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91051,0,4,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary15R037 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33562624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91367,0,4,9,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91367,0,4,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary15R037 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91377,0,4,9,16,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91377,0,4,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R037 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary15R037 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,9,3,(-153)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92111,0,16,27,27,8,0,81,27,1,0⟩,6,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92111,0,16,27,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R037 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary15R037 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 570460160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94423,0,4,9,16,16,4,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ ⟨94423,0,4,9,16,16,4,3,1,1,0⟩ (ledgerChunk34_valid ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary15R037 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94486,0,27,32,32,32,12,81,27,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ ⟨94486,0,27,32,32,32,12,81,27,1,0⟩ (ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary15R037 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 570460160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R037 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,9,3,(279)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R037P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(68)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P02Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P02Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R037P03Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P03Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P03Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P03Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P03Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P03Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P03Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P03Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P03Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P03Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P03Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P03Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P03Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P03Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P03Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P03Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary15R037 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P03Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P03Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P03Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P03Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P03Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary15R037 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P03Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R037 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R037P04Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P04Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(68)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P04Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,8,4,(72)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P04Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,8,4,(72)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P04Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P04Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P04Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P04Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P04Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P04Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P04Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P04Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P04Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(68)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P04Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(90)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P04Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P04Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P04Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P04Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P04Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P04Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,9,4,(407)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P04Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92111,0,16,27,27,8,0,81,27,1,0⟩,6,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92111,0,16,27,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P04Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P04Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R037 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P04Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary15R037 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P04Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P04Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P04Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94486,0,27,32,32,32,12,81,27,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ ⟨94486,0,27,32,32,32,12,81,27,1,0⟩ (ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P04Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R037P04Shot51 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨95036,0,9,16,45,16,4,27,9,1,0⟩,6,1,(-14)⟩,.natural⟩
    threshold := 36
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,9,⟨3,4,2⟩,⟨16,9,45⟩,.bac⟩ ⟨95036,0,9,16,45,16,4,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R037P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot15R037P01Shot2,residueSplitUniformBenchRoot15R037P01Shot5,residueSplitUniformBenchRoot15R037P01Shot8,residueSplitUniformBenchRoot15R037P01Shot14,residueSplitUniformBenchRoot15R037P01Shot9,residueSplitUniformBenchRoot15R037P01Shot10,residueSplitUniformBenchRoot15R037P01Shot13,residueSplitUniformBenchRoot15R037P01Shot16,residueSplitUniformBenchRoot15R037P01Shot15,residueSplitUniformBenchRoot15R037P01Shot0,residueSplitUniformBenchRoot15R037P01Shot1,residueSplitUniformBenchRoot15R037P01Shot3,residueSplitUniformBenchRoot15R037P01Shot4,residueSplitUniformBenchRoot15R037P01Shot11,residueSplitUniformBenchRoot15R037P01Shot18,residueSplitUniformBenchRoot15R037P01Shot6,residueSplitUniformBenchRoot15R037P01Shot7,residueSplitUniformBenchRoot15R037P01Shot12,residueSplitUniformBenchRoot15R037P01Shot17,residueSplitUniformBenchRoot15R037P01Shot19,residueSplitUniformBenchRoot15R037P01Shot35,residueSplitUniformBenchRoot15R037P01Shot33,residueSplitUniformBenchRoot15R037P01Shot23,residueSplitUniformBenchRoot15R037P01Shot38,residueSplitUniformBenchRoot15R037P01Shot47,residueSplitUniformBenchRoot15R037P01Shot21,residueSplitUniformBenchRoot15R037P01Shot52,residueSplitUniformBenchRoot15R037P01Shot54,residueSplitUniformBenchRoot15R037P01Shot57,residueSplitUniformBenchRoot15R037P01Shot20,residueSplitUniformBenchRoot15R037P01Shot22,residueSplitUniformBenchRoot15R037P01Shot24,residueSplitUniformBenchRoot15R037P01Shot25,residueSplitUniformBenchRoot15R037P01Shot26,residueSplitUniformBenchRoot15R037P01Shot27,residueSplitUniformBenchRoot15R037P01Shot28,residueSplitUniformBenchRoot15R037P01Shot29,residueSplitUniformBenchRoot15R037P01Shot30,residueSplitUniformBenchRoot15R037P01Shot31,residueSplitUniformBenchRoot15R037P01Shot32,residueSplitUniformBenchRoot15R037P01Shot41,residueSplitUniformBenchRoot15R037P01Shot42,residueSplitUniformBenchRoot15R037P01Shot44,residueSplitUniformBenchRoot15R037P01Shot45,residueSplitUniformBenchRoot15R037P01Shot46,residueSplitUniformBenchRoot15R037P01Shot48,residueSplitUniformBenchRoot15R037P01Shot50,residueSplitUniformBenchRoot15R037P01Shot53,residueSplitUniformBenchRoot15R037P01Shot55,residueSplitUniformBenchRoot15R037P01Shot56,residueSplitUniformBenchRoot15R037P01Shot58]
def residueSplitUniformBenchRoot15R037P01Atoms : List PlainAtom := [⟨7,4,128,81,(1),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,27,9,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,4294967295⟩,⟨6,4,64,81,(-20),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨8,4,256,81,(72),251,11,3,0,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,81,27,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,4294967295⟩,⟨9,3,512,27,(-153),66851,71,9,0,1,0,16711935⟩,⟨8,4,256,81,(-9),253,13,1,0,1,0,255⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,4294967295⟩,⟨6,1,64,3,(38),43462,70,81,27,1,0,4294967295⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,4294967295⟩,⟨7,3,128,27,(68),566,14,3,2,1,0,4294967295⟩,⟨6,1,64,3,(-21),85219,91,27,9,1,0,16711680⟩,⟨6,1,64,3,(-21),85219,91,81,27,1,0,16711680⟩,⟨9,3,512,27,(279),37603,67,9,6,1,0,255⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,2863311530⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,2147485696⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,33562624⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,4278255360⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,4278255360⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,4278255360⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,5570645⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,1426085120⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨8,3,256,27,(55),5554,34,9,0,1,0,4294967295⟩,⟨7,2,128,9,(59),18649,49,9,6,1,0,4278255360⟩,⟨4,0,16,1,(1),37603,67,27,9,1,0,1426085120⟩,⟨4,0,16,1,(1),37603,67,27,9,1,0,570460160⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,4294967295⟩,⟨7,2,128,9,(59),18649,49,9,6,1,0,16711935⟩,⟨3,0,8,1,(-1),4889,29,3,1,1,0,5570645⟩,⟨6,1,64,3,(-21),85219,91,27,18,1,0,16711680⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,570460160⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,1426085120⟩,⟨7,2,128,9,(5),25507,55,9,3,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot15R037P01Same : residueSplitUniformBenchRoot15R037P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R037P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R037P01HintChunk0 : LaneHints := (.node 1101524910081 [10,17] (.node 1101524901888 [12] (.node 1101524893697 [10,17] (.node 1101524893696 [11] .empty .empty) (.node 1101524893698 [12] .empty .empty)) (.node 1101524901890 [29,30] (.node 1101524901889 [10,11] .empty .empty) (.node 1101524910080 [11] .empty .empty))) (.node 1101592002562 [17] (.node 1101592002560 [12] (.node 1101524910082 [12] .empty .empty) (.node 1101592002561 [10,11] .empty .empty)) (.node 1101592010753 [10,11] (.node 1101592010752 [12] .empty .empty) (.node 1101592010754 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R037P01HintChunk1 : LaneHints := (.node 1101659127808 [17] (.node 1101659111426 [11] (.node 1101659111424 [17] (.node 1101592018946 [11] .empty .empty) (.node 1101659111425 [10,12] .empty .empty)) (.node 1101659119617 [10,46] (.node 1101659119616 [11] .empty .empty) (.node 1101659119618 [12] .empty .empty))) (.node 1101726220289 [10,17] (.node 1101659127810 [11] (.node 1101659127809 [10,12] .empty .empty) (.node 1101726220288 [11] .empty .empty)) (.node 1101726228480 [11] (.node 1101726220290 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P01HintChunk2 : LaneHints := .node 1101592018945 [10,12] residueSplitUniformBenchRoot15R037P01HintChunk0 residueSplitUniformBenchRoot15R037P01HintChunk1
private def residueSplitUniformBenchRoot15R037P01HintChunk3 : LaneHints := (.node 1101793337345 [10,12] (.node 1101726236674 [29,30] (.node 1101726236672 [12] (.node 1101726228482 [12] .empty .empty) (.node 1101726236673 [10,11] .empty .empty)) (.node 1101793329153 [10,11] (.node 1101793329152 [12] .empty .empty) (.node 1101793329154 [17] .empty .empty))) (.node 1101793345538 [17] (.node 1101793345536 [12] (.node 1101793337346 [11] .empty .empty) (.node 1101793345537 [10,11] .empty .empty)) (.node 1101860438017 [10,12] (.node 1101860438016 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P01HintChunk4 : LaneHints := (.node 2201103646726 [1] (.node 1101860454400 [11] (.node 1101860446209 [10,12] (.node 1101860446208 [17] .empty .empty) (.node 1101860446210 [11] .empty .empty)) (.node 1101860454402 [12] (.node 1101860454401 [10,46] .empty .empty) (.node 2201103646720 [15] .empty .empty))) (.node 2201103695872 [15] (.node 2201103671299 [31,32,36,37,44] (.node 2201103671296 [15] .empty .empty) (.node 2201103671302 [1] .empty .empty)) (.node 2201103695878 [1] (.node 2201103695875 [38,39,48,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P01HintChunk5 : LaneHints := .node 1101860438018 [11] residueSplitUniformBenchRoot15R037P01HintChunk3 residueSplitUniformBenchRoot15R037P01HintChunk4
private def residueSplitUniformBenchRoot15R037P01HintChunk6 : LaneHints := .node 1101726228481 [10,17] residueSplitUniformBenchRoot15R037P01HintChunk2 residueSplitUniformBenchRoot15R037P01HintChunk5
private def residueSplitUniformBenchRoot15R037P01HintChunk7 : LaneHints := (.node 2201170796551 [14] (.node 2201170771972 [4] (.node 2201170747399 [14] (.node 2201170747396 [4] .empty .empty) (.node 2201170771969 [1] .empty .empty)) (.node 2201170796545 [1] (.node 2201170771975 [14] .empty .empty) (.node 2201170796548 [4] .empty .empty))) (.node 2201304989696 [1] (.node 2201304965123 [4] (.node 2201304965120 [1] .empty .empty) (.node 2201304965126 [16] .empty .empty)) (.node 2201304989702 [16] (.node 2201304989699 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P01HintChunk8 : LaneHints := (.node 2201372106759 [4] (.node 2201372082180 [1] (.node 2201305014278 [16] (.node 2201305014275 [4] .empty .empty) (.node 2201372082177 [14] .empty .empty)) (.node 2201372106753 [14] (.node 2201372082183 [4] .empty .empty) (.node 2201372106756 [1] .empty .empty))) (.node 2201506299904 [15] (.node 2201372131332 [1] (.node 2201372131329 [14] .empty .empty) (.node 2201372131335 [4] .empty .empty)) (.node 2201506299910 [16] (.node 2201506299907 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P01HintChunk9 : LaneHints := .node 2201305014272 [1] residueSplitUniformBenchRoot15R037P01HintChunk7 residueSplitUniformBenchRoot15R037P01HintChunk8
private def residueSplitUniformBenchRoot15R037P01HintChunk10 : LaneHints := (.node 2201573400583 [1] (.node 2201506349059 [1] (.node 2201506324486 [16] (.node 2201506324483 [1] .empty .empty) (.node 2201506349056 [15] .empty .empty)) (.node 2201573400577 [4] (.node 2201506349062 [16] .empty .empty) (.node 2201573400580 [14] .empty .empty))) (.node 2201573449729 [4] (.node 2201573425156 [14] (.node 2201573425153 [4] .empty .empty) (.node 2201573425159 [1] .empty .empty)) (.node 2201573449735 [1] (.node 2201573449732 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P01HintChunk11 : LaneHints := (.node 2201774735361 [1] (.node 2201707642883 [31,32,36,37,44] (.node 2201707618310 [1] (.node 2201707618307 [38,39,48,49] .empty .empty) (.node 2201707642880 [15] .empty .empty)) (.node 2201707667456 [15] (.node 2201707642886 [1] .empty .empty) (.node 2201707667462 [1] .empty .empty))) (.node 2201774759940 [4] (.node 2201774735367 [14] (.node 2201774735364 [4] .empty .empty) (.node 2201774759937 [1] .empty .empty)) (.node 2201774784513 [1] (.node 2201774759943 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P01HintChunk12 : LaneHints := .node 2201707618304 [15] residueSplitUniformBenchRoot15R037P01HintChunk10 residueSplitUniformBenchRoot15R037P01HintChunk11
private def residueSplitUniformBenchRoot15R037P01HintChunk13 : LaneHints := .node 2201506324480 [15] residueSplitUniformBenchRoot15R037P01HintChunk9 residueSplitUniformBenchRoot15R037P01HintChunk12
private def residueSplitUniformBenchRoot15R037P01HintChunk14 : LaneHints := .node 2201170747393 [1] residueSplitUniformBenchRoot15R037P01HintChunk6 residueSplitUniformBenchRoot15R037P01HintChunk13
private def residueSplitUniformBenchRoot15R037P01HintChunk15 : LaneHints := (.node 2201909002240 [1] (.node 2201908953094 [16] (.node 2201908953088 [1] (.node 2201774784519 [14] .empty .empty) (.node 2201908953091 [4] .empty .empty)) (.node 2201908977667 [4] (.node 2201908977664 [1] .empty .empty) (.node 2201908977670 [16] .empty .empty))) (.node 2201976053764 [1] (.node 2201909002246 [16] (.node 2201909002243 [4] .empty .empty) (.node 2201976053761 [14] .empty .empty)) (.node 2201976078337 [14] (.node 2201976053767 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P01HintChunk16 : LaneHints := (.node 2202110296064 [15] (.node 2201976102919 [4] (.node 2201976102913 [14] (.node 2201976078343 [4] .empty .empty) (.node 2201976102916 [1] .empty .empty)) (.node 2202110271491 [1] (.node 2202110271488 [15] .empty .empty) (.node 2202110271494 [16] .empty .empty))) (.node 2202110320643 [1] (.node 2202110296070 [16] (.node 2202110296067 [1] .empty .empty) (.node 2202110320640 [15] .empty .empty)) (.node 2202177388545 [4] (.node 2202110320646 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P01HintChunk17 : LaneHints := .node 2201976078340 [1] residueSplitUniformBenchRoot15R037P01HintChunk15 residueSplitUniformBenchRoot15R037P01HintChunk16
private def residueSplitUniformBenchRoot15R037P01HintChunk18 : LaneHints := (.node 3300615274499 [6] (.node 2202177413127 [1] (.node 2202177413121 [4] (.node 2202177388551 [1] .empty .empty) (.node 2202177413124 [14] .empty .empty)) (.node 2202177437700 [14] (.node 2202177437697 [4] .empty .empty) (.node 2202177437703 [1] .empty .empty))) (.node 3300615323660 [2] (.node 3300615274517 [2] (.node 3300615274508 [19] .empty .empty) (.node 3300615323651 [24] .empty .empty)) (.node 3300615348227 [6] (.node 3300615323669 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P01HintChunk19 : LaneHints := (.node 3300615471107 [24] (.node 3300615397397 [5] (.node 3300615397379 [24] (.node 3300615348245 [2] .empty .empty) (.node 3300615397388 [2] .empty .empty)) (.node 3300615421964 [19] (.node 3300615421955 [6] .empty .empty) (.node 3300615421973 [2] .empty .empty))) (.node 3301219246092 [2] (.node 3300615471125 [5] (.node 3300615471116 [2] .empty .empty) (.node 3301219246083 [5] .empty .empty)) (.node 3301219295235 [5] (.node 3301219246101 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P01HintChunk20 : LaneHints := .node 3300615348236 [19] residueSplitUniformBenchRoot15R037P01HintChunk18 residueSplitUniformBenchRoot15R037P01HintChunk19
private def residueSplitUniformBenchRoot15R037P01HintChunk21 : LaneHints := .node 2202177388548 [14] residueSplitUniformBenchRoot15R037P01HintChunk17 residueSplitUniformBenchRoot15R037P01HintChunk20
private def residueSplitUniformBenchRoot15R037P01HintChunk22 : LaneHints := (.node 3301219393539 [5] (.node 3301219319829 [6] (.node 3301219319811 [5] (.node 3301219295253 [2] .empty .empty) (.node 3301219319820 [2] .empty .empty)) (.node 3301219368972 [42,43] (.node 3301219368963 [5] .empty .empty) (.node 3301219368981 [2] .empty .empty))) (.node 3301219442700 [34] (.node 3301219393557 [6] (.node 3301219393548 [2] .empty .empty) (.node 3301219442691 [5] .empty .empty)) (.node 3301823234051 [6] (.node 3301219442709 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P01HintChunk23 : LaneHints := (.node 3301823356931 [19] (.node 3301823283221 [6] (.node 3301823283203 [19] (.node 3301823234069 [2] .empty .empty) (.node 3301823283212 [2] .empty .empty)) (.node 3301823307788 [5] (.node 3301823307779 [6] .empty .empty) (.node 3301823307797 [2] .empty .empty))) (.node 3301823381516 [5] (.node 3301823356949 [6] (.node 3301823356940 [2] .empty .empty) (.node 3301823381507 [6] .empty .empty)) (.node 3301823430659 [19] (.node 3301823381525 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P01HintChunk24 : LaneHints := .node 3301823234060 [5] residueSplitUniformBenchRoot15R037P01HintChunk22 residueSplitUniformBenchRoot15R037P01HintChunk23
private def residueSplitUniformBenchRoot15R037P01HintChunk25 : LaneHints := (.node 3302427279363 [24] (.node 3302427205653 [5] (.node 3302427205635 [24] (.node 3301823430677 [6] .empty .empty) (.node 3302427205644 [2] .empty .empty)) (.node 3302427254796 [19] (.node 3302427254787 [6] .empty .empty) (.node 3302427254805 [2] .empty .empty))) (.node 3302427328524 [19] (.node 3302427279381 [5] (.node 3302427279372 [2] .empty .empty) (.node 3302427328515 [6] .empty .empty)) (.node 3302427353091 [24] (.node 3302427328533 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P01HintChunk26 : LaneHints := (.node 3303031242755 [5] (.node 3302427402261 [2] (.node 3302427402243 [6] (.node 3302427353109 [5] .empty .empty) (.node 3302427402252 [19] .empty .empty)) (.node 3303031193612 [34] (.node 3303031193603 [5] .empty .empty) (.node 3303031193621 [2] .empty .empty))) (.node 3303031267340 [42,43] (.node 3303031242773 [6] (.node 3303031242764 [2] .empty .empty) (.node 3303031267331 [5] .empty .empty)) (.node 3303031316483 [5] (.node 3303031267349 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P01HintChunk27 : LaneHints := .node 3302427353100 [2] residueSplitUniformBenchRoot15R037P01HintChunk25 residueSplitUniformBenchRoot15R037P01HintChunk26
private def residueSplitUniformBenchRoot15R037P01HintChunk28 : LaneHints := .node 3301823430668 [2] residueSplitUniformBenchRoot15R037P01HintChunk24 residueSplitUniformBenchRoot15R037P01HintChunk27
private def residueSplitUniformBenchRoot15R037P01HintChunk29 : LaneHints := .node 3301219295244 [33] residueSplitUniformBenchRoot15R037P01HintChunk21 residueSplitUniformBenchRoot15R037P01HintChunk28
private def residueSplitUniformBenchRoot15R037P01HintChunk30 : LaneHints := .node 2201774784516 [4] residueSplitUniformBenchRoot15R037P01HintChunk14 residueSplitUniformBenchRoot15R037P01HintChunk29
private def residueSplitUniformBenchRoot15R037P01HintChunk31 : LaneHints := (.node 3303635165187 [19] (.node 3303031341077 [2] (.node 3303031341059 [5] (.node 3303031316501 [6] .empty .empty) (.node 3303031341068 [33] .empty .empty)) (.node 3303031390220 [2] (.node 3303031390211 [5] .empty .empty) (.node 3303031390229 [6] .empty .empty))) (.node 3303635214348 [5] (.node 3303635165205 [6] (.node 3303635165196 [2] .empty .empty) (.node 3303635214339 [6] .empty .empty)) (.node 3303635238915 [19] (.node 3303635214357 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P01HintChunk32 : LaneHints := (.node 3303635361795 [6] (.node 3303635288085 [2] (.node 3303635288067 [6] (.node 3303635238933 [6] .empty .empty) (.node 3303635288076 [5] .empty .empty)) (.node 3303635312652 [2] (.node 3303635312643 [19] .empty .empty) (.node 3303635312661 [6] .empty .empty))) (.node 4400730923047 [21,47] (.node 3303635361813 [2] (.node 3303635361804 [5] .empty .empty) (.node 4400730923020 [3] .empty .empty)) (.node 4400730996748 [7] (.node 4400730923074 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P01HintChunk33 : LaneHints := .node 3303635238924 [2] residueSplitUniformBenchRoot15R037P01HintChunk31 residueSplitUniformBenchRoot15R037P01HintChunk32
private def residueSplitUniformBenchRoot15R037P01HintChunk34 : LaneHints := (.node 4400731217932 [7] (.node 4400731070530 [8] (.node 4400731070476 [0] (.node 4400730996802 [3] .empty .empty) (.node 4400731070503 [3] .empty .empty)) (.node 4400731144231 [25] (.node 4400731144204 [9] .empty .empty) (.node 4400731144258 [0] .empty .empty))) (.node 4400731291687 [3] (.node 4400731217986 [3] (.node 4400731217959 [0] .empty .empty) (.node 4400731291660 [0] .empty .empty)) (.node 4400731365388 [3] (.node 4400731291714 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P01HintChunk35 : LaneHints := (.node 4402542821388 [7] (.node 4400731439170 [3] (.node 4400731439116 [7] (.node 4400731365442 [0] .empty .empty) (.node 4400731439143 [0] .empty .empty)) (.node 4400731512871 [3] (.node 4400731512844 [0] .empty .empty) (.node 4400731512898 [8] .empty .empty))) (.node 4402542895143 [21,26,50] (.node 4402542821442 [0] (.node 4402542821415 [3] .empty .empty) (.node 4402542895116 [0] .empty .empty)) (.node 4402542968844 [3] (.node 4402542895170 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P01HintChunk36 : LaneHints := .node 4400731365415 [9] residueSplitUniformBenchRoot15R037P01HintChunk34 residueSplitUniformBenchRoot15R037P01HintChunk35
private def residueSplitUniformBenchRoot15R037P01HintChunk37 : LaneHints := .node 4400730996775 [0] residueSplitUniformBenchRoot15R037P01HintChunk33 residueSplitUniformBenchRoot15R037P01HintChunk36
private def residueSplitUniformBenchRoot15R037P01HintChunk38 : LaneHints := (.node 4402543190028 [3] (.node 4402543042626 [0] (.node 4402543042572 [7] (.node 4402542968898 [9] .empty .empty) (.node 4402543042599 [3] .empty .empty)) (.node 4402543116327 [35,21,26] (.node 4402543116300 [0] .empty .empty) (.node 4402543116354 [3] .empty .empty))) (.node 4402543263783 [3] (.node 4402543190082 [8] (.node 4402543190055 [9] .empty .empty) (.node 4402543263756 [7] .empty .empty)) (.node 4402543337484 [0] (.node 4402543263810 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P01HintChunk39 : LaneHints := (.node 4404354875404 [22] (.node 4402543411266 [8] (.node 4402543411212 [9] (.node 4402543337538 [3] .empty .empty) (.node 4402543411239 [0] .empty .empty)) (.node 4404354801703 [9] (.node 4404354801676 [0] .empty .empty) (.node 4404354801730 [25] .empty .empty))) (.node 4404354949159 [0] (.node 4404354875458 [0] (.node 4404354875431 [7] .empty .empty) (.node 4404354949132 [8] .empty .empty)) (.node 4404355022860 [0] (.node 4404354949186 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P01HintChunk40 : LaneHints := .node 4402543337511 [21,41,45] residueSplitUniformBenchRoot15R037P01HintChunk38 residueSplitUniformBenchRoot15R037P01HintChunk39
private def residueSplitUniformBenchRoot15R037P01HintChunk41 : LaneHints := (.node 4404355244044 [9] (.node 4404355096642 [0] (.node 4404355096588 [22] (.node 4404355022914 [9] .empty .empty) (.node 4404355096615 [7] .empty .empty)) (.node 4404355170343 [0] (.node 4404355170316 [8] .empty .empty) (.node 4404355170370 [7] .empty .empty))) (.node 4404355317826 [0] (.node 4404355317772 [22] (.node 4404355244071 [8] .empty .empty) (.node 4404355317799 [7] .empty .empty)) (.node 4404355391527 [0] (.node 4404355391500 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P01HintChunk42 : LaneHints := (.node 4406166847527 [9] (.node 4406166773772 [7] (.node 4406166700071 [3] (.node 4406166700044 [0] .empty .empty) (.node 4406166700098 [8] .empty .empty)) (.node 4406166773826 [3] (.node 4406166773799 [0] .empty .empty) (.node 4406166847500 [3] .empty .empty))) (.node 4406166921282 [8] (.node 4406166921228 [0] (.node 4406166847554 [0] .empty .empty) (.node 4406166921255 [3] .empty .empty)) (.node 4406166994983 [0] (.node 4406166994956 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P01HintChunk43 : LaneHints := .node 4404355391554 [7] residueSplitUniformBenchRoot15R037P01HintChunk41 residueSplitUniformBenchRoot15R037P01HintChunk42
private def residueSplitUniformBenchRoot15R037P01HintChunk44 : LaneHints := .node 4404355022887 [8] residueSplitUniformBenchRoot15R037P01HintChunk40 residueSplitUniformBenchRoot15R037P01HintChunk43
private def residueSplitUniformBenchRoot15R037P01HintChunk45 : LaneHints := .node 4402542968871 [0] residueSplitUniformBenchRoot15R037P01HintChunk37 residueSplitUniformBenchRoot15R037P01HintChunk44
private def residueSplitUniformBenchRoot15R037P01HintChunk46 : LaneHints := (.node 4406167216167 [0] (.node 4406167142412 [0] (.node 4406167068711 [25] (.node 4406167068684 [9] .empty .empty) (.node 4406167068738 [0] .empty .empty)) (.node 4406167142466 [8] (.node 4406167142439 [3] .empty .empty) (.node 4406167216140 [7] .empty .empty))) (.node 4406167289922 [9] (.node 4406167289868 [3] (.node 4406167216194 [3] .empty .empty) (.node 4406167289895 [21,47] .empty .empty)) (.node 4407978680359 [0] (.node 4407978680332 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P01HintChunk47 : LaneHints := (.node 4407978901543 [9] (.node 4407978827788 [7] (.node 4407978754087 [21,41,45] (.node 4407978754060 [0] .empty .empty) (.node 4407978754114 [3] .empty .empty)) (.node 4407978827842 [0] (.node 4407978827815 [3] .empty .empty) (.node 4407978901516 [3] .empty .empty))) (.node 4407978975298 [3] (.node 4407978975244 [0] (.node 4407978901570 [8] .empty .empty) (.node 4407978975271 [35,21,26] .empty .empty)) (.node 4407979048999 [3] (.node 4407979048972 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P01HintChunk48 : LaneHints := .node 4407978680386 [8] residueSplitUniformBenchRoot15R037P01HintChunk46 residueSplitUniformBenchRoot15R037P01HintChunk47
private def residueSplitUniformBenchRoot15R037P01HintChunk49 : LaneHints := (.node 4407979270183 [3] (.node 4407979196428 [0] (.node 4407979122727 [0] (.node 4407979122700 [3] .empty .empty) (.node 4407979122754 [9] .empty .empty)) (.node 4407979196482 [3] (.node 4407979196455 [21,26,50] .empty .empty) (.node 4407979270156 [7] .empty .empty))) (.node 4409790578754 [7] (.node 4409790578700 [8] (.node 4407979270210 [0] .empty .empty) (.node 4409790578727 [0] .empty .empty)) (.node 4409790652455 [7] (.node 4409790652428 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P01HintChunk50 : LaneHints := (.node 4409790873666 [0] (.node 4409790799911 [0] (.node 4409790726183 [8] (.node 4409790726156 [9] .empty .empty) (.node 4409790799884 [8] .empty .empty)) (.node 4409790873612 [22] (.node 4409790799938 [7] .empty .empty) (.node 4409790873639 [7] .empty .empty))) (.node 4409791021068 [8] (.node 4409790947367 [8] (.node 4409790947340 [0] .empty .empty) (.node 4409790947394 [9] .empty .empty)) (.node 4409791021122 [7] (.node 4409791021095 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P01HintChunk51 : LaneHints := .node 4409790652482 [0] residueSplitUniformBenchRoot15R037P01HintChunk49 residueSplitUniformBenchRoot15R037P01HintChunk50
private def residueSplitUniformBenchRoot15R037P01HintChunk52 : LaneHints := .node 4407979049026 [0] residueSplitUniformBenchRoot15R037P01HintChunk48 residueSplitUniformBenchRoot15R037P01HintChunk51
private def residueSplitUniformBenchRoot15R037P01HintChunk53 : LaneHints := (.node 5503866872036 [18] (.node 4409791168551 [9] (.node 4409791094850 [0] (.node 4409791094823 [7] .empty .empty) (.node 4409791168524 [0] .empty .empty)) (.node 5503866871874 [20] (.node 4409791168578 [25] .empty .empty) (.node 5503866871955 [13] .empty .empty))) (.node 5503868198978 [20] (.node 5503867535507 [13] (.node 5503867535426 [20] .empty .empty) (.node 5503867535588 [18] .empty .empty)) (.node 5503868199140 [18] (.node 5503868199059 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P01HintChunk54 : LaneHints := (.node 5509303681252 [40] (.node 5509303017619 [13] (.node 5509302354148 [27,28] (.node 5509302354067 [13] .empty .empty) (.node 5509303017538 [20] .empty .empty)) (.node 5509303681090 [20] (.node 5509303017700 [27,28] .empty .empty) (.node 5509303681171 [13] .empty .empty))) (.node 5514739171394 [18] (.node 5514738507923 [13] (.node 5514738507842 [18] .empty .empty) (.node 5514738508004 [23] .empty .empty)) (.node 5514739171556 [23] (.node 5514739171475 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P01HintChunk55 : LaneHints := .node 5509302353986 [20] residueSplitUniformBenchRoot15R037P01HintChunk53 residueSplitUniformBenchRoot15R037P01HintChunk54
private def residueSplitUniformBenchRoot15R037P01HintChunk56 : LaneHints := (.node 5520174653668 [18] (.node 5520173990035 [13] (.node 5514739835108 [23] (.node 5514739835027 [13] .empty .empty) (.node 5520173989954 [20] .empty .empty)) (.node 5520174653506 [20] (.node 5520173990116 [18] .empty .empty) (.node 5520174653587 [13] .empty .empty))) (.node 5525610143810 [20] (.node 5520175317139 [13] (.node 5520175317058 [20] .empty .empty) (.node 5520175317220 [18] .empty .empty)) (.node 5525610143972 [40] (.node 5525610143891 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P01HintChunk57 : LaneHints := (.node 5531045626084 [23] (.node 5525611470995 [13] (.node 5525610807524 [27,28] (.node 5525610807443 [13] .empty .empty) (.node 5525611470914 [20] .empty .empty)) (.node 5531045625922 [18] (.node 5525611471076 [27,28] .empty .empty) (.node 5531045626003 [13] .empty .empty))) (.node 5531046953026 [18] (.node 5531046289555 [13] (.node 5531046289474 [18] .empty .empty) (.node 5531046289636 [23] .empty .empty)) (.node 5531046953188 [23] (.node 5531046953107 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P01HintChunk58 : LaneHints := .node 5525610807362 [20] residueSplitUniformBenchRoot15R037P01HintChunk56 residueSplitUniformBenchRoot15R037P01HintChunk57
private def residueSplitUniformBenchRoot15R037P01HintChunk59 : LaneHints := .node 5514739834946 [18] residueSplitUniformBenchRoot15R037P01HintChunk55 residueSplitUniformBenchRoot15R037P01HintChunk58
private def residueSplitUniformBenchRoot15R037P01HintChunk60 : LaneHints := .node 4409791094796 [22] residueSplitUniformBenchRoot15R037P01HintChunk52 residueSplitUniformBenchRoot15R037P01HintChunk59
private def residueSplitUniformBenchRoot15R037P01HintChunk61 : LaneHints := .node 4406166995010 [3] residueSplitUniformBenchRoot15R037P01HintChunk45 residueSplitUniformBenchRoot15R037P01HintChunk60
private def residueSplitUniformBenchRoot15R037P01HintChunk62 : LaneHints := .node 3303031316492 [2] residueSplitUniformBenchRoot15R037P01HintChunk30 residueSplitUniformBenchRoot15R037P01HintChunk61
def residueSplitUniformBenchRoot15R037P01Hints : LaneHints := residueSplitUniformBenchRoot15R037P01HintChunk62
theorem residueSplitUniformBenchRoot15R037P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R037P01Atoms residueSplitUniformBenchRoot15R037P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R037P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R037P01Atoms residueSplitUniformBenchRoot15R037P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R037P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot15R037P01Shot2,residueSplitUniformBenchRoot15R037P01Shot5,residueSplitUniformBenchRoot15R037P01Shot9,residueSplitUniformBenchRoot15R037P01Shot10,residueSplitUniformBenchRoot15R037P01Shot14,residueSplitUniformBenchRoot15R037P01Shot13,residueSplitUniformBenchRoot15R037P02Shot12,residueSplitUniformBenchRoot15R037P01Shot15,residueSplitUniformBenchRoot15R037P01Shot1,residueSplitUniformBenchRoot15R037P02Shot1,residueSplitUniformBenchRoot15R037P01Shot3,residueSplitUniformBenchRoot15R037P01Shot4,residueSplitUniformBenchRoot15R037P01Shot18,residueSplitUniformBenchRoot15R037P01Shot16,residueSplitUniformBenchRoot15R037P02Shot8,residueSplitUniformBenchRoot15R037P01Shot12,residueSplitUniformBenchRoot15R037P01Shot19,residueSplitUniformBenchRoot15R037P02Shot32,residueSplitUniformBenchRoot15R037P01Shot33,residueSplitUniformBenchRoot15R037P02Shot10,residueSplitUniformBenchRoot15R037P02Shot14,residueSplitUniformBenchRoot15R037P01Shot47,residueSplitUniformBenchRoot15R037P01Shot23,residueSplitUniformBenchRoot15R037P01Shot52,residueSplitUniformBenchRoot15R037P01Shot20,residueSplitUniformBenchRoot15R037P01Shot22,residueSplitUniformBenchRoot15R037P01Shot24,residueSplitUniformBenchRoot15R037P01Shot25,residueSplitUniformBenchRoot15R037P01Shot26,residueSplitUniformBenchRoot15R037P01Shot27,residueSplitUniformBenchRoot15R037P01Shot29,residueSplitUniformBenchRoot15R037P01Shot30,residueSplitUniformBenchRoot15R037P01Shot31,residueSplitUniformBenchRoot15R037P01Shot32,residueSplitUniformBenchRoot15R037P02Shot35,residueSplitUniformBenchRoot15R037P01Shot46,residueSplitUniformBenchRoot15R037P01Shot50,residueSplitUniformBenchRoot15R037P01Shot55,residueSplitUniformBenchRoot15R037P01Shot56]
def residueSplitUniformBenchRoot15R037P02Atoms : List PlainAtom := [⟨7,4,128,81,(1),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,27,9,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,4294967295⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,4294967295⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨8,4,256,81,(-9),253,13,1,0,1,0,255⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,4294967295⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,4294967295⟩,⟨6,1,64,3,(-21),85219,91,27,9,1,0,16711680⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,2863311530⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,2147485696⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,33562624⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,4278255360⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,4278255360⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,5570645⟩,⟨3,0,8,1,(-1),4889,29,9,0,1,0,1426085120⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,4278255360⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),4889,29,3,1,1,0,5570645⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,570460160⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,1426085120⟩]
theorem residueSplitUniformBenchRoot15R037P02Same : residueSplitUniformBenchRoot15R037P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R037P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R037P02HintChunk0 : LaneHints := (.node 1101524910080 [10] (.node 1101524901888 [11] (.node 1101524893697 [8,15] (.node 1101524893696 [10] .empty .empty) (.node 1101524893698 [11] .empty .empty)) (.node 1101524901890 [24,25] (.node 1101524901889 [8,10] .empty .empty) .empty)) (.node 1101592002561 [8,10] (.node 1101524910082 [11] (.node 1101524910081 [8,15] .empty .empty) (.node 1101592002560 [11] .empty .empty)) (.node 1101592010752 [11] (.node 1101592002562 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P02HintChunk1 : LaneHints := (.node 1101659119616 [10] (.node 1101659111424 [15] (.node 1101592018945 [8,11] (.node 1101592010754 [15] .empty .empty) (.node 1101592018946 [10] .empty .empty)) (.node 1101659111426 [10] (.node 1101659111425 [8,11] .empty .empty) .empty)) (.node 1101659127808 [15] (.node 1101659119618 [11] (.node 1101659119617 [8,36] .empty .empty) .empty) (.node 1101659127810 [10] (.node 1101659127809 [8,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P02HintChunk2 : LaneHints := .node 1101592010753 [8,10] residueSplitUniformBenchRoot15R037P02HintChunk0 residueSplitUniformBenchRoot15R037P02HintChunk1
private def residueSplitUniformBenchRoot15R037P02HintChunk3 : LaneHints := (.node 1101726236673 [8,10] (.node 1101726228481 [8,15] (.node 1101726220290 [11] (.node 1101726220289 [8,15] .empty .empty) (.node 1101726228480 [10] .empty .empty)) (.node 1101726236672 [11] (.node 1101726228482 [11] .empty .empty) .empty)) (.node 1101793329154 [15] (.node 1101793329152 [11] (.node 1101726236674 [24,25] .empty .empty) (.node 1101793329153 [8,10] .empty .empty)) (.node 1101793337346 [10] (.node 1101793337345 [8,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P02HintChunk4 : LaneHints := (.node 1101860446209 [8,11] (.node 1101860438017 [8,11] (.node 1101793345538 [15] (.node 1101793345537 [8,10] .empty .empty) (.node 1101860438016 [15] .empty .empty)) (.node 1101860446208 [15] (.node 1101860438018 [10] .empty .empty) .empty)) (.node 1101860454401 [8,36] (.node 1101860454400 [10] (.node 1101860446210 [10] .empty .empty) .empty) (.node 2201103646720 [2] (.node 1101860454402 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P02HintChunk5 : LaneHints := .node 1101793345536 [11] residueSplitUniformBenchRoot15R037P02HintChunk3 residueSplitUniformBenchRoot15R037P02HintChunk4
private def residueSplitUniformBenchRoot15R037P02HintChunk6 : LaneHints := .node 1101726220288 [10] residueSplitUniformBenchRoot15R037P02HintChunk2 residueSplitUniformBenchRoot15R037P02HintChunk5
private def residueSplitUniformBenchRoot15R037P02HintChunk7 : LaneHints := (.node 2201170747393 [1] (.node 2201103695872 [2] (.node 2201103671299 [26,27,30,31,35] (.node 2201103671296 [2] .empty .empty) (.node 2201103671302 [1] .empty .empty)) (.node 2201103695878 [1] (.node 2201103695875 [32,33,37,38] .empty .empty) .empty)) (.node 2201170771972 [2] (.node 2201170747399 [12] (.node 2201170747396 [2] .empty .empty) (.node 2201170771969 [1] .empty .empty)) (.node 2201170796545 [1] (.node 2201170771975 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P02HintChunk8 : LaneHints := (.node 2201304989702 [20] (.node 2201304965126 [20] (.node 2201304965120 [1] (.node 2201170796551 [12] .empty .empty) (.node 2201304965123 [2] .empty .empty)) (.node 2201304989699 [2] (.node 2201304989696 [1] .empty .empty) .empty)) (.node 2201305014278 [20] (.node 2201305014275 [2] (.node 2201305014272 [1] .empty .empty) .empty) (.node 2201372082180 [1] (.node 2201372082177 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P02HintChunk9 : LaneHints := .node 2201170796548 [2] residueSplitUniformBenchRoot15R037P02HintChunk7 residueSplitUniformBenchRoot15R037P02HintChunk8
private def residueSplitUniformBenchRoot15R037P02HintChunk10 : LaneHints := (.node 2201506299904 [19] (.node 2201372131329 [12] (.node 2201372106756 [1] (.node 2201372106753 [12] .empty .empty) (.node 2201372106759 [2] .empty .empty)) (.node 2201372131335 [2] (.node 2201372131332 [1] .empty .empty) .empty)) (.node 2201506324483 [1] (.node 2201506299910 [2] (.node 2201506299907 [1] .empty .empty) (.node 2201506324480 [19] .empty .empty)) (.node 2201506349056 [19] (.node 2201506324486 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P02HintChunk11 : LaneHints := (.node 2201573425159 [1] (.node 2201573400583 [1] (.node 2201573400577 [2] (.node 2201506349062 [2] .empty .empty) (.node 2201573400580 [12] .empty .empty)) (.node 2201573425156 [12] (.node 2201573425153 [2] .empty .empty) .empty)) (.node 2201573449735 [1] (.node 2201573449732 [12] (.node 2201573449729 [2] .empty .empty) .empty) (.node 2201707618307 [32,33,37,38] (.node 2201707618304 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P02HintChunk12 : LaneHints := .node 2201506349059 [1] residueSplitUniformBenchRoot15R037P02HintChunk10 residueSplitUniformBenchRoot15R037P02HintChunk11
private def residueSplitUniformBenchRoot15R037P02HintChunk13 : LaneHints := .node 2201372082183 [2] residueSplitUniformBenchRoot15R037P02HintChunk9 residueSplitUniformBenchRoot15R037P02HintChunk12
private def residueSplitUniformBenchRoot15R037P02HintChunk14 : LaneHints := .node 2201103646726 [1] residueSplitUniformBenchRoot15R037P02HintChunk6 residueSplitUniformBenchRoot15R037P02HintChunk13
private def residueSplitUniformBenchRoot15R037P02HintChunk15 : LaneHints := (.node 2201774735364 [2] (.node 2201707667456 [2] (.node 2201707642883 [26,27,30,31,35] (.node 2201707642880 [2] .empty .empty) (.node 2201707642886 [1] .empty .empty)) (.node 2201774735361 [1] (.node 2201707667462 [1] .empty .empty) .empty)) (.node 2201774759943 [12] (.node 2201774759937 [1] (.node 2201774735367 [12] .empty .empty) (.node 2201774759940 [2] .empty .empty)) (.node 2201774784516 [2] (.node 2201774784513 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P02HintChunk16 : LaneHints := (.node 2201909002240 [1] (.node 2201908977664 [1] (.node 2201908953091 [2] (.node 2201908953088 [1] .empty .empty) (.node 2201908953094 [20] .empty .empty)) (.node 2201908977670 [20] (.node 2201908977667 [2] .empty .empty) .empty)) (.node 2201976053761 [12] (.node 2201909002246 [20] (.node 2201909002243 [2] .empty .empty) .empty) (.node 2201976053767 [2] (.node 2201976053764 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P02HintChunk17 : LaneHints := .node 2201774784519 [12] residueSplitUniformBenchRoot15R037P02HintChunk15 residueSplitUniformBenchRoot15R037P02HintChunk16
private def residueSplitUniformBenchRoot15R037P02HintChunk18 : LaneHints := (.node 2202110271491 [1] (.node 2201976102916 [1] (.node 2201976078343 [2] (.node 2201976078340 [1] .empty .empty) (.node 2201976102913 [12] .empty .empty)) (.node 2202110271488 [19] (.node 2201976102919 [2] .empty .empty) .empty)) (.node 2202110296070 [2] (.node 2202110296064 [19] (.node 2202110271494 [2] .empty .empty) (.node 2202110296067 [1] .empty .empty)) (.node 2202110320643 [1] (.node 2202110320640 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P02HintChunk19 : LaneHints := (.node 2202177437697 [2] (.node 2202177413121 [2] (.node 2202177388548 [12] (.node 2202177388545 [2] .empty .empty) (.node 2202177388551 [1] .empty .empty)) (.node 2202177413127 [1] (.node 2202177413124 [12] .empty .empty) .empty)) (.node 3300615274499 [5] (.node 2202177437703 [1] (.node 2202177437700 [12] .empty .empty) .empty) (.node 3300615274517 [3] (.node 3300615274508 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P02HintChunk20 : LaneHints := .node 2202110320646 [2] residueSplitUniformBenchRoot15R037P02HintChunk18 residueSplitUniformBenchRoot15R037P02HintChunk19
private def residueSplitUniformBenchRoot15R037P02HintChunk21 : LaneHints := .node 2201976078337 [12] residueSplitUniformBenchRoot15R037P02HintChunk17 residueSplitUniformBenchRoot15R037P02HintChunk20
private def residueSplitUniformBenchRoot15R037P02HintChunk22 : LaneHints := (.node 3300615397388 [6] (.node 3300615348236 [16] (.node 3300615323669 [3] (.node 3300615323660 [6] .empty .empty) (.node 3300615348227 [5] .empty .empty)) (.node 3300615397379 [21] (.node 3300615348245 [3] .empty .empty) .empty)) (.node 3300615421973 [3] (.node 3300615421955 [5] (.node 3300615397397 [3] .empty .empty) (.node 3300615421964 [16] .empty .empty)) (.node 3300615471116 [6] (.node 3300615471107 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P02HintChunk23 : LaneHints := (.node 3301219319811 [3] (.node 3301219295235 [3] (.node 3301219246092 [6] (.node 3301219246083 [3] .empty .empty) (.node 3301219246101 [5] .empty .empty)) (.node 3301219295253 [6] (.node 3301219295244 [28] .empty .empty) .empty)) (.node 3301219368963 [3] (.node 3301219319829 [5] (.node 3301219319820 [6] .empty .empty) .empty) (.node 3301219368981 [6] (.node 3301219368972 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P02HintChunk24 : LaneHints := .node 3300615471125 [3] residueSplitUniformBenchRoot15R037P02HintChunk22 residueSplitUniformBenchRoot15R037P02HintChunk23
private def residueSplitUniformBenchRoot15R037P02HintChunk25 : LaneHints := (.node 3301823234060 [3] (.node 3301219442700 [29] (.node 3301219393557 [5] (.node 3301219393548 [6] .empty .empty) (.node 3301219442691 [3] .empty .empty)) (.node 3301823234051 [5] (.node 3301219442709 [6] .empty .empty) .empty)) (.node 3301823283212 [3] (.node 3301823283203 [16] (.node 3301823234069 [6] .empty .empty) .empty) (.node 3301823307779 [5] (.node 3301823283221 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P02HintChunk26 : LaneHints := (.node 3301823381525 [6] (.node 3301823356949 [5] (.node 3301823356931 [16] (.node 3301823307797 [6] .empty .empty) (.node 3301823356940 [3] .empty .empty)) (.node 3301823381516 [3] (.node 3301823381507 [5] .empty .empty) .empty)) (.node 3301823430677 [5] (.node 3301823430668 [3] (.node 3301823430659 [16] .empty .empty) .empty) (.node 3302427205644 [6] (.node 3302427205635 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P02HintChunk27 : LaneHints := .node 3301823307788 [3] residueSplitUniformBenchRoot15R037P02HintChunk25 residueSplitUniformBenchRoot15R037P02HintChunk26
private def residueSplitUniformBenchRoot15R037P02HintChunk28 : LaneHints := .node 3301219393539 [3] residueSplitUniformBenchRoot15R037P02HintChunk24 residueSplitUniformBenchRoot15R037P02HintChunk27
private def residueSplitUniformBenchRoot15R037P02HintChunk29 : LaneHints := .node 3300615323651 [21] residueSplitUniformBenchRoot15R037P02HintChunk21 residueSplitUniformBenchRoot15R037P02HintChunk28
private def residueSplitUniformBenchRoot15R037P02HintChunk30 : LaneHints := .node 2201707618310 [1] residueSplitUniformBenchRoot15R037P02HintChunk14 residueSplitUniformBenchRoot15R037P02HintChunk29
private def residueSplitUniformBenchRoot15R037P02HintChunk31 : LaneHints := (.node 3302427328515 [5] (.node 3302427279363 [21] (.node 3302427254796 [16] (.node 3302427254787 [5] .empty .empty) (.node 3302427254805 [3] .empty .empty)) (.node 3302427279381 [3] (.node 3302427279372 [6] .empty .empty) .empty)) (.node 3302427353100 [6] (.node 3302427328533 [3] (.node 3302427328524 [16] .empty .empty) (.node 3302427353091 [21] .empty .empty)) (.node 3302427402243 [5] (.node 3302427353109 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P02HintChunk32 : LaneHints := (.node 3303031242773 [5] (.node 3303031193621 [6] (.node 3303031193603 [3] (.node 3302427402261 [3] .empty .empty) (.node 3303031193612 [29] .empty .empty)) (.node 3303031242764 [6] (.node 3303031242755 [3] .empty .empty) .empty)) (.node 3303031267349 [6] (.node 3303031267340 [34] (.node 3303031267331 [3] .empty .empty) .empty) (.node 3303031316492 [6] (.node 3303031316483 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P02HintChunk33 : LaneHints := .node 3302427402252 [16] residueSplitUniformBenchRoot15R037P02HintChunk31 residueSplitUniformBenchRoot15R037P02HintChunk32
private def residueSplitUniformBenchRoot15R037P02HintChunk34 : LaneHints := (.node 3303635165187 [16] (.node 3303031390211 [3] (.node 3303031341068 [28] (.node 3303031341059 [3] .empty .empty) (.node 3303031341077 [6] .empty .empty)) (.node 3303031390229 [5] (.node 3303031390220 [6] .empty .empty) .empty)) (.node 3303635214348 [3] (.node 3303635165205 [5] (.node 3303635165196 [3] .empty .empty) (.node 3303635214339 [5] .empty .empty)) (.node 3303635238915 [16] (.node 3303635214357 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P02HintChunk35 : LaneHints := (.node 3303635312661 [5] (.node 3303635288085 [6] (.node 3303635288067 [5] (.node 3303635238933 [5] .empty .empty) (.node 3303635288076 [3] .empty .empty)) (.node 3303635312652 [3] (.node 3303635312643 [16] .empty .empty) .empty)) (.node 3303635361813 [6] (.node 3303635361804 [3] (.node 3303635361795 [5] .empty .empty) .empty) (.node 4400730923047 [18,17] (.node 4400730923020 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P02HintChunk36 : LaneHints := .node 3303635238924 [3] residueSplitUniformBenchRoot15R037P02HintChunk34 residueSplitUniformBenchRoot15R037P02HintChunk35
private def residueSplitUniformBenchRoot15R037P02HintChunk37 : LaneHints := .node 3303031316501 [5] residueSplitUniformBenchRoot15R037P02HintChunk33 residueSplitUniformBenchRoot15R037P02HintChunk36
private def residueSplitUniformBenchRoot15R037P02HintChunk38 : LaneHints := (.node 4400731144204 [4] (.node 4400731070476 [0] (.node 4400730996775 [0] (.node 4400730996748 [14] .empty .empty) (.node 4400730996802 [4] .empty .empty)) (.node 4400731070530 [7] (.node 4400731070503 [9] .empty .empty) .empty)) (.node 4400731217959 [0] (.node 4400731144258 [0] (.node 4400731144231 [18,17] .empty .empty) (.node 4400731217932 [13] .empty .empty)) (.node 4400731291660 [0] (.node 4400731217986 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P02HintChunk39 : LaneHints := (.node 4400731439170 [14] (.node 4400731365442 [0] (.node 4400731365388 [4] (.node 4400731291714 [9] .empty .empty) (.node 4400731365415 [18,17] .empty .empty)) (.node 4400731439143 [0] (.node 4400731439116 [13] .empty .empty) .empty)) (.node 4400731512898 [7] (.node 4400731512871 [4] (.node 4400731512844 [9] .empty .empty) .empty) (.node 4402542821415 [9] (.node 4402542821388 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P02HintChunk40 : LaneHints := .node 4400731291687 [4] residueSplitUniformBenchRoot15R037P02HintChunk38 residueSplitUniformBenchRoot15R037P02HintChunk39
private def residueSplitUniformBenchRoot15R037P02HintChunk41 : LaneHints := (.node 4402543042572 [9] (.node 4402542968844 [4] (.node 4402542895143 [18,23] (.node 4402542895116 [0] .empty .empty) (.node 4402542895170 [4] .empty .empty)) (.node 4402542968898 [7] (.node 4402542968871 [0] .empty .empty) .empty)) (.node 4402543116300 [0] (.node 4402543042626 [0] (.node 4402543042599 [4] .empty .empty) .empty) (.node 4402543116354 [14] (.node 4402543116327 [18,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P02HintChunk42 : LaneHints := (.node 4402543337511 [14] (.node 4402543263783 [4] (.node 4402543190082 [7] (.node 4402543190055 [0] .empty .empty) (.node 4402543263756 [13] .empty .empty)) (.node 4402543337484 [0] (.node 4402543263810 [9] .empty .empty) .empty)) (.node 4402543411239 [0] (.node 4402543411212 [4] (.node 4402543337538 [4] .empty .empty) .empty) (.node 4404354801676 [0] (.node 4402543411266 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P02HintChunk43 : LaneHints := .node 4402543190028 [4] residueSplitUniformBenchRoot15R037P02HintChunk41 residueSplitUniformBenchRoot15R037P02HintChunk42
private def residueSplitUniformBenchRoot15R037P02HintChunk44 : LaneHints := .node 4402542821442 [0] residueSplitUniformBenchRoot15R037P02HintChunk40 residueSplitUniformBenchRoot15R037P02HintChunk43
private def residueSplitUniformBenchRoot15R037P02HintChunk45 : LaneHints := .node 4400730923074 [0] residueSplitUniformBenchRoot15R037P02HintChunk37 residueSplitUniformBenchRoot15R037P02HintChunk44
private def residueSplitUniformBenchRoot15R037P02HintChunk46 : LaneHints := (.node 4404354949186 [13] (.node 4404354875458 [0] (.node 4404354875404 [22] (.node 4404354801730 [17] .empty .empty) (.node 4404354875431 [13] .empty .empty)) (.node 4404354949159 [0] (.node 4404354949132 [9] .empty .empty) .empty)) (.node 4404355096588 [14] (.node 4404355022887 [7] (.node 4404355022860 [0] .empty .empty) (.node 4404355022914 [17] .empty .empty)) (.node 4404355096642 [0] (.node 4404355096615 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P02HintChunk47 : LaneHints := (.node 4404355317799 [14] (.node 4404355244071 [7] (.node 4404355170370 [13] (.node 4404355170343 [9] .empty .empty) (.node 4404355244044 [0] .empty .empty)) (.node 4404355317772 [22] (.node 4404355244098 [17] .empty .empty) .empty)) (.node 4404355391527 [0] (.node 4404355391500 [7] (.node 4404355317826 [0] .empty .empty) .empty) (.node 4406166700044 [9] (.node 4404355391554 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P02HintChunk48 : LaneHints := .node 4404355170316 [7] residueSplitUniformBenchRoot15R037P02HintChunk46 residueSplitUniformBenchRoot15R037P02HintChunk47
private def residueSplitUniformBenchRoot15R037P02HintChunk49 : LaneHints := (.node 4406166847554 [0] (.node 4406166773826 [14] (.node 4406166773772 [13] (.node 4406166700098 [7] .empty .empty) (.node 4406166773799 [0] .empty .empty)) (.node 4406166847527 [18,17] (.node 4406166847500 [4] .empty .empty) .empty)) (.node 4406166994956 [13] (.node 4406166921255 [4] (.node 4406166921228 [0] .empty .empty) (.node 4406166921282 [9] .empty .empty)) (.node 4406166995010 [4] (.node 4406166994983 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P02HintChunk50 : LaneHints := (.node 4406167216167 [0] (.node 4406167142439 [9] (.node 4406167068738 [0] (.node 4406167068711 [18,17] .empty .empty) (.node 4406167142412 [0] .empty .empty)) (.node 4406167216140 [14] (.node 4406167142466 [7] .empty .empty) .empty)) (.node 4406167289895 [18,17] (.node 4406167289868 [4] (.node 4406167216194 [4] .empty .empty) .empty) (.node 4407978680332 [4] (.node 4406167289922 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P02HintChunk51 : LaneHints := .node 4406167068684 [4] residueSplitUniformBenchRoot15R037P02HintChunk49 residueSplitUniformBenchRoot15R037P02HintChunk50
private def residueSplitUniformBenchRoot15R037P02HintChunk52 : LaneHints := .node 4406166700071 [4] residueSplitUniformBenchRoot15R037P02HintChunk48 residueSplitUniformBenchRoot15R037P02HintChunk51
private def residueSplitUniformBenchRoot15R037P02HintChunk53 : LaneHints := (.node 4407978827842 [9] (.node 4407978754114 [4] (.node 4407978754060 [0] (.node 4407978680386 [7] .empty .empty) (.node 4407978754087 [14] .empty .empty)) (.node 4407978827815 [4] (.node 4407978827788 [13] .empty .empty) .empty)) (.node 4407978975244 [0] (.node 4407978901543 [0] (.node 4407978901516 [4] .empty .empty) (.node 4407978901570 [7] .empty .empty)) (.node 4407978975298 [14] (.node 4407978975271 [18,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P02HintChunk54 : LaneHints := (.node 4407979196455 [18,23] (.node 4407979122727 [0] (.node 4407979049026 [0] (.node 4407979048999 [4] .empty .empty) (.node 4407979122700 [4] .empty .empty)) (.node 4407979196428 [0] (.node 4407979122754 [7] .empty .empty) .empty)) (.node 4407979270183 [9] (.node 4407979270156 [13] (.node 4407979196482 [4] .empty .empty) .empty) (.node 4409790578700 [7] (.node 4407979270210 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P02HintChunk55 : LaneHints := .node 4407979048972 [9] residueSplitUniformBenchRoot15R037P02HintChunk53 residueSplitUniformBenchRoot15R037P02HintChunk54
private def residueSplitUniformBenchRoot15R037P02HintChunk56 : LaneHints := (.node 4409790726210 [17] (.node 4409790652482 [0] (.node 4409790652428 [22] (.node 4409790578754 [9] .empty .empty) (.node 4409790652455 [14] .empty .empty)) (.node 4409790726183 [7] (.node 4409790726156 [0] .empty .empty) .empty)) (.node 4409790799938 [13] (.node 4409790799911 [9] (.node 4409790799884 [7] .empty .empty) .empty) (.node 4409790873639 [13] (.node 4409790873612 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P02HintChunk57 : LaneHints := (.node 4409791094796 [22] (.node 4409791021068 [9] (.node 4409790947367 [7] (.node 4409790947340 [0] .empty .empty) (.node 4409790947394 [17] .empty .empty)) (.node 4409791021122 [13] (.node 4409791021095 [0] .empty .empty) .empty)) (.node 4409791168524 [0] (.node 4409791094850 [0] (.node 4409791094823 [13] .empty .empty) .empty) (.node 4409791168578 [17] (.node 4409791168551 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P02HintChunk58 : LaneHints := .node 4409790873666 [0] residueSplitUniformBenchRoot15R037P02HintChunk56 residueSplitUniformBenchRoot15R037P02HintChunk57
private def residueSplitUniformBenchRoot15R037P02HintChunk59 : LaneHints := .node 4409790578727 [0] residueSplitUniformBenchRoot15R037P02HintChunk55 residueSplitUniformBenchRoot15R037P02HintChunk58
private def residueSplitUniformBenchRoot15R037P02HintChunk60 : LaneHints := .node 4407978680359 [0] residueSplitUniformBenchRoot15R037P02HintChunk52 residueSplitUniformBenchRoot15R037P02HintChunk59
private def residueSplitUniformBenchRoot15R037P02HintChunk61 : LaneHints := .node 4404354801703 [7] residueSplitUniformBenchRoot15R037P02HintChunk45 residueSplitUniformBenchRoot15R037P02HintChunk60
private def residueSplitUniformBenchRoot15R037P02HintChunk62 : LaneHints := .node 3302427205653 [3] residueSplitUniformBenchRoot15R037P02HintChunk30 residueSplitUniformBenchRoot15R037P02HintChunk61
def residueSplitUniformBenchRoot15R037P02Hints : LaneHints := residueSplitUniformBenchRoot15R037P02HintChunk62
theorem residueSplitUniformBenchRoot15R037P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R037P02Atoms residueSplitUniformBenchRoot15R037P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R037P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R037P02Atoms residueSplitUniformBenchRoot15R037P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R037P03Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot15R037P03Shot3,residueSplitUniformBenchRoot15R037P03Shot7,residueSplitUniformBenchRoot15R037P03Shot0,residueSplitUniformBenchRoot15R037P03Shot1,residueSplitUniformBenchRoot15R037P03Shot2,residueSplitUniformBenchRoot15R037P03Shot6,residueSplitUniformBenchRoot15R037P03Shot11,residueSplitUniformBenchRoot15R037P03Shot4,residueSplitUniformBenchRoot15R037P03Shot5,residueSplitUniformBenchRoot15R037P03Shot8,residueSplitUniformBenchRoot15R037P03Shot9,residueSplitUniformBenchRoot15R037P03Shot10,residueSplitUniformBenchRoot15R037P03Shot12,residueSplitUniformBenchRoot15R037P03Shot18,residueSplitUniformBenchRoot15R037P03Shot13,residueSplitUniformBenchRoot15R037P03Shot14,residueSplitUniformBenchRoot15R037P03Shot15,residueSplitUniformBenchRoot15R037P03Shot16,residueSplitUniformBenchRoot15R037P03Shot17,residueSplitUniformBenchRoot15R037P03Shot21,residueSplitUniformBenchRoot15R037P03Shot22,residueSplitUniformBenchRoot15R037P03Shot23]
def residueSplitUniformBenchRoot15R037P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,65535⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,65535⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,65535⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,65535⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,65535⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,43690⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,20640⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,15⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,65535⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,65535⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,8320⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,20560⟩]
theorem residueSplitUniformBenchRoot15R037P03Same : residueSplitUniformBenchRoot15R037P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R037P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R037P03HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524901888 [4] (.node 1101524893697 [2,10] (.node 1101524893696 [3] .empty .empty) (.node 1101524893698 [4] .empty .empty)) (.node 1101524901890 [14,15] (.node 1101524901889 [2,3] .empty .empty) .empty)) (.node 1101592002561 [2,3] (.node 1101524910082 [4] (.node 1101524910081 [2,10] .empty .empty) (.node 1101592002560 [4] .empty .empty)) (.node 1101592010752 [4] (.node 1101592002562 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P03HintChunk1 : LaneHints := (.node 1101659119616 [3] (.node 1101659111424 [10] (.node 1101592018945 [2,4] (.node 1101592010754 [10] .empty .empty) (.node 1101592018946 [3] .empty .empty)) (.node 1101659111426 [3] (.node 1101659111425 [2,4] .empty .empty) .empty)) (.node 1101659127808 [10] (.node 1101659119618 [4] (.node 1101659119617 [2] .empty .empty) .empty) (.node 1101659127810 [3] (.node 1101659127809 [2,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P03HintChunk2 : LaneHints := .node 1101592010753 [2,3] residueSplitUniformBenchRoot15R037P03HintChunk0 residueSplitUniformBenchRoot15R037P03HintChunk1
private def residueSplitUniformBenchRoot15R037P03HintChunk3 : LaneHints := (.node 1101726236673 [2,3] (.node 1101726228481 [2,10] (.node 1101726220290 [4] (.node 1101726220289 [2,10] .empty .empty) (.node 1101726228480 [3] .empty .empty)) (.node 1101726236672 [4] (.node 1101726228482 [4] .empty .empty) .empty)) (.node 1101793329154 [10] (.node 1101793329152 [4] (.node 1101726236674 [14,15] .empty .empty) (.node 1101793329153 [2,3] .empty .empty)) (.node 1101793337346 [3] (.node 1101793337345 [2,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P03HintChunk4 : LaneHints := (.node 1101860446209 [2,4] (.node 1101860438017 [2,4] (.node 1101793345538 [10] (.node 1101793345537 [2,3] .empty .empty) (.node 1101860438016 [10] .empty .empty)) (.node 1101860446208 [10] (.node 1101860438018 [3] .empty .empty) .empty)) (.node 1101860454401 [2] (.node 1101860454400 [3] (.node 1101860446210 [3] .empty .empty) .empty) (.node 2201103646720 [7] (.node 1101860454402 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P03HintChunk5 : LaneHints := .node 1101793345536 [4] residueSplitUniformBenchRoot15R037P03HintChunk3 residueSplitUniformBenchRoot15R037P03HintChunk4
private def residueSplitUniformBenchRoot15R037P03HintChunk6 : LaneHints := .node 1101726220288 [3] residueSplitUniformBenchRoot15R037P03HintChunk2 residueSplitUniformBenchRoot15R037P03HintChunk5
private def residueSplitUniformBenchRoot15R037P03HintChunk7 : LaneHints := (.node 2201103695878 [0] (.node 2201103671302 [0] (.node 2201103671296 [7] (.node 2201103646726 [0] .empty .empty) (.node 2201103671299 [18] .empty .empty)) (.node 2201103695875 [16,17,20,21] (.node 2201103695872 [7] .empty .empty) .empty)) (.node 2201170771969 [0] (.node 2201170747396 [1] (.node 2201170747393 [0] .empty .empty) (.node 2201170747399 [6] .empty .empty)) (.node 2201170771975 [6] (.node 2201170771972 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P03HintChunk8 : LaneHints := (.node 2201304989699 [1] (.node 2201304965123 [1] (.node 2201170796551 [6] (.node 2201170796548 [1] .empty .empty) (.node 2201304965120 [0] .empty .empty)) (.node 2201304989696 [0] (.node 2201304965126 [8] .empty .empty) .empty)) (.node 2201305014275 [1] (.node 2201305014272 [0] (.node 2201304989702 [8] .empty .empty) .empty) (.node 2201372082177 [6] (.node 2201305014278 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P03HintChunk9 : LaneHints := .node 2201170796545 [0] residueSplitUniformBenchRoot15R037P03HintChunk7 residueSplitUniformBenchRoot15R037P03HintChunk8
private def residueSplitUniformBenchRoot15R037P03HintChunk10 : LaneHints := (.node 2201372131335 [1] (.node 2201372106759 [1] (.node 2201372106753 [6] (.node 2201372082183 [1] .empty .empty) (.node 2201372106756 [0] .empty .empty)) (.node 2201372131332 [0] (.node 2201372131329 [6] .empty .empty) .empty)) (.node 2201506324480 [7] (.node 2201506299907 [0] (.node 2201506299904 [7] .empty .empty) (.node 2201506299910 [8] .empty .empty)) (.node 2201506324486 [8] (.node 2201506324483 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P03HintChunk11 : LaneHints := (.node 2201573425156 [6] (.node 2201573400580 [6] (.node 2201506349062 [8] (.node 2201506349059 [0] .empty .empty) (.node 2201573400577 [1] .empty .empty)) (.node 2201573425153 [1] (.node 2201573400583 [0] .empty .empty) .empty)) (.node 2201573449732 [6] (.node 2201573449729 [1] (.node 2201573425159 [0] .empty .empty) .empty) (.node 2201707618304 [7] (.node 2201573449735 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P03HintChunk12 : LaneHints := .node 2201506349056 [7] residueSplitUniformBenchRoot15R037P03HintChunk10 residueSplitUniformBenchRoot15R037P03HintChunk11
private def residueSplitUniformBenchRoot15R037P03HintChunk13 : LaneHints := .node 2201372082180 [0] residueSplitUniformBenchRoot15R037P03HintChunk9 residueSplitUniformBenchRoot15R037P03HintChunk12
private def residueSplitUniformBenchRoot15R037P03HintChunk14 : LaneHints := .node 2201103646723 [19] residueSplitUniformBenchRoot15R037P03HintChunk6 residueSplitUniformBenchRoot15R037P03HintChunk13
private def residueSplitUniformBenchRoot15R037P03HintChunk15 : LaneHints := (.node 2201707667462 [0] (.node 2201707642886 [0] (.node 2201707642880 [7] (.node 2201707618310 [0] .empty .empty) (.node 2201707642883 [18] .empty .empty)) (.node 2201707667459 [19] (.node 2201707667456 [7] .empty .empty) .empty)) (.node 2201774759937 [0] (.node 2201774735364 [1] (.node 2201774735361 [0] .empty .empty) (.node 2201774735367 [6] .empty .empty)) (.node 2201774759943 [6] (.node 2201774759940 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P03HintChunk16 : LaneHints := (.node 2201908977667 [1] (.node 2201908953091 [1] (.node 2201774784519 [6] (.node 2201774784516 [1] .empty .empty) (.node 2201908953088 [0] .empty .empty)) (.node 2201908977664 [0] (.node 2201908953094 [8] .empty .empty) .empty)) (.node 2201909002243 [1] (.node 2201909002240 [0] (.node 2201908977670 [8] .empty .empty) .empty) (.node 2201976053761 [6] (.node 2201909002246 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P03HintChunk17 : LaneHints := .node 2201774784513 [0] residueSplitUniformBenchRoot15R037P03HintChunk15 residueSplitUniformBenchRoot15R037P03HintChunk16
private def residueSplitUniformBenchRoot15R037P03HintChunk18 : LaneHints := (.node 2201976102919 [1] (.node 2201976078343 [1] (.node 2201976078337 [6] (.node 2201976053767 [1] .empty .empty) (.node 2201976078340 [0] .empty .empty)) (.node 2201976102916 [0] (.node 2201976102913 [6] .empty .empty) .empty)) (.node 2202110296064 [7] (.node 2202110271491 [0] (.node 2202110271488 [7] .empty .empty) (.node 2202110271494 [8] .empty .empty)) (.node 2202110296070 [8] (.node 2202110296067 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P03HintChunk19 : LaneHints := (.node 2202177413124 [6] (.node 2202177388548 [6] (.node 2202110320646 [8] (.node 2202110320643 [0] .empty .empty) (.node 2202177388545 [1] .empty .empty)) (.node 2202177413121 [1] (.node 2202177388551 [0] .empty .empty) .empty)) (.node 2202177437700 [6] (.node 2202177437697 [1] (.node 2202177413127 [0] .empty .empty) .empty) (.node 3300615323651 [13] (.node 2202177437703 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P03HintChunk20 : LaneHints := .node 2202110320640 [7] residueSplitUniformBenchRoot15R037P03HintChunk18 residueSplitUniformBenchRoot15R037P03HintChunk19
private def residueSplitUniformBenchRoot15R037P03HintChunk21 : LaneHints := .node 2201976053764 [0] residueSplitUniformBenchRoot15R037P03HintChunk17 residueSplitUniformBenchRoot15R037P03HintChunk20
private def residueSplitUniformBenchRoot15R037P03HintChunk22 : LaneHints := (.node 3300615471125 [9] (.node 3300615397397 [9] (.node 3300615397379 [13] (.node 3300615323669 [9] .empty .empty) (.node 3300615397388 [5] .empty .empty)) (.node 3300615471116 [5] (.node 3300615471107 [13] .empty .empty) .empty)) (.node 3301219319811 [9] (.node 3301219246092 [5] (.node 3301219246083 [9] .empty .empty) (.node 3301219246101 [11] .empty .empty)) (.node 3301219319829 [11] (.node 3301219319820 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P03HintChunk23 : LaneHints := (.node 3301823356940 [5] (.node 3301823283212 [5] (.node 3301219393557 [11] (.node 3301219393548 [5] .empty .empty) (.node 3301823283203 [12] .empty .empty)) (.node 3301823356931 [12] (.node 3301823283221 [11] .empty .empty) .empty)) (.node 3301823430668 [5] (.node 3301823430659 [12] (.node 3301823356949 [11] .empty .empty) .empty) (.node 3302427205635 [13] (.node 3301823430677 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P03HintChunk24 : LaneHints := .node 3301219393539 [9] residueSplitUniformBenchRoot15R037P03HintChunk22 residueSplitUniformBenchRoot15R037P03HintChunk23
private def residueSplitUniformBenchRoot15R037P03HintChunk25 : LaneHints := (.node 3302427353109 [9] (.node 3302427279381 [9] (.node 3302427279363 [13] (.node 3302427205653 [9] .empty .empty) (.node 3302427279372 [5] .empty .empty)) (.node 3302427353100 [5] (.node 3302427353091 [13] .empty .empty) .empty)) (.node 3303031242773 [11] (.node 3303031242764 [5] (.node 3303031242755 [9] .empty .empty) .empty) (.node 3303031316492 [5] (.node 3303031316483 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P03HintChunk26 : LaneHints := (.node 3303635238915 [12] (.node 3303635165187 [12] (.node 3303031390220 [5] (.node 3303031390211 [9] .empty .empty) (.node 3303031390229 [11] .empty .empty)) (.node 3303635165205 [11] (.node 3303635165196 [5] .empty .empty) .empty)) (.node 3303635312643 [12] (.node 3303635238933 [11] (.node 3303635238924 [5] .empty .empty) .empty) (.node 3303635312661 [11] (.node 3303635312652 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P03HintChunk27 : LaneHints := .node 3303031316501 [11] residueSplitUniformBenchRoot15R037P03HintChunk25 residueSplitUniformBenchRoot15R037P03HintChunk26
private def residueSplitUniformBenchRoot15R037P03HintChunk28 : LaneHints := .node 3302427205644 [5] residueSplitUniformBenchRoot15R037P03HintChunk24 residueSplitUniformBenchRoot15R037P03HintChunk27
private def residueSplitUniformBenchRoot15R037P03HintChunk29 : LaneHints := .node 3300615323660 [5] residueSplitUniformBenchRoot15R037P03HintChunk21 residueSplitUniformBenchRoot15R037P03HintChunk28
private def residueSplitUniformBenchRoot15R037P03HintChunk30 : LaneHints := .node 2201707618307 [16,17,20,21] residueSplitUniformBenchRoot15R037P03HintChunk14 residueSplitUniformBenchRoot15R037P03HintChunk29
def residueSplitUniformBenchRoot15R037P03Hints : LaneHints := residueSplitUniformBenchRoot15R037P03HintChunk30
theorem residueSplitUniformBenchRoot15R037P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R037P03Atoms residueSplitUniformBenchRoot15R037P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R037P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R037P03Atoms residueSplitUniformBenchRoot15R037P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R037P04Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot15R037P03Shot3,residueSplitUniformBenchRoot15R037P03Shot7,residueSplitUniformBenchRoot15R037P03Shot8,residueSplitUniformBenchRoot15R037P04Shot15,residueSplitUniformBenchRoot15R037P03Shot10,residueSplitUniformBenchRoot15R037P04Shot14,residueSplitUniformBenchRoot15R037P04Shot17,residueSplitUniformBenchRoot15R037P04Shot18,residueSplitUniformBenchRoot15R037P04Shot0,residueSplitUniformBenchRoot15R037P03Shot0,residueSplitUniformBenchRoot15R037P04Shot2,residueSplitUniformBenchRoot15R037P03Shot1,residueSplitUniformBenchRoot15R037P03Shot2,residueSplitUniformBenchRoot15R037P04Shot8,residueSplitUniformBenchRoot15R037P04Shot9,residueSplitUniformBenchRoot15R037P04Shot10,residueSplitUniformBenchRoot15R037P03Shot11,residueSplitUniformBenchRoot15R037P03Shot9,residueSplitUniformBenchRoot15R037P03Shot12,residueSplitUniformBenchRoot15R037P04Shot25,residueSplitUniformBenchRoot15R037P04Shot44,residueSplitUniformBenchRoot15R037P04Shot12,residueSplitUniformBenchRoot15R037P04Shot16,residueSplitUniformBenchRoot15R037P04Shot19,residueSplitUniformBenchRoot15R037P04Shot31,residueSplitUniformBenchRoot15R037P04Shot34,residueSplitUniformBenchRoot15R037P03Shot18,residueSplitUniformBenchRoot15R037P04Shot23,residueSplitUniformBenchRoot15R037P04Shot46,residueSplitUniformBenchRoot15R037P03Shot13,residueSplitUniformBenchRoot15R037P03Shot14,residueSplitUniformBenchRoot15R037P04Shot26,residueSplitUniformBenchRoot15R037P04Shot27,residueSplitUniformBenchRoot15R037P04Shot28,residueSplitUniformBenchRoot15R037P03Shot15,residueSplitUniformBenchRoot15R037P03Shot16,residueSplitUniformBenchRoot15R037P04Shot32,residueSplitUniformBenchRoot15R037P04Shot33,residueSplitUniformBenchRoot15R037P04Shot37,residueSplitUniformBenchRoot15R037P04Shot38,residueSplitUniformBenchRoot15R037P04Shot39,residueSplitUniformBenchRoot15R037P03Shot17,residueSplitUniformBenchRoot15R037P04Shot45,residueSplitUniformBenchRoot15R037P03Shot22,residueSplitUniformBenchRoot15R037P03Shot23,residueSplitUniformBenchRoot15R037P04Shot49,residueSplitUniformBenchRoot15R037P04Shot51]
def residueSplitUniformBenchRoot15R037P04Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,27,9,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,65535⟩,⟨6,4,64,81,(-20),3,3,1,0,1,0,65535⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,43690⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨8,4,256,81,(72),251,11,3,0,1,0,65535⟩,⟨8,4,256,81,(72),251,11,3,2,1,0,65535⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,65535⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,65535⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,65535⟩,⟨6,1,64,3,(-21),85219,91,27,9,1,0,3840⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,81,27,1,0,65535⟩,⟨8,4,256,81,(-9),253,13,1,0,1,0,15⟩,⟨6,1,64,3,(38),43462,70,81,27,1,0,65535⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,65535⟩,⟨7,3,128,27,(68),566,14,3,2,1,0,65535⟩,⟨6,1,64,3,(-21),85219,91,81,27,1,0,3840⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,43690⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,61680⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,61680⟩,⟨4,0,16,1,(1),27875,59,81,27,1,0,61680⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,20640⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,15⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,15⟩,⟨9,4,512,81,(407),253,13,1,0,1,0,15⟩,⟨8,3,256,27,(55),5554,34,9,0,1,0,65535⟩,⟨4,0,16,1,(1),37603,67,27,9,1,0,20560⟩,⟨4,0,16,1,(1),37603,67,27,9,1,0,8320⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,65535⟩,⟨6,1,64,3,(-21),85219,91,27,18,1,0,3840⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,8320⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,20560⟩,⟨7,2,128,9,(5),25507,55,9,3,1,0,61680⟩,⟨6,1,64,3,(-14),95950,70,27,9,1,0,3855⟩]
theorem residueSplitUniformBenchRoot15R037P04Same : residueSplitUniformBenchRoot15R037P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R037P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R037P04HintChunk0 : LaneHints := (.node 1101524910081 [9,17] (.node 1101524901888 [12] (.node 1101524893697 [9,17] (.node 1101524893696 [11] .empty .empty) (.node 1101524893698 [12] .empty .empty)) (.node 1101524901890 [29,30] (.node 1101524901889 [9,11] .empty .empty) (.node 1101524910080 [11] .empty .empty))) (.node 1101592002562 [17] (.node 1101592002560 [12] (.node 1101524910082 [12] .empty .empty) (.node 1101592002561 [9,11] .empty .empty)) (.node 1101592010753 [9,11] (.node 1101592010752 [12] .empty .empty) (.node 1101592010754 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R037P04HintChunk1 : LaneHints := (.node 1101659127808 [17] (.node 1101659111426 [11] (.node 1101659111424 [17] (.node 1101592018946 [11] .empty .empty) (.node 1101659111425 [9,12] .empty .empty)) (.node 1101659119617 [9] (.node 1101659119616 [11] .empty .empty) (.node 1101659119618 [12] .empty .empty))) (.node 1101726220289 [9,17] (.node 1101659127810 [11] (.node 1101659127809 [9,12] .empty .empty) (.node 1101726220288 [11] .empty .empty)) (.node 1101726228480 [11] (.node 1101726220290 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P04HintChunk2 : LaneHints := .node 1101592018945 [9,12] residueSplitUniformBenchRoot15R037P04HintChunk0 residueSplitUniformBenchRoot15R037P04HintChunk1
private def residueSplitUniformBenchRoot15R037P04HintChunk3 : LaneHints := (.node 1101793337345 [9,12] (.node 1101726236674 [29,30] (.node 1101726236672 [12] (.node 1101726228482 [12] .empty .empty) (.node 1101726236673 [9,11] .empty .empty)) (.node 1101793329153 [9,11] (.node 1101793329152 [12] .empty .empty) (.node 1101793329154 [17] .empty .empty))) (.node 1101793345538 [17] (.node 1101793345536 [12] (.node 1101793337346 [11] .empty .empty) (.node 1101793345537 [9,11] .empty .empty)) (.node 1101860438017 [9,12] (.node 1101860438016 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P04HintChunk4 : LaneHints := (.node 2201103646726 [0] (.node 1101860454400 [11] (.node 1101860446209 [9,12] (.node 1101860446208 [17] .empty .empty) (.node 1101860446210 [11] .empty .empty)) (.node 1101860454402 [12] (.node 1101860454401 [9] .empty .empty) (.node 2201103646720 [1] .empty .empty))) (.node 2201103695872 [1] (.node 2201103671299 [41] (.node 2201103671296 [1] .empty .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103695878 [0] (.node 2201103695875 [34,35,43,44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P04HintChunk5 : LaneHints := .node 1101860438018 [11] residueSplitUniformBenchRoot15R037P04HintChunk3 residueSplitUniformBenchRoot15R037P04HintChunk4
private def residueSplitUniformBenchRoot15R037P04HintChunk6 : LaneHints := .node 1101726228481 [9,17] residueSplitUniformBenchRoot15R037P04HintChunk2 residueSplitUniformBenchRoot15R037P04HintChunk5
private def residueSplitUniformBenchRoot15R037P04HintChunk7 : LaneHints := (.node 2201170796551 [16] (.node 2201170771972 [1] (.node 2201170747399 [16] (.node 2201170747396 [1] .empty .empty) (.node 2201170771969 [0] .empty .empty)) (.node 2201170796545 [0] (.node 2201170771975 [16] .empty .empty) (.node 2201170796548 [1] .empty .empty))) (.node 2201304989696 [0] (.node 2201304965123 [1] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [22] .empty .empty)) (.node 2201304989702 [22] (.node 2201304989699 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P04HintChunk8 : LaneHints := (.node 2201372106759 [1] (.node 2201372082180 [0] (.node 2201305014278 [22] (.node 2201305014275 [1] .empty .empty) (.node 2201372082177 [16] .empty .empty)) (.node 2201372106753 [16] (.node 2201372082183 [1] .empty .empty) (.node 2201372106756 [0] .empty .empty))) (.node 2201506299904 [21] (.node 2201372131332 [0] (.node 2201372131329 [16] .empty .empty) (.node 2201372131335 [1] .empty .empty)) (.node 2201506299910 [1] (.node 2201506299907 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P04HintChunk9 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot15R037P04HintChunk7 residueSplitUniformBenchRoot15R037P04HintChunk8
private def residueSplitUniformBenchRoot15R037P04HintChunk10 : LaneHints := (.node 2201573400583 [0] (.node 2201506349059 [0] (.node 2201506324486 [1] (.node 2201506324483 [0] .empty .empty) (.node 2201506349056 [21] .empty .empty)) (.node 2201573400577 [1] (.node 2201506349062 [1] .empty .empty) (.node 2201573400580 [16] .empty .empty))) (.node 2201573449729 [1] (.node 2201573425156 [16] (.node 2201573425153 [1] .empty .empty) (.node 2201573425159 [0] .empty .empty)) (.node 2201573449735 [0] (.node 2201573449732 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P04HintChunk11 : LaneHints := (.node 2201774735361 [0] (.node 2201707642883 [41] (.node 2201707618310 [0] (.node 2201707618307 [34,35,43,44] .empty .empty) (.node 2201707642880 [1] .empty .empty)) (.node 2201707667456 [1] (.node 2201707642886 [0] .empty .empty) (.node 2201707667462 [0] .empty .empty))) (.node 2201774759940 [1] (.node 2201774735367 [16] (.node 2201774735364 [1] .empty .empty) (.node 2201774759937 [0] .empty .empty)) (.node 2201774784513 [0] (.node 2201774759943 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P04HintChunk12 : LaneHints := .node 2201707618304 [1] residueSplitUniformBenchRoot15R037P04HintChunk10 residueSplitUniformBenchRoot15R037P04HintChunk11
private def residueSplitUniformBenchRoot15R037P04HintChunk13 : LaneHints := .node 2201506324480 [21] residueSplitUniformBenchRoot15R037P04HintChunk9 residueSplitUniformBenchRoot15R037P04HintChunk12
private def residueSplitUniformBenchRoot15R037P04HintChunk14 : LaneHints := .node 2201170747393 [0] residueSplitUniformBenchRoot15R037P04HintChunk6 residueSplitUniformBenchRoot15R037P04HintChunk13
private def residueSplitUniformBenchRoot15R037P04HintChunk15 : LaneHints := (.node 2201909002240 [0] (.node 2201908953094 [22] (.node 2201908953088 [0] (.node 2201774784519 [16] .empty .empty) (.node 2201908953091 [1] .empty .empty)) (.node 2201908977667 [1] (.node 2201908977664 [0] .empty .empty) (.node 2201908977670 [22] .empty .empty))) (.node 2201976053764 [0] (.node 2201909002246 [22] (.node 2201909002243 [1] .empty .empty) (.node 2201976053761 [16] .empty .empty)) (.node 2201976078337 [16] (.node 2201976053767 [1] .empty .empty) (.node 2201976078340 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R037P04HintChunk16 : LaneHints := (.node 2202110296067 [0] (.node 2202110271488 [21] (.node 2201976102916 [0] (.node 2201976102913 [16] .empty .empty) (.node 2201976102919 [1] .empty .empty)) (.node 2202110271494 [1] (.node 2202110271491 [0] .empty .empty) (.node 2202110296064 [21] .empty .empty))) (.node 2202110320646 [1] (.node 2202110320640 [21] (.node 2202110296070 [1] .empty .empty) (.node 2202110320643 [0] .empty .empty)) (.node 2202177388548 [16] (.node 2202177388545 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P04HintChunk17 : LaneHints := .node 2201976078343 [1] residueSplitUniformBenchRoot15R037P04HintChunk15 residueSplitUniformBenchRoot15R037P04HintChunk16
private def residueSplitUniformBenchRoot15R037P04HintChunk18 : LaneHints := (.node 3300615274508 [18] (.node 2202177437697 [1] (.node 2202177413124 [16] (.node 2202177413121 [1] .empty .empty) (.node 2202177413127 [0] .empty .empty)) (.node 2202177437703 [0] (.node 2202177437700 [16] .empty .empty) (.node 3300615274499 [4] .empty .empty))) (.node 3300615323669 [2] (.node 3300615323651 [26] (.node 3300615274517 [2] .empty .empty) (.node 3300615323660 [5] .empty .empty)) (.node 3300615348236 [18] (.node 3300615348227 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P04HintChunk19 : LaneHints := (.node 3300615471116 [5] (.node 3300615421955 [4] (.node 3300615397388 [5] (.node 3300615397379 [26] .empty .empty) (.node 3300615397397 [2] .empty .empty)) (.node 3300615421973 [2] (.node 3300615421964 [18] .empty .empty) (.node 3300615471107 [26] .empty .empty))) (.node 3301219246101 [4] (.node 3301219246083 [2] (.node 3300615471125 [2] .empty .empty) (.node 3301219246092 [5] .empty .empty)) (.node 3301219295244 [31] (.node 3301219295235 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P04HintChunk20 : LaneHints := .node 3300615348245 [2] residueSplitUniformBenchRoot15R037P04HintChunk18 residueSplitUniformBenchRoot15R037P04HintChunk19
private def residueSplitUniformBenchRoot15R037P04HintChunk21 : LaneHints := .node 2202177388551 [0] residueSplitUniformBenchRoot15R037P04HintChunk17 residueSplitUniformBenchRoot15R037P04HintChunk20
private def residueSplitUniformBenchRoot15R037P04HintChunk22 : LaneHints := (.node 3301219393548 [5] (.node 3301219368963 [2] (.node 3301219319820 [5] (.node 3301219319811 [2] .empty .empty) (.node 3301219319829 [4] .empty .empty)) (.node 3301219368981 [5] (.node 3301219368972 [39,40] .empty .empty) (.node 3301219393539 [2] .empty .empty))) (.node 3301219442709 [5] (.node 3301219442691 [2] (.node 3301219393557 [4] .empty .empty) (.node 3301219442700 [32] .empty .empty)) (.node 3301823234060 [2] (.node 3301823234051 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P04HintChunk23 : LaneHints := (.node 3301823356940 [2] (.node 3301823307779 [4] (.node 3301823283212 [2] (.node 3301823283203 [18] .empty .empty) (.node 3301823283221 [4] .empty .empty)) (.node 3301823307797 [5] (.node 3301823307788 [2] .empty .empty) (.node 3301823356931 [18] .empty .empty))) (.node 3301823381525 [5] (.node 3301823381507 [4] (.node 3301823356949 [4] .empty .empty) (.node 3301823381516 [2] .empty .empty)) (.node 3301823430668 [2] (.node 3301823430659 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P04HintChunk24 : LaneHints := .node 3301823234069 [5] residueSplitUniformBenchRoot15R037P04HintChunk22 residueSplitUniformBenchRoot15R037P04HintChunk23
private def residueSplitUniformBenchRoot15R037P04HintChunk25 : LaneHints := (.node 3302427279372 [5] (.node 3302427254787 [4] (.node 3302427205644 [5] (.node 3302427205635 [26] .empty .empty) (.node 3302427205653 [2] .empty .empty)) (.node 3302427254805 [2] (.node 3302427254796 [18] .empty .empty) (.node 3302427279363 [26] .empty .empty))) (.node 3302427328533 [2] (.node 3302427328515 [4] (.node 3302427279381 [2] .empty .empty) (.node 3302427328524 [18] .empty .empty)) (.node 3302427353100 [5] (.node 3302427353091 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P04HintChunk26 : LaneHints := (.node 3303031242764 [5] (.node 3303031193603 [2] (.node 3302427402252 [18] (.node 3302427402243 [4] .empty .empty) (.node 3302427402261 [2] .empty .empty)) (.node 3303031193621 [5] (.node 3303031193612 [32] .empty .empty) (.node 3303031242755 [2] .empty .empty))) (.node 3303031267349 [5] (.node 3303031267331 [2] (.node 3303031242773 [4] .empty .empty) (.node 3303031267340 [39,40] .empty .empty)) (.node 3303031316492 [5] (.node 3303031316483 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P04HintChunk27 : LaneHints := .node 3302427353109 [2] residueSplitUniformBenchRoot15R037P04HintChunk25 residueSplitUniformBenchRoot15R037P04HintChunk26
private def residueSplitUniformBenchRoot15R037P04HintChunk28 : LaneHints := .node 3301823430677 [4] residueSplitUniformBenchRoot15R037P04HintChunk24 residueSplitUniformBenchRoot15R037P04HintChunk27
private def residueSplitUniformBenchRoot15R037P04HintChunk29 : LaneHints := .node 3301219295253 [5] residueSplitUniformBenchRoot15R037P04HintChunk21 residueSplitUniformBenchRoot15R037P04HintChunk28
private def residueSplitUniformBenchRoot15R037P04HintChunk30 : LaneHints := .node 2201774784516 [1] residueSplitUniformBenchRoot15R037P04HintChunk14 residueSplitUniformBenchRoot15R037P04HintChunk29
private def residueSplitUniformBenchRoot15R037P04HintChunk31 : LaneHints := (.node 3303635165196 [2] (.node 3303031390211 [2] (.node 3303031341068 [31] (.node 3303031341059 [2] .empty .empty) (.node 3303031341077 [5] .empty .empty)) (.node 3303031390229 [4] (.node 3303031390220 [5] .empty .empty) (.node 3303635165187 [18] .empty .empty))) (.node 3303635214357 [5] (.node 3303635214339 [4] (.node 3303635165205 [4] .empty .empty) (.node 3303635214348 [2] .empty .empty)) (.node 3303635238924 [2] (.node 3303635238915 [18] .empty .empty) (.node 3303635238933 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R037P04HintChunk32 : LaneHints := (.node 3303635361813 [5] (.node 3303635312652 [2] (.node 3303635288085 [5] (.node 3303635288076 [2] .empty .empty) (.node 3303635312643 [18] .empty .empty)) (.node 3303635361795 [4] (.node 3303635312661 [4] .empty .empty) (.node 3303635361804 [2] .empty .empty))) (.node 4400730996748 [15] (.node 4400730923047 [24,42] (.node 4400730923020 [3] .empty .empty) (.node 4400730923074 [8] .empty .empty)) (.node 4400730996802 [3] (.node 4400730996775 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P04HintChunk33 : LaneHints := .node 3303635288067 [4] residueSplitUniformBenchRoot15R037P04HintChunk31 residueSplitUniformBenchRoot15R037P04HintChunk32
private def residueSplitUniformBenchRoot15R037P04HintChunk34 : LaneHints := (.node 4400731217986 [3] (.node 4400731144231 [27] (.node 4400731070530 [6] (.node 4400731070503 [10] .empty .empty) (.node 4400731144204 [8] .empty .empty)) (.node 4400731217932 [7] (.node 4400731144258 [7] .empty .empty) (.node 4400731217959 [15] .empty .empty))) (.node 4400731365388 [3] (.node 4400731291687 [3] (.node 4400731291660 [19] .empty .empty) (.node 4400731291714 [10] .empty .empty)) (.node 4400731365442 [7] (.node 4400731365415 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P04HintChunk35 : LaneHints := (.node 4402542821442 [36,20] (.node 4400731512871 [3] (.node 4400731439170 [15] (.node 4400731439143 [6] .empty .empty) (.node 4400731512844 [10] .empty .empty)) (.node 4402542821388 [7] (.node 4400731512898 [6] .empty .empty) (.node 4402542821415 [10] .empty .empty))) (.node 4402542968844 [3] (.node 4402542895143 [24,20,45] (.node 4402542895116 [15] .empty .empty) (.node 4402542895170 [3] .empty .empty)) (.node 4402542968898 [8] (.node 4402542968871 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P04HintChunk36 : LaneHints := .node 4400731439116 [7] residueSplitUniformBenchRoot15R037P04HintChunk34 residueSplitUniformBenchRoot15R037P04HintChunk35
private def residueSplitUniformBenchRoot15R037P04HintChunk37 : LaneHints := .node 4400731070476 [19] residueSplitUniformBenchRoot15R037P04HintChunk33 residueSplitUniformBenchRoot15R037P04HintChunk36
private def residueSplitUniformBenchRoot15R037P04HintChunk38 : LaneHints := (.node 4402543190082 [6] (.node 4402543116327 [33,24,20] (.node 4402543042626 [20,46] (.node 4402543042599 [3] .empty .empty) (.node 4402543116300 [6] .empty .empty)) (.node 4402543190028 [3] (.node 4402543116354 [15] .empty .empty) (.node 4402543190055 [8] .empty .empty))) (.node 4402543337484 [6] (.node 4402543263783 [3] (.node 4402543263756 [7] .empty .empty) (.node 4402543263810 [10] .empty .empty)) (.node 4402543337538 [3] (.node 4402543337511 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P04HintChunk39 : LaneHints := (.node 4404354875458 [15] (.node 4404354801703 [8] (.node 4402543411266 [6] (.node 4402543411239 [7] .empty .empty) (.node 4404354801676 [3] .empty .empty)) (.node 4404354875404 [19] (.node 4404354801730 [27] .empty .empty) (.node 4404354875431 [7] .empty .empty))) (.node 4404355022860 [3] (.node 4404354949159 [3] (.node 4404354949132 [10] .empty .empty) (.node 4404354949186 [7] .empty .empty)) (.node 4404355022914 [8] (.node 4404355022887 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P04HintChunk40 : LaneHints := .node 4402543411212 [8] residueSplitUniformBenchRoot15R037P04HintChunk38 residueSplitUniformBenchRoot15R037P04HintChunk39
private def residueSplitUniformBenchRoot15R037P04HintChunk41 : LaneHints := (.node 4404355244098 [37] (.node 4404355170343 [10] (.node 4404355096642 [3] (.node 4404355096615 [7] .empty .empty) (.node 4404355170316 [6] .empty .empty)) (.node 4404355244044 [8] (.node 4404355170370 [7] .empty .empty) (.node 4404355244071 [6] .empty .empty))) (.node 4404355391500 [6] (.node 4404355317799 [15] (.node 4404355317772 [19] .empty .empty) (.node 4404355317826 [3] .empty .empty)) (.node 4404355391554 [10] (.node 4404355391527 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P04HintChunk42 : LaneHints := (.node 4406166847554 [7] (.node 4406166773799 [6] (.node 4406166700098 [6] (.node 4406166700071 [3] .empty .empty) (.node 4406166773772 [7] .empty .empty)) (.node 4406166847500 [3] (.node 4406166773826 [15] .empty .empty) (.node 4406166847527 [8] .empty .empty))) (.node 4406166994956 [7] (.node 4406166921255 [3] (.node 4406166921228 [19] .empty .empty) (.node 4406166921282 [10] .empty .empty)) (.node 4406166995010 [3] (.node 4406166994983 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P04HintChunk43 : LaneHints := .node 4406166700044 [10] residueSplitUniformBenchRoot15R037P04HintChunk41 residueSplitUniformBenchRoot15R037P04HintChunk42
private def residueSplitUniformBenchRoot15R037P04HintChunk44 : LaneHints := .node 4404355096588 [15] residueSplitUniformBenchRoot15R037P04HintChunk40 residueSplitUniformBenchRoot15R037P04HintChunk43
private def residueSplitUniformBenchRoot15R037P04HintChunk45 : LaneHints := .node 4402543042572 [10] residueSplitUniformBenchRoot15R037P04HintChunk37 residueSplitUniformBenchRoot15R037P04HintChunk44
private def residueSplitUniformBenchRoot15R037P04HintChunk46 : LaneHints := (.node 4406167216194 [3] (.node 4406167142439 [10] (.node 4406167068738 [7] (.node 4406167068711 [27] .empty .empty) (.node 4406167142412 [19] .empty .empty)) (.node 4406167216140 [15] (.node 4406167142466 [6] .empty .empty) (.node 4406167216167 [6] .empty .empty))) (.node 4407978680332 [8] (.node 4406167289895 [24,42] (.node 4406167289868 [3] .empty .empty) (.node 4406167289922 [8] .empty .empty)) (.node 4407978680386 [6] (.node 4407978680359 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P04HintChunk47 : LaneHints := (.node 4407978901570 [6] (.node 4407978827815 [3] (.node 4407978754114 [3] (.node 4407978754087 [15] .empty .empty) (.node 4407978827788 [7] .empty .empty)) (.node 4407978901516 [3] (.node 4407978827842 [10] .empty .empty) (.node 4407978901543 [8] .empty .empty))) (.node 4407979048972 [10] (.node 4407978975271 [33,24,20] (.node 4407978975244 [6] .empty .empty) (.node 4407978975298 [15] .empty .empty)) (.node 4407979049026 [20,46] (.node 4407979048999 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P04HintChunk48 : LaneHints := .node 4407978754060 [6] residueSplitUniformBenchRoot15R037P04HintChunk46 residueSplitUniformBenchRoot15R037P04HintChunk47
private def residueSplitUniformBenchRoot15R037P04HintChunk49 : LaneHints := (.node 4407979270210 [36,20] (.node 4407979196455 [24,20,45] (.node 4407979122754 [8] (.node 4407979122727 [7] .empty .empty) (.node 4407979196428 [15] .empty .empty)) (.node 4407979270156 [7] (.node 4407979196482 [3] .empty .empty) (.node 4407979270183 [10] .empty .empty))) (.node 4409790652428 [19] (.node 4409790578727 [3] (.node 4409790578700 [6] .empty .empty) (.node 4409790578754 [10] .empty .empty)) (.node 4409790652482 [3] (.node 4409790652455 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P04HintChunk50 : LaneHints := (.node 4409790873666 [3] (.node 4409790799911 [10] (.node 4409790726210 [37] (.node 4409790726183 [6] .empty .empty) (.node 4409790799884 [6] .empty .empty)) (.node 4409790873612 [15] (.node 4409790799938 [7] .empty .empty) (.node 4409790873639 [7] .empty .empty))) (.node 4409791021068 [10] (.node 4409790947367 [6] (.node 4409790947340 [3] .empty .empty) (.node 4409790947394 [8] .empty .empty)) (.node 4409791021122 [7] (.node 4409791021095 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P04HintChunk51 : LaneHints := .node 4409790726156 [8] residueSplitUniformBenchRoot15R037P04HintChunk49 residueSplitUniformBenchRoot15R037P04HintChunk50
private def residueSplitUniformBenchRoot15R037P04HintChunk52 : LaneHints := .node 4407979122700 [3] residueSplitUniformBenchRoot15R037P04HintChunk48 residueSplitUniformBenchRoot15R037P04HintChunk51
private def residueSplitUniformBenchRoot15R037P04HintChunk53 : LaneHints := (.node 5503866872036 [23] (.node 4409791168551 [8] (.node 4409791094850 [15] (.node 4409791094823 [7] .empty .empty) (.node 4409791168524 [3] .empty .empty)) (.node 5503866871874 [14] (.node 4409791168578 [27] .empty .empty) (.node 5503866871955 [13] .empty .empty))) (.node 5503868198978 [14] (.node 5503867535507 [13] (.node 5503867535426 [14] .empty .empty) (.node 5503867535588 [23] .empty .empty)) (.node 5503868199140 [23] (.node 5503868199059 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P04HintChunk54 : LaneHints := (.node 5509303681252 [38] (.node 5509303017619 [13] (.node 5509302354148 [28] (.node 5509302354067 [13] .empty .empty) (.node 5509303017538 [14] .empty .empty)) (.node 5509303681090 [14] (.node 5509303017700 [28] .empty .empty) (.node 5509303681171 [13] .empty .empty))) (.node 5514739171394 [14] (.node 5514738507923 [13] (.node 5514738507842 [14] .empty .empty) (.node 5514738508004 [25] .empty .empty)) (.node 5514739171556 [25] (.node 5514739171475 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P04HintChunk55 : LaneHints := .node 5509302353986 [14] residueSplitUniformBenchRoot15R037P04HintChunk53 residueSplitUniformBenchRoot15R037P04HintChunk54
private def residueSplitUniformBenchRoot15R037P04HintChunk56 : LaneHints := (.node 5520174653668 [23] (.node 5520173990035 [13] (.node 5514739835108 [25] (.node 5514739835027 [13] .empty .empty) (.node 5520173989954 [14] .empty .empty)) (.node 5520174653506 [14] (.node 5520173990116 [23] .empty .empty) (.node 5520174653587 [13] .empty .empty))) (.node 5525610143810 [14] (.node 5520175317139 [13] (.node 5520175317058 [14] .empty .empty) (.node 5520175317220 [23] .empty .empty)) (.node 5525610143972 [38] (.node 5525610143891 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P04HintChunk57 : LaneHints := (.node 5531045626084 [25] (.node 5525611470995 [13] (.node 5525610807524 [28] (.node 5525610807443 [13] .empty .empty) (.node 5525611470914 [14] .empty .empty)) (.node 5531045625922 [14] (.node 5525611471076 [28] .empty .empty) (.node 5531045626003 [13] .empty .empty))) (.node 5531046953026 [14] (.node 5531046289555 [13] (.node 5531046289474 [14] .empty .empty) (.node 5531046289636 [25] .empty .empty)) (.node 5531046953188 [25] (.node 5531046953107 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R037P04HintChunk58 : LaneHints := .node 5525610807362 [14] residueSplitUniformBenchRoot15R037P04HintChunk56 residueSplitUniformBenchRoot15R037P04HintChunk57
private def residueSplitUniformBenchRoot15R037P04HintChunk59 : LaneHints := .node 5514739834946 [14] residueSplitUniformBenchRoot15R037P04HintChunk55 residueSplitUniformBenchRoot15R037P04HintChunk58
private def residueSplitUniformBenchRoot15R037P04HintChunk60 : LaneHints := .node 4409791094796 [19] residueSplitUniformBenchRoot15R037P04HintChunk52 residueSplitUniformBenchRoot15R037P04HintChunk59
private def residueSplitUniformBenchRoot15R037P04HintChunk61 : LaneHints := .node 4406167068684 [8] residueSplitUniformBenchRoot15R037P04HintChunk45 residueSplitUniformBenchRoot15R037P04HintChunk60
private def residueSplitUniformBenchRoot15R037P04HintChunk62 : LaneHints := .node 3303031316501 [4] residueSplitUniformBenchRoot15R037P04HintChunk30 residueSplitUniformBenchRoot15R037P04HintChunk61
def residueSplitUniformBenchRoot15R037P04Hints : LaneHints := residueSplitUniformBenchRoot15R037P04HintChunk62
theorem residueSplitUniformBenchRoot15R037P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R037P04Atoms residueSplitUniformBenchRoot15R037P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R037P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R037P04Atoms residueSplitUniformBenchRoot15R037P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R037P01Boxes : List Rect := [⟨30720,31744,108544,109568⟩]
theorem residueSplitUniformBenchRoot15R037P01Packet : PacketClaim residueSplitUniformBenchRoot15R037P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot15R037P01Shots residueSplitUniformBenchRoot15R037P01Atoms residueSplitUniformBenchRoot15R037P01Same residueSplitUniformBenchRoot15R037P01Hints 5
    residueSplitUniformBenchRoot15R037P01Even residueSplitUniformBenchRoot15R037P01Odd residueSplitUniformBenchRoot15R037P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R037P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R037P02Boxes : List Rect := [⟨31744,32768,108544,109568⟩]
theorem residueSplitUniformBenchRoot15R037P02Packet : PacketClaim residueSplitUniformBenchRoot15R037P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot15R037P02Shots residueSplitUniformBenchRoot15R037P02Atoms residueSplitUniformBenchRoot15R037P02Same residueSplitUniformBenchRoot15R037P02Hints 4
    residueSplitUniformBenchRoot15R037P02Even residueSplitUniformBenchRoot15R037P02Odd residueSplitUniformBenchRoot15R037P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R037P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R037P03Boxes : List Rect := [⟨30720,31744,109568,110592⟩]
theorem residueSplitUniformBenchRoot15R037P03Packet : PacketClaim residueSplitUniformBenchRoot15R037P03Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot15R037P03Shots residueSplitUniformBenchRoot15R037P03Atoms residueSplitUniformBenchRoot15R037P03Same residueSplitUniformBenchRoot15R037P03Hints 3
    residueSplitUniformBenchRoot15R037P03Even residueSplitUniformBenchRoot15R037P03Odd residueSplitUniformBenchRoot15R037P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R037P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R037P04Boxes : List Rect := [⟨31744,32768,109568,110592⟩]
theorem residueSplitUniformBenchRoot15R037P04Packet : PacketClaim residueSplitUniformBenchRoot15R037P04Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot15R037P04Shots residueSplitUniformBenchRoot15R037P04Atoms residueSplitUniformBenchRoot15R037P04Same residueSplitUniformBenchRoot15R037P04Hints 5
    residueSplitUniformBenchRoot15R037P04Even residueSplitUniformBenchRoot15R037P04Odd residueSplitUniformBenchRoot15R037P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R037P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard15R037restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R037leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,31744,108544,109568⟩)
  | 1 => decide (r = ⟨31744,32768,108544,109568⟩)
  | 2 => decide (r = ⟨30720,31744,109568,110592⟩)
  | 3 => decide (r = ⟨31744,32768,109568,110592⟩)
  | _ => false
private theorem rootShard15R037leaf (p : Nat) (box : Rect) (h : rootShard15R037leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨30720,31744,108544,109568⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R037restrict _ _ residueSplitUniformBenchRoot15R037P01Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,108544,109568⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R037restrict _ _ residueSplitUniformBenchRoot15R037P02Packet (by decide +kernel)
  · have eq : box = ⟨30720,31744,109568,110592⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R037restrict _ _ residueSplitUniformBenchRoot15R037P03Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,109568,110592⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R037restrict _ _ residueSplitUniformBenchRoot15R037P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R037tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard15R037Sound (i j : Nat) (h : (gridSquare 30720 108544 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R037leaf p box h) a b hin)
    rootShard15R037tree (by decide +kernel) h
#print axioms rootShard15R037Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary00R037 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot00R037P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R037P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R037P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,4,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary00R037 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R037P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R037P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R037P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R037P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R037P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R037P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R037P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary00R037 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459565876494606882
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R037P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary00R037 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459565876494606882
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R037P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R037P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R037P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R037P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R037P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R037P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R037P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R037P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R037P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R037P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R037P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R037P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R037P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R037P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary00R037 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229839232383665220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R037P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary00R037 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629718078920331280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R037P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary00R037 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424236817
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R037P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91018,0,4,9,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,4⟩,.cba⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91018,0,4,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary00R037 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17660905537600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R037P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary00R037 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6149008514797120170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R037P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary00R037 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144695798968484097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R037P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary00R037 _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578783195873936388
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R037P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925693350412399032125863167239988474538321943653045724250176
    binary := by exact uniformPeriodProductionBinary00R037 _ 16 9223376434909675584 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9223376434909675584
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R037P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91984,0,4,9,16,64,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91984,0,4,9,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary00R037 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17660905537600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R037P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92688,0,9,18,32,32,4,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92688,0,9,18,32,32,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary00R037 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R037P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R037P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot00R037P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary00R037 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560581120
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R037P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R037P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R037P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary00R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R037P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary00R037 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R037P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary00R037 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R037P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary00R037 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R037P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary00R037 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R037P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary00R037 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R037P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary00R037 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R037P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R037P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R037P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R037P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R037P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R037P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary00R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R037P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R037P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R037P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R037P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R037P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R037P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R037P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R037P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R037P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R037P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R037P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R037P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R037P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R037P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary00R037 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R037P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary00R037 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R037P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,5,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R037P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary00R037 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R037P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary00R037 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R037P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary00R037 _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R037P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R037P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92688,0,9,18,32,32,4,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92688,0,9,18,32,32,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary00R037 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R037P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R037P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R037P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary00R037 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R037P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary00R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R037P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary00R037 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R037P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary00R037 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R037P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R037P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary00R037 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R037P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary00R037 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R037P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary00R037 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R037P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary00R037 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R037P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨61,13,1,2,4,8,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨61,13,1,2,4,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary00R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R037P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨62,13,1,2,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨62,13,1,2,4,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary00R037 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R037P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨64,13,1,2,4,32,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨64,13,1,2,4,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310174947944969800003367552614313490728325943717530639008000
    binary := by exact uniformPeriodProductionBinary00R037 _ 16 288230380513788160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310174947944969800003367552614313490728325943717530639008000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R037P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨65,13,1,2,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨65,13,1,2,4,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962799167119516800053880841829015851653215099480490224128000
    binary := by exact uniformPeriodProductionBinary00R037 _ 16 4611686088220610560 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962799167119516800053880841829015851653215099480490224128000
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R037P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary00R037 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R037P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary00R037 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R037P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R037P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary00R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R037P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary00R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R037P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R037P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R037P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary00R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R037P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91249,0,16,27,64,64,0,27,9,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91249,0,16,27,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary00R037 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R037P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91303,0,16,27,64,64,0,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,6,8⟩,⟨64,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91303,0,16,27,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary00R037 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R037P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot00R037P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary00R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R037P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot00R037P01Shot1,residueSplitUniformBenchRoot00R037P01Shot8,residueSplitUniformBenchRoot00R037P01Shot2,residueSplitUniformBenchRoot00R037P01Shot0,residueSplitUniformBenchRoot00R037P01Shot5,residueSplitUniformBenchRoot00R037P01Shot14,residueSplitUniformBenchRoot00R037P01Shot19,residueSplitUniformBenchRoot00R037P01Shot3,residueSplitUniformBenchRoot00R037P01Shot4,residueSplitUniformBenchRoot00R037P01Shot16,residueSplitUniformBenchRoot00R037P01Shot6,residueSplitUniformBenchRoot00R037P01Shot15,residueSplitUniformBenchRoot00R037P01Shot17,residueSplitUniformBenchRoot00R037P01Shot11,residueSplitUniformBenchRoot00R037P01Shot12,residueSplitUniformBenchRoot00R037P01Shot18,residueSplitUniformBenchRoot00R037P01Shot30,residueSplitUniformBenchRoot00R037P01Shot7,residueSplitUniformBenchRoot00R037P01Shot10,residueSplitUniformBenchRoot00R037P01Shot20,residueSplitUniformBenchRoot00R037P01Shot21,residueSplitUniformBenchRoot00R037P01Shot23,residueSplitUniformBenchRoot00R037P01Shot25,residueSplitUniformBenchRoot00R037P01Shot26,residueSplitUniformBenchRoot00R037P01Shot27,residueSplitUniformBenchRoot00R037P01Shot28,residueSplitUniformBenchRoot00R037P01Shot29,residueSplitUniformBenchRoot00R037P01Shot31,residueSplitUniformBenchRoot00R037P01Shot32,residueSplitUniformBenchRoot00R037P01Shot33,residueSplitUniformBenchRoot00R037P01Shot34,residueSplitUniformBenchRoot00R037P01Shot35,residueSplitUniformBenchRoot00R037P01Shot37,residueSplitUniformBenchRoot00R037P01Shot38,residueSplitUniformBenchRoot00R037P01Shot39,residueSplitUniformBenchRoot00R037P01Shot40,residueSplitUniformBenchRoot00R037P01Shot41]
def residueSplitUniformBenchRoot00R037P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,6148914691236517205⟩,⟨4,2,16,9,(21),3,3,1,0,1,0,12297641735351828480⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(15),36,6,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,6148914691236517205⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,2459565876494606882⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,18446744073709551615⟩,⟨4,2,16,9,(21),3,3,1,0,1,0,37529424236817⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,6148914691236517205⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,2459565876494606882⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,12297829382473034410⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,1229839232383665220⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,4629718078920331280⟩,⟨3,0,8,1,(3),4889,29,9,0,1,0,17660905537600⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,6149008514797120170⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,144695798968484097⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,578783195873936388⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,9223376434909675584⟩,⟨3,0,8,1,(3),4889,29,3,2,1,0,17660905537600⟩,⟨4,0,16,1,(1),39329,59,9,0,1,0,93823560624810⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,18446744073709551615⟩,⟨4,0,16,1,(6),39329,59,9,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(5),295651,115,9,6,1,0,93823560581120⟩]
theorem residueSplitUniformBenchRoot00R037P01Same : residueSplitUniformBenchRoot00R037P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R037P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R037P01HintChunk0 : LaneHints := (.node 1101524910080 [7] (.node 1101524893698 [3] (.node 1101524893696 [7] (.node 2080374784 [28,29,30,31] (.node 2013265920 [28,29,30,31] .empty .empty) .empty) (.node 1101524893697 [8,10] .empty .empty)) (.node 1101524901889 [8,10] (.node 1101524901888 [3] .empty .empty) (.node 1101524901890 [22,32] .empty .empty))) (.node 1101592002561 [3] (.node 1101524910082 [3] (.node 1101524910081 [8] .empty .empty) (.node 1101592002560 [7] .empty .empty)) (.node 1101592010753 [3] (.node 1101592010752 [7] .empty .empty) (.node 1101592010754 [17,18] .empty .empty))))
private def residueSplitUniformBenchRoot00R037P01HintChunk1 : LaneHints := (.node 1101659127808 [3] (.node 1101659111426 [14] (.node 1101659111424 [3] (.node 1101592018946 [3] (.node 1101592018945 [8,10] .empty .empty) .empty) (.node 1101659111425 [8,10] .empty .empty)) (.node 1101659119617 [3] (.node 1101659119616 [7] .empty .empty) (.node 1101659119618 [14] .empty .empty))) (.node 1101726220289 [8,10] (.node 1101659127810 [17,18,14] (.node 1101659127809 [8,25,26,34] .empty .empty) (.node 1101726220288 [7] .empty .empty)) (.node 1101726228480 [7] (.node 1101726220290 [3] .empty .empty) (.node 1101726228481 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R037P01HintChunk2 : LaneHints := .node 1101592018944 [7] residueSplitUniformBenchRoot00R037P01HintChunk0 residueSplitUniformBenchRoot00R037P01HintChunk1
private def residueSplitUniformBenchRoot00R037P01HintChunk3 : LaneHints := (.node 1101793345536 [7] (.node 1101793329153 [3] (.node 1101726236674 [22,32] (.node 1101726236673 [8,10] (.node 1101726236672 [3] .empty .empty) .empty) (.node 1101793329152 [7] .empty .empty)) (.node 1101793337345 [8,10] (.node 1101793337344 [7] .empty .empty) (.node 1101793337346 [3] .empty .empty))) (.node 1101860438017 [8,10] (.node 1101793345538 [17,18] (.node 1101793345537 [3] .empty .empty) (.node 1101860438016 [3] .empty .empty)) (.node 1101860446208 [3] (.node 1101860438018 [14] .empty .empty) (.node 1101860446209 [8,25,26,34] .empty .empty))))
private def residueSplitUniformBenchRoot00R037P01HintChunk4 : LaneHints := (.node 2201036537863 [6] (.node 2201036529669 [0] (.node 1101860454402 [14] (.node 1101860454401 [3] (.node 1101860454400 [7] .empty .empty) .empty) (.node 2201036529666 [16,36] .empty .empty)) (.node 2201036537857 [1] (.node 2201036529672 [11] .empty .empty) (.node 2201036537860 [4] .empty .empty))) (.node 2201036562433 [1] (.node 2201036554245 [0] (.node 2201036554242 [16,33] .empty .empty) (.node 2201036554248 [1] .empty .empty)) (.node 2201036562439 [6] (.node 2201036562436 [4] .empty .empty) (.node 2201036578818 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R037P01HintChunk5 : LaneHints := .node 1101860446210 [17,18,14] residueSplitUniformBenchRoot00R037P01HintChunk3 residueSplitUniformBenchRoot00R037P01HintChunk4
private def residueSplitUniformBenchRoot00R037P01HintChunk6 : LaneHints := .node 1101726228482 [3] residueSplitUniformBenchRoot00R037P01HintChunk2 residueSplitUniformBenchRoot00R037P01HintChunk5
private def residueSplitUniformBenchRoot00R037P01HintChunk7 : LaneHints := (.node 2201103638533 [0] (.node 2201103630338 [0] (.node 2201036587012 [4] (.node 2201036587009 [1] (.node 2201036578824 [11] .empty .empty) .empty) (.node 2201036587015 [6] .empty .empty)) (.node 2201103630344 [2,1] (.node 2201103630341 [5] .empty .empty) (.node 2201103638530 [2] .empty .empty))) (.node 2201103654920 [2,16,27,35] (.node 2201103654914 [0] (.node 2201103638536 [9] .empty .empty) (.node 2201103654917 [5] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663106 [2] .empty .empty) (.node 2201103663112 [24] .empty .empty))))
private def residueSplitUniformBenchRoot00R037P01HintChunk8 : LaneHints := (.node 2201237864450 [1] (.node 2201103687688 [15] (.node 2201103687682 [2] (.node 2201103679496 [2,9] (.node 2201103679493 [1,13,5] .empty .empty) .empty) (.node 2201103687685 [0] .empty .empty)) (.node 2201237856260 [4] (.node 2201237856257 [1] .empty .empty) (.node 2201237856263 [6] .empty .empty))) (.node 2201237880836 [4] (.node 2201237864456 [12] (.node 2201237864453 [0] .empty .empty) (.node 2201237880833 [1] .empty .empty)) (.node 2201237889026 [11] (.node 2201237880839 [6] .empty .empty) (.node 2201237889029 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R037P01HintChunk9 : LaneHints := .node 2201103679490 [0] residueSplitUniformBenchRoot00R037P01HintChunk7 residueSplitUniformBenchRoot00R037P01HintChunk8
private def residueSplitUniformBenchRoot00R037P01HintChunk10 : LaneHints := (.node 2201304956936 [2,1] (.node 2201237913605 [0] (.node 2201237905415 [6] (.node 2201237905412 [4] (.node 2201237905409 [1] .empty .empty) .empty) (.node 2201237913602 [11] .empty .empty)) (.node 2201304956930 [0] (.node 2201237913608 [12] .empty .empty) (.node 2201304956933 [5] .empty .empty))) (.node 2201304981506 [0] (.node 2201304973317 [0] (.node 2201304973314 [2] .empty .empty) (.node 2201304973320 [15] .empty .empty)) (.node 2201304981512 [2,9] (.node 2201304981509 [1,13,5] .empty .empty) (.node 2201304997890 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R037P01HintChunk11 : LaneHints := (.node 2201439182853 [0] (.node 2201305022466 [2] (.node 2201305006085 [5] (.node 2201305006082 [0] (.node 2201304997896 [20] .empty .empty) .empty) (.node 2201305006088 [2,21] .empty .empty)) (.node 2201305022472 [9] (.node 2201305022469 [0] .empty .empty) (.node 2201439182850 [12] .empty .empty))) (.node 2201439191047 [6] (.node 2201439191041 [1] (.node 2201439182856 [19] .empty .empty) (.node 2201439191044 [4] .empty .empty)) (.node 2201439207429 [0] (.node 2201439207426 [12] .empty .empty) (.node 2201439207432 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R037P01HintChunk12 : LaneHints := .node 2201304997893 [0] residueSplitUniformBenchRoot00R037P01HintChunk10 residueSplitUniformBenchRoot00R037P01HintChunk11
private def residueSplitUniformBenchRoot00R037P01HintChunk13 : LaneHints := .node 2201237889032 [1] residueSplitUniformBenchRoot00R037P01HintChunk9 residueSplitUniformBenchRoot00R037P01HintChunk12
private def residueSplitUniformBenchRoot00R037P01HintChunk14 : LaneHints := .node 2201036578821 [0] residueSplitUniformBenchRoot00R037P01HintChunk6 residueSplitUniformBenchRoot00R037P01HintChunk13
private def residueSplitUniformBenchRoot00R037P01HintChunk15 : LaneHints := (.node 2201506283522 [0] (.node 2201439232008 [19] (.node 2201439232002 [1] (.node 2201439215623 [6] (.node 2201439215620 [4] .empty .empty) .empty) (.node 2201439232005 [0] .empty .empty)) (.node 2201439240196 [4] (.node 2201439240193 [1] .empty .empty) (.node 2201439240199 [6] .empty .empty))) (.node 2201506291717 [0] (.node 2201506283528 [2,1] (.node 2201506283525 [5] .empty .empty) (.node 2201506291714 [2] .empty .empty)) (.node 2201506308098 [0] (.node 2201506291720 [9] .empty .empty) (.node 2201506308101 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R037P01HintChunk16 : LaneHints := (.node 2201506340872 [15] (.node 2201506332677 [1,13,5] (.node 2201506316296 [23] (.node 2201506316293 [0] (.node 2201506316290 [2] .empty .empty) .empty) (.node 2201506332674 [0] .empty .empty)) (.node 2201506340866 [2] (.node 2201506332680 [2,9] .empty .empty) (.node 2201506340869 [0] .empty .empty))) (.node 2201640517634 [1] (.node 2201640509444 [4] (.node 2201640509441 [1] .empty .empty) (.node 2201640509447 [6] .empty .empty)) (.node 2201640517640 [11] (.node 2201640517637 [0] .empty .empty) (.node 2201640534017 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R037P01HintChunk17 : LaneHints := .node 2201506308104 [2,20] residueSplitUniformBenchRoot00R037P01HintChunk15 residueSplitUniformBenchRoot00R037P01HintChunk16
private def residueSplitUniformBenchRoot00R037P01HintChunk18 : LaneHints := (.node 2201640566789 [0] (.node 2201640558593 [1] (.node 2201640542213 [0] (.node 2201640542210 [16,33] (.node 2201640534023 [6] .empty .empty) .empty) (.node 2201640542216 [1] .empty .empty)) (.node 2201640558599 [6] (.node 2201640558596 [4] .empty .empty) (.node 2201640566786 [16,36] .empty .empty))) (.node 2201707610120 [2,1] (.node 2201707610114 [0] (.node 2201640566792 [11] .empty .empty) (.node 2201707610117 [5] .empty .empty)) (.node 2201707626501 [0] (.node 2201707626498 [2] .empty .empty) (.node 2201707626504 [15] .empty .empty))))
private def residueSplitUniformBenchRoot00R037P01HintChunk19 : LaneHints := (.node 2201707675650 [2] (.node 2201707651080 [24] (.node 2201707651074 [2] (.node 2201707634696 [2,9] (.node 2201707634693 [1,13,5] .empty .empty) .empty) (.node 2201707651077 [0] .empty .empty)) (.node 2201707659269 [5] (.node 2201707659266 [0] .empty .empty) (.node 2201707659272 [2,16,27,35] .empty .empty))) (.node 2201841836037 [0] (.node 2201707675656 [9] (.node 2201707675653 [0] .empty .empty) (.node 2201841836034 [11] .empty .empty)) (.node 2201841844225 [1] (.node 2201841836040 [12] .empty .empty) (.node 2201841844228 [4] .empty .empty))))
private def residueSplitUniformBenchRoot00R037P01HintChunk20 : LaneHints := .node 2201707634690 [0] residueSplitUniformBenchRoot00R037P01HintChunk18 residueSplitUniformBenchRoot00R037P01HintChunk19
private def residueSplitUniformBenchRoot00R037P01HintChunk21 : LaneHints := .node 2201640534020 [4] residueSplitUniformBenchRoot00R037P01HintChunk17 residueSplitUniformBenchRoot00R037P01HintChunk20
private def residueSplitUniformBenchRoot00R037P01HintChunk22 : LaneHints := (.node 2201841885192 [12] (.node 2201841868804 [4] (.node 2201841860616 [1] (.node 2201841860613 [0] (.node 2201841860610 [11] .empty .empty) .empty) (.node 2201841868801 [1] .empty .empty)) (.node 2201841885186 [1] (.node 2201841868807 [6] .empty .empty) (.node 2201841885189 [0] .empty .empty))) (.node 2201908936706 [0] (.node 2201841893380 [4] (.node 2201841893377 [1] .empty .empty) (.node 2201841893383 [6] .empty .empty)) (.node 2201908936712 [2,1] (.node 2201908936709 [5] .empty .empty) (.node 2201908944898 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R037P01HintChunk23 : LaneHints := (.node 2201908985861 [1,13,5] (.node 2201908969474 [2] (.node 2201908961285 [5] (.node 2201908961282 [0] (.node 2201908944904 [9] .empty .empty) .empty) (.node 2201908961288 [2,21] .empty .empty)) (.node 2201908969480 [20] (.node 2201908969477 [0] .empty .empty) (.node 2201908985858 [0] .empty .empty))) (.node 2201908994056 [15] (.node 2201908994050 [2] (.node 2201908985864 [2,9] .empty .empty) (.node 2201908994053 [0] .empty .empty)) (.node 2202043162628 [4] (.node 2202043162625 [1] .empty .empty) (.node 2202043162631 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R037P01HintChunk24 : LaneHints := .node 2201908944901 [0] residueSplitUniformBenchRoot00R037P01HintChunk22 residueSplitUniformBenchRoot00R037P01HintChunk23
private def residueSplitUniformBenchRoot00R037P01HintChunk25 : LaneHints := (.node 2202043211777 [1] (.node 2202043187207 [6] (.node 2202043187201 [1] (.node 2202043170824 [19] (.node 2202043170821 [0] .empty .empty) .empty) (.node 2202043187204 [4] .empty .empty)) (.node 2202043195397 [0] (.node 2202043195394 [12] .empty .empty) (.node 2202043195400 [1] .empty .empty))) (.node 2202043219973 [0] (.node 2202043211783 [6] (.node 2202043211780 [4] .empty .empty) (.node 2202043219970 [12] .empty .empty)) (.node 2202110263298 [0] (.node 2202043219976 [19] .empty .empty) (.node 2202110263301 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R037P01HintChunk26 : LaneHints := (.node 2202110304261 [0] (.node 2202110287874 [0] (.node 2202110279685 [0] (.node 2202110279682 [2] .empty .empty) (.node 2202110279688 [15] .empty .empty)) (.node 2202110287880 [2,9] (.node 2202110287877 [1,13,5] .empty .empty) (.node 2202110304258 [2] .empty .empty))) (.node 2202110312456 [2,20] (.node 2202110312450 [0] (.node 2202110304264 [23] .empty .empty) (.node 2202110312453 [5] .empty .empty)) (.node 2202110328837 [0] (.node 2202110328834 [2] .empty .empty) (.node 2202110328840 [9] .empty .empty))))
private def residueSplitUniformBenchRoot00R037P01HintChunk27 : LaneHints := .node 2202110263304 [2,1] residueSplitUniformBenchRoot00R037P01HintChunk25 residueSplitUniformBenchRoot00R037P01HintChunk26
private def residueSplitUniformBenchRoot00R037P01HintChunk28 : LaneHints := .node 2202043170818 [1] residueSplitUniformBenchRoot00R037P01HintChunk24 residueSplitUniformBenchRoot00R037P01HintChunk27
private def residueSplitUniformBenchRoot00R037P01HintChunk29 : LaneHints := .node 2201841844231 [6] residueSplitUniformBenchRoot00R037P01HintChunk21 residueSplitUniformBenchRoot00R037P01HintChunk28
private def residueSplitUniformBenchRoot00R037P01HintChunk30 : LaneHints := .node 2201439215617 [1] residueSplitUniformBenchRoot00R037P01HintChunk14 residueSplitUniformBenchRoot00R037P01HintChunk29
def residueSplitUniformBenchRoot00R037P01Hints : LaneHints := residueSplitUniformBenchRoot00R037P01HintChunk30
theorem residueSplitUniformBenchRoot00R037P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R037P01Atoms residueSplitUniformBenchRoot00R037P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R037P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R037P01Atoms residueSplitUniformBenchRoot00R037P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R037P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R037P02Shot12,residueSplitUniformBenchRoot00R037P02Shot1,residueSplitUniformBenchRoot00R037P02Shot0,residueSplitUniformBenchRoot00R037P02Shot9,residueSplitUniformBenchRoot00R037P02Shot13,residueSplitUniformBenchRoot00R037P02Shot14,residueSplitUniformBenchRoot00R037P02Shot19,residueSplitUniformBenchRoot00R037P02Shot21,residueSplitUniformBenchRoot00R037P02Shot23,residueSplitUniformBenchRoot00R037P02Shot10,residueSplitUniformBenchRoot00R037P02Shot11,residueSplitUniformBenchRoot00R037P02Shot16,residueSplitUniformBenchRoot00R037P02Shot27,residueSplitUniformBenchRoot00R037P02Shot24,residueSplitUniformBenchRoot00R037P02Shot17,residueSplitUniformBenchRoot00R037P02Shot20,residueSplitUniformBenchRoot00R037P02Shot18,residueSplitUniformBenchRoot00R037P02Shot22,residueSplitUniformBenchRoot00R037P02Shot30,residueSplitUniformBenchRoot00R037P02Shot15,residueSplitUniformBenchRoot00R037P02Shot2,residueSplitUniformBenchRoot00R037P02Shot3,residueSplitUniformBenchRoot00R037P02Shot4,residueSplitUniformBenchRoot00R037P02Shot5,residueSplitUniformBenchRoot00R037P02Shot6,residueSplitUniformBenchRoot00R037P02Shot7,residueSplitUniformBenchRoot00R037P02Shot8,residueSplitUniformBenchRoot00R037P02Shot25,residueSplitUniformBenchRoot00R037P02Shot26,residueSplitUniformBenchRoot00R037P02Shot28,residueSplitUniformBenchRoot00R037P02Shot29,residueSplitUniformBenchRoot00R037P02Shot31,residueSplitUniformBenchRoot00R037P02Shot32,residueSplitUniformBenchRoot00R037P02Shot33,residueSplitUniformBenchRoot00R037P02Shot34,residueSplitUniformBenchRoot00R037P02Shot35,residueSplitUniformBenchRoot00R037P02Shot36,residueSplitUniformBenchRoot00R037P02Shot37,residueSplitUniformBenchRoot00R037P02Shot38,residueSplitUniformBenchRoot00R037P02Shot39]
def residueSplitUniformBenchRoot00R037P02Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(31),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),39329,59,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(5),295651,115,9,6,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨6,1,64,3,(19),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot00R037P02Same : residueSplitUniformBenchRoot00R037P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R037P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R037P02HintChunk0 : LaneHints := (.node 1101592002561 [2] (.node 1101524901888 [2] (.node 1101524893696 [10] (.node 2080374784 [20,21,22,23,24,25,26,31,32,33] (.node 2013265920 [20,21,22,23,24,25,26,31,32,33] .empty .empty) .empty) (.node 1101524893698 [2] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [9] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101592002560 [10] .empty .empty))) (.node 1101592018945 [9] (.node 1101592010754 [10] (.node 1101592010753 [2] (.node 1101592010752 [9] .empty .empty) .empty) (.node 1101592018944 [10] .empty .empty)) (.node 1101659111425 [9] (.node 1101659111424 [2] (.node 1101592018946 [2] .empty .empty) .empty) (.node 1101659111426 [19] .empty .empty))))
private def residueSplitUniformBenchRoot00R037P02HintChunk1 : LaneHints := (.node 1101726228482 [2] (.node 1101659127810 [10] (.node 1101659127808 [2] (.node 1101659119618 [19] (.node 1101659119617 [2] .empty .empty) .empty) (.node 1101659127809 [29,30] .empty .empty)) (.node 1101726220290 [2] (.node 1101726220289 [9] (.node 1101726220288 [10] .empty .empty) .empty) (.node 1101726228480 [9] .empty .empty))) (.node 1101793337344 [10] (.node 1101793329152 [10] (.node 1101726236673 [9] (.node 1101726236672 [2] .empty .empty) .empty) (.node 1101793329153 [2] .empty .empty)) (.node 1101793345536 [9] (.node 1101793337346 [2] (.node 1101793337345 [9] .empty .empty) .empty) (.node 1101793345537 [2] .empty .empty))))
private def residueSplitUniformBenchRoot00R037P02HintChunk2 : LaneHints := .node 1101659119616 [10] residueSplitUniformBenchRoot00R037P02HintChunk0 residueSplitUniformBenchRoot00R037P02HintChunk1
private def residueSplitUniformBenchRoot00R037P02HintChunk3 : LaneHints := (.node 2201036529666 [38] (.node 1101860446209 [29,30] (.node 1101860438018 [19] (.node 1101860438017 [9] (.node 1101860438016 [2] .empty .empty) .empty) (.node 1101860446208 [2] .empty .empty)) (.node 1101860454401 [2] (.node 1101860454400 [10] (.node 1101860446210 [10] .empty .empty) .empty) (.node 1101860454402 [19] .empty .empty))) (.node 2201036537863 [8] (.node 2201036537857 [0] (.node 2201036529672 [14] (.node 2201036529669 [1] .empty .empty) .empty) (.node 2201036537860 [12] .empty .empty)) (.node 2201036554248 [0] (.node 2201036554245 [1] (.node 2201036554242 [35] .empty .empty) .empty) (.node 2201036562433 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R037P02HintChunk4 : LaneHints := (.node 2201103630344 [0] (.node 2201036587009 [0] (.node 2201036578821 [1] (.node 2201036578818 [0] (.node 2201036562439 [8] .empty .empty) .empty) (.node 2201036578824 [14] .empty .empty)) (.node 2201103630338 [1] (.node 2201036587015 [8] (.node 2201036587012 [13] .empty .empty) .empty) (.node 2201103630341 [11] .empty .empty))) (.node 2201103679493 [0] (.node 2201103654920 [37] (.node 2201103654917 [11] (.node 2201103654914 [1] .empty .empty) .empty) (.node 2201103679490 [1] .empty .empty)) (.node 2201237856260 [12] (.node 2201237856257 [0] (.node 2201103679496 [16] .empty .empty) .empty) (.node 2201237856263 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R037P02HintChunk5 : LaneHints := .node 2201036562436 [12] residueSplitUniformBenchRoot00R037P02HintChunk3 residueSplitUniformBenchRoot00R037P02HintChunk4
private def residueSplitUniformBenchRoot00R037P02HintChunk6 : LaneHints := .node 1101793345538 [10] residueSplitUniformBenchRoot00R037P02HintChunk2 residueSplitUniformBenchRoot00R037P02HintChunk5
private def residueSplitUniformBenchRoot00R037P02HintChunk7 : LaneHints := (.node 2201237905412 [13] (.node 2201237880839 [8] (.node 2201237880833 [0] (.node 2201237864456 [15] (.node 2201237864453 [1] .empty .empty) .empty) (.node 2201237880836 [12] .empty .empty)) (.node 2201237889032 [0] (.node 2201237889029 [1] (.node 2201237889026 [14] .empty .empty) .empty) (.node 2201237905409 [0] .empty .empty))) (.node 2201304956930 [1] (.node 2201237913605 [1] (.node 2201237913602 [14] (.node 2201237905415 [8] .empty .empty) .empty) (.node 2201237913608 [15] .empty .empty)) (.node 2201304981506 [1] (.node 2201304956936 [0] (.node 2201304956933 [11] .empty .empty) .empty) (.node 2201304981509 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R037P02HintChunk8 : LaneHints := (.node 2201439207426 [15] (.node 2201439182853 [1] (.node 2201305006088 [28] (.node 2201305006085 [11] (.node 2201305006082 [1] .empty .empty) .empty) (.node 2201439182850 [15] .empty .empty)) (.node 2201439191044 [12] (.node 2201439191041 [0] (.node 2201439182856 [13] .empty .empty) .empty) (.node 2201439191047 [8] .empty .empty))) (.node 2201439215623 [8] (.node 2201439215617 [0] (.node 2201439207432 [0] (.node 2201439207429 [1] .empty .empty) .empty) (.node 2201439215620 [13] .empty .empty)) (.node 2201439232008 [13] (.node 2201439232005 [1] (.node 2201439232002 [0] .empty .empty) .empty) (.node 2201439240193 [0] .empty .empty))))
private def residueSplitUniformBenchRoot00R037P02HintChunk9 : LaneHints := .node 2201304981512 [16] residueSplitUniformBenchRoot00R037P02HintChunk7 residueSplitUniformBenchRoot00R037P02HintChunk8
private def residueSplitUniformBenchRoot00R037P02HintChunk10 : LaneHints := (.node 2201506332680 [16] (.node 2201506308098 [1] (.node 2201506283525 [11] (.node 2201506283522 [1] (.node 2201439240199 [8] .empty .empty) .empty) (.node 2201506283528 [0] .empty .empty)) (.node 2201506332674 [1] (.node 2201506308104 [27] (.node 2201506308101 [11] .empty .empty) .empty) (.node 2201506332677 [0] .empty .empty))) (.node 2201640517637 [1] (.node 2201640509447 [8] (.node 2201640509444 [13] (.node 2201640509441 [0] .empty .empty) .empty) (.node 2201640517634 [0] .empty .empty)) (.node 2201640534020 [12] (.node 2201640534017 [0] (.node 2201640517640 [14] .empty .empty) .empty) (.node 2201640534023 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R037P02HintChunk11 : LaneHints := (.node 2201707610117 [11] (.node 2201640558599 [8] (.node 2201640558593 [0] (.node 2201640542216 [0] (.node 2201640542213 [1] .empty .empty) .empty) (.node 2201640558596 [12] .empty .empty)) (.node 2201640566792 [14] (.node 2201640566789 [1] (.node 2201640566786 [38] .empty .empty) .empty) (.node 2201707610114 [1] .empty .empty))) (.node 2201707659266 [1] (.node 2201707634693 [0] (.node 2201707634690 [1] (.node 2201707610120 [0] .empty .empty) .empty) (.node 2201707634696 [16] .empty .empty)) (.node 2201841836034 [14] (.node 2201707659272 [37] (.node 2201707659269 [11] .empty .empty) .empty) (.node 2201841836037 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R037P02HintChunk12 : LaneHints := .node 2201640542210 [35] residueSplitUniformBenchRoot00R037P02HintChunk10 residueSplitUniformBenchRoot00R037P02HintChunk11
private def residueSplitUniformBenchRoot00R037P02HintChunk13 : LaneHints := .node 2201439240196 [12] residueSplitUniformBenchRoot00R037P02HintChunk9 residueSplitUniformBenchRoot00R037P02HintChunk12
private def residueSplitUniformBenchRoot00R037P02HintChunk14 : LaneHints := .node 2201237864450 [0] residueSplitUniformBenchRoot00R037P02HintChunk6 residueSplitUniformBenchRoot00R037P02HintChunk13
private def residueSplitUniformBenchRoot00R037P02HintChunk15 : LaneHints := (.node 2201841885186 [0] (.node 2201841860613 [1] (.node 2201841844231 [8] (.node 2201841844228 [13] (.node 2201841844225 [0] .empty .empty) .empty) (.node 2201841860610 [14] .empty .empty)) (.node 2201841868804 [12] (.node 2201841868801 [0] (.node 2201841860616 [0] .empty .empty) .empty) (.node 2201841868807 [8] .empty .empty))) (.node 2201841893383 [8] (.node 2201841893377 [0] (.node 2201841885192 [15] (.node 2201841885189 [1] .empty .empty) .empty) (.node 2201841893380 [12] .empty .empty)) (.node 2201908936712 [0] (.node 2201908936709 [11] (.node 2201908936706 [1] .empty .empty) .empty) (.node 2201908961282 [1] .empty .empty))))
private def residueSplitUniformBenchRoot00R037P02HintChunk16 : LaneHints := (.node 2202043170824 [13] (.node 2202043162625 [0] (.node 2201908985861 [0] (.node 2201908985858 [1] (.node 2201908961288 [28] .empty .empty) .empty) (.node 2201908985864 [16] .empty .empty)) (.node 2202043170818 [0] (.node 2202043162631 [8] (.node 2202043162628 [12] .empty .empty) .empty) (.node 2202043170821 [1] .empty .empty))) (.node 2202043195397 [1] (.node 2202043187207 [8] (.node 2202043187204 [13] (.node 2202043187201 [0] .empty .empty) .empty) (.node 2202043195394 [15] .empty .empty)) (.node 2202043211780 [12] (.node 2202043211777 [0] (.node 2202043195400 [0] .empty .empty) .empty) (.node 2202043211783 [8] .empty .empty))))
private def residueSplitUniformBenchRoot00R037P02HintChunk17 : LaneHints := .node 2201908961285 [11] residueSplitUniformBenchRoot00R037P02HintChunk15 residueSplitUniformBenchRoot00R037P02HintChunk16
private def residueSplitUniformBenchRoot00R037P02HintChunk18 : LaneHints := (.node 2202110312453 [11] (.node 2202110263304 [0] (.node 2202110263298 [1] (.node 2202043219976 [13] (.node 2202043219973 [1] .empty .empty) .empty) (.node 2202110263301 [11] .empty .empty)) (.node 2202110287880 [16] (.node 2202110287877 [0] (.node 2202110287874 [1] .empty .empty) .empty) (.node 2202110312450 [1] .empty .empty))) (.node 3300548182018 [18] (.node 3300548157451 [7] (.node 3300548157442 [39] (.node 2202110312456 [27] .empty .empty) .empty) (.node 3300548157460 [3] .empty .empty)) (.node 3300548231170 [3] (.node 3300548182036 [4] (.node 3300548182027 [5] .empty .empty) .empty) (.node 3300548231179 [7] .empty .empty))))
private def residueSplitUniformBenchRoot00R037P02HintChunk19 : LaneHints := (.node 3301152169986 [5] (.node 3300548304907 [3] (.node 3300548255764 [5] (.node 3300548255755 [7] (.node 3300548255746 [4] .empty .empty) .empty) (.node 3300548304898 [36] .empty .empty)) (.node 3300548329483 [4] (.node 3300548329474 [5] (.node 3300548304916 [6] .empty .empty) .empty) (.node 3300548329492 [6] .empty .empty))) (.node 3301152194580 [3] (.node 3301152194562 [18] (.node 3301152170004 [6] (.node 3301152169995 [4] .empty .empty) .empty) (.node 3301152194571 [7] .empty .empty)) (.node 3301152243732 [5] (.node 3301152243723 [7] (.node 3301152243714 [4] .empty .empty) .empty) (.node 3301152268290 [18] .empty .empty))))
private def residueSplitUniformBenchRoot00R037P02HintChunk20 : LaneHints := .node 3300548231188 [6] residueSplitUniformBenchRoot00R037P02HintChunk18 residueSplitUniformBenchRoot00R037P02HintChunk19
private def residueSplitUniformBenchRoot00R037P02HintChunk21 : LaneHints := .node 2202043219970 [15] residueSplitUniformBenchRoot00R037P02HintChunk17 residueSplitUniformBenchRoot00R037P02HintChunk20
private def residueSplitUniformBenchRoot00R037P02HintChunk22 : LaneHints := (.node 3301756117012 [6] (.node 3301152342018 [3] (.node 3301152317451 [5] (.node 3301152317442 [34] (.node 3301152268308 [6] .empty .empty) .empty) (.node 3301152317460 [4] .empty .empty)) (.node 3301756116994 [17] (.node 3301152342036 [6] (.node 3301152342027 [7] .empty .empty) .empty) (.node 3301756117003 [3] .empty .empty))) (.node 3301756190731 [7] (.node 3301756141588 [4] (.node 3301756141579 [5] (.node 3301756141570 [17] .empty .empty) .empty) (.node 3301756190722 [17] .empty .empty)) (.node 3301756215307 [7] (.node 3301756215298 [4] (.node 3301756190740 [3] .empty .empty) .empty) (.node 3301756215316 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R037P02HintChunk23 : LaneHints := (.node 3302360154123 [3] (.node 3301756289044 [6] (.node 3301756289026 [5] (.node 3301756264468 [6] (.node 3301756264459 [7] .empty .empty) .empty) (.node 3301756289035 [4] .empty .empty)) (.node 3302360129556 [6] (.node 3302360129547 [4] (.node 3302360129538 [5] .empty .empty) .empty) (.node 3302360154114 [36] .empty .empty))) (.node 3302360227842 [3] (.node 3302360203275 [7] (.node 3302360203266 [4] (.node 3302360154132 [6] .empty .empty) .empty) (.node 3302360203284 [5] .empty .empty)) (.node 3302360276994 [18] (.node 3302360227860 [6] (.node 3302360227851 [7] .empty .empty) .empty) (.node 3302360277003 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R037P02HintChunk24 : LaneHints := .node 3301756264450 [3] residueSplitUniformBenchRoot00R037P02HintChunk22 residueSplitUniformBenchRoot00R037P02HintChunk23
private def residueSplitUniformBenchRoot00R037P02HintChunk25 : LaneHints := (.node 3302964150274 [18] (.node 3302964076555 [7] (.node 3302360301588 [3] (.node 3302360301579 [7] (.node 3302360301570 [39] .empty .empty) .empty) (.node 3302964076546 [3] .empty .empty)) (.node 3302964101131 [5] (.node 3302964101122 [34] (.node 3302964076564 [6] .empty .empty) .empty) (.node 3302964101140 [4] .empty .empty))) (.node 3302964174868 [5] (.node 3302964174850 [4] (.node 3302964150292 [6] (.node 3302964150283 [3] .empty .empty) .empty) (.node 3302964174859 [7] .empty .empty)) (.node 3302964224020 [3] (.node 3302964224011 [7] (.node 3302964224002 [18] .empty .empty) .empty) (.node 3302964248578 [5] .empty .empty))))
private def residueSplitUniformBenchRoot00R037P02HintChunk26 : LaneHints := (.node 3303568162836 [5] (.node 3303568113666 [3] (.node 3303568089099 [4] (.node 3303568089090 [5] (.node 3302964248596 [6] .empty .empty) .empty) (.node 3303568089108 [6] .empty .empty)) (.node 3303568162818 [4] (.node 3303568113684 [6] (.node 3303568113675 [7] .empty .empty) .empty) (.node 3303568162827 [7] .empty .empty))) (.node 3303568236555 [5] (.node 3303568187412 [3] (.node 3303568187403 [7] (.node 3303568187394 [17] .empty .empty) .empty) (.node 3303568236546 [17] .empty .empty)) (.node 3303568261131 [3] (.node 3303568261122 [17] (.node 3303568236564 [4] .empty .empty) .empty) (.node 3303568261140 [6] .empty .empty))))
private def residueSplitUniformBenchRoot00R037P02HintChunk27 : LaneHints := .node 3302964248587 [4] residueSplitUniformBenchRoot00R037P02HintChunk25 residueSplitUniformBenchRoot00R037P02HintChunk26
private def residueSplitUniformBenchRoot00R037P02HintChunk28 : LaneHints := .node 3302360277012 [4] residueSplitUniformBenchRoot00R037P02HintChunk24 residueSplitUniformBenchRoot00R037P02HintChunk27
private def residueSplitUniformBenchRoot00R037P02HintChunk29 : LaneHints := .node 3301152268299 [3] residueSplitUniformBenchRoot00R037P02HintChunk21 residueSplitUniformBenchRoot00R037P02HintChunk28
private def residueSplitUniformBenchRoot00R037P02HintChunk30 : LaneHints := .node 2201841836040 [15] residueSplitUniformBenchRoot00R037P02HintChunk14 residueSplitUniformBenchRoot00R037P02HintChunk29
def residueSplitUniformBenchRoot00R037P02Hints : LaneHints := residueSplitUniformBenchRoot00R037P02HintChunk30
theorem residueSplitUniformBenchRoot00R037P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R037P02Atoms residueSplitUniformBenchRoot00R037P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R037P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R037P02Atoms residueSplitUniformBenchRoot00R037P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R037P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R037P02Shot13,residueSplitUniformBenchRoot00R037P02Shot14,residueSplitUniformBenchRoot00R037P03Shot3,residueSplitUniformBenchRoot00R037P02Shot9,residueSplitUniformBenchRoot00R037P02Shot12,residueSplitUniformBenchRoot00R037P02Shot1,residueSplitUniformBenchRoot00R037P02Shot0,residueSplitUniformBenchRoot00R037P02Shot19,residueSplitUniformBenchRoot00R037P02Shot21,residueSplitUniformBenchRoot00R037P03Shot41,residueSplitUniformBenchRoot00R037P02Shot10,residueSplitUniformBenchRoot00R037P02Shot11,residueSplitUniformBenchRoot00R037P02Shot16,residueSplitUniformBenchRoot00R037P02Shot23,residueSplitUniformBenchRoot00R037P03Shot42,residueSplitUniformBenchRoot00R037P02Shot20,residueSplitUniformBenchRoot00R037P03Shot40,residueSplitUniformBenchRoot00R037P02Shot18,residueSplitUniformBenchRoot00R037P02Shot22,residueSplitUniformBenchRoot00R037P02Shot24,residueSplitUniformBenchRoot00R037P02Shot30,residueSplitUniformBenchRoot00R037P03Shot36,residueSplitUniformBenchRoot00R037P03Shot37,residueSplitUniformBenchRoot00R037P02Shot15,residueSplitUniformBenchRoot00R037P02Shot17,residueSplitUniformBenchRoot00R037P03Shot0,residueSplitUniformBenchRoot00R037P03Shot1,residueSplitUniformBenchRoot00R037P03Shot4,residueSplitUniformBenchRoot00R037P03Shot6,residueSplitUniformBenchRoot00R037P03Shot7,residueSplitUniformBenchRoot00R037P03Shot8,residueSplitUniformBenchRoot00R037P03Shot9,residueSplitUniformBenchRoot00R037P03Shot10,residueSplitUniformBenchRoot00R037P03Shot11,residueSplitUniformBenchRoot00R037P03Shot12,residueSplitUniformBenchRoot00R037P02Shot25,residueSplitUniformBenchRoot00R037P02Shot26,residueSplitUniformBenchRoot00R037P02Shot29,residueSplitUniformBenchRoot00R037P03Shot32,residueSplitUniformBenchRoot00R037P03Shot33,residueSplitUniformBenchRoot00R037P03Shot35,residueSplitUniformBenchRoot00R037P02Shot31,residueSplitUniformBenchRoot00R037P02Shot32,residueSplitUniformBenchRoot00R037P02Shot37,residueSplitUniformBenchRoot00R037P02Shot39]
def residueSplitUniformBenchRoot00R037P03Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(31),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(37),85219,91,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(37),85219,91,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,61755780926568637556727017977145545216345788999160276306647740438444612133410⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,1809279001739708310174947944969800003367552614313490728325943717530639008000⟩,⟨1,0,2,1,(1),73,7,1,0,1,0,28948464027835332962799167119516800053880841829015851653215099480490224128000⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨5,1,32,3,(22),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨4,0,16,1,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot00R037P03Same : residueSplitUniformBenchRoot00R037P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R037P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R037P03HintChunk0 : LaneHints := (.node 1101524910080 [10] (.node 1101524893697 [10] (.node 2080374784 [25,26,27,28,29,30,31,32,33,34,38,39,41,42] (.node 2013265920 [25,26,27,28,29,30,31,32,33,34,38,39,41,42] .empty .empty) (.node 1101524893696 [11] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [6] .empty .empty) (.node 1101524901889 [10] .empty .empty))) (.node 1101592010752 [10] (.node 1101592002560 [11] (.node 1101524910082 [6] .empty .empty) (.node 1101592002561 [6] .empty .empty)) (.node 1101592010754 [11] (.node 1101592010753 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P03HintChunk1 : LaneHints := (.node 1101659119618 [23] (.node 1101659111425 [10] (.node 1101592018946 [6] (.node 1101592018945 [10] .empty .empty) (.node 1101659111424 [6] .empty .empty)) (.node 1101659119616 [11] (.node 1101659111426 [23] .empty .empty) (.node 1101659119617 [6] .empty .empty))) (.node 1101726220288 [11] (.node 1101659127809 [37] (.node 1101659127808 [6] .empty .empty) (.node 1101659127810 [11] .empty .empty)) (.node 1101726220290 [6] (.node 1101726220289 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P03HintChunk2 : LaneHints := .node 1101592018944 [11] residueSplitUniformBenchRoot00R037P03HintChunk0 residueSplitUniformBenchRoot00R037P03HintChunk1
private def residueSplitUniformBenchRoot00R037P03HintChunk3 : LaneHints := (.node 1101793337346 [6] (.node 1101793329152 [11] (.node 1101726236672 [6] (.node 1101726228482 [6] .empty .empty) (.node 1101726236673 [10] .empty .empty)) (.node 1101793337344 [11] (.node 1101793329153 [6] .empty .empty) (.node 1101793337345 [10] .empty .empty))) (.node 1101860438016 [6] (.node 1101793345537 [6] (.node 1101793345536 [10] .empty .empty) (.node 1101793345538 [11] .empty .empty)) (.node 1101860438018 [23] (.node 1101860438017 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P03HintChunk4 : LaneHints := (.node 2201036537857 [2] (.node 1101860454401 [6] (.node 1101860446210 [11] (.node 1101860446209 [37] .empty .empty) (.node 1101860454400 [11] .empty .empty)) (.node 2201036529669 [2] (.node 1101860454402 [23] .empty .empty) (.node 2201036529672 [24] .empty .empty))) (.node 2201036562433 [4] (.node 2201036554245 [2] (.node 2201036537863 [13] .empty .empty) (.node 2201036554248 [4] .empty .empty)) (.node 2201036562439 [13] (.node 2201036562436 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P03HintChunk5 : LaneHints := .node 1101860446208 [6] residueSplitUniformBenchRoot00R037P03HintChunk3 residueSplitUniformBenchRoot00R037P03HintChunk4
private def residueSplitUniformBenchRoot00R037P03HintChunk6 : LaneHints := .node 1101726228480 [10] residueSplitUniformBenchRoot00R037P03HintChunk2 residueSplitUniformBenchRoot00R037P03HintChunk5
private def residueSplitUniformBenchRoot00R037P03HintChunk7 : LaneHints := (.node 2201103630344 [4] (.node 2201036587012 [19] (.node 2201036578824 [24] (.node 2201036578821 [2] .empty .empty) (.node 2201036587009 [4] .empty .empty)) (.node 2201103630338 [5] (.node 2201036587015 [2] .empty .empty) (.node 2201103630341 [12] .empty .empty))) (.node 2201103679490 [5] (.node 2201103654917 [12] (.node 2201103654914 [5] .empty .empty) (.node 2201103654920 [43] .empty .empty)) (.node 2201103679496 [17] (.node 2201103679493 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P03HintChunk8 : LaneHints := (.node 2201237889026 [2] (.node 2201237864453 [5] (.node 2201237856263 [13] (.node 2201237856260 [2] .empty .empty) (.node 2201237864450 [2] .empty .empty)) (.node 2201237880833 [2] (.node 2201237864456 [15] .empty .empty) (.node 2201237880839 [13] .empty .empty))) (.node 2201237905412 [19] (.node 2201237889032 [4] (.node 2201237889029 [5] .empty .empty) (.node 2201237905409 [4] .empty .empty)) (.node 2201237913602 [2] (.node 2201237905415 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P03HintChunk9 : LaneHints := .node 2201237856257 [4] residueSplitUniformBenchRoot00R037P03HintChunk7 residueSplitUniformBenchRoot00R037P03HintChunk8
private def residueSplitUniformBenchRoot00R037P03HintChunk10 : LaneHints := (.node 2201305006082 [5] (.node 2201304956936 [4] (.node 2201304956930 [5] (.node 2201237913608 [15] .empty .empty) (.node 2201304956933 [12] .empty .empty)) (.node 2201304981509 [4] (.node 2201304981506 [5] .empty .empty) (.node 2201304981512 [17] .empty .empty))) (.node 2201439182853 [5] (.node 2201305006088 [36] (.node 2201305006085 [12] .empty .empty) (.node 2201439182850 [15] .empty .empty)) (.node 2201439191041 [4] (.node 2201439182856 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P03HintChunk11 : LaneHints := (.node 2201439215623 [2] (.node 2201439207432 [2] (.node 2201439207426 [15] (.node 2201439191047 [13] .empty .empty) (.node 2201439207429 [5] .empty .empty)) (.node 2201439215620 [19] (.node 2201439215617 [4] .empty .empty) .empty)) (.node 2201439240193 [2] (.node 2201439232005 [5] (.node 2201439232002 [4] .empty .empty) (.node 2201439232008 [2] .empty .empty)) (.node 2201506283522 [5] (.node 2201439240199 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P03HintChunk12 : LaneHints := .node 2201439191044 [2] residueSplitUniformBenchRoot00R037P03HintChunk10 residueSplitUniformBenchRoot00R037P03HintChunk11
private def residueSplitUniformBenchRoot00R037P03HintChunk13 : LaneHints := .node 2201237913605 [5] residueSplitUniformBenchRoot00R037P03HintChunk9 residueSplitUniformBenchRoot00R037P03HintChunk12
private def residueSplitUniformBenchRoot00R037P03HintChunk14 : LaneHints := .node 2201036578818 [4] residueSplitUniformBenchRoot00R037P03HintChunk6 residueSplitUniformBenchRoot00R037P03HintChunk13
private def residueSplitUniformBenchRoot00R037P03HintChunk15 : LaneHints := (.node 2201640509441 [4] (.node 2201506308104 [35] (.node 2201506308098 [5] (.node 2201506283528 [4] .empty .empty) (.node 2201506308101 [12] .empty .empty)) (.node 2201506332677 [4] (.node 2201506332674 [5] .empty .empty) (.node 2201506332680 [17] .empty .empty))) (.node 2201640517637 [2] (.node 2201640509447 [2] (.node 2201640509444 [19] .empty .empty) (.node 2201640517634 [4] .empty .empty)) (.node 2201640534017 [4] (.node 2201640517640 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P03HintChunk16 : LaneHints := (.node 2201707610114 [5] (.node 2201640558593 [2] (.node 2201640542213 [2] (.node 2201640534023 [13] .empty .empty) (.node 2201640542216 [4] .empty .empty)) (.node 2201640566789 [2] (.node 2201640558599 [13] .empty .empty) (.node 2201640566792 [24] .empty .empty))) (.node 2201707634693 [4] (.node 2201707610120 [4] (.node 2201707610117 [12] .empty .empty) (.node 2201707634690 [5] .empty .empty)) (.node 2201707659266 [5] (.node 2201707634696 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P03HintChunk17 : LaneHints := .node 2201640534020 [2] residueSplitUniformBenchRoot00R037P03HintChunk15 residueSplitUniformBenchRoot00R037P03HintChunk16
private def residueSplitUniformBenchRoot00R037P03HintChunk18 : LaneHints := (.node 2201841860610 [2] (.node 2201841836040 [15] (.node 2201841836034 [2] (.node 2201707659272 [43] .empty .empty) (.node 2201841836037 [5] .empty .empty)) (.node 2201841844228 [19] (.node 2201841844225 [4] .empty .empty) (.node 2201841844231 [2] .empty .empty))) (.node 2201841868807 [13] (.node 2201841860616 [4] (.node 2201841860613 [5] .empty .empty) (.node 2201841868801 [2] .empty .empty)) (.node 2201841885189 [5] (.node 2201841885186 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P03HintChunk19 : LaneHints := (.node 2201908961282 [5] (.node 2201908936706 [5] (.node 2201841893380 [2] (.node 2201841893377 [4] .empty .empty) (.node 2201841893383 [13] .empty .empty)) (.node 2201908936712 [4] (.node 2201908936709 [12] .empty .empty) .empty)) (.node 2201908985861 [4] (.node 2201908961288 [36] (.node 2201908961285 [12] .empty .empty) (.node 2201908985858 [5] .empty .empty)) (.node 2202043162625 [2] (.node 2201908985864 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P03HintChunk20 : LaneHints := .node 2201841885192 [15] residueSplitUniformBenchRoot00R037P03HintChunk18 residueSplitUniformBenchRoot00R037P03HintChunk19
private def residueSplitUniformBenchRoot00R037P03HintChunk21 : LaneHints := .node 2201707659269 [12] residueSplitUniformBenchRoot00R037P03HintChunk17 residueSplitUniformBenchRoot00R037P03HintChunk20
private def residueSplitUniformBenchRoot00R037P03HintChunk22 : LaneHints := (.node 2202043195397 [5] (.node 2202043187201 [4] (.node 2202043170821 [5] (.node 2202043170818 [4] .empty .empty) (.node 2202043170824 [2] .empty .empty)) (.node 2202043187207 [2] (.node 2202043187204 [19] .empty .empty) (.node 2202043195394 [15] .empty .empty))) (.node 2202043211783 [13] (.node 2202043211777 [4] (.node 2202043195400 [2] .empty .empty) (.node 2202043211780 [2] .empty .empty)) (.node 2202043219973 [5] (.node 2202043219970 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P03HintChunk23 : LaneHints := (.node 2202110312453 [12] (.node 2202110287874 [5] (.node 2202110263301 [12] (.node 2202110263298 [5] .empty .empty) (.node 2202110263304 [4] .empty .empty)) (.node 2202110287880 [17] (.node 2202110287877 [4] .empty .empty) (.node 2202110312450 [5] .empty .empty))) (.node 3300548157460 [3] (.node 3300548157442 [44] (.node 2202110312456 [35] .empty .empty) (.node 3300548157451 [8] .empty .empty)) (.node 3300548165645 [3] (.node 3300548165636 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P03HintChunk24 : LaneHints := .node 2202043219976 [2] residueSplitUniformBenchRoot00R037P03HintChunk22 residueSplitUniformBenchRoot00R037P03HintChunk23
private def residueSplitUniformBenchRoot00R037P03HintChunk25 : LaneHints := (.node 3300548239373 [3] (.node 3300548231170 [3] (.node 3300548182027 [1] (.node 3300548182018 [20] .empty .empty) (.node 3300548182036 [0] .empty .empty)) (.node 3300548231188 [7] (.node 3300548231179 [8] .empty .empty) (.node 3300548239364 [1] .empty .empty))) (.node 3300548255764 [1] (.node 3300548255746 [0] (.node 3300548239382 [14] .empty .empty) (.node 3300548255755 [8] .empty .empty)) (.node 3300548304907 [3] (.node 3300548304898 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P03HintChunk26 : LaneHints := (.node 3300749508612 [9] (.node 3300548329474 [1] (.node 3300548313101 [3] (.node 3300548313092 [1] .empty .empty) (.node 3300548313110 [14] .empty .empty)) (.node 3300548329492 [7] (.node 3300548329483 [0] .empty .empty) .empty)) (.node 3300749582349 [1] (.node 3300749508630 [0] (.node 3300749508621 [1] .empty .empty) (.node 3300749582340 [9] .empty .empty)) (.node 3300749656068 [9] (.node 3300749582358 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P03HintChunk27 : LaneHints := .node 3300548304916 [7] residueSplitUniformBenchRoot00R037P03HintChunk25 residueSplitUniformBenchRoot00R037P03HintChunk26
private def residueSplitUniformBenchRoot00R037P03HintChunk28 : LaneHints := .node 3300548165654 [14] residueSplitUniformBenchRoot00R037P03HintChunk24 residueSplitUniformBenchRoot00R037P03HintChunk27
private def residueSplitUniformBenchRoot00R037P03HintChunk29 : LaneHints := .node 2202043162631 [13] residueSplitUniformBenchRoot00R037P03HintChunk21 residueSplitUniformBenchRoot00R037P03HintChunk28
private def residueSplitUniformBenchRoot00R037P03HintChunk30 : LaneHints := .node 2201506283525 [12] residueSplitUniformBenchRoot00R037P03HintChunk14 residueSplitUniformBenchRoot00R037P03HintChunk29
private def residueSplitUniformBenchRoot00R037P03HintChunk31 : LaneHints := (.node 3300951015428 [22] (.node 3300950867990 [0] (.node 3300950867972 [21] (.node 3300749656086 [0] .empty .empty) (.node 3300950867981 [1] .empty .empty)) (.node 3300950941709 [1] (.node 3300950941700 [9] .empty .empty) (.node 3300950941718 [0] .empty .empty))) (.node 3301152169995 [0] (.node 3300951015446 [0] (.node 3300951015437 [1] .empty .empty) (.node 3301152169986 [1] .empty .empty)) (.node 3301152186372 [1] (.node 3301152170004 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P03HintChunk32 : LaneHints := (.node 3301152260100 [1] (.node 3301152194580 [3] (.node 3301152194562 [20] (.node 3301152186390 [3] .empty .empty) (.node 3301152194571 [8] .empty .empty)) (.node 3301152243723 [8] (.node 3301152243714 [0] .empty .empty) (.node 3301152243732 [1] .empty .empty))) (.node 3301152268299 [3] (.node 3301152260118 [3] (.node 3301152260109 [0] .empty .empty) (.node 3301152268290 [20] .empty .empty)) (.node 3301152317442 [40] (.node 3301152268308 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P03HintChunk33 : LaneHints := .node 3301152186381 [0] residueSplitUniformBenchRoot00R037P03HintChunk31 residueSplitUniformBenchRoot00R037P03HintChunk32
private def residueSplitUniformBenchRoot00R037P03HintChunk34 : LaneHints := (.node 3301353496580 [9] (.node 3301152333846 [3] (.node 3301152333828 [1] (.node 3301152317460 [0] .empty .empty) (.node 3301152333837 [0] .empty .empty)) (.node 3301152342027 [8] (.node 3301152342018 [3] .empty .empty) (.node 3301152342036 [7] .empty .empty))) (.node 3301353570317 [1] (.node 3301353496598 [0] (.node 3301353496589 [1] .empty .empty) (.node 3301353570308 [9] .empty .empty)) (.node 3301353644036 [9] (.node 3301353570326 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P03HintChunk35 : LaneHints := (.node 3301554864150 [0] (.node 3301554790422 [0] (.node 3301554790404 [21] (.node 3301353644054 [0] .empty .empty) (.node 3301554790413 [1] .empty .empty)) (.node 3301554864141 [1] (.node 3301554864132 [22] .empty .empty) .empty)) (.node 3301756116994 [18] (.node 3301554937869 [1] (.node 3301554937860 [9] .empty .empty) (.node 3301554937878 [0] .empty .empty)) (.node 3301756117012 [7] (.node 3301756117003 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P03HintChunk36 : LaneHints := .node 3301353644045 [1] residueSplitUniformBenchRoot00R037P03HintChunk34 residueSplitUniformBenchRoot00R037P03HintChunk35
private def residueSplitUniformBenchRoot00R037P03HintChunk37 : LaneHints := .node 3301152317451 [1] residueSplitUniformBenchRoot00R037P03HintChunk33 residueSplitUniformBenchRoot00R037P03HintChunk36
private def residueSplitUniformBenchRoot00R037P03HintChunk38 : LaneHints := (.node 3301756190740 [3] (.node 3301756141579 [1] (.node 3301756125206 [14] (.node 3301756125197 [0] .empty .empty) (.node 3301756141570 [18] .empty .empty)) (.node 3301756190722 [18] (.node 3301756141588 [0] .empty .empty) (.node 3301756190731 [8] .empty .empty))) (.node 3301756215298 [0] (.node 3301756198925 [0] (.node 3301756198916 [3] .empty .empty) (.node 3301756198934 [14] .empty .empty)) (.node 3301756215316 [1] (.node 3301756215307 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P03HintChunk39 : LaneHints := (.node 3301756289044 [7] (.node 3301756272653 [0] (.node 3301756264468 [7] (.node 3301756264459 [8] .empty .empty) (.node 3301756272644 [3] .empty .empty)) (.node 3301756289026 [1] (.node 3301756272662 [14] .empty .empty) (.node 3301756289035 [0] .empty .empty))) (.node 3301957541892 [16] (.node 3301957468173 [1] (.node 3301957468164 [16] .empty .empty) (.node 3301957468182 [0] .empty .empty)) (.node 3301957541910 [0] (.node 3301957541901 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P03HintChunk40 : LaneHints := .node 3301756264450 [3] residueSplitUniformBenchRoot00R037P03HintChunk38 residueSplitUniformBenchRoot00R037P03HintChunk39
private def residueSplitUniformBenchRoot00R037P03HintChunk41 : LaneHints := (.node 3302158901270 [0] (.node 3302158827533 [1] (.node 3301957615638 [0] (.node 3301957615629 [1] .empty .empty) (.node 3302158827524 [22] .empty .empty)) (.node 3302158901252 [21] (.node 3302158827542 [0] .empty .empty) (.node 3302158901261 [1] .empty .empty))) (.node 3302360129538 [1] (.node 3302158974989 [1] (.node 3302158974980 [9] .empty .empty) (.node 3302158974998 [0] .empty .empty)) (.node 3302360129556 [7] (.node 3302360129547 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P03HintChunk42 : LaneHints := (.node 3302360203275 [8] (.node 3302360154123 [3] (.node 3302360145942 [14] (.node 3302360145933 [3] .empty .empty) (.node 3302360154114 [16] .empty .empty)) (.node 3302360203266 [0] (.node 3302360154132 [7] .empty .empty) .empty)) (.node 3302360219670 [14] (.node 3302360219652 [1] (.node 3302360203284 [1] .empty .empty) (.node 3302360219661 [3] .empty .empty)) (.node 3302360227851 [8] (.node 3302360227842 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P03HintChunk43 : LaneHints := .node 3302360145924 [1] residueSplitUniformBenchRoot00R037P03HintChunk41 residueSplitUniformBenchRoot00R037P03HintChunk42
private def residueSplitUniformBenchRoot00R037P03HintChunk44 : LaneHints := .node 3301957615620 [16] residueSplitUniformBenchRoot00R037P03HintChunk40 residueSplitUniformBenchRoot00R037P03HintChunk43
private def residueSplitUniformBenchRoot00R037P03HintChunk45 : LaneHints := .node 3301756125188 [3] residueSplitUniformBenchRoot00R037P03HintChunk37 residueSplitUniformBenchRoot00R037P03HintChunk44
private def residueSplitUniformBenchRoot00R037P03HintChunk46 : LaneHints := (.node 3302360301579 [8] (.node 3302360293380 [1] (.node 3302360277003 [1] (.node 3302360276994 [20] .empty .empty) (.node 3302360277012 [0] .empty .empty)) (.node 3302360293398 [14] (.node 3302360293389 [3] .empty .empty) (.node 3302360301570 [44] .empty .empty))) (.node 3302561456150 [0] (.node 3302561456132 [9] (.node 3302360301588 [3] .empty .empty) (.node 3302561456141 [1] .empty .empty)) (.node 3302561529869 [1] (.node 3302561529860 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P03HintChunk47 : LaneHints := (.node 3302762823693 [1] (.node 3302762749956 [22] (.node 3302561603597 [1] (.node 3302561603588 [9] .empty .empty) (.node 3302561603606 [0] .empty .empty)) (.node 3302762749974 [0] (.node 3302762749965 [1] .empty .empty) (.node 3302762823684 [9] .empty .empty))) (.node 3302762897430 [0] (.node 3302762897412 [21] (.node 3302762823702 [0] .empty .empty) (.node 3302762897421 [1] .empty .empty)) (.node 3302964076555 [8] (.node 3302964076546 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P03HintChunk48 : LaneHints := .node 3302561529878 [0] residueSplitUniformBenchRoot00R037P03HintChunk46 residueSplitUniformBenchRoot00R037P03HintChunk47
private def residueSplitUniformBenchRoot00R037P03HintChunk49 : LaneHints := (.node 3302964150283 [3] (.node 3302964101122 [40] (.node 3302964084749 [0] (.node 3302964084740 [1] .empty .empty) (.node 3302964084758 [3] .empty .empty)) (.node 3302964101140 [0] (.node 3302964101131 [1] .empty .empty) (.node 3302964150274 [20] .empty .empty))) (.node 3302964158486 [3] (.node 3302964158468 [1] (.node 3302964150292 [7] .empty .empty) (.node 3302964158477 [0] .empty .empty)) (.node 3302964174859 [8] (.node 3302964174850 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P03HintChunk50 : LaneHints := (.node 3302964248578 [1] (.node 3302964232196 [1] (.node 3302964224011 [8] (.node 3302964224002 [20] .empty .empty) (.node 3302964224020 [3] .empty .empty)) (.node 3302964232214 [3] (.node 3302964232205 [0] .empty .empty) .empty)) (.node 3303165427725 [1] (.node 3302964248596 [7] (.node 3302964248587 [0] .empty .empty) (.node 3303165427716 [9] .empty .empty)) (.node 3303165501444 [9] (.node 3303165427734 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P03HintChunk51 : LaneHints := .node 3302964174868 [1] residueSplitUniformBenchRoot00R037P03HintChunk49 residueSplitUniformBenchRoot00R037P03HintChunk50
private def residueSplitUniformBenchRoot00R037P03HintChunk52 : LaneHints := .node 3302964076564 [7] residueSplitUniformBenchRoot00R037P03HintChunk48 residueSplitUniformBenchRoot00R037P03HintChunk51
private def residueSplitUniformBenchRoot00R037P03HintChunk53 : LaneHints := (.node 3303366860804 [22] (.node 3303165575190 [0] (.node 3303165575172 [9] (.node 3303165501462 [0] .empty .empty) (.node 3303165575181 [1] .empty .empty)) (.node 3303366787085 [1] (.node 3303366787076 [9] .empty .empty) (.node 3303366787094 [0] .empty .empty))) (.node 3303366934541 [1] (.node 3303366860822 [0] (.node 3303366860813 [1] .empty .empty) (.node 3303366934532 [21] .empty .empty)) (.node 3303568089090 [1] (.node 3303366934550 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P03HintChunk54 : LaneHints := (.node 3303568162818 [0] (.node 3303568105494 [14] (.node 3303568105476 [3] (.node 3303568089108 [7] .empty .empty) (.node 3303568105485 [0] .empty .empty)) (.node 3303568113675 [8] (.node 3303568113666 [3] .empty .empty) (.node 3303568113684 [7] .empty .empty))) (.node 3303568179213 [0] (.node 3303568162836 [1] (.node 3303568162827 [8] .empty .empty) (.node 3303568179204 [3] .empty .empty)) (.node 3303568187394 [18] (.node 3303568179222 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P03HintChunk55 : LaneHints := .node 3303568089099 [0] residueSplitUniformBenchRoot00R037P03HintChunk53 residueSplitUniformBenchRoot00R037P03HintChunk54
private def residueSplitUniformBenchRoot00R037P03HintChunk56 : LaneHints := (.node 3303568261122 [18] (.node 3303568236564 [0] (.node 3303568236546 [18] (.node 3303568187412 [3] .empty .empty) (.node 3303568236555 [1] .empty .empty)) (.node 3303568252941 [0] (.node 3303568252932 [3] .empty .empty) (.node 3303568252950 [14] .empty .empty))) (.node 3303769415693 [1] (.node 3303568261140 [7] (.node 3303568261131 [3] .empty .empty) (.node 3303769415684 [16] .empty .empty)) (.node 3303769489412 [16] (.node 3303769415702 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P03HintChunk57 : LaneHints := (.node 3303970709526 [0] (.node 3303769563158 [0] (.node 3303769563140 [16] (.node 3303769489430 [0] .empty .empty) (.node 3303769563149 [1] .empty .empty)) (.node 3303970709517 [1] (.node 3303970709508 [9] .empty .empty) .empty)) (.node 3303970856964 [22] (.node 3303970783245 [1] (.node 3303970783236 [21] .empty .empty) (.node 3303970783254 [0] .empty .empty)) (.node 3303970856982 [0] (.node 3303970856973 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P03HintChunk58 : LaneHints := .node 3303769489421 [1] residueSplitUniformBenchRoot00R037P03HintChunk56 residueSplitUniformBenchRoot00R037P03HintChunk57
private def residueSplitUniformBenchRoot00R037P03HintChunk59 : LaneHints := .node 3303568187403 [8] residueSplitUniformBenchRoot00R037P03HintChunk55 residueSplitUniformBenchRoot00R037P03HintChunk58
private def residueSplitUniformBenchRoot00R037P03HintChunk60 : LaneHints := .node 3303165501453 [1] residueSplitUniformBenchRoot00R037P03HintChunk52 residueSplitUniformBenchRoot00R037P03HintChunk59
private def residueSplitUniformBenchRoot00R037P03HintChunk61 : LaneHints := .node 3302360227860 [7] residueSplitUniformBenchRoot00R037P03HintChunk45 residueSplitUniformBenchRoot00R037P03HintChunk60
private def residueSplitUniformBenchRoot00R037P03HintChunk62 : LaneHints := .node 3300749656077 [1] residueSplitUniformBenchRoot00R037P03HintChunk30 residueSplitUniformBenchRoot00R037P03HintChunk61
def residueSplitUniformBenchRoot00R037P03Hints : LaneHints := residueSplitUniformBenchRoot00R037P03HintChunk62
theorem residueSplitUniformBenchRoot00R037P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R037P03Atoms residueSplitUniformBenchRoot00R037P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R037P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R037P03Atoms residueSplitUniformBenchRoot00R037P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R037P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot00R037P02Shot13,residueSplitUniformBenchRoot00R037P02Shot14,residueSplitUniformBenchRoot00R037P03Shot3,residueSplitUniformBenchRoot00R037P02Shot9,residueSplitUniformBenchRoot00R037P02Shot12,residueSplitUniformBenchRoot00R037P02Shot1,residueSplitUniformBenchRoot00R037P02Shot0,residueSplitUniformBenchRoot00R037P02Shot19,residueSplitUniformBenchRoot00R037P02Shot21,residueSplitUniformBenchRoot00R037P02Shot10,residueSplitUniformBenchRoot00R037P02Shot11,residueSplitUniformBenchRoot00R037P02Shot16,residueSplitUniformBenchRoot00R037P02Shot23,residueSplitUniformBenchRoot00R037P02Shot20,residueSplitUniformBenchRoot00R037P02Shot34,residueSplitUniformBenchRoot00R037P02Shot18,residueSplitUniformBenchRoot00R037P02Shot22,residueSplitUniformBenchRoot00R037P02Shot24,residueSplitUniformBenchRoot00R037P02Shot30,residueSplitUniformBenchRoot00R037P04Shot34,residueSplitUniformBenchRoot00R037P04Shot35,residueSplitUniformBenchRoot00R037P04Shot43,residueSplitUniformBenchRoot00R037P02Shot15,residueSplitUniformBenchRoot00R037P02Shot17,residueSplitUniformBenchRoot00R037P03Shot0,residueSplitUniformBenchRoot00R037P03Shot1,residueSplitUniformBenchRoot00R037P03Shot4,residueSplitUniformBenchRoot00R037P03Shot6,residueSplitUniformBenchRoot00R037P03Shot7,residueSplitUniformBenchRoot00R037P03Shot8,residueSplitUniformBenchRoot00R037P02Shot2,residueSplitUniformBenchRoot00R037P02Shot4,residueSplitUniformBenchRoot00R037P02Shot7,residueSplitUniformBenchRoot00R037P02Shot25,residueSplitUniformBenchRoot00R037P02Shot26,residueSplitUniformBenchRoot00R037P02Shot29,residueSplitUniformBenchRoot00R037P03Shot32,residueSplitUniformBenchRoot00R037P03Shot33,residueSplitUniformBenchRoot00R037P03Shot36,residueSplitUniformBenchRoot00R037P03Shot37,residueSplitUniformBenchRoot00R037P02Shot31,residueSplitUniformBenchRoot00R037P02Shot32,residueSplitUniformBenchRoot00R037P03Shot40,residueSplitUniformBenchRoot00R037P03Shot41,residueSplitUniformBenchRoot00R037P02Shot37,residueSplitUniformBenchRoot00R037P02Shot39,residueSplitUniformBenchRoot00R037P04Shot47]
def residueSplitUniformBenchRoot00R037P04Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(31),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(21),285923,107,27,9,1,0,6148914691236517205⟩,⟨5,0,32,1,(21),285923,107,27,18,1,0,6148914691236517205⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨5,0,32,1,(37),85219,91,27,18,1,0,18446744073709551615⟩,⟨5,0,32,1,(37),85219,91,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨5,1,32,3,(29),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(6),39329,59,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(19),66275,83,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot00R037P04Same : residueSplitUniformBenchRoot00R037P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot00R037P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot00R037P04HintChunk0 : LaneHints := (.node 1101524901889 [9] (.node 1101524893697 [9] (.node 2080374784 [24,25,26,27,28,29,30,31,32,36,37,40,41] (.node 2013265920 [24,25,26,27,28,29,30,31,32,36,37,40,41] .empty .empty) (.node 1101524893696 [10] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101592002561 [6] (.node 1101524910082 [6] (.node 1101524910080 [9] .empty .empty) (.node 1101592002560 [10] .empty .empty)) (.node 1101592010753 [6] (.node 1101592010752 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P04HintChunk1 : LaneHints := (.node 1101659119616 [10] (.node 1101659111424 [6] (.node 1101592018945 [9] (.node 1101592018944 [10] .empty .empty) (.node 1101592018946 [6] .empty .empty)) (.node 1101659111426 [22] (.node 1101659111425 [9] .empty .empty) .empty)) (.node 1101659127808 [6] (.node 1101659119618 [22] (.node 1101659119617 [6] .empty .empty) .empty) (.node 1101659127810 [10] (.node 1101659127809 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P04HintChunk2 : LaneHints := .node 1101592010754 [10] residueSplitUniformBenchRoot00R037P04HintChunk0 residueSplitUniformBenchRoot00R037P04HintChunk1
private def residueSplitUniformBenchRoot00R037P04HintChunk3 : LaneHints := (.node 1101793329152 [10] (.node 1101726228482 [6] (.node 1101726220290 [6] (.node 1101726220289 [9] .empty .empty) (.node 1101726228480 [9] .empty .empty)) (.node 1101726236673 [9] (.node 1101726236672 [6] .empty .empty) .empty)) (.node 1101793337345 [9] (.node 1101793337344 [10] (.node 1101793329153 [6] .empty .empty) .empty) (.node 1101793345536 [9] (.node 1101793337346 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P04HintChunk4 : LaneHints := (.node 1101860446210 [10] (.node 1101860438018 [22] (.node 1101860438016 [6] (.node 1101793345538 [10] .empty .empty) (.node 1101860438017 [9] .empty .empty)) (.node 1101860446209 [35] (.node 1101860446208 [6] .empty .empty) .empty)) (.node 1101860454402 [22] (.node 1101860454401 [6] (.node 1101860454400 [10] .empty .empty) .empty) (.node 2201036529672 [23] (.node 2201036529669 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P04HintChunk5 : LaneHints := .node 1101793345537 [6] residueSplitUniformBenchRoot00R037P04HintChunk3 residueSplitUniformBenchRoot00R037P04HintChunk4
private def residueSplitUniformBenchRoot00R037P04HintChunk6 : LaneHints := .node 1101726220288 [10] residueSplitUniformBenchRoot00R037P04HintChunk2 residueSplitUniformBenchRoot00R037P04HintChunk5
private def residueSplitUniformBenchRoot00R037P04HintChunk7 : LaneHints := (.node 2201036578818 [4] (.node 2201036562433 [4] (.node 2201036554245 [2] (.node 2201036537863 [12] .empty .empty) (.node 2201036554248 [4] .empty .empty)) (.node 2201036562439 [12] (.node 2201036562436 [2] .empty .empty) .empty)) (.node 2201036587012 [17] (.node 2201036578824 [23] (.node 2201036578821 [2] .empty .empty) (.node 2201036587009 [4] .empty .empty)) (.node 2201103630338 [5] (.node 2201036587015 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P04HintChunk8 : LaneHints := (.node 2201103679496 [15] (.node 2201103654920 [44] (.node 2201103654914 [5] (.node 2201103630344 [4] .empty .empty) (.node 2201103654917 [11] .empty .empty)) (.node 2201103679493 [4] (.node 2201103679490 [5] .empty .empty) .empty)) (.node 2201237856263 [12] (.node 2201237856260 [2] (.node 2201237856257 [4] .empty .empty) .empty) (.node 2201237864453 [5] (.node 2201237864450 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P04HintChunk9 : LaneHints := .node 2201103630341 [11] residueSplitUniformBenchRoot00R037P04HintChunk7 residueSplitUniformBenchRoot00R037P04HintChunk8
private def residueSplitUniformBenchRoot00R037P04HintChunk10 : LaneHints := (.node 2201237905409 [4] (.node 2201237889026 [2] (.node 2201237880836 [46] (.node 2201237880833 [2] .empty .empty) (.node 2201237880839 [12] .empty .empty)) (.node 2201237889032 [4] (.node 2201237889029 [5] .empty .empty) .empty)) (.node 2201237913602 [2] (.node 2201237905415 [2] (.node 2201237905412 [17] .empty .empty) .empty) (.node 2201237913608 [13] (.node 2201237913605 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P04HintChunk11 : LaneHints := (.node 2201305006085 [11] (.node 2201304981509 [4] (.node 2201304956936 [4] (.node 2201304956933 [11] .empty .empty) (.node 2201304981506 [5] .empty .empty)) (.node 2201305006082 [5] (.node 2201304981512 [15] .empty .empty) .empty)) (.node 2201439182853 [5] (.node 2201439182850 [13] (.node 2201305006088 [34] .empty .empty) .empty) (.node 2201439191041 [4] (.node 2201439182856 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P04HintChunk12 : LaneHints := .node 2201304956930 [5] residueSplitUniformBenchRoot00R037P04HintChunk10 residueSplitUniformBenchRoot00R037P04HintChunk11
private def residueSplitUniformBenchRoot00R037P04HintChunk13 : LaneHints := .node 2201237864456 [13] residueSplitUniformBenchRoot00R037P04HintChunk9 residueSplitUniformBenchRoot00R037P04HintChunk12
private def residueSplitUniformBenchRoot00R037P04HintChunk14 : LaneHints := .node 2201036537857 [2] residueSplitUniformBenchRoot00R037P04HintChunk6 residueSplitUniformBenchRoot00R037P04HintChunk13
private def residueSplitUniformBenchRoot00R037P04HintChunk15 : LaneHints := (.node 2201439215623 [2] (.node 2201439207432 [2] (.node 2201439207426 [13] (.node 2201439191047 [12] .empty .empty) (.node 2201439207429 [5] .empty .empty)) (.node 2201439215620 [17] (.node 2201439215617 [4] .empty .empty) .empty)) (.node 2201439240193 [2] (.node 2201439232005 [5] (.node 2201439232002 [4] .empty .empty) (.node 2201439232008 [2] .empty .empty)) (.node 2201506283522 [5] (.node 2201439240199 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P04HintChunk16 : LaneHints := (.node 2201506332680 [15] (.node 2201506308104 [33] (.node 2201506308098 [5] (.node 2201506283528 [4] .empty .empty) (.node 2201506308101 [11] .empty .empty)) (.node 2201506332677 [4] (.node 2201506332674 [5] .empty .empty) .empty)) (.node 2201640509447 [2] (.node 2201640509444 [17] (.node 2201640509441 [4] .empty .empty) .empty) (.node 2201640517637 [2] (.node 2201640517634 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P04HintChunk17 : LaneHints := .node 2201506283525 [11] residueSplitUniformBenchRoot00R037P04HintChunk15 residueSplitUniformBenchRoot00R037P04HintChunk16
private def residueSplitUniformBenchRoot00R037P04HintChunk18 : LaneHints := (.node 2201640558599 [12] (.node 2201640542213 [2] (.node 2201640534020 [2] (.node 2201640534017 [4] .empty .empty) (.node 2201640534023 [12] .empty .empty)) (.node 2201640558593 [2] (.node 2201640542216 [4] .empty .empty) .empty)) (.node 2201707610114 [5] (.node 2201640566792 [23] (.node 2201640566789 [2] .empty .empty) .empty) (.node 2201707610120 [4] (.node 2201707610117 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P04HintChunk19 : LaneHints := (.node 2201841836037 [5] (.node 2201707659269 [11] (.node 2201707634696 [15] (.node 2201707634693 [4] .empty .empty) (.node 2201707659266 [5] .empty .empty)) (.node 2201841836034 [2] (.node 2201707659272 [44] .empty .empty) .empty)) (.node 2201841844228 [17] (.node 2201841844225 [4] (.node 2201841836040 [13] .empty .empty) .empty) (.node 2201841860610 [2] (.node 2201841844231 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P04HintChunk20 : LaneHints := .node 2201707634690 [5] residueSplitUniformBenchRoot00R037P04HintChunk18 residueSplitUniformBenchRoot00R037P04HintChunk19
private def residueSplitUniformBenchRoot00R037P04HintChunk21 : LaneHints := .node 2201640517640 [23] residueSplitUniformBenchRoot00R037P04HintChunk17 residueSplitUniformBenchRoot00R037P04HintChunk20
private def residueSplitUniformBenchRoot00R037P04HintChunk22 : LaneHints := (.node 2201841885192 [13] (.node 2201841868807 [12] (.node 2201841868801 [2] (.node 2201841860616 [4] .empty .empty) (.node 2201841868804 [46] .empty .empty)) (.node 2201841885189 [5] (.node 2201841885186 [2] .empty .empty) .empty)) (.node 2201841893383 [12] (.node 2201841893380 [2] (.node 2201841893377 [4] .empty .empty) .empty) (.node 2201908936709 [11] (.node 2201908936706 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P04HintChunk23 : LaneHints := (.node 2202043162625 [2] (.node 2201908985858 [5] (.node 2201908961285 [11] (.node 2201908961282 [5] .empty .empty) (.node 2201908961288 [34] .empty .empty)) (.node 2201908985864 [15] (.node 2201908985861 [4] .empty .empty) .empty)) (.node 2202043170821 [5] (.node 2202043170818 [4] (.node 2202043162631 [12] .empty .empty) .empty) (.node 2202043187201 [4] (.node 2202043170824 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P04HintChunk24 : LaneHints := .node 2201908936712 [4] residueSplitUniformBenchRoot00R037P04HintChunk22 residueSplitUniformBenchRoot00R037P04HintChunk23
private def residueSplitUniformBenchRoot00R037P04HintChunk25 : LaneHints := (.node 2202043211783 [12] (.node 2202043195400 [2] (.node 2202043195394 [13] (.node 2202043187207 [2] .empty .empty) (.node 2202043195397 [5] .empty .empty)) (.node 2202043211780 [2] (.node 2202043211777 [4] .empty .empty) .empty)) (.node 2202043219976 [2] (.node 2202043219973 [5] (.node 2202043219970 [13] .empty .empty) .empty) (.node 2202110263301 [11] (.node 2202110263298 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P04HintChunk26 : LaneHints := (.node 3300548157442 [45] (.node 2202110312450 [5] (.node 2202110287877 [4] (.node 2202110287874 [5] .empty .empty) (.node 2202110287880 [15] .empty .empty)) (.node 2202110312456 [33] (.node 2202110312453 [11] .empty .empty) .empty)) (.node 3300548165636 [1] (.node 3300548157460 [3] (.node 3300548157451 [8] .empty .empty) .empty) (.node 3300548165654 [21] (.node 3300548165645 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P04HintChunk27 : LaneHints := .node 2202110263304 [4] residueSplitUniformBenchRoot00R037P04HintChunk25 residueSplitUniformBenchRoot00R037P04HintChunk26
private def residueSplitUniformBenchRoot00R037P04HintChunk28 : LaneHints := .node 2202043187204 [17] residueSplitUniformBenchRoot00R037P04HintChunk24 residueSplitUniformBenchRoot00R037P04HintChunk27
private def residueSplitUniformBenchRoot00R037P04HintChunk29 : LaneHints := .node 2201841860613 [5] residueSplitUniformBenchRoot00R037P04HintChunk21 residueSplitUniformBenchRoot00R037P04HintChunk28
private def residueSplitUniformBenchRoot00R037P04HintChunk30 : LaneHints := .node 2201439191044 [2] residueSplitUniformBenchRoot00R037P04HintChunk14 residueSplitUniformBenchRoot00R037P04HintChunk29
private def residueSplitUniformBenchRoot00R037P04HintChunk31 : LaneHints := (.node 3300548239373 [3] (.node 3300548231179 [8] (.node 3300548182036 [0] (.node 3300548182027 [1] .empty .empty) (.node 3300548231170 [3] .empty .empty)) (.node 3300548239364 [1] (.node 3300548231188 [7] .empty .empty) .empty)) (.node 3300548255764 [1] (.node 3300548255746 [0] (.node 3300548239382 [21] .empty .empty) (.node 3300548255755 [8] .empty .empty)) (.node 3300548304907 [3] (.node 3300548304898 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P04HintChunk32 : LaneHints := (.node 3300950867972 [20] (.node 3300548329474 [1] (.node 3300548313101 [3] (.node 3300548313092 [1] .empty .empty) (.node 3300548313110 [21] .empty .empty)) (.node 3300548329492 [7] (.node 3300548329483 [0] .empty .empty) .empty)) (.node 3300950941700 [20] (.node 3300950867990 [0] (.node 3300950867981 [1] .empty .empty) .empty) (.node 3300950941718 [0] (.node 3300950941709 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P04HintChunk33 : LaneHints := .node 3300548304916 [7] residueSplitUniformBenchRoot00R037P04HintChunk31 residueSplitUniformBenchRoot00R037P04HintChunk32
private def residueSplitUniformBenchRoot00R037P04HintChunk34 : LaneHints := (.node 3301152186381 [0] (.node 3301152169995 [0] (.node 3300951015446 [0] (.node 3300951015437 [1] .empty .empty) (.node 3301152169986 [1] .empty .empty)) (.node 3301152186372 [1] (.node 3301152170004 [7] .empty .empty) .empty)) (.node 3301152194571 [8] (.node 3301152194562 [18] (.node 3301152186390 [3] .empty .empty) .empty) (.node 3301152243714 [0] (.node 3301152194580 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P04HintChunk35 : LaneHints := (.node 3301152268308 [7] (.node 3301152260118 [3] (.node 3301152260100 [1] (.node 3301152243732 [1] .empty .empty) (.node 3301152260109 [0] .empty .empty)) (.node 3301152268299 [3] (.node 3301152268290 [18] .empty .empty) .empty)) (.node 3301152317460 [0] (.node 3301152317451 [1] (.node 3301152317442 [14] .empty .empty) .empty) (.node 3301152333837 [0] (.node 3301152333828 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P04HintChunk36 : LaneHints := .node 3301152243723 [8] residueSplitUniformBenchRoot00R037P04HintChunk34 residueSplitUniformBenchRoot00R037P04HintChunk35
private def residueSplitUniformBenchRoot00R037P04HintChunk37 : LaneHints := .node 3300951015428 [20] residueSplitUniformBenchRoot00R037P04HintChunk33 residueSplitUniformBenchRoot00R037P04HintChunk36
private def residueSplitUniformBenchRoot00R037P04HintChunk38 : LaneHints := (.node 3301554864132 [39] (.node 3301554790404 [38] (.node 3301152342027 [8] (.node 3301152342018 [3] .empty .empty) (.node 3301152342036 [7] .empty .empty)) (.node 3301554790422 [0] (.node 3301554790413 [1] .empty .empty) .empty)) (.node 3301554937860 [43] (.node 3301554864150 [0] (.node 3301554864141 [1] .empty .empty) .empty) (.node 3301554937878 [0] (.node 3301554937869 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P04HintChunk39 : LaneHints := (.node 3301756141579 [1] (.node 3301756125197 [0] (.node 3301756117012 [7] (.node 3301756117003 [3] .empty .empty) (.node 3301756125188 [3] .empty .empty)) (.node 3301756141570 [16] (.node 3301756125206 [14] .empty .empty) .empty)) (.node 3301756190731 [8] (.node 3301756190722 [16] (.node 3301756141588 [0] .empty .empty) .empty) (.node 3301756198916 [3] (.node 3301756190740 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P04HintChunk40 : LaneHints := .node 3301756116994 [16] residueSplitUniformBenchRoot00R037P04HintChunk38 residueSplitUniformBenchRoot00R037P04HintChunk39
private def residueSplitUniformBenchRoot00R037P04HintChunk41 : LaneHints := (.node 3301756264468 [7] (.node 3301756215316 [1] (.node 3301756215298 [0] (.node 3301756198934 [14] .empty .empty) (.node 3301756215307 [8] .empty .empty)) (.node 3301756264459 [8] (.node 3301756264450 [3] .empty .empty) .empty)) (.node 3301756272662 [14] (.node 3301756272653 [0] (.node 3301756272644 [3] .empty .empty) .empty) (.node 3301756289035 [0] (.node 3301756289026 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P04HintChunk42 : LaneHints := (.node 3302158974980 [19] (.node 3302158901252 [19] (.node 3302158827533 [1] (.node 3302158827524 [19] .empty .empty) (.node 3302158827542 [0] .empty .empty)) (.node 3302158901270 [0] (.node 3302158901261 [1] .empty .empty) .empty)) (.node 3302360129538 [1] (.node 3302158974998 [0] (.node 3302158974989 [1] .empty .empty) .empty) (.node 3302360129556 [7] (.node 3302360129547 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P04HintChunk43 : LaneHints := .node 3301756289044 [7] residueSplitUniformBenchRoot00R037P04HintChunk41 residueSplitUniformBenchRoot00R037P04HintChunk42
private def residueSplitUniformBenchRoot00R037P04HintChunk44 : LaneHints := .node 3301756198925 [0] residueSplitUniformBenchRoot00R037P04HintChunk40 residueSplitUniformBenchRoot00R037P04HintChunk43
private def residueSplitUniformBenchRoot00R037P04HintChunk45 : LaneHints := .node 3301152333846 [3] residueSplitUniformBenchRoot00R037P04HintChunk37 residueSplitUniformBenchRoot00R037P04HintChunk44
private def residueSplitUniformBenchRoot00R037P04HintChunk46 : LaneHints := (.node 3302360203275 [8] (.node 3302360154123 [3] (.node 3302360145942 [21] (.node 3302360145933 [3] .empty .empty) (.node 3302360154114 [42] .empty .empty)) (.node 3302360203266 [0] (.node 3302360154132 [7] .empty .empty) .empty)) (.node 3302360219670 [21] (.node 3302360219652 [1] (.node 3302360203284 [1] .empty .empty) (.node 3302360219661 [3] .empty .empty)) (.node 3302360227851 [8] (.node 3302360227842 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P04HintChunk47 : LaneHints := (.node 3302360301570 [45] (.node 3302360293380 [1] (.node 3302360277003 [1] (.node 3302360276994 [18] .empty .empty) (.node 3302360277012 [0] .empty .empty)) (.node 3302360293398 [21] (.node 3302360293389 [3] .empty .empty) .empty)) (.node 3302762749956 [20] (.node 3302360301588 [3] (.node 3302360301579 [8] .empty .empty) .empty) (.node 3302762749974 [0] (.node 3302762749965 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P04HintChunk48 : LaneHints := .node 3302360227860 [7] residueSplitUniformBenchRoot00R037P04HintChunk46 residueSplitUniformBenchRoot00R037P04HintChunk47
private def residueSplitUniformBenchRoot00R037P04HintChunk49 : LaneHints := (.node 3302964076555 [8] (.node 3302762897421 [1] (.node 3302762823702 [0] (.node 3302762823693 [1] .empty .empty) (.node 3302762897412 [20] .empty .empty)) (.node 3302964076546 [3] (.node 3302762897430 [0] .empty .empty) .empty)) (.node 3302964084749 [0] (.node 3302964084740 [1] (.node 3302964076564 [7] .empty .empty) .empty) (.node 3302964101122 [14] (.node 3302964084758 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P04HintChunk50 : LaneHints := (.node 3302964158486 [3] (.node 3302964150292 [7] (.node 3302964150274 [18] (.node 3302964101140 [0] .empty .empty) (.node 3302964150283 [3] .empty .empty)) (.node 3302964158477 [0] (.node 3302964158468 [1] .empty .empty) .empty)) (.node 3302964174868 [1] (.node 3302964174859 [8] (.node 3302964174850 [0] .empty .empty) .empty) (.node 3302964224011 [8] (.node 3302964224002 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P04HintChunk51 : LaneHints := .node 3302964101131 [1] residueSplitUniformBenchRoot00R037P04HintChunk49 residueSplitUniformBenchRoot00R037P04HintChunk50
private def residueSplitUniformBenchRoot00R037P04HintChunk52 : LaneHints := .node 3302762823684 [20] residueSplitUniformBenchRoot00R037P04HintChunk48 residueSplitUniformBenchRoot00R037P04HintChunk51
private def residueSplitUniformBenchRoot00R037P04HintChunk53 : LaneHints := (.node 3303366787076 [43] (.node 3302964248578 [1] (.node 3302964232205 [0] (.node 3302964232196 [1] .empty .empty) (.node 3302964232214 [3] .empty .empty)) (.node 3302964248596 [7] (.node 3302964248587 [0] .empty .empty) .empty)) (.node 3303366860804 [39] (.node 3303366787094 [0] (.node 3303366787085 [1] .empty .empty) .empty) (.node 3303366860822 [0] (.node 3303366860813 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P04HintChunk54 : LaneHints := (.node 3303568105485 [0] (.node 3303568089099 [0] (.node 3303366934550 [0] (.node 3303366934541 [1] .empty .empty) (.node 3303568089090 [1] .empty .empty)) (.node 3303568105476 [3] (.node 3303568089108 [7] .empty .empty) .empty)) (.node 3303568113675 [8] (.node 3303568113666 [3] (.node 3303568105494 [14] .empty .empty) .empty) (.node 3303568162818 [0] (.node 3303568113684 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P04HintChunk55 : LaneHints := .node 3303366934532 [38] residueSplitUniformBenchRoot00R037P04HintChunk53 residueSplitUniformBenchRoot00R037P04HintChunk54
private def residueSplitUniformBenchRoot00R037P04HintChunk56 : LaneHints := (.node 3303568187412 [3] (.node 3303568179222 [14] (.node 3303568179204 [3] (.node 3303568162836 [1] .empty .empty) (.node 3303568179213 [0] .empty .empty)) (.node 3303568187403 [8] (.node 3303568187394 [16] .empty .empty) .empty)) (.node 3303568236564 [0] (.node 3303568236555 [1] (.node 3303568236546 [16] .empty .empty) .empty) (.node 3303568252941 [0] (.node 3303568252932 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P04HintChunk57 : LaneHints := (.node 3303970783236 [19] (.node 3303970709508 [19] (.node 3303568261131 [3] (.node 3303568261122 [16] .empty .empty) (.node 3303568261140 [7] .empty .empty)) (.node 3303970709526 [0] (.node 3303970709517 [1] .empty .empty) .empty)) (.node 3303970856964 [19] (.node 3303970783254 [0] (.node 3303970783245 [1] .empty .empty) .empty) (.node 3303970856982 [0] (.node 3303970856973 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot00R037P04HintChunk58 : LaneHints := .node 3303568252950 [14] residueSplitUniformBenchRoot00R037P04HintChunk56 residueSplitUniformBenchRoot00R037P04HintChunk57
private def residueSplitUniformBenchRoot00R037P04HintChunk59 : LaneHints := .node 3303568162827 [8] residueSplitUniformBenchRoot00R037P04HintChunk55 residueSplitUniformBenchRoot00R037P04HintChunk58
private def residueSplitUniformBenchRoot00R037P04HintChunk60 : LaneHints := .node 3302964224020 [3] residueSplitUniformBenchRoot00R037P04HintChunk52 residueSplitUniformBenchRoot00R037P04HintChunk59
private def residueSplitUniformBenchRoot00R037P04HintChunk61 : LaneHints := .node 3302360145924 [1] residueSplitUniformBenchRoot00R037P04HintChunk45 residueSplitUniformBenchRoot00R037P04HintChunk60
private def residueSplitUniformBenchRoot00R037P04HintChunk62 : LaneHints := .node 3300548182018 [18] residueSplitUniformBenchRoot00R037P04HintChunk30 residueSplitUniformBenchRoot00R037P04HintChunk61
def residueSplitUniformBenchRoot00R037P04Hints : LaneHints := residueSplitUniformBenchRoot00R037P04HintChunk62
theorem residueSplitUniformBenchRoot00R037P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R037P04Atoms residueSplitUniformBenchRoot00R037P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot00R037P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot00R037P04Atoms residueSplitUniformBenchRoot00R037P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R037P01Boxes : List Rect := [⟨0,1024,108544,109568⟩]
theorem residueSplitUniformBenchRoot00R037P01Packet : PacketClaim residueSplitUniformBenchRoot00R037P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot00R037P01Shots residueSplitUniformBenchRoot00R037P01Atoms residueSplitUniformBenchRoot00R037P01Same residueSplitUniformBenchRoot00R037P01Hints 2
    residueSplitUniformBenchRoot00R037P01Even residueSplitUniformBenchRoot00R037P01Odd residueSplitUniformBenchRoot00R037P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R037P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R037P02Boxes : List Rect := [⟨0,1024,109568,110592⟩]
theorem residueSplitUniformBenchRoot00R037P02Packet : PacketClaim residueSplitUniformBenchRoot00R037P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R037P02Shots residueSplitUniformBenchRoot00R037P02Atoms residueSplitUniformBenchRoot00R037P02Same residueSplitUniformBenchRoot00R037P02Hints 3
    residueSplitUniformBenchRoot00R037P02Even residueSplitUniformBenchRoot00R037P02Odd residueSplitUniformBenchRoot00R037P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R037P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R037P03Boxes : List Rect := [⟨1024,2048,108544,109568⟩]
theorem residueSplitUniformBenchRoot00R037P03Packet : PacketClaim residueSplitUniformBenchRoot00R037P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R037P03Shots residueSplitUniformBenchRoot00R037P03Atoms residueSplitUniformBenchRoot00R037P03Same residueSplitUniformBenchRoot00R037P03Hints 3
    residueSplitUniformBenchRoot00R037P03Even residueSplitUniformBenchRoot00R037P03Odd residueSplitUniformBenchRoot00R037P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R037P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot00R037P04Boxes : List Rect := [⟨1024,2048,109568,110592⟩]
theorem residueSplitUniformBenchRoot00R037P04Packet : PacketClaim residueSplitUniformBenchRoot00R037P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot00R037P04Shots residueSplitUniformBenchRoot00R037P04Atoms residueSplitUniformBenchRoot00R037P04Same residueSplitUniformBenchRoot00R037P04Hints 3
    residueSplitUniformBenchRoot00R037P04Even residueSplitUniformBenchRoot00R037P04Odd residueSplitUniformBenchRoot00R037P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot00R037P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard00R037restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard00R037leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨0,1024,108544,109568⟩)
  | 1 => decide (r = ⟨0,1024,109568,110592⟩)
  | 2 => decide (r = ⟨1024,2048,108544,109568⟩)
  | 3 => decide (r = ⟨1024,2048,109568,110592⟩)
  | _ => false
private theorem rootShard00R037leaf (p : Nat) (box : Rect) (h : rootShard00R037leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨0,1024,108544,109568⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R037restrict _ _ residueSplitUniformBenchRoot00R037P01Packet (by decide +kernel)
  · have eq : box = ⟨0,1024,109568,110592⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R037restrict _ _ residueSplitUniformBenchRoot00R037P02Packet (by decide +kernel)
  · have eq : box = ⟨1024,2048,108544,109568⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R037restrict _ _ residueSplitUniformBenchRoot00R037P03Packet (by decide +kernel)
  · have eq : box = ⟨1024,2048,109568,110592⟩ := of_decide_eq_true h
    subst box
    exact rootShard00R037restrict _ _ residueSplitUniformBenchRoot00R037P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard00R037tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard00R037Sound (i j : Nat) (h : (gridSquare 0 108544 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard00R037leaf p box h) a b hin)
    rootShard00R037tree (by decide +kernel) h
#print axioms rootShard00R037Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary21R037 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot21R037P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R037P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R037P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R037P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R037P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R037P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R037P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary21R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R037P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary21R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R037P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R037P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R037P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R037P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R037P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R037P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R037P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R037P02Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R037P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R037P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R037P02Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R037P02Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R037P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R037P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R037P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R037P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1425,115,3,3,8,8,4,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1425,115,3,3,8,8,4,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R037P02Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary21R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R037P02Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary21R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R037P02Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary21R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R037P02Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary21R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R037P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary21R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R037P02Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary21R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R037P02Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R037 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R037P02Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R037P02Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary21R037 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912964
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R037P02Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary21R037 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R037P02Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary21R037 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R037P02Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary21R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R037P02Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R037P02Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R037P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R037P02Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R037P02Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92729,0,9,18,32,32,12,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92729,0,9,18,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary21R037 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R037P02Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R037P02Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93979,0,8,27,27,4,3,27,18,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨27,27,8⟩,.cab⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93979,0,8,27,27,4,3,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R037P02Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R037P02Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R037P03Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R037P03Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R037P03Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R037P03Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95020,0,1,4,5,4,1,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨1,1,⟨1,2,1⟩,⟨4,1,5⟩,.bac⟩ ⟨95020,0,1,4,5,4,1,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R037P04Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R037P04Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R037P04Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R037P04Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R037P04Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R037P04Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R037P04Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R037P04Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary21R037 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R037P04Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R037P04Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R037 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R037P04Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R037P04Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R037P04Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R037P04Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R037P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot21R037P01Shot0,residueSplitUniformBenchRoot21R037P01Shot1,residueSplitUniformBenchRoot21R037P01Shot2,residueSplitUniformBenchRoot21R037P01Shot3,residueSplitUniformBenchRoot21R037P01Shot4,residueSplitUniformBenchRoot21R037P01Shot5,residueSplitUniformBenchRoot21R037P01Shot6,residueSplitUniformBenchRoot21R037P01Shot7,residueSplitUniformBenchRoot21R037P01Shot8,residueSplitUniformBenchRoot21R037P01Shot9]
def residueSplitUniformBenchRoot21R037P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,2863311530⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,545267840⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot21R037P01Same : residueSplitUniformBenchRoot21R037P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R037P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R037P01HintChunk0 : LaneHints := (.node 1101524910080 [1] (.node 1101524901888 [0] (.node 1101524893697 [2,3] (.node 1101524893696 [0] .empty .empty) (.node 1101524893698 [5,6,7,8] .empty .empty)) (.node 1101524901890 [3] (.node 1101524901889 [2,4] .empty .empty) .empty)) (.node 1101592002561 [1] (.node 1101524910082 [0] (.node 1101524910081 [2,3] .empty .empty) (.node 1101592002560 [9] .empty .empty)) (.node 1101592010752 [9] (.node 1101592002562 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R037P01HintChunk1 : LaneHints := (.node 1101659111426 [1] (.node 1101592018946 [0] (.node 1101592018944 [3] (.node 1101592010754 [2,3] .empty .empty) (.node 1101592018945 [1] .empty .empty)) (.node 1101659111425 [0] (.node 1101659111424 [2,3] .empty .empty) .empty)) (.node 1101659127808 [0] (.node 1101659119617 [0] (.node 1101659119616 [2,4] .empty .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101659127810 [1] (.node 1101659127809 [5,6,7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R037P01HintChunk2 : LaneHints := .node 1101592010753 [0] residueSplitUniformBenchRoot21R037P01HintChunk0 residueSplitUniformBenchRoot21R037P01HintChunk1
private def residueSplitUniformBenchRoot21R037P01HintChunk3 : LaneHints := (.node 1101726236673 [2,4] (.node 1101726228481 [2,3] (.node 1101726220290 [5,6,7,8] (.node 1101726220289 [2,3] .empty .empty) (.node 1101726228480 [1] .empty .empty)) (.node 1101726236672 [0] (.node 1101726228482 [0] .empty .empty) .empty)) (.node 1101793329154 [0] (.node 1101793329152 [9] (.node 1101726236674 [3] .empty .empty) (.node 1101793329153 [1] .empty .empty)) (.node 1101793337345 [1] (.node 1101793337344 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R037P01HintChunk4 : LaneHints := (.node 1101860446208 [0] (.node 1101860438016 [2,3] (.node 1101793345537 [0] (.node 1101793345536 [9] .empty .empty) (.node 1101793345538 [2,3] .empty .empty)) (.node 1101860438018 [1] (.node 1101860438017 [0] .empty .empty) .empty)) (.node 1101860454400 [2,4] (.node 1101860446210 [1] (.node 1101860446209 [5,6,7,8] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R037P01HintChunk5 : LaneHints := .node 1101793337346 [0] residueSplitUniformBenchRoot21R037P01HintChunk3 residueSplitUniformBenchRoot21R037P01HintChunk4
private def residueSplitUniformBenchRoot21R037P01HintChunk6 : LaneHints := .node 1101726220288 [0] residueSplitUniformBenchRoot21R037P01HintChunk2 residueSplitUniformBenchRoot21R037P01HintChunk5
def residueSplitUniformBenchRoot21R037P01Hints : LaneHints := residueSplitUniformBenchRoot21R037P01HintChunk6
theorem residueSplitUniformBenchRoot21R037P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R037P01Atoms residueSplitUniformBenchRoot21R037P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R037P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R037P01Atoms residueSplitUniformBenchRoot21R037P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R037P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot21R037P02Shot12,residueSplitUniformBenchRoot21R037P02Shot13,residueSplitUniformBenchRoot21R037P02Shot0,residueSplitUniformBenchRoot21R037P02Shot1,residueSplitUniformBenchRoot21R037P01Shot0,residueSplitUniformBenchRoot21R037P02Shot4,residueSplitUniformBenchRoot21R037P02Shot5,residueSplitUniformBenchRoot21R037P02Shot7,residueSplitUniformBenchRoot21R037P01Shot1,residueSplitUniformBenchRoot21R037P02Shot6,residueSplitUniformBenchRoot21R037P01Shot2,residueSplitUniformBenchRoot21R037P02Shot16,residueSplitUniformBenchRoot21R037P02Shot17,residueSplitUniformBenchRoot21R037P02Shot8,residueSplitUniformBenchRoot21R037P02Shot9,residueSplitUniformBenchRoot21R037P01Shot5,residueSplitUniformBenchRoot21R037P02Shot32,residueSplitUniformBenchRoot21R037P01Shot6,residueSplitUniformBenchRoot21R037P02Shot20,residueSplitUniformBenchRoot21R037P02Shot21,residueSplitUniformBenchRoot21R037P01Shot7,residueSplitUniformBenchRoot21R037P02Shot24,residueSplitUniformBenchRoot21R037P02Shot25,residueSplitUniformBenchRoot21R037P02Shot28,residueSplitUniformBenchRoot21R037P02Shot29,residueSplitUniformBenchRoot21R037P02Shot31,residueSplitUniformBenchRoot21R037P02Shot33,residueSplitUniformBenchRoot21R037P02Shot34,residueSplitUniformBenchRoot21R037P02Shot37,residueSplitUniformBenchRoot21R037P01Shot8,residueSplitUniformBenchRoot21R037P01Shot9,residueSplitUniformBenchRoot21R037P01Shot4,residueSplitUniformBenchRoot21R037P02Shot14,residueSplitUniformBenchRoot21R037P02Shot27,residueSplitUniformBenchRoot21R037P02Shot36,residueSplitUniformBenchRoot21R037P02Shot39,residueSplitUniformBenchRoot21R037P02Shot42,residueSplitUniformBenchRoot21R037P02Shot43,residueSplitUniformBenchRoot21R037P02Shot18,residueSplitUniformBenchRoot21R037P02Shot22,residueSplitUniformBenchRoot21R037P02Shot26,residueSplitUniformBenchRoot21R037P02Shot30,residueSplitUniformBenchRoot21R037P02Shot35,residueSplitUniformBenchRoot21R037P02Shot41]
def residueSplitUniformBenchRoot21R037P02Atoms : List PlainAtom := [⟨2,0,4,1,(-1),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,4294967295⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,2863311530⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,1431655765⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,1431655765⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,545267840⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,545267840⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,545267840⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,4278255360⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,8912964⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-7),39329,59,9,0,1,0,5570730⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,545267840⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,4456482⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,4294967295⟩,⟨4,0,16,1,(-5),39878,62,27,18,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot21R037P02Same : residueSplitUniformBenchRoot21R037P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R037P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R037P02HintChunk0 : LaneHints := (.node 1101524910082 [4] (.node 1101524901889 [10,31] (.node 1101524893698 [15,17,20,23,24,29] (.node 1101524893697 [10,34] (.node 1101524893696 [4] .empty .empty) .empty) (.node 1101524901888 [4] .empty .empty)) (.node 1101524910080 [8] (.node 1101524901890 [15,17,20,23,24,29] .empty .empty) (.node 1101524910081 [10,15] .empty .empty))) (.node 1101592010752 [30] (.node 1101592002561 [8] (.node 1101592002560 [30] .empty .empty) (.node 1101592002562 [4] .empty .empty)) (.node 1101592010754 [10,23,24,41] (.node 1101592010753 [4] .empty .empty) (.node 1101592018945 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P02HintChunk1 : LaneHints := (.node 1101659127810 [8] (.node 1101659119617 [4] (.node 1101659111426 [8] (.node 1101659111425 [4] (.node 1101659111424 [10,30] .empty .empty) .empty) (.node 1101659119616 [10,31] .empty .empty)) (.node 1101659127808 [4] (.node 1101659119618 [8] .empty .empty) (.node 1101659127809 [15,17,20,34,29] .empty .empty))) (.node 1101726228480 [8] (.node 1101726220289 [10,34] (.node 1101726220288 [4] .empty .empty) (.node 1101726220290 [15,17,20,23,24,29] .empty .empty)) (.node 1101726228482 [4] (.node 1101726228481 [10,15] .empty .empty) (.node 1101726236672 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P02HintChunk2 : LaneHints := .node 1101592018946 [4] residueSplitUniformBenchRoot21R037P02HintChunk0 residueSplitUniformBenchRoot21R037P02HintChunk1
private def residueSplitUniformBenchRoot21R037P02HintChunk3 : LaneHints := (.node 1101793345538 [10,23,24,41] (.node 1101793337345 [8] (.node 1101793329153 [8] (.node 1101793329152 [30] (.node 1101726236674 [15,17,20,23,24,29] .empty .empty) .empty) (.node 1101793329154 [4] .empty .empty)) (.node 1101793345536 [30] (.node 1101793337346 [4] .empty .empty) (.node 1101793345537 [4] .empty .empty))) (.node 1101860446208 [4] (.node 1101860438017 [4] (.node 1101860438016 [10,30] .empty .empty) (.node 1101860438018 [8] .empty .empty)) (.node 1101860446210 [8] (.node 1101860446209 [15,17,20,34,29] .empty .empty) (.node 1101860454400 [10,31] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P02HintChunk4 : LaneHints := (.node 2201036570628 [1] (.node 2201036546049 [2] (.node 2201036521476 [35] (.node 2201036521473 [2] (.node 1101860454402 [8] .empty .empty) .empty) (.node 2201036521479 [7] .empty .empty)) (.node 2201036546055 [7] (.node 2201036546052 [0] .empty .empty) (.node 2201036570625 [2] .empty .empty))) (.node 2201103638536 [11] (.node 2201103638530 [0] (.node 2201036570631 [7] .empty .empty) (.node 2201103638533 [1] .empty .empty)) (.node 2201103646723 [11,18,21,26] (.node 2201103646720 [5] .empty .empty) (.node 2201103646726 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P02HintChunk5 : LaneHints := .node 1101860454401 [4] residueSplitUniformBenchRoot21R037P02HintChunk3 residueSplitUniformBenchRoot21R037P02HintChunk4
private def residueSplitUniformBenchRoot21R037P02HintChunk6 : LaneHints := .node 1101726236673 [10,31] residueSplitUniformBenchRoot21R037P02HintChunk2 residueSplitUniformBenchRoot21R037P02HintChunk5
private def residueSplitUniformBenchRoot21R037P02HintChunk7 : LaneHints := (.node 2201103695872 [5] (.node 2201103671302 [6] (.node 2201103671296 [5] (.node 2201103663112 [0] (.node 2201103663109 [28,36] .empty .empty) .empty) (.node 2201103671299 [12,19,22,27] .empty .empty)) (.node 2201103687685 [0] (.node 2201103687682 [12] .empty .empty) (.node 2201103687688 [1] .empty .empty))) (.node 2201237848068 [1] (.node 2201103695878 [6] (.node 2201103695875 [25,16] .empty .empty) (.node 2201237848065 [2] .empty .empty)) (.node 2201237872641 [2] (.node 2201237848071 [7] .empty .empty) (.node 2201237872644 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P02HintChunk8 : LaneHints := (.node 2201304973320 [0] (.node 2201304965123 [5] (.node 2201237897223 [7] (.node 2201237897220 [35] (.node 2201237897217 [2] .empty .empty) .empty) (.node 2201304965120 [6] .empty .empty)) (.node 2201304973314 [1] (.node 2201304965126 [11,18,21,25,16,26] .empty .empty) (.node 2201304973317 [28,37] .empty .empty))) (.node 2201304997890 [0] (.node 2201304989699 [5] (.node 2201304989696 [6] .empty .empty) (.node 2201304989702 [33,36] .empty .empty)) (.node 2201304997896 [11] (.node 2201304997893 [1] .empty .empty) (.node 2201305014272 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P02HintChunk9 : LaneHints := .node 2201237872647 [7] residueSplitUniformBenchRoot21R037P02HintChunk7 residueSplitUniformBenchRoot21R037P02HintChunk8
private def residueSplitUniformBenchRoot21R037P02HintChunk10 : LaneHints := (.node 2201439199236 [1] (.node 2201439174657 [2] (.node 2201305022469 [0] (.node 2201305022466 [12] (.node 2201305014278 [12,19,22,27] .empty .empty) .empty) (.node 2201305022472 [1] .empty .empty)) (.node 2201439174663 [7] (.node 2201439174660 [0] .empty .empty) (.node 2201439199233 [2] .empty .empty))) (.node 2201439223815 [7] (.node 2201439223809 [2] (.node 2201439199239 [7] .empty .empty) (.node 2201439223812 [33] .empty .empty)) (.node 2201506291717 [16,28] (.node 2201506291714 [1] .empty .empty) (.node 2201506291720 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P02HintChunk11 : LaneHints := (.node 2201506324486 [5] (.node 2201506316293 [0] (.node 2201506299910 [5] (.node 2201506299907 [6] .empty .empty) (.node 2201506316290 [12] .empty .empty)) (.node 2201506324480 [11,18,21,26] (.node 2201506316296 [1] .empty .empty) (.node 2201506324483 [6] .empty .empty))) (.node 2201506349056 [12,19,22,25,16,27] (.node 2201506340869 [1] (.node 2201506340866 [0] .empty .empty) (.node 2201506340872 [11] .empty .empty)) (.node 2201506349062 [5] (.node 2201506349059 [6] .empty .empty) (.node 2201640501249 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P02HintChunk12 : LaneHints := .node 2201506299904 [37] residueSplitUniformBenchRoot21R037P02HintChunk10 residueSplitUniformBenchRoot21R037P02HintChunk11
private def residueSplitUniformBenchRoot21R037P02HintChunk13 : LaneHints := .node 2201305014275 [5] residueSplitUniformBenchRoot21R037P02HintChunk9 residueSplitUniformBenchRoot21R037P02HintChunk12
private def residueSplitUniformBenchRoot21R037P02HintChunk14 : LaneHints := .node 2201103663106 [1] residueSplitUniformBenchRoot21R037P02HintChunk6 residueSplitUniformBenchRoot21R037P02HintChunk13
private def residueSplitUniformBenchRoot21R037P02HintChunk15 : LaneHints := (.node 2201707618307 [25,16] (.node 2201640550401 [2] (.node 2201640525828 [1] (.node 2201640525825 [2] (.node 2201640501255 [7] .empty .empty) .empty) (.node 2201640525831 [7] .empty .empty)) (.node 2201640550407 [7] (.node 2201640550404 [0] .empty .empty) (.node 2201707618304 [5] .empty .empty))) (.node 2201707626504 [1] (.node 2201707626498 [12] (.node 2201707618310 [6] .empty .empty) (.node 2201707626501 [0] .empty .empty)) (.node 2201707642883 [12,19,22,27] (.node 2201707642880 [5] .empty .empty) (.node 2201707642886 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P02HintChunk16 : LaneHints := (.node 2201841827841 [2] (.node 2201707667462 [6] (.node 2201707667456 [5] (.node 2201707651080 [0] (.node 2201707651077 [28,36] .empty .empty) .empty) (.node 2201707667459 [11,18,21,26] .empty .empty)) (.node 2201707675653 [1] (.node 2201707675650 [0] .empty .empty) (.node 2201707675656 [11] .empty .empty))) (.node 2201841852420 [35] (.node 2201841827847 [7] (.node 2201841827844 [1] .empty .empty) (.node 2201841852417 [2] .empty .empty)) (.node 2201841876993 [2] (.node 2201841852423 [7] .empty .empty) (.node 2201841876996 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P02HintChunk17 : LaneHints := .node 2201707651074 [1] residueSplitUniformBenchRoot21R037P02HintChunk15 residueSplitUniformBenchRoot21R037P02HintChunk16
private def residueSplitUniformBenchRoot21R037P02HintChunk18 : LaneHints := (.node 2201908969480 [11] (.node 2201908953091 [5] (.node 2201908944904 [1] (.node 2201908944901 [0] (.node 2201908944898 [12] .empty .empty) .empty) (.node 2201908953088 [6] .empty .empty)) (.node 2201908969474 [0] (.node 2201908953094 [12,19,22,27] .empty .empty) (.node 2201908969477 [1] .empty .empty))) (.node 2201908994050 [1] (.node 2201908977667 [5] (.node 2201908977664 [6] .empty .empty) (.node 2201908977670 [33,36] .empty .empty)) (.node 2201908994056 [0] (.node 2201908994053 [28,37] .empty .empty) (.node 2201909002240 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P02HintChunk19 : LaneHints := (.node 2202043203585 [2] (.node 2202043154439 [7] (.node 2202043154433 [2] (.node 2201909002246 [11,18,21,25,16,26] .empty .empty) (.node 2202043154436 [0] .empty .empty)) (.node 2202043179012 [33] (.node 2202043179009 [2] .empty .empty) (.node 2202043179015 [7] .empty .empty))) (.node 2202110271491 [6] (.node 2202043203591 [7] (.node 2202043203588 [1] .empty .empty) (.node 2202110271488 [12,19,22,25,16,27] .empty .empty)) (.node 2202110279682 [0] (.node 2202110271494 [5] .empty .empty) (.node 2202110279685 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P02HintChunk20 : LaneHints := .node 2201909002243 [5] residueSplitUniformBenchRoot21R037P02HintChunk18 residueSplitUniformBenchRoot21R037P02HintChunk19
private def residueSplitUniformBenchRoot21R037P02HintChunk21 : LaneHints := .node 2201841876999 [7] residueSplitUniformBenchRoot21R037P02HintChunk17 residueSplitUniformBenchRoot21R037P02HintChunk20
private def residueSplitUniformBenchRoot21R037P02HintChunk22 : LaneHints := (.node 2202110320646 [5] (.node 2202110304261 [0] (.node 2202110296070 [5] (.node 2202110296067 [6] (.node 2202110296064 [11,18,21,26] .empty .empty) .empty) (.node 2202110304258 [12] .empty .empty)) (.node 2202110320640 [37] (.node 2202110304264 [1] .empty .empty) (.node 2202110320643 [6] .empty .empty))) (.node 3300615323651 [3] (.node 2202110328837 [16,28] (.node 2202110328834 [1] .empty .empty) (.node 2202110328840 [0] .empty .empty)) (.node 3300615323669 [9] (.node 3300615323660 [14] .empty .empty) (.node 3300615397379 [38,39,40,42] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P02HintChunk23 : LaneHints := (.node 3301219319820 [14] (.node 3301219246083 [9] (.node 3300615471116 [3] (.node 3300615471107 [43] (.node 3300615397397 [3] .empty .empty) .empty) (.node 3300615471125 [9] .empty .empty)) (.node 3301219246101 [3] (.node 3301219246092 [14] .empty .empty) (.node 3301219319811 [3] .empty .empty))) (.node 3301219393557 [13] (.node 3301219393539 [9] (.node 3301219319829 [13] .empty .empty) (.node 3301219393548 [3] .empty .empty)) (.node 3301823283212 [9] (.node 3301823283203 [32] .empty .empty) (.node 3301823283221 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P02HintChunk24 : LaneHints := .node 3300615397388 [14] residueSplitUniformBenchRoot21R037P02HintChunk22 residueSplitUniformBenchRoot21R037P02HintChunk23
private def residueSplitUniformBenchRoot21R037P02HintChunk25 : LaneHints := (.node 3302427279363 [38,39,40,42] (.node 3301823430677 [13] (.node 3301823430659 [3] (.node 3301823356949 [13] (.node 3301823356940 [3] .empty .empty) .empty) (.node 3301823430668 [9] .empty .empty)) (.node 3302427205644 [3] (.node 3302427205635 [43] .empty .empty) (.node 3302427205653 [9] .empty .empty))) (.node 3302427353100 [14] (.node 3302427279381 [3] (.node 3302427279372 [14] .empty .empty) (.node 3302427353091 [3] .empty .empty)) (.node 3303031242755 [9] (.node 3302427353109 [9] .empty .empty) (.node 3303031242764 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P02HintChunk26 : LaneHints := (.node 3303635165196 [9] (.node 3303031390211 [9] (.node 3303031316492 [14] (.node 3303031316483 [3] .empty .empty) (.node 3303031316501 [13] .empty .empty)) (.node 3303031390229 [3] (.node 3303031390220 [14] .empty .empty) (.node 3303635165187 [3] .empty .empty))) (.node 3303635238933 [13] (.node 3303635238915 [32] (.node 3303635165205 [13] .empty .empty) (.node 3303635238924 [3] .empty .empty)) (.node 3303635312652 [9] (.node 3303635312643 [32] .empty .empty) (.node 3303635312661 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P02HintChunk27 : LaneHints := .node 3303031242773 [13] residueSplitUniformBenchRoot21R037P02HintChunk25 residueSplitUniformBenchRoot21R037P02HintChunk26
private def residueSplitUniformBenchRoot21R037P02HintChunk28 : LaneHints := .node 3301823356931 [32] residueSplitUniformBenchRoot21R037P02HintChunk24 residueSplitUniformBenchRoot21R037P02HintChunk27
private def residueSplitUniformBenchRoot21R037P02HintChunk29 : LaneHints := .node 2202110279688 [11] residueSplitUniformBenchRoot21R037P02HintChunk21 residueSplitUniformBenchRoot21R037P02HintChunk28
private def residueSplitUniformBenchRoot21R037P02HintChunk30 : LaneHints := .node 2201640501252 [35] residueSplitUniformBenchRoot21R037P02HintChunk14 residueSplitUniformBenchRoot21R037P02HintChunk29
def residueSplitUniformBenchRoot21R037P02Hints : LaneHints := residueSplitUniformBenchRoot21R037P02HintChunk30
theorem residueSplitUniformBenchRoot21R037P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R037P02Atoms residueSplitUniformBenchRoot21R037P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R037P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R037P02Atoms residueSplitUniformBenchRoot21R037P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R037P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot21R037P02Shot12,residueSplitUniformBenchRoot21R037P02Shot13,residueSplitUniformBenchRoot21R037P03Shot0,residueSplitUniformBenchRoot21R037P01Shot0,residueSplitUniformBenchRoot21R037P02Shot4,residueSplitUniformBenchRoot21R037P02Shot5,residueSplitUniformBenchRoot21R037P02Shot7,residueSplitUniformBenchRoot21R037P01Shot1,residueSplitUniformBenchRoot21R037P02Shot6,residueSplitUniformBenchRoot21R037P01Shot2,residueSplitUniformBenchRoot21R037P02Shot16,residueSplitUniformBenchRoot21R037P02Shot17,residueSplitUniformBenchRoot21R037P02Shot8,residueSplitUniformBenchRoot21R037P02Shot9,residueSplitUniformBenchRoot21R037P01Shot5,residueSplitUniformBenchRoot21R037P03Shot27,residueSplitUniformBenchRoot21R037P01Shot6,residueSplitUniformBenchRoot21R037P02Shot20,residueSplitUniformBenchRoot21R037P02Shot21,residueSplitUniformBenchRoot21R037P01Shot7,residueSplitUniformBenchRoot21R037P02Shot24,residueSplitUniformBenchRoot21R037P02Shot25,residueSplitUniformBenchRoot21R037P02Shot27,residueSplitUniformBenchRoot21R037P02Shot28,residueSplitUniformBenchRoot21R037P02Shot29,residueSplitUniformBenchRoot21R037P02Shot32,residueSplitUniformBenchRoot21R037P01Shot8,residueSplitUniformBenchRoot21R037P01Shot9,residueSplitUniformBenchRoot21R037P01Shot4,residueSplitUniformBenchRoot21R037P02Shot14,residueSplitUniformBenchRoot21R037P02Shot31,residueSplitUniformBenchRoot21R037P02Shot33,residueSplitUniformBenchRoot21R037P02Shot34,residueSplitUniformBenchRoot21R037P02Shot36,residueSplitUniformBenchRoot21R037P02Shot37,residueSplitUniformBenchRoot21R037P02Shot39,residueSplitUniformBenchRoot21R037P02Shot42,residueSplitUniformBenchRoot21R037P02Shot18,residueSplitUniformBenchRoot21R037P02Shot22,residueSplitUniformBenchRoot21R037P02Shot26,residueSplitUniformBenchRoot21R037P02Shot30,residueSplitUniformBenchRoot21R037P02Shot35,residueSplitUniformBenchRoot21R037P03Shot40,residueSplitUniformBenchRoot21R037P02Shot41,residueSplitUniformBenchRoot21R037P03Shot46]
def residueSplitUniformBenchRoot21R037P03Atoms : List PlainAtom := [⟨2,0,4,1,(-1),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,4294967295⟩,⟨4,2,16,9,(-5),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,2863311530⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,1431655765⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,1431655765⟩,⟨3,0,8,1,(4),1583,23,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,545267840⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,545267840⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,545267840⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,4278255360⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,8912964⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,0,16,1,(-7),39329,59,9,0,1,0,5570730⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,545267840⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,4456482⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,4294967295⟩,⟨3,0,8,1,(-2),4889,29,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-5),39878,62,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-5),190,10,3,1,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot21R037P03Same : residueSplitUniformBenchRoot21R037P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R037P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R037P03HintChunk0 : LaneHints := (.node 1101524910082 [3] (.node 1101524901889 [9,28] (.node 1101524893698 [14,16,19,23,24,26] (.node 1101524893697 [9,33] (.node 1101524893696 [3] .empty .empty) .empty) (.node 1101524901888 [3] .empty .empty)) (.node 1101524910080 [7] (.node 1101524901890 [14,16,19,23,24,26] .empty .empty) (.node 1101524910081 [9,14] .empty .empty))) (.node 1101592010752 [27] (.node 1101592002561 [7] (.node 1101592002560 [27] .empty .empty) (.node 1101592002562 [3] .empty .empty)) (.node 1101592010754 [9,23,24,40] (.node 1101592010753 [3] .empty .empty) (.node 1101592018945 [7] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P03HintChunk1 : LaneHints := (.node 1101659127810 [7] (.node 1101659119617 [3] (.node 1101659111426 [7] (.node 1101659111425 [3] (.node 1101659111424 [9,27] .empty .empty) .empty) (.node 1101659119616 [9,28] .empty .empty)) (.node 1101659127808 [3] (.node 1101659119618 [7] .empty .empty) (.node 1101659127809 [14,16,19,33,26] .empty .empty))) (.node 1101726228480 [7] (.node 1101726220289 [9,33] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [14,16,19,23,24,26] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [9,14] .empty .empty) (.node 1101726236672 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P03HintChunk2 : LaneHints := .node 1101592018946 [3] residueSplitUniformBenchRoot21R037P03HintChunk0 residueSplitUniformBenchRoot21R037P03HintChunk1
private def residueSplitUniformBenchRoot21R037P03HintChunk3 : LaneHints := (.node 1101793345538 [9,23,24,40] (.node 1101793337345 [7] (.node 1101793329153 [7] (.node 1101793329152 [27] (.node 1101726236674 [14,16,19,23,24,26] .empty .empty) .empty) (.node 1101793329154 [3] .empty .empty)) (.node 1101793345536 [27] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty))) (.node 1101860446208 [3] (.node 1101860438017 [3] (.node 1101860438016 [9,27] .empty .empty) (.node 1101860438018 [7] .empty .empty)) (.node 1101860446210 [7] (.node 1101860446209 [14,16,19,33,26] .empty .empty) (.node 1101860454400 [9,28] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P03HintChunk4 : LaneHints := (.node 2201036570628 [1] (.node 2201036546049 [22] (.node 2201036521476 [35] (.node 2201036521473 [1] (.node 1101860454402 [7] .empty .empty) .empty) (.node 2201036521479 [6] .empty .empty)) (.node 2201036546055 [6] (.node 2201036546052 [0] .empty .empty) (.node 2201036570625 [0] .empty .empty))) (.node 2201103638536 [10] (.node 2201103638530 [0] (.node 2201036570631 [6] .empty .empty) (.node 2201103638533 [1] .empty .empty)) (.node 2201103646723 [10,17,20,31] (.node 2201103646720 [4] .empty .empty) (.node 2201103646726 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P03HintChunk5 : LaneHints := .node 1101860454401 [3] residueSplitUniformBenchRoot21R037P03HintChunk3 residueSplitUniformBenchRoot21R037P03HintChunk4
private def residueSplitUniformBenchRoot21R037P03HintChunk6 : LaneHints := .node 1101726236673 [9,28] residueSplitUniformBenchRoot21R037P03HintChunk2 residueSplitUniformBenchRoot21R037P03HintChunk5
private def residueSplitUniformBenchRoot21R037P03HintChunk7 : LaneHints := (.node 2201103695872 [4] (.node 2201103671302 [5] (.node 2201103671296 [4] (.node 2201103663112 [0] (.node 2201103663109 [34,36] .empty .empty) .empty) (.node 2201103671299 [11,18,21,32] .empty .empty)) (.node 2201103687685 [0] (.node 2201103687682 [11] .empty .empty) (.node 2201103687688 [1] .empty .empty))) (.node 2201237848068 [1] (.node 2201103695878 [5] (.node 2201103695875 [30,25] .empty .empty) (.node 2201237848065 [0] .empty .empty)) (.node 2201237872641 [44] (.node 2201237848071 [6] .empty .empty) (.node 2201237872644 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P03HintChunk8 : LaneHints := (.node 2201304973320 [0] (.node 2201304965123 [4] (.node 2201237897223 [6] (.node 2201237897220 [35] (.node 2201237897217 [1] .empty .empty) .empty) (.node 2201304965120 [5] .empty .empty)) (.node 2201304973314 [1] (.node 2201304965126 [10,17,20,30,25,31] .empty .empty) (.node 2201304973317 [15] .empty .empty))) (.node 2201304997890 [0] (.node 2201304989699 [4] (.node 2201304989696 [5] .empty .empty) (.node 2201304989702 [22,36] .empty .empty)) (.node 2201304997896 [10] (.node 2201304997893 [1] .empty .empty) (.node 2201305014272 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P03HintChunk9 : LaneHints := .node 2201237872647 [6] residueSplitUniformBenchRoot21R037P03HintChunk7 residueSplitUniformBenchRoot21R037P03HintChunk8
private def residueSplitUniformBenchRoot21R037P03HintChunk10 : LaneHints := (.node 2201439199236 [1] (.node 2201439174657 [42] (.node 2201305022469 [0] (.node 2201305022466 [11] (.node 2201305014278 [11,18,21,32] .empty .empty) .empty) (.node 2201305022472 [1] .empty .empty)) (.node 2201439174663 [6] (.node 2201439174660 [0] .empty .empty) (.node 2201439199233 [0] .empty .empty))) (.node 2201439223815 [6] (.node 2201439223809 [1] (.node 2201439199239 [6] .empty .empty) (.node 2201439223812 [22] .empty .empty)) (.node 2201506291717 [25,34] (.node 2201506291714 [1] .empty .empty) (.node 2201506291720 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P03HintChunk11 : LaneHints := (.node 2201506324486 [4] (.node 2201506316293 [0] (.node 2201506299910 [4] (.node 2201506299907 [5] .empty .empty) (.node 2201506316290 [11] .empty .empty)) (.node 2201506324480 [10,17,20,15] (.node 2201506316296 [1] .empty .empty) (.node 2201506324483 [5] .empty .empty))) (.node 2201506349056 [11,18,21,15] (.node 2201506340869 [1] (.node 2201506340866 [0] .empty .empty) (.node 2201506340872 [10] .empty .empty)) (.node 2201506349062 [4] (.node 2201506349059 [5] .empty .empty) (.node 2201640501249 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P03HintChunk12 : LaneHints := .node 2201506299904 [15] residueSplitUniformBenchRoot21R037P03HintChunk10 residueSplitUniformBenchRoot21R037P03HintChunk11
private def residueSplitUniformBenchRoot21R037P03HintChunk13 : LaneHints := .node 2201305014275 [4] residueSplitUniformBenchRoot21R037P03HintChunk9 residueSplitUniformBenchRoot21R037P03HintChunk12
private def residueSplitUniformBenchRoot21R037P03HintChunk14 : LaneHints := .node 2201103663106 [1] residueSplitUniformBenchRoot21R037P03HintChunk6 residueSplitUniformBenchRoot21R037P03HintChunk13
private def residueSplitUniformBenchRoot21R037P03HintChunk15 : LaneHints := (.node 2201707618307 [30,25] (.node 2201640550401 [22] (.node 2201640525828 [1] (.node 2201640525825 [0] (.node 2201640501255 [6] .empty .empty) .empty) (.node 2201640525831 [6] .empty .empty)) (.node 2201640550407 [6] (.node 2201640550404 [0] .empty .empty) (.node 2201707618304 [4] .empty .empty))) (.node 2201707626504 [1] (.node 2201707626498 [11] (.node 2201707618310 [5] .empty .empty) (.node 2201707626501 [0] .empty .empty)) (.node 2201707642883 [11,18,21,32] (.node 2201707642880 [4] .empty .empty) (.node 2201707642886 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P03HintChunk16 : LaneHints := (.node 2201841827841 [0] (.node 2201707667462 [5] (.node 2201707667456 [4] (.node 2201707651080 [0] (.node 2201707651077 [34,36] .empty .empty) .empty) (.node 2201707667459 [10,17,20,31] .empty .empty)) (.node 2201707675653 [1] (.node 2201707675650 [0] .empty .empty) (.node 2201707675656 [10] .empty .empty))) (.node 2201841852420 [35] (.node 2201841827847 [6] (.node 2201841827844 [1] .empty .empty) (.node 2201841852417 [1] .empty .empty)) (.node 2201841876993 [44] (.node 2201841852423 [6] .empty .empty) (.node 2201841876996 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P03HintChunk17 : LaneHints := .node 2201707651074 [1] residueSplitUniformBenchRoot21R037P03HintChunk15 residueSplitUniformBenchRoot21R037P03HintChunk16
private def residueSplitUniformBenchRoot21R037P03HintChunk18 : LaneHints := (.node 2201908969480 [10] (.node 2201908953091 [4] (.node 2201908944904 [1] (.node 2201908944901 [0] (.node 2201908944898 [11] .empty .empty) .empty) (.node 2201908953088 [5] .empty .empty)) (.node 2201908969474 [0] (.node 2201908953094 [11,18,21,32] .empty .empty) (.node 2201908969477 [1] .empty .empty))) (.node 2201908994050 [1] (.node 2201908977667 [4] (.node 2201908977664 [5] .empty .empty) (.node 2201908977670 [22,36] .empty .empty)) (.node 2201908994056 [0] (.node 2201908994053 [15] .empty .empty) (.node 2201909002240 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P03HintChunk19 : LaneHints := (.node 2202043203585 [0] (.node 2202043154439 [6] (.node 2202043154433 [42] (.node 2201909002246 [10,17,20,30,25,31] .empty .empty) (.node 2202043154436 [0] .empty .empty)) (.node 2202043179012 [22] (.node 2202043179009 [1] .empty .empty) (.node 2202043179015 [6] .empty .empty))) (.node 2202110271491 [5] (.node 2202043203591 [6] (.node 2202043203588 [1] .empty .empty) (.node 2202110271488 [11,18,21,15] .empty .empty)) (.node 2202110279682 [0] (.node 2202110271494 [4] .empty .empty) (.node 2202110279685 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P03HintChunk20 : LaneHints := .node 2201909002243 [4] residueSplitUniformBenchRoot21R037P03HintChunk18 residueSplitUniformBenchRoot21R037P03HintChunk19
private def residueSplitUniformBenchRoot21R037P03HintChunk21 : LaneHints := .node 2201841876999 [6] residueSplitUniformBenchRoot21R037P03HintChunk17 residueSplitUniformBenchRoot21R037P03HintChunk20
private def residueSplitUniformBenchRoot21R037P03HintChunk22 : LaneHints := (.node 2202110320646 [4] (.node 2202110304261 [0] (.node 2202110296070 [4] (.node 2202110296067 [5] (.node 2202110296064 [10,17,20,15] .empty .empty) .empty) (.node 2202110304258 [11] .empty .empty)) (.node 2202110320640 [15] (.node 2202110304264 [1] .empty .empty) (.node 2202110320643 [5] .empty .empty))) (.node 3300615323651 [2] (.node 2202110328837 [25,34] (.node 2202110328834 [1] .empty .empty) (.node 2202110328840 [0] .empty .empty)) (.node 3300615323669 [8] (.node 3300615323660 [13] .empty .empty) (.node 3300615397379 [37,38,39,41] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P03HintChunk23 : LaneHints := (.node 3301219319820 [13] (.node 3301219246083 [8] (.node 3300615471116 [2] (.node 3300615471107 [43] (.node 3300615397397 [2] .empty .empty) .empty) (.node 3300615471125 [8] .empty .empty)) (.node 3301219246101 [2] (.node 3301219246092 [13] .empty .empty) (.node 3301219319811 [2] .empty .empty))) (.node 3301219393557 [12] (.node 3301219393539 [8] (.node 3301219319829 [12] .empty .empty) (.node 3301219393548 [2] .empty .empty)) (.node 3301823283212 [8] (.node 3301823283203 [29] .empty .empty) (.node 3301823283221 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P03HintChunk24 : LaneHints := .node 3300615397388 [13] residueSplitUniformBenchRoot21R037P03HintChunk22 residueSplitUniformBenchRoot21R037P03HintChunk23
private def residueSplitUniformBenchRoot21R037P03HintChunk25 : LaneHints := (.node 3302427279363 [37,38,39,41] (.node 3301823430677 [12] (.node 3301823430659 [2] (.node 3301823356949 [12] (.node 3301823356940 [2] .empty .empty) .empty) (.node 3301823430668 [8] .empty .empty)) (.node 3302427205644 [2] (.node 3302427205635 [43] .empty .empty) (.node 3302427205653 [8] .empty .empty))) (.node 3302427353100 [13] (.node 3302427279381 [2] (.node 3302427279372 [13] .empty .empty) (.node 3302427353091 [2] .empty .empty)) (.node 3303031242755 [8] (.node 3302427353109 [8] .empty .empty) (.node 3303031242764 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P03HintChunk26 : LaneHints := (.node 3303635165196 [8] (.node 3303031390211 [8] (.node 3303031316492 [13] (.node 3303031316483 [2] .empty .empty) (.node 3303031316501 [12] .empty .empty)) (.node 3303031390229 [2] (.node 3303031390220 [13] .empty .empty) (.node 3303635165187 [2] .empty .empty))) (.node 3303635238933 [12] (.node 3303635238915 [29] (.node 3303635165205 [12] .empty .empty) (.node 3303635238924 [2] .empty .empty)) (.node 3303635312652 [8] (.node 3303635312643 [29] .empty .empty) (.node 3303635312661 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P03HintChunk27 : LaneHints := .node 3303031242773 [12] residueSplitUniformBenchRoot21R037P03HintChunk25 residueSplitUniformBenchRoot21R037P03HintChunk26
private def residueSplitUniformBenchRoot21R037P03HintChunk28 : LaneHints := .node 3301823356931 [29] residueSplitUniformBenchRoot21R037P03HintChunk24 residueSplitUniformBenchRoot21R037P03HintChunk27
private def residueSplitUniformBenchRoot21R037P03HintChunk29 : LaneHints := .node 2202110279688 [10] residueSplitUniformBenchRoot21R037P03HintChunk21 residueSplitUniformBenchRoot21R037P03HintChunk28
private def residueSplitUniformBenchRoot21R037P03HintChunk30 : LaneHints := .node 2201640501252 [35] residueSplitUniformBenchRoot21R037P03HintChunk14 residueSplitUniformBenchRoot21R037P03HintChunk29
def residueSplitUniformBenchRoot21R037P03Hints : LaneHints := residueSplitUniformBenchRoot21R037P03HintChunk30
theorem residueSplitUniformBenchRoot21R037P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R037P03Atoms residueSplitUniformBenchRoot21R037P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R037P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R037P03Atoms residueSplitUniformBenchRoot21R037P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R037P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot21R037P02Shot4,residueSplitUniformBenchRoot21R037P04Shot5,residueSplitUniformBenchRoot21R037P02Shot5,residueSplitUniformBenchRoot21R037P04Shot7,residueSplitUniformBenchRoot21R037P04Shot0,residueSplitUniformBenchRoot21R037P02Shot7,residueSplitUniformBenchRoot21R037P04Shot11,residueSplitUniformBenchRoot21R037P02Shot13,residueSplitUniformBenchRoot21R037P04Shot14,residueSplitUniformBenchRoot21R037P02Shot12,residueSplitUniformBenchRoot21R037P02Shot6,residueSplitUniformBenchRoot21R037P02Shot9,residueSplitUniformBenchRoot21R037P04Shot1,residueSplitUniformBenchRoot21R037P01Shot0,residueSplitUniformBenchRoot21R037P03Shot0,residueSplitUniformBenchRoot21R037P01Shot1,residueSplitUniformBenchRoot21R037P02Shot8,residueSplitUniformBenchRoot21R037P02Shot42,residueSplitUniformBenchRoot21R037P02Shot27,residueSplitUniformBenchRoot21R037P02Shot32,residueSplitUniformBenchRoot21R037P02Shot28,residueSplitUniformBenchRoot21R037P02Shot29,residueSplitUniformBenchRoot21R037P02Shot30,residueSplitUniformBenchRoot21R037P02Shot31,residueSplitUniformBenchRoot21R037P04Shot27,residueSplitUniformBenchRoot21R037P02Shot36,residueSplitUniformBenchRoot21R037P02Shot37,residueSplitUniformBenchRoot21R037P01Shot9,residueSplitUniformBenchRoot21R037P01Shot4,residueSplitUniformBenchRoot21R037P02Shot14,residueSplitUniformBenchRoot21R037P04Shot23,residueSplitUniformBenchRoot21R037P04Shot28,residueSplitUniformBenchRoot21R037P02Shot39,residueSplitUniformBenchRoot21R037P04Shot44,residueSplitUniformBenchRoot21R037P04Shot34,residueSplitUniformBenchRoot21R037P04Shot35,residueSplitUniformBenchRoot21R037P03Shot40,residueSplitUniformBenchRoot21R037P04Shot37,residueSplitUniformBenchRoot21R037P02Shot41,residueSplitUniformBenchRoot21R037P04Shot40,residueSplitUniformBenchRoot21R037P03Shot46]
def residueSplitUniformBenchRoot21R037P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-5),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,4278255360⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,8912964⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,4456482⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,5570730⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,0,16,1,(-7),39329,59,9,0,1,0,5570730⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,4294967295⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,4278255360⟩,⟨4,0,16,1,(-7),39329,59,9,0,1,0,4278255360⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,4294967295⟩,⟨5,1,32,3,(20),1457,23,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,1426085120⟩,⟨4,0,16,1,(-10),39329,59,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-2),4889,29,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,16711935⟩,⟨4,0,16,1,(-5),39878,62,27,18,1,0,4294967295⟩,⟨5,1,32,3,(20),1457,23,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-5),190,10,3,1,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot21R037P04Same : residueSplitUniformBenchRoot21R037P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R037P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R037P04HintChunk0 : LaneHints := (.node 1101524910082 [13] (.node 1101524901889 [12,28] (.node 1101524893698 [20,21,22] (.node 1101524893697 [12,25] (.node 1101524893696 [13] .empty .empty) .empty) (.node 1101524901888 [13] .empty .empty)) (.node 1101524910080 [15] (.node 1101524901890 [20,21,22] .empty .empty) (.node 1101524910081 [12,25] .empty .empty))) (.node 1101592010752 [27] (.node 1101592002561 [12,15] (.node 1101592002560 [27] .empty .empty) (.node 1101592002562 [13] .empty .empty)) (.node 1101592010754 [20,21,22] (.node 1101592010753 [12,13] .empty .empty) (.node 1101592018945 [12,15] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P04HintChunk1 : LaneHints := (.node 1101659127810 [15] (.node 1101659119617 [12,13] (.node 1101659111426 [15] (.node 1101659111425 [12,13] (.node 1101659111424 [34,27] .empty .empty) .empty) (.node 1101659119616 [28] .empty .empty)) (.node 1101659127808 [13] (.node 1101659119618 [15] .empty .empty) (.node 1101659127809 [12,25] .empty .empty))) (.node 1101726228480 [15] (.node 1101726220289 [12,25] (.node 1101726220288 [13] .empty .empty) (.node 1101726220290 [20,21,22] .empty .empty)) (.node 1101726228482 [13] (.node 1101726228481 [12,25] .empty .empty) (.node 1101726236672 [13] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P04HintChunk2 : LaneHints := .node 1101592018946 [13] residueSplitUniformBenchRoot21R037P04HintChunk0 residueSplitUniformBenchRoot21R037P04HintChunk1
private def residueSplitUniformBenchRoot21R037P04HintChunk3 : LaneHints := (.node 1101793345538 [20,21,22] (.node 1101793337345 [12,15] (.node 1101793329153 [12,15] (.node 1101793329152 [27] (.node 1101726236674 [20,21,22] .empty .empty) .empty) (.node 1101793329154 [13] .empty .empty)) (.node 1101793345536 [27] (.node 1101793337346 [13] .empty .empty) (.node 1101793345537 [12,13] .empty .empty))) (.node 1101860446208 [13] (.node 1101860438017 [12,13] (.node 1101860438016 [34,27] .empty .empty) (.node 1101860438018 [15] .empty .empty)) (.node 1101860446210 [15] (.node 1101860446209 [12,25] .empty .empty) (.node 1101860454400 [28] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P04HintChunk4 : LaneHints := (.node 2201036529669 [2] (.node 2201036521477 [2] (.node 2201036521474 [1] (.node 2201036521473 [7] (.node 1101860454402 [15] .empty .empty) .empty) (.node 2201036521476 [32] .empty .empty)) (.node 2201036521480 [0] (.node 2201036521479 [5] .empty .empty) (.node 2201036529666 [1] .empty .empty))) (.node 2201036537863 [3] (.node 2201036537857 [1] (.node 2201036529672 [0] .empty .empty) (.node 2201036537860 [9] .empty .empty)) (.node 2201036546050 [24,17] (.node 2201036546049 [18] .empty .empty) (.node 2201036546052 [9] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P04HintChunk5 : LaneHints := .node 1101860454401 [12,13] residueSplitUniformBenchRoot21R037P04HintChunk3 residueSplitUniformBenchRoot21R037P04HintChunk4
private def residueSplitUniformBenchRoot21R037P04HintChunk6 : LaneHints := .node 1101726236673 [12,28] residueSplitUniformBenchRoot21R037P04HintChunk2 residueSplitUniformBenchRoot21R037P04HintChunk5
private def residueSplitUniformBenchRoot21R037P04HintChunk7 : LaneHints := (.node 2201036570625 [9] (.node 2201036554248 [0] (.node 2201036554242 [3] (.node 2201036546056 [1] (.node 2201036546055 [5] .empty .empty) .empty) (.node 2201036554245 [1] .empty .empty)) (.node 2201036562436 [31] (.node 2201036562433 [1] .empty .empty) (.node 2201036562439 [3] .empty .empty))) (.node 2201036570631 [5] (.node 2201036570628 [7] (.node 2201036570626 [3] .empty .empty) (.node 2201036570629 [1] .empty .empty)) (.node 2201036578818 [7] (.node 2201036570632 [0] .empty .empty) (.node 2201036578821 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P04HintChunk8 : LaneHints := (.node 2201103646726 [2] (.node 2201103638533 [6] (.node 2201036587015 [3] (.node 2201036587012 [7] (.node 2201036587009 [1] .empty .empty) .empty) (.node 2201103638530 [8] .empty .empty)) (.node 2201103646720 [0] (.node 2201103638536 [19,26,37] .empty .empty) (.node 2201103646723 [33] .empty .empty))) (.node 2201103671296 [0] (.node 2201103663109 [26,17] (.node 2201103663106 [6] .empty .empty) (.node 2201103663112 [8] .empty .empty)) (.node 2201103687682 [26,17] (.node 2201103671302 [2] .empty .empty) (.node 2201103687685 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P04HintChunk9 : LaneHints := .node 2201036578824 [1] residueSplitUniformBenchRoot21R037P04HintChunk7 residueSplitUniformBenchRoot21R037P04HintChunk8
private def residueSplitUniformBenchRoot21R037P04HintChunk10 : LaneHints := (.node 2201170780167 [5] (.node 2201170755588 [0] (.node 2201103695878 [2] (.node 2201103695875 [23,19] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201170755585 [2] .empty .empty)) (.node 2201170780161 [2] (.node 2201170755591 [5] .empty .empty) (.node 2201170780164 [0] .empty .empty))) (.node 2201237848065 [9] (.node 2201170804740 [0] (.node 2201170804737 [2] .empty .empty) (.node 2201170804743 [5] .empty .empty)) (.node 2201237848068 [7] (.node 2201237848066 [0] .empty .empty) (.node 2201237848069 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P04HintChunk11 : LaneHints := (.node 2201237872641 [40] (.node 2201237856263 [1] (.node 2201237856257 [23,31] (.node 2201237848072 [1] .empty .empty) (.node 2201237856260 [3] .empty .empty)) (.node 2201237864453 [1] (.node 2201237864450 [0] .empty .empty) (.node 2201237864456 [2] .empty .empty))) (.node 2201237872647 [5] (.node 2201237872644 [9] (.node 2201237872642 [1] .empty .empty) (.node 2201237872645 [19,24,33] .empty .empty)) (.node 2201237880833 [9] (.node 2201237872648 [3] .empty .empty) (.node 2201237880836 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P04HintChunk12 : LaneHints := .node 2201237848071 [5] residueSplitUniformBenchRoot21R037P04HintChunk10 residueSplitUniformBenchRoot21R037P04HintChunk11
private def residueSplitUniformBenchRoot21R037P04HintChunk13 : LaneHints := .node 2201103687688 [6] residueSplitUniformBenchRoot21R037P04HintChunk9 residueSplitUniformBenchRoot21R037P04HintChunk12
private def residueSplitUniformBenchRoot21R037P04HintChunk14 : LaneHints := .node 2201036546053 [3] residueSplitUniformBenchRoot21R037P04HintChunk6 residueSplitUniformBenchRoot21R037P04HintChunk13
private def residueSplitUniformBenchRoot21R037P04HintChunk15 : LaneHints := (.node 2201237897224 [2] (.node 2201237897218 [0] (.node 2201237889032 [3] (.node 2201237889029 [7] (.node 2201237889026 [1] .empty .empty) .empty) (.node 2201237897217 [7] .empty .empty)) (.node 2201237897221 [1] (.node 2201237897220 [32] .empty .empty) (.node 2201237897223 [5] .empty .empty))) (.node 2201237913602 [0] (.node 2201237905412 [3] (.node 2201237905409 [7] .empty .empty) (.node 2201237905415 [1] .empty .empty)) (.node 2201237913608 [1] (.node 2201237913605 [3] .empty .empty) (.node 2201304965120 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P04HintChunk16 : LaneHints := (.node 2201304997893 [8] (.node 2201304989696 [2] (.node 2201304973317 [6] (.node 2201304973314 [8] (.node 2201304965126 [18,23,19,17] .empty .empty) .empty) (.node 2201304973320 [9] .empty .empty)) (.node 2201304989702 [18,17] (.node 2201304989699 [0] .empty .empty) (.node 2201304997890 [9] .empty .empty))) (.node 2201305014278 [18,17] (.node 2201305014272 [2] (.node 2201304997896 [6] .empty .empty) (.node 2201305014275 [0] .empty .empty)) (.node 2201305022469 [9] (.node 2201305022466 [6] .empty .empty) (.node 2201305022472 [8] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P04HintChunk17 : LaneHints := .node 2201304965123 [0] residueSplitUniformBenchRoot21R037P04HintChunk15 residueSplitUniformBenchRoot21R037P04HintChunk16
private def residueSplitUniformBenchRoot21R037P04HintChunk18 : LaneHints := (.node 2201439174657 [36] (.node 2201372098567 [0] (.node 2201372098561 [30] (.node 2201372073991 [0] (.node 2201372073988 [2] .empty .empty) .empty) (.node 2201372098564 [2] .empty .empty)) (.node 2201372123140 [2] (.node 2201372123137 [8] .empty .empty) (.node 2201372123143 [0] .empty .empty))) (.node 2201439174663 [5] (.node 2201439174660 [9] (.node 2201439174658 [3] .empty .empty) (.node 2201439174661 [1] .empty .empty)) (.node 2201439182850 [3] (.node 2201439174664 [24,35] .empty .empty) (.node 2201439182853 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P04HintChunk19 : LaneHints := (.node 2201439199239 [5] (.node 2201439199233 [9] (.node 2201439191044 [1] (.node 2201439191041 [3] .empty .empty) (.node 2201439191047 [5] .empty .empty)) (.node 2201439199236 [7] (.node 2201439199234 [1] .empty .empty) (.node 2201439199237 [0] .empty .empty))) (.node 2201439207432 [1] (.node 2201439207426 [2] (.node 2201439199240 [3] .empty .empty) (.node 2201439207429 [0] .empty .empty)) (.node 2201439215620 [1] (.node 2201439215617 [3] .empty .empty) (.node 2201439215623 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P04HintChunk20 : LaneHints := .node 2201439182856 [7] residueSplitUniformBenchRoot21R037P04HintChunk18 residueSplitUniformBenchRoot21R037P04HintChunk19
private def residueSplitUniformBenchRoot21R037P04HintChunk21 : LaneHints := .node 2201372073985 [6] residueSplitUniformBenchRoot21R037P04HintChunk17 residueSplitUniformBenchRoot21R037P04HintChunk20
private def residueSplitUniformBenchRoot21R037P04HintChunk22 : LaneHints := (.node 2201439240193 [3] (.node 2201439223816 [1] (.node 2201439223813 [0] (.node 2201439223812 [18] (.node 2201439223810 [2] .empty .empty) .empty) (.node 2201439223815 [5] .empty .empty)) (.node 2201439232005 [0] (.node 2201439232002 [1] .empty .empty) (.node 2201439232008 [3] .empty .empty))) (.node 2201506291717 [8] (.node 2201439240199 [5] (.node 2201439240196 [1] .empty .empty) (.node 2201506291714 [7] .empty .empty)) (.node 2201506299904 [6] (.node 2201506291720 [6] .empty .empty) (.node 2201506299907 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P04HintChunk23 : LaneHints := (.node 2201506340872 [8] (.node 2201506324483 [2] (.node 2201506316296 [7] (.node 2201506316293 [6] (.node 2201506316290 [8] .empty .empty) .empty) (.node 2201506324480 [6] .empty .empty)) (.node 2201506340866 [6] (.node 2201506324486 [0] .empty .empty) (.node 2201506340869 [7] .empty .empty))) (.node 2201573408769 [0] (.node 2201506349059 [2] (.node 2201506349056 [6] .empty .empty) (.node 2201506349062 [0] .empty .empty)) (.node 2201573408775 [2] (.node 2201573408772 [30] .empty .empty) (.node 2201573433345 [0] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P04HintChunk24 : LaneHints := .node 2201506299910 [0] residueSplitUniformBenchRoot21R037P04HintChunk22 residueSplitUniformBenchRoot21R037P04HintChunk23
private def residueSplitUniformBenchRoot21R037P04HintChunk25 : LaneHints := (.node 2201640501255 [5] (.node 2201640501249 [7] (.node 2201573457924 [8] (.node 2201573457921 [0] (.node 2201573433351 [2] .empty .empty) .empty) (.node 2201573457927 [2] .empty .empty)) (.node 2201640501252 [32] (.node 2201640501250 [1] .empty .empty) (.node 2201640501253 [2] .empty .empty))) (.node 2201640509447 [3] (.node 2201640509441 [1] (.node 2201640501256 [0] .empty .empty) (.node 2201640509444 [7] .empty .empty)) (.node 2201640517637 [3] (.node 2201640517634 [7] .empty .empty) (.node 2201640517640 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P04HintChunk26 : LaneHints := (.node 2201640534023 [3] (.node 2201640525831 [5] (.node 2201640525828 [7] (.node 2201640525826 [3] .empty .empty) (.node 2201640525829 [1] .empty .empty)) (.node 2201640534017 [1] (.node 2201640525832 [0] .empty .empty) (.node 2201640534020 [31] .empty .empty))) (.node 2201640550401 [18] (.node 2201640542213 [1] (.node 2201640542210 [3] .empty .empty) (.node 2201640542216 [0] .empty .empty)) (.node 2201640550404 [9] (.node 2201640550402 [24,17] .empty .empty) (.node 2201640550405 [3] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P04HintChunk27 : LaneHints := .node 2201640525825 [9] residueSplitUniformBenchRoot21R037P04HintChunk25 residueSplitUniformBenchRoot21R037P04HintChunk26
private def residueSplitUniformBenchRoot21R037P04HintChunk28 : LaneHints := .node 2201573433348 [6] residueSplitUniformBenchRoot21R037P04HintChunk24 residueSplitUniformBenchRoot21R037P04HintChunk27
private def residueSplitUniformBenchRoot21R037P04HintChunk29 : LaneHints := .node 2201439223809 [7] residueSplitUniformBenchRoot21R037P04HintChunk21 residueSplitUniformBenchRoot21R037P04HintChunk28
private def residueSplitUniformBenchRoot21R037P04HintChunk30 : LaneHints := .node 2201237880839 [1] residueSplitUniformBenchRoot21R037P04HintChunk14 residueSplitUniformBenchRoot21R037P04HintChunk29
private def residueSplitUniformBenchRoot21R037P04HintChunk31 : LaneHints := (.node 2201707618307 [23,19] (.node 2201640566786 [1] (.node 2201640558596 [9] (.node 2201640558593 [1] (.node 2201640550408 [1] .empty .empty) .empty) (.node 2201640558599 [3] .empty .empty)) (.node 2201640566792 [0] (.node 2201640566789 [2] .empty .empty) (.node 2201707618304 [0] .empty .empty))) (.node 2201707626504 [6] (.node 2201707626498 [26,17] (.node 2201707618310 [2] .empty .empty) (.node 2201707626501 [8] .empty .empty)) (.node 2201707642886 [2] (.node 2201707642880 [0] .empty .empty) (.node 2201707651074 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P04HintChunk32 : LaneHints := (.node 2201774727172 [0] (.node 2201707675650 [8] (.node 2201707667459 [33] (.node 2201707667456 [0] (.node 2201707651080 [8] .empty .empty) .empty) (.node 2201707667462 [2] .empty .empty)) (.node 2201707675656 [19,26,37] (.node 2201707675653 [6] .empty .empty) (.node 2201774727169 [2] .empty .empty))) (.node 2201774751751 [5] (.node 2201774751745 [2] (.node 2201774727175 [5] .empty .empty) (.node 2201774751748 [0] .empty .empty)) (.node 2201774776324 [0] (.node 2201774776321 [2] .empty .empty) (.node 2201774776327 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P04HintChunk33 : LaneHints := .node 2201707651077 [26,17] residueSplitUniformBenchRoot21R037P04HintChunk31 residueSplitUniformBenchRoot21R037P04HintChunk32
private def residueSplitUniformBenchRoot21R037P04HintChunk34 : LaneHints := (.node 2201841844225 [7] (.node 2201841827848 [1] (.node 2201841827845 [3] (.node 2201841827844 [7] (.node 2201841827842 [0] .empty .empty) .empty) (.node 2201841827847 [5] .empty .empty)) (.node 2201841836037 [3] (.node 2201841836034 [0] .empty .empty) (.node 2201841836040 [1] .empty .empty))) (.node 2201841852418 [0] (.node 2201841844231 [1] (.node 2201841844228 [3] .empty .empty) (.node 2201841852417 [7] .empty .empty)) (.node 2201841852421 [1] (.node 2201841852420 [32] .empty .empty) (.node 2201841852423 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P04HintChunk35 : LaneHints := (.node 2201841876994 [1] (.node 2201841868801 [9] (.node 2201841860613 [7] (.node 2201841860610 [1] .empty .empty) (.node 2201841860616 [3] .empty .empty)) (.node 2201841868807 [1] (.node 2201841868804 [3] .empty .empty) (.node 2201841876993 [40] .empty .empty))) (.node 2201841877000 [3] (.node 2201841876997 [19,24,33] (.node 2201841876996 [9] .empty .empty) (.node 2201841876999 [5] .empty .empty)) (.node 2201841885189 [1] (.node 2201841885186 [0] .empty .empty) (.node 2201841885192 [2] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P04HintChunk36 : LaneHints := .node 2201841852424 [2] residueSplitUniformBenchRoot21R037P04HintChunk34 residueSplitUniformBenchRoot21R037P04HintChunk35
private def residueSplitUniformBenchRoot21R037P04HintChunk37 : LaneHints := .node 2201841827841 [9] residueSplitUniformBenchRoot21R037P04HintChunk33 residueSplitUniformBenchRoot21R037P04HintChunk36
private def residueSplitUniformBenchRoot21R037P04HintChunk38 : LaneHints := (.node 2201908969474 [9] (.node 2201908944904 [8] (.node 2201908944898 [6] (.node 2201841893383 [1] (.node 2201841893380 [3] .empty .empty) .empty) (.node 2201908944901 [9] .empty .empty)) (.node 2201908953091 [0] (.node 2201908953088 [2] .empty .empty) (.node 2201908953094 [18,17] .empty .empty))) (.node 2201908977667 [0] (.node 2201908969480 [6] (.node 2201908969477 [8] .empty .empty) (.node 2201908977664 [2] .empty .empty)) (.node 2201908994050 [8] (.node 2201908977670 [18,17] .empty .empty) (.node 2201908994053 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P04HintChunk39 : LaneHints := (.node 2201976086535 [0] (.node 2201976061956 [2] (.node 2201909002246 [18,23,19,17] (.node 2201909002243 [0] (.node 2201909002240 [2] .empty .empty) .empty) (.node 2201976061953 [8] .empty .empty)) (.node 2201976086529 [30] (.node 2201976061959 [0] .empty .empty) (.node 2201976086532 [2] .empty .empty))) (.node 2202043154433 [36] (.node 2201976111108 [2] (.node 2201976111105 [6] .empty .empty) (.node 2201976111111 [0] .empty .empty)) (.node 2202043154436 [9] (.node 2202043154434 [3] .empty .empty) (.node 2202043154437 [1] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P04HintChunk40 : LaneHints := .node 2201908994056 [9] residueSplitUniformBenchRoot21R037P04HintChunk38 residueSplitUniformBenchRoot21R037P04HintChunk39
private def residueSplitUniformBenchRoot21R037P04HintChunk41 : LaneHints := (.node 2202043179010 [2] (.node 2202043170818 [1] (.node 2202043162628 [1] (.node 2202043162625 [3] (.node 2202043154440 [24,35] .empty .empty) .empty) (.node 2202043162631 [5] .empty .empty)) (.node 2202043170824 [3] (.node 2202043170821 [0] .empty .empty) (.node 2202043179009 [7] .empty .empty))) (.node 2202043179016 [1] (.node 2202043179013 [0] (.node 2202043179012 [18] .empty .empty) (.node 2202043179015 [5] .empty .empty)) (.node 2202043187204 [1] (.node 2202043187201 [3] .empty .empty) (.node 2202043187207 [5] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P04HintChunk42 : LaneHints := (.node 2202043203592 [3] (.node 2202043203586 [1] (.node 2202043195400 [1] (.node 2202043195397 [0] .empty .empty) (.node 2202043203585 [9] .empty .empty)) (.node 2202043203589 [0] (.node 2202043203588 [7] .empty .empty) (.node 2202043203591 [5] .empty .empty))) (.node 2202043219970 [3] (.node 2202043211780 [1] (.node 2202043211777 [3] .empty .empty) (.node 2202043211783 [5] .empty .empty)) (.node 2202043219976 [7] (.node 2202043219973 [1] .empty .empty) (.node 2202110271488 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P04HintChunk43 : LaneHints := .node 2202043195394 [2] residueSplitUniformBenchRoot21R037P04HintChunk41 residueSplitUniformBenchRoot21R037P04HintChunk42
private def residueSplitUniformBenchRoot21R037P04HintChunk44 : LaneHints := .node 2202043154439 [5] residueSplitUniformBenchRoot21R037P04HintChunk40 residueSplitUniformBenchRoot21R037P04HintChunk43
private def residueSplitUniformBenchRoot21R037P04HintChunk45 : LaneHints := .node 2201841893377 [23,31] residueSplitUniformBenchRoot21R037P04HintChunk37 residueSplitUniformBenchRoot21R037P04HintChunk44
private def residueSplitUniformBenchRoot21R037P04HintChunk46 : LaneHints := (.node 2202110304261 [6] (.node 2202110296064 [6] (.node 2202110279685 [7] (.node 2202110279682 [6] (.node 2202110271494 [0] .empty .empty) .empty) (.node 2202110279688 [8] .empty .empty)) (.node 2202110296070 [0] (.node 2202110296067 [2] .empty .empty) (.node 2202110304258 [8] .empty .empty))) (.node 2202110320646 [0] (.node 2202110320640 [6] (.node 2202110304264 [7] .empty .empty) (.node 2202110320643 [2] .empty .empty)) (.node 2202110328837 [8] (.node 2202110328834 [7] .empty .empty) (.node 2202110328840 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P04HintChunk47 : LaneHints := (.node 3300615299075 [11] (.node 2202177404935 [2] (.node 2202177404929 [0] (.node 2202177380359 [2] (.node 2202177380356 [8] .empty .empty) .empty) (.node 2202177404932 [6] .empty .empty)) (.node 2202177429508 [30] (.node 2202177429505 [0] .empty .empty) (.node 2202177429511 [2] .empty .empty))) (.node 3300615323660 [11] (.node 3300615299093 [4] (.node 3300615299084 [16] .empty .empty) (.node 3300615323651 [14] .empty .empty)) (.node 3300615372803 [11] (.node 3300615323669 [4] .empty .empty) (.node 3300615372812 [16] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P04HintChunk48 : LaneHints := .node 2202177380353 [0] residueSplitUniformBenchRoot21R037P04HintChunk46 residueSplitUniformBenchRoot21R037P04HintChunk47
private def residueSplitUniformBenchRoot21R037P04HintChunk49 : LaneHints := (.node 3300615471125 [4] (.node 3300615446540 [16] (.node 3300615397397 [4] (.node 3300615397388 [11] (.node 3300615397379 [39] .empty .empty) .empty) (.node 3300615446531 [11] .empty .empty)) (.node 3300615471107 [38] (.node 3300615446549 [4] .empty .empty) (.node 3300615471116 [14] .empty .empty))) (.node 3301219270659 [10] (.node 3301219246092 [11] (.node 3301219246083 [10] .empty .empty) (.node 3301219246101 [4] .empty .empty)) (.node 3301219270677 [4] (.node 3301219270668 [16] .empty .empty) (.node 3301219319811 [14] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P04HintChunk50 : LaneHints := (.node 3301219418115 [10] (.node 3301219344405 [4] (.node 3301219344387 [10] (.node 3301219319829 [4] .empty .empty) (.node 3301219344396 [16] .empty .empty)) (.node 3301219393548 [14] (.node 3301219393539 [10] .empty .empty) (.node 3301219393557 [4] .empty .empty))) (.node 3301823258636 [10] (.node 3301219418133 [4] (.node 3301219418124 [16] .empty .empty) (.node 3301823258627 [11] .empty .empty)) (.node 3301823283203 [29] (.node 3301823258645 [4] .empty .empty) (.node 3301823283212 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P04HintChunk51 : LaneHints := .node 3301219319820 [11] residueSplitUniformBenchRoot21R037P04HintChunk49 residueSplitUniformBenchRoot21R037P04HintChunk50
private def residueSplitUniformBenchRoot21R037P04HintChunk52 : LaneHints := .node 3300615372821 [4] residueSplitUniformBenchRoot21R037P04HintChunk48 residueSplitUniformBenchRoot21R037P04HintChunk51
private def residueSplitUniformBenchRoot21R037P04HintChunk53 : LaneHints := (.node 3301823406101 [4] (.node 3301823356940 [14] (.node 3301823332373 [4] (.node 3301823332364 [10] (.node 3301823332355 [11] .empty .empty) .empty) (.node 3301823356931 [29] .empty .empty)) (.node 3301823406083 [11] (.node 3301823356949 [4] .empty .empty) (.node 3301823406092 [10] .empty .empty))) (.node 3302427205635 [38] (.node 3301823430668 [10] (.node 3301823430659 [14] .empty .empty) (.node 3301823430677 [4] .empty .empty)) (.node 3302427205653 [4] (.node 3302427205644 [14] .empty .empty) (.node 3302427230211 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P04HintChunk54 : LaneHints := (.node 3302427353100 [11] (.node 3302427303939 [11] (.node 3302427279372 [11] (.node 3302427279363 [39] (.node 3302427230229 [4] .empty .empty) .empty) (.node 3302427279381 [4] .empty .empty)) (.node 3302427303957 [4] (.node 3302427303948 [16] .empty .empty) (.node 3302427353091 [14] .empty .empty))) (.node 3302427377685 [4] (.node 3302427377667 [11] (.node 3302427353109 [4] .empty .empty) (.node 3302427377676 [16] .empty .empty)) (.node 3303031218188 [16] (.node 3303031218179 [10] .empty .empty) (.node 3303031218197 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P04HintChunk55 : LaneHints := .node 3302427230220 [16] residueSplitUniformBenchRoot21R037P04HintChunk53 residueSplitUniformBenchRoot21R037P04HintChunk54
private def residueSplitUniformBenchRoot21R037P04HintChunk56 : LaneHints := (.node 3303031365635 [10] (.node 3303031291925 [4] (.node 3303031291907 [10] (.node 3303031242773 [4] (.node 3303031242764 [14] .empty .empty) .empty) (.node 3303031291916 [16] .empty .empty)) (.node 3303031316492 [11] (.node 3303031316483 [14] .empty .empty) (.node 3303031316501 [4] .empty .empty))) (.node 3303031390220 [11] (.node 3303031365653 [4] (.node 3303031365644 [16] .empty .empty) (.node 3303031390211 [10] .empty .empty)) (.node 3303635165187 [14] (.node 3303031390229 [4] .empty .empty) (.node 3303635165196 [10] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P04HintChunk57 : LaneHints := (.node 3303635263500 [10] (.node 3303635238915 [29] (.node 3303635189772 [10] (.node 3303635189763 [11] .empty .empty) (.node 3303635189781 [4] .empty .empty)) (.node 3303635238933 [4] (.node 3303635238924 [14] .empty .empty) (.node 3303635263491 [11] .empty .empty))) (.node 3303635312661 [4] (.node 3303635312643 [29] (.node 3303635263509 [4] .empty .empty) (.node 3303635312652 [10] .empty .empty)) (.node 3303635337228 [10] (.node 3303635337219 [11] .empty .empty) (.node 3303635337237 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R037P04HintChunk58 : LaneHints := .node 3303635165205 [4] residueSplitUniformBenchRoot21R037P04HintChunk56 residueSplitUniformBenchRoot21R037P04HintChunk57
private def residueSplitUniformBenchRoot21R037P04HintChunk59 : LaneHints := .node 3303031242755 [10] residueSplitUniformBenchRoot21R037P04HintChunk55 residueSplitUniformBenchRoot21R037P04HintChunk58
private def residueSplitUniformBenchRoot21R037P04HintChunk60 : LaneHints := .node 3301823283221 [4] residueSplitUniformBenchRoot21R037P04HintChunk52 residueSplitUniformBenchRoot21R037P04HintChunk59
private def residueSplitUniformBenchRoot21R037P04HintChunk61 : LaneHints := .node 2202110271491 [2] residueSplitUniformBenchRoot21R037P04HintChunk45 residueSplitUniformBenchRoot21R037P04HintChunk60
private def residueSplitUniformBenchRoot21R037P04HintChunk62 : LaneHints := .node 2201640550407 [5] residueSplitUniformBenchRoot21R037P04HintChunk30 residueSplitUniformBenchRoot21R037P04HintChunk61
def residueSplitUniformBenchRoot21R037P04Hints : LaneHints := residueSplitUniformBenchRoot21R037P04HintChunk62
theorem residueSplitUniformBenchRoot21R037P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R037P04Atoms residueSplitUniformBenchRoot21R037P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R037P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R037P04Atoms residueSplitUniformBenchRoot21R037P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R037P01Boxes : List Rect := [⟨44032,45056,108544,109568⟩]
theorem residueSplitUniformBenchRoot21R037P01Packet : PacketClaim residueSplitUniformBenchRoot21R037P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot21R037P01Shots residueSplitUniformBenchRoot21R037P01Atoms residueSplitUniformBenchRoot21R037P01Same residueSplitUniformBenchRoot21R037P01Hints 1
    residueSplitUniformBenchRoot21R037P01Even residueSplitUniformBenchRoot21R037P01Odd residueSplitUniformBenchRoot21R037P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R037P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R037P02Boxes : List Rect := [⟨43008,44032,108544,109568⟩]
theorem residueSplitUniformBenchRoot21R037P02Packet : PacketClaim residueSplitUniformBenchRoot21R037P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot21R037P02Shots residueSplitUniformBenchRoot21R037P02Atoms residueSplitUniformBenchRoot21R037P02Same residueSplitUniformBenchRoot21R037P02Hints 3
    residueSplitUniformBenchRoot21R037P02Even residueSplitUniformBenchRoot21R037P02Odd residueSplitUniformBenchRoot21R037P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R037P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R037P03Boxes : List Rect := [⟨44032,45056,109568,110592⟩]
theorem residueSplitUniformBenchRoot21R037P03Packet : PacketClaim residueSplitUniformBenchRoot21R037P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot21R037P03Shots residueSplitUniformBenchRoot21R037P03Atoms residueSplitUniformBenchRoot21R037P03Same residueSplitUniformBenchRoot21R037P03Hints 3
    residueSplitUniformBenchRoot21R037P03Even residueSplitUniformBenchRoot21R037P03Odd residueSplitUniformBenchRoot21R037P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R037P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R037P04Boxes : List Rect := [⟨43008,44032,109568,110592⟩]
theorem residueSplitUniformBenchRoot21R037P04Packet : PacketClaim residueSplitUniformBenchRoot21R037P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot21R037P04Shots residueSplitUniformBenchRoot21R037P04Atoms residueSplitUniformBenchRoot21R037P04Same residueSplitUniformBenchRoot21R037P04Hints 3
    residueSplitUniformBenchRoot21R037P04Even residueSplitUniformBenchRoot21R037P04Odd residueSplitUniformBenchRoot21R037P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R037P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard21R037restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R037leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨44032,45056,108544,109568⟩)
  | 1 => decide (r = ⟨43008,44032,108544,109568⟩)
  | 2 => decide (r = ⟨44032,45056,109568,110592⟩)
  | 3 => decide (r = ⟨43008,44032,109568,110592⟩)
  | _ => false
private theorem rootShard21R037leaf (p : Nat) (box : Rect) (h : rootShard21R037leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨44032,45056,108544,109568⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R037restrict _ _ residueSplitUniformBenchRoot21R037P01Packet (by decide +kernel)
  · have eq : box = ⟨43008,44032,108544,109568⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R037restrict _ _ residueSplitUniformBenchRoot21R037P02Packet (by decide +kernel)
  · have eq : box = ⟨44032,45056,109568,110592⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R037restrict _ _ residueSplitUniformBenchRoot21R037P03Packet (by decide +kernel)
  · have eq : box = ⟨43008,44032,109568,110592⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R037restrict _ _ residueSplitUniformBenchRoot21R037P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R037tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.leaf 3) (.leaf 2))
theorem rootShard21R037Sound (i j : Nat) (h : (gridSquare 43008 108544 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R037leaf p box h) a b hin)
    rootShard21R037tree (by decide +kernel) h
#print axioms rootShard21R037Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary19R037 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot19R037P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary19R037 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229839232383665220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary19R037 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229914291232147592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637557563964875197102651478523273331840033668730782592075580484
    binary := by exact uniformPeriodProductionBinary19R037 _ 4 33924 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838188447129945156
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary19R037 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629702625628004384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155088958600193734876966611988124819914661280369578839441409
    binary := by exact uniformPeriodProductionBinary19R037 _ 16 144115256795463681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144115256795463681
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    binary := by exact uniformPeriodProductionBinary19R037 _ 16 9007204086583296 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9007204086583296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,6,3,(-27)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨651,74,3,3,4,4,3,81,27,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨651,74,3,3,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨652,74,3,3,4,4,3,81,54,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨652,74,3,3,4,4,3,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary19R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,8,3,(154)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,8,3,(62)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary19R037 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary19R037 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary19R037 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary19R037 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary19R037 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452768800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(-46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92729,0,9,18,32,32,12,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92729,0,9,18,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary19R037 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93226,0,9,18,32,16,6,9,0,1,0⟩,4,0,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93226,0,9,18,32,16,6,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,7,2,(-63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary19R037 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93979,0,8,27,27,4,3,27,18,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨27,27,8⟩,.cab⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93979,0,8,27,27,4,3,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,6,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,6,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94486,0,27,32,32,32,12,81,27,1,0⟩,6,1,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ ⟨94486,0,27,32,32,32,12,81,27,1,0⟩ (ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R037P01Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95052,0,45,64,64,64,16,27,9,1,0⟩,7,1,(-55)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,3,4⟩,⟨64,64,45⟩,.cab⟩ ⟨95052,0,45,64,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary19R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R037P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot19R037P01Shot15,residueSplitUniformBenchRoot19R037P01Shot18,residueSplitUniformBenchRoot19R037P01Shot14,residueSplitUniformBenchRoot19R037P01Shot17,residueSplitUniformBenchRoot19R037P01Shot16,residueSplitUniformBenchRoot19R037P01Shot0,residueSplitUniformBenchRoot19R037P01Shot9,residueSplitUniformBenchRoot19R037P01Shot10,residueSplitUniformBenchRoot19R037P01Shot25,residueSplitUniformBenchRoot19R037P01Shot27,residueSplitUniformBenchRoot19R037P01Shot8,residueSplitUniformBenchRoot19R037P01Shot11,residueSplitUniformBenchRoot19R037P01Shot19,residueSplitUniformBenchRoot19R037P01Shot20,residueSplitUniformBenchRoot19R037P01Shot22,residueSplitUniformBenchRoot19R037P01Shot28,residueSplitUniformBenchRoot19R037P01Shot1,residueSplitUniformBenchRoot19R037P01Shot2,residueSplitUniformBenchRoot19R037P01Shot3,residueSplitUniformBenchRoot19R037P01Shot4,residueSplitUniformBenchRoot19R037P01Shot5,residueSplitUniformBenchRoot19R037P01Shot6,residueSplitUniformBenchRoot19R037P01Shot7,residueSplitUniformBenchRoot19R037P01Shot12,residueSplitUniformBenchRoot19R037P01Shot21,residueSplitUniformBenchRoot19R037P01Shot23,residueSplitUniformBenchRoot19R037P01Shot26,residueSplitUniformBenchRoot19R037P01Shot29,residueSplitUniformBenchRoot19R037P01Shot30,residueSplitUniformBenchRoot19R037P01Shot32,residueSplitUniformBenchRoot19R037P01Shot45,residueSplitUniformBenchRoot19R037P01Shot33,residueSplitUniformBenchRoot19R037P01Shot34,residueSplitUniformBenchRoot19R037P01Shot13,residueSplitUniformBenchRoot19R037P01Shot24,residueSplitUniformBenchRoot19R037P01Shot48,residueSplitUniformBenchRoot19R037P01Shot56,residueSplitUniformBenchRoot19R037P01Shot62,residueSplitUniformBenchRoot19R037P01Shot66,residueSplitUniformBenchRoot19R037P01Shot71,residueSplitUniformBenchRoot19R037P01Shot77,residueSplitUniformBenchRoot19R037P01Shot37,residueSplitUniformBenchRoot19R037P01Shot38,residueSplitUniformBenchRoot19R037P01Shot44,residueSplitUniformBenchRoot19R037P01Shot49,residueSplitUniformBenchRoot19R037P01Shot52,residueSplitUniformBenchRoot19R037P01Shot54,residueSplitUniformBenchRoot19R037P01Shot39,residueSplitUniformBenchRoot19R037P01Shot43,residueSplitUniformBenchRoot19R037P01Shot50,residueSplitUniformBenchRoot19R037P01Shot51,residueSplitUniformBenchRoot19R037P01Shot53,residueSplitUniformBenchRoot19R037P01Shot55,residueSplitUniformBenchRoot19R037P01Shot58,residueSplitUniformBenchRoot19R037P01Shot59,residueSplitUniformBenchRoot19R037P01Shot84,residueSplitUniformBenchRoot19R037P01Shot31,residueSplitUniformBenchRoot19R037P01Shot35,residueSplitUniformBenchRoot19R037P01Shot40,residueSplitUniformBenchRoot19R037P01Shot60,residueSplitUniformBenchRoot19R037P01Shot36,residueSplitUniformBenchRoot19R037P01Shot57,residueSplitUniformBenchRoot19R037P01Shot63,residueSplitUniformBenchRoot19R037P01Shot68,residueSplitUniformBenchRoot19R037P01Shot72,residueSplitUniformBenchRoot19R037P01Shot74,residueSplitUniformBenchRoot19R037P01Shot78,residueSplitUniformBenchRoot19R037P01Shot80,residueSplitUniformBenchRoot19R037P01Shot82,residueSplitUniformBenchRoot19R037P01Shot41,residueSplitUniformBenchRoot19R037P01Shot42,residueSplitUniformBenchRoot19R037P01Shot46,residueSplitUniformBenchRoot19R037P01Shot47,residueSplitUniformBenchRoot19R037P01Shot61,residueSplitUniformBenchRoot19R037P01Shot64,residueSplitUniformBenchRoot19R037P01Shot65,residueSplitUniformBenchRoot19R037P01Shot70,residueSplitUniformBenchRoot19R037P01Shot76,residueSplitUniformBenchRoot19R037P01Shot79,residueSplitUniformBenchRoot19R037P01Shot81,residueSplitUniformBenchRoot19R037P01Shot90]
def residueSplitUniformBenchRoot19R037P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨6,4,64,81,(-36),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),55,7,3,1,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,18446744073709551615⟩,⟨7,4,128,81,(-23),36,6,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(-27),129,9,1,0,1,0,281470681808895⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,27,9,1,0,18446744073709551615⟩,⟨6,4,64,81,(7),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),10,4,1,0,1,0,1229839232383665220⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,1229914291232147592⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9838188447129945156⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,4629702625628004384⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,144115256795463681⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9007204086583296⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-20),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(19),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,81,27,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨8,3,256,27,(154),1970,26,9,0,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,27,9,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(19),118,10,3,1,1,0,18446744073709551615⟩,⟨8,3,256,27,(62),5554,34,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,93823560624810⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-46),7073,35,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-63),27875,59,27,18,1,0,281470681808895⟩,⟨6,1,64,3,(23),58283,77,27,18,1,0,281470681808895⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,281470681808895⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨8,4,256,81,(-9),253,13,1,0,1,0,65535⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,281470681808895⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨7,3,128,27,(77),253,13,1,0,1,0,281470681743360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨6,1,64,3,(-37),85219,91,81,27,1,0,65535⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,81,27,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,12297829382473034410⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨4,0,16,1,(-7),39329,59,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-7),39329,59,9,0,1,0,93823560624810⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,6148820867675914240⟩,⟨7,3,128,27,(-18),1009,19,9,6,1,0,18446744073709551615⟩,⟨6,1,64,3,(23),58283,77,27,9,1,0,281470681808895⟩,⟨6,1,64,3,(-37),85219,91,27,9,1,0,65535⟩,⟨6,1,64,3,(-37),85219,91,27,18,1,0,65535⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,12297829382473034410⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,12297829382473034410⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨5,1,32,3,(20),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-9),39329,59,9,0,1,0,281470681808895⟩,⟨4,0,16,1,(-5),39878,62,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),29611,61,9,0,1,0,281470681808895⟩,⟨6,1,64,3,(-21),85219,91,27,9,1,0,281470681743360⟩,⟨7,1,128,3,(-55),615413,173,27,9,1,0,65535⟩]
theorem residueSplitUniformBenchRoot19R037P01Same : residueSplitUniformBenchRoot19R037P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R037P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R037P01HintChunk0 : LaneHints := (.node 1101524910081 [48] (.node 1101524901888 [17,18,19,20,21,22,23] (.node 1101524893697 [48] (.node 1101524893696 [18,19,20,21,22,23] .empty .empty) (.node 1101524893698 [17,58,64] .empty .empty)) (.node 1101524901890 [58,48] (.node 1101524901889 [60] .empty .empty) (.node 1101524910080 [33] .empty .empty))) (.node 1101592010752 [18,19,20,21,22] (.node 1101592002561 [17,18,19,20,21,22,33] (.node 1101524910082 [17,18,19,20,21,22,23] .empty .empty) (.node 1101592002562 [23] .empty .empty)) (.node 1101592018945 [18,19,20,21,22,33] (.node 1101592010753 [17,23] .empty .empty) (.node 1101592018946 [17,23] .empty .empty))))
private def residueSplitUniformBenchRoot19R037P01HintChunk1 : LaneHints := (.node 1101659127810 [33] (.node 1101659119617 [17,23] (.node 1101659111426 [18,19,20,21,22,33] (.node 1101659111425 [23] .empty .empty) (.node 1101659119616 [60] .empty .empty)) (.node 1101659127808 [17,23] (.node 1101659119618 [18,19,20,21,22,33] .empty .empty) (.node 1101659127809 [18,19,20,21,22,48] .empty .empty))) (.node 1101726228480 [33] (.node 1101726220289 [48] (.node 1101726220288 [18,19,20,21,22,23] .empty .empty) (.node 1101726220290 [17,58,64] .empty .empty)) (.node 1101726228482 [17,18,19,20,21,22,23] (.node 1101726228481 [48] .empty .empty) (.node 1101726236672 [17,18,19,20,21,22,23] .empty .empty))))
private def residueSplitUniformBenchRoot19R037P01HintChunk2 : LaneHints := .node 1101659111424 [17,58,64] residueSplitUniformBenchRoot19R037P01HintChunk0 residueSplitUniformBenchRoot19R037P01HintChunk1
private def residueSplitUniformBenchRoot19R037P01HintChunk3 : LaneHints := (.node 1101860438016 [17,58,64] (.node 1101793337345 [18,19,20,21,22,33] (.node 1101793329153 [17,18,19,20,21,22,33] (.node 1101726236674 [58,48] .empty .empty) (.node 1101793329154 [23] .empty .empty)) (.node 1101793345536 [18,19,20,21,22] (.node 1101793337346 [17,23] .empty .empty) (.node 1101793345537 [17,23] .empty .empty))) (.node 1101860446209 [18,19,20,21,22,48] (.node 1101860438018 [18,19,20,21,22,33] (.node 1101860438017 [23] .empty .empty) (.node 1101860446208 [17,23] .empty .empty)) (.node 1101860454400 [60] (.node 1101860446210 [33] .empty .empty) (.node 1101860454401 [17,23] .empty .empty))))
private def residueSplitUniformBenchRoot19R037P01HintChunk4 : LaneHints := (.node 2201036570629 [2] (.node 2201036546050 [36,76] (.node 2201036521477 [3] (.node 2201036521474 [2] .empty .empty) (.node 2201036521480 [0] .empty .empty)) (.node 2201036546056 [2] (.node 2201036546053 [4] .empty .empty) (.node 2201036570626 [4] .empty .empty))) (.node 2201103630342 [3] (.node 2201103630336 [0] (.node 2201036570632 [0] .empty .empty) (.node 2201103630339 [50,45,52,36,53,54,59] .empty .empty)) (.node 2201103638530 [29] (.node 2201103638528 [0] .empty .empty) (.node 2201103638531 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R037P01HintChunk5 : LaneHints := .node 1101860454402 [18,19,20,21,22,33] residueSplitUniformBenchRoot19R037P01HintChunk3 residueSplitUniformBenchRoot19R037P01HintChunk4
private def residueSplitUniformBenchRoot19R037P01HintChunk6 : LaneHints := .node 1101726236673 [60] residueSplitUniformBenchRoot19R037P01HintChunk2 residueSplitUniformBenchRoot19R037P01HintChunk5
private def residueSplitUniformBenchRoot19R037P01HintChunk7 : LaneHints := (.node 2201103663104 [0] (.node 2201103646726 [3] (.node 2201103638536 [70,50,45,62,63] (.node 2201103638534 [3] .empty .empty) (.node 2201103646720 [0] .empty .empty)) (.node 2201103654915 [52,36,61,53,54] (.node 2201103654912 [0] .empty .empty) (.node 2201103654918 [3] .empty .empty))) (.node 2201103663110 [3] (.node 2201103663107 [2] (.node 2201103663106 [25] .empty .empty) (.node 2201103663109 [69,62,63,78] .empty .empty)) (.node 2201103671296 [0] (.node 2201103663112 [29] .empty .empty) (.node 2201103671299 [43] .empty .empty))))
private def residueSplitUniformBenchRoot19R037P01HintChunk8 : LaneHints := (.node 2201103687686 [3] (.node 2201103687680 [0] (.node 2201103679491 [43] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [3] .empty .empty)) (.node 2201103687683 [2] (.node 2201103687682 [43] .empty .empty) (.node 2201103687685 [29] .empty .empty))) (.node 2201103695878 [3] (.node 2201103695872 [0] (.node 2201103687688 [25] .empty .empty) (.node 2201103695875 [50,45] .empty .empty)) (.node 2201170739203 [42] (.node 2201170739200 [2] .empty .empty) (.node 2201170739206 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R037P01HintChunk9 : LaneHints := .node 2201103671302 [3] residueSplitUniformBenchRoot19R037P01HintChunk7 residueSplitUniformBenchRoot19R037P01HintChunk8
private def residueSplitUniformBenchRoot19R037P01HintChunk10 : LaneHints := (.node 2201237848072 [2] (.node 2201170788355 [2] (.node 2201170763782 [2] (.node 2201170763779 [4] .empty .empty) (.node 2201170788352 [4] .empty .empty)) (.node 2201237848066 [0] (.node 2201170788358 [14] .empty .empty) (.node 2201237848069 [4] .empty .empty))) (.node 2201237897218 [0] (.node 2201237872645 [45,36] (.node 2201237872642 [2] .empty .empty) (.node 2201237872648 [4] .empty .empty)) (.node 2201237897224 [3] (.node 2201237897221 [2] .empty .empty) (.node 2201304956928 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R037P01HintChunk11 : LaneHints := (.node 2201304973317 [25] (.node 2201304965126 [56] (.node 2201304965120 [3] (.node 2201304956934 [14] .empty .empty) (.node 2201304965123 [0] .empty .empty)) (.node 2201304973314 [29] (.node 2201304973312 [2] .empty .empty) (.node 2201304973315 [0] .empty .empty))) (.node 2201304981507 [0] (.node 2201304973320 [41] (.node 2201304973318 [4] .empty .empty) (.node 2201304981504 [3] .empty .empty)) (.node 2201304989696 [3] (.node 2201304981510 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R037P01HintChunk12 : LaneHints := .node 2201304956931 [0] residueSplitUniformBenchRoot19R037P01HintChunk10 residueSplitUniformBenchRoot19R037P01HintChunk11
private def residueSplitUniformBenchRoot19R037P01HintChunk13 : LaneHints := .node 2201170763776 [42] residueSplitUniformBenchRoot19R037P01HintChunk9 residueSplitUniformBenchRoot19R037P01HintChunk12
private def residueSplitUniformBenchRoot19R037P01HintChunk14 : LaneHints := .node 2201103638533 [25] residueSplitUniformBenchRoot19R037P01HintChunk6 residueSplitUniformBenchRoot19R037P01HintChunk13
private def residueSplitUniformBenchRoot19R037P01HintChunk15 : LaneHints := (.node 2201305006080 [3] (.node 2201304997891 [0] (.node 2201304997888 [2] (.node 2201304989702 [56] .empty .empty) (.node 2201304997890 [41] .empty .empty)) (.node 2201304997894 [4] (.node 2201304997893 [29] .empty .empty) (.node 2201304997896 [25] .empty .empty))) (.node 2201305014275 [0] (.node 2201305006086 [14] (.node 2201305006083 [0] .empty .empty) (.node 2201305014272 [3] .empty .empty)) (.node 2201305022464 [2] (.node 2201305014278 [56] .empty .empty) (.node 2201305022466 [25] .empty .empty))))
private def residueSplitUniformBenchRoot19R037P01HintChunk16 : LaneHints := (.node 2201372090371 [59] (.node 2201372065792 [59] (.node 2201305022470 [4] (.node 2201305022469 [41] .empty .empty) (.node 2201305022472 [29] .empty .empty)) (.node 2201372065798 [2] (.node 2201372065795 [4] .empty .empty) (.node 2201372090368 [2] .empty .empty))) (.node 2201372114950 [14] (.node 2201372114944 [4] (.node 2201372090374 [4] .empty .empty) (.node 2201372114947 [2] .empty .empty)) (.node 2201439174661 [2] (.node 2201439174658 [4] .empty .empty) (.node 2201439174664 [43] .empty .empty))))
private def residueSplitUniformBenchRoot19R037P01HintChunk17 : LaneHints := .node 2201305022467 [0] residueSplitUniformBenchRoot19R037P01HintChunk15 residueSplitUniformBenchRoot19R037P01HintChunk16
private def residueSplitUniformBenchRoot19R037P01HintChunk18 : LaneHints := (.node 2201506283526 [0] (.node 2201439223813 [0] (.node 2201439199240 [4] (.node 2201439199237 [0] .empty .empty) (.node 2201439223810 [3] .empty .empty)) (.node 2201506283520 [50,45,52,36,53,54] (.node 2201439223816 [2] .empty .empty) (.node 2201506283523 [3] .empty .empty))) (.node 2201506291717 [29] (.node 2201506291714 [42] (.node 2201506291712 [14] .empty .empty) (.node 2201506291715 [4] .empty .empty)) (.node 2201506291720 [25] (.node 2201506291718 [2] .empty .empty) (.node 2201506299904 [14] .empty .empty))))
private def residueSplitUniformBenchRoot19R037P01HintChunk19 : LaneHints := (.node 2201506316293 [25] (.node 2201506308102 [0] (.node 2201506308096 [52,36,61,53,54] (.node 2201506299910 [0] .empty .empty) (.node 2201506308099 [3] .empty .empty)) (.node 2201506316290 [29] (.node 2201506316288 [14] .empty .empty) (.node 2201506316291 [4] .empty .empty))) (.node 2201506324483 [3] (.node 2201506316296 [42] (.node 2201506316294 [2] .empty .empty) (.node 2201506324480 [14] .empty .empty)) (.node 2201506332672 [43] (.node 2201506324486 [0] .empty .empty) (.node 2201506332675 [3] .empty .empty))))
private def residueSplitUniformBenchRoot19R037P01HintChunk20 : LaneHints := .node 2201506299907 [3] residueSplitUniformBenchRoot19R037P01HintChunk18 residueSplitUniformBenchRoot19R037P01HintChunk19
private def residueSplitUniformBenchRoot19R037P01HintChunk21 : LaneHints := .node 2201439199234 [2] residueSplitUniformBenchRoot19R037P01HintChunk17 residueSplitUniformBenchRoot19R037P01HintChunk20
private def residueSplitUniformBenchRoot19R037P01HintChunk22 : LaneHints := (.node 2201506349059 [3] (.node 2201506340869 [42] (.node 2201506340866 [25] (.node 2201506340864 [14] .empty .empty) (.node 2201506340867 [4] .empty .empty)) (.node 2201506340872 [29] (.node 2201506340870 [2] .empty .empty) (.node 2201506349056 [14] .empty .empty))) (.node 2201573392390 [14] (.node 2201573392384 [4] (.node 2201506349062 [0] .empty .empty) (.node 2201573392387 [2] .empty .empty)) (.node 2201573416963 [41] (.node 2201573416960 [2] .empty .empty) (.node 2201573416966 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R037P01HintChunk23 : LaneHints := (.node 2201640525832 [0] (.node 2201640501253 [3] (.node 2201573441542 [2] (.node 2201573441539 [4] .empty .empty) (.node 2201640501250 [2] .empty .empty)) (.node 2201640525826 [4] (.node 2201640501256 [0] .empty .empty) (.node 2201640525829 [2] .empty .empty))) (.node 2201707610112 [0] (.node 2201640550405 [4] (.node 2201640550402 [36,76] .empty .empty) (.node 2201640550408 [2] .empty .empty)) (.node 2201707610118 [3] (.node 2201707610115 [50,45,52,36,53,54,59] .empty .empty) (.node 2201707618304 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R037P01HintChunk24 : LaneHints := .node 2201573441536 [41] residueSplitUniformBenchRoot19R037P01HintChunk22 residueSplitUniformBenchRoot19R037P01HintChunk23
private def residueSplitUniformBenchRoot19R037P01HintChunk25 : LaneHints := (.node 2201707634688 [0] (.node 2201707626499 [2] (.node 2201707626496 [0] (.node 2201707618310 [3] .empty .empty) (.node 2201707626498 [43] .empty .empty)) (.node 2201707626502 [3] (.node 2201707626501 [29] .empty .empty) (.node 2201707626504 [25] .empty .empty))) (.node 2201707642883 [43] (.node 2201707634694 [3] (.node 2201707634691 [43] .empty .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707651072 [0] (.node 2201707642886 [3] .empty .empty) (.node 2201707651074 [25] .empty .empty))))
private def residueSplitUniformBenchRoot19R037P01HintChunk26 : LaneHints := (.node 2201707667462 [3] (.node 2201707659264 [0] (.node 2201707651078 [3] (.node 2201707651077 [69,62,63,78] .empty .empty) (.node 2201707651080 [29] .empty .empty)) (.node 2201707659270 [3] (.node 2201707659267 [52,36,61,53,54] .empty .empty) (.node 2201707667456 [0] .empty .empty))) (.node 2201707675653 [25] (.node 2201707675650 [29] (.node 2201707675648 [0] .empty .empty) (.node 2201707675651 [2] .empty .empty)) (.node 2201707675656 [70,50,45,62,63] (.node 2201707675654 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R037P01HintChunk27 : LaneHints := .node 2201707651075 [2] residueSplitUniformBenchRoot19R037P01HintChunk25 residueSplitUniformBenchRoot19R037P01HintChunk26
private def residueSplitUniformBenchRoot19R037P01HintChunk28 : LaneHints := .node 2201707618307 [50,45] residueSplitUniformBenchRoot19R037P01HintChunk24 residueSplitUniformBenchRoot19R037P01HintChunk27
private def residueSplitUniformBenchRoot19R037P01HintChunk29 : LaneHints := .node 2201506332678 [0] residueSplitUniformBenchRoot19R037P01HintChunk21 residueSplitUniformBenchRoot19R037P01HintChunk28
private def residueSplitUniformBenchRoot19R037P01HintChunk30 : LaneHints := .node 2201304989699 [0] residueSplitUniformBenchRoot19R037P01HintChunk14 residueSplitUniformBenchRoot19R037P01HintChunk29
private def residueSplitUniformBenchRoot19R037P01HintChunk31 : LaneHints := (.node 2201774768134 [2] (.node 2201774743555 [2] (.node 2201774718982 [4] (.node 2201774718979 [42] .empty .empty) (.node 2201774743552 [4] .empty .empty)) (.node 2201774768128 [42] (.node 2201774743558 [14] .empty .empty) (.node 2201774768131 [4] .empty .empty))) (.node 2201841852418 [0] (.node 2201841827845 [4] (.node 2201841827842 [0] .empty .empty) (.node 2201841827848 [2] .empty .empty)) (.node 2201841852424 [3] (.node 2201841852421 [2] .empty .empty) (.node 2201841876994 [2] .empty .empty))))
private def residueSplitUniformBenchRoot19R037P01HintChunk32 : LaneHints := (.node 2201908944901 [41] (.node 2201908936710 [14] (.node 2201908936704 [3] (.node 2201841877000 [4] .empty .empty) (.node 2201908936707 [0] .empty .empty)) (.node 2201908944898 [25] (.node 2201908944896 [2] .empty .empty) (.node 2201908944899 [0] .empty .empty))) (.node 2201908953091 [0] (.node 2201908944904 [29] (.node 2201908944902 [4] .empty .empty) (.node 2201908953088 [3] .empty .empty)) (.node 2201908961280 [3] (.node 2201908953094 [56] .empty .empty) (.node 2201908961283 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R037P01HintChunk33 : LaneHints := .node 2201841876997 [45,36] residueSplitUniformBenchRoot19R037P01HintChunk31 residueSplitUniformBenchRoot19R037P01HintChunk32
private def residueSplitUniformBenchRoot19R037P01HintChunk34 : LaneHints := (.node 2201908977667 [0] (.node 2201908969477 [29] (.node 2201908969474 [41] (.node 2201908969472 [2] .empty .empty) (.node 2201908969475 [0] .empty .empty)) (.node 2201908969480 [25] (.node 2201908969478 [4] .empty .empty) (.node 2201908977664 [3] .empty .empty))) (.node 2201908985862 [14] (.node 2201908985856 [3] (.node 2201908977670 [56] .empty .empty) (.node 2201908985859 [0] .empty .empty)) (.node 2201908994050 [29] (.node 2201908994048 [2] .empty .empty) (.node 2201908994051 [0] .empty .empty))))
private def residueSplitUniformBenchRoot19R037P01HintChunk35 : LaneHints := (.node 2201976045574 [2] (.node 2201909002243 [0] (.node 2201908994056 [41] (.node 2201908994054 [4] .empty .empty) (.node 2201909002240 [3] .empty .empty)) (.node 2201976045568 [59] (.node 2201909002246 [56] .empty .empty) (.node 2201976045571 [4] .empty .empty))) (.node 2201976094720 [2] (.node 2201976070147 [2] (.node 2201976070144 [4] .empty .empty) (.node 2201976070150 [14] .empty .empty)) (.node 2201976094726 [4] (.node 2201976094723 [59] .empty .empty) (.node 2202043154434 [4] .empty .empty))))
private def residueSplitUniformBenchRoot19R037P01HintChunk36 : LaneHints := .node 2201908994053 [25] residueSplitUniformBenchRoot19R037P01HintChunk34 residueSplitUniformBenchRoot19R037P01HintChunk35
private def residueSplitUniformBenchRoot19R037P01HintChunk37 : LaneHints := .node 2201908961286 [14] residueSplitUniformBenchRoot19R037P01HintChunk33 residueSplitUniformBenchRoot19R037P01HintChunk36
private def residueSplitUniformBenchRoot19R037P01HintChunk38 : LaneHints := (.node 2202110263296 [50,45,52,36,53,54] (.node 2202043179016 [2] (.node 2202043179010 [3] (.node 2202043154440 [43] .empty .empty) (.node 2202043179013 [0] .empty .empty)) (.node 2202043203589 [0] (.node 2202043203586 [2] .empty .empty) (.node 2202043203592 [4] .empty .empty))) (.node 2202110271491 [3] (.node 2202110263302 [0] (.node 2202110263299 [3] .empty .empty) (.node 2202110271488 [14] .empty .empty)) (.node 2202110279680 [14] (.node 2202110271494 [0] .empty .empty) (.node 2202110279682 [25] .empty .empty))))
private def residueSplitUniformBenchRoot19R037P01HintChunk39 : LaneHints := (.node 2202110296067 [3] (.node 2202110287872 [43] (.node 2202110279686 [2] (.node 2202110279685 [42] .empty .empty) (.node 2202110279688 [29] .empty .empty)) (.node 2202110287878 [0] (.node 2202110287875 [3] .empty .empty) (.node 2202110296064 [14] .empty .empty))) (.node 2202110304259 [4] (.node 2202110304256 [14] (.node 2202110296070 [0] .empty .empty) (.node 2202110304258 [29] .empty .empty)) (.node 2202110304262 [2] (.node 2202110304261 [25] .empty .empty) (.node 2202110304264 [42] .empty .empty))))
private def residueSplitUniformBenchRoot19R037P01HintChunk40 : LaneHints := .node 2202110279683 [4] residueSplitUniformBenchRoot19R037P01HintChunk38 residueSplitUniformBenchRoot19R037P01HintChunk39
private def residueSplitUniformBenchRoot19R037P01HintChunk41 : LaneHints := (.node 2202110328835 [4] (.node 2202110320643 [3] (.node 2202110312454 [0] (.node 2202110312451 [3] .empty .empty) (.node 2202110320640 [14] .empty .empty)) (.node 2202110328832 [14] (.node 2202110320646 [0] .empty .empty) (.node 2202110328834 [42] .empty .empty))) (.node 2202177372160 [4] (.node 2202110328838 [2] (.node 2202110328837 [29] .empty .empty) (.node 2202110328840 [25] .empty .empty)) (.node 2202177372166 [14] (.node 2202177372163 [2] .empty .empty) (.node 2202177396736 [41] .empty .empty))))
private def residueSplitUniformBenchRoot19R037P01HintChunk42 : LaneHints := (.node 3300615282691 [49] (.node 2202177421318 [4] (.node 2202177421312 [2] (.node 2202177396742 [2] .empty .empty) (.node 2202177421315 [41] .empty .empty)) (.node 3300615274508 [47] (.node 3300615274499 [8] .empty .empty) (.node 3300615274517 [1] .empty .empty))) (.node 3300615323660 [7] (.node 3300615282709 [1] (.node 3300615282700 [51] .empty .empty) (.node 3300615323651 [6] .empty .empty)) (.node 3300615348227 [8] (.node 3300615323669 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R037P01HintChunk43 : LaneHints := .node 2202177396739 [4] residueSplitUniformBenchRoot19R037P01HintChunk41 residueSplitUniformBenchRoot19R037P01HintChunk42
private def residueSplitUniformBenchRoot19R037P01HintChunk44 : LaneHints := .node 2202110312448 [52,36,61,53,54] residueSplitUniformBenchRoot19R037P01HintChunk40 residueSplitUniformBenchRoot19R037P01HintChunk43
private def residueSplitUniformBenchRoot19R037P01HintChunk45 : LaneHints := .node 2202043154437 [2] residueSplitUniformBenchRoot19R037P01HintChunk37 residueSplitUniformBenchRoot19R037P01HintChunk44
private def residueSplitUniformBenchRoot19R037P01HintChunk46 : LaneHints := (.node 3300615421955 [8] (.node 3300615356437 [1] (.node 3300615356419 [34] (.node 3300615348245 [1] .empty .empty) (.node 3300615356428 [49] .empty .empty)) (.node 3300615397388 [9] (.node 3300615397379 [7] .empty .empty) (.node 3300615397397 [6] .empty .empty))) (.node 3300615430156 [34] (.node 3300615421973 [1] (.node 3300615421964 [47] .empty .empty) (.node 3300615430147 [51,75] .empty .empty)) (.node 3300615471107 [44,77] (.node 3300615430165 [1] .empty .empty) (.node 3300615471116 [6] .empty .empty))))
private def residueSplitUniformBenchRoot19R037P01HintChunk47 : LaneHints := (.node 3301017985033 [7] (.node 3301017935872 [1] (.node 3301017911305 [11] (.node 3301017911296 [7] .empty .empty) (.node 3301017911314 [6] .empty .empty)) (.node 3301017935890 [9] (.node 3301017935881 [11] .empty .empty) (.node 3301017985024 [6] .empty .empty))) (.node 3301018009618 [9] (.node 3301018009600 [1] (.node 3301017985042 [9] .empty .empty) (.node 3301018009609 [11] .empty .empty)) (.node 3301018058761 [6] (.node 3301018058752 [1] .empty .empty) (.node 3301018058770 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R037P01HintChunk48 : LaneHints := .node 3300615471125 [7] residueSplitUniformBenchRoot19R037P01HintChunk46 residueSplitUniformBenchRoot19R037P01HintChunk47
private def residueSplitUniformBenchRoot19R037P01HintChunk49 : LaneHints := (.node 3301219287061 [44] (.node 3301219246092 [9] (.node 3301018083346 [9] (.node 3301018083337 [11] .empty .empty) (.node 3301219246083 [7] .empty .empty)) (.node 3301219287043 [1] (.node 3301219246101 [6] .empty .empty) (.node 3301219287052 [51] .empty .empty))) (.node 3301219319811 [6] (.node 3301219295244 [71] (.node 3301219295235 [1] .empty .empty) (.node 3301219295253 [9] .empty .empty)) (.node 3301219319829 [8] (.node 3301219319820 [7] .empty .empty) (.node 3301219360771 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R037P01HintChunk50 : LaneHints := (.node 3301219434499 [1] (.node 3301219368981 [9] (.node 3301219368963 [1] (.node 3301219360789 [34] .empty .empty) (.node 3301219368972 [74] .empty .empty)) (.node 3301219393548 [6] (.node 3301219393539 [1] .empty .empty) (.node 3301219393557 [7] .empty .empty))) (.node 3301219442700 [72,73] (.node 3301219434517 [51] (.node 3301219434508 [34] .empty .empty) (.node 3301219442691 [1] .empty .empty)) (.node 3301621891072 [6] (.node 3301219442709 [9] .empty .empty) (.node 3301621891081 [7] .empty .empty))))
private def residueSplitUniformBenchRoot19R037P01HintChunk51 : LaneHints := .node 3301219360780 [44] residueSplitUniformBenchRoot19R037P01HintChunk49 residueSplitUniformBenchRoot19R037P01HintChunk50
private def residueSplitUniformBenchRoot19R037P01HintChunk52 : LaneHints := .node 3301018083328 [1] residueSplitUniformBenchRoot19R037P01HintChunk48 residueSplitUniformBenchRoot19R037P01HintChunk51
private def residueSplitUniformBenchRoot19R037P01HintChunk53 : LaneHints := (.node 3301622013961 [11] (.node 3301621964800 [7] (.node 3301621940233 [11] (.node 3301621940224 [8] .empty .empty) (.node 3301621940242 [9] .empty .empty)) (.node 3301621964818 [6] (.node 3301621964809 [11] .empty .empty) (.node 3301622013952 [8] .empty .empty))) (.node 3301622038546 [7] (.node 3301622038528 [8] (.node 3301622013970 [9] .empty .empty) (.node 3301622038537 [6] .empty .empty)) (.node 3301622087689 [11] (.node 3301622087680 [8] .empty .empty) (.node 3301622087698 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R037P01HintChunk54 : LaneHints := (.node 3301823283221 [6] (.node 3301823242252 [1] (.node 3301823234069 [9] (.node 3301823234060 [1] .empty .empty) (.node 3301823242243 [34] .empty .empty)) (.node 3301823283203 [7] (.node 3301823242261 [49] .empty .empty) (.node 3301823283212 [1] .empty .empty))) (.node 3301823315971 [49] (.node 3301823307788 [1] (.node 3301823307779 [8] .empty .empty) (.node 3301823307797 [9] .empty .empty)) (.node 3301823315989 [44] (.node 3301823315980 [1] .empty .empty) (.node 3301823356931 [47] .empty .empty))))
private def residueSplitUniformBenchRoot19R037P01HintChunk55 : LaneHints := .node 3301823234051 [8] residueSplitUniformBenchRoot19R037P01HintChunk53 residueSplitUniformBenchRoot19R037P01HintChunk54
private def residueSplitUniformBenchRoot19R037P01HintChunk56 : LaneHints := (.node 3301823430659 [6] (.node 3301823381525 [9] (.node 3301823381507 [8] (.node 3301823356949 [7] .empty .empty) (.node 3301823381516 [1] .empty .empty)) (.node 3301823389708 [1] (.node 3301823389699 [44] .empty .empty) (.node 3301823389717 [34] .empty .empty))) (.node 3302225870857 [6] (.node 3301823430677 [8] (.node 3301823430668 [7] .empty .empty) (.node 3302225870848 [8] .empty .empty)) (.node 3302225895424 [8] (.node 3302225870866 [7] .empty .empty) (.node 3302225895433 [11] .empty .empty))))
private def residueSplitUniformBenchRoot19R037P01HintChunk57 : LaneHints := (.node 3302226018313 [7] (.node 3302225969152 [8] (.node 3302225944585 [11] (.node 3302225944576 [7] .empty .empty) (.node 3302225944594 [6] .empty .empty)) (.node 3302225969170 [1] (.node 3302225969161 [11] .empty .empty) (.node 3302226018304 [6] .empty .empty))) (.node 3302226042898 [1] (.node 3302226042880 [8] (.node 3302226018322 [1] .empty .empty) (.node 3302226042889 [11] .empty .empty)) (.node 3302427205644 [6] (.node 3302427205635 [44,77] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R037P01HintChunk58 : LaneHints := .node 3302225895442 [1] residueSplitUniformBenchRoot19R037P01HintChunk56 residueSplitUniformBenchRoot19R037P01HintChunk57
private def residueSplitUniformBenchRoot19R037P01HintChunk59 : LaneHints := .node 3301823356940 [6] residueSplitUniformBenchRoot19R037P01HintChunk55 residueSplitUniformBenchRoot19R037P01HintChunk58
private def residueSplitUniformBenchRoot19R037P01HintChunk60 : LaneHints := .node 3301621891090 [9] residueSplitUniformBenchRoot19R037P01HintChunk52 residueSplitUniformBenchRoot19R037P01HintChunk59
private def residueSplitUniformBenchRoot19R037P01HintChunk61 : LaneHints := .node 3300615348236 [47] residueSplitUniformBenchRoot19R037P01HintChunk45 residueSplitUniformBenchRoot19R037P01HintChunk60
private def residueSplitUniformBenchRoot19R037P01HintChunk62 : LaneHints := .node 2201774718976 [2] residueSplitUniformBenchRoot19R037P01HintChunk30 residueSplitUniformBenchRoot19R037P01HintChunk61
private def residueSplitUniformBenchRoot19R037P01HintChunk63 : LaneHints := (.node 3302427279372 [9] (.node 3302427254787 [8] (.node 3302427246604 [34] (.node 3302427246595 [51,75] .empty .empty) (.node 3302427246613 [1] .empty .empty)) (.node 3302427254805 [1] (.node 3302427254796 [47] .empty .empty) (.node 3302427279363 [7] .empty .empty))) (.node 3302427320341 [1] (.node 3302427320323 [34] (.node 3302427279381 [6] .empty .empty) (.node 3302427320332 [49] .empty .empty)) (.node 3302427328524 [47] (.node 3302427328515 [8] .empty .empty) (.node 3302427328533 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R037P01HintChunk64 : LaneHints := (.node 3302427402261 [1] (.node 3302427394060 [51] (.node 3302427353109 [1] (.node 3302427353100 [7] .empty .empty) (.node 3302427394051 [49] .empty .empty)) (.node 3302427402243 [8] (.node 3302427394069 [1] .empty .empty) (.node 3302427402252 [47] .empty .empty))) (.node 3302829899776 [1] (.node 3302829850633 [11] (.node 3302829850624 [7] .empty .empty) (.node 3302829850642 [6] .empty .empty)) (.node 3302829899794 [9] (.node 3302829899785 [11] .empty .empty) (.node 3302829924352 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R037P01HintChunk65 : LaneHints := .node 3302427353091 [6] residueSplitUniformBenchRoot19R037P01HintChunk63 residueSplitUniformBenchRoot19R037P01HintChunk64
private def residueSplitUniformBenchRoot19R037P01HintChunk66 : LaneHints := (.node 3302830047232 [1] (.node 3302829973522 [9] (.node 3302829973504 [1] (.node 3302829924370 [7] .empty .empty) (.node 3302829973513 [11] .empty .empty)) (.node 3302829998089 [7] (.node 3302829998080 [6] .empty .empty) (.node 3302829998098 [9] .empty .empty))) (.node 3303031193612 [72,73] (.node 3302830047250 [9] (.node 3302830047241 [11] .empty .empty) (.node 3303031193603 [1] .empty .empty)) (.node 3303031201795 [1] (.node 3303031193621 [9] .empty .empty) (.node 3303031201804 [34] .empty .empty))))
private def residueSplitUniformBenchRoot19R037P01HintChunk67 : LaneHints := (.node 3303031275532 [44] (.node 3303031267331 [1] (.node 3303031242764 [6] (.node 3303031242755 [1] .empty .empty) (.node 3303031242773 [7] .empty .empty)) (.node 3303031267349 [9] (.node 3303031267340 [74] .empty .empty) (.node 3303031275523 [1] .empty .empty))) (.node 3303031316501 [8] (.node 3303031316483 [6] (.node 3303031275541 [34] .empty .empty) (.node 3303031316492 [7] .empty .empty)) (.node 3303031341068 [71] (.node 3303031341059 [1] .empty .empty) (.node 3303031341077 [9] .empty .empty))))
private def residueSplitUniformBenchRoot19R037P01HintChunk68 : LaneHints := .node 3303031201813 [51] residueSplitUniformBenchRoot19R037P01HintChunk66 residueSplitUniformBenchRoot19R037P01HintChunk67
private def residueSplitUniformBenchRoot19R037P01HintChunk69 : LaneHints := .node 3302829924361 [6] residueSplitUniformBenchRoot19R037P01HintChunk65 residueSplitUniformBenchRoot19R037P01HintChunk68
private def residueSplitUniformBenchRoot19R037P01HintChunk70 : LaneHints := (.node 3303433830418 [9] (.node 3303031390220 [9] (.node 3303031349269 [44] (.node 3303031349260 [51] .empty .empty) (.node 3303031390211 [7] .empty .empty)) (.node 3303433830400 [6] (.node 3303031390229 [6] .empty .empty) (.node 3303433830409 [7] .empty .empty))) (.node 3303433904128 [8] (.node 3303433854985 [11] (.node 3303433854976 [8] .empty .empty) (.node 3303433854994 [9] .empty .empty)) (.node 3303433904146 [7] (.node 3303433904137 [6] .empty .empty) (.node 3303433928704 [8] .empty .empty))))
private def residueSplitUniformBenchRoot19R037P01HintChunk71 : LaneHints := (.node 3303635165187 [6] (.node 3303433977874 [6] (.node 3303433977856 [7] (.node 3303433928722 [9] .empty .empty) (.node 3303433977865 [11] .empty .empty)) (.node 3303434002441 [11] (.node 3303434002432 [8] .empty .empty) (.node 3303434002450 [9] .empty .empty))) (.node 3303635206156 [1] (.node 3303635165205 [8] (.node 3303635165196 [7] .empty .empty) (.node 3303635206147 [44] .empty .empty)) (.node 3303635214339 [8] (.node 3303635206165 [34] .empty .empty) (.node 3303635214348 [1] .empty .empty))))
private def residueSplitUniformBenchRoot19R037P01HintChunk72 : LaneHints := .node 3303433928713 [11] residueSplitUniformBenchRoot19R037P01HintChunk70 residueSplitUniformBenchRoot19R037P01HintChunk71
private def residueSplitUniformBenchRoot19R037P01HintChunk73 : LaneHints := (.node 3303635288076 [1] (.node 3303635279875 [49] (.node 3303635238924 [6] (.node 3303635238915 [47] .empty .empty) (.node 3303635238933 [7] .empty .empty)) (.node 3303635279893 [44] (.node 3303635279884 [1] .empty .empty) (.node 3303635288067 [8] .empty .empty))) (.node 3303635312661 [6] (.node 3303635312643 [7] (.node 3303635288085 [9] .empty .empty) (.node 3303635312652 [1] .empty .empty)) (.node 3303635353612 [1] (.node 3303635353603 [34] .empty .empty) (.node 3303635353621 [49] .empty .empty))))
private def residueSplitUniformBenchRoot19R037P01HintChunk74 : LaneHints := (.node 3304037859346 [1] (.node 3304037810185 [6] (.node 3303635361813 [9] (.node 3303635361804 [1] .empty .empty) (.node 3304037810176 [8] .empty .empty)) (.node 3304037859328 [8] (.node 3304037810194 [7] .empty .empty) (.node 3304037859337 [11] .empty .empty))) (.node 3304037933056 [8] (.node 3304037883913 [7] (.node 3304037883904 [6] .empty .empty) (.node 3304037883922 [1] .empty .empty)) (.node 3304037933074 [1] (.node 3304037933065 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R037P01HintChunk75 : LaneHints := .node 3303635361795 [8] residueSplitUniformBenchRoot19R037P01HintChunk73 residueSplitUniformBenchRoot19R037P01HintChunk74
private def residueSplitUniformBenchRoot19R037P01HintChunk76 : LaneHints := .node 3303635214357 [9] residueSplitUniformBenchRoot19R037P01HintChunk72 residueSplitUniformBenchRoot19R037P01HintChunk75
private def residueSplitUniformBenchRoot19R037P01HintChunk77 : LaneHints := .node 3303031349251 [1] residueSplitUniformBenchRoot19R037P01HintChunk69 residueSplitUniformBenchRoot19R037P01HintChunk76
private def residueSplitUniformBenchRoot19R037P01HintChunk78 : LaneHints := (.node 4400126910530 [5] (.node 3304038006793 [11] (.node 3304037957650 [6] (.node 3304037957641 [11] .empty .empty) (.node 3304038006784 [8] .empty .empty)) (.node 4400126910476 [12] (.node 3304038006802 [1] .empty .empty) (.node 4400126910503 [67] .empty .empty))) (.node 4400127352844 [12] (.node 4400127131687 [80] (.node 4400127131660 [12] .empty .empty) (.node 4400127131714 [5] .empty .empty)) (.node 4400127352898 [5] (.node 4400127352871 [68] .empty .empty) (.node 4400730914828 [40] .empty .empty))))
private def residueSplitUniformBenchRoot19R037P01HintChunk79 : LaneHints := (.node 4400731062293 [12] (.node 4400730923074 [32] (.node 4400730923020 [15] (.node 4400730914882 [5] .empty .empty) (.node 4400730923047 [46,37] .empty .empty)) (.node 4400730996775 [31] (.node 4400730996748 [24] .empty .empty) (.node 4400730996802 [16] .empty .empty))) (.node 4400731136039 [10] (.node 4400731062347 [13] (.node 4400731062320 [10] .empty .empty) (.node 4400731136012 [26] .empty .empty)) (.node 4400731144204 [15] (.node 4400731136066 [5] .empty .empty) (.node 4400731144231 [46,37] .empty .empty))))
private def residueSplitUniformBenchRoot19R037P01HintChunk80 : LaneHints := .node 4400730914855 [26] residueSplitUniformBenchRoot19R037P01HintChunk78 residueSplitUniformBenchRoot19R037P01HintChunk79
private def residueSplitUniformBenchRoot19R037P01HintChunk81 : LaneHints := (.node 4400731357223 [40] (.node 4400731283477 [10] (.node 4400731217959 [24] (.node 4400731217932 [16] .empty .empty) (.node 4400731217986 [15] .empty .empty)) (.node 4400731283531 [13] (.node 4400731283504 [46] .empty .empty) (.node 4400731357196 [10] .empty .empty))) (.node 4400731365442 [32] (.node 4400731365388 [15] (.node 4400731357250 [5] .empty .empty) (.node 4400731365415 [46,37] .empty .empty)) (.node 4400731439143 [16] (.node 4400731439116 [32] .empty .empty) (.node 4400731439170 [24] .empty .empty))))
private def residueSplitUniformBenchRoot19R037P01HintChunk82 : LaneHints := (.node 4401939243074 [5] (.node 4401939021863 [12] (.node 4400731504715 [10] (.node 4400731504688 [26] .empty .empty) (.node 4401939021836 [13] .empty .empty)) (.node 4401939243020 [13] (.node 4401939021890 [5] .empty .empty) (.node 4401939243047 [12] .empty .empty))) (.node 4402542829589 [13] (.node 4401939464231 [12] (.node 4401939464204 [13] .empty .empty) (.node 4401939464258 [5] .empty .empty)) (.node 4402542829643 [66] (.node 4402542829616 [10] .empty .empty) (.node 4402542895116 [24] .empty .empty))))
private def residueSplitUniformBenchRoot19R037P01HintChunk83 : LaneHints := .node 4400731504661 [12] residueSplitUniformBenchRoot19R037P01HintChunk81 residueSplitUniformBenchRoot19R037P01HintChunk82
private def residueSplitUniformBenchRoot19R037P01HintChunk84 : LaneHints := .node 4400731144258 [32] residueSplitUniformBenchRoot19R037P01HintChunk80 residueSplitUniformBenchRoot19R037P01HintChunk83
private def residueSplitUniformBenchRoot19R037P01HintChunk85 : LaneHints := (.node 4402543050773 [13] (.node 4402542968898 [31] (.node 4402542968844 [15] (.node 4402542895170 [16] .empty .empty) (.node 4402542968871 [32] .empty .empty)) (.node 4402542977063 [26] (.node 4402542977036 [40] .empty .empty) (.node 4402542977090 [5] .empty .empty))) (.node 4402543116327 [16] (.node 4402543050827 [10] (.node 4402543050800 [12] .empty .empty) (.node 4402543116300 [31] .empty .empty)) (.node 4402543190028 [15] (.node 4402543116354 [24] .empty .empty) (.node 4402543190055 [32] .empty .empty))))
private def residueSplitUniformBenchRoot19R037P01HintChunk86 : LaneHints := (.node 4402543337511 [24] (.node 4402543271957 [10] (.node 4402543198247 [40] (.node 4402543198220 [10] .empty .empty) (.node 4402543198274 [5] .empty .empty)) (.node 4402543272011 [26] (.node 4402543271984 [12] .empty .empty) (.node 4402543337484 [16] .empty .empty))) (.node 4402543411266 [31] (.node 4402543411212 [15] (.node 4402543337538 [15] .empty .empty) (.node 4402543411239 [32] .empty .empty)) (.node 4402543419431 [10] (.node 4402543419404 [26] .empty .empty) (.node 4402543419458 [5] .empty .empty))))
private def residueSplitUniformBenchRoot19R037P01HintChunk87 : LaneHints := .node 4402543190082 [31] residueSplitUniformBenchRoot19R037P01HintChunk85 residueSplitUniformBenchRoot19R037P01HintChunk86
private def residueSplitUniformBenchRoot19R037P01HintChunk88 : LaneHints := (.node 4404354793484 [10] (.node 4403751010343 [13] (.node 4403750789186 [5] (.node 4403750789159 [13] .empty .empty) (.node 4403751010316 [67] .empty .empty)) (.node 4403751231527 [13] (.node 4403751010370 [5] .empty .empty) (.node 4403751231554 [5] .empty .empty))) (.node 4404354801703 [31] (.node 4404354793538 [5] (.node 4404354793511 [40] .empty .empty) (.node 4404354801676 [15] .empty .empty)) (.node 4404354875431 [16] (.node 4404354801730 [37] .empty .empty) (.node 4404354875458 [24] .empty .empty))))
private def residueSplitUniformBenchRoot19R037P01HintChunk89 : LaneHints := (.node 4404355022914 [37] (.node 4404355014695 [26] (.node 4404354941003 [10] (.node 4404354940976 [13] .empty .empty) (.node 4404355014668 [40] .empty .empty)) (.node 4404355022860 [15] (.node 4404355014722 [5] .empty .empty) (.node 4404355022887 [31] .empty .empty))) (.node 4404355162133 [26] (.node 4404355096615 [32] (.node 4404355096588 [24] .empty .empty) (.node 4404355096642 [16] .empty .empty)) (.node 4404355162187 [12] (.node 4404355162160 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R037P01HintChunk90 : LaneHints := .node 4404354940949 [66] residueSplitUniformBenchRoot19R037P01HintChunk88 residueSplitUniformBenchRoot19R037P01HintChunk89
private def residueSplitUniformBenchRoot19R037P01HintChunk91 : LaneHints := .node 4403750789132 [68] residueSplitUniformBenchRoot19R037P01HintChunk87 residueSplitUniformBenchRoot19R037P01HintChunk90
private def residueSplitUniformBenchRoot19R037P01HintChunk92 : LaneHints := .node 4402542895143 [46,79] residueSplitUniformBenchRoot19R037P01HintChunk84 residueSplitUniformBenchRoot19R037P01HintChunk91
private def residueSplitUniformBenchRoot19R037P01HintChunk93 : LaneHints := .node 3304037957632 [7] residueSplitUniformBenchRoot19R037P01HintChunk77 residueSplitUniformBenchRoot19R037P01HintChunk92
private def residueSplitUniformBenchRoot19R037P01HintChunk94 : LaneHints := (.node 4404355317826 [15] (.node 4404355244071 [31] (.node 4404355235906 [5] (.node 4404355235879 [10] .empty .empty) (.node 4404355244044 [15] .empty .empty)) (.node 4404355317772 [16] (.node 4404355244098 [37] .empty .empty) (.node 4404355317799 [24] .empty .empty))) (.node 4405562900492 [12] (.node 4404355383344 [13] (.node 4404355383317 [10] .empty .empty) (.node 4404355383371 [12] .empty .empty)) (.node 4405562900546 [5] (.node 4405562900519 [68] .empty .empty) (.node 4405563121676 [12] .empty .empty))))
private def residueSplitUniformBenchRoot19R037P01HintChunk95 : LaneHints := (.node 4406166773772 [32] (.node 4405563342914 [5] (.node 4405563342860 [12] (.node 4405563121730 [5] .empty .empty) (.node 4405563342887 [67] .empty .empty)) (.node 4406166708272 [26] (.node 4406166708245 [12] .empty .empty) (.node 4406166708299 [10] .empty .empty))) (.node 4406166847527 [46,37] (.node 4406166773826 [24] (.node 4406166773799 [16] .empty .empty) (.node 4406166847500 [15] .empty .empty)) (.node 4406166855692 [10] (.node 4406166847554 [32] .empty .empty) (.node 4406166855719 [40] .empty .empty))))
private def residueSplitUniformBenchRoot19R037P01HintChunk96 : LaneHints := .node 4405563121703 [80] residueSplitUniformBenchRoot19R037P01HintChunk94 residueSplitUniformBenchRoot19R037P01HintChunk95
private def residueSplitUniformBenchRoot19R037P01HintChunk97 : LaneHints := (.node 4406167068711 [46,37] (.node 4406166994956 [16] (.node 4406166929456 [46] (.node 4406166929429 [10] .empty .empty) (.node 4406166929483 [13] .empty .empty)) (.node 4406166995010 [15] (.node 4406166994983 [24] .empty .empty) (.node 4406167068684 [15] .empty .empty))) (.node 4406167076930 [5] (.node 4406167076876 [26] (.node 4406167068738 [32] .empty .empty) (.node 4406167076903 [10] .empty .empty)) (.node 4406167150640 [10] (.node 4406167150613 [12] .empty .empty) (.node 4406167150667 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R037P01HintChunk98 : LaneHints := (.node 4406167298114 [5] (.node 4406167289895 [46,37] (.node 4406167216194 [16] (.node 4406167216167 [31] .empty .empty) (.node 4406167289868 [15] .empty .empty)) (.node 4406167298060 [40] (.node 4406167289922 [32] .empty .empty) (.node 4406167298087 [26] .empty .empty))) (.node 4407374888972 [13] (.node 4407374667815 [12] (.node 4407374667788 [13] .empty .empty) (.node 4407374667842 [5] .empty .empty)) (.node 4407374889026 [5] (.node 4407374888999 [12] .empty .empty) (.node 4407375110156 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R037P01HintChunk99 : LaneHints := .node 4406167216140 [24] residueSplitUniformBenchRoot19R037P01HintChunk97 residueSplitUniformBenchRoot19R037P01HintChunk98
private def residueSplitUniformBenchRoot19R037P01HintChunk100 : LaneHints := .node 4406166855746 [5] residueSplitUniformBenchRoot19R037P01HintChunk96 residueSplitUniformBenchRoot19R037P01HintChunk99
private def residueSplitUniformBenchRoot19R037P01HintChunk101 : LaneHints := (.node 4407978754060 [16] (.node 4407978672194 [5] (.node 4407978672140 [26] (.node 4407375110210 [5] .empty .empty) (.node 4407978672167 [10] .empty .empty)) (.node 4407978680359 [32] (.node 4407978680332 [15] .empty .empty) (.node 4407978680386 [31] .empty .empty))) (.node 4407978819632 [12] (.node 4407978754114 [15] (.node 4407978754087 [24] .empty .empty) (.node 4407978819605 [10] .empty .empty)) (.node 4407978893324 [10] (.node 4407978819659 [26] .empty .empty) (.node 4407978893351 [40] .empty .empty))))
private def residueSplitUniformBenchRoot19R037P01HintChunk102 : LaneHints := (.node 4407979040816 [12] (.node 4407978975244 [31] (.node 4407978901543 [32] (.node 4407978901516 [15] .empty .empty) (.node 4407978901570 [31] .empty .empty)) (.node 4407978975298 [24] (.node 4407978975271 [16] .empty .empty) (.node 4407979040789 [13] .empty .empty))) (.node 4407979114562 [5] (.node 4407979114508 [40] (.node 4407979040843 [10] .empty .empty) (.node 4407979114535 [26] .empty .empty)) (.node 4407979122727 [32] (.node 4407979122700 [15] .empty .empty) (.node 4407979122754 [31] .empty .empty))))
private def residueSplitUniformBenchRoot19R037P01HintChunk103 : LaneHints := .node 4407978893378 [5] residueSplitUniformBenchRoot19R037P01HintChunk101 residueSplitUniformBenchRoot19R037P01HintChunk102
private def residueSplitUniformBenchRoot19R037P01HintChunk104 : LaneHints := (.node 4409187000332 [67] (.node 4407979262000 [10] (.node 4407979196482 [16] (.node 4407979196455 [46,79] .empty .empty) (.node 4407979261973 [13] .empty .empty)) (.node 4409186779175 [13] (.node 4407979262027 [66] .empty .empty) (.node 4409186779202 [5] .empty .empty))) (.node 4409187221543 [13] (.node 4409187000386 [5] (.node 4409187000359 [13] .empty .empty) (.node 4409187221516 [68] .empty .empty)) (.node 4409790586901 [10] (.node 4409187221570 [5] .empty .empty) (.node 4409790586928 [13] .empty .empty))))
private def residueSplitUniformBenchRoot19R037P01HintChunk105 : LaneHints := (.node 4409790734375 [10] (.node 4409790726156 [15] (.node 4409790652455 [24] (.node 4409790652428 [16] .empty .empty) (.node 4409790652482 [15] .empty .empty)) (.node 4409790726210 [37] (.node 4409790726183 [31] .empty .empty) (.node 4409790734348 [26] .empty .empty))) (.node 4409790808139 [12] (.node 4409790808085 [26] (.node 4409790734402 [5] .empty .empty) (.node 4409790808112 [10] .empty .empty)) (.node 4409790873639 [32] (.node 4409790873612 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R037P01HintChunk106 : LaneHints := .node 4409790586955 [12] residueSplitUniformBenchRoot19R037P01HintChunk104 residueSplitUniformBenchRoot19R037P01HintChunk105
private def residueSplitUniformBenchRoot19R037P01HintChunk107 : LaneHints := .node 4407979196428 [24] residueSplitUniformBenchRoot19R037P01HintChunk103 residueSplitUniformBenchRoot19R037P01HintChunk106
private def residueSplitUniformBenchRoot19R037P01HintChunk108 : LaneHints := .node 4407375110183 [12] residueSplitUniformBenchRoot19R037P01HintChunk100 residueSplitUniformBenchRoot19R037P01HintChunk107
private def residueSplitUniformBenchRoot19R037P01HintChunk109 : LaneHints := (.node 4409791029296 [13] (.node 4409790955532 [40] (.node 4409790947367 [31] (.node 4409790947340 [15] .empty .empty) (.node 4409790947394 [37] .empty .empty)) (.node 4409790955586 [5] (.node 4409790955559 [26] .empty .empty) (.node 4409791029269 [66] .empty .empty))) (.node 4409791168524 [15] (.node 4409791094823 [16] (.node 4409791029323 [10] .empty .empty) (.node 4409791094850 [24] .empty .empty)) (.node 4409791168578 [37] (.node 4409791168551 [31] .empty .empty) (.node 4409791176716 [10] .empty .empty))))
private def residueSplitUniformBenchRoot19R037P01HintChunk110 : LaneHints := (.node 5503264186380 [30] (.node 5503262859438 [35] (.node 5503262859276 [38] (.node 4409791176770 [5] .empty .empty) (.node 5503262859357 [30] .empty .empty)) (.node 5503263522909 [38] (.node 5503263522828 [35] .empty .empty) (.node 5503263522990 [30] .empty .empty))) (.node 5503866503261 [57] (.node 5503264186542 [38] (.node 5503264186461 [35] .empty .empty) (.node 5503866503180 [27] .empty .empty)) (.node 5503867166732 [27] (.node 5503866503342 [28] .empty .empty) (.node 5503867166813 [57] .empty .empty))))
private def residueSplitUniformBenchRoot19R037P01HintChunk111 : LaneHints := .node 4409791176743 [40] residueSplitUniformBenchRoot19R037P01HintChunk109 residueSplitUniformBenchRoot19R037P01HintChunk110
private def residueSplitUniformBenchRoot19R037P01HintChunk112 : LaneHints := (.node 5508699070557 [55] (.node 5508698406924 [35] (.node 5503867830365 [57] (.node 5503867830284 [27] .empty .empty) (.node 5503867830446 [28] .empty .empty)) (.node 5508698407086 [55] (.node 5508698407005 [30] .empty .empty) (.node 5508699070476 [30] .empty .empty))) (.node 5508699734190 [30] (.node 5508699734028 [65] (.node 5508699070638 [35] .empty .empty) (.node 5508699734109 [35] .empty .empty)) (.node 5509302722653 [39] (.node 5509302722572 [27] .empty .empty) (.node 5509302722734 [28] .empty .empty))))
private def residueSplitUniformBenchRoot19R037P01HintChunk113 : LaneHints := (.node 5514134495406 [55] (.node 5509304049757 [39] (.node 5509303386286 [28] (.node 5509303386205 [39] .empty .empty) (.node 5509304049676 [27] .empty .empty)) (.node 5514134495244 [30] (.node 5509304049838 [28] .empty .empty) (.node 5514134495325 [38] .empty .empty))) (.node 5514135822348 [38] (.node 5514135158877 [30] (.node 5514135158796 [65] .empty .empty) (.node 5514135158958 [38] .empty .empty)) (.node 5514135822510 [30] (.node 5514135822429 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R037P01HintChunk114 : LaneHints := .node 5509303386124 [27] residueSplitUniformBenchRoot19R037P01HintChunk112 residueSplitUniformBenchRoot19R037P01HintChunk113
private def residueSplitUniformBenchRoot19R037P01HintChunk115 : LaneHints := .node 5503867166894 [28] residueSplitUniformBenchRoot19R037P01HintChunk111 residueSplitUniformBenchRoot19R037P01HintChunk114
private def residueSplitUniformBenchRoot19R037P01HintChunk116 : LaneHints := (.node 5514739466414 [28] (.node 5514738802781 [39] (.node 5514738139310 [28] (.node 5514738139229 [39] .empty .empty) (.node 5514738802700 [27] .empty .empty)) (.node 5514739466252 [27] (.node 5514738802862 [28] .empty .empty) (.node 5514739466333 [39] .empty .empty))) (.node 5519570706444 [35] (.node 5519570042973 [35] (.node 5519570042892 [30] .empty .empty) (.node 5519570043054 [38] .empty .empty)) (.node 5519570706606 [30] (.node 5519570706525 [38] .empty .empty) (.node 5519571369996 [38] .empty .empty))))
private def residueSplitUniformBenchRoot19R037P01HintChunk117 : LaneHints := (.node 5520175685644 [27] (.node 5520174358702 [28] (.node 5520174358540 [27] (.node 5519571370158 [35] .empty .empty) (.node 5520174358621 [57] .empty .empty)) (.node 5520175022173 [57] (.node 5520175022092 [27] .empty .empty) (.node 5520175022254 [28] .empty .empty))) (.node 5525006131293 [35] (.node 5520175685806 [28] (.node 5520175685725 [57] .empty .empty) (.node 5525006131212 [65] .empty .empty)) (.node 5525006794764 [30] (.node 5525006131374 [30] .empty .empty) (.node 5525006794845 [55] .empty .empty))))
private def residueSplitUniformBenchRoot19R037P01HintChunk118 : LaneHints := .node 5519571370077 [30] residueSplitUniformBenchRoot19R037P01HintChunk116 residueSplitUniformBenchRoot19R037P01HintChunk117
private def residueSplitUniformBenchRoot19R037P01HintChunk119 : LaneHints := (.node 5525610438749 [39] (.node 5525609775116 [27] (.node 5525007458397 [30] (.node 5525007458316 [35] .empty .empty) (.node 5525007458478 [55] .empty .empty)) (.node 5525609775278 [28] (.node 5525609775197 [39] .empty .empty) (.node 5525610438668 [27] .empty .empty))) (.node 5525611102382 [28] (.node 5525611102220 [27] (.node 5525610438830 [28] .empty .empty) (.node 5525611102301 [39] .empty .empty)) (.node 5530441678941 [55] (.node 5530441678860 [38] .empty .empty) (.node 5530441679022 [30] .empty .empty))))
private def residueSplitUniformBenchRoot19R037P01HintChunk120 : LaneHints := (.node 5531045994670 [28] (.node 5530443006045 [38] (.node 5530442342574 [38] (.node 5530442342493 [30] .empty .empty) (.node 5530443005964 [30] .empty .empty)) (.node 5531045994508 [27] (.node 5530443006126 [55] .empty .empty) (.node 5531045994589 [39] .empty .empty))) (.node 5531047321612 [27] (.node 5531046658141 [39] (.node 5531046658060 [27] .empty .empty) (.node 5531046658222 [28] .empty .empty)) (.node 5531047321774 [28] (.node 5531047321693 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R037P01HintChunk121 : LaneHints := .node 5530442342412 [65] residueSplitUniformBenchRoot19R037P01HintChunk119 residueSplitUniformBenchRoot19R037P01HintChunk120
private def residueSplitUniformBenchRoot19R037P01HintChunk122 : LaneHints := .node 5525006794926 [35] residueSplitUniformBenchRoot19R037P01HintChunk118 residueSplitUniformBenchRoot19R037P01HintChunk121
private def residueSplitUniformBenchRoot19R037P01HintChunk123 : LaneHints := .node 5514738139148 [27] residueSplitUniformBenchRoot19R037P01HintChunk115 residueSplitUniformBenchRoot19R037P01HintChunk122
private def residueSplitUniformBenchRoot19R037P01HintChunk124 : LaneHints := .node 4409790873666 [16] residueSplitUniformBenchRoot19R037P01HintChunk108 residueSplitUniformBenchRoot19R037P01HintChunk123
private def residueSplitUniformBenchRoot19R037P01HintChunk125 : LaneHints := .node 4404355235852 [26] residueSplitUniformBenchRoot19R037P01HintChunk93 residueSplitUniformBenchRoot19R037P01HintChunk124
private def residueSplitUniformBenchRoot19R037P01HintChunk126 : LaneHints := .node 3302427205653 [7] residueSplitUniformBenchRoot19R037P01HintChunk62 residueSplitUniformBenchRoot19R037P01HintChunk125
def residueSplitUniformBenchRoot19R037P01Hints : LaneHints := residueSplitUniformBenchRoot19R037P01HintChunk126
theorem residueSplitUniformBenchRoot19R037P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R037P01Atoms residueSplitUniformBenchRoot19R037P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R037P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R037P01Atoms residueSplitUniformBenchRoot19R037P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R037P01Boxes : List Rect := [⟨38912,40960,108544,110592⟩]
theorem residueSplitUniformBenchRoot19R037P01Packet : PacketClaim residueSplitUniformBenchRoot19R037P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot19R037P01Shots residueSplitUniformBenchRoot19R037P01Atoms residueSplitUniformBenchRoot19R037P01Same residueSplitUniformBenchRoot19R037P01Hints 5
    residueSplitUniformBenchRoot19R037P01Even residueSplitUniformBenchRoot19R037P01Odd residueSplitUniformBenchRoot19R037P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R037P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard19R037restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R037leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,40960,108544,110592⟩)
  | _ => false
private theorem rootShard19R037leaf (p : Nat) (box : Rect) (h : rootShard19R037leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨38912,40960,108544,110592⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R037restrict _ _ residueSplitUniformBenchRoot19R037P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R037tree : GridQuad := (.leaf 0)
theorem rootShard19R037Sound (i j : Nat) (h : (gridSquare 38912 108544 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R037leaf p box h) a b hin)
    rootShard19R037tree (by decide +kernel) h
#print axioms rootShard19R037Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary08R037 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot08R037P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R037P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R037P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R037P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R037P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904639500869854155088958600193734876966611988124819914661280369578839441409
    binary := by exact uniformPeriodProductionBinary08R037 _ 16 144115256795463681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 144115256795463681
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R037P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539968804365884693059912512108429852948545122918552598098927523041644544
    binary := by exact uniformPeriodProductionBinary08R037 _ 16 9007204086583296 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9007204086583296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R037P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R037P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R037P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R037P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R037P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R037P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R037P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R037P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R037P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R037P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R037P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R037P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R037P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R037P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R037P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R037P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R037P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R037P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R037P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R037P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R037P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R037P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R037P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R037P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R037P01Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R037P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R037P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary08R037 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 70643622084865
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R037P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91165,0,4,8,9,32,8,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91165,0,4,8,9,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary08R037 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R037P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary08R037 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17660905537600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R037P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045958401360691366095949262615245918305767347669195770855552
    binary := by exact uniformPeriodProductionBinary08R037 _ 8 67634304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289365106578718848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R037P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary08R037 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R037P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R037 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R037P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary08R037 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R037P01Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R037 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R037P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R037P01Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary08R037 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R037P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary08R037 _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R037P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary08R037 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R037P01Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R037P01Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R037P01Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R037P01Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93167,0,9,18,32,16,2,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93167,0,9,18,32,16,2,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R037P01Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R037P01Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary08R037 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R037P01Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R037P01Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R037P01Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R037P01Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary08R037 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R037P01Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R037P01Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary08R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R037P01Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R037P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot08R037P01Shot1,residueSplitUniformBenchRoot08R037P01Shot2,residueSplitUniformBenchRoot08R037P01Shot10,residueSplitUniformBenchRoot08R037P01Shot12,residueSplitUniformBenchRoot08R037P01Shot31,residueSplitUniformBenchRoot08R037P01Shot6,residueSplitUniformBenchRoot08R037P01Shot14,residueSplitUniformBenchRoot08R037P01Shot9,residueSplitUniformBenchRoot08R037P01Shot20,residueSplitUniformBenchRoot08R037P01Shot22,residueSplitUniformBenchRoot08R037P01Shot11,residueSplitUniformBenchRoot08R037P01Shot18,residueSplitUniformBenchRoot08R037P01Shot32,residueSplitUniformBenchRoot08R037P01Shot33,residueSplitUniformBenchRoot08R037P01Shot54,residueSplitUniformBenchRoot08R037P01Shot50,residueSplitUniformBenchRoot08R037P01Shot0,residueSplitUniformBenchRoot08R037P01Shot4,residueSplitUniformBenchRoot08R037P01Shot5,residueSplitUniformBenchRoot08R037P01Shot13,residueSplitUniformBenchRoot08R037P01Shot15,residueSplitUniformBenchRoot08R037P01Shot16,residueSplitUniformBenchRoot08R037P01Shot19,residueSplitUniformBenchRoot08R037P01Shot29,residueSplitUniformBenchRoot08R037P01Shot3,residueSplitUniformBenchRoot08R037P01Shot7,residueSplitUniformBenchRoot08R037P01Shot21,residueSplitUniformBenchRoot08R037P01Shot23,residueSplitUniformBenchRoot08R037P01Shot56,residueSplitUniformBenchRoot08R037P01Shot57,residueSplitUniformBenchRoot08R037P01Shot62,residueSplitUniformBenchRoot08R037P01Shot30,residueSplitUniformBenchRoot08R037P01Shot8,residueSplitUniformBenchRoot08R037P01Shot24,residueSplitUniformBenchRoot08R037P01Shot34,residueSplitUniformBenchRoot08R037P01Shot37,residueSplitUniformBenchRoot08R037P01Shot74,residueSplitUniformBenchRoot08R037P01Shot26,residueSplitUniformBenchRoot08R037P01Shot25,residueSplitUniformBenchRoot08R037P01Shot39,residueSplitUniformBenchRoot08R037P01Shot45,residueSplitUniformBenchRoot08R037P01Shot48,residueSplitUniformBenchRoot08R037P01Shot51,residueSplitUniformBenchRoot08R037P01Shot65,residueSplitUniformBenchRoot08R037P01Shot36,residueSplitUniformBenchRoot08R037P01Shot38,residueSplitUniformBenchRoot08R037P01Shot40,residueSplitUniformBenchRoot08R037P01Shot42,residueSplitUniformBenchRoot08R037P01Shot43,residueSplitUniformBenchRoot08R037P01Shot44,residueSplitUniformBenchRoot08R037P01Shot46,residueSplitUniformBenchRoot08R037P01Shot47,residueSplitUniformBenchRoot08R037P01Shot55,residueSplitUniformBenchRoot08R037P01Shot61,residueSplitUniformBenchRoot08R037P01Shot63,residueSplitUniformBenchRoot08R037P01Shot71,residueSplitUniformBenchRoot08R037P01Shot72]
def residueSplitUniformBenchRoot08R037P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),1051,19,9,3,1,0,18446744073709551615⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(7),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),1051,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),1051,19,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),1009,19,27,18,1,0,18446744073709551615⟩,⟨6,1,64,3,(57),29611,61,9,0,1,0,65535⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,144115256795463681⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,9007204086583296⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),1051,19,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1305,21,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),5041,31,27,18,1,0,93823560602965⟩,⟨4,1,16,3,(10),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),1051,19,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),1305,21,9,0,1,0,6148820867675914240⟩,⟨4,0,16,1,(10),25507,55,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),1970,26,9,0,1,0,289365106578718848⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,281470681808895⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,93823560624810⟩,⟨5,1,32,3,(31),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,93823560602965⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,70643622084865⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,17660905537600⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,6148820867675914240⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨4,0,16,1,(-1),39329,59,9,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,18446462603027742720⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(-13),66275,83,9,6,1,0,65535⟩]
theorem residueSplitUniformBenchRoot08R037P01Same : residueSplitUniformBenchRoot08R037P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R037P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R037P01HintChunk0 : LaneHints := (.node 1101524901889 [16] (.node 1101524893697 [16] (.node 2080374784 [47,48,49,50,51] (.node 2013265920 [47,48,49,50,51] .empty .empty) (.node 1101524893696 [17,18,25] .empty .empty)) (.node 1101524901888 [17,18,25] (.node 1101524893698 [37] .empty .empty) .empty)) (.node 1101524910082 [17,18,37] (.node 1101524910080 [16] (.node 1101524901890 [37] .empty .empty) (.node 1101524910081 [24] .empty .empty)) (.node 1101592002561 [24,17,18,25] (.node 1101592002560 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk1 : LaneHints := (.node 1101659111426 [17,18,25] (.node 1101592018946 [16] (.node 1101592010753 [16] (.node 1101592010752 [17,18,32] .empty .empty) (.node 1101592018945 [24,17,18,25] .empty .empty)) (.node 1101659111425 [24] (.node 1101659111424 [16] .empty .empty) .empty)) (.node 1101659119618 [17,18,25] (.node 1101659119617 [24,32] (.node 1101659119616 [16] .empty .empty) .empty) (.node 1101659127809 [24,17,18] (.node 1101659127808 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk2 : LaneHints := .node 1101592002562 [16] residueSplitUniformBenchRoot08R037P01HintChunk0 residueSplitUniformBenchRoot08R037P01HintChunk1
private def residueSplitUniformBenchRoot08R037P01HintChunk3 : LaneHints := (.node 1101726236672 [17,18,25] (.node 1101726228480 [16] (.node 1101726220289 [16] (.node 1101726220288 [17,18,25] .empty .empty) (.node 1101726220290 [37] .empty .empty)) (.node 1101726228482 [17,18,37] (.node 1101726228481 [24] .empty .empty) .empty)) (.node 1101793329153 [24,17,18,25] (.node 1101726236674 [37] (.node 1101726236673 [16] .empty .empty) (.node 1101793329152 [32] .empty .empty)) (.node 1101793337345 [24,17,18,25] (.node 1101793329154 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk4 : LaneHints := (.node 1101860446209 [24,17,18] (.node 1101860438017 [24] (.node 1101793345537 [16] (.node 1101793345536 [17,18,32] .empty .empty) (.node 1101860438016 [16] .empty .empty)) (.node 1101860446208 [32] (.node 1101860438018 [17,18,25] .empty .empty) .empty)) (.node 1101860454401 [24,32] (.node 1101860454400 [16] (.node 1101860446210 [16] .empty .empty) .empty) (.node 2201036521474 [1] (.node 1101860454402 [17,18,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk5 : LaneHints := .node 1101793337346 [16] residueSplitUniformBenchRoot08R037P01HintChunk3 residueSplitUniformBenchRoot08R037P01HintChunk4
private def residueSplitUniformBenchRoot08R037P01HintChunk6 : LaneHints := .node 1101659127810 [16] residueSplitUniformBenchRoot08R037P01HintChunk2 residueSplitUniformBenchRoot08R037P01HintChunk5
private def residueSplitUniformBenchRoot08R037P01HintChunk7 : LaneHints := (.node 2201036537860 [23] (.node 2201036529672 [2] (.node 2201036529666 [43] (.node 2201036521480 [2] .empty .empty) (.node 2201036529669 [1] .empty .empty)) (.node 2201036537858 [52,55] (.node 2201036537857 [44,45,46,40] .empty .empty) .empty)) (.node 2201036546050 [1] (.node 2201036537863 [11] (.node 2201036537861 [1] .empty .empty) (.node 2201036537864 [2] .empty .empty)) (.node 2201036546056 [2] (.node 2201036546053 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk8 : LaneHints := (.node 2201036562439 [11] (.node 2201036562434 [10] (.node 2201036554248 [2] (.node 2201036554245 [1] .empty .empty) (.node 2201036562433 [22] .empty .empty)) (.node 2201036562437 [1] (.node 2201036562436 [23] .empty .empty) .empty)) (.node 2201036570629 [3] (.node 2201036570626 [1] (.node 2201036562440 [2] .empty .empty) .empty) (.node 2201036578818 [23] (.node 2201036570632 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk9 : LaneHints := .node 2201036554242 [31] residueSplitUniformBenchRoot08R037P01HintChunk7 residueSplitUniformBenchRoot08R037P01HintChunk8
private def residueSplitUniformBenchRoot08R037P01HintChunk10 : LaneHints := (.node 2201103638530 [7] (.node 2201036587013 [1] (.node 2201036587010 [19] (.node 2201036578824 [2] .empty .empty) (.node 2201036587012 [22] .empty .empty)) (.node 2201036587016 [2] (.node 2201036587015 [11] .empty .empty) .empty)) (.node 2201103646723 [19] (.node 2201103638536 [0] (.node 2201103638533 [1] .empty .empty) (.node 2201103646720 [2] .empty .empty)) (.node 2201103663106 [19] (.node 2201103646726 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk11 : LaneHints := (.node 2201103687688 [19] (.node 2201103671302 [0] (.node 2201103671296 [2] (.node 2201103663112 [7] .empty .empty) (.node 2201103671299 [19] .empty .empty)) (.node 2201103687685 [1] (.node 2201103687682 [0] .empty .empty) .empty)) (.node 2201103695878 [0] (.node 2201103695875 [19] (.node 2201103695872 [2] .empty .empty) .empty) (.node 2201170739204 [0] (.node 2201170739201 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk12 : LaneHints := .node 2201103663109 [0] residueSplitUniformBenchRoot08R037P01HintChunk10 residueSplitUniformBenchRoot08R037P01HintChunk11
private def residueSplitUniformBenchRoot08R037P01HintChunk13 : LaneHints := .node 2201036578821 [1] residueSplitUniformBenchRoot08R037P01HintChunk9 residueSplitUniformBenchRoot08R037P01HintChunk12
private def residueSplitUniformBenchRoot08R037P01HintChunk14 : LaneHints := .node 2201036521477 [10] residueSplitUniformBenchRoot08R037P01HintChunk6 residueSplitUniformBenchRoot08R037P01HintChunk13
private def residueSplitUniformBenchRoot08R037P01HintChunk15 : LaneHints := (.node 2201170780161 [3] (.node 2201170763777 [0] (.node 2201170755588 [7] (.node 2201170755585 [0] .empty .empty) (.node 2201170755591 [11] .empty .empty)) (.node 2201170763783 [11] (.node 2201170763780 [2] .empty .empty) .empty)) (.node 2201170788356 [2] (.node 2201170780167 [7] (.node 2201170780164 [0] .empty .empty) (.node 2201170788353 [3] .empty .empty)) (.node 2201170804737 [7] (.node 2201170788359 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk16 : LaneHints := (.node 2201237856260 [40] (.node 2201237848072 [3] (.node 2201237848066 [1] (.node 2201170804743 [0] .empty .empty) (.node 2201237848069 [10] .empty .empty)) (.node 2201237856258 [2] (.node 2201237856257 [22] .empty .empty) .empty)) (.node 2201237856264 [3] (.node 2201237856263 [11] (.node 2201237856261 [1] .empty .empty) .empty) (.node 2201237864453 [1] (.node 2201237864450 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk17 : LaneHints := .node 2201170804740 [2] residueSplitUniformBenchRoot08R037P01HintChunk15 residueSplitUniformBenchRoot08R037P01HintChunk16
private def residueSplitUniformBenchRoot08R037P01HintChunk18 : LaneHints := (.node 2201237880837 [1] (.node 2201237880833 [31] (.node 2201237872645 [19] (.node 2201237872642 [1] .empty .empty) (.node 2201237872648 [10] .empty .empty)) (.node 2201237880836 [54] (.node 2201237880834 [2] .empty .empty) .empty)) (.node 2201237889029 [1] (.node 2201237880840 [3] (.node 2201237880839 [11] .empty .empty) (.node 2201237889026 [2] .empty .empty)) (.node 2201237897218 [1] (.node 2201237889032 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk19 : LaneHints := (.node 2201237905416 [10] (.node 2201237905412 [22] (.node 2201237905409 [31] (.node 2201237897224 [3] .empty .empty) (.node 2201237905410 [2] .empty .empty)) (.node 2201237905415 [11] (.node 2201237905413 [1] .empty .empty) .empty)) (.node 2201237913608 [3] (.node 2201237913605 [1] (.node 2201237913602 [2] .empty .empty) .empty) (.node 2201304965123 [0] (.node 2201304965120 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk20 : LaneHints := .node 2201237897221 [23] residueSplitUniformBenchRoot08R037P01HintChunk18 residueSplitUniformBenchRoot08R037P01HintChunk19
private def residueSplitUniformBenchRoot08R037P01HintChunk21 : LaneHints := .node 2201237864456 [3] residueSplitUniformBenchRoot08R037P01HintChunk17 residueSplitUniformBenchRoot08R037P01HintChunk20
private def residueSplitUniformBenchRoot08R037P01HintChunk22 : LaneHints := (.node 2201304997890 [0] (.node 2201304989696 [3] (.node 2201304973317 [1] (.node 2201304973314 [7] .empty .empty) (.node 2201304973320 [0] .empty .empty)) (.node 2201304989702 [10] (.node 2201304989699 [0] .empty .empty) .empty)) (.node 2201305014275 [0] (.node 2201304997896 [33] (.node 2201304997893 [1] .empty .empty) (.node 2201305014272 [3] .empty .empty)) (.node 2201305022466 [33] (.node 2201305014278 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk23 : LaneHints := (.node 2201372073991 [7] (.node 2201372065799 [2] (.node 2201372065793 [0] (.node 2201305022472 [7] .empty .empty) (.node 2201372065796 [3] .empty .empty)) (.node 2201372073988 [0] (.node 2201372073985 [33] .empty .empty) .empty)) (.node 2201372090375 [2] (.node 2201372090372 [0] (.node 2201372090369 [39,41] .empty .empty) .empty) (.node 2201372098564 [7] (.node 2201372098561 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk24 : LaneHints := .node 2201305022469 [0] residueSplitUniformBenchRoot08R037P01HintChunk22 residueSplitUniformBenchRoot08R037P01HintChunk23
private def residueSplitUniformBenchRoot08R037P01HintChunk25 : LaneHints := (.node 2201439174658 [1] (.node 2201372123137 [7] (.node 2201372114948 [3] (.node 2201372114945 [38] .empty .empty) (.node 2201372114951 [0] .empty .empty)) (.node 2201372123143 [0] (.node 2201372123140 [3] .empty .empty) .empty)) (.node 2201439182850 [3] (.node 2201439174664 [39,41,43] (.node 2201439174661 [2] .empty .empty) .empty) (.node 2201439182856 [22] (.node 2201439182853 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk26 : LaneHints := (.node 2201439199237 [2] (.node 2201439191047 [11] (.node 2201439191044 [31] (.node 2201439191042 [3] .empty .empty) (.node 2201439191045 [1] .empty .empty)) (.node 2201439199234 [1] (.node 2201439191048 [10] .empty .empty) .empty)) (.node 2201439207429 [1] (.node 2201439207426 [3] (.node 2201439199240 [19] .empty .empty) .empty) (.node 2201439215617 [23] (.node 2201439207432 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk27 : LaneHints := .node 2201439191041 [22] residueSplitUniformBenchRoot08R037P01HintChunk25 residueSplitUniformBenchRoot08R037P01HintChunk26
private def residueSplitUniformBenchRoot08R037P01HintChunk28 : LaneHints := .node 2201372098567 [2] residueSplitUniformBenchRoot08R037P01HintChunk24 residueSplitUniformBenchRoot08R037P01HintChunk27
private def residueSplitUniformBenchRoot08R037P01HintChunk29 : LaneHints := .node 2201304965126 [10] residueSplitUniformBenchRoot08R037P01HintChunk21 residueSplitUniformBenchRoot08R037P01HintChunk28
private def residueSplitUniformBenchRoot08R037P01HintChunk30 : LaneHints := .node 2201170739207 [11] residueSplitUniformBenchRoot08R037P01HintChunk14 residueSplitUniformBenchRoot08R037P01HintChunk29
private def residueSplitUniformBenchRoot08R037P01HintChunk31 : LaneHints := (.node 2201439223816 [10] (.node 2201439215624 [19] (.node 2201439215621 [1] (.node 2201439215620 [22] .empty .empty) (.node 2201439215623 [11] .empty .empty)) (.node 2201439223813 [2] (.node 2201439223810 [1] .empty .empty) .empty)) (.node 2201439240193 [23] (.node 2201439232005 [1] (.node 2201439232002 [3] .empty .empty) (.node 2201439232008 [22] .empty .empty)) (.node 2201439240196 [31] (.node 2201439240194 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk32 : LaneHints := (.node 2201506299907 [3] (.node 2201506291717 [1] (.node 2201439240200 [53] (.node 2201439240199 [11] .empty .empty) (.node 2201506291714 [0] .empty .empty)) (.node 2201506299904 [0] (.node 2201506291720 [10] .empty .empty) .empty)) (.node 2201506316293 [1] (.node 2201506316290 [7] (.node 2201506299910 [2] .empty .empty) .empty) (.node 2201506324480 [0] (.node 2201506316296 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk33 : LaneHints := .node 2201439240197 [1] residueSplitUniformBenchRoot08R037P01HintChunk31 residueSplitUniformBenchRoot08R037P01HintChunk32
private def residueSplitUniformBenchRoot08R037P01HintChunk34 : LaneHints := (.node 2201506349062 [2] (.node 2201506340872 [7] (.node 2201506340866 [10] (.node 2201506324486 [2] .empty .empty) (.node 2201506340869 [0] .empty .empty)) (.node 2201506349059 [3] (.node 2201506349056 [0] .empty .empty) .empty)) (.node 2201573408769 [2] (.node 2201573392388 [23] (.node 2201573392385 [2] .empty .empty) (.node 2201573392391 [0] .empty .empty)) (.node 2201573408775 [7] (.node 2201573408772 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk35 : LaneHints := (.node 2201573441540 [38] (.node 2201573433348 [33] (.node 2201573416967 [3] (.node 2201573416964 [0] .empty .empty) (.node 2201573433345 [7] .empty .empty)) (.node 2201573441537 [0] (.node 2201573433351 [0] .empty .empty) .empty)) (.node 2201573457924 [7] (.node 2201573457921 [0] (.node 2201573441543 [3] .empty .empty) .empty) (.node 2201640501250 [1] (.node 2201573457927 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk36 : LaneHints := .node 2201573416961 [2] residueSplitUniformBenchRoot08R037P01HintChunk34 residueSplitUniformBenchRoot08R037P01HintChunk35
private def residueSplitUniformBenchRoot08R037P01HintChunk37 : LaneHints := .node 2201506324483 [3] residueSplitUniformBenchRoot08R037P01HintChunk33 residueSplitUniformBenchRoot08R037P01HintChunk36
private def residueSplitUniformBenchRoot08R037P01HintChunk38 : LaneHints := (.node 2201640517634 [23] (.node 2201640509445 [1] (.node 2201640509442 [19] (.node 2201640501256 [2] .empty .empty) (.node 2201640509444 [22] .empty .empty)) (.node 2201640509448 [2] (.node 2201640509447 [11] .empty .empty) .empty)) (.node 2201640525829 [3] (.node 2201640517640 [2] (.node 2201640517637 [1] .empty .empty) (.node 2201640525826 [1] .empty .empty)) (.node 2201640534017 [22] (.node 2201640525832 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk39 : LaneHints := (.node 2201640542216 [2] (.node 2201640534024 [2] (.node 2201640534021 [1] (.node 2201640534020 [23] .empty .empty) (.node 2201640534023 [11] .empty .empty)) (.node 2201640542213 [1] (.node 2201640542210 [31] .empty .empty) .empty)) (.node 2201640550408 [2] (.node 2201640550405 [3] (.node 2201640550402 [1] .empty .empty) .empty) (.node 2201640558594 [52,55] (.node 2201640558593 [44,45,46,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk40 : LaneHints := .node 2201640534018 [10] residueSplitUniformBenchRoot08R037P01HintChunk38 residueSplitUniformBenchRoot08R037P01HintChunk39
private def residueSplitUniformBenchRoot08R037P01HintChunk41 : LaneHints := (.node 2201707618304 [2] (.node 2201640566786 [43] (.node 2201640558599 [11] (.node 2201640558597 [1] .empty .empty) (.node 2201640558600 [2] .empty .empty)) (.node 2201640566792 [2] (.node 2201640566789 [1] .empty .empty) .empty)) (.node 2201707626498 [0] (.node 2201707618310 [0] (.node 2201707618307 [19] .empty .empty) .empty) (.node 2201707626504 [19] (.node 2201707626501 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk42 : LaneHints := (.node 2201707667459 [19] (.node 2201707651077 [0] (.node 2201707642886 [0] (.node 2201707642883 [19] .empty .empty) (.node 2201707651074 [19] .empty .empty)) (.node 2201707667456 [2] (.node 2201707651080 [7] .empty .empty) .empty)) (.node 2201707675653 [1] (.node 2201707675650 [7] (.node 2201707667462 [0] .empty .empty) .empty) (.node 2201774718977 [3] (.node 2201707675656 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk43 : LaneHints := .node 2201707642880 [2] residueSplitUniformBenchRoot08R037P01HintChunk41 residueSplitUniformBenchRoot08R037P01HintChunk42
private def residueSplitUniformBenchRoot08R037P01HintChunk44 : LaneHints := .node 2201640558596 [23] residueSplitUniformBenchRoot08R037P01HintChunk40 residueSplitUniformBenchRoot08R037P01HintChunk43
private def residueSplitUniformBenchRoot08R037P01HintChunk45 : LaneHints := .node 2201640501253 [10] residueSplitUniformBenchRoot08R037P01HintChunk37 residueSplitUniformBenchRoot08R037P01HintChunk44
private def residueSplitUniformBenchRoot08R037P01HintChunk46 : LaneHints := (.node 2201774743559 [0] (.node 2201774727175 [0] (.node 2201774727169 [7] (.node 2201774718983 [11] .empty .empty) (.node 2201774727172 [2] .empty .empty)) (.node 2201774743556 [2] (.node 2201774743553 [3] .empty .empty) .empty)) (.node 2201774768129 [0] (.node 2201774751748 [0] (.node 2201774751745 [3] .empty .empty) (.node 2201774751751 [7] .empty .empty)) (.node 2201774768135 [11] (.node 2201774768132 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk47 : LaneHints := (.node 2201841836037 [1] (.node 2201841827845 [10] (.node 2201774776327 [11] (.node 2201774776324 [7] .empty .empty) (.node 2201841827842 [1] .empty .empty)) (.node 2201841836034 [2] (.node 2201841827848 [3] .empty .empty) .empty)) (.node 2201841844226 [2] (.node 2201841844225 [31] (.node 2201841836040 [3] .empty .empty) .empty) (.node 2201841844229 [1] (.node 2201841844228 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk48 : LaneHints := .node 2201774776321 [0] residueSplitUniformBenchRoot08R037P01HintChunk46 residueSplitUniformBenchRoot08R037P01HintChunk47
private def residueSplitUniformBenchRoot08R037P01HintChunk49 : LaneHints := (.node 2201841860616 [3] (.node 2201841852424 [3] (.node 2201841852418 [1] (.node 2201841844232 [10] .empty .empty) (.node 2201841852421 [23] .empty .empty)) (.node 2201841860613 [1] (.node 2201841860610 [2] .empty .empty) .empty)) (.node 2201841868805 [1] (.node 2201841868802 [2] (.node 2201841868801 [31] .empty .empty) (.node 2201841868804 [54] .empty .empty)) (.node 2201841868808 [3] (.node 2201841868807 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk50 : LaneHints := (.node 2201841893378 [2] (.node 2201841885189 [1] (.node 2201841877000 [10] (.node 2201841876997 [19] .empty .empty) (.node 2201841885186 [2] .empty .empty)) (.node 2201841893377 [22] (.node 2201841885192 [3] .empty .empty) .empty)) (.node 2201841893383 [11] (.node 2201841893381 [1] (.node 2201841893380 [40] .empty .empty) .empty) (.node 2201908944898 [33] (.node 2201841893384 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk51 : LaneHints := .node 2201841876994 [1] residueSplitUniformBenchRoot08R037P01HintChunk49 residueSplitUniformBenchRoot08R037P01HintChunk50
private def residueSplitUniformBenchRoot08R037P01HintChunk52 : LaneHints := .node 2201841844231 [11] residueSplitUniformBenchRoot08R037P01HintChunk48 residueSplitUniformBenchRoot08R037P01HintChunk51
private def residueSplitUniformBenchRoot08R037P01HintChunk53 : LaneHints := (.node 2201908969480 [33] (.node 2201908953094 [10] (.node 2201908953088 [3] (.node 2201908944904 [7] .empty .empty) (.node 2201908953091 [0] .empty .empty)) (.node 2201908969477 [1] (.node 2201908969474 [0] .empty .empty) .empty)) (.node 2201908994050 [7] (.node 2201908977667 [0] (.node 2201908977664 [3] .empty .empty) (.node 2201908977670 [10] .empty .empty)) (.node 2201908994056 [0] (.node 2201908994053 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk54 : LaneHints := (.node 2201976061956 [3] (.node 2201976045572 [3] (.node 2201909002246 [10] (.node 2201909002243 [0] .empty .empty) (.node 2201976045569 [0] .empty .empty)) (.node 2201976061953 [7] (.node 2201976045575 [2] .empty .empty) .empty)) (.node 2201976070148 [3] (.node 2201976070145 [38] (.node 2201976061959 [0] .empty .empty) .empty) (.node 2201976086529 [0] (.node 2201976070151 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk55 : LaneHints := .node 2201909002240 [3] residueSplitUniformBenchRoot08R037P01HintChunk53 residueSplitUniformBenchRoot08R037P01HintChunk54
private def residueSplitUniformBenchRoot08R037P01HintChunk56 : LaneHints := (.node 2201976111111 [7] (.node 2201976094727 [2] (.node 2201976094721 [39,41] (.node 2201976086535 [2] .empty .empty) (.node 2201976094724 [0] .empty .empty)) (.node 2201976111108 [0] (.node 2201976111105 [33] .empty .empty) .empty)) (.node 2202043154440 [39,41,43] (.node 2202043154437 [2] (.node 2202043154434 [1] .empty .empty) .empty) (.node 2202043162626 [3] (.node 2202043162625 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk57 : LaneHints := (.node 2202043179010 [1] (.node 2202043170818 [3] (.node 2202043162631 [11] (.node 2202043162629 [1] .empty .empty) (.node 2202043162632 [53] .empty .empty)) (.node 2202043170824 [22] (.node 2202043170821 [1] .empty .empty) .empty)) (.node 2202043187201 [23] (.node 2202043179016 [10] (.node 2202043179013 [2] .empty .empty) .empty) (.node 2202043187204 [22] (.node 2202043187202 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk58 : LaneHints := .node 2202043162628 [31] residueSplitUniformBenchRoot08R037P01HintChunk56 residueSplitUniformBenchRoot08R037P01HintChunk57
private def residueSplitUniformBenchRoot08R037P01HintChunk59 : LaneHints := .node 2201976086532 [7] residueSplitUniformBenchRoot08R037P01HintChunk55 residueSplitUniformBenchRoot08R037P01HintChunk58
private def residueSplitUniformBenchRoot08R037P01HintChunk60 : LaneHints := .node 2201908944901 [0] residueSplitUniformBenchRoot08R037P01HintChunk52 residueSplitUniformBenchRoot08R037P01HintChunk59
private def residueSplitUniformBenchRoot08R037P01HintChunk61 : LaneHints := .node 2201774718980 [0] residueSplitUniformBenchRoot08R037P01HintChunk45 residueSplitUniformBenchRoot08R037P01HintChunk60
private def residueSplitUniformBenchRoot08R037P01HintChunk62 : LaneHints := .node 2201439215618 [10] residueSplitUniformBenchRoot08R037P01HintChunk30 residueSplitUniformBenchRoot08R037P01HintChunk61
private def residueSplitUniformBenchRoot08R037P01HintChunk63 : LaneHints := (.node 2202043203589 [2] (.node 2202043195397 [1] (.node 2202043187208 [19] (.node 2202043187207 [11] .empty .empty) (.node 2202043195394 [3] .empty .empty)) (.node 2202043203586 [1] (.node 2202043195400 [22] .empty .empty) .empty)) (.node 2202043211780 [31] (.node 2202043211777 [22] (.node 2202043203592 [19] .empty .empty) (.node 2202043211778 [3] .empty .empty)) (.node 2202043211783 [11] (.node 2202043211781 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk64 : LaneHints := (.node 2202110279682 [10] (.node 2202110271488 [0] (.node 2202043219973 [1] (.node 2202043219970 [3] .empty .empty) (.node 2202043219976 [22] .empty .empty)) (.node 2202110271494 [2] (.node 2202110271491 [3] .empty .empty) .empty)) (.node 2202110296064 [0] (.node 2202110279688 [7] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110296070 [2] (.node 2202110296067 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk65 : LaneHints := .node 2202043211784 [10] residueSplitUniformBenchRoot08R037P01HintChunk63 residueSplitUniformBenchRoot08R037P01HintChunk64
private def residueSplitUniformBenchRoot08R037P01HintChunk66 : LaneHints := (.node 2202110328837 [1] (.node 2202110320643 [3] (.node 2202110304264 [0] (.node 2202110304261 [1] .empty .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110328834 [0] (.node 2202110320646 [2] .empty .empty) .empty)) (.node 2202177372167 [0] (.node 2202177372161 [2] (.node 2202110328840 [10] .empty .empty) (.node 2202177372164 [23] .empty .empty)) (.node 2202177380356 [7] (.node 2202177380353 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk67 : LaneHints := (.node 2202177421313 [2] (.node 2202177404929 [7] (.node 2202177396740 [38] (.node 2202177396737 [0] .empty .empty) (.node 2202177396743 [3] .empty .empty)) (.node 2202177404935 [0] (.node 2202177404932 [33] .empty .empty) .empty)) (.node 2202177429505 [2] (.node 2202177421319 [3] (.node 2202177421316 [0] .empty .empty) .empty) (.node 2202177429511 [7] (.node 2202177429508 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk68 : LaneHints := .node 2202177380359 [3] residueSplitUniformBenchRoot08R037P01HintChunk66 residueSplitUniformBenchRoot08R037P01HintChunk67
private def residueSplitUniformBenchRoot08R037P01HintChunk69 : LaneHints := .node 2202110304258 [7] residueSplitUniformBenchRoot08R037P01HintChunk65 residueSplitUniformBenchRoot08R037P01HintChunk68
private def residueSplitUniformBenchRoot08R037P01HintChunk70 : LaneHints := (.node 3300548231179 [6] (.node 3300548214794 [56,36] (.node 3300548157460 [4] (.node 3300548157451 [6] .empty .empty) (.node 3300548214785 [8] .empty .empty)) (.node 3300548231170 [4] (.node 3300548214803 [9] .empty .empty) .empty)) (.node 3300548288531 [9] (.node 3300548288513 [8] (.node 3300548231188 [36] .empty .empty) (.node 3300548288522 [36] .empty .empty)) (.node 3300548304907 [6] (.node 3300548304898 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk71 : LaneHints := (.node 3300749508612 [4] (.node 3300749484036 [26] (.node 3300548362250 [36] (.node 3300548362241 [8] .empty .empty) (.node 3300548362259 [9] .empty .empty)) (.node 3300749484054 [27] (.node 3300749484045 [5] .empty .empty) .empty)) (.node 3300749557764 [35] (.node 3300749508630 [5] (.node 3300749508621 [15,28] .empty .empty) .empty) (.node 3300749557782 [26] (.node 3300749557773 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk72 : LaneHints := .node 3300548304916 [30] residueSplitUniformBenchRoot08R037P01HintChunk70 residueSplitUniformBenchRoot08R037P01HintChunk71
private def residueSplitUniformBenchRoot08R037P01HintChunk73 : LaneHints := (.node 3300749656077 [15,28] (.node 3300749631501 [5] (.node 3300749582358 [5] (.node 3300749582349 [15,28] .empty .empty) (.node 3300749631492 [27] .empty .empty)) (.node 3300749656068 [4] (.node 3300749631510 [35] .empty .empty) .empty)) (.node 3300883718154 [15] (.node 3300883718145 [8] (.node 3300749656086 [5] .empty .empty) .empty) (.node 3300883791873 [8] (.node 3300883718163 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk74 : LaneHints := (.node 3301152137235 [9] (.node 3300883865619 [6] (.node 3300883865601 [8] (.node 3300883791891 [6] .empty .empty) (.node 3300883865610 [15] .empty .empty)) (.node 3301152137226 [30] (.node 3301152137217 [8] .empty .empty) .empty)) (.node 3301152194580 [6] (.node 3301152194571 [34] (.node 3301152194562 [30] .empty .empty) .empty) (.node 3301152210954 [30] (.node 3301152210945 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk75 : LaneHints := .node 3300883791882 [4] residueSplitUniformBenchRoot08R037P01HintChunk73 residueSplitUniformBenchRoot08R037P01HintChunk74
private def residueSplitUniformBenchRoot08R037P01HintChunk76 : LaneHints := .node 3300749582340 [4] residueSplitUniformBenchRoot08R037P01HintChunk72 residueSplitUniformBenchRoot08R037P01HintChunk75
private def residueSplitUniformBenchRoot08R037P01HintChunk77 : LaneHints := .node 3300548157442 [42] residueSplitUniformBenchRoot08R037P01HintChunk69 residueSplitUniformBenchRoot08R037P01HintChunk76
private def residueSplitUniformBenchRoot08R037P01HintChunk78 : LaneHints := (.node 3301152342027 [34] (.node 3301152284682 [30] (.node 3301152268308 [6] (.node 3301152268299 [4] .empty .empty) (.node 3301152284673 [8] .empty .empty)) (.node 3301152342018 [4] (.node 3301152284691 [9] .empty .empty) .empty)) (.node 3301353496598 [5] (.node 3301353496580 [29] (.node 3301152342036 [6] .empty .empty) (.node 3301353496589 [4] .empty .empty)) (.node 3301353521165 [5] (.node 3301353521156 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk79 : LaneHints := (.node 3301353644036 [29] (.node 3301353594884 [27] (.node 3301353570317 [4] (.node 3301353570308 [29] .empty .empty) (.node 3301353570326 [5] .empty .empty)) (.node 3301353594902 [4] (.node 3301353594893 [5] .empty .empty) .empty)) (.node 3301353668612 [35] (.node 3301353644054 [5] (.node 3301353644045 [4] .empty .empty) .empty) (.node 3301353668630 [26] (.node 3301353668621 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk80 : LaneHints := .node 3301353521174 [27] residueSplitUniformBenchRoot08R037P01HintChunk78 residueSplitUniformBenchRoot08R037P01HintChunk79
private def residueSplitUniformBenchRoot08R037P01HintChunk81 : LaneHints := (.node 3301487869962 [4] (.node 3301487796234 [15] (.node 3301487722515 [9] (.node 3301487722506 [15] .empty .empty) (.node 3301487796225 [6] .empty .empty)) (.node 3301487869953 [6] (.node 3301487796243 [9] .empty .empty) .empty)) (.node 3301756117012 [30] (.node 3301756116994 [6] (.node 3301487869971 [9] .empty .empty) (.node 3301756117003 [4] .empty .empty)) (.node 3301756174346 [4] (.node 3301756174337 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk82 : LaneHints := (.node 3301756264450 [6] (.node 3301756248065 [8] (.node 3301756190731 [34] (.node 3301756190722 [6] .empty .empty) (.node 3301756190740 [4] .empty .empty)) (.node 3301756248083 [9] (.node 3301756248074 [4] .empty .empty) .empty)) (.node 3301756321802 [4] (.node 3301756321793 [8] (.node 3301756264459 [34] .empty .empty) .empty) (.node 3301957443588 [27] (.node 3301756321811 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk83 : LaneHints := .node 3301756174355 [9] residueSplitUniformBenchRoot08R037P01HintChunk81 residueSplitUniformBenchRoot08R037P01HintChunk82
private def residueSplitUniformBenchRoot08R037P01HintChunk84 : LaneHints := .node 3301487722497 [6] residueSplitUniformBenchRoot08R037P01HintChunk80 residueSplitUniformBenchRoot08R037P01HintChunk83
private def residueSplitUniformBenchRoot08R037P01HintChunk85 : LaneHints := (.node 3301957517334 [27] (.node 3301957468182 [5] (.node 3301957468164 [29] (.node 3301957443606 [35] .empty .empty) (.node 3301957468173 [15,28] .empty .empty)) (.node 3301957517325 [5] (.node 3301957517316 [26] .empty .empty) .empty)) (.node 3301957591044 [4] (.node 3301957541901 [15,28] (.node 3301957541892 [29] .empty .empty) (.node 3301957541910 [5] .empty .empty)) (.node 3301957591062 [26] (.node 3301957591053 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk86 : LaneHints := (.node 3302091751434 [6] (.node 3302091677706 [6] (.node 3301957615638 [5] (.node 3301957615629 [15,28] .empty .empty) (.node 3302091677697 [8] .empty .empty)) (.node 3302091751425 [8] (.node 3302091677715 [9] .empty .empty) .empty)) (.node 3302091825162 [6] (.node 3302091825153 [8] (.node 3302091751443 [9] .empty .empty) .empty) (.node 3302360096769 [8] (.node 3302091825171 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk87 : LaneHints := .node 3301957615620 [29] residueSplitUniformBenchRoot08R037P01HintChunk85 residueSplitUniformBenchRoot08R037P01HintChunk86
private def residueSplitUniformBenchRoot08R037P01HintChunk88 : LaneHints := (.node 3302360170515 [9] (.node 3302360154132 [30] (.node 3302360154114 [42] (.node 3302360096787 [9] .empty .empty) (.node 3302360154123 [6] .empty .empty)) (.node 3302360170506 [36] (.node 3302360170497 [8] .empty .empty) .empty)) (.node 3302360227860 [36] (.node 3302360227851 [6] (.node 3302360227842 [4] .empty .empty) .empty) (.node 3302360244234 [56,36] (.node 3302360244225 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk89 : LaneHints := (.node 3302561480708 [27] (.node 3302561456132 [4] (.node 3302360301579 [6] (.node 3302360301570 [42] .empty .empty) (.node 3302360301588 [4] .empty .empty)) (.node 3302561456150 [5] (.node 3302561456141 [15,28] .empty .empty) .empty)) (.node 3302561529860 [4] (.node 3302561480726 [35] (.node 3302561480717 [5] .empty .empty) .empty) (.node 3302561529878 [5] (.node 3302561529869 [15,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk90 : LaneHints := .node 3302360244243 [9] residueSplitUniformBenchRoot08R037P01HintChunk88 residueSplitUniformBenchRoot08R037P01HintChunk89
private def residueSplitUniformBenchRoot08R037P01HintChunk91 : LaneHints := .node 3302360096778 [36] residueSplitUniformBenchRoot08R037P01HintChunk87 residueSplitUniformBenchRoot08R037P01HintChunk90
private def residueSplitUniformBenchRoot08R037P01HintChunk92 : LaneHints := .node 3301957443597 [5] residueSplitUniformBenchRoot08R037P01HintChunk84 residueSplitUniformBenchRoot08R037P01HintChunk91
private def residueSplitUniformBenchRoot08R037P01HintChunk93 : LaneHints := .node 3301152210963 [9] residueSplitUniformBenchRoot08R037P01HintChunk77 residueSplitUniformBenchRoot08R037P01HintChunk92
private def residueSplitUniformBenchRoot08R037P01HintChunk94 : LaneHints := (.node 3302561628173 [5] (.node 3302561603597 [15,28] (.node 3302561554454 [26] (.node 3302561554445 [5] .empty .empty) (.node 3302561603588 [4] .empty .empty)) (.node 3302561628164 [26] (.node 3302561603606 [5] .empty .empty) .empty)) (.node 3302695682067 [6] (.node 3302695682049 [8] (.node 3302561628182 [27] .empty .empty) (.node 3302695682058 [15] .empty .empty)) (.node 3302695755786 [4] (.node 3302695755777 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk95 : LaneHints := (.node 3302964133889 [8] (.node 3302964076546 [4] (.node 3302695829514 [15] (.node 3302695829505 [8] .empty .empty) (.node 3302695829523 [6] .empty .empty)) (.node 3302964076564 [6] (.node 3302964076555 [34] .empty .empty) .empty)) (.node 3302964150283 [4] (.node 3302964133907 [9] (.node 3302964133898 [30] .empty .empty) .empty) (.node 3302964207617 [8] (.node 3302964150292 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk96 : LaneHints := .node 3302695755795 [6] residueSplitUniformBenchRoot08R037P01HintChunk94 residueSplitUniformBenchRoot08R037P01HintChunk95
private def residueSplitUniformBenchRoot08R037P01HintChunk97 : LaneHints := (.node 3302964281363 [9] (.node 3302964224020 [6] (.node 3302964224002 [30] (.node 3302964207635 [9] .empty .empty) (.node 3302964224011 [34] .empty .empty)) (.node 3302964281354 [30] (.node 3302964281345 [8] .empty .empty) .empty)) (.node 3303165427716 [29] (.node 3303165403149 [5] (.node 3303165403140 [35] .empty .empty) (.node 3303165403158 [26] .empty .empty)) (.node 3303165427734 [5] (.node 3303165427725 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk98 : LaneHints := (.node 3303165550605 [5] (.node 3303165501453 [4] (.node 3303165476886 [4] (.node 3303165476877 [5] .empty .empty) (.node 3303165501444 [29] .empty .empty)) (.node 3303165550596 [26] (.node 3303165501462 [5] .empty .empty) .empty)) (.node 3303165575181 [4] (.node 3303165575172 [29] (.node 3303165550614 [27] .empty .empty) .empty) (.node 3303299637249 [6] (.node 3303165575190 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk99 : LaneHints := .node 3303165476868 [27] residueSplitUniformBenchRoot08R037P01HintChunk97 residueSplitUniformBenchRoot08R037P01HintChunk98
private def residueSplitUniformBenchRoot08R037P01HintChunk100 : LaneHints := .node 3302964207626 [30] residueSplitUniformBenchRoot08R037P01HintChunk96 residueSplitUniformBenchRoot08R037P01HintChunk99
private def residueSplitUniformBenchRoot08R037P01HintChunk101 : LaneHints := (.node 3303299784723 [9] (.node 3303299710995 [9] (.node 3303299710977 [6] (.node 3303299637267 [9] .empty .empty) (.node 3303299710986 [15] .empty .empty)) (.node 3303299784714 [15] (.node 3303299784705 [6] .empty .empty) .empty)) (.node 3303568113666 [6] (.node 3303568056330 [4] (.node 3303568056321 [8] .empty .empty) (.node 3303568056339 [9] .empty .empty)) (.node 3303568130049 [8] (.node 3303568113675 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk102 : LaneHints := (.node 3303568203795 [9] (.node 3303568187412 [4] (.node 3303568187394 [6] (.node 3303568130067 [9] .empty .empty) (.node 3303568187403 [34] .empty .empty)) (.node 3303568203786 [4] (.node 3303568203777 [8] .empty .empty) .empty)) (.node 3303568261140 [30] (.node 3303568261131 [4] (.node 3303568261122 [6] .empty .empty) .empty) (.node 3303769415693 [15,28] (.node 3303769415684 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk103 : LaneHints := .node 3303568130058 [4] residueSplitUniformBenchRoot08R037P01HintChunk101 residueSplitUniformBenchRoot08R037P01HintChunk102
private def residueSplitUniformBenchRoot08R037P01HintChunk104 : LaneHints := (.node 3303769513988 [26] (.node 3303769489412 [29] (.node 3303769440269 [5] (.node 3303769440260 [4] .empty .empty) (.node 3303769440278 [26] .empty .empty)) (.node 3303769489430 [5] (.node 3303769489421 [15,28] .empty .empty) .empty)) (.node 3303769563140 [29] (.node 3303769514006 [27] (.node 3303769513997 [5] .empty .empty) .empty) (.node 3303769563158 [5] (.node 3303769563149 [15,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk105 : LaneHints := (.node 3303903715338 [6] (.node 3303903641610 [6] (.node 3303769587734 [35] (.node 3303769587725 [5] .empty .empty) (.node 3303903641601 [8] .empty .empty)) (.node 3303903715329 [8] (.node 3303903641619 [9] .empty .empty) .empty)) (.node 3303903789066 [6] (.node 3303903789057 [8] (.node 3303903715347 [9] .empty .empty) .empty) (.node 4400663896066 [14] (.node 3303903789075 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk106 : LaneHints := .node 3303769587716 [27] residueSplitUniformBenchRoot08R037P01HintChunk104 residueSplitUniformBenchRoot08R037P01HintChunk105
private def residueSplitUniformBenchRoot08R037P01HintChunk107 : LaneHints := .node 3303769415702 [5] residueSplitUniformBenchRoot08R037P01HintChunk103 residueSplitUniformBenchRoot08R037P01HintChunk106
private def residueSplitUniformBenchRoot08R037P01HintChunk108 : LaneHints := .node 3303299637258 [4] residueSplitUniformBenchRoot08R037P01HintChunk100 residueSplitUniformBenchRoot08R037P01HintChunk107
private def residueSplitUniformBenchRoot08R037P01HintChunk109 : LaneHints := (.node 4400664338488 [12] (.node 4400664117304 [14] (.node 4400664117250 [12] (.node 4400663896120 [13] .empty .empty) (.node 4400664117277 [13] .empty .empty)) (.node 4400664338461 [14] (.node 4400664338434 [13] .empty .empty) .empty)) (.node 4401268113428 [21] (.node 4401267892271 [20] (.node 4401267892244 [21] .empty .empty) (.node 4401267892298 [13] .empty .empty)) (.node 4401268113482 [12] (.node 4401268113455 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk110 : LaneHints := (.node 4402475999261 [12] (.node 4402475778077 [13] (.node 4401268334666 [14] (.node 4401268334639 [20] .empty .empty) (.node 4402475778050 [12] .empty .empty)) (.node 4402475999234 [14] (.node 4402475778104 [14] .empty .empty) .empty)) (.node 4402476220445 [14] (.node 4402476220418 [13] (.node 4402475999288 [13] .empty .empty) .empty) (.node 4403079741460 [14] (.node 4402476220472 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk111 : LaneHints := .node 4401268334612 [21] residueSplitUniformBenchRoot08R037P01HintChunk109 residueSplitUniformBenchRoot08R037P01HintChunk110
private def residueSplitUniformBenchRoot08R037P01HintChunk112 : LaneHints := (.node 4403080183882 [20] (.node 4403079962698 [20] (.node 4403079962644 [12] (.node 4403079741514 [20] .empty .empty) (.node 4403079962671 [21] .empty .empty)) (.node 4403080183855 [21] (.node 4403080183828 [13] .empty .empty) .empty)) (.node 4404287995906 [13] (.node 4404287774749 [13] (.node 4404287774722 [12] .empty .empty) (.node 4404287774776 [14] .empty .empty)) (.node 4404287995960 [12] (.node 4404287995933 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk113 : LaneHints := (.node 4404891992111 [12] (.node 4404891770927 [13] (.node 4404288217144 [13] (.node 4404288217117 [12] .empty .empty) (.node 4404891770900 [20] .empty .empty)) (.node 4404891992084 [20] (.node 4404891770954 [21] .empty .empty) .empty)) (.node 4404892213295 [14] (.node 4404892213268 [20] (.node 4404891992138 [21] .empty .empty) .empty) (.node 4406099656706 [13] (.node 4404892213322 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk114 : LaneHints := .node 4404288217090 [14] residueSplitUniformBenchRoot08R037P01HintChunk112 residueSplitUniformBenchRoot08R037P01HintChunk113
private def residueSplitUniformBenchRoot08R037P01HintChunk115 : LaneHints := .node 4403079741487 [21] residueSplitUniformBenchRoot08R037P01HintChunk111 residueSplitUniformBenchRoot08R037P01HintChunk114
private def residueSplitUniformBenchRoot08R037P01HintChunk116 : LaneHints := (.node 4406100099128 [13] (.node 4406099877944 [14] (.node 4406099877890 [12] (.node 4406099656760 [12] .empty .empty) (.node 4406099877917 [13] .empty .empty)) (.node 4406100099101 [12] (.node 4406100099074 [14] .empty .empty) .empty)) (.node 4406703841300 [21] (.node 4406703620143 [20] (.node 4406703620116 [21] .empty .empty) (.node 4406703620170 [14] .empty .empty)) (.node 4406703841354 [12] (.node 4406703841327 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk117 : LaneHints := (.node 4407911874589 [12] (.node 4407911653405 [14] (.node 4406704062538 [13] (.node 4406704062511 [20] .empty .empty) (.node 4407911653378 [13] .empty .empty)) (.node 4407911874562 [14] (.node 4407911653432 [12] .empty .empty) .empty)) (.node 4407912095773 [13] (.node 4407912095746 [12] (.node 4407911874616 [13] .empty .empty) .empty) (.node 4408515649556 [13] (.node 4407912095800 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk118 : LaneHints := .node 4406704062484 [21] residueSplitUniformBenchRoot08R037P01HintChunk116 residueSplitUniformBenchRoot08R037P01HintChunk117
private def residueSplitUniformBenchRoot08R037P01HintChunk119 : LaneHints := (.node 4408516091978 [20] (.node 4408515870794 [20] (.node 4408515870740 [12] (.node 4408515649610 [20] .empty .empty) (.node 4408515870767 [21] .empty .empty)) (.node 4408516091951 [21] (.node 4408516091924 [14] .empty .empty) .empty)) (.node 4409723535416 [13] (.node 4409723535389 [12] (.node 4409723535362 [14] .empty .empty) .empty) (.node 4409723756573 [14] (.node 4409723756546 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk120 : LaneHints := (.node 4410327719956 [20] (.node 4410327498772 [20] (.node 4409723977757 [13] (.node 4409723977730 [12] .empty .empty) (.node 4409723977784 [14] .empty .empty)) (.node 4410327498826 [21] (.node 4410327498799 [14] .empty .empty) .empty)) (.node 4410327941140 [20] (.node 4410327720010 [21] (.node 4410327719983 [12] .empty .empty) .empty) (.node 4410327941194 [21] (.node 4410327941167 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R037P01HintChunk121 : LaneHints := .node 4409723756600 [12] residueSplitUniformBenchRoot08R037P01HintChunk119 residueSplitUniformBenchRoot08R037P01HintChunk120
private def residueSplitUniformBenchRoot08R037P01HintChunk122 : LaneHints := .node 4408515649583 [21] residueSplitUniformBenchRoot08R037P01HintChunk118 residueSplitUniformBenchRoot08R037P01HintChunk121
private def residueSplitUniformBenchRoot08R037P01HintChunk123 : LaneHints := .node 4406099656733 [14] residueSplitUniformBenchRoot08R037P01HintChunk115 residueSplitUniformBenchRoot08R037P01HintChunk122
private def residueSplitUniformBenchRoot08R037P01HintChunk124 : LaneHints := .node 4400663896093 [12] residueSplitUniformBenchRoot08R037P01HintChunk108 residueSplitUniformBenchRoot08R037P01HintChunk123
private def residueSplitUniformBenchRoot08R037P01HintChunk125 : LaneHints := .node 3302561554436 [35] residueSplitUniformBenchRoot08R037P01HintChunk93 residueSplitUniformBenchRoot08R037P01HintChunk124
private def residueSplitUniformBenchRoot08R037P01HintChunk126 : LaneHints := .node 2202043187205 [1] residueSplitUniformBenchRoot08R037P01HintChunk62 residueSplitUniformBenchRoot08R037P01HintChunk125
def residueSplitUniformBenchRoot08R037P01Hints : LaneHints := residueSplitUniformBenchRoot08R037P01HintChunk126
theorem residueSplitUniformBenchRoot08R037P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R037P01Atoms residueSplitUniformBenchRoot08R037P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R037P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R037P01Atoms residueSplitUniformBenchRoot08R037P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R037P01Boxes : List Rect := [⟨16384,18432,108544,110592⟩]
theorem residueSplitUniformBenchRoot08R037P01Packet : PacketClaim residueSplitUniformBenchRoot08R037P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot08R037P01Shots residueSplitUniformBenchRoot08R037P01Atoms residueSplitUniformBenchRoot08R037P01Same residueSplitUniformBenchRoot08R037P01Hints 4
    residueSplitUniformBenchRoot08R037P01Even residueSplitUniformBenchRoot08R037P01Odd residueSplitUniformBenchRoot08R037P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R037P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard08R037restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R037leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,18432,108544,110592⟩)
  | _ => false
private theorem rootShard08R037leaf (p : Nat) (box : Rect) (h : rootShard08R037leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨16384,18432,108544,110592⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R037restrict _ _ residueSplitUniformBenchRoot08R037P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R037tree : GridQuad := (.leaf 0)
theorem rootShard08R037Sound (i j : Nat) (h : (gridSquare 16384 108544 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R037leaf p box h) a b hin)
    rootShard08R037tree (by decide +kernel) h
#print axioms rootShard08R037Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary22R037 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R037P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary22R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary22R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R037P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary22R037 _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234871132285223887444350468610
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary22R037 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100939484529140895549777401874440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary22R037 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary22R037 _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658455991570436208717423634171297920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary22R037 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 158611067533439910671403745280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,8,4,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary22R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary22R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary22R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary22R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928992809248848806086553957966370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary22R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary22R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary22R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary22R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100976768370315397946729933340800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(58)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R037 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary22R037 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234249734940996334900356317184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary22R037 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary22R037 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary22R037 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,8,3,(-171)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary22R037 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,9,3,(-281)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91751,0,8,27,36,32,16,9,0,1,0⟩,9,3,(-281)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,6,4⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91751,0,8,27,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary22R037 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(127)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92111,0,16,27,27,8,0,81,27,1,0⟩,6,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92111,0,16,27,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,8,3,(-171)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,7,2,(-67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,6,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,8,3,(126)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(-58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94486,0,27,32,32,32,12,81,27,1,0⟩,6,1,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ ⟨94486,0,27,32,32,32,12,81,27,1,0⟩ (ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,8,3,(-171)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,7,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R037 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,9,3,(151)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary22R037 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P02Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,9,3,(151)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R037P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R037 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R037P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95020,0,1,4,5,4,1,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨1,1,⟨1,2,1⟩,⟨4,1,5⟩,.bac⟩ ⟨95020,0,1,4,5,4,1,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R037P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot22R037P01Shot0,residueSplitUniformBenchRoot22R037P01Shot1,residueSplitUniformBenchRoot22R037P01Shot2,residueSplitUniformBenchRoot22R037P01Shot3,residueSplitUniformBenchRoot22R037P01Shot4,residueSplitUniformBenchRoot22R037P01Shot5,residueSplitUniformBenchRoot22R037P01Shot6,residueSplitUniformBenchRoot22R037P01Shot7,residueSplitUniformBenchRoot22R037P01Shot8,residueSplitUniformBenchRoot22R037P01Shot9]
def residueSplitUniformBenchRoot22R037P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,2863311530⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,545267840⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot22R037P01Same : residueSplitUniformBenchRoot22R037P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R037P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R037P01HintChunk0 : LaneHints := (.node 1101524910080 [1] (.node 1101524901888 [0] (.node 1101524893697 [2,3] (.node 1101524893696 [0] .empty .empty) (.node 1101524893698 [5,6,7,8] .empty .empty)) (.node 1101524901890 [3] (.node 1101524901889 [2,4] .empty .empty) .empty)) (.node 1101592002561 [1] (.node 1101524910082 [0] (.node 1101524910081 [2,3] .empty .empty) (.node 1101592002560 [9] .empty .empty)) (.node 1101592010752 [9] (.node 1101592002562 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R037P01HintChunk1 : LaneHints := (.node 1101659111426 [1] (.node 1101592018946 [0] (.node 1101592018944 [3] (.node 1101592010754 [2,3] .empty .empty) (.node 1101592018945 [1] .empty .empty)) (.node 1101659111425 [0] (.node 1101659111424 [2,3] .empty .empty) .empty)) (.node 1101659127808 [0] (.node 1101659119617 [0] (.node 1101659119616 [2,4] .empty .empty) (.node 1101659119618 [1] .empty .empty)) (.node 1101659127810 [1] (.node 1101659127809 [5,6,7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R037P01HintChunk2 : LaneHints := .node 1101592010753 [0] residueSplitUniformBenchRoot22R037P01HintChunk0 residueSplitUniformBenchRoot22R037P01HintChunk1
private def residueSplitUniformBenchRoot22R037P01HintChunk3 : LaneHints := (.node 1101726236673 [2,4] (.node 1101726228481 [2,3] (.node 1101726220290 [5,6,7,8] (.node 1101726220289 [2,3] .empty .empty) (.node 1101726228480 [1] .empty .empty)) (.node 1101726236672 [0] (.node 1101726228482 [0] .empty .empty) .empty)) (.node 1101793329154 [0] (.node 1101793329152 [9] (.node 1101726236674 [3] .empty .empty) (.node 1101793329153 [1] .empty .empty)) (.node 1101793337345 [1] (.node 1101793337344 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R037P01HintChunk4 : LaneHints := (.node 1101860446208 [0] (.node 1101860438016 [2,3] (.node 1101793345537 [0] (.node 1101793345536 [9] .empty .empty) (.node 1101793345538 [2,3] .empty .empty)) (.node 1101860438018 [1] (.node 1101860438017 [0] .empty .empty) .empty)) (.node 1101860454400 [2,4] (.node 1101860446210 [1] (.node 1101860446209 [5,6,7,8] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R037P01HintChunk5 : LaneHints := .node 1101793337346 [0] residueSplitUniformBenchRoot22R037P01HintChunk3 residueSplitUniformBenchRoot22R037P01HintChunk4
private def residueSplitUniformBenchRoot22R037P01HintChunk6 : LaneHints := .node 1101726220288 [0] residueSplitUniformBenchRoot22R037P01HintChunk2 residueSplitUniformBenchRoot22R037P01HintChunk5
def residueSplitUniformBenchRoot22R037P01Hints : LaneHints := residueSplitUniformBenchRoot22R037P01HintChunk6
theorem residueSplitUniformBenchRoot22R037P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R037P01Atoms residueSplitUniformBenchRoot22R037P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R037P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R037P01Atoms residueSplitUniformBenchRoot22R037P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R037P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R037P02Shot16,residueSplitUniformBenchRoot22R037P02Shot46,residueSplitUniformBenchRoot22R037P02Shot1,residueSplitUniformBenchRoot22R037P02Shot10,residueSplitUniformBenchRoot22R037P02Shot12,residueSplitUniformBenchRoot22R037P02Shot72,residueSplitUniformBenchRoot22R037P02Shot0,residueSplitUniformBenchRoot22R037P02Shot7,residueSplitUniformBenchRoot22R037P02Shot9,residueSplitUniformBenchRoot22R037P02Shot13,residueSplitUniformBenchRoot22R037P02Shot47,residueSplitUniformBenchRoot22R037P02Shot8,residueSplitUniformBenchRoot22R037P02Shot11,residueSplitUniformBenchRoot22R037P02Shot14,residueSplitUniformBenchRoot22R037P02Shot15,residueSplitUniformBenchRoot22R037P02Shot27,residueSplitUniformBenchRoot22R037P02Shot31,residueSplitUniformBenchRoot22R037P02Shot32,residueSplitUniformBenchRoot22R037P02Shot33,residueSplitUniformBenchRoot22R037P02Shot42,residueSplitUniformBenchRoot22R037P02Shot49,residueSplitUniformBenchRoot22R037P02Shot60,residueSplitUniformBenchRoot22R037P02Shot17,residueSplitUniformBenchRoot22R037P02Shot18,residueSplitUniformBenchRoot22R037P02Shot19,residueSplitUniformBenchRoot22R037P02Shot40,residueSplitUniformBenchRoot22R037P02Shot53,residueSplitUniformBenchRoot22R037P02Shot56,residueSplitUniformBenchRoot22R037P02Shot70,residueSplitUniformBenchRoot22R037P02Shot74,residueSplitUniformBenchRoot22R037P02Shot39,residueSplitUniformBenchRoot22R037P02Shot41,residueSplitUniformBenchRoot22R037P02Shot51,residueSplitUniformBenchRoot22R037P02Shot22,residueSplitUniformBenchRoot22R037P02Shot23,residueSplitUniformBenchRoot22R037P02Shot25,residueSplitUniformBenchRoot22R037P02Shot26,residueSplitUniformBenchRoot22R037P02Shot29,residueSplitUniformBenchRoot22R037P02Shot30,residueSplitUniformBenchRoot22R037P02Shot36,residueSplitUniformBenchRoot22R037P02Shot43,residueSplitUniformBenchRoot22R037P02Shot44,residueSplitUniformBenchRoot22R037P02Shot45,residueSplitUniformBenchRoot22R037P02Shot48,residueSplitUniformBenchRoot22R037P02Shot57,residueSplitUniformBenchRoot22R037P02Shot62,residueSplitUniformBenchRoot22R037P02Shot63,residueSplitUniformBenchRoot22R037P02Shot64,residueSplitUniformBenchRoot22R037P02Shot68,residueSplitUniformBenchRoot22R037P02Shot69,residueSplitUniformBenchRoot22R037P02Shot71,residueSplitUniformBenchRoot22R037P02Shot2,residueSplitUniformBenchRoot22R037P02Shot3,residueSplitUniformBenchRoot22R037P02Shot4,residueSplitUniformBenchRoot22R037P02Shot5,residueSplitUniformBenchRoot22R037P02Shot6,residueSplitUniformBenchRoot22R037P02Shot20,residueSplitUniformBenchRoot22R037P02Shot21,residueSplitUniformBenchRoot22R037P02Shot24,residueSplitUniformBenchRoot22R037P02Shot28,residueSplitUniformBenchRoot22R037P02Shot34,residueSplitUniformBenchRoot22R037P02Shot35,residueSplitUniformBenchRoot22R037P02Shot37,residueSplitUniformBenchRoot22R037P02Shot38,residueSplitUniformBenchRoot22R037P02Shot54,residueSplitUniformBenchRoot22R037P02Shot58,residueSplitUniformBenchRoot22R037P02Shot59,residueSplitUniformBenchRoot22R037P02Shot61,residueSplitUniformBenchRoot22R037P02Shot65]
def residueSplitUniformBenchRoot22R037P02Atoms : List PlainAtom := [⟨8,4,256,81,(8),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(-281),66851,71,9,0,1,0,79228162495817593524129366015⟩,⟨7,4,128,81,(50),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(151),37603,67,9,6,1,0,79228162495817593519834398720⟩,⟨6,4,64,81,(-36),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨9,3,512,27,(-281),66851,71,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,42702100976768370315397946729933340800⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(58),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(127),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(13),21923,47,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(-9),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-171),6553,37,3,1,1,0,340282366841710300967557013907638845440⟩,⟨7,2,128,9,(-5),24508,52,27,9,1,0,340282366841710300967557013907638845440⟩,⟨9,3,512,27,(151),37603,67,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(-171),8317,37,1,0,1,0,340282366841710300949110269838224261120⟩,⟨6,1,64,3,(22),43462,70,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,42702100976768370315397946729933340800⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-3),37603,67,27,0,1,0,26409387498605864509474777770⟩,⟨7,2,128,9,(-67),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(126),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(-58),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-37),85219,91,81,27,1,0,4294967295⟩,⟨8,3,256,27,(-171),6553,37,3,1,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(54),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(22),43462,70,27,9,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(27),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot22R037P02Same : residueSplitUniformBenchRoot22R037P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R037P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R037P02HintChunk0 : LaneHints := (.node 1101524901890 [23] (.node 1101524893697 [23] (.node 2080374784 [51,52,53,54,55] (.node 2013265920 [51,52,53,54,55] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [22] .empty .empty) (.node 1101524901889 [56] .empty .empty))) (.node 1101592002561 [11] (.node 1101524910081 [23] (.node 1101524910080 [11] .empty .empty) (.node 1101524910082 [7] .empty .empty)) (.node 1101592010753 [7] (.node 1101592002562 [7] .empty .empty) (.node 1101592010754 [22] .empty .empty))))
private def residueSplitUniformBenchRoot22R037P02HintChunk1 : LaneHints := (.node 1101659119618 [11] (.node 1101659111425 [7] (.node 1101592018946 [7] (.node 1101592018945 [11] .empty .empty) (.node 1101659111424 [23] .empty .empty)) (.node 1101659119616 [22] (.node 1101659111426 [11] .empty .empty) (.node 1101659119617 [7] .empty .empty))) (.node 1101726220288 [7] (.node 1101659127809 [57,58,59,64] (.node 1101659127808 [7] .empty .empty) (.node 1101659127810 [11] .empty .empty)) (.node 1101726220290 [22] (.node 1101726220289 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R037P02HintChunk2 : LaneHints := .node 1101592018944 [22] residueSplitUniformBenchRoot22R037P02HintChunk0 residueSplitUniformBenchRoot22R037P02HintChunk1
private def residueSplitUniformBenchRoot22R037P02HintChunk3 : LaneHints := (.node 1101793337344 [22] (.node 1101726236673 [56] (.node 1101726228482 [7] (.node 1101726228481 [23] .empty .empty) (.node 1101726236672 [7] .empty .empty)) (.node 1101793329153 [11] (.node 1101726236674 [23] .empty .empty) (.node 1101793329154 [7] .empty .empty))) (.node 1101793345538 [22] (.node 1101793337346 [7] (.node 1101793337345 [11] .empty .empty) (.node 1101793345537 [7] .empty .empty)) (.node 1101860438017 [7] (.node 1101860438016 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R037P02HintChunk4 : LaneHints := (.node 2201103630339 [33,35,37,39,40] (.node 1101860454400 [22] (.node 1101860446209 [57,58,59,64] (.node 1101860446208 [7] .empty .empty) (.node 1101860446210 [11] .empty .empty)) (.node 1101860454402 [11] (.node 1101860454401 [7] .empty .empty) (.node 2201103630336 [3] .empty .empty))) (.node 2201103638534 [4] (.node 2201103638528 [3] (.node 2201103630342 [4] .empty .empty) (.node 2201103638531 [8] .empty .empty)) (.node 2201103654915 [60,61,39,62,63] (.node 2201103654912 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R037P02HintChunk5 : LaneHints := .node 1101860438018 [11] residueSplitUniformBenchRoot22R037P02HintChunk3 residueSplitUniformBenchRoot22R037P02HintChunk4
private def residueSplitUniformBenchRoot22R037P02HintChunk6 : LaneHints := .node 1101726228480 [11] residueSplitUniformBenchRoot22R037P02HintChunk2 residueSplitUniformBenchRoot22R037P02HintChunk5
private def residueSplitUniformBenchRoot22R037P02HintChunk7 : LaneHints := (.node 2201103687683 [8] (.node 2201103679488 [3] (.node 2201103663107 [8] (.node 2201103663104 [3] .empty .empty) (.node 2201103663110 [4] .empty .empty)) (.node 2201103679494 [4] (.node 2201103679491 [24] .empty .empty) (.node 2201103687680 [3] .empty .empty))) (.node 2201304956934 [34,36,38,41] (.node 2201304956928 [4] (.node 2201103687686 [4] .empty .empty) (.node 2201304956931 [3] .empty .empty)) (.node 2201304973315 [3] (.node 2201304973312 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R037P02HintChunk8 : LaneHints := (.node 2201305006083 [3] (.node 2201304997888 [8] (.node 2201304981507 [3] (.node 2201304981504 [4] .empty .empty) (.node 2201304981510 [24] .empty .empty)) (.node 2201304997894 [12] (.node 2201304997891 [3] .empty .empty) (.node 2201305006080 [4] .empty .empty))) (.node 2201305022470 [12] (.node 2201305022464 [8] (.node 2201305006086 [33,35,37,40] .empty .empty) (.node 2201305022467 [3] .empty .empty)) (.node 2201506283523 [4] (.node 2201506283520 [30,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R037P02HintChunk9 : LaneHints := .node 2201304973318 [12] residueSplitUniformBenchRoot22R037P02HintChunk7 residueSplitUniformBenchRoot22R037P02HintChunk8
private def residueSplitUniformBenchRoot22R037P02HintChunk10 : LaneHints := (.node 2201506316291 [12] (.node 2201506308096 [34,36,38,41] (.node 2201506291715 [12] (.node 2201506291712 [24] .empty .empty) (.node 2201506291718 [8] .empty .empty)) (.node 2201506308102 [3] (.node 2201506308099 [4] .empty .empty) (.node 2201506316288 [30,50] .empty .empty))) (.node 2201506332678 [3] (.node 2201506332672 [24] (.node 2201506316294 [8] .empty .empty) (.node 2201506332675 [4] .empty .empty)) (.node 2201506340867 [12] (.node 2201506340864 [30,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R037P02HintChunk11 : LaneHints := (.node 2201707634691 [24] (.node 2201707626496 [3] (.node 2201707610115 [33,35,37,39,40] (.node 2201707610112 [3] .empty .empty) (.node 2201707610118 [4] .empty .empty)) (.node 2201707626502 [4] (.node 2201707626499 [8] .empty .empty) (.node 2201707634688 [3] .empty .empty))) (.node 2201707651078 [4] (.node 2201707651072 [3] (.node 2201707634694 [4] .empty .empty) (.node 2201707651075 [8] .empty .empty)) (.node 2201707659267 [60,61,39,62,63] (.node 2201707659264 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R037P02HintChunk12 : LaneHints := .node 2201506340870 [8] residueSplitUniformBenchRoot22R037P02HintChunk10 residueSplitUniformBenchRoot22R037P02HintChunk11
private def residueSplitUniformBenchRoot22R037P02HintChunk13 : LaneHints := .node 2201506283526 [3] residueSplitUniformBenchRoot22R037P02HintChunk9 residueSplitUniformBenchRoot22R037P02HintChunk12
private def residueSplitUniformBenchRoot22R037P02HintChunk14 : LaneHints := .node 2201103654918 [4] residueSplitUniformBenchRoot22R037P02HintChunk6 residueSplitUniformBenchRoot22R037P02HintChunk13
private def residueSplitUniformBenchRoot22R037P02HintChunk15 : LaneHints := (.node 2201908944899 [3] (.node 2201908936704 [4] (.node 2201707675651 [8] (.node 2201707675648 [3] .empty .empty) (.node 2201707675654 [4] .empty .empty)) (.node 2201908936710 [34,36,38,41] (.node 2201908936707 [3] .empty .empty) (.node 2201908944896 [8] .empty .empty))) (.node 2201908961286 [33,35,37,40] (.node 2201908961280 [4] (.node 2201908944902 [12] .empty .empty) (.node 2201908961283 [3] .empty .empty)) (.node 2201908969475 [3] (.node 2201908969472 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R037P02HintChunk16 : LaneHints := (.node 2202110263299 [4] (.node 2201908994048 [8] (.node 2201908985859 [3] (.node 2201908985856 [4] .empty .empty) (.node 2201908985862 [24] .empty .empty)) (.node 2201908994054 [12] (.node 2201908994051 [3] .empty .empty) (.node 2202110263296 [30,68] .empty .empty))) (.node 2202110279686 [8] (.node 2202110279680 [30,50] (.node 2202110263302 [3] .empty .empty) (.node 2202110279683 [12] .empty .empty)) (.node 2202110287875 [4] (.node 2202110287872 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R037P02HintChunk17 : LaneHints := .node 2201908969478 [12] residueSplitUniformBenchRoot22R037P02HintChunk15 residueSplitUniformBenchRoot22R037P02HintChunk16
private def residueSplitUniformBenchRoot22R037P02HintChunk18 : LaneHints := (.node 2202110328835 [12] (.node 2202110312448 [34,36,38,41] (.node 2202110304259 [12] (.node 2202110304256 [30,50] .empty .empty) (.node 2202110304262 [8] .empty .empty)) (.node 2202110312454 [3] (.node 2202110312451 [4] .empty .empty) (.node 2202110328832 [24] .empty .empty))) (.node 3300615282709 [9] (.node 3300615282691 [25,19] (.node 2202110328838 [8] .empty .empty) (.node 3300615282700 [15,16,17] .empty .empty)) (.node 3300615356428 [25,31,19] (.node 3300615356419 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R037P02HintChunk19 : LaneHints := (.node 3301219360780 [31] (.node 3301219287043 [9] (.node 3300615430156 [31,43,46] (.node 3300615430147 [15,16,17] .empty .empty) (.node 3300615430165 [9] .empty .empty)) (.node 3301219287061 [43,67] (.node 3301219287052 [17] .empty .empty) (.node 3301219360771 [9] .empty .empty))) (.node 3301219434517 [17] (.node 3301219434499 [9] (.node 3301219360789 [15,16,19] .empty .empty) (.node 3301219434508 [15,16,19] .empty .empty)) (.node 3301823242252 [9] (.node 3301823242243 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R037P02HintChunk20 : LaneHints := .node 3300615356437 [9] residueSplitUniformBenchRoot22R037P02HintChunk18 residueSplitUniformBenchRoot22R037P02HintChunk19
private def residueSplitUniformBenchRoot22R037P02HintChunk21 : LaneHints := .node 2202110287878 [3] residueSplitUniformBenchRoot22R037P02HintChunk17 residueSplitUniformBenchRoot22R037P02HintChunk20
private def residueSplitUniformBenchRoot22R037P02HintChunk22 : LaneHints := (.node 3302427246604 [31,43,46] (.node 3301823389699 [15,16,42] (.node 3301823315980 [9] (.node 3301823315971 [25,19] .empty .empty) (.node 3301823315989 [15,16,42] .empty .empty)) (.node 3301823389717 [17] (.node 3301823389708 [9] .empty .empty) (.node 3302427246595 [15,16,17] .empty .empty))) (.node 3302427320341 [9] (.node 3302427320323 [46] (.node 3302427246613 [9] .empty .empty) (.node 3302427320332 [25,31,19] .empty .empty)) (.node 3302427394060 [15,16,17] (.node 3302427394051 [25,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R037P02HintChunk23 : LaneHints := (.node 3303031349260 [17] (.node 3303031275523 [9] (.node 3303031201804 [15,16,19] (.node 3303031201795 [9] .empty .empty) (.node 3303031201813 [17] .empty .empty)) (.node 3303031275541 [15,16,19] (.node 3303031275532 [31] .empty .empty) (.node 3303031349251 [9] .empty .empty))) (.node 3303635206165 [17] (.node 3303635206147 [15,16,42] (.node 3303031349269 [43,67] .empty .empty) (.node 3303635206156 [9] .empty .empty)) (.node 3303635279884 [9] (.node 3303635279875 [25,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R037P02HintChunk24 : LaneHints := .node 3302427394069 [9] residueSplitUniformBenchRoot22R037P02HintChunk22 residueSplitUniformBenchRoot22R037P02HintChunk23
private def residueSplitUniformBenchRoot22R037P02HintChunk25 : LaneHints := (.node 4400730988583 [18] (.node 4400730914837 [13] (.node 3303635353612 [9] (.node 3303635353603 [17] .empty .empty) (.node 3303635353621 [25,19] .empty .empty)) (.node 4400730914891 [14] (.node 4400730914864 [2] .empty .empty) (.node 4400730988556 [2] .empty .empty))) (.node 4400731136075 [14] (.node 4400731136021 [2] (.node 4400730988610 [6] .empty .empty) (.node 4400731136048 [66] .empty .empty)) (.node 4400731209767 [44,21] (.node 4400731209740 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R037P02HintChunk26 : LaneHints := (.node 4402542903362 [6] (.node 4400731430951 [2] (.node 4400731357259 [2] (.node 4400731357205 [13] .empty .empty) (.node 4400731430924 [27,21] .empty .empty)) (.node 4402542903308 [27,49] (.node 4400731430978 [6] .empty .empty) (.node 4402542903335 [18] .empty .empty))) (.node 4402543124492 [2] (.node 4402542977072 [13] (.node 4402542977045 [2] .empty .empty) (.node 4402542977099 [21] .empty .empty)) (.node 4402543198229 [14] (.node 4402543124546 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R037P02HintChunk27 : LaneHints := .node 4400731209794 [6] residueSplitUniformBenchRoot22R037P02HintChunk25 residueSplitUniformBenchRoot22R037P02HintChunk26
private def residueSplitUniformBenchRoot22R037P02HintChunk28 : LaneHints := .node 3303635279893 [15,16,42] residueSplitUniformBenchRoot22R037P02HintChunk24 residueSplitUniformBenchRoot22R037P02HintChunk27
private def residueSplitUniformBenchRoot22R037P02HintChunk29 : LaneHints := .node 3301823242261 [25,19] residueSplitUniformBenchRoot22R037P02HintChunk21 residueSplitUniformBenchRoot22R037P02HintChunk28
private def residueSplitUniformBenchRoot22R037P02HintChunk30 : LaneHints := .node 2201707659270 [4] residueSplitUniformBenchRoot22R037P02HintChunk14 residueSplitUniformBenchRoot22R037P02HintChunk29
private def residueSplitUniformBenchRoot22R037P02HintChunk31 : LaneHints := (.node 4404354793493 [2] (.node 4402543345730 [6] (.node 4402543345676 [18] (.node 4402543198283 [18] .empty .empty) (.node 4402543345703 [2] .empty .empty)) (.node 4402543419440 [13] (.node 4402543419413 [14] .empty .empty) (.node 4402543419467 [2] .empty .empty))) (.node 4404354867239 [44] (.node 4404354793547 [13] (.node 4404354793520 [14] .empty .empty) (.node 4404354867212 [27,21] .empty .empty)) (.node 4404355014677 [65] (.node 4404354867266 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R037P02HintChunk32 : LaneHints := (.node 4404355309580 [2] (.node 4404355088450 [6] (.node 4404355088396 [27,49] (.node 4404355014731 [2] .empty .empty) (.node 4404355088423 [2] .empty .empty)) (.node 4404355235888 [2] (.node 4404355235861 [18] .empty .empty) (.node 4404355235915 [13] .empty .empty))) (.node 4406166781991 [2] (.node 4404355309634 [6] (.node 4404355309607 [21] .empty .empty) (.node 4406166781964 [27,21] .empty .empty)) (.node 4406166855701 [13] (.node 4406166782018 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R037P02HintChunk33 : LaneHints := .node 4404355014704 [14] residueSplitUniformBenchRoot22R037P02HintChunk31 residueSplitUniformBenchRoot22R037P02HintChunk32
private def residueSplitUniformBenchRoot22R037P02HintChunk34 : LaneHints := (.node 4406167224359 [18] (.node 4406167076885 [2] (.node 4406167003175 [44,21] (.node 4406167003148 [18] .empty .empty) (.node 4406167003202 [6] .empty .empty)) (.node 4406167076939 [14] (.node 4406167076912 [66] .empty .empty) (.node 4406167224332 [2] .empty .empty))) (.node 4406167298123 [14] (.node 4406167298069 [13] (.node 4406167224386 [6] .empty .empty) (.node 4406167298096 [2] .empty .empty)) (.node 4407978672176 [13] (.node 4407978672149 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R037P02HintChunk35 : LaneHints := (.node 4407978967106 [6] (.node 4407978893333 [14] (.node 4407978745895 [2] (.node 4407978745868 [18] .empty .empty) (.node 4407978745922 [6] .empty .empty)) (.node 4407978893387 [18] (.node 4407978893360 [2] .empty .empty) (.node 4407978967052 [2] .empty .empty))) (.node 4407979188236 [27,49] (.node 4407979114544 [13] (.node 4407979114517 [2] .empty .empty) (.node 4407979114571 [21] .empty .empty)) (.node 4407979188290 [6] (.node 4407979188263 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R037P02HintChunk36 : LaneHints := .node 4407978672203 [2] residueSplitUniformBenchRoot22R037P02HintChunk34 residueSplitUniformBenchRoot22R037P02HintChunk35
private def residueSplitUniformBenchRoot22R037P02HintChunk37 : LaneHints := .node 4406166855755 [2] residueSplitUniformBenchRoot22R037P02HintChunk33 residueSplitUniformBenchRoot22R037P02HintChunk36
private def residueSplitUniformBenchRoot22R037P02HintChunk38 : LaneHints := (.node 4409790881858 [6] (.node 4409790734384 [2] (.node 4409790660674 [6] (.node 4409790660647 [21] .empty .empty) (.node 4409790734357 [18] .empty .empty)) (.node 4409790881804 [27,49] (.node 4409790734411 [13] .empty .empty) (.node 4409790881831 [2] .empty .empty))) (.node 4409791102988 [27,21] (.node 4409790955568 [14] (.node 4409790955541 [65] .empty .empty) (.node 4409790955595 [2] .empty .empty)) (.node 4409791103042 [6] (.node 4409791103015 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R037P02HintChunk39 : LaneHints := (.node 5500243648722 [1] (.node 5500242985089 [0] (.node 4409791176779 [13] (.node 4409791176752 [14] .empty .empty) (.node 5500242985008 [1] .empty .empty)) (.node 5500243648560 [0] (.node 5500242985170 [5] .empty .empty) (.node 5500243648641 [5] .empty .empty))) (.node 5502054752295 [1,10] (.node 5500244312193 [1] (.node 5500244312112 [45] .empty .empty) (.node 5500244312274 [0] .empty .empty)) (.node 5502054752457 [28,5,29] (.node 5502054752376 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R037P02HintChunk40 : LaneHints := .node 4409791176725 [2] residueSplitUniformBenchRoot22R037P02HintChunk38 residueSplitUniformBenchRoot22R037P02HintChunk39
private def residueSplitUniformBenchRoot22R037P02HintChunk41 : LaneHints := (.node 5503866495177 [0] (.node 5502056079480 [26] (.node 5502055416009 [0] (.node 5502055415928 [1,10] .empty .empty) (.node 5502056079399 [0] .empty .empty)) (.node 5503866495015 [20] (.node 5502056079561 [1,10] .empty .empty) (.node 5503866495096 [1] .empty .empty))) (.node 5503867822119 [0] (.node 5503867158648 [0] (.node 5503867158567 [1] .empty .empty) (.node 5503867158729 [20] .empty .empty)) (.node 5503867822281 [1] (.node 5503867822200 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R037P02HintChunk42 : LaneHints := (.node 5505679810770 [1] (.node 5505679147137 [1] (.node 5505678483666 [5] (.node 5505678483585 [0] .empty .empty) (.node 5505679147056 [45] .empty .empty)) (.node 5505679810608 [0] (.node 5505679147218 [0] .empty .empty) (.node 5505679810689 [5] .empty .empty))) (.node 5507491258407 [1,10] (.node 5507490594936 [1,10] (.node 5507490594855 [47] .empty .empty) (.node 5507490595017 [0] .empty .empty)) (.node 5507491258569 [47] (.node 5507491258488 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R037P02HintChunk43 : LaneHints := .node 5505678483504 [1] residueSplitUniformBenchRoot22R037P02HintChunk41 residueSplitUniformBenchRoot22R037P02HintChunk42
private def residueSplitUniformBenchRoot22R037P02HintChunk44 : LaneHints := .node 5502055415847 [28,5,29] residueSplitUniformBenchRoot22R037P02HintChunk40 residueSplitUniformBenchRoot22R037P02HintChunk43
private def residueSplitUniformBenchRoot22R037P02HintChunk45 : LaneHints := .node 4409790660620 [2] residueSplitUniformBenchRoot22R037P02HintChunk37 residueSplitUniformBenchRoot22R037P02HintChunk44
private def residueSplitUniformBenchRoot22R037P02HintChunk46 : LaneHints := (.node 5509303394505 [1] (.node 5509302730872 [1] (.node 5507491922121 [1,10] (.node 5507491922040 [26] .empty .empty) (.node 5509302730791 [48,5] .empty .empty)) (.node 5509303394343 [0] (.node 5509302730953 [0] .empty .empty) (.node 5509303394424 [26] .empty .empty))) (.node 5511114620976 [20] (.node 5509304057976 [0] (.node 5509304057895 [1] .empty .empty) (.node 5509304058057 [48,5] .empty .empty)) (.node 5511114621138 [0] (.node 5511114621057 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R037P02HintChunk47 : LaneHints := (.node 5512926388425 [0] (.node 5511115948161 [20] (.node 5511115284690 [20] (.node 5511115284609 [0] .empty .empty) (.node 5511115948080 [0] .empty .empty)) (.node 5512926388263 [28,5,29] (.node 5511115948242 [1] .empty .empty) (.node 5512926388344 [1,10] .empty .empty))) (.node 5512927715367 [1,10] (.node 5512927051896 [26] (.node 5512927051815 [0] .empty .empty) (.node 5512927051977 [1,10] .empty .empty)) (.node 5512927715529 [28,5,29] (.node 5512927715448 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R037P02HintChunk48 : LaneHints := .node 5511115284528 [1] residueSplitUniformBenchRoot22R037P02HintChunk46 residueSplitUniformBenchRoot22R037P02HintChunk47
private def residueSplitUniformBenchRoot22R037P02HintChunk49 : LaneHints := (.node 5514739458249 [32] (.node 5514738794616 [1] (.node 5514738131145 [1] (.node 5514738131064 [32] .empty .empty) (.node 5514738794535 [32] .empty .empty)) (.node 5514739458087 [1] (.node 5514738794697 [0] .empty .empty) (.node 5514739458168 [0] .empty .empty))) (.node 5516550783024 [0] (.node 5516550119553 [1] (.node 5516550119472 [45] .empty .empty) (.node 5516550119634 [0] .empty .empty)) (.node 5516550783186 [1] (.node 5516550783105 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R037P02HintChunk50 : LaneHints := (.node 5518362894537 [0] (.node 5518362230904 [26] (.node 5516551446738 [5] (.node 5516551446657 [0] .empty .empty) (.node 5518362230823 [0] .empty .empty)) (.node 5518362894375 [28,5,29] (.node 5518362230985 [1,10] .empty .empty) (.node 5518362894456 [1,10] .empty .empty))) (.node 5520174366759 [0] (.node 5518363558008 [0] (.node 5518363557927 [1,10] .empty .empty) (.node 5518363558089 [28,5,29] .empty .empty)) (.node 5520174366921 [1] (.node 5520174366840 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R037P02HintChunk51 : LaneHints := .node 5516551446576 [1] residueSplitUniformBenchRoot22R037P02HintChunk49 residueSplitUniformBenchRoot22R037P02HintChunk50
private def residueSplitUniformBenchRoot22R037P02HintChunk52 : LaneHints := .node 5514738130983 [0] residueSplitUniformBenchRoot22R037P02HintChunk48 residueSplitUniformBenchRoot22R037P02HintChunk51
private def residueSplitUniformBenchRoot22R037P02HintChunk53 : LaneHints := (.node 5521986257106 [1] (.node 5520175693944 [1] (.node 5520175030473 [20] (.node 5520175030392 [0] .empty .empty) (.node 5520175693863 [20] .empty .empty)) (.node 5521986256944 [0] (.node 5520175694025 [0] .empty .empty) (.node 5521986257025 [5] .empty .empty))) (.node 5521987584048 [1] (.node 5521986920577 [1] (.node 5521986920496 [45] .empty .empty) (.node 5521986920658 [0] .empty .empty)) (.node 5521987584210 [5] (.node 5521987584129 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R037P02HintChunk54 : LaneHints := (.node 5523799351497 [0] (.node 5523798687864 [0] (.node 5523798024393 [1,10] (.node 5523798024312 [26] .empty .empty) (.node 5523798687783 [1,10] .empty .empty)) (.node 5523799351335 [47] (.node 5523798687945 [47] .empty .empty) (.node 5523799351416 [1,10] .empty .empty))) (.node 5525610430503 [0] (.node 5525609767032 [0] (.node 5525609766951 [1] .empty .empty) (.node 5525609767113 [48,5] .empty .empty)) (.node 5525610430665 [1] (.node 5525610430584 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R037P02HintChunk55 : LaneHints := .node 5523798024231 [0] residueSplitUniformBenchRoot22R037P02HintChunk53 residueSplitUniformBenchRoot22R037P02HintChunk54
private def residueSplitUniformBenchRoot22R037P02HintChunk56 : LaneHints := (.node 5527422419154 [20] (.node 5527421755521 [20] (.node 5525611094217 [0] (.node 5525611094136 [1] .empty .empty) (.node 5527421755440 [0] .empty .empty)) (.node 5527422418992 [1] (.node 5527421755602 [1] .empty .empty) (.node 5527422419073 [0] .empty .empty))) (.node 5529233866791 [1,10] (.node 5527423082625 [1] (.node 5527423082544 [20] .empty .empty) (.node 5527423082706 [0] .empty .empty)) (.node 5529233866953 [28,5,29] (.node 5529233866872 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R037P02HintChunk57 : LaneHints := (.node 5531046002889 [32] (.node 5529235193976 [1,10] (.node 5529234530505 [1,10] (.node 5529234530424 [26] .empty .empty) (.node 5529235193895 [28,5,29] .empty .empty)) (.node 5531046002727 [1] (.node 5529235194057 [0] .empty .empty) (.node 5531046002808 [0] .empty .empty))) (.node 5531047329831 [0] (.node 5531046666360 [1] (.node 5531046666279 [32] .empty .empty) (.node 5531046666441 [0] .empty .empty)) (.node 5531047329993 [1] (.node 5531047329912 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R037P02HintChunk58 : LaneHints := .node 5529234530343 [0] residueSplitUniformBenchRoot22R037P02HintChunk56 residueSplitUniformBenchRoot22R037P02HintChunk57
private def residueSplitUniformBenchRoot22R037P02HintChunk59 : LaneHints := .node 5525611094055 [48,5] residueSplitUniformBenchRoot22R037P02HintChunk55 residueSplitUniformBenchRoot22R037P02HintChunk58
private def residueSplitUniformBenchRoot22R037P02HintChunk60 : LaneHints := .node 5520175030311 [1] residueSplitUniformBenchRoot22R037P02HintChunk52 residueSplitUniformBenchRoot22R037P02HintChunk59
private def residueSplitUniformBenchRoot22R037P02HintChunk61 : LaneHints := .node 5507491921959 [0] residueSplitUniformBenchRoot22R037P02HintChunk45 residueSplitUniformBenchRoot22R037P02HintChunk60
private def residueSplitUniformBenchRoot22R037P02HintChunk62 : LaneHints := .node 4402543198256 [2] residueSplitUniformBenchRoot22R037P02HintChunk30 residueSplitUniformBenchRoot22R037P02HintChunk61
def residueSplitUniformBenchRoot22R037P02Hints : LaneHints := residueSplitUniformBenchRoot22R037P02HintChunk62
theorem residueSplitUniformBenchRoot22R037P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R037P02Atoms residueSplitUniformBenchRoot22R037P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R037P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R037P02Atoms residueSplitUniformBenchRoot22R037P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R037P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R037P02Shot10,residueSplitUniformBenchRoot22R037P02Shot12,residueSplitUniformBenchRoot22R037P03Shot5,residueSplitUniformBenchRoot22R037P02Shot7,residueSplitUniformBenchRoot22R037P02Shot9,residueSplitUniformBenchRoot22R037P02Shot8,residueSplitUniformBenchRoot22R037P02Shot11,residueSplitUniformBenchRoot22R037P02Shot13,residueSplitUniformBenchRoot22R037P02Shot18,residueSplitUniformBenchRoot22R037P02Shot19,residueSplitUniformBenchRoot22R037P02Shot27,residueSplitUniformBenchRoot22R037P02Shot31,residueSplitUniformBenchRoot22R037P02Shot32,residueSplitUniformBenchRoot22R037P02Shot42,residueSplitUniformBenchRoot22R037P02Shot20,residueSplitUniformBenchRoot22R037P02Shot21,residueSplitUniformBenchRoot22R037P02Shot22,residueSplitUniformBenchRoot22R037P02Shot23,residueSplitUniformBenchRoot22R037P02Shot24,residueSplitUniformBenchRoot22R037P02Shot25,residueSplitUniformBenchRoot22R037P02Shot26,residueSplitUniformBenchRoot22R037P02Shot28,residueSplitUniformBenchRoot22R037P02Shot29,residueSplitUniformBenchRoot22R037P02Shot30,residueSplitUniformBenchRoot22R037P02Shot36,residueSplitUniformBenchRoot22R037P02Shot40,residueSplitUniformBenchRoot22R037P02Shot43,residueSplitUniformBenchRoot22R037P02Shot44,residueSplitUniformBenchRoot22R037P02Shot45,residueSplitUniformBenchRoot22R037P02Shot54,residueSplitUniformBenchRoot22R037P02Shot63,residueSplitUniformBenchRoot22R037P02Shot71,residueSplitUniformBenchRoot22R037P02Shot2,residueSplitUniformBenchRoot22R037P02Shot3,residueSplitUniformBenchRoot22R037P02Shot4,residueSplitUniformBenchRoot22R037P02Shot5,residueSplitUniformBenchRoot22R037P02Shot6,residueSplitUniformBenchRoot22R037P02Shot34,residueSplitUniformBenchRoot22R037P02Shot35,residueSplitUniformBenchRoot22R037P02Shot37,residueSplitUniformBenchRoot22R037P02Shot38,residueSplitUniformBenchRoot22R037P02Shot48,residueSplitUniformBenchRoot22R037P02Shot65,residueSplitUniformBenchRoot22R037P03Shot44,residueSplitUniformBenchRoot22R037P03Shot45]
def residueSplitUniformBenchRoot22R037P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,42702100976768370315397946729933340800⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,181483928992809248848806086553957966370⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,42702100976768370315397946729933340800⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,42702100976768370315397946729933340800⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨4,0,16,1,(-3),37603,67,27,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-11),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(17),66275,83,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-5),190,10,3,1,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot22R037P03Same : residueSplitUniformBenchRoot22R037P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R037P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R037P03HintChunk0 : LaneHints := (.node 1101524901889 [14] (.node 1101524893697 [8] (.node 2080374784 [32,33,34,35,36] (.node 2013265920 [32,33,34,35,36] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [15,18,21,29] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910080 [5] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R037P03HintChunk1 : LaneHints := (.node 1101659111426 [5] (.node 1101592018946 [3] (.node 1101592018944 [8] (.node 1101592010754 [8] .empty .empty) (.node 1101592018945 [5] .empty .empty)) (.node 1101659111425 [3] (.node 1101659111424 [8] .empty .empty) .empty)) (.node 1101659119618 [5] (.node 1101659119617 [3] (.node 1101659119616 [14] .empty .empty) .empty) (.node 1101659127809 [15,18,21,29] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R037P03HintChunk2 : LaneHints := .node 1101592010753 [3] residueSplitUniformBenchRoot22R037P03HintChunk0 residueSplitUniformBenchRoot22R037P03HintChunk1
private def residueSplitUniformBenchRoot22R037P03HintChunk3 : LaneHints := (.node 1101726236672 [3] (.node 1101726228480 [5] (.node 1101726220289 [8] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [15,18,21,29] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [8] .empty .empty) .empty)) (.node 1101793329154 [3] (.node 1101726236674 [8] (.node 1101726236673 [14] .empty .empty) (.node 1101793329153 [5] .empty .empty)) (.node 1101793337345 [5] (.node 1101793337344 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R037P03HintChunk4 : LaneHints := (.node 1101860446209 [15,18,21,29] (.node 1101860438017 [3] (.node 1101793345538 [8] (.node 1101793345537 [3] .empty .empty) (.node 1101860438016 [8] .empty .empty)) (.node 1101860446208 [3] (.node 1101860438018 [5] .empty .empty) .empty)) (.node 1101860454401 [3] (.node 1101860454400 [14] (.node 1101860446210 [5] .empty .empty) .empty) (.node 2201103630336 [0] (.node 1101860454402 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R037P03HintChunk5 : LaneHints := .node 1101793337346 [3] residueSplitUniformBenchRoot22R037P03HintChunk3 residueSplitUniformBenchRoot22R037P03HintChunk4
private def residueSplitUniformBenchRoot22R037P03HintChunk6 : LaneHints := .node 1101659127810 [5] residueSplitUniformBenchRoot22R037P03HintChunk2 residueSplitUniformBenchRoot22R037P03HintChunk5
private def residueSplitUniformBenchRoot22R037P03HintChunk7 : LaneHints := (.node 2201103654918 [1] (.node 2201103638534 [1] (.node 2201103638528 [0] (.node 2201103630342 [1] .empty .empty) (.node 2201103638531 [4] .empty .empty)) (.node 2201103654915 [37,38,24,39,40] (.node 2201103654912 [0] .empty .empty) .empty)) (.node 2201103679488 [0] (.node 2201103663107 [4] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [1] .empty .empty)) (.node 2201103679494 [1] (.node 2201103679491 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R037P03HintChunk8 : LaneHints := (.node 2201304973315 [0] (.node 2201304956931 [0] (.node 2201103687686 [1] (.node 2201103687683 [4] .empty .empty) (.node 2201304956928 [1] .empty .empty)) (.node 2201304973312 [4] (.node 2201304956934 [17,20,23,27] .empty .empty) .empty)) (.node 2201304981507 [0] (.node 2201304981504 [1] (.node 2201304973318 [6] .empty .empty) .empty) (.node 2201304997888 [4] (.node 2201304981510 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R037P03HintChunk9 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot22R037P03HintChunk7 residueSplitUniformBenchRoot22R037P03HintChunk8
private def residueSplitUniformBenchRoot22R037P03HintChunk10 : LaneHints := (.node 2201305022470 [6] (.node 2201305006086 [16,19,22,26] (.node 2201305006080 [1] (.node 2201304997894 [6] .empty .empty) (.node 2201305006083 [0] .empty .empty)) (.node 2201305022467 [0] (.node 2201305022464 [4] .empty .empty) .empty)) (.node 2201506291712 [9] (.node 2201506283523 [1] (.node 2201506283520 [42,43,44] .empty .empty) (.node 2201506283526 [0] .empty .empty)) (.node 2201506291718 [4] (.node 2201506291715 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R037P03HintChunk11 : LaneHints := (.node 2201506332675 [1] (.node 2201506316291 [6] (.node 2201506308102 [0] (.node 2201506308099 [1] .empty .empty) (.node 2201506316288 [31] .empty .empty)) (.node 2201506332672 [9] (.node 2201506316294 [4] .empty .empty) .empty)) (.node 2201506340867 [6] (.node 2201506340864 [31] (.node 2201506332678 [0] .empty .empty) .empty) (.node 2201707610112 [0] (.node 2201506340870 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R037P03HintChunk12 : LaneHints := .node 2201506308096 [17,20,23,27] residueSplitUniformBenchRoot22R037P03HintChunk10 residueSplitUniformBenchRoot22R037P03HintChunk11
private def residueSplitUniformBenchRoot22R037P03HintChunk13 : LaneHints := .node 2201304997891 [0] residueSplitUniformBenchRoot22R037P03HintChunk9 residueSplitUniformBenchRoot22R037P03HintChunk12
private def residueSplitUniformBenchRoot22R037P03HintChunk14 : LaneHints := .node 2201103630339 [16,19,22,24,26] residueSplitUniformBenchRoot22R037P03HintChunk6 residueSplitUniformBenchRoot22R037P03HintChunk13
private def residueSplitUniformBenchRoot22R037P03HintChunk15 : LaneHints := (.node 2201707634694 [1] (.node 2201707626502 [1] (.node 2201707626496 [0] (.node 2201707610118 [1] .empty .empty) (.node 2201707626499 [4] .empty .empty)) (.node 2201707634691 [9] (.node 2201707634688 [0] .empty .empty) .empty)) (.node 2201707659264 [0] (.node 2201707651075 [4] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [1] .empty .empty)) (.node 2201707659270 [1] (.node 2201707659267 [37,38,24,39,40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R037P03HintChunk16 : LaneHints := (.node 2201908944899 [0] (.node 2201908936707 [0] (.node 2201707675654 [1] (.node 2201707675651 [4] .empty .empty) (.node 2201908936704 [1] .empty .empty)) (.node 2201908944896 [4] (.node 2201908936710 [17,20,23,27] .empty .empty) .empty)) (.node 2201908961283 [0] (.node 2201908961280 [1] (.node 2201908944902 [6] .empty .empty) .empty) (.node 2201908969472 [4] (.node 2201908961286 [16,19,22,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R037P03HintChunk17 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot22R037P03HintChunk15 residueSplitUniformBenchRoot22R037P03HintChunk16
private def residueSplitUniformBenchRoot22R037P03HintChunk18 : LaneHints := (.node 2201908994054 [6] (.node 2201908985862 [9] (.node 2201908985856 [1] (.node 2201908969478 [6] .empty .empty) (.node 2201908985859 [0] .empty .empty)) (.node 2201908994051 [0] (.node 2201908994048 [4] .empty .empty) .empty)) (.node 2202110279680 [31] (.node 2202110263299 [1] (.node 2202110263296 [42,43,44] .empty .empty) (.node 2202110263302 [0] .empty .empty)) (.node 2202110279686 [4] (.node 2202110279683 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R037P03HintChunk19 : LaneHints := (.node 2202110312451 [1] (.node 2202110304259 [6] (.node 2202110287878 [0] (.node 2202110287875 [1] .empty .empty) (.node 2202110304256 [31] .empty .empty)) (.node 2202110312448 [17,20,23,27] (.node 2202110304262 [4] .empty .empty) .empty)) (.node 2202110328835 [6] (.node 2202110328832 [9] (.node 2202110312454 [0] .empty .empty) .empty) (.node 3300615282691 [25,13] (.node 2202110328838 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R037P03HintChunk20 : LaneHints := .node 2202110287872 [9] residueSplitUniformBenchRoot22R037P03HintChunk18 residueSplitUniformBenchRoot22R037P03HintChunk19
private def residueSplitUniformBenchRoot22R037P03HintChunk21 : LaneHints := .node 2201908969475 [0] residueSplitUniformBenchRoot22R037P03HintChunk17 residueSplitUniformBenchRoot22R037P03HintChunk20
private def residueSplitUniformBenchRoot22R037P03HintChunk22 : LaneHints := (.node 3300615430165 [7] (.node 3300615356437 [2] (.node 3300615356419 [30] (.node 3300615282709 [7] .empty .empty) (.node 3300615356428 [25,13] .empty .empty)) (.node 3300615430156 [41,30] (.node 3300615430147 [2] .empty .empty) .empty)) (.node 3301219360771 [7] (.node 3301219287052 [12] (.node 3301219287043 [7] .empty .empty) (.node 3301219287061 [2] .empty .empty)) (.node 3301219360789 [10,11,13] (.node 3301219360780 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R037P03HintChunk23 : LaneHints := (.node 3301823315980 [7] (.node 3301823242252 [7] (.node 3301219434517 [12] (.node 3301219434508 [10,11,13] .empty .empty) (.node 3301823242243 [12] .empty .empty)) (.node 3301823315971 [2] (.node 3301823242261 [2] .empty .empty) .empty)) (.node 3301823389708 [2] (.node 3301823389699 [10,11,28] (.node 3301823315989 [10,11,28] .empty .empty) .empty) (.node 3302427246595 [2] (.node 3301823389717 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R037P03HintChunk24 : LaneHints := .node 3301219434499 [2] residueSplitUniformBenchRoot22R037P03HintChunk22 residueSplitUniformBenchRoot22R037P03HintChunk23
private def residueSplitUniformBenchRoot22R037P03HintChunk25 : LaneHints := (.node 3302427394069 [7] (.node 3302427320341 [2] (.node 3302427320323 [30] (.node 3302427246613 [7] .empty .empty) (.node 3302427320332 [25,13] .empty .empty)) (.node 3302427394060 [2] (.node 3302427394051 [25,13] .empty .empty) .empty)) (.node 3303031201813 [12] (.node 3303031201804 [10,11,13] (.node 3303031201795 [2] .empty .empty) .empty) (.node 3303031275532 [2] (.node 3303031275523 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R037P03HintChunk26 : LaneHints := (.node 3303635279875 [2] (.node 3303635206147 [10,11,28] (.node 3303031349260 [12] (.node 3303031349251 [7] .empty .empty) (.node 3303031349269 [2] .empty .empty)) (.node 3303635206165 [12] (.node 3303635206156 [2] .empty .empty) .empty)) (.node 3303635353603 [12] (.node 3303635279893 [10,11,28] (.node 3303635279884 [7] .empty .empty) .empty) (.node 3303635353621 [2] (.node 3303635353612 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R037P03HintChunk27 : LaneHints := .node 3303031275541 [10,11,13] residueSplitUniformBenchRoot22R037P03HintChunk25 residueSplitUniformBenchRoot22R037P03HintChunk26
private def residueSplitUniformBenchRoot22R037P03HintChunk28 : LaneHints := .node 3302427246604 [41,30] residueSplitUniformBenchRoot22R037P03HintChunk24 residueSplitUniformBenchRoot22R037P03HintChunk27
private def residueSplitUniformBenchRoot22R037P03HintChunk29 : LaneHints := .node 3300615282700 [2] residueSplitUniformBenchRoot22R037P03HintChunk21 residueSplitUniformBenchRoot22R037P03HintChunk28
private def residueSplitUniformBenchRoot22R037P03HintChunk30 : LaneHints := .node 2201707610115 [16,19,22,24,26] residueSplitUniformBenchRoot22R037P03HintChunk14 residueSplitUniformBenchRoot22R037P03HintChunk29
def residueSplitUniformBenchRoot22R037P03Hints : LaneHints := residueSplitUniformBenchRoot22R037P03HintChunk30
theorem residueSplitUniformBenchRoot22R037P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R037P03Atoms residueSplitUniformBenchRoot22R037P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R037P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R037P03Atoms residueSplitUniformBenchRoot22R037P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R037P01Boxes : List Rect := [⟨45056,46080,108544,109568⟩,⟨45056,46080,109568,110592⟩]
theorem residueSplitUniformBenchRoot22R037P01Packet : PacketClaim residueSplitUniformBenchRoot22R037P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot22R037P01Shots residueSplitUniformBenchRoot22R037P01Atoms residueSplitUniformBenchRoot22R037P01Same residueSplitUniformBenchRoot22R037P01Hints 1
    residueSplitUniformBenchRoot22R037P01Even residueSplitUniformBenchRoot22R037P01Odd residueSplitUniformBenchRoot22R037P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R037P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R037P02Boxes : List Rect := [⟨46080,47104,108544,109568⟩]
theorem residueSplitUniformBenchRoot22R037P02Packet : PacketClaim residueSplitUniformBenchRoot22R037P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R037P02Shots residueSplitUniformBenchRoot22R037P02Atoms residueSplitUniformBenchRoot22R037P02Same residueSplitUniformBenchRoot22R037P02Hints 5
    residueSplitUniformBenchRoot22R037P02Even residueSplitUniformBenchRoot22R037P02Odd residueSplitUniformBenchRoot22R037P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R037P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R037P03Boxes : List Rect := [⟨46080,47104,109568,110592⟩]
theorem residueSplitUniformBenchRoot22R037P03Packet : PacketClaim residueSplitUniformBenchRoot22R037P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R037P03Shots residueSplitUniformBenchRoot22R037P03Atoms residueSplitUniformBenchRoot22R037P03Same residueSplitUniformBenchRoot22R037P03Hints 3
    residueSplitUniformBenchRoot22R037P03Even residueSplitUniformBenchRoot22R037P03Odd residueSplitUniformBenchRoot22R037P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R037P03Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R037restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R037leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,46080,108544,109568⟩)
  | 1 => decide (r = ⟨45056,46080,109568,110592⟩)
  | 2 => decide (r = ⟨46080,47104,108544,109568⟩)
  | 3 => decide (r = ⟨46080,47104,109568,110592⟩)
  | _ => false
private theorem rootShard22R037leaf (p : Nat) (box : Rect) (h : rootShard22R037leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨45056,46080,108544,109568⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R037restrict _ _ residueSplitUniformBenchRoot22R037P01Packet (by decide +kernel)
  · have eq : box = ⟨45056,46080,109568,110592⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R037restrict _ _ residueSplitUniformBenchRoot22R037P01Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,108544,109568⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R037restrict _ _ residueSplitUniformBenchRoot22R037P02Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,109568,110592⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R037restrict _ _ residueSplitUniformBenchRoot22R037P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R037tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard22R037Sound (i j : Nat) (h : (gridSquare 45056 108544 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R037leaf p box h) a b hin)
    rootShard22R037tree (by decide +kernel) h
#print axioms rootShard22R037Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary24R037 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R037P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R037P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R037 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R037P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary24R037 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R037P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240895571072579747438192823783965073663350654291282287919232
    binary := by exact uniformPeriodProductionBinary24R037 _ 16 1152930300700917888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1152930300700917888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R037P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R037P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R037P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R037P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R037P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R037P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R037P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R037P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R037P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R037P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R037P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R037P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R037P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R037P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R037P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R037P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R037P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R037P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R037P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R037P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R037 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R037P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary24R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R037P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary24R037 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838150917705703970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R037P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary24R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R037P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary24R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R037P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary24R037 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314991496251605120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R037P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R037P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R037P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R037 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R037P01Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R037P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R037P01Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary24R037 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R037P01Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063514591227080010966136538036787506098094214655990272654575624
    binary := by exact uniformPeriodProductionBinary24R037 _ 8 25166088 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72480356275652616
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R037P01Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary24R037 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289358483739123744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R037P01Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769388993298009058553806833463354688891851085939140800413698
    binary := by exact uniformPeriodProductionBinary24R037 _ 16 18014537022177282 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014537022177282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R037P01Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92729,0,9,18,32,32,12,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92729,0,9,18,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary24R037 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560624810
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R037P01Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R037P01Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R037P01Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R037 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R037P01Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R037P01Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R037 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R037P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot24R037P01Shot6,residueSplitUniformBenchRoot24R037P01Shot8,residueSplitUniformBenchRoot24R037P01Shot10,residueSplitUniformBenchRoot24R037P01Shot7,residueSplitUniformBenchRoot24R037P01Shot9,residueSplitUniformBenchRoot24R037P01Shot18,residueSplitUniformBenchRoot24R037P01Shot19,residueSplitUniformBenchRoot24R037P01Shot0,residueSplitUniformBenchRoot24R037P01Shot1,residueSplitUniformBenchRoot24R037P01Shot2,residueSplitUniformBenchRoot24R037P01Shot3,residueSplitUniformBenchRoot24R037P01Shot11,residueSplitUniformBenchRoot24R037P01Shot12,residueSplitUniformBenchRoot24R037P01Shot13,residueSplitUniformBenchRoot24R037P01Shot14,residueSplitUniformBenchRoot24R037P01Shot16,residueSplitUniformBenchRoot24R037P01Shot20,residueSplitUniformBenchRoot24R037P01Shot4,residueSplitUniformBenchRoot24R037P01Shot5,residueSplitUniformBenchRoot24R037P01Shot15,residueSplitUniformBenchRoot24R037P01Shot21,residueSplitUniformBenchRoot24R037P01Shot29,residueSplitUniformBenchRoot24R037P01Shot30,residueSplitUniformBenchRoot24R037P01Shot31,residueSplitUniformBenchRoot24R037P01Shot37,residueSplitUniformBenchRoot24R037P01Shot45,residueSplitUniformBenchRoot24R037P01Shot49,residueSplitUniformBenchRoot24R037P01Shot23,residueSplitUniformBenchRoot24R037P01Shot26,residueSplitUniformBenchRoot24R037P01Shot27,residueSplitUniformBenchRoot24R037P01Shot28,residueSplitUniformBenchRoot24R037P01Shot32,residueSplitUniformBenchRoot24R037P01Shot36,residueSplitUniformBenchRoot24R037P01Shot43,residueSplitUniformBenchRoot24R037P01Shot17,residueSplitUniformBenchRoot24R037P01Shot22,residueSplitUniformBenchRoot24R037P01Shot25,residueSplitUniformBenchRoot24R037P01Shot38,residueSplitUniformBenchRoot24R037P01Shot39,residueSplitUniformBenchRoot24R037P01Shot40,residueSplitUniformBenchRoot24R037P01Shot41,residueSplitUniformBenchRoot24R037P01Shot42,residueSplitUniformBenchRoot24R037P01Shot47,residueSplitUniformBenchRoot24R037P01Shot48]
def residueSplitUniformBenchRoot24R037P01Atoms : List PlainAtom := [⟨3,1,8,3,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2314991496251605120⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(2),25507,55,27,9,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,9838150917705703970⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2314991496251605120⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2314991496251605120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,6148914691236517205⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,9838150917705703970⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨4,0,16,1,(-7),39329,59,9,0,1,0,93823560624810⟩,⟨4,0,16,1,(-7),29611,61,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot24R037P01Same : residueSplitUniformBenchRoot24R037P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R037P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R037P01HintChunk0 : LaneHints := (.node 1101524901889 [7,8] (.node 1101524893697 [8] (.node 2080374784 [37,38,39,40] (.node 2013265920 [37,38,39,40] .empty .empty) (.node 1101524893696 [7,17] .empty .empty)) (.node 1101524901888 [17] (.node 1101524893698 [9,10,20,29,33] .empty .empty) .empty)) (.node 1101524910082 [9,10,17] (.node 1101524910080 [7,18] (.node 1101524901890 [9,10,20,29,33] .empty .empty) (.node 1101524910081 [8,20] .empty .empty)) (.node 1101592002562 [7,9,10,17] (.node 1101592002561 [8,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R037P01HintChunk1 : LaneHints := (.node 1101659119616 [34] (.node 1101592018946 [9,10,17] (.node 1101592018944 [7] (.node 1101592010754 [7,9,10] .empty .empty) (.node 1101592018945 [8,18] .empty .empty)) (.node 1101659111426 [9,10,18] (.node 1101659111425 [7,8] .empty .empty) .empty)) (.node 1101659127808 [17] (.node 1101659119618 [7,9,10,18] (.node 1101659119617 [8,17] .empty .empty) .empty) (.node 1101659127810 [9,10,18] (.node 1101659127809 [7,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R037P01HintChunk2 : LaneHints := .node 1101592010753 [8,17] residueSplitUniformBenchRoot24R037P01HintChunk0 residueSplitUniformBenchRoot24R037P01HintChunk1
private def residueSplitUniformBenchRoot24R037P01HintChunk3 : LaneHints := (.node 1101726236673 [7,8] (.node 1101726228481 [8,20] (.node 1101726220290 [9,10,20,29,33] (.node 1101726220289 [8] .empty .empty) (.node 1101726228480 [7,18] .empty .empty)) (.node 1101726236672 [17] (.node 1101726228482 [9,10,17] .empty .empty) .empty)) (.node 1101793337344 [7] (.node 1101793329153 [8,18] (.node 1101726236674 [9,10,20,29,33] .empty .empty) (.node 1101793329154 [7,9,10,17] .empty .empty)) (.node 1101793337346 [9,10,17] (.node 1101793337345 [8,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R037P01HintChunk4 : LaneHints := (.node 1101860454400 [34] (.node 1101860446208 [17] (.node 1101860438017 [7,8] (.node 1101793345538 [7,9,10] .empty .empty) (.node 1101860438018 [9,10,18] .empty .empty)) (.node 1101860446210 [9,10,18] (.node 1101860446209 [7,8] .empty .empty) .empty)) (.node 2201036521473 [6] (.node 1101860454402 [7,9,10,18] (.node 1101860454401 [8,17] .empty .empty) .empty) (.node 2201036546049 [31] (.node 2201036521479 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R037P01HintChunk5 : LaneHints := .node 1101793345537 [8,17] residueSplitUniformBenchRoot24R037P01HintChunk3 residueSplitUniformBenchRoot24R037P01HintChunk4
private def residueSplitUniformBenchRoot24R037P01HintChunk6 : LaneHints := .node 1101726220288 [7,17] residueSplitUniformBenchRoot24R037P01HintChunk2 residueSplitUniformBenchRoot24R037P01HintChunk5
private def residueSplitUniformBenchRoot24R037P01HintChunk7 : LaneHints := (.node 2201103630342 [2] (.node 2201036570631 [11] (.node 2201036570625 [5] (.node 2201036546055 [11] .empty .empty) (.node 2201036570628 [6] .empty .empty)) (.node 2201103630339 [0] (.node 2201103630336 [1] .empty .empty) .empty)) (.node 2201103638533 [13] (.node 2201103638530 [15] (.node 2201103638528 [0] .empty .empty) (.node 2201103638531 [3] .empty .empty)) (.node 2201103638536 [30,32] (.node 2201103638534 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R037P01HintChunk8 : LaneHints := (.node 2201103663106 [13] (.node 2201103654915 [0] (.node 2201103646726 [2] (.node 2201103646723 [14] .empty .empty) (.node 2201103654912 [1] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654918 [2] .empty .empty) .empty)) (.node 2201103663110 [2] (.node 2201103663109 [41,42] (.node 2201103663107 [3] .empty .empty) .empty) (.node 2201103671296 [0] (.node 2201103663112 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R037P01HintChunk9 : LaneHints := .node 2201103646720 [0] residueSplitUniformBenchRoot24R037P01HintChunk7 residueSplitUniformBenchRoot24R037P01HintChunk8
private def residueSplitUniformBenchRoot24R037P01HintChunk10 : LaneHints := (.node 2201103687683 [3] (.node 2201103679494 [2] (.node 2201103679488 [1] (.node 2201103671302 [2] .empty .empty) (.node 2201103679491 [0] .empty .empty)) (.node 2201103687682 [21,24] (.node 2201103687680 [0] .empty .empty) .empty)) (.node 2201103687688 [13] (.node 2201103687686 [2] (.node 2201103687685 [15] .empty .empty) .empty) (.node 2201103695875 [14] (.node 2201103695872 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R037P01HintChunk11 : LaneHints := (.node 2201170788352 [4] (.node 2201170763776 [6] (.node 2201170739203 [0] (.node 2201170739200 [3] .empty .empty) (.node 2201170739206 [4] .empty .empty)) (.node 2201170763782 [3] (.node 2201170763779 [0] .empty .empty) .empty)) (.node 2201237848065 [5] (.node 2201170788358 [14] (.node 2201170788355 [0] .empty .empty) .empty) (.node 2201237848071 [11] (.node 2201237848068 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R037P01HintChunk12 : LaneHints := .node 2201103695878 [2] residueSplitUniformBenchRoot24R037P01HintChunk10 residueSplitUniformBenchRoot24R037P01HintChunk11
private def residueSplitUniformBenchRoot24R037P01HintChunk13 : LaneHints := .node 2201103671299 [14] residueSplitUniformBenchRoot24R037P01HintChunk9 residueSplitUniformBenchRoot24R037P01HintChunk12
private def residueSplitUniformBenchRoot24R037P01HintChunk14 : LaneHints := .node 2201036546052 [5] residueSplitUniformBenchRoot24R037P01HintChunk6 residueSplitUniformBenchRoot24R037P01HintChunk13
private def residueSplitUniformBenchRoot24R037P01HintChunk15 : LaneHints := (.node 2201304956931 [0] (.node 2201237897220 [22] (.node 2201237872647 [11] (.node 2201237872644 [5] .empty .empty) (.node 2201237897217 [6] .empty .empty)) (.node 2201304956928 [2] (.node 2201237897223 [11] .empty .empty) .empty)) (.node 2201304965126 [19] (.node 2201304965120 [0] (.node 2201304956934 [14] .empty .empty) (.node 2201304965123 [1] .empty .empty)) (.node 2201304973314 [15] (.node 2201304973312 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R037P01HintChunk16 : LaneHints := (.node 2201304989696 [0] (.node 2201304981504 [2] (.node 2201304973318 [4] (.node 2201304973317 [13] .empty .empty) (.node 2201304973320 [5] .empty .empty)) (.node 2201304981510 [14] (.node 2201304981507 [0] .empty .empty) .empty)) (.node 2201304997888 [0] (.node 2201304989702 [19] (.node 2201304989699 [1] .empty .empty) .empty) (.node 2201304997891 [1] (.node 2201304997890 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R037P01HintChunk17 : LaneHints := .node 2201304973315 [1] residueSplitUniformBenchRoot24R037P01HintChunk15 residueSplitUniformBenchRoot24R037P01HintChunk16
private def residueSplitUniformBenchRoot24R037P01HintChunk18 : LaneHints := (.node 2201305014275 [1] (.node 2201305006083 [0] (.node 2201304997896 [13] (.node 2201304997894 [4] .empty .empty) (.node 2201305006080 [2] .empty .empty)) (.node 2201305014272 [0] (.node 2201305006086 [14] .empty .empty) .empty)) (.node 2201305022467 [1] (.node 2201305022464 [0] (.node 2201305014278 [19] .empty .empty) (.node 2201305022466 [13] .empty .empty)) (.node 2201305022470 [4] (.node 2201305022469 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R037P01HintChunk19 : LaneHints := (.node 2201372114944 [4] (.node 2201372090368 [3] (.node 2201372065795 [0] (.node 2201372065792 [27,28,21,24] .empty .empty) (.node 2201372065798 [3] .empty .empty)) (.node 2201372090374 [4] (.node 2201372090371 [0] .empty .empty) .empty)) (.node 2201439174657 [43] (.node 2201372114950 [14] (.node 2201372114947 [0] .empty .empty) .empty) (.node 2201439174663 [11] (.node 2201439174660 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R037P01HintChunk20 : LaneHints := .node 2201305022472 [15] residueSplitUniformBenchRoot24R037P01HintChunk18 residueSplitUniformBenchRoot24R037P01HintChunk19
private def residueSplitUniformBenchRoot24R037P01HintChunk21 : LaneHints := .node 2201304997893 [15] residueSplitUniformBenchRoot24R037P01HintChunk17 residueSplitUniformBenchRoot24R037P01HintChunk20
private def residueSplitUniformBenchRoot24R037P01HintChunk22 : LaneHints := (.node 2201506283523 [0] (.node 2201439223812 [31] (.node 2201439199239 [11] (.node 2201439199236 [6] .empty .empty) (.node 2201439223809 [6] .empty .empty)) (.node 2201506283520 [22] (.node 2201439223815 [11] .empty .empty) .empty)) (.node 2201506291715 [4] (.node 2201506291712 [0] (.node 2201506283526 [1] .empty .empty) (.node 2201506291714 [6] .empty .empty)) (.node 2201506291718 [3] (.node 2201506291717 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R037P01HintChunk23 : LaneHints := (.node 2201506316288 [0] (.node 2201506308096 [27,28,21,24] (.node 2201506299907 [2] (.node 2201506299904 [0] .empty .empty) (.node 2201506299910 [1] .empty .empty)) (.node 2201506308102 [1] (.node 2201506308099 [0] .empty .empty) .empty)) (.node 2201506316293 [13] (.node 2201506316291 [4] (.node 2201506316290 [15] .empty .empty) .empty) (.node 2201506316296 [6] (.node 2201506316294 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R037P01HintChunk24 : LaneHints := .node 2201506291720 [13] residueSplitUniformBenchRoot24R037P01HintChunk22 residueSplitUniformBenchRoot24R037P01HintChunk23
private def residueSplitUniformBenchRoot24R037P01HintChunk25 : LaneHints := (.node 2201506340866 [13] (.node 2201506332675 [0] (.node 2201506324486 [1] (.node 2201506324483 [2] .empty .empty) (.node 2201506332672 [35,36,30,32] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332678 [1] .empty .empty) .empty)) (.node 2201506340870 [3] (.node 2201506340869 [6] (.node 2201506340867 [4] .empty .empty) .empty) (.node 2201506349056 [0] (.node 2201506340872 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R037P01HintChunk26 : LaneHints := (.node 2201573416966 [4] (.node 2201573392390 [14] (.node 2201573392384 [4] (.node 2201506349062 [1] .empty .empty) (.node 2201573392387 [0] .empty .empty)) (.node 2201573416963 [0] (.node 2201573416960 [3] .empty .empty) .empty)) (.node 2201573441542 [3] (.node 2201573441539 [0] (.node 2201573441536 [5] .empty .empty) .empty) (.node 2201640501255 [11] (.node 2201640501249 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R037P01HintChunk27 : LaneHints := .node 2201506349059 [2] residueSplitUniformBenchRoot24R037P01HintChunk25 residueSplitUniformBenchRoot24R037P01HintChunk26
private def residueSplitUniformBenchRoot24R037P01HintChunk28 : LaneHints := .node 2201506324480 [0] residueSplitUniformBenchRoot24R037P01HintChunk24 residueSplitUniformBenchRoot24R037P01HintChunk27
private def residueSplitUniformBenchRoot24R037P01HintChunk29 : LaneHints := .node 2201439199233 [5] residueSplitUniformBenchRoot24R037P01HintChunk21 residueSplitUniformBenchRoot24R037P01HintChunk28
private def residueSplitUniformBenchRoot24R037P01HintChunk30 : LaneHints := .node 2201237872641 [22] residueSplitUniformBenchRoot24R037P01HintChunk14 residueSplitUniformBenchRoot24R037P01HintChunk29
private def residueSplitUniformBenchRoot24R037P01HintChunk31 : LaneHints := (.node 2201707610115 [0] (.node 2201640550404 [5] (.node 2201640525831 [11] (.node 2201640525828 [6] .empty .empty) (.node 2201640550401 [31] .empty .empty)) (.node 2201707610112 [1] (.node 2201640550407 [11] .empty .empty) .empty)) (.node 2201707618310 [2] (.node 2201707618304 [0] (.node 2201707610118 [2] .empty .empty) (.node 2201707618307 [14] .empty .empty)) (.node 2201707626498 [21,24] (.node 2201707626496 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R037P01HintChunk32 : LaneHints := (.node 2201707642880 [0] (.node 2201707634688 [1] (.node 2201707626502 [2] (.node 2201707626501 [15] .empty .empty) (.node 2201707626504 [13] .empty .empty)) (.node 2201707634694 [2] (.node 2201707634691 [0] .empty .empty) .empty)) (.node 2201707651072 [0] (.node 2201707642886 [2] (.node 2201707642883 [14] .empty .empty) .empty) (.node 2201707651075 [3] (.node 2201707651074 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R037P01HintChunk33 : LaneHints := .node 2201707626499 [3] residueSplitUniformBenchRoot24R037P01HintChunk31 residueSplitUniformBenchRoot24R037P01HintChunk32
private def residueSplitUniformBenchRoot24R037P01HintChunk34 : LaneHints := (.node 2201707667459 [14] (.node 2201707659267 [0] (.node 2201707651080 [15] (.node 2201707651078 [2] .empty .empty) (.node 2201707659264 [1] .empty .empty)) (.node 2201707667456 [0] (.node 2201707659270 [2] .empty .empty) .empty)) (.node 2201707675651 [3] (.node 2201707675648 [0] (.node 2201707667462 [2] .empty .empty) (.node 2201707675650 [15] .empty .empty)) (.node 2201707675654 [2] (.node 2201707675653 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R037P01HintChunk35 : LaneHints := (.node 2201774768128 [6] (.node 2201774743552 [4] (.node 2201774718979 [0] (.node 2201774718976 [3] .empty .empty) (.node 2201774718982 [4] .empty .empty)) (.node 2201774743558 [14] (.node 2201774743555 [0] .empty .empty) .empty)) (.node 2201841827841 [5] (.node 2201774768134 [3] (.node 2201774768131 [0] .empty .empty) .empty) (.node 2201841827847 [11] (.node 2201841827844 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R037P01HintChunk36 : LaneHints := .node 2201707675656 [30,32] residueSplitUniformBenchRoot24R037P01HintChunk34 residueSplitUniformBenchRoot24R037P01HintChunk35
private def residueSplitUniformBenchRoot24R037P01HintChunk37 : LaneHints := .node 2201707651077 [41,42] residueSplitUniformBenchRoot24R037P01HintChunk33 residueSplitUniformBenchRoot24R037P01HintChunk36
private def residueSplitUniformBenchRoot24R037P01HintChunk38 : LaneHints := (.node 2201908936707 [0] (.node 2201841876996 [5] (.node 2201841852423 [11] (.node 2201841852420 [22] .empty .empty) (.node 2201841876993 [22] .empty .empty)) (.node 2201908936704 [2] (.node 2201841876999 [11] .empty .empty) .empty)) (.node 2201908944899 [1] (.node 2201908944896 [0] (.node 2201908936710 [14] .empty .empty) (.node 2201908944898 [13] .empty .empty)) (.node 2201908944902 [4] (.node 2201908944901 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R037P01HintChunk39 : LaneHints := (.node 2201908969472 [0] (.node 2201908961280 [2] (.node 2201908953091 [1] (.node 2201908953088 [0] .empty .empty) (.node 2201908953094 [19] .empty .empty)) (.node 2201908961286 [14] (.node 2201908961283 [0] .empty .empty) .empty)) (.node 2201908969477 [15] (.node 2201908969475 [1] (.node 2201908969474 [5] .empty .empty) .empty) (.node 2201908969480 [13] (.node 2201908969478 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R037P01HintChunk40 : LaneHints := .node 2201908944904 [15] residueSplitUniformBenchRoot24R037P01HintChunk38 residueSplitUniformBenchRoot24R037P01HintChunk39
private def residueSplitUniformBenchRoot24R037P01HintChunk41 : LaneHints := (.node 2201908994050 [15] (.node 2201908985859 [0] (.node 2201908977670 [19] (.node 2201908977667 [1] .empty .empty) (.node 2201908985856 [2] .empty .empty)) (.node 2201908994048 [0] (.node 2201908985862 [14] .empty .empty) .empty)) (.node 2201908994054 [4] (.node 2201908994053 [13] (.node 2201908994051 [1] .empty .empty) .empty) (.node 2201909002240 [0] (.node 2201908994056 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R037P01HintChunk42 : LaneHints := (.node 2201976070150 [14] (.node 2201976045574 [3] (.node 2201976045568 [27,28,21,24] (.node 2201909002246 [19] .empty .empty) (.node 2201976045571 [0] .empty .empty)) (.node 2201976070147 [0] (.node 2201976070144 [4] .empty .empty) .empty)) (.node 2201976094726 [4] (.node 2201976094723 [0] (.node 2201976094720 [3] .empty .empty) .empty) (.node 2202043154436 [5] (.node 2202043154433 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R037P01HintChunk43 : LaneHints := .node 2201909002243 [1] residueSplitUniformBenchRoot24R037P01HintChunk41 residueSplitUniformBenchRoot24R037P01HintChunk42
private def residueSplitUniformBenchRoot24R037P01HintChunk44 : LaneHints := .node 2201908977664 [0] residueSplitUniformBenchRoot24R037P01HintChunk40 residueSplitUniformBenchRoot24R037P01HintChunk43
private def residueSplitUniformBenchRoot24R037P01HintChunk45 : LaneHints := .node 2201841852417 [6] residueSplitUniformBenchRoot24R037P01HintChunk37 residueSplitUniformBenchRoot24R037P01HintChunk44
private def residueSplitUniformBenchRoot24R037P01HintChunk46 : LaneHints := (.node 2202110263296 [22] (.node 2202043203585 [5] (.node 2202043179012 [31] (.node 2202043179009 [6] .empty .empty) (.node 2202043179015 [11] .empty .empty)) (.node 2202043203591 [11] (.node 2202043203588 [6] .empty .empty) .empty)) (.node 2202110271491 [2] (.node 2202110263302 [1] (.node 2202110263299 [0] .empty .empty) (.node 2202110271488 [0] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271494 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R037P01HintChunk47 : LaneHints := (.node 2202110287878 [1] (.node 2202110279688 [15] (.node 2202110279685 [6] (.node 2202110279683 [4] .empty .empty) (.node 2202110279686 [3] .empty .empty)) (.node 2202110287875 [0] (.node 2202110287872 [35,36,30,32] .empty .empty) .empty)) (.node 2202110296070 [1] (.node 2202110296067 [2] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110304258 [15] (.node 2202110304256 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R037P01HintChunk48 : LaneHints := .node 2202110279682 [13] residueSplitUniformBenchRoot24R037P01HintChunk46 residueSplitUniformBenchRoot24R037P01HintChunk47
private def residueSplitUniformBenchRoot24R037P01HintChunk49 : LaneHints := (.node 2202110320640 [0] (.node 2202110312448 [27,28,21,24] (.node 2202110304262 [3] (.node 2202110304261 [13] .empty .empty) (.node 2202110304264 [6] .empty .empty)) (.node 2202110312454 [1] (.node 2202110312451 [0] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110320646 [1] (.node 2202110320643 [2] .empty .empty) .empty) (.node 2202110328835 [4] (.node 2202110328834 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R037P01HintChunk50 : LaneHints := (.node 2202177396739 [0] (.node 2202177372163 [0] (.node 2202110328840 [13] (.node 2202110328838 [3] .empty .empty) (.node 2202177372160 [4] .empty .empty)) (.node 2202177396736 [5] (.node 2202177372166 [14] .empty .empty) .empty)) (.node 2202177421315 [0] (.node 2202177421312 [3] (.node 2202177396742 [3] .empty .empty) .empty) (.node 3300548149252 [12] (.node 2202177421318 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R037P01HintChunk51 : LaneHints := .node 2202110328837 [15] residueSplitUniformBenchRoot24R037P01HintChunk49 residueSplitUniformBenchRoot24R037P01HintChunk50
private def residueSplitUniformBenchRoot24R037P01HintChunk52 : LaneHints := .node 2202110304259 [4] residueSplitUniformBenchRoot24R037P01HintChunk48 residueSplitUniformBenchRoot24R037P01HintChunk51
private def residueSplitUniformBenchRoot24R037P01HintChunk53 : LaneHints := (.node 3300548296726 [26] (.node 3300548222998 [12] (.node 3300548222980 [26] (.node 3300548149270 [16] .empty .empty) (.node 3300548222989 [16] .empty .empty)) (.node 3300548296717 [12] (.node 3300548296708 [16] .empty .empty) .empty)) (.node 3301152202756 [25] (.node 3301152129037 [12] (.node 3301152129028 [16] .empty .empty) (.node 3301152129046 [25] .empty .empty)) (.node 3301152202774 [12] (.node 3301152202765 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R037P01HintChunk54 : LaneHints := (.node 3301756182541 [12] (.node 3301756108813 [16] (.node 3301152276502 [16] (.node 3301152276493 [25] .empty .empty) (.node 3301756108804 [23] .empty .empty)) (.node 3301756182532 [16] (.node 3301756108822 [12] .empty .empty) .empty)) (.node 3301756256269 [23] (.node 3301756256260 [12] (.node 3301756182550 [23] .empty .empty) .empty) (.node 3302360088580 [12] (.node 3301756256278 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R037P01HintChunk55 : LaneHints := .node 3301152276484 [12] residueSplitUniformBenchRoot24R037P01HintChunk53 residueSplitUniformBenchRoot24R037P01HintChunk54
private def residueSplitUniformBenchRoot24R037P01HintChunk56 : LaneHints := (.node 3302360236054 [12] (.node 3302360162326 [26] (.node 3302360162308 [16] (.node 3302360088598 [16] .empty .empty) (.node 3302360162317 [12] .empty .empty)) (.node 3302360236045 [16] (.node 3302360236036 [26] .empty .empty) .empty)) (.node 3302964068374 [25] (.node 3302964068365 [12] (.node 3302964068356 [16] .empty .empty) .empty) (.node 3302964142093 [25] (.node 3302964142084 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R037P01HintChunk57 : LaneHints := (.node 3303568121860 [12] (.node 3303568048132 [23] (.node 3302964215821 [16] (.node 3302964215812 [25] .empty .empty) (.node 3302964215830 [12] .empty .empty)) (.node 3303568048150 [12] (.node 3303568048141 [16] .empty .empty) .empty)) (.node 3303568195588 [16] (.node 3303568121878 [16] (.node 3303568121869 [23] .empty .empty) .empty) (.node 3303568195606 [23] (.node 3303568195597 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R037P01HintChunk58 : LaneHints := .node 3302964142102 [16] residueSplitUniformBenchRoot24R037P01HintChunk56 residueSplitUniformBenchRoot24R037P01HintChunk57
private def residueSplitUniformBenchRoot24R037P01HintChunk59 : LaneHints := .node 3302360088589 [26] residueSplitUniformBenchRoot24R037P01HintChunk55 residueSplitUniformBenchRoot24R037P01HintChunk58
private def residueSplitUniformBenchRoot24R037P01HintChunk60 : LaneHints := .node 3300548149261 [26] residueSplitUniformBenchRoot24R037P01HintChunk52 residueSplitUniformBenchRoot24R037P01HintChunk59
private def residueSplitUniformBenchRoot24R037P01HintChunk61 : LaneHints := .node 2202043154439 [11] residueSplitUniformBenchRoot24R037P01HintChunk45 residueSplitUniformBenchRoot24R037P01HintChunk60
private def residueSplitUniformBenchRoot24R037P01HintChunk62 : LaneHints := .node 2201640525825 [5] residueSplitUniformBenchRoot24R037P01HintChunk30 residueSplitUniformBenchRoot24R037P01HintChunk61
def residueSplitUniformBenchRoot24R037P01Hints : LaneHints := residueSplitUniformBenchRoot24R037P01HintChunk62
theorem residueSplitUniformBenchRoot24R037P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R037P01Atoms residueSplitUniformBenchRoot24R037P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R037P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R037P01Atoms residueSplitUniformBenchRoot24R037P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R037P01Boxes : List Rect := [⟨49152,51200,108544,110592⟩]
theorem residueSplitUniformBenchRoot24R037P01Packet : PacketClaim residueSplitUniformBenchRoot24R037P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot24R037P01Shots residueSplitUniformBenchRoot24R037P01Atoms residueSplitUniformBenchRoot24R037P01Same residueSplitUniformBenchRoot24R037P01Hints 3
    residueSplitUniformBenchRoot24R037P01Even residueSplitUniformBenchRoot24R037P01Odd residueSplitUniformBenchRoot24R037P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R037P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R037restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R037leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,51200,108544,110592⟩)
  | _ => false
private theorem rootShard24R037leaf (p : Nat) (box : Rect) (h : rootShard24R037leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨49152,51200,108544,110592⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R037restrict _ _ residueSplitUniformBenchRoot24R037P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R037tree : GridQuad := (.leaf 0)
theorem rootShard24R037Sound (i j : Nat) (h : (gridSquare 49152 108544 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R037leaf p box h) a b hin)
    rootShard24R037tree (by decide +kernel) h
#print axioms rootShard24R037Sound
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
def rootProdBlock435Boxes : List Rect := [⟨30720,31744,108544,109568⟩,⟨31744,32768,108544,109568⟩,⟨30720,31744,109568,110592⟩,⟨31744,32768,109568,110592⟩,⟨0,1024,108544,109568⟩,⟨0,1024,109568,110592⟩,⟨1024,2048,108544,109568⟩,⟨1024,2048,109568,110592⟩,⟨44032,45056,108544,109568⟩,⟨43008,44032,108544,109568⟩,⟨44032,45056,109568,110592⟩,⟨43008,44032,109568,110592⟩,⟨38912,40960,108544,110592⟩,⟨16384,18432,108544,110592⟩,⟨45056,46080,108544,109568⟩,⟨45056,46080,109568,110592⟩,⟨46080,47104,108544,109568⟩,⟨46080,47104,109568,110592⟩,⟨49152,51200,108544,110592⟩]
theorem rootProdBlock435Packet : PacketClaim rootProdBlock435Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock435Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R037P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R037P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R037P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R037P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R037P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R037P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R037P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot00R037P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R037P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R037P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R037P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R037P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R037P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R037P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R037P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R037P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R037P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R037P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R037P01Packet (by decide +kernel)
theorem rootProdBlock435Count : (coverageCells rootProdBlock435Boxes).card = 29360128 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock435Boxes, rectApart]
#print axioms rootProdBlock435Packet
#print axioms rootProdBlock435Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock435Boxes = [⟨30720,31744,108544,109568⟩,⟨31744,32768,108544,109568⟩,⟨30720,31744,109568,110592⟩,⟨31744,32768,109568,110592⟩,⟨0,1024,108544,109568⟩,⟨0,1024,109568,110592⟩,⟨1024,2048,108544,109568⟩,⟨1024,2048,109568,110592⟩,⟨44032,45056,108544,109568⟩,⟨43008,44032,108544,109568⟩,⟨44032,45056,109568,110592⟩,⟨43008,44032,109568,110592⟩,⟨38912,40960,108544,110592⟩,⟨16384,18432,108544,110592⟩,⟨45056,46080,108544,109568⟩,⟨45056,46080,109568,110592⟩,⟨46080,47104,108544,109568⟩,⟨46080,47104,109568,110592⟩,⟨49152,51200,108544,110592⟩] := rfl
example : PacketClaim rootProdBlock435Boxes := rootProdBlock435Packet
example : (coverageCells rootProdBlock435Boxes).card = 29360128 := rootProdBlock435Count
end Tetrahedral.Stage3
