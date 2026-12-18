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
private theorem uniformPeriodProductionBinary30R049 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R049P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary30R049 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary30R049 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,4,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1663,181,3,4,12,4,3,9,3,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1663,181,3,4,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1664,181,3,4,12,4,3,9,6,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1664,181,3,4,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,7,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary30R049 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary30R049 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary30R049 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary30R049 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R049 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R049 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary30R049 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864506611466240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary30R049 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,6,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary30R049 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R049 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary30R049 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864506611466240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary30R049 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R049 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,8,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R049P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary30R049 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,3,1,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary30R049 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨701,85,2,3,8,8,3,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary30R049 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,3,1,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary30R049 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary30R049 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary30R049 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R049 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R049 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary30R049 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R049 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary30R049 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R049 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P02Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R049P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary30R049 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary30R049 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary30R049 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary30R049 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨699,85,2,3,8,8,3,3,1,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨702,85,2,3,8,8,5,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1663,181,3,4,12,4,3,9,3,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1663,181,3,4,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1664,181,3,4,12,4,3,9,6,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1664,181,3,4,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary30R049 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,6,3,(-7)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary30R049 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary30R049 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary30R049 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary30R049 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary30R049 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary30R049 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R049 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92340,0,16,27,72,32,24,9,0,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92340,0,16,27,72,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R049 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary30R049 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary30R049 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864506611466240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary30R049 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92367,0,16,27,72,64,8,9,0,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92367,0,16,27,72,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary30R049 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary30R049 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot97 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,6,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R049 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary30R049 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93777,0,8,24,27,64,16,9,6,1,0⟩,7,2,(-87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,8,27⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93777,0,8,24,27,64,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,7,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R049 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot118 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot119 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot120 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary30R049 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot121 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary30R049 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot124 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot125 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot126 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot127 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot130 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot133 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot134 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot135 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,8,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot138 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,7,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot140 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P03Shot141 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R049P04Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P04Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary30R049 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P04Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary30R049 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P04Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary30R049 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P04Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P04Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P04Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P04Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P04Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨115,23,1,2,6,4,3,1,0,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P04Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P04Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P04Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P04Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P04Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P04Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨699,85,2,3,8,8,3,3,1,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P04Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P04Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨701,85,2,3,8,8,3,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨701,85,2,3,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P04Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P04Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P04Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P04Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P04Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P04Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P04Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P04Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P04Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P04Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P04Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P04Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P04Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P04Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,6,3,(-7)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P04Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary30R049 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P04Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P04Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91381,0,2,2,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,2⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91381,0,2,2,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P04Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P04Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P04Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary30R049 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P04Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R049 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P04Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92340,0,16,27,72,32,24,9,0,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92340,0,16,27,72,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P04Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R049 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P04Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary30R049 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P04Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92367,0,16,27,72,64,8,9,0,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92367,0,16,27,72,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary30R049 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P04Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P04Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,6,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P04Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P04Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R049 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P04Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary30R049 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P04Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R049 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P04Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P04Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P04Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P04Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R049P04Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94950,0,12,16,27,8,3,27,9,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,16,12⟩,.cba⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94950,0,12,16,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R049P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R049P01Shot7,residueSplitUniformBenchRoot30R049P01Shot5,residueSplitUniformBenchRoot30R049P01Shot15,residueSplitUniformBenchRoot30R049P01Shot17,residueSplitUniformBenchRoot30R049P01Shot18,residueSplitUniformBenchRoot30R049P01Shot2,residueSplitUniformBenchRoot30R049P01Shot27,residueSplitUniformBenchRoot30R049P01Shot11,residueSplitUniformBenchRoot30R049P01Shot12,residueSplitUniformBenchRoot30R049P01Shot19,residueSplitUniformBenchRoot30R049P01Shot29,residueSplitUniformBenchRoot30R049P01Shot6,residueSplitUniformBenchRoot30R049P01Shot8,residueSplitUniformBenchRoot30R049P01Shot26,residueSplitUniformBenchRoot30R049P01Shot24,residueSplitUniformBenchRoot30R049P01Shot30,residueSplitUniformBenchRoot30R049P01Shot21,residueSplitUniformBenchRoot30R049P01Shot22,residueSplitUniformBenchRoot30R049P01Shot14,residueSplitUniformBenchRoot30R049P01Shot20,residueSplitUniformBenchRoot30R049P01Shot80,residueSplitUniformBenchRoot30R049P01Shot25,residueSplitUniformBenchRoot30R049P01Shot44,residueSplitUniformBenchRoot30R049P01Shot0,residueSplitUniformBenchRoot30R049P01Shot1,residueSplitUniformBenchRoot30R049P01Shot3,residueSplitUniformBenchRoot30R049P01Shot4,residueSplitUniformBenchRoot30R049P01Shot16,residueSplitUniformBenchRoot30R049P01Shot38,residueSplitUniformBenchRoot30R049P01Shot51,residueSplitUniformBenchRoot30R049P01Shot31,residueSplitUniformBenchRoot30R049P01Shot9,residueSplitUniformBenchRoot30R049P01Shot10,residueSplitUniformBenchRoot30R049P01Shot13,residueSplitUniformBenchRoot30R049P01Shot28,residueSplitUniformBenchRoot30R049P01Shot37,residueSplitUniformBenchRoot30R049P01Shot52,residueSplitUniformBenchRoot30R049P01Shot59,residueSplitUniformBenchRoot30R049P01Shot62,residueSplitUniformBenchRoot30R049P01Shot68,residueSplitUniformBenchRoot30R049P01Shot55,residueSplitUniformBenchRoot30R049P01Shot49,residueSplitUniformBenchRoot30R049P01Shot64,residueSplitUniformBenchRoot30R049P01Shot65,residueSplitUniformBenchRoot30R049P01Shot32,residueSplitUniformBenchRoot30R049P01Shot33,residueSplitUniformBenchRoot30R049P01Shot40,residueSplitUniformBenchRoot30R049P01Shot53,residueSplitUniformBenchRoot30R049P01Shot56,residueSplitUniformBenchRoot30R049P01Shot66,residueSplitUniformBenchRoot30R049P01Shot69,residueSplitUniformBenchRoot30R049P01Shot71,residueSplitUniformBenchRoot30R049P01Shot79,residueSplitUniformBenchRoot30R049P01Shot87,residueSplitUniformBenchRoot30R049P01Shot23,residueSplitUniformBenchRoot30R049P01Shot35,residueSplitUniformBenchRoot30R049P01Shot36,residueSplitUniformBenchRoot30R049P01Shot45,residueSplitUniformBenchRoot30R049P01Shot46,residueSplitUniformBenchRoot30R049P01Shot50,residueSplitUniformBenchRoot30R049P01Shot54,residueSplitUniformBenchRoot30R049P01Shot60,residueSplitUniformBenchRoot30R049P01Shot73,residueSplitUniformBenchRoot30R049P01Shot75,residueSplitUniformBenchRoot30R049P01Shot76,residueSplitUniformBenchRoot30R049P01Shot85,residueSplitUniformBenchRoot30R049P01Shot34,residueSplitUniformBenchRoot30R049P01Shot39,residueSplitUniformBenchRoot30R049P01Shot41,residueSplitUniformBenchRoot30R049P01Shot43,residueSplitUniformBenchRoot30R049P01Shot48,residueSplitUniformBenchRoot30R049P01Shot57,residueSplitUniformBenchRoot30R049P01Shot61,residueSplitUniformBenchRoot30R049P01Shot67,residueSplitUniformBenchRoot30R049P01Shot70,residueSplitUniformBenchRoot30R049P01Shot74,residueSplitUniformBenchRoot30R049P01Shot77,residueSplitUniformBenchRoot30R049P01Shot78,residueSplitUniformBenchRoot30R049P01Shot91,residueSplitUniformBenchRoot30R049P01Shot92,residueSplitUniformBenchRoot30R049P01Shot94]
def residueSplitUniformBenchRoot30R049P01Atoms : List PlainAtom := [⟨4,2,16,9,(-14),66,6,1,0,1,0,79228162495817593524129366015⟩,⟨4,2,16,9,(-11),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,10563754999442345804935235720⟩,⟨3,1,8,3,(-6),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-8),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-99),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨4,2,16,9,(4),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(-14),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-2),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨6,2,64,9,(-53),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨6,2,64,9,(-53),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(21),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-14),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-14),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),745,13,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-53),2969,29,9,0,1,0,4294967295⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-53),2969,29,9,3,1,0,4294967295⟩,⟨6,1,64,3,(-50),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,2,256,9,(85),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-23),397027,115,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨6,2,64,9,(-53),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(31),15065,41,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(13),66275,83,27,0,1,0,1431655765⟩,⟨5,0,32,1,(13),66275,83,27,0,1,0,26409387498605864506611466240⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(13),66275,83,27,18,1,0,1431655765⟩,⟨5,0,32,1,(13),66275,83,27,18,1,0,26409387498605864506611466240⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-5),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(2),25507,55,27,9,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot30R049P01Same : residueSplitUniformBenchRoot30R049P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R049P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R049P01HintChunk0 : LaneHints := (.node 1101524910082 [23,24,55,56,62,63] (.node 1101524901889 [31] (.node 1101524893698 [37,38] (.node 1101524893697 [31] (.node 1101524893696 [23,24,27] .empty .empty) .empty) (.node 1101524901888 [23,24,27] .empty .empty)) (.node 1101524910080 [27] (.node 1101524901890 [37,38] .empty .empty) (.node 1101524910081 [31,37,38] .empty .empty))) (.node 1101592010754 [34] (.node 1101592010752 [23,24,55,56,37,38] (.node 1101592002562 [34] (.node 1101592002561 [23,24,27] .empty .empty) .empty) (.node 1101592010753 [31,27] .empty .empty)) (.node 1101592018946 [34] (.node 1101592018945 [23,24,27] .empty .empty) (.node 1101659111424 [37,38] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk1 : LaneHints := (.node 1101726220289 [31] (.node 1101659127808 [62,63] (.node 1101659119617 [31,34] (.node 1101659119616 [37,38] (.node 1101659111426 [23,24,27] .empty .empty) .empty) (.node 1101659119618 [23,24,27] .empty .empty)) (.node 1101659127810 [27] (.node 1101659127809 [23,24,34] .empty .empty) (.node 1101726220288 [23,24,27] .empty .empty))) (.node 1101726236672 [23,24,27] (.node 1101726228481 [31,37,38] (.node 1101726228480 [27] (.node 1101726220290 [37,38] .empty .empty) .empty) (.node 1101726228482 [23,24,55,56,62,63] .empty .empty)) (.node 1101726236674 [37,38] (.node 1101726236673 [31] .empty .empty) (.node 1101793329153 [23,24,27] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk2 : LaneHints := .node 1101659111425 [31,34] residueSplitUniformBenchRoot30R049P01HintChunk0 residueSplitUniformBenchRoot30R049P01HintChunk1
private def residueSplitUniformBenchRoot30R049P01HintChunk3 : LaneHints := (.node 1101860446208 [62,63] (.node 1101793345538 [34] (.node 1101793345536 [23,24,55,56,37,38] (.node 1101793337346 [34] (.node 1101793337345 [23,24,27] .empty .empty) .empty) (.node 1101793345537 [31,27] .empty .empty)) (.node 1101860438017 [31,34] (.node 1101860438016 [37,38] .empty .empty) (.node 1101860438018 [23,24,27] .empty .empty))) (.node 1101860454402 [23,24,27] (.node 1101860454400 [37,38] (.node 1101860446210 [27] (.node 1101860446209 [23,24,34] .empty .empty) .empty) (.node 1101860454401 [31,34] .empty .empty)) (.node 2201036521474 [8] (.node 2201036521473 [58,59] .empty .empty) (.node 2201036521476 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk4 : LaneHints := (.node 2201036537857 [10] (.node 2201036529668 [15] (.node 2201036529665 [10] (.node 2201036521480 [5,3] (.node 2201036521479 [9] .empty .empty) .empty) (.node 2201036529666 [0,7] .empty .empty)) (.node 2201036529671 [1] (.node 2201036529669 [4] .empty .empty) (.node 2201036529672 [8] .empty .empty))) (.node 2201036537863 [9] (.node 2201036537860 [15] (.node 2201036537858 [11] .empty .empty) (.node 2201036537861 [4] .empty .empty)) (.node 2201036546049 [1] (.node 2201036537864 [8] .empty .empty) (.node 2201036546050 [0,8] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk5 : LaneHints := .node 2201036521477 [0,7] residueSplitUniformBenchRoot30R049P01HintChunk3 residueSplitUniformBenchRoot30R049P01HintChunk4
private def residueSplitUniformBenchRoot30R049P01HintChunk6 : LaneHints := .node 1101793329154 [34] residueSplitUniformBenchRoot30R049P01HintChunk2 residueSplitUniformBenchRoot30R049P01HintChunk5
private def residueSplitUniformBenchRoot30R049P01HintChunk7 : LaneHints := (.node 2201036554248 [8] (.node 2201036554242 [7] (.node 2201036546056 [3] (.node 2201036546055 [9] (.node 2201036546053 [5,7] .empty .empty) .empty) (.node 2201036554241 [1] .empty .empty)) (.node 2201036554245 [0,4] (.node 2201036554244 [15] .empty .empty) (.node 2201036554247 [9] .empty .empty))) (.node 2201036562439 [9] (.node 2201036562436 [15] (.node 2201036562434 [11] (.node 2201036562433 [10] .empty .empty) .empty) (.node 2201036562437 [4] .empty .empty)) (.node 2201036570625 [58,59] (.node 2201036562440 [8] .empty .empty) (.node 2201036570626 [5,8] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk8 : LaneHints := (.node 2201036578824 [0,8] (.node 2201036578818 [7] (.node 2201036570632 [0,3] (.node 2201036570631 [1] (.node 2201036570629 [7] .empty .empty) .empty) (.node 2201036578817 [10] .empty .empty)) (.node 2201036578821 [4] (.node 2201036578820 [1] .empty .empty) (.node 2201036578823 [9] .empty .empty))) (.node 2201036587013 [4] (.node 2201036587010 [11] (.node 2201036587009 [10] .empty .empty) (.node 2201036587012 [15] .empty .empty)) (.node 2201036587016 [8] (.node 2201036587015 [9] .empty .empty) (.node 2201103630336 [0,3] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk9 : LaneHints := .node 2201036570628 [10] residueSplitUniformBenchRoot30R049P01HintChunk7 residueSplitUniformBenchRoot30R049P01HintChunk8
private def residueSplitUniformBenchRoot30R049P01HintChunk10 : LaneHints := (.node 2201103654915 [0,10] (.node 2201103646720 [3] (.node 2201103638531 [11] (.node 2201103638528 [3] (.node 2201103630342 [4] .empty .empty) .empty) (.node 2201103638534 [4] .empty .empty)) (.node 2201103646726 [0,4] (.node 2201103646723 [14] .empty .empty) (.node 2201103654912 [3] .empty .empty))) (.node 2201103671296 [3] (.node 2201103663107 [11] (.node 2201103663104 [3] (.node 2201103654918 [4] .empty .empty) .empty) (.node 2201103663110 [4] .empty .empty)) (.node 2201103671302 [4] (.node 2201103671299 [0,14] .empty .empty) (.node 2201103679488 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk11 : LaneHints := (.node 2201170739203 [52] (.node 2201103695872 [0,3] (.node 2201103687683 [11] (.node 2201103687680 [3] (.node 2201103679494 [0,4] .empty .empty) .empty) (.node 2201103687686 [4] .empty .empty)) (.node 2201103695878 [4] (.node 2201103695875 [14] .empty .empty) (.node 2201170739200 [16] .empty .empty))) (.node 2201170747398 [1] (.node 2201170747392 [30] (.node 2201170739206 [5,1] .empty .empty) (.node 2201170747395 [14] .empty .empty)) (.node 2201170755587 [17] (.node 2201170755584 [5,0,35,42] .empty .empty) (.node 2201170755590 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk12 : LaneHints := .node 2201103679491 [10] residueSplitUniformBenchRoot30R049P01HintChunk10 residueSplitUniformBenchRoot30R049P01HintChunk11
private def residueSplitUniformBenchRoot30R049P01HintChunk13 : LaneHints := .node 2201103630339 [10] residueSplitUniformBenchRoot30R049P01HintChunk9 residueSplitUniformBenchRoot30R049P01HintChunk12
private def residueSplitUniformBenchRoot30R049P01HintChunk14 : LaneHints := .node 2201036546052 [10] residueSplitUniformBenchRoot30R049P01HintChunk6 residueSplitUniformBenchRoot30R049P01HintChunk13
private def residueSplitUniformBenchRoot30R049P01HintChunk15 : LaneHints := (.node 2201170788352 [5,1] (.node 2201170771974 [46] (.node 2201170771968 [1] (.node 2201170763782 [16] (.node 2201170763779 [5,1] .empty .empty) .empty) (.node 2201170771971 [14] .empty .empty)) (.node 2201170780163 [5,14] (.node 2201170780160 [0,16] .empty .empty) (.node 2201170780166 [17] .empty .empty))) (.node 2201170796550 [30] (.node 2201170796544 [46] (.node 2201170788358 [14] (.node 2201170788355 [16] .empty .empty) .empty) (.node 2201170796547 [1] .empty .empty)) (.node 2201170804739 [16] (.node 2201170804736 [0,17] .empty .empty) (.node 2201170804742 [5,35] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk16 : LaneHints := (.node 2201237856261 [11] (.node 2201237848072 [0,4] (.node 2201237848069 [5,7] (.node 2201237848068 [15] (.node 2201237848066 [8] .empty .empty) .empty) (.node 2201237848071 [1] .empty .empty)) (.node 2201237856258 [7] (.node 2201237856257 [15] .empty .empty) (.node 2201237856260 [28] .empty .empty))) (.node 2201237864452 [42] (.node 2201237864449 [15] (.node 2201237856264 [8] (.node 2201237856263 [9] .empty .empty) .empty) (.node 2201237864450 [0,7] .empty .empty)) (.node 2201237864455 [1] (.node 2201237864453 [41,73] .empty .empty) (.node 2201237864456 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk17 : LaneHints := .node 2201237848065 [10] residueSplitUniformBenchRoot30R049P01HintChunk15 residueSplitUniformBenchRoot30R049P01HintChunk16
private def residueSplitUniformBenchRoot30R049P01HintChunk18 : LaneHints := (.node 2201237880837 [11] (.node 2201237872648 [5,4] (.node 2201237872645 [7] (.node 2201237872644 [15] (.node 2201237872642 [0,8] .empty .empty) .empty) (.node 2201237872647 [9] .empty .empty)) (.node 2201237880834 [7] (.node 2201237880833 [15] .empty .empty) (.node 2201237880836 [28] .empty .empty))) (.node 2201237889028 [1] (.node 2201237889025 [15] (.node 2201237880840 [8] (.node 2201237880839 [9] .empty .empty) .empty) (.node 2201237889026 [7] .empty .empty)) (.node 2201237889031 [9] (.node 2201237889029 [28] .empty .empty) (.node 2201237889032 [0,8] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk19 : LaneHints := (.node 2201237905413 [11] (.node 2201237897224 [4] (.node 2201237897221 [0,7] (.node 2201237897220 [1] (.node 2201237897218 [5,8] .empty .empty) .empty) (.node 2201237897223 [9] .empty .empty)) (.node 2201237905410 [7] (.node 2201237905409 [15] .empty .empty) (.node 2201237905412 [28] .empty .empty))) (.node 2201237913602 [7] (.node 2201237905416 [8] (.node 2201237905415 [9] .empty .empty) (.node 2201237913601 [1] .empty .empty)) (.node 2201237913605 [0,77] (.node 2201237913604 [30] .empty .empty) (.node 2201237913607 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk20 : LaneHints := .node 2201237897217 [10] residueSplitUniformBenchRoot30R049P01HintChunk18 residueSplitUniformBenchRoot30R049P01HintChunk19
private def residueSplitUniformBenchRoot30R049P01HintChunk21 : LaneHints := .node 2201237872641 [1] residueSplitUniformBenchRoot30R049P01HintChunk17 residueSplitUniformBenchRoot30R049P01HintChunk20
private def residueSplitUniformBenchRoot30R049P01HintChunk22 : LaneHints := (.node 2201304973318 [11] (.node 2201304965123 [0,3] (.node 2201304956934 [14] (.node 2201304956931 [0,3] (.node 2201304956928 [4] .empty .empty) .empty) (.node 2201304965120 [4] .empty .empty)) (.node 2201304973312 [4] (.node 2201304965126 [10] .empty .empty) (.node 2201304973315 [3] .empty .empty))) (.node 2201304989699 [3] (.node 2201304981510 [14] (.node 2201304981507 [3] (.node 2201304981504 [0,4] .empty .empty) .empty) (.node 2201304989696 [4] .empty .empty)) (.node 2201304997888 [4] (.node 2201304989702 [0,10] .empty .empty) (.node 2201304997891 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk23 : LaneHints := (.node 2201305022470 [11] (.node 2201305014275 [3] (.node 2201305006086 [0,14] (.node 2201305006083 [3] (.node 2201305006080 [4] .empty .empty) .empty) (.node 2201305014272 [0,4] .empty .empty)) (.node 2201305022464 [4] (.node 2201305014278 [10] .empty .empty) (.node 2201305022467 [3] .empty .empty))) (.node 2201372073984 [16] (.node 2201372065795 [5,17] (.node 2201372065792 [1] .empty .empty) (.node 2201372065798 [16] .empty .empty)) (.node 2201372073990 [17] (.node 2201372073987 [5,0,14] .empty .empty) (.node 2201372082176 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk24 : LaneHints := .node 2201304997894 [11] residueSplitUniformBenchRoot30R049P01HintChunk22 residueSplitUniformBenchRoot30R049P01HintChunk23
private def residueSplitUniformBenchRoot30R049P01HintChunk25 : LaneHints := (.node 2201372106755 [1] (.node 2201372098560 [5,35,61,42] (.node 2201372090371 [1] (.node 2201372090368 [16] (.node 2201372082182 [1] .empty .empty) .empty) (.node 2201372090374 [5,17] .empty .empty)) (.node 2201372098566 [16] (.node 2201372098563 [0,17] .empty .empty) (.node 2201372106752 [28] .empty .empty))) (.node 2201372123136 [17] (.node 2201372114947 [16] (.node 2201372114944 [5,17] (.node 2201372106758 [30] .empty .empty) .empty) (.node 2201372114950 [1] .empty .empty)) (.node 2201372123142 [5,35,41,61] (.node 2201372123139 [0,16] .empty .empty) (.node 2201372131328 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk26 : LaneHints := (.node 2201439182852 [1] (.node 2201439174663 [9] (.node 2201439174658 [5,0,8] (.node 2201439174657 [1] (.node 2201372131334 [28] .empty .empty) .empty) (.node 2201439174661 [7] .empty .empty)) (.node 2201439182849 [60,43] (.node 2201439174664 [46] .empty .empty) (.node 2201439182850 [7] .empty .empty))) (.node 2201439191041 [28] (.node 2201439182855 [9] (.node 2201439182853 [3] .empty .empty) (.node 2201439182856 [0,8] .empty .empty)) (.node 2201439191044 [10] (.node 2201439191042 [7] .empty .empty) (.node 2201439191045 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk27 : LaneHints := .node 2201372131331 [14] residueSplitUniformBenchRoot30R049P01HintChunk25 residueSplitUniformBenchRoot30R049P01HintChunk26
private def residueSplitUniformBenchRoot30R049P01HintChunk28 : LaneHints := .node 2201372082179 [14] residueSplitUniformBenchRoot30R049P01HintChunk24 residueSplitUniformBenchRoot30R049P01HintChunk27
private def residueSplitUniformBenchRoot30R049P01HintChunk29 : LaneHints := .node 2201237913608 [8] residueSplitUniformBenchRoot30R049P01HintChunk21 residueSplitUniformBenchRoot30R049P01HintChunk28
private def residueSplitUniformBenchRoot30R049P01HintChunk30 : LaneHints := .node 2201170763776 [65] residueSplitUniformBenchRoot30R049P01HintChunk14 residueSplitUniformBenchRoot30R049P01HintChunk29
private def residueSplitUniformBenchRoot30R049P01HintChunk31 : LaneHints := (.node 2201439207428 [10] (.node 2201439199239 [1] (.node 2201439199234 [8] (.node 2201439199233 [15] (.node 2201439191048 [11] .empty .empty) .empty) (.node 2201439199237 [7] .empty .empty)) (.node 2201439207425 [30] (.node 2201439199240 [5,0,17] .empty .empty) (.node 2201439207426 [0,7] .empty .empty))) (.node 2201439215618 [7] (.node 2201439207432 [8] (.node 2201439207431 [1] (.node 2201439207429 [3] .empty .empty) .empty) (.node 2201439215617 [28] .empty .empty)) (.node 2201439215621 [3] (.node 2201439215620 [10] .empty .empty) (.node 2201439215623 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk32 : LaneHints := (.node 2201439232004 [10] (.node 2201439223815 [9] (.node 2201439223812 [1] (.node 2201439223810 [8] (.node 2201439223809 [15] .empty .empty) .empty) (.node 2201439223813 [5,0,7] .empty .empty)) (.node 2201439232001 [1] (.node 2201439223816 [16] .empty .empty) (.node 2201439232002 [7] .empty .empty))) (.node 2201439240194 [7] (.node 2201439232008 [8] (.node 2201439232007 [9] (.node 2201439232005 [0,3] .empty .empty) .empty) (.node 2201439240193 [28] .empty .empty)) (.node 2201439240197 [3] (.node 2201439240196 [10] .empty .empty) (.node 2201439240199 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk33 : LaneHints := .node 2201439215624 [11] residueSplitUniformBenchRoot30R049P01HintChunk31 residueSplitUniformBenchRoot30R049P01HintChunk32
private def residueSplitUniformBenchRoot30R049P01HintChunk34 : LaneHints := (.node 2201506299910 [3] (.node 2201506291715 [4] (.node 2201506283526 [0,3] (.node 2201506283523 [4] (.node 2201506283520 [15] .empty .empty) .empty) (.node 2201506291712 [11] .empty .empty)) (.node 2201506299904 [43] (.node 2201506291718 [3] .empty .empty) (.node 2201506299907 [0,4] .empty .empty))) (.node 2201506316291 [4] (.node 2201506308102 [3] (.node 2201506308099 [4] (.node 2201506308096 [0,15] .empty .empty) .empty) (.node 2201506316288 [11] .empty .empty)) (.node 2201506324480 [0,43] (.node 2201506316294 [3] .empty .empty) (.node 2201506324483 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk35 : LaneHints := (.node 2201506349062 [0,3] (.node 2201506340867 [4] (.node 2201506332678 [3] (.node 2201506332675 [0,4] (.node 2201506332672 [15] .empty .empty) .empty) (.node 2201506340864 [11] .empty .empty)) (.node 2201506349056 [41,43] (.node 2201506340870 [3] .empty .empty) (.node 2201506349059 [4] .empty .empty))) (.node 2201573400576 [60,52] (.node 2201573392387 [1] (.node 2201573392384 [5,17] .empty .empty) (.node 2201573392390 [14] .empty .empty)) (.node 2201573400582 [30] (.node 2201573400579 [1] .empty .empty) (.node 2201573408768 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk36 : LaneHints := .node 2201506324486 [3] residueSplitUniformBenchRoot30R049P01HintChunk34 residueSplitUniformBenchRoot30R049P01HintChunk35
private def residueSplitUniformBenchRoot30R049P01HintChunk37 : LaneHints := .node 2201439240200 [11] residueSplitUniformBenchRoot30R049P01HintChunk33 residueSplitUniformBenchRoot30R049P01HintChunk36
private def residueSplitUniformBenchRoot30R049P01HintChunk38 : LaneHints := (.node 2201573433347 [16] (.node 2201573425152 [30] (.node 2201573416963 [52] (.node 2201573416960 [1] (.node 2201573408774 [0,17] .empty .empty) .empty) (.node 2201573416966 [5,17] .empty .empty)) (.node 2201573425158 [1] (.node 2201573425155 [14] .empty .empty) (.node 2201573433344 [17] .empty .empty))) (.node 2201573449728 [1] (.node 2201573441539 [5,17] (.node 2201573441536 [65] (.node 2201573433350 [5,0,35,76] .empty .empty) .empty) (.node 2201573441542 [1] .empty .empty)) (.node 2201573457920 [5,35,41,42] (.node 2201573449731 [14] .empty .empty) (.node 2201573457923 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk39 : LaneHints := (.node 2201640509444 [15] (.node 2201640501255 [9] (.node 2201640501252 [1] (.node 2201640501250 [8] (.node 2201640501249 [58,59] .empty .empty) .empty) (.node 2201640501253 [0,7] .empty .empty)) (.node 2201640509441 [10] (.node 2201640501256 [5,3] .empty .empty) (.node 2201640509442 [11] .empty .empty))) (.node 2201640517633 [10] (.node 2201640509447 [9] (.node 2201640509445 [4] .empty .empty) (.node 2201640509448 [8] .empty .empty)) (.node 2201640517636 [1] (.node 2201640517634 [7] .empty .empty) (.node 2201640517637 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk40 : LaneHints := .node 2201573457926 [0,16] residueSplitUniformBenchRoot30R049P01HintChunk38 residueSplitUniformBenchRoot30R049P01HintChunk39
private def residueSplitUniformBenchRoot30R049P01HintChunk41 : LaneHints := (.node 2201640534018 [11] (.node 2201640525829 [7] (.node 2201640525826 [5,8] (.node 2201640525825 [58,59] (.node 2201640517640 [0,8] .empty .empty) .empty) (.node 2201640525828 [10] .empty .empty)) (.node 2201640525832 [0,3] (.node 2201640525831 [1] .empty .empty) (.node 2201640534017 [10] .empty .empty))) (.node 2201640542209 [1] (.node 2201640534023 [9] (.node 2201640534021 [4] (.node 2201640534020 [15] .empty .empty) .empty) (.node 2201640534024 [8] .empty .empty)) (.node 2201640542212 [15] (.node 2201640542210 [7] .empty .empty) (.node 2201640542213 [0,4] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk42 : LaneHints := (.node 2201640558594 [11] (.node 2201640550405 [5,7] (.node 2201640550402 [0,8] (.node 2201640550401 [1] (.node 2201640542216 [8] .empty .empty) .empty) (.node 2201640550404 [10] .empty .empty)) (.node 2201640550408 [3] (.node 2201640550407 [9] .empty .empty) (.node 2201640558593 [10] .empty .empty))) (.node 2201640558600 [8] (.node 2201640558597 [4] (.node 2201640558596 [15] .empty .empty) (.node 2201640558599 [9] .empty .empty)) (.node 2201640566786 [0,7] (.node 2201640566785 [10] .empty .empty) (.node 2201640566788 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk43 : LaneHints := .node 2201640542215 [9] residueSplitUniformBenchRoot30R049P01HintChunk41 residueSplitUniformBenchRoot30R049P01HintChunk42
private def residueSplitUniformBenchRoot30R049P01HintChunk44 : LaneHints := .node 2201640517639 [9] residueSplitUniformBenchRoot30R049P01HintChunk40 residueSplitUniformBenchRoot30R049P01HintChunk43
private def residueSplitUniformBenchRoot30R049P01HintChunk45 : LaneHints := .node 2201573408771 [5,14] residueSplitUniformBenchRoot30R049P01HintChunk37 residueSplitUniformBenchRoot30R049P01HintChunk44
private def residueSplitUniformBenchRoot30R049P01HintChunk46 : LaneHints := (.node 2201707626496 [3] (.node 2201707610118 [4] (.node 2201707610112 [0,3] (.node 2201640566792 [8] (.node 2201640566791 [1] .empty .empty) .empty) (.node 2201707610115 [10] .empty .empty)) (.node 2201707618307 [14] (.node 2201707618304 [0,3] .empty .empty) (.node 2201707618310 [4] .empty .empty))) (.node 2201707634694 [0,4] (.node 2201707634688 [3] (.node 2201707626502 [4] (.node 2201707626499 [11] .empty .empty) .empty) (.node 2201707634691 [10] .empty .empty)) (.node 2201707642883 [0,14] (.node 2201707642880 [3] .empty .empty) (.node 2201707642886 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk47 : LaneHints := (.node 2201707675648 [3] (.node 2201707659270 [4] (.node 2201707659264 [3] (.node 2201707651078 [4] (.node 2201707651075 [11] .empty .empty) .empty) (.node 2201707659267 [0,10] .empty .empty)) (.node 2201707667459 [14] (.node 2201707667456 [3] .empty .empty) (.node 2201707667462 [0,4] .empty .empty))) (.node 2201774718979 [52] (.node 2201707675654 [4] (.node 2201707675651 [11] .empty .empty) (.node 2201774718976 [16] .empty .empty)) (.node 2201774727168 [0,17] (.node 2201774718982 [5,1] .empty .empty) (.node 2201774727171 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk48 : LaneHints := .node 2201707651072 [3] residueSplitUniformBenchRoot30R049P01HintChunk46 residueSplitUniformBenchRoot30R049P01HintChunk47
private def residueSplitUniformBenchRoot30R049P01HintChunk49 : LaneHints := (.node 2201774751750 [17] (.node 2201774743555 [16] (.node 2201774735366 [30] (.node 2201774735363 [1] (.node 2201774735360 [46] .empty .empty) .empty) (.node 2201774743552 [5,1] .empty .empty)) (.node 2201774751744 [0,16] (.node 2201774743558 [14] .empty .empty) (.node 2201774751747 [5,14] .empty .empty))) (.node 2201774768131 [5,1] (.node 2201774759942 [46] (.node 2201774759939 [14] (.node 2201774759936 [1] .empty .empty) .empty) (.node 2201774768128 [65] .empty .empty)) (.node 2201774776320 [5,0,35,42] (.node 2201774768134 [16] .empty .empty) (.node 2201774776323 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk50 : LaneHints := (.node 2201841827848 [0,4] (.node 2201841827842 [8] (.node 2201774784518 [1] (.node 2201774784515 [14] (.node 2201774784512 [30] .empty .empty) .empty) (.node 2201841827841 [10] .empty .empty)) (.node 2201841827845 [5,7] (.node 2201841827844 [15] .empty .empty) (.node 2201841827847 [1] .empty .empty))) (.node 2201841836037 [0,77] (.node 2201841836034 [7] (.node 2201841836033 [1] .empty .empty) (.node 2201841836036 [30] .empty .empty)) (.node 2201841836040 [8] (.node 2201841836039 [9] .empty .empty) (.node 2201841844225 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk51 : LaneHints := .node 2201774776326 [16] residueSplitUniformBenchRoot30R049P01HintChunk49 residueSplitUniformBenchRoot30R049P01HintChunk50
private def residueSplitUniformBenchRoot30R049P01HintChunk52 : LaneHints := .node 2201774727174 [5,35] residueSplitUniformBenchRoot30R049P01HintChunk48 residueSplitUniformBenchRoot30R049P01HintChunk51
private def residueSplitUniformBenchRoot30R049P01HintChunk53 : LaneHints := (.node 2201841852423 [9] (.node 2201841852417 [10] (.node 2201841844231 [9] (.node 2201841844229 [11] (.node 2201841844228 [28] .empty .empty) .empty) (.node 2201841844232 [8] .empty .empty)) (.node 2201841852420 [1] (.node 2201841852418 [5,8] .empty .empty) (.node 2201841852421 [0,7] .empty .empty))) (.node 2201841860613 [28] (.node 2201841860610 [7] (.node 2201841860609 [15] (.node 2201841852424 [4] .empty .empty) .empty) (.node 2201841860612 [1] .empty .empty)) (.node 2201841860616 [0,8] (.node 2201841860615 [9] .empty .empty) (.node 2201841868801 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk54 : LaneHints := (.node 2201841876999 [9] (.node 2201841876993 [1] (.node 2201841868807 [9] (.node 2201841868805 [11] (.node 2201841868804 [28] .empty .empty) .empty) (.node 2201841868808 [8] .empty .empty)) (.node 2201841876996 [15] (.node 2201841876994 [0,8] .empty .empty) (.node 2201841876997 [7] .empty .empty))) (.node 2201841885188 [42] (.node 2201841885185 [15] (.node 2201841877000 [5,4] .empty .empty) (.node 2201841885186 [0,7] .empty .empty)) (.node 2201841885191 [1] (.node 2201841885189 [41,73] .empty .empty) (.node 2201841885192 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk55 : LaneHints := .node 2201841868802 [7] residueSplitUniformBenchRoot30R049P01HintChunk53 residueSplitUniformBenchRoot30R049P01HintChunk54
private def residueSplitUniformBenchRoot30R049P01HintChunk56 : LaneHints := (.node 2201908944896 [4] (.node 2201841893384 [8] (.node 2201841893381 [11] (.node 2201841893380 [28] (.node 2201841893378 [7] .empty .empty) .empty) (.node 2201841893383 [9] .empty .empty)) (.node 2201908936707 [0,3] (.node 2201908936704 [4] .empty .empty) (.node 2201908936710 [14] .empty .empty))) (.node 2201908953094 [10] (.node 2201908953088 [0,4] (.node 2201908944902 [11] (.node 2201908944899 [3] .empty .empty) .empty) (.node 2201908953091 [3] .empty .empty)) (.node 2201908961283 [3] (.node 2201908961280 [4] .empty .empty) (.node 2201908961286 [0,14] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk57 : LaneHints := (.node 2201908994048 [4] (.node 2201908977670 [0,10] (.node 2201908977664 [4] (.node 2201908969478 [11] (.node 2201908969475 [3] .empty .empty) .empty) (.node 2201908977667 [3] .empty .empty)) (.node 2201908985859 [3] (.node 2201908985856 [0,4] .empty .empty) (.node 2201908985862 [14] .empty .empty))) (.node 2201909002243 [0,3] (.node 2201908994054 [11] (.node 2201908994051 [3] .empty .empty) (.node 2201909002240 [4] .empty .empty)) (.node 2201976045568 [1] (.node 2201909002246 [10] .empty .empty) (.node 2201976045571 [5,17] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk58 : LaneHints := .node 2201908969472 [4] residueSplitUniformBenchRoot30R049P01HintChunk56 residueSplitUniformBenchRoot30R049P01HintChunk57
private def residueSplitUniformBenchRoot30R049P01HintChunk59 : LaneHints := .node 2201841893377 [15] residueSplitUniformBenchRoot30R049P01HintChunk55 residueSplitUniformBenchRoot30R049P01HintChunk58
private def residueSplitUniformBenchRoot30R049P01HintChunk60 : LaneHints := .node 2201841844226 [7] residueSplitUniformBenchRoot30R049P01HintChunk52 residueSplitUniformBenchRoot30R049P01HintChunk59
private def residueSplitUniformBenchRoot30R049P01HintChunk61 : LaneHints := .node 2201640566789 [4] residueSplitUniformBenchRoot30R049P01HintChunk45 residueSplitUniformBenchRoot30R049P01HintChunk60
private def residueSplitUniformBenchRoot30R049P01HintChunk62 : LaneHints := .node 2201439191047 [9] residueSplitUniformBenchRoot30R049P01HintChunk30 residueSplitUniformBenchRoot30R049P01HintChunk61
private def residueSplitUniformBenchRoot30R049P01HintChunk63 : LaneHints := (.node 2201976070150 [1] (.node 2201976061955 [0,16] (.node 2201976053766 [28] (.node 2201976053763 [14] (.node 2201976053760 [1] .empty .empty) .empty) (.node 2201976061952 [17] .empty .empty)) (.node 2201976070144 [5,17] (.node 2201976061958 [5,35,41,61] .empty .empty) (.node 2201976070147 [16] .empty .empty))) (.node 2201976086531 [0,17] (.node 2201976078342 [30] (.node 2201976078339 [1] (.node 2201976078336 [28] .empty .empty) .empty) (.node 2201976086528 [5,35,61,42] .empty .empty)) (.node 2201976094720 [16] (.node 2201976086534 [16] .empty .empty) (.node 2201976094723 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk64 : LaneHints := (.node 2202043154437 [7] (.node 2201976111107 [5,0,14] (.node 2201976102918 [1] (.node 2201976102915 [14] (.node 2201976102912 [30] .empty .empty) .empty) (.node 2201976111104 [16] .empty .empty)) (.node 2202043154433 [1] (.node 2201976111110 [17] .empty .empty) (.node 2202043154434 [5,0,8] .empty .empty))) (.node 2202043162628 [10] (.node 2202043162625 [28] (.node 2202043154440 [46] (.node 2202043154439 [9] .empty .empty) .empty) (.node 2202043162626 [7] .empty .empty)) (.node 2202043162631 [9] (.node 2202043162629 [3] .empty .empty) (.node 2202043162632 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk65 : LaneHints := .node 2201976094726 [5,17] residueSplitUniformBenchRoot30R049P01HintChunk63 residueSplitUniformBenchRoot30R049P01HintChunk64
private def residueSplitUniformBenchRoot30R049P01HintChunk66 : LaneHints := (.node 2202043179013 [5,0,7] (.node 2202043170824 [8] (.node 2202043170821 [0,3] (.node 2202043170820 [10] (.node 2202043170818 [7] .empty .empty) .empty) (.node 2202043170823 [9] .empty .empty)) (.node 2202043179010 [8] (.node 2202043179009 [15] .empty .empty) (.node 2202043179012 [1] .empty .empty))) (.node 2202043187204 [10] (.node 2202043187201 [28] (.node 2202043179016 [16] (.node 2202043179015 [9] .empty .empty) .empty) (.node 2202043187202 [7] .empty .empty)) (.node 2202043187207 [9] (.node 2202043187205 [3] .empty .empty) (.node 2202043187208 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk67 : LaneHints := (.node 2202043203591 [1] (.node 2202043195400 [8] (.node 2202043195397 [3] (.node 2202043195396 [10] (.node 2202043195394 [0,7] .empty .empty) .empty) (.node 2202043195399 [1] .empty .empty)) (.node 2202043203586 [8] (.node 2202043203585 [15] .empty .empty) (.node 2202043203589 [7] .empty .empty))) (.node 2202043211780 [10] (.node 2202043211777 [28] (.node 2202043203592 [5,0,17] .empty .empty) (.node 2202043211778 [7] .empty .empty)) (.node 2202043211783 [9] (.node 2202043211781 [3] .empty .empty) (.node 2202043211784 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk68 : LaneHints := .node 2202043195393 [30] residueSplitUniformBenchRoot30R049P01HintChunk66 residueSplitUniformBenchRoot30R049P01HintChunk67
private def residueSplitUniformBenchRoot30R049P01HintChunk69 : LaneHints := .node 2202043170817 [1] residueSplitUniformBenchRoot30R049P01HintChunk65 residueSplitUniformBenchRoot30R049P01HintChunk68
private def residueSplitUniformBenchRoot30R049P01HintChunk70 : LaneHints := (.node 2202110271488 [41,43] (.node 2202043219976 [0,8] (.node 2202043219973 [3] (.node 2202043219972 [1] (.node 2202043219970 [7] .empty .empty) .empty) (.node 2202043219975 [9] .empty .empty)) (.node 2202110263299 [4] (.node 2202110263296 [15] .empty .empty) (.node 2202110263302 [0,3] .empty .empty))) (.node 2202110279686 [3] (.node 2202110279680 [11] (.node 2202110271494 [0,3] (.node 2202110271491 [4] .empty .empty) .empty) (.node 2202110279683 [4] .empty .empty)) (.node 2202110287875 [0,4] (.node 2202110287872 [15] .empty .empty) (.node 2202110287878 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk71 : LaneHints := (.node 2202110320640 [43] (.node 2202110304262 [3] (.node 2202110304256 [11] (.node 2202110296070 [3] (.node 2202110296067 [4] .empty .empty) .empty) (.node 2202110304259 [4] .empty .empty)) (.node 2202110312451 [4] (.node 2202110312448 [0,15] .empty .empty) (.node 2202110312454 [3] .empty .empty))) (.node 2202110328835 [4] (.node 2202110320646 [3] (.node 2202110320643 [0,4] .empty .empty) (.node 2202110328832 [11] .empty .empty)) (.node 2202177372160 [5,17] (.node 2202110328838 [3] .empty .empty) (.node 2202177372163 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk72 : LaneHints := .node 2202110296064 [0,43] residueSplitUniformBenchRoot30R049P01HintChunk70 residueSplitUniformBenchRoot30R049P01HintChunk71
private def residueSplitUniformBenchRoot30R049P01HintChunk73 : LaneHints := (.node 2202177404928 [17] (.node 2202177388547 [14] (.node 2202177380358 [0,16] (.node 2202177380355 [17] (.node 2202177380352 [5,35,41,42] .empty .empty) .empty) (.node 2202177388544 [1] .empty .empty)) (.node 2202177396739 [5,17] (.node 2202177396736 [65] .empty .empty) (.node 2202177396742 [1] .empty .empty))) (.node 2202177413126 [1] (.node 2202177413120 [30] (.node 2202177404934 [5,0,35,76] (.node 2202177404931 [16] .empty .empty) .empty) (.node 2202177413123 [14] .empty .empty)) (.node 2202177421315 [52] (.node 2202177421312 [1] .empty .empty) (.node 2202177421318 [5,17] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk74 : LaneHints := (.node 3300682506246 [18] (.node 2202177437702 [30] (.node 2202177437696 [60,52] (.node 2202177429510 [0,17] (.node 2202177429507 [5,14] .empty .empty) .empty) (.node 2202177437699 [1] .empty .empty)) (.node 3300682432527 [25] (.node 3300682432518 [18] .empty .empty) (.node 3300682432536 [26] .empty .empty))) (.node 3300682579983 [25] (.node 3300682506264 [26] (.node 3300682506255 [25] .empty .empty) (.node 3300682579974 [18] .empty .empty)) (.node 3300950802436 [12] (.node 3300682579992 [26] .empty .empty) (.node 3300950802445 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk75 : LaneHints := .node 2202177429504 [16] residueSplitUniformBenchRoot30R049P01HintChunk73 residueSplitUniformBenchRoot30R049P01HintChunk74
private def residueSplitUniformBenchRoot30R049P01HintChunk76 : LaneHints := .node 2202177372166 [14] residueSplitUniformBenchRoot30R049P01HintChunk72 residueSplitUniformBenchRoot30R049P01HintChunk75
private def residueSplitUniformBenchRoot30R049P01HintChunk77 : LaneHints := .node 2202043219969 [60,43] residueSplitUniformBenchRoot30R049P01HintChunk69 residueSplitUniformBenchRoot30R049P01HintChunk76
private def residueSplitUniformBenchRoot30R049P01HintChunk78 : LaneHints := (.node 3300950900758 [44] (.node 3300950876173 [32] (.node 3300950827030 [40,74,75] (.node 3300950827021 [19] (.node 3300950827012 [12] .empty .empty) .empty) (.node 3300950876164 [12] .empty .empty)) (.node 3300950900740 [12] (.node 3300950876182 [33] .empty .empty) (.node 3300950900749 [19] .empty .empty))) (.node 3300950974477 [19] (.node 3300950949910 [67,68] (.node 3300950949901 [33] (.node 3300950949892 [12] .empty .empty) .empty) (.node 3300950974468 [12] .empty .empty)) (.node 3301085077510 [18] (.node 3300950974486 [45] .empty .empty) (.node 3301085077519 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk79 : LaneHints := (.node 3301286354968 [25] (.node 3301085224975 [21] (.node 3301085151256 [22,29,47] (.node 3301085151247 [21] (.node 3301085151238 [18] .empty .empty) .empty) (.node 3301085224966 [18] .empty .empty)) (.node 3301286354950 [26] (.node 3301085224984 [22,29,47] .empty .empty) (.node 3301286354959 [54] .empty .empty))) (.node 3301286502406 [26] (.node 3301286428687 [21] (.node 3301286428678 [26] .empty .empty) (.node 3301286428696 [25] .empty .empty)) (.node 3301286502424 [25] (.node 3301286502415 [21] .empty .empty) (.node 3301554782212 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk80 : LaneHints := .node 3301085077528 [22,29,47,64] residueSplitUniformBenchRoot30R049P01HintChunk78 residueSplitUniformBenchRoot30R049P01HintChunk79
private def residueSplitUniformBenchRoot30R049P01HintChunk81 : LaneHints := (.node 3301554905101 [19] (.node 3301554855940 [12] (.node 3301554831373 [19] (.node 3301554831364 [12] (.node 3301554782230 [40,80] .empty .empty) .empty) (.node 3301554831382 [44] .empty .empty)) (.node 3301554855958 [33] (.node 3301554855949 [32] .empty .empty) (.node 3301554905092 [12] .empty .empty))) (.node 3301554978820 [12] (.node 3301554929677 [19] (.node 3301554929668 [12] (.node 3301554905110 [40,78] .empty .empty) .empty) (.node 3301554929686 [32] .empty .empty)) (.node 3301554978838 [45] (.node 3301554978829 [19] .empty .empty) (.node 3301689016326 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk82 : LaneHints := (.node 3301890392079 [26] (.node 3301689163782 [18] (.node 3301689090063 [21] (.node 3301689090054 [18] (.node 3301689016344 [22,29,64,79] .empty .empty) .empty) (.node 3301689090072 [22,29] .empty .empty)) (.node 3301689163800 [22,29] (.node 3301689163791 [21] .empty .empty) (.node 3301890392070 [25] .empty .empty))) (.node 3301890465816 [54] (.node 3301890465798 [25] (.node 3301890392088 [69,57] .empty .empty) (.node 3301890465807 [26] .empty .empty)) (.node 3301890539535 [26] (.node 3301890539526 [25] .empty .empty) (.node 3301890539544 [22,57] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk83 : LaneHints := .node 3301689016335 [21] residueSplitUniformBenchRoot30R049P01HintChunk81 residueSplitUniformBenchRoot30R049P01HintChunk82
private def residueSplitUniformBenchRoot30R049P01HintChunk84 : LaneHints := .node 3301554782221 [33] residueSplitUniformBenchRoot30R049P01HintChunk80 residueSplitUniformBenchRoot30R049P01HintChunk83
private def residueSplitUniformBenchRoot30R049P01HintChunk85 : LaneHints := (.node 3302158860292 [12] (.node 3302158786582 [44] (.node 3302158786564 [12] (.node 3302158762006 [33] (.node 3302158761997 [32] .empty .empty) .empty) (.node 3302158786573 [19] .empty .empty)) (.node 3302158835725 [33] (.node 3302158835716 [12] .empty .empty) (.node 3302158835734 [66,70,40] .empty .empty))) (.node 3302158909462 [32] (.node 3302158909444 [12] (.node 3302158860310 [45] (.node 3302158860301 [19] .empty .empty) .empty) (.node 3302158909453 [19] .empty .empty)) (.node 3302158934029 [19] (.node 3302158934020 [12] .empty .empty) (.node 3302158934038 [40,71,72] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk86 : LaneHints := (.node 3302494314502 [18] (.node 3302293110808 [22,29,49] (.node 3302293110790 [18] (.node 3302293037080 [22,29,49] (.node 3302293037071 [21] .empty .empty) .empty) (.node 3302293110799 [21] .empty .empty)) (.node 3302293184527 [21] (.node 3302293184518 [18] .empty .empty) (.node 3302293184536 [22,29,49] .empty .empty))) (.node 3302494388239 [25] (.node 3302494314520 [26] (.node 3302494314511 [25] .empty .empty) (.node 3302494388230 [18] .empty .empty)) (.node 3302494461958 [18] (.node 3302494388248 [26] .empty .empty) (.node 3302494461967 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk87 : LaneHints := .node 3302293037062 [18] residueSplitUniformBenchRoot30R049P01HintChunk85 residueSplitUniformBenchRoot30R049P01HintChunk86
private def residueSplitUniformBenchRoot30R049P01HintChunk88 : LaneHints := (.node 3302762815510 [67,68] (.node 3302762790925 [19] (.node 3302762741782 [32] (.node 3302762741773 [19] (.node 3302762741764 [12] .empty .empty) .empty) (.node 3302762790916 [12] .empty .empty)) (.node 3302762815492 [12] (.node 3302762790934 [45] .empty .empty) (.node 3302762815501 [33] .empty .empty))) (.node 3302762889229 [32] (.node 3302762864662 [44] (.node 3302762864653 [19] (.node 3302762864644 [12] .empty .empty) .empty) (.node 3302762889220 [12] .empty .empty)) (.node 3302762938372 [12] (.node 3302762889238 [33] .empty .empty) (.node 3302762938381 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk89 : LaneHints := (.node 3302897123352 [22,29,47,64] (.node 3302897049615 [21] (.node 3302896975896 [22,29,47] (.node 3302896975887 [21] (.node 3302896975878 [18] .empty .empty) .empty) (.node 3302897049606 [18] .empty .empty)) (.node 3302897123334 [18] (.node 3302897049624 [22,29,47] .empty .empty) (.node 3302897123343 [21] .empty .empty))) (.node 3303098425350 [26] (.node 3303098351631 [21] (.node 3303098351622 [26] .empty .empty) (.node 3303098351640 [25] .empty .empty)) (.node 3303098425368 [25] (.node 3303098425359 [21] .empty .empty) (.node 3303098499078 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk90 : LaneHints := .node 3302762938390 [40,74,75] residueSplitUniformBenchRoot30R049P01HintChunk88 residueSplitUniformBenchRoot30R049P01HintChunk89
private def residueSplitUniformBenchRoot30R049P01HintChunk91 : LaneHints := .node 3302494461976 [26] residueSplitUniformBenchRoot30R049P01HintChunk87 residueSplitUniformBenchRoot30R049P01HintChunk90
private def residueSplitUniformBenchRoot30R049P01HintChunk92 : LaneHints := .node 3302158761988 [12] residueSplitUniformBenchRoot30R049P01HintChunk84 residueSplitUniformBenchRoot30R049P01HintChunk91
private def residueSplitUniformBenchRoot30R049P01HintChunk93 : LaneHints := .node 3300950802454 [32] residueSplitUniformBenchRoot30R049P01HintChunk77 residueSplitUniformBenchRoot30R049P01HintChunk92
private def residueSplitUniformBenchRoot30R049P01HintChunk94 : LaneHints := (.node 3303366795277 [19] (.node 3303366746116 [12] (.node 3303366721549 [33] (.node 3303366721540 [12] (.node 3303098499096 [25] .empty .empty) .empty) (.node 3303366721558 [40,80] .empty .empty)) (.node 3303366746134 [45] (.node 3303366746125 [19] .empty .empty) (.node 3303366795268 [12] .empty .empty))) (.node 3303366868996 [12] (.node 3303366819853 [19] (.node 3303366819844 [12] (.node 3303366795286 [32] .empty .empty) .empty) (.node 3303366819862 [40,78] .empty .empty)) (.node 3303366869014 [33] (.node 3303366869005 [32] .empty .empty) (.node 3303366893572 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk95 : LaneHints := (.node 3303501144079 [21] (.node 3303501070342 [18] (.node 3303500996623 [21] (.node 3303500996614 [18] (.node 3303366893590 [44] .empty .empty) .empty) (.node 3303500996632 [22,29] .empty .empty)) (.node 3303501070360 [22,29] (.node 3303501070351 [21] .empty .empty) (.node 3303501144070 [18] .empty .empty))) (.node 3303702347782 [25] (.node 3303702274063 [26] (.node 3303702274054 [25] (.node 3303501144088 [22,29,64,79] .empty .empty) .empty) (.node 3303702274072 [22,57] .empty .empty)) (.node 3303702347800 [54] (.node 3303702347791 [26] .empty .empty) (.node 3303702421510 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk96 : LaneHints := .node 3303366893581 [19] residueSplitUniformBenchRoot30R049P01HintChunk94 residueSplitUniformBenchRoot30R049P01HintChunk95
private def residueSplitUniformBenchRoot30R049P01HintChunk97 : LaneHints := (.node 3303970775053 [19] (.node 3303970750468 [12] (.node 3303970701325 [32] (.node 3303970701316 [12] (.node 3303702421528 [69,57] .empty .empty) .empty) (.node 3303970701334 [33] .empty .empty)) (.node 3303970750486 [40,71,72] (.node 3303970750477 [19] .empty .empty) (.node 3303970775044 [12] .empty .empty))) (.node 3303970848772 [12] (.node 3303970824205 [19] (.node 3303970824196 [12] (.node 3303970775062 [32] .empty .empty) .empty) (.node 3303970824214 [45] .empty .empty)) (.node 3303970848790 [66,70,40] (.node 3303970848781 [33] .empty .empty) (.node 3303970897924 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk98 : LaneHints := (.node 3304105082895 [21] (.node 3304105009158 [18] (.node 3304104935439 [21] (.node 3304104935430 [18] (.node 3303970897942 [44] .empty .empty) .empty) (.node 3304104935448 [22,29,49] .empty .empty)) (.node 3304105009176 [22,29,49] (.node 3304105009167 [21] .empty .empty) (.node 3304105082886 [18] .empty .empty))) (.node 4400596779086 [20] (.node 4400596779032 [6] (.node 3304105082904 [22,29,49] .empty .empty) (.node 4400596779059 [2] .empty .empty)) (.node 4400596852787 [2] (.node 4400596852760 [53] .empty .empty) (.node 4400596852814 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk99 : LaneHints := .node 3303970897933 [19] residueSplitUniformBenchRoot30R049P01HintChunk97 residueSplitUniformBenchRoot30R049P01HintChunk98
private def residueSplitUniformBenchRoot30R049P01HintChunk100 : LaneHints := .node 3303702421519 [26] residueSplitUniformBenchRoot30R049P01HintChunk96 residueSplitUniformBenchRoot30R049P01HintChunk99
private def residueSplitUniformBenchRoot30R049P01HintChunk101 : LaneHints := (.node 4400597295128 [36] (.node 4400597073998 [13] (.node 4400597073944 [39] (.node 4400597000270 [20] (.node 4400597000243 [2] .empty .empty) .empty) (.node 4400597073971 [2] .empty .empty)) (.node 4400597221427 [2] (.node 4400597221400 [6] .empty .empty) (.node 4400597221454 [20] .empty .empty))) (.node 4401200717902 [36,48] (.node 4401200717848 [6] (.node 4400597295182 [13] (.node 4400597295155 [2] .empty .empty) .empty) (.node 4401200717875 [2] .empty .empty)) (.node 4401200791603 [2] (.node 4401200791576 [13] .empty .empty) (.node 4401200791630 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk102 : LaneHints := (.node 4401201233944 [13] (.node 4401201012814 [6] (.node 4401201012760 [13] (.node 4401200939086 [39,50] (.node 4401200939059 [2] .empty .empty) .empty) (.node 4401201012787 [2] .empty .empty)) (.node 4401201160243 [2] (.node 4401201160216 [6] .empty .empty) (.node 4401201160270 [51,20] .empty .empty))) (.node 4402408603699 [2] (.node 4401201233998 [6] (.node 4401201233971 [2] .empty .empty) (.node 4402408603672 [53] .empty .empty)) (.node 4402408677400 [6] (.node 4402408603726 [13] .empty .empty) (.node 4402408677427 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk103 : LaneHints := .node 4401200939032 [6] residueSplitUniformBenchRoot30R049P01HintChunk101 residueSplitUniformBenchRoot30R049P01HintChunk102
private def residueSplitUniformBenchRoot30R049P01HintChunk104 : LaneHints := (.node 4402409046094 [13] (.node 4402408898611 [2] (.node 4402408824910 [13] (.node 4402408824883 [2] (.node 4402408824856 [36] .empty .empty) .empty) (.node 4402408898584 [6] .empty .empty)) (.node 4402409046040 [39] (.node 4402408898638 [20] .empty .empty) (.node 4402409046067 [2] .empty .empty))) (.node 4403012624435 [2] (.node 4402409119822 [20] (.node 4402409119795 [2] (.node 4402409119768 [6] .empty .empty) .empty) (.node 4403012624408 [13] .empty .empty)) (.node 4403012698136 [6] (.node 4403012624462 [6] .empty .empty) (.node 4403012698163 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk105 : LaneHints := (.node 4403013066830 [6] (.node 4403012919347 [2] (.node 4403012845646 [6] (.node 4403012845619 [2] (.node 4403012845592 [13] .empty .empty) .empty) (.node 4403012919320 [6] .empty .empty)) (.node 4403013066776 [13] (.node 4403012919374 [36,48] .empty .empty) (.node 4403013066803 [2] .empty .empty))) (.node 4404220657688 [6] (.node 4403013140531 [2] (.node 4403013140504 [6] .empty .empty) (.node 4403013140558 [51,20] .empty .empty)) (.node 4404220657742 [20] (.node 4404220657715 [2] .empty .empty) (.node 4404220731416 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk106 : LaneHints := .node 4403012698190 [39,50] residueSplitUniformBenchRoot30R049P01HintChunk104 residueSplitUniformBenchRoot30R049P01HintChunk105
private def residueSplitUniformBenchRoot30R049P01HintChunk107 : LaneHints := .node 4402408677454 [20] residueSplitUniformBenchRoot30R049P01HintChunk103 residueSplitUniformBenchRoot30R049P01HintChunk106
private def residueSplitUniformBenchRoot30R049P01HintChunk108 : LaneHints := .node 4400597000216 [6] residueSplitUniformBenchRoot30R049P01HintChunk100 residueSplitUniformBenchRoot30R049P01HintChunk107
private def residueSplitUniformBenchRoot30R049P01HintChunk109 : LaneHints := (.node 4404221100083 [2] (.node 4404220952600 [53] (.node 4404220878899 [2] (.node 4404220878872 [6] (.node 4404220731470 [13] .empty .empty) .empty) (.node 4404220878926 [20] .empty .empty)) (.node 4404220952654 [13] (.node 4404220952627 [2] .empty .empty) (.node 4404221100056 [6] .empty .empty))) (.node 4404824596504 [6] (.node 4404221173811 [2] (.node 4404221173784 [39] (.node 4404221100110 [20] .empty .empty) .empty) (.node 4404221173838 [13] .empty .empty)) (.node 4404824596558 [39,50] (.node 4404824596531 [2] .empty .empty) (.node 4404824670232 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk110 : LaneHints := (.node 4404825038899 [2] (.node 4404824891416 [13] (.node 4404824817715 [2] (.node 4404824817688 [6] (.node 4404824670286 [6] .empty .empty) .empty) (.node 4404824817742 [51,20] .empty .empty)) (.node 4404824891470 [6] (.node 4404824891443 [2] .empty .empty) (.node 4404825038872 [6] .empty .empty))) (.node 4404825112654 [6] (.node 4404825112600 [13] (.node 4404825038926 [36,48] .empty .empty) (.node 4404825112627 [2] .empty .empty)) (.node 4406032482355 [2] (.node 4406032482328 [36] .empty .empty) (.node 4406032482382 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk111 : LaneHints := .node 4404824670259 [2] residueSplitUniformBenchRoot30R049P01HintChunk109 residueSplitUniformBenchRoot30R049P01HintChunk110
private def residueSplitUniformBenchRoot30R049P01HintChunk112 : LaneHints := (.node 4406032924696 [53] (.node 4406032703566 [13] (.node 4406032703512 [39] (.node 4406032556110 [20] (.node 4406032556083 [2] .empty .empty) .empty) (.node 4406032703539 [2] .empty .empty)) (.node 4406032777267 [2] (.node 4406032777240 [6] .empty .empty) (.node 4406032777294 [20] .empty .empty))) (.node 4406032998478 [20] (.node 4406032998424 [6] (.node 4406032924750 [13] (.node 4406032924723 [2] .empty .empty) .empty) (.node 4406032998451 [2] .empty .empty)) (.node 4406636503091 [2] (.node 4406636503064 [13] .empty .empty) (.node 4406636503118 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk113 : LaneHints := (.node 4406636945432 [13] (.node 4406636724302 [6] (.node 4406636724248 [13] (.node 4406636576846 [51,20] (.node 4406636576819 [2] .empty .empty) .empty) (.node 4406636724275 [2] .empty .empty)) (.node 4406636798003 [2] (.node 4406636797976 [6] .empty .empty) (.node 4406636798030 [39,50] .empty .empty))) (.node 4406637019187 [2] (.node 4406636945486 [6] (.node 4406636945459 [2] .empty .empty) (.node 4406637019160 [6] .empty .empty)) (.node 4407844536344 [6] (.node 4406637019214 [36,48] .empty .empty) (.node 4407844536371 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk114 : LaneHints := .node 4406636576792 [6] residueSplitUniformBenchRoot30R049P01HintChunk112 residueSplitUniformBenchRoot30R049P01HintChunk113
private def residueSplitUniformBenchRoot30R049P01HintChunk115 : LaneHints := .node 4406032556056 [6] residueSplitUniformBenchRoot30R049P01HintChunk111 residueSplitUniformBenchRoot30R049P01HintChunk114
private def residueSplitUniformBenchRoot30R049P01HintChunk116 : LaneHints := (.node 4407844831310 [13] (.node 4407844757555 [2] (.node 4407844610126 [13] (.node 4407844610099 [2] (.node 4407844610072 [39] .empty .empty) .empty) (.node 4407844757528 [6] .empty .empty)) (.node 4407844831256 [36] (.node 4407844757582 [20] .empty .empty) (.node 4407844831283 [2] .empty .empty))) (.node 4407845052467 [2] (.node 4407844978766 [20] (.node 4407844978739 [2] (.node 4407844978712 [6] .empty .empty) .empty) (.node 4407845052440 [53] .empty .empty)) (.node 4408448475160 [6] (.node 4407845052494 [13] .empty .empty) (.node 4408448475187 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk117 : LaneHints := (.node 4408448770126 [6] (.node 4408448696371 [2] (.node 4408448548942 [6] (.node 4408448548915 [2] (.node 4408448548888 [13] .empty .empty) .empty) (.node 4408448696344 [6] .empty .empty)) (.node 4408448770072 [13] (.node 4408448696398 [36,48] .empty .empty) (.node 4408448770099 [2] .empty .empty))) (.node 4408448991256 [13] (.node 4408448917555 [2] (.node 4408448917528 [6] .empty .empty) (.node 4408448917582 [39,50] .empty .empty)) (.node 4408448991310 [6] (.node 4408448991283 [2] .empty .empty) (.node 4409656360984 [39] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk118 : LaneHints := .node 4408448475214 [51,20] residueSplitUniformBenchRoot30R049P01HintChunk116 residueSplitUniformBenchRoot30R049P01HintChunk117
private def residueSplitUniformBenchRoot30R049P01HintChunk119 : LaneHints := (.node 4409656655923 [2] (.node 4409656582168 [53] (.node 4409656434739 [2] (.node 4409656434712 [6] (.node 4409656361038 [13] .empty .empty) .empty) (.node 4409656434766 [20] .empty .empty)) (.node 4409656582222 [13] (.node 4409656582195 [2] .empty .empty) (.node 4409656655896 [6] .empty .empty))) (.node 4409656877080 [6] (.node 4409656803379 [2] (.node 4409656803352 [36] (.node 4409656655950 [20] .empty .empty) .empty) (.node 4409656803406 [13] .empty .empty)) (.node 4409656877134 [20] (.node 4409656877107 [2] .empty .empty) (.node 4410260381720 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk120 : LaneHints := (.node 4410260676659 [2] (.node 4410260602904 [13] (.node 4410260455475 [2] (.node 4410260455448 [6] (.node 4410260381774 [6] .empty .empty) .empty) (.node 4410260455502 [36,48] .empty .empty)) (.node 4410260602958 [6] (.node 4410260602931 [2] .empty .empty) (.node 4410260676632 [6] .empty .empty))) (.node 4410260824142 [6] (.node 4410260824088 [13] (.node 4410260676686 [51,20] .empty .empty) (.node 4410260824115 [2] .empty .empty)) (.node 4410260897843 [2] (.node 4410260897816 [6] .empty .empty) (.node 4410260897870 [39,50] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P01HintChunk121 : LaneHints := .node 4410260381747 [2] residueSplitUniformBenchRoot30R049P01HintChunk119 residueSplitUniformBenchRoot30R049P01HintChunk120
private def residueSplitUniformBenchRoot30R049P01HintChunk122 : LaneHints := .node 4409656361011 [2] residueSplitUniformBenchRoot30R049P01HintChunk118 residueSplitUniformBenchRoot30R049P01HintChunk121
private def residueSplitUniformBenchRoot30R049P01HintChunk123 : LaneHints := .node 4407844536398 [20] residueSplitUniformBenchRoot30R049P01HintChunk115 residueSplitUniformBenchRoot30R049P01HintChunk122
private def residueSplitUniformBenchRoot30R049P01HintChunk124 : LaneHints := .node 4404220731443 [2] residueSplitUniformBenchRoot30R049P01HintChunk108 residueSplitUniformBenchRoot30R049P01HintChunk123
private def residueSplitUniformBenchRoot30R049P01HintChunk125 : LaneHints := .node 3303098499087 [54] residueSplitUniformBenchRoot30R049P01HintChunk93 residueSplitUniformBenchRoot30R049P01HintChunk124
private def residueSplitUniformBenchRoot30R049P01HintChunk126 : LaneHints := .node 2201976045574 [16] residueSplitUniformBenchRoot30R049P01HintChunk62 residueSplitUniformBenchRoot30R049P01HintChunk125
def residueSplitUniformBenchRoot30R049P01Hints : LaneHints := residueSplitUniformBenchRoot30R049P01HintChunk126
theorem residueSplitUniformBenchRoot30R049P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R049P01Atoms residueSplitUniformBenchRoot30R049P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R049P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R049P01Atoms residueSplitUniformBenchRoot30R049P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R049P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R049P02Shot7,residueSplitUniformBenchRoot30R049P02Shot8,residueSplitUniformBenchRoot30R049P02Shot3,residueSplitUniformBenchRoot30R049P02Shot4,residueSplitUniformBenchRoot30R049P02Shot12,residueSplitUniformBenchRoot30R049P02Shot13,residueSplitUniformBenchRoot30R049P02Shot11,residueSplitUniformBenchRoot30R049P02Shot0,residueSplitUniformBenchRoot30R049P02Shot1,residueSplitUniformBenchRoot30R049P02Shot2,residueSplitUniformBenchRoot30R049P02Shot16,residueSplitUniformBenchRoot30R049P02Shot14,residueSplitUniformBenchRoot30R049P02Shot6,residueSplitUniformBenchRoot30R049P02Shot15,residueSplitUniformBenchRoot30R049P02Shot17,residueSplitUniformBenchRoot30R049P02Shot25,residueSplitUniformBenchRoot30R049P02Shot27,residueSplitUniformBenchRoot30R049P02Shot5,residueSplitUniformBenchRoot30R049P02Shot9,residueSplitUniformBenchRoot30R049P02Shot10,residueSplitUniformBenchRoot30R049P02Shot18,residueSplitUniformBenchRoot30R049P02Shot20,residueSplitUniformBenchRoot30R049P02Shot22,residueSplitUniformBenchRoot30R049P02Shot24,residueSplitUniformBenchRoot30R049P02Shot19,residueSplitUniformBenchRoot30R049P02Shot21,residueSplitUniformBenchRoot30R049P02Shot29,residueSplitUniformBenchRoot30R049P02Shot30,residueSplitUniformBenchRoot30R049P02Shot34,residueSplitUniformBenchRoot30R049P02Shot26,residueSplitUniformBenchRoot30R049P02Shot31,residueSplitUniformBenchRoot30R049P02Shot33]
def residueSplitUniformBenchRoot30R049P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨3,1,8,3,(1),129,9,1,0,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),547,13,9,3,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),129,9,1,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),5337,33,9,0,1,0,85404201873997879454183702925192200192⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot30R049P02Same : residueSplitUniformBenchRoot30R049P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R049P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R049P02HintChunk0 : LaneHints := (.node 1101524910081 [18,15,16] (.node 1101524901888 [7,8,12] (.node 1101524893697 [9] (.node 1101524893696 [7,8,12] .empty .empty) (.node 1101524893698 [17,21,15,16] .empty .empty)) (.node 1101524901890 [15,16] (.node 1101524901889 [9] .empty .empty) (.node 1101524910080 [9] .empty .empty))) (.node 1101592010752 [7,8,24,25,15,16] (.node 1101592002561 [7,8,12] (.node 1101524910082 [7,8,24,21,25,26,27] .empty .empty) (.node 1101592002562 [9] .empty .empty)) (.node 1101592010754 [18,13] (.node 1101592010753 [9] .empty .empty) (.node 1101592018945 [7,8,12] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P02HintChunk1 : LaneHints := (.node 1101659127809 [7,8,13] (.node 1101659119616 [9] (.node 1101659111425 [13] (.node 1101659111424 [9] .empty .empty) (.node 1101659111426 [7,8,12] .empty .empty)) (.node 1101659119618 [7,8,12] (.node 1101659119617 [17,13] .empty .empty) (.node 1101659127808 [17,18,21,26,27] .empty .empty))) (.node 1101726220290 [17,21,15,16] (.node 1101726220288 [7,8,12] (.node 1101659127810 [9] .empty .empty) (.node 1101726220289 [9] .empty .empty)) (.node 1101726228481 [18,15,16] (.node 1101726228480 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R049P02HintChunk2 : LaneHints := .node 1101592018946 [9] residueSplitUniformBenchRoot30R049P02HintChunk0 residueSplitUniformBenchRoot30R049P02HintChunk1
private def residueSplitUniformBenchRoot30R049P02HintChunk3 : LaneHints := (.node 1101793345536 [7,8,24,25,15,16] (.node 1101793329153 [7,8,12] (.node 1101726236673 [9] (.node 1101726236672 [7,8,12] .empty .empty) (.node 1101726236674 [15,16] .empty .empty)) (.node 1101793337345 [7,8,12] (.node 1101793329154 [9] .empty .empty) (.node 1101793337346 [9] .empty .empty))) (.node 1101860438017 [13] (.node 1101793345538 [18,13] (.node 1101793345537 [9] .empty .empty) (.node 1101860438016 [9] .empty .empty)) (.node 1101860446208 [17,18,21,26,27] (.node 1101860438018 [7,8,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R049P02HintChunk4 : LaneHints := (.node 2201036529666 [2] (.node 1101860454402 [7,8,12] (.node 1101860454400 [9] (.node 1101860446210 [9] .empty .empty) (.node 1101860454401 [17,13] .empty .empty)) (.node 2201036521477 [2] (.node 2201036521474 [3] .empty .empty) (.node 2201036521480 [0] .empty .empty))) (.node 2201036537858 [2] (.node 2201036529672 [3] (.node 2201036529669 [1] .empty .empty) (.node 2201036537857 [4] .empty .empty)) (.node 2201036537861 [1] (.node 2201036537860 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R049P02HintChunk5 : LaneHints := .node 1101860446209 [7,8,13] residueSplitUniformBenchRoot30R049P02HintChunk3 residueSplitUniformBenchRoot30R049P02HintChunk4
private def residueSplitUniformBenchRoot30R049P02HintChunk6 : LaneHints := .node 1101726228482 [7,8,24,21,25,26,27] residueSplitUniformBenchRoot30R049P02HintChunk2 residueSplitUniformBenchRoot30R049P02HintChunk5
private def residueSplitUniformBenchRoot30R049P02HintChunk7 : LaneHints := (.node 2201036562433 [4] (.node 2201036546056 [0] (.node 2201036546050 [3] (.node 2201036537864 [3] .empty .empty) (.node 2201036546053 [2] .empty .empty)) (.node 2201036554245 [1] (.node 2201036554242 [2] .empty .empty) (.node 2201036554248 [3] .empty .empty))) (.node 2201036562439 [22] (.node 2201036562436 [5] (.node 2201036562434 [2] .empty .empty) (.node 2201036562437 [1] .empty .empty)) (.node 2201036570626 [3] (.node 2201036562440 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R049P02HintChunk8 : LaneHints := (.node 2201036587013 [1] (.node 2201036578824 [3] (.node 2201036578818 [2] (.node 2201036570632 [0] .empty .empty) (.node 2201036578821 [1] .empty .empty)) (.node 2201036587010 [2] (.node 2201036587009 [4] .empty .empty) (.node 2201036587012 [5] .empty .empty))) (.node 2201103630339 [10] (.node 2201036587016 [3] (.node 2201036587015 [22] .empty .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630342 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R049P02HintChunk9 : LaneHints := .node 2201036570629 [2] residueSplitUniformBenchRoot30R049P02HintChunk7 residueSplitUniformBenchRoot30R049P02HintChunk8
private def residueSplitUniformBenchRoot30R049P02HintChunk10 : LaneHints := (.node 2201103663104 [0] (.node 2201103646726 [1] (.node 2201103646720 [0] (.node 2201103638534 [1] .empty .empty) (.node 2201103646723 [5] .empty .empty)) (.node 2201103654915 [5] (.node 2201103654912 [0] .empty .empty) (.node 2201103654918 [1] .empty .empty))) (.node 2201103671299 [11] (.node 2201103663110 [1] (.node 2201103663107 [11] .empty .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671302 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R049P02HintChunk11 : LaneHints := (.node 2201170755584 [5] (.node 2201103687686 [1] (.node 2201103687680 [0] (.node 2201103679494 [1] .empty .empty) (.node 2201103687683 [11] .empty .empty)) (.node 2201103695875 [4] (.node 2201103695872 [0] .empty .empty) (.node 2201103695878 [1] .empty .empty))) (.node 2201170780163 [11] (.node 2201170755590 [6] (.node 2201170755587 [11] .empty .empty) (.node 2201170780160 [6] .empty .empty)) (.node 2201170804736 [5] (.node 2201170780166 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R049P02HintChunk12 : LaneHints := .node 2201103679491 [4] residueSplitUniformBenchRoot30R049P02HintChunk10 residueSplitUniformBenchRoot30R049P02HintChunk11
private def residueSplitUniformBenchRoot30R049P02HintChunk13 : LaneHints := .node 2201103638531 [11] residueSplitUniformBenchRoot30R049P02HintChunk9 residueSplitUniformBenchRoot30R049P02HintChunk12
private def residueSplitUniformBenchRoot30R049P02HintChunk14 : LaneHints := .node 2201036537863 [22] residueSplitUniformBenchRoot30R049P02HintChunk6 residueSplitUniformBenchRoot30R049P02HintChunk13
private def residueSplitUniformBenchRoot30R049P02HintChunk15 : LaneHints := (.node 2201237856261 [23] (.node 2201237848072 [1] (.node 2201237848066 [3] (.node 2201170804742 [4] .empty .empty) (.node 2201237848069 [2] .empty .empty)) (.node 2201237856258 [2] (.node 2201237856257 [14] .empty .empty) (.node 2201237856260 [4] .empty .empty))) (.node 2201237864453 [19,4] (.node 2201237856264 [3] (.node 2201237856263 [5] .empty .empty) (.node 2201237864450 [2] .empty .empty)) (.node 2201237872642 [3] (.node 2201237864456 [3] .empty .empty) (.node 2201237872645 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P02HintChunk16 : LaneHints := (.node 2201237889029 [19,5] (.node 2201237880837 [6] (.node 2201237880834 [2] (.node 2201237880833 [14] .empty .empty) (.node 2201237880836 [4] .empty .empty)) (.node 2201237880840 [3] (.node 2201237880839 [5] .empty .empty) (.node 2201237889026 [2] .empty .empty))) (.node 2201237897224 [1] (.node 2201237897218 [3] (.node 2201237889032 [3] .empty .empty) (.node 2201237897221 [2] .empty .empty)) (.node 2201237905410 [2] (.node 2201237905409 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R049P02HintChunk17 : LaneHints := .node 2201237872648 [1] residueSplitUniformBenchRoot30R049P02HintChunk15 residueSplitUniformBenchRoot30R049P02HintChunk16
private def residueSplitUniformBenchRoot30R049P02HintChunk18 : LaneHints := (.node 2201304956931 [0] (.node 2201237913602 [2] (.node 2201237905415 [5] (.node 2201237905413 [20] .empty .empty) (.node 2201237905416 [3] .empty .empty)) (.node 2201237913608 [3] (.node 2201237913605 [19,31] .empty .empty) (.node 2201304956928 [1] .empty .empty))) (.node 2201304965126 [4] (.node 2201304965120 [1] (.node 2201304956934 [11] .empty .empty) (.node 2201304965123 [0] .empty .empty)) (.node 2201304973315 [0] (.node 2201304973312 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R049P02HintChunk19 : LaneHints := (.node 2201304997891 [0] (.node 2201304989696 [1] (.node 2201304981507 [0] (.node 2201304981504 [1] .empty .empty) (.node 2201304981510 [4] .empty .empty)) (.node 2201304989702 [10] (.node 2201304989699 [0] .empty .empty) (.node 2201304997888 [1] .empty .empty))) (.node 2201305006086 [5] (.node 2201305006080 [1] (.node 2201304997894 [10] .empty .empty) (.node 2201305006083 [0] .empty .empty)) (.node 2201305014275 [0] (.node 2201305014272 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R049P02HintChunk20 : LaneHints := .node 2201304973318 [10] residueSplitUniformBenchRoot30R049P02HintChunk18 residueSplitUniformBenchRoot30R049P02HintChunk19
private def residueSplitUniformBenchRoot30R049P02HintChunk21 : LaneHints := .node 2201237905412 [4] residueSplitUniformBenchRoot30R049P02HintChunk17 residueSplitUniformBenchRoot30R049P02HintChunk20
private def residueSplitUniformBenchRoot30R049P02HintChunk22 : LaneHints := (.node 2201372098563 [5] (.node 2201372073984 [6] (.node 2201305022467 [0] (.node 2201305022464 [1] .empty .empty) (.node 2201305022470 [10] .empty .empty)) (.node 2201372073990 [23] (.node 2201372073987 [5] .empty .empty) (.node 2201372098560 [4] .empty .empty))) (.node 2201372123142 [20] (.node 2201372123136 [4] (.node 2201372098566 [6] .empty .empty) (.node 2201372123139 [6] .empty .empty)) (.node 2201439174661 [2] (.node 2201439174658 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R049P02HintChunk23 : LaneHints := (.node 2201439191047 [4] (.node 2201439191041 [5] (.node 2201439182853 [0] (.node 2201439182850 [2] .empty .empty) (.node 2201439182856 [3] .empty .empty)) (.node 2201439191044 [10] (.node 2201439191042 [2] .empty .empty) (.node 2201439191045 [0] .empty .empty))) (.node 2201439199240 [5] (.node 2201439199234 [3] (.node 2201439191048 [3] .empty .empty) (.node 2201439199237 [2] .empty .empty)) (.node 2201439207429 [0] (.node 2201439207426 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R049P02HintChunk24 : LaneHints := .node 2201439174664 [4] residueSplitUniformBenchRoot30R049P02HintChunk22 residueSplitUniformBenchRoot30R049P02HintChunk23
private def residueSplitUniformBenchRoot30R049P02HintChunk25 : LaneHints := (.node 2201439223813 [2] (.node 2201439215621 [0] (.node 2201439215618 [2] (.node 2201439215617 [5] .empty .empty) (.node 2201439215620 [10] .empty .empty)) (.node 2201439215624 [3] (.node 2201439215623 [4] .empty .empty) (.node 2201439223810 [3] .empty .empty))) (.node 2201439232008 [3] (.node 2201439232002 [2] (.node 2201439223816 [6] .empty .empty) (.node 2201439232005 [0] .empty .empty)) (.node 2201439240194 [2] (.node 2201439240193 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R049P02HintChunk26 : LaneHints := (.node 2201506291715 [1] (.node 2201506283520 [14] (.node 2201439240199 [4] (.node 2201439240197 [0] .empty .empty) (.node 2201439240200 [3] .empty .empty)) (.node 2201506283526 [0] (.node 2201506283523 [1] .empty .empty) (.node 2201506291712 [29] .empty .empty))) (.node 2201506299910 [0] (.node 2201506299904 [5] (.node 2201506291718 [0] .empty .empty) (.node 2201506299907 [1] .empty .empty)) (.node 2201506308099 [1] (.node 2201506308096 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R049P02HintChunk27 : LaneHints := .node 2201439240196 [10] residueSplitUniformBenchRoot30R049P02HintChunk25 residueSplitUniformBenchRoot30R049P02HintChunk26
private def residueSplitUniformBenchRoot30R049P02HintChunk28 : LaneHints := .node 2201439207432 [3] residueSplitUniformBenchRoot30R049P02HintChunk24 residueSplitUniformBenchRoot30R049P02HintChunk27
private def residueSplitUniformBenchRoot30R049P02HintChunk29 : LaneHints := .node 2201305014278 [5] residueSplitUniformBenchRoot30R049P02HintChunk21 residueSplitUniformBenchRoot30R049P02HintChunk28
private def residueSplitUniformBenchRoot30R049P02HintChunk30 : LaneHints := .node 2201170804739 [6] residueSplitUniformBenchRoot30R049P02HintChunk14 residueSplitUniformBenchRoot30R049P02HintChunk29
private def residueSplitUniformBenchRoot30R049P02HintChunk31 : LaneHints := (.node 2201506332675 [1] (.node 2201506324480 [28] (.node 2201506316291 [1] (.node 2201506316288 [28] .empty .empty) (.node 2201506316294 [0] .empty .empty)) (.node 2201506324486 [0] (.node 2201506324483 [1] .empty .empty) (.node 2201506332672 [4] .empty .empty))) (.node 2201506340870 [0] (.node 2201506340864 [30] (.node 2201506332678 [0] .empty .empty) (.node 2201506340867 [1] .empty .empty)) (.node 2201506349059 [1] (.node 2201506349056 [4] .empty .empty) (.node 2201506349062 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P02HintChunk32 : LaneHints := (.node 2201573457926 [6] (.node 2201573433347 [6] (.node 2201573408774 [5] (.node 2201573408771 [4] .empty .empty) (.node 2201573433344 [23] .empty .empty)) (.node 2201573457920 [20] (.node 2201573433350 [5] .empty .empty) (.node 2201573457923 [4] .empty .empty))) (.node 2201640509441 [4] (.node 2201640501253 [2] (.node 2201640501250 [3] .empty .empty) (.node 2201640501256 [0] .empty .empty)) (.node 2201640509444 [5] (.node 2201640509442 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R049P02HintChunk33 : LaneHints := .node 2201573408768 [6] residueSplitUniformBenchRoot30R049P02HintChunk31 residueSplitUniformBenchRoot30R049P02HintChunk32
private def residueSplitUniformBenchRoot30R049P02HintChunk34 : LaneHints := (.node 2201640525832 [0] (.node 2201640517637 [1] (.node 2201640509448 [3] (.node 2201640509447 [22] .empty .empty) (.node 2201640517634 [2] .empty .empty)) (.node 2201640525826 [3] (.node 2201640517640 [3] .empty .empty) (.node 2201640525829 [2] .empty .empty))) (.node 2201640534021 [1] (.node 2201640534018 [2] (.node 2201640534017 [4] .empty .empty) (.node 2201640534020 [5] .empty .empty)) (.node 2201640534024 [3] (.node 2201640534023 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R049P02HintChunk35 : LaneHints := (.node 2201640558596 [5] (.node 2201640550405 [2] (.node 2201640542216 [3] (.node 2201640542213 [1] .empty .empty) (.node 2201640550402 [3] .empty .empty)) (.node 2201640558593 [4] (.node 2201640550408 [0] .empty .empty) (.node 2201640558594 [2] .empty .empty))) (.node 2201640566786 [2] (.node 2201640558599 [22] (.node 2201640558597 [1] .empty .empty) (.node 2201640558600 [3] .empty .empty)) (.node 2201640566792 [3] (.node 2201640566789 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R049P02HintChunk36 : LaneHints := .node 2201640542210 [2] residueSplitUniformBenchRoot30R049P02HintChunk34 residueSplitUniformBenchRoot30R049P02HintChunk35
private def residueSplitUniformBenchRoot30R049P02HintChunk37 : LaneHints := .node 2201640509445 [1] residueSplitUniformBenchRoot30R049P02HintChunk33 residueSplitUniformBenchRoot30R049P02HintChunk36
private def residueSplitUniformBenchRoot30R049P02HintChunk38 : LaneHints := (.node 2201707626502 [1] (.node 2201707618307 [4] (.node 2201707610118 [1] (.node 2201707610115 [10] .empty .empty) (.node 2201707618304 [0] .empty .empty)) (.node 2201707626496 [0] (.node 2201707618310 [1] .empty .empty) (.node 2201707626499 [11] .empty .empty))) (.node 2201707642880 [0] (.node 2201707634691 [4] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [1] .empty .empty)) (.node 2201707642886 [1] (.node 2201707642883 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R049P02HintChunk39 : LaneHints := (.node 2201707667462 [1] (.node 2201707659267 [5] (.node 2201707651078 [1] (.node 2201707651075 [11] .empty .empty) (.node 2201707659264 [0] .empty .empty)) (.node 2201707667456 [0] (.node 2201707659270 [1] .empty .empty) (.node 2201707667459 [5] .empty .empty))) (.node 2201774727168 [5] (.node 2201707675651 [11] (.node 2201707675648 [0] .empty .empty) (.node 2201707675654 [1] .empty .empty)) (.node 2201774727174 [4] (.node 2201774727171 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R049P02HintChunk40 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot30R049P02HintChunk38 residueSplitUniformBenchRoot30R049P02HintChunk39
private def residueSplitUniformBenchRoot30R049P02HintChunk41 : LaneHints := (.node 2201841827848 [1] (.node 2201774776323 [11] (.node 2201774751750 [4] (.node 2201774751747 [11] .empty .empty) (.node 2201774776320 [5] .empty .empty)) (.node 2201841827842 [3] (.node 2201774776326 [6] .empty .empty) (.node 2201841827845 [2] .empty .empty))) (.node 2201841844225 [14] (.node 2201841836037 [19,31] (.node 2201841836034 [2] .empty .empty) (.node 2201841836040 [3] .empty .empty)) (.node 2201841844228 [4] (.node 2201841844226 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R049P02HintChunk42 : LaneHints := (.node 2201841860616 [3] (.node 2201841852421 [2] (.node 2201841844232 [3] (.node 2201841844231 [5] .empty .empty) (.node 2201841852418 [3] .empty .empty)) (.node 2201841860610 [2] (.node 2201841852424 [1] .empty .empty) (.node 2201841860613 [19,5] .empty .empty))) (.node 2201841868805 [6] (.node 2201841868802 [2] (.node 2201841868801 [14] .empty .empty) (.node 2201841868804 [4] .empty .empty)) (.node 2201841868808 [3] (.node 2201841868807 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R049P02HintChunk43 : LaneHints := .node 2201841844229 [20] residueSplitUniformBenchRoot30R049P02HintChunk41 residueSplitUniformBenchRoot30R049P02HintChunk42
private def residueSplitUniformBenchRoot30R049P02HintChunk44 : LaneHints := .node 2201774751744 [6] residueSplitUniformBenchRoot30R049P02HintChunk40 residueSplitUniformBenchRoot30R049P02HintChunk43
private def residueSplitUniformBenchRoot30R049P02HintChunk45 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot30R049P02HintChunk37 residueSplitUniformBenchRoot30R049P02HintChunk44
private def residueSplitUniformBenchRoot30R049P02HintChunk46 : LaneHints := (.node 2201841893380 [4] (.node 2201841885189 [19,4] (.node 2201841877000 [1] (.node 2201841876997 [2] .empty .empty) (.node 2201841885186 [2] .empty .empty)) (.node 2201841893377 [14] (.node 2201841885192 [3] .empty .empty) (.node 2201841893378 [2] .empty .empty))) (.node 2201908936704 [1] (.node 2201841893383 [5] (.node 2201841893381 [23] .empty .empty) (.node 2201841893384 [3] .empty .empty)) (.node 2201908936710 [11] (.node 2201908936707 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R049P02HintChunk47 : LaneHints := (.node 2201908961286 [5] (.node 2201908953091 [0] (.node 2201908944902 [10] (.node 2201908944899 [0] .empty .empty) (.node 2201908953088 [1] .empty .empty)) (.node 2201908961280 [1] (.node 2201908953094 [5] .empty .empty) (.node 2201908961283 [0] .empty .empty))) (.node 2201908977664 [1] (.node 2201908969475 [0] (.node 2201908969472 [1] .empty .empty) (.node 2201908969478 [10] .empty .empty)) (.node 2201908977670 [10] (.node 2201908977667 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R049P02HintChunk48 : LaneHints := .node 2201908944896 [1] residueSplitUniformBenchRoot30R049P02HintChunk46 residueSplitUniformBenchRoot30R049P02HintChunk47
private def residueSplitUniformBenchRoot30R049P02HintChunk49 : LaneHints := (.node 2201909002246 [4] (.node 2201908994051 [0] (.node 2201908985862 [4] (.node 2201908985859 [0] .empty .empty) (.node 2201908994048 [1] .empty .empty)) (.node 2201909002240 [1] (.node 2201908994054 [10] .empty .empty) (.node 2201909002243 [0] .empty .empty))) (.node 2201976086528 [4] (.node 2201976061955 [6] (.node 2201976061952 [4] .empty .empty) (.node 2201976061958 [20] .empty .empty)) (.node 2201976086534 [6] (.node 2201976086531 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R049P02HintChunk50 : LaneHints := (.node 2202043162628 [10] (.node 2202043154437 [2] (.node 2201976111110 [23] (.node 2201976111107 [5] .empty .empty) (.node 2202043154434 [3] .empty .empty)) (.node 2202043162625 [5] (.node 2202043154440 [4] .empty .empty) (.node 2202043162626 [2] .empty .empty))) (.node 2202043170818 [2] (.node 2202043162631 [4] (.node 2202043162629 [0] .empty .empty) (.node 2202043162632 [3] .empty .empty)) (.node 2202043170824 [3] (.node 2202043170821 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R049P02HintChunk51 : LaneHints := .node 2201976111104 [6] residueSplitUniformBenchRoot30R049P02HintChunk49 residueSplitUniformBenchRoot30R049P02HintChunk50
private def residueSplitUniformBenchRoot30R049P02HintChunk52 : LaneHints := .node 2201908985856 [1] residueSplitUniformBenchRoot30R049P02HintChunk48 residueSplitUniformBenchRoot30R049P02HintChunk51
private def residueSplitUniformBenchRoot30R049P02HintChunk53 : LaneHints := (.node 2202043187208 [3] (.node 2202043187202 [2] (.node 2202043179016 [6] (.node 2202043179013 [2] .empty .empty) (.node 2202043187201 [5] .empty .empty)) (.node 2202043187205 [0] (.node 2202043187204 [10] .empty .empty) (.node 2202043187207 [4] .empty .empty))) (.node 2202043203586 [3] (.node 2202043195397 [0] (.node 2202043195394 [2] .empty .empty) (.node 2202043195400 [3] .empty .empty)) (.node 2202043203592 [5] (.node 2202043203589 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R049P02HintChunk54 : LaneHints := (.node 2202043219976 [3] (.node 2202043211783 [4] (.node 2202043211780 [10] (.node 2202043211778 [2] .empty .empty) (.node 2202043211781 [0] .empty .empty)) (.node 2202043219970 [2] (.node 2202043211784 [3] .empty .empty) (.node 2202043219973 [0] .empty .empty))) (.node 2202110271488 [4] (.node 2202110263299 [1] (.node 2202110263296 [14] .empty .empty) (.node 2202110263302 [0] .empty .empty)) (.node 2202110271494 [0] (.node 2202110271491 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R049P02HintChunk55 : LaneHints := .node 2202043211777 [5] residueSplitUniformBenchRoot30R049P02HintChunk53 residueSplitUniformBenchRoot30R049P02HintChunk54
private def residueSplitUniformBenchRoot30R049P02HintChunk56 : LaneHints := (.node 2202110296070 [0] (.node 2202110287875 [1] (.node 2202110279686 [0] (.node 2202110279683 [1] .empty .empty) (.node 2202110287872 [4] .empty .empty)) (.node 2202110296064 [28] (.node 2202110287878 [0] .empty .empty) (.node 2202110296067 [1] .empty .empty))) (.node 2202110312448 [5] (.node 2202110304259 [1] (.node 2202110304256 [28] .empty .empty) (.node 2202110304262 [0] .empty .empty)) (.node 2202110312454 [0] (.node 2202110312451 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R049P02HintChunk57 : LaneHints := (.node 2202177380358 [6] (.node 2202110328835 [1] (.node 2202110320646 [0] (.node 2202110320643 [1] .empty .empty) (.node 2202110328832 [29] .empty .empty)) (.node 2202177380352 [20] (.node 2202110328838 [0] .empty .empty) (.node 2202177380355 [4] .empty .empty))) (.node 2202177429504 [6] (.node 2202177404931 [6] (.node 2202177404928 [23] .empty .empty) (.node 2202177404934 [5] .empty .empty)) (.node 2202177429510 [5] (.node 2202177429507 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R049P02HintChunk58 : LaneHints := .node 2202110320640 [5] residueSplitUniformBenchRoot30R049P02HintChunk56 residueSplitUniformBenchRoot30R049P02HintChunk57
private def residueSplitUniformBenchRoot30R049P02HintChunk59 : LaneHints := .node 2202110279680 [30] residueSplitUniformBenchRoot30R049P02HintChunk55 residueSplitUniformBenchRoot30R049P02HintChunk58
private def residueSplitUniformBenchRoot30R049P02HintChunk60 : LaneHints := .node 2202043179010 [3] residueSplitUniformBenchRoot30R049P02HintChunk52 residueSplitUniformBenchRoot30R049P02HintChunk59
private def residueSplitUniformBenchRoot30R049P02HintChunk61 : LaneHints := .node 2201841876994 [3] residueSplitUniformBenchRoot30R049P02HintChunk45 residueSplitUniformBenchRoot30R049P02HintChunk60
private def residueSplitUniformBenchRoot30R049P02HintChunk62 : LaneHints := .node 2201506308102 [0] residueSplitUniformBenchRoot30R049P02HintChunk30 residueSplitUniformBenchRoot30R049P02HintChunk61
def residueSplitUniformBenchRoot30R049P02Hints : LaneHints := residueSplitUniformBenchRoot30R049P02HintChunk62
theorem residueSplitUniformBenchRoot30R049P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R049P02Atoms residueSplitUniformBenchRoot30R049P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R049P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R049P02Atoms residueSplitUniformBenchRoot30R049P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R049P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R049P03Shot22,residueSplitUniformBenchRoot30R049P03Shot24,residueSplitUniformBenchRoot30R049P03Shot5,residueSplitUniformBenchRoot30R049P03Shot7,residueSplitUniformBenchRoot30R049P03Shot13,residueSplitUniformBenchRoot30R049P03Shot14,residueSplitUniformBenchRoot30R049P03Shot18,residueSplitUniformBenchRoot30R049P03Shot4,residueSplitUniformBenchRoot30R049P03Shot6,residueSplitUniformBenchRoot30R049P03Shot8,residueSplitUniformBenchRoot30R049P03Shot11,residueSplitUniformBenchRoot30R049P03Shot28,residueSplitUniformBenchRoot30R049P03Shot45,residueSplitUniformBenchRoot30R049P03Shot20,residueSplitUniformBenchRoot30R049P03Shot29,residueSplitUniformBenchRoot30R049P03Shot16,residueSplitUniformBenchRoot30R049P03Shot17,residueSplitUniformBenchRoot30R049P03Shot33,residueSplitUniformBenchRoot30R049P03Shot36,residueSplitUniformBenchRoot30R049P03Shot21,residueSplitUniformBenchRoot30R049P03Shot44,residueSplitUniformBenchRoot30R049P03Shot35,residueSplitUniformBenchRoot30R049P03Shot9,residueSplitUniformBenchRoot30R049P03Shot39,residueSplitUniformBenchRoot30R049P03Shot23,residueSplitUniformBenchRoot30R049P03Shot25,residueSplitUniformBenchRoot30R049P03Shot32,residueSplitUniformBenchRoot30R049P03Shot26,residueSplitUniformBenchRoot30R049P03Shot47,residueSplitUniformBenchRoot30R049P03Shot40,residueSplitUniformBenchRoot30R049P03Shot46,residueSplitUniformBenchRoot30R049P03Shot74,residueSplitUniformBenchRoot30R049P03Shot57,residueSplitUniformBenchRoot30R049P03Shot42,residueSplitUniformBenchRoot30R049P03Shot48,residueSplitUniformBenchRoot30R049P03Shot49,residueSplitUniformBenchRoot30R049P03Shot0,residueSplitUniformBenchRoot30R049P03Shot1,residueSplitUniformBenchRoot30R049P03Shot2,residueSplitUniformBenchRoot30R049P03Shot3,residueSplitUniformBenchRoot30R049P03Shot12,residueSplitUniformBenchRoot30R049P03Shot15,residueSplitUniformBenchRoot30R049P03Shot19,residueSplitUniformBenchRoot30R049P03Shot125,residueSplitUniformBenchRoot30R049P03Shot138,residueSplitUniformBenchRoot30R049P03Shot27,residueSplitUniformBenchRoot30R049P03Shot77,residueSplitUniformBenchRoot30R049P03Shot69,residueSplitUniformBenchRoot30R049P03Shot107,residueSplitUniformBenchRoot30R049P03Shot10,residueSplitUniformBenchRoot30R049P03Shot31,residueSplitUniformBenchRoot30R049P03Shot34,residueSplitUniformBenchRoot30R049P03Shot55,residueSplitUniformBenchRoot30R049P03Shot72,residueSplitUniformBenchRoot30R049P03Shot76,residueSplitUniformBenchRoot30R049P03Shot88,residueSplitUniformBenchRoot30R049P03Shot93,residueSplitUniformBenchRoot30R049P03Shot96,residueSplitUniformBenchRoot30R049P03Shot109,residueSplitUniformBenchRoot30R049P03Shot112,residueSplitUniformBenchRoot30R049P03Shot30,residueSplitUniformBenchRoot30R049P03Shot59,residueSplitUniformBenchRoot30R049P03Shot63,residueSplitUniformBenchRoot30R049P03Shot75,residueSplitUniformBenchRoot30R049P03Shot79,residueSplitUniformBenchRoot30R049P03Shot80,residueSplitUniformBenchRoot30R049P03Shot89,residueSplitUniformBenchRoot30R049P03Shot100,residueSplitUniformBenchRoot30R049P03Shot124,residueSplitUniformBenchRoot30R049P03Shot37,residueSplitUniformBenchRoot30R049P03Shot43,residueSplitUniformBenchRoot30R049P03Shot53,residueSplitUniformBenchRoot30R049P03Shot66,residueSplitUniformBenchRoot30R049P03Shot71,residueSplitUniformBenchRoot30R049P03Shot82,residueSplitUniformBenchRoot30R049P03Shot90,residueSplitUniformBenchRoot30R049P03Shot94,residueSplitUniformBenchRoot30R049P03Shot97,residueSplitUniformBenchRoot30R049P03Shot133,residueSplitUniformBenchRoot30R049P03Shot134,residueSplitUniformBenchRoot30R049P03Shot41,residueSplitUniformBenchRoot30R049P03Shot51,residueSplitUniformBenchRoot30R049P03Shot54,residueSplitUniformBenchRoot30R049P03Shot70,residueSplitUniformBenchRoot30R049P03Shot83,residueSplitUniformBenchRoot30R049P03Shot101,residueSplitUniformBenchRoot30R049P03Shot104,residueSplitUniformBenchRoot30R049P03Shot105,residueSplitUniformBenchRoot30R049P03Shot106,residueSplitUniformBenchRoot30R049P03Shot113,residueSplitUniformBenchRoot30R049P03Shot114,residueSplitUniformBenchRoot30R049P03Shot38,residueSplitUniformBenchRoot30R049P03Shot81,residueSplitUniformBenchRoot30R049P03Shot86,residueSplitUniformBenchRoot30R049P03Shot92,residueSplitUniformBenchRoot30R049P03Shot95,residueSplitUniformBenchRoot30R049P03Shot98,residueSplitUniformBenchRoot30R049P03Shot99,residueSplitUniformBenchRoot30R049P03Shot115,residueSplitUniformBenchRoot30R049P03Shot118,residueSplitUniformBenchRoot30R049P03Shot120,residueSplitUniformBenchRoot30R049P03Shot121,residueSplitUniformBenchRoot30R049P03Shot135,residueSplitUniformBenchRoot30R049P03Shot60,residueSplitUniformBenchRoot30R049P03Shot67,residueSplitUniformBenchRoot30R049P03Shot68,residueSplitUniformBenchRoot30R049P03Shot91,residueSplitUniformBenchRoot30R049P03Shot116,residueSplitUniformBenchRoot30R049P03Shot117,residueSplitUniformBenchRoot30R049P03Shot119,residueSplitUniformBenchRoot30R049P03Shot126,residueSplitUniformBenchRoot30R049P03Shot127,residueSplitUniformBenchRoot30R049P03Shot130,residueSplitUniformBenchRoot30R049P03Shot140,residueSplitUniformBenchRoot30R049P03Shot141]
def residueSplitUniformBenchRoot30R049P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,10563754999442345804935235720⟩,⟨4,2,16,9,(4),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-28),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-28),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-8),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-14),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-13),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-14),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-14),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨4,2,16,9,(-2),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-99),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨7,3,128,27,(-31),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,22685491122780686734859816407725506560⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨6,2,64,9,(-53),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,4294967295⟩,⟨5,0,32,1,(-27),397027,115,9,0,1,0,79228162495817593519834398720⟩,⟨6,2,64,9,(-53),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(9),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-7),129,9,1,0,1,0,340282366841710300949110269838224261120⟩,⟨7,3,128,27,(49),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(21),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨5,0,32,1,(-27),397027,115,9,0,1,0,1431655765⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(-15),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-53),2969,29,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-53),2969,29,9,3,1,0,4294967295⟩,⟨6,1,64,3,(-50),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(2),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-87),34019,59,9,6,1,0,340282366841710300949110269838224261120⟩,⟨7,1,128,3,(51),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-5),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-23),397027,115,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(13),66275,83,27,0,1,0,1431655765⟩,⟨5,0,32,1,(13),66275,83,27,0,1,0,26409387498605864506611466240⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-53),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(14),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨8,2,256,9,(85),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(3),209915,113,27,0,1,0,113427455613903433662001252659017809920⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(3),209915,113,27,0,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(13),66275,83,27,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(13),66275,83,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(-5),43462,70,27,9,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot30R049P03Same : residueSplitUniformBenchRoot30R049P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R049P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R049P03HintChunk0 : LaneHints := (.node 1101592002560 [100,101] (.node 1101524901889 [49] (.node 1101524893698 [55,56] (.node 1101524893697 [49] (.node 1101524893696 [36,37,38,39,42] .empty .empty) .empty) (.node 1101524901888 [36,37,38,39,42] .empty .empty)) (.node 1101524910081 [49,55,56] (.node 1101524910080 [42] (.node 1101524901890 [55,56] .empty .empty) .empty) (.node 1101524910082 [36,37,38,39,81,82,58,59] .empty .empty))) (.node 1101592018945 [36,37,38,39,42] (.node 1101592010752 [36,37,38,39,81,82,55,56] (.node 1101592002562 [58,59] (.node 1101592002561 [36,37,38,39,42] .empty .empty) .empty) (.node 1101592010753 [49,42] .empty .empty)) (.node 1101659111424 [55,56] (.node 1101592018946 [58,59] .empty .empty) (.node 1101659111425 [49,58,59] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk1 : LaneHints := (.node 1101726220290 [55,56] (.node 1101659127809 [36,37,38,39,81,82,100,101] (.node 1101659119618 [36,37,38,39,42] (.node 1101659119617 [49,58,59] (.node 1101659119616 [55,56] .empty .empty) .empty) (.node 1101659127808 [58,59] .empty .empty)) (.node 1101726220288 [36,37,38,39,42] (.node 1101659127810 [42] .empty .empty) (.node 1101726220289 [49] .empty .empty))) (.node 1101726236673 [49] (.node 1101726228482 [36,37,38,39,81,82,58,59] (.node 1101726228481 [49,55,56] (.node 1101726228480 [42] .empty .empty) .empty) (.node 1101726236672 [36,37,38,39,42] .empty .empty)) (.node 1101793329152 [100,101] (.node 1101726236674 [55,56] .empty .empty) (.node 1101793329153 [36,37,38,39,42] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk2 : LaneHints := .node 1101659111426 [36,37,38,39,42] residueSplitUniformBenchRoot30R049P03HintChunk0 residueSplitUniformBenchRoot30R049P03HintChunk1
private def residueSplitUniformBenchRoot30R049P03HintChunk3 : LaneHints := (.node 1101860446210 [42] (.node 1101860438016 [55,56] (.node 1101793345536 [36,37,38,39,81,82,55,56] (.node 1101793337346 [58,59] (.node 1101793337345 [36,37,38,39,42] .empty .empty) .empty) (.node 1101793345537 [49,42] .empty .empty)) (.node 1101860446208 [58,59] (.node 1101860438018 [36,37,38,39,42] (.node 1101860438017 [49,58,59] .empty .empty) .empty) (.node 1101860446209 [36,37,38,39,81,82,100,101] .empty .empty))) (.node 2201036521474 [2] (.node 1101860454402 [36,37,38,39,42] (.node 1101860454401 [49,58,59] (.node 1101860454400 [55,56] .empty .empty) .empty) (.node 2201036521473 [53,54] .empty .empty)) (.node 2201036521477 [3] (.node 2201036521476 [28] .empty .empty) (.node 2201036521479 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk4 : LaneHints := (.node 2201036537861 [1] (.node 2201036529671 [11] (.node 2201036529668 [30] (.node 2201036529666 [3] (.node 2201036529665 [29] .empty .empty) .empty) (.node 2201036529669 [1] .empty .empty)) (.node 2201036537857 [79] (.node 2201036529672 [2] .empty .empty) (.node 2201036537858 [3] .empty .empty))) (.node 2201036546052 [66,76,77] (.node 2201036546049 [28] (.node 2201036537864 [2] (.node 2201036537863 [11] .empty .empty) .empty) (.node 2201036546050 [2] .empty .empty)) (.node 2201036546055 [11] (.node 2201036546053 [7,3] .empty .empty) (.node 2201036546056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk5 : LaneHints := .node 2201036521480 [7,0] residueSplitUniformBenchRoot30R049P03HintChunk3 residueSplitUniformBenchRoot30R049P03HintChunk4
private def residueSplitUniformBenchRoot30R049P03HintChunk6 : LaneHints := .node 1101793329154 [58,59] residueSplitUniformBenchRoot30R049P03HintChunk2 residueSplitUniformBenchRoot30R049P03HintChunk5
private def residueSplitUniformBenchRoot30R049P03HintChunk7 : LaneHints := (.node 2201036562440 [2] (.node 2201036554248 [2] (.node 2201036554245 [1] (.node 2201036554244 [30] (.node 2201036554242 [3] .empty .empty) .empty) (.node 2201036554247 [11] .empty .empty)) (.node 2201036562437 [1] (.node 2201036562436 [79] (.node 2201036562434 [3] .empty .empty) .empty) (.node 2201036562439 [11] .empty .empty))) (.node 2201036570631 [11] (.node 2201036570628 [66,76,57] (.node 2201036570626 [7,2] (.node 2201036570625 [53,54] .empty .empty) .empty) (.node 2201036570629 [3] .empty .empty)) (.node 2201036578817 [29] (.node 2201036570632 [0] .empty .empty) (.node 2201036578818 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk8 : LaneHints := (.node 2201103630338 [2] (.node 2201036587013 [1] (.node 2201036578824 [2] (.node 2201036578823 [11] (.node 2201036578821 [1] .empty .empty) .empty) (.node 2201036587010 [3] .empty .empty)) (.node 2201036587016 [2] (.node 2201036587015 [11] .empty .empty) (.node 2201103630336 [0] .empty .empty))) (.node 2201103638528 [0] (.node 2201103630342 [1] (.node 2201103630341 [3] (.node 2201103630339 [31,63,66,75,95,77] .empty .empty) .empty) (.node 2201103630344 [30] .empty .empty)) (.node 2201103638531 [22] (.node 2201103638530 [3] .empty .empty) (.node 2201103638533 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk9 : LaneHints := .node 2201036578820 [30] residueSplitUniformBenchRoot30R049P03HintChunk7 residueSplitUniformBenchRoot30R049P03HintChunk8
private def residueSplitUniformBenchRoot30R049P03HintChunk10 : LaneHints := (.node 2201103654915 [66,76,77] (.node 2201103646725 [28] (.node 2201103646722 [3] (.node 2201103646720 [0] (.node 2201103638536 [2] .empty .empty) .empty) (.node 2201103646723 [23] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646728 [7,2] (.node 2201103646726 [1] .empty .empty) .empty) (.node 2201103654914 [2] .empty .empty))) (.node 2201103663106 [3] (.node 2201103654920 [29] (.node 2201103654918 [1] (.node 2201103654917 [3] .empty .empty) .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103663109 [30] (.node 2201103663107 [22] .empty .empty) (.node 2201103663110 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk11 : LaneHints := (.node 2201103679491 [66,76,77] (.node 2201103671302 [1] (.node 2201103671299 [23] (.node 2201103671298 [3] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103671301 [62] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671304 [7,2] .empty .empty) (.node 2201103679490 [2] .empty .empty))) (.node 2201103687682 [3] (.node 2201103679496 [26] (.node 2201103679494 [1] (.node 2201103679493 [3] .empty .empty) .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103687685 [80] (.node 2201103687683 [22] .empty .empty) (.node 2201103687686 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk12 : LaneHints := .node 2201103663112 [2] residueSplitUniformBenchRoot30R049P03HintChunk10 residueSplitUniformBenchRoot30R049P03HintChunk11
private def residueSplitUniformBenchRoot30R049P03HintChunk13 : LaneHints := .node 2201103638534 [1] residueSplitUniformBenchRoot30R049P03HintChunk9 residueSplitUniformBenchRoot30R049P03HintChunk12
private def residueSplitUniformBenchRoot30R049P03HintChunk14 : LaneHints := .node 2201036554241 [29] residueSplitUniformBenchRoot30R049P03HintChunk6 residueSplitUniformBenchRoot30R049P03HintChunk13
private def residueSplitUniformBenchRoot30R049P03HintChunk15 : LaneHints := (.node 2201170739204 [0] (.node 2201103695878 [1] (.node 2201103695875 [23] (.node 2201103695874 [3] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201103695877 [62] .empty .empty)) (.node 2201170739201 [1] (.node 2201170739200 [21] (.node 2201103695880 [7,2] .empty .empty) .empty) (.node 2201170739203 [68] .empty .empty))) (.node 2201170747395 [23] (.node 2201170747392 [28] (.node 2201170739207 [11] (.node 2201170739206 [7,18] .empty .empty) .empty) (.node 2201170747393 [1] .empty .empty)) (.node 2201170747398 [62] (.node 2201170747396 [0] .empty .empty) (.node 2201170747399 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk16 : LaneHints := (.node 2201170763780 [0] (.node 2201170755591 [22] (.node 2201170755588 [0] (.node 2201170755587 [18] (.node 2201170755585 [1] .empty .empty) .empty) (.node 2201170755590 [21] .empty .empty)) (.node 2201170763777 [1] (.node 2201170763776 [78] .empty .empty) (.node 2201170763779 [7,18] .empty .empty))) (.node 2201170771971 [23] (.node 2201170771968 [68] (.node 2201170763783 [11] (.node 2201170763782 [21] .empty .empty) .empty) (.node 2201170771969 [1] .empty .empty)) (.node 2201170771974 [62] (.node 2201170771972 [0] .empty .empty) (.node 2201170771975 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk17 : LaneHints := .node 2201170755584 [7,52,57] residueSplitUniformBenchRoot30R049P03HintChunk15 residueSplitUniformBenchRoot30R049P03HintChunk16
private def residueSplitUniformBenchRoot30R049P03HintChunk18 : LaneHints := (.node 2201170788358 [23] (.node 2201170780167 [22] (.node 2201170780164 [0] (.node 2201170780163 [7,23] (.node 2201170780161 [1] .empty .empty) .empty) (.node 2201170780166 [18] .empty .empty)) (.node 2201170788355 [21] (.node 2201170788353 [1] (.node 2201170788352 [7,18] .empty .empty) .empty) (.node 2201170788356 [0] .empty .empty))) (.node 2201170796548 [0] (.node 2201170796545 [1] (.node 2201170796544 [68] (.node 2201170788359 [11] .empty .empty) .empty) (.node 2201170796547 [23] .empty .empty)) (.node 2201170796551 [11] (.node 2201170796550 [28] .empty .empty) (.node 2201170804736 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk19 : LaneHints := (.node 2201237848072 [1] (.node 2201237848065 [53,54] (.node 2201170804742 [7,52] (.node 2201170804740 [0] (.node 2201170804739 [21] .empty .empty) .empty) (.node 2201170804743 [22] .empty .empty)) (.node 2201237848069 [7,3] (.node 2201237848066 [2] .empty .empty) (.node 2201237848071 [11] .empty .empty))) (.node 2201237856263 [11] (.node 2201237856260 [32] (.node 2201237856258 [3] (.node 2201237856257 [31] .empty .empty) .empty) (.node 2201237856261 [22] .empty .empty)) (.node 2201237864449 [30] (.node 2201237856264 [2] .empty .empty) (.node 2201237864450 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk20 : LaneHints := .node 2201170804737 [1] residueSplitUniformBenchRoot30R049P03HintChunk18 residueSplitUniformBenchRoot30R049P03HintChunk19
private def residueSplitUniformBenchRoot30R049P03HintChunk21 : LaneHints := .node 2201170780160 [21] residueSplitUniformBenchRoot30R049P03HintChunk17 residueSplitUniformBenchRoot30R049P03HintChunk20
private def residueSplitUniformBenchRoot30R049P03HintChunk22 : LaneHints := (.node 2201237880833 [31] (.node 2201237872642 [2] (.node 2201237864456 [2] (.node 2201237864455 [11] (.node 2201237864453 [31,63,97] .empty .empty) .empty) (.node 2201237872641 [28] .empty .empty)) (.node 2201237872647 [11] (.node 2201237872645 [3] (.node 2201237872644 [57] .empty .empty) .empty) (.node 2201237872648 [7,1] .empty .empty))) (.node 2201237880840 [2] (.node 2201237880837 [22] (.node 2201237880836 [32] (.node 2201237880834 [3] .empty .empty) .empty) (.node 2201237880839 [11] .empty .empty)) (.node 2201237889026 [3] (.node 2201237889025 [30] .empty .empty) (.node 2201237889028 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk23 : LaneHints := (.node 2201237905409 [31,79] (.node 2201237897220 [28] (.node 2201237897217 [53,54] (.node 2201237889032 [2] (.node 2201237889031 [11] .empty .empty) .empty) (.node 2201237897218 [7,2] .empty .empty)) (.node 2201237897223 [11] (.node 2201237897221 [3] .empty .empty) (.node 2201237897224 [1] .empty .empty))) (.node 2201237905416 [2] (.node 2201237905413 [22] (.node 2201237905412 [32] (.node 2201237905410 [3] .empty .empty) .empty) (.node 2201237905415 [11] .empty .empty)) (.node 2201237913602 [3] (.node 2201237913601 [30] .empty .empty) (.node 2201237913604 [26] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk24 : LaneHints := .node 2201237889029 [32] residueSplitUniformBenchRoot30R049P03HintChunk22 residueSplitUniformBenchRoot30R049P03HintChunk23
private def residueSplitUniformBenchRoot30R049P03HintChunk25 : LaneHints := (.node 2201304965120 [1] (.node 2201304956931 [0] (.node 2201304956928 [1] (.node 2201237913608 [2] (.node 2201237913607 [11] .empty .empty) .empty) (.node 2201304956930 [2] .empty .empty)) (.node 2201304956934 [23] (.node 2201304956933 [3] .empty .empty) (.node 2201304956936 [26] .empty .empty))) (.node 2201304965128 [2] (.node 2201304965125 [7,18] (.node 2201304965123 [0] (.node 2201304965122 [3] .empty .empty) .empty) (.node 2201304965126 [29] .empty .empty)) (.node 2201304973314 [3] (.node 2201304973312 [1] .empty .empty) (.node 2201304973315 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk26 : LaneHints := (.node 2201304989696 [1] (.node 2201304981507 [0] (.node 2201304981504 [1] (.node 2201304973320 [2] (.node 2201304973318 [22] .empty .empty) .empty) (.node 2201304981506 [2] .empty .empty)) (.node 2201304981510 [23] (.node 2201304981509 [3] .empty .empty) (.node 2201304981512 [29] .empty .empty))) (.node 2201304989704 [2] (.node 2201304989701 [7,18] (.node 2201304989699 [0] (.node 2201304989698 [3] .empty .empty) .empty) (.node 2201304989702 [29] .empty .empty)) (.node 2201304997890 [3] (.node 2201304997888 [1] .empty .empty) (.node 2201304997891 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk27 : LaneHints := .node 2201304973317 [26] residueSplitUniformBenchRoot30R049P03HintChunk25 residueSplitUniformBenchRoot30R049P03HintChunk26
private def residueSplitUniformBenchRoot30R049P03HintChunk28 : LaneHints := .node 2201237913605 [108] residueSplitUniformBenchRoot30R049P03HintChunk24 residueSplitUniformBenchRoot30R049P03HintChunk27
private def residueSplitUniformBenchRoot30R049P03HintChunk29 : LaneHints := .node 2201237864452 [26] residueSplitUniformBenchRoot30R049P03HintChunk21 residueSplitUniformBenchRoot30R049P03HintChunk28
private def residueSplitUniformBenchRoot30R049P03HintChunk30 : LaneHints := .node 2201103687688 [2] residueSplitUniformBenchRoot30R049P03HintChunk14 residueSplitUniformBenchRoot30R049P03HintChunk29
private def residueSplitUniformBenchRoot30R049P03HintChunk31 : LaneHints := (.node 2201305014274 [3] (.node 2201305006083 [0] (.node 2201305006080 [1] (.node 2201304997896 [2] (.node 2201304997894 [22] .empty .empty) .empty) (.node 2201305006082 [2] .empty .empty)) (.node 2201305006088 [30] (.node 2201305006086 [23] (.node 2201305006085 [3] .empty .empty) .empty) (.node 2201305014272 [1] .empty .empty))) (.node 2201305022464 [1] (.node 2201305014278 [29] (.node 2201305014277 [7,18] (.node 2201305014275 [0] .empty .empty) .empty) (.node 2201305014280 [2] .empty .empty)) (.node 2201305022467 [0] (.node 2201305022466 [3] .empty .empty) (.node 2201305022469 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk32 : LaneHints := (.node 2201372073985 [22] (.node 2201372065796 [1] (.node 2201372065793 [26] (.node 2201372065792 [28] (.node 2201305022472 [2] .empty .empty) .empty) (.node 2201372065795 [7,18] .empty .empty)) (.node 2201372065799 [0] (.node 2201372065798 [21] .empty .empty) (.node 2201372073984 [21] .empty .empty))) (.node 2201372082176 [28] (.node 2201372073990 [18] (.node 2201372073988 [1] (.node 2201372073987 [7,23] .empty .empty) .empty) (.node 2201372073991 [0] .empty .empty)) (.node 2201372082179 [23] (.node 2201372082177 [18] .empty .empty) (.node 2201372082180 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk33 : LaneHints := .node 2201305022470 [22] residueSplitUniformBenchRoot30R049P03HintChunk31 residueSplitUniformBenchRoot30R049P03HintChunk32
private def residueSplitUniformBenchRoot30R049P03HintChunk34 : LaneHints := (.node 2201372098563 [18] (.node 2201372090372 [1] (.node 2201372090369 [30] (.node 2201372090368 [21] (.node 2201372082183 [0] .empty .empty) .empty) (.node 2201372090371 [28] .empty .empty)) (.node 2201372098560 [7,52,75,57] (.node 2201372090375 [0] (.node 2201372090374 [7,18] .empty .empty) .empty) (.node 2201372098561 [22] .empty .empty))) (.node 2201372106753 [18] (.node 2201372098567 [0] (.node 2201372098566 [21] (.node 2201372098564 [1] .empty .empty) .empty) (.node 2201372106752 [32] .empty .empty)) (.node 2201372106756 [1] (.node 2201372106755 [23] .empty .empty) (.node 2201372106758 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk35 : LaneHints := (.node 2201372123139 [21] (.node 2201372114950 [23] (.node 2201372114947 [21] (.node 2201372114945 [29] (.node 2201372114944 [7,18] .empty .empty) .empty) (.node 2201372114948 [1] .empty .empty)) (.node 2201372123136 [18] (.node 2201372114951 [0] .empty .empty) (.node 2201372123137 [22] .empty .empty))) (.node 2201372131329 [18] (.node 2201372123143 [0] (.node 2201372123142 [7,52,31,63,75] (.node 2201372123140 [1] .empty .empty) .empty) (.node 2201372131328 [62] .empty .empty)) (.node 2201372131332 [1] (.node 2201372131331 [23] .empty .empty) (.node 2201372131334 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk36 : LaneHints := .node 2201372106759 [0] residueSplitUniformBenchRoot30R049P03HintChunk34 residueSplitUniformBenchRoot30R049P03HintChunk35
private def residueSplitUniformBenchRoot30R049P03HintChunk37 : LaneHints := .node 2201372082182 [92] residueSplitUniformBenchRoot30R049P03HintChunk33 residueSplitUniformBenchRoot30R049P03HintChunk36
private def residueSplitUniformBenchRoot30R049P03HintChunk38 : LaneHints := (.node 2201439182855 [11] (.node 2201439174664 [97] (.node 2201439174661 [3] (.node 2201439174658 [7,2] (.node 2201439174657 [28] .empty .empty) .empty) (.node 2201439174663 [11] .empty .empty)) (.node 2201439182852 [29] (.node 2201439182850 [3] (.node 2201439182849 [26] .empty .empty) .empty) (.node 2201439182853 [0] .empty .empty))) (.node 2201439191045 [0] (.node 2201439191042 [3] (.node 2201439191041 [32] (.node 2201439182856 [2] .empty .empty) .empty) (.node 2201439191044 [31] .empty .empty)) (.node 2201439191048 [2] (.node 2201439191047 [11] .empty .empty) (.node 2201439199233 [53,54] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk39 : LaneHints := (.node 2201439207432 [2] (.node 2201439207426 [3] (.node 2201439199240 [7,18] (.node 2201439199239 [11] (.node 2201439199237 [3] .empty .empty) .empty) (.node 2201439207425 [26] .empty .empty)) (.node 2201439207429 [0] (.node 2201439207428 [29] .empty .empty) (.node 2201439207431 [11] .empty .empty))) (.node 2201439215623 [11] (.node 2201439215620 [31,79] (.node 2201439215618 [3] (.node 2201439215617 [32] .empty .empty) .empty) (.node 2201439215621 [0] .empty .empty)) (.node 2201439223809 [53,54] (.node 2201439215624 [2] .empty .empty) (.node 2201439223810 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk40 : LaneHints := .node 2201439199234 [2] residueSplitUniformBenchRoot30R049P03HintChunk38 residueSplitUniformBenchRoot30R049P03HintChunk39
private def residueSplitUniformBenchRoot30R049P03HintChunk41 : LaneHints := (.node 2201439232008 [2] (.node 2201439232002 [3] (.node 2201439223816 [21] (.node 2201439223815 [11] (.node 2201439223813 [7,3] .empty .empty) .empty) (.node 2201439232001 [26] .empty .empty)) (.node 2201439232005 [0] (.node 2201439232004 [29] .empty .empty) (.node 2201439232007 [11] .empty .empty))) (.node 2201439240199 [11] (.node 2201439240196 [31] (.node 2201439240194 [3] (.node 2201439240193 [32] .empty .empty) .empty) (.node 2201439240197 [0] .empty .empty)) (.node 2201506283520 [31,63] (.node 2201439240200 [2] .empty .empty) (.node 2201506283522 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk42 : LaneHints := (.node 2201506291720 [2] (.node 2201506291714 [3] (.node 2201506283528 [29] (.node 2201506283526 [0] (.node 2201506283525 [3] .empty .empty) .empty) (.node 2201506291712 [22] .empty .empty)) (.node 2201506291717 [80] (.node 2201506291715 [1] .empty .empty) (.node 2201506291718 [0] .empty .empty))) (.node 2201506299910 [0] (.node 2201506299907 [1] (.node 2201506299906 [7,3] (.node 2201506299904 [26] .empty .empty) .empty) (.node 2201506299909 [21] .empty .empty)) (.node 2201506308098 [2] (.node 2201506299912 [2] .empty .empty) (.node 2201506308099 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk43 : LaneHints := .node 2201506283523 [1] residueSplitUniformBenchRoot30R049P03HintChunk41 residueSplitUniformBenchRoot30R049P03HintChunk42
private def residueSplitUniformBenchRoot30R049P03HintChunk44 : LaneHints := .node 2201439223812 [28] residueSplitUniformBenchRoot30R049P03HintChunk40 residueSplitUniformBenchRoot30R049P03HintChunk43
private def residueSplitUniformBenchRoot30R049P03HintChunk45 : LaneHints := .node 2201372131335 [0] residueSplitUniformBenchRoot30R049P03HintChunk37 residueSplitUniformBenchRoot30R049P03HintChunk44
private def residueSplitUniformBenchRoot30R049P03HintChunk46 : LaneHints := (.node 2201506324482 [7,3] (.node 2201506316291 [1] (.node 2201506316288 [22] (.node 2201506308104 [26] (.node 2201506308102 [0] .empty .empty) .empty) (.node 2201506316290 [3] .empty .empty)) (.node 2201506316296 [2] (.node 2201506316294 [0] (.node 2201506316293 [26] .empty .empty) .empty) (.node 2201506324480 [26] .empty .empty))) (.node 2201506332672 [75,95] (.node 2201506324486 [0] (.node 2201506324485 [21] (.node 2201506324483 [1] .empty .empty) .empty) (.node 2201506324488 [2] .empty .empty)) (.node 2201506332675 [1] (.node 2201506332674 [2] .empty .empty) (.node 2201506332677 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk47 : LaneHints := (.node 2201506349058 [7,3] (.node 2201506340869 [30] (.node 2201506340866 [3] (.node 2201506340864 [22] (.node 2201506332680 [30] .empty .empty) .empty) (.node 2201506340867 [1] .empty .empty)) (.node 2201506340872 [2] (.node 2201506340870 [0] .empty .empty) (.node 2201506349056 [26] .empty .empty))) (.node 2201573392384 [7,18] (.node 2201506349062 [0] (.node 2201506349061 [21] (.node 2201506349059 [1] .empty .empty) .empty) (.node 2201506349064 [2] .empty .empty)) (.node 2201573392387 [21] (.node 2201573392385 [0] .empty .empty) (.node 2201573392388 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk48 : LaneHints := .node 2201506332678 [0] residueSplitUniformBenchRoot30R049P03HintChunk46 residueSplitUniformBenchRoot30R049P03HintChunk47
private def residueSplitUniformBenchRoot30R049P03HintChunk49 : LaneHints := (.node 2201573408771 [7,23] (.node 2201573400580 [78] (.node 2201573400577 [0] (.node 2201573400576 [92,68] (.node 2201573392391 [1] .empty .empty) .empty) (.node 2201573400579 [23] .empty .empty)) (.node 2201573408768 [21] (.node 2201573400583 [1] (.node 2201573400582 [28] .empty .empty) .empty) (.node 2201573408769 [0] .empty .empty))) (.node 2201573416961 [0] (.node 2201573408775 [1] (.node 2201573408774 [18] (.node 2201573408772 [22] .empty .empty) .empty) (.node 2201573416960 [21] .empty .empty)) (.node 2201573416964 [26] (.node 2201573416963 [68] .empty .empty) (.node 2201573416966 [7,18] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk50 : LaneHints := (.node 2201573433347 [21] (.node 2201573425158 [32] (.node 2201573425155 [23] (.node 2201573425153 [0] (.node 2201573425152 [28] .empty .empty) .empty) (.node 2201573425156 [31,57] .empty .empty)) (.node 2201573433344 [18] (.node 2201573425159 [1] .empty .empty) (.node 2201573433345 [0] .empty .empty))) (.node 2201573441537 [0] (.node 2201573433351 [1] (.node 2201573433350 [7,52,107] (.node 2201573433348 [22] .empty .empty) .empty) (.node 2201573441536 [78] .empty .empty)) (.node 2201573441540 [29] (.node 2201573441539 [7,18] .empty .empty) (.node 2201573441542 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk51 : LaneHints := .node 2201573416967 [1] residueSplitUniformBenchRoot30R049P03HintChunk49 residueSplitUniformBenchRoot30R049P03HintChunk50
private def residueSplitUniformBenchRoot30R049P03HintChunk52 : LaneHints := .node 2201573392390 [23] residueSplitUniformBenchRoot30R049P03HintChunk48 residueSplitUniformBenchRoot30R049P03HintChunk51
private def residueSplitUniformBenchRoot30R049P03HintChunk53 : LaneHints := (.node 2201573457926 [21] (.node 2201573449735 [1] (.node 2201573449731 [23] (.node 2201573449729 [0] (.node 2201573449728 [32] .empty .empty) .empty) (.node 2201573449732 [78] .empty .empty)) (.node 2201573457923 [18] (.node 2201573457921 [0] (.node 2201573457920 [7,52,31,63,57] .empty .empty) .empty) (.node 2201573457924 [22] .empty .empty))) (.node 2201640501253 [3] (.node 2201640501250 [2] (.node 2201640501249 [53,54] (.node 2201573457927 [1] .empty .empty) .empty) (.node 2201640501252 [28] .empty .empty)) (.node 2201640501256 [7,0] (.node 2201640501255 [11] .empty .empty) (.node 2201640509442 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk54 : LaneHints := (.node 2201640525825 [53,54] (.node 2201640517636 [30] (.node 2201640517633 [29] (.node 2201640509448 [2] (.node 2201640509447 [11] .empty .empty) .empty) (.node 2201640517634 [3] .empty .empty)) (.node 2201640517639 [11] (.node 2201640517637 [1] .empty .empty) (.node 2201640517640 [2] .empty .empty))) (.node 2201640525832 [0] (.node 2201640525829 [3] (.node 2201640525828 [66,76,57] (.node 2201640525826 [7,2] .empty .empty) .empty) (.node 2201640525831 [11] .empty .empty)) (.node 2201640534020 [79] (.node 2201640534018 [3] .empty .empty) (.node 2201640534021 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk55 : LaneHints := .node 2201640509445 [1] residueSplitUniformBenchRoot30R049P03HintChunk53 residueSplitUniformBenchRoot30R049P03HintChunk54
private def residueSplitUniformBenchRoot30R049P03HintChunk56 : LaneHints := (.node 2201640550402 [2] (.node 2201640542213 [1] (.node 2201640542210 [3] (.node 2201640542209 [29] (.node 2201640534024 [2] .empty .empty) .empty) (.node 2201640542212 [30] .empty .empty)) (.node 2201640542216 [2] (.node 2201640542215 [11] .empty .empty) (.node 2201640550401 [28] .empty .empty))) (.node 2201640558593 [79] (.node 2201640550407 [11] (.node 2201640550405 [7,3] (.node 2201640550404 [66,76,77] .empty .empty) .empty) (.node 2201640550408 [0] .empty .empty)) (.node 2201640558597 [1] (.node 2201640558594 [3] .empty .empty) (.node 2201640558599 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk57 : LaneHints := (.node 2201707610115 [31,63,66,75,95,77] (.node 2201640566791 [11] (.node 2201640566788 [30] (.node 2201640566786 [3] (.node 2201640566785 [29] .empty .empty) .empty) (.node 2201640566789 [1] .empty .empty)) (.node 2201707610112 [0] (.node 2201640566792 [2] .empty .empty) (.node 2201707610114 [2] .empty .empty))) (.node 2201707618306 [3] (.node 2201707610120 [30] (.node 2201707610118 [1] (.node 2201707610117 [3] .empty .empty) .empty) (.node 2201707618304 [0] .empty .empty)) (.node 2201707618309 [62] (.node 2201707618307 [23] .empty .empty) (.node 2201707618310 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk58 : LaneHints := .node 2201640558600 [2] residueSplitUniformBenchRoot30R049P03HintChunk56 residueSplitUniformBenchRoot30R049P03HintChunk57
private def residueSplitUniformBenchRoot30R049P03HintChunk59 : LaneHints := .node 2201640534023 [11] residueSplitUniformBenchRoot30R049P03HintChunk55 residueSplitUniformBenchRoot30R049P03HintChunk58
private def residueSplitUniformBenchRoot30R049P03HintChunk60 : LaneHints := .node 2201573441543 [1] residueSplitUniformBenchRoot30R049P03HintChunk52 residueSplitUniformBenchRoot30R049P03HintChunk59
private def residueSplitUniformBenchRoot30R049P03HintChunk61 : LaneHints := .node 2201506308101 [3] residueSplitUniformBenchRoot30R049P03HintChunk45 residueSplitUniformBenchRoot30R049P03HintChunk60
private def residueSplitUniformBenchRoot30R049P03HintChunk62 : LaneHints := .node 2201304997893 [80] residueSplitUniformBenchRoot30R049P03HintChunk30 residueSplitUniformBenchRoot30R049P03HintChunk61
private def residueSplitUniformBenchRoot30R049P03HintChunk63 : LaneHints := (.node 2201707634693 [3] (.node 2201707626502 [1] (.node 2201707626499 [22] (.node 2201707626498 [3] (.node 2201707626496 [0] .empty .empty) .empty) (.node 2201707626501 [80] .empty .empty)) (.node 2201707634690 [2] (.node 2201707634688 [0] (.node 2201707626504 [2] .empty .empty) .empty) (.node 2201707634691 [66,76,77] .empty .empty))) (.node 2201707642883 [23] (.node 2201707642880 [0] (.node 2201707634696 [26] (.node 2201707634694 [1] .empty .empty) .empty) (.node 2201707642882 [3] .empty .empty)) (.node 2201707642886 [1] (.node 2201707642885 [62] .empty .empty) (.node 2201707642888 [7,2] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk64 : LaneHints := (.node 2201707659269 [3] (.node 2201707651080 [2] (.node 2201707651077 [30] (.node 2201707651075 [22] (.node 2201707651074 [3] .empty .empty) .empty) (.node 2201707651078 [1] .empty .empty)) (.node 2201707659266 [2] (.node 2201707659264 [0] .empty .empty) (.node 2201707659267 [66,76,77] .empty .empty))) (.node 2201707667459 [23] (.node 2201707667456 [0] (.node 2201707659272 [29] (.node 2201707659270 [1] .empty .empty) .empty) (.node 2201707667458 [3] .empty .empty)) (.node 2201707667462 [1] (.node 2201707667461 [28] .empty .empty) (.node 2201707667464 [7,2] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk65 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot30R049P03HintChunk63 residueSplitUniformBenchRoot30R049P03HintChunk64
private def residueSplitUniformBenchRoot30R049P03HintChunk66 : LaneHints := (.node 2201774718982 [7,18] (.node 2201707675656 [2] (.node 2201707675653 [26] (.node 2201707675651 [22] (.node 2201707675650 [3] .empty .empty) .empty) (.node 2201707675654 [1] .empty .empty)) (.node 2201774718979 [68] (.node 2201774718977 [1] (.node 2201774718976 [21] .empty .empty) .empty) (.node 2201774718980 [0] .empty .empty))) (.node 2201774727172 [0] (.node 2201774727169 [1] (.node 2201774727168 [18] (.node 2201774718983 [11] .empty .empty) .empty) (.node 2201774727171 [21] .empty .empty)) (.node 2201774727175 [22] (.node 2201774727174 [7,52] .empty .empty) (.node 2201774735360 [68] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk67 : LaneHints := (.node 2201774743558 [23] (.node 2201774743552 [7,18] (.node 2201774735366 [28] (.node 2201774735364 [0] (.node 2201774735363 [23] .empty .empty) .empty) (.node 2201774735367 [11] .empty .empty)) (.node 2201774743555 [21] (.node 2201774743553 [1] .empty .empty) (.node 2201774743556 [0] .empty .empty))) (.node 2201774751748 [0] (.node 2201774751745 [1] (.node 2201774751744 [21] (.node 2201774743559 [11] .empty .empty) .empty) (.node 2201774751747 [7,23] .empty .empty)) (.node 2201774751751 [22] (.node 2201774751750 [18] .empty .empty) (.node 2201774759936 [68] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk68 : LaneHints := .node 2201774735361 [1] residueSplitUniformBenchRoot30R049P03HintChunk66 residueSplitUniformBenchRoot30R049P03HintChunk67
private def residueSplitUniformBenchRoot30R049P03HintChunk69 : LaneHints := .node 2201707675648 [0] residueSplitUniformBenchRoot30R049P03HintChunk65 residueSplitUniformBenchRoot30R049P03HintChunk68
private def residueSplitUniformBenchRoot30R049P03HintChunk70 : LaneHints := (.node 2201774768135 [11] (.node 2201774768128 [78] (.node 2201774759942 [62] (.node 2201774759940 [0] (.node 2201774759939 [23] .empty .empty) .empty) (.node 2201774759943 [11] .empty .empty)) (.node 2201774768132 [0] (.node 2201774768131 [7,18] (.node 2201774768129 [1] .empty .empty) .empty) (.node 2201774768134 [21] .empty .empty))) (.node 2201774776326 [21] (.node 2201774776323 [18] (.node 2201774776321 [1] (.node 2201774776320 [7,52,57] .empty .empty) .empty) (.node 2201774776324 [0] .empty .empty)) (.node 2201774784512 [28] (.node 2201774776327 [22] .empty .empty) (.node 2201774784513 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk71 : LaneHints := (.node 2201841836033 [30] (.node 2201841827842 [2] (.node 2201774784519 [11] (.node 2201774784518 [62] (.node 2201774784516 [0] .empty .empty) .empty) (.node 2201841827841 [53,54] .empty .empty)) (.node 2201841827847 [11] (.node 2201841827845 [7,3] .empty .empty) (.node 2201841827848 [1] .empty .empty))) (.node 2201841836040 [2] (.node 2201841836037 [108] (.node 2201841836036 [26] (.node 2201841836034 [3] .empty .empty) .empty) (.node 2201841836039 [11] .empty .empty)) (.node 2201841844226 [3] (.node 2201841844225 [31,79] .empty .empty) (.node 2201841844228 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk72 : LaneHints := .node 2201774784515 [23] residueSplitUniformBenchRoot30R049P03HintChunk70 residueSplitUniformBenchRoot30R049P03HintChunk71
private def residueSplitUniformBenchRoot30R049P03HintChunk73 : LaneHints := (.node 2201841860609 [30] (.node 2201841852420 [28] (.node 2201841852417 [53,54] (.node 2201841844232 [2] (.node 2201841844231 [11] .empty .empty) .empty) (.node 2201841852418 [7,2] .empty .empty)) (.node 2201841852423 [11] (.node 2201841852421 [3] .empty .empty) (.node 2201841852424 [1] .empty .empty))) (.node 2201841860616 [2] (.node 2201841860613 [32] (.node 2201841860612 [26] (.node 2201841860610 [3] .empty .empty) .empty) (.node 2201841860615 [11] .empty .empty)) (.node 2201841868802 [3] (.node 2201841868801 [31] .empty .empty) (.node 2201841868804 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk74 : LaneHints := (.node 2201841885185 [30] (.node 2201841876996 [57] (.node 2201841876993 [28] (.node 2201841868808 [2] (.node 2201841868807 [11] .empty .empty) .empty) (.node 2201841876994 [2] .empty .empty)) (.node 2201841876999 [11] (.node 2201841876997 [3] .empty .empty) (.node 2201841877000 [7,1] .empty .empty))) (.node 2201841885192 [2] (.node 2201841885189 [31,63,97] (.node 2201841885188 [26] (.node 2201841885186 [3] .empty .empty) .empty) (.node 2201841885191 [11] .empty .empty)) (.node 2201841893378 [3] (.node 2201841893377 [31] .empty .empty) (.node 2201841893380 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk75 : LaneHints := .node 2201841868805 [22] residueSplitUniformBenchRoot30R049P03HintChunk73 residueSplitUniformBenchRoot30R049P03HintChunk74
private def residueSplitUniformBenchRoot30R049P03HintChunk76 : LaneHints := .node 2201841844229 [22] residueSplitUniformBenchRoot30R049P03HintChunk72 residueSplitUniformBenchRoot30R049P03HintChunk75
private def residueSplitUniformBenchRoot30R049P03HintChunk77 : LaneHints := .node 2201774759937 [1] residueSplitUniformBenchRoot30R049P03HintChunk69 residueSplitUniformBenchRoot30R049P03HintChunk76
private def residueSplitUniformBenchRoot30R049P03HintChunk78 : LaneHints := (.node 2201908944898 [3] (.node 2201908936707 [0] (.node 2201908936704 [1] (.node 2201841893384 [2] (.node 2201841893383 [11] .empty .empty) .empty) (.node 2201908936706 [2] .empty .empty)) (.node 2201908936712 [26] (.node 2201908936710 [23] (.node 2201908936709 [3] .empty .empty) .empty) (.node 2201908944896 [1] .empty .empty))) (.node 2201908953088 [1] (.node 2201908944902 [22] (.node 2201908944901 [30] (.node 2201908944899 [0] .empty .empty) .empty) (.node 2201908944904 [2] .empty .empty)) (.node 2201908953091 [0] (.node 2201908953090 [3] .empty .empty) (.node 2201908953093 [7,18] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk79 : LaneHints := (.node 2201908969474 [3] (.node 2201908961285 [3] (.node 2201908961282 [2] (.node 2201908961280 [1] (.node 2201908953096 [2] .empty .empty) .empty) (.node 2201908961283 [0] .empty .empty)) (.node 2201908961288 [30] (.node 2201908961286 [23] .empty .empty) (.node 2201908969472 [1] .empty .empty))) (.node 2201908977664 [1] (.node 2201908969478 [22] (.node 2201908969477 [80] (.node 2201908969475 [0] .empty .empty) .empty) (.node 2201908969480 [2] .empty .empty)) (.node 2201908977667 [0] (.node 2201908977666 [3] .empty .empty) (.node 2201908977669 [7,18] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk80 : LaneHints := .node 2201908953094 [29] residueSplitUniformBenchRoot30R049P03HintChunk78 residueSplitUniformBenchRoot30R049P03HintChunk79
private def residueSplitUniformBenchRoot30R049P03HintChunk81 : LaneHints := (.node 2201908994051 [0] (.node 2201908985861 [3] (.node 2201908985858 [2] (.node 2201908985856 [1] (.node 2201908977672 [2] .empty .empty) .empty) (.node 2201908985859 [0] .empty .empty)) (.node 2201908994048 [1] (.node 2201908985864 [29] (.node 2201908985862 [23] .empty .empty) .empty) (.node 2201908994050 [3] .empty .empty))) (.node 2201909002242 [3] (.node 2201908994056 [2] (.node 2201908994054 [22] (.node 2201908994053 [26] .empty .empty) .empty) (.node 2201909002240 [1] .empty .empty)) (.node 2201909002245 [7,18] (.node 2201909002243 [0] .empty .empty) (.node 2201909002246 [29] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk82 : LaneHints := (.node 2201976053763 [23] (.node 2201976045574 [21] (.node 2201976045571 [7,18] (.node 2201976045569 [26] (.node 2201976045568 [28] .empty .empty) .empty) (.node 2201976045572 [1] .empty .empty)) (.node 2201976053760 [62] (.node 2201976045575 [0] .empty .empty) (.node 2201976053761 [18] .empty .empty))) (.node 2201976061953 [22] (.node 2201976053767 [0] (.node 2201976053766 [32] (.node 2201976053764 [1] .empty .empty) .empty) (.node 2201976061952 [18] .empty .empty)) (.node 2201976061956 [1] (.node 2201976061955 [21] .empty .empty) (.node 2201976061958 [7,52,31,63,75] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk83 : LaneHints := .node 2201909002248 [2] residueSplitUniformBenchRoot30R049P03HintChunk81 residueSplitUniformBenchRoot30R049P03HintChunk82
private def residueSplitUniformBenchRoot30R049P03HintChunk84 : LaneHints := .node 2201908977670 [29] residueSplitUniformBenchRoot30R049P03HintChunk80 residueSplitUniformBenchRoot30R049P03HintChunk83
private def residueSplitUniformBenchRoot30R049P03HintChunk85 : LaneHints := (.node 2201976078340 [1] (.node 2201976070150 [23] (.node 2201976070147 [21] (.node 2201976070145 [29] (.node 2201976070144 [7,18] .empty .empty) .empty) (.node 2201976070148 [1] .empty .empty)) (.node 2201976078337 [18] (.node 2201976078336 [32] (.node 2201976070151 [0] .empty .empty) .empty) (.node 2201976078339 [23] .empty .empty))) (.node 2201976086531 [18] (.node 2201976086528 [7,52,75,57] (.node 2201976078343 [0] (.node 2201976078342 [28] .empty .empty) .empty) (.node 2201976086529 [22] .empty .empty)) (.node 2201976086534 [21] (.node 2201976086532 [1] .empty .empty) (.node 2201976086535 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk86 : LaneHints := (.node 2201976102916 [1] (.node 2201976094727 [0] (.node 2201976094724 [1] (.node 2201976094723 [28] (.node 2201976094721 [30] .empty .empty) .empty) (.node 2201976094726 [7,18] .empty .empty)) (.node 2201976102913 [18] (.node 2201976102912 [28] .empty .empty) (.node 2201976102915 [23] .empty .empty))) (.node 2201976111107 [7,23] (.node 2201976111104 [21] (.node 2201976102919 [0] (.node 2201976102918 [92] .empty .empty) .empty) (.node 2201976111105 [22] .empty .empty)) (.node 2201976111110 [18] (.node 2201976111108 [1] .empty .empty) (.node 2201976111111 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk87 : LaneHints := .node 2201976094720 [21] residueSplitUniformBenchRoot30R049P03HintChunk85 residueSplitUniformBenchRoot30R049P03HintChunk86
private def residueSplitUniformBenchRoot30R049P03HintChunk88 : LaneHints := (.node 2202043162631 [11] (.node 2202043162625 [32] (.node 2202043154439 [11] (.node 2202043154437 [3] (.node 2202043154434 [7,2] .empty .empty) .empty) (.node 2202043154440 [97] .empty .empty)) (.node 2202043162628 [31] (.node 2202043162626 [3] .empty .empty) (.node 2202043162629 [0] .empty .empty))) (.node 2202043170821 [0] (.node 2202043170818 [3] (.node 2202043170817 [26] (.node 2202043162632 [2] .empty .empty) .empty) (.node 2202043170820 [29] .empty .empty)) (.node 2202043170824 [2] (.node 2202043170823 [11] .empty .empty) (.node 2202043179009 [53,54] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk89 : LaneHints := (.node 2202043187207 [11] (.node 2202043187201 [32] (.node 2202043179015 [11] (.node 2202043179013 [7,3] (.node 2202043179012 [28] .empty .empty) .empty) (.node 2202043179016 [21] .empty .empty)) (.node 2202043187204 [31,79] (.node 2202043187202 [3] .empty .empty) (.node 2202043187205 [0] .empty .empty))) (.node 2202043195397 [0] (.node 2202043195394 [3] (.node 2202043195393 [26] (.node 2202043187208 [2] .empty .empty) .empty) (.node 2202043195396 [29] .empty .empty)) (.node 2202043195400 [2] (.node 2202043195399 [11] .empty .empty) (.node 2202043203585 [53,54] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk90 : LaneHints := .node 2202043179010 [2] residueSplitUniformBenchRoot30R049P03HintChunk88 residueSplitUniformBenchRoot30R049P03HintChunk89
private def residueSplitUniformBenchRoot30R049P03HintChunk91 : LaneHints := .node 2202043154433 [28] residueSplitUniformBenchRoot30R049P03HintChunk87 residueSplitUniformBenchRoot30R049P03HintChunk90
private def residueSplitUniformBenchRoot30R049P03HintChunk92 : LaneHints := .node 2201976061959 [0] residueSplitUniformBenchRoot30R049P03HintChunk84 residueSplitUniformBenchRoot30R049P03HintChunk91
private def residueSplitUniformBenchRoot30R049P03HintChunk93 : LaneHints := .node 2201841893381 [22] residueSplitUniformBenchRoot30R049P03HintChunk77 residueSplitUniformBenchRoot30R049P03HintChunk92
private def residueSplitUniformBenchRoot30R049P03HintChunk94 : LaneHints := (.node 2202043219969 [26] (.node 2202043211778 [3] (.node 2202043203592 [7,18] (.node 2202043203591 [11] (.node 2202043203589 [3] .empty .empty) .empty) (.node 2202043211777 [32] .empty .empty)) (.node 2202043211783 [11] (.node 2202043211781 [0] (.node 2202043211780 [31] .empty .empty) .empty) (.node 2202043211784 [2] .empty .empty))) (.node 2202043219976 [2] (.node 2202043219973 [0] (.node 2202043219972 [29] (.node 2202043219970 [3] .empty .empty) .empty) (.node 2202043219975 [11] .empty .empty)) (.node 2202110263298 [2] (.node 2202110263296 [31,63] .empty .empty) (.node 2202110263299 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk95 : LaneHints := (.node 2202110279680 [22] (.node 2202110271491 [1] (.node 2202110271488 [26] (.node 2202110263304 [29] (.node 2202110263302 [0] .empty .empty) .empty) (.node 2202110271490 [7,3] .empty .empty)) (.node 2202110271494 [0] (.node 2202110271493 [21] .empty .empty) (.node 2202110271496 [2] .empty .empty))) (.node 2202110279688 [2] (.node 2202110279685 [30] (.node 2202110279683 [1] (.node 2202110279682 [3] .empty .empty) .empty) (.node 2202110279686 [0] .empty .empty)) (.node 2202110287874 [2] (.node 2202110287872 [75,95] .empty .empty) (.node 2202110287875 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk96 : LaneHints := .node 2202110263301 [3] residueSplitUniformBenchRoot30R049P03HintChunk94 residueSplitUniformBenchRoot30R049P03HintChunk95
private def residueSplitUniformBenchRoot30R049P03HintChunk97 : LaneHints := (.node 2202110304258 [3] (.node 2202110296067 [1] (.node 2202110296064 [26] (.node 2202110287880 [30] (.node 2202110287878 [0] .empty .empty) .empty) (.node 2202110296066 [7,3] .empty .empty)) (.node 2202110296072 [2] (.node 2202110296070 [0] (.node 2202110296069 [21] .empty .empty) .empty) (.node 2202110304256 [22] .empty .empty))) (.node 2202110312450 [2] (.node 2202110304262 [0] (.node 2202110304261 [26] (.node 2202110304259 [1] .empty .empty) .empty) (.node 2202110304264 [2] .empty .empty)) (.node 2202110312453 [3] (.node 2202110312451 [1] .empty .empty) (.node 2202110312454 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk98 : LaneHints := (.node 2202110328835 [1] (.node 2202110320646 [0] (.node 2202110320643 [1] (.node 2202110320642 [7,3] (.node 2202110320640 [26] .empty .empty) .empty) (.node 2202110320645 [21] .empty .empty)) (.node 2202110328832 [22] (.node 2202110320648 [2] .empty .empty) (.node 2202110328834 [3] .empty .empty))) (.node 2202177372161 [0] (.node 2202110328840 [2] (.node 2202110328838 [0] (.node 2202110328837 [80] .empty .empty) .empty) (.node 2202177372160 [7,18] .empty .empty)) (.node 2202177372164 [30] (.node 2202177372163 [21] .empty .empty) (.node 2202177372166 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk99 : LaneHints := .node 2202110312456 [26] residueSplitUniformBenchRoot30R049P03HintChunk97 residueSplitUniformBenchRoot30R049P03HintChunk98
private def residueSplitUniformBenchRoot30R049P03HintChunk100 : LaneHints := .node 2202110287877 [3] residueSplitUniformBenchRoot30R049P03HintChunk96 residueSplitUniformBenchRoot30R049P03HintChunk99
private def residueSplitUniformBenchRoot30R049P03HintChunk101 : LaneHints := (.node 2202177388548 [78] (.node 2202177380358 [21] (.node 2202177380355 [18] (.node 2202177380353 [0] (.node 2202177380352 [7,52,31,63,57] .empty .empty) .empty) (.node 2202177380356 [22] .empty .empty)) (.node 2202177388545 [0] (.node 2202177388544 [32] (.node 2202177380359 [1] .empty .empty) .empty) (.node 2202177388547 [23] .empty .empty))) (.node 2202177396740 [29] (.node 2202177396737 [0] (.node 2202177396736 [78] (.node 2202177388551 [1] .empty .empty) .empty) (.node 2202177396739 [7,18] .empty .empty)) (.node 2202177396743 [1] (.node 2202177396742 [21] .empty .empty) (.node 2202177404928 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk102 : LaneHints := (.node 2202177413126 [32] (.node 2202177413120 [28] (.node 2202177404934 [7,52,107] (.node 2202177404932 [22] (.node 2202177404931 [21] .empty .empty) .empty) (.node 2202177404935 [1] .empty .empty)) (.node 2202177413123 [23] (.node 2202177413121 [0] .empty .empty) (.node 2202177413124 [31,57] .empty .empty))) (.node 2202177421316 [26] (.node 2202177421313 [0] (.node 2202177421312 [21] (.node 2202177413127 [1] .empty .empty) .empty) (.node 2202177421315 [68] .empty .empty)) (.node 2202177421319 [1] (.node 2202177421318 [7,18] .empty .empty) (.node 2202177429504 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk103 : LaneHints := .node 2202177404929 [0] residueSplitUniformBenchRoot30R049P03HintChunk101 residueSplitUniformBenchRoot30R049P03HintChunk102
private def residueSplitUniformBenchRoot30R049P03HintChunk104 : LaneHints := (.node 2202177437702 [28] (.node 2202177437696 [92,68] (.node 2202177429510 [18] (.node 2202177429508 [22] (.node 2202177429507 [7,23] .empty .empty) .empty) (.node 2202177429511 [1] .empty .empty)) (.node 2202177437699 [23] (.node 2202177437697 [0] .empty .empty) (.node 2202177437700 [78] .empty .empty))) (.node 3300548190209 [9] (.node 3300548165645 [19] (.node 3300548165636 [10] (.node 2202177437703 [1] .empty .empty) .empty) (.node 3300548165654 [61,90] .empty .empty)) (.node 3300548190227 [8] (.node 3300548190218 [72] .empty .empty) (.node 3300548214785 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk105 : LaneHints := (.node 3300548263946 [73] (.node 3300548239364 [10] (.node 3300548214803 [8] (.node 3300548214797 [10] (.node 3300548214794 [13] .empty .empty) .empty) (.node 3300548214806 [19] .empty .empty)) (.node 3300548239382 [71,61] (.node 3300548239373 [13] .empty .empty) (.node 3300548263937 [9] .empty .empty))) (.node 3300548288525 [10] (.node 3300548288516 [48] (.node 3300548288513 [9] (.node 3300548263955 [8] .empty .empty) .empty) (.node 3300548288522 [99] .empty .empty)) (.node 3300548288534 [19] (.node 3300548288531 [8] .empty .empty) (.node 3300548313092 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk106 : LaneHints := .node 3300548214788 [72] residueSplitUniformBenchRoot30R049P03HintChunk104 residueSplitUniformBenchRoot30R049P03HintChunk105
private def residueSplitUniformBenchRoot30R049P03HintChunk107 : LaneHints := .node 2202177429505 [0] residueSplitUniformBenchRoot30R049P03HintChunk103 residueSplitUniformBenchRoot30R049P03HintChunk106
private def residueSplitUniformBenchRoot30R049P03HintChunk108 : LaneHints := .node 2202177372167 [1] residueSplitUniformBenchRoot30R049P03HintChunk100 residueSplitUniformBenchRoot30R049P03HintChunk107
private def residueSplitUniformBenchRoot30R049P03HintChunk109 : LaneHints := (.node 3300548362262 [19] (.node 3300548362241 [9] (.node 3300548337674 [73] (.node 3300548337665 [9] (.node 3300548313110 [13] .empty .empty) .empty) (.node 3300548337683 [8] .empty .empty)) (.node 3300548362253 [10] (.node 3300548362250 [71,99] (.node 3300548362244 [48] .empty .empty) .empty) (.node 3300548362259 [8] .empty .empty))) (.node 3300682506255 [8] (.node 3300682432536 [9] (.node 3300682432527 [8] (.node 3300682432518 [15] .empty .empty) .empty) (.node 3300682506246 [15] .empty .empty)) (.node 3300682579974 [15] (.node 3300682506264 [9] .empty .empty) (.node 3300682579983 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk110 : LaneHints := (.node 3300749508627 [4] (.node 3300749484042 [17] (.node 3300749475862 [13] (.node 3300749475853 [14] (.node 3300749475844 [35] .empty .empty) .empty) (.node 3300749484033 [5] .empty .empty)) (.node 3300749508609 [5] (.node 3300749484051 [4] .empty .empty) (.node 3300749508618 [17] .empty .empty))) (.node 3300749557770 [17] (.node 3300749549590 [65,74,110] (.node 3300749549581 [14] (.node 3300749549572 [13] .empty .empty) .empty) (.node 3300749557761 [5] .empty .empty)) (.node 3300749582337 [5] (.node 3300749557779 [4] .empty .empty) (.node 3300749582346 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk111 : LaneHints := .node 3300682579992 [9] residueSplitUniformBenchRoot30R049P03HintChunk109 residueSplitUniformBenchRoot30R049P03HintChunk110
private def residueSplitUniformBenchRoot30R049P03HintChunk112 : LaneHints := (.node 3300883709958 [15] (.node 3300749631498 [17] (.node 3300749623318 [35] (.node 3300749623309 [13] (.node 3300749623300 [65,48] .empty .empty) .empty) (.node 3300749631489 [5] .empty .empty)) (.node 3300749656074 [17] (.node 3300749656065 [5] (.node 3300749631507 [4] .empty .empty) .empty) (.node 3300749656083 [4] .empty .empty))) (.node 3300883783704 [46,109] (.node 3300883783686 [15] (.node 3300883709976 [35] (.node 3300883709967 [16] .empty .empty) .empty) (.node 3300883783695 [16] .empty .empty)) (.node 3300883857423 [16] (.node 3300883857414 [15] .empty .empty) (.node 3300883857432 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk113 : LaneHints := (.node 3300950867972 [17] (.node 3300950818838 [17] (.node 3300950818820 [4] (.node 3300950802454 [40] (.node 3300950802445 [14] .empty .empty) .empty) (.node 3300950818829 [5] .empty .empty)) (.node 3300950827021 [14] (.node 3300950827012 [34] .empty .empty) (.node 3300950827030 [33] .empty .empty))) (.node 3300950876182 [41] (.node 3300950876164 [51] (.node 3300950867990 [5] (.node 3300950867981 [4] .empty .empty) .empty) (.node 3300950876173 [40] .empty .empty)) (.node 3300950892557 [5] (.node 3300950892548 [4] .empty .empty) (.node 3300950892566 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk114 : LaneHints := .node 3300950802436 [41] residueSplitUniformBenchRoot30R049P03HintChunk112 residueSplitUniformBenchRoot30R049P03HintChunk113
private def residueSplitUniformBenchRoot30R049P03HintChunk115 : LaneHints := .node 3300749582355 [4] residueSplitUniformBenchRoot30R049P03HintChunk111 residueSplitUniformBenchRoot30R049P03HintChunk114
private def residueSplitUniformBenchRoot30R049P03HintChunk116 : LaneHints := (.node 3300950966285 [5] (.node 3300950941718 [5] (.node 3300950941700 [17] (.node 3300950900758 [34] (.node 3300950900749 [14] .empty .empty) .empty) (.node 3300950941709 [4] .empty .empty)) (.node 3300950949910 [51] (.node 3300950949901 [41] (.node 3300950949892 [40] .empty .empty) .empty) (.node 3300950966276 [4] .empty .empty))) (.node 3300951015428 [13] (.node 3300950974477 [14] (.node 3300950974468 [33] (.node 3300950966294 [17] .empty .empty) .empty) (.node 3300950974486 [35] .empty .empty)) (.node 3300951015446 [5] (.node 3300951015437 [4] .empty .empty) (.node 3301017911296 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk117 : LaneHints := (.node 3301017985033 [5] (.node 3301017960448 [45] (.node 3301017935881 [10] (.node 3301017935872 [45] (.node 3301017911314 [4] .empty .empty) .empty) (.node 3301017935890 [19] .empty .empty)) (.node 3301017960466 [9] (.node 3301017960457 [8] .empty .empty) (.node 3301017985024 [4] .empty .empty))) (.node 3301018034176 [9] (.node 3301018009609 [104,83] (.node 3301018009600 [19] (.node 3301017985042 [17] .empty .empty) .empty) (.node 3301018009618 [10] .empty .empty)) (.node 3301018034194 [8] (.node 3301018034185 [103,83] .empty .empty) (.node 3301018058752 [45] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk118 : LaneHints := .node 3301017911305 [17] residueSplitUniformBenchRoot30R049P03HintChunk116 residueSplitUniformBenchRoot30R049P03HintChunk117
private def residueSplitUniformBenchRoot30R049P03HintChunk119 : LaneHints := (.node 3301085061135 [10] (.node 3301018107904 [8] (.node 3301018083337 [19] (.node 3301018083328 [10] (.node 3301018058770 [5] .empty .empty) .empty) (.node 3301018083346 [69] .empty .empty)) (.node 3301018107922 [69] (.node 3301018107913 [9] .empty .empty) (.node 3301085061126 [15] .empty .empty))) (.node 3301085134854 [15] (.node 3301085077519 [16] (.node 3301085077510 [15] (.node 3301085061144 [19] .empty .empty) .empty) (.node 3301085077528 [47,46,65,98] .empty .empty)) (.node 3301085134872 [19] (.node 3301085134863 [10] .empty .empty) (.node 3301085151238 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk120 : LaneHints := (.node 3301152137220 [19] (.node 3301085224966 [15] (.node 3301085208591 [10] (.node 3301085208582 [15] (.node 3301085151256 [47,46,65] .empty .empty) .empty) (.node 3301085208600 [19] .empty .empty)) (.node 3301085224984 [47,46,65] (.node 3301085224975 [16] .empty .empty) (.node 3301152137217 [8] .empty .empty))) (.node 3301152161793 [8] (.node 3301152137235 [13] (.node 3301152137229 [61,72] (.node 3301152137226 [9] .empty .empty) .empty) (.node 3301152137238 [10] .empty .empty)) (.node 3301152161811 [50] (.node 3301152161802 [9] .empty .empty) (.node 3301152186372 [48] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk121 : LaneHints := .node 3301085151247 [16] residueSplitUniformBenchRoot30R049P03HintChunk119 residueSplitUniformBenchRoot30R049P03HintChunk120
private def residueSplitUniformBenchRoot30R049P03HintChunk122 : LaneHints := .node 3301018058761 [4] residueSplitUniformBenchRoot30R049P03HintChunk118 residueSplitUniformBenchRoot30R049P03HintChunk121
private def residueSplitUniformBenchRoot30R049P03HintChunk123 : LaneHints := .node 3300950900740 [35] residueSplitUniformBenchRoot30R049P03HintChunk115 residueSplitUniformBenchRoot30R049P03HintChunk122
private def residueSplitUniformBenchRoot30R049P03HintChunk124 : LaneHints := .node 3300548313101 [19] residueSplitUniformBenchRoot30R049P03HintChunk108 residueSplitUniformBenchRoot30R049P03HintChunk123
private def residueSplitUniformBenchRoot30R049P03HintChunk125 : LaneHints := .node 2202043203586 [2] residueSplitUniformBenchRoot30R049P03HintChunk93 residueSplitUniformBenchRoot30R049P03HintChunk124
private def residueSplitUniformBenchRoot30R049P03HintChunk126 : LaneHints := .node 2201707618312 [7,2] residueSplitUniformBenchRoot30R049P03HintChunk62 residueSplitUniformBenchRoot30R049P03HintChunk125
private def residueSplitUniformBenchRoot30R049P03HintChunk127 : LaneHints := (.node 3301152235539 [50] (.node 3301152210957 [61,90] (.node 3301152210948 [19] (.node 3301152210945 [8] (.node 3301152186390 [19] .empty .empty) .empty) (.node 3301152210954 [9] .empty .empty)) (.node 3301152235521 [8] (.node 3301152210966 [10] (.node 3301152210963 [14] .empty .empty) .empty) (.node 3301152235530 [9] .empty .empty))) (.node 3301152284676 [19] (.node 3301152260118 [19] (.node 3301152260109 [10] (.node 3301152260100 [13] .empty .empty) .empty) (.node 3301152284673 [8] .empty .empty)) (.node 3301152284685 [61,90] (.node 3301152284682 [9] .empty .empty) (.node 3301152284691 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk128 : LaneHints := (.node 3301286354968 [8] (.node 3301152333837 [10] (.node 3301152309267 [50] (.node 3301152309258 [9] (.node 3301152309249 [8] .empty .empty) .empty) (.node 3301152333828 [71,48] .empty .empty)) (.node 3301286354950 [9] (.node 3301152333846 [13] .empty .empty) (.node 3301286354959 [16] .empty .empty))) (.node 3301286502415 [16] (.node 3301286428696 [8] (.node 3301286428687 [16] (.node 3301286428678 [9] .empty .empty) .empty) (.node 3301286502406 [9] .empty .empty)) (.node 3301353455620 [34] (.node 3301286502424 [8] .empty .empty) (.node 3301353455629 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk129 : LaneHints := .node 3301152284694 [10] residueSplitUniformBenchRoot30R049P03HintChunk127 residueSplitUniformBenchRoot30R049P03HintChunk128
private def residueSplitUniformBenchRoot30R049P03HintChunk130 : LaneHints := (.node 3301353570305 [4] (.node 3301353521162 [5] (.node 3301353496595 [50] (.node 3301353496586 [5] (.node 3301353496577 [4] .empty .empty) .empty) (.node 3301353521153 [4] .empty .empty)) (.node 3301353529357 [14] (.node 3301353529348 [13] (.node 3301353521171 [14] .empty .empty) .empty) (.node 3301353529366 [34] .empty .empty))) (.node 3301353594899 [14] (.node 3301353594881 [4] (.node 3301353570323 [50] (.node 3301353570314 [5] .empty .empty) .empty) (.node 3301353594890 [5] .empty .empty)) (.node 3301353603085 [14] (.node 3301353603076 [106,96] .empty .empty) (.node 3301353603094 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk131 : LaneHints := (.node 3301487804422 [15] (.node 3301353668627 [14] (.node 3301353668609 [4] (.node 3301353644051 [50] (.node 3301353644042 [5] .empty .empty) .empty) (.node 3301353668618 [5] .empty .empty)) (.node 3301487730703 [16] (.node 3301487730694 [15] .empty .empty) (.node 3301487730712 [46] .empty .empty))) (.node 3301487878168 [34] (.node 3301487878150 [15] (.node 3301487804440 [35] (.node 3301487804431 [16] .empty .empty) .empty) (.node 3301487878159 [16] .empty .empty)) (.node 3301554782221 [41] (.node 3301554782212 [40] .empty .empty) (.node 3301554782230 [51] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk132 : LaneHints := .node 3301353644033 [4] residueSplitUniformBenchRoot30R049P03HintChunk130 residueSplitUniformBenchRoot30R049P03HintChunk131
private def residueSplitUniformBenchRoot30R049P03HintChunk133 : LaneHints := .node 3301353455638 [74,96] residueSplitUniformBenchRoot30R049P03HintChunk129 residueSplitUniformBenchRoot30R049P03HintChunk132
private def residueSplitUniformBenchRoot30R049P03HintChunk134 : LaneHints := (.node 3301554855949 [40] (.node 3301554831382 [33] (.node 3301554831364 [35] (.node 3301554790422 [4] (.node 3301554790413 [17] .empty .empty) .empty) (.node 3301554831373 [14] .empty .empty)) (.node 3301554839574 [5] (.node 3301554839565 [4] (.node 3301554839556 [17] .empty .empty) .empty) (.node 3301554855940 [51] .empty .empty))) (.node 3301554905092 [33] (.node 3301554864141 [13] (.node 3301554864132 [5] (.node 3301554855958 [41] .empty .empty) .empty) (.node 3301554864150 [4] .empty .empty)) (.node 3301554905110 [74,113] (.node 3301554905101 [14] .empty .empty) (.node 3301554913284 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk135 : LaneHints := (.node 3301554978829 [14] (.node 3301554937860 [5] (.node 3301554929677 [14] (.node 3301554929668 [41] (.node 3301554913302 [5] .empty .empty) .empty) (.node 3301554929686 [40] .empty .empty)) (.node 3301554937878 [4] (.node 3301554937869 [17] .empty .empty) (.node 3301554978820 [48] .empty .empty))) (.node 3301621891072 [4] (.node 3301554987021 [4] (.node 3301554987012 [17] (.node 3301554978838 [35] .empty .empty) .empty) (.node 3301554987030 [5] .empty .empty)) (.node 3301621891090 [17] (.node 3301621891081 [5] .empty .empty) (.node 3301621915648 [33] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk136 : LaneHints := .node 3301554913293 [4] residueSplitUniformBenchRoot30R049P03HintChunk134 residueSplitUniformBenchRoot30R049P03HintChunk135
private def residueSplitUniformBenchRoot30R049P03HintChunk137 : LaneHints := (.node 3301621989385 [9] (.node 3301621964800 [5] (.node 3301621940233 [10] (.node 3301621940224 [70] (.node 3301621915666 [9] .empty .empty) .empty) (.node 3301621940242 [13] .empty .empty)) (.node 3301621964818 [4] (.node 3301621964809 [45] .empty .empty) (.node 3301621989376 [8] .empty .empty))) (.node 3301622038528 [17] (.node 3301622013961 [13] (.node 3301622013952 [10] (.node 3301621989394 [69] .empty .empty) .empty) (.node 3301622013970 [69] .empty .empty)) (.node 3301622038546 [5] (.node 3301622038537 [4] .empty .empty) (.node 3301622063104 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk138 : LaneHints := (.node 3301689032719 [16] (.node 3301689016326 [15] (.node 3301622087689 [45] (.node 3301622087680 [13] (.node 3301622063122 [8] .empty .empty) .empty) (.node 3301622087698 [10] .empty .empty)) (.node 3301689016344 [47,46,98,114] (.node 3301689016335 [16] .empty .empty) (.node 3301689032710 [15] .empty .empty))) (.node 3301689106438 [15] (.node 3301689090063 [16] (.node 3301689090054 [15] (.node 3301689032728 [10] .empty .empty) .empty) (.node 3301689090072 [47,46] .empty .empty)) (.node 3301689106456 [10] (.node 3301689106447 [16] .empty .empty) (.node 3301689163782 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk139 : LaneHints := .node 3301622063113 [45] residueSplitUniformBenchRoot30R049P03HintChunk137 residueSplitUniformBenchRoot30R049P03HintChunk138
private def residueSplitUniformBenchRoot30R049P03HintChunk140 : LaneHints := .node 3301621915657 [8] residueSplitUniformBenchRoot30R049P03HintChunk136 residueSplitUniformBenchRoot30R049P03HintChunk139
private def residueSplitUniformBenchRoot30R049P03HintChunk141 : LaneHints := .node 3301554790404 [5] residueSplitUniformBenchRoot30R049P03HintChunk133 residueSplitUniformBenchRoot30R049P03HintChunk140
private def residueSplitUniformBenchRoot30R049P03HintChunk142 : LaneHints := (.node 3301756149779 [9] (.node 3301756125188 [19] (.node 3301689180175 [16] (.node 3301689180166 [15] (.node 3301689163800 [47,46] .empty .empty) .empty) (.node 3301689180184 [10] .empty .empty)) (.node 3301756149761 [14] (.node 3301756125206 [10] (.node 3301756125197 [13] .empty .empty) .empty) (.node 3301756149770 [8] .empty .empty))) (.node 3301756174355 [9] (.node 3301756174346 [8] (.node 3301756174340 [10] (.node 3301756174337 [60] .empty .empty) .empty) (.node 3301756174349 [19] .empty .empty)) (.node 3301756198916 [19] (.node 3301756174358 [111] .empty .empty) (.node 3301756198934 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk143 : LaneHints := (.node 3301756272644 [13] (.node 3301756248074 [8] (.node 3301756248065 [13] (.node 3301756223507 [9] (.node 3301756223498 [8] .empty .empty) .empty) (.node 3301756248068 [10] .empty .empty)) (.node 3301756248083 [9] (.node 3301756248077 [19] .empty .empty) (.node 3301756248086 [72] .empty .empty))) (.node 3301756297235 [9] (.node 3301756297217 [14] (.node 3301756272662 [10] (.node 3301756272653 [71] .empty .empty) .empty) (.node 3301756297226 [8] .empty .empty)) (.node 3301756321796 [10] (.node 3301756321793 [60] .empty .empty) (.node 3301756321802 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk144 : LaneHints := .node 3301756223489 [14] residueSplitUniformBenchRoot30R049P03HintChunk142 residueSplitUniformBenchRoot30R049P03HintChunk143
private def residueSplitUniformBenchRoot30R049P03HintChunk145 : LaneHints := (.node 3301890539535 [9] (.node 3301890392088 [105,73] (.node 3301890392070 [8] (.node 3301756321814 [112] (.node 3301756321811 [9] .empty .empty) .empty) (.node 3301890392079 [9] .empty .empty)) (.node 3301890465816 [91] (.node 3301890465807 [9] (.node 3301890465798 [8] .empty .empty) .empty) (.node 3301890539526 [8] .empty .empty))) (.node 3301957443585 [60] (.node 3301957435405 [14] (.node 3301957435396 [13] (.node 3301890539544 [47,73] .empty .empty) .empty) (.node 3301957435414 [35] .empty .empty)) (.node 3301957443603 [5] (.node 3301957443594 [4] .empty .empty) (.node 3301957468161 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk146 : LaneHints := (.node 3301957541898 [4] (.node 3301957517313 [60] (.node 3301957509133 [13] (.node 3301957509124 [35] (.node 3301957468179 [5] .empty .empty) .empty) (.node 3301957509142 [34] .empty .empty)) (.node 3301957517331 [5] (.node 3301957517322 [4] .empty .empty) (.node 3301957541889 [14] .empty .empty))) (.node 3301957591041 [60] (.node 3301957582861 [14] (.node 3301957582852 [34] (.node 3301957541907 [5] .empty .empty) .empty) (.node 3301957582870 [13] .empty .empty)) (.node 3301957591059 [5] (.node 3301957591050 [4] .empty .empty) (.node 3301957615617 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk147 : LaneHints := .node 3301957468170 [4] residueSplitUniformBenchRoot30R049P03HintChunk145 residueSplitUniformBenchRoot30R049P03HintChunk146
private def residueSplitUniformBenchRoot30R049P03HintChunk148 : LaneHints := .node 3301756321805 [19] residueSplitUniformBenchRoot30R049P03HintChunk144 residueSplitUniformBenchRoot30R049P03HintChunk147
private def residueSplitUniformBenchRoot30R049P03HintChunk149 : LaneHints := (.node 3302091816984 [33] (.node 3302091743238 [15] (.node 3302091669519 [16] (.node 3302091669510 [15] (.node 3301957615635 [5] .empty .empty) .empty) (.node 3302091669528 [33] .empty .empty)) (.node 3302091816966 [15] (.node 3302091743256 [33] (.node 3302091743247 [16] .empty .empty) .empty) (.node 3302091816975 [16] .empty .empty))) (.node 3302158778381 [17] (.node 3302158762006 [41] (.node 3302158761997 [40] (.node 3302158761988 [51] .empty .empty) .empty) (.node 3302158778372 [5] .empty .empty)) (.node 3302158786564 [33] (.node 3302158778390 [4] .empty .empty) (.node 3302158786573 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk150 : LaneHints := (.node 3302158852118 [4] (.node 3302158835725 [41] (.node 3302158827542 [13] (.node 3302158827533 [5] (.node 3302158827524 [4] .empty .empty) .empty) (.node 3302158835716 [40] .empty .empty)) (.node 3302158852100 [5] (.node 3302158835734 [51] .empty .empty) (.node 3302158852109 [17] .empty .empty))) (.node 3302158901261 [5] (.node 3302158860310 [33] (.node 3302158860301 [14] (.node 3302158860292 [93,94,48] .empty .empty) .empty) (.node 3302158901252 [4] .empty .empty)) (.node 3302158909444 [41] (.node 3302158901270 [17] .empty .empty) (.node 3302158909453 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk151 : LaneHints := .node 3302158786582 [34] residueSplitUniformBenchRoot30R049P03HintChunk149 residueSplitUniformBenchRoot30R049P03HintChunk150
private def residueSplitUniformBenchRoot30R049P03HintChunk152 : LaneHints := (.node 3302158974998 [17] (.node 3302158934029 [14] (.node 3302158925846 [4] (.node 3302158925837 [17] (.node 3302158925828 [5] .empty .empty) .empty) (.node 3302158934020 [34] .empty .empty)) (.node 3302158974980 [4] (.node 3302158934038 [74,93,94] .empty .empty) (.node 3302158974989 [5] .empty .empty))) (.node 3302225895433 [19] (.node 3302225870866 [5] (.node 3302225870857 [4] (.node 3302225870848 [17] .empty .empty) .empty) (.node 3302225895424 [10] .empty .empty)) (.node 3302225920000 [8] (.node 3302225895442 [13] .empty .empty) (.node 3302225920009 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk153 : LaneHints := (.node 3302225993746 [9] (.node 3302225969161 [10] (.node 3302225944594 [4] (.node 3302225944585 [17] (.node 3302225944576 [5] .empty .empty) .empty) (.node 3302225969152 [13] .empty .empty)) (.node 3302225993728 [70] (.node 3302225969170 [19] .empty .empty) (.node 3302225993737 [8] .empty .empty))) (.node 3302226042889 [13] (.node 3302226018322 [45] (.node 3302226018313 [5] (.node 3302226018304 [4] .empty .empty) .empty) (.node 3302226042880 [19] .empty .empty)) (.node 3302226067456 [9] (.node 3302226042898 [10] .empty .empty) (.node 3302226067465 [83] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk154 : LaneHints := .node 3302225920018 [45] residueSplitUniformBenchRoot30R049P03HintChunk152 residueSplitUniformBenchRoot30R049P03HintChunk153
private def residueSplitUniformBenchRoot30R049P03HintChunk155 : LaneHints := .node 3302158909462 [40] residueSplitUniformBenchRoot30R049P03HintChunk151 residueSplitUniformBenchRoot30R049P03HintChunk154
private def residueSplitUniformBenchRoot30R049P03HintChunk156 : LaneHints := .node 3301957615626 [4] residueSplitUniformBenchRoot30R049P03HintChunk148 residueSplitUniformBenchRoot30R049P03HintChunk155
private def residueSplitUniformBenchRoot30R049P03HintChunk157 : LaneHints := .node 3301689163791 [16] residueSplitUniformBenchRoot30R049P03HintChunk141 residueSplitUniformBenchRoot30R049P03HintChunk156
private def residueSplitUniformBenchRoot30R049P03HintChunk158 : LaneHints := (.node 3302293110790 [15] (.node 3302293037071 [16] (.node 3302293020696 [91] (.node 3302293020687 [16] (.node 3302293020678 [10] .empty .empty) .empty) (.node 3302293037062 [15] .empty .empty)) (.node 3302293094415 [16] (.node 3302293094406 [10] (.node 3302293037080 [13] .empty .empty) .empty) (.node 3302293094424 [70] .empty .empty))) (.node 3302293168152 [70] (.node 3302293168134 [10] (.node 3302293110808 [13] (.node 3302293110799 [16] .empty .empty) .empty) (.node 3302293168143 [16] .empty .empty)) (.node 3302293184527 [16] (.node 3302293184518 [15] .empty .empty) (.node 3302293184536 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk159 : LaneHints := (.node 3302360145924 [10] (.node 3302360096790 [19] (.node 3302360096781 [10] (.node 3302360096778 [71,99] (.node 3302360096772 [48] .empty .empty) .empty) (.node 3302360096787 [8] .empty .empty)) (.node 3302360121354 [73] (.node 3302360121345 [9] .empty .empty) (.node 3302360121363 [8] .empty .empty))) (.node 3302360170506 [99] (.node 3302360170497 [9] (.node 3302360145942 [13] (.node 3302360145933 [19] .empty .empty) .empty) (.node 3302360170500 [48] .empty .empty)) (.node 3302360170515 [8] (.node 3302360170509 [10] .empty .empty) (.node 3302360170518 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk160 : LaneHints := .node 3302360096769 [9] residueSplitUniformBenchRoot30R049P03HintChunk158 residueSplitUniformBenchRoot30R049P03HintChunk159
private def residueSplitUniformBenchRoot30R049P03HintChunk161 : LaneHints := (.node 3302360244243 [8] (.node 3302360219670 [71,61] (.node 3302360219652 [10] (.node 3302360195091 [8] (.node 3302360195082 [73] .empty .empty) .empty) (.node 3302360219661 [13] .empty .empty)) (.node 3302360244234 [13] (.node 3302360244228 [72] (.node 3302360244225 [9] .empty .empty) .empty) (.node 3302360244237 [10] .empty .empty))) (.node 3302360293380 [10] (.node 3302360268810 [72] (.node 3302360268801 [9] (.node 3302360244246 [19] .empty .empty) .empty) (.node 3302360268819 [8] .empty .empty)) (.node 3302360293398 [61,90] (.node 3302360293389 [19] .empty .empty) (.node 3302494314502 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk162 : LaneHints := (.node 3302561415181 [14] (.node 3302494461958 [15] (.node 3302494388239 [8] (.node 3302494388230 [15] (.node 3302494314520 [9] .empty .empty) .empty) (.node 3302494388248 [9] .empty .empty)) (.node 3302494461976 [9] (.node 3302494461967 [8] .empty .empty) (.node 3302561415172 [35] .empty .empty))) (.node 3302561480705 [5] (.node 3302561456138 [17] (.node 3302561456129 [5] (.node 3302561415190 [13] .empty .empty) .empty) (.node 3302561456147 [4] .empty .empty)) (.node 3302561480723 [4] (.node 3302561480714 [17] .empty .empty) (.node 3302561488900 [65,48] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk163 : LaneHints := .node 3302494314511 [8] residueSplitUniformBenchRoot30R049P03HintChunk161 residueSplitUniformBenchRoot30R049P03HintChunk162
private def residueSplitUniformBenchRoot30R049P03HintChunk164 : LaneHints := .node 3302360195073 [9] residueSplitUniformBenchRoot30R049P03HintChunk160 residueSplitUniformBenchRoot30R049P03HintChunk163
private def residueSplitUniformBenchRoot30R049P03HintChunk165 : LaneHints := (.node 3302561562646 [65,74,110] (.node 3302561554433 [5] (.node 3302561529866 [17] (.node 3302561529857 [5] (.node 3302561488918 [35] .empty .empty) .empty) (.node 3302561529875 [4] .empty .empty)) (.node 3302561562628 [13] (.node 3302561554451 [4] (.node 3302561554442 [17] .empty .empty) .empty) (.node 3302561562637 [14] .empty .empty))) (.node 3302561628170 [17] (.node 3302561603603 [4] (.node 3302561603594 [17] (.node 3302561603585 [5] .empty .empty) .empty) (.node 3302561628161 [5] .empty .empty)) (.node 3302695690246 [15] (.node 3302561628179 [4] .empty .empty) (.node 3302695690255 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk166 : LaneHints := (.node 3302762741782 [40] (.node 3302695837711 [16] (.node 3302695763992 [46,109] (.node 3302695763983 [16] (.node 3302695763974 [15] .empty .empty) .empty) (.node 3302695837702 [15] .empty .empty)) (.node 3302762741764 [41] (.node 3302695837720 [35] .empty .empty) (.node 3302762741773 [14] .empty .empty))) (.node 3302762790925 [14] (.node 3302762749974 [5] (.node 3302762749965 [4] (.node 3302762749956 [13] .empty .empty) .empty) (.node 3302762790916 [33] .empty .empty)) (.node 3302762799108 [4] (.node 3302762790934 [35] .empty .empty) (.node 3302762799117 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk167 : LaneHints := .node 3302695690264 [34] residueSplitUniformBenchRoot30R049P03HintChunk165 residueSplitUniformBenchRoot30R049P03HintChunk166
private def residueSplitUniformBenchRoot30R049P03HintChunk168 : LaneHints := (.node 3302762864662 [34] (.node 3302762823693 [4] (.node 3302762815510 [51] (.node 3302762815501 [41] (.node 3302762815492 [40] .empty .empty) .empty) (.node 3302762823684 [17] .empty .empty)) (.node 3302762864644 [35] (.node 3302762823702 [5] .empty .empty) (.node 3302762864653 [14] .empty .empty))) (.node 3302762889229 [40] (.node 3302762872854 [17] (.node 3302762872845 [5] (.node 3302762872836 [4] .empty .empty) .empty) (.node 3302762889220 [51] .empty .empty)) (.node 3302762897412 [17] (.node 3302762889238 [41] .empty .empty) (.node 3302762897421 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk169 : LaneHints := (.node 3302829850642 [4] (.node 3302762946573 [5] (.node 3302762938390 [33] (.node 3302762938381 [14] (.node 3302762938372 [34] .empty .empty) .empty) (.node 3302762946564 [4] .empty .empty)) (.node 3302829850624 [5] (.node 3302762946582 [17] .empty .empty) (.node 3302829850633 [17] .empty .empty))) (.node 3302829899785 [19] (.node 3302829875218 [69] (.node 3302829875209 [9] (.node 3302829875200 [8] .empty .empty) .empty) (.node 3302829899776 [10] .empty .empty)) (.node 3302829924352 [45] (.node 3302829899794 [69] .empty .empty) (.node 3302829924361 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk170 : LaneHints := .node 3302762897430 [5] residueSplitUniformBenchRoot30R049P03HintChunk168 residueSplitUniformBenchRoot30R049P03HintChunk169
private def residueSplitUniformBenchRoot30R049P03HintChunk171 : LaneHints := .node 3302762799126 [17] residueSplitUniformBenchRoot30R049P03HintChunk167 residueSplitUniformBenchRoot30R049P03HintChunk170
private def residueSplitUniformBenchRoot30R049P03HintChunk172 : LaneHints := .node 3302561488909 [13] residueSplitUniformBenchRoot30R049P03HintChunk164 residueSplitUniformBenchRoot30R049P03HintChunk171
private def residueSplitUniformBenchRoot30R049P03HintChunk173 : LaneHints := (.node 3302830022656 [45] (.node 3302829973513 [104,83] (.node 3302829948946 [8] (.node 3302829948937 [103,83] (.node 3302829948928 [9] .empty .empty) .empty) (.node 3302829973504 [19] .empty .empty)) (.node 3302829998089 [5] (.node 3302829998080 [4] (.node 3302829973522 [10] .empty .empty) .empty) (.node 3302829998098 [17] .empty .empty))) (.node 3302830047250 [19] (.node 3302830047232 [45] (.node 3302830022674 [9] (.node 3302830022665 [8] .empty .empty) .empty) (.node 3302830047241 [10] .empty .empty)) (.node 3302896975887 [16] (.node 3302896975878 [15] .empty .empty) (.node 3302896975896 [47,46,65] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk174 : LaneHints := (.node 3302897123334 [15] (.node 3302897049624 [47,46,65] (.node 3302897049606 [15] (.node 3302896992280 [19] (.node 3302896992271 [10] .empty .empty) .empty) (.node 3302897049615 [16] .empty .empty)) (.node 3302897065999 [10] (.node 3302897065990 [15] .empty .empty) (.node 3302897066008 [19] .empty .empty))) (.node 3302897139736 [19] (.node 3302897139718 [15] (.node 3302897123352 [47,46,65,98] (.node 3302897123343 [16] .empty .empty) .empty) (.node 3302897139727 [10] .empty .empty)) (.node 3302964084749 [10] (.node 3302964084740 [71,48] .empty .empty) (.node 3302964084758 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk175 : LaneHints := .node 3302896992262 [15] residueSplitUniformBenchRoot30R049P03HintChunk173 residueSplitUniformBenchRoot30R049P03HintChunk174
private def residueSplitUniformBenchRoot30R049P03HintChunk176 : LaneHints := (.node 3302964158477 [10] (.node 3302964133898 [9] (.node 3302964133889 [8] (.node 3302964109331 [50] (.node 3302964109322 [9] .empty .empty) .empty) (.node 3302964133892 [19] .empty .empty)) (.node 3302964133910 [10] (.node 3302964133907 [14] (.node 3302964133901 [61,90] .empty .empty) .empty) (.node 3302964158468 [13] .empty .empty))) (.node 3302964207617 [8] (.node 3302964183050 [9] (.node 3302964183041 [8] (.node 3302964158486 [19] .empty .empty) .empty) (.node 3302964183059 [50] .empty .empty)) (.node 3302964207626 [9] (.node 3302964207620 [19] .empty .empty) (.node 3302964207629 [61,90] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk177 : LaneHints := (.node 3302964281348 [19] (.node 3302964256769 [8] (.node 3302964232205 [10] (.node 3302964232196 [48] (.node 3302964207638 [10] .empty .empty) .empty) (.node 3302964232214 [19] .empty .empty)) (.node 3302964256787 [50] (.node 3302964256778 [9] .empty .empty) (.node 3302964281345 [8] .empty .empty))) (.node 3303098351622 [9] (.node 3302964281363 [13] (.node 3302964281357 [61,72] (.node 3302964281354 [9] .empty .empty) .empty) (.node 3302964281366 [10] .empty .empty)) (.node 3303098351640 [8] (.node 3303098351631 [16] .empty .empty) (.node 3303098425350 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk178 : LaneHints := .node 3302964207635 [14] residueSplitUniformBenchRoot30R049P03HintChunk176 residueSplitUniformBenchRoot30R049P03HintChunk177
private def residueSplitUniformBenchRoot30R049P03HintChunk179 : LaneHints := .node 3302964109313 [8] residueSplitUniformBenchRoot30R049P03HintChunk175 residueSplitUniformBenchRoot30R049P03HintChunk178
private def residueSplitUniformBenchRoot30R049P03HintChunk180 : LaneHints := (.node 3303165403155 [14] (.node 3303165394948 [34] (.node 3303098499087 [16] (.node 3303098499078 [9] (.node 3303098425368 [8] .empty .empty) .empty) (.node 3303098499096 [8] .empty .empty)) (.node 3303165403137 [4] (.node 3303165394966 [74,96] (.node 3303165394957 [13] .empty .empty) .empty) (.node 3303165403146 [5] .empty .empty))) (.node 3303165468685 [14] (.node 3303165427731 [50] (.node 3303165427722 [5] (.node 3303165427713 [4] .empty .empty) .empty) (.node 3303165468676 [106,96] .empty .empty)) (.node 3303165476865 [4] (.node 3303165468694 [13] .empty .empty) (.node 3303165476874 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk181 : LaneHints := (.node 3303165550611 [14] (.node 3303165542413 [14] (.node 3303165501459 [50] (.node 3303165501450 [5] (.node 3303165501441 [4] .empty .empty) .empty) (.node 3303165542404 [13] .empty .empty)) (.node 3303165550593 [4] (.node 3303165542422 [34] .empty .empty) (.node 3303165550602 [5] .empty .empty))) (.node 3303299629071 [16] (.node 3303165575187 [50] (.node 3303165575178 [5] (.node 3303165575169 [4] .empty .empty) .empty) (.node 3303299629062 [15] .empty .empty)) (.node 3303299702790 [15] (.node 3303299629080 [34] .empty .empty) (.node 3303299702799 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk182 : LaneHints := .node 3303165476883 [14] residueSplitUniformBenchRoot30R049P03HintChunk180 residueSplitUniformBenchRoot30R049P03HintChunk181
private def residueSplitUniformBenchRoot30R049P03HintChunk183 : LaneHints := (.node 3303366737942 [5] (.node 3303366721549 [41] (.node 3303299776536 [46] (.node 3303299776527 [16] (.node 3303299776518 [15] .empty .empty) .empty) (.node 3303366721540 [40] .empty .empty)) (.node 3303366737924 [17] (.node 3303366721558 [51] .empty .empty) (.node 3303366737933 [4] .empty .empty))) (.node 3303366787085 [17] (.node 3303366746134 [35] (.node 3303366746125 [14] (.node 3303366746116 [48] .empty .empty) .empty) (.node 3303366787076 [5] .empty .empty)) (.node 3303366795268 [41] (.node 3303366787094 [4] .empty .empty) (.node 3303366795277 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk184 : LaneHints := (.node 3303366860822 [4] (.node 3303366819853 [14] (.node 3303366811670 [5] (.node 3303366811661 [4] (.node 3303366811652 [17] .empty .empty) .empty) (.node 3303366819844 [33] .empty .empty)) (.node 3303366860804 [5] (.node 3303366819862 [74,113] .empty .empty) (.node 3303366860813 [13] .empty .empty))) (.node 3303366885389 [4] (.node 3303366869014 [41] (.node 3303366869005 [40] (.node 3303366868996 [51] .empty .empty) .empty) (.node 3303366885380 [17] .empty .empty)) (.node 3303366893572 [35] (.node 3303366885398 [5] .empty .empty) (.node 3303366893581 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk185 : LaneHints := .node 3303366795286 [40] residueSplitUniformBenchRoot30R049P03HintChunk183 residueSplitUniformBenchRoot30R049P03HintChunk184
private def residueSplitUniformBenchRoot30R049P03HintChunk186 : LaneHints := .node 3303299702808 [35] residueSplitUniformBenchRoot30R049P03HintChunk182 residueSplitUniformBenchRoot30R049P03HintChunk185
private def residueSplitUniformBenchRoot30R049P03HintChunk187 : LaneHints := .node 3303098425359 [16] residueSplitUniformBenchRoot30R049P03HintChunk179 residueSplitUniformBenchRoot30R049P03HintChunk186
private def residueSplitUniformBenchRoot30R049P03HintChunk188 : LaneHints := .node 3302829924370 [5] residueSplitUniformBenchRoot30R049P03HintChunk172 residueSplitUniformBenchRoot30R049P03HintChunk187
private def residueSplitUniformBenchRoot30R049P03HintChunk189 : LaneHints := .node 3302226067474 [8] residueSplitUniformBenchRoot30R049P03HintChunk157 residueSplitUniformBenchRoot30R049P03HintChunk188
private def residueSplitUniformBenchRoot30R049P03HintChunk190 : LaneHints := (.node 3303433879552 [9] (.node 3303433830409 [5] (.node 3303366934550 [4] (.node 3303366934541 [17] (.node 3303366934532 [5] .empty .empty) .empty) (.node 3303433830400 [4] .empty .empty)) (.node 3303433854985 [45] (.node 3303433854976 [13] (.node 3303433830418 [17] .empty .empty) .empty) (.node 3303433854994 [10] .empty .empty))) (.node 3303433904146 [5] (.node 3303433904128 [17] (.node 3303433879570 [8] (.node 3303433879561 [45] .empty .empty) .empty) (.node 3303433904137 [4] .empty .empty)) (.node 3303433928713 [13] (.node 3303433928704 [10] .empty .empty) (.node 3303433928722 [69] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk191 : LaneHints := (.node 3303434027008 [33] (.node 3303433977874 [4] (.node 3303433977856 [5] (.node 3303433953298 [69] (.node 3303433953289 [9] .empty .empty) .empty) (.node 3303433977865 [45] .empty .empty)) (.node 3303434002441 [10] (.node 3303434002432 [70] .empty .empty) (.node 3303434002450 [13] .empty .empty))) (.node 3303500980248 [10] (.node 3303500980230 [15] (.node 3303434027026 [9] (.node 3303434027017 [8] .empty .empty) .empty) (.node 3303500980239 [16] .empty .empty)) (.node 3303500996623 [16] (.node 3303500996614 [15] .empty .empty) (.node 3303500996632 [47,46] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk192 : LaneHints := .node 3303433953280 [8] residueSplitUniformBenchRoot30R049P03HintChunk190 residueSplitUniformBenchRoot30R049P03HintChunk191
private def residueSplitUniformBenchRoot30R049P03HintChunk193 : LaneHints := (.node 3303501144079 [16] (.node 3303501070360 [47,46] (.node 3303501070342 [15] (.node 3303501053976 [10] (.node 3303501053967 [16] .empty .empty) .empty) (.node 3303501070351 [16] .empty .empty)) (.node 3303501127704 [10] (.node 3303501127695 [16] (.node 3303501127686 [15] .empty .empty) .empty) (.node 3303501144070 [15] .empty .empty))) (.node 3303568056333 [19] (.node 3303568056324 [10] (.node 3303568056321 [60] (.node 3303501144088 [47,46,98,114] .empty .empty) .empty) (.node 3303568056330 [8] .empty .empty)) (.node 3303568056342 [112] (.node 3303568056339 [9] .empty .empty) (.node 3303568080897 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk194 : LaneHints := (.node 3303568130067 [9] (.node 3303568130049 [13] (.node 3303568105485 [71] (.node 3303568105476 [13] (.node 3303568080915 [9] .empty .empty) .empty) (.node 3303568105494 [10] .empty .empty)) (.node 3303568130058 [8] (.node 3303568130052 [10] .empty .empty) (.node 3303568130061 [19] .empty .empty))) (.node 3303568179204 [19] (.node 3303568154634 [8] (.node 3303568154625 [14] (.node 3303568130070 [72] .empty .empty) .empty) (.node 3303568154643 [9] .empty .empty)) (.node 3303568203777 [60] (.node 3303568179222 [10] .empty .empty) (.node 3303568203780 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk195 : LaneHints := .node 3303568080906 [8] residueSplitUniformBenchRoot30R049P03HintChunk193 residueSplitUniformBenchRoot30R049P03HintChunk194
private def residueSplitUniformBenchRoot30R049P03HintChunk196 : LaneHints := .node 3303501053958 [15] residueSplitUniformBenchRoot30R049P03HintChunk192 residueSplitUniformBenchRoot30R049P03HintChunk195
private def residueSplitUniformBenchRoot30R049P03HintChunk197 : LaneHints := (.node 3303702274054 [8] (.node 3303568228362 [8] (.node 3303568203798 [111] (.node 3303568203795 [9] (.node 3303568203789 [19] .empty .empty) .empty) (.node 3303568228353 [14] .empty .empty)) (.node 3303568252941 [13] (.node 3303568252932 [19] (.node 3303568228371 [9] .empty .empty) .empty) (.node 3303568252950 [10] .empty .empty))) (.node 3303702347800 [91] (.node 3303702347782 [8] (.node 3303702274072 [47,73] (.node 3303702274063 [9] .empty .empty) .empty) (.node 3303702347791 [9] .empty .empty)) (.node 3303702421519 [9] (.node 3303702421510 [8] .empty .empty) (.node 3303702421528 [105,73] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk198 : LaneHints := (.node 3303769448452 [34] (.node 3303769415699 [5] (.node 3303769415681 [14] (.node 3303769374742 [35] (.node 3303769374733 [14] .empty .empty) .empty) (.node 3303769415690 [4] .empty .empty)) (.node 3303769440266 [4] (.node 3303769440257 [60] .empty .empty) (.node 3303769440275 [5] .empty .empty))) (.node 3303769489427 [5] (.node 3303769489409 [14] (.node 3303769448470 [13] (.node 3303769448461 [14] .empty .empty) .empty) (.node 3303769489418 [4] .empty .empty)) (.node 3303769513994 [4] (.node 3303769513985 [60] .empty .empty) (.node 3303769514003 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk199 : LaneHints := .node 3303769374724 [13] residueSplitUniformBenchRoot30R049P03HintChunk197 residueSplitUniformBenchRoot30R049P03HintChunk198
private def residueSplitUniformBenchRoot30R049P03HintChunk200 : LaneHints := (.node 3303903649798 [15] (.node 3303769563155 [5] (.node 3303769563137 [14] (.node 3303769522198 [34] (.node 3303769522189 [13] .empty .empty) .empty) (.node 3303769563146 [4] .empty .empty)) (.node 3303769587722 [4] (.node 3303769587713 [60] .empty .empty) (.node 3303769587731 [5] .empty .empty))) (.node 3303903723544 [33] (.node 3303903723526 [15] (.node 3303903649816 [33] (.node 3303903649807 [16] .empty .empty) .empty) (.node 3303903723535 [16] .empty .empty)) (.node 3303903797263 [16] (.node 3303903797254 [15] .empty .empty) (.node 3303903797272 [33] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk201 : LaneHints := (.node 3303970758660 [5] (.node 3303970709526 [17] (.node 3303970709508 [4] (.node 3303970701334 [41] (.node 3303970701325 [40] .empty .empty) .empty) (.node 3303970709517 [5] .empty .empty)) (.node 3303970750477 [14] (.node 3303970750468 [34] .empty .empty) (.node 3303970750486 [74,93,94] .empty .empty))) (.node 3303970775062 [40] (.node 3303970775044 [41] (.node 3303970758678 [4] (.node 3303970758669 [17] .empty .empty) .empty) (.node 3303970775053 [14] .empty .empty)) (.node 3303970783245 [5] (.node 3303970783236 [4] .empty .empty) (.node 3303970783254 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk202 : LaneHints := .node 3303970701316 [51] residueSplitUniformBenchRoot30R049P03HintChunk200 residueSplitUniformBenchRoot30R049P03HintChunk201
private def residueSplitUniformBenchRoot30R049P03HintChunk203 : LaneHints := .node 3303769522180 [35] residueSplitUniformBenchRoot30R049P03HintChunk199 residueSplitUniformBenchRoot30R049P03HintChunk202
private def residueSplitUniformBenchRoot30R049P03HintChunk204 : LaneHints := .node 3303568203786 [8] residueSplitUniformBenchRoot30R049P03HintChunk196 residueSplitUniformBenchRoot30R049P03HintChunk203
private def residueSplitUniformBenchRoot30R049P03HintChunk205 : LaneHints := (.node 3303970856973 [5] (.node 3303970832406 [4] (.node 3303970832388 [5] (.node 3303970824214 [33] (.node 3303970824205 [14] .empty .empty) .empty) (.node 3303970832397 [17] .empty .empty)) (.node 3303970848790 [51] (.node 3303970848781 [41] (.node 3303970848772 [40] .empty .empty) .empty) (.node 3303970856964 [4] .empty .empty))) (.node 3303970906116 [5] (.node 3303970897933 [14] (.node 3303970897924 [33] (.node 3303970856982 [13] .empty .empty) .empty) (.node 3303970897942 [34] .empty .empty)) (.node 3303970906134 [4] (.node 3303970906125 [17] .empty .empty) (.node 3304037810176 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk206 : LaneHints := (.node 3304037883913 [5] (.node 3304037859328 [19] (.node 3304037834761 [83] (.node 3304037834752 [9] (.node 3304037810194 [5] .empty .empty) .empty) (.node 3304037834770 [8] .empty .empty)) (.node 3304037859346 [10] (.node 3304037859337 [13] .empty .empty) (.node 3304037883904 [4] .empty .empty))) (.node 3304037933056 [13] (.node 3304037908489 [8] (.node 3304037908480 [70] (.node 3304037883922 [45] .empty .empty) .empty) (.node 3304037908498 [9] .empty .empty)) (.node 3304037933074 [19] (.node 3304037933065 [10] .empty .empty) (.node 3304037957632 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk207 : LaneHints := .node 3304037810185 [4] residueSplitUniformBenchRoot30R049P03HintChunk205 residueSplitUniformBenchRoot30R049P03HintChunk206
private def residueSplitUniformBenchRoot30R049P03HintChunk208 : LaneHints := (.node 3304104935448 [13] (.node 3304038006784 [10] (.node 3304037982217 [9] (.node 3304037982208 [8] (.node 3304037957650 [4] .empty .empty) .empty) (.node 3304037982226 [45] .empty .empty)) (.node 3304104935430 [15] (.node 3304038006802 [13] (.node 3304038006793 [19] .empty .empty) .empty) (.node 3304104935439 [16] .empty .empty))) (.node 3304105009167 [16] (.node 3304104951832 [70] (.node 3304104951823 [16] (.node 3304104951814 [10] .empty .empty) .empty) (.node 3304105009158 [15] .empty .empty)) (.node 3304105025542 [10] (.node 3304105009176 [13] .empty .empty) (.node 3304105025551 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk209 : LaneHints := (.node 4400596779086 [43] (.node 3304105099279 [16] (.node 3304105082904 [13] (.node 3304105082895 [16] (.node 3304105082886 [15] .empty .empty) .empty) (.node 3304105099270 [10] .empty .empty)) (.node 4400596779032 [12] (.node 3304105099288 [91] .empty .empty) (.node 4400596779059 [6] .empty .empty))) (.node 4400597000243 [6] (.node 4400596852814 [20] (.node 4400596852787 [6] (.node 4400596852760 [25] .empty .empty) .empty) (.node 4400597000216 [12] .empty .empty)) (.node 4400597073944 [25] (.node 4400597000270 [43] .empty .empty) (.node 4400597073971 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk210 : LaneHints := .node 3304105025560 [70] residueSplitUniformBenchRoot30R049P03HintChunk208 residueSplitUniformBenchRoot30R049P03HintChunk209
private def residueSplitUniformBenchRoot30R049P03HintChunk211 : LaneHints := .node 3304037957641 [17] residueSplitUniformBenchRoot30R049P03HintChunk207 residueSplitUniformBenchRoot30R049P03HintChunk210
private def residueSplitUniformBenchRoot30R049P03HintChunk212 : LaneHints := (.node 4400999579672 [20] (.node 4400597295155 [6] (.node 4400597221454 [43] (.node 4400597221427 [6] (.node 4400597221400 [12] .empty .empty) .empty) (.node 4400597295128 [25] .empty .empty)) (.node 4400999358515 [6] (.node 4400999358488 [20] (.node 4400597295182 [20] .empty .empty) .empty) (.node 4400999358542 [12] .empty .empty))) (.node 4400999800910 [12] (.node 4400999800856 [20] (.node 4400999579726 [12] (.node 4400999579699 [6] .empty .empty) .empty) (.node 4400999800883 [6] .empty .empty)) (.node 4401200717875 [6] (.node 4401200717848 [12] .empty .empty) (.node 4401200717902 [64,84] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk213 : LaneHints := (.node 4401201160216 [12] (.node 4401200939086 [67,85] (.node 4401200939032 [12] (.node 4401200791630 [12] (.node 4401200791603 [6] .empty .empty) .empty) (.node 4401200939059 [6] .empty .empty)) (.node 4401201012787 [6] (.node 4401201012760 [20] .empty .empty) (.node 4401201012814 [12] .empty .empty))) (.node 4401201233998 [12] (.node 4401201233944 [20] (.node 4401201160270 [86,43] (.node 4401201160243 [6] .empty .empty) .empty) (.node 4401201233971 [6] .empty .empty)) (.node 4401267826728 [24] (.node 4401267826701 [44] .empty .empty) (.node 4401267826755 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk214 : LaneHints := .node 4401200791576 [20] residueSplitUniformBenchRoot30R049P03HintChunk212 residueSplitUniformBenchRoot30R049P03HintChunk213
private def residueSplitUniformBenchRoot30R049P03HintChunk215 : LaneHints := (.node 4401268269069 [44] (.node 4401268047939 [27] (.node 4401268047885 [44] (.node 4401267900483 [27] (.node 4401267900456 [24] .empty .empty) .empty) (.node 4401268047912 [24] .empty .empty)) (.node 4401268121640 [24] (.node 4401268121613 [87] .empty .empty) (.node 4401268121667 [25] .empty .empty))) (.node 4401268342851 [27] (.node 4401268342797 [25] (.node 4401268269123 [27] (.node 4401268269096 [24] .empty .empty) .empty) (.node 4401268342824 [24] .empty .empty)) (.node 4402408603699 [6] (.node 4402408603672 [102] .empty .empty) (.node 4402408603726 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk216 : LaneHints := (.node 4402409046040 [67] (.node 4402408824910 [25] (.node 4402408824856 [64] (.node 4402408677454 [43] (.node 4402408677427 [6] .empty .empty) .empty) (.node 4402408824883 [6] .empty .empty)) (.node 4402408898611 [6] (.node 4402408898584 [25] .empty .empty) (.node 4402408898638 [43] .empty .empty))) (.node 4402409119822 [43] (.node 4402409119768 [25] (.node 4402409046094 [25] (.node 4402409046067 [6] .empty .empty) .empty) (.node 4402409119795 [6] .empty .empty)) (.node 4402811404339 [6] (.node 4402811404312 [20] .empty .empty) (.node 4402811404366 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk217 : LaneHints := .node 4402408677400 [25] residueSplitUniformBenchRoot30R049P03HintChunk215 residueSplitUniformBenchRoot30R049P03HintChunk216
private def residueSplitUniformBenchRoot30R049P03HintChunk218 : LaneHints := .node 4401267900429 [88] residueSplitUniformBenchRoot30R049P03HintChunk214 residueSplitUniformBenchRoot30R049P03HintChunk217
private def residueSplitUniformBenchRoot30R049P03HintChunk219 : LaneHints := .node 4400597073998 [20] residueSplitUniformBenchRoot30R049P03HintChunk211 residueSplitUniformBenchRoot30R049P03HintChunk218
private def residueSplitUniformBenchRoot30R049P03HintChunk220 : LaneHints := .node 3303970824196 [93,94,48] residueSplitUniformBenchRoot30R049P03HintChunk204 residueSplitUniformBenchRoot30R049P03HintChunk219
private def residueSplitUniformBenchRoot30R049P03HintChunk221 : LaneHints := (.node 4403012698163 [6] (.node 4402811846734 [12] (.node 4402811846680 [20] (.node 4402811625550 [12] (.node 4402811625523 [6] .empty .empty) .empty) (.node 4402811846707 [6] .empty .empty)) (.node 4403012624462 [12] (.node 4403012624435 [6] (.node 4403012624408 [20] .empty .empty) .empty) (.node 4403012698136 [12] .empty .empty))) (.node 4403012919320 [12] (.node 4403012845619 [6] (.node 4403012845592 [20] (.node 4403012698190 [67,85] .empty .empty) .empty) (.node 4403012845646 [12] .empty .empty)) (.node 4403012919374 [64,84] (.node 4403012919347 [6] .empty .empty) (.node 4403013066776 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk222 : LaneHints := (.node 4403079807016 [44] (.node 4403079733261 [27] (.node 4403013140531 [6] (.node 4403013140504 [12] (.node 4403013066830 [12] .empty .empty) .empty) (.node 4403013140558 [86,43] .empty .empty)) (.node 4403079733315 [24] (.node 4403079733288 [88] .empty .empty) (.node 4403079806989 [27] .empty .empty))) (.node 4403080028173 [27] (.node 4403079954472 [25] (.node 4403079954445 [27] (.node 4403079807043 [24] .empty .empty) .empty) (.node 4403079954499 [24] .empty .empty)) (.node 4403080028227 [24] (.node 4403080028200 [44] .empty .empty) (.node 4403080175629 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk223 : LaneHints := .node 4403013066803 [6] residueSplitUniformBenchRoot30R049P03HintChunk221 residueSplitUniformBenchRoot30R049P03HintChunk222
private def residueSplitUniformBenchRoot30R049P03HintChunk224 : LaneHints := (.node 4404220731470 [20] (.node 4404220657688 [12] (.node 4403080249384 [44] (.node 4403080249357 [27] (.node 4403080175683 [24] .empty .empty) .empty) (.node 4403080249411 [24] .empty .empty)) (.node 4404220731416 [64] (.node 4404220657742 [25] (.node 4404220657715 [6] .empty .empty) .empty) (.node 4404220731443 [6] .empty .empty))) (.node 4404220952627 [6] (.node 4404220878926 [25] (.node 4404220878899 [6] (.node 4404220878872 [12] .empty .empty) .empty) (.node 4404220952600 [102] .empty .empty)) (.node 4404221100056 [12] (.node 4404220952654 [20] .empty .empty) (.node 4404221100083 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk225 : LaneHints := (.node 4404623458382 [12] (.node 4404623237171 [6] (.node 4404221173838 [20] (.node 4404221173811 [6] (.node 4404221173784 [67] .empty .empty) .empty) (.node 4404623237144 [20] .empty .empty)) (.node 4404623458328 [20] (.node 4404623237198 [12] .empty .empty) (.node 4404623458355 [6] .empty .empty))) (.node 4404824596531 [6] (.node 4404623679566 [12] (.node 4404623679539 [6] (.node 4404623679512 [20] .empty .empty) .empty) (.node 4404824596504 [12] .empty .empty)) (.node 4404824670232 [20] (.node 4404824596558 [67,85] .empty .empty) (.node 4404824670259 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk226 : LaneHints := .node 4404221100110 [25] residueSplitUniformBenchRoot30R049P03HintChunk224 residueSplitUniformBenchRoot30R049P03HintChunk225
private def residueSplitUniformBenchRoot30R049P03HintChunk227 : LaneHints := .node 4403080175656 [87] residueSplitUniformBenchRoot30R049P03HintChunk223 residueSplitUniformBenchRoot30R049P03HintChunk226
private def residueSplitUniformBenchRoot30R049P03HintChunk228 : LaneHints := (.node 4404825112600 [20] (.node 4404824891443 [6] (.node 4404824817742 [86,43] (.node 4404824817715 [6] (.node 4404824817688 [12] .empty .empty) .empty) (.node 4404824891416 [20] .empty .empty)) (.node 4404825038899 [6] (.node 4404825038872 [12] (.node 4404824891470 [12] .empty .empty) .empty) (.node 4404825038926 [64,84] .empty .empty))) (.node 4404891705411 [89,44] (.node 4404891705357 [24] (.node 4404825112654 [12] (.node 4404825112627 [6] .empty .empty) .empty) (.node 4404891705384 [27] .empty .empty)) (.node 4404891779112 [27] (.node 4404891779085 [24] .empty .empty) (.node 4404891779139 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk229 : LaneHints := (.node 4404892221453 [24] (.node 4404892000323 [88] (.node 4404892000269 [24] (.node 4404891926595 [89,44] (.node 4404891926568 [27] .empty .empty) .empty) (.node 4404892000296 [27] .empty .empty)) (.node 4404892147752 [27] (.node 4404892147725 [24] .empty .empty) (.node 4404892147779 [89,44] .empty .empty))) (.node 4406032482382 [20] (.node 4406032482328 [25] (.node 4404892221507 [87] (.node 4404892221480 [25] .empty .empty) .empty) (.node 4406032482355 [6] .empty .empty)) (.node 4406032556083 [6] (.node 4406032556056 [12] .empty .empty) (.node 4406032556110 [43] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk230 : LaneHints := .node 4404891926541 [24] residueSplitUniformBenchRoot30R049P03HintChunk228 residueSplitUniformBenchRoot30R049P03HintChunk229
private def residueSplitUniformBenchRoot30R049P03HintChunk231 : LaneHints := (.node 4406032998424 [12] (.node 4406032777294 [43] (.node 4406032777240 [12] (.node 4406032703566 [20] (.node 4406032703539 [6] .empty .empty) .empty) (.node 4406032777267 [6] .empty .empty)) (.node 4406032924723 [6] (.node 4406032924696 [25] .empty .empty) (.node 4406032924750 [20] .empty .empty))) (.node 4406435283022 [12] (.node 4406435282968 [20] (.node 4406032998478 [43] (.node 4406032998451 [6] .empty .empty) .empty) (.node 4406435282995 [6] .empty .empty)) (.node 4406435504179 [6] (.node 4406435504152 [20] .empty .empty) (.node 4406435504206 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk232 : LaneHints := (.node 4406636724248 [20] (.node 4406636503118 [12] (.node 4406636503064 [20] (.node 4406435725390 [12] (.node 4406435725363 [6] .empty .empty) .empty) (.node 4406636503091 [6] .empty .empty)) (.node 4406636576819 [6] (.node 4406636576792 [12] .empty .empty) (.node 4406636576846 [86,43] .empty .empty))) (.node 4406636798030 [67,85] (.node 4406636797976 [12] (.node 4406636724302 [12] (.node 4406636724275 [6] .empty .empty) .empty) (.node 4406636798003 [6] .empty .empty)) (.node 4406636945459 [6] (.node 4406636945432 [20] .empty .empty) (.node 4406636945486 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk233 : LaneHints := .node 4406435725336 [20] residueSplitUniformBenchRoot30R049P03HintChunk231 residueSplitUniformBenchRoot30R049P03HintChunk232
private def residueSplitUniformBenchRoot30R049P03HintChunk234 : LaneHints := .node 4406032703512 [25] residueSplitUniformBenchRoot30R049P03HintChunk230 residueSplitUniformBenchRoot30R049P03HintChunk233
private def residueSplitUniformBenchRoot30R049P03HintChunk235 : LaneHints := .node 4404824670286 [12] residueSplitUniformBenchRoot30R049P03HintChunk227 residueSplitUniformBenchRoot30R049P03HintChunk234
private def residueSplitUniformBenchRoot30R049P03HintChunk236 : LaneHints := (.node 4406703833128 [24] (.node 4406703611971 [27] (.node 4406703611917 [25] (.node 4406637019214 [64,84] (.node 4406637019187 [6] .empty .empty) .empty) (.node 4406703611944 [24] .empty .empty)) (.node 4406703685699 [27] (.node 4406703685672 [24] (.node 4406703685645 [44] .empty .empty) .empty) (.node 4406703833101 [87] .empty .empty))) (.node 4406704054285 [88] (.node 4406703906856 [24] (.node 4406703906829 [44] (.node 4406703833155 [25] .empty .empty) .empty) (.node 4406703906883 [27] .empty .empty)) (.node 4406704054339 [27] (.node 4406704054312 [24] .empty .empty) (.node 4406704128013 [44] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk237 : LaneHints := (.node 4407844757555 [6] (.node 4407844610072 [67] (.node 4407844536371 [6] (.node 4407844536344 [25] (.node 4406704128067 [27] .empty .empty) .empty) (.node 4407844536398 [43] .empty .empty)) (.node 4407844610126 [25] (.node 4407844610099 [6] .empty .empty) (.node 4407844757528 [25] .empty .empty))) (.node 4407844978712 [25] (.node 4407844831283 [6] (.node 4407844831256 [64] (.node 4407844757582 [43] .empty .empty) .empty) (.node 4407844831310 [25] .empty .empty)) (.node 4407844978766 [43] (.node 4407844978739 [6] .empty .empty) (.node 4407845052440 [102] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk238 : LaneHints := .node 4406704128040 [24] residueSplitUniformBenchRoot30R049P03HintChunk236 residueSplitUniformBenchRoot30R049P03HintChunk237
private def residueSplitUniformBenchRoot30R049P03HintChunk239 : LaneHints := (.node 4408247558222 [12] (.node 4408247336984 [20] (.node 4408247115827 [6] (.node 4408247115800 [20] (.node 4407845052494 [25] .empty .empty) .empty) (.node 4408247115854 [12] .empty .empty)) (.node 4408247558168 [20] (.node 4408247337038 [12] (.node 4408247337011 [6] .empty .empty) .empty) (.node 4408247558195 [6] .empty .empty))) (.node 4408448548915 [6] (.node 4408448475214 [86,43] (.node 4408448475187 [6] (.node 4408448475160 [12] .empty .empty) .empty) (.node 4408448548888 [20] .empty .empty)) (.node 4408448696344 [12] (.node 4408448548942 [12] .empty .empty) (.node 4408448696371 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk240 : LaneHints := (.node 4408448991310 [12] (.node 4408448917555 [6] (.node 4408448770126 [12] (.node 4408448770099 [6] (.node 4408448770072 [20] .empty .empty) .empty) (.node 4408448917528 [12] .empty .empty)) (.node 4408448991256 [20] (.node 4408448917582 [67,85] .empty .empty) (.node 4408448991283 [6] .empty .empty))) (.node 4408515657768 [87] (.node 4408515584067 [24] (.node 4408515584040 [44] (.node 4408515584013 [27] .empty .empty) .empty) (.node 4408515657741 [25] .empty .empty)) (.node 4408515805197 [27] (.node 4408515657795 [24] .empty .empty) (.node 4408515805224 [44] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk241 : LaneHints := .node 4408448696398 [64,84] residueSplitUniformBenchRoot30R049P03HintChunk239 residueSplitUniformBenchRoot30R049P03HintChunk240
private def residueSplitUniformBenchRoot30R049P03HintChunk242 : LaneHints := .node 4407845052467 [6] residueSplitUniformBenchRoot30R049P03HintChunk238 residueSplitUniformBenchRoot30R049P03HintChunk241
private def residueSplitUniformBenchRoot30R049P03HintChunk243 : LaneHints := (.node 4409656360984 [67] (.node 4408516026408 [44] (.node 4408515878979 [24] (.node 4408515878952 [25] (.node 4408515878925 [27] .empty .empty) .empty) (.node 4408516026381 [27] .empty .empty)) (.node 4408516100136 [88] (.node 4408516100109 [27] (.node 4408516026435 [24] .empty .empty) .empty) (.node 4408516100163 [24] .empty .empty))) (.node 4409656434766 [25] (.node 4409656434712 [12] (.node 4409656361038 [20] (.node 4409656361011 [6] .empty .empty) .empty) (.node 4409656434739 [6] .empty .empty)) (.node 4409656582195 [6] (.node 4409656582168 [102] .empty .empty) (.node 4409656582222 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk244 : LaneHints := (.node 4410059161624 [20] (.node 4409656803406 [20] (.node 4409656803352 [64] (.node 4409656655950 [25] (.node 4409656655923 [6] .empty .empty) .empty) (.node 4409656803379 [6] .empty .empty)) (.node 4409656877107 [6] (.node 4409656877080 [12] .empty .empty) (.node 4409656877134 [25] .empty .empty))) (.node 4410059382862 [12] (.node 4410059382808 [20] (.node 4410059161678 [12] (.node 4410059161651 [6] .empty .empty) .empty) (.node 4410059382835 [6] .empty .empty)) (.node 4410059604019 [6] (.node 4410059603992 [20] .empty .empty) (.node 4410059604046 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk245 : LaneHints := .node 4409656655896 [12] residueSplitUniformBenchRoot30R049P03HintChunk243 residueSplitUniformBenchRoot30R049P03HintChunk244
private def residueSplitUniformBenchRoot30R049P03HintChunk246 : LaneHints := (.node 4410260676632 [12] (.node 4410260455502 [64,84] (.node 4410260455448 [12] (.node 4410260381774 [12] (.node 4410260381747 [6] .empty .empty) .empty) (.node 4410260455475 [6] .empty .empty)) (.node 4410260602931 [6] (.node 4410260602904 [20] .empty .empty) (.node 4410260602958 [12] .empty .empty))) (.node 4410260824142 [12] (.node 4410260824088 [20] (.node 4410260676686 [86,43] (.node 4410260676659 [6] .empty .empty) .empty) (.node 4410260824115 [6] .empty .empty)) (.node 4410260897843 [6] (.node 4410260897816 [12] .empty .empty) (.node 4410260897870 [67,85] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk247 : LaneHints := (.node 4410327785485 [24] (.node 4410327564355 [89,44] (.node 4410327564301 [24] (.node 4410327490627 [87] (.node 4410327490600 [25] .empty .empty) .empty) (.node 4410327564328 [27] .empty .empty)) (.node 4410327711784 [27] (.node 4410327711757 [24] .empty .empty) (.node 4410327711811 [88] .empty .empty))) (.node 4410327932995 [25] (.node 4410327932941 [24] (.node 4410327785539 [89,44] (.node 4410327785512 [27] .empty .empty) .empty) (.node 4410327932968 [27] .empty .empty)) (.node 4410328006696 [27] (.node 4410328006669 [24] .empty .empty) (.node 4410328006723 [89,44] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P03HintChunk248 : LaneHints := .node 4410327490573 [24] residueSplitUniformBenchRoot30R049P03HintChunk246 residueSplitUniformBenchRoot30R049P03HintChunk247
private def residueSplitUniformBenchRoot30R049P03HintChunk249 : LaneHints := .node 4410260381720 [20] residueSplitUniformBenchRoot30R049P03HintChunk245 residueSplitUniformBenchRoot30R049P03HintChunk248
private def residueSplitUniformBenchRoot30R049P03HintChunk250 : LaneHints := .node 4408515805251 [24] residueSplitUniformBenchRoot30R049P03HintChunk242 residueSplitUniformBenchRoot30R049P03HintChunk249
private def residueSplitUniformBenchRoot30R049P03HintChunk251 : LaneHints := .node 4406637019160 [12] residueSplitUniformBenchRoot30R049P03HintChunk235 residueSplitUniformBenchRoot30R049P03HintChunk250
private def residueSplitUniformBenchRoot30R049P03HintChunk252 : LaneHints := .node 4402811625496 [20] residueSplitUniformBenchRoot30R049P03HintChunk220 residueSplitUniformBenchRoot30R049P03HintChunk251
private def residueSplitUniformBenchRoot30R049P03HintChunk253 : LaneHints := .node 3303366893590 [33] residueSplitUniformBenchRoot30R049P03HintChunk189 residueSplitUniformBenchRoot30R049P03HintChunk252
private def residueSplitUniformBenchRoot30R049P03HintChunk254 : LaneHints := .node 3301152186381 [10] residueSplitUniformBenchRoot30R049P03HintChunk126 residueSplitUniformBenchRoot30R049P03HintChunk253
def residueSplitUniformBenchRoot30R049P03Hints : LaneHints := residueSplitUniformBenchRoot30R049P03HintChunk254
theorem residueSplitUniformBenchRoot30R049P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R049P03Atoms residueSplitUniformBenchRoot30R049P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R049P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R049P03Atoms residueSplitUniformBenchRoot30R049P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R049P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R049P04Shot14,residueSplitUniformBenchRoot30R049P04Shot15,residueSplitUniformBenchRoot30R049P04Shot5,residueSplitUniformBenchRoot30R049P04Shot6,residueSplitUniformBenchRoot30R049P04Shot16,residueSplitUniformBenchRoot30R049P04Shot25,residueSplitUniformBenchRoot30R049P04Shot32,residueSplitUniformBenchRoot30R049P04Shot24,residueSplitUniformBenchRoot30R049P04Shot0,residueSplitUniformBenchRoot30R049P04Shot1,residueSplitUniformBenchRoot30R049P04Shot2,residueSplitUniformBenchRoot30R049P04Shot3,residueSplitUniformBenchRoot30R049P04Shot4,residueSplitUniformBenchRoot30R049P04Shot8,residueSplitUniformBenchRoot30R049P04Shot9,residueSplitUniformBenchRoot30R049P04Shot10,residueSplitUniformBenchRoot30R049P04Shot11,residueSplitUniformBenchRoot30R049P04Shot17,residueSplitUniformBenchRoot30R049P04Shot18,residueSplitUniformBenchRoot30R049P04Shot19,residueSplitUniformBenchRoot30R049P04Shot21,residueSplitUniformBenchRoot30R049P04Shot27,residueSplitUniformBenchRoot30R049P04Shot20,residueSplitUniformBenchRoot30R049P04Shot33,residueSplitUniformBenchRoot30R049P04Shot12,residueSplitUniformBenchRoot30R049P04Shot23,residueSplitUniformBenchRoot30R049P04Shot26,residueSplitUniformBenchRoot30R049P04Shot35,residueSplitUniformBenchRoot30R049P04Shot36,residueSplitUniformBenchRoot30R049P04Shot40,residueSplitUniformBenchRoot30R049P04Shot28,residueSplitUniformBenchRoot30R049P04Shot31,residueSplitUniformBenchRoot30R049P04Shot48,residueSplitUniformBenchRoot30R049P04Shot57,residueSplitUniformBenchRoot30R049P04Shot7,residueSplitUniformBenchRoot30R049P04Shot29,residueSplitUniformBenchRoot30R049P04Shot30,residueSplitUniformBenchRoot30R049P04Shot34,residueSplitUniformBenchRoot30R049P04Shot38,residueSplitUniformBenchRoot30R049P04Shot44,residueSplitUniformBenchRoot30R049P04Shot46,residueSplitUniformBenchRoot30R049P04Shot49,residueSplitUniformBenchRoot30R049P04Shot51,residueSplitUniformBenchRoot30R049P04Shot52,residueSplitUniformBenchRoot30R049P04Shot54,residueSplitUniformBenchRoot30R049P04Shot58,residueSplitUniformBenchRoot30R049P04Shot59,residueSplitUniformBenchRoot30R049P04Shot22,residueSplitUniformBenchRoot30R049P04Shot41,residueSplitUniformBenchRoot30R049P04Shot47,residueSplitUniformBenchRoot30R049P04Shot56,residueSplitUniformBenchRoot30R049P04Shot63,residueSplitUniformBenchRoot30R049P04Shot65,residueSplitUniformBenchRoot30R049P04Shot50,residueSplitUniformBenchRoot30R049P04Shot53,residueSplitUniformBenchRoot30R049P04Shot60,residueSplitUniformBenchRoot30R049P04Shot61,residueSplitUniformBenchRoot30R049P04Shot64,residueSplitUniformBenchRoot30R049P04Shot66]
def residueSplitUniformBenchRoot30R049P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-4),225,9,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-28),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),547,13,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-5),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-13),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-7),129,9,1,0,1,0,340282366841710300949110269838224261120⟩,⟨2,0,4,1,(-2),745,13,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-26),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-27),397027,115,9,0,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(-27),397027,115,9,0,1,0,1431655765⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-2),39329,59,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(2),25507,55,27,9,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot30R049P04Same : residueSplitUniformBenchRoot30R049P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R049P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R049P04HintChunk0 : LaneHints := (.node 1101592010752 [8,9,10,11,13] (.node 1101524901890 [41,43] (.node 1101524893698 [41,43] (.node 1101524893697 [12] (.node 1101524893696 [8,9,10,11,13] .empty .empty) .empty) (.node 1101524901889 [12] (.node 1101524901888 [8,9,10,11,13] .empty .empty) .empty)) (.node 1101524910082 [8,9,10,11,13] (.node 1101524910081 [34,41,43] (.node 1101524910080 [12] .empty .empty) .empty) (.node 1101592002562 [12] (.node 1101592002561 [8,9,10,11,13] .empty .empty) .empty))) (.node 1101659111425 [34,45,46] (.node 1101592018945 [8,9,10,11,13] (.node 1101592010754 [47] (.node 1101592010753 [12] .empty .empty) .empty) (.node 1101659111424 [12] (.node 1101592018946 [12] .empty .empty) .empty)) (.node 1101659119617 [34,45,46] (.node 1101659119616 [12] (.node 1101659111426 [8,9,10,11,13] .empty .empty) .empty) (.node 1101659127808 [47,45,46] (.node 1101659119618 [8,9,10,11,13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R049P04HintChunk1 : LaneHints := (.node 1101793329154 [12] (.node 1101726228481 [34,41,43] (.node 1101726220289 [12] (.node 1101726220288 [8,9,10,11,13] (.node 1101659127810 [12] .empty .empty) .empty) (.node 1101726228480 [12] (.node 1101726220290 [41,43] .empty .empty) .empty)) (.node 1101726236673 [12] (.node 1101726236672 [8,9,10,11,13] (.node 1101726228482 [8,9,10,11,13] .empty .empty) .empty) (.node 1101793329153 [8,9,10,11,13] (.node 1101726236674 [41,43] .empty .empty) .empty))) (.node 1101860438016 [12] (.node 1101793345536 [8,9,10,11,13] (.node 1101793337346 [12] (.node 1101793337345 [8,9,10,11,13] .empty .empty) .empty) (.node 1101793345538 [47] (.node 1101793345537 [12] .empty .empty) .empty)) (.node 1101860446208 [47,45,46] (.node 1101860438018 [8,9,10,11,13] (.node 1101860438017 [34,45,46] .empty .empty) .empty) (.node 1101860446209 [8,9,10,11,13] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P04HintChunk2 : LaneHints := .node 1101659127809 [8,9,10,11,13] residueSplitUniformBenchRoot30R049P04HintChunk0 residueSplitUniformBenchRoot30R049P04HintChunk1
private def residueSplitUniformBenchRoot30R049P04HintChunk3 : LaneHints := (.node 2201036537863 [4] (.node 2201036521480 [0] (.node 1101860454402 [8,9,10,11,13] (.node 1101860454401 [34,45,46] (.node 1101860454400 [12] .empty .empty) .empty) (.node 2201036521477 [3] (.node 2201036521474 [2] .empty .empty) .empty)) (.node 2201036529672 [2] (.node 2201036529669 [1] (.node 2201036529666 [3] .empty .empty) .empty) (.node 2201036537860 [39] (.node 2201036537857 [23] .empty .empty) .empty))) (.node 2201036554248 [2] (.node 2201036546056 [0] (.node 2201036546053 [3] (.node 2201036546050 [2] .empty .empty) .empty) (.node 2201036554245 [1] (.node 2201036554242 [3] .empty .empty) .empty)) (.node 2201036562439 [4] (.node 2201036562436 [23] (.node 2201036562433 [6] .empty .empty) .empty) (.node 2201036570629 [3] (.node 2201036570626 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R049P04HintChunk4 : LaneHints := (.node 2201103646720 [0] (.node 2201103630336 [0] (.node 2201036578824 [2] (.node 2201036578821 [1] (.node 2201036578818 [3] .empty .empty) .empty) (.node 2201036587015 [4] (.node 2201036587012 [6] .empty .empty) .empty)) (.node 2201103638530 [3] (.node 2201103630342 [1] (.node 2201103630339 [6] .empty .empty) .empty) (.node 2201103638536 [2] (.node 2201103638533 [22] .empty .empty) .empty))) (.node 2201103663106 [3] (.node 2201103654912 [0] (.node 2201103646726 [1] (.node 2201103646723 [21] .empty .empty) .empty) (.node 2201103654918 [1] (.node 2201103654915 [53,54,57] .empty .empty) .empty)) (.node 2201103671296 [0] (.node 2201103663112 [2] (.node 2201103663109 [31] .empty .empty) .empty) (.node 2201103671299 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P04HintChunk5 : LaneHints := .node 2201036570632 [0] residueSplitUniformBenchRoot30R049P04HintChunk3 residueSplitUniformBenchRoot30R049P04HintChunk4
private def residueSplitUniformBenchRoot30R049P04HintChunk6 : LaneHints := .node 1101860446210 [12] residueSplitUniformBenchRoot30R049P04HintChunk2 residueSplitUniformBenchRoot30R049P04HintChunk5
private def residueSplitUniformBenchRoot30R049P04HintChunk7 : LaneHints := (.node 2201170739207 [4] (.node 2201103687688 [2] (.node 2201103679494 [1] (.node 2201103679491 [23] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687685 [35] (.node 2201103687682 [3] .empty .empty) .empty)) (.node 2201103695878 [1] (.node 2201103695875 [21] (.node 2201103695872 [0] .empty .empty) .empty) (.node 2201170739204 [0] (.node 2201170739201 [1] .empty .empty) .empty))) (.node 2201170755590 [7] (.node 2201170747399 [4] (.node 2201170747396 [0] (.node 2201170747393 [1] .empty .empty) .empty) (.node 2201170755587 [5] (.node 2201170755584 [29,44] .empty .empty) .empty)) (.node 2201170763783 [4] (.node 2201170763780 [0] (.node 2201170763777 [1] .empty .empty) .empty) (.node 2201170771972 [0] (.node 2201170771969 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R049P04HintChunk8 : LaneHints := (.node 2201170804742 [29] (.node 2201170788359 [4] (.node 2201170780166 [5] (.node 2201170780163 [21] (.node 2201170780160 [7] .empty .empty) .empty) (.node 2201170788356 [0] (.node 2201170788353 [1] .empty .empty) .empty)) (.node 2201170796551 [4] (.node 2201170796548 [0] (.node 2201170796545 [1] .empty .empty) .empty) (.node 2201170804739 [7] (.node 2201170804736 [5] .empty .empty) .empty))) (.node 2201237856263 [4] (.node 2201237848072 [1] (.node 2201237848069 [3] (.node 2201237848066 [2] .empty .empty) .empty) (.node 2201237856260 [23] (.node 2201237856257 [6] .empty .empty) .empty)) (.node 2201237864456 [2] (.node 2201237864453 [25,6] (.node 2201237864450 [3] .empty .empty) .empty) (.node 2201237872642 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P04HintChunk9 : LaneHints := .node 2201170771975 [4] residueSplitUniformBenchRoot30R049P04HintChunk7 residueSplitUniformBenchRoot30R049P04HintChunk8
private def residueSplitUniformBenchRoot30R049P04HintChunk10 : LaneHints := (.node 2201237905412 [6] (.node 2201237889029 [25,6] (.node 2201237880836 [48] (.node 2201237880833 [23] (.node 2201237872648 [1] .empty .empty) .empty) (.node 2201237889026 [3] (.node 2201237880839 [4] .empty .empty) .empty)) (.node 2201237897221 [3] (.node 2201237897218 [2] (.node 2201237889032 [2] .empty .empty) .empty) (.node 2201237905409 [39] (.node 2201237897224 [1] .empty .empty) .empty))) (.node 2201304956931 [0] (.node 2201237913605 [25,6] (.node 2201237913602 [3] (.node 2201237905415 [4] .empty .empty) .empty) (.node 2201304956928 [1] (.node 2201237913608 [2] .empty .empty) .empty)) (.node 2201304965123 [0] (.node 2201304965120 [1] (.node 2201304956934 [21] .empty .empty) .empty) (.node 2201304973314 [3] (.node 2201304965126 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R049P04HintChunk11 : LaneHints := (.node 2201305006083 [0] (.node 2201304989699 [0] (.node 2201304981507 [0] (.node 2201304981504 [1] (.node 2201304973320 [2] .empty .empty) .empty) (.node 2201304989696 [1] (.node 2201304981510 [21] .empty .empty) .empty)) (.node 2201304997893 [35] (.node 2201304997890 [3] (.node 2201304989702 [30] .empty .empty) .empty) (.node 2201305006080 [1] (.node 2201304997896 [2] .empty .empty) .empty))) (.node 2201305022469 [31] (.node 2201305014275 [0] (.node 2201305014272 [1] (.node 2201305006086 [21] .empty .empty) .empty) (.node 2201305022466 [3] (.node 2201305014278 [30] .empty .empty) .empty)) (.node 2201372065796 [1] (.node 2201372065793 [22] (.node 2201305022472 [2] .empty .empty) .empty) (.node 2201372065799 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P04HintChunk12 : LaneHints := .node 2201304973317 [22] residueSplitUniformBenchRoot30R049P04HintChunk10 residueSplitUniformBenchRoot30R049P04HintChunk11
private def residueSplitUniformBenchRoot30R049P04HintChunk13 : LaneHints := .node 2201237872645 [3] residueSplitUniformBenchRoot30R049P04HintChunk9 residueSplitUniformBenchRoot30R049P04HintChunk12
private def residueSplitUniformBenchRoot30R049P04HintChunk14 : LaneHints := .node 2201103671302 [1] residueSplitUniformBenchRoot30R049P04HintChunk6 residueSplitUniformBenchRoot30R049P04HintChunk13
private def residueSplitUniformBenchRoot30R049P04HintChunk15 : LaneHints := (.node 2201372106753 [5] (.node 2201372090369 [31] (.node 2201372082177 [5] (.node 2201372073990 [5] (.node 2201372073987 [21] .empty .empty) .empty) (.node 2201372082183 [0] (.node 2201372082180 [1] .empty .empty) .empty)) (.node 2201372098560 [29,42] (.node 2201372090375 [0] (.node 2201372090372 [1] .empty .empty) .empty) (.node 2201372098566 [7] (.node 2201372098563 [5] .empty .empty) .empty))) (.node 2201372123136 [5] (.node 2201372114945 [30] (.node 2201372106759 [0] (.node 2201372106756 [1] .empty .empty) .empty) (.node 2201372114951 [0] (.node 2201372114948 [1] .empty .empty) .empty)) (.node 2201372131329 [5] (.node 2201372123142 [29,32,42] (.node 2201372123139 [7] .empty .empty) .empty) (.node 2201372131335 [0] (.node 2201372131332 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R049P04HintChunk16 : LaneHints := (.node 2201439207426 [3] (.node 2201439191041 [6] (.node 2201439182850 [3] (.node 2201439174664 [25,39] (.node 2201439174661 [3] .empty .empty) .empty) (.node 2201439182856 [2] (.node 2201439182853 [0] .empty .empty) .empty)) (.node 2201439199234 [2] (.node 2201439191047 [4] (.node 2201439191044 [23] .empty .empty) .empty) (.node 2201439199240 [25,5] (.node 2201439199237 [3] .empty .empty) .empty))) (.node 2201439223810 [2] (.node 2201439215617 [48] (.node 2201439207432 [2] (.node 2201439207429 [0] .empty .empty) .empty) (.node 2201439215623 [4] (.node 2201439215620 [6] .empty .empty) .empty)) (.node 2201439232002 [3] (.node 2201439223816 [25,7] (.node 2201439223813 [3] .empty .empty) .empty) (.node 2201439232005 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P04HintChunk17 : LaneHints := .node 2201439174658 [2] residueSplitUniformBenchRoot30R049P04HintChunk15 residueSplitUniformBenchRoot30R049P04HintChunk16
private def residueSplitUniformBenchRoot30R049P04HintChunk18 : LaneHints := (.node 2201506299910 [0] (.node 2201506283526 [0] (.node 2201439240199 [4] (.node 2201439240196 [32] (.node 2201439240193 [23] .empty .empty) .empty) (.node 2201506283523 [1] (.node 2201506283520 [23] .empty .empty) .empty)) (.node 2201506291720 [2] (.node 2201506291717 [35] (.node 2201506291714 [3] .empty .empty) .empty) (.node 2201506299907 [1] (.node 2201506299904 [22] .empty .empty) .empty))) (.node 2201506316296 [2] (.node 2201506308102 [0] (.node 2201506308099 [1] (.node 2201506308096 [6] .empty .empty) .empty) (.node 2201506316293 [22] (.node 2201506316290 [3] .empty .empty) .empty)) (.node 2201506324486 [0] (.node 2201506324483 [1] (.node 2201506324480 [22] .empty .empty) .empty) (.node 2201506332675 [1] (.node 2201506332672 [42,56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R049P04HintChunk19 : LaneHints := (.node 2201573400583 [1] (.node 2201506349062 [0] (.node 2201506340872 [2] (.node 2201506340869 [31] (.node 2201506340866 [3] .empty .empty) .empty) (.node 2201506349059 [1] (.node 2201506349056 [22] .empty .empty) .empty)) (.node 2201573392391 [1] (.node 2201573392388 [31] (.node 2201573392385 [0] .empty .empty) .empty) (.node 2201573400580 [52] (.node 2201573400577 [0] .empty .empty) .empty))) (.node 2201573416967 [1] (.node 2201573408774 [5] (.node 2201573408771 [21] (.node 2201573408768 [7] .empty .empty) .empty) (.node 2201573416964 [22] (.node 2201573416961 [0] .empty .empty) .empty)) (.node 2201573425159 [1] (.node 2201573425156 [32,44] (.node 2201573425153 [0] .empty .empty) .empty) (.node 2201573433344 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P04HintChunk20 : LaneHints := .node 2201506332678 [0] residueSplitUniformBenchRoot30R049P04HintChunk18 residueSplitUniformBenchRoot30R049P04HintChunk19
private def residueSplitUniformBenchRoot30R049P04HintChunk21 : LaneHints := .node 2201439232008 [2] residueSplitUniformBenchRoot30R049P04HintChunk17 residueSplitUniformBenchRoot30R049P04HintChunk20
private def residueSplitUniformBenchRoot30R049P04HintChunk22 : LaneHints := (.node 2201640501253 [3] (.node 2201573449732 [52] (.node 2201573441540 [30] (.node 2201573441537 [0] (.node 2201573433350 [29,55] .empty .empty) .empty) (.node 2201573449729 [0] (.node 2201573441543 [1] .empty .empty) .empty)) (.node 2201573457923 [5] (.node 2201573457920 [29,32,44] (.node 2201573449735 [1] .empty .empty) .empty) (.node 2201640501250 [2] (.node 2201573457926 [7] .empty .empty) .empty))) (.node 2201640517640 [2] (.node 2201640509447 [4] (.node 2201640509444 [6] (.node 2201640501256 [0] .empty .empty) .empty) (.node 2201640517637 [1] (.node 2201640517634 [3] .empty .empty) .empty)) (.node 2201640525832 [0] (.node 2201640525829 [3] (.node 2201640525826 [2] .empty .empty) .empty) (.node 2201640534020 [23] (.node 2201640534017 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R049P04HintChunk23 : LaneHints := (.node 2201640566792 [2] (.node 2201640550408 [0] (.node 2201640542216 [2] (.node 2201640542213 [1] (.node 2201640542210 [3] .empty .empty) .empty) (.node 2201640550405 [3] (.node 2201640550402 [2] .empty .empty) .empty)) (.node 2201640558599 [4] (.node 2201640558596 [39] (.node 2201640558593 [23] .empty .empty) .empty) (.node 2201640566789 [1] (.node 2201640566786 [3] .empty .empty) .empty))) (.node 2201707618310 [1] (.node 2201707610118 [1] (.node 2201707610115 [6] (.node 2201707610112 [0] .empty .empty) .empty) (.node 2201707618307 [21] (.node 2201707618304 [0] .empty .empty) .empty)) (.node 2201707626504 [2] (.node 2201707626501 [35] (.node 2201707626498 [3] .empty .empty) .empty) (.node 2201707634688 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P04HintChunk24 : LaneHints := .node 2201640534023 [4] residueSplitUniformBenchRoot30R049P04HintChunk22 residueSplitUniformBenchRoot30R049P04HintChunk23
private def residueSplitUniformBenchRoot30R049P04HintChunk25 : LaneHints := (.node 2201707667459 [21] (.node 2201707651077 [31] (.node 2201707642883 [21] (.node 2201707642880 [0] (.node 2201707634694 [1] .empty .empty) .empty) (.node 2201707651074 [3] (.node 2201707642886 [1] .empty .empty) .empty)) (.node 2201707659267 [53,54,57] (.node 2201707659264 [0] (.node 2201707651080 [2] .empty .empty) .empty) (.node 2201707667456 [0] (.node 2201707659270 [1] .empty .empty) .empty))) (.node 2201774718980 [0] (.node 2201707675653 [22] (.node 2201707675650 [3] (.node 2201707667462 [1] .empty .empty) .empty) (.node 2201774718977 [1] (.node 2201707675656 [2] .empty .empty) .empty)) (.node 2201774727171 [7] (.node 2201774727168 [5] (.node 2201774718983 [4] .empty .empty) .empty) (.node 2201774735361 [1] (.node 2201774727174 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R049P04HintChunk26 : LaneHints := (.node 2201774768132 [0] (.node 2201774751747 [21] (.node 2201774743556 [0] (.node 2201774743553 [1] (.node 2201774735367 [4] .empty .empty) .empty) (.node 2201774751744 [7] (.node 2201774743559 [4] .empty .empty) .empty)) (.node 2201774759940 [0] (.node 2201774759937 [1] (.node 2201774751750 [5] .empty .empty) .empty) (.node 2201774768129 [1] (.node 2201774759943 [4] .empty .empty) .empty))) (.node 2201774784516 [0] (.node 2201774776323 [5] (.node 2201774776320 [29,44] (.node 2201774768135 [4] .empty .empty) .empty) (.node 2201774784513 [1] (.node 2201774776326 [7] .empty .empty) .empty)) (.node 2201841827845 [3] (.node 2201841827842 [2] (.node 2201774784519 [4] .empty .empty) .empty) (.node 2201841827848 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P04HintChunk27 : LaneHints := .node 2201774735364 [0] residueSplitUniformBenchRoot30R049P04HintChunk25 residueSplitUniformBenchRoot30R049P04HintChunk26
private def residueSplitUniformBenchRoot30R049P04HintChunk28 : LaneHints := .node 2201707634691 [23] residueSplitUniformBenchRoot30R049P04HintChunk24 residueSplitUniformBenchRoot30R049P04HintChunk27
private def residueSplitUniformBenchRoot30R049P04HintChunk29 : LaneHints := .node 2201573433347 [7] residueSplitUniformBenchRoot30R049P04HintChunk21 residueSplitUniformBenchRoot30R049P04HintChunk28
private def residueSplitUniformBenchRoot30R049P04HintChunk30 : LaneHints := .node 2201372073984 [7] residueSplitUniformBenchRoot30R049P04HintChunk14 residueSplitUniformBenchRoot30R049P04HintChunk29
private def residueSplitUniformBenchRoot30R049P04HintChunk31 : LaneHints := (.node 2201841868801 [23] (.node 2201841852418 [2] (.node 2201841844225 [39] (.node 2201841836040 [2] (.node 2201841836037 [25,6] .empty .empty) .empty) (.node 2201841844231 [4] (.node 2201841844228 [6] .empty .empty) .empty)) (.node 2201841860610 [3] (.node 2201841852424 [1] (.node 2201841852421 [3] .empty .empty) .empty) (.node 2201841860616 [2] (.node 2201841860613 [25,6] .empty .empty) .empty))) (.node 2201841885186 [3] (.node 2201841876994 [2] (.node 2201841868807 [4] (.node 2201841868804 [48] .empty .empty) .empty) (.node 2201841877000 [1] (.node 2201841876997 [3] .empty .empty) .empty)) (.node 2201841893377 [6] (.node 2201841885192 [2] (.node 2201841885189 [25,6] .empty .empty) .empty) (.node 2201841893383 [4] (.node 2201841893380 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R049P04HintChunk32 : LaneHints := (.node 2201908969474 [3] (.node 2201908953088 [1] (.node 2201908944898 [3] (.node 2201908936710 [21] (.node 2201908936707 [0] .empty .empty) .empty) (.node 2201908944904 [2] (.node 2201908944901 [31] .empty .empty) .empty)) (.node 2201908961280 [1] (.node 2201908953094 [30] (.node 2201908953091 [0] .empty .empty) .empty) (.node 2201908961286 [21] (.node 2201908961283 [0] .empty .empty) .empty))) (.node 2201908985856 [1] (.node 2201908977664 [1] (.node 2201908969480 [2] (.node 2201908969477 [35] .empty .empty) .empty) (.node 2201908977670 [30] (.node 2201908977667 [0] .empty .empty) .empty)) (.node 2201908994050 [3] (.node 2201908985862 [21] (.node 2201908985859 [0] .empty .empty) .empty) (.node 2201908994053 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P04HintChunk33 : LaneHints := .node 2201908936704 [1] residueSplitUniformBenchRoot30R049P04HintChunk31 residueSplitUniformBenchRoot30R049P04HintChunk32
private def residueSplitUniformBenchRoot30R049P04HintChunk34 : LaneHints := (.node 2201976061958 [29,32,42] (.node 2201976045575 [0] (.node 2201909002246 [30] (.node 2201909002243 [0] (.node 2201909002240 [1] .empty .empty) .empty) (.node 2201976045572 [1] (.node 2201976045569 [22] .empty .empty) .empty)) (.node 2201976053767 [0] (.node 2201976053764 [1] (.node 2201976053761 [5] .empty .empty) .empty) (.node 2201976061955 [7] (.node 2201976061952 [5] .empty .empty) .empty))) (.node 2201976078343 [0] (.node 2201976070151 [0] (.node 2201976070148 [1] (.node 2201976070145 [30] .empty .empty) .empty) (.node 2201976078340 [1] (.node 2201976078337 [5] .empty .empty) .empty)) (.node 2201976086534 [7] (.node 2201976086531 [5] (.node 2201976086528 [29,42] .empty .empty) .empty) (.node 2201976094724 [1] (.node 2201976094721 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R049P04HintChunk35 : LaneHints := (.node 2202043162631 [4] (.node 2201976111110 [5] (.node 2201976102919 [0] (.node 2201976102916 [1] (.node 2201976102913 [5] .empty .empty) .empty) (.node 2201976111107 [21] (.node 2201976111104 [7] .empty .empty) .empty)) (.node 2202043154440 [25,39] (.node 2202043154437 [3] (.node 2202043154434 [2] .empty .empty) .empty) (.node 2202043162628 [32] (.node 2202043162625 [23] .empty .empty) .empty))) (.node 2202043179016 [25,7] (.node 2202043170824 [2] (.node 2202043170821 [0] (.node 2202043170818 [3] .empty .empty) .empty) (.node 2202043179013 [3] (.node 2202043179010 [2] .empty .empty) .empty)) (.node 2202043187207 [4] (.node 2202043187204 [6] (.node 2202043187201 [48] .empty .empty) .empty) (.node 2202043195394 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P04HintChunk36 : LaneHints := .node 2201976094727 [0] residueSplitUniformBenchRoot30R049P04HintChunk34 residueSplitUniformBenchRoot30R049P04HintChunk35
private def residueSplitUniformBenchRoot30R049P04HintChunk37 : LaneHints := .node 2201908994056 [2] residueSplitUniformBenchRoot30R049P04HintChunk33 residueSplitUniformBenchRoot30R049P04HintChunk36
private def residueSplitUniformBenchRoot30R049P04HintChunk38 : LaneHints := (.node 2202110263299 [1] (.node 2202043211780 [23] (.node 2202043203589 [3] (.node 2202043203586 [2] (.node 2202043195400 [2] .empty .empty) .empty) (.node 2202043211777 [6] (.node 2202043203592 [25,5] .empty .empty) .empty)) (.node 2202043219973 [0] (.node 2202043219970 [3] (.node 2202043211783 [4] .empty .empty) .empty) (.node 2202110263296 [23] (.node 2202043219976 [2] .empty .empty) .empty))) (.node 2202110279685 [31] (.node 2202110271491 [1] (.node 2202110271488 [22] (.node 2202110263302 [0] .empty .empty) .empty) (.node 2202110279682 [3] (.node 2202110271494 [0] .empty .empty) .empty)) (.node 2202110287875 [1] (.node 2202110287872 [42,56] (.node 2202110279688 [2] .empty .empty) .empty) (.node 2202110296064 [22] (.node 2202110287878 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R049P04HintChunk39 : LaneHints := (.node 2202110328837 [35] (.node 2202110312451 [1] (.node 2202110304261 [22] (.node 2202110304258 [3] (.node 2202110296070 [0] .empty .empty) .empty) (.node 2202110312448 [6] (.node 2202110304264 [2] .empty .empty) .empty)) (.node 2202110320643 [1] (.node 2202110320640 [22] (.node 2202110312454 [0] .empty .empty) .empty) (.node 2202110328834 [3] (.node 2202110320646 [0] .empty .empty) .empty))) (.node 2202177380355 [5] (.node 2202177372164 [31] (.node 2202177372161 [0] (.node 2202110328840 [2] .empty .empty) .empty) (.node 2202177380352 [29,32,44] (.node 2202177372167 [1] .empty .empty) .empty)) (.node 2202177388548 [52] (.node 2202177388545 [0] (.node 2202177380358 [7] .empty .empty) .empty) (.node 2202177388551 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P04HintChunk40 : LaneHints := .node 2202110296067 [1] residueSplitUniformBenchRoot30R049P04HintChunk38 residueSplitUniformBenchRoot30R049P04HintChunk39
private def residueSplitUniformBenchRoot30R049P04HintChunk41 : LaneHints := (.node 2202177429504 [7] (.node 2202177413121 [0] (.node 2202177404928 [5] (.node 2202177396743 [1] (.node 2202177396740 [30] .empty .empty) .empty) (.node 2202177404934 [29,55] (.node 2202177404931 [7] .empty .empty) .empty)) (.node 2202177421313 [0] (.node 2202177413127 [1] (.node 2202177413124 [32,44] .empty .empty) .empty) (.node 2202177421319 [1] (.node 2202177421316 [22] .empty .empty) .empty))) (.node 3300548214785 [17] (.node 2202177437697 [0] (.node 2202177429510 [5] (.node 2202177429507 [21] .empty .empty) .empty) (.node 2202177437703 [1] (.node 2202177437700 [52] .empty .empty) .empty)) (.node 3300548288513 [17] (.node 3300548214803 [18] (.node 3300548214794 [51] .empty .empty) .empty) (.node 3300548288531 [18] (.node 3300548288522 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R049P04HintChunk42 : LaneHints := (.node 3300950867972 [20] (.node 3300682506246 [14] (.node 3300682432518 [24] (.node 3300548362259 [18] (.node 3300548362250 [38,58] .empty .empty) .empty) (.node 3300682432536 [14] (.node 3300682432527 [36] .empty .empty) .empty)) (.node 3300682579974 [24] (.node 3300682506264 [40] (.node 3300682506255 [26] .empty .empty) .empty) (.node 3300682579992 [26] (.node 3300682579983 [14] .empty .empty) .empty))) (.node 3300951015428 [20] (.node 3300950941700 [20] (.node 3300950867990 [16] (.node 3300950867981 [15] .empty .empty) .empty) (.node 3300950941718 [16] (.node 3300950941709 [15] .empty .empty) .empty)) (.node 3301152137217 [17] (.node 3300951015446 [16] (.node 3300951015437 [15] .empty .empty) .empty) (.node 3301152137226 [37] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P04HintChunk43 : LaneHints := .node 3300548362241 [17] residueSplitUniformBenchRoot30R049P04HintChunk41 residueSplitUniformBenchRoot30R049P04HintChunk42
private def residueSplitUniformBenchRoot30R049P04HintChunk44 : LaneHints := .node 2202177396737 [0] residueSplitUniformBenchRoot30R049P04HintChunk40 residueSplitUniformBenchRoot30R049P04HintChunk43
private def residueSplitUniformBenchRoot30R049P04HintChunk45 : LaneHints := .node 2202043195397 [0] residueSplitUniformBenchRoot30R049P04HintChunk37 residueSplitUniformBenchRoot30R049P04HintChunk44
private def residueSplitUniformBenchRoot30R049P04HintChunk46 : LaneHints := (.node 3301286428696 [14] (.node 3301152284691 [18] (.node 3301152210963 [18] (.node 3301152210954 [49] (.node 3301152210945 [17] .empty .empty) .empty) (.node 3301152284682 [38,49] (.node 3301152284673 [17] .empty .empty) .empty)) (.node 3301286354968 [40] (.node 3301286354959 [26] (.node 3301286354950 [14] .empty .empty) .empty) (.node 3301286428687 [36] (.node 3301286428678 [24] .empty .empty) .empty))) (.node 3301554790422 [15] (.node 3301286502424 [26] (.node 3301286502415 [14] (.node 3301286502406 [24] .empty .empty) .empty) (.node 3301554790413 [20] (.node 3301554790404 [16] .empty .empty) .empty)) (.node 3301554864150 [15] (.node 3301554864141 [20] (.node 3301554864132 [16] .empty .empty) .empty) (.node 3301554937869 [20] (.node 3301554937860 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R049P04HintChunk47 : LaneHints := (.node 3301890392088 [40] (.node 3301756248083 [18] (.node 3301756174355 [18] (.node 3301756174346 [37] (.node 3301756174337 [17] .empty .empty) .empty) (.node 3301756248074 [38] (.node 3301756248065 [17] .empty .empty) .empty)) (.node 3301756321811 [18] (.node 3301756321802 [51] (.node 3301756321793 [17] .empty .empty) .empty) (.node 3301890392079 [26] (.node 3301890392070 [14] .empty .empty) .empty))) (.node 3301890539544 [14] (.node 3301890465816 [26] (.node 3301890465807 [14] (.node 3301890465798 [24] .empty .empty) .empty) (.node 3301890539535 [36] (.node 3301890539526 [24] .empty .empty) .empty)) (.node 3302158827542 [20] (.node 3302158827533 [16] (.node 3302158827524 [15] .empty .empty) .empty) (.node 3302158901252 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P04HintChunk48 : LaneHints := .node 3301554937878 [15] residueSplitUniformBenchRoot30R049P04HintChunk46 residueSplitUniformBenchRoot30R049P04HintChunk47
private def residueSplitUniformBenchRoot30R049P04HintChunk49 : LaneHints := (.node 3302360244234 [51] (.node 3302360096778 [38,58] (.node 3302158974989 [16] (.node 3302158974980 [15] (.node 3302158901270 [20] .empty .empty) .empty) (.node 3302360096769 [17] (.node 3302158974998 [20] .empty .empty) .empty)) (.node 3302360170506 [37] (.node 3302360170497 [17] (.node 3302360096787 [18] .empty .empty) .empty) (.node 3302360244225 [17] (.node 3302360170515 [18] .empty .empty) .empty))) (.node 3302494388239 [26] (.node 3302494314511 [14] (.node 3302494314502 [24] (.node 3302360244243 [18] .empty .empty) .empty) (.node 3302494388230 [14] (.node 3302494314520 [26] .empty .empty) .empty)) (.node 3302494461967 [36] (.node 3302494461958 [24] (.node 3302494388248 [40] .empty .empty) .empty) (.node 3302762749956 [20] (.node 3302494461976 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R049P04HintChunk50 : LaneHints := (.node 3302964207626 [49] (.node 3302762897421 [15] (.node 3302762823693 [15] (.node 3302762823684 [20] (.node 3302762749974 [16] .empty .empty) .empty) (.node 3302762897412 [20] (.node 3302762823702 [16] .empty .empty) .empty)) (.node 3302964133898 [38,49] (.node 3302964133889 [17] (.node 3302762897430 [16] .empty .empty) .empty) (.node 3302964207617 [17] (.node 3302964133907 [18] .empty .empty) .empty))) (.node 3303098351631 [14] (.node 3302964281354 [37] (.node 3302964281345 [17] (.node 3302964207635 [18] .empty .empty) .empty) (.node 3303098351622 [24] (.node 3302964281363 [18] .empty .empty) .empty)) (.node 3303098425359 [36] (.node 3303098425350 [24] (.node 3303098351640 [26] .empty .empty) .empty) (.node 3303098425368 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P04HintChunk51 : LaneHints := .node 3302762749965 [15] residueSplitUniformBenchRoot30R049P04HintChunk49 residueSplitUniformBenchRoot30R049P04HintChunk50
private def residueSplitUniformBenchRoot30R049P04HintChunk52 : LaneHints := .node 3302158901261 [16] residueSplitUniformBenchRoot30R049P04HintChunk48 residueSplitUniformBenchRoot30R049P04HintChunk51
private def residueSplitUniformBenchRoot30R049P04HintChunk53 : LaneHints := (.node 3303568056321 [17] (.node 3303366860804 [16] (.node 3303366787076 [16] (.node 3303098499096 [40] (.node 3303098499087 [26] .empty .empty) .empty) (.node 3303366787094 [15] (.node 3303366787085 [20] .empty .empty) .empty)) (.node 3303366934532 [16] (.node 3303366860822 [15] (.node 3303366860813 [20] .empty .empty) .empty) (.node 3303366934550 [15] (.node 3303366934541 [20] .empty .empty) .empty))) (.node 3303568203777 [17] (.node 3303568130049 [17] (.node 3303568056339 [18] (.node 3303568056330 [51] .empty .empty) .empty) (.node 3303568130067 [18] (.node 3303568130058 [38] .empty .empty) .empty)) (.node 3303702274054 [24] (.node 3303568203795 [18] (.node 3303568203786 [37] .empty .empty) .empty) (.node 3303702274072 [14] (.node 3303702274063 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R049P04HintChunk54 : LaneHints := (.node 3303970856964 [15] (.node 3303970709508 [15] (.node 3303702421510 [14] (.node 3303702347800 [26] (.node 3303702347791 [14] .empty .empty) .empty) (.node 3303702421528 [40] (.node 3303702421519 [26] .empty .empty) .empty)) (.node 3303970783236 [15] (.node 3303970709526 [20] (.node 3303970709517 [16] .empty .empty) .empty) (.node 3303970783254 [20] (.node 3303970783245 [16] .empty .empty) .empty))) (.node 4401268097034 [28] (.node 4401267875850 [33] (.node 3303970856982 [20] (.node 3303970856973 [16] .empty .empty) .empty) (.node 4401267875904 [19] (.node 4401267875877 [27] .empty .empty) .empty)) (.node 4401268318218 [27] (.node 4401268097088 [19] (.node 4401268097061 [50] .empty .empty) .empty) (.node 4401268318245 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P04HintChunk55 : LaneHints := .node 3303702347782 [24] residueSplitUniformBenchRoot30R049P04HintChunk53 residueSplitUniformBenchRoot30R049P04HintChunk54
private def residueSplitUniformBenchRoot30R049P04HintChunk56 : LaneHints := (.node 4404891754560 [19] (.node 4403079979072 [19] (.node 4403079757888 [19] (.node 4403079757861 [33] (.node 4403079757834 [28] .empty .empty) .empty) (.node 4403079979045 [27] (.node 4403079979018 [33] .empty .empty) .empty)) (.node 4403080200256 [19] (.node 4403080200229 [28] (.node 4403080200202 [27] .empty .empty) .empty) (.node 4404891754533 [33] (.node 4404891754506 [28] .empty .empty) .empty))) (.node 4404892196928 [19] (.node 4404891975744 [19] (.node 4404891975717 [28] (.node 4404891975690 [27] .empty .empty) .empty) (.node 4404892196901 [27] (.node 4404892196874 [50] .empty .empty) .empty)) (.node 4406703636544 [19] (.node 4406703636517 [28] (.node 4406703636490 [27] .empty .empty) .empty) (.node 4406703857674 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P04HintChunk57 : LaneHints := (.node 4408516075557 [33] (.node 4408515633189 [28] (.node 4406704078885 [27] (.node 4406704078858 [33] (.node 4406703857728 [19] .empty .empty) .empty) (.node 4408515633162 [27] (.node 4406704078912 [19] .empty .empty) .empty)) (.node 4408515854373 [27] (.node 4408515854346 [33] (.node 4408515633216 [19] .empty .empty) .empty) (.node 4408516075530 [28] (.node 4408515854400 [19] .empty .empty) .empty))) (.node 4410327736357 [28] (.node 4410327515173 [27] (.node 4410327515146 [50] (.node 4408516075584 [19] .empty .empty) .empty) (.node 4410327736330 [27] (.node 4410327515200 [19] .empty .empty) .empty)) (.node 4410327957541 [33] (.node 4410327957514 [28] (.node 4410327736384 [19] .empty .empty) .empty) (.node 4410327957568 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R049P04HintChunk58 : LaneHints := .node 4406703857701 [50] residueSplitUniformBenchRoot30R049P04HintChunk56 residueSplitUniformBenchRoot30R049P04HintChunk57
private def residueSplitUniformBenchRoot30R049P04HintChunk59 : LaneHints := .node 4401268318272 [19] residueSplitUniformBenchRoot30R049P04HintChunk55 residueSplitUniformBenchRoot30R049P04HintChunk58
private def residueSplitUniformBenchRoot30R049P04HintChunk60 : LaneHints := .node 3303098499078 [14] residueSplitUniformBenchRoot30R049P04HintChunk52 residueSplitUniformBenchRoot30R049P04HintChunk59
private def residueSplitUniformBenchRoot30R049P04HintChunk61 : LaneHints := .node 3301152137235 [18] residueSplitUniformBenchRoot30R049P04HintChunk45 residueSplitUniformBenchRoot30R049P04HintChunk60
private def residueSplitUniformBenchRoot30R049P04HintChunk62 : LaneHints := .node 2201841836034 [3] residueSplitUniformBenchRoot30R049P04HintChunk30 residueSplitUniformBenchRoot30R049P04HintChunk61
def residueSplitUniformBenchRoot30R049P04Hints : LaneHints := residueSplitUniformBenchRoot30R049P04HintChunk62
theorem residueSplitUniformBenchRoot30R049P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R049P04Atoms residueSplitUniformBenchRoot30R049P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R049P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R049P04Atoms residueSplitUniformBenchRoot30R049P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R049P01Boxes : List Rect := [⟨61440,62464,133120,134144⟩]
theorem residueSplitUniformBenchRoot30R049P01Packet : PacketClaim residueSplitUniformBenchRoot30R049P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R049P01Shots residueSplitUniformBenchRoot30R049P01Atoms residueSplitUniformBenchRoot30R049P01Same residueSplitUniformBenchRoot30R049P01Hints 4
    residueSplitUniformBenchRoot30R049P01Even residueSplitUniformBenchRoot30R049P01Odd residueSplitUniformBenchRoot30R049P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R049P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R049P02Boxes : List Rect := [⟨62464,63488,133120,134144⟩]
theorem residueSplitUniformBenchRoot30R049P02Packet : PacketClaim residueSplitUniformBenchRoot30R049P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R049P02Shots residueSplitUniformBenchRoot30R049P02Atoms residueSplitUniformBenchRoot30R049P02Same residueSplitUniformBenchRoot30R049P02Hints 2
    residueSplitUniformBenchRoot30R049P02Even residueSplitUniformBenchRoot30R049P02Odd residueSplitUniformBenchRoot30R049P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R049P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R049P03Boxes : List Rect := [⟨61440,62464,134144,135168⟩]
theorem residueSplitUniformBenchRoot30R049P03Packet : PacketClaim residueSplitUniformBenchRoot30R049P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R049P03Shots residueSplitUniformBenchRoot30R049P03Atoms residueSplitUniformBenchRoot30R049P03Same residueSplitUniformBenchRoot30R049P03Hints 4
    residueSplitUniformBenchRoot30R049P03Even residueSplitUniformBenchRoot30R049P03Odd residueSplitUniformBenchRoot30R049P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R049P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R049P04Boxes : List Rect := [⟨62464,63488,134144,135168⟩]
theorem residueSplitUniformBenchRoot30R049P04Packet : PacketClaim residueSplitUniformBenchRoot30R049P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R049P04Shots residueSplitUniformBenchRoot30R049P04Atoms residueSplitUniformBenchRoot30R049P04Same residueSplitUniformBenchRoot30R049P04Hints 4
    residueSplitUniformBenchRoot30R049P04Even residueSplitUniformBenchRoot30R049P04Odd residueSplitUniformBenchRoot30R049P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R049P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R049restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R049leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,62464,133120,134144⟩)
  | 1 => decide (r = ⟨62464,63488,133120,134144⟩)
  | 2 => decide (r = ⟨61440,62464,134144,135168⟩)
  | 3 => decide (r = ⟨62464,63488,134144,135168⟩)
  | _ => false
private theorem rootShard30R049leaf (p : Nat) (box : Rect) (h : rootShard30R049leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨61440,62464,133120,134144⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R049restrict _ _ residueSplitUniformBenchRoot30R049P01Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,133120,134144⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R049restrict _ _ residueSplitUniformBenchRoot30R049P02Packet (by decide +kernel)
  · have eq : box = ⟨61440,62464,134144,135168⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R049restrict _ _ residueSplitUniformBenchRoot30R049P03Packet (by decide +kernel)
  · have eq : box = ⟨62464,63488,134144,135168⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R049restrict _ _ residueSplitUniformBenchRoot30R049P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R049tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard30R049Sound (i j : Nat) (h : (gridSquare 61440 133120 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R049leaf p box h) a b hin)
    rootShard30R049tree (by decide +kernel) h
#print axioms rootShard30R049Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary12R103 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R103P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R103 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary12R103 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R103 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary12R103 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R103 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary12R103 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary12R103 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary12R103 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary12R103 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary12R103 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary12R103 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary12R103 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary12R103 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary12R103 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R103 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R103 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R103 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R103 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R103 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R103 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R103 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R103 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R103 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R103 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R103 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R103 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R103 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R103 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R103 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R103 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R103 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R103 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R103 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R103 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R103 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R103 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R103 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary12R103 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary12R103 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary12R103 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R103 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R103 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R103 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary12R103 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R103 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R103 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary12R103 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary12R103 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary12R103 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278069173117315683745920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R103 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary12R103 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary12R103 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary12R103 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R103 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary12R103 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R103 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R103 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R103 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R103 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R103 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R103 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R103 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R103 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary12R103 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R103 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R103 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot12R103P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R103 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R103P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R103P01Shot14,residueSplitUniformBenchRoot12R103P01Shot4,residueSplitUniformBenchRoot12R103P01Shot16,residueSplitUniformBenchRoot12R103P01Shot18,residueSplitUniformBenchRoot12R103P01Shot22,residueSplitUniformBenchRoot12R103P01Shot23,residueSplitUniformBenchRoot12R103P01Shot19,residueSplitUniformBenchRoot12R103P01Shot27,residueSplitUniformBenchRoot12R103P01Shot33,residueSplitUniformBenchRoot12R103P01Shot0,residueSplitUniformBenchRoot12R103P01Shot1,residueSplitUniformBenchRoot12R103P01Shot20,residueSplitUniformBenchRoot12R103P01Shot28,residueSplitUniformBenchRoot12R103P01Shot29,residueSplitUniformBenchRoot12R103P01Shot15,residueSplitUniformBenchRoot12R103P01Shot17,residueSplitUniformBenchRoot12R103P01Shot21,residueSplitUniformBenchRoot12R103P01Shot25,residueSplitUniformBenchRoot12R103P01Shot26,residueSplitUniformBenchRoot12R103P01Shot34,residueSplitUniformBenchRoot12R103P01Shot35,residueSplitUniformBenchRoot12R103P01Shot37,residueSplitUniformBenchRoot12R103P01Shot43,residueSplitUniformBenchRoot12R103P01Shot44,residueSplitUniformBenchRoot12R103P01Shot45,residueSplitUniformBenchRoot12R103P01Shot61,residueSplitUniformBenchRoot12R103P01Shot57,residueSplitUniformBenchRoot12R103P01Shot31,residueSplitUniformBenchRoot12R103P01Shot40,residueSplitUniformBenchRoot12R103P01Shot64,residueSplitUniformBenchRoot12R103P01Shot65,residueSplitUniformBenchRoot12R103P01Shot66,residueSplitUniformBenchRoot12R103P01Shot67,residueSplitUniformBenchRoot12R103P01Shot24,residueSplitUniformBenchRoot12R103P01Shot39,residueSplitUniformBenchRoot12R103P01Shot52,residueSplitUniformBenchRoot12R103P01Shot56,residueSplitUniformBenchRoot12R103P01Shot62,residueSplitUniformBenchRoot12R103P01Shot30,residueSplitUniformBenchRoot12R103P01Shot32,residueSplitUniformBenchRoot12R103P01Shot36,residueSplitUniformBenchRoot12R103P01Shot42,residueSplitUniformBenchRoot12R103P01Shot48,residueSplitUniformBenchRoot12R103P01Shot49,residueSplitUniformBenchRoot12R103P01Shot54,residueSplitUniformBenchRoot12R103P01Shot63,residueSplitUniformBenchRoot12R103P01Shot77,residueSplitUniformBenchRoot12R103P01Shot2,residueSplitUniformBenchRoot12R103P01Shot3,residueSplitUniformBenchRoot12R103P01Shot5,residueSplitUniformBenchRoot12R103P01Shot6,residueSplitUniformBenchRoot12R103P01Shot7,residueSplitUniformBenchRoot12R103P01Shot8,residueSplitUniformBenchRoot12R103P01Shot9,residueSplitUniformBenchRoot12R103P01Shot10,residueSplitUniformBenchRoot12R103P01Shot11,residueSplitUniformBenchRoot12R103P01Shot12,residueSplitUniformBenchRoot12R103P01Shot13,residueSplitUniformBenchRoot12R103P01Shot38,residueSplitUniformBenchRoot12R103P01Shot47,residueSplitUniformBenchRoot12R103P01Shot50,residueSplitUniformBenchRoot12R103P01Shot53,residueSplitUniformBenchRoot12R103P01Shot58,residueSplitUniformBenchRoot12R103P01Shot71,residueSplitUniformBenchRoot12R103P01Shot73,residueSplitUniformBenchRoot12R103P01Shot74,residueSplitUniformBenchRoot12R103P01Shot82]
def residueSplitUniformBenchRoot12R103P01Atoms : List PlainAtom := [⟨5,3,32,27,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(38),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,3,32,27,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨5,2,32,9,(35),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,49232170473621025596043192598327278069173117315683745920⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(25),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot12R103P01Same : residueSplitUniformBenchRoot12R103P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R103P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R103P01HintChunk0 : LaneHints := (.node 1101592002561 [17] (.node 1101524901888 [11] (.node 1101524893696 [10,11] (.node 2080374784 [47,48,49,50,51,52,53,54,55,56,57] (.node 2013265920 [47,48,49,50,51,52,53,54,55,56,57] .empty .empty) .empty) (.node 1101524893697 [27] .empty .empty)) (.node 1101524910081 [27] (.node 1101524910080 [10,11] (.node 1101524901889 [10,17] .empty .empty) .empty) (.node 1101592002560 [43,44,36] .empty .empty))) (.node 1101592018944 [10,58,59,60,36] (.node 1101592010753 [17] (.node 1101592010752 [43,44,36] (.node 1101592002562 [10,11] .empty .empty) .empty) (.node 1101592010754 [10,11] .empty .empty)) (.node 1101592018946 [11] (.node 1101592018945 [39] .empty .empty) (.node 1101659111424 [27] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk1 : LaneHints := (.node 1101726220289 [27] (.node 1101659127808 [27] (.node 1101659119617 [11] (.node 1101659119616 [17] (.node 1101659111426 [17] .empty .empty) .empty) (.node 1101659119618 [10,39] .empty .empty)) (.node 1101659127810 [17] (.node 1101659127809 [10,11] .empty .empty) (.node 1101726220288 [10,11] .empty .empty))) (.node 1101793329152 [43,44,36] (.node 1101726236672 [11] (.node 1101726228481 [27] (.node 1101726228480 [10,11] .empty .empty) .empty) (.node 1101726236673 [10,17] .empty .empty)) (.node 1101793329154 [10,11] (.node 1101793329153 [17] .empty .empty) (.node 1101793337344 [10,58,59,60,36] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk2 : LaneHints := .node 1101659111425 [10,11] residueSplitUniformBenchRoot12R103P01HintChunk0 residueSplitUniformBenchRoot12R103P01HintChunk1
private def residueSplitUniformBenchRoot12R103P01HintChunk3 : LaneHints := (.node 1101860446209 [10,11] (.node 1101860438016 [27] (.node 1101793345537 [17] (.node 1101793345536 [43,44,36] (.node 1101793337346 [11] .empty .empty) .empty) (.node 1101793345538 [10,11] .empty .empty)) (.node 1101860438018 [17] (.node 1101860438017 [10,11] .empty .empty) (.node 1101860446208 [27] .empty .empty))) (.node 2201036521474 [21,34,28] (.node 1101860454401 [11] (.node 1101860454400 [17] (.node 1101860446210 [17] .empty .empty) .empty) (.node 1101860454402 [10,39] .empty .empty)) (.node 2201036521480 [3] (.node 2201036521477 [2] .empty .empty) (.node 2201036529666 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk4 : LaneHints := (.node 2201036562437 [3] (.node 2201036546056 [8] (.node 2201036546050 [2] (.node 2201036537864 [2] (.node 2201036537858 [3] .empty .empty) .empty) (.node 2201036546053 [3] .empty .empty)) (.node 2201036554248 [13] (.node 2201036554242 [12] .empty .empty) (.node 2201036562434 [2] .empty .empty))) (.node 2201036578818 [12] (.node 2201036570629 [28] (.node 2201036570626 [3] (.node 2201036562440 [8] .empty .empty) .empty) (.node 2201036570632 [2] .empty .empty)) (.node 2201036578824 [13] (.node 2201036578821 [35,26] .empty .empty) (.node 2201036587013 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk5 : LaneHints := .node 2201036529672 [13] residueSplitUniformBenchRoot12R103P01HintChunk3 residueSplitUniformBenchRoot12R103P01HintChunk4
private def residueSplitUniformBenchRoot12R103P01HintChunk6 : LaneHints := .node 1101793337345 [39] residueSplitUniformBenchRoot12R103P01HintChunk2 residueSplitUniformBenchRoot12R103P01HintChunk5
private def residueSplitUniformBenchRoot12R103P01HintChunk7 : LaneHints := (.node 2201103663104 [5] (.node 2201103638531 [4] (.node 2201103630342 [8] (.node 2201103630339 [4] (.node 2201103630336 [5] .empty .empty) .empty) (.node 2201103638528 [5] .empty .empty)) (.node 2201103654915 [4] (.node 2201103654912 [5] (.node 2201103638534 [8] .empty .empty) .empty) (.node 2201103654918 [8] .empty .empty))) (.node 2201103679494 [8] (.node 2201103679488 [5] (.node 2201103663110 [8] (.node 2201103663107 [4] .empty .empty) .empty) (.node 2201103679491 [4] .empty .empty)) (.node 2201103687683 [4] (.node 2201103687680 [5] .empty .empty) (.node 2201103687686 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk8 : LaneHints := (.node 2201237872642 [8] (.node 2201237856264 [28] (.node 2201237856258 [2] (.node 2201237848072 [32] (.node 2201237848069 [3] .empty .empty) .empty) (.node 2201237856261 [3] .empty .empty)) (.node 2201237864453 [12] (.node 2201237864450 [13] .empty .empty) (.node 2201237864456 [35,26] .empty .empty))) (.node 2201237880840 [2] (.node 2201237880834 [3] (.node 2201237872648 [3] (.node 2201237872645 [2] .empty .empty) .empty) (.node 2201237880837 [28] .empty .empty)) (.node 2201237889029 [12] (.node 2201237889026 [13] .empty .empty) (.node 2201237889032 [45] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk9 : LaneHints := .node 2201237848066 [2] residueSplitUniformBenchRoot12R103P01HintChunk7 residueSplitUniformBenchRoot12R103P01HintChunk8
private def residueSplitUniformBenchRoot12R103P01HintChunk10 : LaneHints := (.node 2201304956928 [4] (.node 2201237905416 [3] (.node 2201237905410 [8] (.node 2201237897224 [2] (.node 2201237897221 [21,34,63] .empty .empty) .empty) (.node 2201237905413 [2] .empty .empty)) (.node 2201237913605 [12] (.node 2201237913602 [13] .empty .empty) (.node 2201237913608 [45] .empty .empty))) (.node 2201304973318 [5] (.node 2201304973312 [4] (.node 2201304956934 [5] (.node 2201304956931 [21,23,29] .empty .empty) .empty) (.node 2201304973315 [30,31] .empty .empty)) (.node 2201304981507 [21,23,29] (.node 2201304981504 [4] .empty .empty) (.node 2201304981510 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk11 : LaneHints := (.node 2201439174658 [3] (.node 2201305006086 [5] (.node 2201305006080 [4] (.node 2201304997894 [5] (.node 2201304997891 [32] .empty .empty) .empty) (.node 2201305006083 [21,23,26] .empty .empty)) (.node 2201305022467 [32] (.node 2201305022464 [4] .empty .empty) (.node 2201305022470 [5] .empty .empty))) (.node 2201439182856 [12] (.node 2201439182850 [30,31] (.node 2201439174664 [2] (.node 2201439174661 [8] .empty .empty) .empty) (.node 2201439182853 [13] .empty .empty)) (.node 2201439191045 [3] (.node 2201439191042 [2] .empty .empty) (.node 2201439191048 [42,62,64,46] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk12 : LaneHints := .node 2201304997888 [4] residueSplitUniformBenchRoot12R103P01HintChunk10 residueSplitUniformBenchRoot12R103P01HintChunk11
private def residueSplitUniformBenchRoot12R103P01HintChunk13 : LaneHints := .node 2201237897218 [3] residueSplitUniformBenchRoot12R103P01HintChunk9 residueSplitUniformBenchRoot12R103P01HintChunk12
private def residueSplitUniformBenchRoot12R103P01HintChunk14 : LaneHints := .node 2201036587016 [3] residueSplitUniformBenchRoot12R103P01HintChunk6 residueSplitUniformBenchRoot12R103P01HintChunk13
private def residueSplitUniformBenchRoot12R103P01HintChunk15 : LaneHints := (.node 2201439223813 [3] (.node 2201439207432 [12] (.node 2201439207426 [30,31] (.node 2201439199240 [3] (.node 2201439199237 [2] .empty .empty) .empty) (.node 2201439207429 [13] .empty .empty)) (.node 2201439215624 [3] (.node 2201439215621 [2] (.node 2201439215618 [42,61] .empty .empty) .empty) (.node 2201439223810 [2] .empty .empty))) (.node 2201439240194 [3] (.node 2201439232005 [13] (.node 2201439232002 [35,26] (.node 2201439223816 [21,34,66] .empty .empty) .empty) (.node 2201439232008 [12] .empty .empty)) (.node 2201439240200 [2] (.node 2201439240197 [8] .empty .empty) (.node 2201506283520 [23,29] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk16 : LaneHints := (.node 2201506316291 [5] (.node 2201506308096 [23,29] (.node 2201506291715 [5] (.node 2201506291712 [46] (.node 2201506283526 [4] .empty .empty) .empty) (.node 2201506291718 [4] .empty .empty)) (.node 2201506308102 [4] (.node 2201506308099 [5] .empty .empty) (.node 2201506316288 [65] .empty .empty))) (.node 2201506340864 [30,31] (.node 2201506332675 [5] (.node 2201506332672 [23,26] (.node 2201506316294 [4] .empty .empty) .empty) (.node 2201506332678 [4] .empty .empty)) (.node 2201506340870 [4] (.node 2201506340867 [5] .empty .empty) (.node 2201640501250 [21,34,28] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk17 : LaneHints := .node 2201506283523 [5] residueSplitUniformBenchRoot12R103P01HintChunk15 residueSplitUniformBenchRoot12R103P01HintChunk16
private def residueSplitUniformBenchRoot12R103P01HintChunk18 : LaneHints := (.node 2201640525832 [2] (.node 2201640517637 [35,26] (.node 2201640509448 [3] (.node 2201640509445 [2] (.node 2201640501256 [3] .empty .empty) .empty) (.node 2201640517634 [12] .empty .empty)) (.node 2201640525826 [3] (.node 2201640517640 [13] .empty .empty) (.node 2201640525829 [28] .empty .empty))) (.node 2201640542216 [13] (.node 2201640534024 [8] (.node 2201640534021 [3] (.node 2201640534018 [2] .empty .empty) .empty) (.node 2201640542210 [12] .empty .empty)) (.node 2201640550405 [3] (.node 2201640550402 [2] .empty .empty) (.node 2201640550408 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk19 : LaneHints := (.node 2201707626502 [8] (.node 2201707610115 [4] (.node 2201640566792 [13] (.node 2201640566786 [12] (.node 2201640558600 [2] .empty .empty) .empty) (.node 2201707610112 [5] .empty .empty)) (.node 2201707626496 [5] (.node 2201707610118 [8] .empty .empty) (.node 2201707626499 [4] .empty .empty))) (.node 2201707651075 [4] (.node 2201707634694 [8] (.node 2201707634691 [4] (.node 2201707634688 [5] .empty .empty) .empty) (.node 2201707651072 [5] .empty .empty)) (.node 2201707659264 [5] (.node 2201707651078 [8] .empty .empty) (.node 2201707659267 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk20 : LaneHints := .node 2201640558594 [3] residueSplitUniformBenchRoot12R103P01HintChunk18 residueSplitUniformBenchRoot12R103P01HintChunk19
private def residueSplitUniformBenchRoot12R103P01HintChunk21 : LaneHints := .node 2201640501253 [2] residueSplitUniformBenchRoot12R103P01HintChunk17 residueSplitUniformBenchRoot12R103P01HintChunk20
private def residueSplitUniformBenchRoot12R103P01HintChunk22 : LaneHints := (.node 2201841844226 [8] (.node 2201841827845 [3] (.node 2201707675654 [8] (.node 2201707675651 [4] (.node 2201707675648 [5] .empty .empty) .empty) (.node 2201841827842 [2] .empty .empty)) (.node 2201841836037 [12] (.node 2201841836034 [13] (.node 2201841827848 [32] .empty .empty) .empty) (.node 2201841836040 [45] .empty .empty))) (.node 2201841852424 [2] (.node 2201841852418 [3] (.node 2201841844232 [3] (.node 2201841844229 [2] .empty .empty) .empty) (.node 2201841852421 [21,34,63] .empty .empty)) (.node 2201841860613 [12] (.node 2201841860610 [13] .empty .empty) (.node 2201841860616 [45] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk23 : LaneHints := (.node 2201841893378 [2] (.node 2201841877000 [3] (.node 2201841876994 [8] (.node 2201841868808 [2] (.node 2201841868805 [28] .empty .empty) .empty) (.node 2201841876997 [2] .empty .empty)) (.node 2201841885189 [12] (.node 2201841885186 [13] .empty .empty) (.node 2201841885192 [35,26] .empty .empty))) (.node 2201908936710 [5] (.node 2201908936704 [4] (.node 2201841893384 [28] (.node 2201841893381 [3] .empty .empty) .empty) (.node 2201908936707 [21,23,29] .empty .empty)) (.node 2201908944899 [32] (.node 2201908944896 [4] .empty .empty) (.node 2201908944902 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk24 : LaneHints := .node 2201841868802 [3] residueSplitUniformBenchRoot12R103P01HintChunk22 residueSplitUniformBenchRoot12R103P01HintChunk23
private def residueSplitUniformBenchRoot12R103P01HintChunk25 : LaneHints := (.node 2201908994048 [4] (.node 2201908969478 [5] (.node 2201908969472 [4] (.node 2201908961286 [5] (.node 2201908961283 [21,23,26] .empty .empty) .empty) (.node 2201908969475 [32] .empty .empty)) (.node 2201908985859 [21,23,29] (.node 2201908985856 [4] .empty .empty) (.node 2201908985862 [5] .empty .empty))) (.node 2202043154440 [2] (.node 2202043154434 [3] (.node 2201908994054 [5] (.node 2201908994051 [30,31] .empty .empty) .empty) (.node 2202043154437 [8] .empty .empty)) (.node 2202043162629 [8] (.node 2202043162626 [3] .empty .empty) (.node 2202043162632 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk26 : LaneHints := (.node 2202043195394 [30,31] (.node 2202043179016 [21,34,66] (.node 2202043179010 [2] (.node 2202043170824 [12] (.node 2202043170821 [13] .empty .empty) .empty) (.node 2202043179013 [3] .empty .empty)) (.node 2202043187205 [2] (.node 2202043187202 [42,61] .empty .empty) (.node 2202043187208 [3] .empty .empty))) (.node 2202043203592 [3] (.node 2202043203586 [32] (.node 2202043195400 [12] (.node 2202043195397 [13] .empty .empty) .empty) (.node 2202043203589 [2] .empty .empty)) (.node 2202043211781 [3] (.node 2202043211778 [2] .empty .empty) (.node 2202043211784 [42,62,64,46] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk27 : LaneHints := .node 2202043170818 [35,26] residueSplitUniformBenchRoot12R103P01HintChunk25 residueSplitUniformBenchRoot12R103P01HintChunk26
private def residueSplitUniformBenchRoot12R103P01HintChunk28 : LaneHints := .node 2201908961280 [4] residueSplitUniformBenchRoot12R103P01HintChunk24 residueSplitUniformBenchRoot12R103P01HintChunk27
private def residueSplitUniformBenchRoot12R103P01HintChunk29 : LaneHints := .node 2201707659270 [8] residueSplitUniformBenchRoot12R103P01HintChunk21 residueSplitUniformBenchRoot12R103P01HintChunk28
private def residueSplitUniformBenchRoot12R103P01HintChunk30 : LaneHints := .node 2201439199234 [32] residueSplitUniformBenchRoot12R103P01HintChunk14 residueSplitUniformBenchRoot12R103P01HintChunk29
private def residueSplitUniformBenchRoot12R103P01HintChunk31 : LaneHints := (.node 2202110287875 [5] (.node 2202110263302 [4] (.node 2202110263296 [23,29] (.node 2202043219976 [12] (.node 2202043219973 [13] .empty .empty) .empty) (.node 2202110263299 [5] .empty .empty)) (.node 2202110279686 [4] (.node 2202110279683 [5] (.node 2202110279680 [30,31] .empty .empty) .empty) (.node 2202110287872 [23,26] .empty .empty))) (.node 2202110312448 [23,29] (.node 2202110304259 [5] (.node 2202110304256 [65] (.node 2202110287878 [4] .empty .empty) .empty) (.node 2202110304262 [4] .empty .empty)) (.node 2202110312454 [4] (.node 2202110312451 [5] .empty .empty) (.node 2202110328832 [46] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk32 : LaneHints := (.node 3300548182030 [14] (.node 3300548165637 [0] (.node 3300548157454 [7] (.node 3300548157445 [0] (.node 2202110328838 [4] .empty .empty) .empty) (.node 3300548157463 [18] .empty .empty)) (.node 3300548165655 [22,24] (.node 3300548165646 [6] .empty .empty) (.node 3300548182021 [16] .empty .empty))) (.node 3300548231173 [0] (.node 3300548214795 [19] (.node 3300548214786 [20] (.node 3300548182039 [9] .empty .empty) .empty) (.node 3300548214804 [1] .empty .empty)) (.node 3300548231191 [22,24] (.node 3300548231182 [7] .empty .empty) (.node 3300548239365 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk33 : LaneHints := .node 2202110328835 [5] residueSplitUniformBenchRoot12R103P01HintChunk31 residueSplitUniformBenchRoot12R103P01HintChunk32
private def residueSplitUniformBenchRoot12R103P01HintChunk34 : LaneHints := (.node 3300548304910 [18] (.node 3300548288514 [6] (.node 3300548255758 [16] (.node 3300548255749 [9] (.node 3300548239383 [6] .empty .empty) .empty) (.node 3300548255767 [0] .empty .empty)) (.node 3300548288532 [1] (.node 3300548288523 [19] .empty .empty) (.node 3300548304901 [0] .empty .empty))) (.node 3300548329477 [14] (.node 3300548313102 [7] (.node 3300548313093 [0] (.node 3300548304919 [22,24] .empty .empty) .empty) (.node 3300548313111 [41] .empty .empty)) (.node 3300548329495 [0] (.node 3300548329486 [9] .empty .empty) (.node 3300548362242 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk35 : LaneHints := (.node 3301018091529 [37] (.node 3301018017792 [15] (.node 3301017944073 [37] (.node 3301017944064 [15] (.node 3300548362260 [1] .empty .empty) .empty) (.node 3301017944082 [1] .empty .empty)) (.node 3301018017810 [1] (.node 3301018017801 [37] .empty .empty) (.node 3301018091520 [15] .empty .empty))) (.node 3301152169989 [16] (.node 3301152137227 [20] (.node 3301152137218 [1] (.node 3301018091538 [1] .empty .empty) .empty) (.node 3301152137236 [19] .empty .empty)) (.node 3301152170007 [9] (.node 3301152169998 [14] .empty .empty) (.node 3301152186373 [0] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk36 : LaneHints := .node 3300548362251 [6] residueSplitUniformBenchRoot12R103P01HintChunk34 residueSplitUniformBenchRoot12R103P01HintChunk35
private def residueSplitUniformBenchRoot12R103P01HintChunk37 : LaneHints := .node 3300548239374 [7] residueSplitUniformBenchRoot12R103P01HintChunk33 residueSplitUniformBenchRoot12R103P01HintChunk36
private def residueSplitUniformBenchRoot12R103P01HintChunk38 : LaneHints := (.node 3301152243735 [0] (.node 3301152210946 [1] (.node 3301152194574 [7] (.node 3301152194565 [0] (.node 3301152186391 [6] .empty .empty) .empty) (.node 3301152194583 [18] .empty .empty)) (.node 3301152243717 [14] (.node 3301152210964 [6] (.node 3301152210955 [20] .empty .empty) .empty) (.node 3301152243726 [9] .empty .empty))) (.node 3301152268302 [18] (.node 3301152260119 [22,24] (.node 3301152260110 [6] (.node 3301152260101 [0] .empty .empty) .empty) (.node 3301152268293 [0] .empty .empty)) (.node 3301152284674 [1] (.node 3301152268311 [38] .empty .empty) (.node 3301152284683 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk39 : LaneHints := (.node 3301152342039 [38] (.node 3301152333838 [7] (.node 3301152317463 [0] (.node 3301152317454 [16] (.node 3301152317445 [9] .empty .empty) .empty) (.node 3301152333829 [0] .empty .empty)) (.node 3301152342021 [0] (.node 3301152333847 [41] .empty .empty) (.node 3301152342030 [7] .empty .empty))) (.node 3301622005769 [25] (.node 3301621932050 [33] (.node 3301621932041 [25] (.node 3301621932032 [1] .empty .empty) .empty) (.node 3301622005760 [1] .empty .empty)) (.node 3301622079488 [1] (.node 3301622005778 [33] .empty .empty) (.node 3301622079497 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk40 : LaneHints := .node 3301152284692 [19] residueSplitUniformBenchRoot12R103P01HintChunk38 residueSplitUniformBenchRoot12R103P01HintChunk39
private def residueSplitUniformBenchRoot12R103P01HintChunk41 : LaneHints := (.node 3301756141591 [0] (.node 3301756125198 [7] (.node 3301756117015 [22,24] (.node 3301756117006 [18] (.node 3301756116997 [0] .empty .empty) .empty) (.node 3301756125189 [0] .empty .empty)) (.node 3301756141573 [14] (.node 3301756125207 [6] .empty .empty) (.node 3301756141582 [9] .empty .empty))) (.node 3301756190734 [7] (.node 3301756174356 [20] (.node 3301756174347 [1] (.node 3301756174338 [6] .empty .empty) .empty) (.node 3301756190725 [0] .empty .empty)) (.node 3301756198917 [0] (.node 3301756190743 [18] .empty .empty) (.node 3301756198926 [7] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk42 : LaneHints := (.node 3301756264471 [22,24] (.node 3301756248075 [1] (.node 3301756215319 [9] (.node 3301756215310 [14] (.node 3301756215301 [16] .empty .empty) .empty) (.node 3301756248066 [19] .empty .empty)) (.node 3301756264453 [0] (.node 3301756248084 [20] .empty .empty) (.node 3301756264462 [7] .empty .empty))) (.node 3301756289038 [16] (.node 3301756272663 [40] (.node 3301756272654 [6] (.node 3301756272645 [0] .empty .empty) .empty) (.node 3301756289029 [9] .empty .empty)) (.node 3301756321794 [19] (.node 3301756289047 [0] .empty .empty) (.node 3301756321803 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk43 : LaneHints := .node 3301756198935 [40] residueSplitUniformBenchRoot12R103P01HintChunk41 residueSplitUniformBenchRoot12R103P01HintChunk42
private def residueSplitUniformBenchRoot12R103P01HintChunk44 : LaneHints := .node 3301622079506 [33] residueSplitUniformBenchRoot12R103P01HintChunk40 residueSplitUniformBenchRoot12R103P01HintChunk43
private def residueSplitUniformBenchRoot12R103P01HintChunk45 : LaneHints := .node 3301152186382 [7] residueSplitUniformBenchRoot12R103P01HintChunk37 residueSplitUniformBenchRoot12R103P01HintChunk44
private def residueSplitUniformBenchRoot12R103P01HintChunk46 : LaneHints := (.node 3302360096770 [20] (.node 3302225977353 [1] (.node 3302225903634 [25] (.node 3302225903625 [1] (.node 3302225903616 [15] .empty .empty) .empty) (.node 3302225977344 [15] .empty .empty)) (.node 3302226051081 [1] (.node 3302226051072 [15] (.node 3302225977362 [25] .empty .empty) .empty) (.node 3302226051090 [25] .empty .empty))) (.node 3302360129559 [0] (.node 3302360129541 [14] (.node 3302360096788 [1] (.node 3302360096779 [6] .empty .empty) .empty) (.node 3302360129550 [9] .empty .empty)) (.node 3302360145934 [7] (.node 3302360145925 [0] .empty .empty) (.node 3302360145943 [41] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk47 : LaneHints := (.node 3302360219653 [0] (.node 3302360170516 [1] (.node 3302360170498 [6] (.node 3302360154135 [22,24] (.node 3302360154126 [18] .empty .empty) .empty) (.node 3302360170507 [19] .empty .empty)) (.node 3302360203278 [16] (.node 3302360203269 [9] .empty .empty) (.node 3302360203287 [0] .empty .empty))) (.node 3302360227863 [22,24] (.node 3302360227845 [0] (.node 3302360219671 [6] (.node 3302360219662 [7] .empty .empty) .empty) (.node 3302360227854 [7] .empty .empty)) (.node 3302360244235 [19] (.node 3302360244226 [20] .empty .empty) (.node 3302360244244 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk48 : LaneHints := .node 3302360154117 [0] residueSplitUniformBenchRoot12R103P01HintChunk46 residueSplitUniformBenchRoot12R103P01HintChunk47
private def residueSplitUniformBenchRoot12R103P01HintChunk49 : LaneHints := (.node 3302829891584 [15] (.node 3302360293399 [22,24] (.node 3302360293381 [0] (.node 3302360277015 [9] (.node 3302360277006 [14] .empty .empty) .empty) (.node 3302360293390 [6] .empty .empty)) (.node 3302360301582 [7] (.node 3302360301573 [0] .empty .empty) (.node 3302360301591 [18] .empty .empty))) (.node 3302829965330 [1] (.node 3302829965312 [15] (.node 3302829891602 [1] (.node 3302829891593 [37] .empty .empty) .empty) (.node 3302829965321 [37] .empty .empty)) (.node 3302830039049 [37] (.node 3302830039040 [15] .empty .empty) (.node 3302830039058 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk50 : LaneHints := (.node 3302964133890 [1] (.node 3302964084759 [41] (.node 3302964084741 [0] (.node 3302964076567 [38] (.node 3302964076558 [7] .empty .empty) .empty) (.node 3302964084750 [7] .empty .empty)) (.node 3302964101134 [16] (.node 3302964101125 [9] .empty .empty) (.node 3302964101143 [0] .empty .empty))) (.node 3302964150295 [38] (.node 3302964150277 [0] (.node 3302964133908 [19] (.node 3302964133899 [6] .empty .empty) .empty) (.node 3302964150286 [18] .empty .empty)) (.node 3302964158478 [6] (.node 3302964158469 [0] .empty .empty) (.node 3302964158487 [22,24] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk51 : LaneHints := .node 3302964076549 [0] residueSplitUniformBenchRoot12R103P01HintChunk49 residueSplitUniformBenchRoot12R103P01HintChunk50
private def residueSplitUniformBenchRoot12R103P01HintChunk52 : LaneHints := .node 3302360276997 [16] residueSplitUniformBenchRoot12R103P01HintChunk48 residueSplitUniformBenchRoot12R103P01HintChunk51
private def residueSplitUniformBenchRoot12R103P01HintChunk53 : LaneHints := (.node 3302964232197 [0] (.node 3302964207636 [6] (.node 3302964207618 [1] (.node 3302964174871 [0] (.node 3302964174862 [9] .empty .empty) .empty) (.node 3302964207627 [20] .empty .empty)) (.node 3302964224014 [7] (.node 3302964224005 [0] .empty .empty) (.node 3302964224023 [18] .empty .empty))) (.node 3302964248599 [9] (.node 3302964248581 [16] (.node 3302964232215 [6] (.node 3302964232206 [7] .empty .empty) .empty) (.node 3302964248590 [14] .empty .empty)) (.node 3302964281355 [20] (.node 3302964281346 [1] .empty .empty) (.node 3302964281364 [19] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk54 : LaneHints := (.node 3303568056322 [19] (.node 3303433936914 [33] (.node 3303433936896 [1] (.node 3303433863186 [33] (.node 3303433863177 [25] .empty .empty) .empty) (.node 3303433936905 [25] .empty .empty)) (.node 3303434010633 [25] (.node 3303434010624 [1] .empty .empty) (.node 3303434010642 [33] .empty .empty))) (.node 3303568089111 [0] (.node 3303568089093 [9] (.node 3303568056340 [6] (.node 3303568056331 [1] .empty .empty) .empty) (.node 3303568089102 [16] .empty .empty)) (.node 3303568105486 [6] (.node 3303568105477 [0] .empty .empty) (.node 3303568105495 [40] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk55 : LaneHints := .node 3303433863168 [1] residueSplitUniformBenchRoot12R103P01HintChunk53 residueSplitUniformBenchRoot12R103P01HintChunk54
private def residueSplitUniformBenchRoot12R103P01HintChunk56 : LaneHints := (.node 3303568179205 [0] (.node 3303568130068 [20] (.node 3303568130050 [19] (.node 3303568113687 [22,24] (.node 3303568113678 [7] .empty .empty) .empty) (.node 3303568130059 [1] .empty .empty)) (.node 3303568162830 [14] (.node 3303568162821 [16] .empty .empty) (.node 3303568162839 [9] .empty .empty))) (.node 3303568187415 [18] (.node 3303568187397 [0] (.node 3303568179223 [40] (.node 3303568179214 [7] .empty .empty) .empty) (.node 3303568187406 [7] .empty .empty)) (.node 3303568203787 [1] (.node 3303568203778 [6] .empty .empty) (.node 3303568203796 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk57 : LaneHints := (.node 3304037851136 [15] (.node 3303568252951 [6] (.node 3303568252933 [0] (.node 3303568236567 [0] (.node 3303568236558 [9] .empty .empty) .empty) (.node 3303568252942 [7] .empty .empty)) (.node 3303568261134 [18] (.node 3303568261125 [0] .empty .empty) (.node 3303568261143 [22,24] .empty .empty))) (.node 3304037924882 [25] (.node 3304037924864 [15] (.node 3304037851154 [25] (.node 3304037851145 [1] .empty .empty) .empty) (.node 3304037924873 [1] .empty .empty)) (.node 3304037998601 [1] (.node 3304037998592 [15] .empty .empty) (.node 3304037998610 [25] .empty .empty))))
private def residueSplitUniformBenchRoot12R103P01HintChunk58 : LaneHints := .node 3303568236549 [14] residueSplitUniformBenchRoot12R103P01HintChunk56 residueSplitUniformBenchRoot12R103P01HintChunk57
private def residueSplitUniformBenchRoot12R103P01HintChunk59 : LaneHints := .node 3303568113669 [0] residueSplitUniformBenchRoot12R103P01HintChunk55 residueSplitUniformBenchRoot12R103P01HintChunk58
private def residueSplitUniformBenchRoot12R103P01HintChunk60 : LaneHints := .node 3302964174853 [14] residueSplitUniformBenchRoot12R103P01HintChunk52 residueSplitUniformBenchRoot12R103P01HintChunk59
private def residueSplitUniformBenchRoot12R103P01HintChunk61 : LaneHints := .node 3301756321812 [6] residueSplitUniformBenchRoot12R103P01HintChunk45 residueSplitUniformBenchRoot12R103P01HintChunk60
private def residueSplitUniformBenchRoot12R103P01HintChunk62 : LaneHints := .node 2202043219970 [30,31] residueSplitUniformBenchRoot12R103P01HintChunk30 residueSplitUniformBenchRoot12R103P01HintChunk61
def residueSplitUniformBenchRoot12R103P01Hints : LaneHints := residueSplitUniformBenchRoot12R103P01HintChunk62
theorem residueSplitUniformBenchRoot12R103P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R103P01Atoms residueSplitUniformBenchRoot12R103P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R103P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R103P01Atoms residueSplitUniformBenchRoot12R103P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R103P01Boxes : List Rect := [⟨24576,26624,243712,245760⟩]
theorem residueSplitUniformBenchRoot12R103P01Packet : PacketClaim residueSplitUniformBenchRoot12R103P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R103P01Shots residueSplitUniformBenchRoot12R103P01Atoms residueSplitUniformBenchRoot12R103P01Same residueSplitUniformBenchRoot12R103P01Hints 3
    residueSplitUniformBenchRoot12R103P01Even residueSplitUniformBenchRoot12R103P01Odd residueSplitUniformBenchRoot12R103P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R103P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R103restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R103leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,26624,243712,245760⟩)
  | _ => false
private theorem rootShard12R103leaf (p : Nat) (box : Rect) (h : rootShard12R103leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨24576,26624,243712,245760⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R103restrict _ _ residueSplitUniformBenchRoot12R103P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R103tree : GridQuad := (.leaf 0)
theorem rootShard12R103Sound (i j : Nat) (h : (gridSquare 24576 243712 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R103leaf p box h) a b hin)
    rootShard12R103tree (by decide +kernel) h
#print axioms rootShard12R103Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary04R033 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot04R033P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary04R033 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R033P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary04R033 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R033P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary04R033 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R033P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary04R033 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R033P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary04R033 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R033P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary04R033 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot04R033P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R033 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R033P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R033P01Shot0,residueSplitUniformBenchRoot04R033P01Shot1,residueSplitUniformBenchRoot04R033P01Shot2,residueSplitUniformBenchRoot04R033P01Shot3,residueSplitUniformBenchRoot04R033P01Shot4,residueSplitUniformBenchRoot04R033P01Shot5,residueSplitUniformBenchRoot04R033P01Shot6]
def residueSplitUniformBenchRoot04R033P01Atoms : List PlainAtom := [⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨1,0,2,1,(0),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R033P01Same : residueSplitUniformBenchRoot04R033P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R033P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R033P01HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6] (.node 2013265920 [0,1,2,3,4,5,6] .empty .empty) .empty)
def residueSplitUniformBenchRoot04R033P01Hints : LaneHints := residueSplitUniformBenchRoot04R033P01HintChunk0
theorem residueSplitUniformBenchRoot04R033P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R033P01Atoms residueSplitUniformBenchRoot04R033P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R033P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R033P01Atoms residueSplitUniformBenchRoot04R033P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R033P01Boxes : List Rect := [⟨8192,10240,100352,102400⟩]
theorem residueSplitUniformBenchRoot04R033P01Packet : PacketClaim residueSplitUniformBenchRoot04R033P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R033P01Shots residueSplitUniformBenchRoot04R033P01Atoms residueSplitUniformBenchRoot04R033P01Same residueSplitUniformBenchRoot04R033P01Hints 0
    residueSplitUniformBenchRoot04R033P01Even residueSplitUniformBenchRoot04R033P01Odd residueSplitUniformBenchRoot04R033P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R033P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard04R033restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R033leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,10240,100352,102400⟩)
  | _ => false
private theorem rootShard04R033leaf (p : Nat) (box : Rect) (h : rootShard04R033leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨8192,10240,100352,102400⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R033restrict _ _ residueSplitUniformBenchRoot04R033P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R033tree : GridQuad := (.leaf 0)
theorem rootShard04R033Sound (i j : Nat) (h : (gridSquare 8192 100352 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R033leaf p box h) a b hin)
    rootShard04R033tree (by decide +kernel) h
#print axioms rootShard04R033Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary05R015 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R015P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary05R015 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R015P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary05R015 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R015P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary05R015 _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R015P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary05R015 _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R015P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary05R015 _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R015P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary05R015 _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R015P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R015 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R015P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R015P01Shot0,residueSplitUniformBenchRoot05R015P01Shot1,residueSplitUniformBenchRoot05R015P01Shot2,residueSplitUniformBenchRoot05R015P01Shot3,residueSplitUniformBenchRoot05R015P01Shot4,residueSplitUniformBenchRoot05R015P01Shot5,residueSplitUniformBenchRoot05R015P01Shot6]
def residueSplitUniformBenchRoot05R015P01Atoms : List PlainAtom := [⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨1,0,2,1,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R015P01Same : residueSplitUniformBenchRoot05R015P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R015P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R015P01HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6] (.node 2013265920 [0,1,2,3,4,5,6] .empty .empty) .empty)
def residueSplitUniformBenchRoot05R015P01Hints : LaneHints := residueSplitUniformBenchRoot05R015P01HintChunk0
theorem residueSplitUniformBenchRoot05R015P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R015P01Atoms residueSplitUniformBenchRoot05R015P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R015P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R015P01Atoms residueSplitUniformBenchRoot05R015P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R015P01Boxes : List Rect := [⟨10240,12288,63488,65536⟩]
theorem residueSplitUniformBenchRoot05R015P01Packet : PacketClaim residueSplitUniformBenchRoot05R015P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R015P01Shots residueSplitUniformBenchRoot05R015P01Atoms residueSplitUniformBenchRoot05R015P01Same residueSplitUniformBenchRoot05R015P01Hints 0
    residueSplitUniformBenchRoot05R015P01Even residueSplitUniformBenchRoot05R015P01Odd residueSplitUniformBenchRoot05R015P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R015P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R015restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R015leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,12288,63488,65536⟩)
  | _ => false
private theorem rootShard05R015leaf (p : Nat) (box : Rect) (h : rootShard05R015leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨10240,12288,63488,65536⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R015restrict _ _ residueSplitUniformBenchRoot05R015P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R015tree : GridQuad := (.leaf 0)
theorem rootShard05R015Sound (i j : Nat) (h : (gridSquare 10240 63488 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R015leaf p box h) a b hin)
    rootShard05R015tree (by decide +kernel) h
#print axioms rootShard05R015Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary05R033 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R033P01Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(2)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary05R033 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 34952
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot05R033P01Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R033 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R033P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot05R033P01Shot0,residueSplitUniformBenchRoot05R033P01Shot1]
def residueSplitUniformBenchRoot05R033P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),17,5,1,0,1,0,34952⟩,⟨1,0,2,1,(0),73,7,1,0,1,0,65535⟩]
theorem residueSplitUniformBenchRoot05R033P01Same : residueSplitUniformBenchRoot05R033P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R033P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R033P01HintChunk0 : LaneHints := (.node 2080374784 [0,1] (.node 2013265920 [0,1] .empty .empty) .empty)
def residueSplitUniformBenchRoot05R033P01Hints : LaneHints := residueSplitUniformBenchRoot05R033P01HintChunk0
theorem residueSplitUniformBenchRoot05R033P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R033P01Atoms residueSplitUniformBenchRoot05R033P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R033P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R033P01Atoms residueSplitUniformBenchRoot05R033P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R033P01Boxes : List Rect := [⟨10240,12288,100352,102400⟩]
theorem residueSplitUniformBenchRoot05R033P01Packet : PacketClaim residueSplitUniformBenchRoot05R033P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot05R033P01Shots residueSplitUniformBenchRoot05R033P01Atoms residueSplitUniformBenchRoot05R033P01Same residueSplitUniformBenchRoot05R033P01Hints 0
    residueSplitUniformBenchRoot05R033P01Even residueSplitUniformBenchRoot05R033P01Odd residueSplitUniformBenchRoot05R033P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R033P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R033restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R033leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,12288,100352,102400⟩)
  | _ => false
private theorem rootShard05R033leaf (p : Nat) (box : Rect) (h : rootShard05R033leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨10240,12288,100352,102400⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R033restrict _ _ residueSplitUniformBenchRoot05R033P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R033tree : GridQuad := (.leaf 0)
theorem rootShard05R033Sound (i j : Nat) (h : (gridSquare 10240 100352 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R033leaf p box h) a b hin)
    rootShard05R033tree (by decide +kernel) h
#print axioms rootShard05R033Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary10R034 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R034P01Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R034 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R034P01Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot10R034P01Shot0]
def residueSplitUniformBenchRoot10R034P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),73,7,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot10R034P01Same : residueSplitUniformBenchRoot10R034P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R034P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R034P01HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot10R034P01Hints : LaneHints := residueSplitUniformBenchRoot10R034P01HintChunk0
theorem residueSplitUniformBenchRoot10R034P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R034P01Atoms residueSplitUniformBenchRoot10R034P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R034P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R034P01Atoms residueSplitUniformBenchRoot10R034P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R034P01Boxes : List Rect := [⟨20480,22528,102400,104448⟩]
theorem residueSplitUniformBenchRoot10R034P01Packet : PacketClaim residueSplitUniformBenchRoot10R034P01Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot10R034P01Shots residueSplitUniformBenchRoot10R034P01Atoms residueSplitUniformBenchRoot10R034P01Same residueSplitUniformBenchRoot10R034P01Hints 0
    residueSplitUniformBenchRoot10R034P01Even residueSplitUniformBenchRoot10R034P01Odd residueSplitUniformBenchRoot10R034P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R034P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R034restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R034leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,22528,102400,104448⟩)
  | _ => false
private theorem rootShard10R034leaf (p : Nat) (box : Rect) (h : rootShard10R034leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨20480,22528,102400,104448⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R034restrict _ _ residueSplitUniformBenchRoot10R034P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R034tree : GridQuad := (.leaf 0)
theorem rootShard10R034Sound (i j : Nat) (h : (gridSquare 20480 102400 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R034leaf p box h) a b hin)
    rootShard10R034tree (by decide +kernel) h
#print axioms rootShard10R034Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary13R035 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R035P01Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R035 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R035P01Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot13R035P01Shot0]
def residueSplitUniformBenchRoot13R035P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),73,7,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot13R035P01Same : residueSplitUniformBenchRoot13R035P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R035P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R035P01HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot13R035P01Hints : LaneHints := residueSplitUniformBenchRoot13R035P01HintChunk0
theorem residueSplitUniformBenchRoot13R035P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R035P01Atoms residueSplitUniformBenchRoot13R035P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R035P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R035P01Atoms residueSplitUniformBenchRoot13R035P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R035P01Boxes : List Rect := [⟨26624,28672,104448,106496⟩]
theorem residueSplitUniformBenchRoot13R035P01Packet : PacketClaim residueSplitUniformBenchRoot13R035P01Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot13R035P01Shots residueSplitUniformBenchRoot13R035P01Atoms residueSplitUniformBenchRoot13R035P01Same residueSplitUniformBenchRoot13R035P01Hints 0
    residueSplitUniformBenchRoot13R035P01Even residueSplitUniformBenchRoot13R035P01Odd residueSplitUniformBenchRoot13R035P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R035P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R035restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R035leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,28672,104448,106496⟩)
  | _ => false
private theorem rootShard13R035leaf (p : Nat) (box : Rect) (h : rootShard13R035leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨26624,28672,104448,106496⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R035restrict _ _ residueSplitUniformBenchRoot13R035P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R035tree : GridQuad := (.leaf 0)
theorem rootShard13R035Sound (i j : Nat) (h : (gridSquare 26624 104448 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R035leaf p box h) a b hin)
    rootShard13R035tree (by decide +kernel) h
#print axioms rootShard13R035Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary16R036 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot16R036P01Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R036P01Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot16R036P01Shot0]
def residueSplitUniformBenchRoot16R036P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),73,7,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot16R036P01Same : residueSplitUniformBenchRoot16R036P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R036P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R036P01HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot16R036P01Hints : LaneHints := residueSplitUniformBenchRoot16R036P01HintChunk0
theorem residueSplitUniformBenchRoot16R036P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R036P01Atoms residueSplitUniformBenchRoot16R036P01Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R036P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R036P01Atoms residueSplitUniformBenchRoot16R036P01Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R036P01Boxes : List Rect := [⟨32768,34816,106496,108544⟩]
theorem residueSplitUniformBenchRoot16R036P01Packet : PacketClaim residueSplitUniformBenchRoot16R036P01Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot16R036P01Shots residueSplitUniformBenchRoot16R036P01Atoms residueSplitUniformBenchRoot16R036P01Same residueSplitUniformBenchRoot16R036P01Hints 0
    residueSplitUniformBenchRoot16R036P01Even residueSplitUniformBenchRoot16R036P01Odd residueSplitUniformBenchRoot16R036P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R036P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard16R036restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R036leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,34816,106496,108544⟩)
  | _ => false
private theorem rootShard16R036leaf (p : Nat) (box : Rect) (h : rootShard16R036leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨32768,34816,106496,108544⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R036restrict _ _ residueSplitUniformBenchRoot16R036P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R036tree : GridQuad := (.leaf 0)
theorem rootShard16R036Sound (i j : Nat) (h : (gridSquare 32768 106496 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R036leaf p box h) a b hin)
    rootShard16R036tree (by decide +kernel) h
#print axioms rootShard16R036Sound
end Tetrahedral.Stage3
