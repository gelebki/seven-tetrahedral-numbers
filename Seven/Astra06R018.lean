import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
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
import AuditedLedger16
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra06R018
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

def residueSplitUniformBenchRoot06R018P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R018P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R018P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P01Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R018P01Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R018P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R018P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R018P01Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R018P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P01Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R018P01Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R018P01Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R018P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P01Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R018P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P01Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R018P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P01Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R018P01Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R018P01Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R018P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285217024
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P01Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R018P01Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R018P01Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R018P01Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R018P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P01Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R018P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456465
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94121,0,4,9,9,32,12,3,1,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ ⟨94121,0,4,9,9,32,12,3,1,1,0⟩ (ledgerChunk30_valid ⟨1469,126,1,9,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1149781128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94874,0,6,8,27,8,3,9,6,1,0⟩,4,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨2,1,3⟩,⟨6,27,8⟩,.acb⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94874,0,6,8,27,8,3,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra06R018
namespace Tetrahedral.Stage3.Astra06R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R018P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P02Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P02Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R018P02Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R018P02Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P02Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P02Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(112)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P02Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨699,85,2,3,8,8,3,3,1,1,0⟩,7,3,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P02Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,7,3,(107)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P02Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P02Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨808,96,2,3,9,16,2,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨808,96,2,3,9,16,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P02Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P02Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P02Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P02Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P02Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33562624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P02Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P02Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P02Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P02Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P02Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P02Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285217024
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P02Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P02Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,7,2,(107)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P02Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P02Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P02Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,6,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P02Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P02Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P02Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,6,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P02Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,7,1,(115)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra06R018
namespace Tetrahedral.Stage3.Astra06R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R018P03Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R018P03Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P03Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R018P03Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P03Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P03Shot41 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra06R018
namespace Tetrahedral.Stage3.Astra06R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R018P04Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P04Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R018P04Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P04Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R018P04Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,6,3,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P04Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,6,3,(49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P04Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P04Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P04Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P04Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R018P04Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P04Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P04Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P04Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P04Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P04Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P04Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P04Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P04Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P04Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P04Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3058,1005,2,6,9,4,3,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3058,1005,2,6,9,4,3,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P04Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3059,1005,2,6,9,4,3,9,6,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3059,1005,2,6,9,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P04Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3062,1005,2,6,9,8,1,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3062,1005,2,6,9,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P04Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91385,0,4,9,18,8,2,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,4⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91385,0,4,9,18,8,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P04Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,5,0,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P04Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P04Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P04Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P04Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P04Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,5,1,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P04Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,6,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra06R018
namespace Tetrahedral.Stage3.Astra06R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R018P05Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R018P05Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P05Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P05Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P05Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P05Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2198,247,3,8,12,8,4,3,2,1,0⟩,6,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2198,247,3,8,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P05Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P05Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P05Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P05Shot56 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R018P05Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P05Shot73 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R018P05Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94656,0,6,8,27,8,3,27,18,1,0⟩,4,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,8,6⟩,.cba⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94656,0,6,8,27,8,3,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra06R018
namespace Tetrahedral.Stage3.Astra06R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R018P06Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P06Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P06Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P06Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93019,0,8,18,27,4,2,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93019,0,8,18,27,4,2,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P06Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P06Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra06R018
namespace Tetrahedral.Stage3.Astra06R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R018P07Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(125)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P07Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R018P07Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P07Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P07Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P07Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P07Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(18)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P07Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P07Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P07Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P07Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P07Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3072,1005,2,6,9,64,32,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3072,1005,2,6,9,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P07Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨3075,1005,2,6,9,64,48,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk64_valid ⟨3075,1005,2,6,9,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228241
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P07Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(90)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P07Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P07Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P07Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912964
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P07Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912964
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P07Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P07Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P07Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 294130056
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P07Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92433,0,9,16,27,8,4,27,18,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92433,0,9,16,27,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P07Shot92 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P07Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P07Shot96 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,9,3,(385)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P07Shot100 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P07Shot101 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra06R018
namespace Tetrahedral.Stage3.Astra06R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R018P08Shot58 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R018P08Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94463,0,6,8,27,8,3,27,0,1,0⟩,4,0,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,6,8⟩,.bca⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94463,0,6,8,27,8,3,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra06R018
namespace Tetrahedral.Stage3.Astra06R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R018P09Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P09Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-6)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra06R018
namespace Tetrahedral.Stage3.Astra06R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R018P10Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R018P10Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra06R018
namespace Tetrahedral.Stage3.Astra06R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R018P11Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨134,24,1,3,4,4,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨134,24,1,3,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P11Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P11Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨136,24,1,3,4,4,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨136,24,1,3,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P11Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot06R018P11Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P11Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P11Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P11Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P11Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1073742848
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra06R018
namespace Tetrahedral.Stage3.Astra06R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R018P12Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P12Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot06R018P12Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P12Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(29)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P12Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨359,46,1,4,6,2,1,3,1,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P12Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨360,46,1,4,6,2,1,3,2,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P12Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,6,2,(54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P12Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P12Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P12Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P12Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P12Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P12Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot06R018P12Shot92 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,9,2,(457)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra06R018
namespace Tetrahedral.Stage3.Astra06R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R018P13Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot06R018P13Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra06R018
namespace Tetrahedral.Stage3.Astra06R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R018P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot06R018P01Shot0,residueSplitUniformBenchRoot06R018P01Shot8,residueSplitUniformBenchRoot06R018P01Shot1,residueSplitUniformBenchRoot06R018P01Shot6,residueSplitUniformBenchRoot06R018P01Shot9,residueSplitUniformBenchRoot06R018P01Shot13,residueSplitUniformBenchRoot06R018P01Shot14,residueSplitUniformBenchRoot06R018P01Shot10,residueSplitUniformBenchRoot06R018P01Shot19,residueSplitUniformBenchRoot06R018P01Shot20,residueSplitUniformBenchRoot06R018P01Shot2,residueSplitUniformBenchRoot06R018P01Shot3,residueSplitUniformBenchRoot06R018P01Shot4,residueSplitUniformBenchRoot06R018P01Shot5,residueSplitUniformBenchRoot06R018P01Shot7,residueSplitUniformBenchRoot06R018P01Shot11,residueSplitUniformBenchRoot06R018P01Shot12,residueSplitUniformBenchRoot06R018P01Shot26,residueSplitUniformBenchRoot06R018P01Shot15,residueSplitUniformBenchRoot06R018P01Shot16,residueSplitUniformBenchRoot06R018P01Shot18,residueSplitUniformBenchRoot06R018P01Shot22,residueSplitUniformBenchRoot06R018P01Shot23,residueSplitUniformBenchRoot06R018P01Shot24,residueSplitUniformBenchRoot06R018P01Shot35,residueSplitUniformBenchRoot06R018P01Shot44,residueSplitUniformBenchRoot06R018P01Shot52,residueSplitUniformBenchRoot06R018P01Shot25,residueSplitUniformBenchRoot06R018P01Shot39,residueSplitUniformBenchRoot06R018P01Shot48,residueSplitUniformBenchRoot06R018P01Shot17,residueSplitUniformBenchRoot06R018P01Shot29,residueSplitUniformBenchRoot06R018P01Shot33,residueSplitUniformBenchRoot06R018P01Shot42,residueSplitUniformBenchRoot06R018P01Shot51,residueSplitUniformBenchRoot06R018P01Shot43,residueSplitUniformBenchRoot06R018P01Shot49,residueSplitUniformBenchRoot06R018P01Shot28,residueSplitUniformBenchRoot06R018P01Shot30,residueSplitUniformBenchRoot06R018P01Shot31,residueSplitUniformBenchRoot06R018P01Shot32,residueSplitUniformBenchRoot06R018P01Shot34,residueSplitUniformBenchRoot06R018P01Shot47,residueSplitUniformBenchRoot06R018P01Shot50,residueSplitUniformBenchRoot06R018P01Shot53,residueSplitUniformBenchRoot06R018P01Shot54,residueSplitUniformBenchRoot06R018P01Shot55,residueSplitUniformBenchRoot06R018P01Shot27,residueSplitUniformBenchRoot06R018P01Shot36,residueSplitUniformBenchRoot06R018P01Shot37,residueSplitUniformBenchRoot06R018P01Shot38,residueSplitUniformBenchRoot06R018P01Shot40,residueSplitUniformBenchRoot06R018P01Shot41,residueSplitUniformBenchRoot06R018P01Shot45,residueSplitUniformBenchRoot06R018P01Shot46]
def residueSplitUniformBenchRoot06R018P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨4,1,16,3,(11),547,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(11),547,13,3,2,1,0,4294967295⟩,⟨4,2,16,9,(15),3,3,1,0,1,0,4294967295⟩,⟨5,2,32,9,(29),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(29),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(28),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-1),953,17,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-1),953,17,9,6,1,0,4294967295⟩,⟨4,1,16,3,(0),953,17,3,2,1,0,4294967295⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4278255360⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-2),953,17,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(6),1522,22,3,1,1,0,1149781128⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,4456465⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,131080⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,8388610⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,285217024⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,4278255360⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,8912930⟩,⟨5,1,32,3,(28),1457,23,3,2,1,0,4294967295⟩,⟨4,0,16,1,(8),20411,41,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,4278255360⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,255⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,16711680⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot06R018P01Same : residueSplitUniformBenchRoot06R018P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R018P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R018P01HintChunk0 : LaneHints := (.node 1101592002561 [14,16,17] (.node 1101524901889 [24,25] (.node 1101524893698 [14,16,28,34] (.node 1101524893697 [17] (.node 1101524893696 [13,15,54,29] .empty .empty) .empty) (.node 1101524901888 [13,15,28,29] .empty .empty)) (.node 1101524910081 [17] (.node 1101524910080 [13,15,24,25] (.node 1101524901890 [14,16,17] .empty .empty) .empty) (.node 1101524910082 [14,16,28,29,34] .empty .empty))) (.node 1101592018945 [14,16,53,34] (.node 1101592010754 [13,15,36] (.node 1101592010753 [14,16,17] (.node 1101592002562 [13,15,24,25] .empty .empty) .empty) (.node 1101592018944 [36,43] .empty .empty)) (.node 1101659111424 [14,16,24,25] (.node 1101592018946 [13,15,17] .empty .empty) (.node 1101659111425 [13,15,17] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P01HintChunk1 : LaneHints := (.node 1101726220290 [14,16,28,34] (.node 1101659127809 [13,15,17] (.node 1101659119618 [17] (.node 1101659119617 [13,15,28,29] (.node 1101659119616 [14,16,24,25] .empty .empty) .empty) (.node 1101659127808 [14,16,28,29,34] .empty .empty)) (.node 1101726220288 [13,15,54,29] (.node 1101659127810 [24,25] .empty .empty) (.node 1101726220289 [17] .empty .empty))) (.node 1101726236673 [24,25] (.node 1101726228482 [14,16,28,29,34] (.node 1101726228481 [17] (.node 1101726228480 [13,15,24,25] .empty .empty) .empty) (.node 1101726236672 [13,15,28,29] .empty .empty)) (.node 1101793329153 [14,16,17] (.node 1101726236674 [14,16,17] .empty .empty) (.node 1101793329154 [13,15,24,25] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P01HintChunk2 : LaneHints := .node 1101659111426 [36,43] residueSplitUniformBenchRoot06R018P01HintChunk0 residueSplitUniformBenchRoot06R018P01HintChunk1
private def residueSplitUniformBenchRoot06R018P01HintChunk3 : LaneHints := (.node 1101860446210 [24,25] (.node 1101860438016 [14,16,24,25] (.node 1101793345537 [14,16,17] (.node 1101793337346 [13,15,17] (.node 1101793337345 [14,16,53,34] .empty .empty) .empty) (.node 1101793345538 [13,15,36] .empty .empty)) (.node 1101860446208 [14,16,28,29,34] (.node 1101860438018 [36,43] (.node 1101860438017 [13,15,17] .empty .empty) .empty) (.node 1101860446209 [13,15,17] .empty .empty))) (.node 2201036521475 [1] (.node 1101860454402 [17] (.node 1101860454401 [13,15,28,29] (.node 1101860454400 [14,16,24,25] .empty .empty) .empty) (.node 2201036521472 [0] .empty .empty)) (.node 2201036529664 [0] (.node 2201036521478 [2] .empty .empty) (.node 2201036529667 [45] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P01HintChunk4 : LaneHints := (.node 2201036570630 [3] (.node 2201036554243 [45] (.node 2201036546054 [3] (.node 2201036546051 [2] (.node 2201036546048 [0] .empty .empty) .empty) (.node 2201036554240 [0] .empty .empty)) (.node 2201036570624 [0] (.node 2201036554246 [1] .empty .empty) (.node 2201036570627 [1] .empty .empty))) (.node 2201103630339 [1] (.node 2201036578822 [1] (.node 2201036578819 [35] (.node 2201036578816 [0] .empty .empty) .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630342 [3] .empty .empty) (.node 2201103638530 [27] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P01HintChunk5 : LaneHints := .node 2201036529670 [1] residueSplitUniformBenchRoot06R018P01HintChunk3 residueSplitUniformBenchRoot06R018P01HintChunk4
private def residueSplitUniformBenchRoot06R018P01HintChunk6 : LaneHints := .node 1101793337344 [36,43] residueSplitUniformBenchRoot06R018P01HintChunk2 residueSplitUniformBenchRoot06R018P01HintChunk5
private def residueSplitUniformBenchRoot06R018P01HintChunk7 : LaneHints := (.node 2201103663104 [0] (.node 2201103646723 [6] (.node 2201103638536 [2] (.node 2201103638534 [1] (.node 2201103638533 [20] .empty .empty) .empty) (.node 2201103646720 [0] .empty .empty)) (.node 2201103654915 [1] (.node 2201103654912 [0] (.node 2201103646726 [2] .empty .empty) .empty) (.node 2201103654918 [3] .empty .empty))) (.node 2201103663112 [6] (.node 2201103663109 [2] (.node 2201103663107 [37,38,39,40,41,51,52] (.node 2201103663106 [20] .empty .empty) .empty) (.node 2201103663110 [1] .empty .empty)) (.node 2201103671299 [48,49,50] (.node 2201103671296 [0] .empty .empty) (.node 2201103671302 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P01HintChunk8 : LaneHints := (.node 2201103695872 [0] (.node 2201103687683 [8] (.node 2201103687680 [0] (.node 2201103679494 [3] (.node 2201103679491 [1] .empty .empty) .empty) (.node 2201103687682 [2] .empty .empty)) (.node 2201103687686 [1] (.node 2201103687685 [44] .empty .empty) (.node 2201103687688 [6] .empty .empty))) (.node 2201170739208 [4,5,8] (.node 2201170739202 [9] (.node 2201103695878 [2] (.node 2201103695875 [27] .empty .empty) .empty) (.node 2201170739205 [26] .empty .empty)) (.node 2201170747396 [10] (.node 2201170747393 [23] .empty .empty) (.node 2201170747399 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P01HintChunk9 : LaneHints := .node 2201103679488 [0] residueSplitUniformBenchRoot06R018P01HintChunk7 residueSplitUniformBenchRoot06R018P01HintChunk8
private def residueSplitUniformBenchRoot06R018P01HintChunk10 : LaneHints := (.node 2201170796548 [10] (.node 2201170771975 [19] (.node 2201170771969 [6] (.node 2201170763784 [4,5,9] (.node 2201170763781 [8] .empty .empty) .empty) (.node 2201170771972 [10] .empty .empty)) (.node 2201170788360 [4,5,26] (.node 2201170788357 [9] (.node 2201170788354 [8] .empty .empty) .empty) (.node 2201170796545 [23] .empty .empty))) (.node 2201237864448 [0] (.node 2201237848067 [2] (.node 2201237848064 [0] (.node 2201170796551 [19] .empty .empty) .empty) (.node 2201237848070 [3] .empty .empty)) (.node 2201237864454 [1] (.node 2201237864451 [46] .empty .empty) (.node 2201237872640 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P01HintChunk11 : LaneHints := (.node 2201237913603 [35] (.node 2201237897216 [0] (.node 2201237889027 [46] (.node 2201237889024 [0] (.node 2201237872646 [2] .empty .empty) .empty) (.node 2201237889030 [1] .empty .empty)) (.node 2201237897222 [3] (.node 2201237897219 [1] .empty .empty) (.node 2201237913600 [0] .empty .empty))) (.node 2201304965120 [0] (.node 2201304956931 [1] (.node 2201304956928 [0] (.node 2201237913606 [1] .empty .empty) .empty) (.node 2201304956934 [3] .empty .empty)) (.node 2201304965126 [1] (.node 2201304965123 [2] .empty .empty) (.node 2201304973312 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P01HintChunk12 : LaneHints := .node 2201237872643 [1] residueSplitUniformBenchRoot06R018P01HintChunk10 residueSplitUniformBenchRoot06R018P01HintChunk11
private def residueSplitUniformBenchRoot06R018P01HintChunk13 : LaneHints := .node 2201170763778 [31,32,26] residueSplitUniformBenchRoot06R018P01HintChunk9 residueSplitUniformBenchRoot06R018P01HintChunk12
private def residueSplitUniformBenchRoot06R018P01HintChunk14 : LaneHints := .node 2201103638531 [9] residueSplitUniformBenchRoot06R018P01HintChunk6 residueSplitUniformBenchRoot06R018P01HintChunk13
private def residueSplitUniformBenchRoot06R018P01HintChunk15 : LaneHints := (.node 2201304989702 [1] (.node 2201304981504 [0] (.node 2201304973318 [1] (.node 2201304973317 [20] (.node 2201304973315 [9] .empty .empty) .empty) (.node 2201304973320 [2] .empty .empty)) (.node 2201304989696 [0] (.node 2201304981510 [3] (.node 2201304981507 [1] .empty .empty) .empty) (.node 2201304989699 [2] .empty .empty))) (.node 2201304997894 [1] (.node 2201304997891 [8] (.node 2201304997890 [2] (.node 2201304997888 [0] .empty .empty) .empty) (.node 2201304997893 [27] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997896 [20] .empty .empty) (.node 2201305006083 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P01HintChunk16 : LaneHints := (.node 2201305022472 [33] (.node 2201305022466 [6] (.node 2201305014278 [1] (.node 2201305014275 [2] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201305022464 [0] .empty .empty)) (.node 2201305022469 [2] (.node 2201305022467 [37,38,39,40,41] .empty .empty) (.node 2201305022470 [1] .empty .empty))) (.node 2201372082180 [10] (.node 2201372065800 [9] (.node 2201372065797 [4,5,8] (.node 2201372065794 [33] .empty .empty) .empty) (.node 2201372082177 [23] .empty .empty)) (.node 2201372090370 [9] (.node 2201372082183 [6] .empty .empty) (.node 2201372090373 [4,5,33] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P01HintChunk17 : LaneHints := .node 2201305006086 [3] residueSplitUniformBenchRoot06R018P01HintChunk15 residueSplitUniformBenchRoot06R018P01HintChunk16
private def residueSplitUniformBenchRoot06R018P01HintChunk18 : LaneHints := (.node 2201439174656 [0] (.node 2201372114949 [4,5,9] (.node 2201372106759 [19] (.node 2201372106756 [10] (.node 2201372106753 [23] .empty .empty) .empty) (.node 2201372114946 [8] .empty .empty)) (.node 2201372131332 [10] (.node 2201372131329 [6] (.node 2201372114952 [31,32,33] .empty .empty) .empty) (.node 2201372131335 [19] .empty .empty))) (.node 2201439182854 [1] (.node 2201439182848 [0] (.node 2201439174662 [3] (.node 2201439174659 [1] .empty .empty) .empty) (.node 2201439182851 [42] .empty .empty)) (.node 2201439199235 [1] (.node 2201439199232 [0] .empty .empty) (.node 2201439199238 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P01HintChunk19 : LaneHints := (.node 2201506283520 [0] (.node 2201439223814 [3] (.node 2201439223808 [0] (.node 2201439207430 [1] (.node 2201439207427 [35] .empty .empty) .empty) (.node 2201439223811 [2] .empty .empty)) (.node 2201439232003 [42] (.node 2201439232000 [0] .empty .empty) (.node 2201439232006 [1] .empty .empty))) (.node 2201506291715 [4,5,8] (.node 2201506291712 [0] (.node 2201506283526 [3] (.node 2201506283523 [1] .empty .empty) .empty) (.node 2201506291714 [2] .empty .empty)) (.node 2201506291718 [1] (.node 2201506291717 [6] .empty .empty) (.node 2201506291720 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P01HintChunk20 : LaneHints := .node 2201439207424 [0] residueSplitUniformBenchRoot06R018P01HintChunk18 residueSplitUniformBenchRoot06R018P01HintChunk19
private def residueSplitUniformBenchRoot06R018P01HintChunk21 : LaneHints := .node 2201372090376 [8] residueSplitUniformBenchRoot06R018P01HintChunk17 residueSplitUniformBenchRoot06R018P01HintChunk20
private def residueSplitUniformBenchRoot06R018P01HintChunk22 : LaneHints := (.node 2201506316294 [1] (.node 2201506308102 [3] (.node 2201506308096 [0] (.node 2201506299910 [1] (.node 2201506299907 [4,5,31,32] .empty .empty) .empty) (.node 2201506308099 [1] .empty .empty)) (.node 2201506316291 [4,5,9] (.node 2201506316290 [44] (.node 2201506316288 [0] .empty .empty) .empty) (.node 2201506316293 [6] .empty .empty))) (.node 2201506332672 [0] (.node 2201506324483 [4,5,27] (.node 2201506324480 [0] (.node 2201506316296 [2] .empty .empty) .empty) (.node 2201506324486 [1] .empty .empty)) (.node 2201506332678 [3] (.node 2201506332675 [1] .empty .empty) (.node 2201506340864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P01HintChunk23 : LaneHints := (.node 2201573392389 [9] (.node 2201506349056 [0] (.node 2201506340870 [1] (.node 2201506340869 [2] (.node 2201506340867 [4,5,47] .empty .empty) .empty) (.node 2201506340872 [27] .empty .empty)) (.node 2201506349062 [1] (.node 2201506349059 [4,5,6] .empty .empty) (.node 2201573392386 [4,5,8] .empty .empty))) (.node 2201573416962 [4,5,9] (.node 2201573400580 [10] (.node 2201573400577 [23] (.node 2201573392392 [26] .empty .empty) .empty) (.node 2201573400583 [19] .empty .empty)) (.node 2201573416968 [8] (.node 2201573416965 [31,32,26] .empty .empty) (.node 2201573425153 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P01HintChunk24 : LaneHints := .node 2201506340866 [20] residueSplitUniformBenchRoot06R018P01HintChunk22 residueSplitUniformBenchRoot06R018P01HintChunk23
private def residueSplitUniformBenchRoot06R018P01HintChunk25 : LaneHints := (.node 2201640501254 [2] (.node 2201573449729 [6] (.node 2201573441541 [8] (.node 2201573441538 [4,5,26] (.node 2201573425159 [6] .empty .empty) .empty) (.node 2201573441544 [9] .empty .empty)) (.node 2201640501248 [0] (.node 2201573449735 [19] (.node 2201573449732 [10] .empty .empty) .empty) (.node 2201640501251 [1] .empty .empty))) (.node 2201640525827 [1] (.node 2201640517638 [1] (.node 2201640517635 [35] (.node 2201640517632 [0] .empty .empty) .empty) (.node 2201640525824 [0] .empty .empty)) (.node 2201640542208 [0] (.node 2201640525830 [3] .empty .empty) (.node 2201640542211 [45] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P01HintChunk26 : LaneHints := (.node 2201707610118 [3] (.node 2201640566787 [45] (.node 2201640550406 [3] (.node 2201640550403 [2] (.node 2201640550400 [0] .empty .empty) .empty) (.node 2201640566784 [0] .empty .empty)) (.node 2201707610112 [0] (.node 2201640566790 [1] .empty .empty) (.node 2201707610115 [1] .empty .empty))) (.node 2201707626498 [2] (.node 2201707618310 [2] (.node 2201707618307 [27] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707626501 [44] (.node 2201707626499 [8] .empty .empty) (.node 2201707626502 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P01HintChunk27 : LaneHints := .node 2201640542214 [1] residueSplitUniformBenchRoot06R018P01HintChunk25 residueSplitUniformBenchRoot06R018P01HintChunk26
private def residueSplitUniformBenchRoot06R018P01HintChunk28 : LaneHints := .node 2201573425156 [10] residueSplitUniformBenchRoot06R018P01HintChunk24 residueSplitUniformBenchRoot06R018P01HintChunk27
private def residueSplitUniformBenchRoot06R018P01HintChunk29 : LaneHints := .node 2201506299904 [0] residueSplitUniformBenchRoot06R018P01HintChunk21 residueSplitUniformBenchRoot06R018P01HintChunk28
private def residueSplitUniformBenchRoot06R018P01HintChunk30 : LaneHints := .node 2201304973314 [6] residueSplitUniformBenchRoot06R018P01HintChunk14 residueSplitUniformBenchRoot06R018P01HintChunk29
private def residueSplitUniformBenchRoot06R018P01HintChunk31 : LaneHints := (.node 2201707651077 [2] (.node 2201707642883 [48,49,50] (.node 2201707634694 [3] (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707651074 [20] (.node 2201707651072 [0] (.node 2201707642886 [2] .empty .empty) .empty) (.node 2201707651075 [37,38,39,40,41,51,52] .empty .empty))) (.node 2201707659270 [3] (.node 2201707659264 [0] (.node 2201707651080 [6] (.node 2201707651078 [1] .empty .empty) .empty) (.node 2201707659267 [1] .empty .empty)) (.node 2201707667459 [6] (.node 2201707667456 [0] .empty .empty) (.node 2201707667462 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P01HintChunk32 : LaneHints := (.node 2201774735361 [23] (.node 2201707675656 [2] (.node 2201707675653 [20] (.node 2201707675651 [9] (.node 2201707675650 [27] .empty .empty) .empty) (.node 2201707675654 [1] .empty .empty)) (.node 2201774718981 [26] (.node 2201774718978 [9] .empty .empty) (.node 2201774718984 [4,5,8] .empty .empty))) (.node 2201774743560 [4,5,26] (.node 2201774743554 [8] (.node 2201774735367 [19] (.node 2201774735364 [10] .empty .empty) .empty) (.node 2201774743557 [9] .empty .empty)) (.node 2201774759940 [10] (.node 2201774759937 [6] .empty .empty) (.node 2201774759943 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P01HintChunk33 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot06R018P01HintChunk31 residueSplitUniformBenchRoot06R018P01HintChunk32
private def residueSplitUniformBenchRoot06R018P01HintChunk34 : LaneHints := (.node 2201841836035 [35] (.node 2201774784519 [6] (.node 2201774784513 [23] (.node 2201774768136 [4,5,9] (.node 2201774768133 [8] .empty .empty) .empty) (.node 2201774784516 [10] .empty .empty)) (.node 2201841827846 [3] (.node 2201841827843 [2] (.node 2201841827840 [0] .empty .empty) .empty) (.node 2201841836032 [0] .empty .empty))) (.node 2201841860608 [0] (.node 2201841852419 [1] (.node 2201841852416 [0] (.node 2201841836038 [1] .empty .empty) .empty) (.node 2201841852422 [3] .empty .empty)) (.node 2201841860614 [1] (.node 2201841860611 [46] .empty .empty) (.node 2201841876992 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P01HintChunk35 : LaneHints := (.node 2201908944898 [6] (.node 2201908936704 [0] (.node 2201841885187 [46] (.node 2201841885184 [0] (.node 2201841876998 [2] .empty .empty) .empty) (.node 2201841885190 [1] .empty .empty)) (.node 2201908936710 [3] (.node 2201908936707 [1] .empty .empty) (.node 2201908944896 [0] .empty .empty))) (.node 2201908953088 [0] (.node 2201908944902 [1] (.node 2201908944901 [2] (.node 2201908944899 [37,38,39,40,41] .empty .empty) .empty) (.node 2201908944904 [33] .empty .empty)) (.node 2201908953094 [1] (.node 2201908953091 [2] .empty .empty) (.node 2201908961280 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P01HintChunk36 : LaneHints := .node 2201841876995 [1] residueSplitUniformBenchRoot06R018P01HintChunk34 residueSplitUniformBenchRoot06R018P01HintChunk35
private def residueSplitUniformBenchRoot06R018P01HintChunk37 : LaneHints := .node 2201774768130 [31,32,26] residueSplitUniformBenchRoot06R018P01HintChunk33 residueSplitUniformBenchRoot06R018P01HintChunk36
private def residueSplitUniformBenchRoot06R018P01HintChunk38 : LaneHints := (.node 2201908977670 [1] (.node 2201908969477 [27] (.node 2201908969474 [2] (.node 2201908969472 [0] (.node 2201908961286 [3] .empty .empty) .empty) (.node 2201908969475 [8] .empty .empty)) (.node 2201908977664 [0] (.node 2201908969480 [20] (.node 2201908969478 [1] .empty .empty) .empty) (.node 2201908977667 [2] .empty .empty))) (.node 2201908994050 [6] (.node 2201908985862 [3] (.node 2201908985859 [1] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994048 [0] .empty .empty)) (.node 2201908994053 [20] (.node 2201908994051 [9] .empty .empty) (.node 2201908994054 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P01HintChunk39 : LaneHints := (.node 2201976053767 [19] (.node 2201976045573 [4,5,8] (.node 2201909002246 [1] (.node 2201909002243 [2] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201976045570 [33] .empty .empty)) (.node 2201976053761 [6] (.node 2201976045576 [9] .empty .empty) (.node 2201976053764 [10] .empty .empty))) (.node 2201976078340 [10] (.node 2201976070152 [31,32,33] (.node 2201976070149 [4,5,9] (.node 2201976070146 [8] .empty .empty) .empty) (.node 2201976078337 [23] .empty .empty)) (.node 2201976094722 [9] (.node 2201976078343 [19] .empty .empty) (.node 2201976094725 [4,5,33] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P01HintChunk40 : LaneHints := .node 2201908994056 [2] residueSplitUniformBenchRoot06R018P01HintChunk38 residueSplitUniformBenchRoot06R018P01HintChunk39
private def residueSplitUniformBenchRoot06R018P01HintChunk41 : LaneHints := (.node 2202043179008 [0] (.node 2202043154435 [1] (.node 2201976102919 [6] (.node 2201976102916 [10] (.node 2201976102913 [23] .empty .empty) .empty) (.node 2202043154432 [0] .empty .empty)) (.node 2202043170819 [42] (.node 2202043170816 [0] (.node 2202043154438 [3] .empty .empty) .empty) (.node 2202043170822 [1] .empty .empty))) (.node 2202043195398 [1] (.node 2202043195392 [0] (.node 2202043179014 [3] (.node 2202043179011 [2] .empty .empty) .empty) (.node 2202043195395 [35] .empty .empty)) (.node 2202043203587 [1] (.node 2202043203584 [0] .empty .empty) (.node 2202043203590 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P01HintChunk42 : LaneHints := (.node 2202110279680 [0] (.node 2202110263302 [3] (.node 2202110263296 [0] (.node 2202043219974 [1] (.node 2202043219971 [42] .empty .empty) .empty) (.node 2202110263299 [1] .empty .empty)) (.node 2202110271491 [4,5,6] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [1] .empty .empty))) (.node 2202110279688 [27] (.node 2202110279685 [2] (.node 2202110279683 [4,5,47] (.node 2202110279682 [20] .empty .empty) .empty) (.node 2202110279686 [1] .empty .empty)) (.node 2202110287875 [1] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P01HintChunk43 : LaneHints := .node 2202043219968 [0] residueSplitUniformBenchRoot06R018P01HintChunk41 residueSplitUniformBenchRoot06R018P01HintChunk42
private def residueSplitUniformBenchRoot06R018P01HintChunk44 : LaneHints := .node 2201976094728 [8] residueSplitUniformBenchRoot06R018P01HintChunk40 residueSplitUniformBenchRoot06R018P01HintChunk43
private def residueSplitUniformBenchRoot06R018P01HintChunk45 : LaneHints := .node 2201908961283 [1] residueSplitUniformBenchRoot06R018P01HintChunk37 residueSplitUniformBenchRoot06R018P01HintChunk44
private def residueSplitUniformBenchRoot06R018P01HintChunk46 : LaneHints := (.node 2202110312451 [1] (.node 2202110304259 [4,5,9] (.node 2202110304256 [0] (.node 2202110296070 [1] (.node 2202110296067 [4,5,27] .empty .empty) .empty) (.node 2202110304258 [44] .empty .empty)) (.node 2202110304264 [2] (.node 2202110304262 [1] (.node 2202110304261 [6] .empty .empty) .empty) (.node 2202110312448 [0] .empty .empty))) (.node 2202110328832 [0] (.node 2202110320643 [4,5,31,32] (.node 2202110320640 [0] (.node 2202110312454 [3] .empty .empty) .empty) (.node 2202110320646 [1] .empty .empty)) (.node 2202110328835 [4,5,8] (.node 2202110328834 [2] .empty .empty) (.node 2202110328837 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P01HintChunk47 : LaneHints := (.node 2202177396741 [8] (.node 2202177388545 [6] (.node 2202177372165 [9] (.node 2202177372162 [4,5,8] (.node 2202110328840 [20] .empty .empty) .empty) (.node 2202177372168 [26] .empty .empty)) (.node 2202177388551 [19] (.node 2202177388548 [10] .empty .empty) (.node 2202177396738 [4,5,26] .empty .empty))) (.node 2202177421314 [4,5,9] (.node 2202177413124 [10] (.node 2202177413121 [23] (.node 2202177396744 [9] .empty .empty) .empty) (.node 2202177413127 [6] .empty .empty)) (.node 2202177421320 [8] (.node 2202177421317 [31,32,26] .empty .empty) (.node 2202177437697 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P01HintChunk48 : LaneHints := .node 2202110328838 [1] residueSplitUniformBenchRoot06R018P01HintChunk46 residueSplitUniformBenchRoot06R018P01HintChunk47
private def residueSplitUniformBenchRoot06R018P01HintChunk49 : LaneHints := (.node 3300615438357 [11] (.node 3300615364611 [21] (.node 3300615290892 [12] (.node 3300615290883 [22] (.node 2202177437703 [19] .empty .empty) .empty) (.node 3300615290901 [11] .empty .empty)) (.node 3300615438339 [18] (.node 3300615364629 [11] (.node 3300615364620 [12] .empty .empty) .empty) (.node 3300615438348 [12] .empty .empty))) (.node 3300816723980 [30] (.node 3300816650261 [22] (.node 3300816650252 [18] (.node 3300816650243 [7] .empty .empty) .empty) (.node 3300816723971 [7] .empty .empty)) (.node 3300816797699 [7] (.node 3300816723989 [18] .empty .empty) (.node 3300816797708 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P01HintChunk50 : LaneHints := (.node 3301219426325 [12] (.node 3301219352588 [22] (.node 3301219278869 [12] (.node 3301219278860 [21] (.node 3301219278851 [11] .empty .empty) .empty) (.node 3301219352579 [11] .empty .empty)) (.node 3301219426307 [11] (.node 3301219352597 [12] .empty .empty) (.node 3301219426316 [18] .empty .empty))) (.node 3301420646412 [18] (.node 3301420572693 [18] (.node 3301420572684 [21] (.node 3301420572675 [7] .empty .empty) .empty) (.node 3301420646403 [7] .empty .empty)) (.node 3301420720131 [7] (.node 3301420646421 [30] .empty .empty) (.node 3301420720140 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P01HintChunk51 : LaneHints := .node 3300816797717 [21] residueSplitUniformBenchRoot06R018P01HintChunk49 residueSplitUniformBenchRoot06R018P01HintChunk50
private def residueSplitUniformBenchRoot06R018P01HintChunk52 : LaneHints := .node 2202177437700 [10] residueSplitUniformBenchRoot06R018P01HintChunk48 residueSplitUniformBenchRoot06R018P01HintChunk51
private def residueSplitUniformBenchRoot06R018P01HintChunk53 : LaneHints := (.node 3302024609795 [7] (.node 3301823324172 [11] (.node 3301823250453 [7] (.node 3301823250444 [11] (.node 3301823250435 [12] .empty .empty) .empty) (.node 3301823324163 [12] .empty .empty)) (.node 3301823397900 [11] (.node 3301823397891 [12] (.node 3301823324181 [7] .empty .empty) .empty) (.node 3301823397909 [7] .empty .empty))) (.node 3302024683541 [21] (.node 3302024683523 [7] (.node 3302024609813 [18] (.node 3302024609804 [21] .empty .empty) .empty) (.node 3302024683532 [22] .empty .empty)) (.node 3302024757260 [18] (.node 3302024757251 [7] .empty .empty) (.node 3302024757269 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P01HintChunk54 : LaneHints := (.node 3302628532227 [7] (.node 3302427312149 [11] (.node 3302427312131 [21] (.node 3302427238421 [11] (.node 3302427238412 [12] .empty .empty) .empty) (.node 3302427312140 [12] .empty .empty)) (.node 3302427385868 [12] (.node 3302427385859 [22] .empty .empty) (.node 3302427385877 [11] .empty .empty))) (.node 3302628605973 [18] (.node 3302628605955 [7] (.node 3302628532245 [21] (.node 3302628532236 [30] .empty .empty) .empty) (.node 3302628605964 [30] .empty .empty)) (.node 3302628679692 [18] (.node 3302628679683 [7] .empty .empty) (.node 3302628679701 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P01HintChunk55 : LaneHints := .node 3302427238403 [18] residueSplitUniformBenchRoot06R018P01HintChunk53 residueSplitUniformBenchRoot06R018P01HintChunk54
private def residueSplitUniformBenchRoot06R018P01HintChunk56 : LaneHints := (.node 3303232569347 [7] (.node 3303031283733 [12] (.node 3303031283715 [11] (.node 3303031210005 [12] (.node 3303031209996 [18] .empty .empty) .empty) (.node 3303031283724 [22] .empty .empty)) (.node 3303031357452 [21] (.node 3303031357443 [11] .empty .empty) (.node 3303031357461 [12] .empty .empty))) (.node 3303232643093 [30] (.node 3303232643075 [7] (.node 3303232569365 [30] (.node 3303232569356 [22] .empty .empty) .empty) (.node 3303232643084 [18] .empty .empty)) (.node 3303232716812 [21] (.node 3303232716803 [7] .empty .empty) (.node 3303232716821 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P01HintChunk57 : LaneHints := (.node 3303836491779 [7] (.node 3303635271701 [7] (.node 3303635271683 [12] (.node 3303635197973 [7] (.node 3303635197964 [11] .empty .empty) .empty) (.node 3303635271692 [11] .empty .empty)) (.node 3303635345420 [11] (.node 3303635345411 [12] .empty .empty) (.node 3303635345429 [7] .empty .empty))) (.node 3303836565525 [21] (.node 3303836565507 [7] (.node 3303836491797 [22] (.node 3303836491788 [18] .empty .empty) .empty) (.node 3303836565516 [22] .empty .empty)) (.node 3303836639244 [21] (.node 3303836639235 [7] .empty .empty) (.node 3303836639253 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P01HintChunk58 : LaneHints := .node 3303635197955 [12] residueSplitUniformBenchRoot06R018P01HintChunk56 residueSplitUniformBenchRoot06R018P01HintChunk57
private def residueSplitUniformBenchRoot06R018P01HintChunk59 : LaneHints := .node 3303031209987 [11] residueSplitUniformBenchRoot06R018P01HintChunk55 residueSplitUniformBenchRoot06R018P01HintChunk58
private def residueSplitUniformBenchRoot06R018P01HintChunk60 : LaneHints := .node 3301420720149 [30] residueSplitUniformBenchRoot06R018P01HintChunk52 residueSplitUniformBenchRoot06R018P01HintChunk59
private def residueSplitUniformBenchRoot06R018P01HintChunk61 : LaneHints := .node 2202110296064 [0] residueSplitUniformBenchRoot06R018P01HintChunk45 residueSplitUniformBenchRoot06R018P01HintChunk60
private def residueSplitUniformBenchRoot06R018P01HintChunk62 : LaneHints := .node 2201707626504 [6] residueSplitUniformBenchRoot06R018P01HintChunk30 residueSplitUniformBenchRoot06R018P01HintChunk61
def residueSplitUniformBenchRoot06R018P01Hints : LaneHints := residueSplitUniformBenchRoot06R018P01HintChunk62
theorem residueSplitUniformBenchRoot06R018P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R018P01Atoms residueSplitUniformBenchRoot06R018P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R018P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R018P01Atoms residueSplitUniformBenchRoot06R018P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R018
namespace Tetrahedral.Stage3.Astra06R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R018P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot06R018P01Shot0,residueSplitUniformBenchRoot06R018P01Shot8,residueSplitUniformBenchRoot06R018P01Shot1,residueSplitUniformBenchRoot06R018P02Shot4,residueSplitUniformBenchRoot06R018P02Shot7,residueSplitUniformBenchRoot06R018P02Shot5,residueSplitUniformBenchRoot06R018P01Shot3,residueSplitUniformBenchRoot06R018P01Shot4,residueSplitUniformBenchRoot06R018P01Shot6,residueSplitUniformBenchRoot06R018P01Shot10,residueSplitUniformBenchRoot06R018P02Shot33,residueSplitUniformBenchRoot06R018P01Shot2,residueSplitUniformBenchRoot06R018P02Shot3,residueSplitUniformBenchRoot06R018P02Shot6,residueSplitUniformBenchRoot06R018P01Shot5,residueSplitUniformBenchRoot06R018P01Shot7,residueSplitUniformBenchRoot06R018P01Shot9,residueSplitUniformBenchRoot06R018P01Shot11,residueSplitUniformBenchRoot06R018P01Shot12,residueSplitUniformBenchRoot06R018P01Shot13,residueSplitUniformBenchRoot06R018P02Shot23,residueSplitUniformBenchRoot06R018P02Shot24,residueSplitUniformBenchRoot06R018P02Shot28,residueSplitUniformBenchRoot06R018P01Shot26,residueSplitUniformBenchRoot06R018P02Shot47,residueSplitUniformBenchRoot06R018P02Shot65,residueSplitUniformBenchRoot06R018P01Shot14,residueSplitUniformBenchRoot06R018P02Shot25,residueSplitUniformBenchRoot06R018P01Shot16,residueSplitUniformBenchRoot06R018P01Shot17,residueSplitUniformBenchRoot06R018P02Shot30,residueSplitUniformBenchRoot06R018P01Shot29,residueSplitUniformBenchRoot06R018P02Shot41,residueSplitUniformBenchRoot06R018P02Shot42,residueSplitUniformBenchRoot06R018P02Shot43,residueSplitUniformBenchRoot06R018P01Shot33,residueSplitUniformBenchRoot06R018P02Shot45,residueSplitUniformBenchRoot06R018P01Shot35,residueSplitUniformBenchRoot06R018P01Shot44,residueSplitUniformBenchRoot06R018P02Shot75,residueSplitUniformBenchRoot06R018P02Shot16,residueSplitUniformBenchRoot06R018P02Shot17,residueSplitUniformBenchRoot06R018P01Shot39,residueSplitUniformBenchRoot06R018P01Shot48,residueSplitUniformBenchRoot06R018P01Shot18,residueSplitUniformBenchRoot06R018P02Shot31,residueSplitUniformBenchRoot06R018P01Shot42,residueSplitUniformBenchRoot06R018P02Shot62,residueSplitUniformBenchRoot06R018P01Shot51,residueSplitUniformBenchRoot06R018P02Shot36,residueSplitUniformBenchRoot06R018P01Shot27,residueSplitUniformBenchRoot06R018P01Shot40,residueSplitUniformBenchRoot06R018P02Shot56,residueSplitUniformBenchRoot06R018P02Shot57,residueSplitUniformBenchRoot06R018P01Shot41,residueSplitUniformBenchRoot06R018P01Shot49,residueSplitUniformBenchRoot06R018P02Shot74,residueSplitUniformBenchRoot06R018P01Shot15,residueSplitUniformBenchRoot06R018P02Shot32,residueSplitUniformBenchRoot06R018P02Shot35,residueSplitUniformBenchRoot06R018P02Shot38,residueSplitUniformBenchRoot06R018P01Shot36,residueSplitUniformBenchRoot06R018P01Shot37,residueSplitUniformBenchRoot06R018P01Shot38,residueSplitUniformBenchRoot06R018P01Shot43,residueSplitUniformBenchRoot06R018P02Shot61,residueSplitUniformBenchRoot06R018P02Shot69,residueSplitUniformBenchRoot06R018P01Shot50,residueSplitUniformBenchRoot06R018P02Shot73,residueSplitUniformBenchRoot06R018P01Shot52,residueSplitUniformBenchRoot06R018P02Shot78,residueSplitUniformBenchRoot06R018P02Shot49,residueSplitUniformBenchRoot06R018P02Shot51,residueSplitUniformBenchRoot06R018P01Shot45,residueSplitUniformBenchRoot06R018P01Shot46,residueSplitUniformBenchRoot06R018P01Shot47,residueSplitUniformBenchRoot06R018P02Shot77,residueSplitUniformBenchRoot06R018P01Shot55]
def residueSplitUniformBenchRoot06R018P02Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(29),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(29),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨4,1,16,3,(8),764,14,9,0,1,0,4294967295⟩,⟨4,2,16,9,(15),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨6,3,64,27,(3),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(30),62,8,3,2,1,0,4294967295⟩,⟨7,3,128,27,(112),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,4278255360⟩,⟨4,1,16,3,(7),820,16,9,3,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(11),251,11,3,0,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(60),547,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨4,0,16,1,(15),1753,25,9,0,1,0,16711935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4278255360⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(107),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨7,2,128,9,(107),5337,33,9,0,1,0,16711935⟩,⟨3,0,8,1,(6),1522,22,3,1,1,0,1149781128⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,4456465⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩,⟨5,2,32,9,(28),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(58),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,4278255360⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,255⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,16711680⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-6),1753,25,9,0,1,0,4294967295⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,8912930⟩,⟨6,1,64,3,(7),58283,77,27,18,1,0,16711935⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,4294967295⟩,⟨7,1,128,3,(115),66275,83,9,6,1,0,255⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,5570560⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,170⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,4278255360⟩,⟨6,1,64,3,(33),47321,65,3,2,1,0,255⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot06R018P02Same : residueSplitUniformBenchRoot06R018P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R018P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R018P02HintChunk0 : LaneHints := (.node 1101524910080 [14,17,37,38] (.node 1101524901888 [14,17,42,43] (.node 1101524893697 [23] (.node 1101524893696 [14,17,74,43] .empty .empty) (.node 1101524893698 [15,18,42,48] .empty .empty)) (.node 1101524901890 [15,18,23] (.node 1101524901889 [37,38] .empty .empty) .empty)) (.node 1101592002561 [15,18,23] (.node 1101524910082 [15,18,42,43,48] (.node 1101524910081 [23] .empty .empty) .empty) (.node 1101592010753 [15,18,23] (.node 1101592002562 [14,17,37,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P02HintChunk1 : LaneHints := (.node 1101659119616 [15,18,37,38] (.node 1101659111424 [15,18,37,38] (.node 1101592018945 [15,18,73,48] (.node 1101592018944 [55,67] .empty .empty) (.node 1101592018946 [14,17,23] .empty .empty)) (.node 1101659111426 [55,67] (.node 1101659111425 [14,17,23] .empty .empty) .empty)) (.node 1101659127808 [15,18,42,43,48] (.node 1101659119618 [23] (.node 1101659119617 [14,17,42,43] .empty .empty) .empty) (.node 1101659127810 [37,38] (.node 1101659127809 [14,17,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P02HintChunk2 : LaneHints := .node 1101592010754 [14,17,55] residueSplitUniformBenchRoot06R018P02HintChunk0 residueSplitUniformBenchRoot06R018P02HintChunk1
private def residueSplitUniformBenchRoot06R018P02HintChunk3 : LaneHints := (.node 1101793337346 [14,17,23] (.node 1101726236673 [37,38] (.node 1101726228481 [23] (.node 1101726220290 [15,18,42,48] (.node 1101726220289 [23] .empty .empty) (.node 1101726228480 [14,17,37,38] .empty .empty)) (.node 1101726236672 [14,17,42,43] (.node 1101726228482 [15,18,42,43,48] .empty .empty) .empty)) (.node 1101793329154 [14,17,37,38] (.node 1101793329153 [15,18,23] (.node 1101726236674 [15,18,23] .empty .empty) .empty) (.node 1101793337345 [15,18,73,48] (.node 1101793337344 [55,67] .empty .empty) .empty))) (.node 1101860446208 [15,18,42,43,48] (.node 1101860438016 [15,18,37,38] (.node 1101793345538 [14,17,55] (.node 1101793345537 [15,18,23] .empty .empty) .empty) (.node 1101860438018 [55,67] (.node 1101860438017 [14,17,23] .empty .empty) .empty)) (.node 1101860454400 [15,18,37,38] (.node 1101860446210 [37,38] (.node 1101860446209 [14,17,23] .empty .empty) .empty) (.node 1101860454402 [23] (.node 1101860454401 [14,17,42,43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R018P02HintChunk4 : LaneHints := .node 1101726220288 [14,17,74,43] residueSplitUniformBenchRoot06R018P02HintChunk2 residueSplitUniformBenchRoot06R018P02HintChunk3
private def residueSplitUniformBenchRoot06R018P02HintChunk5 : LaneHints := (.node 2201036570630 [8] (.node 2201036546051 [2] (.node 2201036529667 [39] (.node 2201036521478 [2] (.node 2201036521475 [1] .empty .empty) (.node 2201036529664 [0] .empty .empty)) (.node 2201036546048 [0] (.node 2201036529670 [1] .empty .empty) .empty)) (.node 2201036554246 [1] (.node 2201036554240 [0] (.node 2201036546054 [4] .empty .empty) .empty) (.node 2201036570627 [4] (.node 2201036570624 [0] .empty .empty) .empty))) (.node 2201103630342 [8] (.node 2201036578822 [1] (.node 2201036578819 [24] (.node 2201036578816 [0] .empty .empty) .empty) (.node 2201103630339 [1] (.node 2201103630336 [0] .empty .empty) .empty)) (.node 2201103638531 [51,52,53,54,56] (.node 2201103638530 [4] (.node 2201103638528 [0] .empty .empty) .empty) (.node 2201103638534 [1] (.node 2201103638533 [44] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R018P02HintChunk6 : LaneHints := (.node 2201103671296 [0] (.node 2201103663104 [0] (.node 2201103654912 [0] (.node 2201103646723 [26] (.node 2201103646720 [0] .empty .empty) (.node 2201103646726 [2] .empty .empty)) (.node 2201103654918 [8] (.node 2201103654915 [1] .empty .empty) .empty)) (.node 2201103663109 [2] (.node 2201103663107 [51,52,53,54] (.node 2201103663106 [44] .empty .empty) .empty) (.node 2201103663112 [5] (.node 2201103663110 [1] .empty .empty) .empty))) (.node 2201103687680 [0] (.node 2201103679488 [0] (.node 2201103671302 [2] (.node 2201103671299 [61,62,63] .empty .empty) .empty) (.node 2201103679494 [8] (.node 2201103679491 [1] .empty .empty) .empty)) (.node 2201103687685 [4] (.node 2201103687683 [51,52,53,54,65] (.node 2201103687682 [2] .empty .empty) .empty) (.node 2201103687688 [5] (.node 2201103687686 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R018P02HintChunk7 : LaneHints := .node 2201103638536 [2] residueSplitUniformBenchRoot06R018P02HintChunk5 residueSplitUniformBenchRoot06R018P02HintChunk6
private def residueSplitUniformBenchRoot06R018P02HintChunk8 : LaneHints := .node 2201036521472 [0] residueSplitUniformBenchRoot06R018P02HintChunk4 residueSplitUniformBenchRoot06R018P02HintChunk7
private def residueSplitUniformBenchRoot06R018P02HintChunk9 : LaneHints := (.node 2201170747396 [11] (.node 2201170739205 [5] (.node 2201103695878 [2] (.node 2201103695875 [61,62,63] .empty .empty) (.node 2201170739202 [31,33,34,35,36,46] .empty .empty)) (.node 2201170747393 [13] (.node 2201170739208 [16,19,32,24] .empty .empty) .empty)) (.node 2201170763781 [5] (.node 2201170763778 [31,33,34,35,36,69] (.node 2201170747399 [26] .empty .empty) .empty) (.node 2201170771969 [13] (.node 2201170763784 [16,19,32,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P02HintChunk10 : LaneHints := (.node 2201170796551 [28] (.node 2201170788360 [16,19,32,69] (.node 2201170788354 [31,33,34,35,36,24] (.node 2201170771975 [28] .empty .empty) (.node 2201170788357 [5] .empty .empty)) (.node 2201170796548 [11] (.node 2201170796545 [13] .empty .empty) .empty)) (.node 2201237848070 [4] (.node 2201237848067 [2] (.node 2201237848064 [0] .empty .empty) .empty) (.node 2201237864451 [39] (.node 2201237864448 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P02HintChunk11 : LaneHints := .node 2201170771972 [11] residueSplitUniformBenchRoot06R018P02HintChunk9 residueSplitUniformBenchRoot06R018P02HintChunk10
private def residueSplitUniformBenchRoot06R018P02HintChunk12 : LaneHints := (.node 2201304956928 [0] (.node 2201237897216 [0] (.node 2201237889024 [0] (.node 2201237872643 [1] (.node 2201237872640 [0] .empty .empty) (.node 2201237872646 [2] .empty .empty)) (.node 2201237889030 [1] (.node 2201237889027 [24] .empty .empty) .empty)) (.node 2201237913600 [0] (.node 2201237897222 [8] (.node 2201237897219 [4] .empty .empty) .empty) (.node 2201237913606 [1] (.node 2201237913603 [64] .empty .empty) .empty))) (.node 2201304973312 [0] (.node 2201304965120 [0] (.node 2201304956934 [8] (.node 2201304956931 [1] .empty .empty) .empty) (.node 2201304965126 [4] (.node 2201304965123 [2] .empty .empty) .empty)) (.node 2201304973317 [44] (.node 2201304973315 [65] (.node 2201304973314 [4] .empty .empty) .empty) (.node 2201304973320 [2] (.node 2201304973318 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R018P02HintChunk13 : LaneHints := .node 2201237864454 [1] residueSplitUniformBenchRoot06R018P02HintChunk11 residueSplitUniformBenchRoot06R018P02HintChunk12
private def residueSplitUniformBenchRoot06R018P02HintChunk14 : LaneHints := (.node 2201305006083 [1] (.node 2201304997890 [2] (.node 2201304989699 [2] (.node 2201304981510 [8] (.node 2201304981507 [1] .empty .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304997888 [0] (.node 2201304989702 [4] .empty .empty) .empty)) (.node 2201304997894 [1] (.node 2201304997893 [4] (.node 2201304997891 [39] .empty .empty) .empty) (.node 2201305006080 [0] (.node 2201304997896 [5] .empty .empty) .empty))) (.node 2201305022466 [26] (.node 2201305014275 [2] (.node 2201305014272 [0] (.node 2201305006086 [8] .empty .empty) .empty) (.node 2201305022464 [0] (.node 2201305014278 [4] .empty .empty) .empty)) (.node 2201305022470 [1] (.node 2201305022469 [2] (.node 2201305022467 [39] .empty .empty) .empty) (.node 2201372065794 [32,24] (.node 2201305022472 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R018P02HintChunk15 : LaneHints := (.node 2201372114952 [31,33,34,35,36,24] (.node 2201372090376 [31,33,34,35,36,56] (.node 2201372082183 [26] (.node 2201372082177 [13] (.node 2201372065800 [31,33,34,35,36] .empty .empty) (.node 2201372082180 [11] .empty .empty)) (.node 2201372090373 [5] (.node 2201372090370 [32,77] .empty .empty) .empty)) (.node 2201372106759 [28] (.node 2201372106756 [11] (.node 2201372106753 [13] .empty .empty) .empty) (.node 2201372114949 [5] (.node 2201372114946 [32,56] .empty .empty) .empty))) (.node 2201439174662 [8] (.node 2201372131335 [28] (.node 2201372131332 [11] (.node 2201372131329 [13] .empty .empty) .empty) (.node 2201439174659 [4] (.node 2201439174656 [0] .empty .empty) .empty)) (.node 2201439182854 [1] (.node 2201439182851 [24] (.node 2201439182848 [0] .empty .empty) .empty) (.node 2201439199235 [1] (.node 2201439199232 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R018P02HintChunk16 : LaneHints := .node 2201372065797 [5] residueSplitUniformBenchRoot06R018P02HintChunk14 residueSplitUniformBenchRoot06R018P02HintChunk15
private def residueSplitUniformBenchRoot06R018P02HintChunk17 : LaneHints := .node 2201304981504 [0] residueSplitUniformBenchRoot06R018P02HintChunk13 residueSplitUniformBenchRoot06R018P02HintChunk16
private def residueSplitUniformBenchRoot06R018P02HintChunk18 : LaneHints := .node 2201103695872 [0] residueSplitUniformBenchRoot06R018P02HintChunk8 residueSplitUniformBenchRoot06R018P02HintChunk17
private def residueSplitUniformBenchRoot06R018P02HintChunk19 : LaneHints := (.node 2201439232000 [0] (.node 2201439223808 [0] (.node 2201439207427 [64] (.node 2201439207424 [0] .empty .empty) (.node 2201439207430 [1] .empty .empty)) (.node 2201439223814 [4] (.node 2201439223811 [2] .empty .empty) .empty)) (.node 2201506283520 [0] (.node 2201439232006 [1] (.node 2201439232003 [75] .empty .empty) .empty) (.node 2201506283526 [8] (.node 2201506283523 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P02HintChunk20 : LaneHints := (.node 2201506299907 [4] (.node 2201506291718 [1] (.node 2201506291715 [16,19,50] (.node 2201506291714 [2] .empty .empty) (.node 2201506291717 [4] .empty .empty)) (.node 2201506299904 [0] (.node 2201506291720 [5] .empty .empty) .empty)) (.node 2201506308099 [1] (.node 2201506308096 [0] (.node 2201506299910 [1] .empty .empty) .empty) (.node 2201506316288 [0] (.node 2201506308102 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P02HintChunk21 : LaneHints := .node 2201506291712 [0] residueSplitUniformBenchRoot06R018P02HintChunk19 residueSplitUniformBenchRoot06R018P02HintChunk20
private def residueSplitUniformBenchRoot06R018P02HintChunk22 : LaneHints := (.node 2201506340867 [16,19,50] (.node 2201506324486 [1] (.node 2201506316296 [2] (.node 2201506316293 [26] (.node 2201506316291 [16,19,50] .empty .empty) (.node 2201506316294 [1] .empty .empty)) (.node 2201506324483 [4] (.node 2201506324480 [0] .empty .empty) .empty)) (.node 2201506332678 [8] (.node 2201506332675 [1] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506340866 [44] (.node 2201506340864 [0] .empty .empty) .empty))) (.node 2201506349062 [1] (.node 2201506340872 [5] (.node 2201506340870 [1] (.node 2201506340869 [2] .empty .empty) .empty) (.node 2201506349059 [4] (.node 2201506349056 [0] .empty .empty) .empty)) (.node 2201573392392 [39] (.node 2201573392389 [5] (.node 2201573392386 [16,19,46] .empty .empty) .empty) (.node 2201573400580 [11] (.node 2201573400577 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R018P02HintChunk23 : LaneHints := .node 2201506316290 [4] residueSplitUniformBenchRoot06R018P02HintChunk21 residueSplitUniformBenchRoot06R018P02HintChunk22
private def residueSplitUniformBenchRoot06R018P02HintChunk24 : LaneHints := (.node 2201640501248 [0] (.node 2201573441538 [16,19,39] (.node 2201573425153 [13] (.node 2201573416965 [5] (.node 2201573416962 [16,19,24,76] .empty .empty) (.node 2201573416968 [46] .empty .empty)) (.node 2201573425159 [26] (.node 2201573425156 [11] .empty .empty) .empty)) (.node 2201573449729 [13] (.node 2201573441544 [24,71,72] (.node 2201573441541 [5] .empty .empty) .empty) (.node 2201573449735 [28] (.node 2201573449732 [11] .empty .empty) .empty))) (.node 2201640525824 [0] (.node 2201640517632 [0] (.node 2201640501254 [2] (.node 2201640501251 [1] .empty .empty) .empty) (.node 2201640517638 [1] (.node 2201640517635 [24] .empty .empty) .empty)) (.node 2201640542208 [0] (.node 2201640525830 [8] (.node 2201640525827 [4] .empty .empty) .empty) (.node 2201640550400 [0] (.node 2201640542214 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R018P02HintChunk25 : LaneHints := (.node 2201707626499 [51,52,53,54,65] (.node 2201707610118 [8] (.node 2201640566790 [1] (.node 2201640566784 [0] (.node 2201640550406 [4] .empty .empty) (.node 2201640566787 [39] .empty .empty)) (.node 2201707610115 [1] (.node 2201707610112 [0] .empty .empty) .empty)) (.node 2201707618310 [2] (.node 2201707618307 [61,62,63] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707626498 [2] (.node 2201707626496 [0] .empty .empty) .empty))) (.node 2201707634694 [8] (.node 2201707626504 [5] (.node 2201707626502 [1] (.node 2201707626501 [4] .empty .empty) .empty) (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) .empty)) (.node 2201707642886 [2] (.node 2201707642883 [61,62,63] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707651074 [44] (.node 2201707651072 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R018P02HintChunk26 : LaneHints := .node 2201640550403 [2] residueSplitUniformBenchRoot06R018P02HintChunk24 residueSplitUniformBenchRoot06R018P02HintChunk25
private def residueSplitUniformBenchRoot06R018P02HintChunk27 : LaneHints := .node 2201573400583 [28] residueSplitUniformBenchRoot06R018P02HintChunk23 residueSplitUniformBenchRoot06R018P02HintChunk26
private def residueSplitUniformBenchRoot06R018P02HintChunk28 : LaneHints := (.node 2201707675653 [44] (.node 2201707667456 [0] (.node 2201707659264 [0] (.node 2201707651078 [1] (.node 2201707651077 [2] .empty .empty) (.node 2201707651080 [5] .empty .empty)) (.node 2201707659270 [8] (.node 2201707659267 [1] .empty .empty) .empty)) (.node 2201707675648 [0] (.node 2201707667462 [2] (.node 2201707667459 [26] .empty .empty) .empty) (.node 2201707675651 [51,52,53,54,56] (.node 2201707675650 [4] .empty .empty) .empty))) (.node 2201774735361 [13] (.node 2201774718978 [31,33,34,35,36,46] (.node 2201707675656 [2] (.node 2201707675654 [1] .empty .empty) .empty) (.node 2201774718984 [16,19,32,24] (.node 2201774718981 [5] .empty .empty) .empty)) (.node 2201774743554 [31,33,34,35,36,24] (.node 2201774735367 [28] (.node 2201774735364 [11] .empty .empty) .empty) (.node 2201774743560 [16,19,32,69] (.node 2201774743557 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R018P02HintChunk29 : LaneHints := (.node 2201841836035 [64] (.node 2201774784516 [11] (.node 2201774768133 [5] (.node 2201774759943 [28] (.node 2201774759940 [11] .empty .empty) (.node 2201774768130 [31,33,34,35,36,69] .empty .empty)) (.node 2201774784513 [13] (.node 2201774768136 [16,19,32,46] .empty .empty) .empty)) (.node 2201841827843 [2] (.node 2201841827840 [0] (.node 2201774784519 [26] .empty .empty) .empty) (.node 2201841836032 [0] (.node 2201841827846 [4] .empty .empty) .empty))) (.node 2201841860611 [24] (.node 2201841852419 [4] (.node 2201841852416 [0] (.node 2201841836038 [1] .empty .empty) .empty) (.node 2201841860608 [0] (.node 2201841852422 [8] .empty .empty) .empty)) (.node 2201841876995 [1] (.node 2201841876992 [0] (.node 2201841860614 [1] .empty .empty) .empty) (.node 2201841885184 [0] (.node 2201841876998 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R018P02HintChunk30 : LaneHints := .node 2201774759937 [13] residueSplitUniformBenchRoot06R018P02HintChunk28 residueSplitUniformBenchRoot06R018P02HintChunk29
private def residueSplitUniformBenchRoot06R018P02HintChunk31 : LaneHints := (.node 2201908953094 [4] (.node 2201908944899 [39] (.node 2201908936710 [8] (.node 2201908936704 [0] (.node 2201841885190 [1] .empty .empty) (.node 2201908936707 [1] .empty .empty)) (.node 2201908944898 [26] (.node 2201908944896 [0] .empty .empty) .empty)) (.node 2201908944904 [5] (.node 2201908944902 [1] (.node 2201908944901 [2] .empty .empty) .empty) (.node 2201908953091 [2] (.node 2201908953088 [0] .empty .empty) .empty))) (.node 2201908969475 [39] (.node 2201908961286 [8] (.node 2201908961283 [1] (.node 2201908961280 [0] .empty .empty) .empty) (.node 2201908969474 [2] (.node 2201908969472 [0] .empty .empty) .empty)) (.node 2201908969480 [5] (.node 2201908969478 [1] (.node 2201908969477 [4] .empty .empty) .empty) (.node 2201908977667 [2] (.node 2201908977664 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R018P02HintChunk32 : LaneHints := (.node 2201976045570 [32,24] (.node 2201908994053 [44] (.node 2201908994048 [0] (.node 2201908985859 [1] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [8] .empty .empty)) (.node 2201908994051 [65] (.node 2201908994050 [4] .empty .empty) .empty)) (.node 2201909002240 [0] (.node 2201908994056 [2] (.node 2201908994054 [1] .empty .empty) .empty) (.node 2201909002246 [4] (.node 2201909002243 [2] .empty .empty) .empty))) (.node 2201976070146 [32,56] (.node 2201976053761 [13] (.node 2201976045576 [31,33,34,35,36] (.node 2201976045573 [5] .empty .empty) .empty) (.node 2201976053767 [28] (.node 2201976053764 [11] .empty .empty) .empty)) (.node 2201976078337 [13] (.node 2201976070152 [31,33,34,35,36,24] (.node 2201976070149 [5] .empty .empty) .empty) (.node 2201976078343 [28] (.node 2201976078340 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R018P02HintChunk33 : LaneHints := .node 2201908977670 [4] residueSplitUniformBenchRoot06R018P02HintChunk31 residueSplitUniformBenchRoot06R018P02HintChunk32
private def residueSplitUniformBenchRoot06R018P02HintChunk34 : LaneHints := .node 2201841885187 [39] residueSplitUniformBenchRoot06R018P02HintChunk30 residueSplitUniformBenchRoot06R018P02HintChunk33
private def residueSplitUniformBenchRoot06R018P02HintChunk35 : LaneHints := .node 2201707651075 [51,52,53,54] residueSplitUniformBenchRoot06R018P02HintChunk27 residueSplitUniformBenchRoot06R018P02HintChunk34
private def residueSplitUniformBenchRoot06R018P02HintChunk36 : LaneHints := .node 2201439199238 [2] residueSplitUniformBenchRoot06R018P02HintChunk18 residueSplitUniformBenchRoot06R018P02HintChunk35
private def residueSplitUniformBenchRoot06R018P02HintChunk37 : LaneHints := (.node 2202043154435 [4] (.node 2201976102916 [11] (.node 2201976094728 [31,33,34,35,36,56] (.node 2201976094725 [5] .empty .empty) (.node 2201976102913 [13] .empty .empty)) (.node 2202043154432 [0] (.node 2201976102919 [26] .empty .empty) .empty)) (.node 2202043170819 [75] (.node 2202043170816 [0] (.node 2202043154438 [8] .empty .empty) .empty) (.node 2202043179008 [0] (.node 2202043170822 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P02HintChunk38 : LaneHints := (.node 2202043203590 [2] (.node 2202043195398 [1] (.node 2202043195392 [0] (.node 2202043179014 [4] .empty .empty) (.node 2202043195395 [64] .empty .empty)) (.node 2202043203587 [1] (.node 2202043203584 [0] .empty .empty) .empty)) (.node 2202043219974 [1] (.node 2202043219971 [24] (.node 2202043219968 [0] .empty .empty) .empty) (.node 2202110263299 [1] (.node 2202110263296 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P02HintChunk39 : LaneHints := .node 2202043179011 [2] residueSplitUniformBenchRoot06R018P02HintChunk37 residueSplitUniformBenchRoot06R018P02HintChunk38
private def residueSplitUniformBenchRoot06R018P02HintChunk40 : LaneHints := (.node 2202110296064 [0] (.node 2202110279685 [2] (.node 2202110279680 [0] (.node 2202110271491 [4] (.node 2202110271488 [0] .empty .empty) (.node 2202110271494 [1] .empty .empty)) (.node 2202110279683 [16,19,50] (.node 2202110279682 [44] .empty .empty) .empty)) (.node 2202110287872 [0] (.node 2202110279688 [5] (.node 2202110279686 [1] .empty .empty) .empty) (.node 2202110287878 [8] (.node 2202110287875 [1] .empty .empty) .empty))) (.node 2202110304261 [26] (.node 2202110304256 [0] (.node 2202110296070 [1] (.node 2202110296067 [4] .empty .empty) .empty) (.node 2202110304259 [16,19,50] (.node 2202110304258 [4] .empty .empty) .empty)) (.node 2202110312448 [0] (.node 2202110304264 [2] (.node 2202110304262 [1] .empty .empty) .empty) (.node 2202110312454 [8] (.node 2202110312451 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R018P02HintChunk41 : LaneHints := .node 2202110263302 [8] residueSplitUniformBenchRoot06R018P02HintChunk39 residueSplitUniformBenchRoot06R018P02HintChunk40
private def residueSplitUniformBenchRoot06R018P02HintChunk42 : LaneHints := (.node 2202177388548 [11] (.node 2202110328838 [1] (.node 2202110328834 [2] (.node 2202110320646 [1] (.node 2202110320643 [4] .empty .empty) (.node 2202110328832 [0] .empty .empty)) (.node 2202110328837 [4] (.node 2202110328835 [16,19,50] .empty .empty) .empty)) (.node 2202177372165 [5] (.node 2202177372162 [16,19,46] (.node 2202110328840 [5] .empty .empty) .empty) (.node 2202177388545 [13] (.node 2202177372168 [39] .empty .empty) .empty))) (.node 2202177413124 [11] (.node 2202177396741 [5] (.node 2202177396738 [16,19,39] (.node 2202177388551 [28] .empty .empty) .empty) (.node 2202177413121 [13] (.node 2202177396744 [24,71,72] .empty .empty) .empty)) (.node 2202177421317 [5] (.node 2202177421314 [16,19,24,76] (.node 2202177413127 [26] .empty .empty) .empty) (.node 2202177437697 [13] (.node 2202177421320 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R018P02HintChunk43 : LaneHints := (.node 3300615290901 [6] (.node 3300548255765 [25] (.node 3300548182037 [29] (.node 3300548182019 [9] (.node 2202177437703 [28] .empty .empty) (.node 3300548182028 [25] .empty .empty)) (.node 3300548255756 [27] (.node 3300548255747 [9] .empty .empty) .empty)) (.node 3300548329493 [27] (.node 3300548329484 [29] (.node 3300548329475 [9] .empty .empty) .empty) (.node 3300615290892 [7] (.node 3300615290883 [40,58] .empty .empty) .empty))) (.node 3300615438357 [6] (.node 3300615364629 [6] (.node 3300615364620 [7] (.node 3300615364611 [40,58] .empty .empty) .empty) (.node 3300615438348 [7] (.node 3300615438339 [40,57] .empty .empty) .empty)) (.node 3300883693594 [3] (.node 3300883693585 [41] (.node 3300883693576 [6] .empty .empty) .empty) (.node 3300883767313 [6] (.node 3300883767304 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R018P02HintChunk44 : LaneHints := .node 2202177437700 [11] residueSplitUniformBenchRoot06R018P02HintChunk42 residueSplitUniformBenchRoot06R018P02HintChunk43
private def residueSplitUniformBenchRoot06R018P02HintChunk45 : LaneHints := .node 2202110320640 [0] residueSplitUniformBenchRoot06R018P02HintChunk41 residueSplitUniformBenchRoot06R018P02HintChunk44
private def residueSplitUniformBenchRoot06R018P02HintChunk46 : LaneHints := (.node 3301152169987 [9] (.node 3301085143048 [10] (.node 3301085069320 [49] (.node 3300883841041 [3] (.node 3300883841032 [59] .empty .empty) (.node 3300883841050 [6] .empty .empty)) (.node 3301085069338 [3] (.node 3301085069329 [10] .empty .empty) .empty)) (.node 3301085216776 [3] (.node 3301085143066 [70] (.node 3301085143057 [3] .empty .empty) .empty) (.node 3301085216794 [10] (.node 3301085216785 [70] .empty .empty) .empty))) (.node 3301152317443 [9] (.node 3301152243715 [9] (.node 3301152170005 [29] (.node 3301152169996 [25] .empty .empty) .empty) (.node 3301152243733 [27] (.node 3301152243724 [29] .empty .empty) .empty)) (.node 3301219278851 [6] (.node 3301152317461 [25] (.node 3301152317452 [27] .empty .empty) .empty) (.node 3301219278869 [7] (.node 3301219278860 [41,10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R018P02HintChunk47 : LaneHints := (.node 3301487820817 [7] (.node 3301487673361 [3] (.node 3301219426316 [41,57] (.node 3301219352597 [7] (.node 3301219352588 [41,59] .empty .empty) (.node 3301219426307 [6] .empty .empty)) (.node 3301487673352 [7] (.node 3301219426325 [7] .empty .empty) .empty)) (.node 3301487747089 [40] (.node 3301487747080 [3] (.node 3301487673370 [10] .empty .empty) .empty) (.node 3301487820808 [41] (.node 3301487747098 [7] .empty .empty) .empty))) (.node 3301689098257 [60] (.node 3301689024529 [10] (.node 3301689024520 [49] (.node 3301487820826 [3] .empty .empty) .empty) (.node 3301689098248 [3] (.node 3301689024538 [3] .empty .empty) .empty)) (.node 3301689171985 [3] (.node 3301689171976 [10] (.node 3301689098266 [10] .empty .empty) .empty) (.node 3301756141571 [9] (.node 3301689171994 [60] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R018P02HintChunk48 : LaneHints := .node 3301219352579 [6] residueSplitUniformBenchRoot06R018P02HintChunk46 residueSplitUniformBenchRoot06R018P02HintChunk47
private def residueSplitUniformBenchRoot06R018P02HintChunk49 : LaneHints := (.node 3301823324181 [9] (.node 3301756289045 [25] (.node 3301756215317 [29] (.node 3301756215299 [9] (.node 3301756141589 [27] .empty .empty) (.node 3301756215308 [25] .empty .empty)) (.node 3301756289036 [27] (.node 3301756289027 [9] .empty .empty) .empty)) (.node 3301823250453 [9] (.node 3301823250444 [6] (.node 3301823250435 [7] .empty .empty) .empty) (.node 3301823324172 [6] (.node 3301823324163 [7] .empty .empty) .empty))) (.node 3302091653146 [6] (.node 3301823397909 [9] (.node 3301823397900 [6] (.node 3301823397891 [7] .empty .empty) .empty) (.node 3302091653137 [7] (.node 3302091653128 [3] .empty .empty) .empty)) (.node 3302091726874 [7] (.node 3302091726865 [3] (.node 3302091726856 [6] .empty .empty) .empty) (.node 3302091800593 [6] (.node 3302091800584 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R018P02HintChunk50 : LaneHints := (.node 3302360203267 [9] (.node 3302293176328 [10] (.node 3302293102600 [49] (.node 3302293028881 [25] (.node 3302293028872 [3] .empty .empty) (.node 3302293028890 [10] .empty .empty)) (.node 3302293102618 [3] (.node 3302293102609 [10] .empty .empty) .empty)) (.node 3302360129539 [9] (.node 3302293176346 [25] (.node 3302293176337 [3] .empty .empty) .empty) (.node 3302360129557 [27] (.node 3302360129548 [29] .empty .empty) .empty))) (.node 3302427238403 [40,57] (.node 3302360276995 [9] (.node 3302360203285 [25] (.node 3302360203276 [27] .empty .empty) .empty) (.node 3302360277013 [29] (.node 3302360277004 [25] .empty .empty) .empty)) (.node 3302427312131 [40,58] (.node 3302427238421 [6] (.node 3302427238412 [7] .empty .empty) .empty) (.node 3302427312149 [6] (.node 3302427312140 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R018P02HintChunk51 : LaneHints := .node 3302091800602 [3] residueSplitUniformBenchRoot06R018P02HintChunk49 residueSplitUniformBenchRoot06R018P02HintChunk50
private def residueSplitUniformBenchRoot06R018P02HintChunk52 : LaneHints := .node 3301756141580 [29] residueSplitUniformBenchRoot06R018P02HintChunk48 residueSplitUniformBenchRoot06R018P02HintChunk51
private def residueSplitUniformBenchRoot06R018P02HintChunk53 : LaneHints := .node 3300883767322 [40] residueSplitUniformBenchRoot06R018P02HintChunk45 residueSplitUniformBenchRoot06R018P02HintChunk52
private def residueSplitUniformBenchRoot06R018P02HintChunk54 : LaneHints := (.node 3302695706641 [3] (.node 3302695632913 [41] (.node 3302427385877 [6] (.node 3302427385868 [7] .empty .empty) (.node 3302695632904 [6] .empty .empty)) (.node 3302695706632 [59] (.node 3302695632922 [3] .empty .empty) .empty)) (.node 3302695780369 [6] (.node 3302695780360 [3] (.node 3302695706650 [6] .empty .empty) .empty) (.node 3302896984072 [3] (.node 3302695780378 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P02HintChunk55 : LaneHints := (.node 3302897131546 [3] (.node 3302897057818 [70] (.node 3302897057800 [10] (.node 3302896984090 [10] .empty .empty) (.node 3302897057809 [3] .empty .empty)) (.node 3302897131537 [10] (.node 3302897131528 [49] .empty .empty) .empty)) (.node 3302964101141 [25] (.node 3302964101132 [27] (.node 3302964101123 [9] .empty .empty) .empty) (.node 3302964174860 [29] (.node 3302964174851 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P02HintChunk56 : LaneHints := .node 3302896984081 [70] residueSplitUniformBenchRoot06R018P02HintChunk54 residueSplitUniformBenchRoot06R018P02HintChunk55
private def residueSplitUniformBenchRoot06R018P02HintChunk57 : LaneHints := (.node 3303299612680 [7] (.node 3303031283715 [6] (.node 3303031209987 [6] (.node 3302964248588 [25] (.node 3302964248579 [9] .empty .empty) (.node 3302964248597 [29] .empty .empty)) (.node 3303031210005 [7] (.node 3303031209996 [41,57] .empty .empty) .empty)) (.node 3303031357443 [6] (.node 3303031283733 [7] (.node 3303031283724 [41,59] .empty .empty) .empty) (.node 3303031357461 [7] (.node 3303031357452 [41,10] .empty .empty) .empty))) (.node 3303299760136 [3] (.node 3303299686408 [41] (.node 3303299612698 [10] (.node 3303299612689 [3] .empty .empty) .empty) (.node 3303299686426 [3] (.node 3303299686417 [7] .empty .empty) .empty)) (.node 3303500988424 [10] (.node 3303299760154 [7] (.node 3303299760145 [40] .empty .empty) .empty) (.node 3303500988442 [60] (.node 3303500988433 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R018P02HintChunk58 : LaneHints := .node 3302964174869 [27] residueSplitUniformBenchRoot06R018P02HintChunk56 residueSplitUniformBenchRoot06R018P02HintChunk57
private def residueSplitUniformBenchRoot06R018P02HintChunk59 : LaneHints := (.node 3303568236556 [29] (.node 3303568089100 [27] (.node 3303501135889 [10] (.node 3303501062170 [10] (.node 3303501062161 [60] .empty .empty) (.node 3303501135880 [49] .empty .empty)) (.node 3303568089091 [9] (.node 3303501135898 [3] .empty .empty) .empty)) (.node 3303568162828 [25] (.node 3303568162819 [9] (.node 3303568089109 [25] .empty .empty) .empty) (.node 3303568236547 [9] (.node 3303568162837 [29] .empty .empty) .empty))) (.node 3303635271692 [6] (.node 3303635197964 [6] (.node 3303635197955 [7] (.node 3303568236565 [27] .empty .empty) .empty) (.node 3303635271683 [7] (.node 3303635197973 [9] .empty .empty) .empty)) (.node 3303635345420 [6] (.node 3303635345411 [7] (.node 3303635271701 [9] .empty .empty) .empty) (.node 3303903592456 [3] (.node 3303635345429 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R018P02HintChunk60 : LaneHints := (.node 3304105017370 [3] (.node 3303903739930 [7] (.node 3303903666202 [3] (.node 3303903666184 [7] (.node 3303903592474 [6] .empty .empty) (.node 3303903666193 [6] .empty .empty)) (.node 3303903739921 [3] (.node 3303903739912 [6] .empty .empty) .empty)) (.node 3304104943642 [25] (.node 3304104943633 [3] (.node 3304104943624 [10] .empty .empty) .empty) (.node 3304105017361 [10] (.node 3304105017352 [49] .empty .empty) .empty))) (.node 4400596770896 [22] (.node 3304105091098 [10] (.node 3304105091089 [25] (.node 3304105091080 [3] .empty .empty) .empty) (.node 4400596770869 [45] (.node 4400596770842 [20] .empty .empty) .empty)) (.node 4400596844615 [30] (.node 4400596844588 [12] (.node 4400596844561 [21] .empty .empty) .empty) (.node 4400596992053 [22] (.node 4400596992026 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R018P02HintChunk61 : LaneHints := .node 3303903592465 [7] residueSplitUniformBenchRoot06R018P02HintChunk59 residueSplitUniformBenchRoot06R018P02HintChunk60
private def residueSplitUniformBenchRoot06R018P02HintChunk62 : LaneHints := .node 3303501062152 [3] residueSplitUniformBenchRoot06R018P02HintChunk58 residueSplitUniformBenchRoot06R018P02HintChunk61
private def residueSplitUniformBenchRoot06R018P02HintChunk63 : LaneHints := (.node 4402408685594 [20] (.node 4400597286929 [21] (.node 4400597213210 [20] (.node 4400597065772 [12] (.node 4400597065745 [21] .empty .empty) (.node 4400597065799 [22] .empty .empty)) (.node 4400597213264 [45] (.node 4400597213237 [66] .empty .empty) .empty)) (.node 4402408611857 [21] (.node 4400597286983 [30] (.node 4400597286956 [12] .empty .empty) .empty) (.node 4402408611911 [30] (.node 4402408611884 [12] .empty .empty) .empty))) (.node 4402408906778 [20] (.node 4402408833041 [21] (.node 4402408685648 [22] (.node 4402408685621 [47] .empty .empty) .empty) (.node 4402408833095 [30] (.node 4402408833068 [12] .empty .empty) .empty)) (.node 4402409054225 [21] (.node 4402408906832 [47] (.node 4402408906805 [45] .empty .empty) .empty) (.node 4402409054279 [22] (.node 4402409054252 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R018P02HintChunk64 : LaneHints := (.node 4404220944428 [12] (.node 4404220723244 [12] (.node 4404220649525 [47] (.node 4402409128016 [45] (.node 4402409127989 [22] .empty .empty) (.node 4404220649498 [20] .empty .empty)) (.node 4404220723217 [21] (.node 4404220649552 [68] .empty .empty) .empty)) (.node 4404220870709 [66] (.node 4404220870682 [20] (.node 4404220723271 [30] .empty .empty) .empty) (.node 4404220944401 [21] (.node 4404220870736 [22] .empty .empty) .empty))) (.node 4404221165612 [12] (.node 4404221091893 [22] (.node 4404221091866 [20] (.node 4404220944455 [30] .empty .empty) .empty) (.node 4404221165585 [21] (.node 4404221091920 [47] .empty .empty) .empty)) (.node 4406032490540 [12] (.node 4406032490513 [21] (.node 4404221165639 [22] .empty .empty) .empty) (.node 4406032564250 [20] (.node 4406032490567 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R018P02HintChunk65 : LaneHints := .node 4402409127962 [20] residueSplitUniformBenchRoot06R018P02HintChunk63 residueSplitUniformBenchRoot06R018P02HintChunk64
private def residueSplitUniformBenchRoot06R018P02HintChunk66 : LaneHints := (.node 4406033006672 [22] (.node 4406032785488 [68] (.node 4406032711751 [22] (.node 4406032711697 [21] (.node 4406032564304 [45] .empty .empty) (.node 4406032711724 [12] .empty .empty)) (.node 4406032785461 [22] (.node 4406032785434 [20] .empty .empty) .empty)) (.node 4406032932935 [30] (.node 4406032932908 [12] (.node 4406032932881 [21] .empty .empty) .empty) (.node 4406033006645 [45] (.node 4406033006618 [20] .empty .empty) .empty))) (.node 4407844601927 [22] (.node 4407844528208 [45] (.node 4407844528181 [22] (.node 4407844528154 [20] .empty .empty) .empty) (.node 4407844601900 [12] (.node 4407844601873 [21] .empty .empty) .empty)) (.node 4407844749392 [47] (.node 4407844749365 [45] (.node 4407844749338 [20] .empty .empty) .empty) (.node 4407844823084 [12] (.node 4407844823057 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R018P02HintChunk67 : LaneHints := (.node 4409656590353 [21] (.node 4409656369169 [21] (.node 4407845044241 [21] (.node 4407844970549 [47] (.node 4407844970522 [20] .empty .empty) (.node 4407844970576 [22] .empty .empty)) (.node 4407845044295 [30] (.node 4407845044268 [12] .empty .empty) .empty)) (.node 4409656442906 [20] (.node 4409656369223 [22] (.node 4409656369196 [12] .empty .empty) .empty) (.node 4409656442960 [47] (.node 4409656442933 [22] .empty .empty) .empty))) (.node 4409656811537 [21] (.node 4409656664090 [20] (.node 4409656590407 [30] (.node 4409656590380 [12] .empty .empty) .empty) (.node 4409656664144 [22] (.node 4409656664117 [66] .empty .empty) .empty)) (.node 4409656885274 [20] (.node 4409656811591 [30] (.node 4409656811564 [12] .empty .empty) .empty) (.node 4409656885328 [68] (.node 4409656885301 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R018P02HintChunk68 : LaneHints := .node 4407844823111 [30] residueSplitUniformBenchRoot06R018P02HintChunk66 residueSplitUniformBenchRoot06R018P02HintChunk67
private def residueSplitUniformBenchRoot06R018P02HintChunk69 : LaneHints := .node 4406032564277 [66] residueSplitUniformBenchRoot06R018P02HintChunk65 residueSplitUniformBenchRoot06R018P02HintChunk68
private def residueSplitUniformBenchRoot06R018P02HintChunk70 : LaneHints := .node 4400596992080 [68] residueSplitUniformBenchRoot06R018P02HintChunk62 residueSplitUniformBenchRoot06R018P02HintChunk69
private def residueSplitUniformBenchRoot06R018P02HintChunk71 : LaneHints := .node 3302427385859 [40,58] residueSplitUniformBenchRoot06R018P02HintChunk53 residueSplitUniformBenchRoot06R018P02HintChunk70
private def residueSplitUniformBenchRoot06R018P02HintChunk72 : LaneHints := .node 2201976094722 [32,77] residueSplitUniformBenchRoot06R018P02HintChunk36 residueSplitUniformBenchRoot06R018P02HintChunk71
def residueSplitUniformBenchRoot06R018P02Hints : LaneHints := residueSplitUniformBenchRoot06R018P02HintChunk72
theorem residueSplitUniformBenchRoot06R018P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R018P02Atoms residueSplitUniformBenchRoot06R018P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R018P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R018P02Atoms residueSplitUniformBenchRoot06R018P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R018
namespace Tetrahedral.Stage3.Astra06R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R018P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot06R018P01Shot0,residueSplitUniformBenchRoot06R018P01Shot8,residueSplitUniformBenchRoot06R018P01Shot1,residueSplitUniformBenchRoot06R018P03Shot4,residueSplitUniformBenchRoot06R018P02Shot7,residueSplitUniformBenchRoot06R018P02Shot5,residueSplitUniformBenchRoot06R018P01Shot3,residueSplitUniformBenchRoot06R018P01Shot4,residueSplitUniformBenchRoot06R018P01Shot6,residueSplitUniformBenchRoot06R018P01Shot2,residueSplitUniformBenchRoot06R018P02Shot4,residueSplitUniformBenchRoot06R018P02Shot6,residueSplitUniformBenchRoot06R018P01Shot5,residueSplitUniformBenchRoot06R018P01Shot7,residueSplitUniformBenchRoot06R018P01Shot9,residueSplitUniformBenchRoot06R018P01Shot10,residueSplitUniformBenchRoot06R018P01Shot11,residueSplitUniformBenchRoot06R018P01Shot12,residueSplitUniformBenchRoot06R018P01Shot13,residueSplitUniformBenchRoot06R018P03Shot28,residueSplitUniformBenchRoot06R018P03Shot31,residueSplitUniformBenchRoot06R018P01Shot26,residueSplitUniformBenchRoot06R018P02Shot47,residueSplitUniformBenchRoot06R018P01Shot14,residueSplitUniformBenchRoot06R018P01Shot16,residueSplitUniformBenchRoot06R018P01Shot29,residueSplitUniformBenchRoot06R018P02Shot42,residueSplitUniformBenchRoot06R018P02Shot43,residueSplitUniformBenchRoot06R018P03Shot41,residueSplitUniformBenchRoot06R018P01Shot39,residueSplitUniformBenchRoot06R018P02Shot75,residueSplitUniformBenchRoot06R018P02Shot16,residueSplitUniformBenchRoot06R018P02Shot17,residueSplitUniformBenchRoot06R018P01Shot48,residueSplitUniformBenchRoot06R018P01Shot18,residueSplitUniformBenchRoot06R018P02Shot35,residueSplitUniformBenchRoot06R018P01Shot42,residueSplitUniformBenchRoot06R018P01Shot51,residueSplitUniformBenchRoot06R018P02Shot25,residueSplitUniformBenchRoot06R018P01Shot17,residueSplitUniformBenchRoot06R018P03Shot30,residueSplitUniformBenchRoot06R018P01Shot27,residueSplitUniformBenchRoot06R018P01Shot40,residueSplitUniformBenchRoot06R018P02Shot56,residueSplitUniformBenchRoot06R018P02Shot57,residueSplitUniformBenchRoot06R018P01Shot41,residueSplitUniformBenchRoot06R018P02Shot65,residueSplitUniformBenchRoot06R018P02Shot74,residueSplitUniformBenchRoot06R018P01Shot15,residueSplitUniformBenchRoot06R018P02Shot32,residueSplitUniformBenchRoot06R018P03Shot29,residueSplitUniformBenchRoot06R018P01Shot36,residueSplitUniformBenchRoot06R018P01Shot43,residueSplitUniformBenchRoot06R018P02Shot61,residueSplitUniformBenchRoot06R018P01Shot49,residueSplitUniformBenchRoot06R018P01Shot52,residueSplitUniformBenchRoot06R018P01Shot45,residueSplitUniformBenchRoot06R018P01Shot46,residueSplitUniformBenchRoot06R018P01Shot47,residueSplitUniformBenchRoot06R018P01Shot50,residueSplitUniformBenchRoot06R018P01Shot55]
def residueSplitUniformBenchRoot06R018P03Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(29),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(29),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(15),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,16711935⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,285230080⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,4278255360⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(6),1522,22,3,1,1,0,1149781128⟩,⟨5,2,32,9,(11),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(11),15065,41,3,2,1,0,2281710080⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨4,1,16,3,(7),820,16,9,3,1,0,4294967295⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩,⟨5,2,32,9,(28),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,16711935⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,4456465⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,4278255360⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,8912930⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot06R018P03Same : residueSplitUniformBenchRoot06R018P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R018P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R018P03HintChunk0 : LaneHints := (.node 1101592002562 [12,16,28,57] (.node 1101524901890 [13,17,21] (.node 1101524893698 [13,17,29,37] (.node 1101524893697 [21] (.node 1101524893696 [12,16,19,20,33] .empty .empty) .empty) (.node 1101524901889 [19,40,20,28] (.node 1101524901888 [12,16,29,33] .empty .empty) .empty)) (.node 1101524910082 [13,17,29,33,37] (.node 1101524910081 [21] (.node 1101524910080 [12,16,19,20,28] .empty .empty) .empty) (.node 1101592002561 [13,17,19,20,21] .empty .empty))) (.node 1101592018946 [12,16,19,20,21] (.node 1101592018944 [54,59] (.node 1101592010754 [12,16,54] (.node 1101592010753 [13,17,19,20,21] .empty .empty) .empty) (.node 1101592018945 [13,17,56,37] .empty .empty)) (.node 1101659111426 [19,40,20] (.node 1101659111425 [12,16,21] (.node 1101659111424 [13,17,28,29] .empty .empty) .empty) (.node 1101659119616 [13,17,19,20,28] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P03HintChunk1 : LaneHints := (.node 1101726228482 [13,17,29,33,37] (.node 1101726220288 [12,16,19,20,33] (.node 1101659127809 [12,16,21] (.node 1101659127808 [13,17,29,33,37] (.node 1101659119618 [21] .empty .empty) .empty) (.node 1101659127810 [19,40,20,28] .empty .empty)) (.node 1101726228480 [12,16,19,20,28] (.node 1101726220290 [13,17,29,37] (.node 1101726220289 [21] .empty .empty) .empty) (.node 1101726228481 [21] .empty .empty))) (.node 1101793329154 [12,16,28,57] (.node 1101726236674 [13,17,21] (.node 1101726236673 [19,40,20,28] (.node 1101726236672 [12,16,29,33] .empty .empty) .empty) (.node 1101793329153 [13,17,19,20,21] .empty .empty)) (.node 1101793337346 [12,16,19,20,21] (.node 1101793337345 [13,17,56,37] (.node 1101793337344 [54,59] .empty .empty) .empty) (.node 1101793345537 [13,17,19,20,21] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P03HintChunk2 : LaneHints := .node 1101659119617 [12,16,29,33] residueSplitUniformBenchRoot06R018P03HintChunk0 residueSplitUniformBenchRoot06R018P03HintChunk1
private def residueSplitUniformBenchRoot06R018P03HintChunk3 : LaneHints := (.node 2201036521472 [0] (.node 1101860446209 [12,16,21] (.node 1101860438018 [19,40,20] (.node 1101860438017 [12,16,21] (.node 1101860438016 [13,17,28,29] .empty .empty) .empty) (.node 1101860446208 [13,17,29,33,37] .empty .empty)) (.node 1101860454401 [12,16,29,33] (.node 1101860454400 [13,17,19,20,28] (.node 1101860446210 [19,40,20,28] .empty .empty) .empty) (.node 1101860454402 [21] .empty .empty))) (.node 2201036529670 [1] (.node 2201036529664 [0] (.node 2201036521478 [2] (.node 2201036521475 [1] .empty .empty) .empty) (.node 2201036529667 [30] .empty .empty)) (.node 2201036546054 [4] (.node 2201036546051 [2] (.node 2201036546048 [0] .empty .empty) .empty) (.node 2201036554240 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P03HintChunk4 : LaneHints := (.node 2201103638528 [0] (.node 2201036578819 [22] (.node 2201036570630 [8] (.node 2201036570627 [4] (.node 2201036570624 [0] .empty .empty) .empty) (.node 2201036578816 [0] .empty .empty)) (.node 2201103630339 [1] (.node 2201103630336 [0] (.node 2201036578822 [1] .empty .empty) .empty) (.node 2201103630342 [8] .empty .empty))) (.node 2201103638536 [2] (.node 2201103638533 [34] (.node 2201103638531 [42,43,44,45,47] (.node 2201103638530 [4] .empty .empty) .empty) (.node 2201103638534 [1] .empty .empty)) (.node 2201103646726 [2] (.node 2201103646723 [23] (.node 2201103646720 [0] .empty .empty) .empty) (.node 2201103654912 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P03HintChunk5 : LaneHints := .node 2201036554246 [1] residueSplitUniformBenchRoot06R018P03HintChunk3 residueSplitUniformBenchRoot06R018P03HintChunk4
private def residueSplitUniformBenchRoot06R018P03HintChunk6 : LaneHints := .node 1101793345538 [12,16,54] residueSplitUniformBenchRoot06R018P03HintChunk2 residueSplitUniformBenchRoot06R018P03HintChunk5
private def residueSplitUniformBenchRoot06R018P03HintChunk7 : LaneHints := (.node 2201103671302 [2] (.node 2201103663109 [2] (.node 2201103663106 [34] (.node 2201103663104 [0] (.node 2201103654918 [8] .empty .empty) .empty) (.node 2201103663107 [42,43,44,45] .empty .empty)) (.node 2201103671296 [0] (.node 2201103663112 [5] (.node 2201103663110 [1] .empty .empty) .empty) (.node 2201103671299 [50,51] .empty .empty))) (.node 2201103687682 [2] (.node 2201103679494 [8] (.node 2201103679491 [1] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103687686 [1] (.node 2201103687685 [4] (.node 2201103687683 [42,43,44,45,53] .empty .empty) .empty) (.node 2201103687688 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P03HintChunk8 : LaneHints := (.node 2201170763781 [5] (.node 2201170739208 [14,18,22] (.node 2201170739202 [25,26,27,36] (.node 2201103695878 [2] (.node 2201103695875 [50,51] .empty .empty) .empty) (.node 2201170739205 [5] .empty .empty)) (.node 2201170747399 [23] (.node 2201170747396 [9] (.node 2201170747393 [11] .empty .empty) .empty) (.node 2201170763778 [25,26,27,55] .empty .empty))) (.node 2201170788354 [25,26,27,22] (.node 2201170771972 [9] (.node 2201170771969 [11] (.node 2201170763784 [14,18,36] .empty .empty) .empty) (.node 2201170771975 [24] .empty .empty)) (.node 2201170796545 [11] (.node 2201170788360 [14,18,55] (.node 2201170788357 [5] .empty .empty) .empty) (.node 2201170796548 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P03HintChunk9 : LaneHints := .node 2201103695872 [0] residueSplitUniformBenchRoot06R018P03HintChunk7 residueSplitUniformBenchRoot06R018P03HintChunk8
private def residueSplitUniformBenchRoot06R018P03HintChunk10 : LaneHints := (.node 2201237889024 [0] (.node 2201237864451 [30] (.node 2201237848070 [4] (.node 2201237848067 [2] (.node 2201237848064 [0] .empty .empty) .empty) (.node 2201237864448 [0] .empty .empty)) (.node 2201237872643 [1] (.node 2201237872640 [0] (.node 2201237864454 [1] .empty .empty) .empty) (.node 2201237872646 [2] .empty .empty))) (.node 2201237897222 [8] (.node 2201237897216 [0] (.node 2201237889030 [1] (.node 2201237889027 [22] .empty .empty) .empty) (.node 2201237897219 [4] .empty .empty)) (.node 2201237913606 [1] (.node 2201237913603 [52] (.node 2201237913600 [0] .empty .empty) .empty) (.node 2201304956928 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P03HintChunk11 : LaneHints := (.node 2201304973320 [2] (.node 2201304973312 [0] (.node 2201304965123 [2] (.node 2201304965120 [0] (.node 2201304956934 [8] .empty .empty) .empty) (.node 2201304965126 [4] .empty .empty)) (.node 2201304973317 [34] (.node 2201304973315 [53] (.node 2201304973314 [4] .empty .empty) .empty) (.node 2201304973318 [1] .empty .empty))) (.node 2201304989699 [2] (.node 2201304981510 [8] (.node 2201304981507 [1] (.node 2201304981504 [0] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304997890 [2] (.node 2201304997888 [0] (.node 2201304989702 [4] .empty .empty) .empty) (.node 2201304997891 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P03HintChunk12 : LaneHints := .node 2201304956931 [1] residueSplitUniformBenchRoot06R018P03HintChunk10 residueSplitUniformBenchRoot06R018P03HintChunk11
private def residueSplitUniformBenchRoot06R018P03HintChunk13 : LaneHints := .node 2201170796551 [24] residueSplitUniformBenchRoot06R018P03HintChunk9 residueSplitUniformBenchRoot06R018P03HintChunk12
private def residueSplitUniformBenchRoot06R018P03HintChunk14 : LaneHints := .node 2201103654915 [1] residueSplitUniformBenchRoot06R018P03HintChunk6 residueSplitUniformBenchRoot06R018P03HintChunk13
private def residueSplitUniformBenchRoot06R018P03HintChunk15 : LaneHints := (.node 2201305022467 [30] (.node 2201305014272 [0] (.node 2201305006080 [0] (.node 2201304997896 [5] (.node 2201304997894 [1] .empty .empty) .empty) (.node 2201305006086 [8] (.node 2201305006083 [1] .empty .empty) .empty)) (.node 2201305022464 [0] (.node 2201305014278 [4] (.node 2201305014275 [2] .empty .empty) .empty) (.node 2201305022466 [23] .empty .empty))) (.node 2201372065797 [5] (.node 2201305022472 [5] (.node 2201305022470 [1] (.node 2201305022469 [2] .empty .empty) .empty) (.node 2201372065794 [22] .empty .empty)) (.node 2201372082180 [9] (.node 2201372082177 [11] (.node 2201372065800 [25,26,27] .empty .empty) .empty) (.node 2201372082183 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P03HintChunk16 : LaneHints := (.node 2201372131332 [9] (.node 2201372106759 [24] (.node 2201372106753 [11] (.node 2201372090376 [25,26,27,47] (.node 2201372090373 [5] .empty .empty) .empty) (.node 2201372106756 [9] .empty .empty)) (.node 2201372114952 [25,26,27,22] (.node 2201372114949 [5] (.node 2201372114946 [47] .empty .empty) .empty) (.node 2201372131329 [11] .empty .empty))) (.node 2201439182848 [0] (.node 2201439174659 [4] (.node 2201439174656 [0] (.node 2201372131335 [24] .empty .empty) .empty) (.node 2201439174662 [8] .empty .empty)) (.node 2201439199232 [0] (.node 2201439182854 [1] (.node 2201439182851 [22] .empty .empty) .empty) (.node 2201439199235 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P03HintChunk17 : LaneHints := .node 2201372090370 [60] residueSplitUniformBenchRoot06R018P03HintChunk15 residueSplitUniformBenchRoot06R018P03HintChunk16
private def residueSplitUniformBenchRoot06R018P03HintChunk18 : LaneHints := (.node 2201506283520 [0] (.node 2201439223811 [2] (.node 2201439207430 [1] (.node 2201439207427 [52] (.node 2201439207424 [0] .empty .empty) .empty) (.node 2201439223808 [0] .empty .empty)) (.node 2201439232003 [58] (.node 2201439232000 [0] (.node 2201439223814 [4] .empty .empty) .empty) (.node 2201439232006 [1] .empty .empty))) (.node 2201506291715 [14,18,41] (.node 2201506291712 [0] (.node 2201506283526 [8] (.node 2201506283523 [1] .empty .empty) .empty) (.node 2201506291714 [2] .empty .empty)) (.node 2201506291720 [5] (.node 2201506291718 [1] (.node 2201506291717 [4] .empty .empty) .empty) (.node 2201506299904 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P03HintChunk19 : LaneHints := (.node 2201506316296 [2] (.node 2201506316288 [0] (.node 2201506308099 [1] (.node 2201506308096 [0] (.node 2201506299910 [1] .empty .empty) .empty) (.node 2201506308102 [8] .empty .empty)) (.node 2201506316293 [23] (.node 2201506316291 [14,18,41] (.node 2201506316290 [4] .empty .empty) .empty) (.node 2201506316294 [1] .empty .empty))) (.node 2201506332675 [1] (.node 2201506324486 [1] (.node 2201506324483 [4] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506332672 [0] .empty .empty)) (.node 2201506340866 [34] (.node 2201506340864 [0] (.node 2201506332678 [8] .empty .empty) .empty) (.node 2201506340867 [14,18,41] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P03HintChunk20 : LaneHints := .node 2201506299907 [4] residueSplitUniformBenchRoot06R018P03HintChunk18 residueSplitUniformBenchRoot06R018P03HintChunk19
private def residueSplitUniformBenchRoot06R018P03HintChunk21 : LaneHints := .node 2201439199238 [2] residueSplitUniformBenchRoot06R018P03HintChunk17 residueSplitUniformBenchRoot06R018P03HintChunk20
private def residueSplitUniformBenchRoot06R018P03HintChunk22 : LaneHints := (.node 2201573400580 [9] (.node 2201506349062 [1] (.node 2201506349056 [0] (.node 2201506340872 [5] (.node 2201506340870 [1] .empty .empty) .empty) (.node 2201506349059 [4] .empty .empty)) (.node 2201573392392 [30] (.node 2201573392389 [5] (.node 2201573392386 [14,18,36] .empty .empty) .empty) (.node 2201573400577 [11] .empty .empty))) (.node 2201573425153 [11] (.node 2201573416965 [5] (.node 2201573416962 [14,18,22] (.node 2201573400583 [24] .empty .empty) .empty) (.node 2201573416968 [36] .empty .empty)) (.node 2201573441538 [14,18,30] (.node 2201573425159 [23] (.node 2201573425156 [9] .empty .empty) .empty) (.node 2201573441541 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P03HintChunk23 : LaneHints := (.node 2201640525824 [0] (.node 2201640501251 [1] (.node 2201573449735 [24] (.node 2201573449732 [9] (.node 2201573449729 [11] .empty .empty) .empty) (.node 2201640501248 [0] .empty .empty)) (.node 2201640517635 [22] (.node 2201640517632 [0] (.node 2201640501254 [2] .empty .empty) .empty) (.node 2201640517638 [1] .empty .empty))) (.node 2201640550400 [0] (.node 2201640542208 [0] (.node 2201640525830 [8] (.node 2201640525827 [4] .empty .empty) .empty) (.node 2201640542214 [1] .empty .empty)) (.node 2201640566784 [0] (.node 2201640550406 [4] (.node 2201640550403 [2] .empty .empty) .empty) (.node 2201640566787 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P03HintChunk24 : LaneHints := .node 2201573441544 [22] residueSplitUniformBenchRoot06R018P03HintChunk22 residueSplitUniformBenchRoot06R018P03HintChunk23
private def residueSplitUniformBenchRoot06R018P03HintChunk25 : LaneHints := (.node 2201707626501 [4] (.node 2201707618307 [50,51] (.node 2201707610118 [8] (.node 2201707610115 [1] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707618304 [0] .empty .empty)) (.node 2201707626498 [2] (.node 2201707626496 [0] (.node 2201707618310 [2] .empty .empty) .empty) (.node 2201707626499 [42,43,44,45,53] .empty .empty))) (.node 2201707634694 [8] (.node 2201707634688 [0] (.node 2201707626504 [5] (.node 2201707626502 [1] .empty .empty) .empty) (.node 2201707634691 [1] .empty .empty)) (.node 2201707642886 [2] (.node 2201707642883 [50,51] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707651072 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P03HintChunk26 : LaneHints := (.node 2201707667462 [2] (.node 2201707659264 [0] (.node 2201707651078 [1] (.node 2201707651077 [2] (.node 2201707651075 [42,43,44,45] .empty .empty) .empty) (.node 2201707651080 [5] .empty .empty)) (.node 2201707667456 [0] (.node 2201707659270 [8] (.node 2201707659267 [1] .empty .empty) .empty) (.node 2201707667459 [23] .empty .empty))) (.node 2201707675654 [1] (.node 2201707675651 [42,43,44,45,47] (.node 2201707675650 [4] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201707675653 [34] .empty .empty)) (.node 2201774718981 [5] (.node 2201774718978 [25,26,27,36] (.node 2201707675656 [2] .empty .empty) .empty) (.node 2201774718984 [14,18,22] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P03HintChunk27 : LaneHints := .node 2201707651074 [34] residueSplitUniformBenchRoot06R018P03HintChunk25 residueSplitUniformBenchRoot06R018P03HintChunk26
private def residueSplitUniformBenchRoot06R018P03HintChunk28 : LaneHints := .node 2201640566790 [1] residueSplitUniformBenchRoot06R018P03HintChunk24 residueSplitUniformBenchRoot06R018P03HintChunk27
private def residueSplitUniformBenchRoot06R018P03HintChunk29 : LaneHints := .node 2201506340869 [2] residueSplitUniformBenchRoot06R018P03HintChunk21 residueSplitUniformBenchRoot06R018P03HintChunk28
private def residueSplitUniformBenchRoot06R018P03HintChunk30 : LaneHints := .node 2201304997893 [4] residueSplitUniformBenchRoot06R018P03HintChunk14 residueSplitUniformBenchRoot06R018P03HintChunk29
private def residueSplitUniformBenchRoot06R018P03HintChunk31 : LaneHints := (.node 2201774768136 [14,18,36] (.node 2201774759937 [11] (.node 2201774743554 [25,26,27,22] (.node 2201774735367 [24] (.node 2201774735364 [9] .empty .empty) .empty) (.node 2201774743560 [14,18,55] (.node 2201774743557 [5] .empty .empty) .empty)) (.node 2201774768130 [25,26,27,55] (.node 2201774759943 [24] (.node 2201774759940 [9] .empty .empty) .empty) (.node 2201774768133 [5] .empty .empty))) (.node 2201841827843 [2] (.node 2201774784519 [23] (.node 2201774784516 [9] (.node 2201774784513 [11] .empty .empty) .empty) (.node 2201841827840 [0] .empty .empty)) (.node 2201841836035 [52] (.node 2201841836032 [0] (.node 2201841827846 [4] .empty .empty) .empty) (.node 2201841836038 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P03HintChunk32 : LaneHints := (.node 2201841885187 [30] (.node 2201841860614 [1] (.node 2201841860608 [0] (.node 2201841852422 [8] (.node 2201841852419 [4] .empty .empty) .empty) (.node 2201841860611 [22] .empty .empty)) (.node 2201841876998 [2] (.node 2201841876995 [1] (.node 2201841876992 [0] .empty .empty) .empty) (.node 2201841885184 [0] .empty .empty))) (.node 2201908944896 [0] (.node 2201908936707 [1] (.node 2201908936704 [0] (.node 2201841885190 [1] .empty .empty) .empty) (.node 2201908936710 [8] .empty .empty)) (.node 2201908944901 [2] (.node 2201908944899 [30] (.node 2201908944898 [23] .empty .empty) .empty) (.node 2201908944902 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P03HintChunk33 : LaneHints := .node 2201841852416 [0] residueSplitUniformBenchRoot06R018P03HintChunk31 residueSplitUniformBenchRoot06R018P03HintChunk32
private def residueSplitUniformBenchRoot06R018P03HintChunk34 : LaneHints := (.node 2201908969477 [4] (.node 2201908961283 [1] (.node 2201908953094 [4] (.node 2201908953091 [2] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908961280 [0] .empty .empty)) (.node 2201908969474 [2] (.node 2201908969472 [0] (.node 2201908961286 [8] .empty .empty) .empty) (.node 2201908969475 [30] .empty .empty))) (.node 2201908977670 [4] (.node 2201908977664 [0] (.node 2201908969480 [5] (.node 2201908969478 [1] .empty .empty) .empty) (.node 2201908977667 [2] .empty .empty)) (.node 2201908985862 [8] (.node 2201908985859 [1] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994048 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P03HintChunk35 : LaneHints := (.node 2201976045576 [25,26,27] (.node 2201909002240 [0] (.node 2201908994054 [1] (.node 2201908994053 [34] (.node 2201908994051 [53] .empty .empty) .empty) (.node 2201908994056 [2] .empty .empty)) (.node 2201976045570 [22] (.node 2201909002246 [4] (.node 2201909002243 [2] .empty .empty) .empty) (.node 2201976045573 [5] .empty .empty))) (.node 2201976070149 [5] (.node 2201976053767 [24] (.node 2201976053764 [9] (.node 2201976053761 [11] .empty .empty) .empty) (.node 2201976070146 [47] .empty .empty)) (.node 2201976078340 [9] (.node 2201976078337 [11] (.node 2201976070152 [25,26,27,22] .empty .empty) .empty) (.node 2201976078343 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P03HintChunk36 : LaneHints := .node 2201908994050 [4] residueSplitUniformBenchRoot06R018P03HintChunk34 residueSplitUniformBenchRoot06R018P03HintChunk35
private def residueSplitUniformBenchRoot06R018P03HintChunk37 : LaneHints := .node 2201908944904 [5] residueSplitUniformBenchRoot06R018P03HintChunk33 residueSplitUniformBenchRoot06R018P03HintChunk36
private def residueSplitUniformBenchRoot06R018P03HintChunk38 : LaneHints := (.node 2202043170819 [58] (.node 2201976102919 [23] (.node 2201976102913 [11] (.node 2201976094728 [25,26,27,47] (.node 2201976094725 [5] .empty .empty) .empty) (.node 2201976102916 [9] .empty .empty)) (.node 2202043154438 [8] (.node 2202043154435 [4] (.node 2202043154432 [0] .empty .empty) .empty) (.node 2202043170816 [0] .empty .empty))) (.node 2202043195392 [0] (.node 2202043179011 [2] (.node 2202043179008 [0] (.node 2202043170822 [1] .empty .empty) .empty) (.node 2202043179014 [4] .empty .empty)) (.node 2202043203584 [0] (.node 2202043195398 [1] (.node 2202043195395 [52] .empty .empty) .empty) (.node 2202043203587 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P03HintChunk39 : LaneHints := (.node 2202110279680 [0] (.node 2202110263299 [1] (.node 2202043219974 [1] (.node 2202043219971 [22] (.node 2202043219968 [0] .empty .empty) .empty) (.node 2202110263296 [0] .empty .empty)) (.node 2202110271491 [4] (.node 2202110271488 [0] (.node 2202110263302 [8] .empty .empty) .empty) (.node 2202110271494 [1] .empty .empty))) (.node 2202110279688 [5] (.node 2202110279685 [2] (.node 2202110279683 [14,18,41] (.node 2202110279682 [34] .empty .empty) .empty) (.node 2202110279686 [1] .empty .empty)) (.node 2202110287878 [8] (.node 2202110287875 [1] (.node 2202110287872 [0] .empty .empty) .empty) (.node 2202110296064 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P03HintChunk40 : LaneHints := .node 2202043203590 [2] residueSplitUniformBenchRoot06R018P03HintChunk38 residueSplitUniformBenchRoot06R018P03HintChunk39
private def residueSplitUniformBenchRoot06R018P03HintChunk41 : LaneHints := (.node 2202110312454 [8] (.node 2202110304261 [23] (.node 2202110304258 [4] (.node 2202110304256 [0] (.node 2202110296070 [1] .empty .empty) .empty) (.node 2202110304259 [14,18,41] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304264 [2] (.node 2202110304262 [1] .empty .empty) .empty) (.node 2202110312451 [1] .empty .empty))) (.node 2202110328834 [2] (.node 2202110320646 [1] (.node 2202110320643 [4] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110328832 [0] .empty .empty)) (.node 2202110328838 [1] (.node 2202110328837 [4] (.node 2202110328835 [14,18,41] .empty .empty) .empty) (.node 2202110328840 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P03HintChunk42 : LaneHints := (.node 2202177413124 [9] (.node 2202177388551 [24] (.node 2202177388545 [11] (.node 2202177372168 [30] (.node 2202177372165 [5] .empty .empty) .empty) (.node 2202177388548 [9] .empty .empty)) (.node 2202177396744 [22] (.node 2202177396741 [5] (.node 2202177396738 [14,18,30] .empty .empty) .empty) (.node 2202177413121 [11] .empty .empty))) (.node 2202177437697 [11] (.node 2202177421317 [5] (.node 2202177421314 [14,18,22] (.node 2202177413127 [23] .empty .empty) .empty) (.node 2202177421320 [36] .empty .empty)) (.node 3300548182019 [15] (.node 2202177437703 [24] (.node 2202177437700 [9] .empty .empty) .empty) (.node 3300548182028 [46] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P03HintChunk43 : LaneHints := .node 2202177372162 [14,18,36] residueSplitUniformBenchRoot06R018P03HintChunk41 residueSplitUniformBenchRoot06R018P03HintChunk42
private def residueSplitUniformBenchRoot06R018P03HintChunk44 : LaneHints := .node 2202110296067 [4] residueSplitUniformBenchRoot06R018P03HintChunk40 residueSplitUniformBenchRoot06R018P03HintChunk43
private def residueSplitUniformBenchRoot06R018P03HintChunk45 : LaneHints := .node 2201976094722 [60] residueSplitUniformBenchRoot06R018P03HintChunk37 residueSplitUniformBenchRoot06R018P03HintChunk44
private def residueSplitUniformBenchRoot06R018P03HintChunk46 : LaneHints := (.node 3300615364611 [31,49] (.node 3300548329484 [39] (.node 3300548255765 [3] (.node 3300548255756 [38] (.node 3300548255747 [15] .empty .empty) .empty) (.node 3300548329475 [15] .empty .empty)) (.node 3300615290892 [7] (.node 3300615290883 [31,49] (.node 3300548329493 [3] .empty .empty) .empty) (.node 3300615290901 [3] .empty .empty))) (.node 3300615438357 [3] (.node 3300615438339 [31,48] (.node 3300615364629 [3] (.node 3300615364620 [7] .empty .empty) .empty) (.node 3300615438348 [7] .empty .empty)) (.node 3300883693594 [10] (.node 3300883693585 [32] (.node 3300883693576 [6] .empty .empty) .empty) (.node 3300883767304 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P03HintChunk47 : LaneHints := (.node 3301152243733 [3] (.node 3301152169987 [15] (.node 3300883841041 [10] (.node 3300883841032 [35] (.node 3300883767322 [31] .empty .empty) .empty) (.node 3300883841050 [6] .empty .empty)) (.node 3301152243715 [15] (.node 3301152170005 [3] (.node 3301152169996 [46] .empty .empty) .empty) (.node 3301152243724 [39] .empty .empty))) (.node 3301219278860 [32,35] (.node 3301152317461 [3] (.node 3301152317452 [38] (.node 3301152317443 [15] .empty .empty) .empty) (.node 3301219278851 [6] .empty .empty)) (.node 3301219352588 [32,35] (.node 3301219352579 [6] (.node 3301219278869 [3] .empty .empty) .empty) (.node 3301219352597 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P03HintChunk48 : LaneHints := .node 3300883767313 [6] residueSplitUniformBenchRoot06R018P03HintChunk46 residueSplitUniformBenchRoot06R018P03HintChunk47
private def residueSplitUniformBenchRoot06R018P03HintChunk49 : LaneHints := (.node 3301487820817 [7] (.node 3301487673370 [35] (.node 3301487673352 [7] (.node 3301219426325 [3] (.node 3301219426316 [32,48] .empty .empty) .empty) (.node 3301487673361 [10] .empty .empty)) (.node 3301487747098 [7] (.node 3301487747089 [31] (.node 3301487747080 [10] .empty .empty) .empty) (.node 3301487820808 [32] .empty .empty))) (.node 3301756215299 [15] (.node 3301756141580 [39] (.node 3301756141571 [15] (.node 3301487820826 [10] .empty .empty) .empty) (.node 3301756141589 [3] .empty .empty)) (.node 3301756289027 [15] (.node 3301756215317 [3] (.node 3301756215308 [46] .empty .empty) .empty) (.node 3301756289036 [38] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P03HintChunk50 : LaneHints := (.node 3302091653128 [10] (.node 3301823324172 [6] (.node 3301823250453 [3] (.node 3301823250444 [6] (.node 3301823250435 [7] .empty .empty) .empty) (.node 3301823324163 [7] .empty .empty)) (.node 3301823397900 [6] (.node 3301823397891 [7] (.node 3301823324181 [3] .empty .empty) .empty) (.node 3301823397909 [3] .empty .empty))) (.node 3302091726874 [7] (.node 3302091726856 [6] (.node 3302091653146 [6] (.node 3302091653137 [7] .empty .empty) .empty) (.node 3302091726865 [10] .empty .empty)) (.node 3302091800602 [10] (.node 3302091800593 [6] (.node 3302091800584 [7] .empty .empty) .empty) (.node 3302360129539 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P03HintChunk51 : LaneHints := .node 3301756289045 [3] residueSplitUniformBenchRoot06R018P03HintChunk49 residueSplitUniformBenchRoot06R018P03HintChunk50
private def residueSplitUniformBenchRoot06R018P03HintChunk52 : LaneHints := .node 3301219426307 [6] residueSplitUniformBenchRoot06R018P03HintChunk48 residueSplitUniformBenchRoot06R018P03HintChunk51
private def residueSplitUniformBenchRoot06R018P03HintChunk53 : LaneHints := (.node 3302427238421 [3] (.node 3302360276995 [15] (.node 3302360203276 [38] (.node 3302360203267 [15] (.node 3302360129557 [3] .empty .empty) .empty) (.node 3302360203285 [3] .empty .empty)) (.node 3302427238403 [31,48] (.node 3302360277013 [3] (.node 3302360277004 [46] .empty .empty) .empty) (.node 3302427238412 [7] .empty .empty))) (.node 3302427385868 [7] (.node 3302427312149 [3] (.node 3302427312140 [7] (.node 3302427312131 [31,49] .empty .empty) .empty) (.node 3302427385859 [31,49] .empty .empty)) (.node 3302695632913 [32] (.node 3302695632904 [6] (.node 3302427385877 [3] .empty .empty) .empty) (.node 3302695632922 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P03HintChunk54 : LaneHints := (.node 3302964174860 [39] (.node 3302695780378 [31] (.node 3302695780360 [10] (.node 3302695706650 [6] (.node 3302695706641 [10] .empty .empty) .empty) (.node 3302695780369 [6] .empty .empty)) (.node 3302964101141 [3] (.node 3302964101132 [38] (.node 3302964101123 [15] .empty .empty) .empty) (.node 3302964174851 [15] .empty .empty))) (.node 3303031209987 [6] (.node 3302964248588 [46] (.node 3302964248579 [15] (.node 3302964174869 [3] .empty .empty) .empty) (.node 3302964248597 [3] .empty .empty)) (.node 3303031283715 [6] (.node 3303031210005 [3] (.node 3303031209996 [32,48] .empty .empty) .empty) (.node 3303031283724 [32,35] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P03HintChunk55 : LaneHints := .node 3302695706632 [35] residueSplitUniformBenchRoot06R018P03HintChunk53 residueSplitUniformBenchRoot06R018P03HintChunk54
private def residueSplitUniformBenchRoot06R018P03HintChunk56 : LaneHints := (.node 3303299760136 [10] (.node 3303299612689 [10] (.node 3303031357461 [3] (.node 3303031357452 [32,35] (.node 3303031357443 [6] .empty .empty) .empty) (.node 3303299612680 [7] .empty .empty)) (.node 3303299686417 [7] (.node 3303299686408 [32] (.node 3303299612698 [35] .empty .empty) .empty) (.node 3303299686426 [10] .empty .empty))) (.node 3303568089109 [3] (.node 3303568089091 [15] (.node 3303299760154 [7] (.node 3303299760145 [31] .empty .empty) .empty) (.node 3303568089100 [38] .empty .empty)) (.node 3303568162837 [3] (.node 3303568162828 [46] (.node 3303568162819 [15] .empty .empty) .empty) (.node 3303568236547 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P03HintChunk57 : LaneHints := (.node 3303635345429 [3] (.node 3303635271683 [7] (.node 3303635197964 [6] (.node 3303635197955 [7] (.node 3303568236565 [3] .empty .empty) .empty) (.node 3303635197973 [3] .empty .empty)) (.node 3303635345411 [7] (.node 3303635271701 [3] (.node 3303635271692 [6] .empty .empty) .empty) (.node 3303635345420 [6] .empty .empty))) (.node 3303903666193 [6] (.node 3303903592474 [6] (.node 3303903592465 [7] (.node 3303903592456 [10] .empty .empty) .empty) (.node 3303903666184 [7] .empty .empty)) (.node 3303903739921 [10] (.node 3303903739912 [6] (.node 3303903666202 [10] .empty .empty) .empty) (.node 3303903739930 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P03HintChunk58 : LaneHints := .node 3303568236556 [39] residueSplitUniformBenchRoot06R018P03HintChunk56 residueSplitUniformBenchRoot06R018P03HintChunk57
private def residueSplitUniformBenchRoot06R018P03HintChunk59 : LaneHints := .node 3303031283733 [3] residueSplitUniformBenchRoot06R018P03HintChunk55 residueSplitUniformBenchRoot06R018P03HintChunk58
private def residueSplitUniformBenchRoot06R018P03HintChunk60 : LaneHints := .node 3302360129548 [39] residueSplitUniformBenchRoot06R018P03HintChunk52 residueSplitUniformBenchRoot06R018P03HintChunk59
private def residueSplitUniformBenchRoot06R018P03HintChunk61 : LaneHints := .node 3300548182037 [3] residueSplitUniformBenchRoot06R018P03HintChunk45 residueSplitUniformBenchRoot06R018P03HintChunk60
private def residueSplitUniformBenchRoot06R018P03HintChunk62 : LaneHints := .node 2201774735361 [11] residueSplitUniformBenchRoot06R018P03HintChunk30 residueSplitUniformBenchRoot06R018P03HintChunk61
def residueSplitUniformBenchRoot06R018P03Hints : LaneHints := residueSplitUniformBenchRoot06R018P03HintChunk62
theorem residueSplitUniformBenchRoot06R018P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R018P03Atoms residueSplitUniformBenchRoot06R018P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R018P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R018P03Atoms residueSplitUniformBenchRoot06R018P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R018
namespace Tetrahedral.Stage3.Astra06R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R018P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot06R018P01Shot0,residueSplitUniformBenchRoot06R018P01Shot8,residueSplitUniformBenchRoot06R018P02Shot4,residueSplitUniformBenchRoot06R018P04Shot35,residueSplitUniformBenchRoot06R018P04Shot3,residueSplitUniformBenchRoot06R018P01Shot14,residueSplitUniformBenchRoot06R018P04Shot8,residueSplitUniformBenchRoot06R018P04Shot33,residueSplitUniformBenchRoot06R018P04Shot2,residueSplitUniformBenchRoot06R018P04Shot30,residueSplitUniformBenchRoot06R018P04Shot31,residueSplitUniformBenchRoot06R018P04Shot5,residueSplitUniformBenchRoot06R018P04Shot10,residueSplitUniformBenchRoot06R018P04Shot11,residueSplitUniformBenchRoot06R018P04Shot9,residueSplitUniformBenchRoot06R018P01Shot9,residueSplitUniformBenchRoot06R018P01Shot13,residueSplitUniformBenchRoot06R018P01Shot16,residueSplitUniformBenchRoot06R018P04Shot7,residueSplitUniformBenchRoot06R018P01Shot1,residueSplitUniformBenchRoot06R018P01Shot5,residueSplitUniformBenchRoot06R018P01Shot7,residueSplitUniformBenchRoot06R018P01Shot11,residueSplitUniformBenchRoot06R018P01Shot12,residueSplitUniformBenchRoot06R018P04Shot29,residueSplitUniformBenchRoot06R018P02Shot25,residueSplitUniformBenchRoot06R018P01Shot17,residueSplitUniformBenchRoot06R018P04Shot6,residueSplitUniformBenchRoot06R018P02Shot16,residueSplitUniformBenchRoot06R018P02Shot17,residueSplitUniformBenchRoot06R018P04Shot24,residueSplitUniformBenchRoot06R018P04Shot25,residueSplitUniformBenchRoot06R018P02Shot32,residueSplitUniformBenchRoot06R018P04Shot37,residueSplitUniformBenchRoot06R018P01Shot25,residueSplitUniformBenchRoot06R018P01Shot26,residueSplitUniformBenchRoot06R018P04Shot36,residueSplitUniformBenchRoot06R018P01Shot24,residueSplitUniformBenchRoot06R018P02Shot47,residueSplitUniformBenchRoot06R018P01Shot23,residueSplitUniformBenchRoot06R018P01Shot28,residueSplitUniformBenchRoot06R018P01Shot30,residueSplitUniformBenchRoot06R018P01Shot31,residueSplitUniformBenchRoot06R018P01Shot32,residueSplitUniformBenchRoot06R018P01Shot34,residueSplitUniformBenchRoot06R018P01Shot39,residueSplitUniformBenchRoot06R018P01Shot48,residueSplitUniformBenchRoot06R018P04Shot32,residueSplitUniformBenchRoot06R018P04Shot42,residueSplitUniformBenchRoot06R018P04Shot44,residueSplitUniformBenchRoot06R018P01Shot27,residueSplitUniformBenchRoot06R018P01Shot29,residueSplitUniformBenchRoot06R018P01Shot33,residueSplitUniformBenchRoot06R018P04Shot62,residueSplitUniformBenchRoot06R018P01Shot42,residueSplitUniformBenchRoot06R018P04Shot69,residueSplitUniformBenchRoot06R018P04Shot70,residueSplitUniformBenchRoot06R018P01Shot52,residueSplitUniformBenchRoot06R018P04Shot21,residueSplitUniformBenchRoot06R018P02Shot42,residueSplitUniformBenchRoot06R018P02Shot43,residueSplitUniformBenchRoot06R018P02Shot45,residueSplitUniformBenchRoot06R018P01Shot35,residueSplitUniformBenchRoot06R018P01Shot40,residueSplitUniformBenchRoot06R018P01Shot41,residueSplitUniformBenchRoot06R018P01Shot44,residueSplitUniformBenchRoot06R018P01Shot49,residueSplitUniformBenchRoot06R018P01Shot50,residueSplitUniformBenchRoot06R018P04Shot41,residueSplitUniformBenchRoot06R018P02Shot35,residueSplitUniformBenchRoot06R018P02Shot36,residueSplitUniformBenchRoot06R018P04Shot55,residueSplitUniformBenchRoot06R018P01Shot43,residueSplitUniformBenchRoot06R018P02Shot61,residueSplitUniformBenchRoot06R018P01Shot45,residueSplitUniformBenchRoot06R018P04Shot74,residueSplitUniformBenchRoot06R018P04Shot75,residueSplitUniformBenchRoot06R018P01Shot46,residueSplitUniformBenchRoot06R018P01Shot47,residueSplitUniformBenchRoot06R018P04Shot82,residueSplitUniformBenchRoot06R018P02Shot77,residueSplitUniformBenchRoot06R018P04Shot84]
def residueSplitUniformBenchRoot06R018P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(49),36,6,1,0,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),55,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(6),55,7,9,6,1,0,4294967295⟩,⟨3,1,8,3,(6),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨6,3,64,27,(31),66,6,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(11),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-1),953,17,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-2),953,17,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,9,3,1,0,4294967295⟩,⟨4,1,16,3,(0),953,17,3,2,1,0,4294967295⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,4278255360⟩,⟨4,1,16,3,(-1),953,17,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,131080⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,8388610⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,285217024⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨4,1,16,3,(0),953,17,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-2),953,17,9,6,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨5,0,32,1,(23),99317,77,9,0,1,0,1426106880⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,4278255360⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4278255360⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,4456465⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,8912930⟩,⟨4,1,16,3,(0),953,17,9,0,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(13),6625,31,9,0,1,0,16711935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,1073742848⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,4278255360⟩,⟨5,1,32,3,(28),1457,23,9,6,1,0,4294967295⟩,⟨6,1,64,3,(33),47321,65,3,2,1,0,255⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot06R018P04Same : residueSplitUniformBenchRoot06R018P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R018P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R018P04HintChunk0 : LaneHints := (.node 1101524910081 [24] (.node 1101524901888 [20,22,45,46] (.node 1101524893697 [24] (.node 1101524893696 [20,22,77,46] .empty .empty) (.node 1101524893698 [21,23,45] .empty .empty)) (.node 1101524901890 [21,23,35] (.node 1101524901889 [24] .empty .empty) (.node 1101524910080 [20,22,62,65] .empty .empty))) (.node 1101592010753 [21,23,35] (.node 1101592002561 [21,23,35] (.node 1101524910082 [21,23,45,46] .empty .empty) (.node 1101592002562 [20,22,24] .empty .empty)) (.node 1101592018944 [66,67] (.node 1101592010754 [20,22,24] .empty .empty) (.node 1101592018945 [21,23,74] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P04HintChunk1 : LaneHints := (.node 1101659127809 [20,22,35] (.node 1101659119616 [21,23,24] (.node 1101659111425 [20,22,35] (.node 1101659111424 [21,23,24] .empty .empty) (.node 1101659111426 [66,67] .empty .empty)) (.node 1101659119618 [35] (.node 1101659119617 [20,22,45,46] .empty .empty) (.node 1101659127808 [21,23,24] .empty .empty))) (.node 1101726220290 [21,23,45] (.node 1101726220288 [20,22,77,46] (.node 1101659127810 [62,65] .empty .empty) (.node 1101726220289 [24] .empty .empty)) (.node 1101726228481 [24] (.node 1101726228480 [20,22,62,65] .empty .empty) (.node 1101726228482 [21,23,45,46] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P04HintChunk2 : LaneHints := .node 1101592018946 [20,22,24] residueSplitUniformBenchRoot06R018P04HintChunk0 residueSplitUniformBenchRoot06R018P04HintChunk1
private def residueSplitUniformBenchRoot06R018P04HintChunk3 : LaneHints := (.node 1101793345537 [21,23,35] (.node 1101793329154 [20,22,24] (.node 1101726236674 [21,23,35] (.node 1101726236673 [24] .empty .empty) (.node 1101793329153 [21,23,35] .empty .empty)) (.node 1101793337345 [21,23,74] (.node 1101793337344 [66,67] .empty .empty) (.node 1101793337346 [20,22,24] .empty .empty))) (.node 1101860438018 [66,67] (.node 1101860438016 [21,23,24] (.node 1101793345538 [20,22,24] .empty .empty) (.node 1101860438017 [20,22,35] .empty .empty)) (.node 1101860446209 [20,22,35] (.node 1101860446208 [21,23,24] .empty .empty) (.node 1101860446210 [62,65] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P04HintChunk4 : LaneHints := (.node 2201036521480 [5] (.node 2201036521474 [3] (.node 1101860454402 [35] (.node 1101860454401 [20,22,45,46] .empty .empty) (.node 2201036521472 [0] .empty .empty)) (.node 2201036521477 [56] (.node 2201036521475 [1] .empty .empty) (.node 2201036521478 [19] .empty .empty))) (.node 2201036537858 [53,56] (.node 2201036529667 [3] (.node 2201036529664 [0] .empty .empty) (.node 2201036529670 [1] .empty .empty)) (.node 2201036537864 [3] (.node 2201036537861 [7] .empty .empty) (.node 2201036546048 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P04HintChunk5 : LaneHints := .node 1101860454400 [21,23,24] residueSplitUniformBenchRoot06R018P04HintChunk3 residueSplitUniformBenchRoot06R018P04HintChunk4
private def residueSplitUniformBenchRoot06R018P04HintChunk6 : LaneHints := .node 1101726236672 [20,22,45,46] residueSplitUniformBenchRoot06R018P04HintChunk2 residueSplitUniformBenchRoot06R018P04HintChunk5
private def residueSplitUniformBenchRoot06R018P04HintChunk7 : LaneHints := (.node 2201036562434 [3] (.node 2201036546056 [3] (.node 2201036546053 [5] (.node 2201036546051 [19] .empty .empty) (.node 2201036546054 [14] .empty .empty)) (.node 2201036554243 [3] (.node 2201036554240 [0] .empty .empty) (.node 2201036554246 [1] .empty .empty))) (.node 2201036570626 [5] (.node 2201036562440 [7] (.node 2201036562437 [38] .empty .empty) (.node 2201036570624 [0] .empty .empty)) (.node 2201036570629 [3] (.node 2201036570627 [1] .empty .empty) (.node 2201036570630 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P04HintChunk8 : LaneHints := (.node 2201103630342 [14] (.node 2201036587013 [3] (.node 2201036578822 [1] (.node 2201036578819 [3] .empty .empty) (.node 2201036587010 [7] .empty .empty)) (.node 2201103630336 [0] (.node 2201036587016 [55] .empty .empty) (.node 2201103630339 [1] .empty .empty))) (.node 2201103646720 [0] (.node 2201103638531 [33] (.node 2201103638528 [0] .empty .empty) (.node 2201103638534 [1] .empty .empty)) (.node 2201103646723 [5] (.node 2201103646721 [10] .empty .empty) (.node 2201103646726 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P04HintChunk9 : LaneHints := .node 2201036578816 [0] residueSplitUniformBenchRoot06R018P04HintChunk7 residueSplitUniformBenchRoot06R018P04HintChunk8
private def residueSplitUniformBenchRoot06R018P04HintChunk10 : LaneHints := (.node 2201103671297 [10] (.node 2201103663104 [0] (.node 2201103654915 [1] (.node 2201103654912 [0] .empty .empty) (.node 2201103654918 [14] .empty .empty)) (.node 2201103663110 [1] (.node 2201103663107 [40,41,42,43,44,63,64] .empty .empty) (.node 2201103671296 [0] .empty .empty))) (.node 2201103679488 [0] (.node 2201103671302 [19] (.node 2201103671300 [76] .empty .empty) (.node 2201103671303 [17] .empty .empty)) (.node 2201103679494 [14] (.node 2201103679491 [1] .empty .empty) (.node 2201103687680 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P04HintChunk11 : LaneHints := (.node 2201170739202 [10] (.node 2201103695875 [34] (.node 2201103695872 [0] (.node 2201103687686 [1] .empty .empty) (.node 2201103695873 [10] .empty .empty)) (.node 2201103695878 [19] (.node 2201103695876 [50] .empty .empty) (.node 2201103695879 [17] .empty .empty))) (.node 2201170747396 [7] (.node 2201170739208 [15,16,9] (.node 2201170739205 [56,57] .empty .empty) (.node 2201170747393 [37] .empty .empty)) (.node 2201170763778 [10] (.node 2201170747399 [5] .empty .empty) (.node 2201170763781 [33] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P04HintChunk12 : LaneHints := .node 2201103687683 [40,41,42,43,44,63,64,73] residueSplitUniformBenchRoot06R018P04HintChunk10 residueSplitUniformBenchRoot06R018P04HintChunk11
private def residueSplitUniformBenchRoot06R018P04HintChunk13 : LaneHints := .node 2201103646727 [17] residueSplitUniformBenchRoot06R018P04HintChunk9 residueSplitUniformBenchRoot06R018P04HintChunk12
private def residueSplitUniformBenchRoot06R018P04HintChunk14 : LaneHints := .node 2201036546050 [55] residueSplitUniformBenchRoot06R018P04HintChunk6 residueSplitUniformBenchRoot06R018P04HintChunk13
private def residueSplitUniformBenchRoot06R018P04HintChunk15 : LaneHints := (.node 2201170796548 [5] (.node 2201170788354 [10] (.node 2201170771972 [7] (.node 2201170771969 [5] .empty .empty) (.node 2201170771975 [17] .empty .empty)) (.node 2201170788360 [15,16,9] (.node 2201170788357 [54] .empty .empty) (.node 2201170796545 [37] .empty .empty))) (.node 2201237848067 [19] (.node 2201237848064 [0] (.node 2201170796551 [17] .empty .empty) (.node 2201237848066 [5] .empty .empty)) (.node 2201237848070 [14] (.node 2201237848069 [7] .empty .empty) (.node 2201237848072 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P04HintChunk16 : LaneHints := (.node 2201237872643 [1] (.node 2201237864451 [10] (.node 2201237856264 [7] (.node 2201237856261 [54] .empty .empty) (.node 2201237864448 [0] .empty .empty)) (.node 2201237872640 [0] (.node 2201237864454 [1] .empty .empty) (.node 2201237872642 [3] .empty .empty))) (.node 2201237880834 [54] (.node 2201237872646 [19] (.node 2201237872645 [5] .empty .empty) (.node 2201237872648 [7] .empty .empty)) (.node 2201237880840 [3] (.node 2201237880837 [7] .empty .empty) (.node 2201237889024 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P04HintChunk17 : LaneHints := .node 2201237856258 [3] residueSplitUniformBenchRoot06R018P04HintChunk15 residueSplitUniformBenchRoot06R018P04HintChunk16
private def residueSplitUniformBenchRoot06R018P04HintChunk18 : LaneHints := (.node 2201237905410 [7] (.node 2201237897219 [1] (.node 2201237897216 [0] (.node 2201237889030 [1] .empty .empty) (.node 2201237897218 [7] .empty .empty)) (.node 2201237897222 [14] (.node 2201237897221 [3] .empty .empty) (.node 2201237897224 [5] .empty .empty))) (.node 2201237913603 [10] (.node 2201237905416 [38] (.node 2201237905413 [3] .empty .empty) (.node 2201237913600 [0] .empty .empty)) (.node 2201304956928 [0] (.node 2201237913606 [1] .empty .empty) (.node 2201304956931 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P04HintChunk19 : LaneHints := (.node 2201304973315 [33] (.node 2201304965124 [10] (.node 2201304965121 [9] (.node 2201304965120 [0] .empty .empty) (.node 2201304965123 [19] .empty .empty)) (.node 2201304965127 [17] (.node 2201304965126 [1] .empty .empty) (.node 2201304973312 [0] .empty .empty))) (.node 2201304981510 [14] (.node 2201304981504 [0] (.node 2201304973318 [1] .empty .empty) (.node 2201304981507 [1] .empty .empty)) (.node 2201304989697 [9] (.node 2201304989696 [0] .empty .empty) (.node 2201304989699 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P04HintChunk20 : LaneHints := .node 2201304956934 [14] residueSplitUniformBenchRoot06R018P04HintChunk18 residueSplitUniformBenchRoot06R018P04HintChunk19
private def residueSplitUniformBenchRoot06R018P04HintChunk21 : LaneHints := .node 2201237889027 [10] residueSplitUniformBenchRoot06R018P04HintChunk17 residueSplitUniformBenchRoot06R018P04HintChunk20
private def residueSplitUniformBenchRoot06R018P04HintChunk22 : LaneHints := (.node 2201305006086 [14] (.node 2201304997891 [40,41,42,43,44,57] (.node 2201304989703 [17] (.node 2201304989702 [1] .empty .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997894 [1] .empty .empty) (.node 2201305006083 [1] .empty .empty))) (.node 2201305014276 [10] (.node 2201305014273 [9] (.node 2201305014272 [0] .empty .empty) (.node 2201305014275 [19] .empty .empty)) (.node 2201305014279 [17] (.node 2201305014278 [1] .empty .empty) (.node 2201305022464 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P04HintChunk23 : LaneHints := (.node 2201372090370 [9] (.node 2201372065800 [51,59,60,52,61] (.node 2201372065794 [9] (.node 2201305022470 [1] .empty .empty) (.node 2201372065797 [15,16,10] .empty .empty)) (.node 2201372082180 [3] (.node 2201372082177 [7] .empty .empty) (.node 2201372082183 [5] .empty .empty))) (.node 2201372106756 [5] (.node 2201372090376 [33] (.node 2201372090373 [15,16,10] .empty .empty) (.node 2201372106753 [7] .empty .empty)) (.node 2201372114946 [9] (.node 2201372106759 [17] .empty .empty) (.node 2201372114949 [15,16,10] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P04HintChunk24 : LaneHints := .node 2201305022467 [40,41,42,43,44] residueSplitUniformBenchRoot06R018P04HintChunk22 residueSplitUniformBenchRoot06R018P04HintChunk23
private def residueSplitUniformBenchRoot06R018P04HintChunk25 : LaneHints := (.node 2201439174662 [14] (.node 2201439174656 [0] (.node 2201372131332 [3] (.node 2201372131329 [5] .empty .empty) (.node 2201372131335 [17] .empty .empty)) (.node 2201439174659 [1] (.node 2201439174658 [7] .empty .empty) (.node 2201439174661 [5] .empty .empty))) (.node 2201439182854 [1] (.node 2201439182848 [0] (.node 2201439174664 [34] .empty .empty) (.node 2201439182851 [9] .empty .empty)) (.node 2201439191045 [53,78] (.node 2201439191042 [3] .empty .empty) (.node 2201439191048 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P04HintChunk26 : LaneHints := (.node 2201439207430 [1] (.node 2201439199238 [19] (.node 2201439199235 [1] (.node 2201439199234 [5] .empty .empty) (.node 2201439199237 [34] .empty .empty)) (.node 2201439207424 [0] (.node 2201439199240 [7] .empty .empty) (.node 2201439207427 [9] .empty .empty))) (.node 2201439223808 [0] (.node 2201439215621 [3] (.node 2201439215618 [7] .empty .empty) (.node 2201439215624 [72] .empty .empty)) (.node 2201439223811 [19] (.node 2201439223810 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P04HintChunk27 : LaneHints := .node 2201439199232 [0] residueSplitUniformBenchRoot06R018P04HintChunk25 residueSplitUniformBenchRoot06R018P04HintChunk26
private def residueSplitUniformBenchRoot06R018P04HintChunk28 : LaneHints := .node 2201372114952 [51,59,60,52,61,38] residueSplitUniformBenchRoot06R018P04HintChunk24 residueSplitUniformBenchRoot06R018P04HintChunk27
private def residueSplitUniformBenchRoot06R018P04HintChunk29 : LaneHints := .node 2201304989700 [10] residueSplitUniformBenchRoot06R018P04HintChunk21 residueSplitUniformBenchRoot06R018P04HintChunk28
private def residueSplitUniformBenchRoot06R018P04HintChunk30 : LaneHints := .node 2201170763784 [15,16,9] residueSplitUniformBenchRoot06R018P04HintChunk14 residueSplitUniformBenchRoot06R018P04HintChunk29
private def residueSplitUniformBenchRoot06R018P04HintChunk31 : LaneHints := (.node 2201439240200 [3] (.node 2201439232003 [9] (.node 2201439223816 [5] (.node 2201439223814 [14] .empty .empty) (.node 2201439232000 [0] .empty .empty)) (.node 2201439240194 [38] (.node 2201439232006 [1] .empty .empty) (.node 2201439240197 [7] .empty .empty))) (.node 2201506291712 [0] (.node 2201506283523 [1] (.node 2201506283520 [0] .empty .empty) (.node 2201506283526 [14] .empty .empty)) (.node 2201506291718 [1] (.node 2201506291715 [15,16,50] .empty .empty) (.node 2201506299904 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P04HintChunk32 : LaneHints := (.node 2201506316288 [0] (.node 2201506299911 [17] (.node 2201506299908 [9] (.node 2201506299907 [15,16,51,52] .empty .empty) (.node 2201506299910 [1] .empty .empty)) (.node 2201506308099 [1] (.node 2201506308096 [0] .empty .empty) (.node 2201506308102 [14] .empty .empty))) (.node 2201506324481 [37] (.node 2201506316294 [1] (.node 2201506316291 [15,16,33] .empty .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506324484 [9] (.node 2201506324483 [15,16,34] .empty .empty) (.node 2201506324486 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P04HintChunk33 : LaneHints := .node 2201506299905 [37] residueSplitUniformBenchRoot06R018P04HintChunk31 residueSplitUniformBenchRoot06R018P04HintChunk32
private def residueSplitUniformBenchRoot06R018P04HintChunk34 : LaneHints := (.node 2201506349057 [37] (.node 2201506340864 [0] (.node 2201506332675 [1] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [14] .empty .empty)) (.node 2201506340870 [1] (.node 2201506340867 [15,16,50] .empty .empty) (.node 2201506349056 [0] .empty .empty))) (.node 2201506349063 [17] (.node 2201506349060 [9] (.node 2201506349059 [15,16,5] .empty .empty) (.node 2201506349062 [1] .empty .empty)) (.node 2201573392389 [9] (.node 2201573392386 [15,16,33] .empty .empty) (.node 2201573392392 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P04HintChunk35 : LaneHints := (.node 2201573425159 [5] (.node 2201573416965 [9] (.node 2201573400583 [17] (.node 2201573400580 [5] .empty .empty) (.node 2201573416962 [15,16,38,80] .empty .empty)) (.node 2201573425153 [3] (.node 2201573416968 [10] .empty .empty) (.node 2201573425156 [34] .empty .empty))) (.node 2201573449729 [5] (.node 2201573441541 [9] (.node 2201573441538 [15,16,55,57] .empty .empty) (.node 2201573441544 [10] .empty .empty)) (.node 2201573449735 [17] (.node 2201573449732 [53] .empty .empty) (.node 2201640501248 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P04HintChunk36 : LaneHints := .node 2201573400577 [3] residueSplitUniformBenchRoot06R018P04HintChunk34 residueSplitUniformBenchRoot06R018P04HintChunk35
private def residueSplitUniformBenchRoot06R018P04HintChunk37 : LaneHints := .node 2201506324487 [17] residueSplitUniformBenchRoot06R018P04HintChunk33 residueSplitUniformBenchRoot06R018P04HintChunk36
private def residueSplitUniformBenchRoot06R018P04HintChunk38 : LaneHints := (.node 2201640517632 [0] (.node 2201640501256 [5] (.node 2201640501253 [56] (.node 2201640501251 [1] .empty .empty) (.node 2201640501254 [19] .empty .empty)) (.node 2201640509445 [3] (.node 2201640509442 [7] .empty .empty) (.node 2201640509448 [55] .empty .empty))) (.node 2201640525826 [5] (.node 2201640517638 [1] (.node 2201640517635 [3] .empty .empty) (.node 2201640525824 [0] .empty .empty)) (.node 2201640525829 [3] (.node 2201640525827 [1] .empty .empty) (.node 2201640525830 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P04HintChunk39 : LaneHints := (.node 2201640550403 [19] (.node 2201640542211 [3] (.node 2201640534024 [7] (.node 2201640534021 [38] .empty .empty) (.node 2201640542208 [0] .empty .empty)) (.node 2201640550400 [0] (.node 2201640542214 [1] .empty .empty) (.node 2201640550402 [55] .empty .empty))) (.node 2201640558594 [53,56] (.node 2201640550406 [14] (.node 2201640550405 [5] .empty .empty) (.node 2201640550408 [3] .empty .empty)) (.node 2201640558600 [3] (.node 2201640558597 [7] .empty .empty) (.node 2201640566784 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P04HintChunk40 : LaneHints := .node 2201640534018 [3] residueSplitUniformBenchRoot06R018P04HintChunk38 residueSplitUniformBenchRoot06R018P04HintChunk39
private def residueSplitUniformBenchRoot06R018P04HintChunk41 : LaneHints := (.node 2201707618308 [50] (.node 2201707610118 [14] (.node 2201707610112 [0] (.node 2201640566790 [1] .empty .empty) (.node 2201707610115 [1] .empty .empty)) (.node 2201707618305 [10] (.node 2201707618304 [0] .empty .empty) (.node 2201707618307 [34] .empty .empty))) (.node 2201707626499 [40,41,42,43,44,63,64,73] (.node 2201707618311 [17] (.node 2201707618310 [19] .empty .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707634688 [0] (.node 2201707626502 [1] .empty .empty) (.node 2201707634691 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P04HintChunk42 : LaneHints := (.node 2201707651078 [1] (.node 2201707642886 [19] (.node 2201707642881 [10] (.node 2201707642880 [0] .empty .empty) (.node 2201707642884 [76] .empty .empty)) (.node 2201707651072 [0] (.node 2201707642887 [17] .empty .empty) (.node 2201707651075 [40,41,42,43,44,63,64] .empty .empty))) (.node 2201707667456 [0] (.node 2201707659267 [1] (.node 2201707659264 [0] .empty .empty) (.node 2201707659270 [14] .empty .empty)) (.node 2201707667459 [5] (.node 2201707667457 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P04HintChunk43 : LaneHints := .node 2201707634694 [14] residueSplitUniformBenchRoot06R018P04HintChunk41 residueSplitUniformBenchRoot06R018P04HintChunk42
private def residueSplitUniformBenchRoot06R018P04HintChunk44 : LaneHints := .node 2201640566787 [3] residueSplitUniformBenchRoot06R018P04HintChunk40 residueSplitUniformBenchRoot06R018P04HintChunk43
private def residueSplitUniformBenchRoot06R018P04HintChunk45 : LaneHints := .node 2201640501250 [3] residueSplitUniformBenchRoot06R018P04HintChunk37 residueSplitUniformBenchRoot06R018P04HintChunk44
private def residueSplitUniformBenchRoot06R018P04HintChunk46 : LaneHints := (.node 2201774735361 [37] (.node 2201707675654 [1] (.node 2201707675648 [0] (.node 2201707667463 [17] .empty .empty) (.node 2201707675651 [33] .empty .empty)) (.node 2201774718981 [56,57] (.node 2201774718978 [10] .empty .empty) (.node 2201774718984 [15,16,9] .empty .empty))) (.node 2201774743557 [54] (.node 2201774735367 [17] (.node 2201774735364 [5] .empty .empty) (.node 2201774743554 [10] .empty .empty)) (.node 2201774759937 [5] (.node 2201774743560 [15,16,9] .empty .empty) (.node 2201774759940 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P04HintChunk47 : LaneHints := (.node 2201841827842 [5] (.node 2201774784513 [37] (.node 2201774768133 [33] (.node 2201774768130 [10] .empty .empty) (.node 2201774768136 [15,16,9] .empty .empty)) (.node 2201774784519 [5] (.node 2201774784516 [7] .empty .empty) (.node 2201841827840 [0] .empty .empty))) (.node 2201841827848 [3] (.node 2201841827845 [7] (.node 2201841827843 [19] .empty .empty) (.node 2201841827846 [14] .empty .empty)) (.node 2201841836035 [10] (.node 2201841836032 [0] .empty .empty) (.node 2201841836038 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P04HintChunk48 : LaneHints := .node 2201774759943 [17] residueSplitUniformBenchRoot06R018P04HintChunk46 residueSplitUniformBenchRoot06R018P04HintChunk47
private def residueSplitUniformBenchRoot06R018P04HintChunk49 : LaneHints := (.node 2201841852424 [5] (.node 2201841852418 [7] (.node 2201841844232 [38] (.node 2201841844229 [3] .empty .empty) (.node 2201841852416 [0] .empty .empty)) (.node 2201841852421 [3] (.node 2201841852419 [1] .empty .empty) (.node 2201841852422 [14] .empty .empty))) (.node 2201841868802 [54] (.node 2201841860611 [10] (.node 2201841860608 [0] .empty .empty) (.node 2201841860614 [1] .empty .empty)) (.node 2201841868808 [3] (.node 2201841868805 [7] .empty .empty) (.node 2201841876992 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P04HintChunk50 : LaneHints := (.node 2201841893378 [3] (.node 2201841877000 [7] (.node 2201841876997 [5] (.node 2201841876995 [1] .empty .empty) (.node 2201841876998 [19] .empty .empty)) (.node 2201841885187 [10] (.node 2201841885184 [0] .empty .empty) (.node 2201841885190 [1] .empty .empty))) (.node 2201908936707 [1] (.node 2201841893384 [7] (.node 2201841893381 [54] .empty .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936710 [14] .empty .empty) (.node 2201908944899 [40,41,42,43,44] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P04HintChunk51 : LaneHints := .node 2201841876994 [3] residueSplitUniformBenchRoot06R018P04HintChunk49 residueSplitUniformBenchRoot06R018P04HintChunk50
private def residueSplitUniformBenchRoot06R018P04HintChunk52 : LaneHints := .node 2201841844226 [7] residueSplitUniformBenchRoot06R018P04HintChunk48 residueSplitUniformBenchRoot06R018P04HintChunk51
private def residueSplitUniformBenchRoot06R018P04HintChunk53 : LaneHints := (.node 2201908961283 [1] (.node 2201908953092 [10] (.node 2201908953089 [9] (.node 2201908953088 [0] .empty .empty) (.node 2201908953091 [19] .empty .empty)) (.node 2201908953095 [17] (.node 2201908953094 [1] .empty .empty) (.node 2201908961280 [0] .empty .empty))) (.node 2201908969478 [1] (.node 2201908969472 [0] (.node 2201908961286 [14] .empty .empty) (.node 2201908969475 [40,41,42,43,44,57] .empty .empty)) (.node 2201908977665 [9] (.node 2201908977664 [0] .empty .empty) (.node 2201908977667 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P04HintChunk54 : LaneHints := (.node 2201908994054 [1] (.node 2201908985859 [1] (.node 2201908977671 [17] (.node 2201908977670 [1] .empty .empty) (.node 2201908985856 [0] .empty .empty)) (.node 2201908994048 [0] (.node 2201908985862 [14] .empty .empty) (.node 2201908994051 [33] .empty .empty))) (.node 2201909002244 [10] (.node 2201909002241 [9] (.node 2201909002240 [0] .empty .empty) (.node 2201909002243 [19] .empty .empty)) (.node 2201909002247 [17] (.node 2201909002246 [1] .empty .empty) (.node 2201976045570 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P04HintChunk55 : LaneHints := .node 2201908977668 [10] residueSplitUniformBenchRoot06R018P04HintChunk53 residueSplitUniformBenchRoot06R018P04HintChunk54
private def residueSplitUniformBenchRoot06R018P04HintChunk56 : LaneHints := (.node 2201976078337 [7] (.node 2201976053767 [17] (.node 2201976053761 [5] (.node 2201976045576 [51,59,60,52,61] .empty .empty) (.node 2201976053764 [3] .empty .empty)) (.node 2201976070149 [15,16,10] (.node 2201976070146 [9] .empty .empty) (.node 2201976070152 [51,59,60,52,61,38] .empty .empty))) (.node 2201976094725 [15,16,10] (.node 2201976078343 [17] (.node 2201976078340 [5] .empty .empty) (.node 2201976094722 [9] .empty .empty)) (.node 2201976102913 [7] (.node 2201976094728 [33] .empty .empty) (.node 2201976102916 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P04HintChunk57 : LaneHints := (.node 2202043162629 [7] (.node 2202043154437 [5] (.node 2202043154434 [7] (.node 2202043154432 [0] .empty .empty) (.node 2202043154435 [1] .empty .empty)) (.node 2202043154440 [34] (.node 2202043154438 [14] .empty .empty) (.node 2202043162626 [38] .empty .empty))) (.node 2202043170822 [1] (.node 2202043170816 [0] (.node 2202043162632 [3] .empty .empty) (.node 2202043170819 [9] .empty .empty)) (.node 2202043179010 [34] (.node 2202043179008 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P04HintChunk58 : LaneHints := .node 2201976102919 [5] residueSplitUniformBenchRoot06R018P04HintChunk56 residueSplitUniformBenchRoot06R018P04HintChunk57
private def residueSplitUniformBenchRoot06R018P04HintChunk59 : LaneHints := .node 2201976045573 [15,16,10] residueSplitUniformBenchRoot06R018P04HintChunk55 residueSplitUniformBenchRoot06R018P04HintChunk58
private def residueSplitUniformBenchRoot06R018P04HintChunk60 : LaneHints := .node 2201908944902 [1] residueSplitUniformBenchRoot06R018P04HintChunk52 residueSplitUniformBenchRoot06R018P04HintChunk59
private def residueSplitUniformBenchRoot06R018P04HintChunk61 : LaneHints := .node 2201707667462 [19] residueSplitUniformBenchRoot06R018P04HintChunk45 residueSplitUniformBenchRoot06R018P04HintChunk60
private def residueSplitUniformBenchRoot06R018P04HintChunk62 : LaneHints := .node 2201439223813 [7] residueSplitUniformBenchRoot06R018P04HintChunk30 residueSplitUniformBenchRoot06R018P04HintChunk61
private def residueSplitUniformBenchRoot06R018P04HintChunk63 : LaneHints := (.node 2202043195395 [9] (.node 2202043187202 [7] (.node 2202043179014 [14] (.node 2202043179013 [7] .empty .empty) (.node 2202043179016 [5] .empty .empty)) (.node 2202043187208 [72] (.node 2202043187205 [3] .empty .empty) (.node 2202043195392 [0] .empty .empty))) (.node 2202043203587 [1] (.node 2202043203584 [0] (.node 2202043195398 [1] .empty .empty) (.node 2202043203586 [5] .empty .empty)) (.node 2202043203590 [19] (.node 2202043203589 [34] .empty .empty) (.node 2202043203592 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P04HintChunk64 : LaneHints := (.node 2202110263302 [14] (.node 2202043219971 [9] (.node 2202043211784 [7] (.node 2202043211781 [53,78] .empty .empty) (.node 2202043219968 [0] .empty .empty)) (.node 2202110263296 [0] (.node 2202043219974 [1] .empty .empty) (.node 2202110263299 [1] .empty .empty))) (.node 2202110271492 [9] (.node 2202110271489 [37] (.node 2202110271488 [0] .empty .empty) (.node 2202110271491 [15,16,5] .empty .empty)) (.node 2202110271495 [17] (.node 2202110271494 [1] .empty .empty) (.node 2202110279680 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P04HintChunk65 : LaneHints := .node 2202043211778 [3] residueSplitUniformBenchRoot06R018P04HintChunk63 residueSplitUniformBenchRoot06R018P04HintChunk64
private def residueSplitUniformBenchRoot06R018P04HintChunk66 : LaneHints := (.node 2202110296068 [9] (.node 2202110287878 [14] (.node 2202110287872 [0] (.node 2202110279686 [1] .empty .empty) (.node 2202110287875 [1] .empty .empty)) (.node 2202110296065 [37] (.node 2202110296064 [0] .empty .empty) (.node 2202110296067 [15,16,34] .empty .empty))) (.node 2202110304259 [15,16,33] (.node 2202110296071 [17] (.node 2202110296070 [1] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304262 [1] .empty .empty) (.node 2202110312451 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P04HintChunk67 : LaneHints := (.node 2202110328835 [15,16,50] (.node 2202110320644 [9] (.node 2202110320641 [37] (.node 2202110320640 [0] .empty .empty) (.node 2202110320643 [15,16,51,52] .empty .empty)) (.node 2202110320647 [17] (.node 2202110320646 [1] .empty .empty) (.node 2202110328832 [0] .empty .empty))) (.node 2202177372168 [10] (.node 2202177372162 [15,16,33] (.node 2202110328838 [1] .empty .empty) (.node 2202177372165 [9] .empty .empty)) (.node 2202177388548 [53] (.node 2202177388545 [5] .empty .empty) (.node 2202177388551 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P04HintChunk68 : LaneHints := .node 2202110312454 [14] residueSplitUniformBenchRoot06R018P04HintChunk66 residueSplitUniformBenchRoot06R018P04HintChunk67
private def residueSplitUniformBenchRoot06R018P04HintChunk69 : LaneHints := .node 2202110279683 [15,16,50] residueSplitUniformBenchRoot06R018P04HintChunk65 residueSplitUniformBenchRoot06R018P04HintChunk68
private def residueSplitUniformBenchRoot06R018P04HintChunk70 : LaneHints := (.node 2202177421320 [10] (.node 2202177413124 [34] (.node 2202177396744 [10] (.node 2202177396741 [9] .empty .empty) (.node 2202177413121 [3] .empty .empty)) (.node 2202177421314 [15,16,38,80] (.node 2202177413127 [5] .empty .empty) (.node 2202177421317 [9] .empty .empty))) (.node 3300548198408 [4] (.node 2202177437700 [5] (.node 2202177437697 [3] .empty .empty) (.node 2202177437703 [17] .empty .empty)) (.node 3300548198426 [30] (.node 3300548198417 [8] .empty .empty) (.node 3300548272136 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P04HintChunk71 : LaneHints := (.node 3300615290883 [32] (.node 3300548345882 [8] (.node 3300548345864 [30] (.node 3300548272154 [4] .empty .empty) (.node 3300548345873 [4] .empty .empty)) (.node 3300615274509 [18] (.node 3300615274500 [2] .empty .empty) (.node 3300615274518 [26] .empty .empty))) (.node 3300615299076 [39] (.node 3300615290901 [12] (.node 3300615290892 [6] .empty .empty) (.node 3300615299075 [4] .empty .empty)) (.node 3300615299085 [2] (.node 3300615299084 [27] .empty .empty) (.node 3300615299093 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P04HintChunk72 : LaneHints := .node 3300548272145 [30] residueSplitUniformBenchRoot06R018P04HintChunk70 residueSplitUniformBenchRoot06R018P04HintChunk71
private def residueSplitUniformBenchRoot06R018P04HintChunk73 : LaneHints := (.node 3300615372804 [6] (.node 3300615364611 [32] (.node 3300615348237 [26] (.node 3300615348228 [2] .empty .empty) (.node 3300615348246 [25] .empty .empty)) (.node 3300615364629 [12] (.node 3300615364620 [6] .empty .empty) (.node 3300615372803 [12] .empty .empty))) (.node 3300615372822 [11] (.node 3300615372813 [2] (.node 3300615372812 [27] .empty .empty) (.node 3300615372821 [4] .empty .empty)) (.node 3300615421965 [25] (.node 3300615421956 [2] .empty .empty) (.node 3300615421974 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P04HintChunk74 : LaneHints := (.node 3300615446550 [11] (.node 3300615446532 [39] (.node 3300615438357 [12] (.node 3300615438348 [6] .empty .empty) (.node 3300615446531 [12] .empty .empty)) (.node 3300615446541 [2] (.node 3300615446540 [4] .empty .empty) (.node 3300615446549 [13] .empty .empty))) (.node 3300816723971 [12] (.node 3300816650252 [26] (.node 3300816650243 [12] .empty .empty) (.node 3300816650261 [18] .empty .empty)) (.node 3300816723989 [18] (.node 3300816723980 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P04HintChunk75 : LaneHints := .node 3300615438339 [32] residueSplitUniformBenchRoot06R018P04HintChunk73 residueSplitUniformBenchRoot06R018P04HintChunk74
private def residueSplitUniformBenchRoot06R018P04HintChunk76 : LaneHints := .node 3300615299094 [11] residueSplitUniformBenchRoot06R018P04HintChunk72 residueSplitUniformBenchRoot06R018P04HintChunk75
private def residueSplitUniformBenchRoot06R018P04HintChunk77 : LaneHints := .node 2202177396738 [15,16,55,57] residueSplitUniformBenchRoot06R018P04HintChunk69 residueSplitUniformBenchRoot06R018P04HintChunk76
private def residueSplitUniformBenchRoot06R018P04HintChunk78 : LaneHints := (.node 3300883767322 [28] (.node 3300883693585 [29] (.node 3300816797717 [18] (.node 3300816797708 [26] .empty .empty) (.node 3300883693576 [70] .empty .empty)) (.node 3300883767304 [2] (.node 3300883693594 [2] .empty .empty) (.node 3300883767313 [29] .empty .empty))) (.node 3301085077508 [11] (.node 3300883841041 [2] (.node 3300883841032 [39] .empty .empty) (.node 3300883841050 [28] .empty .empty)) (.node 3301085077526 [8] (.node 3301085077517 [4] .empty .empty) (.node 3301085151236 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P04HintChunk79 : LaneHints := (.node 3301152227336 [4] (.node 3301085224982 [8] (.node 3301085224964 [4] (.node 3301085151254 [8] .empty .empty) (.node 3301085224973 [31] .empty .empty)) (.node 3301152153617 [8] (.node 3301152153608 [49] .empty .empty) (.node 3301152153626 [4] .empty .empty))) (.node 3301152301073 [4] (.node 3301152227354 [8] (.node 3301152227345 [49] .empty .empty) (.node 3301152301064 [8] .empty .empty)) (.node 3301219270659 [27] (.node 3301152301082 [49] .empty .empty) (.node 3301219270660 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P04HintChunk80 : LaneHints := .node 3301085151245 [48] residueSplitUniformBenchRoot06R018P04HintChunk78 residueSplitUniformBenchRoot06R018P04HintChunk79
private def residueSplitUniformBenchRoot06R018P04HintChunk81 : LaneHints := (.node 3301219295245 [26] (.node 3301219278851 [32] (.node 3301219270677 [4] (.node 3301219270669 [48] .empty .empty) (.node 3301219270678 [11] .empty .empty)) (.node 3301219278869 [6] (.node 3301219278860 [13] .empty .empty) (.node 3301219295236 [11] .empty .empty))) (.node 3301219344396 [29,58,31] (.node 3301219344387 [4] (.node 3301219295254 [2] .empty .empty) (.node 3301219344388 [2] .empty .empty)) (.node 3301219344405 [13] (.node 3301219344397 [6] .empty .empty) (.node 3301219344406 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P04HintChunk82 : LaneHints := (.node 3301219418124 [4] (.node 3301219368973 [18] (.node 3301219352597 [6] (.node 3301219352588 [13] .empty .empty) (.node 3301219368964 [11] .empty .empty)) (.node 3301219418115 [27] (.node 3301219368982 [2] .empty .empty) (.node 3301219418116 [2] .empty .empty))) (.node 3301219426307 [32] (.node 3301219418133 [13] (.node 3301219418125 [48] .empty .empty) (.node 3301219418134 [11] .empty .empty)) (.node 3301219426325 [6] (.node 3301219426316 [13] .empty .empty) (.node 3301219442692 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P04HintChunk83 : LaneHints := .node 3301219352579 [32] residueSplitUniformBenchRoot06R018P04HintChunk81 residueSplitUniformBenchRoot06R018P04HintChunk82
private def residueSplitUniformBenchRoot06R018P04HintChunk84 : LaneHints := .node 3301219270668 [29,58,71,79] residueSplitUniformBenchRoot06R018P04HintChunk80 residueSplitUniformBenchRoot06R018P04HintChunk83
private def residueSplitUniformBenchRoot06R018P04HintChunk85 : LaneHints := (.node 3301420720131 [18] (.node 3301420572693 [13] (.node 3301420572675 [18] (.node 3301219442710 [2] .empty .empty) (.node 3301420572684 [25] .empty .empty)) (.node 3301420646412 [25] (.node 3301420646403 [18] .empty .empty) (.node 3301420646421 [13] .empty .empty))) (.node 3301487673361 [2] (.node 3301420720149 [13] (.node 3301420720140 [25] .empty .empty) (.node 3301487673352 [6] .empty .empty)) (.node 3301487747080 [2] (.node 3301487673370 [47] .empty .empty) (.node 3301487747089 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P04HintChunk86 : LaneHints := (.node 3301689090061 [8] (.node 3301689016324 [11] (.node 3301487820817 [6] (.node 3301487820808 [29] .empty .empty) (.node 3301487820826 [2] .empty .empty)) (.node 3301689016342 [31] (.node 3301689016333 [8] .empty .empty) (.node 3301689090052 [4] .empty .empty))) (.node 3301689163798 [4] (.node 3301689163780 [11] (.node 3301689090070 [36] .empty .empty) (.node 3301689163789 [8] .empty .empty)) (.node 3301756157969 [30] (.node 3301756157960 [36] .empty .empty) (.node 3301756157978 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P04HintChunk87 : LaneHints := .node 3301487747098 [6] residueSplitUniformBenchRoot06R018P04HintChunk85 residueSplitUniformBenchRoot06R018P04HintChunk86
private def residueSplitUniformBenchRoot06R018P04HintChunk88 : LaneHints := (.node 3301823234070 [25] (.node 3301756305425 [36] (.node 3301756231706 [36] (.node 3301756231697 [8] .empty .empty) (.node 3301756305416 [8] .empty .empty)) (.node 3301823234052 [11] (.node 3301756305434 [30] .empty .empty) (.node 3301823234061 [2] .empty .empty))) (.node 3301823258627 [12] (.node 3301823250444 [13] (.node 3301823250435 [6] .empty .empty) (.node 3301823250453 [12] .empty .empty)) (.node 3301823258636 [28,75] (.node 3301823258628 [6] .empty .empty) (.node 3301823258637 [47] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P04HintChunk89 : LaneHints := (.node 3301823332355 [12] (.node 3301823307798 [18] (.node 3301823307780 [11] (.node 3301823258646 [2] .empty .empty) (.node 3301823307789 [2] .empty .empty)) (.node 3301823324172 [13] (.node 3301823324163 [6] .empty .empty) (.node 3301823324181 [12] .empty .empty))) (.node 3301823332373 [27] (.node 3301823332364 [4] (.node 3301823332356 [69] .empty .empty) (.node 3301823332365 [47] .empty .empty)) (.node 3301823381508 [11] (.node 3301823332374 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P04HintChunk90 : LaneHints := .node 3301823258645 [4] residueSplitUniformBenchRoot06R018P04HintChunk88 residueSplitUniformBenchRoot06R018P04HintChunk89
private def residueSplitUniformBenchRoot06R018P04HintChunk91 : LaneHints := .node 3301756231688 [30] residueSplitUniformBenchRoot06R018P04HintChunk87 residueSplitUniformBenchRoot06R018P04HintChunk90
private def residueSplitUniformBenchRoot06R018P04HintChunk92 : LaneHints := .node 3301219442701 [25] residueSplitUniformBenchRoot06R018P04HintChunk84 residueSplitUniformBenchRoot06R018P04HintChunk91
private def residueSplitUniformBenchRoot06R018P04HintChunk93 : LaneHints := .node 3300816797699 [12] residueSplitUniformBenchRoot06R018P04HintChunk77 residueSplitUniformBenchRoot06R018P04HintChunk92
private def residueSplitUniformBenchRoot06R018P04HintChunk94 : LaneHints := (.node 3301823406093 [6] (.node 3301823397909 [12] (.node 3301823397891 [6] (.node 3301823381526 [26] .empty .empty) (.node 3301823397900 [13] .empty .empty)) (.node 3301823406084 [81] (.node 3301823406083 [4] .empty .empty) (.node 3301823406092 [28,31] .empty .empty))) (.node 3302024609804 [18] (.node 3301823406102 [2] (.node 3301823406101 [27] .empty .empty) (.node 3302024609795 [12] .empty .empty)) (.node 3302024683523 [12] (.node 3302024609813 [13] .empty .empty) (.node 3302024683532 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P04HintChunk95 : LaneHints := (.node 3302091726865 [2] (.node 3302091653128 [2] (.node 3302024757260 [18] (.node 3302024757251 [12] .empty .empty) (.node 3302024757269 [13] .empty .empty)) (.node 3302091653146 [29] (.node 3302091653137 [6] .empty .empty) (.node 3302091726856 [28] .empty .empty))) (.node 3302091800602 [2] (.node 3302091800584 [6] (.node 3302091726874 [6] .empty .empty) (.node 3302091800593 [39] .empty .empty)) (.node 3302293037069 [31] (.node 3302293037060 [8] .empty .empty) (.node 3302293037078 [68] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P04HintChunk96 : LaneHints := .node 3302024683541 [13] residueSplitUniformBenchRoot06R018P04HintChunk94 residueSplitUniformBenchRoot06R018P04HintChunk95
private def residueSplitUniformBenchRoot06R018P04HintChunk97 : LaneHints := (.node 3302360113178 [8] (.node 3302293184525 [36] (.node 3302293110806 [31] (.node 3302293110797 [4] .empty .empty) (.node 3302293184516 [8] .empty .empty)) (.node 3302360113160 [30] (.node 3302293184534 [4] .empty .empty) (.node 3302360113169 [4] .empty .empty))) (.node 3302360260616 [4] (.node 3302360186897 [30] (.node 3302360186888 [8] .empty .empty) (.node 3302360186906 [4] .empty .empty)) (.node 3302360260634 [30] (.node 3302360260625 [8] .empty .empty) (.node 3302427230211 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P04HintChunk98 : LaneHints := (.node 3302427254788 [2] (.node 3302427230230 [11] (.node 3302427230221 [2] (.node 3302427230220 [4] .empty .empty) (.node 3302427230229 [13] .empty .empty)) (.node 3302427238412 [6] (.node 3302427238403 [32] .empty .empty) (.node 3302427238421 [12] .empty .empty))) (.node 3302427303940 [6] (.node 3302427254806 [18] (.node 3302427254797 [25] .empty .empty) (.node 3302427303939 [12] .empty .empty)) (.node 3302427303949 [2] (.node 3302427303948 [27] .empty .empty) (.node 3302427303957 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P04HintChunk99 : LaneHints := .node 3302427230212 [39] residueSplitUniformBenchRoot06R018P04HintChunk97 residueSplitUniformBenchRoot06R018P04HintChunk98
private def residueSplitUniformBenchRoot06R018P04HintChunk100 : LaneHints := .node 3302293110788 [8] residueSplitUniformBenchRoot06R018P04HintChunk96 residueSplitUniformBenchRoot06R018P04HintChunk99
private def residueSplitUniformBenchRoot06R018P04HintChunk101 : LaneHints := (.node 3302427377668 [39] (.node 3302427328516 [2] (.node 3302427312140 [6] (.node 3302427312131 [32] .empty .empty) (.node 3302427312149 [12] .empty .empty)) (.node 3302427328534 [25] (.node 3302427328525 [26] .empty .empty) (.node 3302427377667 [4] .empty .empty))) (.node 3302427377686 [11] (.node 3302427377677 [2] (.node 3302427377676 [27] .empty .empty) (.node 3302427377685 [13] .empty .empty)) (.node 3302427385868 [6] (.node 3302427385859 [32] .empty .empty) (.node 3302427385877 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P04HintChunk102 : LaneHints := (.node 3302628605973 [18] (.node 3302628532236 [26] (.node 3302427402262 [26] (.node 3302427402253 [18] .empty .empty) (.node 3302628532227 [12] .empty .empty)) (.node 3302628605955 [12] (.node 3302628532245 [18] .empty .empty) (.node 3302628605964 [26] .empty .empty))) (.node 3302695632904 [70] (.node 3302628679692 [26] (.node 3302628679683 [12] .empty .empty) (.node 3302628679701 [18] .empty .empty)) (.node 3302695632922 [2] (.node 3302695632913 [29] .empty .empty) (.node 3302695706632 [39] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P04HintChunk103 : LaneHints := .node 3302427402244 [2] residueSplitUniformBenchRoot06R018P04HintChunk101 residueSplitUniformBenchRoot06R018P04HintChunk102
private def residueSplitUniformBenchRoot06R018P04HintChunk104 : LaneHints := (.node 3302897049604 [11] (.node 3302695780378 [28] (.node 3302695780360 [2] (.node 3302695706650 [28] .empty .empty) (.node 3302695780369 [29] .empty .empty)) (.node 3302896975885 [31] (.node 3302896975876 [4] .empty .empty) (.node 3302896975894 [8] .empty .empty))) (.node 3302897123341 [4] (.node 3302897049622 [8] (.node 3302897049613 [48] .empty .empty) (.node 3302897123332 [11] .empty .empty)) (.node 3302964117512 [8] (.node 3302897123350 [8] .empty .empty) (.node 3302964117521 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P04HintChunk105 : LaneHints := (.node 3303031193613 [25] (.node 3302964264968 [49] (.node 3302964191249 [49] (.node 3302964191240 [4] .empty .empty) (.node 3302964191258 [8] .empty .empty)) (.node 3302964264986 [4] (.node 3302964264977 [8] .empty .empty) (.node 3303031193604 [11] .empty .empty))) (.node 3303031210005 [6] (.node 3303031209987 [32] (.node 3303031193622 [2] .empty .empty) (.node 3303031209996 [13] .empty .empty)) (.node 3303031218180 [2] (.node 3303031218179 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P04HintChunk106 : LaneHints := .node 3302964117530 [49] residueSplitUniformBenchRoot06R018P04HintChunk104 residueSplitUniformBenchRoot06R018P04HintChunk105
private def residueSplitUniformBenchRoot06R018P04HintChunk107 : LaneHints := .node 3302695706641 [2] residueSplitUniformBenchRoot06R018P04HintChunk103 residueSplitUniformBenchRoot06R018P04HintChunk106
private def residueSplitUniformBenchRoot06R018P04HintChunk108 : LaneHints := .node 3302427303958 [11] residueSplitUniformBenchRoot06R018P04HintChunk100 residueSplitUniformBenchRoot06R018P04HintChunk107
private def residueSplitUniformBenchRoot06R018P04HintChunk109 : LaneHints := (.node 3303031283724 [13] (.node 3303031267332 [11] (.node 3303031218197 [13] (.node 3303031218189 [48] .empty .empty) (.node 3303031218198 [11] .empty .empty)) (.node 3303031267350 [2] (.node 3303031267341 [18] .empty .empty) (.node 3303031283715 [32] .empty .empty))) (.node 3303031291916 [29,58,31] (.node 3303031291907 [4] (.node 3303031283733 [6] .empty .empty) (.node 3303031291908 [2] .empty .empty)) (.node 3303031291925 [13] (.node 3303031291917 [6] .empty .empty) (.node 3303031291926 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P04HintChunk110 : LaneHints := (.node 3303031365644 [29,58,71,79] (.node 3303031357452 [13] (.node 3303031341078 [2] (.node 3303031341069 [26] .empty .empty) (.node 3303031357443 [32] .empty .empty)) (.node 3303031365635 [27] (.node 3303031357461 [6] .empty .empty) (.node 3303031365636 [2] .empty .empty))) (.node 3303232569347 [18] (.node 3303031365653 [4] (.node 3303031365645 [48] .empty .empty) (.node 3303031365654 [11] .empty .empty)) (.node 3303232569365 [13] (.node 3303232569356 [25] .empty .empty) (.node 3303232643075 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P04HintChunk111 : LaneHints := .node 3303031341060 [11] residueSplitUniformBenchRoot06R018P04HintChunk109 residueSplitUniformBenchRoot06R018P04HintChunk110
private def residueSplitUniformBenchRoot06R018P04HintChunk112 : LaneHints := (.node 3303299686408 [29] (.node 3303232716821 [13] (.node 3303232716803 [18] (.node 3303232643093 [13] .empty .empty) (.node 3303232716812 [25] .empty .empty)) (.node 3303299612689 [2] (.node 3303299612680 [6] .empty .empty) (.node 3303299612698 [47] .empty .empty))) (.node 3303299760145 [28] (.node 3303299686426 [2] (.node 3303299686417 [6] .empty .empty) (.node 3303299760136 [2] .empty .empty)) (.node 3303500996612 [11] (.node 3303299760154 [6] .empty .empty) (.node 3303500996621 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P04HintChunk113 : LaneHints := (.node 3303568072721 [36] (.node 3303501144068 [11] (.node 3303501070349 [8] (.node 3303501070340 [4] .empty .empty) (.node 3303501070358 [36] .empty .empty)) (.node 3303501144086 [31] (.node 3303501144077 [8] .empty .empty) (.node 3303568072712 [8] .empty .empty))) (.node 3303568146458 [36] (.node 3303568146440 [30] (.node 3303568072730 [30] .empty .empty) (.node 3303568146449 [8] .empty .empty)) (.node 3303568220177 [30] (.node 3303568220168 [36] .empty .empty) (.node 3303568220186 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P04HintChunk114 : LaneHints := .node 3303500996630 [4] residueSplitUniformBenchRoot06R018P04HintChunk112 residueSplitUniformBenchRoot06R018P04HintChunk113
private def residueSplitUniformBenchRoot06R018P04HintChunk115 : LaneHints := .node 3303232643084 [25] residueSplitUniformBenchRoot06R018P04HintChunk111 residueSplitUniformBenchRoot06R018P04HintChunk114
private def residueSplitUniformBenchRoot06R018P04HintChunk116 : LaneHints := (.node 3303635197973 [12] (.node 3303635189781 [27] (.node 3303635189772 [28,31] (.node 3303635189764 [81] .empty .empty) (.node 3303635189773 [6] .empty .empty)) (.node 3303635197955 [6] (.node 3303635189782 [2] .empty .empty) (.node 3303635197964 [13] .empty .empty))) (.node 3303635263491 [12] (.node 3303635214349 [2] (.node 3303635214340 [11] .empty .empty) (.node 3303635214358 [26] .empty .empty)) (.node 3303635263500 [4] (.node 3303635263492 [69] .empty .empty) (.node 3303635263501 [47] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P04HintChunk117 : LaneHints := (.node 3303635337219 [12] (.node 3303635271701 [12] (.node 3303635271683 [6] (.node 3303635263510 [2] .empty .empty) (.node 3303635271692 [13] .empty .empty)) (.node 3303635288077 [2] (.node 3303635288068 [11] .empty .empty) (.node 3303635288086 [18] .empty .empty))) (.node 3303635337237 [4] (.node 3303635337228 [28,75] (.node 3303635337220 [6] .empty .empty) (.node 3303635337229 [47] .empty .empty)) (.node 3303635345411 [6] (.node 3303635337238 [2] .empty .empty) (.node 3303635345420 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P04HintChunk118 : LaneHints := .node 3303635263509 [27] residueSplitUniformBenchRoot06R018P04HintChunk116 residueSplitUniformBenchRoot06R018P04HintChunk117
private def residueSplitUniformBenchRoot06R018P04HintChunk119 : LaneHints := (.node 3303836565516 [18] (.node 3303836491779 [12] (.node 3303635361805 [2] (.node 3303635361796 [11] .empty .empty) (.node 3303635361814 [25] .empty .empty)) (.node 3303836491797 [13] (.node 3303836491788 [18] .empty .empty) (.node 3303836565507 [12] .empty .empty))) (.node 3303836639253 [13] (.node 3303836639235 [12] (.node 3303836565525 [13] .empty .empty) (.node 3303836639244 [18] .empty .empty)) (.node 3303903592465 [6] (.node 3303903592456 [2] .empty .empty) (.node 3303903592474 [29] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P04HintChunk120 : LaneHints := (.node 3304104935446 [4] (.node 3303903739921 [2] (.node 3303903666202 [2] (.node 3303903666193 [39] .empty .empty) (.node 3303903739912 [28] .empty .empty)) (.node 3304104935428 [8] (.node 3303903739930 [6] .empty .empty) (.node 3304104935437 [36] .empty .empty))) (.node 3304105082884 [8] (.node 3304105009165 [4] (.node 3304105009156 [8] .empty .empty) (.node 3304105009174 [31] .empty .empty)) (.node 3304105082902 [68] (.node 3304105082893 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P04HintChunk121 : LaneHints := .node 3303903666184 [6] residueSplitUniformBenchRoot06R018P04HintChunk119 residueSplitUniformBenchRoot06R018P04HintChunk120
private def residueSplitUniformBenchRoot06R018P04HintChunk122 : LaneHints := .node 3303635345429 [12] residueSplitUniformBenchRoot06R018P04HintChunk118 residueSplitUniformBenchRoot06R018P04HintChunk121
private def residueSplitUniformBenchRoot06R018P04HintChunk123 : LaneHints := .node 3303635189763 [4] residueSplitUniformBenchRoot06R018P04HintChunk115 residueSplitUniformBenchRoot06R018P04HintChunk122
private def residueSplitUniformBenchRoot06R018P04HintChunk124 : LaneHints := .node 3303031218188 [4] residueSplitUniformBenchRoot06R018P04HintChunk108 residueSplitUniformBenchRoot06R018P04HintChunk123
private def residueSplitUniformBenchRoot06R018P04HintChunk125 : LaneHints := .node 3301823381517 [2] residueSplitUniformBenchRoot06R018P04HintChunk93 residueSplitUniformBenchRoot06R018P04HintChunk124
private def residueSplitUniformBenchRoot06R018P04HintChunk126 : LaneHints := .node 2202043179011 [19] residueSplitUniformBenchRoot06R018P04HintChunk62 residueSplitUniformBenchRoot06R018P04HintChunk125
def residueSplitUniformBenchRoot06R018P04Hints : LaneHints := residueSplitUniformBenchRoot06R018P04HintChunk126
theorem residueSplitUniformBenchRoot06R018P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R018P04Atoms residueSplitUniformBenchRoot06R018P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R018P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R018P04Atoms residueSplitUniformBenchRoot06R018P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R018
namespace Tetrahedral.Stage3.Astra06R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R018P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot06R018P01Shot0,residueSplitUniformBenchRoot06R018P04Shot2,residueSplitUniformBenchRoot06R018P01Shot8,residueSplitUniformBenchRoot06R018P04Shot5,residueSplitUniformBenchRoot06R018P02Shot4,residueSplitUniformBenchRoot06R018P01Shot3,residueSplitUniformBenchRoot06R018P01Shot4,residueSplitUniformBenchRoot06R018P04Shot3,residueSplitUniformBenchRoot06R018P05Shot26,residueSplitUniformBenchRoot06R018P02Shot6,residueSplitUniformBenchRoot06R018P01Shot14,residueSplitUniformBenchRoot06R018P01Shot16,residueSplitUniformBenchRoot06R018P04Shot30,residueSplitUniformBenchRoot06R018P04Shot31,residueSplitUniformBenchRoot06R018P01Shot1,residueSplitUniformBenchRoot06R018P02Shot7,residueSplitUniformBenchRoot06R018P01Shot6,residueSplitUniformBenchRoot06R018P01Shot9,residueSplitUniformBenchRoot06R018P01Shot10,residueSplitUniformBenchRoot06R018P01Shot13,residueSplitUniformBenchRoot06R018P01Shot42,residueSplitUniformBenchRoot06R018P05Shot52,residueSplitUniformBenchRoot06R018P04Shot24,residueSplitUniformBenchRoot06R018P01Shot27,residueSplitUniformBenchRoot06R018P02Shot47,residueSplitUniformBenchRoot06R018P01Shot5,residueSplitUniformBenchRoot06R018P01Shot7,residueSplitUniformBenchRoot06R018P01Shot11,residueSplitUniformBenchRoot06R018P01Shot12,residueSplitUniformBenchRoot06R018P04Shot29,residueSplitUniformBenchRoot06R018P01Shot41,residueSplitUniformBenchRoot06R018P01Shot15,residueSplitUniformBenchRoot06R018P02Shot35,residueSplitUniformBenchRoot06R018P05Shot3,residueSplitUniformBenchRoot06R018P02Shot25,residueSplitUniformBenchRoot06R018P01Shot17,residueSplitUniformBenchRoot06R018P04Shot41,residueSplitUniformBenchRoot06R018P01Shot26,residueSplitUniformBenchRoot06R018P02Shot16,residueSplitUniformBenchRoot06R018P02Shot17,residueSplitUniformBenchRoot06R018P04Shot42,residueSplitUniformBenchRoot06R018P04Shot69,residueSplitUniformBenchRoot06R018P04Shot70,residueSplitUniformBenchRoot06R018P05Shot24,residueSplitUniformBenchRoot06R018P01Shot39,residueSplitUniformBenchRoot06R018P01Shot48,residueSplitUniformBenchRoot06R018P01Shot29,residueSplitUniformBenchRoot06R018P02Shot42,residueSplitUniformBenchRoot06R018P02Shot43,residueSplitUniformBenchRoot06R018P01Shot33,residueSplitUniformBenchRoot06R018P02Shot45,residueSplitUniformBenchRoot06R018P01Shot40,residueSplitUniformBenchRoot06R018P02Shot56,residueSplitUniformBenchRoot06R018P02Shot57,residueSplitUniformBenchRoot06R018P01Shot43,residueSplitUniformBenchRoot06R018P02Shot74,residueSplitUniformBenchRoot06R018P01Shot52,residueSplitUniformBenchRoot06R018P01Shot54,residueSplitUniformBenchRoot06R018P04Shot32,residueSplitUniformBenchRoot06R018P02Shot32,residueSplitUniformBenchRoot06R018P05Shot35,residueSplitUniformBenchRoot06R018P05Shot36,residueSplitUniformBenchRoot06R018P05Shot37,residueSplitUniformBenchRoot06R018P02Shot36,residueSplitUniformBenchRoot06R018P01Shot35,residueSplitUniformBenchRoot06R018P01Shot36,residueSplitUniformBenchRoot06R018P01Shot37,residueSplitUniformBenchRoot06R018P05Shot56,residueSplitUniformBenchRoot06R018P01Shot38,residueSplitUniformBenchRoot06R018P02Shot61,residueSplitUniformBenchRoot06R018P01Shot44,residueSplitUniformBenchRoot06R018P05Shot71,residueSplitUniformBenchRoot06R018P01Shot49,residueSplitUniformBenchRoot06R018P01Shot50,residueSplitUniformBenchRoot06R018P05Shot81,residueSplitUniformBenchRoot06R018P05Shot38,residueSplitUniformBenchRoot06R018P05Shot44,residueSplitUniformBenchRoot06R018P01Shot45,residueSplitUniformBenchRoot06R018P04Shot75,residueSplitUniformBenchRoot06R018P05Shot73,residueSplitUniformBenchRoot06R018P01Shot46,residueSplitUniformBenchRoot06R018P01Shot47,residueSplitUniformBenchRoot06R018P02Shot77]
def residueSplitUniformBenchRoot06R018P05Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(29),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(29),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(12),251,11,3,0,1,0,4294967295⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,4278255360⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨5,2,32,9,(28),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(11),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(0),953,17,9,0,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨4,1,16,3,(0),953,17,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,4278255360⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,4294967295⟩,⟨4,0,16,1,(8),20411,41,9,6,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-2),2267,23,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-7),2267,23,3,2,1,0,4278255360⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,4278255360⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,255⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,16711680⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4278255360⟩,⟨5,1,32,3,(25),2969,29,9,3,1,0,4278255360⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,4456465⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,8912930⟩,⟨4,0,16,1,(8),20411,41,27,18,1,0,4294967295⟩,⟨7,2,128,9,(58),15065,41,3,2,1,0,4294967295⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,1073742848⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,1426106880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,4278255360⟩,⟨6,1,64,3,(33),47321,65,3,2,1,0,255⟩]
theorem residueSplitUniformBenchRoot06R018P05Same : residueSplitUniformBenchRoot06R018P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R018P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R018P05HintChunk0 : LaneHints := (.node 1101524910082 [26,28,44,45] (.node 1101524901889 [29] (.node 1101524893698 [26,28,44] (.node 1101524893697 [29] (.node 1101524893696 [25,27,80,45] .empty .empty) .empty) (.node 1101524901888 [25,27,44,45] .empty .empty)) (.node 1101524910080 [25,27,64,70] (.node 1101524901890 [26,28,37] .empty .empty) (.node 1101524910081 [29] .empty .empty))) (.node 1101592018944 [72,73] (.node 1101592010753 [26,28,37] (.node 1101592002562 [25,27,29] (.node 1101592002561 [26,28,37] .empty .empty) .empty) (.node 1101592010754 [25,27,29] .empty .empty)) (.node 1101592018946 [25,27,29] (.node 1101592018945 [26,28,77] .empty .empty) (.node 1101659111424 [26,28,29] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk1 : LaneHints := (.node 1101726220289 [29] (.node 1101659127808 [26,28,29] (.node 1101659119617 [25,27,44,45] (.node 1101659119616 [26,28,29] (.node 1101659111426 [72,73] .empty .empty) .empty) (.node 1101659119618 [37] .empty .empty)) (.node 1101659127810 [64,70] (.node 1101659127809 [25,27,37] .empty .empty) (.node 1101726220288 [25,27,80,45] .empty .empty))) (.node 1101726236672 [25,27,44,45] (.node 1101726228481 [29] (.node 1101726228480 [25,27,64,70] (.node 1101726220290 [26,28,44] .empty .empty) .empty) (.node 1101726228482 [26,28,44,45] .empty .empty)) (.node 1101726236674 [26,28,37] (.node 1101726236673 [29] .empty .empty) (.node 1101793329153 [26,28,37] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk2 : LaneHints := .node 1101659111425 [25,27,37] residueSplitUniformBenchRoot06R018P05HintChunk0 residueSplitUniformBenchRoot06R018P05HintChunk1
private def residueSplitUniformBenchRoot06R018P05HintChunk3 : LaneHints := (.node 1101860446208 [26,28,29] (.node 1101793345538 [25,27,29] (.node 1101793337346 [25,27,29] (.node 1101793337345 [26,28,77] (.node 1101793337344 [72,73] .empty .empty) .empty) (.node 1101793345537 [26,28,37] .empty .empty)) (.node 1101860438017 [25,27,37] (.node 1101860438016 [26,28,29] .empty .empty) (.node 1101860438018 [72,73] .empty .empty))) (.node 1101860454402 [37] (.node 1101860454400 [26,28,29] (.node 1101860446210 [64,70] (.node 1101860446209 [25,27,37] .empty .empty) .empty) (.node 1101860454401 [25,27,44,45] .empty .empty)) (.node 2201036521474 [30,41] (.node 2201036521472 [0] .empty .empty) (.node 2201036521475 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk4 : LaneHints := (.node 2201036546048 [0] (.node 2201036529670 [2] (.node 2201036529664 [0] (.node 2201036521480 [10] (.node 2201036521478 [14] .empty .empty) .empty) (.node 2201036529667 [57] .empty .empty)) (.node 2201036537861 [24] (.node 2201036537858 [42] .empty .empty) (.node 2201036537864 [21] .empty .empty))) (.node 2201036546054 [15] (.node 2201036546051 [14] (.node 2201036546050 [41] .empty .empty) (.node 2201036546053 [10] .empty .empty)) (.node 2201036554240 [0] (.node 2201036546056 [30,57] .empty .empty) (.node 2201036554243 [57] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk5 : LaneHints := .node 2201036521477 [42] residueSplitUniformBenchRoot06R018P05HintChunk3 residueSplitUniformBenchRoot06R018P05HintChunk4
private def residueSplitUniformBenchRoot06R018P05HintChunk6 : LaneHints := .node 1101793329154 [25,27,29] residueSplitUniformBenchRoot06R018P05HintChunk2 residueSplitUniformBenchRoot06R018P05HintChunk5
private def residueSplitUniformBenchRoot06R018P05HintChunk7 : LaneHints := (.node 2201036578816 [0] (.node 2201036570626 [10] (.node 2201036562440 [41] (.node 2201036562437 [24] (.node 2201036562434 [21] .empty .empty) .empty) (.node 2201036570624 [0] .empty .empty)) (.node 2201036570629 [30,42] (.node 2201036570627 [15] .empty .empty) (.node 2201036570630 [16] .empty .empty))) (.node 2201036587016 [41] (.node 2201036587010 [42] (.node 2201036578822 [2] (.node 2201036578819 [24] .empty .empty) .empty) (.node 2201036587013 [21] .empty .empty)) (.node 2201103630339 [2] (.node 2201103630336 [0] .empty .empty) (.node 2201103630342 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk8 : LaneHints := (.node 2201103654915 [2] (.node 2201103646723 [10] (.node 2201103646720 [0] (.node 2201103638534 [2] (.node 2201103638531 [51,52,53,30,55] .empty .empty) .empty) (.node 2201103646721 [9] .empty .empty)) (.node 2201103646727 [11] (.node 2201103646726 [14] .empty .empty) (.node 2201103654912 [0] .empty .empty))) (.node 2201103663110 [2] (.node 2201103663104 [0] (.node 2201103654918 [16] .empty .empty) (.node 2201103663107 [51,52,53,30] .empty .empty)) (.node 2201103671297 [9] (.node 2201103671296 [0] .empty .empty) (.node 2201103671299 [65,66,68] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk9 : LaneHints := .node 2201103638528 [0] residueSplitUniformBenchRoot06R018P05HintChunk7 residueSplitUniformBenchRoot06R018P05HintChunk8
private def residueSplitUniformBenchRoot06R018P05HintChunk10 : LaneHints := (.node 2201103695872 [0] (.node 2201103679494 [16] (.node 2201103679488 [0] (.node 2201103671303 [11] (.node 2201103671302 [14] .empty .empty) .empty) (.node 2201103679491 [2] .empty .empty)) (.node 2201103687683 [51,52,53,30,69] (.node 2201103687680 [0] .empty .empty) (.node 2201103687686 [2] .empty .empty))) (.node 2201103695879 [11] (.node 2201103695876 [23] (.node 2201103695875 [65,66,68] (.node 2201103695873 [9] .empty .empty) .empty) (.node 2201103695878 [14] .empty .empty)) (.node 2201170739205 [42,56] (.node 2201170739202 [13] .empty .empty) (.node 2201170739208 [17,19,12] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk11 : LaneHints := (.node 2201170788354 [13] (.node 2201170763784 [17,19,12] (.node 2201170763778 [13] (.node 2201170747399 [10] (.node 2201170747396 [21] .empty .empty) .empty) (.node 2201170763781 [24,55] .empty .empty)) (.node 2201170771972 [21] (.node 2201170771969 [9] .empty .empty) (.node 2201170771975 [11] .empty .empty))) (.node 2201170796548 [10] (.node 2201170788360 [17,19,12] (.node 2201170788357 [20] .empty .empty) (.node 2201170796545 [9] .empty .empty)) (.node 2201237848064 [0] (.node 2201170796551 [11] .empty .empty) (.node 2201237848066 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk12 : LaneHints := .node 2201170747393 [9] residueSplitUniformBenchRoot06R018P05HintChunk10 residueSplitUniformBenchRoot06R018P05HintChunk11
private def residueSplitUniformBenchRoot06R018P05HintChunk13 : LaneHints := .node 2201103671300 [78] residueSplitUniformBenchRoot06R018P05HintChunk9 residueSplitUniformBenchRoot06R018P05HintChunk12
private def residueSplitUniformBenchRoot06R018P05HintChunk14 : LaneHints := .node 2201036554246 [2] residueSplitUniformBenchRoot06R018P05HintChunk6 residueSplitUniformBenchRoot06R018P05HintChunk13
private def residueSplitUniformBenchRoot06R018P05HintChunk15 : LaneHints := (.node 2201237864454 [2] (.node 2201237856261 [20] (.node 2201237848072 [30,20] (.node 2201237848070 [15] (.node 2201237848069 [23] .empty .empty) .empty) (.node 2201237856258 [21] .empty .empty)) (.node 2201237864448 [0] (.node 2201237856264 [24] .empty .empty) (.node 2201237864451 [13] .empty .empty))) (.node 2201237872646 [14] (.node 2201237872643 [2] (.node 2201237872642 [30,20] (.node 2201237872640 [0] .empty .empty) .empty) (.node 2201237872645 [10] .empty .empty)) (.node 2201237880834 [20] (.node 2201237872648 [23] .empty .empty) (.node 2201237880837 [79] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk16 : LaneHints := (.node 2201237897224 [10] (.node 2201237897218 [23] (.node 2201237889030 [2] (.node 2201237889027 [13] (.node 2201237889024 [0] .empty .empty) .empty) (.node 2201237897216 [0] .empty .empty)) (.node 2201237897221 [30,20] (.node 2201237897219 [15] .empty .empty) (.node 2201237897222 [16] .empty .empty))) (.node 2201237913600 [0] (.node 2201237905413 [21] (.node 2201237905410 [54] .empty .empty) (.node 2201237905416 [24] .empty .empty)) (.node 2201237913606 [2] (.node 2201237913603 [13] .empty .empty) (.node 2201304956928 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk17 : LaneHints := .node 2201237880840 [21] residueSplitUniformBenchRoot06R018P05HintChunk15 residueSplitUniformBenchRoot06R018P05HintChunk16
private def residueSplitUniformBenchRoot06R018P05HintChunk18 : LaneHints := (.node 2201304973315 [69] (.node 2201304965124 [13] (.node 2201304965121 [9] (.node 2201304965120 [0] (.node 2201304956934 [16] .empty .empty) .empty) (.node 2201304965123 [14] .empty .empty)) (.node 2201304965127 [11] (.node 2201304965126 [15] .empty .empty) (.node 2201304973312 [0] .empty .empty))) (.node 2201304989696 [0] (.node 2201304981507 [2] (.node 2201304981504 [0] (.node 2201304973318 [2] .empty .empty) .empty) (.node 2201304981510 [16] .empty .empty)) (.node 2201304989699 [14] (.node 2201304989697 [9] .empty .empty) (.node 2201304989700 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk19 : LaneHints := (.node 2201305014273 [9] (.node 2201305006080 [0] (.node 2201304997891 [56] (.node 2201304997888 [0] (.node 2201304989703 [11] .empty .empty) .empty) (.node 2201304997894 [2] .empty .empty)) (.node 2201305006086 [16] (.node 2201305006083 [2] .empty .empty) (.node 2201305014272 [0] .empty .empty))) (.node 2201305014279 [11] (.node 2201305014276 [13] (.node 2201305014275 [14] .empty .empty) (.node 2201305014278 [15] .empty .empty)) (.node 2201305022470 [2] (.node 2201305022464 [0] .empty .empty) (.node 2201372065794 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk20 : LaneHints := .node 2201304989702 [15] residueSplitUniformBenchRoot06R018P05HintChunk18 residueSplitUniformBenchRoot06R018P05HintChunk19
private def residueSplitUniformBenchRoot06R018P05HintChunk21 : LaneHints := .node 2201304956931 [2] residueSplitUniformBenchRoot06R018P05HintChunk17 residueSplitUniformBenchRoot06R018P05HintChunk20
private def residueSplitUniformBenchRoot06R018P05HintChunk22 : LaneHints := (.node 2201372106756 [10] (.node 2201372090370 [12] (.node 2201372082180 [67,54] (.node 2201372082177 [9] (.node 2201372065800 [46,47,48,49,50] .empty .empty) .empty) (.node 2201372082183 [10] .empty .empty)) (.node 2201372090376 [46,47,48,49,50,55] (.node 2201372090373 [17,19,13] .empty .empty) (.node 2201372106753 [9] .empty .empty))) (.node 2201372131329 [9] (.node 2201372114949 [17,19,13] (.node 2201372114946 [12] (.node 2201372106759 [11] .empty .empty) .empty) (.node 2201372114952 [46,47,48,49,50,24] .empty .empty)) (.node 2201439174656 [0] (.node 2201372131335 [11] .empty .empty) (.node 2201439174658 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk23 : LaneHints := (.node 2201439191048 [20] (.node 2201439182851 [12] (.node 2201439174664 [20] (.node 2201439174662 [16] (.node 2201439174661 [10] .empty .empty) .empty) (.node 2201439182848 [0] .empty .empty)) (.node 2201439191042 [21] (.node 2201439182854 [2] .empty .empty) (.node 2201439191045 [81] .empty .empty))) (.node 2201439199237 [20] (.node 2201439199234 [10] (.node 2201439199232 [0] .empty .empty) (.node 2201439199235 [2] .empty .empty)) (.node 2201439199240 [23] (.node 2201439199238 [14] .empty .empty) (.node 2201439207424 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk24 : LaneHints := .node 2201439174659 [15] residueSplitUniformBenchRoot06R018P05HintChunk22 residueSplitUniformBenchRoot06R018P05HintChunk23
private def residueSplitUniformBenchRoot06R018P05HintChunk25 : LaneHints := (.node 2201439223814 [15] (.node 2201439223808 [0] (.node 2201439215621 [21] (.node 2201439215618 [24] (.node 2201439207430 [2] .empty .empty) .empty) (.node 2201439215624 [54] .empty .empty)) (.node 2201439223811 [14] (.node 2201439223810 [20] .empty .empty) (.node 2201439223813 [23] .empty .empty))) (.node 2201439240194 [24] (.node 2201439232003 [12] (.node 2201439232000 [0] (.node 2201439223816 [10] .empty .empty) .empty) (.node 2201439232006 [2] .empty .empty)) (.node 2201439240200 [21] (.node 2201439240197 [20] .empty .empty) (.node 2201506283520 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk26 : LaneHints := (.node 2201506299910 [2] (.node 2201506299904 [0] (.node 2201506291715 [17,19,23] (.node 2201506291712 [0] (.node 2201506283526 [16] .empty .empty) .empty) (.node 2201506291718 [2] .empty .empty)) (.node 2201506299907 [15] (.node 2201506299905 [9] .empty .empty) (.node 2201506299908 [12] .empty .empty))) (.node 2201506308102 [16] (.node 2201506308096 [0] (.node 2201506299911 [11] .empty .empty) (.node 2201506308099 [2] .empty .empty)) (.node 2201506316291 [17,19,23] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk27 : LaneHints := .node 2201506283523 [2] residueSplitUniformBenchRoot06R018P05HintChunk25 residueSplitUniformBenchRoot06R018P05HintChunk26
private def residueSplitUniformBenchRoot06R018P05HintChunk28 : LaneHints := .node 2201439207427 [12] residueSplitUniformBenchRoot06R018P05HintChunk24 residueSplitUniformBenchRoot06R018P05HintChunk27
private def residueSplitUniformBenchRoot06R018P05HintChunk29 : LaneHints := .node 2201372065797 [17,19,13] residueSplitUniformBenchRoot06R018P05HintChunk21 residueSplitUniformBenchRoot06R018P05HintChunk28
private def residueSplitUniformBenchRoot06R018P05HintChunk30 : LaneHints := .node 2201237848067 [14] residueSplitUniformBenchRoot06R018P05HintChunk14 residueSplitUniformBenchRoot06R018P05HintChunk29
private def residueSplitUniformBenchRoot06R018P05HintChunk31 : LaneHints := (.node 2201506340864 [0] (.node 2201506324487 [11] (.node 2201506324484 [12] (.node 2201506324483 [15] (.node 2201506324481 [9] .empty .empty) .empty) (.node 2201506324486 [2] .empty .empty)) (.node 2201506332675 [2] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [16] .empty .empty))) (.node 2201506349059 [15] (.node 2201506349056 [0] (.node 2201506340870 [2] (.node 2201506340867 [17,19,23] .empty .empty) .empty) (.node 2201506349057 [9] .empty .empty)) (.node 2201506349062 [2] (.node 2201506349060 [12] .empty .empty) (.node 2201506349063 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk32 : LaneHints := (.node 2201573425153 [9] (.node 2201573400583 [11] (.node 2201573400577 [9] (.node 2201573392392 [13] (.node 2201573392389 [12] .empty .empty) .empty) (.node 2201573400580 [10] .empty .empty)) (.node 2201573416965 [12] (.node 2201573416962 [17,19,24,82] .empty .empty) (.node 2201573416968 [13] .empty .empty))) (.node 2201573441541 [12] (.node 2201573425159 [10] (.node 2201573425156 [67] .empty .empty) (.node 2201573441538 [17,19,41,56] .empty .empty)) (.node 2201573449729 [9] (.node 2201573441544 [13] .empty .empty) (.node 2201573449735 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk33 : LaneHints := .node 2201573392386 [17,19,20] residueSplitUniformBenchRoot06R018P05HintChunk31 residueSplitUniformBenchRoot06R018P05HintChunk32
private def residueSplitUniformBenchRoot06R018P05HintChunk34 : LaneHints := (.node 2201640517632 [0] (.node 2201640501256 [10] (.node 2201640501253 [42] (.node 2201640501251 [2] (.node 2201640501250 [30,41] .empty .empty) .empty) (.node 2201640501254 [14] .empty .empty)) (.node 2201640509445 [21] (.node 2201640509442 [42] .empty .empty) (.node 2201640509448 [41] .empty .empty))) (.node 2201640525827 [15] (.node 2201640525824 [0] (.node 2201640517638 [2] (.node 2201640517635 [24] .empty .empty) .empty) (.node 2201640525826 [10] .empty .empty)) (.node 2201640525830 [16] (.node 2201640525829 [30,42] .empty .empty) (.node 2201640534018 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk35 : LaneHints := (.node 2201640550406 [15] (.node 2201640550400 [0] (.node 2201640542211 [57] (.node 2201640542208 [0] (.node 2201640534024 [41] .empty .empty) .empty) (.node 2201640542214 [2] .empty .empty)) (.node 2201640550403 [14] (.node 2201640550402 [41] .empty .empty) (.node 2201640550405 [10] .empty .empty))) (.node 2201640558600 [21] (.node 2201640558594 [42] (.node 2201640550408 [30,57] .empty .empty) (.node 2201640558597 [24] .empty .empty)) (.node 2201640566787 [57] (.node 2201640566784 [0] .empty .empty) (.node 2201640566790 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk36 : LaneHints := .node 2201640534021 [24] residueSplitUniformBenchRoot06R018P05HintChunk34 residueSplitUniformBenchRoot06R018P05HintChunk35
private def residueSplitUniformBenchRoot06R018P05HintChunk37 : LaneHints := .node 2201640501248 [0] residueSplitUniformBenchRoot06R018P05HintChunk33 residueSplitUniformBenchRoot06R018P05HintChunk36
private def residueSplitUniformBenchRoot06R018P05HintChunk38 : LaneHints := (.node 2201707626496 [0] (.node 2201707618307 [65,66,68] (.node 2201707618304 [0] (.node 2201707610118 [16] (.node 2201707610115 [2] .empty .empty) .empty) (.node 2201707618305 [9] .empty .empty)) (.node 2201707618310 [14] (.node 2201707618308 [23] .empty .empty) (.node 2201707618311 [11] .empty .empty))) (.node 2201707634694 [16] (.node 2201707634688 [0] (.node 2201707626502 [2] (.node 2201707626499 [51,52,53,30,69] .empty .empty) .empty) (.node 2201707634691 [2] .empty .empty)) (.node 2201707642881 [9] (.node 2201707642880 [0] .empty .empty) (.node 2201707642883 [65,66,68] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk39 : LaneHints := (.node 2201707667456 [0] (.node 2201707651078 [2] (.node 2201707651072 [0] (.node 2201707642887 [11] (.node 2201707642886 [14] .empty .empty) .empty) (.node 2201707651075 [51,52,53,30] .empty .empty)) (.node 2201707659267 [2] (.node 2201707659264 [0] .empty .empty) (.node 2201707659270 [16] .empty .empty))) (.node 2201707667463 [11] (.node 2201707667459 [10] (.node 2201707667457 [9] .empty .empty) (.node 2201707667462 [14] .empty .empty)) (.node 2201707675651 [51,52,53,30,55] (.node 2201707675648 [0] .empty .empty) (.node 2201707675654 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk40 : LaneHints := .node 2201707642884 [78] residueSplitUniformBenchRoot06R018P05HintChunk38 residueSplitUniformBenchRoot06R018P05HintChunk39
private def residueSplitUniformBenchRoot06R018P05HintChunk41 : LaneHints := (.node 2201774759937 [9] (.node 2201774735367 [11] (.node 2201774735361 [9] (.node 2201774718984 [17,19,12] (.node 2201774718981 [42,56] .empty .empty) .empty) (.node 2201774735364 [10] .empty .empty)) (.node 2201774743557 [20] (.node 2201774743554 [13] .empty .empty) (.node 2201774743560 [17,19,12] .empty .empty))) (.node 2201774768136 [17,19,12] (.node 2201774768130 [13] (.node 2201774759943 [11] (.node 2201774759940 [21] .empty .empty) .empty) (.node 2201774768133 [24,55] .empty .empty)) (.node 2201774784516 [21] (.node 2201774784513 [9] .empty .empty) (.node 2201774784519 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk42 : LaneHints := (.node 2201841844226 [54] (.node 2201841827848 [30,20] (.node 2201841827845 [23] (.node 2201841827843 [14] (.node 2201841827842 [10] .empty .empty) .empty) (.node 2201841827846 [15] .empty .empty)) (.node 2201841836035 [13] (.node 2201841836032 [0] .empty .empty) (.node 2201841836038 [2] .empty .empty))) (.node 2201841852418 [23] (.node 2201841844232 [24] (.node 2201841844229 [21] .empty .empty) (.node 2201841852416 [0] .empty .empty)) (.node 2201841852421 [30,20] (.node 2201841852419 [15] .empty .empty) (.node 2201841852422 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk43 : LaneHints := .node 2201841827840 [0] residueSplitUniformBenchRoot06R018P05HintChunk41 residueSplitUniformBenchRoot06R018P05HintChunk42
private def residueSplitUniformBenchRoot06R018P05HintChunk44 : LaneHints := .node 2201774718978 [13] residueSplitUniformBenchRoot06R018P05HintChunk40 residueSplitUniformBenchRoot06R018P05HintChunk43
private def residueSplitUniformBenchRoot06R018P05HintChunk45 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot06R018P05HintChunk37 residueSplitUniformBenchRoot06R018P05HintChunk44
private def residueSplitUniformBenchRoot06R018P05HintChunk46 : LaneHints := (.node 2201841876995 [2] (.node 2201841868805 [79] (.node 2201841860614 [2] (.node 2201841860611 [13] (.node 2201841860608 [0] .empty .empty) .empty) (.node 2201841868802 [20] .empty .empty)) (.node 2201841876992 [0] (.node 2201841868808 [21] .empty .empty) (.node 2201841876994 [30,20] .empty .empty))) (.node 2201841885187 [13] (.node 2201841877000 [23] (.node 2201841876998 [14] (.node 2201841876997 [10] .empty .empty) .empty) (.node 2201841885184 [0] .empty .empty)) (.node 2201841893378 [21] (.node 2201841885190 [2] .empty .empty) (.node 2201841893381 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk47 : LaneHints := (.node 2201908953092 [13] (.node 2201908944902 [2] (.node 2201908936710 [16] (.node 2201908936707 [2] (.node 2201908936704 [0] .empty .empty) .empty) (.node 2201908944896 [0] .empty .empty)) (.node 2201908953089 [9] (.node 2201908953088 [0] .empty .empty) (.node 2201908953091 [14] .empty .empty))) (.node 2201908961283 [2] (.node 2201908953095 [11] (.node 2201908953094 [15] .empty .empty) (.node 2201908961280 [0] .empty .empty)) (.node 2201908969472 [0] (.node 2201908961286 [16] .empty .empty) (.node 2201908969475 [56] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk48 : LaneHints := .node 2201841893384 [24] residueSplitUniformBenchRoot06R018P05HintChunk46 residueSplitUniformBenchRoot06R018P05HintChunk47
private def residueSplitUniformBenchRoot06R018P05HintChunk49 : LaneHints := (.node 2201908985862 [16] (.node 2201908977670 [15] (.node 2201908977667 [14] (.node 2201908977665 [9] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201908977668 [13] .empty .empty)) (.node 2201908985856 [0] (.node 2201908977671 [11] .empty .empty) (.node 2201908985859 [2] .empty .empty))) (.node 2201909002241 [9] (.node 2201908994054 [2] (.node 2201908994051 [69] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201909002244 [13] (.node 2201909002243 [14] .empty .empty) (.node 2201909002246 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk50 : LaneHints := (.node 2201976078337 [9] (.node 2201976053767 [11] (.node 2201976045576 [46,47,48,49,50] (.node 2201976045573 [17,19,13] (.node 2201976045570 [12] .empty .empty) .empty) (.node 2201976053761 [9] .empty .empty)) (.node 2201976070149 [17,19,13] (.node 2201976070146 [12] .empty .empty) (.node 2201976070152 [46,47,48,49,50,24] .empty .empty))) (.node 2201976094725 [17,19,13] (.node 2201976078343 [11] (.node 2201976078340 [10] .empty .empty) (.node 2201976094722 [12] .empty .empty)) (.node 2201976102913 [9] (.node 2201976094728 [46,47,48,49,50,55] .empty .empty) (.node 2201976102916 [67,54] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk51 : LaneHints := .node 2201909002247 [11] residueSplitUniformBenchRoot06R018P05HintChunk49 residueSplitUniformBenchRoot06R018P05HintChunk50
private def residueSplitUniformBenchRoot06R018P05HintChunk52 : LaneHints := .node 2201908969478 [2] residueSplitUniformBenchRoot06R018P05HintChunk48 residueSplitUniformBenchRoot06R018P05HintChunk51
private def residueSplitUniformBenchRoot06R018P05HintChunk53 : LaneHints := (.node 2202043162632 [21] (.node 2202043154438 [16] (.node 2202043154435 [15] (.node 2202043154434 [23] (.node 2202043154432 [0] .empty .empty) .empty) (.node 2202043154437 [10] .empty .empty)) (.node 2202043162626 [24] (.node 2202043154440 [20] .empty .empty) (.node 2202043162629 [20] .empty .empty))) (.node 2202043179010 [20] (.node 2202043170822 [2] (.node 2202043170819 [12] (.node 2202043170816 [0] .empty .empty) .empty) (.node 2202043179008 [0] .empty .empty)) (.node 2202043179013 [23] (.node 2202043179011 [14] .empty .empty) (.node 2202043179014 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk54 : LaneHints := (.node 2202043203587 [2] (.node 2202043195395 [12] (.node 2202043187208 [54] (.node 2202043187205 [21] (.node 2202043187202 [24] .empty .empty) .empty) (.node 2202043195392 [0] .empty .empty)) (.node 2202043203584 [0] (.node 2202043195398 [2] .empty .empty) (.node 2202043203586 [10] .empty .empty))) (.node 2202043211778 [21] (.node 2202043203590 [14] (.node 2202043203589 [20] .empty .empty) (.node 2202043203592 [23] .empty .empty)) (.node 2202043211784 [20] (.node 2202043211781 [81] .empty .empty) (.node 2202043219968 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk55 : LaneHints := .node 2202043179016 [10] residueSplitUniformBenchRoot06R018P05HintChunk53 residueSplitUniformBenchRoot06R018P05HintChunk54
private def residueSplitUniformBenchRoot06R018P05HintChunk56 : LaneHints := (.node 2202110271494 [2] (.node 2202110271488 [0] (.node 2202110263299 [2] (.node 2202110263296 [0] (.node 2202043219974 [2] .empty .empty) .empty) (.node 2202110263302 [16] .empty .empty)) (.node 2202110271491 [15] (.node 2202110271489 [9] .empty .empty) (.node 2202110271492 [12] .empty .empty))) (.node 2202110287872 [0] (.node 2202110279683 [17,19,23] (.node 2202110279680 [0] (.node 2202110271495 [11] .empty .empty) .empty) (.node 2202110279686 [2] .empty .empty)) (.node 2202110287878 [16] (.node 2202110287875 [2] .empty .empty) (.node 2202110296064 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk57 : LaneHints := (.node 2202110312451 [2] (.node 2202110304256 [0] (.node 2202110296070 [2] (.node 2202110296068 [12] (.node 2202110296067 [15] .empty .empty) .empty) (.node 2202110296071 [11] .empty .empty)) (.node 2202110304262 [2] (.node 2202110304259 [17,19,23] .empty .empty) (.node 2202110312448 [0] .empty .empty))) (.node 2202110320643 [15] (.node 2202110320640 [0] (.node 2202110312454 [16] .empty .empty) (.node 2202110320641 [9] .empty .empty)) (.node 2202110320646 [2] (.node 2202110320644 [12] .empty .empty) (.node 2202110320647 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk58 : LaneHints := .node 2202110296065 [9] residueSplitUniformBenchRoot06R018P05HintChunk56 residueSplitUniformBenchRoot06R018P05HintChunk57
private def residueSplitUniformBenchRoot06R018P05HintChunk59 : LaneHints := .node 2202043219971 [12] residueSplitUniformBenchRoot06R018P05HintChunk55 residueSplitUniformBenchRoot06R018P05HintChunk58
private def residueSplitUniformBenchRoot06R018P05HintChunk60 : LaneHints := .node 2201976102919 [10] residueSplitUniformBenchRoot06R018P05HintChunk52 residueSplitUniformBenchRoot06R018P05HintChunk59
private def residueSplitUniformBenchRoot06R018P05HintChunk61 : LaneHints := .node 2201841852424 [10] residueSplitUniformBenchRoot06R018P05HintChunk45 residueSplitUniformBenchRoot06R018P05HintChunk60
private def residueSplitUniformBenchRoot06R018P05HintChunk62 : LaneHints := .node 2201506324480 [0] residueSplitUniformBenchRoot06R018P05HintChunk30 residueSplitUniformBenchRoot06R018P05HintChunk61
private def residueSplitUniformBenchRoot06R018P05HintChunk63 : LaneHints := (.node 2202177396741 [12] (.node 2202177372168 [13] (.node 2202177372162 [17,19,20] (.node 2202110328838 [2] (.node 2202110328835 [17,19,23] .empty .empty) .empty) (.node 2202177372165 [12] .empty .empty)) (.node 2202177388551 [11] (.node 2202177388545 [9] .empty .empty) (.node 2202177396738 [17,19,41,56] .empty .empty))) (.node 2202177421314 [17,19,24,82] (.node 2202177413124 [67] (.node 2202177413121 [9] (.node 2202177396744 [13] .empty .empty) .empty) (.node 2202177413127 [10] .empty .empty)) (.node 2202177421320 [13] (.node 2202177421317 [12] .empty .empty) (.node 2202177437697 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk64 : LaneHints := (.node 3300548345873 [7] (.node 3300548272136 [1] (.node 3300548198417 [1] (.node 3300548198408 [7] (.node 2202177437703 [11] .empty .empty) .empty) (.node 3300548198426 [22] .empty .empty)) (.node 3300548272154 [7] (.node 3300548272145 [22] .empty .empty) (.node 3300548345864 [22] .empty .empty))) (.node 3300615274518 [8] (.node 3300615274500 [4] (.node 3300548345882 [1] .empty .empty) (.node 3300615274509 [58] .empty .empty)) (.node 3300615290892 [6] (.node 3300615290883 [38,59] .empty .empty) (.node 3300615290901 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk65 : LaneHints := .node 2202177437700 [10] residueSplitUniformBenchRoot06R018P05HintChunk63 residueSplitUniformBenchRoot06R018P05HintChunk64
private def residueSplitUniformBenchRoot06R018P05HintChunk66 : LaneHints := (.node 3300615372804 [5] (.node 3300615348246 [8] (.node 3300615348228 [4] (.node 3300615299094 [3] (.node 3300615299085 [4] .empty .empty) .empty) (.node 3300615348237 [35] .empty .empty)) (.node 3300615364620 [6] (.node 3300615364611 [38,59] .empty .empty) (.node 3300615364629 [5] .empty .empty))) (.node 3300615421974 [8] (.node 3300615421956 [4] (.node 3300615372822 [3] (.node 3300615372813 [4] .empty .empty) .empty) (.node 3300615421965 [34] .empty .empty)) (.node 3300615438348 [6] (.node 3300615438339 [38,31] .empty .empty) (.node 3300615438357 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk67 : LaneHints := (.node 3300749656069 [1] (.node 3300749508631 [1] (.node 3300749508613 [6] (.node 3300615446550 [3] (.node 3300615446541 [4] .empty .empty) .empty) (.node 3300749508622 [5] .empty .empty)) (.node 3300749582350 [1] (.node 3300749582341 [6] .empty .empty) (.node 3300749582359 [33] .empty .empty))) (.node 3300816650252 [31] (.node 3300749656087 [33] (.node 3300749656078 [5] .empty .empty) (.node 3300816650243 [18] .empty .empty)) (.node 3300816723971 [18] (.node 3300816650261 [60] .empty .empty) (.node 3300816723980 [35] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk68 : LaneHints := .node 3300615446532 [32] residueSplitUniformBenchRoot06R018P05HintChunk66 residueSplitUniformBenchRoot06R018P05HintChunk67
private def residueSplitUniformBenchRoot06R018P05HintChunk69 : LaneHints := .node 3300615299076 [6] residueSplitUniformBenchRoot06R018P05HintChunk65 residueSplitUniformBenchRoot06R018P05HintChunk68
private def residueSplitUniformBenchRoot06R018P05HintChunk70 : LaneHints := (.node 3300883759126 [36] (.node 3300883693585 [39] (.node 3300816797717 [60] (.node 3300816797708 [35] (.node 3300816797699 [18] .empty .empty) .empty) (.node 3300883693576 [5] .empty .empty)) (.node 3300883759108 [8] (.node 3300883693594 [4] .empty .empty) (.node 3300883759117 [7] .empty .empty))) (.node 3300883832845 [3] (.node 3300883767322 [38] (.node 3300883767313 [5] (.node 3300883767304 [4] .empty .empty) .empty) (.node 3300883832836 [7] .empty .empty)) (.node 3300883841032 [32] (.node 3300883832854 [36] .empty .empty) (.node 3300883841041 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk71 : LaneHints := (.node 3301085077526 [1] (.node 3301085052941 [22] (.node 3300883906582 [7] (.node 3300883906573 [3] (.node 3300883906564 [8] .empty .empty) .empty) (.node 3301085052932 [1] .empty .empty)) (.node 3301085077508 [3] (.node 3301085052950 [3] .empty .empty) (.node 3301085077517 [7] .empty .empty))) (.node 3301085151236 [3] (.node 3301085126669 [8] (.node 3301085126660 [1] .empty .empty) (.node 3301085126678 [3] .empty .empty)) (.node 3301085151254 [1] (.node 3301085151245 [40] .empty .empty) (.node 3301085200388 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk72 : LaneHints := .node 3300883841050 [5] residueSplitUniformBenchRoot06R018P05HintChunk70 residueSplitUniformBenchRoot06R018P05HintChunk71
private def residueSplitUniformBenchRoot06R018P05HintChunk73 : LaneHints := (.node 3301152227345 [71] (.node 3301152153608 [63] (.node 3301085224973 [40] (.node 3301085224964 [7] (.node 3301085200406 [3] .empty .empty) .empty) (.node 3301085224982 [1] .empty .empty)) (.node 3301152153626 [7] (.node 3301152153617 [1] .empty .empty) (.node 3301152227336 [7] .empty .empty))) (.node 3301219270660 [4] (.node 3301152301073 [7] (.node 3301152301064 [1] (.node 3301152227354 [1] .empty .empty) .empty) (.node 3301152301082 [71] .empty .empty)) (.node 3301219270678 [3] (.node 3301219270669 [8] .empty .empty) (.node 3301219278851 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk74 : LaneHints := (.node 3301219352588 [39,62] (.node 3301219344388 [4] (.node 3301219295245 [35] (.node 3301219295236 [3] (.node 3301219278869 [6] .empty .empty) .empty) (.node 3301219295254 [4] .empty .empty)) (.node 3301219344406 [3] (.node 3301219344397 [5] .empty .empty) (.node 3301219352579 [5] .empty .empty))) (.node 3301219368982 [4] (.node 3301219368964 [3] (.node 3301219352597 [6] .empty .empty) (.node 3301219368973 [40] .empty .empty)) (.node 3301219418125 [6] (.node 3301219418116 [4] .empty .empty) (.node 3301219418134 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk75 : LaneHints := .node 3301219278860 [39,32] residueSplitUniformBenchRoot06R018P05HintChunk73 residueSplitUniformBenchRoot06R018P05HintChunk74
private def residueSplitUniformBenchRoot06R018P05HintChunk76 : LaneHints := .node 3301085200397 [43] residueSplitUniformBenchRoot06R018P05HintChunk72 residueSplitUniformBenchRoot06R018P05HintChunk75
private def residueSplitUniformBenchRoot06R018P05HintChunk77 : LaneHints := .node 3300816723989 [31] residueSplitUniformBenchRoot06R018P05HintChunk69 residueSplitUniformBenchRoot06R018P05HintChunk76
private def residueSplitUniformBenchRoot06R018P05HintChunk78 : LaneHints := (.node 3301353570309 [1] (.node 3301219442710 [4] (.node 3301219442692 [3] (.node 3301219426325 [6] (.node 3301219426316 [39,31] .empty .empty) .empty) (.node 3301219442701 [34] .empty .empty)) (.node 3301353496590 [6] (.node 3301353496581 [32] .empty .empty) (.node 3301353496599 [1] .empty .empty))) (.node 3301353644055 [33] (.node 3301353644037 [32] (.node 3301353570327 [33] (.node 3301353570318 [6] .empty .empty) .empty) (.node 3301353644046 [1] .empty .empty)) (.node 3301420572684 [34] (.node 3301420572675 [18] .empty .empty) (.node 3301420572693 [31] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk79 : LaneHints := (.node 3301487681540 [7] (.node 3301420720149 [35] (.node 3301420720131 [18] (.node 3301420646421 [35] (.node 3301420646412 [31] .empty .empty) .empty) (.node 3301420720140 [34] .empty .empty)) (.node 3301487673361 [4] (.node 3301487673352 [6] .empty .empty) (.node 3301487673370 [58] .empty .empty))) (.node 3301487747089 [38] (.node 3301487681558 [36] (.node 3301487681549 [3] .empty .empty) (.node 3301487747080 [4] .empty .empty)) (.node 3301487755268 [8] (.node 3301487747098 [6] .empty .empty) (.node 3301487755277 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk80 : LaneHints := .node 3301420646403 [18] residueSplitUniformBenchRoot06R018P05HintChunk78 residueSplitUniformBenchRoot06R018P05HintChunk79
private def residueSplitUniformBenchRoot06R018P05HintChunk81 : LaneHints := (.node 3301689016342 [8] (.node 3301487829005 [3] (.node 3301487820826 [4] (.node 3301487820817 [6] (.node 3301487820808 [39] .empty .empty) .empty) (.node 3301487828996 [8] .empty .empty)) (.node 3301689016324 [3] (.node 3301487829014 [7] .empty .empty) (.node 3301689016333 [1] .empty .empty))) (.node 3301689090061 [1] (.node 3301689040918 [1] (.node 3301689040909 [22] (.node 3301689040900 [61] .empty .empty) .empty) (.node 3301689090052 [7] .empty .empty)) (.node 3301689114628 [22] (.node 3301689090070 [8] .empty .empty) (.node 3301689114637 [43] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk82 : LaneHints := (.node 3301756157978 [1] (.node 3301689188365 [8] (.node 3301689163798 [7] (.node 3301689163789 [1] (.node 3301689163780 [3] .empty .empty) .empty) (.node 3301689188356 [43] .empty .empty)) (.node 3301756157960 [63] (.node 3301689188374 [1] .empty .empty) (.node 3301756157969 [22] .empty .empty))) (.node 3301756305416 [1] (.node 3301756231697 [1] (.node 3301756231688 [22] .empty .empty) (.node 3301756231706 [74] .empty .empty)) (.node 3301756305434 [22] (.node 3301756305425 [74] .empty .empty) (.node 3301823234052 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk83 : LaneHints := .node 3301689114646 [1] residueSplitUniformBenchRoot06R018P05HintChunk81 residueSplitUniformBenchRoot06R018P05HintChunk82
private def residueSplitUniformBenchRoot06R018P05HintChunk84 : LaneHints := .node 3301487755286 [36] residueSplitUniformBenchRoot06R018P05HintChunk80 residueSplitUniformBenchRoot06R018P05HintChunk83
private def residueSplitUniformBenchRoot06R018P05HintChunk85 : LaneHints := (.node 3301823307789 [4] (.node 3301823258628 [5] (.node 3301823250444 [5] (.node 3301823250435 [6] (.node 3301823234070 [8] .empty .empty) .empty) (.node 3301823250453 [18] .empty .empty)) (.node 3301823258646 [4] (.node 3301823258637 [8] .empty .empty) (.node 3301823307780 [3] .empty .empty))) (.node 3301823332356 [32] (.node 3301823324172 [5] (.node 3301823324163 [6] (.node 3301823307798 [8] .empty .empty) .empty) (.node 3301823324181 [18] .empty .empty)) (.node 3301823332374 [4] (.node 3301823332365 [6] .empty .empty) (.node 3301823381508 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk86 : LaneHints := (.node 3301957468174 [32] (.node 3301823406084 [6] (.node 3301823397900 [5] (.node 3301823397891 [6] (.node 3301823381526 [8] .empty .empty) .empty) (.node 3301823397909 [18] .empty .empty)) (.node 3301823406102 [4] (.node 3301823406093 [5] .empty .empty) (.node 3301957468165 [1] .empty .empty))) (.node 3301957541911 [1] (.node 3301957541893 [5] (.node 3301957468183 [33] .empty .empty) (.node 3301957541902 [32] .empty .empty)) (.node 3301957615630 [1] (.node 3301957615621 [5] .empty .empty) (.node 3301957615639 [33] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk87 : LaneHints := .node 3301823381517 [4] residueSplitUniformBenchRoot06R018P05HintChunk85 residueSplitUniformBenchRoot06R018P05HintChunk86
private def residueSplitUniformBenchRoot06R018P05HintChunk88 : LaneHints := (.node 3302091653128 [4] (.node 3302024683541 [34] (.node 3302024683523 [18] (.node 3302024609813 [31] (.node 3302024609804 [76] .empty .empty) .empty) (.node 3302024683532 [62,75] .empty .empty)) (.node 3302024757260 [31] (.node 3302024757251 [18] .empty .empty) (.node 3302024757269 [34] .empty .empty))) (.node 3302091718678 [36] (.node 3302091718660 [7] (.node 3302091653146 [5] (.node 3302091653137 [6] .empty .empty) .empty) (.node 3302091718669 [3] .empty .empty)) (.node 3302091726865 [4] (.node 3302091726856 [5] .empty .empty) (.node 3302091726874 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk89 : LaneHints := (.node 3302293012484 [22] (.node 3302091800602 [4] (.node 3302091800584 [6] (.node 3302091792406 [7] (.node 3302091792397 [3] .empty .empty) .empty) (.node 3302091800593 [5] .empty .empty)) (.node 3302091866125 [7] (.node 3302091866116 [8] .empty .empty) (.node 3302091866134 [36] .empty .empty))) (.node 3302293037069 [40] (.node 3302293012502 [3] (.node 3302293012493 [1] .empty .empty) (.node 3302293037060 [1] .empty .empty)) (.node 3302293086212 [61] (.node 3302293037078 [8] .empty .empty) (.node 3302293086221 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk90 : LaneHints := .node 3302091792388 [8] residueSplitUniformBenchRoot06R018P05HintChunk88 residueSplitUniformBenchRoot06R018P05HintChunk89
private def residueSplitUniformBenchRoot06R018P05HintChunk91 : LaneHints := .node 3302024609795 [18] residueSplitUniformBenchRoot06R018P05HintChunk87 residueSplitUniformBenchRoot06R018P05HintChunk90
private def residueSplitUniformBenchRoot06R018P05HintChunk92 : LaneHints := .node 3301823234061 [4] residueSplitUniformBenchRoot06R018P05HintChunk84 residueSplitUniformBenchRoot06R018P05HintChunk91
private def residueSplitUniformBenchRoot06R018P05HintChunk93 : LaneHints := .node 3301219426307 [5] residueSplitUniformBenchRoot06R018P05HintChunk77 residueSplitUniformBenchRoot06R018P05HintChunk92
private def residueSplitUniformBenchRoot06R018P05HintChunk94 : LaneHints := (.node 3302293184534 [7] (.node 3302293159949 [1] (.node 3302293110806 [8] (.node 3302293110797 [7] (.node 3302293110788 [1] .empty .empty) .empty) (.node 3302293159940 [43] .empty .empty)) (.node 3302293184516 [1] (.node 3302293159958 [3] .empty .empty) (.node 3302293184525 [40] .empty .empty))) (.node 3302360186897 [22] (.node 3302360113178 [1] (.node 3302360113169 [7] (.node 3302360113160 [22] .empty .empty) .empty) (.node 3302360186888 [1] .empty .empty)) (.node 3302360260616 [7] (.node 3302360186906 [7] .empty .empty) (.node 3302360260625 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk95 : LaneHints := (.node 3302427254806 [8] (.node 3302427238412 [6] (.node 3302427230230 [3] (.node 3302427230221 [4] (.node 3302427230212 [32] .empty .empty) .empty) (.node 3302427238403 [38,31] .empty .empty)) (.node 3302427254788 [4] (.node 3302427238421 [5] .empty .empty) (.node 3302427254797 [34] .empty .empty))) (.node 3302427312131 [38,59] (.node 3302427303949 [4] (.node 3302427303940 [5] .empty .empty) (.node 3302427303958 [3] .empty .empty)) (.node 3302427312149 [5] (.node 3302427312140 [6] .empty .empty) (.node 3302427328516 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk96 : LaneHints := .node 3302360260634 [22] residueSplitUniformBenchRoot06R018P05HintChunk94 residueSplitUniformBenchRoot06R018P05HintChunk95
private def residueSplitUniformBenchRoot06R018P05HintChunk97 : LaneHints := (.node 3302427402253 [58] (.node 3302427385859 [38,59] (.node 3302427377677 [4] (.node 3302427377668 [6] (.node 3302427328534 [8] .empty .empty) .empty) (.node 3302427377686 [3] .empty .empty)) (.node 3302427385877 [5] (.node 3302427385868 [6] .empty .empty) (.node 3302427402244 [4] .empty .empty))) (.node 3302561529861 [6] (.node 3302561456142 [5] (.node 3302561456133 [1] (.node 3302427402262 [8] .empty .empty) .empty) (.node 3302561456151 [33] .empty .empty)) (.node 3302561529879 [33] (.node 3302561529870 [1] .empty .empty) (.node 3302561603589 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk98 : LaneHints := (.node 3302628679692 [31] (.node 3302628605955 [18] (.node 3302628532236 [35] (.node 3302628532227 [18] (.node 3302561603607 [1] .empty .empty) .empty) (.node 3302628532245 [60] .empty .empty)) (.node 3302628605973 [31] (.node 3302628605964 [35] .empty .empty) (.node 3302628679683 [18] .empty .empty))) (.node 3302695632922 [4] (.node 3302695632904 [5] (.node 3302628679701 [60] .empty .empty) (.node 3302695632913 [39] .empty .empty)) (.node 3302695641101 [3] (.node 3302695641092 [8] .empty .empty) (.node 3302695641110 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk99 : LaneHints := .node 3302561603598 [5] residueSplitUniformBenchRoot06R018P05HintChunk97 residueSplitUniformBenchRoot06R018P05HintChunk98
private def residueSplitUniformBenchRoot06R018P05HintChunk100 : LaneHints := .node 3302427328525 [35] residueSplitUniformBenchRoot06R018P05HintChunk96 residueSplitUniformBenchRoot06R018P05HintChunk99
private def residueSplitUniformBenchRoot06R018P05HintChunk101 : LaneHints := (.node 3302695788548 [8] (.node 3302695714838 [36] (.node 3302695714820 [7] (.node 3302695706650 [5] (.node 3302695706641 [4] .empty .empty) .empty) (.node 3302695714829 [3] .empty .empty)) (.node 3302695780369 [5] (.node 3302695780360 [4] .empty .empty) (.node 3302695780378 [38] .empty .empty))) (.node 3302896975894 [1] (.node 3302896975876 [7] (.node 3302695788566 [36] (.node 3302695788557 [7] .empty .empty) .empty) (.node 3302896975885 [40] .empty .empty)) (.node 3302897000461 [43] (.node 3302897000452 [1] .empty .empty) (.node 3302897000470 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk102 : LaneHints := (.node 3302897147908 [1] (.node 3302897074198 [3] (.node 3302897074180 [1] (.node 3302897049622 [1] (.node 3302897049613 [40] .empty .empty) .empty) (.node 3302897074189 [8] .empty .empty)) (.node 3302897123341 [7] (.node 3302897123332 [3] .empty .empty) (.node 3302897123350 [1] .empty .empty))) (.node 3302964117521 [7] (.node 3302897147926 [3] (.node 3302897147917 [22] .empty .empty) (.node 3302964117512 [1] .empty .empty)) (.node 3302964191240 [7] (.node 3302964117530 [71] .empty .empty) (.node 3302964191249 [71] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk103 : LaneHints := .node 3302897049604 [3] residueSplitUniformBenchRoot06R018P05HintChunk101 residueSplitUniformBenchRoot06R018P05HintChunk102
private def residueSplitUniformBenchRoot06R018P05HintChunk104 : LaneHints := (.node 3303031210005 [6] (.node 3303031193613 [34] (.node 3302964264986 [7] (.node 3302964264977 [1] (.node 3302964264968 [63] .empty .empty) .empty) (.node 3303031193604 [3] .empty .empty)) (.node 3303031209987 [5] (.node 3303031193622 [4] .empty .empty) (.node 3303031209996 [39,31] .empty .empty))) (.node 3303031267341 [40] (.node 3303031218198 [3] (.node 3303031218189 [6] (.node 3303031218180 [4] .empty .empty) .empty) (.node 3303031267332 [3] .empty .empty)) (.node 3303031283715 [5] (.node 3303031267350 [4] .empty .empty) (.node 3303031283724 [39,62] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk105 : LaneHints := (.node 3303031357461 [6] (.node 3303031341069 [35] (.node 3303031291926 [3] (.node 3303031291917 [5] (.node 3303031291908 [4] .empty .empty) .empty) (.node 3303031341060 [3] .empty .empty)) (.node 3303031357443 [5] (.node 3303031341078 [4] .empty .empty) (.node 3303031357452 [39,32] .empty .empty))) (.node 3303165427717 [32] (.node 3303031365645 [8] (.node 3303031365636 [4] .empty .empty) (.node 3303031365654 [3] .empty .empty)) (.node 3303165427735 [33] (.node 3303165427726 [1] .empty .empty) (.node 3303165501445 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk106 : LaneHints := .node 3303031283733 [6] residueSplitUniformBenchRoot06R018P05HintChunk104 residueSplitUniformBenchRoot06R018P05HintChunk105
private def residueSplitUniformBenchRoot06R018P05HintChunk107 : LaneHints := .node 3302964191258 [1] residueSplitUniformBenchRoot06R018P05HintChunk103 residueSplitUniformBenchRoot06R018P05HintChunk106
private def residueSplitUniformBenchRoot06R018P05HintChunk108 : LaneHints := .node 3302695706632 [32] residueSplitUniformBenchRoot06R018P05HintChunk100 residueSplitUniformBenchRoot06R018P05HintChunk107
private def residueSplitUniformBenchRoot06R018P05HintChunk109 : LaneHints := (.node 3303232643084 [31] (.node 3303232569347 [18] (.node 3303165575182 [6] (.node 3303165575173 [32] (.node 3303165501463 [33] .empty .empty) .empty) (.node 3303165575191 [1] .empty .empty)) (.node 3303232569365 [35] (.node 3303232569356 [34] .empty .empty) (.node 3303232643075 [18] .empty .empty))) (.node 3303299612680 [6] (.node 3303232716812 [34] (.node 3303232716803 [18] (.node 3303232643093 [35] .empty .empty) .empty) (.node 3303232716821 [31] .empty .empty)) (.node 3303299612698 [58] (.node 3303299612689 [4] .empty .empty) (.node 3303299678212 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk110 : LaneHints := (.node 3303299760145 [38] (.node 3303299751940 [8] (.node 3303299686417 [6] (.node 3303299686408 [39] (.node 3303299678230 [7] .empty .empty) .empty) (.node 3303299686426 [4] .empty .empty)) (.node 3303299751958 [36] (.node 3303299751949 [7] .empty .empty) (.node 3303299760136 [4] .empty .empty))) (.node 3303299825686 [36] (.node 3303299825668 [7] (.node 3303299760154 [6] .empty .empty) (.node 3303299825677 [3] .empty .empty)) (.node 3303500972045 [8] (.node 3303500972036 [43] .empty .empty) (.node 3303500972054 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk111 : LaneHints := .node 3303299678221 [3] residueSplitUniformBenchRoot06R018P05HintChunk109 residueSplitUniformBenchRoot06R018P05HintChunk110
private def residueSplitUniformBenchRoot06R018P05HintChunk112 : LaneHints := (.node 3303501119492 [61] (.node 3303501045782 [1] (.node 3303501045764 [22] (.node 3303500996630 [7] (.node 3303500996621 [1] .empty .empty) .empty) (.node 3303501045773 [43] .empty .empty)) (.node 3303501070349 [1] (.node 3303501070340 [7] .empty .empty) (.node 3303501070358 [8] .empty .empty))) (.node 3303501144086 [8] (.node 3303501144068 [3] (.node 3303501119510 [1] (.node 3303501119501 [22] .empty .empty) .empty) (.node 3303501144077 [1] .empty .empty)) (.node 3303568072721 [74] (.node 3303568072712 [1] .empty .empty) (.node 3303568072730 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk113 : LaneHints := (.node 3303635197955 [6] (.node 3303568220186 [1] (.node 3303568220168 [63] (.node 3303568146458 [74] (.node 3303568146449 [1] .empty .empty) .empty) (.node 3303568220177 [22] .empty .empty)) (.node 3303635189773 [5] (.node 3303635189764 [6] .empty .empty) (.node 3303635189782 [4] .empty .empty))) (.node 3303635214349 [4] (.node 3303635197973 [18] (.node 3303635197964 [5] .empty .empty) (.node 3303635214340 [3] .empty .empty)) (.node 3303635263492 [32] (.node 3303635214358 [8] .empty .empty) (.node 3303635263501 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk114 : LaneHints := .node 3303568146440 [22] residueSplitUniformBenchRoot06R018P05HintChunk112 residueSplitUniformBenchRoot06R018P05HintChunk113
private def residueSplitUniformBenchRoot06R018P05HintChunk115 : LaneHints := .node 3303500996612 [3] residueSplitUniformBenchRoot06R018P05HintChunk111 residueSplitUniformBenchRoot06R018P05HintChunk114
private def residueSplitUniformBenchRoot06R018P05HintChunk116 : LaneHints := (.node 3303635337238 [4] (.node 3303635288077 [4] (.node 3303635271701 [18] (.node 3303635271692 [5] (.node 3303635271683 [6] .empty .empty) .empty) (.node 3303635288068 [3] .empty .empty)) (.node 3303635337220 [5] (.node 3303635288086 [8] .empty .empty) (.node 3303635337229 [8] .empty .empty))) (.node 3303635361805 [4] (.node 3303635345429 [18] (.node 3303635345420 [5] (.node 3303635345411 [6] .empty .empty) .empty) (.node 3303635361796 [3] .empty .empty)) (.node 3303769415685 [5] (.node 3303635361814 [8] .empty .empty) (.node 3303769415694 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk117 : LaneHints := (.node 3303836491797 [34] (.node 3303769563150 [32] (.node 3303769489431 [1] (.node 3303769489422 [32] (.node 3303769489413 [5] .empty .empty) .empty) (.node 3303769563141 [1] .empty .empty)) (.node 3303836491779 [18] (.node 3303769563159 [33] .empty .empty) (.node 3303836491788 [31] .empty .empty))) (.node 3303836639235 [18] (.node 3303836565516 [62,75] (.node 3303836565507 [18] .empty .empty) (.node 3303836565525 [34] .empty .empty)) (.node 3303836639253 [31] (.node 3303836639244 [76] .empty .empty) (.node 3303903592456 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk118 : LaneHints := .node 3303769415703 [33] residueSplitUniformBenchRoot06R018P05HintChunk116 residueSplitUniformBenchRoot06R018P05HintChunk117
private def residueSplitUniformBenchRoot06R018P05HintChunk119 : LaneHints := (.node 3303903674381 [3] (.node 3303903666184 [6] (.node 3303903600653 [7] (.node 3303903600644 [8] (.node 3303903592474 [5] .empty .empty) .empty) (.node 3303903600662 [36] .empty .empty)) (.node 3303903666202 [4] (.node 3303903666193 [5] .empty .empty) (.node 3303903674372 [8] .empty .empty))) (.node 3303903748100 [7] (.node 3303903739921 [4] (.node 3303903739912 [5] (.node 3303903674390 [7] .empty .empty) .empty) (.node 3303903739930 [6] .empty .empty)) (.node 3303903748118 [36] (.node 3303903748109 [3] .empty .empty) (.node 3304104935428 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk120 : LaneHints := (.node 3304105033741 [1] (.node 3304105009156 [1] (.node 3304104960013 [1] (.node 3304104960004 [43] (.node 3304104935446 [7] .empty .empty) .empty) (.node 3304104960022 [3] .empty .empty)) (.node 3304105009174 [8] (.node 3304105009165 [7] .empty .empty) (.node 3304105033732 [61] .empty .empty))) (.node 3304105082902 [8] (.node 3304105082884 [1] (.node 3304105033750 [3] .empty .empty) (.node 3304105082893 [40] .empty .empty)) (.node 3304105107469 [1] (.node 3304105107460 [22] .empty .empty) (.node 3304105107478 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P05HintChunk121 : LaneHints := .node 3304104935437 [40] residueSplitUniformBenchRoot06R018P05HintChunk119 residueSplitUniformBenchRoot06R018P05HintChunk120
private def residueSplitUniformBenchRoot06R018P05HintChunk122 : LaneHints := .node 3303903592465 [6] residueSplitUniformBenchRoot06R018P05HintChunk118 residueSplitUniformBenchRoot06R018P05HintChunk121
private def residueSplitUniformBenchRoot06R018P05HintChunk123 : LaneHints := .node 3303635263510 [4] residueSplitUniformBenchRoot06R018P05HintChunk115 residueSplitUniformBenchRoot06R018P05HintChunk122
private def residueSplitUniformBenchRoot06R018P05HintChunk124 : LaneHints := .node 3303165501454 [6] residueSplitUniformBenchRoot06R018P05HintChunk108 residueSplitUniformBenchRoot06R018P05HintChunk123
private def residueSplitUniformBenchRoot06R018P05HintChunk125 : LaneHints := .node 3302293086230 [3] residueSplitUniformBenchRoot06R018P05HintChunk93 residueSplitUniformBenchRoot06R018P05HintChunk124
private def residueSplitUniformBenchRoot06R018P05HintChunk126 : LaneHints := .node 2202110328832 [0] residueSplitUniformBenchRoot06R018P05HintChunk62 residueSplitUniformBenchRoot06R018P05HintChunk125
def residueSplitUniformBenchRoot06R018P05Hints : LaneHints := residueSplitUniformBenchRoot06R018P05HintChunk126
theorem residueSplitUniformBenchRoot06R018P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R018P05Atoms residueSplitUniformBenchRoot06R018P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R018P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R018P05Atoms residueSplitUniformBenchRoot06R018P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R018
namespace Tetrahedral.Stage3.Astra06R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R018P06Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot06R018P01Shot0,residueSplitUniformBenchRoot06R018P01Shot8,residueSplitUniformBenchRoot06R018P01Shot1,residueSplitUniformBenchRoot06R018P02Shot7,residueSplitUniformBenchRoot06R018P04Shot2,residueSplitUniformBenchRoot06R018P03Shot4,residueSplitUniformBenchRoot06R018P04Shot5,residueSplitUniformBenchRoot06R018P04Shot3,residueSplitUniformBenchRoot06R018P01Shot6,residueSplitUniformBenchRoot06R018P01Shot9,residueSplitUniformBenchRoot06R018P01Shot13,residueSplitUniformBenchRoot06R018P05Shot26,residueSplitUniformBenchRoot06R018P01Shot19,residueSplitUniformBenchRoot06R018P01Shot20,residueSplitUniformBenchRoot06R018P01Shot14,residueSplitUniformBenchRoot06R018P02Shot6,residueSplitUniformBenchRoot06R018P01Shot5,residueSplitUniformBenchRoot06R018P01Shot7,residueSplitUniformBenchRoot06R018P01Shot10,residueSplitUniformBenchRoot06R018P01Shot11,residueSplitUniformBenchRoot06R018P01Shot12,residueSplitUniformBenchRoot06R018P01Shot26,residueSplitUniformBenchRoot06R018P01Shot3,residueSplitUniformBenchRoot06R018P01Shot4,residueSplitUniformBenchRoot06R018P01Shot16,residueSplitUniformBenchRoot06R018P01Shot18,residueSplitUniformBenchRoot06R018P01Shot35,residueSplitUniformBenchRoot06R018P03Shot41,residueSplitUniformBenchRoot06R018P02Shot75,residueSplitUniformBenchRoot06R018P01Shot39,residueSplitUniformBenchRoot06R018P01Shot43,residueSplitUniformBenchRoot06R018P01Shot48,residueSplitUniformBenchRoot06R018P05Shot24,residueSplitUniformBenchRoot06R018P04Shot24,residueSplitUniformBenchRoot06R018P01Shot51,residueSplitUniformBenchRoot06R018P02Shot16,residueSplitUniformBenchRoot06R018P02Shot17,residueSplitUniformBenchRoot06R018P02Shot25,residueSplitUniformBenchRoot06R018P01Shot17,residueSplitUniformBenchRoot06R018P06Shot33,residueSplitUniformBenchRoot06R018P06Shot34,residueSplitUniformBenchRoot06R018P05Shot56,residueSplitUniformBenchRoot06R018P01Shot42,residueSplitUniformBenchRoot06R018P01Shot47,residueSplitUniformBenchRoot06R018P01Shot49,residueSplitUniformBenchRoot06R018P01Shot52,residueSplitUniformBenchRoot06R018P01Shot15,residueSplitUniformBenchRoot06R018P02Shot32,residueSplitUniformBenchRoot06R018P05Shot36,residueSplitUniformBenchRoot06R018P02Shot35,residueSplitUniformBenchRoot06R018P01Shot36,residueSplitUniformBenchRoot06R018P01Shot37,residueSplitUniformBenchRoot06R018P01Shot38,residueSplitUniformBenchRoot06R018P06Shot49,residueSplitUniformBenchRoot06R018P01Shot50,residueSplitUniformBenchRoot06R018P06Shot67,residueSplitUniformBenchRoot06R018P01Shot27,residueSplitUniformBenchRoot06R018P01Shot40,residueSplitUniformBenchRoot06R018P02Shot56,residueSplitUniformBenchRoot06R018P02Shot57,residueSplitUniformBenchRoot06R018P01Shot41,residueSplitUniformBenchRoot06R018P01Shot45,residueSplitUniformBenchRoot06R018P06Shot56,residueSplitUniformBenchRoot06R018P02Shot65,residueSplitUniformBenchRoot06R018P06Shot58,residueSplitUniformBenchRoot06R018P01Shot46,residueSplitUniformBenchRoot06R018P01Shot55]
def residueSplitUniformBenchRoot06R018P06Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨5,2,32,9,(12),251,11,3,0,1,0,4294967295⟩,⟨4,1,16,3,(11),547,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(11),547,13,3,2,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(29),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(29),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,4294967295⟩,⟨3,0,8,1,(6),1522,22,3,1,1,0,1149781128⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨5,2,32,9,(11),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(22),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(22),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,4278255360⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,4456465⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,4294967295⟩,⟨5,2,32,9,(28),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-2),2267,23,3,2,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,4278255360⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,255⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,16711680⟩,⟨5,1,32,3,(25),2969,29,9,0,1,0,4278255360⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,8912930⟩,⟨5,1,32,3,(10),6553,37,9,3,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,0,16,1,(1),26027,53,27,9,1,0,4294967295⟩,⟨4,1,16,3,(7),820,16,9,3,1,0,4294967295⟩,⟨5,1,32,3,(1),6553,37,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot06R018P06Same : residueSplitUniformBenchRoot06R018P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R018P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R018P06HintChunk0 : LaneHints := (.node 1101592010753 [17,20,21] (.node 1101524901890 [17,20,21] (.node 1101524893698 [17,20,29,34] (.node 1101524893697 [21] (.node 1101524893696 [16,19,65,31] .empty .empty) .empty) (.node 1101524901889 [26,27] (.node 1101524901888 [16,19,29,31] .empty .empty) .empty)) (.node 1101524910082 [17,20,29,31,34] (.node 1101524910081 [21] (.node 1101524910080 [16,19,26,27] .empty .empty) .empty) (.node 1101592002562 [16,19,26,27] (.node 1101592002561 [17,20,21] .empty .empty) .empty))) (.node 1101659111425 [16,19,21] (.node 1101592018945 [17,20,61,34] (.node 1101592018944 [44,54] (.node 1101592010754 [16,19,44] .empty .empty) .empty) (.node 1101659111424 [17,20,26,27] (.node 1101592018946 [16,19,21] .empty .empty) .empty)) (.node 1101659119617 [16,19,29,31] (.node 1101659119616 [17,20,26,27] (.node 1101659111426 [44,54] .empty .empty) .empty) (.node 1101659127808 [17,20,29,31,34] (.node 1101659119618 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R018P06HintChunk1 : LaneHints := (.node 1101793329154 [16,19,26,27] (.node 1101726228481 [21] (.node 1101726220289 [21] (.node 1101726220288 [16,19,65,31] (.node 1101659127810 [26,27] .empty .empty) .empty) (.node 1101726228480 [16,19,26,27] (.node 1101726220290 [17,20,29,34] .empty .empty) .empty)) (.node 1101726236673 [26,27] (.node 1101726236672 [16,19,29,31] (.node 1101726228482 [17,20,29,31,34] .empty .empty) .empty) (.node 1101793329153 [17,20,21] (.node 1101726236674 [17,20,21] .empty .empty) .empty))) (.node 1101860438016 [17,20,26,27] (.node 1101793337346 [16,19,21] (.node 1101793337345 [17,20,61,34] (.node 1101793337344 [44,54] .empty .empty) .empty) (.node 1101793345538 [16,19,44] (.node 1101793345537 [17,20,21] .empty .empty) .empty)) (.node 1101860446208 [17,20,29,31,34] (.node 1101860438018 [44,54] (.node 1101860438017 [16,19,21] .empty .empty) .empty) (.node 1101860446209 [16,19,21] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P06HintChunk2 : LaneHints := .node 1101659127809 [16,19,21] residueSplitUniformBenchRoot06R018P06HintChunk0 residueSplitUniformBenchRoot06R018P06HintChunk1
private def residueSplitUniformBenchRoot06R018P06HintChunk3 : LaneHints := (.node 2201036546054 [3] (.node 2201036521478 [2] (.node 1101860454402 [21] (.node 1101860454401 [16,19,29,31] (.node 1101860454400 [17,20,26,27] .empty .empty) .empty) (.node 2201036521475 [1] (.node 2201036521472 [0] .empty .empty) .empty)) (.node 2201036529670 [1] (.node 2201036529667 [28] (.node 2201036529664 [0] .empty .empty) .empty) (.node 2201036546051 [2] (.node 2201036546048 [0] .empty .empty) .empty))) (.node 2201036578816 [0] (.node 2201036570624 [0] (.node 2201036554246 [1] (.node 2201036554240 [0] .empty .empty) .empty) (.node 2201036570630 [8] (.node 2201036570627 [3] .empty .empty) .empty)) (.node 2201103630336 [0] (.node 2201036578822 [1] (.node 2201036578819 [30] .empty .empty) .empty) (.node 2201103630342 [8] (.node 2201103630339 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R018P06HintChunk4 : LaneHints := (.node 2201103663104 [0] (.node 2201103646720 [0] (.node 2201103638533 [25] (.node 2201103638531 [13] (.node 2201103638530 [3] .empty .empty) .empty) (.node 2201103638536 [2] (.node 2201103638534 [1] .empty .empty) .empty)) (.node 2201103654912 [0] (.node 2201103646726 [2] (.node 2201103646723 [14] .empty .empty) .empty) (.node 2201103654918 [8] (.node 2201103654915 [1] .empty .empty) .empty))) (.node 2201103671296 [0] (.node 2201103663109 [2] (.node 2201103663107 [57,58,59,60] (.node 2201103663106 [25] .empty .empty) .empty) (.node 2201103663112 [3] (.node 2201103663110 [1] .empty .empty) .empty)) (.node 2201103679488 [0] (.node 2201103671302 [2] (.node 2201103671299 [50,51,52] .empty .empty) .empty) (.node 2201103679491 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P06HintChunk5 : LaneHints := .node 2201103638528 [0] residueSplitUniformBenchRoot06R018P06HintChunk3 residueSplitUniformBenchRoot06R018P06HintChunk4
private def residueSplitUniformBenchRoot06R018P06HintChunk6 : LaneHints := .node 1101860446210 [26,27] residueSplitUniformBenchRoot06R018P06HintChunk2 residueSplitUniformBenchRoot06R018P06HintChunk5
private def residueSplitUniformBenchRoot06R018P06HintChunk7 : LaneHints := (.node 2201170739208 [9,10,12] (.node 2201103687688 [14] (.node 2201103687683 [12] (.node 2201103687682 [2] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201103687686 [1] (.node 2201103687685 [3] .empty .empty) .empty)) (.node 2201103695878 [2] (.node 2201103695875 [50,51,52] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201170739205 [45] (.node 2201170739202 [13] .empty .empty) .empty))) (.node 2201170763784 [9,10,13] (.node 2201170747399 [14] (.node 2201170747396 [41,43] (.node 2201170747393 [15] .empty .empty) .empty) (.node 2201170763781 [12] (.node 2201170763778 [45] .empty .empty) .empty)) (.node 2201170771975 [24] (.node 2201170771972 [30] (.node 2201170771969 [15] .empty .empty) .empty) (.node 2201170788357 [13] (.node 2201170788354 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R018P06HintChunk8 : LaneHints := (.node 2201237872646 [2] (.node 2201237848070 [3] (.node 2201170796551 [24] (.node 2201170796548 [14] (.node 2201170796545 [15] .empty .empty) .empty) (.node 2201237848067 [2] (.node 2201237848064 [0] .empty .empty) .empty)) (.node 2201237864454 [1] (.node 2201237864451 [28] (.node 2201237864448 [0] .empty .empty) .empty) (.node 2201237872643 [1] (.node 2201237872640 [0] .empty .empty) .empty))) (.node 2201237897222 [8] (.node 2201237889030 [1] (.node 2201237889027 [66] (.node 2201237889024 [0] .empty .empty) .empty) (.node 2201237897219 [3] (.node 2201237897216 [0] .empty .empty) .empty)) (.node 2201237913606 [1] (.node 2201237913603 [30] (.node 2201237913600 [0] .empty .empty) .empty) (.node 2201304956928 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P06HintChunk9 : LaneHints := .node 2201170788360 [9,10,45] residueSplitUniformBenchRoot06R018P06HintChunk7 residueSplitUniformBenchRoot06R018P06HintChunk8
private def residueSplitUniformBenchRoot06R018P06HintChunk10 : LaneHints := (.node 2201304981507 [1] (.node 2201304973314 [3] (.node 2201304965123 [2] (.node 2201304965120 [0] (.node 2201304956934 [8] .empty .empty) .empty) (.node 2201304973312 [0] (.node 2201304965126 [3] .empty .empty) .empty)) (.node 2201304973318 [1] (.node 2201304973317 [25] (.node 2201304973315 [13] .empty .empty) .empty) (.node 2201304981504 [0] (.node 2201304973320 [2] .empty .empty) .empty))) (.node 2201304997890 [2] (.node 2201304989699 [2] (.node 2201304989696 [0] (.node 2201304981510 [8] .empty .empty) .empty) (.node 2201304997888 [0] (.node 2201304989702 [3] .empty .empty) .empty)) (.node 2201304997894 [1] (.node 2201304997893 [3] (.node 2201304997891 [12] .empty .empty) .empty) (.node 2201304997896 [25] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P06HintChunk11 : LaneHints := (.node 2201372065794 [42] (.node 2201305022464 [0] (.node 2201305014272 [0] (.node 2201305006086 [8] (.node 2201305006083 [1] .empty .empty) .empty) (.node 2201305014278 [3] (.node 2201305014275 [2] .empty .empty) .empty)) (.node 2201305022469 [2] (.node 2201305022467 [28] (.node 2201305022466 [14] .empty .empty) .empty) (.node 2201305022472 [3] (.node 2201305022470 [1] .empty .empty) .empty))) (.node 2201372090370 [13] (.node 2201372082177 [15] (.node 2201372065800 [13] (.node 2201372065797 [9,10,12] .empty .empty) .empty) (.node 2201372082183 [14] (.node 2201372082180 [41,30] .empty .empty) .empty)) (.node 2201372106753 [15] (.node 2201372090376 [12] (.node 2201372090373 [9,10,42] .empty .empty) .empty) (.node 2201372106756 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P06HintChunk12 : LaneHints := .node 2201305006080 [0] residueSplitUniformBenchRoot06R018P06HintChunk10 residueSplitUniformBenchRoot06R018P06HintChunk11
private def residueSplitUniformBenchRoot06R018P06HintChunk13 : LaneHints := .node 2201304956931 [1] residueSplitUniformBenchRoot06R018P06HintChunk9 residueSplitUniformBenchRoot06R018P06HintChunk12
private def residueSplitUniformBenchRoot06R018P06HintChunk14 : LaneHints := .node 2201103679494 [8] residueSplitUniformBenchRoot06R018P06HintChunk6 residueSplitUniformBenchRoot06R018P06HintChunk13
private def residueSplitUniformBenchRoot06R018P06HintChunk15 : LaneHints := (.node 2201439199232 [0] (.node 2201439174656 [0] (.node 2201372114952 [42] (.node 2201372114949 [9,10,13] (.node 2201372114946 [12] .empty .empty) .empty) (.node 2201372131335 [24] (.node 2201372131329 [15] .empty .empty) .empty)) (.node 2201439182848 [0] (.node 2201439174662 [8] (.node 2201439174659 [3] .empty .empty) .empty) (.node 2201439182854 [1] (.node 2201439182851 [43] .empty .empty) .empty))) (.node 2201439223808 [0] (.node 2201439207424 [0] (.node 2201439199238 [2] (.node 2201439199235 [1] .empty .empty) .empty) (.node 2201439207430 [1] (.node 2201439207427 [30] .empty .empty) .empty)) (.node 2201439232000 [0] (.node 2201439223814 [3] (.node 2201439223811 [2] .empty .empty) .empty) (.node 2201439232006 [1] (.node 2201439232003 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R018P06HintChunk16 : LaneHints := (.node 2201506308096 [0] (.node 2201506291717 [3] (.node 2201506291712 [0] (.node 2201506283526 [8] (.node 2201506283523 [1] .empty .empty) .empty) (.node 2201506291715 [9,10,12] (.node 2201506291714 [2] .empty .empty) .empty)) (.node 2201506299904 [0] (.node 2201506291720 [25] (.node 2201506291718 [1] .empty .empty) .empty) (.node 2201506299910 [1] (.node 2201506299907 [3] .empty .empty) .empty))) (.node 2201506316293 [14] (.node 2201506316288 [0] (.node 2201506308102 [8] (.node 2201506308099 [1] .empty .empty) .empty) (.node 2201506316291 [9,10,13] (.node 2201506316290 [3] .empty .empty) .empty)) (.node 2201506324480 [0] (.node 2201506316296 [2] (.node 2201506316294 [1] .empty .empty) .empty) (.node 2201506324483 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P06HintChunk17 : LaneHints := .node 2201506283520 [0] residueSplitUniformBenchRoot06R018P06HintChunk15 residueSplitUniformBenchRoot06R018P06HintChunk16
private def residueSplitUniformBenchRoot06R018P06HintChunk18 : LaneHints := (.node 2201506349062 [1] (.node 2201506340867 [9,10,56] (.node 2201506332678 [8] (.node 2201506332675 [1] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506340866 [25] (.node 2201506340864 [0] .empty .empty) .empty)) (.node 2201506340872 [3] (.node 2201506340870 [1] (.node 2201506340869 [2] .empty .empty) .empty) (.node 2201506349059 [3] (.node 2201506349056 [0] .empty .empty) .empty))) (.node 2201573400583 [24] (.node 2201573392392 [28] (.node 2201573392389 [13] (.node 2201573392386 [9,10,12] .empty .empty) .empty) (.node 2201573400580 [14] (.node 2201573400577 [15] .empty .empty) .empty)) (.node 2201573416968 [12] (.node 2201573416965 [28] (.node 2201573416962 [9,10,13] .empty .empty) .empty) (.node 2201573425156 [41] (.node 2201573425153 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R018P06HintChunk19 : LaneHints := (.node 2201640525824 [0] (.node 2201640501248 [0] (.node 2201573441544 [13] (.node 2201573441541 [12] (.node 2201573441538 [9,10,28] .empty .empty) .empty) (.node 2201573449735 [24] (.node 2201573449729 [15] .empty .empty) .empty)) (.node 2201640517632 [0] (.node 2201640501254 [2] (.node 2201640501251 [1] .empty .empty) .empty) (.node 2201640517638 [1] (.node 2201640517635 [30] .empty .empty) .empty))) (.node 2201640550403 [2] (.node 2201640542208 [0] (.node 2201640525830 [8] (.node 2201640525827 [3] .empty .empty) .empty) (.node 2201640550400 [0] (.node 2201640542214 [1] .empty .empty) .empty)) (.node 2201640566787 [28] (.node 2201640566784 [0] (.node 2201640550406 [3] .empty .empty) .empty) (.node 2201640566790 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P06HintChunk20 : LaneHints := .node 2201573425159 [14] residueSplitUniformBenchRoot06R018P06HintChunk18 residueSplitUniformBenchRoot06R018P06HintChunk19
private def residueSplitUniformBenchRoot06R018P06HintChunk21 : LaneHints := .node 2201506324486 [1] residueSplitUniformBenchRoot06R018P06HintChunk17 residueSplitUniformBenchRoot06R018P06HintChunk20
private def residueSplitUniformBenchRoot06R018P06HintChunk22 : LaneHints := (.node 2201707634688 [0] (.node 2201707626496 [0] (.node 2201707618304 [0] (.node 2201707610118 [8] (.node 2201707610115 [1] .empty .empty) .empty) (.node 2201707618310 [2] (.node 2201707618307 [50,51,52] .empty .empty) .empty)) (.node 2201707626501 [3] (.node 2201707626499 [12] (.node 2201707626498 [2] .empty .empty) .empty) (.node 2201707626504 [14] (.node 2201707626502 [1] .empty .empty) .empty))) (.node 2201707651072 [0] (.node 2201707642880 [0] (.node 2201707634694 [8] (.node 2201707634691 [1] .empty .empty) .empty) (.node 2201707642886 [2] (.node 2201707642883 [50,51,52] .empty .empty) .empty)) (.node 2201707651077 [2] (.node 2201707651075 [57,58,59,60] (.node 2201707651074 [25] .empty .empty) .empty) (.node 2201707651080 [3] (.node 2201707651078 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R018P06HintChunk23 : LaneHints := (.node 2201774718978 [13] (.node 2201707675648 [0] (.node 2201707667456 [0] (.node 2201707659270 [8] (.node 2201707659267 [1] .empty .empty) .empty) (.node 2201707667462 [2] (.node 2201707667459 [14] .empty .empty) .empty)) (.node 2201707675653 [25] (.node 2201707675651 [13] (.node 2201707675650 [3] .empty .empty) .empty) (.node 2201707675656 [2] (.node 2201707675654 [1] .empty .empty) .empty))) (.node 2201774743554 [12] (.node 2201774735361 [15] (.node 2201774718984 [9,10,12] (.node 2201774718981 [45] .empty .empty) .empty) (.node 2201774735367 [24] (.node 2201774735364 [14] .empty .empty) .empty)) (.node 2201774759937 [15] (.node 2201774743560 [9,10,45] (.node 2201774743557 [13] .empty .empty) .empty) (.node 2201774759940 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P06HintChunk24 : LaneHints := .node 2201707659264 [0] residueSplitUniformBenchRoot06R018P06HintChunk22 residueSplitUniformBenchRoot06R018P06HintChunk23
private def residueSplitUniformBenchRoot06R018P06HintChunk25 : LaneHints := (.node 2201841836038 [1] (.node 2201774784519 [14] (.node 2201774768136 [9,10,13] (.node 2201774768133 [12] (.node 2201774768130 [45] .empty .empty) .empty) (.node 2201774784516 [41,43] (.node 2201774784513 [15] .empty .empty) .empty)) (.node 2201841827846 [3] (.node 2201841827843 [2] (.node 2201841827840 [0] .empty .empty) .empty) (.node 2201841836035 [30] (.node 2201841836032 [0] .empty .empty) .empty))) (.node 2201841860614 [1] (.node 2201841852422 [8] (.node 2201841852419 [3] (.node 2201841852416 [0] .empty .empty) .empty) (.node 2201841860611 [66] (.node 2201841860608 [0] .empty .empty) .empty)) (.node 2201841876998 [2] (.node 2201841876995 [1] (.node 2201841876992 [0] .empty .empty) .empty) (.node 2201841885184 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P06HintChunk26 : LaneHints := (.node 2201908953091 [2] (.node 2201908944898 [14] (.node 2201908936707 [1] (.node 2201908936704 [0] (.node 2201841885190 [1] .empty .empty) .empty) (.node 2201908944896 [0] (.node 2201908936710 [8] .empty .empty) .empty)) (.node 2201908944902 [1] (.node 2201908944901 [2] (.node 2201908944899 [28] .empty .empty) .empty) (.node 2201908953088 [0] (.node 2201908944904 [3] .empty .empty) .empty))) (.node 2201908969474 [2] (.node 2201908961283 [1] (.node 2201908961280 [0] (.node 2201908953094 [3] .empty .empty) .empty) (.node 2201908969472 [0] (.node 2201908961286 [8] .empty .empty) .empty)) (.node 2201908969478 [1] (.node 2201908969477 [3] (.node 2201908969475 [12] .empty .empty) .empty) (.node 2201908969480 [25] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P06HintChunk27 : LaneHints := .node 2201841885187 [28] residueSplitUniformBenchRoot06R018P06HintChunk25 residueSplitUniformBenchRoot06R018P06HintChunk26
private def residueSplitUniformBenchRoot06R018P06HintChunk28 : LaneHints := .node 2201774759943 [24] residueSplitUniformBenchRoot06R018P06HintChunk24 residueSplitUniformBenchRoot06R018P06HintChunk27
private def residueSplitUniformBenchRoot06R018P06HintChunk29 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot06R018P06HintChunk21 residueSplitUniformBenchRoot06R018P06HintChunk28
private def residueSplitUniformBenchRoot06R018P06HintChunk30 : LaneHints := .node 2201372106759 [24] residueSplitUniformBenchRoot06R018P06HintChunk14 residueSplitUniformBenchRoot06R018P06HintChunk29
private def residueSplitUniformBenchRoot06R018P06HintChunk31 : LaneHints := (.node 2201909002240 [0] (.node 2201908994048 [0] (.node 2201908985856 [0] (.node 2201908977670 [3] (.node 2201908977667 [2] .empty .empty) .empty) (.node 2201908985862 [8] (.node 2201908985859 [1] .empty .empty) .empty)) (.node 2201908994053 [25] (.node 2201908994051 [13] (.node 2201908994050 [3] .empty .empty) .empty) (.node 2201908994056 [2] (.node 2201908994054 [1] .empty .empty) .empty))) (.node 2201976053761 [15] (.node 2201976045570 [42] (.node 2201909002246 [3] (.node 2201909002243 [2] .empty .empty) .empty) (.node 2201976045576 [13] (.node 2201976045573 [9,10,12] .empty .empty) .empty)) (.node 2201976070149 [9,10,13] (.node 2201976070146 [12] (.node 2201976053767 [24] .empty .empty) .empty) (.node 2201976078337 [15] (.node 2201976070152 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R018P06HintChunk32 : LaneHints := (.node 2202043170819 [43] (.node 2201976102916 [41,30] (.node 2201976094725 [9,10,42] (.node 2201976094722 [13] (.node 2201976078343 [24] .empty .empty) .empty) (.node 2201976102913 [15] (.node 2201976094728 [12] .empty .empty) .empty)) (.node 2202043154435 [3] (.node 2202043154432 [0] (.node 2201976102919 [14] .empty .empty) .empty) (.node 2202043170816 [0] (.node 2202043154438 [8] .empty .empty) .empty))) (.node 2202043195395 [30] (.node 2202043179011 [2] (.node 2202043179008 [0] (.node 2202043170822 [1] .empty .empty) .empty) (.node 2202043195392 [0] (.node 2202043179014 [3] .empty .empty) .empty)) (.node 2202043203587 [1] (.node 2202043203584 [0] (.node 2202043195398 [1] .empty .empty) .empty) (.node 2202043203590 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P06HintChunk33 : LaneHints := .node 2201976078340 [14] residueSplitUniformBenchRoot06R018P06HintChunk31 residueSplitUniformBenchRoot06R018P06HintChunk32
private def residueSplitUniformBenchRoot06R018P06HintChunk34 : LaneHints := (.node 2202110279685 [2] (.node 2202110271488 [0] (.node 2202110263296 [0] (.node 2202043219974 [1] (.node 2202043219971 [43] .empty .empty) .empty) (.node 2202110263302 [8] (.node 2202110263299 [1] .empty .empty) .empty)) (.node 2202110279680 [0] (.node 2202110271494 [1] (.node 2202110271491 [3] .empty .empty) .empty) (.node 2202110279683 [9,10,56] (.node 2202110279682 [25] .empty .empty) .empty))) (.node 2202110296064 [0] (.node 2202110287872 [0] (.node 2202110279688 [3] (.node 2202110279686 [1] .empty .empty) .empty) (.node 2202110287878 [8] (.node 2202110287875 [1] .empty .empty) .empty)) (.node 2202110304256 [0] (.node 2202110296070 [1] (.node 2202110296067 [3] .empty .empty) .empty) (.node 2202110304259 [9,10,13] (.node 2202110304258 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R018P06HintChunk35 : LaneHints := (.node 2202110328837 [3] (.node 2202110320640 [0] (.node 2202110312448 [0] (.node 2202110304264 [2] (.node 2202110304262 [1] .empty .empty) .empty) (.node 2202110312454 [8] (.node 2202110312451 [1] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110320646 [1] (.node 2202110320643 [3] .empty .empty) .empty) (.node 2202110328835 [9,10,12] (.node 2202110328834 [2] .empty .empty) .empty))) (.node 2202177388545 [15] (.node 2202177372162 [9,10,12] (.node 2202110328840 [25] (.node 2202110328838 [1] .empty .empty) .empty) (.node 2202177372168 [28] (.node 2202177372165 [13] .empty .empty) .empty)) (.node 2202177396741 [12] (.node 2202177396738 [9,10,28] (.node 2202177388551 [24] .empty .empty) .empty) (.node 2202177396744 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P06HintChunk36 : LaneHints := .node 2202110304261 [14] residueSplitUniformBenchRoot06R018P06HintChunk34 residueSplitUniformBenchRoot06R018P06HintChunk35
private def residueSplitUniformBenchRoot06R018P06HintChunk37 : LaneHints := .node 2202043219968 [0] residueSplitUniformBenchRoot06R018P06HintChunk33 residueSplitUniformBenchRoot06R018P06HintChunk36
private def residueSplitUniformBenchRoot06R018P06HintChunk38 : LaneHints := (.node 3300548255747 [18] (.node 2202177437697 [15] (.node 2202177421314 [9,10,13] (.node 2202177413127 [14] (.node 2202177413124 [41] .empty .empty) .empty) (.node 2202177421320 [12] (.node 2202177421317 [28] .empty .empty) .empty)) (.node 3300548182019 [18] (.node 2202177437703 [24] (.node 2202177437700 [14] .empty .empty) .empty) (.node 3300548182037 [5] (.node 3300548182028 [40] .empty .empty) .empty))) (.node 3300615290883 [35,47] (.node 3300548329475 [18] (.node 3300548255765 [5] (.node 3300548255756 [37] .empty .empty) .empty) (.node 3300548329493 [5] (.node 3300548329484 [38] .empty .empty) .empty)) (.node 3300615364611 [35,47] (.node 3300615290901 [5] (.node 3300615290892 [23] .empty .empty) .empty) (.node 3300615364629 [5] (.node 3300615364620 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R018P06HintChunk39 : LaneHints := (.node 3301085052932 [4] (.node 3300883832836 [7] (.node 3300883759108 [11] (.node 3300615438357 [5] (.node 3300615438348 [23] .empty .empty) .empty) (.node 3300883759126 [64] (.node 3300883759117 [7] .empty .empty) .empty)) (.node 3300883906564 [11] (.node 3300883832854 [62] (.node 3300883832845 [6] .empty .empty) .empty) (.node 3300883906582 [7] (.node 3300883906573 [6] .empty .empty) .empty))) (.node 3301085126660 [4] (.node 3301085077508 [6] (.node 3301085052950 [6] (.node 3301085052941 [33] .empty .empty) .empty) (.node 3301085077526 [4] (.node 3301085077517 [7] .empty .empty) .empty)) (.node 3301085151236 [6] (.node 3301085126678 [6] (.node 3301085126669 [11] .empty .empty) .empty) (.node 3301085151245 [55] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P06HintChunk40 : LaneHints := .node 3300615438339 [35,46] residueSplitUniformBenchRoot06R018P06HintChunk38 residueSplitUniformBenchRoot06R018P06HintChunk39
private def residueSplitUniformBenchRoot06R018P06HintChunk41 : LaneHints := (.node 3301152243733 [5] (.node 3301085224982 [4] (.node 3301085200406 [6] (.node 3301085200397 [32] (.node 3301085200388 [4] .empty .empty) .empty) (.node 3301085224973 [55] (.node 3301085224964 [7] .empty .empty) .empty)) (.node 3301152170005 [5] (.node 3301152169996 [39] (.node 3301152169987 [18] .empty .empty) .empty) (.node 3301152243724 [38] (.node 3301152243715 [18] .empty .empty) .empty))) (.node 3301219278869 [5] (.node 3301152317461 [5] (.node 3301152317452 [37] (.node 3301152317443 [18] .empty .empty) .empty) (.node 3301219278860 [36,49] (.node 3301219278851 [22] .empty .empty) .empty)) (.node 3301219352597 [5] (.node 3301219352588 [36,49] (.node 3301219352579 [22] .empty .empty) .empty) (.node 3301219426307 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P06HintChunk42 : LaneHints := (.node 3301689016333 [4] (.node 3301487755277 [7] (.node 3301487681549 [6] (.node 3301487681540 [7] (.node 3301219426325 [5] .empty .empty) .empty) (.node 3301487755268 [11] (.node 3301487681558 [40] .empty .empty) .empty)) (.node 3301487829005 [6] (.node 3301487828996 [11] (.node 3301487755286 [40] .empty .empty) .empty) (.node 3301689016324 [6] (.node 3301487829014 [7] .empty .empty) .empty))) (.node 3301689090061 [4] (.node 3301689040909 [33] (.node 3301689040900 [48] (.node 3301689016342 [11] .empty .empty) .empty) (.node 3301689090052 [7] (.node 3301689040918 [4] .empty .empty) .empty)) (.node 3301689114637 [32] (.node 3301689114628 [33] (.node 3301689090070 [11] .empty .empty) .empty) (.node 3301689114646 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P06HintChunk43 : LaneHints := .node 3301219426316 [36,46] residueSplitUniformBenchRoot06R018P06HintChunk41 residueSplitUniformBenchRoot06R018P06HintChunk42
private def residueSplitUniformBenchRoot06R018P06HintChunk44 : LaneHints := .node 3301085151254 [4] residueSplitUniformBenchRoot06R018P06HintChunk40 residueSplitUniformBenchRoot06R018P06HintChunk43
private def residueSplitUniformBenchRoot06R018P06HintChunk45 : LaneHints := .node 2202177413121 [15] residueSplitUniformBenchRoot06R018P06HintChunk37 residueSplitUniformBenchRoot06R018P06HintChunk44
private def residueSplitUniformBenchRoot06R018P06HintChunk46 : LaneHints := (.node 3301756289027 [18] (.node 3301756141571 [18] (.node 3301689188356 [32] (.node 3301689163798 [7] (.node 3301689163789 [4] .empty .empty) .empty) (.node 3301689188374 [4] (.node 3301689188365 [11] .empty .empty) .empty)) (.node 3301756215299 [18] (.node 3301756141589 [5] (.node 3301756141580 [38] .empty .empty) .empty) (.node 3301756215317 [5] (.node 3301756215308 [63] .empty .empty) .empty))) (.node 3301823324163 [23] (.node 3301823250435 [23] (.node 3301756289045 [5] (.node 3301756289036 [37] .empty .empty) .empty) (.node 3301823250453 [5] (.node 3301823250444 [22] .empty .empty) .empty)) (.node 3301823397891 [23] (.node 3301823324181 [5] (.node 3301823324172 [22] .empty .empty) .empty) (.node 3301823397909 [5] (.node 3301823397900 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R018P06HintChunk47 : LaneHints := (.node 3302293037060 [4] (.node 3302091866116 [11] (.node 3302091792388 [11] (.node 3302091718678 [39] (.node 3302091718669 [6] .empty .empty) .empty) (.node 3302091792406 [7] (.node 3302091792397 [6] .empty .empty) .empty)) (.node 3302293012484 [33] (.node 3302091866134 [39] (.node 3302091866125 [7] .empty .empty) .empty) (.node 3302293012502 [6] (.node 3302293012493 [4] .empty .empty) .empty))) (.node 3302293110788 [4] (.node 3302293086212 [48] (.node 3302293037078 [11] (.node 3302293037069 [53] .empty .empty) .empty) (.node 3302293086230 [6] (.node 3302293086221 [4] .empty .empty) .empty)) (.node 3302293159940 [32] (.node 3302293110806 [11] (.node 3302293110797 [7] .empty .empty) .empty) (.node 3302293159949 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P06HintChunk48 : LaneHints := .node 3302091718660 [7] residueSplitUniformBenchRoot06R018P06HintChunk46 residueSplitUniformBenchRoot06R018P06HintChunk47
private def residueSplitUniformBenchRoot06R018P06HintChunk49 : LaneHints := (.node 3302360277013 [5] (.node 3302360129557 [5] (.node 3302293184534 [7] (.node 3302293184525 [53] (.node 3302293184516 [4] .empty .empty) .empty) (.node 3302360129548 [38] (.node 3302360129539 [18] .empty .empty) .empty)) (.node 3302360203285 [5] (.node 3302360203276 [37] (.node 3302360203267 [18] .empty .empty) .empty) (.node 3302360277004 [40] (.node 3302360276995 [18] .empty .empty) .empty))) (.node 3302427312149 [5] (.node 3302427238421 [5] (.node 3302427238412 [23] (.node 3302427238403 [35,46] .empty .empty) .empty) (.node 3302427312140 [23] (.node 3302427312131 [35,47] .empty .empty) .empty)) (.node 3302427385877 [5] (.node 3302427385868 [23] (.node 3302427385859 [35,47] .empty .empty) .empty) (.node 3302695641092 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P06HintChunk50 : LaneHints := (.node 3302897000461 [32] (.node 3302695788557 [7] (.node 3302695714829 [6] (.node 3302695714820 [7] (.node 3302695641110 [7] .empty .empty) .empty) (.node 3302695788548 [11] (.node 3302695714838 [62] .empty .empty) .empty)) (.node 3302896975885 [55] (.node 3302896975876 [7] (.node 3302695788566 [64] .empty .empty) .empty) (.node 3302897000452 [4] (.node 3302896975894 [4] .empty .empty) .empty))) (.node 3302897074189 [11] (.node 3302897049613 [55] (.node 3302897049604 [6] (.node 3302897000470 [6] .empty .empty) .empty) (.node 3302897074180 [4] (.node 3302897049622 [4] .empty .empty) .empty)) (.node 3302897123341 [7] (.node 3302897123332 [6] (.node 3302897074198 [6] .empty .empty) .empty) (.node 3302897123350 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P06HintChunk51 : LaneHints := .node 3302695641101 [6] residueSplitUniformBenchRoot06R018P06HintChunk49 residueSplitUniformBenchRoot06R018P06HintChunk50
private def residueSplitUniformBenchRoot06R018P06HintChunk52 : LaneHints := .node 3302293159958 [6] residueSplitUniformBenchRoot06R018P06HintChunk48 residueSplitUniformBenchRoot06R018P06HintChunk51
private def residueSplitUniformBenchRoot06R018P06HintChunk53 : LaneHints := (.node 3303031209987 [22] (.node 3302964174851 [18] (.node 3302964101123 [18] (.node 3302897147926 [6] (.node 3302897147917 [33] .empty .empty) .empty) (.node 3302964101141 [5] (.node 3302964101132 [37] .empty .empty) .empty)) (.node 3302964248579 [18] (.node 3302964174869 [5] (.node 3302964174860 [38] .empty .empty) .empty) (.node 3302964248597 [5] (.node 3302964248588 [39] .empty .empty) .empty))) (.node 3303031357443 [22] (.node 3303031283715 [22] (.node 3303031210005 [5] (.node 3303031209996 [36,46] .empty .empty) .empty) (.node 3303031283733 [5] (.node 3303031283724 [36,49] .empty .empty) .empty)) (.node 3303299678212 [11] (.node 3303031357461 [5] (.node 3303031357452 [36,49] .empty .empty) .empty) (.node 3303299678230 [7] (.node 3303299678221 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R018P06HintChunk54 : LaneHints := (.node 3303501045764 [33] (.node 3303500972036 [32] (.node 3303299825668 [7] (.node 3303299751958 [40] (.node 3303299751949 [7] .empty .empty) .empty) (.node 3303299825686 [40] (.node 3303299825677 [6] .empty .empty) .empty)) (.node 3303500996612 [6] (.node 3303500972054 [4] (.node 3303500972045 [11] .empty .empty) .empty) (.node 3303500996630 [7] (.node 3303500996621 [4] .empty .empty) .empty))) (.node 3303501119492 [48] (.node 3303501070340 [7] (.node 3303501045782 [4] (.node 3303501045773 [32] .empty .empty) .empty) (.node 3303501070358 [11] (.node 3303501070349 [4] .empty .empty) .empty)) (.node 3303501144068 [6] (.node 3303501119510 [4] (.node 3303501119501 [33] .empty .empty) .empty) (.node 3303501144077 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P06HintChunk55 : LaneHints := .node 3303299751940 [11] residueSplitUniformBenchRoot06R018P06HintChunk53 residueSplitUniformBenchRoot06R018P06HintChunk54
private def residueSplitUniformBenchRoot06R018P06HintChunk56 : LaneHints := (.node 3303635197973 [5] (.node 3303568162837 [5] (.node 3303568089109 [5] (.node 3303568089100 [37] (.node 3303568089091 [18] .empty .empty) .empty) (.node 3303568162828 [63] (.node 3303568162819 [18] .empty .empty) .empty)) (.node 3303568236565 [5] (.node 3303568236556 [38] (.node 3303568236547 [18] .empty .empty) .empty) (.node 3303635197964 [22] (.node 3303635197955 [23] .empty .empty) .empty))) (.node 3303635345429 [5] (.node 3303635271701 [5] (.node 3303635271692 [22] (.node 3303635271683 [23] .empty .empty) .empty) (.node 3303635345420 [22] (.node 3303635345411 [23] .empty .empty) .empty)) (.node 3303903600662 [39] (.node 3303903600653 [7] (.node 3303903600644 [11] .empty .empty) .empty) (.node 3303903674372 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P06HintChunk57 : LaneHints := (.node 3304105009165 [7] (.node 3304104935437 [53] (.node 3303903748109 [6] (.node 3303903748100 [7] (.node 3303903674390 [7] .empty .empty) .empty) (.node 3304104935428 [4] (.node 3303903748118 [39] .empty .empty) .empty)) (.node 3304104960013 [4] (.node 3304104960004 [32] (.node 3304104935446 [7] .empty .empty) .empty) (.node 3304105009156 [4] (.node 3304104960022 [6] .empty .empty) .empty))) (.node 3304105082893 [53] (.node 3304105033741 [4] (.node 3304105033732 [48] (.node 3304105009174 [11] .empty .empty) .empty) (.node 3304105082884 [4] (.node 3304105033750 [6] .empty .empty) .empty)) (.node 3304105107469 [4] (.node 3304105107460 [33] (.node 3304105082902 [11] .empty .empty) .empty) (.node 3304105107478 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P06HintChunk58 : LaneHints := .node 3303903674381 [6] residueSplitUniformBenchRoot06R018P06HintChunk56 residueSplitUniformBenchRoot06R018P06HintChunk57
private def residueSplitUniformBenchRoot06R018P06HintChunk59 : LaneHints := .node 3303501144086 [11] residueSplitUniformBenchRoot06R018P06HintChunk55 residueSplitUniformBenchRoot06R018P06HintChunk58
private def residueSplitUniformBenchRoot06R018P06HintChunk60 : LaneHints := .node 3302897147908 [4] residueSplitUniformBenchRoot06R018P06HintChunk52 residueSplitUniformBenchRoot06R018P06HintChunk59
private def residueSplitUniformBenchRoot06R018P06HintChunk61 : LaneHints := .node 3301689163780 [6] residueSplitUniformBenchRoot06R018P06HintChunk45 residueSplitUniformBenchRoot06R018P06HintChunk60
private def residueSplitUniformBenchRoot06R018P06HintChunk62 : LaneHints := .node 2201908977664 [0] residueSplitUniformBenchRoot06R018P06HintChunk30 residueSplitUniformBenchRoot06R018P06HintChunk61
def residueSplitUniformBenchRoot06R018P06Hints : LaneHints := residueSplitUniformBenchRoot06R018P06HintChunk62
theorem residueSplitUniformBenchRoot06R018P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R018P06Atoms residueSplitUniformBenchRoot06R018P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R018P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R018P06Atoms residueSplitUniformBenchRoot06R018P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R018
namespace Tetrahedral.Stage3.Astra06R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R018P07Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot06R018P01Shot0,residueSplitUniformBenchRoot06R018P02Shot4,residueSplitUniformBenchRoot06R018P01Shot8,residueSplitUniformBenchRoot06R018P07Shot3,residueSplitUniformBenchRoot06R018P01Shot10,residueSplitUniformBenchRoot06R018P04Shot3,residueSplitUniformBenchRoot06R018P04Shot7,residueSplitUniformBenchRoot06R018P04Shot35,residueSplitUniformBenchRoot06R018P04Shot2,residueSplitUniformBenchRoot06R018P04Shot30,residueSplitUniformBenchRoot06R018P04Shot31,residueSplitUniformBenchRoot06R018P04Shot5,residueSplitUniformBenchRoot06R018P04Shot33,residueSplitUniformBenchRoot06R018P01Shot16,residueSplitUniformBenchRoot06R018P01Shot9,residueSplitUniformBenchRoot06R018P02Shot25,residueSplitUniformBenchRoot06R018P01Shot17,residueSplitUniformBenchRoot06R018P01Shot1,residueSplitUniformBenchRoot06R018P01Shot6,residueSplitUniformBenchRoot06R018P01Shot13,residueSplitUniformBenchRoot06R018P04Shot32,residueSplitUniformBenchRoot06R018P02Shot16,residueSplitUniformBenchRoot06R018P02Shot17,residueSplitUniformBenchRoot06R018P07Shot2,residueSplitUniformBenchRoot06R018P01Shot5,residueSplitUniformBenchRoot06R018P01Shot7,residueSplitUniformBenchRoot06R018P01Shot11,residueSplitUniformBenchRoot06R018P01Shot12,residueSplitUniformBenchRoot06R018P01Shot14,residueSplitUniformBenchRoot06R018P07Shot23,residueSplitUniformBenchRoot06R018P07Shot32,residueSplitUniformBenchRoot06R018P04Shot29,residueSplitUniformBenchRoot06R018P02Shot32,residueSplitUniformBenchRoot06R018P04Shot25,residueSplitUniformBenchRoot06R018P01Shot23,residueSplitUniformBenchRoot06R018P04Shot6,residueSplitUniformBenchRoot06R018P07Shot25,residueSplitUniformBenchRoot06R018P04Shot24,residueSplitUniformBenchRoot06R018P07Shot27,residueSplitUniformBenchRoot06R018P07Shot42,residueSplitUniformBenchRoot06R018P04Shot37,residueSplitUniformBenchRoot06R018P01Shot26,residueSplitUniformBenchRoot06R018P04Shot36,residueSplitUniformBenchRoot06R018P01Shot24,residueSplitUniformBenchRoot06R018P02Shot47,residueSplitUniformBenchRoot06R018P04Shot21,residueSplitUniformBenchRoot06R018P07Shot43,residueSplitUniformBenchRoot06R018P07Shot46,residueSplitUniformBenchRoot06R018P04Shot42,residueSplitUniformBenchRoot06R018P02Shot35,residueSplitUniformBenchRoot06R018P07Shot60,residueSplitUniformBenchRoot06R018P01Shot30,residueSplitUniformBenchRoot06R018P01Shot31,residueSplitUniformBenchRoot06R018P01Shot39,residueSplitUniformBenchRoot06R018P01Shot42,residueSplitUniformBenchRoot06R018P01Shot48,residueSplitUniformBenchRoot06R018P07Shot44,residueSplitUniformBenchRoot06R018P07Shot45,residueSplitUniformBenchRoot06R018P01Shot22,residueSplitUniformBenchRoot06R018P01Shot25,residueSplitUniformBenchRoot06R018P04Shot44,residueSplitUniformBenchRoot06R018P01Shot27,residueSplitUniformBenchRoot06R018P01Shot29,residueSplitUniformBenchRoot06R018P01Shot33,residueSplitUniformBenchRoot06R018P04Shot62,residueSplitUniformBenchRoot06R018P07Shot80,residueSplitUniformBenchRoot06R018P04Shot69,residueSplitUniformBenchRoot06R018P04Shot70,residueSplitUniformBenchRoot06R018P05Shot35,residueSplitUniformBenchRoot06R018P07Shot55,residueSplitUniformBenchRoot06R018P07Shot56,residueSplitUniformBenchRoot06R018P02Shot42,residueSplitUniformBenchRoot06R018P02Shot43,residueSplitUniformBenchRoot06R018P02Shot45,residueSplitUniformBenchRoot06R018P01Shot35,residueSplitUniformBenchRoot06R018P01Shot40,residueSplitUniformBenchRoot06R018P01Shot41,residueSplitUniformBenchRoot06R018P07Shot79,residueSplitUniformBenchRoot06R018P07Shot82,residueSplitUniformBenchRoot06R018P01Shot44,residueSplitUniformBenchRoot06R018P07Shot91,residueSplitUniformBenchRoot06R018P04Shot84,residueSplitUniformBenchRoot06R018P04Shot41,residueSplitUniformBenchRoot06R018P02Shot36,residueSplitUniformBenchRoot06R018P02Shot49,residueSplitUniformBenchRoot06R018P01Shot43,residueSplitUniformBenchRoot06R018P02Shot61,residueSplitUniformBenchRoot06R018P07Shot84,residueSplitUniformBenchRoot06R018P07Shot85,residueSplitUniformBenchRoot06R018P01Shot45,residueSplitUniformBenchRoot06R018P07Shot89,residueSplitUniformBenchRoot06R018P07Shot90,residueSplitUniformBenchRoot06R018P07Shot92,residueSplitUniformBenchRoot06R018P04Shot74,residueSplitUniformBenchRoot06R018P04Shot75,residueSplitUniformBenchRoot06R018P07Shot95,residueSplitUniformBenchRoot06R018P07Shot96,residueSplitUniformBenchRoot06R018P01Shot47,residueSplitUniformBenchRoot06R018P07Shot100,residueSplitUniformBenchRoot06R018P07Shot101,residueSplitUniformBenchRoot06R018P04Shot82]
def residueSplitUniformBenchRoot06R018P07Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(31),66,6,1,0,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨5,2,32,9,(11),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨8,5,256,243,(125),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-5),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(24),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-1),953,17,9,6,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-5),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,4294967295⟩,⟨6,3,64,27,(-5),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-1),953,17,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,9,3,1,0,4294967295⟩,⟨4,1,16,3,(0),953,17,3,2,1,0,4294967295⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨7,3,128,27,(49),566,14,3,2,1,0,4294967295⟩,⟨6,2,64,9,(2),2267,23,3,2,1,0,4294967295⟩,⟨4,1,16,3,(0),953,17,9,6,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,131080⟩,⟨3,0,8,1,(-1),1753,25,9,0,1,0,8388610⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨7,3,128,27,(49),566,14,9,3,1,0,4294967295⟩,⟨7,3,128,27,(49),566,14,9,6,1,0,4294967295⟩,⟨4,1,16,3,(-1),953,17,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-2),953,17,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-2),953,17,9,6,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨5,0,32,1,(23),99317,77,9,0,1,0,1426106880⟩,⟨5,1,32,3,(9),7073,35,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,4278255360⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-3),953,17,3,2,1,0,4456482⟩,⟨4,1,16,3,(-3),953,17,3,2,1,0,2228241⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨6,2,64,9,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,8912964⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4278255360⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,4294967295⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,4278255360⟩,⟨4,1,16,3,(0),953,17,9,0,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,5570560⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,8912964⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,4456482⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,1073742848⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨9,3,512,27,(385),18649,49,3,1,1,0,4278255360⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,4278255360⟩,⟨4,0,16,1,(6),21923,47,27,18,1,0,4294967295⟩,⟨5,0,32,1,(5),163043,107,27,18,1,0,4278255360⟩,⟨5,1,32,3,(28),1457,23,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot06R018P07Same : residueSplitUniformBenchRoot06R018P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R018P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R018P07HintChunk0 : LaneHints := (.node 1101592002561 [25,27,41] (.node 1101524901889 [31] (.node 1101524893698 [25,27,53] (.node 1101524893697 [31] (.node 1101524893696 [24,26,95,55] .empty .empty) .empty) (.node 1101524901888 [24,26,53,55] .empty .empty)) (.node 1101524910081 [31] (.node 1101524910080 [24,26,74,79] (.node 1101524901890 [25,27,41] .empty .empty) .empty) (.node 1101524910082 [25,27,53,55] .empty .empty))) (.node 1101592018945 [25,27,89] (.node 1101592010753 [25,27,41] (.node 1101592010752 [90,91] (.node 1101592002562 [24,26,31] .empty .empty) .empty) (.node 1101592010754 [24,26,31] .empty .empty)) (.node 1101659111425 [24,26,41] (.node 1101659111424 [25,27,31] (.node 1101592018946 [24,26,31] .empty .empty) .empty) (.node 1101659119616 [25,27,31] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk1 : LaneHints := (.node 1101726228482 [25,27,53,55] (.node 1101726220288 [24,26,95,55] (.node 1101659127809 [24,26,41] (.node 1101659127808 [25,27,31] (.node 1101659119618 [41] .empty .empty) .empty) (.node 1101659127810 [74,79] .empty .empty)) (.node 1101726228480 [24,26,74,79] (.node 1101726220290 [25,27,53] (.node 1101726220289 [31] .empty .empty) .empty) (.node 1101726228481 [31] .empty .empty))) (.node 1101793329154 [24,26,31] (.node 1101726236674 [25,27,41] (.node 1101726236673 [31] (.node 1101726236672 [24,26,53,55] .empty .empty) .empty) (.node 1101793329153 [25,27,41] .empty .empty)) (.node 1101793337346 [24,26,31] (.node 1101793337345 [25,27,89] .empty .empty) (.node 1101793345536 [90,91] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk2 : LaneHints := .node 1101659119617 [24,26,53,55] residueSplitUniformBenchRoot06R018P07HintChunk0 residueSplitUniformBenchRoot06R018P07HintChunk1
private def residueSplitUniformBenchRoot06R018P07HintChunk3 : LaneHints := (.node 2201036521472 [0] (.node 1101860446209 [24,26,41] (.node 1101860438017 [24,26,41] (.node 1101860438016 [25,27,31] (.node 1101793345538 [24,26,31] .empty .empty) .empty) (.node 1101860446208 [25,27,31] .empty .empty)) (.node 1101860454401 [24,26,53,55] (.node 1101860454400 [25,27,31] (.node 1101860446210 [74,79] .empty .empty) .empty) (.node 1101860454402 [41] .empty .empty))) (.node 2201036521480 [28] (.node 2201036521477 [67] (.node 2201036521475 [2] (.node 2201036521474 [3] .empty .empty) .empty) (.node 2201036521478 [17] .empty .empty)) (.node 2201036529667 [7] (.node 2201036529664 [0] .empty .empty) (.node 2201036529670 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk4 : LaneHints := (.node 2201036554243 [7] (.node 2201036546051 [17] (.node 2201036546048 [0] (.node 2201036537864 [7] (.node 2201036537861 [12] .empty .empty) .empty) (.node 2201036546050 [66] .empty .empty)) (.node 2201036546056 [3] (.node 2201036546054 [18] (.node 2201036546053 [28] .empty .empty) .empty) (.node 2201036554240 [0] .empty .empty))) (.node 2201036570624 [0] (.node 2201036562437 [44] (.node 2201036562434 [7] (.node 2201036554246 [2] .empty .empty) .empty) (.node 2201036562440 [12] .empty .empty)) (.node 2201036570627 [2] (.node 2201036570626 [28] .empty .empty) (.node 2201036570629 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk5 : LaneHints := .node 2201036537858 [64,67] residueSplitUniformBenchRoot06R018P07HintChunk3 residueSplitUniformBenchRoot06R018P07HintChunk4
private def residueSplitUniformBenchRoot06R018P07HintChunk6 : LaneHints := .node 1101793345537 [25,27,41] residueSplitUniformBenchRoot06R018P07HintChunk2 residueSplitUniformBenchRoot06R018P07HintChunk5
private def residueSplitUniformBenchRoot06R018P07HintChunk7 : LaneHints := (.node 2201103638528 [0] (.node 2201036587013 [7] (.node 2201036578822 [2] (.node 2201036578819 [7] (.node 2201036578816 [0] .empty .empty) .empty) (.node 2201036587010 [12] .empty .empty)) (.node 2201103630339 [2] (.node 2201103630336 [0] (.node 2201036587016 [66] .empty .empty) .empty) (.node 2201103630342 [3] .empty .empty))) (.node 2201103646723 [3] (.node 2201103646720 [0] (.node 2201103638534 [2] (.node 2201103638531 [40] .empty .empty) .empty) (.node 2201103646721 [10] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646727 [13] (.node 2201103646726 [17] .empty .empty) .empty) (.node 2201103654915 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk8 : LaneHints := (.node 2201103679491 [3] (.node 2201103671297 [10] (.node 2201103663110 [2] (.node 2201103663107 [51,52,75,76] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103671303 [13] (.node 2201103671302 [17] (.node 2201103671300 [94] .empty .empty) .empty) (.node 2201103679488 [0] .empty .empty))) (.node 2201103695872 [0] (.node 2201103687683 [51,52,75,76,86] (.node 2201103687680 [0] (.node 2201103679494 [18] .empty .empty) .empty) (.node 2201103687686 [2] .empty .empty)) (.node 2201103695875 [59] (.node 2201103695873 [10] .empty .empty) (.node 2201103695876 [61] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk9 : LaneHints := .node 2201103654918 [18] residueSplitUniformBenchRoot06R018P07HintChunk7 residueSplitUniformBenchRoot06R018P07HintChunk8
private def residueSplitUniformBenchRoot06R018P07HintChunk10 : LaneHints := (.node 2201170763784 [14,19,9] (.node 2201170747393 [43] (.node 2201170739205 [69,70,67,87] (.node 2201170739202 [10] (.node 2201103695879 [13] .empty .empty) .empty) (.node 2201170739208 [14,19,9] .empty .empty)) (.node 2201170763778 [10] (.node 2201170747399 [3] (.node 2201170747396 [12] .empty .empty) .empty) (.node 2201170763781 [40] .empty .empty))) (.node 2201170788357 [69,70,54] (.node 2201170771975 [13] (.node 2201170771972 [12] (.node 2201170771969 [3] .empty .empty) .empty) (.node 2201170788354 [10] .empty .empty)) (.node 2201170796545 [43] (.node 2201170788360 [14,19,9] .empty .empty) (.node 2201170796548 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk11 : LaneHints := (.node 2201237864448 [0] (.node 2201237848070 [18] (.node 2201237848067 [17] (.node 2201237848066 [28] (.node 2201237848064 [0] .empty .empty) .empty) (.node 2201237848069 [3] .empty .empty)) (.node 2201237856261 [54] (.node 2201237856258 [7] (.node 2201237848072 [7] .empty .empty) .empty) (.node 2201237856264 [12] .empty .empty))) (.node 2201237872643 [2] (.node 2201237872640 [0] (.node 2201237864454 [2] (.node 2201237864451 [10] .empty .empty) .empty) (.node 2201237872642 [7] .empty .empty)) (.node 2201237872646 [17] (.node 2201237872645 [28] .empty .empty) (.node 2201237872648 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk12 : LaneHints := .node 2201170796551 [13] residueSplitUniformBenchRoot06R018P07HintChunk10 residueSplitUniformBenchRoot06R018P07HintChunk11
private def residueSplitUniformBenchRoot06R018P07HintChunk13 : LaneHints := .node 2201103695878 [17] residueSplitUniformBenchRoot06R018P07HintChunk9 residueSplitUniformBenchRoot06R018P07HintChunk12
private def residueSplitUniformBenchRoot06R018P07HintChunk14 : LaneHints := .node 2201036570630 [18] residueSplitUniformBenchRoot06R018P07HintChunk6 residueSplitUniformBenchRoot06R018P07HintChunk13
private def residueSplitUniformBenchRoot06R018P07HintChunk15 : LaneHints := (.node 2201237897222 [18] (.node 2201237889030 [2] (.node 2201237889024 [0] (.node 2201237880840 [7] (.node 2201237880837 [12] .empty .empty) .empty) (.node 2201237889027 [10] .empty .empty)) (.node 2201237897219 [2] (.node 2201237897218 [3] (.node 2201237897216 [0] .empty .empty) .empty) (.node 2201237897221 [7] .empty .empty))) (.node 2201237913600 [0] (.node 2201237905413 [7] (.node 2201237905410 [12] (.node 2201237897224 [28] .empty .empty) .empty) (.node 2201237905416 [44] .empty .empty)) (.node 2201304956928 [0] (.node 2201237913606 [2] (.node 2201237913603 [10] .empty .empty) .empty) (.node 2201304956931 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk16 : LaneHints := (.node 2201304981504 [0] (.node 2201304965126 [2] (.node 2201304965123 [17] (.node 2201304965121 [9] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304965124 [10] .empty .empty)) (.node 2201304973315 [40] (.node 2201304973312 [0] (.node 2201304965127 [13] .empty .empty) .empty) (.node 2201304973318 [2] .empty .empty))) (.node 2201304989699 [17] (.node 2201304989696 [0] (.node 2201304981510 [3] (.node 2201304981507 [2] .empty .empty) .empty) (.node 2201304989697 [9] .empty .empty)) (.node 2201304989702 [2] (.node 2201304989700 [10] .empty .empty) (.node 2201304989703 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk17 : LaneHints := .node 2201304956934 [18] residueSplitUniformBenchRoot06R018P07HintChunk15 residueSplitUniformBenchRoot06R018P07HintChunk16
private def residueSplitUniformBenchRoot06R018P07HintChunk18 : LaneHints := (.node 2201305014278 [3] (.node 2201305006086 [18] (.node 2201305006080 [0] (.node 2201304997894 [2] (.node 2201304997891 [51,52] .empty .empty) .empty) (.node 2201305006083 [3] .empty .empty)) (.node 2201305014275 [17] (.node 2201305014273 [9] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201305014276 [10] .empty .empty))) (.node 2201372065794 [9] (.node 2201305022467 [51,52] (.node 2201305022464 [0] (.node 2201305014279 [13] .empty .empty) .empty) (.node 2201305022470 [2] .empty .empty)) (.node 2201372065800 [62,71,72,63,73] (.node 2201372065797 [14,19,10] .empty .empty) (.node 2201372082177 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk19 : LaneHints := (.node 2201372114952 [62,71,72,63,73,44,54] (.node 2201372106753 [12] (.node 2201372090373 [14,19,10] (.node 2201372090370 [9] (.node 2201372082183 [3] .empty .empty) .empty) (.node 2201372090376 [40] .empty .empty)) (.node 2201372114946 [9] (.node 2201372106759 [13] (.node 2201372106756 [3] .empty .empty) .empty) (.node 2201372114949 [14,19,10] .empty .empty))) (.node 2201439174658 [12] (.node 2201372131335 [13] (.node 2201372131332 [7] (.node 2201372131329 [3] .empty .empty) .empty) (.node 2201439174656 [0] .empty .empty)) (.node 2201439174661 [28] (.node 2201439174659 [2] .empty .empty) (.node 2201439174662 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk20 : LaneHints := .node 2201372082180 [7] residueSplitUniformBenchRoot06R018P07HintChunk18 residueSplitUniformBenchRoot06R018P07HintChunk19
private def residueSplitUniformBenchRoot06R018P07HintChunk21 : LaneHints := .node 2201304997888 [0] residueSplitUniformBenchRoot06R018P07HintChunk17 residueSplitUniformBenchRoot06R018P07HintChunk20
private def residueSplitUniformBenchRoot06R018P07HintChunk22 : LaneHints := (.node 2201439199237 [3] (.node 2201439191045 [64,97] (.node 2201439182854 [2] (.node 2201439182851 [9] (.node 2201439182848 [0] .empty .empty) .empty) (.node 2201439191042 [7] .empty .empty)) (.node 2201439199234 [28] (.node 2201439199232 [0] (.node 2201439191048 [12] .empty .empty) .empty) (.node 2201439199235 [2] .empty .empty))) (.node 2201439207430 [2] (.node 2201439207424 [0] (.node 2201439199240 [12] (.node 2201439199238 [17] .empty .empty) .empty) (.node 2201439207427 [9] .empty .empty)) (.node 2201439215621 [7] (.node 2201439215618 [12] .empty .empty) (.node 2201439215624 [85] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk23 : LaneHints := (.node 2201439240197 [12] (.node 2201439223816 [28] (.node 2201439223813 [12] (.node 2201439223811 [17] (.node 2201439223810 [3] .empty .empty) .empty) (.node 2201439223814 [18] .empty .empty)) (.node 2201439232006 [2] (.node 2201439232003 [9] (.node 2201439232000 [0] .empty .empty) .empty) (.node 2201439240194 [44] .empty .empty))) (.node 2201506291712 [0] (.node 2201506283523 [3] (.node 2201506283520 [0] (.node 2201439240200 [7] .empty .empty) .empty) (.node 2201506283526 [18] .empty .empty)) (.node 2201506291718 [2] (.node 2201506291715 [14,61] .empty .empty) (.node 2201506299904 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk24 : LaneHints := .node 2201439223808 [0] residueSplitUniformBenchRoot06R018P07HintChunk22 residueSplitUniformBenchRoot06R018P07HintChunk23
private def residueSplitUniformBenchRoot06R018P07HintChunk25 : LaneHints := (.node 2201506316294 [2] (.node 2201506308096 [0] (.node 2201506299910 [2] (.node 2201506299908 [9] (.node 2201506299907 [14,19,62,63] .empty .empty) .empty) (.node 2201506299911 [13] .empty .empty)) (.node 2201506316288 [0] (.node 2201506308102 [3] (.node 2201506308099 [2] .empty .empty) .empty) (.node 2201506316291 [14,40] .empty .empty))) (.node 2201506324486 [3] (.node 2201506324483 [14,19,59] (.node 2201506324481 [43] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506324484 [9] .empty .empty)) (.node 2201506332672 [0] (.node 2201506324487 [13] .empty .empty) (.node 2201506332675 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk26 : LaneHints := (.node 2201573392386 [14,19,40] (.node 2201506349057 [43] (.node 2201506340870 [2] (.node 2201506340867 [14,61] (.node 2201506340864 [0] .empty .empty) .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201506349062 [2] (.node 2201506349060 [9] (.node 2201506349059 [3] .empty .empty) .empty) (.node 2201506349063 [13] .empty .empty))) (.node 2201573400583 [13] (.node 2201573400577 [7] (.node 2201573392392 [10] (.node 2201573392389 [9] .empty .empty) .empty) (.node 2201573400580 [3] .empty .empty)) (.node 2201573416965 [9] (.node 2201573416962 [14,19,44,84,78] .empty .empty) (.node 2201573416968 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk27 : LaneHints := .node 2201506332678 [18] residueSplitUniformBenchRoot06R018P07HintChunk25 residueSplitUniformBenchRoot06R018P07HintChunk26
private def residueSplitUniformBenchRoot06R018P07HintChunk28 : LaneHints := .node 2201506299905 [43] residueSplitUniformBenchRoot06R018P07HintChunk24 residueSplitUniformBenchRoot06R018P07HintChunk27
private def residueSplitUniformBenchRoot06R018P07HintChunk29 : LaneHints := .node 2201439174664 [3] residueSplitUniformBenchRoot06R018P07HintChunk21 residueSplitUniformBenchRoot06R018P07HintChunk28
private def residueSplitUniformBenchRoot06R018P07HintChunk30 : LaneHints := .node 2201237880834 [54] residueSplitUniformBenchRoot06R018P07HintChunk14 residueSplitUniformBenchRoot06R018P07HintChunk29
private def residueSplitUniformBenchRoot06R018P07HintChunk31 : LaneHints := (.node 2201640501250 [3] (.node 2201573441544 [10] (.node 2201573441538 [14,19,66,78,88] (.node 2201573425159 [3] (.node 2201573425156 [59] .empty .empty) .empty) (.node 2201573441541 [9] .empty .empty)) (.node 2201573449735 [13] (.node 2201573449732 [64] (.node 2201573449729 [3] .empty .empty) .empty) (.node 2201640501248 [0] .empty .empty))) (.node 2201640509442 [12] (.node 2201640501254 [17] (.node 2201640501253 [67] (.node 2201640501251 [2] .empty .empty) .empty) (.node 2201640501256 [28] .empty .empty)) (.node 2201640517632 [0] (.node 2201640509448 [66] (.node 2201640509445 [7] .empty .empty) .empty) (.node 2201640517635 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk32 : LaneHints := (.node 2201640542211 [7] (.node 2201640525830 [18] (.node 2201640525827 [2] (.node 2201640525826 [28] (.node 2201640525824 [0] .empty .empty) .empty) (.node 2201640525829 [3] .empty .empty)) (.node 2201640534024 [12] (.node 2201640534021 [44] (.node 2201640534018 [7] .empty .empty) .empty) (.node 2201640542208 [0] .empty .empty))) (.node 2201640550405 [28] (.node 2201640550402 [66] (.node 2201640550400 [0] (.node 2201640542214 [2] .empty .empty) .empty) (.node 2201640550403 [17] .empty .empty)) (.node 2201640550408 [3] (.node 2201640550406 [18] .empty .empty) (.node 2201640558594 [64,67] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk33 : LaneHints := .node 2201640517638 [2] residueSplitUniformBenchRoot06R018P07HintChunk31 residueSplitUniformBenchRoot06R018P07HintChunk32
private def residueSplitUniformBenchRoot06R018P07HintChunk34 : LaneHints := (.node 2201707618307 [59] (.node 2201707610112 [0] (.node 2201640566787 [7] (.node 2201640566784 [0] (.node 2201640558600 [7] .empty .empty) .empty) (.node 2201640566790 [2] .empty .empty)) (.node 2201707618304 [0] (.node 2201707610118 [3] (.node 2201707610115 [2] .empty .empty) .empty) (.node 2201707618305 [10] .empty .empty))) (.node 2201707626499 [51,52,75,76,86] (.node 2201707618311 [13] (.node 2201707618310 [17] (.node 2201707618308 [61] .empty .empty) .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707634688 [0] (.node 2201707626502 [2] .empty .empty) (.node 2201707634691 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk35 : LaneHints := (.node 2201707659267 [2] (.node 2201707642887 [13] (.node 2201707642884 [94] (.node 2201707642881 [10] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707642886 [17] .empty .empty)) (.node 2201707651078 [2] (.node 2201707651075 [51,52,75,76] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707659264 [0] .empty .empty))) (.node 2201707667462 [17] (.node 2201707667457 [10] (.node 2201707667456 [0] (.node 2201707659270 [18] .empty .empty) .empty) (.node 2201707667459 [3] .empty .empty)) (.node 2201707675648 [0] (.node 2201707667463 [13] .empty .empty) (.node 2201707675651 [40] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk36 : LaneHints := .node 2201707634694 [18] residueSplitUniformBenchRoot06R018P07HintChunk34 residueSplitUniformBenchRoot06R018P07HintChunk35
private def residueSplitUniformBenchRoot06R018P07HintChunk37 : LaneHints := .node 2201640558597 [12] residueSplitUniformBenchRoot06R018P07HintChunk33 residueSplitUniformBenchRoot06R018P07HintChunk36
private def residueSplitUniformBenchRoot06R018P07HintChunk38 : LaneHints := (.node 2201774759937 [3] (.node 2201774735364 [3] (.node 2201774718984 [14,19,9] (.node 2201774718981 [69,70,67,87] (.node 2201774718978 [10] .empty .empty) .empty) (.node 2201774735361 [43] .empty .empty)) (.node 2201774743557 [69,70,54] (.node 2201774743554 [10] (.node 2201774735367 [13] .empty .empty) .empty) (.node 2201774743560 [14,19,9] .empty .empty))) (.node 2201774768136 [14,19,9] (.node 2201774768130 [10] (.node 2201774759943 [13] (.node 2201774759940 [12] .empty .empty) .empty) (.node 2201774768133 [40] .empty .empty)) (.node 2201774784519 [3] (.node 2201774784516 [12] (.node 2201774784513 [43] .empty .empty) .empty) (.node 2201841827840 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk39 : LaneHints := (.node 2201841844232 [44] (.node 2201841836032 [0] (.node 2201841827846 [18] (.node 2201841827845 [3] (.node 2201841827843 [17] .empty .empty) .empty) (.node 2201841827848 [7] .empty .empty)) (.node 2201841844226 [12] (.node 2201841836038 [2] (.node 2201841836035 [10] .empty .empty) .empty) (.node 2201841844229 [7] .empty .empty))) (.node 2201841852422 [18] (.node 2201841852419 [2] (.node 2201841852418 [3] (.node 2201841852416 [0] .empty .empty) .empty) (.node 2201841852421 [7] .empty .empty)) (.node 2201841860608 [0] (.node 2201841852424 [28] .empty .empty) (.node 2201841860611 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk40 : LaneHints := .node 2201841827842 [28] residueSplitUniformBenchRoot06R018P07HintChunk38 residueSplitUniformBenchRoot06R018P07HintChunk39
private def residueSplitUniformBenchRoot06R018P07HintChunk41 : LaneHints := (.node 2201841885184 [0] (.node 2201841876994 [7] (.node 2201841868808 [7] (.node 2201841868805 [12] (.node 2201841868802 [54] .empty .empty) .empty) (.node 2201841876992 [0] .empty .empty)) (.node 2201841876998 [17] (.node 2201841876997 [28] (.node 2201841876995 [2] .empty .empty) .empty) (.node 2201841877000 [3] .empty .empty))) (.node 2201841893384 [12] (.node 2201841893378 [7] (.node 2201841885190 [2] (.node 2201841885187 [10] .empty .empty) .empty) (.node 2201841893381 [54] .empty .empty)) (.node 2201908936707 [2] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk42 : LaneHints := (.node 2201908961283 [3] (.node 2201908953091 [17] (.node 2201908953088 [0] (.node 2201908944902 [2] (.node 2201908944899 [51,52] .empty .empty) .empty) (.node 2201908953089 [9] .empty .empty)) (.node 2201908953095 [13] (.node 2201908953094 [3] (.node 2201908953092 [10] .empty .empty) .empty) (.node 2201908961280 [0] .empty .empty))) (.node 2201908977664 [0] (.node 2201908969475 [51,52] (.node 2201908969472 [0] (.node 2201908961286 [18] .empty .empty) .empty) (.node 2201908969478 [2] .empty .empty)) (.node 2201908977667 [17] (.node 2201908977665 [9] .empty .empty) (.node 2201908977668 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk43 : LaneHints := .node 2201908944896 [0] residueSplitUniformBenchRoot06R018P07HintChunk41 residueSplitUniformBenchRoot06R018P07HintChunk42
private def residueSplitUniformBenchRoot06R018P07HintChunk44 : LaneHints := .node 2201841860614 [2] residueSplitUniformBenchRoot06R018P07HintChunk40 residueSplitUniformBenchRoot06R018P07HintChunk43
private def residueSplitUniformBenchRoot06R018P07HintChunk45 : LaneHints := .node 2201707675654 [2] residueSplitUniformBenchRoot06R018P07HintChunk37 residueSplitUniformBenchRoot06R018P07HintChunk44
private def residueSplitUniformBenchRoot06R018P07HintChunk46 : LaneHints := (.node 2201909002243 [17] (.node 2201908994048 [0] (.node 2201908985859 [2] (.node 2201908985856 [0] (.node 2201908977671 [13] .empty .empty) .empty) (.node 2201908985862 [3] .empty .empty)) (.node 2201909002240 [0] (.node 2201908994054 [2] (.node 2201908994051 [40] .empty .empty) .empty) (.node 2201909002241 [9] .empty .empty))) (.node 2201976045573 [14,19,10] (.node 2201909002247 [13] (.node 2201909002246 [2] (.node 2201909002244 [10] .empty .empty) .empty) (.node 2201976045570 [9] .empty .empty)) (.node 2201976053764 [7] (.node 2201976053761 [3] (.node 2201976045576 [62,71,72,63,73] .empty .empty) .empty) (.node 2201976053767 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk47 : LaneHints := (.node 2201976102916 [7] (.node 2201976078343 [13] (.node 2201976078337 [12] (.node 2201976070152 [62,71,72,63,73,44,54] (.node 2201976070149 [14,19,10] .empty .empty) .empty) (.node 2201976078340 [3] .empty .empty)) (.node 2201976094728 [40] (.node 2201976094725 [14,19,10] (.node 2201976094722 [9] .empty .empty) .empty) (.node 2201976102913 [12] .empty .empty))) (.node 2202043154437 [28] (.node 2202043154434 [12] (.node 2202043154432 [0] (.node 2201976102919 [3] .empty .empty) .empty) (.node 2202043154435 [2] .empty .empty)) (.node 2202043154440 [3] (.node 2202043154438 [18] .empty .empty) (.node 2202043162626 [44] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk48 : LaneHints := .node 2201976070146 [9] residueSplitUniformBenchRoot06R018P07HintChunk46 residueSplitUniformBenchRoot06R018P07HintChunk47
private def residueSplitUniformBenchRoot06R018P07HintChunk49 : LaneHints := (.node 2202043179016 [28] (.node 2202043179008 [0] (.node 2202043170819 [9] (.node 2202043170816 [0] (.node 2202043162632 [7] .empty .empty) .empty) (.node 2202043170822 [2] .empty .empty)) (.node 2202043179013 [12] (.node 2202043179011 [17] (.node 2202043179010 [3] .empty .empty) .empty) (.node 2202043179014 [18] .empty .empty))) (.node 2202043195395 [9] (.node 2202043187208 [85] (.node 2202043187205 [7] (.node 2202043187202 [12] .empty .empty) .empty) (.node 2202043195392 [0] .empty .empty)) (.node 2202043203584 [0] (.node 2202043195398 [2] .empty .empty) (.node 2202043203586 [28] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk50 : LaneHints := (.node 2202110263296 [0] (.node 2202043211781 [64,97] (.node 2202043203592 [12] (.node 2202043203590 [17] (.node 2202043203589 [3] .empty .empty) .empty) (.node 2202043211778 [7] .empty .empty)) (.node 2202043219971 [9] (.node 2202043219968 [0] (.node 2202043211784 [12] .empty .empty) .empty) (.node 2202043219974 [2] .empty .empty))) (.node 2202110271491 [3] (.node 2202110271488 [0] (.node 2202110263302 [18] (.node 2202110263299 [3] .empty .empty) .empty) (.node 2202110271489 [43] .empty .empty)) (.node 2202110271494 [2] (.node 2202110271492 [9] .empty .empty) (.node 2202110271495 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk51 : LaneHints := .node 2202043203587 [2] residueSplitUniformBenchRoot06R018P07HintChunk49 residueSplitUniformBenchRoot06R018P07HintChunk50
private def residueSplitUniformBenchRoot06R018P07HintChunk52 : LaneHints := .node 2202043162629 [12] residueSplitUniformBenchRoot06R018P07HintChunk48 residueSplitUniformBenchRoot06R018P07HintChunk51
private def residueSplitUniformBenchRoot06R018P07HintChunk53 : LaneHints := (.node 2202110296070 [3] (.node 2202110287878 [18] (.node 2202110287872 [0] (.node 2202110279686 [2] (.node 2202110279683 [14,61] .empty .empty) .empty) (.node 2202110287875 [2] .empty .empty)) (.node 2202110296067 [14,19,59] (.node 2202110296065 [43] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110296068 [9] .empty .empty))) (.node 2202110312448 [0] (.node 2202110304259 [14,40] (.node 2202110304256 [0] (.node 2202110296071 [13] .empty .empty) .empty) (.node 2202110304262 [2] .empty .empty)) (.node 2202110312454 [3] (.node 2202110312451 [2] .empty .empty) (.node 2202110320640 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk54 : LaneHints := (.node 2202177372168 [10] (.node 2202110328832 [0] (.node 2202110320646 [2] (.node 2202110320644 [9] (.node 2202110320643 [14,19,62,63] .empty .empty) .empty) (.node 2202110320647 [13] .empty .empty)) (.node 2202177372162 [14,19,40] (.node 2202110328838 [2] (.node 2202110328835 [14,61] .empty .empty) .empty) (.node 2202177372165 [9] .empty .empty))) (.node 2202177396741 [9] (.node 2202177388551 [13] (.node 2202177388548 [64] (.node 2202177388545 [3] .empty .empty) .empty) (.node 2202177396738 [14,19,66,78,88] .empty .empty)) (.node 2202177413121 [7] (.node 2202177396744 [10] .empty .empty) (.node 2202177413124 [59] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk55 : LaneHints := .node 2202110320641 [43] residueSplitUniformBenchRoot06R018P07HintChunk53 residueSplitUniformBenchRoot06R018P07HintChunk54
private def residueSplitUniformBenchRoot06R018P07HintChunk56 : LaneHints := (.node 3300548272136 [8] (.node 2202177437700 [3] (.node 2202177421320 [10] (.node 2202177421317 [9] (.node 2202177421314 [14,19,44,84,78] .empty .empty) .empty) (.node 2202177437697 [7] .empty .empty)) (.node 3300548198417 [8] (.node 3300548198408 [5] (.node 2202177437703 [13] .empty .empty) .empty) (.node 3300548198426 [37] .empty .empty))) (.node 3300548345882 [8] (.node 3300548345864 [37] (.node 3300548272154 [5] (.node 3300548272145 [37] .empty .empty) .empty) (.node 3300548345873 [5] .empty .empty)) (.node 3300615274509 [6] (.node 3300615274500 [1] .empty .empty) (.node 3300615274518 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk57 : LaneHints := (.node 3300615348237 [16] (.node 3300615299084 [35] (.node 3300615299075 [5] (.node 3300615290901 [4] (.node 3300615290892 [58] .empty .empty) .empty) (.node 3300615299076 [34] .empty .empty)) (.node 3300615299094 [11] (.node 3300615299093 [22,45,68] (.node 3300615299085 [1] .empty .empty) .empty) (.node 3300615348228 [1] .empty .empty))) (.node 3300615372804 [34] (.node 3300615364629 [4] (.node 3300615364611 [32] (.node 3300615348246 [15] .empty .empty) .empty) (.node 3300615372803 [4] .empty .empty)) (.node 3300615372813 [1] (.node 3300615372812 [35] .empty .empty) (.node 3300615372821 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk58 : LaneHints := .node 3300615290883 [32] residueSplitUniformBenchRoot06R018P07HintChunk56 residueSplitUniformBenchRoot06R018P07HintChunk57
private def residueSplitUniformBenchRoot06R018P07HintChunk59 : LaneHints := .node 2202177413127 [3] residueSplitUniformBenchRoot06R018P07HintChunk55 residueSplitUniformBenchRoot06R018P07HintChunk58
private def residueSplitUniformBenchRoot06R018P07HintChunk60 : LaneHints := .node 2202110279680 [0] residueSplitUniformBenchRoot06R018P07HintChunk52 residueSplitUniformBenchRoot06R018P07HintChunk59
private def residueSplitUniformBenchRoot06R018P07HintChunk61 : LaneHints := .node 2201908977670 [2] residueSplitUniformBenchRoot06R018P07HintChunk45 residueSplitUniformBenchRoot06R018P07HintChunk60
private def residueSplitUniformBenchRoot06R018P07HintChunk62 : LaneHints := .node 2201573425153 [7] residueSplitUniformBenchRoot06R018P07HintChunk30 residueSplitUniformBenchRoot06R018P07HintChunk61
private def residueSplitUniformBenchRoot06R018P07HintChunk63 : LaneHints := (.node 3300615446541 [1] (.node 3300615438348 [34] (.node 3300615421974 [6] (.node 3300615421965 [15] (.node 3300615421956 [1] .empty .empty) .empty) (.node 3300615438339 [32] .empty .empty)) (.node 3300615446532 [34] (.node 3300615446531 [4] (.node 3300615438357 [4] .empty .empty) .empty) (.node 3300615446540 [5] .empty .empty))) (.node 3300682366999 [49] (.node 3300682366981 [20] (.node 3300615446550 [11] (.node 3300615446549 [22,45,33] .empty .empty) .empty) (.node 3300682366990 [30] .empty .empty)) (.node 3300682440727 [65] (.node 3300682440718 [30] (.node 3300682440709 [20] .empty .empty) .empty) (.node 3300682514437 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk64 : LaneHints := (.node 3300816699413 [4] (.node 3300816650243 [4] (.node 3300816625676 [15] (.node 3300816625667 [6] (.node 3300682514455 [47] .empty .empty) .empty) (.node 3300816625685 [1] .empty .empty)) (.node 3300816699395 [1] (.node 3300816650261 [6] (.node 3300816650252 [16] .empty .empty) .empty) (.node 3300816699404 [15] .empty .empty))) (.node 3300816773132 [1] (.node 3300816723989 [6] (.node 3300816723980 [16] (.node 3300816723971 [4] .empty .empty) .empty) (.node 3300816773123 [6] .empty .empty)) (.node 3300816797699 [4] (.node 3300816773141 [4] .empty .empty) (.node 3300816797708 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk65 : LaneHints := .node 3300682514446 [30] residueSplitUniformBenchRoot06R018P07HintChunk63 residueSplitUniformBenchRoot06R018P07HintChunk64
private def residueSplitUniformBenchRoot06R018P07HintChunk66 : LaneHints := (.node 3301085077508 [11] (.node 3300883767313 [22] (.node 3300883693594 [1] (.node 3300883693585 [22] (.node 3300883693576 [83] .empty .empty) .empty) (.node 3300883767304 [1] .empty .empty)) (.node 3300883841041 [1] (.node 3300883841032 [34] (.node 3300883767322 [21] .empty .empty) .empty) (.node 3300883841050 [21] .empty .empty))) (.node 3301085151254 [8] (.node 3301085151236 [11] (.node 3301085077526 [8] (.node 3301085077517 [5] .empty .empty) .empty) (.node 3301085151245 [48] .empty .empty)) (.node 3301085224973 [33] (.node 3301085224964 [5] .empty .empty) (.node 3301085224982 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk67 : LaneHints := (.node 3301219270660 [1] (.node 3301152227354 [8] (.node 3301152227336 [5] (.node 3301152153626 [5] (.node 3301152153617 [8] .empty .empty) .empty) (.node 3301152227345 [60] .empty .empty)) (.node 3301152301082 [60] (.node 3301152301073 [5] (.node 3301152301064 [8] .empty .empty) .empty) (.node 3301219270659 [35] .empty .empty))) (.node 3301219278851 [32] (.node 3301219270677 [5] (.node 3301219270669 [48] (.node 3301219270668 [22,45,100] .empty .empty) .empty) (.node 3301219270678 [11] .empty .empty)) (.node 3301219278869 [4] (.node 3301219278860 [58] .empty .empty) (.node 3301219295236 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk68 : LaneHints := .node 3301152153608 [60] residueSplitUniformBenchRoot06R018P07HintChunk66 residueSplitUniformBenchRoot06R018P07HintChunk67
private def residueSplitUniformBenchRoot06R018P07HintChunk69 : LaneHints := .node 3300816797717 [6] residueSplitUniformBenchRoot06R018P07HintChunk65 residueSplitUniformBenchRoot06R018P07HintChunk68
private def residueSplitUniformBenchRoot06R018P07HintChunk70 : LaneHints := (.node 3301219352597 [4] (.node 3301219344397 [48] (.node 3301219344388 [1] (.node 3301219344387 [5] (.node 3301219295254 [1] .empty .empty) .empty) (.node 3301219344396 [22,45,33] .empty .empty)) (.node 3301219352579 [32] (.node 3301219344406 [11] (.node 3301219344405 [21,68] .empty .empty) .empty) (.node 3301219352588 [34] .empty .empty))) (.node 3301219418116 [1] (.node 3301219368982 [1] (.node 3301219368973 [6] (.node 3301219368964 [11] .empty .empty) .empty) (.node 3301219418115 [35] .empty .empty)) (.node 3301219418133 [21,33] (.node 3301219418125 [48] (.node 3301219418124 [5] .empty .empty) .empty) (.node 3301219418134 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk71 : LaneHints := (.node 3301286420494 [30] (.node 3301219442710 [1] (.node 3301219442692 [11] (.node 3301219426325 [4] (.node 3301219426316 [49] .empty .empty) .empty) (.node 3301219442701 [15] .empty .empty)) (.node 3301286346775 [65] (.node 3301286346766 [30] (.node 3301286346757 [47] .empty .empty) .empty) (.node 3301286420485 [92] .empty .empty))) (.node 3301420572675 [6] (.node 3301286494222 [30] (.node 3301286494213 [98] (.node 3301286420503 [65] .empty .empty) .empty) (.node 3301286494231 [47] .empty .empty)) (.node 3301420572693 [16] (.node 3301420572684 [15] .empty .empty) (.node 3301420597251 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk72 : LaneHints := .node 3301219426307 [32] residueSplitUniformBenchRoot06R018P07HintChunk70 residueSplitUniformBenchRoot06R018P07HintChunk71
private def residueSplitUniformBenchRoot06R018P07HintChunk73 : LaneHints := (.node 3301420720149 [16] (.node 3301420670979 [16] (.node 3301420646412 [15] (.node 3301420646403 [6] (.node 3301420597269 [4] .empty .empty) .empty) (.node 3301420646421 [16] .empty .empty)) (.node 3301420720131 [6] (.node 3301420670997 [1] (.node 3301420670988 [6] .empty .empty) .empty) (.node 3301420720140 [15] .empty .empty))) (.node 3301487673361 [1] (.node 3301420744725 [4] (.node 3301420744716 [1] (.node 3301420744707 [16] .empty .empty) .empty) (.node 3301487673352 [22] .empty .empty)) (.node 3301487747080 [1] (.node 3301487673370 [20] .empty .empty) (.node 3301487747089 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk74 : LaneHints := (.node 3301689163780 [11] (.node 3301689016333 [8] (.node 3301487820826 [1] (.node 3301487820817 [21] (.node 3301487820808 [22] .empty .empty) .empty) (.node 3301689016324 [11] .empty .empty)) (.node 3301689090061 [8] (.node 3301689090052 [5] (.node 3301689016342 [33] .empty .empty) .empty) (.node 3301689090070 [42] .empty .empty))) (.node 3301756157978 [8] (.node 3301756157960 [42] (.node 3301689163798 [5] (.node 3301689163789 [8] .empty .empty) .empty) (.node 3301756157969 [37] .empty .empty)) (.node 3301756231697 [8] (.node 3301756231688 [37] .empty .empty) (.node 3301756231706 [42] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk75 : LaneHints := .node 3301487747098 [20] residueSplitUniformBenchRoot06R018P07HintChunk73 residueSplitUniformBenchRoot06R018P07HintChunk74
private def residueSplitUniformBenchRoot06R018P07HintChunk76 : LaneHints := .node 3301420597260 [6] residueSplitUniformBenchRoot06R018P07HintChunk72 residueSplitUniformBenchRoot06R018P07HintChunk75
private def residueSplitUniformBenchRoot06R018P07HintChunk77 : LaneHints := .node 3301219295245 [16] residueSplitUniformBenchRoot06R018P07HintChunk69 residueSplitUniformBenchRoot06R018P07HintChunk76
private def residueSplitUniformBenchRoot06R018P07HintChunk78 : LaneHints := (.node 3301823258628 [81] (.node 3301823234070 [15] (.node 3301823234052 [11] (.node 3301756305434 [37] (.node 3301756305425 [42] .empty .empty) .empty) (.node 3301823234061 [1] .empty .empty)) (.node 3301823250453 [4] (.node 3301823250444 [34] (.node 3301823250435 [32] .empty .empty) .empty) (.node 3301823258627 [4] .empty .empty))) (.node 3301823307780 [11] (.node 3301823258645 [5] (.node 3301823258637 [20] (.node 3301823258636 [21,93] .empty .empty) .empty) (.node 3301823258646 [1] .empty .empty)) (.node 3301823324163 [32] (.node 3301823307798 [6] (.node 3301823307789 [1] .empty .empty) .empty) (.node 3301823324172 [58] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk79 : LaneHints := (.node 3301823397891 [32] (.node 3301823332373 [35] (.node 3301823332364 [5] (.node 3301823332356 [49] (.node 3301823332355 [4] .empty .empty) .empty) (.node 3301823332365 [20] .empty .empty)) (.node 3301823381517 [1] (.node 3301823381508 [11] (.node 3301823332374 [1] .empty .empty) .empty) (.node 3301823381526 [16] .empty .empty))) (.node 3301823406092 [21,33] (.node 3301823406083 [5] (.node 3301823397909 [4] (.node 3301823397900 [99] .empty .empty) .empty) (.node 3301823406084 [81] .empty .empty)) (.node 3301823406101 [35] (.node 3301823406093 [20] .empty .empty) (.node 3301823406102 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk80 : LaneHints := .node 3301823324181 [4] residueSplitUniformBenchRoot06R018P07HintChunk78 residueSplitUniformBenchRoot06R018P07HintChunk79
private def residueSplitUniformBenchRoot06R018P07HintChunk81 : LaneHints := (.node 3302024585228 [16] (.node 3301890400279 [20] (.node 3301890400261 [49] (.node 3301890326551 [20] (.node 3301890326542 [30] .empty .empty) .empty) (.node 3301890400270 [30] .empty .empty)) (.node 3301890474007 [20] (.node 3301890473998 [30] (.node 3301890473989 [47] .empty .empty) .empty) (.node 3302024585219 [1] .empty .empty))) (.node 3302024658947 [15] (.node 3302024609804 [6] (.node 3302024609795 [4] (.node 3302024585237 [6] .empty .empty) .empty) (.node 3302024609813 [15] .empty .empty)) (.node 3302024658965 [6] (.node 3302024658956 [1] .empty .empty) (.node 3302024683523 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk82 : LaneHints := (.node 3302091653146 [22] (.node 3302024757251 [4] (.node 3302024732684 [16] (.node 3302024732675 [15] (.node 3302024683541 [15] .empty .empty) .empty) (.node 3302024732693 [1] .empty .empty)) (.node 3302091653128 [1] (.node 3302024757269 [15] (.node 3302024757260 [6] .empty .empty) .empty) (.node 3302091653137 [80] .empty .empty))) (.node 3302091800593 [34] (.node 3302091726874 [22] (.node 3302091726865 [1] (.node 3302091726856 [21] .empty .empty) .empty) (.node 3302091800584 [21] .empty .empty)) (.node 3302293037060 [8] (.node 3302091800602 [1] .empty .empty) (.node 3302293037069 [33] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk83 : LaneHints := .node 3302024683532 [6] residueSplitUniformBenchRoot06R018P07HintChunk81 residueSplitUniformBenchRoot06R018P07HintChunk82
private def residueSplitUniformBenchRoot06R018P07HintChunk84 : LaneHints := .node 3301890326533 [80] residueSplitUniformBenchRoot06R018P07HintChunk80 residueSplitUniformBenchRoot06R018P07HintChunk83
private def residueSplitUniformBenchRoot06R018P07HintChunk85 : LaneHints := (.node 3302360186888 [8] (.node 3302293184525 [42] (.node 3302293110806 [33] (.node 3302293110797 [5] (.node 3302293110788 [8] .empty .empty) .empty) (.node 3302293184516 [8] .empty .empty)) (.node 3302360113169 [5] (.node 3302360113160 [37] (.node 3302293184534 [5] .empty .empty) .empty) (.node 3302360113178 [8] .empty .empty))) (.node 3302360260634 [37] (.node 3302360260616 [5] (.node 3302360186906 [5] (.node 3302360186897 [37] .empty .empty) .empty) (.node 3302360260625 [8] .empty .empty)) (.node 3302427230212 [34] (.node 3302427230211 [4] .empty .empty) (.node 3302427230220 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk86 : LaneHints := (.node 3302427303940 [34] (.node 3302427238421 [4] (.node 3302427238403 [32] (.node 3302427230230 [11] (.node 3302427230229 [22,45,33] .empty .empty) .empty) (.node 3302427238412 [34] .empty .empty)) (.node 3302427254806 [6] (.node 3302427254797 [15] (.node 3302427254788 [1] .empty .empty) .empty) (.node 3302427303939 [4] .empty .empty))) (.node 3302427312131 [32] (.node 3302427303957 [5] (.node 3302427303949 [1] (.node 3302427303948 [35] .empty .empty) .empty) (.node 3302427303958 [11] .empty .empty)) (.node 3302427328516 [1] (.node 3302427312149 [4] .empty .empty) (.node 3302427328525 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk87 : LaneHints := .node 3302427230221 [1] residueSplitUniformBenchRoot06R018P07HintChunk85 residueSplitUniformBenchRoot06R018P07HintChunk86
private def residueSplitUniformBenchRoot06R018P07HintChunk88 : LaneHints := (.node 3302427402244 [1] (.node 3302427377685 [22,45,68] (.node 3302427377676 [35] (.node 3302427377668 [34] (.node 3302427377667 [5] .empty .empty) .empty) (.node 3302427377677 [1] .empty .empty)) (.node 3302427385868 [58] (.node 3302427385859 [32] (.node 3302427377686 [11] .empty .empty) .empty) (.node 3302427385877 [4] .empty .empty))) (.node 3302494306327 [49] (.node 3302494306309 [20] (.node 3302427402262 [16] (.node 3302427402253 [6] .empty .empty) .empty) (.node 3302494306318 [30] .empty .empty)) (.node 3302494380046 [30] (.node 3302494380037 [20] .empty .empty) (.node 3302494380055 [47] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk89 : LaneHints := (.node 3302628605964 [16] (.node 3302628532245 [6] (.node 3302628532227 [4] (.node 3302494453783 [65] (.node 3302494453774 [30] .empty .empty) .empty) (.node 3302628532236 [16] .empty .empty)) (.node 3302628556821 [4] (.node 3302628556812 [1] (.node 3302628556803 [6] .empty .empty) .empty) (.node 3302628605955 [4] .empty .empty))) (.node 3302628679683 [4] (.node 3302628630540 [15] (.node 3302628630531 [1] (.node 3302628605973 [6] .empty .empty) .empty) (.node 3302628630549 [4] .empty .empty)) (.node 3302628679701 [6] (.node 3302628679692 [16] .empty .empty) (.node 3302628704259 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk90 : LaneHints := .node 3302494453765 [20] residueSplitUniformBenchRoot06R018P07HintChunk88 residueSplitUniformBenchRoot06R018P07HintChunk89
private def residueSplitUniformBenchRoot06R018P07HintChunk91 : LaneHints := .node 3302427328534 [15] residueSplitUniformBenchRoot06R018P07HintChunk87 residueSplitUniformBenchRoot06R018P07HintChunk90
private def residueSplitUniformBenchRoot06R018P07HintChunk92 : LaneHints := .node 3302293037078 [82] residueSplitUniformBenchRoot06R018P07HintChunk84 residueSplitUniformBenchRoot06R018P07HintChunk91
private def residueSplitUniformBenchRoot06R018P07HintChunk93 : LaneHints := .node 3301756305416 [8] residueSplitUniformBenchRoot06R018P07HintChunk77 residueSplitUniformBenchRoot06R018P07HintChunk92
private def residueSplitUniformBenchRoot06R018P07HintChunk94 : LaneHints := (.node 3302695780378 [21] (.node 3302695706632 [34] (.node 3302695632913 [22] (.node 3302695632904 [83] (.node 3302628704277 [1] .empty .empty) .empty) (.node 3302695632922 [1] .empty .empty)) (.node 3302695780360 [1] (.node 3302695706650 [21] (.node 3302695706641 [1] .empty .empty) .empty) (.node 3302695780369 [22] .empty .empty))) (.node 3302897049613 [48] (.node 3302896975894 [8] (.node 3302896975885 [33] (.node 3302896975876 [5] .empty .empty) .empty) (.node 3302897049604 [11] .empty .empty)) (.node 3302897123341 [5] (.node 3302897123332 [11] (.node 3302897049622 [8] .empty .empty) .empty) (.node 3302897123350 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk95 : LaneHints := (.node 3303031193613 [15] (.node 3302964191258 [8] (.node 3302964191240 [5] (.node 3302964117530 [60] (.node 3302964117521 [5] .empty .empty) .empty) (.node 3302964191249 [60] .empty .empty)) (.node 3302964264986 [5] (.node 3302964264977 [8] (.node 3302964264968 [60] .empty .empty) .empty) (.node 3303031193604 [11] .empty .empty))) (.node 3303031218179 [35] (.node 3303031209996 [49] (.node 3303031209987 [32] (.node 3303031193622 [1] .empty .empty) .empty) (.node 3303031210005 [4] .empty .empty)) (.node 3303031218188 [5] (.node 3303031218180 [1] .empty .empty) (.node 3303031218189 [48] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk96 : LaneHints := .node 3302964117512 [8] residueSplitUniformBenchRoot06R018P07HintChunk94 residueSplitUniformBenchRoot06R018P07HintChunk95
private def residueSplitUniformBenchRoot06R018P07HintChunk97 : LaneHints := (.node 3303031291916 [22,45,33] (.node 3303031283715 [32] (.node 3303031267341 [6] (.node 3303031267332 [11] (.node 3303031218198 [11] .empty .empty) .empty) (.node 3303031267350 [1] .empty .empty)) (.node 3303031291907 [5] (.node 3303031283733 [4] (.node 3303031283724 [34] .empty .empty) .empty) (.node 3303031291908 [1] .empty .empty))) (.node 3303031341069 [16] (.node 3303031291926 [11] (.node 3303031291925 [21,68] (.node 3303031291917 [48] .empty .empty) .empty) (.node 3303031341060 [11] .empty .empty)) (.node 3303031357443 [32] (.node 3303031341078 [1] .empty .empty) (.node 3303031357452 [58] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk98 : LaneHints := (.node 3303098359813 [98] (.node 3303031365653 [5] (.node 3303031365644 [22,45,100] (.node 3303031365636 [1] (.node 3303031365635 [35] .empty .empty) .empty) (.node 3303031365645 [48] .empty .empty)) (.node 3303098286094 [30] (.node 3303098286085 [47] (.node 3303031365654 [11] .empty .empty) .empty) (.node 3303098286103 [65] .empty .empty))) (.node 3303098433559 [65] (.node 3303098433541 [92] (.node 3303098359831 [47] (.node 3303098359822 [30] .empty .empty) .empty) (.node 3303098433550 [30] .empty .empty)) (.node 3303232544780 [1] (.node 3303232544771 [16] .empty .empty) (.node 3303232544789 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk99 : LaneHints := .node 3303031357461 [4] residueSplitUniformBenchRoot06R018P07HintChunk97 residueSplitUniformBenchRoot06R018P07HintChunk98
private def residueSplitUniformBenchRoot06R018P07HintChunk100 : LaneHints := .node 3303031218197 [21,33] residueSplitUniformBenchRoot06R018P07HintChunk96 residueSplitUniformBenchRoot06R018P07HintChunk99
private def residueSplitUniformBenchRoot06R018P07HintChunk101 : LaneHints := (.node 3303232692236 [6] (.node 3303232618517 [1] (.node 3303232618499 [16] (.node 3303232569365 [16] (.node 3303232569356 [15] .empty .empty) .empty) (.node 3303232618508 [6] .empty .empty)) (.node 3303232643093 [16] (.node 3303232643084 [15] (.node 3303232643075 [6] .empty .empty) .empty) (.node 3303232692227 [1] .empty .empty))) (.node 3303299612680 [22] (.node 3303232716812 [15] (.node 3303232716803 [6] (.node 3303232692245 [4] .empty .empty) .empty) (.node 3303232716821 [16] .empty .empty)) (.node 3303299612698 [20] (.node 3303299612689 [1] .empty .empty) (.node 3303299686408 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk102 : LaneHints := (.node 3303501070358 [42] (.node 3303500996612 [11] (.node 3303299760145 [21] (.node 3303299760136 [1] (.node 3303299686426 [1] .empty .empty) .empty) (.node 3303299760154 [20] .empty .empty)) (.node 3303501070340 [5] (.node 3303500996630 [5] (.node 3303500996621 [8] .empty .empty) .empty) (.node 3303501070349 [8] .empty .empty))) (.node 3303568072721 [42] (.node 3303501144086 [33] (.node 3303501144077 [8] (.node 3303501144068 [11] .empty .empty) .empty) (.node 3303568072712 [8] .empty .empty)) (.node 3303568146440 [37] (.node 3303568072730 [37] .empty .empty) (.node 3303568146449 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk103 : LaneHints := .node 3303299686417 [21] residueSplitUniformBenchRoot06R018P07HintChunk101 residueSplitUniformBenchRoot06R018P07HintChunk102
private def residueSplitUniformBenchRoot06R018P07HintChunk104 : LaneHints := (.node 3303635197955 [32] (.node 3303635189764 [81] (.node 3303568220186 [8] (.node 3303568220177 [37] (.node 3303568220168 [42] .empty .empty) .empty) (.node 3303635189763 [5] .empty .empty)) (.node 3303635189781 [35] (.node 3303635189773 [20] (.node 3303635189772 [21,33] .empty .empty) .empty) (.node 3303635189782 [1] .empty .empty))) (.node 3303635214358 [16] (.node 3303635214340 [11] (.node 3303635197973 [4] (.node 3303635197964 [99] .empty .empty) .empty) (.node 3303635214349 [1] .empty .empty)) (.node 3303635263492 [49] (.node 3303635263491 [4] .empty .empty) (.node 3303635263500 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk105 : LaneHints := (.node 3303635337220 [81] (.node 3303635271701 [4] (.node 3303635271683 [32] (.node 3303635263510 [1] (.node 3303635263509 [35] .empty .empty) .empty) (.node 3303635271692 [58] .empty .empty)) (.node 3303635288086 [6] (.node 3303635288077 [1] (.node 3303635288068 [11] .empty .empty) .empty) (.node 3303635337219 [4] .empty .empty))) (.node 3303635345411 [32] (.node 3303635337237 [5] (.node 3303635337229 [20] (.node 3303635337228 [21,93] .empty .empty) .empty) (.node 3303635337238 [1] .empty .empty)) (.node 3303635345429 [4] (.node 3303635345420 [34] .empty .empty) (.node 3303635361796 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk106 : LaneHints := .node 3303635263501 [20] residueSplitUniformBenchRoot06R018P07HintChunk104 residueSplitUniformBenchRoot06R018P07HintChunk105
private def residueSplitUniformBenchRoot06R018P07HintChunk107 : LaneHints := .node 3303568146458 [42] residueSplitUniformBenchRoot06R018P07HintChunk103 residueSplitUniformBenchRoot06R018P07HintChunk106
private def residueSplitUniformBenchRoot06R018P07HintChunk108 : LaneHints := .node 3303232569347 [6] residueSplitUniformBenchRoot06R018P07HintChunk100 residueSplitUniformBenchRoot06R018P07HintChunk107
private def residueSplitUniformBenchRoot06R018P07HintChunk109 : LaneHints := (.node 3303702413335 [20] (.node 3303702339589 [47] (.node 3303702265870 [30] (.node 3303702265861 [80] (.node 3303635361814 [15] .empty .empty) .empty) (.node 3303702265879 [20] .empty .empty)) (.node 3303702413317 [49] (.node 3303702339607 [20] (.node 3303702339598 [30] .empty .empty) .empty) (.node 3303702413326 [30] .empty .empty))) (.node 3303836516364 [16] (.node 3303836491797 [15] (.node 3303836491788 [6] (.node 3303836491779 [4] .empty .empty) .empty) (.node 3303836516355 [15] .empty .empty)) (.node 3303836565516 [6] (.node 3303836565507 [4] (.node 3303836516373 [1] .empty .empty) .empty) (.node 3303836565525 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk110 : LaneHints := (.node 3303903592465 [80] (.node 3303836639253 [15] (.node 3303836639235 [4] (.node 3303836590101 [6] (.node 3303836590092 [1] .empty .empty) .empty) (.node 3303836639244 [6] .empty .empty)) (.node 3303836663829 [6] (.node 3303836663820 [16] (.node 3303836663811 [1] .empty .empty) .empty) (.node 3303903592456 [1] .empty .empty))) (.node 3303903739912 [21] (.node 3303903666193 [34] (.node 3303903666184 [21] (.node 3303903592474 [22] .empty .empty) .empty) (.node 3303903666202 [1] .empty .empty)) (.node 3303903739930 [22] (.node 3303903739921 [1] .empty .empty) (.node 3304104935428 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk111 : LaneHints := .node 3303836590083 [15] residueSplitUniformBenchRoot06R018P07HintChunk109 residueSplitUniformBenchRoot06R018P07HintChunk110
private def residueSplitUniformBenchRoot06R018P07HintChunk112 : LaneHints := (.node 4400126992450 [50] (.node 3304105082884 [8] (.node 3304105009165 [5] (.node 3304105009156 [8] (.node 3304104935446 [5] .empty .empty) .empty) (.node 3304105009174 [33] .empty .empty)) (.node 4400126992396 [46] (.node 3304105082902 [82] (.node 3304105082893 [33] .empty .empty) .empty) (.node 4400126992423 [29] .empty .empty))) (.node 4400127434791 [29] (.node 4400127213634 [46] (.node 4400127213607 [29] (.node 4400127213580 [77] .empty .empty) .empty) (.node 4400127434764 [77] .empty .empty)) (.node 4401938939916 [46] (.node 4400127434818 [50] .empty .empty) (.node 4401938939943 [39] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk113 : LaneHints := (.node 4403751092263 [39] (.node 4401939382338 [29] (.node 4401939382284 [96] (.node 4401939161154 [29] (.node 4401939161127 [39] .empty .empty) .empty) (.node 4401939382311 [39] .empty .empty)) (.node 4403750871106 [50] (.node 4403750871079 [39] (.node 4403750871052 [29] .empty .empty) .empty) (.node 4403751092236 [29] .empty .empty))) (.node 4405562818572 [77] (.node 4403751313447 [39] (.node 4403751313420 [29] (.node 4403751092290 [50] .empty .empty) .empty) (.node 4403751313474 [46] .empty .empty)) (.node 4405562818626 [50] (.node 4405562818599 [29] .empty .empty) (.node 4405563039756 [77] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk114 : LaneHints := .node 4401938939970 [29] residueSplitUniformBenchRoot06R018P07HintChunk112 residueSplitUniformBenchRoot06R018P07HintChunk113
private def residueSplitUniformBenchRoot06R018P07HintChunk115 : LaneHints := .node 3304104935437 [42] residueSplitUniformBenchRoot06R018P07HintChunk111 residueSplitUniformBenchRoot06R018P07HintChunk114
private def residueSplitUniformBenchRoot06R018P07HintChunk116 : LaneHints := (.node 4407375192076 [46] (.node 4407374749708 [96] (.node 4405563260967 [29] (.node 4405563260940 [46] (.node 4405563039810 [46] .empty .empty) .empty) (.node 4405563260994 [50] .empty .empty)) (.node 4407374970919 [39] (.node 4407374749762 [29] (.node 4407374749735 [39] .empty .empty) .empty) (.node 4407374970946 [29] .empty .empty))) (.node 4409186697282 [46] (.node 4409186697228 [29] (.node 4407375192130 [29] (.node 4407375192103 [39] .empty .empty) .empty) (.node 4409186697255 [39] .empty .empty)) (.node 4409186918439 [39] (.node 4409186918412 [29] .empty .empty) (.node 4409186918466 [50] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk117 : LaneHints := (.node 5501452116061 [36] (.node 5501450789038 [38] (.node 5501450788876 [23] (.node 4409187139650 [50] (.node 4409187139623 [39] .empty .empty) .empty) (.node 5501450788957 [36] .empty .empty)) (.node 5501451452590 [38] (.node 5501451452509 [23] (.node 5501451452428 [56] .empty .empty) .empty) (.node 5501452115980 [57] .empty .empty))) (.node 5506887262220 [23] (.node 5506886598749 [23] (.node 5506886598668 [38] (.node 5501452116142 [23] .empty .empty) .empty) (.node 5506886598830 [36] .empty .empty)) (.node 5506887262382 [36] (.node 5506887262301 [57] .empty .empty) (.node 5506887925772 [38] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk118 : LaneHints := .node 4409187139596 [29] residueSplitUniformBenchRoot06R018P07HintChunk116 residueSplitUniformBenchRoot06R018P07HintChunk117
private def residueSplitUniformBenchRoot06R018P07HintChunk119 : LaneHints := (.node 5512323752110 [56] (.node 5512323088396 [36] (.node 5512322424925 [23] (.node 5512322424844 [36] (.node 5506887925934 [23] .empty .empty) .empty) (.node 5512322425006 [57] .empty .empty)) (.node 5512323751948 [23] (.node 5512323088558 [23] (.node 5512323088477 [38] .empty .empty) .empty) (.node 5512323752029 [38] .empty .empty))) (.node 5517758898269 [23] (.node 5517758234798 [23] (.node 5517758234717 [36] (.node 5517758234636 [57] .empty .empty) .empty) (.node 5517758898188 [56] .empty .empty)) (.node 5517759561740 [23] (.node 5517758898350 [38] .empty .empty) (.node 5517759561821 [36] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk120 : LaneHints := (.node 5528629870604 [23] (.node 5523194724445 [57] (.node 5523194060974 [23] (.node 5523194060893 [56] (.node 5523194060812 [38] .empty .empty) .empty) (.node 5523194724364 [23] .empty .empty)) (.node 5523195387997 [23] (.node 5523195387916 [38] (.node 5523194724526 [36] .empty .empty) .empty) (.node 5523195388078 [36] .empty .empty))) (.node 5528630534318 [23] (.node 5528630534156 [36] (.node 5528629870766 [56] (.node 5528629870685 [38] .empty .empty) .empty) (.node 5528630534237 [38] .empty .empty)) (.node 5528631197789 [23] (.node 5528631197708 [36] .empty .empty) (.node 5528631197870 [57] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P07HintChunk121 : LaneHints := .node 5517759561902 [38] residueSplitUniformBenchRoot06R018P07HintChunk119 residueSplitUniformBenchRoot06R018P07HintChunk120
private def residueSplitUniformBenchRoot06R018P07HintChunk122 : LaneHints := .node 5506887925853 [56] residueSplitUniformBenchRoot06R018P07HintChunk118 residueSplitUniformBenchRoot06R018P07HintChunk121
private def residueSplitUniformBenchRoot06R018P07HintChunk123 : LaneHints := .node 4405563039783 [29] residueSplitUniformBenchRoot06R018P07HintChunk115 residueSplitUniformBenchRoot06R018P07HintChunk122
private def residueSplitUniformBenchRoot06R018P07HintChunk124 : LaneHints := .node 3303635361805 [1] residueSplitUniformBenchRoot06R018P07HintChunk108 residueSplitUniformBenchRoot06R018P07HintChunk123
private def residueSplitUniformBenchRoot06R018P07HintChunk125 : LaneHints := .node 3302628704268 [15] residueSplitUniformBenchRoot06R018P07HintChunk93 residueSplitUniformBenchRoot06R018P07HintChunk124
private def residueSplitUniformBenchRoot06R018P07HintChunk126 : LaneHints := .node 3300615372822 [11] residueSplitUniformBenchRoot06R018P07HintChunk62 residueSplitUniformBenchRoot06R018P07HintChunk125
def residueSplitUniformBenchRoot06R018P07Hints : LaneHints := residueSplitUniformBenchRoot06R018P07HintChunk126
theorem residueSplitUniformBenchRoot06R018P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R018P07Atoms residueSplitUniformBenchRoot06R018P07Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R018P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R018P07Atoms residueSplitUniformBenchRoot06R018P07Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R018
namespace Tetrahedral.Stage3.Astra06R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R018P08Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot06R018P01Shot0,residueSplitUniformBenchRoot06R018P01Shot8,residueSplitUniformBenchRoot06R018P07Shot3,residueSplitUniformBenchRoot06R018P04Shot2,residueSplitUniformBenchRoot06R018P02Shot4,residueSplitUniformBenchRoot06R018P01Shot10,residueSplitUniformBenchRoot06R018P04Shot5,residueSplitUniformBenchRoot06R018P02Shot16,residueSplitUniformBenchRoot06R018P04Shot3,residueSplitUniformBenchRoot06R018P04Shot35,residueSplitUniformBenchRoot06R018P02Shot17,residueSplitUniformBenchRoot06R018P05Shot26,residueSplitUniformBenchRoot06R018P04Shot6,residueSplitUniformBenchRoot06R018P02Shot6,residueSplitUniformBenchRoot06R018P01Shot16,residueSplitUniformBenchRoot06R018P04Shot30,residueSplitUniformBenchRoot06R018P04Shot31,residueSplitUniformBenchRoot06R018P04Shot24,residueSplitUniformBenchRoot06R018P04Shot33,residueSplitUniformBenchRoot06R018P04Shot7,residueSplitUniformBenchRoot06R018P01Shot1,residueSplitUniformBenchRoot06R018P01Shot9,residueSplitUniformBenchRoot06R018P01Shot13,residueSplitUniformBenchRoot06R018P02Shot32,residueSplitUniformBenchRoot06R018P02Shot7,residueSplitUniformBenchRoot06R018P01Shot5,residueSplitUniformBenchRoot06R018P01Shot6,residueSplitUniformBenchRoot06R018P01Shot7,residueSplitUniformBenchRoot06R018P01Shot11,residueSplitUniformBenchRoot06R018P01Shot12,residueSplitUniformBenchRoot06R018P01Shot14,residueSplitUniformBenchRoot06R018P04Shot29,residueSplitUniformBenchRoot06R018P05Shot24,residueSplitUniformBenchRoot06R018P02Shot25,residueSplitUniformBenchRoot06R018P01Shot17,residueSplitUniformBenchRoot06R018P05Shot35,residueSplitUniformBenchRoot06R018P01Shot26,residueSplitUniformBenchRoot06R018P02Shot47,residueSplitUniformBenchRoot06R018P04Shot36,residueSplitUniformBenchRoot06R018P02Shot35,residueSplitUniformBenchRoot06R018P01Shot42,residueSplitUniformBenchRoot06R018P04Shot21,residueSplitUniformBenchRoot06R018P01Shot27,residueSplitUniformBenchRoot06R018P01Shot39,residueSplitUniformBenchRoot06R018P01Shot48,residueSplitUniformBenchRoot06R018P05Shot37,residueSplitUniformBenchRoot06R018P01Shot29,residueSplitUniformBenchRoot06R018P02Shot42,residueSplitUniformBenchRoot06R018P02Shot43,residueSplitUniformBenchRoot06R018P01Shot33,residueSplitUniformBenchRoot06R018P02Shot45,residueSplitUniformBenchRoot06R018P04Shot62,residueSplitUniformBenchRoot06R018P01Shot40,residueSplitUniformBenchRoot06R018P02Shot56,residueSplitUniformBenchRoot06R018P02Shot57,residueSplitUniformBenchRoot06R018P01Shot41,residueSplitUniformBenchRoot06R018P04Shot69,residueSplitUniformBenchRoot06R018P04Shot70,residueSplitUniformBenchRoot06R018P02Shot74,residueSplitUniformBenchRoot06R018P08Shot78,residueSplitUniformBenchRoot06R018P01Shot52,residueSplitUniformBenchRoot06R018P04Shot32,residueSplitUniformBenchRoot06R018P05Shot36,residueSplitUniformBenchRoot06R018P02Shot36,residueSplitUniformBenchRoot06R018P05Shot44,residueSplitUniformBenchRoot06R018P04Shot55,residueSplitUniformBenchRoot06R018P01Shot35,residueSplitUniformBenchRoot06R018P02Shot49,residueSplitUniformBenchRoot06R018P03Shot41,residueSplitUniformBenchRoot06R018P05Shot56,residueSplitUniformBenchRoot06R018P02Shot61,residueSplitUniformBenchRoot06R018P07Shot91,residueSplitUniformBenchRoot06R018P04Shot74,residueSplitUniformBenchRoot06R018P05Shot71,residueSplitUniformBenchRoot06R018P04Shot82,residueSplitUniformBenchRoot06R018P06Shot67,residueSplitUniformBenchRoot06R018P04Shot84,residueSplitUniformBenchRoot06R018P08Shot58,residueSplitUniformBenchRoot06R018P01Shot43,residueSplitUniformBenchRoot06R018P01Shot45,residueSplitUniformBenchRoot06R018P04Shot75,residueSplitUniformBenchRoot06R018P01Shot46,residueSplitUniformBenchRoot06R018P01Shot47,residueSplitUniformBenchRoot06R018P05Shot81,residueSplitUniformBenchRoot06R018P02Shot77]
def residueSplitUniformBenchRoot06R018P08Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨5,2,32,9,(12),251,11,3,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,1,1,0,4294967295⟩,⟨6,3,64,27,(31),66,6,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,4294967295⟩,⟨5,2,32,9,(11),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,4278255360⟩,⟨4,1,16,3,(14),155,11,9,3,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨6,2,64,9,(-7),2267,23,3,2,1,0,4278255360⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨5,0,32,1,(23),99317,77,9,0,1,0,1426106880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,4278255360⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩,⟨4,0,16,1,(8),20411,41,27,0,1,0,4294967295⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨6,2,64,9,(-2),2267,23,3,2,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(13),6625,31,9,0,1,0,16711935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,5570560⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,4294967295⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨5,1,32,3,(25),2969,29,9,3,1,0,4278255360⟩,⟨5,1,32,3,(28),1457,23,9,6,1,0,4294967295⟩,⟨5,1,32,3,(10),6553,37,9,3,1,0,4294967295⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,1073742848⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,4278255360⟩,⟨4,0,16,1,(8),20411,41,27,18,1,0,4294967295⟩,⟨6,1,64,3,(33),47321,65,3,2,1,0,255⟩]
theorem residueSplitUniformBenchRoot06R018P08Same : residueSplitUniformBenchRoot06R018P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R018P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R018P08HintChunk0 : LaneHints := (.node 1101524910082 [27,29,43,44] (.node 1101524901889 [31] (.node 1101524893698 [27,29,43] (.node 1101524893697 [31] (.node 1101524893696 [25,28,81,44] .empty .empty) .empty) (.node 1101524901888 [25,28,43,44] .empty .empty)) (.node 1101524910080 [25,28,66,68] (.node 1101524901890 [27,29,36] .empty .empty) (.node 1101524910081 [31] .empty .empty))) (.node 1101592018945 [27,29,79] (.node 1101592010753 [27,29,36] (.node 1101592002562 [25,28,31] (.node 1101592002561 [27,29,36] .empty .empty) .empty) (.node 1101592010754 [25,28,31] .empty .empty)) (.node 1101659111424 [27,29,31] (.node 1101592018946 [25,28,31] .empty .empty) (.node 1101659111425 [25,28,36] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk1 : LaneHints := (.node 1101726228480 [25,28,66,68] (.node 1101659127810 [66,68] (.node 1101659127808 [27,29,31] (.node 1101659119618 [36] (.node 1101659119617 [25,28,43,44] .empty .empty) .empty) (.node 1101659127809 [25,28,36] .empty .empty)) (.node 1101726220289 [31] (.node 1101726220288 [25,28,81,44] .empty .empty) (.node 1101726220290 [27,29,43] .empty .empty))) (.node 1101726236673 [31] (.node 1101726228482 [27,29,43,44] (.node 1101726228481 [31] .empty .empty) (.node 1101726236672 [25,28,43,44] .empty .empty)) (.node 1101793329153 [27,29,36] (.node 1101726236674 [27,29,36] .empty .empty) (.node 1101793329154 [25,28,31] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk2 : LaneHints := .node 1101659119616 [27,29,31] residueSplitUniformBenchRoot06R018P08HintChunk0 residueSplitUniformBenchRoot06R018P08HintChunk1
private def residueSplitUniformBenchRoot06R018P08HintChunk3 : LaneHints := (.node 1101860454400 [27,29,31] (.node 1101860438017 [25,28,36] (.node 1101793345538 [25,28,31] (.node 1101793345537 [27,29,36] (.node 1101793337346 [25,28,31] .empty .empty) .empty) (.node 1101860438016 [27,29,31] .empty .empty)) (.node 1101860446209 [25,28,36] (.node 1101860446208 [27,29,31] .empty .empty) (.node 1101860446210 [66,68] .empty .empty))) (.node 2201036521475 [1] (.node 2201036521472 [0] (.node 1101860454402 [36] (.node 1101860454401 [25,28,43,44] .empty .empty) .empty) (.node 2201036521474 [2] .empty .empty)) (.node 2201036521478 [20] (.node 2201036521477 [57] .empty .empty) (.node 2201036521480 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk4 : LaneHints := (.node 2201036546053 [30] (.node 2201036537864 [9] (.node 2201036537858 [51,57] (.node 2201036529670 [1] (.node 2201036529667 [9] .empty .empty) .empty) (.node 2201036537861 [18] .empty .empty)) (.node 2201036546050 [56] (.node 2201036546048 [0] .empty .empty) (.node 2201036546051 [20] .empty .empty))) (.node 2201036554243 [9] (.node 2201036546056 [2] (.node 2201036546054 [24] .empty .empty) (.node 2201036554240 [0] .empty .empty)) (.node 2201036562434 [9] (.node 2201036554246 [1] .empty .empty) (.node 2201036562437 [37] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk5 : LaneHints := .node 2201036529664 [0] residueSplitUniformBenchRoot06R018P08HintChunk3 residueSplitUniformBenchRoot06R018P08HintChunk4
private def residueSplitUniformBenchRoot06R018P08HintChunk6 : LaneHints := .node 1101793337345 [27,29,79] residueSplitUniformBenchRoot06R018P08HintChunk2 residueSplitUniformBenchRoot06R018P08HintChunk5
private def residueSplitUniformBenchRoot06R018P08HintChunk7 : LaneHints := (.node 2201036587010 [18] (.node 2201036570630 [26] (.node 2201036570627 [24] (.node 2201036570626 [30] (.node 2201036570624 [0] .empty .empty) .empty) (.node 2201036570629 [2] .empty .empty)) (.node 2201036578819 [9] (.node 2201036578816 [0] .empty .empty) (.node 2201036578822 [1] .empty .empty))) (.node 2201103630342 [2] (.node 2201103630336 [0] (.node 2201036587016 [56] (.node 2201036587013 [9] .empty .empty) .empty) (.node 2201103630339 [1] .empty .empty)) (.node 2201103638531 [52,53,54,55,58] (.node 2201103638528 [0] .empty .empty) (.node 2201103638534 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk8 : LaneHints := (.node 2201103663107 [52,53,54,55] (.node 2201103654912 [0] (.node 2201103646726 [20] (.node 2201103646723 [2] (.node 2201103646721 [13] .empty .empty) .empty) (.node 2201103646727 [14] .empty .empty)) (.node 2201103654918 [26] (.node 2201103654915 [1] .empty .empty) (.node 2201103663104 [0] .empty .empty))) (.node 2201103671300 [80] (.node 2201103671296 [0] (.node 2201103663110 [1] .empty .empty) (.node 2201103671297 [13] .empty .empty)) (.node 2201103671303 [14] (.node 2201103671302 [20] .empty .empty) (.node 2201103679488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk9 : LaneHints := .node 2201103646720 [0] residueSplitUniformBenchRoot06R018P08HintChunk7 residueSplitUniformBenchRoot06R018P08HintChunk8
private def residueSplitUniformBenchRoot06R018P08HintChunk10 : LaneHints := (.node 2201103695878 [20] (.node 2201103695872 [0] (.node 2201103687683 [52,53,54,55,70] (.node 2201103687680 [0] (.node 2201103679494 [26] .empty .empty) .empty) (.node 2201103687686 [1] .empty .empty)) (.node 2201103695875 [69,77] (.node 2201103695873 [13] .empty .empty) (.node 2201103695876 [42] .empty .empty))) (.node 2201170747393 [13] (.node 2201170739205 [57,60] (.node 2201170739202 [16] (.node 2201103695879 [14] .empty .empty) .empty) (.node 2201170739208 [21,22,15] .empty .empty)) (.node 2201170747399 [2] (.node 2201170747396 [18] .empty .empty) (.node 2201170763778 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk11 : LaneHints := (.node 2201170796548 [2] (.node 2201170788354 [16] (.node 2201170771972 [18] (.node 2201170771969 [2] (.node 2201170763784 [21,22,15] .empty .empty) .empty) (.node 2201170771975 [14] .empty .empty)) (.node 2201170788360 [21,22,15] (.node 2201170788357 [40] .empty .empty) (.node 2201170796545 [13] .empty .empty))) (.node 2201237848067 [20] (.node 2201237848064 [0] (.node 2201170796551 [14] .empty .empty) (.node 2201237848066 [30] .empty .empty)) (.node 2201237848070 [24] (.node 2201237848069 [2] .empty .empty) (.node 2201237848072 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk12 : LaneHints := .node 2201170763781 [37,67,58] residueSplitUniformBenchRoot06R018P08HintChunk10 residueSplitUniformBenchRoot06R018P08HintChunk11
private def residueSplitUniformBenchRoot06R018P08HintChunk13 : LaneHints := .node 2201103679491 [2] residueSplitUniformBenchRoot06R018P08HintChunk9 residueSplitUniformBenchRoot06R018P08HintChunk12
private def residueSplitUniformBenchRoot06R018P08HintChunk14 : LaneHints := .node 2201036562440 [18] residueSplitUniformBenchRoot06R018P08HintChunk6 residueSplitUniformBenchRoot06R018P08HintChunk13
private def residueSplitUniformBenchRoot06R018P08HintChunk15 : LaneHints := (.node 2201237872645 [30] (.node 2201237864454 [1] (.node 2201237864448 [0] (.node 2201237856264 [18] (.node 2201237856261 [40] .empty .empty) .empty) (.node 2201237864451 [16] .empty .empty)) (.node 2201237872642 [9] (.node 2201237872640 [0] .empty .empty) (.node 2201237872643 [1] .empty .empty))) (.node 2201237880840 [9] (.node 2201237880834 [40] (.node 2201237872648 [2] (.node 2201237872646 [20] .empty .empty) .empty) (.node 2201237880837 [18] .empty .empty)) (.node 2201237889027 [16] (.node 2201237889024 [0] .empty .empty) (.node 2201237889030 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk16 : LaneHints := (.node 2201237913600 [0] (.node 2201237897224 [30] (.node 2201237897221 [9] (.node 2201237897219 [24] (.node 2201237897218 [2] .empty .empty) .empty) (.node 2201237897222 [26] .empty .empty)) (.node 2201237905413 [9] (.node 2201237905410 [18] .empty .empty) (.node 2201237905416 [37] .empty .empty))) (.node 2201304956931 [1] (.node 2201237913606 [1] (.node 2201237913603 [16] .empty .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956934 [26] .empty .empty) (.node 2201304965121 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk17 : LaneHints := .node 2201237897216 [0] residueSplitUniformBenchRoot06R018P08HintChunk15 residueSplitUniformBenchRoot06R018P08HintChunk16
private def residueSplitUniformBenchRoot06R018P08HintChunk18 : LaneHints := (.node 2201304981510 [2] (.node 2201304973315 [70] (.node 2201304965127 [14] (.node 2201304965126 [24] (.node 2201304965124 [16] .empty .empty) .empty) (.node 2201304973312 [0] .empty .empty)) (.node 2201304981504 [0] (.node 2201304973318 [1] .empty .empty) (.node 2201304981507 [1] .empty .empty))) (.node 2201304989702 [24] (.node 2201304989699 [20] (.node 2201304989697 [13] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304989700 [16] .empty .empty)) (.node 2201304997888 [0] (.node 2201304989703 [14] .empty .empty) (.node 2201304997891 [60] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk19 : LaneHints := (.node 2201305014279 [14] (.node 2201305014273 [13] (.node 2201305006086 [26] (.node 2201305006083 [2] (.node 2201305006080 [0] .empty .empty) .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201305014276 [16] (.node 2201305014275 [20] .empty .empty) (.node 2201305014278 [2] .empty .empty))) (.node 2201372065797 [21,22,16] (.node 2201305022470 [1] (.node 2201305022464 [0] .empty .empty) (.node 2201372065794 [15] .empty .empty)) (.node 2201372082177 [13] (.node 2201372065800 [46,47,48,49,50] .empty .empty) (.node 2201372082180 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk20 : LaneHints := .node 2201304997894 [1] residueSplitUniformBenchRoot06R018P08HintChunk18 residueSplitUniformBenchRoot06R018P08HintChunk19
private def residueSplitUniformBenchRoot06R018P08HintChunk21 : LaneHints := .node 2201304965123 [20] residueSplitUniformBenchRoot06R018P08HintChunk17 residueSplitUniformBenchRoot06R018P08HintChunk20
private def residueSplitUniformBenchRoot06R018P08HintChunk22 : LaneHints := (.node 2201372114952 [46,47,48,49,50,37,40] (.node 2201372106756 [2] (.node 2201372090376 [46,47,48,49,50,58] (.node 2201372090373 [21,22,16] (.node 2201372090370 [15] .empty .empty) .empty) (.node 2201372106753 [13] .empty .empty)) (.node 2201372114946 [15] (.node 2201372106759 [14] .empty .empty) (.node 2201372114949 [21,22,16] .empty .empty))) (.node 2201439174658 [18] (.node 2201372131335 [14] (.node 2201372131332 [9] (.node 2201372131329 [2] .empty .empty) .empty) (.node 2201439174656 [0] .empty .empty)) (.node 2201439174661 [30] (.node 2201439174659 [24] .empty .empty) (.node 2201439174662 [26] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk23 : LaneHints := (.node 2201439199235 [1] (.node 2201439191045 [51,82] (.node 2201439182854 [1] (.node 2201439182851 [15] (.node 2201439182848 [0] .empty .empty) .empty) (.node 2201439191042 [9] .empty .empty)) (.node 2201439199232 [0] (.node 2201439191048 [18] .empty .empty) (.node 2201439199234 [30] .empty .empty))) (.node 2201439207424 [0] (.node 2201439199238 [20] (.node 2201439199237 [2] .empty .empty) (.node 2201439199240 [18] .empty .empty)) (.node 2201439207430 [1] (.node 2201439207427 [15] .empty .empty) (.node 2201439215618 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk24 : LaneHints := .node 2201439174664 [2] residueSplitUniformBenchRoot06R018P08HintChunk22 residueSplitUniformBenchRoot06R018P08HintChunk23
private def residueSplitUniformBenchRoot06R018P08HintChunk25 : LaneHints := (.node 2201439232003 [15] (.node 2201439223813 [18] (.node 2201439223810 [2] (.node 2201439223808 [0] (.node 2201439215624 [78] .empty .empty) .empty) (.node 2201439223811 [20] .empty .empty)) (.node 2201439223816 [30] (.node 2201439223814 [24] .empty .empty) (.node 2201439232000 [0] .empty .empty))) (.node 2201506283520 [0] (.node 2201439240197 [18] (.node 2201439240194 [37] (.node 2201439232006 [1] .empty .empty) .empty) (.node 2201439240200 [9] .empty .empty)) (.node 2201506283526 [26] (.node 2201506283523 [2] .empty .empty) (.node 2201506291712 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk26 : LaneHints := (.node 2201506308099 [1] (.node 2201506299908 [15] (.node 2201506299905 [13] (.node 2201506299904 [0] (.node 2201506291718 [1] .empty .empty) .empty) (.node 2201506299907 [24] .empty .empty)) (.node 2201506299911 [14] (.node 2201506299910 [1] .empty .empty) (.node 2201506308096 [0] .empty .empty))) (.node 2201506316294 [1] (.node 2201506316288 [0] (.node 2201506308102 [2] .empty .empty) (.node 2201506316291 [21,22,42] .empty .empty)) (.node 2201506324481 [13] (.node 2201506324480 [0] .empty .empty) (.node 2201506324483 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk27 : LaneHints := .node 2201506291715 [21,22,42] residueSplitUniformBenchRoot06R018P08HintChunk25 residueSplitUniformBenchRoot06R018P08HintChunk26
private def residueSplitUniformBenchRoot06R018P08HintChunk28 : LaneHints := .node 2201439215621 [9] residueSplitUniformBenchRoot06R018P08HintChunk24 residueSplitUniformBenchRoot06R018P08HintChunk27
private def residueSplitUniformBenchRoot06R018P08HintChunk29 : LaneHints := .node 2201372082183 [2] residueSplitUniformBenchRoot06R018P08HintChunk21 residueSplitUniformBenchRoot06R018P08HintChunk28
private def residueSplitUniformBenchRoot06R018P08HintChunk30 : LaneHints := .node 2201237856258 [9] residueSplitUniformBenchRoot06R018P08HintChunk14 residueSplitUniformBenchRoot06R018P08HintChunk29
private def residueSplitUniformBenchRoot06R018P08HintChunk31 : LaneHints := (.node 2201506349056 [0] (.node 2201506332678 [26] (.node 2201506332672 [0] (.node 2201506324487 [14] (.node 2201506324486 [2] .empty .empty) .empty) (.node 2201506332675 [1] .empty .empty)) (.node 2201506340867 [21,22,42] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [1] .empty .empty))) (.node 2201506349063 [14] (.node 2201506349060 [15] (.node 2201506349059 [2] (.node 2201506349057 [13] .empty .empty) .empty) (.node 2201506349062 [1] .empty .empty)) (.node 2201573392389 [15] (.node 2201573392386 [21,22,40] .empty .empty) (.node 2201573392392 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk32 : LaneHints := (.node 2201573441538 [21,22,56,60] (.node 2201573416968 [16] (.node 2201573416962 [21,22,37,67,84] (.node 2201573400583 [14] (.node 2201573400580 [2] .empty .empty) .empty) (.node 2201573416965 [15] .empty .empty)) (.node 2201573425156 [69] (.node 2201573425153 [13] .empty .empty) (.node 2201573425159 [2] .empty .empty))) (.node 2201573449732 [51] (.node 2201573441544 [16] (.node 2201573441541 [15] .empty .empty) (.node 2201573449729 [2] .empty .empty)) (.node 2201640501248 [0] (.node 2201573449735 [14] .empty .empty) (.node 2201640501250 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk33 : LaneHints := .node 2201573400577 [13] residueSplitUniformBenchRoot06R018P08HintChunk31 residueSplitUniformBenchRoot06R018P08HintChunk32
private def residueSplitUniformBenchRoot06R018P08HintChunk34 : LaneHints := (.node 2201640517638 [1] (.node 2201640509445 [9] (.node 2201640501256 [30] (.node 2201640501254 [20] (.node 2201640501253 [57] .empty .empty) .empty) (.node 2201640509442 [18] .empty .empty)) (.node 2201640517632 [0] (.node 2201640509448 [56] .empty .empty) (.node 2201640517635 [9] .empty .empty))) (.node 2201640525830 [26] (.node 2201640525827 [24] (.node 2201640525826 [30] (.node 2201640525824 [0] .empty .empty) .empty) (.node 2201640525829 [2] .empty .empty)) (.node 2201640534021 [37] (.node 2201640534018 [9] .empty .empty) (.node 2201640534024 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk35 : LaneHints := (.node 2201640558594 [51,57] (.node 2201640550403 [20] (.node 2201640550400 [0] (.node 2201640542214 [1] (.node 2201640542211 [9] .empty .empty) .empty) (.node 2201640550402 [56] .empty .empty)) (.node 2201640550406 [24] (.node 2201640550405 [30] .empty .empty) (.node 2201640550408 [2] .empty .empty))) (.node 2201640566787 [9] (.node 2201640558600 [9] (.node 2201640558597 [18] .empty .empty) (.node 2201640566784 [0] .empty .empty)) (.node 2201707610112 [0] (.node 2201640566790 [1] .empty .empty) (.node 2201707610115 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk36 : LaneHints := .node 2201640542208 [0] residueSplitUniformBenchRoot06R018P08HintChunk34 residueSplitUniformBenchRoot06R018P08HintChunk35
private def residueSplitUniformBenchRoot06R018P08HintChunk37 : LaneHints := .node 2201640501251 [1] residueSplitUniformBenchRoot06R018P08HintChunk33 residueSplitUniformBenchRoot06R018P08HintChunk36
private def residueSplitUniformBenchRoot06R018P08HintChunk38 : LaneHints := (.node 2201707626502 [1] (.node 2201707618310 [20] (.node 2201707618307 [69,77] (.node 2201707618305 [13] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707618308 [42] .empty .empty)) (.node 2201707626496 [0] (.node 2201707618311 [14] .empty .empty) (.node 2201707626499 [52,53,54,55,70] .empty .empty))) (.node 2201707642881 [13] (.node 2201707634694 [26] (.node 2201707634691 [2] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707642886 [20] (.node 2201707642884 [80] .empty .empty) (.node 2201707642887 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk39 : LaneHints := (.node 2201707667462 [20] (.node 2201707659270 [26] (.node 2201707659264 [0] (.node 2201707651078 [1] (.node 2201707651075 [52,53,54,55] .empty .empty) .empty) (.node 2201707659267 [1] .empty .empty)) (.node 2201707667457 [13] (.node 2201707667456 [0] .empty .empty) (.node 2201707667459 [2] .empty .empty))) (.node 2201707675654 [1] (.node 2201707675648 [0] (.node 2201707667463 [14] .empty .empty) (.node 2201707675651 [52,53,54,55,58] .empty .empty)) (.node 2201774718981 [57,60] (.node 2201774718978 [16] .empty .empty) (.node 2201774718984 [21,22,15] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk40 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot06R018P08HintChunk38 residueSplitUniformBenchRoot06R018P08HintChunk39
private def residueSplitUniformBenchRoot06R018P08HintChunk41 : LaneHints := (.node 2201774768130 [16] (.node 2201774743560 [21,22,15] (.node 2201774743554 [16] (.node 2201774735367 [14] (.node 2201774735364 [2] .empty .empty) .empty) (.node 2201774743557 [40] .empty .empty)) (.node 2201774759940 [18] (.node 2201774759937 [2] .empty .empty) (.node 2201774759943 [14] .empty .empty))) (.node 2201774784519 [2] (.node 2201774784513 [13] (.node 2201774768136 [21,22,15] (.node 2201774768133 [37,67,58] .empty .empty) .empty) (.node 2201774784516 [18] .empty .empty)) (.node 2201841827842 [30] (.node 2201841827840 [0] .empty .empty) (.node 2201841827843 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk42 : LaneHints := (.node 2201841852416 [0] (.node 2201841836038 [1] (.node 2201841836032 [0] (.node 2201841827848 [9] (.node 2201841827846 [24] .empty .empty) .empty) (.node 2201841836035 [16] .empty .empty)) (.node 2201841844229 [9] (.node 2201841844226 [18] .empty .empty) (.node 2201841844232 [37] .empty .empty))) (.node 2201841852422 [26] (.node 2201841852419 [24] (.node 2201841852418 [2] .empty .empty) (.node 2201841852421 [9] .empty .empty)) (.node 2201841860608 [0] (.node 2201841852424 [30] .empty .empty) (.node 2201841860611 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk43 : LaneHints := .node 2201841827845 [2] residueSplitUniformBenchRoot06R018P08HintChunk41 residueSplitUniformBenchRoot06R018P08HintChunk42
private def residueSplitUniformBenchRoot06R018P08HintChunk44 : LaneHints := .node 2201774735361 [13] residueSplitUniformBenchRoot06R018P08HintChunk40 residueSplitUniformBenchRoot06R018P08HintChunk43
private def residueSplitUniformBenchRoot06R018P08HintChunk45 : LaneHints := .node 2201707610118 [2] residueSplitUniformBenchRoot06R018P08HintChunk37 residueSplitUniformBenchRoot06R018P08HintChunk44
private def residueSplitUniformBenchRoot06R018P08HintChunk46 : LaneHints := (.node 2201841877000 [2] (.node 2201841876994 [9] (.node 2201841868808 [9] (.node 2201841868805 [18] (.node 2201841868802 [40] .empty .empty) .empty) (.node 2201841876992 [0] .empty .empty)) (.node 2201841876997 [30] (.node 2201841876995 [1] .empty .empty) (.node 2201841876998 [20] .empty .empty))) (.node 2201841893381 [40] (.node 2201841885190 [1] (.node 2201841885187 [16] (.node 2201841885184 [0] .empty .empty) .empty) (.node 2201841893378 [9] .empty .empty)) (.node 2201908936704 [0] (.node 2201841893384 [18] .empty .empty) (.node 2201908936707 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk47 : LaneHints := (.node 2201908961280 [0] (.node 2201908953091 [20] (.node 2201908953088 [0] (.node 2201908944902 [1] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908953089 [13] .empty .empty)) (.node 2201908953094 [2] (.node 2201908953092 [16] .empty .empty) (.node 2201908953095 [14] .empty .empty))) (.node 2201908969475 [60] (.node 2201908961286 [26] (.node 2201908961283 [2] .empty .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908977664 [0] (.node 2201908969478 [1] .empty .empty) (.node 2201908977665 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk48 : LaneHints := .node 2201908936710 [26] residueSplitUniformBenchRoot06R018P08HintChunk46 residueSplitUniformBenchRoot06R018P08HintChunk47
private def residueSplitUniformBenchRoot06R018P08HintChunk49 : LaneHints := (.node 2201908994054 [1] (.node 2201908985859 [1] (.node 2201908977671 [14] (.node 2201908977670 [24] (.node 2201908977668 [16] .empty .empty) .empty) (.node 2201908985856 [0] .empty .empty)) (.node 2201908994048 [0] (.node 2201908985862 [2] .empty .empty) (.node 2201908994051 [70] .empty .empty))) (.node 2201909002246 [24] (.node 2201909002243 [20] (.node 2201909002241 [13] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201909002244 [16] .empty .empty)) (.node 2201976045570 [15] (.node 2201909002247 [14] .empty .empty) (.node 2201976045573 [21,22,16] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk50 : LaneHints := (.node 2201976078343 [14] (.node 2201976070149 [21,22,16] (.node 2201976053767 [14] (.node 2201976053764 [9] (.node 2201976053761 [2] .empty .empty) .empty) (.node 2201976070146 [15] .empty .empty)) (.node 2201976078337 [13] (.node 2201976070152 [46,47,48,49,50,37,40] .empty .empty) (.node 2201976078340 [2] .empty .empty))) (.node 2201976102913 [13] (.node 2201976094725 [21,22,16] (.node 2201976094722 [15] .empty .empty) (.node 2201976094728 [46,47,48,49,50,58] .empty .empty)) (.node 2201976102919 [2] (.node 2201976102916 [9] .empty .empty) (.node 2202043154432 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk51 : LaneHints := .node 2201976045576 [46,47,48,49,50] residueSplitUniformBenchRoot06R018P08HintChunk49 residueSplitUniformBenchRoot06R018P08HintChunk50
private def residueSplitUniformBenchRoot06R018P08HintChunk52 : LaneHints := .node 2201908977667 [20] residueSplitUniformBenchRoot06R018P08HintChunk48 residueSplitUniformBenchRoot06R018P08HintChunk51
private def residueSplitUniformBenchRoot06R018P08HintChunk53 : LaneHints := (.node 2202043170819 [15] (.node 2202043162626 [37] (.node 2202043154438 [26] (.node 2202043154437 [30] (.node 2202043154435 [24] .empty .empty) .empty) (.node 2202043154440 [2] .empty .empty)) (.node 2202043162632 [9] (.node 2202043162629 [18] .empty .empty) (.node 2202043170816 [0] .empty .empty))) (.node 2202043179013 [18] (.node 2202043179010 [2] (.node 2202043179008 [0] (.node 2202043170822 [1] .empty .empty) .empty) (.node 2202043179011 [20] .empty .empty)) (.node 2202043179016 [30] (.node 2202043179014 [24] .empty .empty) (.node 2202043187202 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk54 : LaneHints := (.node 2202043203590 [20] (.node 2202043203584 [0] (.node 2202043195395 [15] (.node 2202043195392 [0] (.node 2202043187208 [78] .empty .empty) .empty) (.node 2202043195398 [1] .empty .empty)) (.node 2202043203587 [1] (.node 2202043203586 [30] .empty .empty) (.node 2202043203589 [2] .empty .empty))) (.node 2202043211784 [18] (.node 2202043211778 [9] (.node 2202043203592 [18] .empty .empty) (.node 2202043211781 [51,82] .empty .empty)) (.node 2202043219971 [15] (.node 2202043219968 [0] .empty .empty) (.node 2202043219974 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk55 : LaneHints := .node 2202043187205 [9] residueSplitUniformBenchRoot06R018P08HintChunk53 residueSplitUniformBenchRoot06R018P08HintChunk54
private def residueSplitUniformBenchRoot06R018P08HintChunk56 : LaneHints := (.node 2202110279680 [0] (.node 2202110271491 [2] (.node 2202110271488 [0] (.node 2202110263302 [26] (.node 2202110263299 [2] .empty .empty) .empty) (.node 2202110271489 [13] .empty .empty)) (.node 2202110271494 [1] (.node 2202110271492 [15] .empty .empty) (.node 2202110271495 [14] .empty .empty))) (.node 2202110287878 [26] (.node 2202110287872 [0] (.node 2202110279686 [1] (.node 2202110279683 [21,22,42] .empty .empty) .empty) (.node 2202110287875 [1] .empty .empty)) (.node 2202110296065 [13] (.node 2202110296064 [0] .empty .empty) (.node 2202110296067 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk57 : LaneHints := (.node 2202110320640 [0] (.node 2202110304262 [1] (.node 2202110304256 [0] (.node 2202110296071 [14] (.node 2202110296070 [2] .empty .empty) .empty) (.node 2202110304259 [21,22,42] .empty .empty)) (.node 2202110312451 [1] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [2] .empty .empty))) (.node 2202110320646 [1] (.node 2202110320643 [24] (.node 2202110320641 [13] .empty .empty) (.node 2202110320644 [15] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320647 [14] .empty .empty) (.node 2202110328835 [21,22,42] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk58 : LaneHints := .node 2202110296068 [15] residueSplitUniformBenchRoot06R018P08HintChunk56 residueSplitUniformBenchRoot06R018P08HintChunk57
private def residueSplitUniformBenchRoot06R018P08HintChunk59 : LaneHints := .node 2202110263296 [0] residueSplitUniformBenchRoot06R018P08HintChunk55 residueSplitUniformBenchRoot06R018P08HintChunk58
private def residueSplitUniformBenchRoot06R018P08HintChunk60 : LaneHints := .node 2202043154434 [18] residueSplitUniformBenchRoot06R018P08HintChunk52 residueSplitUniformBenchRoot06R018P08HintChunk59
private def residueSplitUniformBenchRoot06R018P08HintChunk61 : LaneHints := .node 2201841860614 [1] residueSplitUniformBenchRoot06R018P08HintChunk45 residueSplitUniformBenchRoot06R018P08HintChunk60
private def residueSplitUniformBenchRoot06R018P08HintChunk62 : LaneHints := .node 2201506324484 [15] residueSplitUniformBenchRoot06R018P08HintChunk30 residueSplitUniformBenchRoot06R018P08HintChunk61
private def residueSplitUniformBenchRoot06R018P08HintChunk63 : LaneHints := (.node 2202177396744 [16] (.node 2202177388548 [51] (.node 2202177372168 [16] (.node 2202177372165 [15] (.node 2202177372162 [21,22,40] .empty .empty) .empty) (.node 2202177388545 [2] .empty .empty)) (.node 2202177396738 [21,22,56,60] (.node 2202177388551 [14] .empty .empty) (.node 2202177396741 [15] .empty .empty))) (.node 2202177421317 [15] (.node 2202177413127 [2] (.node 2202177413124 [69] (.node 2202177413121 [13] .empty .empty) .empty) (.node 2202177421314 [21,22,37,67,84] .empty .empty)) (.node 2202177437697 [13] (.node 2202177421320 [16] .empty .empty) (.node 2202177437700 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk64 : LaneHints := (.node 3300548345882 [3] (.node 3300548272145 [17] (.node 3300548198426 [17] (.node 3300548198417 [3] (.node 3300548198408 [8] .empty .empty) .empty) (.node 3300548272136 [3] .empty .empty)) (.node 3300548345864 [17] (.node 3300548272154 [8] .empty .empty) (.node 3300548345873 [8] .empty .empty))) (.node 3300615290883 [7,23] (.node 3300615274509 [19] (.node 3300615274500 [4] .empty .empty) (.node 3300615274518 [11] .empty .empty)) (.node 3300615290901 [5] (.node 3300615290892 [64] .empty .empty) (.node 3300615299075 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk65 : LaneHints := .node 2202177437703 [14] residueSplitUniformBenchRoot06R018P08HintChunk63 residueSplitUniformBenchRoot06R018P08HintChunk64
private def residueSplitUniformBenchRoot06R018P08HintChunk66 : LaneHints := (.node 3300615348237 [34] (.node 3300615323651 [7,17] (.node 3300615299093 [10,41,35] (.node 3300615299085 [4] (.node 3300615299084 [12] .empty .empty) .empty) (.node 3300615299094 [6] .empty .empty)) (.node 3300615323669 [12] (.node 3300615323660 [5] .empty .empty) (.node 3300615348228 [4] .empty .empty))) (.node 3300615372803 [5] (.node 3300615364620 [59] (.node 3300615364611 [7,23] (.node 3300615348246 [11] .empty .empty) .empty) (.node 3300615364629 [5] .empty .empty)) (.node 3300615372812 [12] (.node 3300615372804 [59] .empty .empty) (.node 3300615372813 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk67 : LaneHints := (.node 3300615438348 [45] (.node 3300615421956 [4] (.node 3300615397388 [5] (.node 3300615397379 [7,32] (.node 3300615372822 [6] .empty .empty) .empty) (.node 3300615397397 [12] .empty .empty)) (.node 3300615421974 [19] (.node 3300615421965 [33] .empty .empty) (.node 3300615438339 [7,23] .empty .empty))) (.node 3300615446540 [8] (.node 3300615446531 [5] (.node 3300615438357 [5] .empty .empty) (.node 3300615446532 [39] .empty .empty)) (.node 3300615446549 [10,41,35] (.node 3300615446541 [4] .empty .empty) (.node 3300615446550 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk68 : LaneHints := .node 3300615372821 [8] residueSplitUniformBenchRoot06R018P08HintChunk66 residueSplitUniformBenchRoot06R018P08HintChunk67
private def residueSplitUniformBenchRoot06R018P08HintChunk69 : LaneHints := .node 3300615299076 [59] residueSplitUniformBenchRoot06R018P08HintChunk65 residueSplitUniformBenchRoot06R018P08HintChunk68
private def residueSplitUniformBenchRoot06R018P08HintChunk70 : LaneHints := (.node 3300816797699 [5] (.node 3300816650261 [19] (.node 3300816650243 [5] (.node 3300615471125 [12] (.node 3300615471116 [5] .empty .empty) .empty) (.node 3300816650252 [34] .empty .empty)) (.node 3300816723980 [34] (.node 3300816723971 [5] .empty .empty) (.node 3300816723989 [19] .empty .empty))) (.node 3300883693594 [4] (.node 3300883693576 [63] (.node 3300816797717 [19] (.node 3300816797708 [34] .empty .empty) .empty) (.node 3300883693585 [10] .empty .empty)) (.node 3300883767313 [10] (.node 3300883767304 [4] .empty .empty) (.node 3300883767322 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk71 : LaneHints := (.node 3301085126660 [3] (.node 3301085052950 [6] (.node 3301085052932 [3] (.node 3300883841050 [7] (.node 3300883841041 [4] .empty .empty) .empty) (.node 3301085052941 [17] .empty .empty)) (.node 3301085077517 [8] (.node 3301085077508 [6] .empty .empty) (.node 3301085077526 [3] .empty .empty))) (.node 3301085151245 [75] (.node 3301085126678 [6] (.node 3301085126669 [11] .empty .empty) (.node 3301085151236 [6] .empty .empty)) (.node 3301085200388 [3] (.node 3301085151254 [3] .empty .empty) (.node 3301085200397 [32] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk72 : LaneHints := .node 3300883841032 [39] residueSplitUniformBenchRoot06R018P08HintChunk70 residueSplitUniformBenchRoot06R018P08HintChunk71
private def residueSplitUniformBenchRoot06R018P08HintChunk73 : LaneHints := (.node 3301152227354 [3] (.node 3301152153617 [3] (.node 3301085224982 [3] (.node 3301085224973 [75] (.node 3301085224964 [8] .empty .empty) .empty) (.node 3301152153608 [63] .empty .empty)) (.node 3301152227336 [8] (.node 3301152153626 [8] .empty .empty) (.node 3301152227345 [73] .empty .empty))) (.node 3301219246092 [12] (.node 3301152301082 [73] (.node 3301152301073 [8] (.node 3301152301064 [3] .empty .empty) .empty) (.node 3301219246083 [32] .empty .empty)) (.node 3301219270659 [12] (.node 3301219246101 [7,17] .empty .empty) (.node 3301219270660 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk74 : LaneHints := (.node 3301219295254 [4] (.node 3301219278860 [10,39] (.node 3301219270678 [6] (.node 3301219270677 [8] (.node 3301219270669 [11] .empty .empty) .empty) (.node 3301219278851 [23] .empty .empty)) (.node 3301219295236 [6] (.node 3301219278869 [5] .empty .empty) (.node 3301219295245 [34] .empty .empty))) (.node 3301219344387 [8] (.node 3301219319820 [12] (.node 3301219319811 [17] .empty .empty) (.node 3301219319829 [7,35] .empty .empty)) (.node 3301219344396 [10,41,65,74] (.node 3301219344388 [4] .empty .empty) (.node 3301219344397 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk75 : LaneHints := .node 3301219270668 [10,41,65,74] residueSplitUniformBenchRoot06R018P08HintChunk73 residueSplitUniformBenchRoot06R018P08HintChunk74
private def residueSplitUniformBenchRoot06R018P08HintChunk76 : LaneHints := .node 3301085200406 [6] residueSplitUniformBenchRoot06R018P08HintChunk72 residueSplitUniformBenchRoot06R018P08HintChunk75
private def residueSplitUniformBenchRoot06R018P08HintChunk77 : LaneHints := .node 3300615471107 [7,23] residueSplitUniformBenchRoot06R018P08HintChunk69 residueSplitUniformBenchRoot06R018P08HintChunk76
private def residueSplitUniformBenchRoot06R018P08HintChunk78 : LaneHints := (.node 3301219393548 [12] (.node 3301219368964 [6] (.node 3301219352588 [10,45] (.node 3301219352579 [23] (.node 3301219344406 [6] .empty .empty) .empty) (.node 3301219352597 [5] .empty .empty)) (.node 3301219368982 [4] (.node 3301219368973 [19] .empty .empty) (.node 3301219393539 [23] .empty .empty))) (.node 3301219418125 [11] (.node 3301219418116 [4] (.node 3301219418115 [12] (.node 3301219393557 [7,32] .empty .empty) .empty) (.node 3301219418124 [8] .empty .empty)) (.node 3301219418134 [6] (.node 3301219418133 [7,35] .empty .empty) (.node 3301219426307 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk79 : LaneHints := (.node 3301420646412 [33] (.node 3301420572675 [19] (.node 3301219442701 [33] (.node 3301219442692 [6] (.node 3301219426325 [5] .empty .empty) .empty) (.node 3301219442710 [4] .empty .empty)) (.node 3301420572693 [34] (.node 3301420572684 [33] .empty .empty) (.node 3301420646403 [19] .empty .empty))) (.node 3301420720149 [34] (.node 3301420720131 [19] (.node 3301420646421 [34] .empty .empty) (.node 3301420720140 [33] .empty .empty)) (.node 3301487673361 [4] (.node 3301487673352 [10] .empty .empty) (.node 3301487673370 [61] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk80 : LaneHints := .node 3301219426316 [10,39] residueSplitUniformBenchRoot06R018P08HintChunk78 residueSplitUniformBenchRoot06R018P08HintChunk79
private def residueSplitUniformBenchRoot06R018P08HintChunk81 : LaneHints := (.node 3301689040900 [62] (.node 3301487820826 [4] (.node 3301487820808 [10] (.node 3301487747098 [61] (.node 3301487747089 [7] .empty .empty) .empty) (.node 3301487820817 [7] .empty .empty)) (.node 3301689016333 [3] (.node 3301689016324 [6] .empty .empty) (.node 3301689016342 [11] .empty .empty))) (.node 3301689090070 [11] (.node 3301689090052 [8] (.node 3301689040918 [3] (.node 3301689040909 [17] .empty .empty) .empty) (.node 3301689090061 [3] .empty .empty)) (.node 3301689114637 [32] (.node 3301689114628 [17] .empty .empty) (.node 3301689114646 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk82 : LaneHints := (.node 3301756231688 [17] (.node 3301689188374 [3] (.node 3301689188356 [32] (.node 3301689163798 [8] (.node 3301689163789 [3] .empty .empty) .empty) (.node 3301689188365 [11] .empty .empty)) (.node 3301756157969 [17] (.node 3301756157960 [38] .empty .empty) (.node 3301756157978 [3] .empty .empty))) (.node 3301756305425 [38] (.node 3301756231706 [38] (.node 3301756231697 [3] .empty .empty) (.node 3301756305416 [3] .empty .empty)) (.node 3301823234052 [6] (.node 3301756305434 [17] .empty .empty) (.node 3301823234061 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk83 : LaneHints := .node 3301689163780 [6] residueSplitUniformBenchRoot06R018P08HintChunk81 residueSplitUniformBenchRoot06R018P08HintChunk82
private def residueSplitUniformBenchRoot06R018P08HintChunk84 : LaneHints := .node 3301487747080 [4] residueSplitUniformBenchRoot06R018P08HintChunk80 residueSplitUniformBenchRoot06R018P08HintChunk83
private def residueSplitUniformBenchRoot06R018P08HintChunk85 : LaneHints := (.node 3301823258646 [4] (.node 3301823258628 [76] (.node 3301823250453 [5] (.node 3301823250444 [7,45] (.node 3301823250435 [10,23] .empty .empty) .empty) (.node 3301823258627 [5] .empty .empty)) (.node 3301823258637 [11] (.node 3301823258636 [7,72] .empty .empty) (.node 3301823258645 [8] .empty .empty))) (.node 3301823307789 [4] (.node 3301823283221 [17] (.node 3301823283212 [5] (.node 3301823283203 [12] .empty .empty) .empty) (.node 3301823307780 [6] .empty .empty)) (.node 3301823324163 [10,23] (.node 3301823307798 [19] .empty .empty) (.node 3301823324172 [7,64] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk86 : LaneHints := (.node 3301823356949 [32] (.node 3301823332373 [12] (.node 3301823332364 [8] (.node 3301823332356 [39] (.node 3301823332355 [5] .empty .empty) .empty) (.node 3301823332365 [11] .empty .empty)) (.node 3301823356931 [12] (.node 3301823332374 [4] .empty .empty) (.node 3301823356940 [5] .empty .empty))) (.node 3301823397891 [10,23] (.node 3301823381517 [4] (.node 3301823381508 [6] .empty .empty) (.node 3301823381526 [11] .empty .empty)) (.node 3301823397909 [5] (.node 3301823397900 [7,83] .empty .empty) (.node 3301823406083 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk87 : LaneHints := .node 3301823324181 [5] residueSplitUniformBenchRoot06R018P08HintChunk85 residueSplitUniformBenchRoot06R018P08HintChunk86
private def residueSplitUniformBenchRoot06R018P08HintChunk88 : LaneHints := (.node 3302024609804 [19] (.node 3301823430659 [12] (.node 3301823406101 [12] (.node 3301823406093 [11] (.node 3301823406092 [7,72] .empty .empty) .empty) (.node 3301823406102 [4] .empty .empty)) (.node 3301823430677 [35] (.node 3301823430668 [5] .empty .empty) (.node 3302024609795 [5] .empty .empty))) (.node 3302024757251 [5] (.node 3302024683532 [19] (.node 3302024683523 [5] (.node 3302024609813 [33] .empty .empty) .empty) (.node 3302024683541 [33] .empty .empty)) (.node 3302024757269 [33] (.node 3302024757260 [19] .empty .empty) (.node 3302091653128 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk89 : LaneHints := (.node 3302293012493 [3] (.node 3302091800584 [7] (.node 3302091726865 [4] (.node 3302091726856 [7] (.node 3302091653146 [10] .empty .empty) .empty) (.node 3302091726874 [10] .empty .empty)) (.node 3302091800602 [4] (.node 3302091800593 [71] .empty .empty) (.node 3302293012484 [17] .empty .empty))) (.node 3302293037078 [11] (.node 3302293037060 [3] (.node 3302293012502 [6] .empty .empty) (.node 3302293037069 [38] .empty .empty)) (.node 3302293086221 [3] (.node 3302293086212 [62] .empty .empty) (.node 3302293086230 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk90 : LaneHints := .node 3302091653137 [71] residueSplitUniformBenchRoot06R018P08HintChunk88 residueSplitUniformBenchRoot06R018P08HintChunk89
private def residueSplitUniformBenchRoot06R018P08HintChunk91 : LaneHints := .node 3301823406084 [76] residueSplitUniformBenchRoot06R018P08HintChunk87 residueSplitUniformBenchRoot06R018P08HintChunk90
private def residueSplitUniformBenchRoot06R018P08HintChunk92 : LaneHints := .node 3301823234070 [11] residueSplitUniformBenchRoot06R018P08HintChunk84 residueSplitUniformBenchRoot06R018P08HintChunk91
private def residueSplitUniformBenchRoot06R018P08HintChunk93 : LaneHints := .node 3301219344405 [7,35] residueSplitUniformBenchRoot06R018P08HintChunk77 residueSplitUniformBenchRoot06R018P08HintChunk92
private def residueSplitUniformBenchRoot06R018P08HintChunk94 : LaneHints := (.node 3302360113160 [17] (.node 3302293159958 [6] (.node 3302293159940 [32] (.node 3302293110806 [11] (.node 3302293110797 [8] .empty .empty) .empty) (.node 3302293159949 [3] .empty .empty)) (.node 3302293184525 [38] (.node 3302293184516 [3] .empty .empty) (.node 3302293184534 [8] .empty .empty))) (.node 3302360186906 [8] (.node 3302360186888 [3] (.node 3302360113178 [3] (.node 3302360113169 [8] .empty .empty) .empty) (.node 3302360186897 [17] .empty .empty)) (.node 3302360260625 [3] (.node 3302360260616 [8] .empty .empty) (.node 3302360260634 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk95 : LaneHints := (.node 3302427238403 [7,23] (.node 3302427230220 [8] (.node 3302427230211 [5] (.node 3302427205653 [12] (.node 3302427205644 [5] .empty .empty) .empty) (.node 3302427230212 [39] .empty .empty)) (.node 3302427230229 [10,41,35] (.node 3302427230221 [4] .empty .empty) (.node 3302427230230 [6] .empty .empty))) (.node 3302427254797 [33] (.node 3302427238421 [5] (.node 3302427238412 [45] .empty .empty) (.node 3302427254788 [4] .empty .empty)) (.node 3302427279363 [7,32] (.node 3302427254806 [19] .empty .empty) (.node 3302427279372 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk96 : LaneHints := .node 3302427205635 [7,23] residueSplitUniformBenchRoot06R018P08HintChunk94 residueSplitUniformBenchRoot06R018P08HintChunk95
private def residueSplitUniformBenchRoot06R018P08HintChunk97 : LaneHints := (.node 3302427312149 [5] (.node 3302427303957 [8] (.node 3302427303948 [12] (.node 3302427303940 [59] (.node 3302427303939 [5] .empty .empty) .empty) (.node 3302427303949 [4] .empty .empty)) (.node 3302427312131 [7,23] (.node 3302427303958 [6] .empty .empty) (.node 3302427312140 [59] .empty .empty))) (.node 3302427353100 [5] (.node 3302427328534 [11] (.node 3302427328525 [34] (.node 3302427328516 [4] .empty .empty) .empty) (.node 3302427353091 [7,17] .empty .empty)) (.node 3302427377667 [8] (.node 3302427353109 [12] .empty .empty) (.node 3302427377668 [59] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk98 : LaneHints := (.node 3302427402262 [11] (.node 3302427385868 [64] (.node 3302427377686 [6] (.node 3302427377685 [10,41,35] (.node 3302427377677 [4] .empty .empty) .empty) (.node 3302427385859 [7,23] .empty .empty)) (.node 3302427402244 [4] (.node 3302427385877 [5] .empty .empty) (.node 3302427402253 [19] .empty .empty))) (.node 3302628605955 [5] (.node 3302628532236 [34] (.node 3302628532227 [5] .empty .empty) (.node 3302628532245 [19] .empty .empty)) (.node 3302628605973 [19] (.node 3302628605964 [34] .empty .empty) (.node 3302628679683 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk99 : LaneHints := .node 3302427377676 [12] residueSplitUniformBenchRoot06R018P08HintChunk97 residueSplitUniformBenchRoot06R018P08HintChunk98
private def residueSplitUniformBenchRoot06R018P08HintChunk100 : LaneHints := .node 3302427279381 [12] residueSplitUniformBenchRoot06R018P08HintChunk96 residueSplitUniformBenchRoot06R018P08HintChunk99
private def residueSplitUniformBenchRoot06R018P08HintChunk101 : LaneHints := (.node 3302695780369 [10] (.node 3302695706632 [39] (.node 3302695632913 [10] (.node 3302695632904 [63] (.node 3302628679701 [19] .empty .empty) .empty) (.node 3302695632922 [4] .empty .empty)) (.node 3302695706650 [7] (.node 3302695706641 [4] .empty .empty) (.node 3302695780360 [4] .empty .empty))) (.node 3302897000452 [3] (.node 3302896975885 [75] (.node 3302896975876 [8] (.node 3302695780378 [7] .empty .empty) .empty) (.node 3302896975894 [3] .empty .empty)) (.node 3302897000470 [6] (.node 3302897000461 [32] .empty .empty) (.node 3302897049604 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk102 : LaneHints := (.node 3302897147917 [17] (.node 3302897123332 [6] (.node 3302897074189 [11] (.node 3302897074180 [3] (.node 3302897049622 [3] .empty .empty) .empty) (.node 3302897074198 [6] .empty .empty)) (.node 3302897123350 [3] (.node 3302897123341 [8] .empty .empty) (.node 3302897147908 [3] .empty .empty))) (.node 3302964117530 [73] (.node 3302964117512 [3] (.node 3302897147926 [6] .empty .empty) (.node 3302964117521 [8] .empty .empty)) (.node 3302964191249 [73] (.node 3302964191240 [8] .empty .empty) (.node 3302964191258 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk103 : LaneHints := .node 3302897049613 [75] residueSplitUniformBenchRoot06R018P08HintChunk101 residueSplitUniformBenchRoot06R018P08HintChunk102
private def residueSplitUniformBenchRoot06R018P08HintChunk104 : LaneHints := (.node 3303031218179 [12] (.node 3303031193622 [4] (.node 3303031193604 [6] (.node 3302964264986 [8] (.node 3302964264977 [3] .empty .empty) .empty) (.node 3303031193613 [33] .empty .empty)) (.node 3303031209996 [10,39] (.node 3303031209987 [23] .empty .empty) (.node 3303031210005 [5] .empty .empty))) (.node 3303031218198 [6] (.node 3303031218189 [11] (.node 3303031218188 [8] (.node 3303031218180 [4] .empty .empty) .empty) (.node 3303031218197 [7,35] .empty .empty)) (.node 3303031242764 [12] (.node 3303031242755 [23] .empty .empty) (.node 3303031242773 [7,32] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk105 : LaneHints := (.node 3303031291917 [11] (.node 3303031283733 [5] (.node 3303031283715 [23] (.node 3303031267350 [4] (.node 3303031267341 [19] .empty .empty) .empty) (.node 3303031283724 [10,45] .empty .empty)) (.node 3303031291908 [4] (.node 3303031291907 [8] .empty .empty) (.node 3303031291916 [10,41,65,74] .empty .empty))) (.node 3303031316492 [12] (.node 3303031291926 [6] (.node 3303031291925 [7,35] .empty .empty) (.node 3303031316483 [17] .empty .empty)) (.node 3303031341060 [6] (.node 3303031316501 [7,35] .empty .empty) (.node 3303031341069 [34] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk106 : LaneHints := .node 3303031267332 [6] residueSplitUniformBenchRoot06R018P08HintChunk104 residueSplitUniformBenchRoot06R018P08HintChunk105
private def residueSplitUniformBenchRoot06R018P08HintChunk107 : LaneHints := .node 3302964264968 [63] residueSplitUniformBenchRoot06R018P08HintChunk103 residueSplitUniformBenchRoot06R018P08HintChunk106
private def residueSplitUniformBenchRoot06R018P08HintChunk108 : LaneHints := .node 3302628679692 [34] residueSplitUniformBenchRoot06R018P08HintChunk100 residueSplitUniformBenchRoot06R018P08HintChunk107
private def residueSplitUniformBenchRoot06R018P08HintChunk109 : LaneHints := (.node 3303031365654 [6] (.node 3303031365636 [4] (.node 3303031357461 [5] (.node 3303031357452 [10,39] (.node 3303031357443 [23] .empty .empty) .empty) (.node 3303031365635 [12] .empty .empty)) (.node 3303031365645 [11] (.node 3303031365644 [10,41,65,74] .empty .empty) (.node 3303031365653 [8] .empty .empty))) (.node 3303232569356 [33] (.node 3303031390229 [7,17] (.node 3303031390220 [12] (.node 3303031390211 [32] .empty .empty) .empty) (.node 3303232569347 [19] .empty .empty)) (.node 3303232643075 [19] (.node 3303232569365 [34] .empty .empty) (.node 3303232643084 [33] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk110 : LaneHints := (.node 3303299686426 [4] (.node 3303299612689 [4] (.node 3303232716821 [34] (.node 3303232716812 [33] (.node 3303232716803 [19] .empty .empty) .empty) (.node 3303299612680 [10] .empty .empty)) (.node 3303299686408 [10] (.node 3303299612698 [61] .empty .empty) (.node 3303299686417 [7] .empty .empty))) (.node 3303500972036 [32] (.node 3303299760145 [7] (.node 3303299760136 [4] .empty .empty) (.node 3303299760154 [61] .empty .empty)) (.node 3303500972054 [3] (.node 3303500972045 [11] .empty .empty) (.node 3303500996612 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk111 : LaneHints := .node 3303232643093 [34] residueSplitUniformBenchRoot06R018P08HintChunk109 residueSplitUniformBenchRoot06R018P08HintChunk110
private def residueSplitUniformBenchRoot06R018P08HintChunk112 : LaneHints := (.node 3303501119501 [17] (.node 3303501070340 [8] (.node 3303501045773 [32] (.node 3303501045764 [17] (.node 3303500996630 [8] .empty .empty) .empty) (.node 3303501045782 [3] .empty .empty)) (.node 3303501070358 [11] (.node 3303501070349 [3] .empty .empty) (.node 3303501119492 [62] .empty .empty))) (.node 3303568072712 [3] (.node 3303501144077 [3] (.node 3303501144068 [6] (.node 3303501119510 [3] .empty .empty) .empty) (.node 3303501144086 [11] .empty .empty)) (.node 3303568072730 [17] (.node 3303568072721 [38] .empty .empty) (.node 3303568146440 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk113 : LaneHints := (.node 3303635189764 [76] (.node 3303635165187 [12] (.node 3303568220177 [17] (.node 3303568220168 [38] (.node 3303568146458 [38] .empty .empty) .empty) (.node 3303568220186 [3] .empty .empty)) (.node 3303635165205 [35] (.node 3303635165196 [5] .empty .empty) (.node 3303635189763 [8] .empty .empty))) (.node 3303635189782 [4] (.node 3303635189773 [11] (.node 3303635189772 [7,72] .empty .empty) (.node 3303635189781 [12] .empty .empty)) (.node 3303635197964 [7,83] (.node 3303635197955 [10,23] .empty .empty) (.node 3303635197973 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk114 : LaneHints := .node 3303568146449 [3] residueSplitUniformBenchRoot06R018P08HintChunk112 residueSplitUniformBenchRoot06R018P08HintChunk113
private def residueSplitUniformBenchRoot06R018P08HintChunk115 : LaneHints := .node 3303500996621 [3] residueSplitUniformBenchRoot06R018P08HintChunk111 residueSplitUniformBenchRoot06R018P08HintChunk114
private def residueSplitUniformBenchRoot06R018P08HintChunk116 : LaneHints := (.node 3303635263501 [11] (.node 3303635238933 [32] (.node 3303635238915 [12] (.node 3303635214358 [11] (.node 3303635214349 [4] .empty .empty) .empty) (.node 3303635238924 [5] .empty .empty)) (.node 3303635263492 [39] (.node 3303635263491 [5] .empty .empty) (.node 3303635263500 [8] .empty .empty))) (.node 3303635271701 [5] (.node 3303635271683 [10,23] (.node 3303635263510 [4] (.node 3303635263509 [12] .empty .empty) .empty) (.node 3303635271692 [7,64] .empty .empty)) (.node 3303635288077 [4] (.node 3303635288068 [6] .empty .empty) (.node 3303635288086 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk117 : LaneHints := (.node 3303635345411 [10,23] (.node 3303635337228 [7,72] (.node 3303635337219 [5] (.node 3303635312661 [17] (.node 3303635312652 [5] .empty .empty) .empty) (.node 3303635337220 [76] .empty .empty)) (.node 3303635337237 [8] (.node 3303635337229 [11] .empty .empty) (.node 3303635337238 [4] .empty .empty))) (.node 3303635361805 [4] (.node 3303635345429 [5] (.node 3303635345420 [7,45] .empty .empty) (.node 3303635361796 [6] .empty .empty)) (.node 3303836491779 [5] (.node 3303635361814 [11] .empty .empty) (.node 3303836491788 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk118 : LaneHints := .node 3303635312643 [12] residueSplitUniformBenchRoot06R018P08HintChunk116 residueSplitUniformBenchRoot06R018P08HintChunk117
private def residueSplitUniformBenchRoot06R018P08HintChunk119 : LaneHints := (.node 3303903592474 [10] (.node 3303836639244 [19] (.node 3303836565525 [33] (.node 3303836565516 [19] (.node 3303836565507 [5] .empty .empty) .empty) (.node 3303836639235 [5] .empty .empty)) (.node 3303903592456 [4] (.node 3303836639253 [33] .empty .empty) (.node 3303903592465 [71] .empty .empty))) (.node 3303903739912 [7] (.node 3303903666193 [71] (.node 3303903666184 [7] .empty .empty) (.node 3303903666202 [4] .empty .empty)) (.node 3303903739930 [10] (.node 3303903739921 [4] .empty .empty) (.node 3304104935428 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk120 : LaneHints := (.node 3304105033741 [3] (.node 3304105009156 [3] (.node 3304104960013 [3] (.node 3304104960004 [32] (.node 3304104935446 [8] .empty .empty) .empty) (.node 3304104960022 [6] .empty .empty)) (.node 3304105009174 [11] (.node 3304105009165 [8] .empty .empty) (.node 3304105033732 [62] .empty .empty))) (.node 3304105082902 [11] (.node 3304105082884 [3] (.node 3304105033750 [6] .empty .empty) (.node 3304105082893 [38] .empty .empty)) (.node 3304105107469 [3] (.node 3304105107460 [17] .empty .empty) (.node 3304105107478 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P08HintChunk121 : LaneHints := .node 3304104935437 [38] residueSplitUniformBenchRoot06R018P08HintChunk119 residueSplitUniformBenchRoot06R018P08HintChunk120
private def residueSplitUniformBenchRoot06R018P08HintChunk122 : LaneHints := .node 3303836491797 [33] residueSplitUniformBenchRoot06R018P08HintChunk118 residueSplitUniformBenchRoot06R018P08HintChunk121
private def residueSplitUniformBenchRoot06R018P08HintChunk123 : LaneHints := .node 3303635214340 [6] residueSplitUniformBenchRoot06R018P08HintChunk115 residueSplitUniformBenchRoot06R018P08HintChunk122
private def residueSplitUniformBenchRoot06R018P08HintChunk124 : LaneHints := .node 3303031341078 [4] residueSplitUniformBenchRoot06R018P08HintChunk108 residueSplitUniformBenchRoot06R018P08HintChunk123
private def residueSplitUniformBenchRoot06R018P08HintChunk125 : LaneHints := .node 3302293110788 [3] residueSplitUniformBenchRoot06R018P08HintChunk93 residueSplitUniformBenchRoot06R018P08HintChunk124
private def residueSplitUniformBenchRoot06R018P08HintChunk126 : LaneHints := .node 2202110328838 [1] residueSplitUniformBenchRoot06R018P08HintChunk62 residueSplitUniformBenchRoot06R018P08HintChunk125
def residueSplitUniformBenchRoot06R018P08Hints : LaneHints := residueSplitUniformBenchRoot06R018P08HintChunk126
theorem residueSplitUniformBenchRoot06R018P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R018P08Atoms residueSplitUniformBenchRoot06R018P08Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R018P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R018P08Atoms residueSplitUniformBenchRoot06R018P08Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R018
namespace Tetrahedral.Stage3.Astra06R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R018P09Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot06R018P01Shot0,residueSplitUniformBenchRoot06R018P01Shot8,residueSplitUniformBenchRoot06R018P04Shot2,residueSplitUniformBenchRoot06R018P02Shot4,residueSplitUniformBenchRoot06R018P04Shot10,residueSplitUniformBenchRoot06R018P04Shot11,residueSplitUniformBenchRoot06R018P04Shot5,residueSplitUniformBenchRoot06R018P04Shot3,residueSplitUniformBenchRoot06R018P04Shot35,residueSplitUniformBenchRoot06R018P04Shot8,residueSplitUniformBenchRoot06R018P02Shot6,residueSplitUniformBenchRoot06R018P04Shot33,residueSplitUniformBenchRoot06R018P01Shot14,residueSplitUniformBenchRoot06R018P05Shot26,residueSplitUniformBenchRoot06R018P04Shot6,residueSplitUniformBenchRoot06R018P01Shot16,residueSplitUniformBenchRoot06R018P04Shot30,residueSplitUniformBenchRoot06R018P04Shot31,residueSplitUniformBenchRoot06R018P01Shot1,residueSplitUniformBenchRoot06R018P02Shot7,residueSplitUniformBenchRoot06R018P04Shot9,residueSplitUniformBenchRoot06R018P01Shot9,residueSplitUniformBenchRoot06R018P02Shot16,residueSplitUniformBenchRoot06R018P01Shot13,residueSplitUniformBenchRoot06R018P04Shot24,residueSplitUniformBenchRoot06R018P01Shot5,residueSplitUniformBenchRoot06R018P01Shot7,residueSplitUniformBenchRoot06R018P01Shot11,residueSplitUniformBenchRoot06R018P01Shot12,residueSplitUniformBenchRoot06R018P04Shot29,residueSplitUniformBenchRoot06R018P01Shot42,residueSplitUniformBenchRoot06R018P02Shot17,residueSplitUniformBenchRoot06R018P05Shot24,residueSplitUniformBenchRoot06R018P02Shot32,residueSplitUniformBenchRoot06R018P01Shot26,residueSplitUniformBenchRoot06R018P02Shot47,residueSplitUniformBenchRoot06R018P02Shot25,residueSplitUniformBenchRoot06R018P09Shot28,residueSplitUniformBenchRoot06R018P04Shot36,residueSplitUniformBenchRoot06R018P05Shot36,residueSplitUniformBenchRoot06R018P01Shot27,residueSplitUniformBenchRoot06R018P01Shot39,residueSplitUniformBenchRoot06R018P01Shot48,residueSplitUniformBenchRoot06R018P02Shot35,residueSplitUniformBenchRoot06R018P01Shot29,residueSplitUniformBenchRoot06R018P02Shot42,residueSplitUniformBenchRoot06R018P02Shot43,residueSplitUniformBenchRoot06R018P01Shot33,residueSplitUniformBenchRoot06R018P02Shot45,residueSplitUniformBenchRoot06R018P04Shot62,residueSplitUniformBenchRoot06R018P01Shot40,residueSplitUniformBenchRoot06R018P02Shot56,residueSplitUniformBenchRoot06R018P02Shot57,residueSplitUniformBenchRoot06R018P01Shot41,residueSplitUniformBenchRoot06R018P04Shot69,residueSplitUniformBenchRoot06R018P04Shot70,residueSplitUniformBenchRoot06R018P02Shot74,residueSplitUniformBenchRoot06R018P01Shot52,residueSplitUniformBenchRoot06R018P04Shot21,residueSplitUniformBenchRoot06R018P01Shot17,residueSplitUniformBenchRoot06R018P02Shot36,residueSplitUniformBenchRoot06R018P04Shot55,residueSplitUniformBenchRoot06R018P01Shot35,residueSplitUniformBenchRoot06R018P02Shot49,residueSplitUniformBenchRoot06R018P03Shot41,residueSplitUniformBenchRoot06R018P05Shot56,residueSplitUniformBenchRoot06R018P02Shot61,residueSplitUniformBenchRoot06R018P04Shot74,residueSplitUniformBenchRoot06R018P05Shot71,residueSplitUniformBenchRoot06R018P04Shot82,residueSplitUniformBenchRoot06R018P06Shot67,residueSplitUniformBenchRoot06R018P04Shot32,residueSplitUniformBenchRoot06R018P05Shot37,residueSplitUniformBenchRoot06R018P05Shot38,residueSplitUniformBenchRoot06R018P05Shot44,residueSplitUniformBenchRoot06R018P08Shot58,residueSplitUniformBenchRoot06R018P01Shot43,residueSplitUniformBenchRoot06R018P01Shot45,residueSplitUniformBenchRoot06R018P07Shot91,residueSplitUniformBenchRoot06R018P09Shot72,residueSplitUniformBenchRoot06R018P04Shot75,residueSplitUniformBenchRoot06R018P01Shot46,residueSplitUniformBenchRoot06R018P01Shot47,residueSplitUniformBenchRoot06R018P08Shot78,residueSplitUniformBenchRoot06R018P02Shot77,residueSplitUniformBenchRoot06R018P04Shot84]
def residueSplitUniformBenchRoot06R018P09Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),55,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(6),55,7,9,6,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,4294967295⟩,⟨6,3,64,27,(49),36,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(12),251,11,3,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(11),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(11),251,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,9,3,1,0,4294967295⟩,⟨6,2,64,9,(-2),2267,23,3,2,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨5,0,32,1,(23),99317,77,9,0,1,0,1426106880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,4278255360⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(13),6625,31,9,0,1,0,16711935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,5570560⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨5,1,32,3,(25),2969,29,9,3,1,0,4278255360⟩,⟨5,1,32,3,(28),1457,23,9,6,1,0,4294967295⟩,⟨5,1,32,3,(10),6553,37,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨6,2,64,9,(-7),2267,23,3,2,1,0,4278255360⟩,⟨7,2,128,9,(58),15065,41,3,2,1,0,4294967295⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,4294967295⟩,⟨5,1,32,3,(-6),7073,35,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,1073742848⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,4278255360⟩,⟨4,0,16,1,(8),20411,41,27,0,1,0,4294967295⟩,⟨6,1,64,3,(33),47321,65,3,2,1,0,255⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot06R018P09Same : residueSplitUniformBenchRoot06R018P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R018P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R018P09HintChunk0 : LaneHints := (.node 1101524910082 [26,28,41,42] (.node 1101524901889 [29] (.node 1101524893698 [26,28,41] (.node 1101524893697 [29] (.node 1101524893696 [25,27,81,42] .empty .empty) .empty) (.node 1101524901888 [25,27,41,42] .empty .empty)) (.node 1101524910080 [25,27,62,64] (.node 1101524901890 [26,28,34] .empty .empty) (.node 1101524910081 [29] .empty .empty))) (.node 1101592018945 [26,28,77] (.node 1101592010753 [26,28,34] (.node 1101592002562 [25,27,29] (.node 1101592002561 [26,28,34] .empty .empty) .empty) (.node 1101592010754 [25,27,29] .empty .empty)) (.node 1101659111424 [26,28,29] (.node 1101592018946 [25,27,29] .empty .empty) (.node 1101659111425 [25,27,34] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk1 : LaneHints := (.node 1101726228480 [25,27,62,64] (.node 1101659127810 [62,64] (.node 1101659127808 [26,28,29] (.node 1101659119618 [34] (.node 1101659119617 [25,27,41,42] .empty .empty) .empty) (.node 1101659127809 [25,27,34] .empty .empty)) (.node 1101726220289 [29] (.node 1101726220288 [25,27,81,42] .empty .empty) (.node 1101726220290 [26,28,41] .empty .empty))) (.node 1101726236673 [29] (.node 1101726228482 [26,28,41,42] (.node 1101726228481 [29] .empty .empty) (.node 1101726236672 [25,27,41,42] .empty .empty)) (.node 1101793329153 [26,28,34] (.node 1101726236674 [26,28,34] .empty .empty) (.node 1101793329154 [25,27,29] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk2 : LaneHints := .node 1101659119616 [26,28,29] residueSplitUniformBenchRoot06R018P09HintChunk0 residueSplitUniformBenchRoot06R018P09HintChunk1
private def residueSplitUniformBenchRoot06R018P09HintChunk3 : LaneHints := (.node 1101860454400 [26,28,29] (.node 1101860438017 [25,27,34] (.node 1101793345538 [25,27,29] (.node 1101793345537 [26,28,34] (.node 1101793337346 [25,27,29] .empty .empty) .empty) (.node 1101860438016 [26,28,29] .empty .empty)) (.node 1101860446209 [25,27,34] (.node 1101860446208 [26,28,29] .empty .empty) (.node 1101860446210 [62,64] .empty .empty))) (.node 2201036521475 [1] (.node 2201036521472 [0] (.node 1101860454402 [34] (.node 1101860454401 [25,27,41,42] .empty .empty) .empty) (.node 2201036521474 [8] .empty .empty)) (.node 2201036521478 [18] (.node 2201036521477 [55] .empty .empty) (.node 2201036521480 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk4 : LaneHints := (.node 2201036546053 [12] (.node 2201036537864 [8] (.node 2201036537858 [49,55] (.node 2201036529670 [1] (.node 2201036529667 [8] .empty .empty) .empty) (.node 2201036537861 [11] .empty .empty)) (.node 2201036546050 [54] (.node 2201036546048 [0] .empty .empty) (.node 2201036546051 [18] .empty .empty))) (.node 2201036554243 [8] (.node 2201036546056 [8] (.node 2201036546054 [19] .empty .empty) (.node 2201036554240 [0] .empty .empty)) (.node 2201036562434 [8] (.node 2201036554246 [1] .empty .empty) (.node 2201036562437 [35] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk5 : LaneHints := .node 2201036529664 [0] residueSplitUniformBenchRoot06R018P09HintChunk3 residueSplitUniformBenchRoot06R018P09HintChunk4
private def residueSplitUniformBenchRoot06R018P09HintChunk6 : LaneHints := .node 1101793337345 [26,28,77] residueSplitUniformBenchRoot06R018P09HintChunk2 residueSplitUniformBenchRoot06R018P09HintChunk5
private def residueSplitUniformBenchRoot06R018P09HintChunk7 : LaneHints := (.node 2201036587010 [11] (.node 2201036570630 [20] (.node 2201036570627 [19] (.node 2201036570626 [12] (.node 2201036570624 [0] .empty .empty) .empty) (.node 2201036570629 [8] .empty .empty)) (.node 2201036578819 [8] (.node 2201036578816 [0] .empty .empty) (.node 2201036578822 [1] .empty .empty))) (.node 2201103630342 [20] (.node 2201103630336 [0] (.node 2201036587016 [54] (.node 2201036587013 [8] .empty .empty) .empty) (.node 2201103630339 [1] .empty .empty)) (.node 2201103638531 [50,51,52,53,56] (.node 2201103638528 [0] .empty .empty) (.node 2201103638534 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk8 : LaneHints := (.node 2201103663107 [50,51,52,53] (.node 2201103654912 [0] (.node 2201103646726 [18] (.node 2201103646723 [12] (.node 2201103646721 [10] .empty .empty) .empty) (.node 2201103646727 [15] .empty .empty)) (.node 2201103654918 [20] (.node 2201103654915 [1] .empty .empty) (.node 2201103663104 [0] .empty .empty))) (.node 2201103671300 [80] (.node 2201103671296 [0] (.node 2201103663110 [1] .empty .empty) (.node 2201103671297 [10] .empty .empty)) (.node 2201103671303 [15] (.node 2201103671302 [18] .empty .empty) (.node 2201103679488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk9 : LaneHints := .node 2201103646720 [0] residueSplitUniformBenchRoot06R018P09HintChunk7 residueSplitUniformBenchRoot06R018P09HintChunk8
private def residueSplitUniformBenchRoot06R018P09HintChunk10 : LaneHints := (.node 2201103695878 [18] (.node 2201103695872 [0] (.node 2201103687683 [50,51,52,53,66] (.node 2201103687680 [0] (.node 2201103679494 [20] .empty .empty) .empty) (.node 2201103687686 [1] .empty .empty)) (.node 2201103695875 [65,75] (.node 2201103695873 [10] .empty .empty) (.node 2201103695876 [40] .empty .empty))) (.node 2201170747393 [10] (.node 2201170739205 [55,57] (.node 2201170739202 [17] (.node 2201103695879 [15] .empty .empty) .empty) (.node 2201170739208 [21,23,16] .empty .empty)) (.node 2201170747399 [12] (.node 2201170747396 [11] .empty .empty) (.node 2201170763778 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk11 : LaneHints := (.node 2201170796548 [12] (.node 2201170788354 [17] (.node 2201170771972 [11] (.node 2201170771969 [10] (.node 2201170763784 [21,23,16] .empty .empty) .empty) (.node 2201170771975 [15] .empty .empty)) (.node 2201170788360 [21,23,16] (.node 2201170788357 [30] .empty .empty) (.node 2201170796545 [10] .empty .empty))) (.node 2201237848067 [18] (.node 2201237848064 [0] (.node 2201170796551 [15] .empty .empty) (.node 2201237848066 [12] .empty .empty)) (.node 2201237848070 [19] (.node 2201237848069 [11] .empty .empty) (.node 2201237848072 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk12 : LaneHints := .node 2201170763781 [35,63,56] residueSplitUniformBenchRoot06R018P09HintChunk10 residueSplitUniformBenchRoot06R018P09HintChunk11
private def residueSplitUniformBenchRoot06R018P09HintChunk13 : LaneHints := .node 2201103679491 [1] residueSplitUniformBenchRoot06R018P09HintChunk9 residueSplitUniformBenchRoot06R018P09HintChunk12
private def residueSplitUniformBenchRoot06R018P09HintChunk14 : LaneHints := .node 2201036562440 [11] residueSplitUniformBenchRoot06R018P09HintChunk6 residueSplitUniformBenchRoot06R018P09HintChunk13
private def residueSplitUniformBenchRoot06R018P09HintChunk15 : LaneHints := (.node 2201237872645 [12] (.node 2201237864454 [1] (.node 2201237864448 [0] (.node 2201237856264 [11] (.node 2201237856261 [30] .empty .empty) .empty) (.node 2201237864451 [17] .empty .empty)) (.node 2201237872642 [8] (.node 2201237872640 [0] .empty .empty) (.node 2201237872643 [1] .empty .empty))) (.node 2201237880840 [8] (.node 2201237880834 [30] (.node 2201237872648 [11] (.node 2201237872646 [18] .empty .empty) .empty) (.node 2201237880837 [11] .empty .empty)) (.node 2201237889027 [17] (.node 2201237889024 [0] .empty .empty) (.node 2201237889030 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk16 : LaneHints := (.node 2201237913600 [0] (.node 2201237897224 [12] (.node 2201237897221 [8] (.node 2201237897219 [19] (.node 2201237897218 [11] .empty .empty) .empty) (.node 2201237897222 [20] .empty .empty)) (.node 2201237905413 [8] (.node 2201237905410 [11] .empty .empty) (.node 2201237905416 [35] .empty .empty))) (.node 2201304956931 [1] (.node 2201237913606 [1] (.node 2201237913603 [17] .empty .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956934 [20] .empty .empty) (.node 2201304965121 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk17 : LaneHints := .node 2201237897216 [0] residueSplitUniformBenchRoot06R018P09HintChunk15 residueSplitUniformBenchRoot06R018P09HintChunk16
private def residueSplitUniformBenchRoot06R018P09HintChunk18 : LaneHints := (.node 2201304981510 [20] (.node 2201304973315 [66] (.node 2201304965127 [15] (.node 2201304965126 [19] (.node 2201304965124 [17] .empty .empty) .empty) (.node 2201304973312 [0] .empty .empty)) (.node 2201304981504 [0] (.node 2201304973318 [1] .empty .empty) (.node 2201304981507 [1] .empty .empty))) (.node 2201304989702 [19] (.node 2201304989699 [18] (.node 2201304989697 [10] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304989700 [17] .empty .empty)) (.node 2201304997888 [0] (.node 2201304989703 [15] .empty .empty) (.node 2201304997891 [57] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk19 : LaneHints := (.node 2201305014279 [15] (.node 2201305014273 [10] (.node 2201305006086 [20] (.node 2201305006083 [1] (.node 2201305006080 [0] .empty .empty) .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201305014276 [17] (.node 2201305014275 [18] .empty .empty) (.node 2201305014278 [19] .empty .empty))) (.node 2201372065797 [21,23,17] (.node 2201305022470 [1] (.node 2201305022464 [0] .empty .empty) (.node 2201372065794 [16] .empty .empty)) (.node 2201372082177 [10] (.node 2201372065800 [44,45,46,47,48] .empty .empty) (.node 2201372082180 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk20 : LaneHints := .node 2201304997894 [1] residueSplitUniformBenchRoot06R018P09HintChunk18 residueSplitUniformBenchRoot06R018P09HintChunk19
private def residueSplitUniformBenchRoot06R018P09HintChunk21 : LaneHints := .node 2201304965123 [18] residueSplitUniformBenchRoot06R018P09HintChunk17 residueSplitUniformBenchRoot06R018P09HintChunk20
private def residueSplitUniformBenchRoot06R018P09HintChunk22 : LaneHints := (.node 2201372114952 [44,45,46,47,48,35,30] (.node 2201372106756 [12] (.node 2201372090376 [44,45,46,47,48,56] (.node 2201372090373 [21,23,17] (.node 2201372090370 [16] .empty .empty) .empty) (.node 2201372106753 [10] .empty .empty)) (.node 2201372114946 [16] (.node 2201372106759 [15] .empty .empty) (.node 2201372114949 [21,23,17] .empty .empty))) (.node 2201439174658 [11] (.node 2201372131335 [15] (.node 2201372131332 [8] (.node 2201372131329 [10] .empty .empty) .empty) (.node 2201439174656 [0] .empty .empty)) (.node 2201439174661 [12] (.node 2201439174659 [19] .empty .empty) (.node 2201439174662 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk23 : LaneHints := (.node 2201439199235 [1] (.node 2201439191045 [49,82] (.node 2201439182854 [1] (.node 2201439182851 [16] (.node 2201439182848 [0] .empty .empty) .empty) (.node 2201439191042 [8] .empty .empty)) (.node 2201439199232 [0] (.node 2201439191048 [11] .empty .empty) (.node 2201439199234 [12] .empty .empty))) (.node 2201439207424 [0] (.node 2201439199238 [18] (.node 2201439199237 [30] .empty .empty) (.node 2201439199240 [11] .empty .empty)) (.node 2201439207430 [1] (.node 2201439207427 [16] .empty .empty) (.node 2201439215618 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk24 : LaneHints := .node 2201439174664 [30] residueSplitUniformBenchRoot06R018P09HintChunk22 residueSplitUniformBenchRoot06R018P09HintChunk23
private def residueSplitUniformBenchRoot06R018P09HintChunk25 : LaneHints := (.node 2201439232003 [16] (.node 2201439223813 [11] (.node 2201439223810 [30] (.node 2201439223808 [0] (.node 2201439215624 [76] .empty .empty) .empty) (.node 2201439223811 [18] .empty .empty)) (.node 2201439223816 [12] (.node 2201439223814 [19] .empty .empty) (.node 2201439232000 [0] .empty .empty))) (.node 2201506283520 [0] (.node 2201439240197 [11] (.node 2201439240194 [35] (.node 2201439232006 [1] .empty .empty) .empty) (.node 2201439240200 [8] .empty .empty)) (.node 2201506283526 [20] (.node 2201506283523 [1] .empty .empty) (.node 2201506291712 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk26 : LaneHints := (.node 2201506308099 [1] (.node 2201506299908 [16] (.node 2201506299905 [10] (.node 2201506299904 [0] (.node 2201506291718 [1] .empty .empty) .empty) (.node 2201506299907 [19] .empty .empty)) (.node 2201506299911 [15] (.node 2201506299910 [1] .empty .empty) (.node 2201506308096 [0] .empty .empty))) (.node 2201506316294 [1] (.node 2201506316288 [0] (.node 2201506308102 [20] .empty .empty) (.node 2201506316291 [21,23,40] .empty .empty)) (.node 2201506324481 [10] (.node 2201506324480 [0] .empty .empty) (.node 2201506324483 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk27 : LaneHints := .node 2201506291715 [21,23,40] residueSplitUniformBenchRoot06R018P09HintChunk25 residueSplitUniformBenchRoot06R018P09HintChunk26
private def residueSplitUniformBenchRoot06R018P09HintChunk28 : LaneHints := .node 2201439215621 [8] residueSplitUniformBenchRoot06R018P09HintChunk24 residueSplitUniformBenchRoot06R018P09HintChunk27
private def residueSplitUniformBenchRoot06R018P09HintChunk29 : LaneHints := .node 2201372082183 [12] residueSplitUniformBenchRoot06R018P09HintChunk21 residueSplitUniformBenchRoot06R018P09HintChunk28
private def residueSplitUniformBenchRoot06R018P09HintChunk30 : LaneHints := .node 2201237856258 [8] residueSplitUniformBenchRoot06R018P09HintChunk14 residueSplitUniformBenchRoot06R018P09HintChunk29
private def residueSplitUniformBenchRoot06R018P09HintChunk31 : LaneHints := (.node 2201506349056 [0] (.node 2201506332678 [20] (.node 2201506332672 [0] (.node 2201506324487 [15] (.node 2201506324486 [1] .empty .empty) .empty) (.node 2201506332675 [1] .empty .empty)) (.node 2201506340867 [21,23,40] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [1] .empty .empty))) (.node 2201506349063 [15] (.node 2201506349060 [16] (.node 2201506349059 [19] (.node 2201506349057 [10] .empty .empty) .empty) (.node 2201506349062 [1] .empty .empty)) (.node 2201573392389 [16] (.node 2201573392386 [21,23,30] .empty .empty) (.node 2201573392392 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk32 : LaneHints := (.node 2201573441538 [21,23,54,57] (.node 2201573416968 [17] (.node 2201573416962 [21,23,35,63,84] (.node 2201573400583 [15] (.node 2201573400580 [12] .empty .empty) .empty) (.node 2201573416965 [16] .empty .empty)) (.node 2201573425156 [65] (.node 2201573425153 [10] .empty .empty) (.node 2201573425159 [12] .empty .empty))) (.node 2201573449732 [49] (.node 2201573441544 [17] (.node 2201573441541 [16] .empty .empty) (.node 2201573449729 [10] .empty .empty)) (.node 2201640501248 [0] (.node 2201573449735 [15] .empty .empty) (.node 2201640501250 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk33 : LaneHints := .node 2201573400577 [10] residueSplitUniformBenchRoot06R018P09HintChunk31 residueSplitUniformBenchRoot06R018P09HintChunk32
private def residueSplitUniformBenchRoot06R018P09HintChunk34 : LaneHints := (.node 2201640517638 [1] (.node 2201640509445 [8] (.node 2201640501256 [12] (.node 2201640501254 [18] (.node 2201640501253 [55] .empty .empty) .empty) (.node 2201640509442 [11] .empty .empty)) (.node 2201640517632 [0] (.node 2201640509448 [54] .empty .empty) (.node 2201640517635 [8] .empty .empty))) (.node 2201640525830 [20] (.node 2201640525827 [19] (.node 2201640525826 [12] (.node 2201640525824 [0] .empty .empty) .empty) (.node 2201640525829 [8] .empty .empty)) (.node 2201640534021 [35] (.node 2201640534018 [8] .empty .empty) (.node 2201640534024 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk35 : LaneHints := (.node 2201640558594 [49,55] (.node 2201640550403 [18] (.node 2201640550400 [0] (.node 2201640542214 [1] (.node 2201640542211 [8] .empty .empty) .empty) (.node 2201640550402 [54] .empty .empty)) (.node 2201640550406 [19] (.node 2201640550405 [12] .empty .empty) (.node 2201640550408 [8] .empty .empty))) (.node 2201640566787 [8] (.node 2201640558600 [8] (.node 2201640558597 [11] .empty .empty) (.node 2201640566784 [0] .empty .empty)) (.node 2201707610112 [0] (.node 2201640566790 [1] .empty .empty) (.node 2201707610115 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk36 : LaneHints := .node 2201640542208 [0] residueSplitUniformBenchRoot06R018P09HintChunk34 residueSplitUniformBenchRoot06R018P09HintChunk35
private def residueSplitUniformBenchRoot06R018P09HintChunk37 : LaneHints := .node 2201640501251 [1] residueSplitUniformBenchRoot06R018P09HintChunk33 residueSplitUniformBenchRoot06R018P09HintChunk36
private def residueSplitUniformBenchRoot06R018P09HintChunk38 : LaneHints := (.node 2201707626502 [1] (.node 2201707618310 [18] (.node 2201707618307 [65,75] (.node 2201707618305 [10] (.node 2201707618304 [0] .empty .empty) .empty) (.node 2201707618308 [40] .empty .empty)) (.node 2201707626496 [0] (.node 2201707618311 [15] .empty .empty) (.node 2201707626499 [50,51,52,53,66] .empty .empty))) (.node 2201707642881 [10] (.node 2201707634694 [20] (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707642886 [18] (.node 2201707642884 [80] .empty .empty) (.node 2201707642887 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk39 : LaneHints := (.node 2201707667462 [18] (.node 2201707659270 [20] (.node 2201707659264 [0] (.node 2201707651078 [1] (.node 2201707651075 [50,51,52,53] .empty .empty) .empty) (.node 2201707659267 [1] .empty .empty)) (.node 2201707667457 [10] (.node 2201707667456 [0] .empty .empty) (.node 2201707667459 [12] .empty .empty))) (.node 2201707675654 [1] (.node 2201707675648 [0] (.node 2201707667463 [15] .empty .empty) (.node 2201707675651 [50,51,52,53,56] .empty .empty)) (.node 2201774718981 [55,57] (.node 2201774718978 [17] .empty .empty) (.node 2201774718984 [21,23,16] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk40 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot06R018P09HintChunk38 residueSplitUniformBenchRoot06R018P09HintChunk39
private def residueSplitUniformBenchRoot06R018P09HintChunk41 : LaneHints := (.node 2201774768130 [17] (.node 2201774743560 [21,23,16] (.node 2201774743554 [17] (.node 2201774735367 [15] (.node 2201774735364 [12] .empty .empty) .empty) (.node 2201774743557 [30] .empty .empty)) (.node 2201774759940 [11] (.node 2201774759937 [10] .empty .empty) (.node 2201774759943 [15] .empty .empty))) (.node 2201774784519 [12] (.node 2201774784513 [10] (.node 2201774768136 [21,23,16] (.node 2201774768133 [35,63,56] .empty .empty) .empty) (.node 2201774784516 [11] .empty .empty)) (.node 2201841827842 [12] (.node 2201841827840 [0] .empty .empty) (.node 2201841827843 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk42 : LaneHints := (.node 2201841852416 [0] (.node 2201841836038 [1] (.node 2201841836032 [0] (.node 2201841827848 [8] (.node 2201841827846 [19] .empty .empty) .empty) (.node 2201841836035 [17] .empty .empty)) (.node 2201841844229 [8] (.node 2201841844226 [11] .empty .empty) (.node 2201841844232 [35] .empty .empty))) (.node 2201841852422 [20] (.node 2201841852419 [19] (.node 2201841852418 [11] .empty .empty) (.node 2201841852421 [8] .empty .empty)) (.node 2201841860608 [0] (.node 2201841852424 [12] .empty .empty) (.node 2201841860611 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk43 : LaneHints := .node 2201841827845 [11] residueSplitUniformBenchRoot06R018P09HintChunk41 residueSplitUniformBenchRoot06R018P09HintChunk42
private def residueSplitUniformBenchRoot06R018P09HintChunk44 : LaneHints := .node 2201774735361 [10] residueSplitUniformBenchRoot06R018P09HintChunk40 residueSplitUniformBenchRoot06R018P09HintChunk43
private def residueSplitUniformBenchRoot06R018P09HintChunk45 : LaneHints := .node 2201707610118 [20] residueSplitUniformBenchRoot06R018P09HintChunk37 residueSplitUniformBenchRoot06R018P09HintChunk44
private def residueSplitUniformBenchRoot06R018P09HintChunk46 : LaneHints := (.node 2201841877000 [11] (.node 2201841876994 [8] (.node 2201841868808 [8] (.node 2201841868805 [11] (.node 2201841868802 [30] .empty .empty) .empty) (.node 2201841876992 [0] .empty .empty)) (.node 2201841876997 [12] (.node 2201841876995 [1] .empty .empty) (.node 2201841876998 [18] .empty .empty))) (.node 2201841893381 [30] (.node 2201841885190 [1] (.node 2201841885187 [17] (.node 2201841885184 [0] .empty .empty) .empty) (.node 2201841893378 [8] .empty .empty)) (.node 2201908936704 [0] (.node 2201841893384 [11] .empty .empty) (.node 2201908936707 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk47 : LaneHints := (.node 2201908961280 [0] (.node 2201908953091 [18] (.node 2201908953088 [0] (.node 2201908944902 [1] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908953089 [10] .empty .empty)) (.node 2201908953094 [19] (.node 2201908953092 [17] .empty .empty) (.node 2201908953095 [15] .empty .empty))) (.node 2201908969475 [57] (.node 2201908961286 [20] (.node 2201908961283 [1] .empty .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908977664 [0] (.node 2201908969478 [1] .empty .empty) (.node 2201908977665 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk48 : LaneHints := .node 2201908936710 [20] residueSplitUniformBenchRoot06R018P09HintChunk46 residueSplitUniformBenchRoot06R018P09HintChunk47
private def residueSplitUniformBenchRoot06R018P09HintChunk49 : LaneHints := (.node 2201908994054 [1] (.node 2201908985859 [1] (.node 2201908977671 [15] (.node 2201908977670 [19] (.node 2201908977668 [17] .empty .empty) .empty) (.node 2201908985856 [0] .empty .empty)) (.node 2201908994048 [0] (.node 2201908985862 [20] .empty .empty) (.node 2201908994051 [66] .empty .empty))) (.node 2201909002246 [19] (.node 2201909002243 [18] (.node 2201909002241 [10] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201909002244 [17] .empty .empty)) (.node 2201976045570 [16] (.node 2201909002247 [15] .empty .empty) (.node 2201976045573 [21,23,17] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk50 : LaneHints := (.node 2201976078343 [15] (.node 2201976070149 [21,23,17] (.node 2201976053767 [15] (.node 2201976053764 [8] (.node 2201976053761 [10] .empty .empty) .empty) (.node 2201976070146 [16] .empty .empty)) (.node 2201976078337 [10] (.node 2201976070152 [44,45,46,47,48,35,30] .empty .empty) (.node 2201976078340 [12] .empty .empty))) (.node 2201976102913 [10] (.node 2201976094725 [21,23,17] (.node 2201976094722 [16] .empty .empty) (.node 2201976094728 [44,45,46,47,48,56] .empty .empty)) (.node 2201976102919 [12] (.node 2201976102916 [8] .empty .empty) (.node 2202043154432 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk51 : LaneHints := .node 2201976045576 [44,45,46,47,48] residueSplitUniformBenchRoot06R018P09HintChunk49 residueSplitUniformBenchRoot06R018P09HintChunk50
private def residueSplitUniformBenchRoot06R018P09HintChunk52 : LaneHints := .node 2201908977667 [18] residueSplitUniformBenchRoot06R018P09HintChunk48 residueSplitUniformBenchRoot06R018P09HintChunk51
private def residueSplitUniformBenchRoot06R018P09HintChunk53 : LaneHints := (.node 2202043170819 [16] (.node 2202043162626 [35] (.node 2202043154438 [20] (.node 2202043154437 [12] (.node 2202043154435 [19] .empty .empty) .empty) (.node 2202043154440 [30] .empty .empty)) (.node 2202043162632 [8] (.node 2202043162629 [11] .empty .empty) (.node 2202043170816 [0] .empty .empty))) (.node 2202043179013 [11] (.node 2202043179010 [30] (.node 2202043179008 [0] (.node 2202043170822 [1] .empty .empty) .empty) (.node 2202043179011 [18] .empty .empty)) (.node 2202043179016 [12] (.node 2202043179014 [19] .empty .empty) (.node 2202043187202 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk54 : LaneHints := (.node 2202043203590 [18] (.node 2202043203584 [0] (.node 2202043195395 [16] (.node 2202043195392 [0] (.node 2202043187208 [76] .empty .empty) .empty) (.node 2202043195398 [1] .empty .empty)) (.node 2202043203587 [1] (.node 2202043203586 [12] .empty .empty) (.node 2202043203589 [30] .empty .empty))) (.node 2202043211784 [11] (.node 2202043211778 [8] (.node 2202043203592 [11] .empty .empty) (.node 2202043211781 [49,82] .empty .empty)) (.node 2202043219971 [16] (.node 2202043219968 [0] .empty .empty) (.node 2202043219974 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk55 : LaneHints := .node 2202043187205 [8] residueSplitUniformBenchRoot06R018P09HintChunk53 residueSplitUniformBenchRoot06R018P09HintChunk54
private def residueSplitUniformBenchRoot06R018P09HintChunk56 : LaneHints := (.node 2202110279680 [0] (.node 2202110271491 [19] (.node 2202110271488 [0] (.node 2202110263302 [20] (.node 2202110263299 [1] .empty .empty) .empty) (.node 2202110271489 [10] .empty .empty)) (.node 2202110271494 [1] (.node 2202110271492 [16] .empty .empty) (.node 2202110271495 [15] .empty .empty))) (.node 2202110287878 [20] (.node 2202110287872 [0] (.node 2202110279686 [1] (.node 2202110279683 [21,23,40] .empty .empty) .empty) (.node 2202110287875 [1] .empty .empty)) (.node 2202110296065 [10] (.node 2202110296064 [0] .empty .empty) (.node 2202110296067 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk57 : LaneHints := (.node 2202110320640 [0] (.node 2202110304262 [1] (.node 2202110304256 [0] (.node 2202110296071 [15] (.node 2202110296070 [1] .empty .empty) .empty) (.node 2202110304259 [21,23,40] .empty .empty)) (.node 2202110312451 [1] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [20] .empty .empty))) (.node 2202110320646 [1] (.node 2202110320643 [19] (.node 2202110320641 [10] .empty .empty) (.node 2202110320644 [16] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320647 [15] .empty .empty) (.node 2202110328835 [21,23,40] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk58 : LaneHints := .node 2202110296068 [16] residueSplitUniformBenchRoot06R018P09HintChunk56 residueSplitUniformBenchRoot06R018P09HintChunk57
private def residueSplitUniformBenchRoot06R018P09HintChunk59 : LaneHints := .node 2202110263296 [0] residueSplitUniformBenchRoot06R018P09HintChunk55 residueSplitUniformBenchRoot06R018P09HintChunk58
private def residueSplitUniformBenchRoot06R018P09HintChunk60 : LaneHints := .node 2202043154434 [11] residueSplitUniformBenchRoot06R018P09HintChunk52 residueSplitUniformBenchRoot06R018P09HintChunk59
private def residueSplitUniformBenchRoot06R018P09HintChunk61 : LaneHints := .node 2201841860614 [1] residueSplitUniformBenchRoot06R018P09HintChunk45 residueSplitUniformBenchRoot06R018P09HintChunk60
private def residueSplitUniformBenchRoot06R018P09HintChunk62 : LaneHints := .node 2201506324484 [16] residueSplitUniformBenchRoot06R018P09HintChunk30 residueSplitUniformBenchRoot06R018P09HintChunk61
private def residueSplitUniformBenchRoot06R018P09HintChunk63 : LaneHints := (.node 2202177396744 [17] (.node 2202177388548 [49] (.node 2202177372168 [17] (.node 2202177372165 [16] (.node 2202177372162 [21,23,30] .empty .empty) .empty) (.node 2202177388545 [10] .empty .empty)) (.node 2202177396738 [21,23,54,57] (.node 2202177388551 [15] .empty .empty) (.node 2202177396741 [16] .empty .empty))) (.node 2202177421317 [16] (.node 2202177413127 [12] (.node 2202177413124 [65] (.node 2202177413121 [10] .empty .empty) .empty) (.node 2202177421314 [21,23,35,63,84] .empty .empty)) (.node 2202177437697 [10] (.node 2202177421320 [17] .empty .empty) (.node 2202177437700 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk64 : LaneHints := (.node 3300548345882 [2] (.node 3300548272145 [24] (.node 3300548198426 [24] (.node 3300548198417 [2] (.node 3300548198408 [7] .empty .empty) .empty) (.node 3300548272136 [2] .empty .empty)) (.node 3300548345864 [24] (.node 3300548272154 [7] .empty .empty) (.node 3300548345873 [7] .empty .empty))) (.node 3300615290883 [22,33] (.node 3300615274509 [37] (.node 3300615274500 [3] .empty .empty) (.node 3300615274518 [13] .empty .empty)) (.node 3300615290901 [4] (.node 3300615290892 [9] .empty .empty) (.node 3300615299075 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk65 : LaneHints := .node 2202177437703 [15] residueSplitUniformBenchRoot06R018P09HintChunk63 residueSplitUniformBenchRoot06R018P09HintChunk64
private def residueSplitUniformBenchRoot06R018P09HintChunk66 : LaneHints := (.node 3300615348237 [59] (.node 3300615323651 [5] (.node 3300615299093 [5] (.node 3300615299085 [3] (.node 3300615299084 [14] .empty .empty) .empty) (.node 3300615299094 [6] .empty .empty)) (.node 3300615323669 [14] (.node 3300615323660 [4] .empty .empty) (.node 3300615348228 [3] .empty .empty))) (.node 3300615372803 [4] (.node 3300615364620 [9] (.node 3300615364611 [22,33] (.node 3300615348246 [13] .empty .empty) .empty) (.node 3300615364629 [4] .empty .empty)) (.node 3300615372812 [14] (.node 3300615372804 [9] .empty .empty) (.node 3300615372813 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk67 : LaneHints := (.node 3300615438348 [9] (.node 3300615421956 [3] (.node 3300615397388 [4] (.node 3300615397379 [5] (.node 3300615372822 [6] .empty .empty) .empty) (.node 3300615397397 [14] .empty .empty)) (.node 3300615421974 [13] (.node 3300615421965 [36] .empty .empty) (.node 3300615438339 [22,33] .empty .empty))) (.node 3300615446540 [7] (.node 3300615446531 [4] (.node 3300615438357 [4] .empty .empty) (.node 3300615446532 [43] .empty .empty)) (.node 3300615446549 [5] (.node 3300615446541 [3] .empty .empty) (.node 3300615446550 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk68 : LaneHints := .node 3300615372821 [7] residueSplitUniformBenchRoot06R018P09HintChunk66 residueSplitUniformBenchRoot06R018P09HintChunk67
private def residueSplitUniformBenchRoot06R018P09HintChunk69 : LaneHints := .node 3300615299076 [83] residueSplitUniformBenchRoot06R018P09HintChunk65 residueSplitUniformBenchRoot06R018P09HintChunk68
private def residueSplitUniformBenchRoot06R018P09HintChunk70 : LaneHints := (.node 3300816797699 [4] (.node 3300816650261 [5] (.node 3300816650243 [4] (.node 3300615471125 [14] (.node 3300615471116 [4] .empty .empty) .empty) (.node 3300816650252 [37] .empty .empty)) (.node 3300816723980 [37] (.node 3300816723971 [4] .empty .empty) (.node 3300816723989 [5] .empty .empty))) (.node 3300883693594 [3] (.node 3300883693576 [60] (.node 3300816797717 [5] (.node 3300816797708 [37] .empty .empty) .empty) (.node 3300883693585 [31] .empty .empty)) (.node 3300883767313 [31] (.node 3300883767304 [3] .empty .empty) (.node 3300883767322 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk71 : LaneHints := (.node 3301085126660 [2] (.node 3301085052950 [6] (.node 3301085052932 [2] (.node 3300883841050 [22] (.node 3300883841041 [3] .empty .empty) .empty) (.node 3301085052941 [24] .empty .empty)) (.node 3301085077517 [7] (.node 3301085077508 [6] .empty .empty) (.node 3301085077526 [2] .empty .empty))) (.node 3301085151245 [70] (.node 3301085126678 [6] (.node 3301085126669 [13] .empty .empty) (.node 3301085151236 [6] .empty .empty)) (.node 3301085200388 [2] (.node 3301085151254 [2] .empty .empty) (.node 3301085200397 [32] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk72 : LaneHints := .node 3300883841032 [43] residueSplitUniformBenchRoot06R018P09HintChunk70 residueSplitUniformBenchRoot06R018P09HintChunk71
private def residueSplitUniformBenchRoot06R018P09HintChunk73 : LaneHints := (.node 3301152227354 [2] (.node 3301152153617 [2] (.node 3301085224982 [2] (.node 3301085224973 [70] (.node 3301085224964 [7] .empty .empty) .empty) (.node 3301152153608 [60] .empty .empty)) (.node 3301152227336 [7] (.node 3301152153626 [7] .empty .empty) (.node 3301152227345 [68] .empty .empty))) (.node 3301219246092 [14] (.node 3301152301082 [68] (.node 3301152301073 [7] (.node 3301152301064 [2] .empty .empty) .empty) (.node 3301219246083 [5] .empty .empty)) (.node 3301219270659 [14] (.node 3301219246101 [22,24] .empty .empty) (.node 3301219270660 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk74 : LaneHints := (.node 3301219295254 [3] (.node 3301219278860 [5] (.node 3301219270678 [6] (.node 3301219270677 [7] (.node 3301219270669 [13] .empty .empty) .empty) (.node 3301219278851 [33] .empty .empty)) (.node 3301219295236 [6] (.node 3301219278869 [9] .empty .empty) (.node 3301219295245 [59] .empty .empty))) (.node 3301219344387 [7] (.node 3301219319820 [14] (.node 3301219319811 [5] .empty .empty) (.node 3301219319829 [22,39] .empty .empty)) (.node 3301219344396 [31,58,61,69] (.node 3301219344388 [3] .empty .empty) (.node 3301219344397 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk75 : LaneHints := .node 3301219270668 [31,58,61,69] residueSplitUniformBenchRoot06R018P09HintChunk73 residueSplitUniformBenchRoot06R018P09HintChunk74
private def residueSplitUniformBenchRoot06R018P09HintChunk76 : LaneHints := .node 3301085200406 [6] residueSplitUniformBenchRoot06R018P09HintChunk72 residueSplitUniformBenchRoot06R018P09HintChunk75
private def residueSplitUniformBenchRoot06R018P09HintChunk77 : LaneHints := .node 3300615471107 [5] residueSplitUniformBenchRoot06R018P09HintChunk69 residueSplitUniformBenchRoot06R018P09HintChunk76
private def residueSplitUniformBenchRoot06R018P09HintChunk78 : LaneHints := (.node 3301219393548 [14] (.node 3301219368964 [6] (.node 3301219352588 [5] (.node 3301219352579 [33] (.node 3301219344406 [6] .empty .empty) .empty) (.node 3301219352597 [9] .empty .empty)) (.node 3301219368982 [3] (.node 3301219368973 [37] .empty .empty) (.node 3301219393539 [5] .empty .empty))) (.node 3301219418125 [13] (.node 3301219418116 [3] (.node 3301219418115 [14] (.node 3301219393557 [22,32] .empty .empty) .empty) (.node 3301219418124 [7] .empty .empty)) (.node 3301219418134 [6] (.node 3301219418133 [5] .empty .empty) (.node 3301219426307 [33] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk79 : LaneHints := (.node 3301420646412 [36] (.node 3301420572675 [4] (.node 3301219442701 [36] (.node 3301219442692 [6] (.node 3301219426325 [9] .empty .empty) .empty) (.node 3301219442710 [3] .empty .empty)) (.node 3301420572693 [5] (.node 3301420572684 [36] .empty .empty) (.node 3301420646403 [4] .empty .empty))) (.node 3301420720149 [5] (.node 3301420720131 [4] (.node 3301420646421 [5] .empty .empty) (.node 3301420720140 [36] .empty .empty)) (.node 3301487673361 [3] (.node 3301487673352 [9] .empty .empty) (.node 3301487673370 [71] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk80 : LaneHints := .node 3301219426316 [5] residueSplitUniformBenchRoot06R018P09HintChunk78 residueSplitUniformBenchRoot06R018P09HintChunk79
private def residueSplitUniformBenchRoot06R018P09HintChunk81 : LaneHints := (.node 3301689040900 [39] (.node 3301487820826 [3] (.node 3301487820808 [31] (.node 3301487747098 [9] (.node 3301487747089 [22] .empty .empty) .empty) (.node 3301487820817 [9] .empty .empty)) (.node 3301689016333 [2] (.node 3301689016324 [6] .empty .empty) (.node 3301689016342 [13] .empty .empty))) (.node 3301689090070 [13] (.node 3301689090052 [7] (.node 3301689040918 [2] (.node 3301689040909 [24] .empty .empty) .empty) (.node 3301689090061 [2] .empty .empty)) (.node 3301689114637 [32] (.node 3301689114628 [24] .empty .empty) (.node 3301689114646 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk82 : LaneHints := (.node 3301756231688 [24] (.node 3301689188374 [2] (.node 3301689188356 [32] (.node 3301689163798 [7] (.node 3301689163789 [2] .empty .empty) .empty) (.node 3301689188365 [13] .empty .empty)) (.node 3301756157969 [24] (.node 3301756157960 [38] .empty .empty) (.node 3301756157978 [2] .empty .empty))) (.node 3301756305425 [38] (.node 3301756231706 [38] (.node 3301756231697 [2] .empty .empty) (.node 3301756305416 [2] .empty .empty)) (.node 3301823234052 [6] (.node 3301756305434 [24] .empty .empty) (.node 3301823234061 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk83 : LaneHints := .node 3301689163780 [6] residueSplitUniformBenchRoot06R018P09HintChunk81 residueSplitUniformBenchRoot06R018P09HintChunk82
private def residueSplitUniformBenchRoot06R018P09HintChunk84 : LaneHints := .node 3301487747080 [3] residueSplitUniformBenchRoot06R018P09HintChunk80 residueSplitUniformBenchRoot06R018P09HintChunk83
private def residueSplitUniformBenchRoot06R018P09HintChunk85 : LaneHints := (.node 3301823258646 [3] (.node 3301823258628 [9] (.node 3301823250453 [4] (.node 3301823250444 [5] (.node 3301823250435 [9] .empty .empty) .empty) (.node 3301823258627 [4] .empty .empty)) (.node 3301823258637 [13] (.node 3301823258636 [22,67] .empty .empty) (.node 3301823258645 [7] .empty .empty))) (.node 3301823307789 [3] (.node 3301823283221 [24] (.node 3301823283212 [4] (.node 3301823283203 [14] .empty .empty) .empty) (.node 3301823307780 [6] .empty .empty)) (.node 3301823324163 [9] (.node 3301823307798 [13] .empty .empty) (.node 3301823324172 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk86 : LaneHints := (.node 3301823356949 [32] (.node 3301823332373 [14] (.node 3301823332364 [7] (.node 3301823332356 [43] (.node 3301823332355 [4] .empty .empty) .empty) (.node 3301823332365 [13] .empty .empty)) (.node 3301823356931 [14] (.node 3301823332374 [3] .empty .empty) (.node 3301823356940 [4] .empty .empty))) (.node 3301823397891 [9] (.node 3301823381517 [3] (.node 3301823381508 [6] .empty .empty) (.node 3301823381526 [13] .empty .empty)) (.node 3301823397909 [4] (.node 3301823397900 [5] .empty .empty) (.node 3301823406083 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk87 : LaneHints := .node 3301823324181 [4] residueSplitUniformBenchRoot06R018P09HintChunk85 residueSplitUniformBenchRoot06R018P09HintChunk86
private def residueSplitUniformBenchRoot06R018P09HintChunk88 : LaneHints := (.node 3302024609804 [74] (.node 3301823430659 [14] (.node 3301823406101 [14] (.node 3301823406093 [9] (.node 3301823406092 [22,67] .empty .empty) .empty) (.node 3301823406102 [3] .empty .empty)) (.node 3301823430677 [39] (.node 3301823430668 [4] .empty .empty) (.node 3302024609795 [4] .empty .empty))) (.node 3302024757251 [4] (.node 3302024683532 [72,73] (.node 3302024683523 [4] (.node 3302024609813 [5] .empty .empty) .empty) (.node 3302024683541 [5] .empty .empty)) (.node 3302024757269 [5] (.node 3302024757260 [79] .empty .empty) (.node 3302091653128 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk89 : LaneHints := (.node 3302293012493 [2] (.node 3302091800584 [9] (.node 3302091726865 [3] (.node 3302091726856 [22] (.node 3302091653146 [31] .empty .empty) .empty) (.node 3302091726874 [9] .empty .empty)) (.node 3302091800602 [3] (.node 3302091800593 [78] .empty .empty) (.node 3302293012484 [24] .empty .empty))) (.node 3302293037078 [13] (.node 3302293037060 [2] (.node 3302293012502 [6] .empty .empty) (.node 3302293037069 [38] .empty .empty)) (.node 3302293086221 [2] (.node 3302293086212 [39] .empty .empty) (.node 3302293086230 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk90 : LaneHints := .node 3302091653137 [9] residueSplitUniformBenchRoot06R018P09HintChunk88 residueSplitUniformBenchRoot06R018P09HintChunk89
private def residueSplitUniformBenchRoot06R018P09HintChunk91 : LaneHints := .node 3301823406084 [85] residueSplitUniformBenchRoot06R018P09HintChunk87 residueSplitUniformBenchRoot06R018P09HintChunk90
private def residueSplitUniformBenchRoot06R018P09HintChunk92 : LaneHints := .node 3301823234070 [13] residueSplitUniformBenchRoot06R018P09HintChunk84 residueSplitUniformBenchRoot06R018P09HintChunk91
private def residueSplitUniformBenchRoot06R018P09HintChunk93 : LaneHints := .node 3301219344405 [5] residueSplitUniformBenchRoot06R018P09HintChunk77 residueSplitUniformBenchRoot06R018P09HintChunk92
private def residueSplitUniformBenchRoot06R018P09HintChunk94 : LaneHints := (.node 3302360113160 [24] (.node 3302293159958 [6] (.node 3302293159940 [32] (.node 3302293110806 [13] (.node 3302293110797 [7] .empty .empty) .empty) (.node 3302293159949 [2] .empty .empty)) (.node 3302293184525 [38] (.node 3302293184516 [2] .empty .empty) (.node 3302293184534 [7] .empty .empty))) (.node 3302360186906 [7] (.node 3302360186888 [2] (.node 3302360113178 [2] (.node 3302360113169 [7] .empty .empty) .empty) (.node 3302360186897 [24] .empty .empty)) (.node 3302360260625 [2] (.node 3302360260616 [7] .empty .empty) (.node 3302360260634 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk95 : LaneHints := (.node 3302427238403 [22,33] (.node 3302427230220 [7] (.node 3302427230211 [4] (.node 3302427205653 [14] (.node 3302427205644 [4] .empty .empty) .empty) (.node 3302427230212 [43] .empty .empty)) (.node 3302427230229 [5] (.node 3302427230221 [3] .empty .empty) (.node 3302427230230 [6] .empty .empty))) (.node 3302427254797 [36] (.node 3302427238421 [4] (.node 3302427238412 [9] .empty .empty) (.node 3302427254788 [3] .empty .empty)) (.node 3302427279363 [5] (.node 3302427254806 [13] .empty .empty) (.node 3302427279372 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk96 : LaneHints := .node 3302427205635 [5] residueSplitUniformBenchRoot06R018P09HintChunk94 residueSplitUniformBenchRoot06R018P09HintChunk95
private def residueSplitUniformBenchRoot06R018P09HintChunk97 : LaneHints := (.node 3302427312149 [4] (.node 3302427303957 [7] (.node 3302427303948 [14] (.node 3302427303940 [9] (.node 3302427303939 [4] .empty .empty) .empty) (.node 3302427303949 [3] .empty .empty)) (.node 3302427312131 [22,33] (.node 3302427303958 [6] .empty .empty) (.node 3302427312140 [9] .empty .empty))) (.node 3302427353100 [4] (.node 3302427328534 [13] (.node 3302427328525 [59] (.node 3302427328516 [3] .empty .empty) .empty) (.node 3302427353091 [5] .empty .empty)) (.node 3302427377667 [7] (.node 3302427353109 [14] .empty .empty) (.node 3302427377668 [83] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk98 : LaneHints := (.node 3302427402262 [13] (.node 3302427385868 [9] (.node 3302427377686 [6] (.node 3302427377685 [5] (.node 3302427377677 [3] .empty .empty) .empty) (.node 3302427385859 [22,33] .empty .empty)) (.node 3302427402244 [3] (.node 3302427385877 [4] .empty .empty) (.node 3302427402253 [37] .empty .empty))) (.node 3302628605955 [4] (.node 3302628532236 [37] (.node 3302628532227 [4] .empty .empty) (.node 3302628532245 [5] .empty .empty)) (.node 3302628605973 [5] (.node 3302628605964 [37] .empty .empty) (.node 3302628679683 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk99 : LaneHints := .node 3302427377676 [14] residueSplitUniformBenchRoot06R018P09HintChunk97 residueSplitUniformBenchRoot06R018P09HintChunk98
private def residueSplitUniformBenchRoot06R018P09HintChunk100 : LaneHints := .node 3302427279381 [14] residueSplitUniformBenchRoot06R018P09HintChunk96 residueSplitUniformBenchRoot06R018P09HintChunk99
private def residueSplitUniformBenchRoot06R018P09HintChunk101 : LaneHints := (.node 3302695780369 [31] (.node 3302695706632 [43] (.node 3302695632913 [31] (.node 3302695632904 [60] (.node 3302628679701 [5] .empty .empty) .empty) (.node 3302695632922 [3] .empty .empty)) (.node 3302695706650 [22] (.node 3302695706641 [3] .empty .empty) (.node 3302695780360 [3] .empty .empty))) (.node 3302897000452 [2] (.node 3302896975885 [70] (.node 3302896975876 [7] (.node 3302695780378 [22] .empty .empty) .empty) (.node 3302896975894 [2] .empty .empty)) (.node 3302897000470 [6] (.node 3302897000461 [32] .empty .empty) (.node 3302897049604 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk102 : LaneHints := (.node 3302897147917 [24] (.node 3302897123332 [6] (.node 3302897074189 [13] (.node 3302897074180 [2] (.node 3302897049622 [2] .empty .empty) .empty) (.node 3302897074198 [6] .empty .empty)) (.node 3302897123350 [2] (.node 3302897123341 [7] .empty .empty) (.node 3302897147908 [2] .empty .empty))) (.node 3302964117530 [68] (.node 3302964117512 [2] (.node 3302897147926 [6] .empty .empty) (.node 3302964117521 [7] .empty .empty)) (.node 3302964191249 [68] (.node 3302964191240 [7] .empty .empty) (.node 3302964191258 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk103 : LaneHints := .node 3302897049613 [70] residueSplitUniformBenchRoot06R018P09HintChunk101 residueSplitUniformBenchRoot06R018P09HintChunk102
private def residueSplitUniformBenchRoot06R018P09HintChunk104 : LaneHints := (.node 3303031218179 [14] (.node 3303031193622 [3] (.node 3303031193604 [6] (.node 3302964264986 [7] (.node 3302964264977 [2] .empty .empty) .empty) (.node 3303031193613 [36] .empty .empty)) (.node 3303031209996 [5] (.node 3303031209987 [33] .empty .empty) (.node 3303031210005 [9] .empty .empty))) (.node 3303031218198 [6] (.node 3303031218189 [13] (.node 3303031218188 [7] (.node 3303031218180 [3] .empty .empty) .empty) (.node 3303031218197 [5] .empty .empty)) (.node 3303031242764 [14] (.node 3303031242755 [5] .empty .empty) (.node 3303031242773 [22,32] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk105 : LaneHints := (.node 3303031291917 [9] (.node 3303031283733 [9] (.node 3303031283715 [33] (.node 3303031267350 [3] (.node 3303031267341 [37] .empty .empty) .empty) (.node 3303031283724 [5] .empty .empty)) (.node 3303031291908 [3] (.node 3303031291907 [7] .empty .empty) (.node 3303031291916 [31,58,61,69] .empty .empty))) (.node 3303031316492 [14] (.node 3303031291926 [6] (.node 3303031291925 [5] .empty .empty) (.node 3303031316483 [5] .empty .empty)) (.node 3303031341060 [6] (.node 3303031316501 [22,39] .empty .empty) (.node 3303031341069 [59] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk106 : LaneHints := .node 3303031267332 [6] residueSplitUniformBenchRoot06R018P09HintChunk104 residueSplitUniformBenchRoot06R018P09HintChunk105
private def residueSplitUniformBenchRoot06R018P09HintChunk107 : LaneHints := .node 3302964264968 [60] residueSplitUniformBenchRoot06R018P09HintChunk103 residueSplitUniformBenchRoot06R018P09HintChunk106
private def residueSplitUniformBenchRoot06R018P09HintChunk108 : LaneHints := .node 3302628679692 [37] residueSplitUniformBenchRoot06R018P09HintChunk100 residueSplitUniformBenchRoot06R018P09HintChunk107
private def residueSplitUniformBenchRoot06R018P09HintChunk109 : LaneHints := (.node 3303031365654 [6] (.node 3303031365636 [3] (.node 3303031357461 [9] (.node 3303031357452 [5] (.node 3303031357443 [33] .empty .empty) .empty) (.node 3303031365635 [14] .empty .empty)) (.node 3303031365645 [13] (.node 3303031365644 [31,58,61,69] .empty .empty) (.node 3303031365653 [7] .empty .empty))) (.node 3303232569356 [36] (.node 3303031390229 [22,24] (.node 3303031390220 [14] (.node 3303031390211 [5] .empty .empty) .empty) (.node 3303232569347 [4] .empty .empty)) (.node 3303232643075 [4] (.node 3303232569365 [5] .empty .empty) (.node 3303232643084 [36] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk110 : LaneHints := (.node 3303299686426 [3] (.node 3303299612689 [3] (.node 3303232716821 [5] (.node 3303232716812 [36] (.node 3303232716803 [4] .empty .empty) .empty) (.node 3303299612680 [9] .empty .empty)) (.node 3303299686408 [31] (.node 3303299612698 [71] .empty .empty) (.node 3303299686417 [9] .empty .empty))) (.node 3303500972036 [32] (.node 3303299760145 [22] (.node 3303299760136 [3] .empty .empty) (.node 3303299760154 [9] .empty .empty)) (.node 3303500972054 [2] (.node 3303500972045 [13] .empty .empty) (.node 3303500996612 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk111 : LaneHints := .node 3303232643093 [5] residueSplitUniformBenchRoot06R018P09HintChunk109 residueSplitUniformBenchRoot06R018P09HintChunk110
private def residueSplitUniformBenchRoot06R018P09HintChunk112 : LaneHints := (.node 3303501119501 [24] (.node 3303501070340 [7] (.node 3303501045773 [32] (.node 3303501045764 [24] (.node 3303500996630 [7] .empty .empty) .empty) (.node 3303501045782 [2] .empty .empty)) (.node 3303501070358 [13] (.node 3303501070349 [2] .empty .empty) (.node 3303501119492 [39] .empty .empty))) (.node 3303568072712 [2] (.node 3303501144077 [2] (.node 3303501144068 [6] (.node 3303501119510 [2] .empty .empty) .empty) (.node 3303501144086 [13] .empty .empty)) (.node 3303568072730 [24] (.node 3303568072721 [38] .empty .empty) (.node 3303568146440 [24] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk113 : LaneHints := (.node 3303635189764 [85] (.node 3303635165187 [14] (.node 3303568220177 [24] (.node 3303568220168 [38] (.node 3303568146458 [38] .empty .empty) .empty) (.node 3303568220186 [2] .empty .empty)) (.node 3303635165205 [39] (.node 3303635165196 [4] .empty .empty) (.node 3303635189763 [7] .empty .empty))) (.node 3303635189782 [3] (.node 3303635189773 [9] (.node 3303635189772 [22,67] .empty .empty) (.node 3303635189781 [14] .empty .empty)) (.node 3303635197964 [5] (.node 3303635197955 [9] .empty .empty) (.node 3303635197973 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk114 : LaneHints := .node 3303568146449 [2] residueSplitUniformBenchRoot06R018P09HintChunk112 residueSplitUniformBenchRoot06R018P09HintChunk113
private def residueSplitUniformBenchRoot06R018P09HintChunk115 : LaneHints := .node 3303500996621 [2] residueSplitUniformBenchRoot06R018P09HintChunk111 residueSplitUniformBenchRoot06R018P09HintChunk114
private def residueSplitUniformBenchRoot06R018P09HintChunk116 : LaneHints := (.node 3303635263501 [13] (.node 3303635238933 [32] (.node 3303635238915 [14] (.node 3303635214358 [13] (.node 3303635214349 [3] .empty .empty) .empty) (.node 3303635238924 [4] .empty .empty)) (.node 3303635263492 [43] (.node 3303635263491 [4] .empty .empty) (.node 3303635263500 [7] .empty .empty))) (.node 3303635271701 [4] (.node 3303635271683 [9] (.node 3303635263510 [3] (.node 3303635263509 [14] .empty .empty) .empty) (.node 3303635271692 [5] .empty .empty)) (.node 3303635288077 [3] (.node 3303635288068 [6] .empty .empty) (.node 3303635288086 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk117 : LaneHints := (.node 3303635345411 [9] (.node 3303635337228 [22,67] (.node 3303635337219 [4] (.node 3303635312661 [24] (.node 3303635312652 [4] .empty .empty) .empty) (.node 3303635337220 [9] .empty .empty)) (.node 3303635337237 [7] (.node 3303635337229 [13] .empty .empty) (.node 3303635337238 [3] .empty .empty))) (.node 3303635361805 [3] (.node 3303635345429 [4] (.node 3303635345420 [5] .empty .empty) (.node 3303635361796 [6] .empty .empty)) (.node 3303836491779 [4] (.node 3303635361814 [13] .empty .empty) (.node 3303836491788 [79] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk118 : LaneHints := .node 3303635312643 [14] residueSplitUniformBenchRoot06R018P09HintChunk116 residueSplitUniformBenchRoot06R018P09HintChunk117
private def residueSplitUniformBenchRoot06R018P09HintChunk119 : LaneHints := (.node 3303903592474 [31] (.node 3303836639244 [74] (.node 3303836565525 [5] (.node 3303836565516 [72,73] (.node 3303836565507 [4] .empty .empty) .empty) (.node 3303836639235 [4] .empty .empty)) (.node 3303903592456 [3] (.node 3303836639253 [5] .empty .empty) (.node 3303903592465 [9] .empty .empty))) (.node 3303903739912 [22] (.node 3303903666193 [78] (.node 3303903666184 [9] .empty .empty) (.node 3303903666202 [3] .empty .empty)) (.node 3303903739930 [9] (.node 3303903739921 [3] .empty .empty) (.node 3304104935428 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk120 : LaneHints := (.node 3304105033741 [2] (.node 3304105009156 [2] (.node 3304104960013 [2] (.node 3304104960004 [32] (.node 3304104935446 [7] .empty .empty) .empty) (.node 3304104960022 [6] .empty .empty)) (.node 3304105009174 [13] (.node 3304105009165 [7] .empty .empty) (.node 3304105033732 [39] .empty .empty))) (.node 3304105082902 [13] (.node 3304105082884 [2] (.node 3304105033750 [6] .empty .empty) (.node 3304105082893 [38] .empty .empty)) (.node 3304105107469 [2] (.node 3304105107460 [24] .empty .empty) (.node 3304105107478 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P09HintChunk121 : LaneHints := .node 3304104935437 [38] residueSplitUniformBenchRoot06R018P09HintChunk119 residueSplitUniformBenchRoot06R018P09HintChunk120
private def residueSplitUniformBenchRoot06R018P09HintChunk122 : LaneHints := .node 3303836491797 [5] residueSplitUniformBenchRoot06R018P09HintChunk118 residueSplitUniformBenchRoot06R018P09HintChunk121
private def residueSplitUniformBenchRoot06R018P09HintChunk123 : LaneHints := .node 3303635214340 [6] residueSplitUniformBenchRoot06R018P09HintChunk115 residueSplitUniformBenchRoot06R018P09HintChunk122
private def residueSplitUniformBenchRoot06R018P09HintChunk124 : LaneHints := .node 3303031341078 [3] residueSplitUniformBenchRoot06R018P09HintChunk108 residueSplitUniformBenchRoot06R018P09HintChunk123
private def residueSplitUniformBenchRoot06R018P09HintChunk125 : LaneHints := .node 3302293110788 [2] residueSplitUniformBenchRoot06R018P09HintChunk93 residueSplitUniformBenchRoot06R018P09HintChunk124
private def residueSplitUniformBenchRoot06R018P09HintChunk126 : LaneHints := .node 2202110328838 [1] residueSplitUniformBenchRoot06R018P09HintChunk62 residueSplitUniformBenchRoot06R018P09HintChunk125
def residueSplitUniformBenchRoot06R018P09Hints : LaneHints := residueSplitUniformBenchRoot06R018P09HintChunk126
theorem residueSplitUniformBenchRoot06R018P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R018P09Atoms residueSplitUniformBenchRoot06R018P09Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R018P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R018P09Atoms residueSplitUniformBenchRoot06R018P09Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R018
namespace Tetrahedral.Stage3.Astra06R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R018P10Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot06R018P01Shot0,residueSplitUniformBenchRoot06R018P10Shot10,residueSplitUniformBenchRoot06R018P04Shot2,residueSplitUniformBenchRoot06R018P01Shot8,residueSplitUniformBenchRoot06R018P04Shot3,residueSplitUniformBenchRoot06R018P03Shot4,residueSplitUniformBenchRoot06R018P02Shot6,residueSplitUniformBenchRoot06R018P01Shot14,residueSplitUniformBenchRoot06R018P04Shot35,residueSplitUniformBenchRoot06R018P04Shot6,residueSplitUniformBenchRoot06R018P04Shot33,residueSplitUniformBenchRoot06R018P01Shot1,residueSplitUniformBenchRoot06R018P02Shot7,residueSplitUniformBenchRoot06R018P04Shot24,residueSplitUniformBenchRoot06R018P01Shot16,residueSplitUniformBenchRoot06R018P01Shot6,residueSplitUniformBenchRoot06R018P04Shot5,residueSplitUniformBenchRoot06R018P02Shot16,residueSplitUniformBenchRoot06R018P04Shot30,residueSplitUniformBenchRoot06R018P04Shot31,residueSplitUniformBenchRoot06R018P01Shot5,residueSplitUniformBenchRoot06R018P01Shot7,residueSplitUniformBenchRoot06R018P01Shot9,residueSplitUniformBenchRoot06R018P01Shot11,residueSplitUniformBenchRoot06R018P01Shot12,residueSplitUniformBenchRoot06R018P01Shot13,residueSplitUniformBenchRoot06R018P04Shot29,residueSplitUniformBenchRoot06R018P10Shot7,residueSplitUniformBenchRoot06R018P01Shot10,residueSplitUniformBenchRoot06R018P04Shot8,residueSplitUniformBenchRoot06R018P05Shot24,residueSplitUniformBenchRoot06R018P01Shot20,residueSplitUniformBenchRoot06R018P01Shot26,residueSplitUniformBenchRoot06R018P01Shot42,residueSplitUniformBenchRoot06R018P02Shot17,residueSplitUniformBenchRoot06R018P04Shot36,residueSplitUniformBenchRoot06R018P01Shot15,residueSplitUniformBenchRoot06R018P05Shot26,residueSplitUniformBenchRoot06R018P01Shot19,residueSplitUniformBenchRoot06R018P02Shot32,residueSplitUniformBenchRoot06R018P01Shot39,residueSplitUniformBenchRoot06R018P04Shot70,residueSplitUniformBenchRoot06R018P01Shot48,residueSplitUniformBenchRoot06R018P04Shot21,residueSplitUniformBenchRoot06R018P05Shot38,residueSplitUniformBenchRoot06R018P01Shot35,residueSplitUniformBenchRoot06R018P03Shot41,residueSplitUniformBenchRoot06R018P05Shot56,residueSplitUniformBenchRoot06R018P01Shot43,residueSplitUniformBenchRoot06R018P04Shot74,residueSplitUniformBenchRoot06R018P05Shot71,residueSplitUniformBenchRoot06R018P01Shot49,residueSplitUniformBenchRoot06R018P01Shot50,residueSplitUniformBenchRoot06R018P04Shot82,residueSplitUniformBenchRoot06R018P06Shot67,residueSplitUniformBenchRoot06R018P02Shot35,residueSplitUniformBenchRoot06R018P02Shot36,residueSplitUniformBenchRoot06R018P05Shot44,residueSplitUniformBenchRoot06R018P01Shot27,residueSplitUniformBenchRoot06R018P08Shot58,residueSplitUniformBenchRoot06R018P01Shot40,residueSplitUniformBenchRoot06R018P02Shot56,residueSplitUniformBenchRoot06R018P02Shot57,residueSplitUniformBenchRoot06R018P01Shot41,residueSplitUniformBenchRoot06R018P04Shot69,residueSplitUniformBenchRoot06R018P01Shot45,residueSplitUniformBenchRoot06R018P01Shot46,residueSplitUniformBenchRoot06R018P01Shot52]
def residueSplitUniformBenchRoot06R018P10Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,1,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨6,3,64,27,(49),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,4294967295⟩,⟨4,1,16,3,(11),547,13,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨4,1,16,3,(14),155,11,9,3,1,0,4294967295⟩,⟨5,2,32,9,(28),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(12),251,11,3,0,1,0,4294967295⟩,⟨4,1,16,3,(11),547,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨7,2,128,9,(58),15065,41,3,2,1,0,4294967295⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨5,1,32,3,(25),2969,29,9,3,1,0,4278255360⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,4456465⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,8912930⟩,⟨5,1,32,3,(28),1457,23,9,6,1,0,4294967295⟩,⟨5,1,32,3,(10),6553,37,9,3,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,4278255360⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot06R018P10Same : residueSplitUniformBenchRoot06R018P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R018P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R018P10HintChunk0 : LaneHints := (.node 1101524910081 [26] (.node 1101524901888 [20,23,40,42] (.node 1101524893697 [26] (.node 1101524893696 [20,23,66,42] .empty .empty) (.node 1101524893698 [21,24,40] .empty .empty)) (.node 1101524901890 [21,24,32] (.node 1101524901889 [26] .empty .empty) (.node 1101524910080 [20,23,45,46] .empty .empty))) (.node 1101592010753 [21,24,32] (.node 1101592002561 [21,24,32] (.node 1101524910082 [21,24,40,42] .empty .empty) (.node 1101592002562 [20,23,26] .empty .empty)) (.node 1101592018944 [51,52] (.node 1101592010754 [20,23,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk1 : LaneHints := (.node 1101659119618 [32] (.node 1101659111426 [51,52] (.node 1101659111424 [21,24,26] (.node 1101592018946 [20,23,26] .empty .empty) (.node 1101659111425 [20,23,32] .empty .empty)) (.node 1101659119617 [20,23,40,42] (.node 1101659119616 [21,24,26] .empty .empty) .empty)) (.node 1101726220288 [20,23,66,42] (.node 1101659127809 [20,23,32] (.node 1101659127808 [21,24,26] .empty .empty) (.node 1101659127810 [45,46] .empty .empty)) (.node 1101726220290 [21,24,40] (.node 1101726220289 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk2 : LaneHints := .node 1101592018945 [21,24,65] residueSplitUniformBenchRoot06R018P10HintChunk0 residueSplitUniformBenchRoot06R018P10HintChunk1
private def residueSplitUniformBenchRoot06R018P10HintChunk3 : LaneHints := (.node 1101793329154 [20,23,26] (.node 1101726236673 [26] (.node 1101726228482 [21,24,40,42] (.node 1101726228481 [26] .empty .empty) (.node 1101726236672 [20,23,40,42] .empty .empty)) (.node 1101793329153 [21,24,32] (.node 1101726236674 [21,24,32] .empty .empty) .empty)) (.node 1101793345537 [21,24,32] (.node 1101793337345 [21,24,65] (.node 1101793337344 [51,52] .empty .empty) (.node 1101793337346 [20,23,26] .empty .empty)) (.node 1101860438016 [21,24,26] (.node 1101793345538 [20,23,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk4 : LaneHints := (.node 1101860454402 [32] (.node 1101860446210 [45,46] (.node 1101860446208 [21,24,26] (.node 1101860438018 [51,52] .empty .empty) (.node 1101860446209 [20,23,32] .empty .empty)) (.node 1101860454401 [20,23,40,42] (.node 1101860454400 [21,24,26] .empty .empty) .empty)) (.node 2201036521477 [41] (.node 2201036521474 [8] (.node 2201036521472 [0] .empty .empty) (.node 2201036521475 [3] .empty .empty)) (.node 2201036521480 [7] (.node 2201036521478 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk5 : LaneHints := .node 1101860438017 [20,23,32] residueSplitUniformBenchRoot06R018P10HintChunk3 residueSplitUniformBenchRoot06R018P10HintChunk4
private def residueSplitUniformBenchRoot06R018P10HintChunk6 : LaneHints := .node 1101726228480 [20,23,45,46] residueSplitUniformBenchRoot06R018P10HintChunk2 residueSplitUniformBenchRoot06R018P10HintChunk5
private def residueSplitUniformBenchRoot06R018P10HintChunk7 : LaneHints := (.node 2201036546051 [11] (.node 2201036537861 [10] (.node 2201036529670 [3] (.node 2201036529667 [8] .empty .empty) (.node 2201036537858 [41] .empty .empty)) (.node 2201036546048 [0] (.node 2201036537864 [1] .empty .empty) (.node 2201036546050 [64] .empty .empty))) (.node 2201036554240 [0] (.node 2201036546054 [12] (.node 2201036546053 [7] .empty .empty) (.node 2201036546056 [8] .empty .empty)) (.node 2201036554246 [3] (.node 2201036554243 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk8 : LaneHints := (.node 2201036570630 [15] (.node 2201036570626 [7] (.node 2201036562440 [1] (.node 2201036562437 [48] .empty .empty) (.node 2201036570624 [0] .empty .empty)) (.node 2201036570629 [8] (.node 2201036570627 [12] .empty .empty) .empty)) (.node 2201036587010 [10] (.node 2201036578819 [8] (.node 2201036578816 [0] .empty .empty) (.node 2201036578822 [1] .empty .empty)) (.node 2201036587016 [1] (.node 2201036587013 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk9 : LaneHints := .node 2201036562434 [8] residueSplitUniformBenchRoot06R018P10HintChunk7 residueSplitUniformBenchRoot06R018P10HintChunk8
private def residueSplitUniformBenchRoot06R018P10HintChunk10 : LaneHints := (.node 2201103646721 [6] (.node 2201103638531 [31] (.node 2201103630342 [15] (.node 2201103630339 [3] .empty .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103646720 [0] (.node 2201103638534 [3] .empty .empty) .empty)) (.node 2201103646727 [14] (.node 2201103646724 [1] (.node 2201103646723 [7] .empty .empty) (.node 2201103646726 [11] .empty .empty)) (.node 2201103654915 [3] (.node 2201103654912 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk11 : LaneHints := (.node 2201103671302 [11] (.node 2201103671296 [0] (.node 2201103663107 [60,61,62,63] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [3] .empty .empty)) (.node 2201103671300 [31] (.node 2201103671297 [6] .empty .empty) .empty)) (.node 2201103679494 [15] (.node 2201103679488 [0] (.node 2201103671303 [14] .empty .empty) (.node 2201103679491 [3] .empty .empty)) (.node 2201103687683 [38] (.node 2201103687680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk12 : LaneHints := .node 2201103654918 [15] residueSplitUniformBenchRoot06R018P10HintChunk10 residueSplitUniformBenchRoot06R018P10HintChunk11
private def residueSplitUniformBenchRoot06R018P10HintChunk13 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot06R018P10HintChunk9 residueSplitUniformBenchRoot06R018P10HintChunk12
private def residueSplitUniformBenchRoot06R018P10HintChunk14 : LaneHints := .node 2201036529664 [0] residueSplitUniformBenchRoot06R018P10HintChunk6 residueSplitUniformBenchRoot06R018P10HintChunk13
private def residueSplitUniformBenchRoot06R018P10HintChunk15 : LaneHints := (.node 2201170739205 [41,67] (.node 2201103695876 [31] (.node 2201103695873 [6] (.node 2201103695872 [0] .empty .empty) (.node 2201103695875 [47,59] .empty .empty)) (.node 2201103695879 [1] (.node 2201103695878 [11] .empty .empty) (.node 2201170739202 [1] .empty .empty))) (.node 2201170747399 [7] (.node 2201170747393 [6] (.node 2201170739208 [22,25,18] .empty .empty) (.node 2201170747396 [10] .empty .empty)) (.node 2201170763781 [38] (.node 2201170763778 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk16 : LaneHints := (.node 2201170796545 [6] (.node 2201170788354 [19] (.node 2201170771972 [10] (.node 2201170771969 [6] .empty .empty) (.node 2201170771975 [14] .empty .empty)) (.node 2201170788360 [22,25,18] (.node 2201170788357 [1] .empty .empty) .empty)) (.node 2201237848066 [7] (.node 2201170796551 [14] (.node 2201170796548 [7] .empty .empty) (.node 2201237848064 [0] .empty .empty)) (.node 2201237848069 [10] (.node 2201237848067 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk17 : LaneHints := .node 2201170763784 [1] residueSplitUniformBenchRoot06R018P10HintChunk15 residueSplitUniformBenchRoot06R018P10HintChunk16
private def residueSplitUniformBenchRoot06R018P10HintChunk18 : LaneHints := (.node 2201237864454 [3] (.node 2201237856264 [10] (.node 2201237856258 [1] (.node 2201237848072 [8] .empty .empty) (.node 2201237856261 [33] .empty .empty)) (.node 2201237864451 [19] (.node 2201237864448 [0] .empty .empty) .empty)) (.node 2201237872645 [7] (.node 2201237872642 [8] (.node 2201237872640 [0] .empty .empty) (.node 2201237872643 [3] .empty .empty)) (.node 2201237872648 [10] (.node 2201237872646 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk19 : LaneHints := (.node 2201237897218 [10] (.node 2201237889027 [19] (.node 2201237880840 [8] (.node 2201237880837 [10] .empty .empty) (.node 2201237889024 [0] .empty .empty)) (.node 2201237897216 [0] (.node 2201237889030 [1] .empty .empty) .empty)) (.node 2201237897224 [7] (.node 2201237897221 [8] (.node 2201237897219 [12] .empty .empty) (.node 2201237897222 [15] .empty .empty)) (.node 2201237905413 [8] (.node 2201237905410 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk20 : LaneHints := .node 2201237880834 [1] residueSplitUniformBenchRoot06R018P10HintChunk18 residueSplitUniformBenchRoot06R018P10HintChunk19
private def residueSplitUniformBenchRoot06R018P10HintChunk21 : LaneHints := .node 2201237848070 [12] residueSplitUniformBenchRoot06R018P10HintChunk17 residueSplitUniformBenchRoot06R018P10HintChunk20
private def residueSplitUniformBenchRoot06R018P10HintChunk22 : LaneHints := (.node 2201304965121 [6] (.node 2201304956928 [0] (.node 2201237913603 [1] (.node 2201237913600 [0] .empty .empty) (.node 2201237913606 [3] .empty .empty)) (.node 2201304956934 [15] (.node 2201304956931 [3] .empty .empty) (.node 2201304965120 [0] .empty .empty))) (.node 2201304965127 [14] (.node 2201304965124 [19] (.node 2201304965123 [11] .empty .empty) (.node 2201304965126 [12] .empty .empty)) (.node 2201304973315 [1] (.node 2201304973312 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk23 : LaneHints := (.node 2201304989700 [1] (.node 2201304989696 [0] (.node 2201304981507 [3] (.node 2201304981504 [0] .empty .empty) (.node 2201304981510 [15] .empty .empty)) (.node 2201304989699 [11] (.node 2201304989697 [6] .empty .empty) .empty)) (.node 2201304997891 [1] (.node 2201304989703 [14] (.node 2201304989702 [12] .empty .empty) (.node 2201304997888 [0] .empty .empty)) (.node 2201305006080 [0] (.node 2201304997894 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk24 : LaneHints := .node 2201304973318 [3] residueSplitUniformBenchRoot06R018P10HintChunk22 residueSplitUniformBenchRoot06R018P10HintChunk23
private def residueSplitUniformBenchRoot06R018P10HintChunk25 : LaneHints := (.node 2201305014279 [1] (.node 2201305014275 [11] (.node 2201305014272 [0] (.node 2201305006086 [15] .empty .empty) (.node 2201305014273 [6] .empty .empty)) (.node 2201305014278 [12] (.node 2201305014276 [19] .empty .empty) .empty)) (.node 2201372065794 [18] (.node 2201305022467 [1] (.node 2201305022464 [0] .empty .empty) (.node 2201305022470 [3] .empty .empty)) (.node 2201372065800 [31] (.node 2201372065797 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk26 : LaneHints := (.node 2201372106756 [7] (.node 2201372090373 [22,25,19] (.node 2201372082183 [7] (.node 2201372082180 [8] .empty .empty) (.node 2201372090370 [18] .empty .empty)) (.node 2201372106753 [6] (.node 2201372090376 [1] .empty .empty) .empty)) (.node 2201372114952 [33] (.node 2201372114946 [1] (.node 2201372106759 [14] .empty .empty) (.node 2201372114949 [22,25,19] .empty .empty)) (.node 2201372131332 [8] (.node 2201372131329 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk27 : LaneHints := .node 2201372082177 [6] residueSplitUniformBenchRoot06R018P10HintChunk25 residueSplitUniformBenchRoot06R018P10HintChunk26
private def residueSplitUniformBenchRoot06R018P10HintChunk28 : LaneHints := .node 2201305006083 [3] residueSplitUniformBenchRoot06R018P10HintChunk24 residueSplitUniformBenchRoot06R018P10HintChunk27
private def residueSplitUniformBenchRoot06R018P10HintChunk29 : LaneHints := .node 2201237905416 [33] residueSplitUniformBenchRoot06R018P10HintChunk21 residueSplitUniformBenchRoot06R018P10HintChunk28
private def residueSplitUniformBenchRoot06R018P10HintChunk30 : LaneHints := .node 2201103687686 [3] residueSplitUniformBenchRoot06R018P10HintChunk14 residueSplitUniformBenchRoot06R018P10HintChunk29
private def residueSplitUniformBenchRoot06R018P10HintChunk31 : LaneHints := (.node 2201439182851 [18] (.node 2201439174661 [7] (.node 2201439174658 [10] (.node 2201439174656 [0] .empty .empty) (.node 2201439174659 [12] .empty .empty)) (.node 2201439174664 [33] (.node 2201439174662 [1] .empty .empty) (.node 2201439182848 [0] .empty .empty))) (.node 2201439191048 [10] (.node 2201439191042 [8] (.node 2201439182854 [1] .empty .empty) (.node 2201439191045 [1] .empty .empty)) (.node 2201439199234 [7] (.node 2201439199232 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk32 : LaneHints := (.node 2201439215618 [10] (.node 2201439207424 [0] (.node 2201439199238 [11] (.node 2201439199237 [33] .empty .empty) (.node 2201439199240 [10] .empty .empty)) (.node 2201439207430 [3] (.node 2201439207427 [18] .empty .empty) .empty)) (.node 2201439223810 [33] (.node 2201439215624 [48] (.node 2201439215621 [1] .empty .empty) (.node 2201439223808 [0] .empty .empty)) (.node 2201439223813 [10] (.node 2201439223811 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk33 : LaneHints := .node 2201439199235 [1] residueSplitUniformBenchRoot06R018P10HintChunk31 residueSplitUniformBenchRoot06R018P10HintChunk32
private def residueSplitUniformBenchRoot06R018P10HintChunk34 : LaneHints := (.node 2201439240200 [8] (.node 2201439232006 [3] (.node 2201439232000 [0] (.node 2201439223816 [7] .empty .empty) (.node 2201439232003 [1] .empty .empty)) (.node 2201439240197 [1] (.node 2201439240194 [41] .empty .empty) .empty)) (.node 2201506291712 [0] (.node 2201506283523 [3] (.node 2201506283520 [0] .empty .empty) (.node 2201506283526 [15] .empty .empty)) (.node 2201506291718 [1] (.node 2201506291715 [22,25,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk35 : LaneHints := (.node 2201506308099 [3] (.node 2201506299910 [3] (.node 2201506299907 [12] (.node 2201506299905 [6] .empty .empty) (.node 2201506299908 [18] .empty .empty)) (.node 2201506308096 [0] (.node 2201506299911 [14] .empty .empty) .empty)) (.node 2201506316294 [1] (.node 2201506316288 [0] (.node 2201506308102 [15] .empty .empty) (.node 2201506316291 [22,25,31] .empty .empty)) (.node 2201506324481 [6] (.node 2201506324480 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk36 : LaneHints := .node 2201506299904 [0] residueSplitUniformBenchRoot06R018P10HintChunk34 residueSplitUniformBenchRoot06R018P10HintChunk35
private def residueSplitUniformBenchRoot06R018P10HintChunk37 : LaneHints := .node 2201439223814 [12] residueSplitUniformBenchRoot06R018P10HintChunk33 residueSplitUniformBenchRoot06R018P10HintChunk36
private def residueSplitUniformBenchRoot06R018P10HintChunk38 : LaneHints := (.node 2201506340867 [22,25,58] (.node 2201506332672 [0] (.node 2201506324486 [3] (.node 2201506324484 [18] .empty .empty) (.node 2201506324487 [1] .empty .empty)) (.node 2201506332678 [15] (.node 2201506332675 [3] .empty .empty) (.node 2201506340864 [0] .empty .empty))) (.node 2201506349059 [12] (.node 2201506349056 [0] (.node 2201506340870 [1] .empty .empty) (.node 2201506349057 [6] .empty .empty)) (.node 2201506349062 [3] (.node 2201506349060 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk39 : LaneHints := (.node 2201573416962 [22,25,31] (.node 2201573400577 [6] (.node 2201573392389 [18] (.node 2201573392386 [22,25,38] .empty .empty) (.node 2201573392392 [1] .empty .empty)) (.node 2201573400583 [14] (.node 2201573400580 [7] .empty .empty) .empty)) (.node 2201573425156 [47] (.node 2201573416968 [19] (.node 2201573416965 [1] .empty .empty) (.node 2201573425153 [6] .empty .empty)) (.node 2201573441538 [1] (.node 2201573425159 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk40 : LaneHints := .node 2201506349063 [14] residueSplitUniformBenchRoot06R018P10HintChunk38 residueSplitUniformBenchRoot06R018P10HintChunk39
private def residueSplitUniformBenchRoot06R018P10HintChunk41 : LaneHints := (.node 2201640501253 [41] (.node 2201640501248 [0] (.node 2201573449729 [6] (.node 2201573441544 [19] .empty .empty) (.node 2201573449735 [14] .empty .empty)) (.node 2201640501251 [3] (.node 2201640501250 [8] .empty .empty) .empty)) (.node 2201640509445 [8] (.node 2201640501256 [7] (.node 2201640501254 [11] .empty .empty) (.node 2201640509442 [10] .empty .empty)) (.node 2201640517632 [0] (.node 2201640509448 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk42 : LaneHints := (.node 2201640534018 [8] (.node 2201640525827 [12] (.node 2201640525824 [0] (.node 2201640517638 [1] .empty .empty) (.node 2201640525826 [7] .empty .empty)) (.node 2201640525830 [15] (.node 2201640525829 [8] .empty .empty) .empty)) (.node 2201640542211 [1] (.node 2201640534024 [1] (.node 2201640534021 [48] .empty .empty) (.node 2201640542208 [0] .empty .empty)) (.node 2201640550400 [0] (.node 2201640542214 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk43 : LaneHints := .node 2201640517635 [8] residueSplitUniformBenchRoot06R018P10HintChunk41 residueSplitUniformBenchRoot06R018P10HintChunk42
private def residueSplitUniformBenchRoot06R018P10HintChunk44 : LaneHints := .node 2201573441541 [18] residueSplitUniformBenchRoot06R018P10HintChunk40 residueSplitUniformBenchRoot06R018P10HintChunk43
private def residueSplitUniformBenchRoot06R018P10HintChunk45 : LaneHints := .node 2201506324483 [12] residueSplitUniformBenchRoot06R018P10HintChunk37 residueSplitUniformBenchRoot06R018P10HintChunk44
private def residueSplitUniformBenchRoot06R018P10HintChunk46 : LaneHints := (.node 2201640566784 [0] (.node 2201640550408 [8] (.node 2201640550405 [7] (.node 2201640550403 [11] .empty .empty) (.node 2201640550406 [12] .empty .empty)) (.node 2201640558597 [10] (.node 2201640558594 [41] .empty .empty) (.node 2201640558600 [1] .empty .empty))) (.node 2201707610115 [3] (.node 2201640566790 [3] (.node 2201640566787 [8] .empty .empty) (.node 2201707610112 [0] .empty .empty)) (.node 2201707618304 [0] (.node 2201707610118 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk47 : LaneHints := (.node 2201707626502 [3] (.node 2201707618311 [1] (.node 2201707618308 [31] (.node 2201707618307 [47,59] .empty .empty) (.node 2201707618310 [11] .empty .empty)) (.node 2201707626499 [38] (.node 2201707626496 [0] .empty .empty) .empty)) (.node 2201707642880 [0] (.node 2201707634691 [3] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [15] .empty .empty)) (.node 2201707642884 [31] (.node 2201707642881 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk48 : LaneHints := .node 2201707618305 [6] residueSplitUniformBenchRoot06R018P10HintChunk46 residueSplitUniformBenchRoot06R018P10HintChunk47
private def residueSplitUniformBenchRoot06R018P10HintChunk49 : LaneHints := (.node 2201707659270 [15] (.node 2201707651078 [3] (.node 2201707651072 [0] (.node 2201707642887 [14] .empty .empty) (.node 2201707651075 [60,61,62,63] .empty .empty)) (.node 2201707659267 [3] (.node 2201707659264 [0] .empty .empty) .empty)) (.node 2201707667460 [1] (.node 2201707667457 [6] (.node 2201707667456 [0] .empty .empty) (.node 2201707667459 [7] .empty .empty)) (.node 2201707667463 [14] (.node 2201707667462 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk50 : LaneHints := (.node 2201774735364 [7] (.node 2201774718981 [41,67] (.node 2201707675654 [3] (.node 2201707675651 [31] .empty .empty) (.node 2201774718978 [1] .empty .empty)) (.node 2201774735361 [6] (.node 2201774718984 [22,25,18] .empty .empty) .empty)) (.node 2201774743560 [22,25,18] (.node 2201774743554 [19] (.node 2201774735367 [14] .empty .empty) (.node 2201774743557 [1] .empty .empty)) (.node 2201774759940 [10] (.node 2201774759937 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk51 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot06R018P10HintChunk49 residueSplitUniformBenchRoot06R018P10HintChunk50
private def residueSplitUniformBenchRoot06R018P10HintChunk52 : LaneHints := .node 2201707642886 [11] residueSplitUniformBenchRoot06R018P10HintChunk48 residueSplitUniformBenchRoot06R018P10HintChunk51
private def residueSplitUniformBenchRoot06R018P10HintChunk53 : LaneHints := (.node 2201841827840 [0] (.node 2201774784513 [6] (.node 2201774768133 [38] (.node 2201774768130 [19] .empty .empty) (.node 2201774768136 [1] .empty .empty)) (.node 2201774784519 [7] (.node 2201774784516 [10] .empty .empty) .empty)) (.node 2201841827846 [12] (.node 2201841827843 [11] (.node 2201841827842 [7] .empty .empty) (.node 2201841827845 [10] .empty .empty)) (.node 2201841836032 [0] (.node 2201841827848 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk54 : LaneHints := (.node 2201841852419 [12] (.node 2201841844232 [33] (.node 2201841844226 [1] (.node 2201841836038 [3] .empty .empty) (.node 2201841844229 [8] .empty .empty)) (.node 2201841852418 [10] (.node 2201841852416 [0] .empty .empty) .empty)) (.node 2201841860608 [0] (.node 2201841852422 [15] (.node 2201841852421 [8] .empty .empty) (.node 2201841852424 [7] .empty .empty)) (.node 2201841860614 [1] (.node 2201841860611 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk55 : LaneHints := .node 2201841836035 [1] residueSplitUniformBenchRoot06R018P10HintChunk53 residueSplitUniformBenchRoot06R018P10HintChunk54
private def residueSplitUniformBenchRoot06R018P10HintChunk56 : LaneHints := (.node 2201841876998 [11] (.node 2201841876994 [8] (.node 2201841868808 [8] (.node 2201841868805 [10] .empty .empty) (.node 2201841876992 [0] .empty .empty)) (.node 2201841876997 [7] (.node 2201841876995 [3] .empty .empty) .empty)) (.node 2201841885190 [3] (.node 2201841885184 [0] (.node 2201841877000 [10] .empty .empty) (.node 2201841885187 [19] .empty .empty)) (.node 2201841893381 [33] (.node 2201841893378 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk57 : LaneHints := (.node 2201908953088 [0] (.node 2201908944896 [0] (.node 2201908936707 [3] (.node 2201908936704 [0] .empty .empty) (.node 2201908936710 [15] .empty .empty)) (.node 2201908944902 [3] (.node 2201908944899 [1] .empty .empty) .empty)) (.node 2201908953094 [12] (.node 2201908953091 [11] (.node 2201908953089 [6] .empty .empty) (.node 2201908953092 [19] .empty .empty)) (.node 2201908961280 [0] (.node 2201908953095 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk58 : LaneHints := .node 2201841893384 [10] residueSplitUniformBenchRoot06R018P10HintChunk56 residueSplitUniformBenchRoot06R018P10HintChunk57
private def residueSplitUniformBenchRoot06R018P10HintChunk59 : LaneHints := .node 2201841868802 [1] residueSplitUniformBenchRoot06R018P10HintChunk55 residueSplitUniformBenchRoot06R018P10HintChunk58
private def residueSplitUniformBenchRoot06R018P10HintChunk60 : LaneHints := .node 2201774759943 [14] residueSplitUniformBenchRoot06R018P10HintChunk52 residueSplitUniformBenchRoot06R018P10HintChunk59
private def residueSplitUniformBenchRoot06R018P10HintChunk61 : LaneHints := .node 2201640550402 [64] residueSplitUniformBenchRoot06R018P10HintChunk45 residueSplitUniformBenchRoot06R018P10HintChunk60
private def residueSplitUniformBenchRoot06R018P10HintChunk62 : LaneHints := .node 2201372131335 [14] residueSplitUniformBenchRoot06R018P10HintChunk30 residueSplitUniformBenchRoot06R018P10HintChunk61
private def residueSplitUniformBenchRoot06R018P10HintChunk63 : LaneHints := (.node 2201908977668 [1] (.node 2201908969478 [3] (.node 2201908969472 [0] (.node 2201908961286 [15] .empty .empty) (.node 2201908969475 [1] .empty .empty)) (.node 2201908977665 [6] (.node 2201908977664 [0] .empty .empty) (.node 2201908977667 [11] .empty .empty))) (.node 2201908985859 [3] (.node 2201908977671 [14] (.node 2201908977670 [12] .empty .empty) (.node 2201908985856 [0] .empty .empty)) (.node 2201908994048 [0] (.node 2201908985862 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk64 : LaneHints := (.node 2201909002247 [14] (.node 2201909002243 [11] (.node 2201909002240 [0] (.node 2201908994054 [3] .empty .empty) (.node 2201909002241 [6] .empty .empty)) (.node 2201909002246 [12] (.node 2201909002244 [19] .empty .empty) .empty)) (.node 2201976053761 [6] (.node 2201976045573 [1] (.node 2201976045570 [18] .empty .empty) (.node 2201976045576 [31] .empty .empty)) (.node 2201976053767 [14] (.node 2201976053764 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk65 : LaneHints := .node 2201908994051 [1] residueSplitUniformBenchRoot06R018P10HintChunk63 residueSplitUniformBenchRoot06R018P10HintChunk64
private def residueSplitUniformBenchRoot06R018P10HintChunk66 : LaneHints := (.node 2201976094725 [22,25,19] (.node 2201976078340 [7] (.node 2201976070152 [33] (.node 2201976070149 [22,25,19] .empty .empty) (.node 2201976078337 [6] .empty .empty)) (.node 2201976094722 [18] (.node 2201976078343 [14] .empty .empty) .empty)) (.node 2201976102919 [7] (.node 2201976102913 [6] (.node 2201976094728 [1] .empty .empty) (.node 2201976102916 [8] .empty .empty)) (.node 2202043154434 [10] (.node 2202043154432 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk67 : LaneHints := (.node 2202043170816 [0] (.node 2202043162626 [41] (.node 2202043154438 [1] (.node 2202043154437 [7] .empty .empty) (.node 2202043154440 [33] .empty .empty)) (.node 2202043162632 [8] (.node 2202043162629 [1] .empty .empty) .empty)) (.node 2202043179010 [33] (.node 2202043170822 [3] (.node 2202043170819 [1] .empty .empty) (.node 2202043179008 [0] .empty .empty)) (.node 2202043179013 [10] (.node 2202043179011 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk68 : LaneHints := .node 2202043154435 [12] residueSplitUniformBenchRoot06R018P10HintChunk66 residueSplitUniformBenchRoot06R018P10HintChunk67
private def residueSplitUniformBenchRoot06R018P10HintChunk69 : LaneHints := .node 2201976070146 [1] residueSplitUniformBenchRoot06R018P10HintChunk65 residueSplitUniformBenchRoot06R018P10HintChunk68
private def residueSplitUniformBenchRoot06R018P10HintChunk70 : LaneHints := (.node 2202043203584 [0] (.node 2202043187208 [48] (.node 2202043187202 [10] (.node 2202043179016 [7] .empty .empty) (.node 2202043187205 [1] .empty .empty)) (.node 2202043195395 [18] (.node 2202043195392 [0] .empty .empty) (.node 2202043195398 [3] .empty .empty))) (.node 2202043203590 [11] (.node 2202043203587 [1] (.node 2202043203586 [7] .empty .empty) (.node 2202043203589 [33] .empty .empty)) (.node 2202043211778 [8] (.node 2202043203592 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk71 : LaneHints := (.node 2202110263302 [15] (.node 2202043219974 [1] (.node 2202043219968 [0] (.node 2202043211784 [10] .empty .empty) (.node 2202043219971 [18] .empty .empty)) (.node 2202110263299 [3] (.node 2202110263296 [0] .empty .empty) .empty)) (.node 2202110271492 [1] (.node 2202110271489 [6] (.node 2202110271488 [0] .empty .empty) (.node 2202110271491 [12] .empty .empty)) (.node 2202110271495 [14] (.node 2202110271494 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk72 : LaneHints := .node 2202043211781 [1] residueSplitUniformBenchRoot06R018P10HintChunk70 residueSplitUniformBenchRoot06R018P10HintChunk71
private def residueSplitUniformBenchRoot06R018P10HintChunk73 : LaneHints := (.node 2202110296065 [6] (.node 2202110287875 [3] (.node 2202110279686 [1] (.node 2202110279683 [22,25,58] .empty .empty) (.node 2202110287872 [0] .empty .empty)) (.node 2202110296064 [0] (.node 2202110287878 [15] .empty .empty) .empty)) (.node 2202110296071 [1] (.node 2202110296068 [18] (.node 2202110296067 [12] .empty .empty) (.node 2202110296070 [3] .empty .empty)) (.node 2202110304259 [22,25,31] (.node 2202110304256 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk74 : LaneHints := (.node 2202110320644 [18] (.node 2202110320640 [0] (.node 2202110312451 [3] (.node 2202110312448 [0] .empty .empty) (.node 2202110312454 [15] .empty .empty)) (.node 2202110320643 [12] (.node 2202110320641 [6] .empty .empty) .empty)) (.node 2202110328835 [22,25,38] (.node 2202110320647 [14] (.node 2202110320646 [3] .empty .empty) (.node 2202110328832 [0] .empty .empty)) (.node 2202177372162 [22,25,38] (.node 2202110328838 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk75 : LaneHints := .node 2202110304262 [1] residueSplitUniformBenchRoot06R018P10HintChunk73 residueSplitUniformBenchRoot06R018P10HintChunk74
private def residueSplitUniformBenchRoot06R018P10HintChunk76 : LaneHints := .node 2202110279680 [0] residueSplitUniformBenchRoot06R018P10HintChunk72 residueSplitUniformBenchRoot06R018P10HintChunk75
private def residueSplitUniformBenchRoot06R018P10HintChunk77 : LaneHints := .node 2202043179014 [12] residueSplitUniformBenchRoot06R018P10HintChunk69 residueSplitUniformBenchRoot06R018P10HintChunk76
private def residueSplitUniformBenchRoot06R018P10HintChunk78 : LaneHints := (.node 2202177413124 [47] (.node 2202177396738 [1] (.node 2202177388545 [6] (.node 2202177372168 [1] .empty .empty) (.node 2202177388551 [14] .empty .empty)) (.node 2202177396744 [19] (.node 2202177396741 [18] .empty .empty) (.node 2202177413121 [6] .empty .empty))) (.node 2202177421320 [19] (.node 2202177421314 [22,25,31] (.node 2202177413127 [7] .empty .empty) (.node 2202177421317 [1] .empty .empty)) (.node 2202177437700 [7] (.node 2202177437697 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk79 : LaneHints := (.node 3300548345864 [13] (.node 3300548272136 [2] (.node 3300548198417 [2] (.node 3300548198408 [4] .empty .empty) (.node 3300548198426 [13] .empty .empty)) (.node 3300548272154 [4] (.node 3300548272145 [13] .empty .empty) .empty)) (.node 3300615290892 [29] (.node 3300548345882 [2] (.node 3300548345873 [4] .empty .empty) (.node 3300615290883 [17,39] .empty .empty)) (.node 3300615299075 [4] (.node 3300615290901 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk80 : LaneHints := .node 2202177437703 [14] residueSplitUniformBenchRoot06R018P10HintChunk78 residueSplitUniformBenchRoot06R018P10HintChunk79
private def residueSplitUniformBenchRoot06R018P10HintChunk81 : LaneHints := (.node 3300615364629 [5] (.node 3300615323669 [9] (.node 3300615323651 [17,13] (.node 3300615299093 [5] .empty .empty) (.node 3300615323660 [28] .empty .empty)) (.node 3300615364620 [29] (.node 3300615364611 [17,39] .empty .empty) .empty)) (.node 3300615397379 [17,30] (.node 3300615372812 [9] (.node 3300615372803 [28] .empty .empty) (.node 3300615372821 [4] .empty .empty)) (.node 3300615397397 [9] (.node 3300615397388 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk82 : LaneHints := (.node 3300615471116 [28] (.node 3300615446540 [4] (.node 3300615438357 [5] (.node 3300615438348 [29] .empty .empty) (.node 3300615446531 [28] .empty .empty)) (.node 3300615471107 [27] (.node 3300615446549 [5] .empty .empty) .empty)) (.node 3301085052950 [16] (.node 3301085052932 [2] (.node 3300615471125 [9] .empty .empty) (.node 3301085052941 [13] .empty .empty)) (.node 3301085077517 [4] (.node 3301085077508 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk83 : LaneHints := .node 3300615438339 [17,36] residueSplitUniformBenchRoot06R018P10HintChunk81 residueSplitUniformBenchRoot06R018P10HintChunk82
private def residueSplitUniformBenchRoot06R018P10HintChunk84 : LaneHints := .node 3300615299084 [9] residueSplitUniformBenchRoot06R018P10HintChunk80 residueSplitUniformBenchRoot06R018P10HintChunk83
private def residueSplitUniformBenchRoot06R018P10HintChunk85 : LaneHints := (.node 3301085200388 [2] (.node 3301085151236 [16] (.node 3301085126669 [27] (.node 3301085126660 [2] .empty .empty) (.node 3301085126678 [16] .empty .empty)) (.node 3301085151254 [2] (.node 3301085151245 [54] .empty .empty) .empty)) (.node 3301085224973 [54] (.node 3301085200406 [16] (.node 3301085200397 [30] .empty .empty) (.node 3301085224964 [4] .empty .empty)) (.node 3301152153608 [56] (.node 3301085224982 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk86 : LaneHints := (.node 3301152301082 [50] (.node 3301152227354 [2] (.node 3301152227336 [4] (.node 3301152153626 [4] .empty .empty) (.node 3301152227345 [50] .empty .empty)) (.node 3301152301073 [4] (.node 3301152301064 [2] .empty .empty) .empty)) (.node 3301219270659 [9] (.node 3301219246092 [9] (.node 3301219246083 [30] .empty .empty) (.node 3301219246101 [5] .empty .empty)) (.node 3301219270677 [4] (.node 3301219270668 [34,43,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk87 : LaneHints := .node 3301152153617 [2] residueSplitUniformBenchRoot06R018P10HintChunk85 residueSplitUniformBenchRoot06R018P10HintChunk86
private def residueSplitUniformBenchRoot06R018P10HintChunk88 : LaneHints := (.node 3301219344396 [34,43,53] (.node 3301219319820 [9] (.node 3301219278869 [5] (.node 3301219278860 [34,55] .empty .empty) (.node 3301219319811 [13] .empty .empty)) (.node 3301219344387 [4] (.node 3301219319829 [5] .empty .empty) .empty)) (.node 3301219352597 [5] (.node 3301219352579 [36] (.node 3301219344405 [5] .empty .empty) (.node 3301219352588 [34,44] .empty .empty)) (.node 3301219393548 [9] (.node 3301219393539 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk89 : LaneHints := (.node 3301689016324 [16] (.node 3301219426307 [39] (.node 3301219418124 [4] (.node 3301219418115 [9] .empty .empty) (.node 3301219418133 [5] .empty .empty)) (.node 3301219426325 [5] (.node 3301219426316 [34,36] .empty .empty) .empty)) (.node 3301689040909 [13] (.node 3301689016342 [37] (.node 3301689016333 [2] .empty .empty) (.node 3301689040900 [27] .empty .empty)) (.node 3301689090052 [4] (.node 3301689040918 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk90 : LaneHints := .node 3301219393557 [5] residueSplitUniformBenchRoot06R018P10HintChunk88 residueSplitUniformBenchRoot06R018P10HintChunk89
private def residueSplitUniformBenchRoot06R018P10HintChunk91 : LaneHints := .node 3301219278851 [39] residueSplitUniformBenchRoot06R018P10HintChunk87 residueSplitUniformBenchRoot06R018P10HintChunk90
private def residueSplitUniformBenchRoot06R018P10HintChunk92 : LaneHints := .node 3301085077526 [2] residueSplitUniformBenchRoot06R018P10HintChunk84 residueSplitUniformBenchRoot06R018P10HintChunk91
private def residueSplitUniformBenchRoot06R018P10HintChunk93 : LaneHints := .node 2202177372165 [18] residueSplitUniformBenchRoot06R018P10HintChunk77 residueSplitUniformBenchRoot06R018P10HintChunk92
private def residueSplitUniformBenchRoot06R018P10HintChunk94 : LaneHints := (.node 3301689188356 [30] (.node 3301689114646 [2] (.node 3301689114628 [13] (.node 3301689090070 [37] .empty .empty) (.node 3301689114637 [30] .empty .empty)) (.node 3301689163789 [2] (.node 3301689163780 [16] .empty .empty) (.node 3301689163798 [4] .empty .empty))) (.node 3301756157969 [13] (.node 3301689188374 [2] (.node 3301689188365 [27] .empty .empty) (.node 3301756157960 [35] .empty .empty)) (.node 3301756231688 [13] (.node 3301756157978 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk95 : LaneHints := (.node 3301823250453 [5] (.node 3301756305434 [13] (.node 3301756305416 [2] (.node 3301756231706 [35] .empty .empty) (.node 3301756305425 [35] .empty .empty)) (.node 3301823250444 [17,44] (.node 3301823250435 [29] .empty .empty) .empty)) (.node 3301823283203 [9] (.node 3301823258636 [17,49] (.node 3301823258627 [28] .empty .empty) (.node 3301823258645 [4] .empty .empty)) (.node 3301823283221 [5] (.node 3301823283212 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk96 : LaneHints := .node 3301756231697 [2] residueSplitUniformBenchRoot06R018P10HintChunk94 residueSplitUniformBenchRoot06R018P10HintChunk95
private def residueSplitUniformBenchRoot06R018P10HintChunk97 : LaneHints := (.node 3301823356940 [28] (.node 3301823332364 [4] (.node 3301823324181 [5] (.node 3301823324172 [17,57] .empty .empty) (.node 3301823332355 [28] .empty .empty)) (.node 3301823356931 [9] (.node 3301823332373 [9] .empty .empty) .empty)) (.node 3301823397909 [5] (.node 3301823397891 [29] (.node 3301823356949 [5] .empty .empty) (.node 3301823397900 [17,36] .empty .empty)) (.node 3301823406092 [17,49] (.node 3301823406083 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk98 : LaneHints := (.node 3302293037060 [2] (.node 3302293012484 [13] (.node 3301823430668 [28] (.node 3301823430659 [9] .empty .empty) (.node 3301823430677 [5] .empty .empty)) (.node 3302293012502 [16] (.node 3302293012493 [2] .empty .empty) .empty)) (.node 3302293086221 [2] (.node 3302293037078 [37] (.node 3302293037069 [35] .empty .empty) (.node 3302293086212 [27] .empty .empty)) (.node 3302293110788 [2] (.node 3302293086230 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk99 : LaneHints := .node 3301823406101 [9] residueSplitUniformBenchRoot06R018P10HintChunk97 residueSplitUniformBenchRoot06R018P10HintChunk98
private def residueSplitUniformBenchRoot06R018P10HintChunk100 : LaneHints := .node 3301823324163 [29] residueSplitUniformBenchRoot06R018P10HintChunk96 residueSplitUniformBenchRoot06R018P10HintChunk99
private def residueSplitUniformBenchRoot06R018P10HintChunk101 : LaneHints := (.node 3302360113160 [13] (.node 3302293159958 [16] (.node 3302293159940 [30] (.node 3302293110806 [37] .empty .empty) (.node 3302293159949 [2] .empty .empty)) (.node 3302293184525 [35] (.node 3302293184516 [2] .empty .empty) (.node 3302293184534 [4] .empty .empty))) (.node 3302360186897 [13] (.node 3302360113178 [2] (.node 3302360113169 [4] .empty .empty) (.node 3302360186888 [2] .empty .empty)) (.node 3302360260616 [4] (.node 3302360186906 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk102 : LaneHints := (.node 3302427230229 [5] (.node 3302427205653 [9] (.node 3302427205635 [27] (.node 3302360260634 [13] .empty .empty) (.node 3302427205644 [28] .empty .empty)) (.node 3302427230220 [4] (.node 3302427230211 [28] .empty .empty) .empty)) (.node 3302427279363 [17,30] (.node 3302427238412 [29] (.node 3302427238403 [17,36] .empty .empty) (.node 3302427238421 [5] .empty .empty)) (.node 3302427279381 [9] (.node 3302427279372 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk103 : LaneHints := .node 3302360260625 [2] residueSplitUniformBenchRoot06R018P10HintChunk101 residueSplitUniformBenchRoot06R018P10HintChunk102
private def residueSplitUniformBenchRoot06R018P10HintChunk104 : LaneHints := (.node 3302427353100 [28] (.node 3302427312140 [29] (.node 3302427303957 [4] (.node 3302427303948 [9] .empty .empty) (.node 3302427312131 [17,39] .empty .empty)) (.node 3302427353091 [17,13] (.node 3302427312149 [5] .empty .empty) .empty)) (.node 3302427377685 [5] (.node 3302427377667 [4] (.node 3302427353109 [9] .empty .empty) (.node 3302427377676 [9] .empty .empty)) (.node 3302427385868 [29] (.node 3302427385859 [17,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk105 : LaneHints := (.node 3302897049604 [16] (.node 3302897000452 [2] (.node 3302896975885 [54] (.node 3302896975876 [4] .empty .empty) (.node 3302896975894 [2] .empty .empty)) (.node 3302897000470 [16] (.node 3302897000461 [30] .empty .empty) .empty)) (.node 3302897074189 [27] (.node 3302897049622 [2] (.node 3302897049613 [54] .empty .empty) (.node 3302897074180 [2] .empty .empty)) (.node 3302897123332 [16] (.node 3302897074198 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk106 : LaneHints := .node 3302427385877 [5] residueSplitUniformBenchRoot06R018P10HintChunk104 residueSplitUniformBenchRoot06R018P10HintChunk105
private def residueSplitUniformBenchRoot06R018P10HintChunk107 : LaneHints := .node 3302427303939 [28] residueSplitUniformBenchRoot06R018P10HintChunk103 residueSplitUniformBenchRoot06R018P10HintChunk106
private def residueSplitUniformBenchRoot06R018P10HintChunk108 : LaneHints := .node 3302293110797 [4] residueSplitUniformBenchRoot06R018P10HintChunk100 residueSplitUniformBenchRoot06R018P10HintChunk107
private def residueSplitUniformBenchRoot06R018P10HintChunk109 : LaneHints := (.node 3302964191240 [4] (.node 3302897147926 [16] (.node 3302897147908 [2] (.node 3302897123350 [2] .empty .empty) (.node 3302897147917 [13] .empty .empty)) (.node 3302964117521 [4] (.node 3302964117512 [2] .empty .empty) (.node 3302964117530 [50] .empty .empty))) (.node 3302964264977 [2] (.node 3302964191258 [2] (.node 3302964191249 [50] .empty .empty) (.node 3302964264968 [56] .empty .empty)) (.node 3303031209987 [39] (.node 3302964264986 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk110 : LaneHints := (.node 3303031242773 [5] (.node 3303031218197 [5] (.node 3303031218179 [9] (.node 3303031210005 [5] .empty .empty) (.node 3303031218188 [4] .empty .empty)) (.node 3303031242764 [9] (.node 3303031242755 [27] .empty .empty) .empty)) (.node 3303031291907 [4] (.node 3303031283724 [34,44] (.node 3303031283715 [36] .empty .empty) (.node 3303031283733 [5] .empty .empty)) (.node 3303031291925 [5] (.node 3303031291916 [34,43,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk111 : LaneHints := .node 3303031209996 [34,36] residueSplitUniformBenchRoot06R018P10HintChunk109 residueSplitUniformBenchRoot06R018P10HintChunk110
private def residueSplitUniformBenchRoot06R018P10HintChunk112 : LaneHints := (.node 3303031365644 [34,43,53] (.node 3303031357452 [34,55] (.node 3303031316501 [5] (.node 3303031316492 [9] .empty .empty) (.node 3303031357443 [39] .empty .empty)) (.node 3303031365635 [9] (.node 3303031357461 [5] .empty .empty) .empty)) (.node 3303031390229 [5] (.node 3303031390211 [30] (.node 3303031365653 [4] .empty .empty) (.node 3303031390220 [9] .empty .empty)) (.node 3303500972045 [27] (.node 3303500972036 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk113 : LaneHints := (.node 3303501070340 [4] (.node 3303501045764 [13] (.node 3303500996621 [2] (.node 3303500996612 [16] .empty .empty) (.node 3303500996630 [4] .empty .empty)) (.node 3303501045782 [2] (.node 3303501045773 [30] .empty .empty) .empty)) (.node 3303501119501 [13] (.node 3303501070358 [37] (.node 3303501070349 [2] .empty .empty) (.node 3303501119492 [27] .empty .empty)) (.node 3303501144068 [16] (.node 3303501119510 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk114 : LaneHints := .node 3303500972054 [2] residueSplitUniformBenchRoot06R018P10HintChunk112 residueSplitUniformBenchRoot06R018P10HintChunk113
private def residueSplitUniformBenchRoot06R018P10HintChunk115 : LaneHints := .node 3303031316483 [13] residueSplitUniformBenchRoot06R018P10HintChunk111 residueSplitUniformBenchRoot06R018P10HintChunk114
private def residueSplitUniformBenchRoot06R018P10HintChunk116 : LaneHints := (.node 3303568146458 [35] (.node 3303568072730 [13] (.node 3303568072712 [2] (.node 3303501144086 [37] .empty .empty) (.node 3303568072721 [35] .empty .empty)) (.node 3303568146449 [2] (.node 3303568146440 [13] .empty .empty) .empty)) (.node 3303635165187 [9] (.node 3303568220177 [13] (.node 3303568220168 [35] .empty .empty) (.node 3303568220186 [2] .empty .empty)) (.node 3303635165205 [5] (.node 3303635165196 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk117 : LaneHints := (.node 3303635238924 [28] (.node 3303635197964 [17,36] (.node 3303635189781 [9] (.node 3303635189772 [17,49] .empty .empty) (.node 3303635197955 [29] .empty .empty)) (.node 3303635238915 [9] (.node 3303635197973 [5] .empty .empty) .empty)) (.node 3303635263509 [9] (.node 3303635263491 [28] (.node 3303635238933 [5] .empty .empty) (.node 3303635263500 [4] .empty .empty)) (.node 3303635271692 [17,57] (.node 3303635271683 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk118 : LaneHints := .node 3303635189763 [4] residueSplitUniformBenchRoot06R018P10HintChunk116 residueSplitUniformBenchRoot06R018P10HintChunk117
private def residueSplitUniformBenchRoot06R018P10HintChunk119 : LaneHints := (.node 3303635345411 [29] (.node 3303635337219 [28] (.node 3303635312652 [27] (.node 3303635312643 [9] .empty .empty) (.node 3303635312661 [5] .empty .empty)) (.node 3303635337237 [4] (.node 3303635337228 [17,49] .empty .empty) .empty)) (.node 3304104935437 [35] (.node 3303635345429 [5] (.node 3303635345420 [17,44] .empty .empty) (.node 3304104935428 [2] .empty .empty)) (.node 3304104960004 [30] (.node 3304104935446 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk120 : LaneHints := (.node 3304105033750 [16] (.node 3304105009174 [37] (.node 3304105009156 [2] (.node 3304104960022 [16] .empty .empty) (.node 3304105009165 [4] .empty .empty)) (.node 3304105033741 [2] (.node 3304105033732 [27] .empty .empty) .empty)) (.node 3304105107460 [13] (.node 3304105082893 [35] (.node 3304105082884 [2] .empty .empty) (.node 3304105082902 [37] .empty .empty)) (.node 3304105107478 [16] (.node 3304105107469 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot06R018P10HintChunk121 : LaneHints := .node 3304104960013 [2] residueSplitUniformBenchRoot06R018P10HintChunk119 residueSplitUniformBenchRoot06R018P10HintChunk120
private def residueSplitUniformBenchRoot06R018P10HintChunk122 : LaneHints := .node 3303635271701 [5] residueSplitUniformBenchRoot06R018P10HintChunk118 residueSplitUniformBenchRoot06R018P10HintChunk121
private def residueSplitUniformBenchRoot06R018P10HintChunk123 : LaneHints := .node 3303501144077 [2] residueSplitUniformBenchRoot06R018P10HintChunk115 residueSplitUniformBenchRoot06R018P10HintChunk122
private def residueSplitUniformBenchRoot06R018P10HintChunk124 : LaneHints := .node 3302897123341 [4] residueSplitUniformBenchRoot06R018P10HintChunk108 residueSplitUniformBenchRoot06R018P10HintChunk123
private def residueSplitUniformBenchRoot06R018P10HintChunk125 : LaneHints := .node 3301689090061 [2] residueSplitUniformBenchRoot06R018P10HintChunk93 residueSplitUniformBenchRoot06R018P10HintChunk124
private def residueSplitUniformBenchRoot06R018P10HintChunk126 : LaneHints := .node 2201908961283 [3] residueSplitUniformBenchRoot06R018P10HintChunk62 residueSplitUniformBenchRoot06R018P10HintChunk125
def residueSplitUniformBenchRoot06R018P10Hints : LaneHints := residueSplitUniformBenchRoot06R018P10HintChunk126
theorem residueSplitUniformBenchRoot06R018P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R018P10Atoms residueSplitUniformBenchRoot06R018P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R018P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R018P10Atoms residueSplitUniformBenchRoot06R018P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R018
namespace Tetrahedral.Stage3.Astra06R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R018P11Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot06R018P01Shot0,residueSplitUniformBenchRoot06R018P02Shot4,residueSplitUniformBenchRoot06R018P07Shot3,residueSplitUniformBenchRoot06R018P01Shot8,residueSplitUniformBenchRoot06R018P11Shot8,residueSplitUniformBenchRoot06R018P11Shot9,residueSplitUniformBenchRoot06R018P04Shot7,residueSplitUniformBenchRoot06R018P01Shot10,residueSplitUniformBenchRoot06R018P04Shot2,residueSplitUniformBenchRoot06R018P04Shot31,residueSplitUniformBenchRoot06R018P04Shot5,residueSplitUniformBenchRoot06R018P04Shot30,residueSplitUniformBenchRoot06R018P01Shot9,residueSplitUniformBenchRoot06R018P02Shot25,residueSplitUniformBenchRoot06R018P01Shot17,residueSplitUniformBenchRoot06R018P01Shot1,residueSplitUniformBenchRoot06R018P04Shot3,residueSplitUniformBenchRoot06R018P01Shot6,residueSplitUniformBenchRoot06R018P01Shot13,residueSplitUniformBenchRoot06R018P01Shot16,residueSplitUniformBenchRoot06R018P04Shot32,residueSplitUniformBenchRoot06R018P01Shot23,residueSplitUniformBenchRoot06R018P01Shot5,residueSplitUniformBenchRoot06R018P01Shot7,residueSplitUniformBenchRoot06R018P01Shot11,residueSplitUniformBenchRoot06R018P01Shot12,residueSplitUniformBenchRoot06R018P07Shot32,residueSplitUniformBenchRoot06R018P04Shot29,residueSplitUniformBenchRoot06R018P04Shot35,residueSplitUniformBenchRoot06R018P02Shot16,residueSplitUniformBenchRoot06R018P02Shot17,residueSplitUniformBenchRoot06R018P04Shot24,residueSplitUniformBenchRoot06R018P11Shot36,residueSplitUniformBenchRoot06R018P04Shot37,residueSplitUniformBenchRoot06R018P01Shot22,residueSplitUniformBenchRoot06R018P01Shot26,residueSplitUniformBenchRoot06R018P01Shot24,residueSplitUniformBenchRoot06R018P04Shot42,residueSplitUniformBenchRoot06R018P11Shot63,residueSplitUniformBenchRoot06R018P11Shot10,residueSplitUniformBenchRoot06R018P07Shot46,residueSplitUniformBenchRoot06R018P01Shot39,residueSplitUniformBenchRoot06R018P11Shot84,residueSplitUniformBenchRoot06R018P01Shot14,residueSplitUniformBenchRoot06R018P04Shot36,residueSplitUniformBenchRoot06R018P04Shot44,residueSplitUniformBenchRoot06R018P02Shot35,residueSplitUniformBenchRoot06R018P01Shot27,residueSplitUniformBenchRoot06R018P01Shot29,residueSplitUniformBenchRoot06R018P01Shot33,residueSplitUniformBenchRoot06R018P07Shot80,residueSplitUniformBenchRoot06R018P11Shot27,residueSplitUniformBenchRoot06R018P04Shot41,residueSplitUniformBenchRoot06R018P01Shot25,residueSplitUniformBenchRoot06R018P07Shot55,residueSplitUniformBenchRoot06R018P07Shot56,residueSplitUniformBenchRoot06R018P02Shot42,residueSplitUniformBenchRoot06R018P02Shot43,residueSplitUniformBenchRoot06R018P02Shot45,residueSplitUniformBenchRoot06R018P01Shot35,residueSplitUniformBenchRoot06R018P02Shot47,residueSplitUniformBenchRoot06R018P01Shot40,residueSplitUniformBenchRoot06R018P01Shot41,residueSplitUniformBenchRoot06R018P01Shot42,residueSplitUniformBenchRoot06R018P04Shot69,residueSplitUniformBenchRoot06R018P07Shot82,residueSplitUniformBenchRoot06R018P04Shot70,residueSplitUniformBenchRoot06R018P01Shot44,residueSplitUniformBenchRoot06R018P11Shot77,residueSplitUniformBenchRoot06R018P07Shot91,residueSplitUniformBenchRoot06R018P04Shot84,residueSplitUniformBenchRoot06R018P02Shot36,residueSplitUniformBenchRoot06R018P02Shot49,residueSplitUniformBenchRoot06R018P04Shot62,residueSplitUniformBenchRoot06R018P02Shot61,residueSplitUniformBenchRoot06R018P07Shot84,residueSplitUniformBenchRoot06R018P07Shot85,residueSplitUniformBenchRoot06R018P01Shot45,residueSplitUniformBenchRoot06R018P07Shot89,residueSplitUniformBenchRoot06R018P07Shot90,residueSplitUniformBenchRoot06R018P07Shot92,residueSplitUniformBenchRoot06R018P11Shot81,residueSplitUniformBenchRoot06R018P04Shot75,residueSplitUniformBenchRoot06R018P07Shot95,residueSplitUniformBenchRoot06R018P07Shot100]
def residueSplitUniformBenchRoot06R018P11Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(4),92,8,3,1,1,0,4294967295⟩,⟨3,1,8,3,(4),92,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(31),66,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨5,2,32,9,(11),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨4,1,16,3,(-1),953,17,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨5,2,32,9,(24),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,4294967295⟩,⟨6,2,64,9,(29),1819,19,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-1),953,17,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-1),953,17,9,0,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(0),953,17,3,2,1,0,4294967295⟩,⟨4,1,16,3,(0),953,17,9,6,1,0,4294967295⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,1073742848⟩,⟨3,1,8,3,(4),92,8,9,3,1,0,4294967295⟩,⟨6,2,64,9,(2),2267,23,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(5),1457,23,3,2,1,0,1073742848⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-2),953,17,9,6,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨5,1,32,3,(9),7073,35,9,0,1,0,4294967295⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(0),953,17,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-2),953,17,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-3),953,17,3,2,1,0,4456482⟩,⟨4,1,16,3,(-3),953,17,3,2,1,0,2228241⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,8912964⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,4278255360⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4278255360⟩,⟨3,0,8,1,(5),1457,23,9,0,1,0,11141290⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,4294967295⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,4278255360⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,5570560⟩,⟨5,0,32,1,(23),99317,77,9,0,1,0,1426106880⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,8912964⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,4456482⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,2857740885⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,294130056⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(5),1457,23,9,6,1,0,1073742848⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,1073742848⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,2857740885⟩,⟨4,0,16,1,(6),21923,47,27,18,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot06R018P11Same : residueSplitUniformBenchRoot06R018P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R018P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R018P11HintChunk0 : LaneHints := (.node 1101524910082 [23,25,41,42] (.node 1101524901889 [27] (.node 1101524893698 [23,25,41] (.node 1101524893697 [27] (.node 1101524893696 [22,24,83,42] .empty .empty) .empty) (.node 1101524901888 [22,24,41,42] .empty .empty)) (.node 1101524910080 [22,24,59,67] (.node 1101524901890 [23,25,35] .empty .empty) (.node 1101524910081 [27] .empty .empty))) (.node 1101592010753 [23,25,35] (.node 1101592002562 [22,24,27] (.node 1101592002561 [23,25,35] .empty .empty) (.node 1101592010752 [78,79] .empty .empty)) (.node 1101592018945 [23,25,77] (.node 1101592010754 [22,24,27] .empty .empty) (.node 1101592018946 [22,24,27] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk1 : LaneHints := (.node 1101726220289 [27] (.node 1101659127808 [23,25,27] (.node 1101659119617 [22,24,41,42] (.node 1101659119616 [23,25,27] (.node 1101659111425 [22,24,35] .empty .empty) .empty) (.node 1101659119618 [35] .empty .empty)) (.node 1101659127810 [59,67] (.node 1101659127809 [22,24,35] .empty .empty) (.node 1101726220288 [22,24,83,42] .empty .empty))) (.node 1101726228482 [23,25,41,42] (.node 1101726228480 [22,24,59,67] (.node 1101726220290 [23,25,41] .empty .empty) (.node 1101726228481 [27] .empty .empty)) (.node 1101726236673 [27] (.node 1101726236672 [22,24,41,42] .empty .empty) (.node 1101726236674 [23,25,35] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk2 : LaneHints := .node 1101659111424 [23,25,27] residueSplitUniformBenchRoot06R018P11HintChunk0 residueSplitUniformBenchRoot06R018P11HintChunk1
private def residueSplitUniformBenchRoot06R018P11HintChunk3 : LaneHints := (.node 1101860446208 [23,25,27] (.node 1101793345537 [23,25,35] (.node 1101793337346 [22,24,27] (.node 1101793337345 [23,25,77] (.node 1101793329154 [22,24,27] .empty .empty) .empty) (.node 1101793345536 [78,79] .empty .empty)) (.node 1101860438016 [23,25,27] (.node 1101793345538 [22,24,27] .empty .empty) (.node 1101860438017 [22,24,35] .empty .empty))) (.node 1101860454401 [22,24,41,42] (.node 1101860446210 [59,67] (.node 1101860446209 [22,24,35] .empty .empty) (.node 1101860454400 [23,25,27] .empty .empty)) (.node 2201036521472 [0] (.node 1101860454402 [35] .empty .empty) (.node 2201036521474 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk4 : LaneHints := (.node 2201036537864 [28] (.node 2201036529667 [4] (.node 2201036521480 [5] (.node 2201036521478 [15] (.node 2201036521477 [38,66] .empty .empty) .empty) (.node 2201036529664 [0] .empty .empty)) (.node 2201036537858 [5] (.node 2201036529670 [3] .empty .empty) (.node 2201036537861 [4] .empty .empty))) (.node 2201036546053 [5] (.node 2201036546050 [38,64] (.node 2201036546048 [0] .empty .empty) (.node 2201036546051 [15] .empty .empty)) (.node 2201036546056 [2] (.node 2201036546054 [17] .empty .empty) (.node 2201036554240 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk5 : LaneHints := .node 2201036521475 [3] residueSplitUniformBenchRoot06R018P11HintChunk3 residueSplitUniformBenchRoot06R018P11HintChunk4
private def residueSplitUniformBenchRoot06R018P11HintChunk6 : LaneHints := .node 1101793329153 [23,25,35] residueSplitUniformBenchRoot06R018P11HintChunk2 residueSplitUniformBenchRoot06R018P11HintChunk5
private def residueSplitUniformBenchRoot06R018P11HintChunk7 : LaneHints := (.node 2201036570630 [17] (.node 2201036570624 [0] (.node 2201036562437 [5] (.node 2201036562434 [28] (.node 2201036554246 [3] .empty .empty) .empty) (.node 2201036562440 [4] .empty .empty)) (.node 2201036570627 [3] (.node 2201036570626 [5] .empty .empty) (.node 2201036570629 [2] .empty .empty))) (.node 2201036578822 [3] (.node 2201036578816 [0] (.node 2201036570632 [38] .empty .empty) (.node 2201036578819 [4] .empty .empty)) (.node 2201036587013 [28] (.node 2201036587010 [4] .empty .empty) (.node 2201036587016 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk8 : LaneHints := (.node 2201103646724 [81] (.node 2201103638534 [3] (.node 2201103638528 [0] (.node 2201103630342 [2] (.node 2201103630339 [3] .empty .empty) .empty) (.node 2201103638531 [33] .empty .empty)) (.node 2201103646721 [9] (.node 2201103646720 [0] .empty .empty) (.node 2201103646723 [2] .empty .empty))) (.node 2201103654915 [3] (.node 2201103646727 [19] (.node 2201103646726 [15] .empty .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654918 [17] .empty .empty) (.node 2201103663107 [61,62] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk9 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot06R018P11HintChunk7 residueSplitUniformBenchRoot06R018P11HintChunk8
private def residueSplitUniformBenchRoot06R018P11HintChunk10 : LaneHints := (.node 2201103679494 [17] (.node 2201103671302 [15] (.node 2201103671299 [51] (.node 2201103671297 [9] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103671300 [82] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671303 [19] .empty .empty) (.node 2201103679491 [2] .empty .empty))) (.node 2201103695872 [0] (.node 2201103687683 [61,62,74] (.node 2201103687680 [0] .empty .empty) (.node 2201103687686 [3] .empty .empty)) (.node 2201103695875 [51] (.node 2201103695873 [9] .empty .empty) (.node 2201103695876 [47] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk11 : LaneHints := (.node 2201170763778 [9] (.node 2201170739208 [12,18,11] (.node 2201170739202 [9] (.node 2201103695879 [19] .empty .empty) (.node 2201170739205 [54,55,66,75] .empty .empty)) (.node 2201170747396 [5] (.node 2201170747393 [36] .empty .empty) (.node 2201170747399 [2] .empty .empty))) (.node 2201170771972 [5] (.node 2201170763784 [12,18,11] (.node 2201170763781 [33] .empty .empty) (.node 2201170771969 [2] .empty .empty)) (.node 2201170788354 [9] (.node 2201170771975 [4] .empty .empty) (.node 2201170788357 [54,55,63] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk12 : LaneHints := .node 2201103695878 [15] residueSplitUniformBenchRoot06R018P11HintChunk10 residueSplitUniformBenchRoot06R018P11HintChunk11
private def residueSplitUniformBenchRoot06R018P11HintChunk13 : LaneHints := .node 2201103663110 [3] residueSplitUniformBenchRoot06R018P11HintChunk9 residueSplitUniformBenchRoot06R018P11HintChunk12
private def residueSplitUniformBenchRoot06R018P11HintChunk14 : LaneHints := .node 2201036554243 [4] residueSplitUniformBenchRoot06R018P11HintChunk6 residueSplitUniformBenchRoot06R018P11HintChunk13
private def residueSplitUniformBenchRoot06R018P11HintChunk15 : LaneHints := (.node 2201237848072 [4] (.node 2201237848066 [43] (.node 2201170796551 [4] (.node 2201170796548 [2] (.node 2201170796545 [36] .empty .empty) .empty) (.node 2201237848064 [0] .empty .empty)) (.node 2201237848069 [2] (.node 2201237848067 [15] .empty .empty) (.node 2201237848070 [17] .empty .empty))) (.node 2201237864448 [0] (.node 2201237856261 [5] (.node 2201237856258 [28] .empty .empty) (.node 2201237856264 [4] .empty .empty)) (.node 2201237864454 [5] (.node 2201237864451 [9] .empty .empty) (.node 2201237872640 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk16 : LaneHints := (.node 2201237889027 [9] (.node 2201237880834 [5] (.node 2201237872646 [15] (.node 2201237872645 [43] (.node 2201237872643 [3] .empty .empty) .empty) (.node 2201237872648 [2] .empty .empty)) (.node 2201237880840 [28] (.node 2201237880837 [4] .empty .empty) (.node 2201237889024 [0] .empty .empty))) (.node 2201237897219 [3] (.node 2201237897216 [0] (.node 2201237889030 [5] .empty .empty) (.node 2201237897218 [2] .empty .empty)) (.node 2201237897222 [17] (.node 2201237897221 [4] .empty .empty) (.node 2201237897224 [43] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk17 : LaneHints := .node 2201237872642 [4] residueSplitUniformBenchRoot06R018P11HintChunk15 residueSplitUniformBenchRoot06R018P11HintChunk16
private def residueSplitUniformBenchRoot06R018P11HintChunk18 : LaneHints := (.node 2201304965120 [0] (.node 2201237913606 [5] (.node 2201237913600 [0] (.node 2201237905416 [5] (.node 2201237905413 [28] .empty .empty) .empty) (.node 2201237913603 [9] .empty .empty)) (.node 2201304956931 [3] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [17] .empty .empty))) (.node 2201304965126 [3] (.node 2201304965123 [15] (.node 2201304965121 [11] .empty .empty) (.node 2201304965124 [9] .empty .empty)) (.node 2201304973312 [0] (.node 2201304965127 [19] .empty .empty) (.node 2201304973315 [33] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk19 : LaneHints := (.node 2201304989702 [3] (.node 2201304989696 [0] (.node 2201304981507 [3] (.node 2201304981504 [0] .empty .empty) (.node 2201304981510 [2] .empty .empty)) (.node 2201304989699 [15] (.node 2201304989697 [11] .empty .empty) (.node 2201304989700 [9] .empty .empty))) (.node 2201304997894 [3] (.node 2201304997888 [0] (.node 2201304989703 [19] .empty .empty) (.node 2201304997891 [38,68] .empty .empty)) (.node 2201305006083 [2] (.node 2201305006080 [0] .empty .empty) (.node 2201305006086 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk20 : LaneHints := .node 2201304973318 [3] residueSplitUniformBenchRoot06R018P11HintChunk18 residueSplitUniformBenchRoot06R018P11HintChunk19
private def residueSplitUniformBenchRoot06R018P11HintChunk21 : LaneHints := .node 2201237905410 [4] residueSplitUniformBenchRoot06R018P11HintChunk17 residueSplitUniformBenchRoot06R018P11HintChunk20
private def residueSplitUniformBenchRoot06R018P11HintChunk22 : LaneHints := (.node 2201372065794 [11] (.node 2201305014279 [19] (.node 2201305014276 [9] (.node 2201305014275 [15] (.node 2201305014273 [11] .empty .empty) .empty) (.node 2201305014278 [2] .empty .empty)) (.node 2201305022467 [38,68] (.node 2201305022464 [0] .empty .empty) (.node 2201305022470 [3] .empty .empty))) (.node 2201372082180 [4] (.node 2201372065800 [48,56,57,49,58] (.node 2201372065797 [12,18,9] .empty .empty) (.node 2201372082177 [5] .empty .empty)) (.node 2201372090370 [11] (.node 2201372082183 [2] .empty .empty) (.node 2201372090373 [12,18,9] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk23 : LaneHints := (.node 2201372131335 [19] (.node 2201372114949 [12,18,9] (.node 2201372106759 [19] (.node 2201372106756 [2] (.node 2201372106753 [5] .empty .empty) .empty) (.node 2201372114946 [11] .empty .empty)) (.node 2201372131329 [2] (.node 2201372114952 [48,56,57,49,58,60,63] .empty .empty) (.node 2201372131332 [4] .empty .empty))) (.node 2201439174661 [4] (.node 2201439174658 [5] (.node 2201439174656 [0] .empty .empty) (.node 2201439174659 [3] .empty .empty)) (.node 2201439174664 [2] (.node 2201439174662 [17] .empty .empty) (.node 2201439182848 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk24 : LaneHints := .node 2201372090376 [33] residueSplitUniformBenchRoot06R018P11HintChunk22 residueSplitUniformBenchRoot06R018P11HintChunk23
private def residueSplitUniformBenchRoot06R018P11HintChunk25 : LaneHints := (.node 2201439199238 [15] (.node 2201439199232 [0] (.node 2201439191045 [5] (.node 2201439191042 [28] (.node 2201439182854 [4] .empty .empty) .empty) (.node 2201439191048 [4] .empty .empty)) (.node 2201439199235 [3] (.node 2201439199234 [4] .empty .empty) (.node 2201439199237 [2] .empty .empty))) (.node 2201439207430 [4] (.node 2201439207424 [0] (.node 2201439199240 [5] .empty .empty) (.node 2201439207427 [5] .empty .empty)) (.node 2201439215621 [28] (.node 2201439215618 [4] .empty .empty) (.node 2201439215624 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk26 : LaneHints := (.node 2201439232006 [4] (.node 2201439223814 [17] (.node 2201439223811 [15] (.node 2201439223810 [2] .empty .empty) (.node 2201439223813 [5] .empty .empty)) (.node 2201439232000 [0] (.node 2201439223816 [4] .empty .empty) (.node 2201439232003 [5] .empty .empty))) (.node 2201506283520 [0] (.node 2201439240197 [4] (.node 2201439240194 [5] .empty .empty) (.node 2201439240200 [28] .empty .empty)) (.node 2201506283526 [17] (.node 2201506283523 [2] .empty .empty) (.node 2201506291712 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk27 : LaneHints := .node 2201439223808 [0] residueSplitUniformBenchRoot06R018P11HintChunk25 residueSplitUniformBenchRoot06R018P11HintChunk26
private def residueSplitUniformBenchRoot06R018P11HintChunk28 : LaneHints := .node 2201439182851 [5] residueSplitUniformBenchRoot06R018P11HintChunk24 residueSplitUniformBenchRoot06R018P11HintChunk27
private def residueSplitUniformBenchRoot06R018P11HintChunk29 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot06R018P11HintChunk21 residueSplitUniformBenchRoot06R018P11HintChunk28
private def residueSplitUniformBenchRoot06R018P11HintChunk30 : LaneHints := .node 2201170788360 [12,18,11] residueSplitUniformBenchRoot06R018P11HintChunk14 residueSplitUniformBenchRoot06R018P11HintChunk29
private def residueSplitUniformBenchRoot06R018P11HintChunk31 : LaneHints := (.node 2201506308099 [3] (.node 2201506299908 [11] (.node 2201506299905 [36] (.node 2201506299904 [0] (.node 2201506291718 [3] .empty .empty) .empty) (.node 2201506299907 [12,18,48,49] .empty .empty)) (.node 2201506299911 [19] (.node 2201506299910 [3] .empty .empty) (.node 2201506308096 [0] .empty .empty))) (.node 2201506316294 [3] (.node 2201506316288 [0] (.node 2201506308102 [2] .empty .empty) (.node 2201506316291 [12,33] .empty .empty)) (.node 2201506324481 [36] (.node 2201506324480 [0] .empty .empty) (.node 2201506324483 [12,18,53] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk32 : LaneHints := (.node 2201506349056 [0] (.node 2201506332678 [17] (.node 2201506332672 [0] (.node 2201506324487 [19] (.node 2201506324486 [2] .empty .empty) .empty) (.node 2201506332675 [3] .empty .empty)) (.node 2201506340867 [12,47] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [3] .empty .empty))) (.node 2201506349062 [3] (.node 2201506349059 [2] (.node 2201506349057 [36] .empty .empty) (.node 2201506349060 [11] .empty .empty)) (.node 2201573392386 [12,18,33] (.node 2201506349063 [19] .empty .empty) (.node 2201573392389 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk33 : LaneHints := .node 2201506324484 [11] residueSplitUniformBenchRoot06R018P11HintChunk31 residueSplitUniformBenchRoot06R018P11HintChunk32
private def residueSplitUniformBenchRoot06R018P11HintChunk34 : LaneHints := (.node 2201573425159 [2] (.node 2201573416965 [11] (.node 2201573400583 [5] (.node 2201573400580 [2] (.node 2201573400577 [4] .empty .empty) .empty) (.node 2201573416962 [12,18,60,72,65] .empty .empty)) (.node 2201573425153 [4] (.node 2201573416968 [9] .empty .empty) (.node 2201573425156 [53] .empty .empty))) (.node 2201573449729 [2] (.node 2201573441541 [11] (.node 2201573441538 [12,18,64,65,76] .empty .empty) (.node 2201573441544 [9] .empty .empty)) (.node 2201573449735 [5] (.node 2201573449732 [73] .empty .empty) (.node 2201640501248 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk35 : LaneHints := (.node 2201640517635 [4] (.node 2201640509442 [4] (.node 2201640501254 [15] (.node 2201640501253 [38,66] (.node 2201640501251 [3] .empty .empty) .empty) (.node 2201640501256 [5] .empty .empty)) (.node 2201640509448 [5] (.node 2201640509445 [28] .empty .empty) (.node 2201640517632 [0] .empty .empty))) (.node 2201640525827 [3] (.node 2201640525824 [0] (.node 2201640517638 [3] .empty .empty) (.node 2201640525826 [5] .empty .empty)) (.node 2201640525830 [17] (.node 2201640525829 [2] .empty .empty) (.node 2201640525832 [38] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk36 : LaneHints := .node 2201640501250 [2] residueSplitUniformBenchRoot06R018P11HintChunk34 residueSplitUniformBenchRoot06R018P11HintChunk35
private def residueSplitUniformBenchRoot06R018P11HintChunk37 : LaneHints := .node 2201573392392 [9] residueSplitUniformBenchRoot06R018P11HintChunk33 residueSplitUniformBenchRoot06R018P11HintChunk36
private def residueSplitUniformBenchRoot06R018P11HintChunk38 : LaneHints := (.node 2201640550405 [5] (.node 2201640542214 [3] (.node 2201640542208 [0] (.node 2201640534024 [4] (.node 2201640534021 [5] .empty .empty) .empty) (.node 2201640542211 [4] .empty .empty)) (.node 2201640550402 [38,64] (.node 2201640550400 [0] .empty .empty) (.node 2201640550403 [15] .empty .empty))) (.node 2201640558597 [4] (.node 2201640550408 [2] (.node 2201640550406 [17] .empty .empty) (.node 2201640558594 [5] .empty .empty)) (.node 2201640566784 [0] (.node 2201640558600 [28] .empty .empty) (.node 2201640566787 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk39 : LaneHints := (.node 2201707618311 [19] (.node 2201707618305 [9] (.node 2201707610118 [2] (.node 2201707610115 [3] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707618304 [0] .empty .empty)) (.node 2201707618308 [47] (.node 2201707618307 [51] .empty .empty) (.node 2201707618310 [15] .empty .empty))) (.node 2201707634688 [0] (.node 2201707626499 [61,62,74] (.node 2201707626496 [0] .empty .empty) (.node 2201707626502 [3] .empty .empty)) (.node 2201707634694 [17] (.node 2201707634691 [2] .empty .empty) (.node 2201707642880 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk40 : LaneHints := .node 2201640566790 [3] residueSplitUniformBenchRoot06R018P11HintChunk38 residueSplitUniformBenchRoot06R018P11HintChunk39
private def residueSplitUniformBenchRoot06R018P11HintChunk41 : LaneHints := (.node 2201707659267 [3] (.node 2201707651072 [0] (.node 2201707642886 [15] (.node 2201707642884 [82] (.node 2201707642883 [51] .empty .empty) .empty) (.node 2201707642887 [19] .empty .empty)) (.node 2201707651078 [3] (.node 2201707651075 [61,62] .empty .empty) (.node 2201707659264 [0] .empty .empty))) (.node 2201707667459 [2] (.node 2201707667456 [0] (.node 2201707659270 [17] .empty .empty) (.node 2201707667457 [9] .empty .empty)) (.node 2201707667462 [15] (.node 2201707667460 [81] .empty .empty) (.node 2201707667463 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk42 : LaneHints := (.node 2201774735367 [4] (.node 2201774718981 [54,55,66,75] (.node 2201707675654 [3] (.node 2201707675651 [33] .empty .empty) (.node 2201774718978 [9] .empty .empty)) (.node 2201774735361 [36] (.node 2201774718984 [12,18,11] .empty .empty) (.node 2201774735364 [2] .empty .empty))) (.node 2201774759937 [2] (.node 2201774743557 [54,55,63] (.node 2201774743554 [9] .empty .empty) (.node 2201774743560 [12,18,11] .empty .empty)) (.node 2201774759943 [4] (.node 2201774759940 [5] .empty .empty) (.node 2201774768130 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk43 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot06R018P11HintChunk41 residueSplitUniformBenchRoot06R018P11HintChunk42
private def residueSplitUniformBenchRoot06R018P11HintChunk44 : LaneHints := .node 2201707642881 [9] residueSplitUniformBenchRoot06R018P11HintChunk40 residueSplitUniformBenchRoot06R018P11HintChunk43
private def residueSplitUniformBenchRoot06R018P11HintChunk45 : LaneHints := .node 2201640534018 [28] residueSplitUniformBenchRoot06R018P11HintChunk37 residueSplitUniformBenchRoot06R018P11HintChunk44
private def residueSplitUniformBenchRoot06R018P11HintChunk46 : LaneHints := (.node 2201841827846 [17] (.node 2201841827840 [0] (.node 2201774784516 [5] (.node 2201774784513 [36] (.node 2201774768136 [12,18,11] .empty .empty) .empty) (.node 2201774784519 [2] .empty .empty)) (.node 2201841827843 [15] (.node 2201841827842 [43] .empty .empty) (.node 2201841827845 [2] .empty .empty))) (.node 2201841836038 [5] (.node 2201841836032 [0] (.node 2201841827848 [4] .empty .empty) (.node 2201841836035 [9] .empty .empty)) (.node 2201841844229 [28] (.node 2201841844226 [4] .empty .empty) (.node 2201841844232 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk47 : LaneHints := (.node 2201841868802 [5] (.node 2201841852424 [43] (.node 2201841852421 [4] (.node 2201841852419 [3] (.node 2201841852418 [2] .empty .empty) .empty) (.node 2201841852422 [17] .empty .empty)) (.node 2201841860611 [9] (.node 2201841860608 [0] .empty .empty) (.node 2201841860614 [5] .empty .empty))) (.node 2201841876994 [4] (.node 2201841868808 [28] (.node 2201841868805 [4] .empty .empty) (.node 2201841876992 [0] .empty .empty)) (.node 2201841876997 [43] (.node 2201841876995 [3] .empty .empty) (.node 2201841876998 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk48 : LaneHints := .node 2201841852416 [0] residueSplitUniformBenchRoot06R018P11HintChunk46 residueSplitUniformBenchRoot06R018P11HintChunk47
private def residueSplitUniformBenchRoot06R018P11HintChunk49 : LaneHints := (.node 2201908936710 [17] (.node 2201841893381 [5] (.node 2201841885190 [5] (.node 2201841885187 [9] (.node 2201841885184 [0] .empty .empty) .empty) (.node 2201841893378 [28] .empty .empty)) (.node 2201908936704 [0] (.node 2201841893384 [4] .empty .empty) (.node 2201908936707 [3] .empty .empty))) (.node 2201908953088 [0] (.node 2201908944899 [38,68] (.node 2201908944896 [0] .empty .empty) (.node 2201908944902 [3] .empty .empty)) (.node 2201908953091 [15] (.node 2201908953089 [11] .empty .empty) (.node 2201908953092 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk50 : LaneHints := (.node 2201908977664 [0] (.node 2201908961286 [17] (.node 2201908961280 [0] (.node 2201908953095 [19] .empty .empty) (.node 2201908961283 [2] .empty .empty)) (.node 2201908969475 [38,68] (.node 2201908969472 [0] .empty .empty) (.node 2201908969478 [3] .empty .empty))) (.node 2201908977670 [3] (.node 2201908977667 [15] (.node 2201908977665 [11] .empty .empty) (.node 2201908977668 [9] .empty .empty)) (.node 2201908985856 [0] (.node 2201908977671 [19] .empty .empty) (.node 2201908985859 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk51 : LaneHints := .node 2201908953094 [2] residueSplitUniformBenchRoot06R018P11HintChunk49 residueSplitUniformBenchRoot06R018P11HintChunk50
private def residueSplitUniformBenchRoot06R018P11HintChunk52 : LaneHints := .node 2201841877000 [2] residueSplitUniformBenchRoot06R018P11HintChunk48 residueSplitUniformBenchRoot06R018P11HintChunk51
private def residueSplitUniformBenchRoot06R018P11HintChunk53 : LaneHints := (.node 2201909002247 [19] (.node 2201909002241 [11] (.node 2201908994054 [3] (.node 2201908994051 [33] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201909002244 [9] (.node 2201909002243 [15] .empty .empty) (.node 2201909002246 [3] .empty .empty))) (.node 2201976053761 [2] (.node 2201976045573 [12,18,9] (.node 2201976045570 [11] .empty .empty) (.node 2201976045576 [48,56,57,49,58] .empty .empty)) (.node 2201976053767 [19] (.node 2201976053764 [4] .empty .empty) (.node 2201976070146 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk54 : LaneHints := (.node 2201976102916 [4] (.node 2201976094722 [11] (.node 2201976078340 [2] (.node 2201976078337 [5] (.node 2201976070152 [48,56,57,49,58,60,63] .empty .empty) .empty) (.node 2201976078343 [19] .empty .empty)) (.node 2201976094728 [33] (.node 2201976094725 [12,18,9] .empty .empty) (.node 2201976102913 [5] .empty .empty))) (.node 2202043154435 [3] (.node 2202043154432 [0] (.node 2201976102919 [2] .empty .empty) (.node 2202043154434 [5] .empty .empty)) (.node 2202043154438 [17] (.node 2202043154437 [4] .empty .empty) (.node 2202043154440 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk55 : LaneHints := .node 2201976070149 [12,18,9] residueSplitUniformBenchRoot06R018P11HintChunk53 residueSplitUniformBenchRoot06R018P11HintChunk54
private def residueSplitUniformBenchRoot06R018P11HintChunk56 : LaneHints := (.node 2202043179013 [5] (.node 2202043170822 [4] (.node 2202043170816 [0] (.node 2202043162632 [28] (.node 2202043162629 [4] .empty .empty) .empty) (.node 2202043170819 [5] .empty .empty)) (.node 2202043179010 [2] (.node 2202043179008 [0] .empty .empty) (.node 2202043179011 [15] .empty .empty))) (.node 2202043187205 [28] (.node 2202043179016 [4] (.node 2202043179014 [17] .empty .empty) (.node 2202043187202 [4] .empty .empty)) (.node 2202043195392 [0] (.node 2202043187208 [5] .empty .empty) (.node 2202043195395 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk57 : LaneHints := (.node 2202043211781 [5] (.node 2202043203589 [2] (.node 2202043203586 [4] (.node 2202043203584 [0] .empty .empty) (.node 2202043203587 [3] .empty .empty)) (.node 2202043203592 [5] (.node 2202043203590 [15] .empty .empty) (.node 2202043211778 [28] .empty .empty))) (.node 2202043219974 [4] (.node 2202043219968 [0] (.node 2202043211784 [4] .empty .empty) (.node 2202043219971 [5] .empty .empty)) (.node 2202110263299 [2] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk58 : LaneHints := .node 2202043195398 [4] residueSplitUniformBenchRoot06R018P11HintChunk56 residueSplitUniformBenchRoot06R018P11HintChunk57
private def residueSplitUniformBenchRoot06R018P11HintChunk59 : LaneHints := .node 2202043162626 [5] residueSplitUniformBenchRoot06R018P11HintChunk55 residueSplitUniformBenchRoot06R018P11HintChunk58
private def residueSplitUniformBenchRoot06R018P11HintChunk60 : LaneHints := .node 2201908985862 [2] residueSplitUniformBenchRoot06R018P11HintChunk52 residueSplitUniformBenchRoot06R018P11HintChunk59
private def residueSplitUniformBenchRoot06R018P11HintChunk61 : LaneHints := .node 2201774768133 [33] residueSplitUniformBenchRoot06R018P11HintChunk45 residueSplitUniformBenchRoot06R018P11HintChunk60
private def residueSplitUniformBenchRoot06R018P11HintChunk62 : LaneHints := .node 2201506291715 [12,47] residueSplitUniformBenchRoot06R018P11HintChunk30 residueSplitUniformBenchRoot06R018P11HintChunk61
private def residueSplitUniformBenchRoot06R018P11HintChunk63 : LaneHints := (.node 2202110287872 [0] (.node 2202110271495 [19] (.node 2202110271492 [11] (.node 2202110271491 [2] (.node 2202110271489 [36] .empty .empty) .empty) (.node 2202110271494 [3] .empty .empty)) (.node 2202110279683 [12,47] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [3] .empty .empty))) (.node 2202110296065 [36] (.node 2202110287878 [17] (.node 2202110287875 [3] .empty .empty) (.node 2202110296064 [0] .empty .empty)) (.node 2202110296068 [11] (.node 2202110296067 [12,18,53] .empty .empty) (.node 2202110296070 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk64 : LaneHints := (.node 2202110320643 [12,18,48,49] (.node 2202110312451 [3] (.node 2202110304262 [3] (.node 2202110304259 [12,33] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110320640 [0] (.node 2202110312454 [2] .empty .empty) (.node 2202110320641 [36] .empty .empty))) (.node 2202110328832 [0] (.node 2202110320646 [3] (.node 2202110320644 [11] .empty .empty) (.node 2202110320647 [19] .empty .empty)) (.node 2202110328838 [3] (.node 2202110328835 [12,47] .empty .empty) (.node 2202177372162 [12,18,33] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk65 : LaneHints := .node 2202110296071 [19] residueSplitUniformBenchRoot06R018P11HintChunk63 residueSplitUniformBenchRoot06R018P11HintChunk64
private def residueSplitUniformBenchRoot06R018P11HintChunk66 : LaneHints := (.node 2202177413124 [53] (.node 2202177396738 [12,18,64,65,76] (.node 2202177388548 [73] (.node 2202177388545 [2] (.node 2202177372168 [9] .empty .empty) .empty) (.node 2202177388551 [5] .empty .empty)) (.node 2202177396744 [9] (.node 2202177396741 [11] .empty .empty) (.node 2202177413121 [4] .empty .empty))) (.node 2202177421320 [9] (.node 2202177421314 [12,18,60,72,65] (.node 2202177413127 [2] .empty .empty) (.node 2202177421317 [11] .empty .empty)) (.node 2202177437700 [2] (.node 2202177437697 [4] .empty .empty) (.node 2202177437703 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk67 : LaneHints := (.node 3300615274500 [1] (.node 3300548272154 [16] (.node 3300548272136 [8] (.node 3300548198426 [31] (.node 3300548198417 [8] .empty .empty) .empty) (.node 3300548272145 [31] .empty .empty)) (.node 3300548345873 [16] (.node 3300548345864 [31] .empty .empty) (.node 3300548345882 [8] .empty .empty))) (.node 3300615290892 [34] (.node 3300615274518 [14] (.node 3300615274509 [6] .empty .empty) (.node 3300615290883 [21] .empty .empty)) (.node 3300615299076 [21] (.node 3300615290901 [7] .empty .empty) (.node 3300615299085 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk68 : LaneHints := .node 3300548198408 [16] residueSplitUniformBenchRoot06R018P11HintChunk66 residueSplitUniformBenchRoot06R018P11HintChunk67
private def residueSplitUniformBenchRoot06R018P11HintChunk69 : LaneHints := .node 2202177372165 [11] residueSplitUniformBenchRoot06R018P11HintChunk65 residueSplitUniformBenchRoot06R018P11HintChunk68
private def residueSplitUniformBenchRoot06R018P11HintChunk70 : LaneHints := (.node 3300615372822 [10] (.node 3300615364620 [32] (.node 3300615348246 [13] (.node 3300615348237 [14] (.node 3300615348228 [1] .empty .empty) .empty) (.node 3300615364611 [34] .empty .empty)) (.node 3300615372804 [21] (.node 3300615364629 [7] .empty .empty) (.node 3300615372813 [1] .empty .empty))) (.node 3300615438339 [32] (.node 3300615421965 [13] (.node 3300615421956 [1] .empty .empty) (.node 3300615421974 [6] .empty .empty)) (.node 3300615438357 [7] (.node 3300615438348 [21] .empty .empty) (.node 3300615446532 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk71 : LaneHints := (.node 3300682514446 [26] (.node 3300682440709 [20] (.node 3300682366990 [26] (.node 3300682366981 [20] (.node 3300615446550 [10] .empty .empty) .empty) (.node 3300682366999 [46] .empty .empty)) (.node 3300682440727 [50] (.node 3300682440718 [26] .empty .empty) (.node 3300682514437 [20] .empty .empty))) (.node 3300816625685 [1] (.node 3300816625667 [6] (.node 3300682514455 [40] .empty .empty) (.node 3300816625676 [13] .empty .empty)) (.node 3300816650252 [14] (.node 3300816650243 [7] .empty .empty) (.node 3300816650261 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk72 : LaneHints := .node 3300615446541 [1] residueSplitUniformBenchRoot06R018P11HintChunk70 residueSplitUniformBenchRoot06R018P11HintChunk71
private def residueSplitUniformBenchRoot06R018P11HintChunk73 : LaneHints := (.node 3300816797699 [7] (.node 3300816723989 [6] (.node 3300816723971 [7] (.node 3300816699413 [7] (.node 3300816699404 [13] .empty .empty) .empty) (.node 3300816723980 [14] .empty .empty)) (.node 3300816773132 [1] (.node 3300816773123 [6] .empty .empty) (.node 3300816773141 [7] .empty .empty))) (.node 3300883693585 [30] (.node 3300816797717 [6] (.node 3300816797708 [14] .empty .empty) (.node 3300883693576 [71] .empty .empty)) (.node 3300883767304 [1] (.node 3300883693594 [1] .empty .empty) (.node 3300883767313 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk74 : LaneHints := (.node 3301085151245 [37] (.node 3301085077508 [10] (.node 3300883841041 [1] (.node 3300883841032 [21] .empty .empty) (.node 3300883841050 [29] .empty .empty)) (.node 3301085077526 [8] (.node 3301085077517 [16] .empty .empty) (.node 3301085151236 [10] .empty .empty))) (.node 3301085224982 [8] (.node 3301085224964 [16] (.node 3301085151254 [8] .empty .empty) (.node 3301085224973 [37] .empty .empty)) (.node 3301152153617 [8] (.node 3301152153608 [45] .empty .empty) (.node 3301152153626 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk75 : LaneHints := .node 3300883767322 [29] residueSplitUniformBenchRoot06R018P11HintChunk73 residueSplitUniformBenchRoot06R018P11HintChunk74
private def residueSplitUniformBenchRoot06R018P11HintChunk76 : LaneHints := .node 3300816699395 [1] residueSplitUniformBenchRoot06R018P11HintChunk72 residueSplitUniformBenchRoot06R018P11HintChunk75
private def residueSplitUniformBenchRoot06R018P11HintChunk77 : LaneHints := .node 3300615299094 [10] residueSplitUniformBenchRoot06R018P11HintChunk69 residueSplitUniformBenchRoot06R018P11HintChunk76
private def residueSplitUniformBenchRoot06R018P11HintChunk78 : LaneHints := (.node 3301219278851 [21] (.node 3301152301082 [45] (.node 3301152301064 [8] (.node 3301152227354 [8] (.node 3301152227345 [45] .empty .empty) .empty) (.node 3301152301073 [16] .empty .empty)) (.node 3301219270669 [37] (.node 3301219270660 [1] .empty .empty) (.node 3301219270678 [10] .empty .empty))) (.node 3301219295245 [14] (.node 3301219278869 [7] (.node 3301219278860 [34] .empty .empty) (.node 3301219295236 [10] .empty .empty)) (.node 3301219344388 [1] (.node 3301219295254 [1] .empty .empty) (.node 3301219344397 [37] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk79 : LaneHints := (.node 3301219418134 [10] (.node 3301219368973 [6] (.node 3301219352597 [7] (.node 3301219352588 [21] (.node 3301219352579 [32] .empty .empty) .empty) (.node 3301219368964 [10] .empty .empty)) (.node 3301219418116 [1] (.node 3301219368982 [1] .empty .empty) (.node 3301219418125 [37] .empty .empty))) (.node 3301219442692 [10] (.node 3301219426316 [32] (.node 3301219426307 [34] .empty .empty) (.node 3301219426325 [7] .empty .empty)) (.node 3301219442710 [1] (.node 3301219442701 [13] .empty .empty) (.node 3301286346757 [40] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk80 : LaneHints := .node 3301219344406 [10] residueSplitUniformBenchRoot06R018P11HintChunk78 residueSplitUniformBenchRoot06R018P11HintChunk79
private def residueSplitUniformBenchRoot06R018P11HintChunk81 : LaneHints := (.node 3301420572684 [13] (.node 3301286494213 [84] (.node 3301286420494 [26] (.node 3301286420485 [80] (.node 3301286346775 [50] .empty .empty) .empty) (.node 3301286420503 [50] .empty .empty)) (.node 3301286494231 [40] (.node 3301286494222 [26] .empty .empty) (.node 3301420572675 [6] .empty .empty))) (.node 3301420597269 [7] (.node 3301420597251 [1] (.node 3301420572693 [14] .empty .empty) (.node 3301420597260 [6] .empty .empty)) (.node 3301420646412 [13] (.node 3301420646403 [6] .empty .empty) (.node 3301420646421 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk82 : LaneHints := (.node 3301420744725 [7] (.node 3301420720140 [13] (.node 3301420670997 [1] (.node 3301420670988 [6] .empty .empty) (.node 3301420720131 [6] .empty .empty)) (.node 3301420744707 [14] (.node 3301420720149 [14] .empty .empty) (.node 3301420744716 [1] .empty .empty))) (.node 3301487747080 [1] (.node 3301487673361 [1] (.node 3301487673352 [30] .empty .empty) (.node 3301487673370 [20] .empty .empty)) (.node 3301487747098 [20] (.node 3301487747089 [29] .empty .empty) (.node 3301487820808 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk83 : LaneHints := .node 3301420670979 [14] residueSplitUniformBenchRoot06R018P11HintChunk81 residueSplitUniformBenchRoot06R018P11HintChunk82
private def residueSplitUniformBenchRoot06R018P11HintChunk84 : LaneHints := .node 3301286346766 [26] residueSplitUniformBenchRoot06R018P11HintChunk80 residueSplitUniformBenchRoot06R018P11HintChunk83
private def residueSplitUniformBenchRoot06R018P11HintChunk85 : LaneHints := (.node 3301689163789 [8] (.node 3301689090052 [16] (.node 3301689016333 [8] (.node 3301689016324 [10] (.node 3301487820826 [1] .empty .empty) .empty) (.node 3301689016342 [39] .empty .empty)) (.node 3301689090070 [39] (.node 3301689090061 [8] .empty .empty) (.node 3301689163780 [10] .empty .empty))) (.node 3301756157978 [8] (.node 3301756157960 [44] (.node 3301689163798 [16] .empty .empty) (.node 3301756157969 [31] .empty .empty)) (.node 3301756231697 [8] (.node 3301756231688 [31] .empty .empty) (.node 3301756231706 [44] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk86 : LaneHints := (.node 3301823258628 [70] (.node 3301823234070 [13] (.node 3301823234052 [10] (.node 3301756305434 [31] (.node 3301756305425 [44] .empty .empty) .empty) (.node 3301823234061 [1] .empty .empty)) (.node 3301823250444 [21] (.node 3301823250435 [32] .empty .empty) (.node 3301823250453 [7] .empty .empty))) (.node 3301823307789 [1] (.node 3301823258646 [1] (.node 3301823258637 [20] .empty .empty) (.node 3301823307780 [10] .empty .empty)) (.node 3301823324163 [21] (.node 3301823307798 [6] .empty .empty) (.node 3301823324172 [34] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk87 : LaneHints := .node 3301756305416 [8] residueSplitUniformBenchRoot06R018P11HintChunk85 residueSplitUniformBenchRoot06R018P11HintChunk86
private def residueSplitUniformBenchRoot06R018P11HintChunk88 : LaneHints := (.node 3301823397909 [7] (.node 3301823381517 [1] (.node 3301823332374 [1] (.node 3301823332365 [20] (.node 3301823332356 [46] .empty .empty) .empty) (.node 3301823381508 [10] .empty .empty)) (.node 3301823397891 [34] (.node 3301823381526 [14] .empty .empty) (.node 3301823397900 [32] .empty .empty))) (.node 3301890326533 [69] (.node 3301823406093 [20] (.node 3301823406084 [70] .empty .empty) (.node 3301823406102 [1] .empty .empty)) (.node 3301890326551 [20] (.node 3301890326542 [26] .empty .empty) (.node 3301890400261 [46] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk89 : LaneHints := (.node 3302024609795 [7] (.node 3301890474007 [20] (.node 3301890473989 [40] (.node 3301890400279 [20] .empty .empty) (.node 3301890473998 [26] .empty .empty)) (.node 3302024585228 [14] (.node 3302024585219 [1] .empty .empty) (.node 3302024585237 [6] .empty .empty))) (.node 3302024658956 [1] (.node 3302024609813 [13] (.node 3302024609804 [6] .empty .empty) (.node 3302024658947 [13] .empty .empty)) (.node 3302024683523 [7] (.node 3302024658965 [6] .empty .empty) (.node 3302024683532 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk90 : LaneHints := .node 3301890400270 [26] residueSplitUniformBenchRoot06R018P11HintChunk88 residueSplitUniformBenchRoot06R018P11HintChunk89
private def residueSplitUniformBenchRoot06R018P11HintChunk91 : LaneHints := .node 3301823324181 [7] residueSplitUniformBenchRoot06R018P11HintChunk87 residueSplitUniformBenchRoot06R018P11HintChunk90
private def residueSplitUniformBenchRoot06R018P11HintChunk92 : LaneHints := .node 3301487820817 [29] residueSplitUniformBenchRoot06R018P11HintChunk84 residueSplitUniformBenchRoot06R018P11HintChunk91
private def residueSplitUniformBenchRoot06R018P11HintChunk93 : LaneHints := .node 3301152227336 [16] residueSplitUniformBenchRoot06R018P11HintChunk77 residueSplitUniformBenchRoot06R018P11HintChunk92
private def residueSplitUniformBenchRoot06R018P11HintChunk94 : LaneHints := (.node 3302091653146 [30] (.node 3302024757260 [6] (.node 3302024732693 [1] (.node 3302024732684 [14] (.node 3302024732675 [13] .empty .empty) .empty) (.node 3302024757251 [7] .empty .empty)) (.node 3302091653128 [1] (.node 3302024757269 [13] .empty .empty) (.node 3302091653137 [69] .empty .empty))) (.node 3302091800584 [29] (.node 3302091726865 [1] (.node 3302091726856 [29] .empty .empty) (.node 3302091726874 [30] .empty .empty)) (.node 3302091800602 [1] (.node 3302091800593 [21] .empty .empty) (.node 3302293037060 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk95 : LaneHints := (.node 3302360113169 [16] (.node 3302293184516 [8] (.node 3302293110797 [16] (.node 3302293110788 [8] (.node 3302293037078 [52] .empty .empty) .empty) (.node 3302293110806 [52] .empty .empty)) (.node 3302293184534 [16] (.node 3302293184525 [39] .empty .empty) (.node 3302360113160 [31] .empty .empty))) (.node 3302360186906 [16] (.node 3302360186888 [8] (.node 3302360113178 [8] .empty .empty) (.node 3302360186897 [31] .empty .empty)) (.node 3302360260625 [8] (.node 3302360260616 [16] .empty .empty) (.node 3302360260634 [31] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk96 : LaneHints := .node 3302293037069 [39] residueSplitUniformBenchRoot06R018P11HintChunk94 residueSplitUniformBenchRoot06R018P11HintChunk95
private def residueSplitUniformBenchRoot06R018P11HintChunk97 : LaneHints := (.node 3302427303940 [21] (.node 3302427238421 [7] (.node 3302427238403 [32] (.node 3302427230230 [10] (.node 3302427230221 [1] .empty .empty) .empty) (.node 3302427238412 [21] .empty .empty)) (.node 3302427254797 [13] (.node 3302427254788 [1] .empty .empty) (.node 3302427254806 [6] .empty .empty))) (.node 3302427312140 [32] (.node 3302427303958 [10] (.node 3302427303949 [1] .empty .empty) (.node 3302427312131 [34] .empty .empty)) (.node 3302427328516 [1] (.node 3302427312149 [7] .empty .empty) (.node 3302427328525 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk98 : LaneHints := (.node 3302427402253 [6] (.node 3302427385859 [21] (.node 3302427377677 [1] (.node 3302427377668 [21] .empty .empty) (.node 3302427377686 [10] .empty .empty)) (.node 3302427385877 [7] (.node 3302427385868 [34] .empty .empty) (.node 3302427402244 [1] .empty .empty))) (.node 3302494306327 [46] (.node 3302494306309 [20] (.node 3302427402262 [14] .empty .empty) (.node 3302494306318 [26] .empty .empty)) (.node 3302494380046 [26] (.node 3302494380037 [20] .empty .empty) (.node 3302494380055 [40] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk99 : LaneHints := .node 3302427328534 [13] residueSplitUniformBenchRoot06R018P11HintChunk97 residueSplitUniformBenchRoot06R018P11HintChunk98
private def residueSplitUniformBenchRoot06R018P11HintChunk100 : LaneHints := .node 3302427230212 [21] residueSplitUniformBenchRoot06R018P11HintChunk96 residueSplitUniformBenchRoot06R018P11HintChunk99
private def residueSplitUniformBenchRoot06R018P11HintChunk101 : LaneHints := (.node 3302628605955 [7] (.node 3302628532245 [6] (.node 3302628532227 [7] (.node 3302494453783 [50] (.node 3302494453774 [26] .empty .empty) .empty) (.node 3302628532236 [14] .empty .empty)) (.node 3302628556812 [1] (.node 3302628556803 [6] .empty .empty) (.node 3302628556821 [7] .empty .empty))) (.node 3302628630540 [13] (.node 3302628605973 [6] (.node 3302628605964 [14] .empty .empty) (.node 3302628630531 [1] .empty .empty)) (.node 3302628679683 [7] (.node 3302628630549 [7] .empty .empty) (.node 3302628679692 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk102 : LaneHints := (.node 3302695706650 [29] (.node 3302695632913 [30] (.node 3302628704277 [1] (.node 3302628704268 [13] (.node 3302628704259 [6] .empty .empty) .empty) (.node 3302695632904 [71] .empty .empty)) (.node 3302695706632 [21] (.node 3302695632922 [1] .empty .empty) (.node 3302695706641 [1] .empty .empty))) (.node 3302896975876 [16] (.node 3302695780369 [30] (.node 3302695780360 [1] .empty .empty) (.node 3302695780378 [29] .empty .empty)) (.node 3302896975894 [8] (.node 3302896975885 [37] .empty .empty) (.node 3302897049604 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk103 : LaneHints := .node 3302628679701 [6] residueSplitUniformBenchRoot06R018P11HintChunk101 residueSplitUniformBenchRoot06R018P11HintChunk102
private def residueSplitUniformBenchRoot06R018P11HintChunk104 : LaneHints := (.node 3302964191249 [45] (.node 3302964117512 [8] (.node 3302897123341 [16] (.node 3302897123332 [10] (.node 3302897049622 [8] .empty .empty) .empty) (.node 3302897123350 [8] .empty .empty)) (.node 3302964117530 [45] (.node 3302964117521 [16] .empty .empty) (.node 3302964191240 [16] .empty .empty))) (.node 3302964264986 [16] (.node 3302964264968 [45] (.node 3302964191258 [8] .empty .empty) (.node 3302964264977 [8] .empty .empty)) (.node 3303031193613 [13] (.node 3303031193604 [10] .empty .empty) (.node 3303031193622 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk105 : LaneHints := (.node 3303031267350 [1] (.node 3303031218189 [37] (.node 3303031210005 [7] (.node 3303031209996 [32] .empty .empty) (.node 3303031218180 [1] .empty .empty)) (.node 3303031267332 [10] (.node 3303031218198 [10] .empty .empty) (.node 3303031267341 [6] .empty .empty))) (.node 3303031291908 [1] (.node 3303031283724 [21] (.node 3303031283715 [32] .empty .empty) (.node 3303031283733 [7] .empty .empty)) (.node 3303031291926 [10] (.node 3303031291917 [37] .empty .empty) (.node 3303031341060 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk106 : LaneHints := .node 3303031209987 [34] residueSplitUniformBenchRoot06R018P11HintChunk104 residueSplitUniformBenchRoot06R018P11HintChunk105
private def residueSplitUniformBenchRoot06R018P11HintChunk107 : LaneHints := .node 3302897049613 [37] residueSplitUniformBenchRoot06R018P11HintChunk103 residueSplitUniformBenchRoot06R018P11HintChunk106
private def residueSplitUniformBenchRoot06R018P11HintChunk108 : LaneHints := .node 3302494453765 [20] residueSplitUniformBenchRoot06R018P11HintChunk100 residueSplitUniformBenchRoot06R018P11HintChunk107
private def residueSplitUniformBenchRoot06R018P11HintChunk109 : LaneHints := (.node 3303098286094 [26] (.node 3303031365636 [1] (.node 3303031357452 [34] (.node 3303031357443 [21] (.node 3303031341078 [1] .empty .empty) .empty) (.node 3303031357461 [7] .empty .empty)) (.node 3303031365654 [10] (.node 3303031365645 [37] .empty .empty) (.node 3303098286085 [40] .empty .empty))) (.node 3303098359831 [40] (.node 3303098359813 [84] (.node 3303098286103 [50] .empty .empty) (.node 3303098359822 [26] .empty .empty)) (.node 3303098433550 [26] (.node 3303098433541 [80] .empty .empty) (.node 3303098433559 [50] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk110 : LaneHints := (.node 3303232643075 [6] (.node 3303232569365 [14] (.node 3303232569347 [6] (.node 3303232544789 [7] (.node 3303232544780 [1] .empty .empty) .empty) (.node 3303232569356 [13] .empty .empty)) (.node 3303232618508 [6] (.node 3303232618499 [14] .empty .empty) (.node 3303232618517 [1] .empty .empty))) (.node 3303232692236 [6] (.node 3303232643093 [14] (.node 3303232643084 [13] .empty .empty) (.node 3303232692227 [1] .empty .empty)) (.node 3303232716803 [6] (.node 3303232692245 [7] .empty .empty) (.node 3303232716812 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk111 : LaneHints := .node 3303232544771 [14] residueSplitUniformBenchRoot06R018P11HintChunk109 residueSplitUniformBenchRoot06R018P11HintChunk110
private def residueSplitUniformBenchRoot06R018P11HintChunk112 : LaneHints := (.node 3303299760154 [20] (.node 3303299686417 [29] (.node 3303299612698 [20] (.node 3303299612689 [1] (.node 3303299612680 [30] .empty .empty) .empty) (.node 3303299686408 [30] .empty .empty)) (.node 3303299760136 [1] (.node 3303299686426 [1] .empty .empty) (.node 3303299760145 [29] .empty .empty))) (.node 3303501070340 [16] (.node 3303500996621 [8] (.node 3303500996612 [10] .empty .empty) (.node 3303500996630 [16] .empty .empty)) (.node 3303501070358 [39] (.node 3303501070349 [8] .empty .empty) (.node 3303501144068 [10] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk113 : LaneHints := (.node 3303568220168 [44] (.node 3303568072730 [31] (.node 3303568072712 [8] (.node 3303501144086 [39] .empty .empty) (.node 3303568072721 [44] .empty .empty)) (.node 3303568146449 [8] (.node 3303568146440 [31] .empty .empty) (.node 3303568146458 [44] .empty .empty))) (.node 3303635189773 [20] (.node 3303568220186 [8] (.node 3303568220177 [31] .empty .empty) (.node 3303635189764 [70] .empty .empty)) (.node 3303635197955 [34] (.node 3303635189782 [1] .empty .empty) (.node 3303635197964 [32] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk114 : LaneHints := .node 3303501144077 [8] residueSplitUniformBenchRoot06R018P11HintChunk112 residueSplitUniformBenchRoot06R018P11HintChunk113
private def residueSplitUniformBenchRoot06R018P11HintChunk115 : LaneHints := .node 3303232716821 [14] residueSplitUniformBenchRoot06R018P11HintChunk111 residueSplitUniformBenchRoot06R018P11HintChunk114
private def residueSplitUniformBenchRoot06R018P11HintChunk116 : LaneHints := (.node 3303635271701 [7] (.node 3303635263501 [20] (.node 3303635214358 [14] (.node 3303635214349 [1] (.node 3303635214340 [10] .empty .empty) .empty) (.node 3303635263492 [46] .empty .empty)) (.node 3303635271683 [21] (.node 3303635263510 [1] .empty .empty) (.node 3303635271692 [34] .empty .empty))) (.node 3303635337220 [70] (.node 3303635288077 [1] (.node 3303635288068 [10] .empty .empty) (.node 3303635288086 [6] .empty .empty)) (.node 3303635337238 [1] (.node 3303635337229 [20] .empty .empty) (.node 3303635345411 [32] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk117 : LaneHints := (.node 3303702339598 [26] (.node 3303702265861 [69] (.node 3303635361805 [1] (.node 3303635361796 [10] (.node 3303635345429 [7] .empty .empty) .empty) (.node 3303635361814 [13] .empty .empty)) (.node 3303702265879 [20] (.node 3303702265870 [26] .empty .empty) (.node 3303702339589 [40] .empty .empty))) (.node 3303702413335 [20] (.node 3303702413317 [46] (.node 3303702339607 [20] .empty .empty) (.node 3303702413326 [26] .empty .empty)) (.node 3303836491788 [6] (.node 3303836491779 [7] .empty .empty) (.node 3303836491797 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk118 : LaneHints := .node 3303635345420 [21] residueSplitUniformBenchRoot06R018P11HintChunk116 residueSplitUniformBenchRoot06R018P11HintChunk117
private def residueSplitUniformBenchRoot06R018P11HintChunk119 : LaneHints := (.node 3303836639235 [7] (.node 3303836565525 [13] (.node 3303836565507 [7] (.node 3303836516373 [1] (.node 3303836516364 [14] .empty .empty) .empty) (.node 3303836565516 [6] .empty .empty)) (.node 3303836590092 [1] (.node 3303836590083 [13] .empty .empty) (.node 3303836590101 [6] .empty .empty))) (.node 3303836663820 [14] (.node 3303836639253 [13] (.node 3303836639244 [6] .empty .empty) (.node 3303836663811 [1] .empty .empty)) (.node 3303903592456 [1] (.node 3303836663829 [6] .empty .empty) (.node 3303903592465 [69] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk120 : LaneHints := (.node 3304104935437 [39] (.node 3303903739912 [29] (.node 3303903666193 [21] (.node 3303903666184 [29] .empty .empty) (.node 3303903666202 [1] .empty .empty)) (.node 3303903739930 [30] (.node 3303903739921 [1] .empty .empty) (.node 3304104935428 [8] .empty .empty))) (.node 3304105009174 [52] (.node 3304105009156 [8] (.node 3304104935446 [16] .empty .empty) (.node 3304105009165 [16] .empty .empty)) (.node 3304105082893 [39] (.node 3304105082884 [8] .empty .empty) (.node 3304105082902 [52] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P11HintChunk121 : LaneHints := .node 3303903592474 [30] residueSplitUniformBenchRoot06R018P11HintChunk119 residueSplitUniformBenchRoot06R018P11HintChunk120
private def residueSplitUniformBenchRoot06R018P11HintChunk122 : LaneHints := .node 3303836516355 [13] residueSplitUniformBenchRoot06R018P11HintChunk118 residueSplitUniformBenchRoot06R018P11HintChunk121
private def residueSplitUniformBenchRoot06R018P11HintChunk123 : LaneHints := .node 3303635197973 [7] residueSplitUniformBenchRoot06R018P11HintChunk115 residueSplitUniformBenchRoot06R018P11HintChunk122
private def residueSplitUniformBenchRoot06R018P11HintChunk124 : LaneHints := .node 3303031341069 [14] residueSplitUniformBenchRoot06R018P11HintChunk108 residueSplitUniformBenchRoot06R018P11HintChunk123
private def residueSplitUniformBenchRoot06R018P11HintChunk125 : LaneHints := .node 3302024683541 [13] residueSplitUniformBenchRoot06R018P11HintChunk93 residueSplitUniformBenchRoot06R018P11HintChunk124
private def residueSplitUniformBenchRoot06R018P11HintChunk126 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot06R018P11HintChunk62 residueSplitUniformBenchRoot06R018P11HintChunk125
def residueSplitUniformBenchRoot06R018P11Hints : LaneHints := residueSplitUniformBenchRoot06R018P11HintChunk126
theorem residueSplitUniformBenchRoot06R018P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R018P11Atoms residueSplitUniformBenchRoot06R018P11Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R018P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R018P11Atoms residueSplitUniformBenchRoot06R018P11Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R018
namespace Tetrahedral.Stage3.Astra06R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R018P12Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot06R018P01Shot0,residueSplitUniformBenchRoot06R018P01Shot10,residueSplitUniformBenchRoot06R018P02Shot4,residueSplitUniformBenchRoot06R018P01Shot8,residueSplitUniformBenchRoot06R018P02Shot16,residueSplitUniformBenchRoot06R018P07Shot3,residueSplitUniformBenchRoot06R018P04Shot7,residueSplitUniformBenchRoot06R018P02Shot17,residueSplitUniformBenchRoot06R018P04Shot3,residueSplitUniformBenchRoot06R018P04Shot5,residueSplitUniformBenchRoot06R018P12Shot42,residueSplitUniformBenchRoot06R018P04Shot24,residueSplitUniformBenchRoot06R018P12Shot8,residueSplitUniformBenchRoot06R018P07Shot32,residueSplitUniformBenchRoot06R018P02Shot25,residueSplitUniformBenchRoot06R018P01Shot17,residueSplitUniformBenchRoot06R018P04Shot32,residueSplitUniformBenchRoot06R018P04Shot35,residueSplitUniformBenchRoot06R018P04Shot6,residueSplitUniformBenchRoot06R018P02Shot6,residueSplitUniformBenchRoot06R018P01Shot16,residueSplitUniformBenchRoot06R018P04Shot30,residueSplitUniformBenchRoot06R018P04Shot31,residueSplitUniformBenchRoot06R018P01Shot9,residueSplitUniformBenchRoot06R018P01Shot13,residueSplitUniformBenchRoot06R018P04Shot33,residueSplitUniformBenchRoot06R018P05Shot35,residueSplitUniformBenchRoot06R018P01Shot1,residueSplitUniformBenchRoot06R018P12Shot9,residueSplitUniformBenchRoot06R018P01Shot6,residueSplitUniformBenchRoot06R018P02Shot32,residueSplitUniformBenchRoot06R018P12Shot24,residueSplitUniformBenchRoot06R018P05Shot24,residueSplitUniformBenchRoot06R018P01Shot5,residueSplitUniformBenchRoot06R018P01Shot7,residueSplitUniformBenchRoot06R018P01Shot11,residueSplitUniformBenchRoot06R018P01Shot12,residueSplitUniformBenchRoot06R018P01Shot14,residueSplitUniformBenchRoot06R018P12Shot27,residueSplitUniformBenchRoot06R018P12Shot28,residueSplitUniformBenchRoot06R018P04Shot29,residueSplitUniformBenchRoot06R018P04Shot25,residueSplitUniformBenchRoot06R018P01Shot26,residueSplitUniformBenchRoot06R018P02Shot47,residueSplitUniformBenchRoot06R018P02Shot35,residueSplitUniformBenchRoot06R018P01Shot29,residueSplitUniformBenchRoot06R018P01Shot33,residueSplitUniformBenchRoot06R018P01Shot42,residueSplitUniformBenchRoot06R018P12Shot23,residueSplitUniformBenchRoot06R018P07Shot46,residueSplitUniformBenchRoot06R018P04Shot42,residueSplitUniformBenchRoot06R018P05Shot44,residueSplitUniformBenchRoot06R018P01Shot27,residueSplitUniformBenchRoot06R018P01Shot39,residueSplitUniformBenchRoot06R018P07Shot80,residueSplitUniformBenchRoot06R018P07Shot91,residueSplitUniformBenchRoot06R018P01Shot48,residueSplitUniformBenchRoot06R018P02Shot38,residueSplitUniformBenchRoot06R018P02Shot42,residueSplitUniformBenchRoot06R018P02Shot43,residueSplitUniformBenchRoot06R018P02Shot45,residueSplitUniformBenchRoot06R018P04Shot62,residueSplitUniformBenchRoot06R018P01Shot40,residueSplitUniformBenchRoot06R018P02Shot56,residueSplitUniformBenchRoot06R018P02Shot57,residueSplitUniformBenchRoot06R018P01Shot41,residueSplitUniformBenchRoot06R018P12Shot75,residueSplitUniformBenchRoot06R018P12Shot76,residueSplitUniformBenchRoot06R018P04Shot69,residueSplitUniformBenchRoot06R018P04Shot70,residueSplitUniformBenchRoot06R018P12Shot92,residueSplitUniformBenchRoot06R018P12Shot43,residueSplitUniformBenchRoot06R018P05Shot36,residueSplitUniformBenchRoot06R018P02Shot36,residueSplitUniformBenchRoot06R018P01Shot35,residueSplitUniformBenchRoot06R018P02Shot49,residueSplitUniformBenchRoot06R018P12Shot63,residueSplitUniformBenchRoot06R018P05Shot56,residueSplitUniformBenchRoot06R018P02Shot51,residueSplitUniformBenchRoot06R018P02Shot61,residueSplitUniformBenchRoot06R018P07Shot82,residueSplitUniformBenchRoot06R018P07Shot84,residueSplitUniformBenchRoot06R018P01Shot44,residueSplitUniformBenchRoot06R018P06Shot67,residueSplitUniformBenchRoot06R018P04Shot84,residueSplitUniformBenchRoot06R018P04Shot41,residueSplitUniformBenchRoot06R018P08Shot58,residueSplitUniformBenchRoot06R018P01Shot43,residueSplitUniformBenchRoot06R018P07Shot85,residueSplitUniformBenchRoot06R018P12Shot83,residueSplitUniformBenchRoot06R018P01Shot45,residueSplitUniformBenchRoot06R018P07Shot92,residueSplitUniformBenchRoot06R018P04Shot75,residueSplitUniformBenchRoot06R018P12Shot91,residueSplitUniformBenchRoot06R018P01Shot46,residueSplitUniformBenchRoot06R018P07Shot100]
def residueSplitUniformBenchRoot06R018P12Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(31),66,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨6,2,64,9,(54),566,14,3,2,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,4294967295⟩,⟨7,4,128,81,(66),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(24),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(11),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(20),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨4,1,16,3,(14),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(4),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(4),281,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(4),281,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(8),251,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨6,3,64,27,(22),62,8,3,2,1,0,4294967295⟩,⟨6,2,64,9,(2),2267,23,3,2,1,0,4294967295⟩,⟨4,1,16,3,(0),953,17,9,6,1,0,4294967295⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨5,1,32,3,(9),7073,35,9,0,1,0,4294967295⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨6,2,64,9,(58),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨5,0,32,1,(23),99317,77,9,0,1,0,1426106880⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(5),7073,35,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,4278255360⟩,⟨9,2,512,9,(457),163043,107,9,3,1,0,4278255360⟩,⟨7,3,128,27,(44),566,14,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-2),2267,23,3,2,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,5570560⟩,⟨6,2,64,9,(31),1583,23,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,170⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,8912964⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,8912964⟩,⟨3,1,8,3,(-1),99,9,1,0,1,0,4278255360⟩,⟨5,1,32,3,(10),6553,37,9,3,1,0,4294967295⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,4278255360⟩,⟨4,1,16,3,(0),953,17,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,4456482⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,4456482⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,1073742848⟩,⟨5,0,32,1,(1),163043,107,9,3,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,0,16,1,(6),21923,47,27,18,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot06R018P12Same : residueSplitUniformBenchRoot06R018P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R018P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R018P12HintChunk0 : LaneHints := (.node 1101592010753 [34,36,42] (.node 1101524901890 [34,36,42] (.node 1101524893698 [34,36,53] (.node 1101524893697 [40] (.node 1101524893696 [33,35,94,56] .empty .empty) .empty) (.node 1101524901889 [40] (.node 1101524901888 [33,35,53,56] .empty .empty) .empty)) (.node 1101524910082 [34,36,53,56] (.node 1101524910081 [40] (.node 1101524910080 [33,35,74,82] .empty .empty) .empty) (.node 1101592002562 [33,35,40] (.node 1101592002561 [34,36,42] .empty .empty) .empty))) (.node 1101659119616 [34,36,40] (.node 1101592018946 [33,35,40] (.node 1101592018945 [34,36,90] (.node 1101592010754 [33,35,40] .empty .empty) .empty) (.node 1101659111425 [33,35,42] (.node 1101659111424 [34,36,40] .empty .empty) .empty)) (.node 1101659127808 [34,36,40] (.node 1101659119618 [42] (.node 1101659119617 [33,35,53,56] .empty .empty) .empty) (.node 1101659127810 [74,82] (.node 1101659127809 [33,35,42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk1 : LaneHints := (.node 1101793337346 [33,35,40] (.node 1101726236672 [33,35,53,56] (.node 1101726228480 [33,35,74,82] (.node 1101726220290 [34,36,53] (.node 1101726220289 [40] .empty .empty) .empty) (.node 1101726228482 [34,36,53,56] (.node 1101726228481 [40] .empty .empty) .empty)) (.node 1101793329153 [34,36,42] (.node 1101726236674 [34,36,42] (.node 1101726236673 [40] .empty .empty) .empty) (.node 1101793337345 [34,36,90] (.node 1101793329154 [33,35,40] .empty .empty) .empty))) (.node 1101860446209 [33,35,42] (.node 1101860438016 [34,36,40] (.node 1101793345538 [33,35,40] (.node 1101793345537 [34,36,42] .empty .empty) .empty) (.node 1101860446208 [34,36,40] (.node 1101860438017 [33,35,42] .empty .empty) .empty)) (.node 1101860454401 [33,35,53,56] (.node 1101860454400 [34,36,40] (.node 1101860446210 [74,82] .empty .empty) .empty) (.node 1101860454402 [42] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk2 : LaneHints := .node 1101726220288 [33,35,94,56] residueSplitUniformBenchRoot06R018P12HintChunk0 residueSplitUniformBenchRoot06R018P12HintChunk1
private def residueSplitUniformBenchRoot06R018P12HintChunk3 : LaneHints := (.node 2201036546048 [0] (.node 2201036529664 [0] (.node 2201036521477 [69] (.node 2201036521475 [3] (.node 2201036521474 [5] .empty .empty) .empty) (.node 2201036521480 [37] (.node 2201036521478 [27] .empty .empty) .empty)) (.node 2201036537858 [61,69] (.node 2201036529670 [3] (.node 2201036529667 [17] .empty .empty) .empty) (.node 2201036537864 [17] (.node 2201036537861 [25] .empty .empty) .empty))) (.node 2201036554240 [0] (.node 2201036546053 [37] (.node 2201036546051 [27] (.node 2201036546050 [68] .empty .empty) .empty) (.node 2201036546056 [5] (.node 2201036546054 [29] .empty .empty) .empty)) (.node 2201036562434 [17] (.node 2201036554246 [3] (.node 2201036554243 [17] .empty .empty) .empty) (.node 2201036562440 [25] (.node 2201036562437 [43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk4 : LaneHints := (.node 2201103630339 [3] (.node 2201036578819 [17] (.node 2201036570629 [5] (.node 2201036570627 [3] (.node 2201036570626 [37] .empty .empty) .empty) (.node 2201036578816 [0] (.node 2201036570630 [29] .empty .empty) .empty)) (.node 2201036587013 [17] (.node 2201036587010 [25] (.node 2201036578822 [3] .empty .empty) .empty) (.node 2201103630336 [0] (.node 2201036587016 [68] .empty .empty) .empty))) (.node 2201103646721 [19] (.node 2201103638531 [62,63,64,65] (.node 2201103638528 [0] (.node 2201103630342 [5] .empty .empty) .empty) (.node 2201103646720 [0] (.node 2201103638534 [3] .empty .empty) .empty)) (.node 2201103646727 [20] (.node 2201103646726 [27] (.node 2201103646723 [5] .empty .empty) .empty) (.node 2201103654912 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk5 : LaneHints := .node 2201036570624 [0] residueSplitUniformBenchRoot06R018P12HintChunk3 residueSplitUniformBenchRoot06R018P12HintChunk4
private def residueSplitUniformBenchRoot06R018P12HintChunk6 : LaneHints := .node 2201036521472 [0] residueSplitUniformBenchRoot06R018P12HintChunk2 residueSplitUniformBenchRoot06R018P12HintChunk5
private def residueSplitUniformBenchRoot06R018P12HintChunk7 : LaneHints := (.node 2201103679494 [29] (.node 2201103671297 [19] (.node 2201103663107 [62,63,64,65] (.node 2201103663104 [0] (.node 2201103654918 [29] .empty .empty) .empty) (.node 2201103671296 [0] (.node 2201103663110 [3] .empty .empty) .empty)) (.node 2201103671303 [20] (.node 2201103671302 [27] (.node 2201103671300 [92] .empty .empty) .empty) (.node 2201103679491 [5] (.node 2201103679488 [0] .empty .empty) .empty))) (.node 2201103695875 [77,86] (.node 2201103687686 [3] (.node 2201103687683 [62,63,64,65,79] (.node 2201103687680 [0] .empty .empty) .empty) (.node 2201103695873 [19] (.node 2201103695872 [0] .empty .empty) .empty)) (.node 2201103695879 [20] (.node 2201103695878 [27] (.node 2201103695876 [52] .empty .empty) .empty) (.node 2201170739205 [69,81,89] (.node 2201170739202 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk8 : LaneHints := (.node 2201170788360 [23,24,21] (.node 2201170763784 [23,24,21] (.node 2201170747399 [5] (.node 2201170747396 [25] (.node 2201170747393 [19] .empty .empty) .empty) (.node 2201170763781 [43,75,78,81] (.node 2201170763778 [22] .empty .empty) .empty)) (.node 2201170771975 [20] (.node 2201170771972 [25] (.node 2201170771969 [5] .empty .empty) .empty) (.node 2201170788357 [47] (.node 2201170788354 [22] .empty .empty) .empty))) (.node 2201237848067 [27] (.node 2201170796551 [20] (.node 2201170796548 [5] (.node 2201170796545 [19] .empty .empty) .empty) (.node 2201237848066 [37] (.node 2201237848064 [0] .empty .empty) .empty)) (.node 2201237848072 [17] (.node 2201237848070 [29] (.node 2201237848069 [5] .empty .empty) .empty) (.node 2201237856258 [17] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk9 : LaneHints := .node 2201170739208 [23,24,21] residueSplitUniformBenchRoot06R018P12HintChunk7 residueSplitUniformBenchRoot06R018P12HintChunk8
private def residueSplitUniformBenchRoot06R018P12HintChunk10 : LaneHints := (.node 2201237880837 [25] (.node 2201237872642 [17] (.node 2201237864451 [22] (.node 2201237864448 [0] (.node 2201237856264 [25] .empty .empty) .empty) (.node 2201237872640 [0] (.node 2201237864454 [3] .empty .empty) .empty)) (.node 2201237872646 [27] (.node 2201237872645 [37] (.node 2201237872643 [3] .empty .empty) .empty) (.node 2201237880834 [47] (.node 2201237872648 [5] .empty .empty) .empty))) (.node 2201237897218 [5] (.node 2201237889027 [22] (.node 2201237889024 [0] (.node 2201237880840 [17] .empty .empty) .empty) (.node 2201237897216 [0] (.node 2201237889030 [3] .empty .empty) .empty)) (.node 2201237897222 [29] (.node 2201237897221 [17] (.node 2201237897219 [3] .empty .empty) .empty) (.node 2201237897224 [37] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk11 : LaneHints := (.node 2201304965124 [22] (.node 2201304956928 [0] (.node 2201237913600 [0] (.node 2201237905416 [43] (.node 2201237905413 [17] .empty .empty) .empty) (.node 2201237913606 [3] (.node 2201237913603 [22] .empty .empty) .empty)) (.node 2201304965120 [0] (.node 2201304956934 [29] (.node 2201304956931 [3] .empty .empty) .empty) (.node 2201304965123 [27] (.node 2201304965121 [19] .empty .empty) .empty))) (.node 2201304981504 [0] (.node 2201304973312 [0] (.node 2201304965127 [20] (.node 2201304965126 [3] .empty .empty) .empty) (.node 2201304973318 [3] (.node 2201304973315 [79] .empty .empty) .empty)) (.node 2201304989696 [0] (.node 2201304981510 [5] (.node 2201304981507 [3] .empty .empty) .empty) (.node 2201304989697 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk12 : LaneHints := .node 2201237905410 [25] residueSplitUniformBenchRoot06R018P12HintChunk10 residueSplitUniformBenchRoot06R018P12HintChunk11
private def residueSplitUniformBenchRoot06R018P12HintChunk13 : LaneHints := .node 2201237856261 [47] residueSplitUniformBenchRoot06R018P12HintChunk9 residueSplitUniformBenchRoot06R018P12HintChunk12
private def residueSplitUniformBenchRoot06R018P12HintChunk14 : LaneHints := .node 2201103654915 [3] residueSplitUniformBenchRoot06R018P12HintChunk6 residueSplitUniformBenchRoot06R018P12HintChunk13
private def residueSplitUniformBenchRoot06R018P12HintChunk15 : LaneHints := (.node 2201305014276 [22] (.node 2201305006080 [0] (.node 2201304989703 [20] (.node 2201304989702 [3] (.node 2201304989700 [22] .empty .empty) .empty) (.node 2201304997894 [3] (.node 2201304997888 [0] .empty .empty) .empty)) (.node 2201305014272 [0] (.node 2201305006086 [29] (.node 2201305006083 [5] .empty .empty) .empty) (.node 2201305014275 [27] (.node 2201305014273 [19] .empty .empty) .empty))) (.node 2201372065797 [23,24,22] (.node 2201305022464 [0] (.node 2201305014279 [20] (.node 2201305014278 [5] .empty .empty) .empty) (.node 2201372065794 [21] (.node 2201305022470 [3] .empty .empty) .empty)) (.node 2201372082180 [17] (.node 2201372082177 [19] (.node 2201372065800 [45,58,59,46,60] .empty .empty) .empty) (.node 2201372090370 [21] (.node 2201372082183 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk16 : LaneHints := (.node 2201439174658 [25] (.node 2201372114949 [23,24,22] (.node 2201372106756 [5] (.node 2201372106753 [19] (.node 2201372090376 [45,58,59,46,60] .empty .empty) .empty) (.node 2201372114946 [21] (.node 2201372106759 [20] .empty .empty) .empty)) (.node 2201372131332 [17] (.node 2201372131329 [5] (.node 2201372114952 [45,58,59,46,60,43,78,47] .empty .empty) .empty) (.node 2201439174656 [0] (.node 2201372131335 [20] .empty .empty) .empty))) (.node 2201439182851 [21] (.node 2201439174662 [29] (.node 2201439174661 [37] (.node 2201439174659 [3] .empty .empty) .empty) (.node 2201439182848 [0] (.node 2201439174664 [5] .empty .empty) .empty)) (.node 2201439191045 [61,93] (.node 2201439191042 [17] (.node 2201439182854 [3] .empty .empty) .empty) (.node 2201439191048 [25] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk17 : LaneHints := .node 2201372090373 [23,24,22] residueSplitUniformBenchRoot06R018P12HintChunk15 residueSplitUniformBenchRoot06R018P12HintChunk16
private def residueSplitUniformBenchRoot06R018P12HintChunk18 : LaneHints := (.node 2201439223808 [0] (.node 2201439207424 [0] (.node 2201439199237 [5] (.node 2201439199235 [3] (.node 2201439199234 [37] .empty .empty) .empty) (.node 2201439199240 [25] (.node 2201439199238 [27] .empty .empty) .empty)) (.node 2201439215618 [25] (.node 2201439207430 [3] (.node 2201439207427 [21] .empty .empty) .empty) (.node 2201439215624 [87] (.node 2201439215621 [17] .empty .empty) .empty))) (.node 2201439232000 [0] (.node 2201439223813 [25] (.node 2201439223811 [27] (.node 2201439223810 [5] .empty .empty) .empty) (.node 2201439223816 [37] (.node 2201439223814 [29] .empty .empty) .empty)) (.node 2201439240194 [43] (.node 2201439232006 [3] (.node 2201439232003 [21] .empty .empty) .empty) (.node 2201439240197 [25] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk19 : LaneHints := (.node 2201506299911 [20] (.node 2201506291718 [3] (.node 2201506283526 [29] (.node 2201506283523 [5] (.node 2201506283520 [0] .empty .empty) .empty) (.node 2201506291715 [23,24,52] (.node 2201506291712 [0] .empty .empty) .empty)) (.node 2201506299907 [23,24,45,46] (.node 2201506299905 [19] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506299910 [3] (.node 2201506299908 [21] .empty .empty) .empty))) (.node 2201506316294 [3] (.node 2201506308102 [5] (.node 2201506308099 [3] (.node 2201506308096 [0] .empty .empty) .empty) (.node 2201506316291 [23,24,52] (.node 2201506316288 [0] .empty .empty) .empty)) (.node 2201506324483 [23,24,45,46] (.node 2201506324481 [19] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506324484 [21] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk20 : LaneHints := .node 2201439240200 [17] residueSplitUniformBenchRoot06R018P12HintChunk18 residueSplitUniformBenchRoot06R018P12HintChunk19
private def residueSplitUniformBenchRoot06R018P12HintChunk21 : LaneHints := .node 2201439199232 [0] residueSplitUniformBenchRoot06R018P12HintChunk17 residueSplitUniformBenchRoot06R018P12HintChunk20
private def residueSplitUniformBenchRoot06R018P12HintChunk22 : LaneHints := (.node 2201506349062 [3] (.node 2201506340867 [23,24,52] (.node 2201506332675 [3] (.node 2201506332672 [0] (.node 2201506324487 [20] .empty .empty) .empty) (.node 2201506340864 [0] (.node 2201506332678 [29] .empty .empty) .empty)) (.node 2201506349057 [19] (.node 2201506349056 [0] (.node 2201506340870 [3] .empty .empty) .empty) (.node 2201506349060 [21] (.node 2201506349059 [5] .empty .empty) .empty))) (.node 2201573400580 [5] (.node 2201573392389 [21] (.node 2201573392386 [23,24,47] (.node 2201506349063 [20] .empty .empty) .empty) (.node 2201573400577 [19] (.node 2201573392392 [22] .empty .empty) .empty)) (.node 2201573416965 [21] (.node 2201573416962 [23,24,43,75,80] (.node 2201573400583 [20] .empty .empty) .empty) (.node 2201573425153 [19] (.node 2201573416968 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk23 : LaneHints := (.node 2201640501254 [27] (.node 2201573449732 [61] (.node 2201573441541 [21] (.node 2201573441538 [23,24,68,80,88] (.node 2201573425159 [5] .empty .empty) .empty) (.node 2201573449729 [5] (.node 2201573441544 [22] .empty .empty) .empty)) (.node 2201640501250 [5] (.node 2201640501248 [0] (.node 2201573449735 [20] .empty .empty) .empty) (.node 2201640501253 [69] (.node 2201640501251 [3] .empty .empty) .empty))) (.node 2201640517635 [17] (.node 2201640509445 [17] (.node 2201640509442 [25] (.node 2201640501256 [37] .empty .empty) .empty) (.node 2201640517632 [0] (.node 2201640509448 [68] .empty .empty) .empty)) (.node 2201640525826 [37] (.node 2201640525824 [0] (.node 2201640517638 [3] .empty .empty) .empty) (.node 2201640525827 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk24 : LaneHints := .node 2201573425156 [77] residueSplitUniformBenchRoot06R018P12HintChunk22 residueSplitUniformBenchRoot06R018P12HintChunk23
private def residueSplitUniformBenchRoot06R018P12HintChunk25 : LaneHints := (.node 2201640550406 [29] (.node 2201640542211 [17] (.node 2201640534021 [43] (.node 2201640534018 [17] (.node 2201640525830 [29] .empty .empty) .empty) (.node 2201640542208 [0] (.node 2201640534024 [25] .empty .empty) .empty)) (.node 2201640550402 [68] (.node 2201640550400 [0] (.node 2201640542214 [3] .empty .empty) .empty) (.node 2201640550405 [37] (.node 2201640550403 [27] .empty .empty) .empty))) (.node 2201640566787 [17] (.node 2201640558597 [25] (.node 2201640558594 [61,69] (.node 2201640550408 [5] .empty .empty) .empty) (.node 2201640566784 [0] (.node 2201640558600 [17] .empty .empty) .empty)) (.node 2201707610115 [3] (.node 2201707610112 [0] (.node 2201640566790 [3] .empty .empty) .empty) (.node 2201707610118 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk26 : LaneHints := (.node 2201707642880 [0] (.node 2201707626496 [0] (.node 2201707618308 [52] (.node 2201707618307 [77,86] (.node 2201707618305 [19] .empty .empty) .empty) (.node 2201707618311 [20] (.node 2201707618310 [27] .empty .empty) .empty)) (.node 2201707634688 [0] (.node 2201707626502 [3] (.node 2201707626499 [62,63,64,65,79] .empty .empty) .empty) (.node 2201707634694 [29] (.node 2201707634691 [5] .empty .empty) .empty))) (.node 2201707651075 [62,63,64,65] (.node 2201707642886 [27] (.node 2201707642884 [92] (.node 2201707642881 [19] .empty .empty) .empty) (.node 2201707651072 [0] (.node 2201707642887 [20] .empty .empty) .empty)) (.node 2201707659267 [3] (.node 2201707659264 [0] (.node 2201707651078 [3] .empty .empty) .empty) (.node 2201707659270 [29] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk27 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot06R018P12HintChunk25 residueSplitUniformBenchRoot06R018P12HintChunk26
private def residueSplitUniformBenchRoot06R018P12HintChunk28 : LaneHints := .node 2201640525829 [5] residueSplitUniformBenchRoot06R018P12HintChunk24 residueSplitUniformBenchRoot06R018P12HintChunk27
private def residueSplitUniformBenchRoot06R018P12HintChunk29 : LaneHints := .node 2201506324486 [5] residueSplitUniformBenchRoot06R018P12HintChunk21 residueSplitUniformBenchRoot06R018P12HintChunk28
private def residueSplitUniformBenchRoot06R018P12HintChunk30 : LaneHints := .node 2201304989699 [27] residueSplitUniformBenchRoot06R018P12HintChunk14 residueSplitUniformBenchRoot06R018P12HintChunk29
private def residueSplitUniformBenchRoot06R018P12HintChunk31 : LaneHints := (.node 2201774735364 [5] (.node 2201707675651 [62,63,64,65] (.node 2201707667462 [27] (.node 2201707667459 [5] (.node 2201707667457 [19] .empty .empty) .empty) (.node 2201707675648 [0] (.node 2201707667463 [20] .empty .empty) .empty)) (.node 2201774718981 [69,81,89] (.node 2201774718978 [22] (.node 2201707675654 [3] .empty .empty) .empty) (.node 2201774735361 [19] (.node 2201774718984 [23,24,21] .empty .empty) .empty))) (.node 2201774759940 [25] (.node 2201774743557 [47] (.node 2201774743554 [22] (.node 2201774735367 [20] .empty .empty) .empty) (.node 2201774759937 [5] (.node 2201774743560 [23,24,21] .empty .empty) .empty)) (.node 2201774768133 [43,75,78,81] (.node 2201774768130 [22] (.node 2201774759943 [20] .empty .empty) .empty) (.node 2201774784513 [19] (.node 2201774768136 [23,24,21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk32 : LaneHints := (.node 2201841844229 [17] (.node 2201841827846 [29] (.node 2201841827842 [37] (.node 2201841827840 [0] (.node 2201774784519 [5] .empty .empty) .empty) (.node 2201841827845 [5] (.node 2201841827843 [27] .empty .empty) .empty)) (.node 2201841836035 [22] (.node 2201841836032 [0] (.node 2201841827848 [17] .empty .empty) .empty) (.node 2201841844226 [25] (.node 2201841836038 [3] .empty .empty) .empty))) (.node 2201841852422 [29] (.node 2201841852418 [5] (.node 2201841852416 [0] (.node 2201841844232 [43] .empty .empty) .empty) (.node 2201841852421 [17] (.node 2201841852419 [3] .empty .empty) .empty)) (.node 2201841860611 [22] (.node 2201841860608 [0] (.node 2201841852424 [37] .empty .empty) .empty) (.node 2201841860614 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk33 : LaneHints := .node 2201774784516 [25] residueSplitUniformBenchRoot06R018P12HintChunk31 residueSplitUniformBenchRoot06R018P12HintChunk32
private def residueSplitUniformBenchRoot06R018P12HintChunk34 : LaneHints := (.node 2201841893378 [17] (.node 2201841876997 [37] (.node 2201841876992 [0] (.node 2201841868808 [17] (.node 2201841868805 [25] .empty .empty) .empty) (.node 2201841876995 [3] (.node 2201841876994 [17] .empty .empty) .empty)) (.node 2201841885184 [0] (.node 2201841877000 [5] (.node 2201841876998 [27] .empty .empty) .empty) (.node 2201841885190 [3] (.node 2201841885187 [22] .empty .empty) .empty))) (.node 2201908944896 [0] (.node 2201908936704 [0] (.node 2201841893384 [25] (.node 2201841893381 [47] .empty .empty) .empty) (.node 2201908936710 [29] (.node 2201908936707 [3] .empty .empty) .empty)) (.node 2201908953089 [19] (.node 2201908953088 [0] (.node 2201908944902 [3] .empty .empty) .empty) (.node 2201908953092 [22] (.node 2201908953091 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk35 : LaneHints := (.node 2201908977671 [20] (.node 2201908969478 [3] (.node 2201908961283 [5] (.node 2201908961280 [0] (.node 2201908953095 [20] .empty .empty) .empty) (.node 2201908969472 [0] (.node 2201908961286 [29] .empty .empty) .empty)) (.node 2201908977667 [27] (.node 2201908977665 [19] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201908977670 [3] (.node 2201908977668 [22] .empty .empty) .empty))) (.node 2201908994054 [3] (.node 2201908985862 [5] (.node 2201908985859 [3] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994051 [79] (.node 2201908994048 [0] .empty .empty) .empty)) (.node 2201909002243 [27] (.node 2201909002241 [19] (.node 2201909002240 [0] .empty .empty) .empty) (.node 2201909002244 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk36 : LaneHints := .node 2201908953094 [5] residueSplitUniformBenchRoot06R018P12HintChunk34 residueSplitUniformBenchRoot06R018P12HintChunk35
private def residueSplitUniformBenchRoot06R018P12HintChunk37 : LaneHints := .node 2201841868802 [47] residueSplitUniformBenchRoot06R018P12HintChunk33 residueSplitUniformBenchRoot06R018P12HintChunk36
private def residueSplitUniformBenchRoot06R018P12HintChunk38 : LaneHints := (.node 2201976078340 [5] (.node 2201976053764 [17] (.node 2201976045573 [23,24,22] (.node 2201976045570 [21] (.node 2201909002247 [20] .empty .empty) .empty) (.node 2201976053761 [5] (.node 2201976045576 [45,58,59,46,60] .empty .empty) .empty)) (.node 2201976070149 [23,24,22] (.node 2201976070146 [21] (.node 2201976053767 [20] .empty .empty) .empty) (.node 2201976078337 [19] (.node 2201976070152 [45,58,59,46,60,43,78,47] .empty .empty) .empty))) (.node 2201976102916 [17] (.node 2201976094725 [23,24,22] (.node 2201976094722 [21] (.node 2201976078343 [20] .empty .empty) .empty) (.node 2201976102913 [19] (.node 2201976094728 [45,58,59,46,60] .empty .empty) .empty)) (.node 2202043154434 [25] (.node 2202043154432 [0] (.node 2201976102919 [5] .empty .empty) .empty) (.node 2202043154437 [37] (.node 2202043154435 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk39 : LaneHints := (.node 2202043179014 [29] (.node 2202043170819 [21] (.node 2202043162629 [25] (.node 2202043162626 [43] (.node 2202043154440 [5] .empty .empty) .empty) (.node 2202043170816 [0] (.node 2202043162632 [17] .empty .empty) .empty)) (.node 2202043179010 [5] (.node 2202043179008 [0] (.node 2202043170822 [3] .empty .empty) .empty) (.node 2202043179013 [25] (.node 2202043179011 [27] .empty .empty) .empty))) (.node 2202043195395 [21] (.node 2202043187205 [17] (.node 2202043187202 [25] (.node 2202043179016 [37] .empty .empty) .empty) (.node 2202043195392 [0] (.node 2202043187208 [87] .empty .empty) .empty)) (.node 2202043203586 [37] (.node 2202043203584 [0] (.node 2202043195398 [3] .empty .empty) .empty) (.node 2202043203587 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk40 : LaneHints := .node 2202043154438 [29] residueSplitUniformBenchRoot06R018P12HintChunk38 residueSplitUniformBenchRoot06R018P12HintChunk39
private def residueSplitUniformBenchRoot06R018P12HintChunk41 : LaneHints := (.node 2202110271488 [0] (.node 2202043219968 [0] (.node 2202043211778 [17] (.node 2202043203592 [25] (.node 2202043203590 [27] .empty .empty) .empty) (.node 2202043211784 [25] (.node 2202043211781 [61,93] .empty .empty) .empty)) (.node 2202110263296 [0] (.node 2202043219974 [3] (.node 2202043219971 [21] .empty .empty) .empty) (.node 2202110263302 [29] (.node 2202110263299 [5] .empty .empty) .empty))) (.node 2202110279680 [0] (.node 2202110271492 [21] (.node 2202110271491 [5] (.node 2202110271489 [19] .empty .empty) .empty) (.node 2202110271495 [20] (.node 2202110271494 [3] .empty .empty) .empty)) (.node 2202110287872 [0] (.node 2202110279686 [3] (.node 2202110279683 [23,24,52] .empty .empty) .empty) (.node 2202110287875 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk42 : LaneHints := (.node 2202110312454 [5] (.node 2202110296071 [20] (.node 2202110296067 [23,24,45,46] (.node 2202110296065 [19] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110296070 [5] (.node 2202110296068 [21] .empty .empty) .empty)) (.node 2202110304262 [3] (.node 2202110304259 [23,24,52] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110312451 [3] (.node 2202110312448 [0] .empty .empty) .empty))) (.node 2202110320647 [20] (.node 2202110320643 [23,24,45,46] (.node 2202110320641 [19] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110320646 [3] (.node 2202110320644 [21] .empty .empty) .empty)) (.node 2202110328838 [3] (.node 2202110328835 [23,24,52] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202177372162 [23,24,47] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk43 : LaneHints := .node 2202110287878 [29] residueSplitUniformBenchRoot06R018P12HintChunk41 residueSplitUniformBenchRoot06R018P12HintChunk42
private def residueSplitUniformBenchRoot06R018P12HintChunk44 : LaneHints := .node 2202043203589 [5] residueSplitUniformBenchRoot06R018P12HintChunk40 residueSplitUniformBenchRoot06R018P12HintChunk43
private def residueSplitUniformBenchRoot06R018P12HintChunk45 : LaneHints := .node 2201909002246 [3] residueSplitUniformBenchRoot06R018P12HintChunk37 residueSplitUniformBenchRoot06R018P12HintChunk44
private def residueSplitUniformBenchRoot06R018P12HintChunk46 : LaneHints := (.node 2202177421317 [21] (.node 2202177396741 [21] (.node 2202177388548 [61] (.node 2202177388545 [5] (.node 2202177372168 [22] .empty .empty) .empty) (.node 2202177396738 [23,24,68,80,88] (.node 2202177388551 [20] .empty .empty) .empty)) (.node 2202177413124 [77] (.node 2202177413121 [19] (.node 2202177396744 [22] .empty .empty) .empty) (.node 2202177421314 [23,24,43,75,80] (.node 2202177413127 [5] .empty .empty) .empty))) (.node 3300548198417 [39] (.node 2202177437700 [5] (.node 2202177437697 [19] (.node 2202177421320 [22] .empty .empty) .empty) (.node 3300548198408 [8] (.node 2202177437703 [20] .empty .empty) .empty)) (.node 3300548272145 [11] (.node 3300548272136 [39] (.node 3300548198426 [11] .empty .empty) .empty) (.node 3300548345864 [11] (.node 3300548272154 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk47 : LaneHints := (.node 3300615299084 [18] (.node 3300615274509 [6] (.node 3300615266316 [10] (.node 3300615266307 [1] (.node 3300548345882 [39] .empty .empty) .empty) (.node 3300615274500 [2] (.node 3300615266325 [7,26] .empty .empty) .empty)) (.node 3300615290892 [10] (.node 3300615290883 [4,30] (.node 3300615274518 [15] .empty .empty) .empty) (.node 3300615299075 [8] (.node 3300615290901 [1] .empty .empty) .empty))) (.node 3300615323669 [18] (.node 3300615299094 [9] (.node 3300615299093 [7,26] (.node 3300615299085 [2] .empty .empty) .empty) (.node 3300615323660 [1] (.node 3300615323651 [4,11] .empty .empty) .empty)) (.node 3300615340053 [7,26] (.node 3300615340044 [10] (.node 3300615340035 [1] .empty .empty) .empty) (.node 3300615348228 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk48 : LaneHints := .node 3300548345873 [8] residueSplitUniformBenchRoot06R018P12HintChunk46 residueSplitUniformBenchRoot06R018P12HintChunk47
private def residueSplitUniformBenchRoot06R018P12HintChunk49 : LaneHints := (.node 3300615397397 [18] (.node 3300615372812 [18] (.node 3300615364620 [10] (.node 3300615364611 [4,30] (.node 3300615348246 [14] .empty .empty) .empty) (.node 3300615372803 [1] (.node 3300615364629 [1] .empty .empty) .empty)) (.node 3300615372822 [9] (.node 3300615372821 [8] (.node 3300615372813 [2] .empty .empty) .empty) (.node 3300615397388 [1] (.node 3300615397379 [4,32] .empty .empty) .empty))) (.node 3300615421974 [6] (.node 3300615413781 [7,26] (.node 3300615413772 [10] (.node 3300615413763 [1] .empty .empty) .empty) (.node 3300615421965 [14] (.node 3300615421956 [2] .empty .empty) .empty)) (.node 3300615438357 [1] (.node 3300615438348 [10] (.node 3300615438339 [4,30] .empty .empty) .empty) (.node 3300615446531 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk50 : LaneHints := (.node 3300682391566 [13] (.node 3300615471116 [1] (.node 3300615446549 [7,41] (.node 3300615446541 [2] (.node 3300615446540 [8] .empty .empty) .empty) (.node 3300615471107 [4,30] (.node 3300615446550 [9] .empty .empty) .empty)) (.node 3300682366990 [13] (.node 3300682366981 [16] (.node 3300615471125 [18] .empty .empty) .empty) (.node 3300682391557 [16] (.node 3300682366999 [44] .empty .empty) .empty))) (.node 3300682465294 [13] (.node 3300682440718 [13] (.node 3300682440709 [16] (.node 3300682391575 [51] .empty .empty) .empty) (.node 3300682465285 [16] (.node 3300682440727 [54] .empty .empty) .empty)) (.node 3300682514446 [13] (.node 3300682514437 [16] (.node 3300682465303 [54] .empty .empty) .empty) (.node 3300682514455 [49] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk51 : LaneHints := .node 3300615446532 [44] residueSplitUniformBenchRoot06R018P12HintChunk49 residueSplitUniformBenchRoot06R018P12HintChunk50
private def residueSplitUniformBenchRoot06R018P12HintChunk52 : LaneHints := .node 3300615348237 [15] residueSplitUniformBenchRoot06R018P12HintChunk48 residueSplitUniformBenchRoot06R018P12HintChunk51
private def residueSplitUniformBenchRoot06R018P12HintChunk53 : LaneHints := (.node 3300816723971 [1] (.node 3300816650243 [1] (.node 3300816625667 [6] (.node 3300682539031 [67] (.node 3300682539022 [13] .empty .empty) .empty) (.node 3300816625685 [2] (.node 3300816625676 [14] .empty .empty) .empty)) (.node 3300816699395 [2] (.node 3300816650261 [6] (.node 3300816650252 [15] .empty .empty) .empty) (.node 3300816699413 [1] (.node 3300816699404 [14] .empty .empty) .empty))) (.node 3300816797699 [1] (.node 3300816773123 [6] (.node 3300816723989 [6] (.node 3300816723980 [15] .empty .empty) .empty) (.node 3300816773141 [1] (.node 3300816773132 [2] .empty .empty) .empty)) (.node 3300883693576 [73] (.node 3300816797717 [6] (.node 3300816797708 [15] .empty .empty) .empty) (.node 3300883693594 [2] (.node 3300883693585 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk54 : LaneHints := (.node 3300883865608 [6] (.node 3300883791880 [14] (.node 3300883767304 [2] (.node 3300883718170 [4] (.node 3300883718161 [6] .empty .empty) .empty) (.node 3300883767322 [4] (.node 3300883767313 [7] .empty .empty) .empty)) (.node 3300883841032 [44] (.node 3300883791898 [6] (.node 3300883791889 [7] .empty .empty) .empty) (.node 3300883841050 [4] (.node 3300883841041 [2] .empty .empty) .empty))) (.node 3301085077508 [9] (.node 3301085052932 [39] (.node 3300883865626 [4] (.node 3300883865617 [7] .empty .empty) .empty) (.node 3301085052950 [9] (.node 3301085052941 [11] .empty .empty) .empty)) (.node 3301085126660 [32] (.node 3301085077526 [39] (.node 3301085077517 [8] .empty .empty) .empty) (.node 3301085126669 [38] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk55 : LaneHints := .node 3300883718152 [15] residueSplitUniformBenchRoot06R018P12HintChunk53 residueSplitUniformBenchRoot06R018P12HintChunk54
private def residueSplitUniformBenchRoot06R018P12HintChunk56 : LaneHints := (.node 3301152153626 [8] (.node 3301085200406 [9] (.node 3301085151254 [8] (.node 3301085151245 [50] (.node 3301085151236 [9] .empty .empty) .empty) (.node 3301085200397 [32] (.node 3301085200388 [11] .empty .empty) .empty)) (.node 3301085224982 [39] (.node 3301085224973 [41] (.node 3301085224964 [8] .empty .empty) .empty) (.node 3301152153617 [11] (.node 3301152153608 [73] .empty .empty) .empty))) (.node 3301152301082 [83] (.node 3301152227354 [11] (.node 3301152227345 [83] (.node 3301152227336 [8] .empty .empty) .empty) (.node 3301152301073 [8] (.node 3301152301064 [11] .empty .empty) .empty)) (.node 3301219246101 [4,11] (.node 3301219246092 [18] (.node 3301219246083 [32] .empty .empty) .empty) (.node 3301219270659 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk57 : LaneHints := (.node 3301219303436 [7,10] (.node 3301219278860 [7,10] (.node 3301219270677 [8] (.node 3301219270669 [50] (.node 3301219270668 [7,10] .empty .empty) .empty) (.node 3301219278851 [30] (.node 3301219270678 [9] .empty .empty) .empty)) (.node 3301219295245 [15] (.node 3301219295236 [9] (.node 3301219278869 [1] .empty .empty) .empty) (.node 3301219303427 [1] (.node 3301219295254 [2] .empty .empty) .empty))) (.node 3301219344388 [2] (.node 3301219319820 [18] (.node 3301219319811 [11] (.node 3301219303445 [4,26] .empty .empty) .empty) (.node 3301219344387 [8] (.node 3301219319829 [4,26] .empty .empty) .empty)) (.node 3301219344405 [4,26] (.node 3301219344397 [50] (.node 3301219344396 [7,41] .empty .empty) .empty) (.node 3301219344406 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk58 : LaneHints := .node 3301219270660 [2] residueSplitUniformBenchRoot06R018P12HintChunk56 residueSplitUniformBenchRoot06R018P12HintChunk57
private def residueSplitUniformBenchRoot06R018P12HintChunk59 : LaneHints := .node 3301085126678 [9] residueSplitUniformBenchRoot06R018P12HintChunk55 residueSplitUniformBenchRoot06R018P12HintChunk58
private def residueSplitUniformBenchRoot06R018P12HintChunk60 : LaneHints := .node 3300682539013 [16] residueSplitUniformBenchRoot06R018P12HintChunk52 residueSplitUniformBenchRoot06R018P12HintChunk59
private def residueSplitUniformBenchRoot06R018P12HintChunk61 : LaneHints := .node 2202177372165 [21] residueSplitUniformBenchRoot06R018P12HintChunk45 residueSplitUniformBenchRoot06R018P12HintChunk60
private def residueSplitUniformBenchRoot06R018P12HintChunk62 : LaneHints := .node 2201707667456 [0] residueSplitUniformBenchRoot06R018P12HintChunk30 residueSplitUniformBenchRoot06R018P12HintChunk61
private def residueSplitUniformBenchRoot06R018P12HintChunk63 : LaneHints := (.node 3301219418115 [18] (.node 3301219377155 [1] (.node 3301219368964 [9] (.node 3301219352597 [1] (.node 3301219352588 [7,10] .empty .empty) .empty) (.node 3301219368982 [2] (.node 3301219368973 [6] .empty .empty) .empty)) (.node 3301219393539 [30] (.node 3301219377173 [4,26] (.node 3301219377164 [7,10] .empty .empty) .empty) (.node 3301219393557 [4,32] (.node 3301219393548 [18] .empty .empty) .empty))) (.node 3301219426307 [30] (.node 3301219418125 [50] (.node 3301219418124 [8] (.node 3301219418116 [2] .empty .empty) .empty) (.node 3301219418134 [9] (.node 3301219418133 [4,41] .empty .empty) .empty)) (.node 3301219442692 [9] (.node 3301219426325 [1] (.node 3301219426316 [7,10] .empty .empty) .empty) (.node 3301219442710 [2] (.node 3301219442701 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk64 : LaneHints := (.node 3301286469637 [51] (.node 3301286395909 [67] (.node 3301286346757 [49] (.node 3301219450901 [4,26] (.node 3301219450892 [7,10] .empty .empty) .empty) (.node 3301286346775 [54] (.node 3301286346766 [13] .empty .empty) .empty)) (.node 3301286420485 [91] (.node 3301286395927 [51] (.node 3301286395918 [13] .empty .empty) .empty) (.node 3301286420503 [54] (.node 3301286420494 [13] .empty .empty) .empty))) (.node 3301286543365 [57] (.node 3301286494213 [95] (.node 3301286469655 [57] (.node 3301286469646 [13] .empty .empty) .empty) (.node 3301286494231 [49] (.node 3301286494222 [13] .empty .empty) .empty)) (.node 3301420572675 [6] (.node 3301286543383 [67] (.node 3301286543374 [13] .empty .empty) .empty) (.node 3301420572684 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk65 : LaneHints := .node 3301219450883 [1] residueSplitUniformBenchRoot06R018P12HintChunk63 residueSplitUniformBenchRoot06R018P12HintChunk64
private def residueSplitUniformBenchRoot06R018P12HintChunk66 : LaneHints := (.node 3301420720149 [15] (.node 3301420646421 [15] (.node 3301420597269 [1] (.node 3301420597260 [6] (.node 3301420597251 [2] .empty .empty) .empty) (.node 3301420646412 [14] (.node 3301420646403 [6] .empty .empty) .empty)) (.node 3301420670997 [2] (.node 3301420670988 [6] (.node 3301420670979 [15] .empty .empty) .empty) (.node 3301420720140 [14] (.node 3301420720131 [6] .empty .empty) .empty))) (.node 3301487673370 [16] (.node 3301420744725 [1] (.node 3301420744716 [2] (.node 3301420744707 [15] .empty .empty) .empty) (.node 3301487673361 [2] (.node 3301487673352 [7] .empty .empty) .empty)) (.node 3301487722522 [14] (.node 3301487722513 [6] (.node 3301487722504 [7] .empty .empty) .empty) (.node 3301487747089 [4] (.node 3301487747080 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk67 : LaneHints := (.node 3301689016342 [38] (.node 3301487820826 [2] (.node 3301487796250 [15] (.node 3301487796241 [4] (.node 3301487796232 [6] .empty .empty) .empty) (.node 3301487820817 [4] (.node 3301487820808 [7] .empty .empty) .empty)) (.node 3301487869978 [6] (.node 3301487869969 [4] (.node 3301487869960 [7] .empty .empty) .empty) (.node 3301689016333 [8] (.node 3301689016324 [9] .empty .empty) .empty))) (.node 3301689090070 [38] (.node 3301689040918 [9] (.node 3301689040909 [11] (.node 3301689040900 [38] .empty .empty) .empty) (.node 3301689090061 [39] (.node 3301689090052 [8] .empty .empty) .empty)) (.node 3301689114646 [9] (.node 3301689114637 [32] (.node 3301689114628 [11] .empty .empty) .empty) (.node 3301689163780 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk68 : LaneHints := .node 3301487747098 [16] residueSplitUniformBenchRoot06R018P12HintChunk66 residueSplitUniformBenchRoot06R018P12HintChunk67
private def residueSplitUniformBenchRoot06R018P12HintChunk69 : LaneHints := .node 3301420572693 [15] residueSplitUniformBenchRoot06R018P12HintChunk65 residueSplitUniformBenchRoot06R018P12HintChunk68
private def residueSplitUniformBenchRoot06R018P12HintChunk70 : LaneHints := (.node 3301756305425 [38] (.node 3301756157969 [11] (.node 3301689188365 [72] (.node 3301689188356 [32] (.node 3301689163798 [8] .empty .empty) .empty) (.node 3301756157960 [38] (.node 3301689188374 [9] .empty .empty) .empty)) (.node 3301756231697 [8] (.node 3301756231688 [11] (.node 3301756157978 [8] .empty .empty) .empty) (.node 3301756305416 [8] (.node 3301756231706 [38] .empty .empty) .empty))) (.node 3301823234061 [2] (.node 3301823225868 [4,10] (.node 3301823225859 [1] (.node 3301756305434 [11] .empty .empty) .empty) (.node 3301823234052 [9] (.node 3301823225877 [26] .empty .empty) .empty)) (.node 3301823250444 [4,10] (.node 3301823250435 [7,30] (.node 3301823234070 [14] .empty .empty) .empty) (.node 3301823258627 [1] (.node 3301823250453 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk71 : LaneHints := (.node 3301823307789 [2] (.node 3301823283212 [1] (.node 3301823258645 [8] (.node 3301823258637 [16] (.node 3301823258636 [4,10] .empty .empty) .empty) (.node 3301823283203 [18] (.node 3301823258646 [2] .empty .empty) .empty)) (.node 3301823299596 [4,10] (.node 3301823299587 [1] (.node 3301823283221 [11] .empty .empty) .empty) (.node 3301823307780 [9] (.node 3301823299605 [26] .empty .empty) .empty))) (.node 3301823332356 [44] (.node 3301823324172 [4,10] (.node 3301823324163 [7,30] (.node 3301823307798 [6] .empty .empty) .empty) (.node 3301823332355 [1] (.node 3301823324181 [1] .empty .empty) .empty)) (.node 3301823332373 [18] (.node 3301823332365 [16] (.node 3301823332364 [8] .empty .empty) .empty) (.node 3301823332374 [2] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk72 : LaneHints := .node 3301823258628 [84] residueSplitUniformBenchRoot06R018P12HintChunk70 residueSplitUniformBenchRoot06R018P12HintChunk71
private def residueSplitUniformBenchRoot06R018P12HintChunk73 : LaneHints := (.node 3301823406083 [8] (.node 3301823381508 [9] (.node 3301823373315 [1] (.node 3301823356949 [32] (.node 3301823356940 [1] .empty .empty) .empty) (.node 3301823373333 [26] (.node 3301823373324 [4,10] .empty .empty) .empty)) (.node 3301823397891 [7,30] (.node 3301823381526 [15] (.node 3301823381517 [2] .empty .empty) .empty) (.node 3301823397909 [1] (.node 3301823397900 [4,10] .empty .empty) .empty))) (.node 3301823430659 [18] (.node 3301823406093 [16] (.node 3301823406092 [4,41] (.node 3301823406084 [84] .empty .empty) .empty) (.node 3301823406102 [2] (.node 3301823406101 [18] .empty .empty) .empty)) (.node 3301890326533 [55] (.node 3301823430677 [26] (.node 3301823430668 [1] .empty .empty) .empty) (.node 3301890326542 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk74 : LaneHints := (.node 3301890474007 [16] (.node 3301890400279 [16] (.node 3301890351127 [16] (.node 3301890351118 [13] (.node 3301890351109 [51] .empty .empty) .empty) (.node 3301890400270 [13] (.node 3301890400261 [44] .empty .empty) .empty)) (.node 3301890424855 [16] (.node 3301890424846 [13] (.node 3301890424837 [57] .empty .empty) .empty) (.node 3301890473998 [13] (.node 3301890473989 [49] .empty .empty) .empty))) (.node 3302024585237 [6] (.node 3301890498583 [16] (.node 3301890498574 [13] (.node 3301890498565 [55] .empty .empty) .empty) (.node 3302024585228 [15] (.node 3302024585219 [2] .empty .empty) .empty)) (.node 3302024609813 [14] (.node 3302024609804 [6] (.node 3302024609795 [1] .empty .empty) .empty) (.node 3302024658947 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk75 : LaneHints := .node 3301890326551 [16] residueSplitUniformBenchRoot06R018P12HintChunk73 residueSplitUniformBenchRoot06R018P12HintChunk74
private def residueSplitUniformBenchRoot06R018P12HintChunk76 : LaneHints := .node 3301823356931 [18] residueSplitUniformBenchRoot06R018P12HintChunk72 residueSplitUniformBenchRoot06R018P12HintChunk75
private def residueSplitUniformBenchRoot06R018P12HintChunk77 : LaneHints := .node 3301689163789 [39] residueSplitUniformBenchRoot06R018P12HintChunk69 residueSplitUniformBenchRoot06R018P12HintChunk76
private def residueSplitUniformBenchRoot06R018P12HintChunk78 : LaneHints := (.node 3302091653137 [55] (.node 3302024732684 [15] (.node 3302024683532 [6] (.node 3302024683523 [1] (.node 3302024658965 [6] .empty .empty) .empty) (.node 3302024732675 [14] (.node 3302024683541 [14] .empty .empty) .empty)) (.node 3302024757260 [6] (.node 3302024757251 [1] (.node 3302024732693 [2] .empty .empty) .empty) (.node 3302091653128 [2] (.node 3302024757269 [14] .empty .empty) .empty))) (.node 3302091726865 [2] (.node 3302091677713 [14] (.node 3302091677704 [6] (.node 3302091653146 [7] .empty .empty) .empty) (.node 3302091726856 [4] (.node 3302091677722 [7] .empty .empty) .empty)) (.node 3302091751441 [6] (.node 3302091751432 [4] (.node 3302091726874 [7] .empty .empty) .empty) (.node 3302091800584 [4] (.node 3302091751450 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk79 : LaneHints := (.node 3302293086221 [11] (.node 3302293012493 [32] (.node 3302091825169 [15] (.node 3302091825160 [4] (.node 3302091800602 [2] .empty .empty) .empty) (.node 3302293012484 [11] (.node 3302091825178 [6] .empty .empty) .empty)) (.node 3302293037069 [38] (.node 3302293037060 [8] (.node 3302293012502 [9] .empty .empty) .empty) (.node 3302293086212 [72] (.node 3302293037078 [85] .empty .empty) .empty))) (.node 3302293159949 [39] (.node 3302293110797 [8] (.node 3302293110788 [9] (.node 3302293086230 [9] .empty .empty) .empty) (.node 3302293159940 [32] (.node 3302293110806 [41] .empty .empty) .empty)) (.node 3302293184525 [38] (.node 3302293184516 [9] (.node 3302293159958 [9] .empty .empty) .empty) (.node 3302293184534 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk80 : LaneHints := .node 3302091800593 [55] residueSplitUniformBenchRoot06R018P12HintChunk78 residueSplitUniformBenchRoot06R018P12HintChunk79
private def residueSplitUniformBenchRoot06R018P12HintChunk81 : LaneHints := (.node 3302427230211 [1] (.node 3302360260616 [8] (.node 3302360186888 [39] (.node 3302360113178 [39] (.node 3302360113169 [8] .empty .empty) .empty) (.node 3302360186906 [8] (.node 3302360186897 [11] .empty .empty) .empty)) (.node 3302427205635 [4,30] (.node 3302360260634 [11] (.node 3302360260625 [39] .empty .empty) .empty) (.node 3302427205653 [18] (.node 3302427205644 [1] .empty .empty) .empty))) (.node 3302427238403 [4,30] (.node 3302427230221 [2] (.node 3302427230220 [8] (.node 3302427230212 [44] .empty .empty) .empty) (.node 3302427230230 [9] (.node 3302427230229 [7,41] .empty .empty) .empty)) (.node 3302427254788 [2] (.node 3302427238421 [1] (.node 3302427238412 [10] .empty .empty) .empty) (.node 3302427254797 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk82 : LaneHints := (.node 3302427312131 [4,30] (.node 3302427279381 [18] (.node 3302427262997 [7,26] (.node 3302427262988 [10] (.node 3302427262979 [1] .empty .empty) .empty) (.node 3302427279372 [1] (.node 3302427279363 [4,32] .empty .empty) .empty)) (.node 3302427303949 [2] (.node 3302427303948 [18] (.node 3302427303939 [1] .empty .empty) .empty) (.node 3302427303958 [9] (.node 3302427303957 [8] .empty .empty) .empty))) (.node 3302427336707 [1] (.node 3302427328516 [2] (.node 3302427312149 [1] (.node 3302427312140 [10] .empty .empty) .empty) (.node 3302427328534 [14] (.node 3302427328525 [15] .empty .empty) .empty)) (.node 3302427353091 [4,11] (.node 3302427336725 [7,26] (.node 3302427336716 [10] .empty .empty) .empty) (.node 3302427353100 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk83 : LaneHints := .node 3302427254806 [6] residueSplitUniformBenchRoot06R018P12HintChunk81 residueSplitUniformBenchRoot06R018P12HintChunk82
private def residueSplitUniformBenchRoot06R018P12HintChunk84 : LaneHints := .node 3302360113160 [11] residueSplitUniformBenchRoot06R018P12HintChunk80 residueSplitUniformBenchRoot06R018P12HintChunk83
private def residueSplitUniformBenchRoot06R018P12HintChunk85 : LaneHints := (.node 3302427410435 [1] (.node 3302427385859 [4,30] (.node 3302427377677 [2] (.node 3302427377676 [18] (.node 3302427377667 [8] .empty .empty) .empty) (.node 3302427377686 [9] (.node 3302427377685 [7,26] .empty .empty) .empty)) (.node 3302427402244 [2] (.node 3302427385877 [1] (.node 3302427385868 [10] .empty .empty) .empty) (.node 3302427402262 [15] (.node 3302427402253 [6] .empty .empty) .empty))) (.node 3302494355461 [16] (.node 3302494306309 [16] (.node 3302427410453 [7,26] (.node 3302427410444 [10] .empty .empty) .empty) (.node 3302494306327 [44] (.node 3302494306318 [13] .empty .empty) .empty)) (.node 3302494380037 [16] (.node 3302494355479 [67] (.node 3302494355470 [13] .empty .empty) .empty) (.node 3302494380055 [49] (.node 3302494380046 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk86 : LaneHints := (.node 3302628556803 [6] (.node 3302494502917 [16] (.node 3302494453765 [16] (.node 3302494429207 [54] (.node 3302494429198 [13] .empty .empty) .empty) (.node 3302494453783 [54] (.node 3302494453774 [13] .empty .empty) .empty)) (.node 3302628532227 [1] (.node 3302494502935 [51] (.node 3302494502926 [13] .empty .empty) .empty) (.node 3302628532245 [6] (.node 3302628532236 [15] .empty .empty) .empty))) (.node 3302628630531 [2] (.node 3302628605955 [1] (.node 3302628556821 [1] (.node 3302628556812 [2] .empty .empty) .empty) (.node 3302628605973 [6] (.node 3302628605964 [15] .empty .empty) .empty)) (.node 3302628679683 [1] (.node 3302628630549 [1] (.node 3302628630540 [14] .empty .empty) .empty) (.node 3302628679692 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk87 : LaneHints := .node 3302494429189 [16] residueSplitUniformBenchRoot06R018P12HintChunk85 residueSplitUniformBenchRoot06R018P12HintChunk86
private def residueSplitUniformBenchRoot06R018P12HintChunk88 : LaneHints := (.node 3302695706650 [4] (.node 3302695632922 [2] (.node 3302628704277 [2] (.node 3302628704268 [14] (.node 3302628704259 [6] .empty .empty) .empty) (.node 3302695632913 [7] (.node 3302695632904 [73] .empty .empty) .empty)) (.node 3302695682074 [4] (.node 3302695682065 [7] (.node 3302695682056 [6] .empty .empty) .empty) (.node 3302695706641 [2] (.node 3302695706632 [44] .empty .empty) .empty))) (.node 3302695780378 [4] (.node 3302695755802 [6] (.node 3302695755793 [7] (.node 3302695755784 [14] .empty .empty) .empty) (.node 3302695780369 [7] (.node 3302695780360 [2] .empty .empty) .empty)) (.node 3302695829530 [4] (.node 3302695829521 [6] (.node 3302695829512 [15] .empty .empty) .empty) (.node 3302896975876 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk89 : LaneHints := (.node 3302897123341 [8] (.node 3302897049613 [50] (.node 3302897000461 [32] (.node 3302897000452 [11] (.node 3302896975894 [39] .empty .empty) .empty) (.node 3302897049604 [9] (.node 3302897000470 [9] .empty .empty) .empty)) (.node 3302897074189 [38] (.node 3302897074180 [32] (.node 3302897049622 [8] .empty .empty) .empty) (.node 3302897123332 [9] (.node 3302897074198 [9] .empty .empty) .empty))) (.node 3302964117521 [8] (.node 3302897147917 [11] (.node 3302897147908 [39] (.node 3302897123350 [39] .empty .empty) .empty) (.node 3302964117512 [11] (.node 3302897147926 [9] .empty .empty) .empty)) (.node 3302964191249 [83] (.node 3302964191240 [8] (.node 3302964117530 [83] .empty .empty) .empty) (.node 3302964191258 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk90 : LaneHints := .node 3302896975885 [41] residueSplitUniformBenchRoot06R018P12HintChunk88 residueSplitUniformBenchRoot06R018P12HintChunk89
private def residueSplitUniformBenchRoot06R018P12HintChunk91 : LaneHints := .node 3302628679701 [6] residueSplitUniformBenchRoot06R018P12HintChunk87 residueSplitUniformBenchRoot06R018P12HintChunk90
private def residueSplitUniformBenchRoot06R018P12HintChunk92 : LaneHints := .node 3302427353109 [18] residueSplitUniformBenchRoot06R018P12HintChunk84 residueSplitUniformBenchRoot06R018P12HintChunk91
private def residueSplitUniformBenchRoot06R018P12HintChunk93 : LaneHints := .node 3302024658956 [2] residueSplitUniformBenchRoot06R018P12HintChunk77 residueSplitUniformBenchRoot06R018P12HintChunk92
private def residueSplitUniformBenchRoot06R018P12HintChunk94 : LaneHints := (.node 3303031218179 [18] (.node 3303031193604 [9] (.node 3303031185411 [1] (.node 3302964264986 [8] (.node 3302964264977 [11] .empty .empty) .empty) (.node 3303031185429 [4,26] (.node 3303031185420 [7,10] .empty .empty) .empty)) (.node 3303031209987 [30] (.node 3303031193622 [2] (.node 3303031193613 [14] .empty .empty) .empty) (.node 3303031210005 [1] (.node 3303031209996 [7,10] .empty .empty) .empty))) (.node 3303031242755 [30] (.node 3303031218189 [50] (.node 3303031218188 [8] (.node 3303031218180 [2] .empty .empty) .empty) (.node 3303031218198 [9] (.node 3303031218197 [4,41] .empty .empty) .empty)) (.node 3303031259139 [1] (.node 3303031242773 [4,32] (.node 3303031242764 [18] .empty .empty) .empty) (.node 3303031259157 [4,26] (.node 3303031259148 [7,10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk95 : LaneHints := (.node 3303031316483 [11] (.node 3303031291907 [8] (.node 3303031283715 [30] (.node 3303031267350 [2] (.node 3303031267341 [6] .empty .empty) .empty) (.node 3303031283733 [1] (.node 3303031283724 [7,10] .empty .empty) .empty)) (.node 3303031291917 [50] (.node 3303031291916 [7,41] (.node 3303031291908 [2] .empty .empty) .empty) (.node 3303031291926 [9] (.node 3303031291925 [4,26] .empty .empty) .empty))) (.node 3303031341060 [9] (.node 3303031332867 [1] (.node 3303031316501 [4,26] (.node 3303031316492 [18] .empty .empty) .empty) (.node 3303031332885 [4,26] (.node 3303031332876 [7,10] .empty .empty) .empty)) (.node 3303031357443 [30] (.node 3303031341078 [2] (.node 3303031341069 [15] .empty .empty) .empty) (.node 3303031357452 [7,10] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk96 : LaneHints := .node 3303031267332 [9] residueSplitUniformBenchRoot06R018P12HintChunk94 residueSplitUniformBenchRoot06R018P12HintChunk95
private def residueSplitUniformBenchRoot06R018P12HintChunk97 : LaneHints := (.node 3303098286103 [54] (.node 3303031365654 [9] (.node 3303031365644 [7,10] (.node 3303031365636 [2] (.node 3303031365635 [18] .empty .empty) .empty) (.node 3303031365653 [8] (.node 3303031365645 [50] .empty .empty) .empty)) (.node 3303031390229 [4,11] (.node 3303031390220 [18] (.node 3303031390211 [32] .empty .empty) .empty) (.node 3303098286094 [13] (.node 3303098286085 [49] .empty .empty) .empty))) (.node 3303098359831 [49] (.node 3303098310679 [67] (.node 3303098310670 [13] (.node 3303098310661 [57] .empty .empty) .empty) (.node 3303098359822 [13] (.node 3303098359813 [95] .empty .empty) .empty)) (.node 3303098384407 [57] (.node 3303098384398 [13] (.node 3303098384389 [51] .empty .empty) .empty) (.node 3303098433541 [91] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk98 : LaneHints := (.node 3303232618508 [6] (.node 3303232544780 [2] (.node 3303098458126 [13] (.node 3303098458117 [67] (.node 3303098433559 [54] .empty .empty) .empty) (.node 3303232544771 [15] (.node 3303098458135 [51] .empty .empty) .empty)) (.node 3303232569356 [14] (.node 3303232569347 [6] (.node 3303232544789 [1] .empty .empty) .empty) (.node 3303232618499 [15] (.node 3303232569365 [15] .empty .empty) .empty))) (.node 3303232692236 [6] (.node 3303232643084 [14] (.node 3303232643075 [6] (.node 3303232618517 [2] .empty .empty) .empty) (.node 3303232692227 [2] (.node 3303232643093 [15] .empty .empty) .empty)) (.node 3303232716812 [14] (.node 3303232716803 [6] (.node 3303232692245 [1] .empty .empty) .empty) (.node 3303232716821 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk99 : LaneHints := .node 3303098433550 [13] residueSplitUniformBenchRoot06R018P12HintChunk97 residueSplitUniformBenchRoot06R018P12HintChunk98
private def residueSplitUniformBenchRoot06R018P12HintChunk100 : LaneHints := .node 3303031357461 [1] residueSplitUniformBenchRoot06R018P12HintChunk96 residueSplitUniformBenchRoot06R018P12HintChunk99
private def residueSplitUniformBenchRoot06R018P12HintChunk101 : LaneHints := (.node 3303299760136 [2] (.node 3303299686408 [7] (.node 3303299637256 [7] (.node 3303299612698 [16] (.node 3303299612689 [2] .empty .empty) .empty) (.node 3303299637274 [6] (.node 3303299637265 [4] .empty .empty) .empty)) (.node 3303299710984 [6] (.node 3303299686426 [2] (.node 3303299686417 [4] .empty .empty) .empty) (.node 3303299711002 [15] (.node 3303299710993 [4] .empty .empty) .empty))) (.node 3303500972036 [32] (.node 3303299784712 [7] (.node 3303299760154 [16] (.node 3303299760145 [4] .empty .empty) .empty) (.node 3303299784730 [14] (.node 3303299784721 [6] .empty .empty) .empty)) (.node 3303500996612 [9] (.node 3303500972054 [9] (.node 3303500972045 [72] .empty .empty) .empty) (.node 3303500996630 [8] (.node 3303500996621 [39] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk102 : LaneHints := (.node 3303568072712 [8] (.node 3303501119492 [38] (.node 3303501070340 [8] (.node 3303501045782 [9] (.node 3303501045773 [32] .empty .empty) .empty) (.node 3303501070358 [38] (.node 3303501070349 [39] .empty .empty) .empty)) (.node 3303501144068 [9] (.node 3303501119510 [9] (.node 3303501119501 [11] .empty .empty) .empty) (.node 3303501144086 [38] (.node 3303501144077 [8] .empty .empty) .empty))) (.node 3303568220168 [38] (.node 3303568146440 [11] (.node 3303568072730 [11] (.node 3303568072721 [38] .empty .empty) .empty) (.node 3303568146458 [38] (.node 3303568146449 [8] .empty .empty) .empty)) (.node 3303635165187 [18] (.node 3303568220186 [8] (.node 3303568220177 [11] .empty .empty) .empty) (.node 3303635165196 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk103 : LaneHints := .node 3303501045764 [11] residueSplitUniformBenchRoot06R018P12HintChunk101 residueSplitUniformBenchRoot06R018P12HintChunk102
private def residueSplitUniformBenchRoot06R018P12HintChunk104 : LaneHints := (.node 3303635214358 [15] (.node 3303635189782 [2] (.node 3303635189772 [4,41] (.node 3303635189764 [84] (.node 3303635189763 [8] .empty .empty) .empty) (.node 3303635189781 [18] (.node 3303635189773 [16] .empty .empty) .empty)) (.node 3303635197973 [1] (.node 3303635197964 [4,10] (.node 3303635197955 [7,30] .empty .empty) .empty) (.node 3303635214349 [2] (.node 3303635214340 [9] .empty .empty) .empty))) (.node 3303635238933 [32] (.node 3303635222549 [26] (.node 3303635222540 [4,10] (.node 3303635222531 [1] .empty .empty) .empty) (.node 3303635238924 [1] (.node 3303635238915 [18] .empty .empty) .empty)) (.node 3303635263500 [8] (.node 3303635263492 [44] (.node 3303635263491 [1] .empty .empty) .empty) (.node 3303635263501 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk105 : LaneHints := (.node 3303635312652 [1] (.node 3303635288077 [2] (.node 3303635271692 [4,10] (.node 3303635271683 [7,30] (.node 3303635263510 [2] .empty .empty) .empty) (.node 3303635288068 [9] (.node 3303635271701 [1] .empty .empty) .empty)) (.node 3303635296268 [4,10] (.node 3303635296259 [1] (.node 3303635288086 [6] .empty .empty) .empty) (.node 3303635312643 [18] (.node 3303635296277 [26] .empty .empty) .empty))) (.node 3303635337237 [8] (.node 3303635337220 [84] (.node 3303635337219 [1] (.node 3303635312661 [11] .empty .empty) .empty) (.node 3303635337229 [16] (.node 3303635337228 [4,10] .empty .empty) .empty)) (.node 3303635345420 [4,10] (.node 3303635345411 [7,30] (.node 3303635337238 [2] .empty .empty) .empty) (.node 3303635345429 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk106 : LaneHints := .node 3303635263509 [18] residueSplitUniformBenchRoot06R018P12HintChunk104 residueSplitUniformBenchRoot06R018P12HintChunk105
private def residueSplitUniformBenchRoot06R018P12HintChunk107 : LaneHints := .node 3303635165205 [26] residueSplitUniformBenchRoot06R018P12HintChunk103 residueSplitUniformBenchRoot06R018P12HintChunk106
private def residueSplitUniformBenchRoot06R018P12HintChunk108 : LaneHints := .node 3303299612680 [7] residueSplitUniformBenchRoot06R018P12HintChunk100 residueSplitUniformBenchRoot06R018P12HintChunk107
private def residueSplitUniformBenchRoot06R018P12HintChunk109 : LaneHints := (.node 3303702339589 [49] (.node 3303702265861 [55] (.node 3303635369987 [1] (.node 3303635361814 [14] (.node 3303635361805 [2] .empty .empty) .empty) (.node 3303635370005 [26] (.node 3303635369996 [4,10] .empty .empty) .empty)) (.node 3303702315013 [55] (.node 3303702265879 [16] (.node 3303702265870 [13] .empty .empty) .empty) (.node 3303702315031 [16] (.node 3303702315022 [13] .empty .empty) .empty))) (.node 3303702413317 [44] (.node 3303702388741 [57] (.node 3303702339607 [16] (.node 3303702339598 [13] .empty .empty) .empty) (.node 3303702388759 [16] (.node 3303702388750 [13] .empty .empty) .empty)) (.node 3303702462469 [51] (.node 3303702413335 [16] (.node 3303702413326 [13] .empty .empty) .empty) (.node 3303702462487 [16] (.node 3303702462478 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk110 : LaneHints := (.node 3303836639235 [1] (.node 3303836565507 [1] (.node 3303836516355 [14] (.node 3303836491797 [14] (.node 3303836491788 [6] .empty .empty) .empty) (.node 3303836516373 [2] (.node 3303836516364 [15] .empty .empty) .empty)) (.node 3303836590083 [14] (.node 3303836565525 [14] (.node 3303836565516 [6] .empty .empty) .empty) (.node 3303836590101 [6] (.node 3303836590092 [2] .empty .empty) .empty))) (.node 3303903592456 [2] (.node 3303836663811 [2] (.node 3303836639253 [14] (.node 3303836639244 [6] .empty .empty) .empty) (.node 3303836663829 [6] (.node 3303836663820 [15] .empty .empty) .empty)) (.node 3303903641608 [4] (.node 3303903592474 [7] (.node 3303903592465 [55] .empty .empty) .empty) (.node 3303903641617 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk111 : LaneHints := .node 3303836491779 [1] residueSplitUniformBenchRoot06R018P12HintChunk109 residueSplitUniformBenchRoot06R018P12HintChunk110
private def residueSplitUniformBenchRoot06R018P12HintChunk112 : LaneHints := (.node 3303903789082 [7] (.node 3303903715354 [7] (.node 3303903666202 [2] (.node 3303903666193 [55] (.node 3303903666184 [4] .empty .empty) .empty) (.node 3303903715345 [6] (.node 3303903715336 [4] .empty .empty) .empty)) (.node 3303903739930 [7] (.node 3303903739921 [2] (.node 3303903739912 [4] .empty .empty) .empty) (.node 3303903789073 [14] (.node 3303903789064 [6] .empty .empty) .empty))) (.node 3304104960022 [9] (.node 3304104935446 [8] (.node 3304104935437 [38] (.node 3304104935428 [9] .empty .empty) .empty) (.node 3304104960013 [39] (.node 3304104960004 [32] .empty .empty) .empty)) (.node 3304105009174 [41] (.node 3304105009165 [8] (.node 3304105009156 [9] .empty .empty) .empty) (.node 3304105033732 [72] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk113 : LaneHints := (.node 4400127000607 [12] (.node 3304105107469 [32] (.node 3304105082893 [38] (.node 3304105082884 [8] (.node 3304105033750 [9] .empty .empty) .empty) (.node 3304105107460 [11] (.node 3304105082902 [85] .empty .empty) .empty)) (.node 4400126926879 [70] (.node 4400126926852 [31] (.node 3304105107478 [9] .empty .empty) .empty) (.node 4400127000580 [31] (.node 4400126926906 [12] .empty .empty) .empty))) (.node 4400127221791 [12] (.node 4400127148063 [48] (.node 4400127148036 [31] (.node 4400127000634 [28] .empty .empty) .empty) (.node 4400127221764 [31] (.node 4400127148090 [12] .empty .empty) .empty)) (.node 4400127369247 [76] (.node 4400127369220 [48] (.node 4400127221818 [28] .empty .empty) .empty) (.node 4400127369274 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk114 : LaneHints := .node 3304105033741 [11] residueSplitUniformBenchRoot06R018P12HintChunk112 residueSplitUniformBenchRoot06R018P12HintChunk113
private def residueSplitUniformBenchRoot06R018P12HintChunk115 : LaneHints := .node 3303903641626 [6] residueSplitUniformBenchRoot06R018P12HintChunk111 residueSplitUniformBenchRoot06R018P12HintChunk114
private def residueSplitUniformBenchRoot06R018P12HintChunk116 : LaneHints := (.node 4401939226628 [76] (.node 4401939005444 [66] (.node 4401938931716 [70] (.node 4400127443002 [28] (.node 4400127442975 [12] .empty .empty) .empty) (.node 4401938931770 [31] (.node 4401938931743 [12] .empty .empty) .empty)) (.node 4401939152900 [71] (.node 4401939005498 [12] (.node 4401939005471 [28] .empty .empty) .empty) (.node 4401939152954 [31] (.node 4401939152927 [12] .empty .empty) .empty))) (.node 4401939447812 [48] (.node 4401939374084 [70] (.node 4401939226682 [12] (.node 4401939226655 [28] .empty .empty) .empty) (.node 4401939374138 [31] (.node 4401939374111 [12] .empty .empty) .empty)) (.node 4403750805508 [28] (.node 4401939447866 [12] (.node 4401939447839 [28] .empty .empty) .empty) (.node 4403750805562 [12] (.node 4403750805535 [48] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk117 : LaneHints := (.node 4403751321604 [28] (.node 4403751100420 [28] (.node 4403751026692 [28] (.node 4403750879290 [71] (.node 4403750879263 [12] .empty .empty) .empty) (.node 4403751026746 [12] (.node 4403751026719 [31] .empty .empty) .empty)) (.node 4403751247876 [28] (.node 4403751100474 [66] (.node 4403751100447 [12] .empty .empty) .empty) (.node 4403751247930 [12] (.node 4403751247903 [31] .empty .empty) .empty))) (.node 4405562884100 [48] (.node 4405562810372 [31] (.node 4403751321658 [66] (.node 4403751321631 [12] .empty .empty) .empty) (.node 4405562810426 [28] (.node 4405562810399 [12] .empty .empty) .empty)) (.node 4405563031556 [31] (.node 4405562884154 [12] (.node 4405562884127 [76] .empty .empty) .empty) (.node 4405563031583 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk118 : LaneHints := .node 4403750879236 [28] residueSplitUniformBenchRoot06R018P12HintChunk116 residueSplitUniformBenchRoot06R018P12HintChunk117
private def residueSplitUniformBenchRoot06R018P12HintChunk119 : LaneHints := (.node 4407374684218 [12] (.node 4405563252794 [28] (.node 4405563105338 [12] (.node 4405563105311 [48] (.node 4405563105284 [31] .empty .empty) .empty) (.node 4405563252767 [12] (.node 4405563252740 [31] .empty .empty) .empty)) (.node 4405563326522 [12] (.node 4405563326495 [70] (.node 4405563326468 [31] .empty .empty) .empty) (.node 4407374684191 [28] (.node 4407374684164 [48] .empty .empty) .empty))) (.node 4407374905402 [12] (.node 4407374757946 [31] (.node 4407374757919 [12] (.node 4407374757892 [70] .empty .empty) .empty) (.node 4407374905375 [28] (.node 4407374905348 [76] .empty .empty) .empty)) (.node 4407374979130 [31] (.node 4407374979103 [12] (.node 4407374979076 [71] .empty .empty) .empty) (.node 4407375126532 [66] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk120 : LaneHints := (.node 4409186910239 [12] (.node 4409186689055 [12] (.node 4407375200287 [12] (.node 4407375200260 [70] (.node 4407375126586 [12] .empty .empty) .empty) (.node 4409186689028 [28] (.node 4407375200314 [31] .empty .empty) .empty)) (.node 4409186762783 [31] (.node 4409186762756 [28] (.node 4409186689082 [66] .empty .empty) .empty) (.node 4409186910212 [28] (.node 4409186762810 [12] .empty .empty) .empty))) (.node 4409187131423 [12] (.node 4409186983967 [31] (.node 4409186983940 [28] (.node 4409186910266 [66] .empty .empty) .empty) (.node 4409187131396 [28] (.node 4409186983994 [12] .empty .empty) .empty)) (.node 4409187205151 [48] (.node 4409187205124 [28] (.node 4409187131450 [71] .empty .empty) .empty) (.node 4409187205178 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P12HintChunk121 : LaneHints := .node 4407375126559 [28] residueSplitUniformBenchRoot06R018P12HintChunk119 residueSplitUniformBenchRoot06R018P12HintChunk120
private def residueSplitUniformBenchRoot06R018P12HintChunk122 : LaneHints := .node 4405563031610 [28] residueSplitUniformBenchRoot06R018P12HintChunk118 residueSplitUniformBenchRoot06R018P12HintChunk121
private def residueSplitUniformBenchRoot06R018P12HintChunk123 : LaneHints := .node 4400127442948 [31] residueSplitUniformBenchRoot06R018P12HintChunk115 residueSplitUniformBenchRoot06R018P12HintChunk122
private def residueSplitUniformBenchRoot06R018P12HintChunk124 : LaneHints := .node 3303635361796 [9] residueSplitUniformBenchRoot06R018P12HintChunk108 residueSplitUniformBenchRoot06R018P12HintChunk123
private def residueSplitUniformBenchRoot06R018P12HintChunk125 : LaneHints := .node 3302964264968 [73] residueSplitUniformBenchRoot06R018P12HintChunk93 residueSplitUniformBenchRoot06R018P12HintChunk124
private def residueSplitUniformBenchRoot06R018P12HintChunk126 : LaneHints := .node 3301219352579 [30] residueSplitUniformBenchRoot06R018P12HintChunk62 residueSplitUniformBenchRoot06R018P12HintChunk125
def residueSplitUniformBenchRoot06R018P12Hints : LaneHints := residueSplitUniformBenchRoot06R018P12HintChunk126
theorem residueSplitUniformBenchRoot06R018P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R018P12Atoms residueSplitUniformBenchRoot06R018P12Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R018P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R018P12Atoms residueSplitUniformBenchRoot06R018P12Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R018
namespace Tetrahedral.Stage3.Astra06R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R018P13Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot06R018P01Shot0,residueSplitUniformBenchRoot06R018P10Shot10,residueSplitUniformBenchRoot06R018P07Shot3,residueSplitUniformBenchRoot06R018P04Shot2,residueSplitUniformBenchRoot06R018P01Shot8,residueSplitUniformBenchRoot06R018P04Shot3,residueSplitUniformBenchRoot06R018P03Shot4,residueSplitUniformBenchRoot06R018P02Shot3,residueSplitUniformBenchRoot06R018P02Shot4,residueSplitUniformBenchRoot06R018P04Shot5,residueSplitUniformBenchRoot06R018P02Shot16,residueSplitUniformBenchRoot06R018P04Shot6,residueSplitUniformBenchRoot06R018P02Shot6,residueSplitUniformBenchRoot06R018P02Shot17,residueSplitUniformBenchRoot06R018P04Shot35,residueSplitUniformBenchRoot06R018P01Shot1,residueSplitUniformBenchRoot06R018P04Shot24,residueSplitUniformBenchRoot06R018P01Shot16,residueSplitUniformBenchRoot06R018P04Shot33,residueSplitUniformBenchRoot06R018P02Shot7,residueSplitUniformBenchRoot06R018P13Shot23,residueSplitUniformBenchRoot06R018P05Shot26,residueSplitUniformBenchRoot06R018P04Shot30,residueSplitUniformBenchRoot06R018P04Shot31,residueSplitUniformBenchRoot06R018P01Shot5,residueSplitUniformBenchRoot06R018P01Shot7,residueSplitUniformBenchRoot06R018P01Shot9,residueSplitUniformBenchRoot06R018P01Shot11,residueSplitUniformBenchRoot06R018P01Shot12,residueSplitUniformBenchRoot06R018P01Shot13,residueSplitUniformBenchRoot06R018P01Shot14,residueSplitUniformBenchRoot06R018P04Shot29,residueSplitUniformBenchRoot06R018P02Shot32,residueSplitUniformBenchRoot06R018P10Shot7,residueSplitUniformBenchRoot06R018P01Shot6,residueSplitUniformBenchRoot06R018P01Shot10,residueSplitUniformBenchRoot06R018P02Shot24,residueSplitUniformBenchRoot06R018P12Shot9,residueSplitUniformBenchRoot06R018P05Shot24,residueSplitUniformBenchRoot06R018P02Shot30,residueSplitUniformBenchRoot06R018P01Shot26,residueSplitUniformBenchRoot06R018P02Shot47,residueSplitUniformBenchRoot06R018P04Shot36,residueSplitUniformBenchRoot06R018P02Shot35,residueSplitUniformBenchRoot06R018P12Shot24,residueSplitUniformBenchRoot06R018P01Shot27,residueSplitUniformBenchRoot06R018P01Shot39,residueSplitUniformBenchRoot06R018P01Shot48,residueSplitUniformBenchRoot06R018P05Shot38,residueSplitUniformBenchRoot06R018P01Shot40,residueSplitUniformBenchRoot06R018P02Shot56,residueSplitUniformBenchRoot06R018P02Shot57,residueSplitUniformBenchRoot06R018P01Shot41,residueSplitUniformBenchRoot06R018P01Shot42,residueSplitUniformBenchRoot06R018P04Shot70,residueSplitUniformBenchRoot06R018P08Shot78,residueSplitUniformBenchRoot06R018P04Shot21,residueSplitUniformBenchRoot06R018P02Shot28,residueSplitUniformBenchRoot06R018P04Shot32,residueSplitUniformBenchRoot06R018P02Shot36,residueSplitUniformBenchRoot06R018P05Shot44,residueSplitUniformBenchRoot06R018P01Shot29,residueSplitUniformBenchRoot06R018P02Shot42,residueSplitUniformBenchRoot06R018P02Shot43,residueSplitUniformBenchRoot06R018P01Shot33,residueSplitUniformBenchRoot06R018P02Shot45,residueSplitUniformBenchRoot06R018P01Shot35,residueSplitUniformBenchRoot06R018P02Shot49,residueSplitUniformBenchRoot06R018P04Shot62,residueSplitUniformBenchRoot06R018P03Shot41,residueSplitUniformBenchRoot06R018P05Shot56,residueSplitUniformBenchRoot06R018P04Shot74,residueSplitUniformBenchRoot06R018P05Shot71,residueSplitUniformBenchRoot06R018P02Shot74,residueSplitUniformBenchRoot06R018P04Shot82,residueSplitUniformBenchRoot06R018P06Shot67,residueSplitUniformBenchRoot06R018P04Shot84,residueSplitUniformBenchRoot06R018P08Shot58,residueSplitUniformBenchRoot06R018P13Shot69,residueSplitUniformBenchRoot06R018P01Shot43,residueSplitUniformBenchRoot06R018P02Shot61,residueSplitUniformBenchRoot06R018P04Shot69,residueSplitUniformBenchRoot06R018P01Shot45,residueSplitUniformBenchRoot06R018P04Shot75,residueSplitUniformBenchRoot06R018P01Shot46,residueSplitUniformBenchRoot06R018P01Shot52,residueSplitUniformBenchRoot06R018P05Shot81,residueSplitUniformBenchRoot06R018P02Shot77,residueSplitUniformBenchRoot06R018P02Shot78]
def residueSplitUniformBenchRoot06R018P13Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),36,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨4,1,16,3,(14),155,11,3,2,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),155,11,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,2863311530⟩,⟨5,2,32,9,(12),251,11,3,0,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨6,3,64,27,(30),62,8,3,2,1,0,4294967295⟩,⟨7,4,128,81,(4),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,4294967295⟩,⟨7,3,128,27,(60),547,13,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,4278255360⟩,⟨4,1,16,3,(14),155,11,9,3,1,0,4294967295⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,4294967295⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨7,2,128,9,(58),15065,41,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨3,0,8,1,(1),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),857,17,3,2,1,0,4278255360⟩,⟨4,0,16,1,(8),20411,41,27,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨7,3,128,27,(112),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨5,2,32,9,(11),253,13,1,0,1,0,5570560⟩,⟨5,0,32,1,(23),99317,77,9,0,1,0,1426106880⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨4,1,16,3,(2),857,17,9,0,1,0,4294967295⟩,⟨5,1,32,3,(25),2969,29,9,3,1,0,4278255360⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩,⟨5,1,32,3,(28),1457,23,9,6,1,0,4294967295⟩,⟨5,1,32,3,(10),6553,37,9,3,1,0,4294967295⟩,⟨6,1,64,3,(35),37603,67,9,6,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨5,0,32,1,(25),66275,83,27,0,1,0,1426106880⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),857,17,3,1,1,0,4278255360⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,1073742848⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(8),755,17,3,2,1,0,4294967295⟩,⟨4,0,16,1,(8),20411,41,27,18,1,0,4294967295⟩,⟨6,1,64,3,(33),47321,65,3,2,1,0,255⟩,⟨7,1,128,3,(115),66275,83,9,6,1,0,255⟩]
theorem residueSplitUniformBenchRoot06R018P13Same : residueSplitUniformBenchRoot06R018P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot06R018P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot06R018P13HintChunk0 : LaneHints := (.node 1101524910082 [25,28,46,47] (.node 1101524901889 [31] (.node 1101524893698 [25,28,46] (.node 1101524893697 [31] (.node 1101524893696 [24,27,84,47] .empty .empty) .empty) (.node 1101524901888 [24,27,46,47] .empty .empty)) (.node 1101524910080 [24,27,66,69] (.node 1101524901890 [25,28,40] .empty .empty) (.node 1101524910081 [31] .empty .empty))) (.node 1101592018945 [25,28,82] (.node 1101592010753 [25,28,40] (.node 1101592002562 [24,27,31] (.node 1101592002561 [25,28,40] .empty .empty) .empty) (.node 1101592010754 [24,27,31] .empty .empty)) (.node 1101659111424 [25,28,31] (.node 1101592018946 [24,27,31] .empty .empty) (.node 1101659111425 [24,27,40] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk1 : LaneHints := (.node 1101726228480 [24,27,66,69] (.node 1101659127810 [66,69] (.node 1101659127808 [25,28,31] (.node 1101659119618 [40] (.node 1101659119617 [24,27,46,47] .empty .empty) .empty) (.node 1101659127809 [24,27,40] .empty .empty)) (.node 1101726220289 [31] (.node 1101726220288 [24,27,84,47] .empty .empty) (.node 1101726220290 [25,28,46] .empty .empty))) (.node 1101726236674 [25,28,40] (.node 1101726236672 [24,27,46,47] (.node 1101726228482 [25,28,46,47] (.node 1101726228481 [31] .empty .empty) .empty) (.node 1101726236673 [31] .empty .empty)) (.node 1101793329154 [24,27,31] (.node 1101793329153 [25,28,40] .empty .empty) (.node 1101793337345 [25,28,82] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk2 : LaneHints := .node 1101659119616 [25,28,31] residueSplitUniformBenchRoot06R018P13HintChunk0 residueSplitUniformBenchRoot06R018P13HintChunk1
private def residueSplitUniformBenchRoot06R018P13HintChunk3 : LaneHints := (.node 1101860454401 [24,27,46,47] (.node 1101860446208 [25,28,31] (.node 1101860438016 [25,28,31] (.node 1101793345538 [24,27,31] (.node 1101793345537 [25,28,40] .empty .empty) .empty) (.node 1101860438017 [24,27,40] .empty .empty)) (.node 1101860446210 [66,69] (.node 1101860446209 [24,27,40] .empty .empty) (.node 1101860454400 [25,28,31] .empty .empty))) (.node 2201036521477 [54] (.node 2201036521474 [2] (.node 2201036521472 [0] (.node 1101860454402 [40] .empty .empty) .empty) (.node 2201036521475 [4] .empty .empty)) (.node 2201036521480 [30] (.node 2201036521478 [15] .empty .empty) (.node 2201036529664 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk4 : LaneHints := (.node 2201036546054 [19] (.node 2201036546048 [0] (.node 2201036537861 [18] (.node 2201036537858 [68,54] (.node 2201036529670 [4] .empty .empty) .empty) (.node 2201036537864 [1] .empty .empty)) (.node 2201036546051 [15] (.node 2201036546050 [81] .empty .empty) (.node 2201036546053 [30] .empty .empty))) (.node 2201036554246 [4] (.node 2201036554240 [0] (.node 2201036546056 [2] .empty .empty) (.node 2201036554243 [1] .empty .empty)) (.node 2201036562437 [41] (.node 2201036562434 [14] .empty .empty) (.node 2201036562440 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk5 : LaneHints := .node 2201036529667 [14] residueSplitUniformBenchRoot06R018P13HintChunk3 residueSplitUniformBenchRoot06R018P13HintChunk4
private def residueSplitUniformBenchRoot06R018P13HintChunk6 : LaneHints := .node 1101793337346 [24,27,31] residueSplitUniformBenchRoot06R018P13HintChunk2 residueSplitUniformBenchRoot06R018P13HintChunk5
private def residueSplitUniformBenchRoot06R018P13HintChunk7 : LaneHints := (.node 2201036587013 [14] (.node 2201036578816 [0] (.node 2201036570629 [2] (.node 2201036570627 [19] (.node 2201036570626 [30] .empty .empty) .empty) (.node 2201036570630 [34] .empty .empty)) (.node 2201036578822 [1] (.node 2201036578819 [14] .empty .empty) (.node 2201036587010 [18] .empty .empty))) (.node 2201103638528 [0] (.node 2201103630339 [4] (.node 2201103630336 [0] (.node 2201036587016 [1] .empty .empty) .empty) (.node 2201103630342 [2] .empty .empty)) (.node 2201103638534 [4] (.node 2201103638531 [49,50,51,52,73] .empty .empty) (.node 2201103646720 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk8 : LaneHints := (.node 2201103663107 [49,50,51,52] (.node 2201103654912 [0] (.node 2201103646726 [15] (.node 2201103646724 [1] (.node 2201103646723 [2] .empty .empty) .empty) (.node 2201103646727 [17] .empty .empty)) (.node 2201103654918 [34] (.node 2201103654915 [4] .empty .empty) (.node 2201103663104 [0] .empty .empty))) (.node 2201103671300 [83] (.node 2201103671296 [0] (.node 2201103663110 [4] .empty .empty) (.node 2201103671297 [12] .empty .empty)) (.node 2201103671303 [17] (.node 2201103671302 [15] .empty .empty) (.node 2201103679488 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk9 : LaneHints := .node 2201103646721 [12] residueSplitUniformBenchRoot06R018P13HintChunk7 residueSplitUniformBenchRoot06R018P13HintChunk8
private def residueSplitUniformBenchRoot06R018P13HintChunk10 : LaneHints := (.node 2201103695878 [15] (.node 2201103695872 [0] (.node 2201103687683 [49,50,51,52,80] (.node 2201103687680 [0] (.node 2201103679494 [34] .empty .empty) .empty) (.node 2201103687686 [4] .empty .empty)) (.node 2201103695875 [70,77] (.node 2201103695873 [12] .empty .empty) (.node 2201103695876 [45] .empty .empty))) (.node 2201170747393 [12] (.node 2201170739205 [54,85] (.node 2201170739202 [1] (.node 2201103695879 [1] .empty .empty) .empty) (.node 2201170739208 [26,29,22] .empty .empty)) (.node 2201170747399 [2] (.node 2201170747396 [18] .empty .empty) (.node 2201170763778 [23] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk11 : LaneHints := (.node 2201170796548 [2] (.node 2201170788354 [23] (.node 2201170771972 [18] (.node 2201170771969 [2] (.node 2201170763784 [1] .empty .empty) .empty) (.node 2201170771975 [17] .empty .empty)) (.node 2201170788360 [26,29,22] (.node 2201170788357 [1] .empty .empty) (.node 2201170796545 [12] .empty .empty))) (.node 2201237848067 [15] (.node 2201237848064 [0] (.node 2201170796551 [17] .empty .empty) (.node 2201237848066 [30] .empty .empty)) (.node 2201237848070 [19] (.node 2201237848069 [2] .empty .empty) (.node 2201237848072 [14] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk12 : LaneHints := .node 2201170763781 [41,67,73] residueSplitUniformBenchRoot06R018P13HintChunk10 residueSplitUniformBenchRoot06R018P13HintChunk11
private def residueSplitUniformBenchRoot06R018P13HintChunk13 : LaneHints := .node 2201103679491 [2] residueSplitUniformBenchRoot06R018P13HintChunk9 residueSplitUniformBenchRoot06R018P13HintChunk12
private def residueSplitUniformBenchRoot06R018P13HintChunk14 : LaneHints := .node 2201036570624 [0] residueSplitUniformBenchRoot06R018P13HintChunk6 residueSplitUniformBenchRoot06R018P13HintChunk13
private def residueSplitUniformBenchRoot06R018P13HintChunk15 : LaneHints := (.node 2201237872645 [30] (.node 2201237864454 [4] (.node 2201237864448 [0] (.node 2201237856264 [18] (.node 2201237856261 [53] .empty .empty) .empty) (.node 2201237864451 [23] .empty .empty)) (.node 2201237872642 [14] (.node 2201237872640 [0] .empty .empty) (.node 2201237872643 [4] .empty .empty))) (.node 2201237880840 [14] (.node 2201237880834 [1] (.node 2201237872648 [2] (.node 2201237872646 [15] .empty .empty) .empty) (.node 2201237880837 [18] .empty .empty)) (.node 2201237889027 [23] (.node 2201237889024 [0] .empty .empty) (.node 2201237889030 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk16 : LaneHints := (.node 2201237913600 [0] (.node 2201237897224 [30] (.node 2201237897221 [14] (.node 2201237897219 [19] (.node 2201237897218 [2] .empty .empty) .empty) (.node 2201237897222 [34] .empty .empty)) (.node 2201237905413 [14] (.node 2201237905410 [1] .empty .empty) (.node 2201237905416 [41] .empty .empty))) (.node 2201304956931 [4] (.node 2201237913606 [4] (.node 2201237913603 [1] .empty .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956934 [34] .empty .empty) (.node 2201304965121 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk17 : LaneHints := .node 2201237897216 [0] residueSplitUniformBenchRoot06R018P13HintChunk15 residueSplitUniformBenchRoot06R018P13HintChunk16
private def residueSplitUniformBenchRoot06R018P13HintChunk18 : LaneHints := (.node 2201304981510 [2] (.node 2201304973315 [1] (.node 2201304965127 [17] (.node 2201304965126 [19] (.node 2201304965124 [23] .empty .empty) .empty) (.node 2201304973312 [0] .empty .empty)) (.node 2201304981504 [0] (.node 2201304973318 [4] .empty .empty) (.node 2201304981507 [4] .empty .empty))) (.node 2201304989702 [19] (.node 2201304989699 [15] (.node 2201304989697 [12] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304989700 [1] .empty .empty)) (.node 2201304997888 [0] (.node 2201304989703 [17] .empty .empty) (.node 2201304997891 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk19 : LaneHints := (.node 2201305014279 [1] (.node 2201305014273 [12] (.node 2201305006086 [34] (.node 2201305006083 [2] (.node 2201305006080 [0] .empty .empty) .empty) (.node 2201305014272 [0] .empty .empty)) (.node 2201305014276 [23] (.node 2201305014275 [15] .empty .empty) (.node 2201305014278 [2] .empty .empty))) (.node 2201372065794 [22] (.node 2201305022467 [1] (.node 2201305022464 [0] .empty .empty) (.node 2201305022470 [4] .empty .empty)) (.node 2201372065800 [61,62,63,64,65] (.node 2201372065797 [1] .empty .empty) (.node 2201372082177 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk20 : LaneHints := .node 2201304997894 [4] residueSplitUniformBenchRoot06R018P13HintChunk18 residueSplitUniformBenchRoot06R018P13HintChunk19
private def residueSplitUniformBenchRoot06R018P13HintChunk21 : LaneHints := .node 2201304965123 [15] residueSplitUniformBenchRoot06R018P13HintChunk17 residueSplitUniformBenchRoot06R018P13HintChunk20
private def residueSplitUniformBenchRoot06R018P13HintChunk22 : LaneHints := (.node 2201372114949 [26,29,23] (.node 2201372106753 [12] (.node 2201372090373 [26,29,23] (.node 2201372090370 [22] (.node 2201372082183 [2] .empty .empty) .empty) (.node 2201372090376 [1] .empty .empty)) (.node 2201372106759 [17] (.node 2201372106756 [2] .empty .empty) (.node 2201372114946 [1] .empty .empty))) (.node 2201439174656 [0] (.node 2201372131332 [14] (.node 2201372131329 [2] (.node 2201372114952 [61,62,63,64,65,41,53] .empty .empty) .empty) (.node 2201372131335 [17] .empty .empty)) (.node 2201439174659 [19] (.node 2201439174658 [18] .empty .empty) (.node 2201439174661 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk23 : LaneHints := (.node 2201439199234 [30] (.node 2201439191042 [14] (.node 2201439182851 [22] (.node 2201439182848 [0] (.node 2201439174664 [2] .empty .empty) .empty) (.node 2201439182854 [1] .empty .empty)) (.node 2201439191048 [18] (.node 2201439191045 [1] .empty .empty) (.node 2201439199232 [0] .empty .empty))) (.node 2201439199240 [18] (.node 2201439199237 [2] (.node 2201439199235 [1] .empty .empty) (.node 2201439199238 [15] .empty .empty)) (.node 2201439207427 [22] (.node 2201439207424 [0] .empty .empty) (.node 2201439207430 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk24 : LaneHints := .node 2201439174662 [1] residueSplitUniformBenchRoot06R018P13HintChunk22 residueSplitUniformBenchRoot06R018P13HintChunk23
private def residueSplitUniformBenchRoot06R018P13HintChunk25 : LaneHints := (.node 2201439232000 [0] (.node 2201439223811 [15] (.node 2201439223808 [0] (.node 2201439215624 [79] (.node 2201439215621 [1] .empty .empty) .empty) (.node 2201439223810 [2] .empty .empty)) (.node 2201439223814 [19] (.node 2201439223813 [18] .empty .empty) (.node 2201439223816 [30] .empty .empty))) (.node 2201439240200 [14] (.node 2201439240194 [41] (.node 2201439232006 [4] (.node 2201439232003 [1] .empty .empty) .empty) (.node 2201439240197 [1] .empty .empty)) (.node 2201506283523 [2] (.node 2201506283520 [0] .empty .empty) (.node 2201506283526 [34] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk26 : LaneHints := (.node 2201506308096 [0] (.node 2201506299907 [19] (.node 2201506299904 [0] (.node 2201506291718 [1] (.node 2201506291715 [26,29,45] .empty .empty) .empty) (.node 2201506299905 [12] .empty .empty)) (.node 2201506299910 [4] (.node 2201506299908 [22] .empty .empty) (.node 2201506299911 [17] .empty .empty))) (.node 2201506316291 [26,29,45] (.node 2201506308102 [2] (.node 2201506308099 [4] .empty .empty) (.node 2201506316288 [0] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316294 [1] .empty .empty) (.node 2201506324481 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk27 : LaneHints := .node 2201506291712 [0] residueSplitUniformBenchRoot06R018P13HintChunk25 residueSplitUniformBenchRoot06R018P13HintChunk26
private def residueSplitUniformBenchRoot06R018P13HintChunk28 : LaneHints := .node 2201439215618 [18] residueSplitUniformBenchRoot06R018P13HintChunk24 residueSplitUniformBenchRoot06R018P13HintChunk27
private def residueSplitUniformBenchRoot06R018P13HintChunk29 : LaneHints := .node 2201372082180 [14] residueSplitUniformBenchRoot06R018P13HintChunk21 residueSplitUniformBenchRoot06R018P13HintChunk28
private def residueSplitUniformBenchRoot06R018P13HintChunk30 : LaneHints := .node 2201237856258 [1] residueSplitUniformBenchRoot06R018P13HintChunk14 residueSplitUniformBenchRoot06R018P13HintChunk29
private def residueSplitUniformBenchRoot06R018P13HintChunk31 : LaneHints := (.node 2201506340870 [1] (.node 2201506332675 [4] (.node 2201506324487 [1] (.node 2201506324486 [2] (.node 2201506324484 [22] .empty .empty) .empty) (.node 2201506332672 [0] .empty .empty)) (.node 2201506340864 [0] (.node 2201506332678 [34] .empty .empty) (.node 2201506340867 [26,29,45] .empty .empty))) (.node 2201506349062 [4] (.node 2201506349059 [2] (.node 2201506349057 [12] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201506349060 [1] .empty .empty)) (.node 2201573392386 [26,29,53] (.node 2201506349063 [17] .empty .empty) (.node 2201573392389 [22] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk32 : LaneHints := (.node 2201573425159 [2] (.node 2201573416965 [1] (.node 2201573400583 [17] (.node 2201573400580 [2] (.node 2201573400577 [12] .empty .empty) .empty) (.node 2201573416962 [26,29,41,67,87] .empty .empty)) (.node 2201573425153 [12] (.node 2201573416968 [23] .empty .empty) (.node 2201573425156 [70] .empty .empty))) (.node 2201573449729 [2] (.node 2201573441541 [22] (.node 2201573441538 [1] .empty .empty) (.node 2201573441544 [23] .empty .empty)) (.node 2201573449735 [17] (.node 2201573449732 [68] .empty .empty) (.node 2201640501248 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk33 : LaneHints := .node 2201573392392 [1] residueSplitUniformBenchRoot06R018P13HintChunk31 residueSplitUniformBenchRoot06R018P13HintChunk32
private def residueSplitUniformBenchRoot06R018P13HintChunk34 : LaneHints := (.node 2201640517635 [14] (.node 2201640509442 [18] (.node 2201640501254 [15] (.node 2201640501253 [54] (.node 2201640501251 [4] .empty .empty) .empty) (.node 2201640501256 [30] .empty .empty)) (.node 2201640509448 [1] (.node 2201640509445 [14] .empty .empty) (.node 2201640517632 [0] .empty .empty))) (.node 2201640525829 [2] (.node 2201640525826 [30] (.node 2201640525824 [0] (.node 2201640517638 [1] .empty .empty) .empty) (.node 2201640525827 [19] .empty .empty)) (.node 2201640534018 [14] (.node 2201640525830 [34] .empty .empty) (.node 2201640534021 [41] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk35 : LaneHints := (.node 2201640550408 [2] (.node 2201640550402 [81] (.node 2201640542214 [4] (.node 2201640542211 [1] (.node 2201640542208 [0] .empty .empty) .empty) (.node 2201640550400 [0] .empty .empty)) (.node 2201640550405 [30] (.node 2201640550403 [15] .empty .empty) (.node 2201640550406 [19] .empty .empty))) (.node 2201640566784 [0] (.node 2201640558597 [18] (.node 2201640558594 [68,54] .empty .empty) (.node 2201640558600 [1] .empty .empty)) (.node 2201640566790 [4] (.node 2201640566787 [14] .empty .empty) (.node 2201707610112 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk36 : LaneHints := .node 2201640534024 [1] residueSplitUniformBenchRoot06R018P13HintChunk34 residueSplitUniformBenchRoot06R018P13HintChunk35
private def residueSplitUniformBenchRoot06R018P13HintChunk37 : LaneHints := .node 2201640501250 [2] residueSplitUniformBenchRoot06R018P13HintChunk33 residueSplitUniformBenchRoot06R018P13HintChunk36
private def residueSplitUniformBenchRoot06R018P13HintChunk38 : LaneHints := (.node 2201707626499 [49,50,51,52,80] (.node 2201707618308 [45] (.node 2201707618305 [12] (.node 2201707618304 [0] (.node 2201707610118 [2] .empty .empty) .empty) (.node 2201707618307 [70,77] .empty .empty)) (.node 2201707618311 [1] (.node 2201707618310 [15] .empty .empty) (.node 2201707626496 [0] .empty .empty))) (.node 2201707642880 [0] (.node 2201707634691 [2] (.node 2201707634688 [0] (.node 2201707626502 [4] .empty .empty) .empty) (.node 2201707634694 [34] .empty .empty)) (.node 2201707642884 [83] (.node 2201707642881 [12] .empty .empty) (.node 2201707642886 [15] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk39 : LaneHints := (.node 2201707667459 [2] (.node 2201707659267 [4] (.node 2201707651078 [4] (.node 2201707651075 [49,50,51,52] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707667456 [0] (.node 2201707659270 [34] .empty .empty) (.node 2201707667457 [12] .empty .empty))) (.node 2201707675648 [0] (.node 2201707667462 [15] (.node 2201707667460 [1] .empty .empty) (.node 2201707667463 [17] .empty .empty)) (.node 2201707675654 [4] (.node 2201707675651 [49,50,51,52,73] .empty .empty) (.node 2201774718978 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk40 : LaneHints := .node 2201707642887 [17] residueSplitUniformBenchRoot06R018P13HintChunk38 residueSplitUniformBenchRoot06R018P13HintChunk39
private def residueSplitUniformBenchRoot06R018P13HintChunk41 : LaneHints := (.node 2201774759940 [18] (.node 2201774743554 [23] (.node 2201774735364 [2] (.node 2201774735361 [12] (.node 2201774718984 [26,29,22] .empty .empty) .empty) (.node 2201774735367 [17] .empty .empty)) (.node 2201774743560 [26,29,22] (.node 2201774743557 [1] .empty .empty) (.node 2201774759937 [2] .empty .empty))) (.node 2201774784513 [12] (.node 2201774768133 [41,67,73] (.node 2201774768130 [23] (.node 2201774759943 [17] .empty .empty) .empty) (.node 2201774768136 [1] .empty .empty)) (.node 2201774784519 [2] (.node 2201774784516 [18] .empty .empty) (.node 2201841827840 [0] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk42 : LaneHints := (.node 2201841844229 [14] (.node 2201841836032 [0] (.node 2201841827846 [19] (.node 2201841827845 [2] (.node 2201841827843 [15] .empty .empty) .empty) (.node 2201841827848 [14] .empty .empty)) (.node 2201841836038 [4] (.node 2201841836035 [1] .empty .empty) (.node 2201841844226 [1] .empty .empty))) (.node 2201841852419 [19] (.node 2201841852416 [0] (.node 2201841844232 [41] .empty .empty) (.node 2201841852418 [2] .empty .empty)) (.node 2201841852422 [34] (.node 2201841852421 [14] .empty .empty) (.node 2201841852424 [30] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk43 : LaneHints := .node 2201841827842 [30] residueSplitUniformBenchRoot06R018P13HintChunk41 residueSplitUniformBenchRoot06R018P13HintChunk42
private def residueSplitUniformBenchRoot06R018P13HintChunk44 : LaneHints := .node 2201774718981 [54,85] residueSplitUniformBenchRoot06R018P13HintChunk40 residueSplitUniformBenchRoot06R018P13HintChunk43
private def residueSplitUniformBenchRoot06R018P13HintChunk45 : LaneHints := .node 2201707610115 [4] residueSplitUniformBenchRoot06R018P13HintChunk37 residueSplitUniformBenchRoot06R018P13HintChunk44
private def residueSplitUniformBenchRoot06R018P13HintChunk46 : LaneHints := (.node 2201841876997 [30] (.node 2201841868808 [14] (.node 2201841868802 [1] (.node 2201841860614 [1] (.node 2201841860611 [23] .empty .empty) .empty) (.node 2201841868805 [18] .empty .empty)) (.node 2201841876994 [14] (.node 2201841876992 [0] .empty .empty) (.node 2201841876995 [4] .empty .empty))) (.node 2201841885190 [4] (.node 2201841885184 [0] (.node 2201841877000 [2] (.node 2201841876998 [15] .empty .empty) .empty) (.node 2201841885187 [23] .empty .empty)) (.node 2201841893381 [53] (.node 2201841893378 [1] .empty .empty) (.node 2201841893384 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk47 : LaneHints := (.node 2201908953092 [23] (.node 2201908944902 [4] (.node 2201908944896 [0] (.node 2201908936710 [34] (.node 2201908936707 [4] .empty .empty) .empty) (.node 2201908944899 [1] .empty .empty)) (.node 2201908953089 [12] (.node 2201908953088 [0] .empty .empty) (.node 2201908953091 [15] .empty .empty))) (.node 2201908961283 [2] (.node 2201908953095 [1] (.node 2201908953094 [2] .empty .empty) (.node 2201908961280 [0] .empty .empty)) (.node 2201908969472 [0] (.node 2201908961286 [34] .empty .empty) (.node 2201908969475 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk48 : LaneHints := .node 2201908936704 [0] residueSplitUniformBenchRoot06R018P13HintChunk46 residueSplitUniformBenchRoot06R018P13HintChunk47
private def residueSplitUniformBenchRoot06R018P13HintChunk49 : LaneHints := (.node 2201908985862 [2] (.node 2201908977670 [19] (.node 2201908977667 [15] (.node 2201908977665 [12] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201908977668 [1] .empty .empty)) (.node 2201908985856 [0] (.node 2201908977671 [17] .empty .empty) (.node 2201908985859 [4] .empty .empty))) (.node 2201909002241 [12] (.node 2201908994054 [4] (.node 2201908994051 [1] (.node 2201908994048 [0] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2201909002244 [23] (.node 2201909002243 [15] .empty .empty) (.node 2201909002246 [19] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk50 : LaneHints := (.node 2201976070152 [61,62,63,64,65,41,53] (.node 2201976053764 [14] (.node 2201976045576 [61,62,63,64,65] (.node 2201976045573 [1] (.node 2201976045570 [22] .empty .empty) .empty) (.node 2201976053761 [2] .empty .empty)) (.node 2201976070146 [1] (.node 2201976053767 [17] .empty .empty) (.node 2201976070149 [26,29,23] .empty .empty))) (.node 2201976094722 [22] (.node 2201976078340 [2] (.node 2201976078337 [12] .empty .empty) (.node 2201976078343 [17] .empty .empty)) (.node 2201976094728 [1] (.node 2201976094725 [26,29,23] .empty .empty) (.node 2201976102913 [12] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk51 : LaneHints := .node 2201909002247 [17] residueSplitUniformBenchRoot06R018P13HintChunk49 residueSplitUniformBenchRoot06R018P13HintChunk50
private def residueSplitUniformBenchRoot06R018P13HintChunk52 : LaneHints := .node 2201908969478 [4] residueSplitUniformBenchRoot06R018P13HintChunk48 residueSplitUniformBenchRoot06R018P13HintChunk51
private def residueSplitUniformBenchRoot06R018P13HintChunk53 : LaneHints := (.node 2202043162629 [1] (.node 2202043154437 [30] (.node 2202043154434 [18] (.node 2202043154432 [0] (.node 2201976102919 [2] .empty .empty) .empty) (.node 2202043154435 [19] .empty .empty)) (.node 2202043154440 [2] (.node 2202043154438 [1] .empty .empty) (.node 2202043162626 [41] .empty .empty))) (.node 2202043179008 [0] (.node 2202043170819 [1] (.node 2202043170816 [0] (.node 2202043162632 [14] .empty .empty) .empty) (.node 2202043170822 [4] .empty .empty)) (.node 2202043179011 [15] (.node 2202043179010 [2] .empty .empty) (.node 2202043179013 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk54 : LaneHints := (.node 2202043203586 [30] (.node 2202043195392 [0] (.node 2202043187205 [1] (.node 2202043187202 [18] (.node 2202043179016 [30] .empty .empty) .empty) (.node 2202043187208 [79] .empty .empty)) (.node 2202043195398 [4] (.node 2202043195395 [22] .empty .empty) (.node 2202043203584 [0] .empty .empty))) (.node 2202043203592 [18] (.node 2202043203589 [2] (.node 2202043203587 [1] .empty .empty) (.node 2202043203590 [15] .empty .empty)) (.node 2202043211781 [1] (.node 2202043211778 [14] .empty .empty) (.node 2202043211784 [18] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk55 : LaneHints := .node 2202043179014 [19] residueSplitUniformBenchRoot06R018P13HintChunk53 residueSplitUniformBenchRoot06R018P13HintChunk54
private def residueSplitUniformBenchRoot06R018P13HintChunk56 : LaneHints := (.node 2202110271492 [1] (.node 2202110263302 [34] (.node 2202110263296 [0] (.node 2202043219974 [1] (.node 2202043219971 [22] .empty .empty) .empty) (.node 2202110263299 [2] .empty .empty)) (.node 2202110271489 [12] (.node 2202110271488 [0] .empty .empty) (.node 2202110271491 [2] .empty .empty))) (.node 2202110279686 [1] (.node 2202110279680 [0] (.node 2202110271495 [17] (.node 2202110271494 [4] .empty .empty) .empty) (.node 2202110279683 [26,29,45] .empty .empty)) (.node 2202110287875 [4] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [34] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk57 : LaneHints := (.node 2202110312448 [0] (.node 2202110296071 [1] (.node 2202110296068 [22] (.node 2202110296067 [19] (.node 2202110296065 [12] .empty .empty) .empty) (.node 2202110296070 [2] .empty .empty)) (.node 2202110304259 [26,29,45] (.node 2202110304256 [0] .empty .empty) (.node 2202110304262 [1] .empty .empty))) (.node 2202110320641 [12] (.node 2202110312454 [2] (.node 2202110312451 [4] .empty .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110320644 [22] (.node 2202110320643 [19] .empty .empty) (.node 2202110320646 [4] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk58 : LaneHints := .node 2202110296064 [0] residueSplitUniformBenchRoot06R018P13HintChunk56 residueSplitUniformBenchRoot06R018P13HintChunk57
private def residueSplitUniformBenchRoot06R018P13HintChunk59 : LaneHints := .node 2202043219968 [0] residueSplitUniformBenchRoot06R018P13HintChunk55 residueSplitUniformBenchRoot06R018P13HintChunk58
private def residueSplitUniformBenchRoot06R018P13HintChunk60 : LaneHints := .node 2201976102916 [14] residueSplitUniformBenchRoot06R018P13HintChunk52 residueSplitUniformBenchRoot06R018P13HintChunk59
private def residueSplitUniformBenchRoot06R018P13HintChunk61 : LaneHints := .node 2201841860608 [0] residueSplitUniformBenchRoot06R018P13HintChunk45 residueSplitUniformBenchRoot06R018P13HintChunk60
private def residueSplitUniformBenchRoot06R018P13HintChunk62 : LaneHints := .node 2201506324483 [19] residueSplitUniformBenchRoot06R018P13HintChunk30 residueSplitUniformBenchRoot06R018P13HintChunk61
private def residueSplitUniformBenchRoot06R018P13HintChunk63 : LaneHints := (.node 2202177388551 [17] (.node 2202177372165 [22] (.node 2202110328838 [1] (.node 2202110328835 [26,29,45] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202177372162 [26,29,53] .empty .empty)) (.node 2202177388545 [2] (.node 2202177372168 [1] .empty .empty) (.node 2202177388548 [68] .empty .empty))) (.node 2202177413124 [70] (.node 2202177396744 [23] (.node 2202177396741 [22] (.node 2202177396738 [1] .empty .empty) .empty) (.node 2202177413121 [12] .empty .empty)) (.node 2202177421314 [26,29,41,67,87] (.node 2202177413127 [2] .empty .empty) (.node 2202177421317 [1] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk64 : LaneHints := (.node 3300548272154 [5] (.node 3300548198417 [3] (.node 2202177437703 [17] (.node 2202177437700 [2] (.node 2202177437697 [12] .empty .empty) .empty) (.node 3300548198408 [5] .empty .empty)) (.node 3300548272136 [3] (.node 3300548198426 [16] .empty .empty) (.node 3300548272145 [16] .empty .empty))) (.node 3300615290883 [10,32] (.node 3300548345873 [5] (.node 3300548345864 [16] .empty .empty) (.node 3300548345882 [3] .empty .empty)) (.node 3300615290901 [6] (.node 3300615290892 [60] .empty .empty) (.node 3300615299075 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk65 : LaneHints := .node 2202177421320 [23] residueSplitUniformBenchRoot06R018P13HintChunk63 residueSplitUniformBenchRoot06R018P13HintChunk64
private def residueSplitUniformBenchRoot06R018P13HintChunk66 : LaneHints := (.node 3300615364620 [55] (.node 3300615323651 [10,16] (.node 3300615299093 [6] (.node 3300615299085 [8] (.node 3300615299084 [11] .empty .empty) .empty) (.node 3300615299094 [9] .empty .empty)) (.node 3300615323669 [11] (.node 3300615323660 [35] .empty .empty) (.node 3300615364611 [10,32] .empty .empty))) (.node 3300615372813 [8] (.node 3300615372804 [55] (.node 3300615372803 [35] (.node 3300615364629 [6] .empty .empty) .empty) (.node 3300615372812 [11] .empty .empty)) (.node 3300615372822 [9] (.node 3300615372821 [5] .empty .empty) (.node 3300615397379 [10,38] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk67 : LaneHints := (.node 3300615446549 [6] (.node 3300615446531 [35] (.node 3300615438348 [48] (.node 3300615438339 [10,32] (.node 3300615397397 [11] .empty .empty) .empty) (.node 3300615438357 [6] .empty .empty)) (.node 3300615446540 [5] (.node 3300615446532 [43] .empty .empty) (.node 3300615446541 [8] .empty .empty))) (.node 3300615471125 [11] (.node 3300615471107 [33] (.node 3300615446550 [9] .empty .empty) (.node 3300615471116 [35] .empty .empty)) (.node 3300883693585 [13] (.node 3300883693576 [59] .empty .empty) (.node 3300883693594 [8] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk68 : LaneHints := .node 3300615397388 [33] residueSplitUniformBenchRoot06R018P13HintChunk66 residueSplitUniformBenchRoot06R018P13HintChunk67
private def residueSplitUniformBenchRoot06R018P13HintChunk69 : LaneHints := .node 3300615299076 [55] residueSplitUniformBenchRoot06R018P13HintChunk65 residueSplitUniformBenchRoot06R018P13HintChunk68
private def residueSplitUniformBenchRoot06R018P13HintChunk70 : LaneHints := (.node 3301085077508 [9] (.node 3300883841050 [10] (.node 3300883841032 [43] (.node 3300883767322 [10] (.node 3300883767313 [13] .empty .empty) .empty) (.node 3300883841041 [8] .empty .empty)) (.node 3301085052941 [16] (.node 3301085052932 [3] .empty .empty) (.node 3301085052950 [9] .empty .empty))) (.node 3301085126678 [9] (.node 3301085126660 [3] (.node 3301085077526 [3] (.node 3301085077517 [5] .empty .empty) .empty) (.node 3301085126669 [33] .empty .empty)) (.node 3301085151245 [75] (.node 3301085151236 [9] .empty .empty) (.node 3301085151254 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk71 : LaneHints := (.node 3301152227336 [5] (.node 3301085224982 [3] (.node 3301085224964 [5] (.node 3301085200406 [9] (.node 3301085200397 [38] .empty .empty) .empty) (.node 3301085224973 [75] .empty .empty)) (.node 3301152153617 [3] (.node 3301152153608 [59] .empty .empty) (.node 3301152153626 [5] .empty .empty))) (.node 3301152301073 [5] (.node 3301152227354 [3] (.node 3301152227345 [72] .empty .empty) (.node 3301152301064 [3] .empty .empty)) (.node 3301219246083 [38] (.node 3301152301082 [72] .empty .empty) (.node 3301219246092 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk72 : LaneHints := .node 3301085200388 [3] residueSplitUniformBenchRoot06R018P13HintChunk70 residueSplitUniformBenchRoot06R018P13HintChunk71
private def residueSplitUniformBenchRoot06R018P13HintChunk73 : LaneHints := (.node 3301219278869 [6] (.node 3301219270677 [5] (.node 3301219270668 [13,56,74] (.node 3301219270660 [8] (.node 3301219270659 [11] .empty .empty) .empty) (.node 3301219270669 [21] .empty .empty)) (.node 3301219278851 [32] (.node 3301219270678 [9] .empty .empty) (.node 3301219278860 [13,43] .empty .empty))) (.node 3301219344388 [8] (.node 3301219319829 [6] (.node 3301219319820 [11] (.node 3301219319811 [16] .empty .empty) .empty) (.node 3301219344387 [5] .empty .empty)) (.node 3301219344397 [21] (.node 3301219344396 [13,56,74] .empty .empty) (.node 3301219344405 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk74 : LaneHints := (.node 3301219418124 [5] (.node 3301219393548 [11] (.node 3301219352597 [6] (.node 3301219352588 [13,48] (.node 3301219352579 [32] .empty .empty) .empty) (.node 3301219393539 [33] .empty .empty)) (.node 3301219418115 [11] (.node 3301219393557 [6] .empty .empty) (.node 3301219418116 [8] .empty .empty))) (.node 3301219426307 [32] (.node 3301219418133 [6] (.node 3301219418125 [21] .empty .empty) (.node 3301219418134 [9] .empty .empty)) (.node 3301219426325 [6] (.node 3301219426316 [13,43] .empty .empty) (.node 3301487673352 [13] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk75 : LaneHints := .node 3301219344406 [9] residueSplitUniformBenchRoot06R018P13HintChunk73 residueSplitUniformBenchRoot06R018P13HintChunk74
private def residueSplitUniformBenchRoot06R018P13HintChunk76 : LaneHints := .node 3301219246101 [6] residueSplitUniformBenchRoot06R018P13HintChunk72 residueSplitUniformBenchRoot06R018P13HintChunk75
private def residueSplitUniformBenchRoot06R018P13HintChunk77 : LaneHints := .node 3300883767304 [8] residueSplitUniformBenchRoot06R018P13HintChunk69 residueSplitUniformBenchRoot06R018P13HintChunk76
private def residueSplitUniformBenchRoot06R018P13HintChunk78 : LaneHints := (.node 3301689016333 [3] (.node 3301487820808 [13] (.node 3301487747089 [10] (.node 3301487747080 [8] (.node 3301487673370 [58] .empty .empty) .empty) (.node 3301487747098 [58] .empty .empty)) (.node 3301487820826 [8] (.node 3301487820817 [10] .empty .empty) (.node 3301689016324 [9] .empty .empty))) (.node 3301689090052 [5] (.node 3301689040909 [16] (.node 3301689040900 [33] (.node 3301689016342 [21] .empty .empty) .empty) (.node 3301689040918 [3] .empty .empty)) (.node 3301689090070 [21] (.node 3301689090061 [3] .empty .empty) (.node 3301689114628 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk79 : LaneHints := (.node 3301756157969 [16] (.node 3301689188356 [38] (.node 3301689163789 [3] (.node 3301689163780 [9] (.node 3301689114646 [3] .empty .empty) .empty) (.node 3301689163798 [5] .empty .empty)) (.node 3301689188374 [3] (.node 3301689188365 [33] .empty .empty) (.node 3301756157960 [42] .empty .empty))) (.node 3301756231706 [42] (.node 3301756231688 [16] (.node 3301756157978 [3] .empty .empty) (.node 3301756231697 [3] .empty .empty)) (.node 3301756305425 [42] (.node 3301756305416 [3] .empty .empty) (.node 3301756305434 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk80 : LaneHints := .node 3301689114637 [38] residueSplitUniformBenchRoot06R018P13HintChunk78 residueSplitUniformBenchRoot06R018P13HintChunk79
private def residueSplitUniformBenchRoot06R018P13HintChunk81 : LaneHints := (.node 3301823283203 [11] (.node 3301823258636 [10,71] (.node 3301823258627 [35] (.node 3301823250453 [6] (.node 3301823250444 [10,48] .empty .empty) .empty) (.node 3301823258628 [76] .empty .empty)) (.node 3301823258645 [5] (.node 3301823258637 [21] .empty .empty) (.node 3301823258646 [8] .empty .empty))) (.node 3301823324181 [6] (.node 3301823324163 [13,32] (.node 3301823283221 [6] (.node 3301823283212 [33] .empty .empty) .empty) (.node 3301823324172 [10,60] .empty .empty)) (.node 3301823332356 [43] (.node 3301823332355 [35] .empty .empty) (.node 3301823332364 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk82 : LaneHints := (.node 3301823406083 [5] (.node 3301823356949 [6] (.node 3301823356931 [11] (.node 3301823332374 [8] (.node 3301823332373 [11] .empty .empty) .empty) (.node 3301823356940 [35] .empty .empty)) (.node 3301823397900 [10,86] (.node 3301823397891 [13,32] .empty .empty) (.node 3301823397909 [6] .empty .empty))) (.node 3301823406101 [11] (.node 3301823406092 [10,71] (.node 3301823406084 [76] .empty .empty) (.node 3301823406093 [21] .empty .empty)) (.node 3301823430659 [11] (.node 3301823406102 [8] .empty .empty) (.node 3301823430668 [35] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk83 : LaneHints := .node 3301823332365 [21] residueSplitUniformBenchRoot06R018P13HintChunk81 residueSplitUniformBenchRoot06R018P13HintChunk82
private def residueSplitUniformBenchRoot06R018P13HintChunk84 : LaneHints := .node 3301823250435 [13,32] residueSplitUniformBenchRoot06R018P13HintChunk80 residueSplitUniformBenchRoot06R018P13HintChunk83
private def residueSplitUniformBenchRoot06R018P13HintChunk85 : LaneHints := (.node 3302293012484 [16] (.node 3302091726874 [13] (.node 3302091726856 [10] (.node 3302091653146 [13] (.node 3302091653128 [8] .empty .empty) .empty) (.node 3302091726865 [8] .empty .empty)) (.node 3302091800593 [78,88] (.node 3302091800584 [10] .empty .empty) (.node 3302091800602 [8] .empty .empty))) (.node 3302293037078 [21] (.node 3302293037060 [3] (.node 3302293012502 [9] (.node 3302293012493 [3] .empty .empty) .empty) (.node 3302293037069 [42] .empty .empty)) (.node 3302293086221 [3] (.node 3302293086212 [33] .empty .empty) (.node 3302293086230 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk86 : LaneHints := (.node 3302360113160 [16] (.node 3302293159958 [9] (.node 3302293159940 [38] (.node 3302293110806 [21] (.node 3302293110797 [5] .empty .empty) .empty) (.node 3302293159949 [3] .empty .empty)) (.node 3302293184525 [42] (.node 3302293184516 [3] .empty .empty) (.node 3302293184534 [5] .empty .empty))) (.node 3302360186897 [16] (.node 3302360113178 [3] (.node 3302360113169 [5] .empty .empty) (.node 3302360186888 [3] .empty .empty)) (.node 3302360260616 [5] (.node 3302360186906 [5] .empty .empty) (.node 3302360260625 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk87 : LaneHints := .node 3302293110788 [3] residueSplitUniformBenchRoot06R018P13HintChunk85 residueSplitUniformBenchRoot06R018P13HintChunk86
private def residueSplitUniformBenchRoot06R018P13HintChunk88 : LaneHints := (.node 3302427230230 [9] (.node 3302427230212 [43] (.node 3302427205653 [11] (.node 3302427205644 [35] (.node 3302427205635 [33] .empty .empty) .empty) (.node 3302427230211 [35] .empty .empty)) (.node 3302427230221 [8] (.node 3302427230220 [5] .empty .empty) (.node 3302427230229 [6] .empty .empty))) (.node 3302427279372 [33] (.node 3302427238421 [6] (.node 3302427238412 [48] (.node 3302427238403 [10,32] .empty .empty) .empty) (.node 3302427279363 [10,38] .empty .empty)) (.node 3302427303939 [35] (.node 3302427279381 [11] .empty .empty) (.node 3302427303940 [55] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk89 : LaneHints := (.node 3302427353109 [11] (.node 3302427312140 [55] (.node 3302427303958 [9] (.node 3302427303957 [5] (.node 3302427303949 [8] .empty .empty) .empty) (.node 3302427312131 [10,32] .empty .empty)) (.node 3302427353091 [10,16] (.node 3302427312149 [6] .empty .empty) (.node 3302427353100 [35] .empty .empty))) (.node 3302427377677 [8] (.node 3302427377668 [55] (.node 3302427377667 [5] .empty .empty) (.node 3302427377676 [11] .empty .empty)) (.node 3302427377686 [9] (.node 3302427377685 [6] .empty .empty) (.node 3302427385859 [10,32] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk90 : LaneHints := .node 3302427303948 [11] residueSplitUniformBenchRoot06R018P13HintChunk88 residueSplitUniformBenchRoot06R018P13HintChunk89
private def residueSplitUniformBenchRoot06R018P13HintChunk91 : LaneHints := .node 3302360260634 [16] residueSplitUniformBenchRoot06R018P13HintChunk87 residueSplitUniformBenchRoot06R018P13HintChunk90
private def residueSplitUniformBenchRoot06R018P13HintChunk92 : LaneHints := .node 3301823430677 [6] residueSplitUniformBenchRoot06R018P13HintChunk84 residueSplitUniformBenchRoot06R018P13HintChunk91
private def residueSplitUniformBenchRoot06R018P13HintChunk93 : LaneHints := .node 3301487673361 [8] residueSplitUniformBenchRoot06R018P13HintChunk77 residueSplitUniformBenchRoot06R018P13HintChunk92
private def residueSplitUniformBenchRoot06R018P13HintChunk94 : LaneHints := (.node 3302695780369 [13] (.node 3302695706632 [43] (.node 3302695632913 [13] (.node 3302695632904 [59] (.node 3302427385877 [6] .empty .empty) .empty) (.node 3302695632922 [8] .empty .empty)) (.node 3302695706650 [10] (.node 3302695706641 [8] .empty .empty) (.node 3302695780360 [8] .empty .empty))) (.node 3302897000452 [3] (.node 3302896975885 [75] (.node 3302896975876 [5] (.node 3302695780378 [10] .empty .empty) .empty) (.node 3302896975894 [3] .empty .empty)) (.node 3302897000470 [9] (.node 3302897000461 [38] .empty .empty) (.node 3302897049604 [9] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk95 : LaneHints := (.node 3302897147917 [16] (.node 3302897123332 [9] (.node 3302897074189 [33] (.node 3302897074180 [3] (.node 3302897049622 [3] .empty .empty) .empty) (.node 3302897074198 [9] .empty .empty)) (.node 3302897123350 [3] (.node 3302897123341 [5] .empty .empty) (.node 3302897147908 [3] .empty .empty))) (.node 3302964117530 [72] (.node 3302964117512 [3] (.node 3302897147926 [9] .empty .empty) (.node 3302964117521 [5] .empty .empty)) (.node 3302964191249 [72] (.node 3302964191240 [5] .empty .empty) (.node 3302964191258 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk96 : LaneHints := .node 3302897049613 [75] residueSplitUniformBenchRoot06R018P13HintChunk94 residueSplitUniformBenchRoot06R018P13HintChunk95
private def residueSplitUniformBenchRoot06R018P13HintChunk97 : LaneHints := (.node 3303031218189 [21] (.node 3303031210005 [6] (.node 3303031209987 [32] (.node 3302964264986 [5] (.node 3302964264977 [3] .empty .empty) .empty) (.node 3303031209996 [13,43] .empty .empty)) (.node 3303031218180 [8] (.node 3303031218179 [11] .empty .empty) (.node 3303031218188 [5] .empty .empty))) (.node 3303031242773 [6] (.node 3303031242755 [33] (.node 3303031218198 [9] (.node 3303031218197 [6] .empty .empty) .empty) (.node 3303031242764 [11] .empty .empty)) (.node 3303031283724 [13,48] (.node 3303031283715 [32] .empty .empty) (.node 3303031283733 [6] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk98 : LaneHints := (.node 3303031357443 [32] (.node 3303031291926 [9] (.node 3303031291917 [21] (.node 3303031291916 [13,56,74] (.node 3303031291908 [8] .empty .empty) .empty) (.node 3303031291925 [6] .empty .empty)) (.node 3303031316492 [11] (.node 3303031316483 [16] .empty .empty) (.node 3303031316501 [6] .empty .empty))) (.node 3303031365636 [8] (.node 3303031357461 [6] (.node 3303031357452 [13,43] .empty .empty) (.node 3303031365635 [11] .empty .empty)) (.node 3303031365645 [21] (.node 3303031365644 [13,56,74] .empty .empty) (.node 3303031365653 [5] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk99 : LaneHints := .node 3303031291907 [5] residueSplitUniformBenchRoot06R018P13HintChunk97 residueSplitUniformBenchRoot06R018P13HintChunk98
private def residueSplitUniformBenchRoot06R018P13HintChunk100 : LaneHints := .node 3302964264968 [59] residueSplitUniformBenchRoot06R018P13HintChunk96 residueSplitUniformBenchRoot06R018P13HintChunk99
private def residueSplitUniformBenchRoot06R018P13HintChunk101 : LaneHints := (.node 3303299686426 [8] (.node 3303299612689 [8] (.node 3303031390229 [6] (.node 3303031390220 [11] (.node 3303031390211 [38] .empty .empty) .empty) (.node 3303299612680 [13] .empty .empty)) (.node 3303299686408 [13] (.node 3303299612698 [58] .empty .empty) (.node 3303299686417 [10] .empty .empty))) (.node 3303500972045 [33] (.node 3303299760154 [58] (.node 3303299760145 [10] (.node 3303299760136 [8] .empty .empty) .empty) (.node 3303500972036 [38] .empty .empty)) (.node 3303500996612 [9] (.node 3303500972054 [3] .empty .empty) (.node 3303500996621 [3] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk102 : LaneHints := (.node 3303501119510 [3] (.node 3303501070349 [3] (.node 3303501045782 [3] (.node 3303501045773 [38] (.node 3303501045764 [16] .empty .empty) .empty) (.node 3303501070340 [5] .empty .empty)) (.node 3303501119492 [33] (.node 3303501070358 [21] .empty .empty) (.node 3303501119501 [16] .empty .empty))) (.node 3303568072712 [3] (.node 3303501144077 [3] (.node 3303501144068 [9] .empty .empty) (.node 3303501144086 [21] .empty .empty)) (.node 3303568072730 [16] (.node 3303568072721 [42] .empty .empty) (.node 3303568146440 [16] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk103 : LaneHints := .node 3303500996630 [5] residueSplitUniformBenchRoot06R018P13HintChunk101 residueSplitUniformBenchRoot06R018P13HintChunk102
private def residueSplitUniformBenchRoot06R018P13HintChunk104 : LaneHints := (.node 3303635189764 [76] (.node 3303635165187 [11] (.node 3303568220177 [16] (.node 3303568220168 [42] (.node 3303568146458 [42] .empty .empty) .empty) (.node 3303568220186 [3] .empty .empty)) (.node 3303635165205 [6] (.node 3303635165196 [35] .empty .empty) (.node 3303635189763 [5] .empty .empty))) (.node 3303635197955 [13,32] (.node 3303635189781 [11] (.node 3303635189773 [21] (.node 3303635189772 [10,71] .empty .empty) .empty) (.node 3303635189782 [8] .empty .empty)) (.node 3303635197973 [6] (.node 3303635197964 [10,86] .empty .empty) (.node 3303635238915 [11] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk105 : LaneHints := (.node 3303635271692 [10,60] (.node 3303635263501 [21] (.node 3303635263492 [43] (.node 3303635263491 [35] (.node 3303635238933 [6] .empty .empty) .empty) (.node 3303635263500 [5] .empty .empty)) (.node 3303635263510 [8] (.node 3303635263509 [11] .empty .empty) (.node 3303635271683 [13,32] .empty .empty))) (.node 3303635312661 [6] (.node 3303635312643 [11] (.node 3303635271701 [6] .empty .empty) (.node 3303635312652 [33] .empty .empty)) (.node 3303635337220 [76] (.node 3303635337219 [35] .empty .empty) (.node 3303635337228 [10,71] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk106 : LaneHints := .node 3303635238924 [35] residueSplitUniformBenchRoot06R018P13HintChunk104 residueSplitUniformBenchRoot06R018P13HintChunk105
private def residueSplitUniformBenchRoot06R018P13HintChunk107 : LaneHints := .node 3303568146449 [3] residueSplitUniformBenchRoot06R018P13HintChunk103 residueSplitUniformBenchRoot06R018P13HintChunk106
private def residueSplitUniformBenchRoot06R018P13HintChunk108 : LaneHints := .node 3303031365654 [9] residueSplitUniformBenchRoot06R018P13HintChunk100 residueSplitUniformBenchRoot06R018P13HintChunk107
private def residueSplitUniformBenchRoot06R018P13HintChunk109 : LaneHints := (.node 3303903666193 [78,88] (.node 3303635345429 [6] (.node 3303635345411 [13,32] (.node 3303635337238 [8] (.node 3303635337237 [5] .empty .empty) .empty) (.node 3303635345420 [10,48] .empty .empty)) (.node 3303903592474 [13] (.node 3303903592456 [8] .empty .empty) (.node 3303903666184 [10] .empty .empty))) (.node 3304104935428 [3] (.node 3303903739921 [8] (.node 3303903739912 [10] (.node 3303903666202 [8] .empty .empty) .empty) (.node 3303903739930 [13] .empty .empty)) (.node 3304104935446 [5] (.node 3304104935437 [42] .empty .empty) (.node 3304104960004 [38] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk110 : LaneHints := (.node 3304105082893 [42] (.node 3304105033732 [33] (.node 3304105009165 [5] (.node 3304105009156 [3] (.node 3304104960022 [9] .empty .empty) .empty) (.node 3304105009174 [21] .empty .empty)) (.node 3304105033750 [9] (.node 3304105033741 [3] .empty .empty) (.node 3304105082884 [3] .empty .empty))) (.node 3304105107478 [9] (.node 3304105107460 [16] (.node 3304105082902 [21] .empty .empty) (.node 3304105107469 [3] .empty .empty)) (.node 4401603280940 [36] (.node 4401603280913 [20] .empty .empty) (.node 4401603280967 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk111 : LaneHints := .node 3304104960013 [3] residueSplitUniformBenchRoot06R018P13HintChunk109 residueSplitUniformBenchRoot06R018P13HintChunk110
private def residueSplitUniformBenchRoot06R018P13HintChunk112 : LaneHints := (.node 4401603723281 [20] (.node 4401603502151 [7] (.node 4401603502097 [20] (.node 4401603428423 [7] (.node 4401603428396 [37] .empty .empty) .empty) (.node 4401603502124 [36] .empty .empty)) (.node 4401603649580 [36] (.node 4401603649553 [20] .empty .empty) (.node 4401603649607 [7] .empty .empty))) (.node 4401603870791 [7] (.node 4401603870737 [37] (.node 4401603723335 [7] (.node 4401603723308 [36] .empty .empty) .empty) (.node 4401603870764 [44] .empty .empty)) (.node 4403415220268 [36] (.node 4403415220241 [57] .empty .empty) (.node 4403415220295 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk113 : LaneHints := (.node 4403415662609 [39] (.node 4403415441479 [7] (.node 4403415441425 [39] (.node 4403415294023 [7] (.node 4403415293996 [36] .empty .empty) .empty) (.node 4403415441452 [36] .empty .empty)) (.node 4403415515180 [37] (.node 4403415515153 [39] .empty .empty) (.node 4403415515207 [7] .empty .empty))) (.node 4403415736364 [44] (.node 4403415662663 [7] (.node 4403415662636 [36] .empty .empty) (.node 4403415736337 [37] .empty .empty)) (.node 4405227159569 [39] (.node 4403415736391 [7] .empty .empty) (.node 4405227159596 [20] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk114 : LaneHints := .node 4403415293969 [44] residueSplitUniformBenchRoot06R018P13HintChunk112 residueSplitUniformBenchRoot06R018P13HintChunk113
private def residueSplitUniformBenchRoot06R018P13HintChunk115 : LaneHints := .node 4401603428369 [20] residueSplitUniformBenchRoot06R018P13HintChunk111 residueSplitUniformBenchRoot06R018P13HintChunk114
private def residueSplitUniformBenchRoot06R018P13HintChunk116 : LaneHints := (.node 4405227528263 [7] (.node 4405227380780 [20] (.node 4405227307079 [7] (.node 4405227307052 [20] (.node 4405227307025 [44] .empty .empty) .empty) (.node 4405227380753 [57] .empty .empty)) (.node 4405227528209 [37] (.node 4405227380807 [7] .empty .empty) (.node 4405227528236 [20] .empty .empty))) (.node 4405227749420 [37] (.node 4405227601991 [7] (.node 4405227601964 [20] (.node 4405227601937 [39] .empty .empty) .empty) (.node 4405227749393 [39] .empty .empty)) (.node 4407039098897 [20] (.node 4405227749447 [7] .empty .empty) (.node 4407039098924 [36] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk117 : LaneHints := (.node 4407039393863 [7] (.node 4407039320108 [36] (.node 4407039172679 [7] (.node 4407039172652 [44] (.node 4407039172625 [37] .empty .empty) .empty) (.node 4407039320081 [20] .empty .empty)) (.node 4407039393809 [20] (.node 4407039320135 [7] .empty .empty) (.node 4407039393836 [36] .empty .empty))) (.node 4407039614993 [20] (.node 4407039541292 [36] (.node 4407039541265 [20] .empty .empty) (.node 4407039541319 [7] .empty .empty)) (.node 4407039615047 [7] (.node 4407039615020 [37] .empty .empty) (.node 4408851038225 [57] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk118 : LaneHints := .node 4407039098951 [7] residueSplitUniformBenchRoot06R018P13HintChunk116 residueSplitUniformBenchRoot06R018P13HintChunk117
private def residueSplitUniformBenchRoot06R018P13HintChunk119 : LaneHints := (.node 4408851406892 [37] (.node 4408851259409 [39] (.node 4408851185708 [44] (.node 4408851185681 [37] (.node 4408851038279 [7] .empty .empty) .empty) (.node 4408851185735 [7] .empty .empty)) (.node 4408851259463 [7] (.node 4408851259436 [36] .empty .empty) (.node 4408851406865 [39] .empty .empty))) (.node 4408851628049 [44] (.node 4408851480620 [36] (.node 4408851480593 [39] (.node 4408851406919 [7] .empty .empty) .empty) (.node 4408851480647 [7] .empty .empty)) (.node 4408851628103 [7] (.node 4408851628076 [36] .empty .empty) (.node 4410662977553 [39] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk120 : LaneHints := (.node 4410663272492 [20] (.node 4410663198737 [39] (.node 4410663051308 [37] (.node 4410663051281 [39] (.node 4410662977607 [7] .empty .empty) .empty) (.node 4410663051335 [7] .empty .empty)) (.node 4410663198791 [7] (.node 4410663198764 [20] .empty .empty) (.node 4410663272465 [37] .empty .empty))) (.node 4410663419975 [7] (.node 4410663419921 [57] (.node 4410663272519 [7] .empty .empty) (.node 4410663419948 [20] .empty .empty)) (.node 4410663493676 [20] (.node 4410663493649 [44] .empty .empty) (.node 4410663493703 [7] .empty .empty))))
private def residueSplitUniformBenchRoot06R018P13HintChunk121 : LaneHints := .node 4410662977580 [20] residueSplitUniformBenchRoot06R018P13HintChunk119 residueSplitUniformBenchRoot06R018P13HintChunk120
private def residueSplitUniformBenchRoot06R018P13HintChunk122 : LaneHints := .node 4408851038252 [36] residueSplitUniformBenchRoot06R018P13HintChunk118 residueSplitUniformBenchRoot06R018P13HintChunk121
private def residueSplitUniformBenchRoot06R018P13HintChunk123 : LaneHints := .node 4405227159623 [7] residueSplitUniformBenchRoot06R018P13HintChunk115 residueSplitUniformBenchRoot06R018P13HintChunk122
private def residueSplitUniformBenchRoot06R018P13HintChunk124 : LaneHints := .node 3303635337229 [21] residueSplitUniformBenchRoot06R018P13HintChunk108 residueSplitUniformBenchRoot06R018P13HintChunk123
private def residueSplitUniformBenchRoot06R018P13HintChunk125 : LaneHints := .node 3302427385868 [60] residueSplitUniformBenchRoot06R018P13HintChunk93 residueSplitUniformBenchRoot06R018P13HintChunk124
private def residueSplitUniformBenchRoot06R018P13HintChunk126 : LaneHints := .node 2202110320647 [17] residueSplitUniformBenchRoot06R018P13HintChunk62 residueSplitUniformBenchRoot06R018P13HintChunk125
def residueSplitUniformBenchRoot06R018P13Hints : LaneHints := residueSplitUniformBenchRoot06R018P13HintChunk126
theorem residueSplitUniformBenchRoot06R018P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R018P13Atoms residueSplitUniformBenchRoot06R018P13Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot06R018P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot06R018P13Atoms residueSplitUniformBenchRoot06R018P13Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra06R018
namespace Tetrahedral.Stage3.Astra06R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R018P01Boxes : List Rect := [⟨12288,12800,69632,70144⟩]
theorem residueSplitUniformBenchRoot06R018P01Packet : PacketClaim residueSplitUniformBenchRoot06R018P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot06R018P01Shots residueSplitUniformBenchRoot06R018P01Atoms residueSplitUniformBenchRoot06R018P01Same residueSplitUniformBenchRoot06R018P01Hints 3
    residueSplitUniformBenchRoot06R018P01Even residueSplitUniformBenchRoot06R018P01Odd residueSplitUniformBenchRoot06R018P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R018P01Packet
end Tetrahedral.Stage3.Astra06R018
namespace Tetrahedral.Stage3.Astra06R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R018P02Boxes : List Rect := [⟨12288,12800,70144,70656⟩]
theorem residueSplitUniformBenchRoot06R018P02Packet : PacketClaim residueSplitUniformBenchRoot06R018P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot06R018P02Shots residueSplitUniformBenchRoot06R018P02Atoms residueSplitUniformBenchRoot06R018P02Same residueSplitUniformBenchRoot06R018P02Hints 4
    residueSplitUniformBenchRoot06R018P02Even residueSplitUniformBenchRoot06R018P02Odd residueSplitUniformBenchRoot06R018P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R018P02Packet
end Tetrahedral.Stage3.Astra06R018
namespace Tetrahedral.Stage3.Astra06R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R018P03Boxes : List Rect := [⟨12288,12800,70656,71168⟩,⟨12288,12800,71168,71680⟩,⟨12800,13312,71168,71680⟩]
theorem residueSplitUniformBenchRoot06R018P03Packet : PacketClaim residueSplitUniformBenchRoot06R018P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot06R018P03Shots residueSplitUniformBenchRoot06R018P03Atoms residueSplitUniformBenchRoot06R018P03Same residueSplitUniformBenchRoot06R018P03Hints 3
    residueSplitUniformBenchRoot06R018P03Even residueSplitUniformBenchRoot06R018P03Odd residueSplitUniformBenchRoot06R018P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R018P03Packet
end Tetrahedral.Stage3.Astra06R018
namespace Tetrahedral.Stage3.Astra06R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R018P04Boxes : List Rect := [⟨12800,13312,69632,70144⟩]
theorem residueSplitUniformBenchRoot06R018P04Packet : PacketClaim residueSplitUniformBenchRoot06R018P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot06R018P04Shots residueSplitUniformBenchRoot06R018P04Atoms residueSplitUniformBenchRoot06R018P04Same residueSplitUniformBenchRoot06R018P04Hints 3
    residueSplitUniformBenchRoot06R018P04Even residueSplitUniformBenchRoot06R018P04Odd residueSplitUniformBenchRoot06R018P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R018P04Packet
end Tetrahedral.Stage3.Astra06R018
namespace Tetrahedral.Stage3.Astra06R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R018P05Boxes : List Rect := [⟨12800,13312,70144,70656⟩]
theorem residueSplitUniformBenchRoot06R018P05Packet : PacketClaim residueSplitUniformBenchRoot06R018P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot06R018P05Shots residueSplitUniformBenchRoot06R018P05Atoms residueSplitUniformBenchRoot06R018P05Same residueSplitUniformBenchRoot06R018P05Hints 3
    residueSplitUniformBenchRoot06R018P05Even residueSplitUniformBenchRoot06R018P05Odd residueSplitUniformBenchRoot06R018P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R018P05Packet
end Tetrahedral.Stage3.Astra06R018
namespace Tetrahedral.Stage3.Astra06R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R018P06Boxes : List Rect := [⟨12800,13312,70656,71168⟩]
theorem residueSplitUniformBenchRoot06R018P06Packet : PacketClaim residueSplitUniformBenchRoot06R018P06Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot06R018P06Shots residueSplitUniformBenchRoot06R018P06Atoms residueSplitUniformBenchRoot06R018P06Same residueSplitUniformBenchRoot06R018P06Hints 3
    residueSplitUniformBenchRoot06R018P06Even residueSplitUniformBenchRoot06R018P06Odd residueSplitUniformBenchRoot06R018P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R018P06Packet
end Tetrahedral.Stage3.Astra06R018
namespace Tetrahedral.Stage3.Astra06R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R018P07Boxes : List Rect := [⟨13312,13824,69632,70144⟩]
theorem residueSplitUniformBenchRoot06R018P07Packet : PacketClaim residueSplitUniformBenchRoot06R018P07Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot06R018P07Shots residueSplitUniformBenchRoot06R018P07Atoms residueSplitUniformBenchRoot06R018P07Same residueSplitUniformBenchRoot06R018P07Hints 5
    residueSplitUniformBenchRoot06R018P07Even residueSplitUniformBenchRoot06R018P07Odd residueSplitUniformBenchRoot06R018P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R018P07Packet
end Tetrahedral.Stage3.Astra06R018
namespace Tetrahedral.Stage3.Astra06R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R018P08Boxes : List Rect := [⟨13312,13824,70144,70656⟩,⟨13824,14336,70656,71168⟩]
theorem residueSplitUniformBenchRoot06R018P08Packet : PacketClaim residueSplitUniformBenchRoot06R018P08Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot06R018P08Shots residueSplitUniformBenchRoot06R018P08Atoms residueSplitUniformBenchRoot06R018P08Same residueSplitUniformBenchRoot06R018P08Hints 3
    residueSplitUniformBenchRoot06R018P08Even residueSplitUniformBenchRoot06R018P08Odd residueSplitUniformBenchRoot06R018P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R018P08Packet
end Tetrahedral.Stage3.Astra06R018
namespace Tetrahedral.Stage3.Astra06R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R018P09Boxes : List Rect := [⟨13312,13824,70656,71168⟩]
theorem residueSplitUniformBenchRoot06R018P09Packet : PacketClaim residueSplitUniformBenchRoot06R018P09Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot06R018P09Shots residueSplitUniformBenchRoot06R018P09Atoms residueSplitUniformBenchRoot06R018P09Same residueSplitUniformBenchRoot06R018P09Hints 3
    residueSplitUniformBenchRoot06R018P09Even residueSplitUniformBenchRoot06R018P09Odd residueSplitUniformBenchRoot06R018P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R018P09Packet
end Tetrahedral.Stage3.Astra06R018
namespace Tetrahedral.Stage3.Astra06R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R018P10Boxes : List Rect := [⟨13312,13824,71168,71680⟩]
theorem residueSplitUniformBenchRoot06R018P10Packet : PacketClaim residueSplitUniformBenchRoot06R018P10Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot06R018P10Shots residueSplitUniformBenchRoot06R018P10Atoms residueSplitUniformBenchRoot06R018P10Same residueSplitUniformBenchRoot06R018P10Hints 3
    residueSplitUniformBenchRoot06R018P10Even residueSplitUniformBenchRoot06R018P10Odd residueSplitUniformBenchRoot06R018P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R018P10Packet
end Tetrahedral.Stage3.Astra06R018
namespace Tetrahedral.Stage3.Astra06R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R018P11Boxes : List Rect := [⟨13824,14336,69632,70144⟩]
theorem residueSplitUniformBenchRoot06R018P11Packet : PacketClaim residueSplitUniformBenchRoot06R018P11Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot06R018P11Shots residueSplitUniformBenchRoot06R018P11Atoms residueSplitUniformBenchRoot06R018P11Same residueSplitUniformBenchRoot06R018P11Hints 3
    residueSplitUniformBenchRoot06R018P11Even residueSplitUniformBenchRoot06R018P11Odd residueSplitUniformBenchRoot06R018P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R018P11Packet
end Tetrahedral.Stage3.Astra06R018
namespace Tetrahedral.Stage3.Astra06R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R018P12Boxes : List Rect := [⟨13824,14336,70144,70656⟩]
theorem residueSplitUniformBenchRoot06R018P12Packet : PacketClaim residueSplitUniformBenchRoot06R018P12Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot06R018P12Shots residueSplitUniformBenchRoot06R018P12Atoms residueSplitUniformBenchRoot06R018P12Same residueSplitUniformBenchRoot06R018P12Hints 4
    residueSplitUniformBenchRoot06R018P12Even residueSplitUniformBenchRoot06R018P12Odd residueSplitUniformBenchRoot06R018P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R018P12Packet
end Tetrahedral.Stage3.Astra06R018
namespace Tetrahedral.Stage3.Astra06R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot06R018P13Boxes : List Rect := [⟨13824,14336,71168,71680⟩]
theorem residueSplitUniformBenchRoot06R018P13Packet : PacketClaim residueSplitUniformBenchRoot06R018P13Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot06R018P13Shots residueSplitUniformBenchRoot06R018P13Atoms residueSplitUniformBenchRoot06R018P13Same residueSplitUniformBenchRoot06R018P13Hints 4
    residueSplitUniformBenchRoot06R018P13Even residueSplitUniformBenchRoot06R018P13Odd residueSplitUniformBenchRoot06R018P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot06R018P13Packet
end Tetrahedral.Stage3.Astra06R018

namespace Tetrahedral.Stage3.Astra06R018
open Simplex Step2Finish
private theorem rootShard06R018restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard06R018leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨12288,12800,69632,70144⟩)
  | 1 => decide (r = ⟨12288,12800,70144,70656⟩)
  | 2 => decide (r = ⟨12288,12800,70656,71168⟩)
  | 3 => decide (r = ⟨12288,12800,71168,71680⟩)
  | 4 => decide (r = ⟨12800,13312,69632,70144⟩)
  | 5 => decide (r = ⟨12800,13312,70144,70656⟩)
  | 6 => decide (r = ⟨12800,13312,70656,71168⟩)
  | 7 => decide (r = ⟨12800,13312,71168,71680⟩)
  | 8 => decide (r = ⟨13312,13824,69632,70144⟩)
  | 9 => decide (r = ⟨13312,13824,70144,70656⟩)
  | 10 => decide (r = ⟨13312,13824,70656,71168⟩)
  | 11 => decide (r = ⟨13312,13824,71168,71680⟩)
  | 12 => decide (r = ⟨13824,14336,69632,70144⟩)
  | 13 => decide (r = ⟨13824,14336,70144,70656⟩)
  | 14 => decide (r = ⟨13824,14336,70656,71168⟩)
  | 15 => decide (r = ⟨13824,14336,71168,71680⟩)
  | _ => false
private theorem rootShard06R018leaf (p : Nat) (box : Rect) (h : rootShard06R018leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨12288,12800,69632,70144⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R018restrict _ _ residueSplitUniformBenchRoot06R018P01Packet (by decide +kernel)
  · have eq : box = ⟨12288,12800,70144,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R018restrict _ _ residueSplitUniformBenchRoot06R018P02Packet (by decide +kernel)
  · have eq : box = ⟨12288,12800,70656,71168⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R018restrict _ _ residueSplitUniformBenchRoot06R018P03Packet (by decide +kernel)
  · have eq : box = ⟨12288,12800,71168,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R018restrict _ _ residueSplitUniformBenchRoot06R018P03Packet (by decide +kernel)
  · have eq : box = ⟨12800,13312,69632,70144⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R018restrict _ _ residueSplitUniformBenchRoot06R018P04Packet (by decide +kernel)
  · have eq : box = ⟨12800,13312,70144,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R018restrict _ _ residueSplitUniformBenchRoot06R018P05Packet (by decide +kernel)
  · have eq : box = ⟨12800,13312,70656,71168⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R018restrict _ _ residueSplitUniformBenchRoot06R018P06Packet (by decide +kernel)
  · have eq : box = ⟨12800,13312,71168,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R018restrict _ _ residueSplitUniformBenchRoot06R018P03Packet (by decide +kernel)
  · have eq : box = ⟨13312,13824,69632,70144⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R018restrict _ _ residueSplitUniformBenchRoot06R018P07Packet (by decide +kernel)
  · have eq : box = ⟨13312,13824,70144,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R018restrict _ _ residueSplitUniformBenchRoot06R018P08Packet (by decide +kernel)
  · have eq : box = ⟨13312,13824,70656,71168⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R018restrict _ _ residueSplitUniformBenchRoot06R018P09Packet (by decide +kernel)
  · have eq : box = ⟨13312,13824,71168,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R018restrict _ _ residueSplitUniformBenchRoot06R018P10Packet (by decide +kernel)
  · have eq : box = ⟨13824,14336,69632,70144⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R018restrict _ _ residueSplitUniformBenchRoot06R018P11Packet (by decide +kernel)
  · have eq : box = ⟨13824,14336,70144,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R018restrict _ _ residueSplitUniformBenchRoot06R018P12Packet (by decide +kernel)
  · have eq : box = ⟨13824,14336,70656,71168⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R018restrict _ _ residueSplitUniformBenchRoot06R018P08Packet (by decide +kernel)
  · have eq : box = ⟨13824,14336,71168,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard06R018restrict _ _ residueSplitUniformBenchRoot06R018P13Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard06R018tree : GridQuad := (.split (.split (.leaf 0) (.leaf 4) (.leaf 1) (.leaf 5)) (.split (.leaf 8) (.leaf 12) (.leaf 9) (.leaf 13)) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.split (.leaf 10) (.leaf 14) (.leaf 11) (.leaf 15)))
theorem rootShard06R018Sound (i j : Nat) (h : (gridSquare 12288 69632 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard06R018leaf p box h) a b hin)
    rootShard06R018tree (by decide +kernel) h
#print axioms rootShard06R018Sound
end Tetrahedral.Stage3.Astra06R018

namespace Tetrahedral.Stage3.Astra06R018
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
def rootProdBlock8101806Boxes : List Rect := [⟨12288,12800,69632,70144⟩,⟨12288,12800,70144,70656⟩,⟨12288,12800,70656,71168⟩,⟨12288,12800,71168,71680⟩,⟨12800,13312,71168,71680⟩,⟨12800,13312,69632,70144⟩,⟨12800,13312,70144,70656⟩,⟨12800,13312,70656,71168⟩,⟨13312,13824,69632,70144⟩,⟨13312,13824,70144,70656⟩,⟨13824,14336,70656,71168⟩,⟨13312,13824,70656,71168⟩,⟨13312,13824,71168,71680⟩,⟨13824,14336,69632,70144⟩,⟨13824,14336,70144,70656⟩,⟨13824,14336,71168,71680⟩]
theorem rootProdBlock8101806Packet : PacketClaim rootProdBlock8101806Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101806Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R018P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R018P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R018P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R018P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R018P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R018P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R018P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R018P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R018P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R018P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R018P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R018P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R018P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R018P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R018P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot06R018P13Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101806Count : (coverageCells rootProdBlock8101806Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101806Packet
#print axioms rootProdBlock8101806Count
end Tetrahedral.Stage3.Astra06R018
