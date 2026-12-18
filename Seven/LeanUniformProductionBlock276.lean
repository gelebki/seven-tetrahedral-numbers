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
private theorem uniformPeriodProductionBinary30R050 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R050P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R050 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary30R050 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary30R050 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R050 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨802,96,2,3,9,8,4,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨802,96,2,3,9,8,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R050 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    binary := by exact uniformPeriodProductionBinary30R050 _ 8 34079240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881311048023144712371670620833800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨811,96,2,3,9,32,16,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨811,96,2,3,9,32,16,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    binary := by exact uniformPeriodProductionBinary30R050 _ 8 34079240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881311048023144712371670620833800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨812,96,2,3,9,32,16,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨812,96,2,3,9,32,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    binary := by exact uniformPeriodProductionBinary30R050 _ 8 34079240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881311048023144712371670620833800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨813,96,2,3,9,32,24,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨813,96,2,3,9,32,24,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary30R050 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨814,96,2,3,9,32,24,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨814,96,2,3,9,32,24,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary30R050 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨815,96,2,3,9,32,24,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨815,96,2,3,9,32,24,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary30R050 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨816,96,2,3,9,64,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨816,96,2,3,9,64,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925644309806791067213376665627773331892942988035029609873410
    binary := by exact uniformPeriodProductionBinary30R050 _ 16 9223374238025515010 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779609517478619100737615131967490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨817,96,2,3,9,64,8,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨817,96,2,3,9,64,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925644309806791067213376665627773331892942988035029609873410
    binary := by exact uniformPeriodProductionBinary30R050 _ 16 9223374238025515010 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779609517478619100737615131967490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨818,96,2,3,9,64,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨818,96,2,3,9,64,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925644309806791067213376665627773331892942988035029609873410
    binary := by exact uniformPeriodProductionBinary30R050 _ 16 9223374238025515010 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779609517478619100737615131967490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1663,181,3,4,12,4,3,9,3,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1663,181,3,4,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1664,181,3,4,12,4,3,9,6,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1664,181,3,4,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1665,181,3,4,12,4,3,27,9,1,0⟩,4,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1665,181,3,4,12,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary30R050 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary30R050 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary30R050 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary30R050 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R050 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92340,0,16,27,72,32,24,9,0,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92340,0,16,27,72,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R050 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary30R050 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92367,0,16,27,72,64,8,9,0,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92367,0,16,27,72,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary30R050 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,4,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R050 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary30R050 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491165035706728939850806711584904
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R050 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary30R050 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary30R050 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R050P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨702,85,2,3,8,8,5,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R050 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R050 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R050 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P02Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary30R050 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P02Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P02Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91216,0,3,4,9,4,0,27,9,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91216,0,3,4,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P02Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91270,0,3,4,9,4,0,27,18,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,3⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91270,0,3,4,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P02Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P02Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P02Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P02Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P02Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P02Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary30R050 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P02Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P02Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P02Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P02Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P02Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P02Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P02Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(-99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P02Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,8,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R050P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨699,85,2,3,8,8,3,3,1,1,0⟩,5,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P03Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P03Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2759,440,8,9,24,32,4,9,6,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2759,440,8,9,24,32,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary30R050 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary30R050 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P03Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P03Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P03Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P03Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P03Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91541,0,5,9,9,8,7,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91541,0,5,9,9,8,7,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P03Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary30R050 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P03Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P03Shot104 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P03Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R050 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P03Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary30R050 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R050P04Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P04Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1368,114,2,3,12,2,1,3,2,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P04Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P04Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary30R050 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P04Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91424,0,8,9,16,64,24,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91424,0,8,9,16,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary30R050 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345803789911108
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P04Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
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
def residueSplitUniformBenchRoot30R050P06Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P06Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P06Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P06Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P06Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P06Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P06Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1370,114,2,3,12,2,1,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1370,114,2,3,12,2,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P06Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1371,114,2,3,12,2,1,27,18,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1371,114,2,3,12,2,1,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P06Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P06Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P06Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary30R050 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P06Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary30R050 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P06Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary30R050 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864506611466240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P06Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,6,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P06Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92768,0,3,4,6,32,16,3,1,1,0⟩,7,3,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92768,0,3,4,6,32,16,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P06Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary30R050 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P06Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P06Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary30R050 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864506611466240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P06Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P06Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P06Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95027,0,5,16,16,16,4,3,1,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 4
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨4,1,⟨1,1,2⟩,⟨16,16,5⟩,.cab⟩ ⟨95027,0,5,16,16,16,4,3,1,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R050P07Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P07Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P07Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary30R050 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P07Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary30R050 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P07Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P07Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P07Shot117 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,5,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R050P07Shot120 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R050 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R050P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R050P01Shot3,residueSplitUniformBenchRoot30R050P01Shot4,residueSplitUniformBenchRoot30R050P01Shot10,residueSplitUniformBenchRoot30R050P01Shot11,residueSplitUniformBenchRoot30R050P01Shot2,residueSplitUniformBenchRoot30R050P01Shot17,residueSplitUniformBenchRoot30R050P01Shot13,residueSplitUniformBenchRoot30R050P01Shot16,residueSplitUniformBenchRoot30R050P01Shot19,residueSplitUniformBenchRoot30R050P01Shot7,residueSplitUniformBenchRoot30R050P01Shot8,residueSplitUniformBenchRoot30R050P01Shot15,residueSplitUniformBenchRoot30R050P01Shot21,residueSplitUniformBenchRoot30R050P01Shot39,residueSplitUniformBenchRoot30R050P01Shot20,residueSplitUniformBenchRoot30R050P01Shot38,residueSplitUniformBenchRoot30R050P01Shot43,residueSplitUniformBenchRoot30R050P01Shot5,residueSplitUniformBenchRoot30R050P01Shot23,residueSplitUniformBenchRoot30R050P01Shot27,residueSplitUniformBenchRoot30R050P01Shot28,residueSplitUniformBenchRoot30R050P01Shot33,residueSplitUniformBenchRoot30R050P01Shot34,residueSplitUniformBenchRoot30R050P01Shot36,residueSplitUniformBenchRoot30R050P01Shot37,residueSplitUniformBenchRoot30R050P01Shot44,residueSplitUniformBenchRoot30R050P01Shot0,residueSplitUniformBenchRoot30R050P01Shot1,residueSplitUniformBenchRoot30R050P01Shot9,residueSplitUniformBenchRoot30R050P01Shot12,residueSplitUniformBenchRoot30R050P01Shot14,residueSplitUniformBenchRoot30R050P01Shot24,residueSplitUniformBenchRoot30R050P01Shot25,residueSplitUniformBenchRoot30R050P01Shot6,residueSplitUniformBenchRoot30R050P01Shot26,residueSplitUniformBenchRoot30R050P01Shot40,residueSplitUniformBenchRoot30R050P01Shot41,residueSplitUniformBenchRoot30R050P01Shot72,residueSplitUniformBenchRoot30R050P01Shot78,residueSplitUniformBenchRoot30R050P01Shot79,residueSplitUniformBenchRoot30R050P01Shot67,residueSplitUniformBenchRoot30R050P01Shot70,residueSplitUniformBenchRoot30R050P01Shot29,residueSplitUniformBenchRoot30R050P01Shot32,residueSplitUniformBenchRoot30R050P01Shot35,residueSplitUniformBenchRoot30R050P01Shot57,residueSplitUniformBenchRoot30R050P01Shot85,residueSplitUniformBenchRoot30R050P01Shot18,residueSplitUniformBenchRoot30R050P01Shot22,residueSplitUniformBenchRoot30R050P01Shot42,residueSplitUniformBenchRoot30R050P01Shot45,residueSplitUniformBenchRoot30R050P01Shot76,residueSplitUniformBenchRoot30R050P01Shot82,residueSplitUniformBenchRoot30R050P01Shot88,residueSplitUniformBenchRoot30R050P01Shot30,residueSplitUniformBenchRoot30R050P01Shot31,residueSplitUniformBenchRoot30R050P01Shot46,residueSplitUniformBenchRoot30R050P01Shot47,residueSplitUniformBenchRoot30R050P01Shot48,residueSplitUniformBenchRoot30R050P01Shot50,residueSplitUniformBenchRoot30R050P01Shot54,residueSplitUniformBenchRoot30R050P01Shot60,residueSplitUniformBenchRoot30R050P01Shot65,residueSplitUniformBenchRoot30R050P01Shot68,residueSplitUniformBenchRoot30R050P01Shot69,residueSplitUniformBenchRoot30R050P01Shot71,residueSplitUniformBenchRoot30R050P01Shot75,residueSplitUniformBenchRoot30R050P01Shot77,residueSplitUniformBenchRoot30R050P01Shot52,residueSplitUniformBenchRoot30R050P01Shot58,residueSplitUniformBenchRoot30R050P01Shot61,residueSplitUniformBenchRoot30R050P01Shot62,residueSplitUniformBenchRoot30R050P01Shot63,residueSplitUniformBenchRoot30R050P01Shot64,residueSplitUniformBenchRoot30R050P01Shot73,residueSplitUniformBenchRoot30R050P01Shot74,residueSplitUniformBenchRoot30R050P01Shot80,residueSplitUniformBenchRoot30R050P01Shot83,residueSplitUniformBenchRoot30R050P01Shot84]
def residueSplitUniformBenchRoot30R050P01Atoms : List PlainAtom := [⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,10563754999442345804935235720⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-14),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-13),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-8),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,170143779609517478619100737615131967490⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,170143779609517478619100737615131967490⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(-14),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-14),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,170143779609517478619100737615131967490⟩,⟨4,1,16,3,(-15),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-14),1819,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(6),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,2668881311048023144712371670620833800⟩,⟨4,1,16,3,(2),1051,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨4,0,16,1,(-3),37603,67,27,0,1,0,26409387498605864509474777770⟩,⟨5,0,32,1,(-27),397027,115,9,0,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨5,0,32,1,(-27),397027,115,9,0,1,0,1431655765⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(5),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(-23),397027,115,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-19),397027,115,9,0,1,0,79228162495817593519834398720⟩,⟨6,1,64,3,(21),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩]
theorem residueSplitUniformBenchRoot30R050P01Same : residueSplitUniformBenchRoot30R050P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R050P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R050P01HintChunk0 : LaneHints := (.node 1101592002560 [77,78] (.node 1101524901889 [33] (.node 1101524893698 [34,42,43,44,40,41] (.node 1101524893697 [33] (.node 1101524893696 [26,27,28] .empty .empty) .empty) (.node 1101524901888 [26,27,28] .empty .empty)) (.node 1101524910081 [33,34] (.node 1101524910080 [28] (.node 1101524901890 [34,42,43,44,40,41] .empty .empty) .empty) (.node 1101524910082 [26,27,58,59,38,39] .empty .empty))) (.node 1101592018945 [26,27,28] (.node 1101592010752 [26,27,58,59,40,41] (.node 1101592002562 [34,42,43,44,38,39] (.node 1101592002561 [26,27,28] .empty .empty) .empty) (.node 1101592010753 [33,28] .empty .empty)) (.node 1101659111424 [40,41] (.node 1101592018946 [34,42,43,44,38,39] .empty .empty) (.node 1101659111425 [33,38,39] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk1 : LaneHints := (.node 1101726220290 [34,42,43,44,40,41] (.node 1101659127809 [26,27,34] (.node 1101659119618 [26,27,28] (.node 1101659119617 [33,38,39] (.node 1101659119616 [40,41] .empty .empty) .empty) (.node 1101659127808 [38,39] .empty .empty)) (.node 1101726220288 [26,27,28] (.node 1101659127810 [28] .empty .empty) (.node 1101726220289 [33] .empty .empty))) (.node 1101726236673 [33] (.node 1101726228482 [26,27,58,59,38,39] (.node 1101726228481 [33,34] (.node 1101726228480 [28] .empty .empty) .empty) (.node 1101726236672 [26,27,28] .empty .empty)) (.node 1101793329152 [77,78] (.node 1101726236674 [34,42,43,44,40,41] .empty .empty) (.node 1101793329153 [26,27,28] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk2 : LaneHints := .node 1101659111426 [26,27,28] residueSplitUniformBenchRoot30R050P01HintChunk0 residueSplitUniformBenchRoot30R050P01HintChunk1
private def residueSplitUniformBenchRoot30R050P01HintChunk3 : LaneHints := (.node 1101860446210 [28] (.node 1101860438016 [40,41] (.node 1101793345536 [26,27,58,59,40,41] (.node 1101793337346 [34,42,43,44,38,39] (.node 1101793337345 [26,27,28] .empty .empty) .empty) (.node 1101793345537 [33,28] .empty .empty)) (.node 1101860446208 [38,39] (.node 1101860438018 [26,27,28] (.node 1101860438017 [33,38,39] .empty .empty) .empty) (.node 1101860446209 [26,27,34] .empty .empty))) (.node 2201036521474 [0] (.node 1101860454402 [26,27,28] (.node 1101860454401 [33,38,39] (.node 1101860454400 [40,41] .empty .empty) .empty) (.node 2201036521473 [25] .empty .empty)) (.node 2201036521477 [1] (.node 2201036521476 [13] .empty .empty) (.node 2201036521479 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk4 : LaneHints := (.node 2201036537864 [0] (.node 2201036529671 [6] (.node 2201036529668 [15] (.node 2201036529666 [1] (.node 2201036529665 [14] .empty .empty) .empty) (.node 2201036529669 [3] .empty .empty)) (.node 2201036537858 [1] (.node 2201036529672 [0] .empty .empty) (.node 2201036537861 [3] .empty .empty))) (.node 2201036546055 [6] (.node 2201036546052 [16] (.node 2201036546050 [0] (.node 2201036546049 [13] .empty .empty) .empty) (.node 2201036546053 [4,1] .empty .empty)) (.node 2201036554241 [14] (.node 2201036546056 [2] .empty .empty) (.node 2201036554242 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk5 : LaneHints := .node 2201036521480 [4,2] residueSplitUniformBenchRoot30R050P01HintChunk3 residueSplitUniformBenchRoot30R050P01HintChunk4
private def residueSplitUniformBenchRoot30R050P01HintChunk6 : LaneHints := .node 1101793329154 [34,42,43,44,38,39] residueSplitUniformBenchRoot30R050P01HintChunk2 residueSplitUniformBenchRoot30R050P01HintChunk5
private def residueSplitUniformBenchRoot30R050P01HintChunk7 : LaneHints := (.node 2201036570629 [1] (.node 2201036562437 [3] (.node 2201036554248 [0] (.node 2201036554247 [6] (.node 2201036554245 [3] .empty .empty) .empty) (.node 2201036562434 [1] .empty .empty)) (.node 2201036570626 [4,0] (.node 2201036570625 [16] (.node 2201036562440 [0] .empty .empty) .empty) (.node 2201036570628 [25] .empty .empty))) (.node 2201036578820 [15] (.node 2201036578817 [14] (.node 2201036570632 [2] (.node 2201036570631 [6] .empty .empty) .empty) (.node 2201036578818 [1] .empty .empty)) (.node 2201036578823 [6] (.node 2201036578821 [3] .empty .empty) (.node 2201036578824 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk8 : LaneHints := (.node 2201103638528 [2] (.node 2201103630339 [19,54,21,23,16] (.node 2201103630336 [2] (.node 2201036587016 [0] (.node 2201036587013 [3] .empty .empty) .empty) (.node 2201103630338 [0] .empty .empty)) (.node 2201103630342 [3] (.node 2201103630341 [1] .empty .empty) (.node 2201103630344 [15] .empty .empty))) (.node 2201103638536 [0] (.node 2201103638533 [11] (.node 2201103638531 [17] (.node 2201103638530 [1] .empty .empty) .empty) (.node 2201103638534 [3] .empty .empty)) (.node 2201103646722 [1] (.node 2201103646720 [2] .empty .empty) (.node 2201103646723 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk9 : LaneHints := .node 2201036587010 [1] residueSplitUniformBenchRoot30R050P01HintChunk7 residueSplitUniformBenchRoot30R050P01HintChunk8
private def residueSplitUniformBenchRoot30R050P01HintChunk10 : LaneHints := (.node 2201103663106 [1] (.node 2201103654915 [63,65,74] (.node 2201103654912 [2] (.node 2201103646728 [4,0] (.node 2201103646726 [3] .empty .empty) .empty) (.node 2201103654914 [0] .empty .empty)) (.node 2201103654920 [14] (.node 2201103654918 [3] (.node 2201103654917 [1] .empty .empty) .empty) (.node 2201103663104 [2] .empty .empty))) (.node 2201103671296 [2] (.node 2201103663110 [3] (.node 2201103663109 [15] (.node 2201103663107 [17] .empty .empty) .empty) (.node 2201103663112 [0] .empty .empty)) (.node 2201103671299 [8] (.node 2201103671298 [1] .empty .empty) (.node 2201103671301 [60] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk11 : LaneHints := (.node 2201103687682 [1] (.node 2201103679493 [1] (.node 2201103679490 [0] (.node 2201103679488 [2] (.node 2201103671304 [4,0] .empty .empty) .empty) (.node 2201103679491 [20,55,22,24,25] .empty .empty)) (.node 2201103679496 [11] (.node 2201103679494 [3] .empty .empty) (.node 2201103687680 [2] .empty .empty))) (.node 2201103695872 [2] (.node 2201103687686 [3] (.node 2201103687685 [48] (.node 2201103687683 [17] .empty .empty) .empty) (.node 2201103687688 [0] .empty .empty)) (.node 2201103695875 [8] (.node 2201103695874 [1] .empty .empty) (.node 2201103695877 [60] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk12 : LaneHints := .node 2201103671302 [3] residueSplitUniformBenchRoot30R050P01HintChunk10 residueSplitUniformBenchRoot30R050P01HintChunk11
private def residueSplitUniformBenchRoot30R050P01HintChunk13 : LaneHints := .node 2201103646725 [13] residueSplitUniformBenchRoot30R050P01HintChunk9 residueSplitUniformBenchRoot30R050P01HintChunk12
private def residueSplitUniformBenchRoot30R050P01HintChunk14 : LaneHints := .node 2201036554244 [15] residueSplitUniformBenchRoot30R050P01HintChunk6 residueSplitUniformBenchRoot30R050P01HintChunk13
private def residueSplitUniformBenchRoot30R050P01HintChunk15 : LaneHints := (.node 2201170747395 [8] (.node 2201170739204 [2] (.node 2201170739201 [3] (.node 2201170739200 [7] (.node 2201103695880 [4,0] .empty .empty) .empty) (.node 2201170739203 [46] .empty .empty)) (.node 2201170747392 [13] (.node 2201170739207 [6] (.node 2201170739206 [4,5] .empty .empty) .empty) (.node 2201170747393 [3] .empty .empty))) (.node 2201170755587 [5] (.node 2201170747399 [6] (.node 2201170747398 [20,22,24,25] (.node 2201170747396 [2] .empty .empty) .empty) (.node 2201170755584 [4,37] .empty .empty)) (.node 2201170763776 [51] (.node 2201170755590 [7] .empty .empty) (.node 2201170763777 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk16 : LaneHints := (.node 2201170771975 [6] (.node 2201170771969 [3] (.node 2201170763783 [6] (.node 2201170763782 [7] (.node 2201170763780 [2] .empty .empty) .empty) (.node 2201170771968 [20,22,24,46] .empty .empty)) (.node 2201170771972 [2] (.node 2201170771971 [8] .empty .empty) (.node 2201170771974 [19,21,23,25] .empty .empty))) (.node 2201170788353 [3] (.node 2201170780166 [5] (.node 2201170780163 [4,8] (.node 2201170780160 [7] .empty .empty) .empty) (.node 2201170788352 [4,5] .empty .empty)) (.node 2201170788356 [2] (.node 2201170788355 [7] .empty .empty) (.node 2201170788358 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk17 : LaneHints := .node 2201170763779 [4,5] residueSplitUniformBenchRoot30R050P01HintChunk15 residueSplitUniformBenchRoot30R050P01HintChunk16
private def residueSplitUniformBenchRoot30R050P01HintChunk18 : LaneHints := (.node 2201237848065 [63,65,37] (.node 2201170796550 [13] (.node 2201170796547 [8] (.node 2201170796545 [3] (.node 2201170796544 [19,21,23,72,46] .empty .empty) .empty) (.node 2201170796548 [2] .empty .empty)) (.node 2201170804739 [7] (.node 2201170804736 [5] (.node 2201170796551 [6] .empty .empty) .empty) (.node 2201170804742 [4,51] .empty .empty))) (.node 2201237848072 [3] (.node 2201237848069 [4,1] (.node 2201237848068 [16] (.node 2201237848066 [0] .empty .empty) .empty) (.node 2201237848071 [6] .empty .empty)) (.node 2201237856261 [17] (.node 2201237856258 [1] .empty .empty) (.node 2201237856264 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk19 : LaneHints := (.node 2201237872645 [1] (.node 2201237864456 [0] (.node 2201237864453 [16] (.node 2201237864452 [11] (.node 2201237864450 [1] .empty .empty) .empty) (.node 2201237864455 [6] .empty .empty)) (.node 2201237872642 [0] (.node 2201237872641 [13] .empty .empty) (.node 2201237872644 [37] .empty .empty))) (.node 2201237880840 [0] (.node 2201237880834 [1] (.node 2201237872648 [4,3] (.node 2201237872647 [6] .empty .empty) .empty) (.node 2201237880837 [17] .empty .empty)) (.node 2201237889026 [1] (.node 2201237889025 [15] .empty .empty) (.node 2201237889028 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk20 : LaneHints := .node 2201237864449 [15] residueSplitUniformBenchRoot30R050P01HintChunk18 residueSplitUniformBenchRoot30R050P01HintChunk19
private def residueSplitUniformBenchRoot30R050P01HintChunk21 : LaneHints := .node 2201170788359 [6] residueSplitUniformBenchRoot30R050P01HintChunk17 residueSplitUniformBenchRoot30R050P01HintChunk20
private def residueSplitUniformBenchRoot30R050P01HintChunk22 : LaneHints := (.node 2201237905413 [17] (.node 2201237897220 [13] (.node 2201237897217 [16] (.node 2201237889032 [0] (.node 2201237889031 [6] .empty .empty) .empty) (.node 2201237897218 [4,0] .empty .empty)) (.node 2201237897224 [3] (.node 2201237897223 [6] (.node 2201237897221 [1] .empty .empty) .empty) (.node 2201237905410 [1] .empty .empty))) (.node 2201237913605 [16] (.node 2201237913602 [1] (.node 2201237913601 [15] (.node 2201237905416 [0] .empty .empty) .empty) (.node 2201237913604 [11] .empty .empty)) (.node 2201237913608 [0] (.node 2201237913607 [6] .empty .empty) (.node 2201304956928 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk23 : LaneHints := (.node 2201304965126 [14] (.node 2201304965120 [3] (.node 2201304956934 [8] (.node 2201304956933 [1] (.node 2201304956931 [2] .empty .empty) .empty) (.node 2201304956936 [11] .empty .empty)) (.node 2201304965123 [2] (.node 2201304965122 [1] .empty .empty) (.node 2201304965125 [4,5] .empty .empty))) (.node 2201304973317 [11] (.node 2201304973314 [1] (.node 2201304973312 [3] (.node 2201304965128 [0] .empty .empty) .empty) (.node 2201304973315 [2] .empty .empty)) (.node 2201304973320 [0] (.node 2201304973318 [17] .empty .empty) (.node 2201304981504 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk24 : LaneHints := .node 2201304956930 [0] residueSplitUniformBenchRoot30R050P01HintChunk22 residueSplitUniformBenchRoot30R050P01HintChunk23
private def residueSplitUniformBenchRoot30R050P01HintChunk25 : LaneHints := (.node 2201304989704 [0] (.node 2201304989696 [3] (.node 2201304981510 [8] (.node 2201304981509 [1] (.node 2201304981507 [2] .empty .empty) .empty) (.node 2201304981512 [14] .empty .empty)) (.node 2201304989701 [4,5] (.node 2201304989699 [2] (.node 2201304989698 [1] .empty .empty) .empty) (.node 2201304989702 [14] .empty .empty))) (.node 2201304997894 [17] (.node 2201304997891 [2] (.node 2201304997890 [1] (.node 2201304997888 [3] .empty .empty) .empty) (.node 2201304997893 [48] .empty .empty)) (.node 2201305006080 [3] (.node 2201304997896 [0] .empty .empty) (.node 2201305006082 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk26 : LaneHints := (.node 2201305014280 [0] (.node 2201305014274 [1] (.node 2201305006088 [15] (.node 2201305006086 [8] (.node 2201305006085 [1] .empty .empty) .empty) (.node 2201305014272 [3] .empty .empty)) (.node 2201305014277 [4,5] (.node 2201305014275 [2] .empty .empty) (.node 2201305014278 [14] .empty .empty))) (.node 2201305022470 [17] (.node 2201305022467 [2] (.node 2201305022466 [1] (.node 2201305022464 [3] .empty .empty) .empty) (.node 2201305022469 [15] .empty .empty)) (.node 2201372065792 [20,22,24,13] (.node 2201305022472 [0] .empty .empty) (.node 2201372065793 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk27 : LaneHints := .node 2201305006083 [2] residueSplitUniformBenchRoot30R050P01HintChunk25 residueSplitUniformBenchRoot30R050P01HintChunk26
private def residueSplitUniformBenchRoot30R050P01HintChunk28 : LaneHints := .node 2201304981506 [0] residueSplitUniformBenchRoot30R050P01HintChunk24 residueSplitUniformBenchRoot30R050P01HintChunk27
private def residueSplitUniformBenchRoot30R050P01HintChunk29 : LaneHints := .node 2201237889029 [16] residueSplitUniformBenchRoot30R050P01HintChunk21 residueSplitUniformBenchRoot30R050P01HintChunk28
private def residueSplitUniformBenchRoot30R050P01HintChunk30 : LaneHints := .node 2201103695878 [3] residueSplitUniformBenchRoot30R050P01HintChunk14 residueSplitUniformBenchRoot30R050P01HintChunk29
private def residueSplitUniformBenchRoot30R050P01HintChunk31 : LaneHints := (.node 2201372082180 [3] (.node 2201372073987 [4,8] (.node 2201372065799 [2] (.node 2201372065798 [7] (.node 2201372065796 [3] .empty .empty) .empty) (.node 2201372073984 [7] .empty .empty)) (.node 2201372082177 [5] (.node 2201372082176 [19,21,23,13] (.node 2201372073990 [5] .empty .empty) .empty) (.node 2201372082179 [8] .empty .empty))) (.node 2201372090371 [20,22,24,13] (.node 2201372090368 [7] (.node 2201372082183 [2] (.node 2201372082182 [71] .empty .empty) .empty) (.node 2201372090369 [15] .empty .empty)) (.node 2201372090374 [4,5] (.node 2201372090372 [3] .empty .empty) (.node 2201372090375 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk32 : LaneHints := (.node 2201372114944 [4,5] (.node 2201372106755 [8] (.node 2201372106752 [20,22,24,16] (.node 2201372098566 [7] (.node 2201372098563 [5] .empty .empty) .empty) (.node 2201372106753 [5] .empty .empty)) (.node 2201372106758 [19,21,23,13] (.node 2201372106756 [3] .empty .empty) (.node 2201372106759 [2] .empty .empty))) (.node 2201372114951 [2] (.node 2201372114948 [3] (.node 2201372114947 [7] (.node 2201372114945 [14] .empty .empty) .empty) (.node 2201372114950 [8] .empty .empty)) (.node 2201372123139 [7] (.node 2201372123136 [5] .empty .empty) (.node 2201372123142 [4,61,64] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk33 : LaneHints := .node 2201372098560 [4,64,37] residueSplitUniformBenchRoot30R050P01HintChunk31 residueSplitUniformBenchRoot30R050P01HintChunk32
private def residueSplitUniformBenchRoot30R050P01HintChunk34 : LaneHints := (.node 2201439174663 [6] (.node 2201372131335 [2] (.node 2201372131332 [3] (.node 2201372131331 [8] (.node 2201372131329 [5] .empty .empty) .empty) (.node 2201372131334 [20,22,24,68] .empty .empty)) (.node 2201439174660 [25] (.node 2201439174658 [4,0] (.node 2201439174657 [13] .empty .empty) .empty) (.node 2201439174661 [1] .empty .empty))) (.node 2201439182853 [2] (.node 2201439182850 [1] (.node 2201439182849 [11] (.node 2201439174664 [75] .empty .empty) .empty) (.node 2201439182852 [14] .empty .empty)) (.node 2201439182856 [0] (.node 2201439182855 [6] .empty .empty) (.node 2201439191042 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk35 : LaneHints := (.node 2201439207428 [14] (.node 2201439199239 [6] (.node 2201439199234 [0] (.node 2201439199233 [25] (.node 2201439191048 [0] .empty .empty) .empty) (.node 2201439199237 [1] .empty .empty)) (.node 2201439207425 [11] (.node 2201439199240 [4,5] .empty .empty) (.node 2201439207426 [1] .empty .empty))) (.node 2201439215621 [2] (.node 2201439207432 [0] (.node 2201439207431 [6] (.node 2201439207429 [2] .empty .empty) .empty) (.node 2201439215618 [1] .empty .empty)) (.node 2201439223809 [51] (.node 2201439215624 [0] .empty .empty) (.node 2201439223810 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk36 : LaneHints := .node 2201439191045 [2] residueSplitUniformBenchRoot30R050P01HintChunk34 residueSplitUniformBenchRoot30R050P01HintChunk35
private def residueSplitUniformBenchRoot30R050P01HintChunk37 : LaneHints := .node 2201372131328 [16] residueSplitUniformBenchRoot30R050P01HintChunk33 residueSplitUniformBenchRoot30R050P01HintChunk36
private def residueSplitUniformBenchRoot30R050P01HintChunk38 : LaneHints := (.node 2201439240194 [1] (.node 2201439232002 [1] (.node 2201439223816 [7] (.node 2201439223815 [6] (.node 2201439223813 [4,1] .empty .empty) .empty) (.node 2201439232001 [11] .empty .empty)) (.node 2201439232007 [6] (.node 2201439232005 [2] (.node 2201439232004 [14] .empty .empty) .empty) (.node 2201439232008 [0] .empty .empty))) (.node 2201506283523 [3] (.node 2201506283520 [25] (.node 2201439240200 [0] (.node 2201439240197 [2] .empty .empty) .empty) (.node 2201506283522 [0] .empty .empty)) (.node 2201506283526 [2] (.node 2201506283525 [1] .empty .empty) (.node 2201506283528 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk39 : LaneHints := (.node 2201506299909 [7] (.node 2201506291720 [0] (.node 2201506291717 [48] (.node 2201506291715 [3] (.node 2201506291714 [1] .empty .empty) .empty) (.node 2201506291718 [2] .empty .empty)) (.node 2201506299906 [4,1] (.node 2201506299904 [11] .empty .empty) (.node 2201506299907 [3] .empty .empty))) (.node 2201506308099 [3] (.node 2201506308096 [20,55,22,24,16] (.node 2201506299912 [0] (.node 2201506299910 [2] .empty .empty) .empty) (.node 2201506308098 [0] .empty .empty)) (.node 2201506308102 [2] (.node 2201506308101 [1] .empty .empty) (.node 2201506308104 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk40 : LaneHints := .node 2201506291712 [17] residueSplitUniformBenchRoot30R050P01HintChunk38 residueSplitUniformBenchRoot30R050P01HintChunk39
private def residueSplitUniformBenchRoot30R050P01HintChunk41 : LaneHints := (.node 2201506324486 [2] (.node 2201506316296 [0] (.node 2201506316293 [11] (.node 2201506316291 [3] (.node 2201506316290 [1] .empty .empty) .empty) (.node 2201506316294 [2] .empty .empty)) (.node 2201506324483 [3] (.node 2201506324482 [4,1] (.node 2201506324480 [11] .empty .empty) .empty) (.node 2201506324485 [7] .empty .empty))) (.node 2201506332677 [1] (.node 2201506332674 [0] (.node 2201506332672 [19,54,21,23] (.node 2201506324488 [0] .empty .empty) .empty) (.node 2201506332675 [3] .empty .empty)) (.node 2201506332680 [15] (.node 2201506332678 [2] .empty .empty) (.node 2201506340864 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk42 : LaneHints := (.node 2201506349062 [2] (.node 2201506349056 [11] (.node 2201506340870 [2] (.node 2201506340869 [15] (.node 2201506340867 [3] .empty .empty) .empty) (.node 2201506340872 [0] .empty .empty)) (.node 2201506349059 [3] (.node 2201506349058 [4,1] .empty .empty) (.node 2201506349061 [7] .empty .empty))) (.node 2201573392388 [15] (.node 2201573392385 [2] (.node 2201573392384 [4,5] (.node 2201506349064 [0] .empty .empty) .empty) (.node 2201573392387 [7] .empty .empty)) (.node 2201573392391 [3] (.node 2201573392390 [8] .empty .empty) (.node 2201573400576 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk43 : LaneHints := .node 2201506340866 [1] residueSplitUniformBenchRoot30R050P01HintChunk41 residueSplitUniformBenchRoot30R050P01HintChunk42
private def residueSplitUniformBenchRoot30R050P01HintChunk44 : LaneHints := .node 2201506316288 [17] residueSplitUniformBenchRoot30R050P01HintChunk40 residueSplitUniformBenchRoot30R050P01HintChunk43
private def residueSplitUniformBenchRoot30R050P01HintChunk45 : LaneHints := .node 2201439223812 [13] residueSplitUniformBenchRoot30R050P01HintChunk37 residueSplitUniformBenchRoot30R050P01HintChunk44
private def residueSplitUniformBenchRoot30R050P01HintChunk46 : LaneHints := (.node 2201573416963 [19,21,23,46] (.node 2201573408768 [7] (.node 2201573400582 [20,22,24,13] (.node 2201573400580 [53] (.node 2201573400579 [8] .empty .empty) .empty) (.node 2201573400583 [3] .empty .empty)) (.node 2201573416960 [7] (.node 2201573408774 [5] (.node 2201573408771 [4,8] .empty .empty) .empty) (.node 2201573416961 [2] .empty .empty))) (.node 2201573425153 [2] (.node 2201573416967 [3] (.node 2201573416966 [4,5] (.node 2201573416964 [11] .empty .empty) .empty) (.node 2201573425152 [20,22,24,13] .empty .empty)) (.node 2201573425156 [37] (.node 2201573425155 [8] .empty .empty) (.node 2201573425158 [19,21,23,16] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk47 : LaneHints := (.node 2201573441543 [3] (.node 2201573441537 [2] (.node 2201573433350 [4,76] (.node 2201573433347 [7] (.node 2201573433344 [5] .empty .empty) .empty) (.node 2201573441536 [19,21,23,53] .empty .empty)) (.node 2201573441540 [14] (.node 2201573441539 [4,5] .empty .empty) (.node 2201573441542 [7] .empty .empty))) (.node 2201573449734 [16] (.node 2201573449731 [8] (.node 2201573449729 [2] (.node 2201573449728 [19,21,23,25] .empty .empty) .empty) (.node 2201573449732 [53] .empty .empty)) (.node 2201573457920 [4,61,37] (.node 2201573449735 [3] .empty .empty) (.node 2201573457923 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk48 : LaneHints := .node 2201573425159 [3] residueSplitUniformBenchRoot30R050P01HintChunk46 residueSplitUniformBenchRoot30R050P01HintChunk47
private def residueSplitUniformBenchRoot30R050P01HintChunk49 : LaneHints := (.node 2201640517633 [14] (.node 2201640501255 [6] (.node 2201640501252 [13] (.node 2201640501250 [0] (.node 2201640501249 [25] .empty .empty) .empty) (.node 2201640501253 [1] .empty .empty)) (.node 2201640509445 [3] (.node 2201640509442 [1] (.node 2201640501256 [4,2] .empty .empty) .empty) (.node 2201640509448 [0] .empty .empty))) (.node 2201640517640 [0] (.node 2201640517637 [3] (.node 2201640517636 [15] (.node 2201640517634 [1] .empty .empty) .empty) (.node 2201640517639 [6] .empty .empty)) (.node 2201640525826 [4,0] (.node 2201640525825 [16] .empty .empty) (.node 2201640525828 [25] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk50 : LaneHints := (.node 2201640542213 [3] (.node 2201640534024 [0] (.node 2201640534018 [1] (.node 2201640525832 [2] (.node 2201640525831 [6] .empty .empty) .empty) (.node 2201640534021 [3] .empty .empty)) (.node 2201640542210 [1] (.node 2201640542209 [14] .empty .empty) (.node 2201640542212 [15] .empty .empty))) (.node 2201640550404 [16] (.node 2201640550401 [13] (.node 2201640542216 [0] (.node 2201640542215 [6] .empty .empty) .empty) (.node 2201640550402 [0] .empty .empty)) (.node 2201640550407 [6] (.node 2201640550405 [4,1] .empty .empty) (.node 2201640550408 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk51 : LaneHints := .node 2201640525829 [1] residueSplitUniformBenchRoot30R050P01HintChunk49 residueSplitUniformBenchRoot30R050P01HintChunk50
private def residueSplitUniformBenchRoot30R050P01HintChunk52 : LaneHints := .node 2201573457926 [7] residueSplitUniformBenchRoot30R050P01HintChunk48 residueSplitUniformBenchRoot30R050P01HintChunk51
private def residueSplitUniformBenchRoot30R050P01HintChunk53 : LaneHints := (.node 2201707610114 [0] (.node 2201640566788 [15] (.node 2201640566785 [14] (.node 2201640558600 [0] (.node 2201640558597 [3] .empty .empty) .empty) (.node 2201640566786 [1] .empty .empty)) (.node 2201640566792 [0] (.node 2201640566791 [6] (.node 2201640566789 [3] .empty .empty) .empty) (.node 2201707610112 [2] .empty .empty))) (.node 2201707618304 [2] (.node 2201707610118 [3] (.node 2201707610117 [1] (.node 2201707610115 [19,54,21,23,16] .empty .empty) .empty) (.node 2201707610120 [15] .empty .empty)) (.node 2201707618307 [8] (.node 2201707618306 [1] .empty .empty) (.node 2201707618309 [60] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk54 : LaneHints := (.node 2201707634690 [0] (.node 2201707626501 [48] (.node 2201707626498 [1] (.node 2201707626496 [2] (.node 2201707618312 [4,0] .empty .empty) .empty) (.node 2201707626499 [17] .empty .empty)) (.node 2201707626504 [0] (.node 2201707626502 [3] .empty .empty) (.node 2201707634688 [2] .empty .empty))) (.node 2201707642880 [2] (.node 2201707634694 [3] (.node 2201707634693 [1] (.node 2201707634691 [20,55,22,24,25] .empty .empty) .empty) (.node 2201707634696 [11] .empty .empty)) (.node 2201707642883 [8] (.node 2201707642882 [1] .empty .empty) (.node 2201707642885 [60] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk55 : LaneHints := .node 2201707618310 [3] residueSplitUniformBenchRoot30R050P01HintChunk53 residueSplitUniformBenchRoot30R050P01HintChunk54
private def residueSplitUniformBenchRoot30R050P01HintChunk56 : LaneHints := (.node 2201707659267 [63,65,74] (.node 2201707651077 [15] (.node 2201707651074 [1] (.node 2201707651072 [2] (.node 2201707642888 [4,0] .empty .empty) .empty) (.node 2201707651075 [17] .empty .empty)) (.node 2201707659264 [2] (.node 2201707651080 [0] (.node 2201707651078 [3] .empty .empty) .empty) (.node 2201707659266 [0] .empty .empty))) (.node 2201707667458 [1] (.node 2201707659272 [14] (.node 2201707659270 [3] (.node 2201707659269 [1] .empty .empty) .empty) (.node 2201707667456 [2] .empty .empty)) (.node 2201707667461 [13] (.node 2201707667459 [8] .empty .empty) (.node 2201707667462 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk57 : LaneHints := (.node 2201774718979 [46] (.node 2201707675654 [3] (.node 2201707675651 [17] (.node 2201707675650 [1] (.node 2201707675648 [2] .empty .empty) .empty) (.node 2201707675653 [11] .empty .empty)) (.node 2201774718976 [7] (.node 2201707675656 [0] .empty .empty) (.node 2201774718977 [3] .empty .empty))) (.node 2201774727171 [7] (.node 2201774718983 [6] (.node 2201774718982 [4,5] (.node 2201774718980 [2] .empty .empty) .empty) (.node 2201774727168 [5] .empty .empty)) (.node 2201774735360 [19,21,23,72,46] (.node 2201774727174 [4,51] .empty .empty) (.node 2201774735361 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk58 : LaneHints := .node 2201707667464 [4,0] residueSplitUniformBenchRoot30R050P01HintChunk56 residueSplitUniformBenchRoot30R050P01HintChunk57
private def residueSplitUniformBenchRoot30R050P01HintChunk59 : LaneHints := .node 2201707642886 [3] residueSplitUniformBenchRoot30R050P01HintChunk55 residueSplitUniformBenchRoot30R050P01HintChunk58
private def residueSplitUniformBenchRoot30R050P01HintChunk60 : LaneHints := .node 2201640558594 [1] residueSplitUniformBenchRoot30R050P01HintChunk52 residueSplitUniformBenchRoot30R050P01HintChunk59
private def residueSplitUniformBenchRoot30R050P01HintChunk61 : LaneHints := .node 2201573400577 [2] residueSplitUniformBenchRoot30R050P01HintChunk45 residueSplitUniformBenchRoot30R050P01HintChunk60
private def residueSplitUniformBenchRoot30R050P01HintChunk62 : LaneHints := .node 2201372065795 [4,5] residueSplitUniformBenchRoot30R050P01HintChunk30 residueSplitUniformBenchRoot30R050P01HintChunk61
private def residueSplitUniformBenchRoot30R050P01HintChunk63 : LaneHints := (.node 2201774751744 [7] (.node 2201774743553 [3] (.node 2201774735367 [6] (.node 2201774735366 [13] (.node 2201774735364 [2] .empty .empty) .empty) (.node 2201774743552 [4,5] .empty .empty)) (.node 2201774743558 [8] (.node 2201774743556 [2] (.node 2201774743555 [7] .empty .empty) .empty) (.node 2201774743559 [6] .empty .empty))) (.node 2201774759939 [8] (.node 2201774759936 [20,22,24,46] (.node 2201774751750 [5] (.node 2201774751747 [4,8] .empty .empty) .empty) (.node 2201774759937 [3] .empty .empty)) (.node 2201774759942 [19,21,23,25] (.node 2201774759940 [2] .empty .empty) (.node 2201774759943 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk64 : LaneHints := (.node 2201774784512 [13] (.node 2201774768135 [6] (.node 2201774768132 [2] (.node 2201774768131 [4,5] (.node 2201774768129 [3] .empty .empty) .empty) (.node 2201774768134 [7] .empty .empty)) (.node 2201774776323 [5] (.node 2201774776320 [4,37] .empty .empty) (.node 2201774776326 [7] .empty .empty))) (.node 2201774784519 [6] (.node 2201774784516 [2] (.node 2201774784515 [8] (.node 2201774784513 [3] .empty .empty) .empty) (.node 2201774784518 [20,22,24,25] .empty .empty)) (.node 2201841827842 [0] (.node 2201841827841 [63,65,37] .empty .empty) (.node 2201841827844 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk65 : LaneHints := .node 2201774768128 [51] residueSplitUniformBenchRoot30R050P01HintChunk63 residueSplitUniformBenchRoot30R050P01HintChunk64
private def residueSplitUniformBenchRoot30R050P01HintChunk66 : LaneHints := (.node 2201841844229 [17] (.node 2201841836036 [11] (.node 2201841836033 [15] (.node 2201841827848 [3] (.node 2201841827847 [6] .empty .empty) .empty) (.node 2201841836034 [1] .empty .empty)) (.node 2201841836040 [0] (.node 2201841836039 [6] (.node 2201841836037 [16] .empty .empty) .empty) (.node 2201841844226 [1] .empty .empty))) (.node 2201841852421 [1] (.node 2201841852418 [4,0] (.node 2201841852417 [16] (.node 2201841844232 [0] .empty .empty) .empty) (.node 2201841852420 [13] .empty .empty)) (.node 2201841852424 [3] (.node 2201841852423 [6] .empty .empty) (.node 2201841860609 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk67 : LaneHints := (.node 2201841876994 [0] (.node 2201841868802 [1] (.node 2201841860615 [6] (.node 2201841860613 [16] (.node 2201841860612 [11] .empty .empty) .empty) (.node 2201841860616 [0] .empty .empty)) (.node 2201841868808 [0] (.node 2201841868805 [17] .empty .empty) (.node 2201841876993 [13] .empty .empty))) (.node 2201841885185 [15] (.node 2201841876999 [6] (.node 2201841876997 [1] (.node 2201841876996 [37] .empty .empty) .empty) (.node 2201841877000 [4,3] .empty .empty)) (.node 2201841885188 [11] (.node 2201841885186 [1] .empty .empty) (.node 2201841885189 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk68 : LaneHints := .node 2201841860610 [1] residueSplitUniformBenchRoot30R050P01HintChunk66 residueSplitUniformBenchRoot30R050P01HintChunk67
private def residueSplitUniformBenchRoot30R050P01HintChunk69 : LaneHints := .node 2201841827845 [4,1] residueSplitUniformBenchRoot30R050P01HintChunk65 residueSplitUniformBenchRoot30R050P01HintChunk68
private def residueSplitUniformBenchRoot30R050P01HintChunk70 : LaneHints := (.node 2201908936712 [11] (.node 2201908936704 [3] (.node 2201841893381 [17] (.node 2201841893378 [1] (.node 2201841885192 [0] .empty .empty) .empty) (.node 2201841893384 [0] .empty .empty)) (.node 2201908936709 [1] (.node 2201908936707 [2] (.node 2201908936706 [0] .empty .empty) .empty) (.node 2201908936710 [8] .empty .empty))) (.node 2201908944902 [17] (.node 2201908944899 [2] (.node 2201908944898 [1] (.node 2201908944896 [3] .empty .empty) .empty) (.node 2201908944901 [15] .empty .empty)) (.node 2201908953088 [3] (.node 2201908944904 [0] .empty .empty) (.node 2201908953090 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk71 : LaneHints := (.node 2201908961288 [15] (.node 2201908961282 [0] (.node 2201908953096 [0] (.node 2201908953094 [14] (.node 2201908953093 [4,5] .empty .empty) .empty) (.node 2201908961280 [3] .empty .empty)) (.node 2201908961285 [1] (.node 2201908961283 [2] .empty .empty) (.node 2201908961286 [8] .empty .empty))) (.node 2201908969478 [17] (.node 2201908969475 [2] (.node 2201908969474 [1] (.node 2201908969472 [3] .empty .empty) .empty) (.node 2201908969477 [48] .empty .empty)) (.node 2201908977664 [3] (.node 2201908969480 [0] .empty .empty) (.node 2201908977666 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk72 : LaneHints := .node 2201908953091 [2] residueSplitUniformBenchRoot30R050P01HintChunk70 residueSplitUniformBenchRoot30R050P01HintChunk71
private def residueSplitUniformBenchRoot30R050P01HintChunk73 : LaneHints := (.node 2201908994048 [3] (.node 2201908985858 [0] (.node 2201908977672 [0] (.node 2201908977670 [14] (.node 2201908977669 [4,5] .empty .empty) .empty) (.node 2201908985856 [3] .empty .empty)) (.node 2201908985862 [8] (.node 2201908985861 [1] (.node 2201908985859 [2] .empty .empty) .empty) (.node 2201908985864 [14] .empty .empty))) (.node 2201908994056 [0] (.node 2201908994053 [11] (.node 2201908994051 [2] (.node 2201908994050 [1] .empty .empty) .empty) (.node 2201908994054 [17] .empty .empty)) (.node 2201909002242 [1] (.node 2201909002240 [3] .empty .empty) (.node 2201909002243 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk74 : LaneHints := (.node 2201976053760 [16] (.node 2201976045571 [4,5] (.node 2201976045568 [20,22,24,13] (.node 2201909002248 [0] (.node 2201909002246 [14] .empty .empty) .empty) (.node 2201976045569 [11] .empty .empty)) (.node 2201976045574 [7] (.node 2201976045572 [3] .empty .empty) (.node 2201976045575 [2] .empty .empty))) (.node 2201976053767 [2] (.node 2201976053764 [3] (.node 2201976053763 [8] (.node 2201976053761 [5] .empty .empty) .empty) (.node 2201976053766 [20,22,24,68] .empty .empty)) (.node 2201976061955 [7] (.node 2201976061952 [5] .empty .empty) (.node 2201976061958 [4,61,64] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk75 : LaneHints := .node 2201909002245 [4,5] residueSplitUniformBenchRoot30R050P01HintChunk73 residueSplitUniformBenchRoot30R050P01HintChunk74
private def residueSplitUniformBenchRoot30R050P01HintChunk76 : LaneHints := .node 2201908977667 [2] residueSplitUniformBenchRoot30R050P01HintChunk72 residueSplitUniformBenchRoot30R050P01HintChunk75
private def residueSplitUniformBenchRoot30R050P01HintChunk77 : LaneHints := .node 2201841885191 [6] residueSplitUniformBenchRoot30R050P01HintChunk69 residueSplitUniformBenchRoot30R050P01HintChunk76
private def residueSplitUniformBenchRoot30R050P01HintChunk78 : LaneHints := (.node 2201976078342 [19,21,23,13] (.node 2201976070151 [2] (.node 2201976070148 [3] (.node 2201976070147 [7] (.node 2201976070145 [14] .empty .empty) .empty) (.node 2201976070150 [8] .empty .empty)) (.node 2201976078339 [8] (.node 2201976078337 [5] (.node 2201976078336 [20,22,24,16] .empty .empty) .empty) (.node 2201976078340 [3] .empty .empty))) (.node 2201976094720 [7] (.node 2201976086531 [5] (.node 2201976086528 [4,64,37] (.node 2201976078343 [2] .empty .empty) .empty) (.node 2201976086534 [7] .empty .empty)) (.node 2201976094723 [20,22,24,13] (.node 2201976094721 [15] .empty .empty) (.node 2201976094724 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk79 : LaneHints := (.node 2201976111107 [4,8] (.node 2201976102916 [3] (.node 2201976102913 [5] (.node 2201976102912 [19,21,23,13] (.node 2201976094727 [2] .empty .empty) .empty) (.node 2201976102915 [8] .empty .empty)) (.node 2201976102919 [2] (.node 2201976102918 [71] .empty .empty) (.node 2201976111104 [7] .empty .empty))) (.node 2202043154437 [1] (.node 2202043154434 [4,0] (.node 2202043154433 [13] (.node 2201976111110 [5] .empty .empty) .empty) (.node 2202043154436 [25] .empty .empty)) (.node 2202043154440 [75] (.node 2202043154439 [6] .empty .empty) (.node 2202043162626 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk80 : LaneHints := .node 2201976094726 [4,5] residueSplitUniformBenchRoot30R050P01HintChunk78 residueSplitUniformBenchRoot30R050P01HintChunk79
private def residueSplitUniformBenchRoot30R050P01HintChunk81 : LaneHints := (.node 2202043179012 [13] (.node 2202043170821 [2] (.node 2202043170818 [1] (.node 2202043170817 [11] (.node 2202043162632 [0] .empty .empty) .empty) (.node 2202043170820 [14] .empty .empty)) (.node 2202043179009 [51] (.node 2202043170824 [0] (.node 2202043170823 [6] .empty .empty) .empty) (.node 2202043179010 [0] .empty .empty))) (.node 2202043187205 [2] (.node 2202043179016 [7] (.node 2202043179015 [6] (.node 2202043179013 [4,1] .empty .empty) .empty) (.node 2202043187202 [1] .empty .empty)) (.node 2202043195393 [11] (.node 2202043187208 [0] .empty .empty) (.node 2202043195394 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk82 : LaneHints := (.node 2202043211778 [1] (.node 2202043203586 [0] (.node 2202043195400 [0] (.node 2202043195399 [6] (.node 2202043195397 [2] .empty .empty) .empty) (.node 2202043203585 [25] .empty .empty)) (.node 2202043203591 [6] (.node 2202043203589 [1] .empty .empty) (.node 2202043203592 [4,5] .empty .empty))) (.node 2202043219972 [14] (.node 2202043219969 [11] (.node 2202043211784 [0] (.node 2202043211781 [2] .empty .empty) .empty) (.node 2202043219970 [1] .empty .empty)) (.node 2202043219975 [6] (.node 2202043219973 [2] .empty .empty) (.node 2202043219976 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk83 : LaneHints := .node 2202043195396 [14] residueSplitUniformBenchRoot30R050P01HintChunk81 residueSplitUniformBenchRoot30R050P01HintChunk82
private def residueSplitUniformBenchRoot30R050P01HintChunk84 : LaneHints := .node 2202043162629 [2] residueSplitUniformBenchRoot30R050P01HintChunk80 residueSplitUniformBenchRoot30R050P01HintChunk83
private def residueSplitUniformBenchRoot30R050P01HintChunk85 : LaneHints := (.node 2202110271494 [2] (.node 2202110263304 [14] (.node 2202110263301 [1] (.node 2202110263299 [3] (.node 2202110263298 [0] .empty .empty) .empty) (.node 2202110263302 [2] .empty .empty)) (.node 2202110271491 [3] (.node 2202110271490 [4,1] (.node 2202110271488 [11] .empty .empty) .empty) (.node 2202110271493 [7] .empty .empty))) (.node 2202110279685 [15] (.node 2202110279682 [1] (.node 2202110279680 [17] (.node 2202110271496 [0] .empty .empty) .empty) (.node 2202110279683 [3] .empty .empty)) (.node 2202110279688 [0] (.node 2202110279686 [2] .empty .empty) (.node 2202110287872 [19,54,21,23] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk86 : LaneHints := (.node 2202110296070 [2] (.node 2202110296064 [11] (.node 2202110287878 [2] (.node 2202110287877 [1] (.node 2202110287875 [3] .empty .empty) .empty) (.node 2202110287880 [15] .empty .empty)) (.node 2202110296067 [3] (.node 2202110296066 [4,1] .empty .empty) (.node 2202110296069 [7] .empty .empty))) (.node 2202110304261 [11] (.node 2202110304258 [1] (.node 2202110304256 [17] (.node 2202110296072 [0] .empty .empty) .empty) (.node 2202110304259 [3] .empty .empty)) (.node 2202110304264 [0] (.node 2202110304262 [2] .empty .empty) (.node 2202110312448 [20,55,22,24,16] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk87 : LaneHints := .node 2202110287874 [0] residueSplitUniformBenchRoot30R050P01HintChunk85 residueSplitUniformBenchRoot30R050P01HintChunk86
private def residueSplitUniformBenchRoot30R050P01HintChunk88 : LaneHints := (.node 2202110320648 [0] (.node 2202110320640 [11] (.node 2202110312454 [2] (.node 2202110312453 [1] (.node 2202110312451 [3] .empty .empty) .empty) (.node 2202110312456 [11] .empty .empty)) (.node 2202110320645 [7] (.node 2202110320643 [3] (.node 2202110320642 [4,1] .empty .empty) .empty) (.node 2202110320646 [2] .empty .empty))) (.node 2202110328838 [2] (.node 2202110328835 [3] (.node 2202110328834 [1] (.node 2202110328832 [17] .empty .empty) .empty) (.node 2202110328837 [48] .empty .empty)) (.node 2202177372160 [4,5] (.node 2202110328840 [0] .empty .empty) (.node 2202177372161 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk89 : LaneHints := (.node 2202177388547 [8] (.node 2202177380355 [5] (.node 2202177372167 [3] (.node 2202177372166 [8] (.node 2202177372164 [15] .empty .empty) .empty) (.node 2202177380352 [4,61,37] .empty .empty)) (.node 2202177388544 [19,21,23,25] (.node 2202177380358 [7] .empty .empty) (.node 2202177388545 [2] .empty .empty))) (.node 2202177396737 [2] (.node 2202177388551 [3] (.node 2202177388550 [16] (.node 2202177388548 [53] .empty .empty) .empty) (.node 2202177396736 [19,21,23,53] .empty .empty)) (.node 2202177396740 [14] (.node 2202177396739 [4,5] .empty .empty) (.node 2202177396742 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk90 : LaneHints := .node 2202177372163 [7] residueSplitUniformBenchRoot30R050P01HintChunk88 residueSplitUniformBenchRoot30R050P01HintChunk89
private def residueSplitUniformBenchRoot30R050P01HintChunk91 : LaneHints := .node 2202110312450 [0] residueSplitUniformBenchRoot30R050P01HintChunk87 residueSplitUniformBenchRoot30R050P01HintChunk90
private def residueSplitUniformBenchRoot30R050P01HintChunk92 : LaneHints := .node 2202110263296 [25] residueSplitUniformBenchRoot30R050P01HintChunk84 residueSplitUniformBenchRoot30R050P01HintChunk91
private def residueSplitUniformBenchRoot30R050P01HintChunk93 : LaneHints := .node 2201976070144 [4,5] residueSplitUniformBenchRoot30R050P01HintChunk77 residueSplitUniformBenchRoot30R050P01HintChunk92
private def residueSplitUniformBenchRoot30R050P01HintChunk94 : LaneHints := (.node 2202177421312 [7] (.node 2202177413121 [2] (.node 2202177404934 [4,76] (.node 2202177404931 [7] (.node 2202177404928 [5] .empty .empty) .empty) (.node 2202177413120 [20,22,24,13] .empty .empty)) (.node 2202177413126 [19,21,23,16] (.node 2202177413124 [37] (.node 2202177413123 [8] .empty .empty) .empty) (.node 2202177413127 [3] .empty .empty))) (.node 2202177421319 [3] (.node 2202177421316 [11] (.node 2202177421315 [19,21,23,46] (.node 2202177421313 [2] .empty .empty) .empty) (.node 2202177421318 [4,5] .empty .empty)) (.node 2202177429507 [4,8] (.node 2202177429504 [7] .empty .empty) (.node 2202177429510 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk95 : LaneHints := (.node 3300883783686 [9] (.node 2202177437703 [3] (.node 2202177437700 [53] (.node 2202177437699 [8] (.node 2202177437697 [2] .empty .empty) .empty) (.node 2202177437702 [20,22,24,13] .empty .empty)) (.node 3300883709967 [10] (.node 3300883709958 [9] .empty .empty) (.node 3300883709976 [12] .empty .empty))) (.node 3300883857432 [12] (.node 3300883857414 [9] (.node 3300883783704 [12] (.node 3300883783695 [10] .empty .empty) .empty) (.node 3300883857423 [10] .empty .empty)) (.node 3300950827021 [30] (.node 3300950827012 [12] .empty .empty) (.node 3300950827030 [73,52] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk96 : LaneHints := .node 2202177437696 [25] residueSplitUniformBenchRoot30R050P01HintChunk94 residueSplitUniformBenchRoot30R050P01HintChunk95
private def residueSplitUniformBenchRoot30R050P01HintChunk97 : LaneHints := (.node 3301018034185 [12] (.node 3300950974486 [36] (.node 3300950974468 [52] (.node 3300950900758 [12] (.node 3300950900749 [30] .empty .empty) .empty) (.node 3300950974477 [30] .empty .empty)) (.node 3301017960466 [62,67] (.node 3301017960457 [45] (.node 3301017960448 [29] .empty .empty) .empty) (.node 3301018034176 [29] .empty .empty))) (.node 3301085061126 [9] (.node 3301018107913 [45] (.node 3301018107904 [29] (.node 3301018034194 [62,52] .empty .empty) .empty) (.node 3301018107922 [12] .empty .empty)) (.node 3301085061144 [18] (.node 3301085061135 [10] .empty .empty) (.node 3301085134854 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk98 : LaneHints := (.node 3301487804431 [10] (.node 3301487730694 [9] (.node 3301085208591 [10] (.node 3301085208582 [9] (.node 3301085134872 [47] .empty .empty) .empty) (.node 3301085208600 [18] .empty .empty)) (.node 3301487730712 [70] (.node 3301487730703 [10] .empty .empty) (.node 3301487804422 [9] .empty .empty))) (.node 3301554831364 [12] (.node 3301487878159 [10] (.node 3301487878150 [9] (.node 3301487804440 [36] .empty .empty) .empty) (.node 3301487878168 [35] .empty .empty)) (.node 3301554831382 [35] (.node 3301554831373 [30] .empty .empty) (.node 3301554905092 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk99 : LaneHints := .node 3301085134863 [10] residueSplitUniformBenchRoot30R050P01HintChunk97 residueSplitUniformBenchRoot30R050P01HintChunk98
private def residueSplitUniformBenchRoot30R050P01HintChunk100 : LaneHints := .node 3300950900740 [36] residueSplitUniformBenchRoot30R050P01HintChunk96 residueSplitUniformBenchRoot30R050P01HintChunk99
private def residueSplitUniformBenchRoot30R050P01HintChunk101 : LaneHints := (.node 3301621989394 [69] (.node 3301621915648 [18] (.node 3301554978829 [30] (.node 3301554978820 [50] (.node 3301554905110 [50] .empty .empty) .empty) (.node 3301554978838 [12] .empty .empty)) (.node 3301621989376 [12] (.node 3301621915666 [67] (.node 3301621915657 [29] .empty .empty) .empty) (.node 3301621989385 [29] .empty .empty))) (.node 3301689032719 [10] (.node 3301622063122 [12] (.node 3301622063113 [29] (.node 3301622063104 [18] .empty .empty) .empty) (.node 3301689032710 [9] .empty .empty)) (.node 3301689106438 [9] (.node 3301689032728 [47] .empty .empty) (.node 3301689106447 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk102 : LaneHints := (.node 3302091743256 [35] (.node 3302091669519 [10] (.node 3301689180184 [18] (.node 3301689180175 [10] (.node 3301689180166 [9] .empty .empty) .empty) (.node 3302091669510 [9] .empty .empty)) (.node 3302091743238 [9] (.node 3302091669528 [50] .empty .empty) (.node 3302091743247 [10] .empty .empty))) (.node 3302158786573 [30] (.node 3302091816984 [36] (.node 3302091816975 [10] (.node 3302091816966 [9] .empty .empty) .empty) (.node 3302158786564 [36] .empty .empty)) (.node 3302158860292 [12] (.node 3302158786582 [35] .empty .empty) (.node 3302158860301 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk103 : LaneHints := .node 3301689106456 [18] residueSplitUniformBenchRoot30R050P01HintChunk101 residueSplitUniformBenchRoot30R050P01HintChunk102
private def residueSplitUniformBenchRoot30R050P01HintChunk104 : LaneHints := (.node 3302226067456 [12] (.node 3302225920009 [12] (.node 3302158934038 [12] (.node 3302158934029 [30] (.node 3302158934020 [35] .empty .empty) .empty) (.node 3302225920000 [18] .empty .empty)) (.node 3302225993737 [45] (.node 3302225993728 [18] (.node 3302225920018 [29] .empty .empty) .empty) (.node 3302225993746 [29] .empty .empty))) (.node 3302293020696 [47] (.node 3302293020678 [9] (.node 3302226067474 [29] (.node 3302226067465 [45] .empty .empty) .empty) (.node 3302293020687 [10] .empty .empty)) (.node 3302293094415 [10] (.node 3302293094406 [9] .empty .empty) (.node 3302293094424 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk105 : LaneHints := (.node 3302695837702 [9] (.node 3302695690264 [12] (.node 3302695690246 [9] (.node 3302293168152 [18] (.node 3302293168143 [10] .empty .empty) .empty) (.node 3302695690255 [10] .empty .empty)) (.node 3302695763983 [10] (.node 3302695763974 [9] .empty .empty) (.node 3302695763992 [12] .empty .empty))) (.node 3302762790934 [36] (.node 3302762790916 [52] (.node 3302695837720 [12] (.node 3302695837711 [10] .empty .empty) .empty) (.node 3302762790925 [30] .empty .empty)) (.node 3302762864653 [30] (.node 3302762864644 [36] .empty .empty) (.node 3302762864662 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk106 : LaneHints := .node 3302293168134 [9] residueSplitUniformBenchRoot30R050P01HintChunk104 residueSplitUniformBenchRoot30R050P01HintChunk105
private def residueSplitUniformBenchRoot30R050P01HintChunk107 : LaneHints := .node 3302158860310 [36] residueSplitUniformBenchRoot30R050P01HintChunk103 residueSplitUniformBenchRoot30R050P01HintChunk106
private def residueSplitUniformBenchRoot30R050P01HintChunk108 : LaneHints := .node 3301554905101 [30] residueSplitUniformBenchRoot30R050P01HintChunk100 residueSplitUniformBenchRoot30R050P01HintChunk107
private def residueSplitUniformBenchRoot30R050P01HintChunk109 : LaneHints := (.node 3302830022665 [45] (.node 3302829875218 [12] (.node 3302829875200 [29] (.node 3302762938390 [73,52] (.node 3302762938381 [30] .empty .empty) .empty) (.node 3302829875209 [45] .empty .empty)) (.node 3302829948946 [62,52] (.node 3302829948937 [12] (.node 3302829948928 [29] .empty .empty) .empty) (.node 3302830022656 [29] .empty .empty))) (.node 3302897065990 [9] (.node 3302896992271 [10] (.node 3302896992262 [9] (.node 3302830022674 [62,67] .empty .empty) .empty) (.node 3302896992280 [18] .empty .empty)) (.node 3302897066008 [47] (.node 3302897065999 [10] .empty .empty) (.node 3302897139718 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk110 : LaneHints := (.node 3303299776527 [10] (.node 3303299702790 [9] (.node 3303299629071 [10] (.node 3303299629062 [9] (.node 3302897139736 [18] .empty .empty) .empty) (.node 3303299629080 [35] .empty .empty)) (.node 3303299702808 [36] (.node 3303299702799 [10] .empty .empty) (.node 3303299776518 [9] .empty .empty))) (.node 3303366819844 [35] (.node 3303366746125 [30] (.node 3303366746116 [50] (.node 3303299776536 [70] .empty .empty) .empty) (.node 3303366746134 [12] .empty .empty)) (.node 3303366819862 [50] (.node 3303366819853 [30] .empty .empty) (.node 3303366893572 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk111 : LaneHints := .node 3302897139727 [10] residueSplitUniformBenchRoot30R050P01HintChunk109 residueSplitUniformBenchRoot30R050P01HintChunk110
private def residueSplitUniformBenchRoot30R050P01HintChunk112 : LaneHints := (.node 3303434027026 [67] (.node 3303433953280 [12] (.node 3303433879561 [29] (.node 3303433879552 [18] (.node 3303366893590 [35] .empty .empty) .empty) (.node 3303433879570 [12] .empty .empty)) (.node 3303434027008 [18] (.node 3303433953298 [69] (.node 3303433953289 [29] .empty .empty) .empty) (.node 3303434027017 [29] .empty .empty))) (.node 3303501053967 [10] (.node 3303500980248 [18] (.node 3303500980239 [10] (.node 3303500980230 [9] .empty .empty) .empty) (.node 3303501053958 [9] .empty .empty)) (.node 3303501127686 [9] (.node 3303501053976 [18] .empty .empty) (.node 3303501127695 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk113 : LaneHints := (.node 3303903797272 [50] (.node 3303903723535 [10] (.node 3303903649816 [36] (.node 3303903649807 [10] (.node 3303903649798 [9] .empty .empty) .empty) (.node 3303903723526 [9] .empty .empty)) (.node 3303903797254 [9] (.node 3303903723544 [35] .empty .empty) (.node 3303903797263 [10] .empty .empty))) (.node 3303970824205 [30] (.node 3303970750486 [12] (.node 3303970750477 [30] (.node 3303970750468 [35] .empty .empty) .empty) (.node 3303970824196 [12] .empty .empty)) (.node 3303970897924 [36] (.node 3303970824214 [36] .empty .empty) (.node 3303970897933 [30] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk114 : LaneHints := .node 3303501127704 [47] residueSplitUniformBenchRoot30R050P01HintChunk112 residueSplitUniformBenchRoot30R050P01HintChunk113
private def residueSplitUniformBenchRoot30R050P01HintChunk115 : LaneHints := .node 3303366893581 [30] residueSplitUniformBenchRoot30R050P01HintChunk111 residueSplitUniformBenchRoot30R050P01HintChunk114
private def residueSplitUniformBenchRoot30R050P01HintChunk116 : LaneHints := (.node 3304104951814 [9] (.node 3304037908489 [45] (.node 3304037834770 [29] (.node 3304037834761 [45] (.node 3304037834752 [12] .empty .empty) .empty) (.node 3304037908480 [18] .empty .empty)) (.node 3304037982217 [12] (.node 3304037982208 [18] (.node 3304037908498 [29] .empty .empty) .empty) (.node 3304037982226 [29] .empty .empty))) (.node 3304105025560 [18] (.node 3304105025542 [9] (.node 3304104951832 [18] (.node 3304104951823 [10] .empty .empty) .empty) (.node 3304105025551 [10] .empty .empty)) (.node 3304105099279 [10] (.node 3304105099270 [9] .empty .empty) (.node 3304105099288 [47] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk117 : LaneHints := (.node 4402811404312 [31] (.node 4400999579726 [32] (.node 4400999579672 [31] (.node 4400999358542 [32] (.node 4400999358515 [49] .empty .empty) .empty) (.node 4400999579699 [57] .empty .empty)) (.node 4400999800883 [57] (.node 4400999800856 [31] .empty .empty) (.node 4400999800910 [32] .empty .empty))) (.node 4402811625550 [32] (.node 4402811625496 [31] (.node 4402811404366 [32] (.node 4402811404339 [49] .empty .empty) .empty) (.node 4402811625523 [66] .empty .empty)) (.node 4402811846707 [66] (.node 4402811846680 [31] .empty .empty) (.node 4402811846734 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk118 : LaneHints := .node 4400999358488 [31] residueSplitUniformBenchRoot30R050P01HintChunk116 residueSplitUniformBenchRoot30R050P01HintChunk117
private def residueSplitUniformBenchRoot30R050P01HintChunk119 : LaneHints := (.node 4406435282968 [31] (.node 4404623458382 [32] (.node 4404623458328 [31] (.node 4404623237198 [32] (.node 4404623237171 [56] .empty .empty) .empty) (.node 4404623458355 [49] .empty .empty)) (.node 4404623679539 [56] (.node 4404623679512 [31] .empty .empty) (.node 4404623679566 [32] .empty .empty))) (.node 4406435504206 [32] (.node 4406435504152 [31] (.node 4406435283022 [32] (.node 4406435282995 [57] .empty .empty) .empty) (.node 4406435504179 [57] .empty .empty)) (.node 4406435725363 [49] (.node 4406435725336 [31] .empty .empty) (.node 4406435725390 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk120 : LaneHints := (.node 4410059161624 [31] (.node 4408247337038 [32] (.node 4408247336984 [31] (.node 4408247115854 [32] (.node 4408247115827 [66] .empty .empty) .empty) (.node 4408247337011 [66] .empty .empty)) (.node 4408247558195 [49] (.node 4408247558168 [31] .empty .empty) (.node 4408247558222 [32] .empty .empty))) (.node 4410059382862 [32] (.node 4410059382808 [31] (.node 4410059161678 [32] (.node 4410059161651 [56] .empty .empty) .empty) (.node 4410059382835 [49] .empty .empty)) (.node 4410059604019 [56] (.node 4410059603992 [31] .empty .empty) (.node 4410059604046 [32] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P01HintChunk121 : LaneHints := .node 4408247115800 [31] residueSplitUniformBenchRoot30R050P01HintChunk119 residueSplitUniformBenchRoot30R050P01HintChunk120
private def residueSplitUniformBenchRoot30R050P01HintChunk122 : LaneHints := .node 4404623237144 [31] residueSplitUniformBenchRoot30R050P01HintChunk118 residueSplitUniformBenchRoot30R050P01HintChunk121
private def residueSplitUniformBenchRoot30R050P01HintChunk123 : LaneHints := .node 3303970897942 [35] residueSplitUniformBenchRoot30R050P01HintChunk115 residueSplitUniformBenchRoot30R050P01HintChunk122
private def residueSplitUniformBenchRoot30R050P01HintChunk124 : LaneHints := .node 3302762938372 [12] residueSplitUniformBenchRoot30R050P01HintChunk108 residueSplitUniformBenchRoot30R050P01HintChunk123
private def residueSplitUniformBenchRoot30R050P01HintChunk125 : LaneHints := .node 2202177396743 [3] residueSplitUniformBenchRoot30R050P01HintChunk93 residueSplitUniformBenchRoot30R050P01HintChunk124
private def residueSplitUniformBenchRoot30R050P01HintChunk126 : LaneHints := .node 2201774735363 [8] residueSplitUniformBenchRoot30R050P01HintChunk62 residueSplitUniformBenchRoot30R050P01HintChunk125
def residueSplitUniformBenchRoot30R050P01Hints : LaneHints := residueSplitUniformBenchRoot30R050P01HintChunk126
theorem residueSplitUniformBenchRoot30R050P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R050P01Atoms residueSplitUniformBenchRoot30R050P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R050P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R050P01Atoms residueSplitUniformBenchRoot30R050P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R050P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R050P01Shot10,residueSplitUniformBenchRoot30R050P01Shot11,residueSplitUniformBenchRoot30R050P01Shot3,residueSplitUniformBenchRoot30R050P01Shot4,residueSplitUniformBenchRoot30R050P01Shot23,residueSplitUniformBenchRoot30R050P01Shot12,residueSplitUniformBenchRoot30R050P01Shot13,residueSplitUniformBenchRoot30R050P01Shot17,residueSplitUniformBenchRoot30R050P01Shot16,residueSplitUniformBenchRoot30R050P01Shot19,residueSplitUniformBenchRoot30R050P01Shot7,residueSplitUniformBenchRoot30R050P01Shot24,residueSplitUniformBenchRoot30R050P01Shot25,residueSplitUniformBenchRoot30R050P01Shot15,residueSplitUniformBenchRoot30R050P02Shot19,residueSplitUniformBenchRoot30R050P01Shot20,residueSplitUniformBenchRoot30R050P01Shot5,residueSplitUniformBenchRoot30R050P02Shot15,residueSplitUniformBenchRoot30R050P01Shot38,residueSplitUniformBenchRoot30R050P01Shot57,residueSplitUniformBenchRoot30R050P02Shot59,residueSplitUniformBenchRoot30R050P01Shot27,residueSplitUniformBenchRoot30R050P01Shot28,residueSplitUniformBenchRoot30R050P01Shot0,residueSplitUniformBenchRoot30R050P01Shot1,residueSplitUniformBenchRoot30R050P02Shot6,residueSplitUniformBenchRoot30R050P01Shot9,residueSplitUniformBenchRoot30R050P01Shot39,residueSplitUniformBenchRoot30R050P02Shot69,residueSplitUniformBenchRoot30R050P01Shot6,residueSplitUniformBenchRoot30R050P01Shot14,residueSplitUniformBenchRoot30R050P02Shot16,residueSplitUniformBenchRoot30R050P01Shot26,residueSplitUniformBenchRoot30R050P02Shot47,residueSplitUniformBenchRoot30R050P02Shot51,residueSplitUniformBenchRoot30R050P02Shot52,residueSplitUniformBenchRoot30R050P02Shot62,residueSplitUniformBenchRoot30R050P02Shot65,residueSplitUniformBenchRoot30R050P01Shot78,residueSplitUniformBenchRoot30R050P01Shot79,residueSplitUniformBenchRoot30R050P02Shot39,residueSplitUniformBenchRoot30R050P02Shot40,residueSplitUniformBenchRoot30R050P01Shot72,residueSplitUniformBenchRoot30R050P01Shot18,residueSplitUniformBenchRoot30R050P01Shot29,residueSplitUniformBenchRoot30R050P01Shot32,residueSplitUniformBenchRoot30R050P01Shot35,residueSplitUniformBenchRoot30R050P02Shot50,residueSplitUniformBenchRoot30R050P02Shot55,residueSplitUniformBenchRoot30R050P02Shot63,residueSplitUniformBenchRoot30R050P01Shot68,residueSplitUniformBenchRoot30R050P02Shot79,residueSplitUniformBenchRoot30R050P01Shot22,residueSplitUniformBenchRoot30R050P01Shot67,residueSplitUniformBenchRoot30R050P01Shot70,residueSplitUniformBenchRoot30R050P01Shot71,residueSplitUniformBenchRoot30R050P01Shot73,residueSplitUniformBenchRoot30R050P02Shot92,residueSplitUniformBenchRoot30R050P02Shot95,residueSplitUniformBenchRoot30R050P01Shot30,residueSplitUniformBenchRoot30R050P01Shot31,residueSplitUniformBenchRoot30R050P01Shot33,residueSplitUniformBenchRoot30R050P01Shot34,residueSplitUniformBenchRoot30R050P01Shot36,residueSplitUniformBenchRoot30R050P01Shot37,residueSplitUniformBenchRoot30R050P02Shot41,residueSplitUniformBenchRoot30R050P01Shot48,residueSplitUniformBenchRoot30R050P01Shot50,residueSplitUniformBenchRoot30R050P02Shot57,residueSplitUniformBenchRoot30R050P02Shot58,residueSplitUniformBenchRoot30R050P01Shot60,residueSplitUniformBenchRoot30R050P01Shot62,residueSplitUniformBenchRoot30R050P01Shot63,residueSplitUniformBenchRoot30R050P01Shot69,residueSplitUniformBenchRoot30R050P02Shot77,residueSplitUniformBenchRoot30R050P02Shot84,residueSplitUniformBenchRoot30R050P01Shot88,residueSplitUniformBenchRoot30R050P01Shot54,residueSplitUniformBenchRoot30R050P01Shot58,residueSplitUniformBenchRoot30R050P01Shot80,residueSplitUniformBenchRoot30R050P02Shot87,residueSplitUniformBenchRoot30R050P01Shot83,residueSplitUniformBenchRoot30R050P01Shot84]
def residueSplitUniformBenchRoot30R050P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(9),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-8),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-19),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-13),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-15),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-14),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨4,1,16,3,(4),820,16,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),820,16,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,170143779609517478619100737615131967490⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨5,0,32,1,(-27),397027,115,9,0,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨5,0,32,1,(-27),397027,115,9,0,1,0,1431655765⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-99),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨8,2,256,9,(85),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,170143779609517478619100737615131967490⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,170143779609517478619100737615131967490⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨5,0,32,1,(-23),397027,115,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-19),397027,115,9,0,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-53),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨5,1,32,3,(14),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩]
theorem residueSplitUniformBenchRoot30R050P02Same : residueSplitUniformBenchRoot30R050P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R050P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R050P02HintChunk0 : LaneHints := (.node 1101592002560 [81,82] (.node 1101524901889 [29] (.node 1101524893698 [32,44,45,46,40] (.node 1101524893697 [29] (.node 1101524893696 [23,24,26] .empty .empty) .empty) (.node 1101524901888 [23,24,26] .empty .empty)) (.node 1101524910081 [29,32] (.node 1101524910080 [26] (.node 1101524901890 [32,44,45,46,40] .empty .empty) .empty) (.node 1101524910082 [23,24,66,67,38,39] .empty .empty))) (.node 1101592018945 [23,24,26] (.node 1101592010752 [23,24,66,67,53,54] (.node 1101592002562 [32,44,45,46,38,39] (.node 1101592002561 [23,24,26] .empty .empty) .empty) (.node 1101592010753 [29,26] .empty .empty)) (.node 1101659111425 [29,38,39] (.node 1101659111424 [40,53,54] (.node 1101592018946 [32,44,45,46,38,39] .empty .empty) .empty) (.node 1101659111426 [23,24,26] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk1 : LaneHints := (.node 1101726228481 [29,32] (.node 1101659127810 [26] (.node 1101659127808 [40,38,39] (.node 1101659119618 [23,24,26] (.node 1101659119617 [29,38,39] .empty .empty) .empty) (.node 1101659127809 [23,24,32] .empty .empty)) (.node 1101726220290 [32,44,45,46,40] (.node 1101726220289 [29] (.node 1101726220288 [23,24,26] .empty .empty) .empty) (.node 1101726228480 [26] .empty .empty))) (.node 1101793329152 [81,82] (.node 1101726236673 [29] (.node 1101726236672 [23,24,26] (.node 1101726228482 [23,24,66,67,38,39] .empty .empty) .empty) (.node 1101726236674 [32,44,45,46,40] .empty .empty)) (.node 1101793329154 [32,44,45,46,38,39] (.node 1101793329153 [23,24,26] .empty .empty) (.node 1101793337345 [23,24,26] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk2 : LaneHints := .node 1101659119616 [40,53,54] residueSplitUniformBenchRoot30R050P02HintChunk0 residueSplitUniformBenchRoot30R050P02HintChunk1
private def residueSplitUniformBenchRoot30R050P02HintChunk3 : LaneHints := (.node 1101860454401 [29,38,39] (.node 1101860438018 [23,24,26] (.node 1101860438016 [40,53,54] (.node 1101793345537 [29,26] (.node 1101793345536 [23,24,66,67,53,54] .empty .empty) .empty) (.node 1101860438017 [29,38,39] .empty .empty)) (.node 1101860446210 [26] (.node 1101860446209 [23,24,32] (.node 1101860446208 [40,38,39] .empty .empty) .empty) (.node 1101860454400 [40,53,54] .empty .empty))) (.node 2201036529665 [15] (.node 2201036521476 [27] (.node 2201036521473 [36,37] (.node 1101860454402 [23,24,26] .empty .empty) .empty) (.node 2201036521479 [6] .empty .empty)) (.node 2201036537858 [3] (.node 2201036529671 [6] (.node 2201036529668 [18] .empty .empty) .empty) (.node 2201036537861 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk4 : LaneHints := (.node 2201036570625 [36,37] (.node 2201036554244 [18] (.node 2201036546055 [6] (.node 2201036546052 [50,55,56] (.node 2201036546049 [27] .empty .empty) .empty) (.node 2201036554241 [15] .empty .empty)) (.node 2201036562437 [1] (.node 2201036562434 [3] (.node 2201036554247 [6] .empty .empty) .empty) (.node 2201036562440 [2] .empty .empty))) (.node 2201036578823 [6] (.node 2201036578817 [15] (.node 2201036570631 [6] (.node 2201036570628 [50,55,42] .empty .empty) .empty) (.node 2201036578820 [18] .empty .empty)) (.node 2201036587013 [1] (.node 2201036587010 [3] .empty .empty) (.node 2201036587016 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk5 : LaneHints := .node 2201036537864 [2] residueSplitUniformBenchRoot30R050P02HintChunk3 residueSplitUniformBenchRoot30R050P02HintChunk4
private def residueSplitUniformBenchRoot30R050P02HintChunk6 : LaneHints := .node 1101793337346 [32,44,45,46,38,39] residueSplitUniformBenchRoot30R050P02HintChunk2 residueSplitUniformBenchRoot30R050P02HintChunk5
private def residueSplitUniformBenchRoot30R050P02HintChunk7 : LaneHints := (.node 2201103638534 [1] (.node 2201103630344 [65] (.node 2201103630341 [3] (.node 2201103630339 [21,59,61,63,70,50] (.node 2201103630338 [2] .empty .empty) .empty) (.node 2201103630342 [1] .empty .empty)) (.node 2201103638531 [16] (.node 2201103638530 [3] (.node 2201103638528 [0] .empty .empty) .empty) (.node 2201103638533 [13] .empty .empty))) (.node 2201103646725 [41] (.node 2201103646722 [3] (.node 2201103646720 [0] (.node 2201103638536 [2] .empty .empty) .empty) (.node 2201103646723 [9] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646728 [2] (.node 2201103646726 [1] .empty .empty) .empty) (.node 2201103654914 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk8 : LaneHints := (.node 2201103671296 [0] (.node 2201103663106 [3] (.node 2201103654920 [15] (.node 2201103654918 [1] (.node 2201103654917 [3] .empty .empty) .empty) (.node 2201103663104 [0] .empty .empty)) (.node 2201103663110 [1] (.node 2201103663109 [41,18] (.node 2201103663107 [16] .empty .empty) .empty) (.node 2201103663112 [2] .empty .empty))) (.node 2201103671304 [2] (.node 2201103671301 [41] (.node 2201103671299 [9] (.node 2201103671298 [3] .empty .empty) .empty) (.node 2201103671302 [1] .empty .empty)) (.node 2201103679490 [2] (.node 2201103679488 [0] .empty .empty) (.node 2201103679491 [22,60,62,64,72,56] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk9 : LaneHints := .node 2201103654915 [50,55,56] residueSplitUniformBenchRoot30R050P02HintChunk7 residueSplitUniformBenchRoot30R050P02HintChunk8
private def residueSplitUniformBenchRoot30R050P02HintChunk10 : LaneHints := (.node 2201103695874 [3] (.node 2201103687683 [16] (.node 2201103687680 [0] (.node 2201103679496 [13] (.node 2201103679494 [1] .empty .empty) .empty) (.node 2201103687682 [3] .empty .empty)) (.node 2201103687688 [2] (.node 2201103687686 [1] (.node 2201103687685 [52] .empty .empty) .empty) (.node 2201103695872 [0] .empty .empty))) (.node 2201170739200 [8] (.node 2201103695878 [1] (.node 2201103695877 [41] (.node 2201103695875 [9] .empty .empty) .empty) (.node 2201103695880 [2] .empty .empty)) (.node 2201170739203 [51] (.node 2201170739201 [1] .empty .empty) (.node 2201170739204 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk11 : LaneHints := (.node 2201170755590 [8] (.node 2201170747396 [0] (.node 2201170747393 [1] (.node 2201170747392 [27] (.node 2201170739207 [6] .empty .empty) .empty) (.node 2201170747395 [9] .empty .empty)) (.node 2201170755584 [33,42] (.node 2201170747399 [6] (.node 2201170747398 [22] .empty .empty) .empty) (.node 2201170755587 [7] .empty .empty))) (.node 2201170763782 [8] (.node 2201170763779 [7] (.node 2201170763777 [1] (.node 2201170763776 [51] .empty .empty) .empty) (.node 2201170763780 [0] .empty .empty)) (.node 2201170771968 [22] (.node 2201170763783 [6] .empty .empty) (.node 2201170771969 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk12 : LaneHints := .node 2201170739206 [7] residueSplitUniformBenchRoot30R050P02HintChunk10 residueSplitUniformBenchRoot30R050P02HintChunk11
private def residueSplitUniformBenchRoot30R050P02HintChunk13 : LaneHints := .node 2201103679493 [3] residueSplitUniformBenchRoot30R050P02HintChunk9 residueSplitUniformBenchRoot30R050P02HintChunk12
private def residueSplitUniformBenchRoot30R050P02HintChunk14 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot30R050P02HintChunk6 residueSplitUniformBenchRoot30R050P02HintChunk13
private def residueSplitUniformBenchRoot30R050P02HintChunk15 : LaneHints := (.node 2201170788356 [0] (.node 2201170780163 [9] (.node 2201170771975 [6] (.node 2201170771974 [21] (.node 2201170771972 [0] .empty .empty) .empty) (.node 2201170780160 [8] .empty .empty)) (.node 2201170788353 [1] (.node 2201170788352 [7] (.node 2201170780166 [7] .empty .empty) .empty) (.node 2201170788355 [8] .empty .empty))) (.node 2201170796547 [9] (.node 2201170796544 [21] (.node 2201170788359 [6] (.node 2201170788358 [9] .empty .empty) .empty) (.node 2201170796545 [1] .empty .empty)) (.node 2201170796551 [6] (.node 2201170796550 [27] (.node 2201170796548 [0] .empty .empty) .empty) (.node 2201170804736 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk16 : LaneHints := (.node 2201237864455 [6] (.node 2201237856258 [3] (.node 2201237848068 [51] (.node 2201237848065 [36,37] (.node 2201170804742 [33] .empty .empty) .empty) (.node 2201237848071 [6] .empty .empty)) (.node 2201237864449 [18] (.node 2201237856264 [2] (.node 2201237856261 [16] .empty .empty) .empty) (.node 2201237864452 [13] .empty .empty))) (.node 2201237880837 [16] (.node 2201237872647 [6] (.node 2201237872644 [42] (.node 2201237872641 [27] .empty .empty) .empty) (.node 2201237880834 [3] .empty .empty)) (.node 2201237889025 [18] (.node 2201237880840 [2] .empty .empty) (.node 2201237889028 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk17 : LaneHints := .node 2201170804739 [8] residueSplitUniformBenchRoot30R050P02HintChunk15 residueSplitUniformBenchRoot30R050P02HintChunk16
private def residueSplitUniformBenchRoot30R050P02HintChunk18 : LaneHints := (.node 2201304956928 [1] (.node 2201237905413 [16] (.node 2201237897223 [6] (.node 2201237897220 [27] (.node 2201237897217 [36,37] .empty .empty) .empty) (.node 2201237905410 [3] .empty .empty)) (.node 2201237913604 [13] (.node 2201237913601 [18] (.node 2201237905416 [2] .empty .empty) .empty) (.node 2201237913607 [6] .empty .empty))) (.node 2201304956936 [13] (.node 2201304956933 [3] (.node 2201304956931 [0] (.node 2201304956930 [2] .empty .empty) .empty) (.node 2201304956934 [9] .empty .empty)) (.node 2201304965122 [3] (.node 2201304965120 [1] .empty .empty) (.node 2201304965123 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk19 : LaneHints := (.node 2201304981506 [2] (.node 2201304973315 [0] (.node 2201304973312 [1] (.node 2201304965128 [2] (.node 2201304965126 [15] .empty .empty) .empty) (.node 2201304973314 [3] .empty .empty)) (.node 2201304973320 [2] (.node 2201304973318 [16] (.node 2201304973317 [13] .empty .empty) .empty) (.node 2201304981504 [1] .empty .empty))) (.node 2201304989696 [1] (.node 2201304981510 [9] (.node 2201304981509 [3] (.node 2201304981507 [0] .empty .empty) .empty) (.node 2201304981512 [15] .empty .empty)) (.node 2201304989699 [0] (.node 2201304989698 [3] .empty .empty) (.node 2201304989701 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk20 : LaneHints := .node 2201304965125 [7] residueSplitUniformBenchRoot30R050P02HintChunk18 residueSplitUniformBenchRoot30R050P02HintChunk19
private def residueSplitUniformBenchRoot30R050P02HintChunk21 : LaneHints := .node 2201237889031 [6] residueSplitUniformBenchRoot30R050P02HintChunk17 residueSplitUniformBenchRoot30R050P02HintChunk20
private def residueSplitUniformBenchRoot30R050P02HintChunk22 : LaneHints := (.node 2201305006083 [0] (.node 2201304997893 [52] (.node 2201304997890 [3] (.node 2201304997888 [1] (.node 2201304989704 [2] .empty .empty) .empty) (.node 2201304997891 [0] .empty .empty)) (.node 2201305006080 [1] (.node 2201304997896 [2] (.node 2201304997894 [16] .empty .empty) .empty) (.node 2201305006082 [2] .empty .empty))) (.node 2201305014274 [3] (.node 2201305006088 [18] (.node 2201305006086 [9] (.node 2201305006085 [3] .empty .empty) .empty) (.node 2201305014272 [1] .empty .empty)) (.node 2201305014278 [15] (.node 2201305014277 [7] (.node 2201305014275 [0] .empty .empty) .empty) (.node 2201305014280 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk23 : LaneHints := (.node 2201372065798 [8] (.node 2201305022472 [2] (.node 2201305022469 [65,18] (.node 2201305022467 [0] (.node 2201305022466 [3] .empty .empty) .empty) (.node 2201305022470 [16] .empty .empty)) (.node 2201372065795 [7] (.node 2201372065793 [13] (.node 2201372065792 [22] .empty .empty) .empty) (.node 2201372065796 [1] .empty .empty))) (.node 2201372082176 [21] (.node 2201372073987 [9] (.node 2201372073984 [8] (.node 2201372065799 [0] .empty .empty) .empty) (.node 2201372073990 [7] .empty .empty)) (.node 2201372082179 [9] (.node 2201372082177 [7] .empty .empty) (.node 2201372082180 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk24 : LaneHints := .node 2201305022464 [1] residueSplitUniformBenchRoot30R050P02HintChunk22 residueSplitUniformBenchRoot30R050P02HintChunk23
private def residueSplitUniformBenchRoot30R050P02HintChunk25 : LaneHints := (.node 2201372098566 [8] (.node 2201372090372 [1] (.node 2201372090369 [18] (.node 2201372090368 [8] (.node 2201372082183 [0] .empty .empty) .empty) (.node 2201372090371 [22] .empty .empty)) (.node 2201372098560 [33,73] (.node 2201372090375 [0] (.node 2201372090374 [7] .empty .empty) .empty) (.node 2201372098563 [7] .empty .empty))) (.node 2201372106758 [21] (.node 2201372106755 [9] (.node 2201372106753 [7] (.node 2201372106752 [22] .empty .empty) .empty) (.node 2201372106756 [1] .empty .empty)) (.node 2201372114944 [7] (.node 2201372106759 [0] .empty .empty) (.node 2201372114945 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk26 : LaneHints := (.node 2201372131332 [1] (.node 2201372123139 [8] (.node 2201372114951 [0] (.node 2201372114950 [9] (.node 2201372114948 [1] .empty .empty) .empty) (.node 2201372123136 [7] .empty .empty)) (.node 2201372131329 [7] (.node 2201372131328 [77] (.node 2201372123142 [33,49,73] .empty .empty) .empty) (.node 2201372131331 [9] .empty .empty))) (.node 2201439182849 [13] (.node 2201439174657 [27] (.node 2201372131335 [0] (.node 2201372131334 [22] .empty .empty) .empty) (.node 2201439174663 [6] .empty .empty)) (.node 2201439182855 [6] (.node 2201439182852 [15] .empty .empty) (.node 2201439191042 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk27 : LaneHints := .node 2201372114947 [8] residueSplitUniformBenchRoot30R050P02HintChunk25 residueSplitUniformBenchRoot30R050P02HintChunk26
private def residueSplitUniformBenchRoot30R050P02HintChunk28 : LaneHints := .node 2201372082182 [71] residueSplitUniformBenchRoot30R050P02HintChunk24 residueSplitUniformBenchRoot30R050P02HintChunk27
private def residueSplitUniformBenchRoot30R050P02HintChunk29 : LaneHints := .node 2201304989702 [15] residueSplitUniformBenchRoot30R050P02HintChunk21 residueSplitUniformBenchRoot30R050P02HintChunk28
private def residueSplitUniformBenchRoot30R050P02HintChunk30 : LaneHints := .node 2201170771971 [9] residueSplitUniformBenchRoot30R050P02HintChunk14 residueSplitUniformBenchRoot30R050P02HintChunk29
private def residueSplitUniformBenchRoot30R050P02HintChunk31 : LaneHints := (.node 2201439215624 [2] (.node 2201439207425 [13] (.node 2201439199236 [51] (.node 2201439199233 [36,37] (.node 2201439191048 [2] .empty .empty) .empty) (.node 2201439199239 [6] .empty .empty)) (.node 2201439215618 [3] (.node 2201439207431 [6] (.node 2201439207428 [15] .empty .empty) .empty) (.node 2201439215621 [0] .empty .empty))) (.node 2201439232004 [15] (.node 2201439223815 [6] (.node 2201439223812 [27] (.node 2201439223809 [36,37] .empty .empty) .empty) (.node 2201439232001 [13] .empty .empty)) (.node 2201439240197 [0] (.node 2201439240194 [3] (.node 2201439232007 [6] .empty .empty) .empty) (.node 2201439240200 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk32 : LaneHints := (.node 2201506291718 [0] (.node 2201506283528 [15] (.node 2201506283525 [3] (.node 2201506283523 [1] (.node 2201506283522 [2] .empty .empty) .empty) (.node 2201506283526 [0] .empty .empty)) (.node 2201506291715 [1] (.node 2201506291714 [3] (.node 2201506291712 [16] .empty .empty) .empty) (.node 2201506291717 [52] .empty .empty))) (.node 2201506299909 [8] (.node 2201506299906 [3] (.node 2201506299904 [13] (.node 2201506291720 [2] .empty .empty) .empty) (.node 2201506299907 [1] .empty .empty)) (.node 2201506299912 [2] (.node 2201506299910 [0] .empty .empty) (.node 2201506308096 [22,60,62,64,72] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk33 : LaneHints := .node 2201506283520 [49,70] residueSplitUniformBenchRoot30R050P02HintChunk31 residueSplitUniformBenchRoot30R050P02HintChunk32
private def residueSplitUniformBenchRoot30R050P02HintChunk34 : LaneHints := (.node 2201506316296 [2] (.node 2201506316288 [16] (.node 2201506308102 [0] (.node 2201506308101 [3] (.node 2201506308099 [1] .empty .empty) .empty) (.node 2201506308104 [13] .empty .empty)) (.node 2201506316293 [13] (.node 2201506316291 [1] (.node 2201506316290 [3] .empty .empty) .empty) (.node 2201506316294 [0] .empty .empty))) (.node 2201506324486 [0] (.node 2201506324483 [1] (.node 2201506324482 [3] (.node 2201506324480 [13] .empty .empty) .empty) (.node 2201506324485 [8] .empty .empty)) (.node 2201506332674 [2] (.node 2201506332672 [21,59,61,63] (.node 2201506324488 [2] .empty .empty) .empty) (.node 2201506332675 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk35 : LaneHints := (.node 2201506349058 [3] (.node 2201506340867 [1] (.node 2201506340864 [16] (.node 2201506332680 [41] (.node 2201506332678 [0] .empty .empty) .empty) (.node 2201506340866 [3] .empty .empty)) (.node 2201506340872 [2] (.node 2201506340870 [0] (.node 2201506340869 [18] .empty .empty) .empty) (.node 2201506349056 [13] .empty .empty))) (.node 2201573392384 [7] (.node 2201506349062 [0] (.node 2201506349061 [8] (.node 2201506349059 [1] .empty .empty) .empty) (.node 2201506349064 [2] .empty .empty)) (.node 2201573392387 [8] (.node 2201573392385 [0] .empty .empty) (.node 2201573392388 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk36 : LaneHints := .node 2201506332677 [3] residueSplitUniformBenchRoot30R050P02HintChunk34 residueSplitUniformBenchRoot30R050P02HintChunk35
private def residueSplitUniformBenchRoot30R050P02HintChunk37 : LaneHints := .node 2201506308098 [2] residueSplitUniformBenchRoot30R050P02HintChunk33 residueSplitUniformBenchRoot30R050P02HintChunk36
private def residueSplitUniformBenchRoot30R050P02HintChunk38 : LaneHints := (.node 2201573408774 [7] (.node 2201573400580 [76] (.node 2201573400577 [0] (.node 2201573400576 [71] (.node 2201573392391 [1] .empty .empty) .empty) (.node 2201573400579 [9] .empty .empty)) (.node 2201573408768 [8] (.node 2201573400583 [1] (.node 2201573400582 [22] .empty .empty) .empty) (.node 2201573408771 [9] .empty .empty))) (.node 2201573416966 [7] (.node 2201573416963 [21] (.node 2201573416961 [0] (.node 2201573416960 [8] .empty .empty) .empty) (.node 2201573416964 [13] .empty .empty)) (.node 2201573425153 [0] (.node 2201573425152 [22] (.node 2201573416967 [1] .empty .empty) .empty) (.node 2201573425155 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk39 : LaneHints := (.node 2201573441542 [8] (.node 2201573433350 [33,79] (.node 2201573433344 [7] (.node 2201573425159 [1] (.node 2201573425158 [21] .empty .empty) .empty) (.node 2201573433347 [8] .empty .empty)) (.node 2201573441539 [7] (.node 2201573441537 [0] (.node 2201573441536 [21] .empty .empty) .empty) (.node 2201573441540 [15] .empty .empty))) (.node 2201573449732 [76] (.node 2201573449729 [0] (.node 2201573449728 [21] (.node 2201573441543 [1] .empty .empty) .empty) (.node 2201573449731 [9] .empty .empty)) (.node 2201573457920 [33,49,42] (.node 2201573449735 [1] .empty .empty) (.node 2201573457923 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk40 : LaneHints := .node 2201573425156 [49,42] residueSplitUniformBenchRoot30R050P02HintChunk38 residueSplitUniformBenchRoot30R050P02HintChunk39
private def residueSplitUniformBenchRoot30R050P02HintChunk41 : LaneHints := (.node 2201640525825 [36,37] (.node 2201640509445 [1] (.node 2201640501255 [6] (.node 2201640501252 [27] (.node 2201640501249 [36,37] .empty .empty) .empty) (.node 2201640509442 [3] .empty .empty)) (.node 2201640517636 [18] (.node 2201640517633 [15] (.node 2201640509448 [2] .empty .empty) .empty) (.node 2201640517639 [6] .empty .empty))) (.node 2201640534024 [2] (.node 2201640534018 [3] (.node 2201640525831 [6] (.node 2201640525828 [50,55,42] .empty .empty) .empty) (.node 2201640534021 [1] .empty .empty)) (.node 2201640542212 [18] (.node 2201640542209 [15] .empty .empty) (.node 2201640542215 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk42 : LaneHints := (.node 2201707610114 [2] (.node 2201640558600 [2] (.node 2201640558594 [3] (.node 2201640550407 [6] (.node 2201640550404 [50,55,56] .empty .empty) .empty) (.node 2201640558597 [1] .empty .empty)) (.node 2201640566791 [6] (.node 2201640566788 [18] (.node 2201640566785 [15] .empty .empty) .empty) (.node 2201707610112 [0] .empty .empty))) (.node 2201707618304 [0] (.node 2201707610118 [1] (.node 2201707610117 [3] (.node 2201707610115 [21,59,61,63,70,50] .empty .empty) .empty) (.node 2201707610120 [65] .empty .empty)) (.node 2201707618307 [9] (.node 2201707618306 [3] .empty .empty) (.node 2201707618309 [41] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk43 : LaneHints := .node 2201640550401 [27] residueSplitUniformBenchRoot30R050P02HintChunk41 residueSplitUniformBenchRoot30R050P02HintChunk42
private def residueSplitUniformBenchRoot30R050P02HintChunk44 : LaneHints := .node 2201573457926 [8] residueSplitUniformBenchRoot30R050P02HintChunk40 residueSplitUniformBenchRoot30R050P02HintChunk43
private def residueSplitUniformBenchRoot30R050P02HintChunk45 : LaneHints := .node 2201573392390 [9] residueSplitUniformBenchRoot30R050P02HintChunk37 residueSplitUniformBenchRoot30R050P02HintChunk44
private def residueSplitUniformBenchRoot30R050P02HintChunk46 : LaneHints := (.node 2201707634691 [22,60,62,64,72,56] (.node 2201707626501 [52] (.node 2201707626498 [3] (.node 2201707626496 [0] (.node 2201707618312 [2] .empty .empty) .empty) (.node 2201707626499 [16] .empty .empty)) (.node 2201707634688 [0] (.node 2201707626504 [2] (.node 2201707626502 [1] .empty .empty) .empty) (.node 2201707634690 [2] .empty .empty))) (.node 2201707642882 [3] (.node 2201707634696 [13] (.node 2201707634694 [1] (.node 2201707634693 [3] .empty .empty) .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707642886 [1] (.node 2201707642885 [41] (.node 2201707642883 [9] .empty .empty) .empty) (.node 2201707642888 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk47 : LaneHints := (.node 2201707659270 [1] (.node 2201707651080 [2] (.node 2201707651077 [41,18] (.node 2201707651075 [16] (.node 2201707651074 [3] .empty .empty) .empty) (.node 2201707651078 [1] .empty .empty)) (.node 2201707659267 [50,55,56] (.node 2201707659266 [2] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707659269 [3] .empty .empty))) (.node 2201707667461 [41] (.node 2201707667458 [3] (.node 2201707667456 [0] (.node 2201707659272 [15] .empty .empty) .empty) (.node 2201707667459 [9] .empty .empty)) (.node 2201707667464 [2] (.node 2201707667462 [1] .empty .empty) (.node 2201707675648 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk48 : LaneHints := .node 2201707651072 [0] residueSplitUniformBenchRoot30R050P02HintChunk46 residueSplitUniformBenchRoot30R050P02HintChunk47
private def residueSplitUniformBenchRoot30R050P02HintChunk49 : LaneHints := (.node 2201774718983 [6] (.node 2201774718976 [8] (.node 2201707675654 [1] (.node 2201707675653 [13] (.node 2201707675651 [16] .empty .empty) .empty) (.node 2201707675656 [2] .empty .empty)) (.node 2201774718980 [0] (.node 2201774718979 [51] (.node 2201774718977 [1] .empty .empty) .empty) (.node 2201774718982 [7] .empty .empty))) (.node 2201774735361 [1] (.node 2201774727174 [33] (.node 2201774727171 [8] (.node 2201774727168 [7] .empty .empty) .empty) (.node 2201774735360 [21] .empty .empty)) (.node 2201774735364 [0] (.node 2201774735363 [9] .empty .empty) (.node 2201774735366 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk50 : LaneHints := (.node 2201774759936 [22] (.node 2201774743558 [9] (.node 2201774743555 [8] (.node 2201774743553 [1] (.node 2201774743552 [7] .empty .empty) .empty) (.node 2201774743556 [0] .empty .empty)) (.node 2201774751747 [9] (.node 2201774751744 [8] (.node 2201774743559 [6] .empty .empty) .empty) (.node 2201774751750 [7] .empty .empty))) (.node 2201774759943 [6] (.node 2201774759940 [0] (.node 2201774759939 [9] (.node 2201774759937 [1] .empty .empty) .empty) (.node 2201774759942 [21] .empty .empty)) (.node 2201774768129 [1] (.node 2201774768128 [51] .empty .empty) (.node 2201774768131 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk51 : LaneHints := .node 2201774735367 [6] residueSplitUniformBenchRoot30R050P02HintChunk49 residueSplitUniformBenchRoot30R050P02HintChunk50
private def residueSplitUniformBenchRoot30R050P02HintChunk52 : LaneHints := .node 2201707675650 [3] residueSplitUniformBenchRoot30R050P02HintChunk48 residueSplitUniformBenchRoot30R050P02HintChunk51
private def residueSplitUniformBenchRoot30R050P02HintChunk53 : LaneHints := (.node 2201774784518 [22] (.node 2201774776326 [8] (.node 2201774776320 [33,42] (.node 2201774768135 [6] (.node 2201774768134 [8] .empty .empty) .empty) (.node 2201774776323 [7] .empty .empty)) (.node 2201774784515 [9] (.node 2201774784513 [1] (.node 2201774784512 [27] .empty .empty) .empty) (.node 2201774784516 [0] .empty .empty))) (.node 2201841836033 [18] (.node 2201841827844 [51] (.node 2201841827841 [36,37] (.node 2201774784519 [6] .empty .empty) .empty) (.node 2201841827847 [6] .empty .empty)) (.node 2201841844226 [3] (.node 2201841836039 [6] (.node 2201841836036 [13] .empty .empty) .empty) (.node 2201841844229 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk54 : LaneHints := (.node 2201841876993 [27] (.node 2201841860612 [13] (.node 2201841852423 [6] (.node 2201841852420 [27] (.node 2201841852417 [36,37] .empty .empty) .empty) (.node 2201841860609 [18] .empty .empty)) (.node 2201841868805 [16] (.node 2201841868802 [3] (.node 2201841860615 [6] .empty .empty) .empty) (.node 2201841868808 [2] .empty .empty))) (.node 2201841885191 [6] (.node 2201841885185 [18] (.node 2201841876999 [6] (.node 2201841876996 [42] .empty .empty) .empty) (.node 2201841885188 [13] .empty .empty)) (.node 2201841893381 [16] (.node 2201841893378 [3] .empty .empty) (.node 2201841893384 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk55 : LaneHints := .node 2201841844232 [2] residueSplitUniformBenchRoot30R050P02HintChunk53 residueSplitUniformBenchRoot30R050P02HintChunk54
private def residueSplitUniformBenchRoot30R050P02HintChunk56 : LaneHints := (.node 2201908944902 [16] (.node 2201908936712 [13] (.node 2201908936709 [3] (.node 2201908936707 [0] (.node 2201908936706 [2] .empty .empty) .empty) (.node 2201908936710 [9] .empty .empty)) (.node 2201908944899 [0] (.node 2201908944898 [3] (.node 2201908944896 [1] .empty .empty) .empty) (.node 2201908944901 [65,18] .empty .empty))) (.node 2201908953093 [7] (.node 2201908953090 [3] (.node 2201908953088 [1] (.node 2201908944904 [2] .empty .empty) .empty) (.node 2201908953091 [0] .empty .empty)) (.node 2201908953096 [2] (.node 2201908953094 [15] .empty .empty) (.node 2201908961280 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk57 : LaneHints := (.node 2201908969480 [2] (.node 2201908969472 [1] (.node 2201908961286 [9] (.node 2201908961285 [3] (.node 2201908961283 [0] .empty .empty) .empty) (.node 2201908961288 [18] .empty .empty)) (.node 2201908969477 [52] (.node 2201908969475 [0] (.node 2201908969474 [3] .empty .empty) .empty) (.node 2201908969478 [16] .empty .empty))) (.node 2201908977670 [15] (.node 2201908977667 [0] (.node 2201908977666 [3] (.node 2201908977664 [1] .empty .empty) .empty) (.node 2201908977669 [7] .empty .empty)) (.node 2201908985856 [1] (.node 2201908977672 [2] .empty .empty) (.node 2201908985858 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk58 : LaneHints := .node 2201908961282 [2] residueSplitUniformBenchRoot30R050P02HintChunk56 residueSplitUniformBenchRoot30R050P02HintChunk57
private def residueSplitUniformBenchRoot30R050P02HintChunk59 : LaneHints := .node 2201908936704 [1] residueSplitUniformBenchRoot30R050P02HintChunk55 residueSplitUniformBenchRoot30R050P02HintChunk58
private def residueSplitUniformBenchRoot30R050P02HintChunk60 : LaneHints := .node 2201774768132 [0] residueSplitUniformBenchRoot30R050P02HintChunk52 residueSplitUniformBenchRoot30R050P02HintChunk59
private def residueSplitUniformBenchRoot30R050P02HintChunk61 : LaneHints := .node 2201707618310 [1] residueSplitUniformBenchRoot30R050P02HintChunk45 residueSplitUniformBenchRoot30R050P02HintChunk60
private def residueSplitUniformBenchRoot30R050P02HintChunk62 : LaneHints := .node 2201439191045 [0] residueSplitUniformBenchRoot30R050P02HintChunk30 residueSplitUniformBenchRoot30R050P02HintChunk61
private def residueSplitUniformBenchRoot30R050P02HintChunk63 : LaneHints := (.node 2201909002240 [1] (.node 2201908994050 [3] (.node 2201908985864 [15] (.node 2201908985862 [9] (.node 2201908985861 [3] .empty .empty) .empty) (.node 2201908994048 [1] .empty .empty)) (.node 2201908994054 [16] (.node 2201908994053 [13] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2201908994056 [2] .empty .empty))) (.node 2201909002248 [2] (.node 2201909002245 [7] (.node 2201909002243 [0] (.node 2201909002242 [3] .empty .empty) .empty) (.node 2201909002246 [15] .empty .empty)) (.node 2201976045571 [7] (.node 2201976045569 [13] (.node 2201976045568 [22] .empty .empty) .empty) (.node 2201976045572 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk64 : LaneHints := (.node 2201976061958 [33,49,73] (.node 2201976053764 [1] (.node 2201976053761 [7] (.node 2201976053760 [77] (.node 2201976045575 [0] .empty .empty) .empty) (.node 2201976053763 [9] .empty .empty)) (.node 2201976061952 [7] (.node 2201976053767 [0] (.node 2201976053766 [22] .empty .empty) .empty) (.node 2201976061955 [8] .empty .empty))) (.node 2201976070150 [9] (.node 2201976070147 [8] (.node 2201976070145 [15] (.node 2201976070144 [7] .empty .empty) .empty) (.node 2201976070148 [1] .empty .empty)) (.node 2201976078336 [22] (.node 2201976070151 [0] .empty .empty) (.node 2201976078337 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk65 : LaneHints := .node 2201976045574 [8] residueSplitUniformBenchRoot30R050P02HintChunk63 residueSplitUniformBenchRoot30R050P02HintChunk64
private def residueSplitUniformBenchRoot30R050P02HintChunk66 : LaneHints := (.node 2201976094724 [1] (.node 2201976086531 [7] (.node 2201976078343 [0] (.node 2201976078342 [21] (.node 2201976078340 [1] .empty .empty) .empty) (.node 2201976086528 [33,73] .empty .empty)) (.node 2201976094721 [18] (.node 2201976094720 [8] (.node 2201976086534 [8] .empty .empty) .empty) (.node 2201976094723 [22] .empty .empty))) (.node 2201976102915 [9] (.node 2201976102912 [21] (.node 2201976094727 [0] (.node 2201976094726 [7] .empty .empty) .empty) (.node 2201976102913 [7] .empty .empty)) (.node 2201976102919 [0] (.node 2201976102918 [71] (.node 2201976102916 [1] .empty .empty) .empty) (.node 2201976111104 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk67 : LaneHints := (.node 2202043179009 [36,37] (.node 2202043162629 [0] (.node 2202043154439 [6] (.node 2202043154433 [27] (.node 2201976111110 [7] .empty .empty) .empty) (.node 2202043162626 [3] .empty .empty)) (.node 2202043170820 [15] (.node 2202043170817 [13] (.node 2202043162632 [2] .empty .empty) .empty) (.node 2202043170823 [6] .empty .empty))) (.node 2202043187208 [2] (.node 2202043187202 [3] (.node 2202043179015 [6] (.node 2202043179012 [27] .empty .empty) .empty) (.node 2202043187205 [0] .empty .empty)) (.node 2202043195396 [15] (.node 2202043195393 [13] .empty .empty) (.node 2202043195399 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk68 : LaneHints := .node 2201976111107 [9] residueSplitUniformBenchRoot30R050P02HintChunk66 residueSplitUniformBenchRoot30R050P02HintChunk67
private def residueSplitUniformBenchRoot30R050P02HintChunk69 : LaneHints := .node 2201976078339 [9] residueSplitUniformBenchRoot30R050P02HintChunk65 residueSplitUniformBenchRoot30R050P02HintChunk68
private def residueSplitUniformBenchRoot30R050P02HintChunk70 : LaneHints := (.node 2202110263298 [2] (.node 2202043211784 [2] (.node 2202043211778 [3] (.node 2202043203591 [6] (.node 2202043203588 [51] .empty .empty) .empty) (.node 2202043211781 [0] .empty .empty)) (.node 2202043219975 [6] (.node 2202043219972 [15] (.node 2202043219969 [13] .empty .empty) .empty) (.node 2202110263296 [49,70] .empty .empty))) (.node 2202110271488 [13] (.node 2202110263302 [0] (.node 2202110263301 [3] (.node 2202110263299 [1] .empty .empty) .empty) (.node 2202110263304 [15] .empty .empty)) (.node 2202110271493 [8] (.node 2202110271491 [1] (.node 2202110271490 [3] .empty .empty) .empty) (.node 2202110271494 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk71 : LaneHints := (.node 2202110287877 [3] (.node 2202110279686 [0] (.node 2202110279683 [1] (.node 2202110279682 [3] (.node 2202110279680 [16] .empty .empty) .empty) (.node 2202110279685 [18] .empty .empty)) (.node 2202110287874 [2] (.node 2202110287872 [21,59,61,63] (.node 2202110279688 [2] .empty .empty) .empty) (.node 2202110287875 [1] .empty .empty))) (.node 2202110296067 [1] (.node 2202110296064 [13] (.node 2202110287880 [41] (.node 2202110287878 [0] .empty .empty) .empty) (.node 2202110296066 [3] .empty .empty)) (.node 2202110296070 [0] (.node 2202110296069 [8] .empty .empty) (.node 2202110296072 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk72 : LaneHints := .node 2202110271496 [2] residueSplitUniformBenchRoot30R050P02HintChunk70 residueSplitUniformBenchRoot30R050P02HintChunk71
private def residueSplitUniformBenchRoot30R050P02HintChunk73 : LaneHints := (.node 2202110312454 [0] (.node 2202110304264 [2] (.node 2202110304261 [13] (.node 2202110304259 [1] (.node 2202110304258 [3] .empty .empty) .empty) (.node 2202110304262 [0] .empty .empty)) (.node 2202110312451 [1] (.node 2202110312450 [2] (.node 2202110312448 [22,60,62,64,72] .empty .empty) .empty) (.node 2202110312453 [3] .empty .empty))) (.node 2202110320645 [8] (.node 2202110320642 [3] (.node 2202110320640 [13] (.node 2202110312456 [13] .empty .empty) .empty) (.node 2202110320643 [1] .empty .empty)) (.node 2202110320648 [2] (.node 2202110320646 [0] .empty .empty) (.node 2202110328832 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk74 : LaneHints := (.node 2202177372167 [1] (.node 2202177372160 [7] (.node 2202110328838 [0] (.node 2202110328837 [52] (.node 2202110328835 [1] .empty .empty) .empty) (.node 2202110328840 [2] .empty .empty)) (.node 2202177372164 [18] (.node 2202177372163 [8] (.node 2202177372161 [0] .empty .empty) .empty) (.node 2202177372166 [9] .empty .empty))) (.node 2202177388545 [0] (.node 2202177380358 [8] (.node 2202177380355 [7] (.node 2202177380352 [33,49,42] .empty .empty) .empty) (.node 2202177388544 [21] .empty .empty)) (.node 2202177388548 [76] (.node 2202177388547 [9] .empty .empty) (.node 2202177388551 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk75 : LaneHints := .node 2202110328834 [3] residueSplitUniformBenchRoot30R050P02HintChunk73 residueSplitUniformBenchRoot30R050P02HintChunk74
private def residueSplitUniformBenchRoot30R050P02HintChunk76 : LaneHints := .node 2202110304256 [16] residueSplitUniformBenchRoot30R050P02HintChunk72 residueSplitUniformBenchRoot30R050P02HintChunk75
private def residueSplitUniformBenchRoot30R050P02HintChunk77 : LaneHints := .node 2202043203585 [36,37] residueSplitUniformBenchRoot30R050P02HintChunk69 residueSplitUniformBenchRoot30R050P02HintChunk76
private def residueSplitUniformBenchRoot30R050P02HintChunk78 : LaneHints := (.node 2202177413121 [0] (.node 2202177396743 [1] (.node 2202177396740 [15] (.node 2202177396739 [7] (.node 2202177396737 [0] .empty .empty) .empty) (.node 2202177396742 [8] .empty .empty)) (.node 2202177404934 [33,79] (.node 2202177404931 [8] (.node 2202177404928 [7] .empty .empty) .empty) (.node 2202177413120 [22] .empty .empty))) (.node 2202177421312 [8] (.node 2202177413126 [21] (.node 2202177413124 [49,42] (.node 2202177413123 [9] .empty .empty) .empty) (.node 2202177413127 [1] .empty .empty)) (.node 2202177421316 [13] (.node 2202177421315 [21] (.node 2202177421313 [0] .empty .empty) .empty) (.node 2202177421318 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk79 : LaneHints := (.node 3300682432518 [10] (.node 2202177437697 [0] (.node 2202177429510 [7] (.node 2202177429507 [9] (.node 2202177429504 [8] .empty .empty) .empty) (.node 2202177437696 [71] .empty .empty)) (.node 2202177437702 [22] (.node 2202177437700 [76] (.node 2202177437699 [9] .empty .empty) .empty) (.node 2202177437703 [1] .empty .empty))) (.node 3300682506264 [17] (.node 3300682506246 [10] (.node 3300682432536 [17] (.node 3300682432527 [4] .empty .empty) .empty) (.node 3300682506255 [43] .empty .empty)) (.node 3300682579983 [4] (.node 3300682579974 [10] .empty .empty) (.node 3300682579992 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk80 : LaneHints := .node 2202177421319 [1] residueSplitUniformBenchRoot30R050P02HintChunk78 residueSplitUniformBenchRoot30R050P02HintChunk79
private def residueSplitUniformBenchRoot30R050P02HintChunk81 : LaneHints := (.node 3301017911305 [47,48] (.node 3300950876182 [28] (.node 3300950876164 [31] (.node 3300950802454 [25] (.node 3300950802445 [30] .empty .empty) .empty) (.node 3300950876173 [25] .empty .empty)) (.node 3300950949910 [31] (.node 3300950949901 [30] (.node 3300950949892 [25] .empty .empty) .empty) (.node 3301017911296 [5] .empty .empty))) (.node 3301017960448 [5] (.node 3301017935881 [19] (.node 3301017935872 [5] (.node 3301017911314 [14] .empty .empty) .empty) (.node 3301017935890 [14] .empty .empty)) (.node 3301017960466 [17] (.node 3301017960457 [19] .empty .empty) (.node 3301017985024 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk82 : LaneHints := (.node 3301018058770 [14] (.node 3301018034176 [5] (.node 3301018009609 [68] (.node 3301018009600 [5] (.node 3301017985042 [14] .empty .empty) .empty) (.node 3301018009618 [14] .empty .empty)) (.node 3301018058752 [5] (.node 3301018034194 [14] (.node 3301018034185 [19] .empty .empty) .empty) (.node 3301018058761 [19] .empty .empty))) (.node 3301018107913 [17] (.node 3301018083346 [14] (.node 3301018083337 [19] (.node 3301018083328 [5] .empty .empty) .empty) (.node 3301018107904 [5] .empty .empty)) (.node 3301085077510 [10] (.node 3301018107922 [14] .empty .empty) (.node 3301085077519 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk83 : LaneHints := .node 3301017985033 [19] residueSplitUniformBenchRoot30R050P02HintChunk81 residueSplitUniformBenchRoot30R050P02HintChunk82
private def residueSplitUniformBenchRoot30R050P02HintChunk84 : LaneHints := .node 3300950802436 [28] residueSplitUniformBenchRoot30R050P02HintChunk80 residueSplitUniformBenchRoot30R050P02HintChunk83
private def residueSplitUniformBenchRoot30R050P02HintChunk85 : LaneHints := (.node 3301286428678 [10] (.node 3301085224975 [4] (.node 3301085151256 [20,28] (.node 3301085151247 [4] (.node 3301085151238 [10] .empty .empty) .empty) (.node 3301085224966 [10] .empty .empty)) (.node 3301286354959 [43] (.node 3301286354950 [10] (.node 3301085224984 [20] .empty .empty) .empty) (.node 3301286354968 [69] .empty .empty))) (.node 3301286502424 [43] (.node 3301286502406 [10] (.node 3301286428696 [20,80] (.node 3301286428687 [4] .empty .empty) .empty) (.node 3301286502415 [4] .empty .empty)) (.node 3301554782230 [31] (.node 3301554782221 [30] (.node 3301554782212 [25] .empty .empty) .empty) (.node 3301554855940 [31] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk86 : LaneHints := (.node 3301621915666 [17] (.node 3301621891072 [4] (.node 3301554929677 [30] (.node 3301554929668 [28] (.node 3301554855958 [28] .empty .empty) .empty) (.node 3301554929686 [25] .empty .empty)) (.node 3301621915648 [4] (.node 3301621891090 [14] (.node 3301621891081 [5] .empty .empty) .empty) (.node 3301621915657 [5] .empty .empty))) (.node 3301621964809 [5] (.node 3301621940242 [14] (.node 3301621940233 [5] (.node 3301621940224 [4] .empty .empty) .empty) (.node 3301621964800 [4] .empty .empty)) (.node 3301621989376 [4] (.node 3301621964818 [14] .empty .empty) (.node 3301621989385 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk87 : LaneHints := .node 3301554855949 [25] residueSplitUniformBenchRoot30R050P02HintChunk85 residueSplitUniformBenchRoot30R050P02HintChunk86
private def residueSplitUniformBenchRoot30R050P02HintChunk88 : LaneHints := (.node 3301622087680 [4] (.node 3301622038537 [5] (.node 3301622013970 [14] (.node 3301622013961 [5] (.node 3301622013952 [4] .empty .empty) .empty) (.node 3301622038528 [4] .empty .empty)) (.node 3301622063113 [5] (.node 3301622063104 [17] (.node 3301622038546 [14] .empty .empty) .empty) (.node 3301622063122 [14] .empty .empty))) (.node 3301689016344 [20,75] (.node 3301689016326 [10] (.node 3301622087698 [14] (.node 3301622087689 [5] .empty .empty) .empty) (.node 3301689016335 [4] .empty .empty)) (.node 3301689090063 [4] (.node 3301689090054 [10] .empty .empty) (.node 3301689090072 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk89 : LaneHints := (.node 3301890539535 [17] (.node 3301890392088 [69] (.node 3301890392070 [10] (.node 3301689163800 [20,28] (.node 3301689163791 [4] .empty .empty) .empty) (.node 3301890392079 [17] .empty .empty)) (.node 3301890465816 [43] (.node 3301890465807 [17] (.node 3301890465798 [10] .empty .empty) .empty) (.node 3301890539526 [10] .empty .empty))) (.node 3302158835716 [25] (.node 3302158761997 [25] (.node 3302158761988 [31] (.node 3301890539544 [20,78] .empty .empty) .empty) (.node 3302158762006 [47,48] .empty .empty)) (.node 3302158835734 [31] (.node 3302158835725 [30] .empty .empty) (.node 3302158909444 [47,48] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk90 : LaneHints := .node 3301689163782 [10] residueSplitUniformBenchRoot30R050P02HintChunk88 residueSplitUniformBenchRoot30R050P02HintChunk89
private def residueSplitUniformBenchRoot30R050P02HintChunk91 : LaneHints := .node 3301621989394 [14] residueSplitUniformBenchRoot30R050P02HintChunk87 residueSplitUniformBenchRoot30R050P02HintChunk90
private def residueSplitUniformBenchRoot30R050P02HintChunk92 : LaneHints := .node 3301085077528 [20,75] residueSplitUniformBenchRoot30R050P02HintChunk84 residueSplitUniformBenchRoot30R050P02HintChunk91
private def residueSplitUniformBenchRoot30R050P02HintChunk93 : LaneHints := .node 2202177396736 [21] residueSplitUniformBenchRoot30R050P02HintChunk77 residueSplitUniformBenchRoot30R050P02HintChunk92
private def residueSplitUniformBenchRoot30R050P02HintChunk94 : LaneHints := (.node 3302225920018 [5] (.node 3302225895424 [4] (.node 3302225870857 [19] (.node 3302225870848 [4] (.node 3302158909462 [25] .empty .empty) .empty) (.node 3302225870866 [5] .empty .empty)) (.node 3302225920000 [4] (.node 3302225895442 [5] (.node 3302225895433 [19] .empty .empty) .empty) (.node 3302225920009 [17] .empty .empty))) (.node 3302225969161 [19] (.node 3302225944594 [5] (.node 3302225944585 [19] (.node 3302225944576 [4] .empty .empty) .empty) (.node 3302225969152 [4] .empty .empty)) (.node 3302225993737 [19] (.node 3302225993728 [4] (.node 3302225969170 [5] .empty .empty) .empty) (.node 3302225993746 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk95 : LaneHints := (.node 3302293037071 [4] (.node 3302226042898 [5] (.node 3302226042880 [4] (.node 3302226018322 [5] (.node 3302226018313 [47,48] .empty .empty) .empty) (.node 3302226042889 [68] .empty .empty)) (.node 3302226067474 [5] (.node 3302226067465 [19] (.node 3302226067456 [17] .empty .empty) .empty) (.node 3302293037062 [10] .empty .empty))) (.node 3302293184518 [10] (.node 3302293110799 [4] (.node 3302293110790 [10] (.node 3302293037080 [20,74] .empty .empty) .empty) (.node 3302293110808 [20,74] .empty .empty)) (.node 3302293184536 [20,28] (.node 3302293184527 [4] .empty .empty) (.node 3302494314502 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk96 : LaneHints := .node 3302226018304 [4] residueSplitUniformBenchRoot30R050P02HintChunk94 residueSplitUniformBenchRoot30R050P02HintChunk95
private def residueSplitUniformBenchRoot30R050P02HintChunk97 : LaneHints := (.node 3302762741782 [25] (.node 3302494461958 [10] (.node 3302494388239 [43] (.node 3302494388230 [10] (.node 3302494314520 [17] .empty .empty) .empty) (.node 3302494388248 [17] .empty .empty)) (.node 3302762741764 [28] (.node 3302494461976 [17] (.node 3302494461967 [4] .empty .empty) .empty) (.node 3302762741773 [30] .empty .empty))) (.node 3302762889229 [25] (.node 3302762815510 [31] (.node 3302762815501 [30] (.node 3302762815492 [25] .empty .empty) .empty) (.node 3302762889220 [31] .empty .empty)) (.node 3302829850624 [5] (.node 3302762889238 [28] .empty .empty) (.node 3302829850633 [47,48] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk98 : LaneHints := (.node 3302829948928 [5] (.node 3302829899785 [19] (.node 3302829875218 [14] (.node 3302829875209 [17] (.node 3302829875200 [5] .empty .empty) .empty) (.node 3302829899776 [5] .empty .empty)) (.node 3302829924361 [19] (.node 3302829924352 [5] (.node 3302829899794 [14] .empty .empty) .empty) (.node 3302829924370 [14] .empty .empty))) (.node 3302829973522 [14] (.node 3302829973504 [5] (.node 3302829948946 [14] (.node 3302829948937 [19] .empty .empty) .empty) (.node 3302829973513 [68] .empty .empty)) (.node 3302829998089 [19] (.node 3302829998080 [5] .empty .empty) (.node 3302829998098 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk99 : LaneHints := .node 3302829850642 [14] residueSplitUniformBenchRoot30R050P02HintChunk97 residueSplitUniformBenchRoot30R050P02HintChunk98
private def residueSplitUniformBenchRoot30R050P02HintChunk100 : LaneHints := .node 3302494314511 [4] residueSplitUniformBenchRoot30R050P02HintChunk96 residueSplitUniformBenchRoot30R050P02HintChunk99
private def residueSplitUniformBenchRoot30R050P02HintChunk101 : LaneHints := (.node 3302897049615 [4] (.node 3302830047250 [14] (.node 3302830047232 [5] (.node 3302830022674 [17] (.node 3302830022665 [19] .empty .empty) .empty) (.node 3302830047241 [19] .empty .empty)) (.node 3302896975896 [20] (.node 3302896975887 [4] (.node 3302896975878 [10] .empty .empty) .empty) (.node 3302897049606 [10] .empty .empty))) (.node 3303098351622 [10] (.node 3302897123343 [4] (.node 3302897123334 [10] (.node 3302897049624 [20,28] .empty .empty) .empty) (.node 3302897123352 [20,75] .empty .empty)) (.node 3303098425350 [10] (.node 3303098351640 [43] (.node 3303098351631 [4] .empty .empty) .empty) (.node 3303098425359 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk102 : LaneHints := (.node 3303366868996 [31] (.node 3303366721549 [30] (.node 3303098499096 [69] (.node 3303098499087 [43] (.node 3303098499078 [10] .empty .empty) .empty) (.node 3303366721540 [25] .empty .empty)) (.node 3303366795277 [30] (.node 3303366795268 [28] (.node 3303366721558 [31] .empty .empty) .empty) (.node 3303366795286 [25] .empty .empty))) (.node 3303433830418 [14] (.node 3303433830400 [4] (.node 3303366869014 [28] (.node 3303366869005 [25] .empty .empty) .empty) (.node 3303433830409 [5] .empty .empty)) (.node 3303433854985 [5] (.node 3303433854976 [4] .empty .empty) (.node 3303433854994 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk103 : LaneHints := .node 3303098425368 [20,80] residueSplitUniformBenchRoot30R050P02HintChunk101 residueSplitUniformBenchRoot30R050P02HintChunk102
private def residueSplitUniformBenchRoot30R050P02HintChunk104 : LaneHints := (.node 3303433953289 [5] (.node 3303433904146 [14] (.node 3303433904128 [4] (.node 3303433879570 [14] (.node 3303433879561 [5] .empty .empty) .empty) (.node 3303433904137 [5] .empty .empty)) (.node 3303433928722 [14] (.node 3303433928713 [5] (.node 3303433928704 [4] .empty .empty) .empty) (.node 3303433953280 [4] .empty .empty))) (.node 3303434002432 [4] (.node 3303433977865 [5] (.node 3303433977856 [4] (.node 3303433953298 [14] .empty .empty) .empty) (.node 3303433977874 [14] .empty .empty)) (.node 3303434002450 [14] (.node 3303434002441 [5] .empty .empty) (.node 3303434027008 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk105 : LaneHints := (.node 3303501144088 [20,75] (.node 3303501070342 [10] (.node 3303500996623 [4] (.node 3303500996614 [10] (.node 3303434027026 [17] .empty .empty) .empty) (.node 3303500996632 [20,28] .empty .empty)) (.node 3303501144070 [10] (.node 3303501070360 [20] (.node 3303501070351 [4] .empty .empty) .empty) (.node 3303501144079 [4] .empty .empty))) (.node 3303702347791 [17] (.node 3303702274072 [20,78] (.node 3303702274063 [17] (.node 3303702274054 [10] .empty .empty) .empty) (.node 3303702347782 [10] .empty .empty)) (.node 3303702421510 [10] (.node 3303702347800 [43] .empty .empty) (.node 3303702421519 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk106 : LaneHints := .node 3303434027017 [5] residueSplitUniformBenchRoot30R050P02HintChunk104 residueSplitUniformBenchRoot30R050P02HintChunk105
private def residueSplitUniformBenchRoot30R050P02HintChunk107 : LaneHints := .node 3303433879552 [17] residueSplitUniformBenchRoot30R050P02HintChunk103 residueSplitUniformBenchRoot30R050P02HintChunk106
private def residueSplitUniformBenchRoot30R050P02HintChunk108 : LaneHints := .node 3302830022656 [5] residueSplitUniformBenchRoot30R050P02HintChunk100 residueSplitUniformBenchRoot30R050P02HintChunk107
private def residueSplitUniformBenchRoot30R050P02HintChunk109 : LaneHints := (.node 3304037810176 [4] (.node 3303970775053 [30] (.node 3303970701334 [47,48] (.node 3303970701325 [25] (.node 3303970701316 [31] .empty .empty) .empty) (.node 3303970775044 [47,48] .empty .empty)) (.node 3303970848781 [30] (.node 3303970848772 [25] (.node 3303970775062 [25] .empty .empty) .empty) (.node 3303970848790 [31] .empty .empty))) (.node 3304037834770 [5] (.node 3304037834752 [17] (.node 3304037810194 [5] (.node 3304037810185 [19] .empty .empty) .empty) (.node 3304037834761 [19] .empty .empty)) (.node 3304037859346 [5] (.node 3304037859337 [68] (.node 3304037859328 [4] .empty .empty) .empty) (.node 3304037883904 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk110 : LaneHints := (.node 3304037957650 [5] (.node 3304037933056 [4] (.node 3304037908489 [19] (.node 3304037908480 [4] (.node 3304037883922 [5] .empty .empty) .empty) (.node 3304037908498 [5] .empty .empty)) (.node 3304037957632 [4] (.node 3304037933074 [5] (.node 3304037933065 [19] .empty .empty) .empty) (.node 3304037957641 [19] .empty .empty))) (.node 3304038006793 [19] (.node 3304037982226 [5] (.node 3304037982217 [17] (.node 3304037982208 [4] .empty .empty) .empty) (.node 3304038006784 [4] .empty .empty)) (.node 3304104935430 [10] (.node 3304038006802 [5] .empty .empty) (.node 3304104935439 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk111 : LaneHints := .node 3304037883913 [47,48] residueSplitUniformBenchRoot30R050P02HintChunk109 residueSplitUniformBenchRoot30R050P02HintChunk110
private def residueSplitUniformBenchRoot30R050P02HintChunk112 : LaneHints := (.node 4400597073944 [35] (.node 3304105082895 [4] (.node 3304105009176 [20,74] (.node 3304105009167 [4] (.node 3304105009158 [10] .empty .empty) .empty) (.node 3304105082886 [10] .empty .empty)) (.node 4400596852787 [12] (.node 4400596852760 [58] (.node 3304105082904 [20,74] .empty .empty) .empty) (.node 4400596852814 [11] .empty .empty))) (.node 4400597295182 [11] (.node 4400597295128 [34] (.node 4400597073998 [11] (.node 4400597073971 [12] .empty .empty) .empty) (.node 4400597295155 [12] .empty .empty)) (.node 4401200717875 [11] (.node 4401200717848 [12] .empty .empty) (.node 4401200717902 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk113 : LaneHints := (.node 4402408824883 [12] (.node 4401201160270 [57] (.node 4401201160216 [12] (.node 4401200939086 [35] (.node 4401200939059 [11] .empty .empty) .empty) (.node 4401201160243 [11] .empty .empty)) (.node 4402408603726 [11] (.node 4402408603699 [12] (.node 4402408603672 [58] .empty .empty) .empty) (.node 4402408824856 [34] .empty .empty))) (.node 4403012698136 [12] (.node 4402409046067 [12] (.node 4402409046040 [35] (.node 4402408824910 [11] .empty .empty) .empty) (.node 4402409046094 [11] .empty .empty)) (.node 4403012698190 [35] (.node 4403012698163 [11] .empty .empty) (.node 4403012919320 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk114 : LaneHints := .node 4401200939032 [12] residueSplitUniformBenchRoot30R050P02HintChunk112 residueSplitUniformBenchRoot30R050P02HintChunk113
private def residueSplitUniformBenchRoot30R050P02HintChunk115 : LaneHints := .node 3304104935448 [20,28] residueSplitUniformBenchRoot30R050P02HintChunk111 residueSplitUniformBenchRoot30R050P02HintChunk114
private def residueSplitUniformBenchRoot30R050P02HintChunk116 : LaneHints := (.node 4404220952654 [11] (.node 4404220731416 [34] (.node 4403013140531 [11] (.node 4403013140504 [12] (.node 4403012919374 [34] .empty .empty) .empty) (.node 4403013140558 [57] .empty .empty)) (.node 4404220952600 [58] (.node 4404220731470 [11] (.node 4404220731443 [12] .empty .empty) .empty) (.node 4404220952627 [12] .empty .empty))) (.node 4404824596531 [11] (.node 4404221173838 [11] (.node 4404221173811 [12] (.node 4404221173784 [35] .empty .empty) .empty) (.node 4404824596504 [12] .empty .empty)) (.node 4404824817715 [11] (.node 4404824817688 [12] (.node 4404824596558 [35] .empty .empty) .empty) (.node 4404824817742 [57] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk117 : LaneHints := (.node 4406032924723 [12] (.node 4406032482382 [11] (.node 4406032482328 [34] (.node 4404825038926 [34] (.node 4404825038899 [11] .empty .empty) .empty) (.node 4406032482355 [12] .empty .empty)) (.node 4406032703566 [11] (.node 4406032703539 [12] (.node 4406032703512 [35] .empty .empty) .empty) (.node 4406032924696 [58] .empty .empty))) (.node 4406636797976 [12] (.node 4406636576819 [11] (.node 4406636576792 [12] (.node 4406032924750 [11] .empty .empty) .empty) (.node 4406636576846 [57] .empty .empty)) (.node 4406636798030 [35] (.node 4406636798003 [11] .empty .empty) (.node 4406637019160 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk118 : LaneHints := .node 4404825038872 [12] residueSplitUniformBenchRoot30R050P02HintChunk116 residueSplitUniformBenchRoot30R050P02HintChunk117
private def residueSplitUniformBenchRoot30R050P02HintChunk119 : LaneHints := (.node 4407845052494 [11] (.node 4407844831256 [34] (.node 4407844610099 [12] (.node 4407844610072 [35] (.node 4406637019214 [34] .empty .empty) .empty) (.node 4407844610126 [11] .empty .empty)) (.node 4407845052440 [58] (.node 4407844831310 [11] (.node 4407844831283 [12] .empty .empty) .empty) (.node 4407845052467 [12] .empty .empty))) (.node 4408448696371 [11] (.node 4408448475214 [57] (.node 4408448475187 [11] (.node 4408448475160 [12] .empty .empty) .empty) (.node 4408448696344 [12] .empty .empty)) (.node 4408448917528 [12] (.node 4408448696398 [34] .empty .empty) (.node 4408448917555 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk120 : LaneHints := (.node 4410260455448 [12] (.node 4409656582195 [12] (.node 4409656361038 [11] (.node 4409656361011 [12] (.node 4409656360984 [35] .empty .empty) .empty) (.node 4409656582168 [58] .empty .empty)) (.node 4409656803379 [12] (.node 4409656803352 [34] (.node 4409656582222 [11] .empty .empty) .empty) (.node 4409656803406 [11] .empty .empty))) (.node 4410260676686 [57] (.node 4410260676632 [12] (.node 4410260455502 [34] (.node 4410260455475 [11] .empty .empty) .empty) (.node 4410260676659 [11] .empty .empty)) (.node 4410260897843 [11] (.node 4410260897816 [12] .empty .empty) (.node 4410260897870 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P02HintChunk121 : LaneHints := .node 4408448917582 [35] residueSplitUniformBenchRoot30R050P02HintChunk119 residueSplitUniformBenchRoot30R050P02HintChunk120
private def residueSplitUniformBenchRoot30R050P02HintChunk122 : LaneHints := .node 4406637019187 [11] residueSplitUniformBenchRoot30R050P02HintChunk118 residueSplitUniformBenchRoot30R050P02HintChunk121
private def residueSplitUniformBenchRoot30R050P02HintChunk123 : LaneHints := .node 4403012919347 [11] residueSplitUniformBenchRoot30R050P02HintChunk115 residueSplitUniformBenchRoot30R050P02HintChunk122
private def residueSplitUniformBenchRoot30R050P02HintChunk124 : LaneHints := .node 3303702421528 [69] residueSplitUniformBenchRoot30R050P02HintChunk108 residueSplitUniformBenchRoot30R050P02HintChunk123
private def residueSplitUniformBenchRoot30R050P02HintChunk125 : LaneHints := .node 3302158909453 [30] residueSplitUniformBenchRoot30R050P02HintChunk93 residueSplitUniformBenchRoot30R050P02HintChunk124
private def residueSplitUniformBenchRoot30R050P02HintChunk126 : LaneHints := .node 2201908985859 [0] residueSplitUniformBenchRoot30R050P02HintChunk62 residueSplitUniformBenchRoot30R050P02HintChunk125
def residueSplitUniformBenchRoot30R050P02Hints : LaneHints := residueSplitUniformBenchRoot30R050P02HintChunk126
theorem residueSplitUniformBenchRoot30R050P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R050P02Atoms residueSplitUniformBenchRoot30R050P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R050P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R050P02Atoms residueSplitUniformBenchRoot30R050P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R050P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R050P01Shot10,residueSplitUniformBenchRoot30R050P01Shot11,residueSplitUniformBenchRoot30R050P01Shot12,residueSplitUniformBenchRoot30R050P01Shot3,residueSplitUniformBenchRoot30R050P01Shot4,residueSplitUniformBenchRoot30R050P03Shot5,residueSplitUniformBenchRoot30R050P01Shot7,residueSplitUniformBenchRoot30R050P01Shot8,residueSplitUniformBenchRoot30R050P03Shot7,residueSplitUniformBenchRoot30R050P03Shot8,residueSplitUniformBenchRoot30R050P03Shot42,residueSplitUniformBenchRoot30R050P03Shot59,residueSplitUniformBenchRoot30R050P01Shot13,residueSplitUniformBenchRoot30R050P03Shot26,residueSplitUniformBenchRoot30R050P03Shot12,residueSplitUniformBenchRoot30R050P01Shot16,residueSplitUniformBenchRoot30R050P01Shot17,residueSplitUniformBenchRoot30R050P01Shot27,residueSplitUniformBenchRoot30R050P01Shot28,residueSplitUniformBenchRoot30R050P03Shot18,residueSplitUniformBenchRoot30R050P02Shot15,residueSplitUniformBenchRoot30R050P01Shot15,residueSplitUniformBenchRoot30R050P01Shot5,residueSplitUniformBenchRoot30R050P03Shot20,residueSplitUniformBenchRoot30R050P01Shot20,residueSplitUniformBenchRoot30R050P01Shot0,residueSplitUniformBenchRoot30R050P01Shot1,residueSplitUniformBenchRoot30R050P01Shot9,residueSplitUniformBenchRoot30R050P02Shot47,residueSplitUniformBenchRoot30R050P02Shot62,residueSplitUniformBenchRoot30R050P03Shot43,residueSplitUniformBenchRoot30R050P03Shot73,residueSplitUniformBenchRoot30R050P02Shot65,residueSplitUniformBenchRoot30R050P01Shot6,residueSplitUniformBenchRoot30R050P01Shot26,residueSplitUniformBenchRoot30R050P03Shot46,residueSplitUniformBenchRoot30R050P03Shot55,residueSplitUniformBenchRoot30R050P01Shot58,residueSplitUniformBenchRoot30R050P01Shot78,residueSplitUniformBenchRoot30R050P01Shot79,residueSplitUniformBenchRoot30R050P02Shot39,residueSplitUniformBenchRoot30R050P02Shot40,residueSplitUniformBenchRoot30R050P03Shot47,residueSplitUniformBenchRoot30R050P03Shot48,residueSplitUniformBenchRoot30R050P02Shot59,residueSplitUniformBenchRoot30R050P01Shot57,residueSplitUniformBenchRoot30R050P02Shot63,residueSplitUniformBenchRoot30R050P01Shot29,residueSplitUniformBenchRoot30R050P01Shot30,residueSplitUniformBenchRoot30R050P01Shot31,residueSplitUniformBenchRoot30R050P01Shot32,residueSplitUniformBenchRoot30R050P01Shot33,residueSplitUniformBenchRoot30R050P01Shot34,residueSplitUniformBenchRoot30R050P01Shot35,residueSplitUniformBenchRoot30R050P01Shot36,residueSplitUniformBenchRoot30R050P01Shot37,residueSplitUniformBenchRoot30R050P03Shot44,residueSplitUniformBenchRoot30R050P03Shot45,residueSplitUniformBenchRoot30R050P03Shot75,residueSplitUniformBenchRoot30R050P01Shot63,residueSplitUniformBenchRoot30R050P01Shot72,residueSplitUniformBenchRoot30R050P02Shot79,residueSplitUniformBenchRoot30R050P01Shot22,residueSplitUniformBenchRoot30R050P02Shot57,residueSplitUniformBenchRoot30R050P03Shot72,residueSplitUniformBenchRoot30R050P01Shot60,residueSplitUniformBenchRoot30R050P01Shot65,residueSplitUniformBenchRoot30R050P01Shot67,residueSplitUniformBenchRoot30R050P01Shot69,residueSplitUniformBenchRoot30R050P01Shot70,residueSplitUniformBenchRoot30R050P01Shot18,residueSplitUniformBenchRoot30R050P02Shot41,residueSplitUniformBenchRoot30R050P01Shot48,residueSplitUniformBenchRoot30R050P01Shot50,residueSplitUniformBenchRoot30R050P01Shot52,residueSplitUniformBenchRoot30R050P01Shot54,residueSplitUniformBenchRoot30R050P03Shot65,residueSplitUniformBenchRoot30R050P02Shot58,residueSplitUniformBenchRoot30R050P01Shot73,residueSplitUniformBenchRoot30R050P03Shot92,residueSplitUniformBenchRoot30R050P01Shot80,residueSplitUniformBenchRoot30R050P01Shot88,residueSplitUniformBenchRoot30R050P03Shot56,residueSplitUniformBenchRoot30R050P03Shot58,residueSplitUniformBenchRoot30R050P02Shot55,residueSplitUniformBenchRoot30R050P02Shot69,residueSplitUniformBenchRoot30R050P03Shot103,residueSplitUniformBenchRoot30R050P03Shot104,residueSplitUniformBenchRoot30R050P02Shot87,residueSplitUniformBenchRoot30R050P01Shot83,residueSplitUniformBenchRoot30R050P01Shot84,residueSplitUniformBenchRoot30R050P03Shot111,residueSplitUniformBenchRoot30R050P03Shot117]
def residueSplitUniformBenchRoot30R050P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(-27),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-19),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-8),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-28),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-29),4285,25,1,0,1,0,18446744069414584320⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨5,1,32,3,(-23),15065,41,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-23),15065,41,9,6,1,0,4294967295⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨4,1,16,3,(-15),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,170143779609517478619100737615131967490⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,170143779609517478619100737615131967490⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,170143779609517478619100737615131967490⟩,⟨5,1,32,3,(-23),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-23),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-19),397027,115,9,0,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨4,0,16,1,(-3),37603,67,27,0,1,0,26409387498605864509474777770⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨3,1,8,3,(-5),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,22685491122780686734859816407725506560⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(4),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-45),2969,29,3,2,1,0,4294967295⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(14),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot30R050P03Same : residueSplitUniformBenchRoot30R050P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R050P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R050P03HintChunk0 : LaneHints := (.node 1101592002562 [34,47,50,53,38,39] (.node 1101524901890 [34,47,50,53,40] (.node 1101524893698 [34,47,50,53,40] (.node 1101524893697 [33] (.node 1101524893696 [25,26,27] .empty .empty) .empty) (.node 1101524901889 [33] (.node 1101524901888 [25,26,27] .empty .empty) .empty)) (.node 1101524910082 [25,26,72,73,38,39] (.node 1101524910081 [33,34] (.node 1101524910080 [27] .empty .empty) .empty) (.node 1101592002561 [25,26,27] (.node 1101592002560 [89,90] .empty .empty) .empty))) (.node 1101659111425 [33,38,39] (.node 1101592018945 [25,26,27] (.node 1101592010753 [33,27] (.node 1101592010752 [25,26,72,73,67,69] .empty .empty) .empty) (.node 1101659111424 [40,67,69] (.node 1101592018946 [34,47,50,53,38,39] .empty .empty) .empty)) (.node 1101659119617 [33,38,39] (.node 1101659119616 [40,67,69] (.node 1101659111426 [25,26,27] .empty .empty) .empty) (.node 1101659127808 [40,38,39] (.node 1101659119618 [25,26,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk1 : LaneHints := (.node 1101793329153 [25,26,27] (.node 1101726228481 [33,34] (.node 1101726220289 [33] (.node 1101726220288 [25,26,27] (.node 1101659127810 [27] .empty .empty) .empty) (.node 1101726228480 [27] (.node 1101726220290 [34,47,50,53,40] .empty .empty) .empty)) (.node 1101726236673 [33] (.node 1101726236672 [25,26,27] (.node 1101726228482 [25,26,72,73,38,39] .empty .empty) .empty) (.node 1101793329152 [89,90] (.node 1101726236674 [34,47,50,53,40] .empty .empty) .empty))) (.node 1101860438016 [40,67,69] (.node 1101793337346 [34,47,50,53,38,39] (.node 1101793337345 [25,26,27] (.node 1101793329154 [34,47,50,53,38,39] .empty .empty) .empty) (.node 1101793345537 [33,27] (.node 1101793345536 [25,26,72,73,67,69] .empty .empty) .empty)) (.node 1101860446208 [40,38,39] (.node 1101860438018 [25,26,27] (.node 1101860438017 [33,38,39] .empty .empty) .empty) (.node 1101860446209 [25,26,34] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk2 : LaneHints := .node 1101659127809 [25,26,34] residueSplitUniformBenchRoot30R050P03HintChunk0 residueSplitUniformBenchRoot30R050P03HintChunk1
private def residueSplitUniformBenchRoot30R050P03HintChunk3 : LaneHints := (.node 2201036546049 [29,32] (.node 2201036521479 [12] (.node 1101860454402 [25,26,27] (.node 1101860454401 [33,38,39] (.node 1101860454400 [40,67,69] .empty .empty) .empty) (.node 2201036521476 [5] (.node 2201036521473 [30,35,29] .empty .empty) .empty)) (.node 2201036537858 [4] (.node 2201036529671 [12] (.node 2201036529665 [5] .empty .empty) .empty) (.node 2201036537864 [3] (.node 2201036537861 [1] .empty .empty) .empty))) (.node 2201036562437 [1] (.node 2201036554241 [5] (.node 2201036546055 [12] (.node 2201036546052 [5] .empty .empty) .empty) (.node 2201036562434 [4] (.node 2201036554247 [12] .empty .empty) .empty)) (.node 2201036570628 [5] (.node 2201036570625 [29,32] (.node 2201036562440 [3] .empty .empty) .empty) (.node 2201036578817 [5] (.node 2201036570631 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk4 : LaneHints := (.node 2201103638530 [4] (.node 2201103630338 [3] (.node 2201036587013 [1] (.node 2201036587010 [4] (.node 2201036578823 [12] .empty .empty) .empty) (.node 2201103630336 [0] (.node 2201036587016 [3] .empty .empty) .empty)) (.node 2201103630342 [1] (.node 2201103630341 [4] (.node 2201103630339 [17,48,51,54,65,78] .empty .empty) .empty) (.node 2201103638528 [0] (.node 2201103630344 [71] .empty .empty) .empty))) (.node 2201103646722 [4] (.node 2201103638534 [1] (.node 2201103638533 [21] (.node 2201103638531 [22] .empty .empty) .empty) (.node 2201103646720 [0] (.node 2201103638536 [3] .empty .empty) .empty)) (.node 2201103646726 [1] (.node 2201103646725 [41] (.node 2201103646723 [17,48,51,54,31,59] .empty .empty) .empty) (.node 2201103646728 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk5 : LaneHints := .node 2201036578820 [60] residueSplitUniformBenchRoot30R050P03HintChunk3 residueSplitUniformBenchRoot30R050P03HintChunk4
private def residueSplitUniformBenchRoot30R050P03HintChunk6 : LaneHints := .node 1101860446210 [27] residueSplitUniformBenchRoot30R050P03HintChunk2 residueSplitUniformBenchRoot30R050P03HintChunk5
private def residueSplitUniformBenchRoot30R050P03HintChunk7 : LaneHints := (.node 2201103671296 [0] (.node 2201103663104 [0] (.node 2201103654917 [4] (.node 2201103654915 [78] (.node 2201103654914 [3] .empty .empty) .empty) (.node 2201103654920 [24] (.node 2201103654918 [1] .empty .empty) .empty)) (.node 2201103663109 [41,76,64] (.node 2201103663107 [22] (.node 2201103663106 [4] .empty .empty) .empty) (.node 2201103663112 [3] (.node 2201103663110 [1] .empty .empty) .empty))) (.node 2201103679488 [0] (.node 2201103671301 [41] (.node 2201103671299 [18,49,52,55] (.node 2201103671298 [4] .empty .empty) .empty) (.node 2201103671304 [3] (.node 2201103671302 [1] .empty .empty) .empty)) (.node 2201103679493 [4] (.node 2201103679491 [18,49,52,55,35,59] (.node 2201103679490 [3] .empty .empty) .empty) (.node 2201103679496 [21] (.node 2201103679494 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk8 : LaneHints := (.node 2201170739200 [15] (.node 2201103695872 [0] (.node 2201103687685 [62] (.node 2201103687683 [22] (.node 2201103687682 [4] .empty .empty) .empty) (.node 2201103687688 [3] (.node 2201103687686 [1] .empty .empty) .empty)) (.node 2201103695877 [41] (.node 2201103695875 [46,65] (.node 2201103695874 [4] .empty .empty) .empty) (.node 2201103695880 [3] (.node 2201103695878 [1] .empty .empty) .empty))) (.node 2201170747392 [74] (.node 2201170739204 [5] (.node 2201170739203 [61] (.node 2201170739201 [1] .empty .empty) .empty) (.node 2201170739207 [12] (.node 2201170739206 [16] .empty .empty) .empty)) (.node 2201170747396 [0] (.node 2201170747395 [17] (.node 2201170747393 [5] .empty .empty) .empty) (.node 2201170747398 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk9 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot30R050P03HintChunk7 residueSplitUniformBenchRoot30R050P03HintChunk8
private def residueSplitUniformBenchRoot30R050P03HintChunk10 : LaneHints := (.node 2201170771971 [74] (.node 2201170763779 [16] (.node 2201170755590 [15] (.node 2201170755587 [16] (.node 2201170755584 [28,60] .empty .empty) .empty) (.node 2201170763777 [1] (.node 2201170763776 [61] .empty .empty) .empty)) (.node 2201170763783 [12] (.node 2201170763782 [15] (.node 2201170763780 [5] .empty .empty) .empty) (.node 2201170771969 [5] (.node 2201170771968 [18] .empty .empty) .empty))) (.node 2201170780166 [16] (.node 2201170771975 [12] (.node 2201170771974 [17] (.node 2201170771972 [0] .empty .empty) .empty) (.node 2201170780163 [28,46] (.node 2201170780160 [15] .empty .empty) .empty)) (.node 2201170788355 [15] (.node 2201170788353 [1] (.node 2201170788352 [16] .empty .empty) .empty) (.node 2201170788358 [61] (.node 2201170788356 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk11 : LaneHints := (.node 2201237848071 [12] (.node 2201170796551 [12] (.node 2201170796547 [18] (.node 2201170796545 [5] (.node 2201170796544 [17] .empty .empty) .empty) (.node 2201170796550 [30] (.node 2201170796548 [0] .empty .empty) .empty)) (.node 2201170804742 [28,31] (.node 2201170804739 [15] (.node 2201170804736 [16] .empty .empty) .empty) (.node 2201237848068 [5] (.node 2201237848065 [29,32] .empty .empty) .empty))) (.node 2201237864455 [12] (.node 2201237856264 [3] (.node 2201237856261 [22] (.node 2201237856258 [4] .empty .empty) .empty) (.node 2201237864452 [21] (.node 2201237864449 [5] .empty .empty) .empty)) (.node 2201237872647 [12] (.node 2201237872644 [5] (.node 2201237872641 [30,35,29] .empty .empty) .empty) (.node 2201237880834 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk12 : LaneHints := .node 2201170788359 [12] residueSplitUniformBenchRoot30R050P03HintChunk10 residueSplitUniformBenchRoot30R050P03HintChunk11
private def residueSplitUniformBenchRoot30R050P03HintChunk13 : LaneHints := .node 2201170747399 [12] residueSplitUniformBenchRoot30R050P03HintChunk9 residueSplitUniformBenchRoot30R050P03HintChunk12
private def residueSplitUniformBenchRoot30R050P03HintChunk14 : LaneHints := .node 2201103654912 [0] residueSplitUniformBenchRoot30R050P03HintChunk6 residueSplitUniformBenchRoot30R050P03HintChunk13
private def residueSplitUniformBenchRoot30R050P03HintChunk15 : LaneHints := (.node 2201237913604 [21] (.node 2201237897220 [5] (.node 2201237889028 [21] (.node 2201237889025 [5] (.node 2201237880840 [3] .empty .empty) .empty) (.node 2201237897217 [29,32] (.node 2201237889031 [12] .empty .empty) .empty)) (.node 2201237905413 [22] (.node 2201237905410 [4] (.node 2201237897223 [12] .empty .empty) .empty) (.node 2201237913601 [5] (.node 2201237905416 [3] .empty .empty) .empty))) (.node 2201304956934 [18,49,52,55,65,59] (.node 2201304956930 [3] (.node 2201304956928 [1] (.node 2201237913607 [12] .empty .empty) .empty) (.node 2201304956933 [4] (.node 2201304956931 [0] .empty .empty) .empty)) (.node 2201304965122 [4] (.node 2201304965120 [1] (.node 2201304956936 [21] .empty .empty) .empty) (.node 2201304965125 [16] (.node 2201304965123 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk16 : LaneHints := (.node 2201304981510 [31,92] (.node 2201304973318 [22] (.node 2201304973314 [4] (.node 2201304973312 [1] (.node 2201304965128 [3] .empty .empty) .empty) (.node 2201304973317 [21] (.node 2201304973315 [0] .empty .empty) .empty)) (.node 2201304981506 [3] (.node 2201304981504 [1] (.node 2201304973320 [3] .empty .empty) .empty) (.node 2201304981509 [4] (.node 2201304981507 [0] .empty .empty) .empty))) (.node 2201304989702 [24] (.node 2201304989698 [4] (.node 2201304989696 [1] (.node 2201304981512 [24] .empty .empty) .empty) (.node 2201304989701 [16] (.node 2201304989699 [0] .empty .empty) .empty)) (.node 2201304997890 [4] (.node 2201304997888 [1] (.node 2201304989704 [3] .empty .empty) .empty) (.node 2201304997891 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk17 : LaneHints := .node 2201304965126 [24] residueSplitUniformBenchRoot30R050P03HintChunk15 residueSplitUniformBenchRoot30R050P03HintChunk16
private def residueSplitUniformBenchRoot30R050P03HintChunk18 : LaneHints := (.node 2201305014277 [16] (.node 2201305006085 [4] (.node 2201305006080 [1] (.node 2201304997896 [3] (.node 2201304997894 [22] .empty .empty) .empty) (.node 2201305006083 [0] (.node 2201305006082 [3] .empty .empty) .empty)) (.node 2201305014272 [1] (.node 2201305006088 [87] (.node 2201305006086 [17,48,51,54,35] .empty .empty) .empty) (.node 2201305014275 [0] (.node 2201305014274 [4] .empty .empty) .empty))) (.node 2201305022469 [71,83,64] (.node 2201305022464 [1] (.node 2201305014280 [3] (.node 2201305014278 [24] .empty .empty) .empty) (.node 2201305022467 [0] (.node 2201305022466 [4] .empty .empty) .empty)) (.node 2201372065792 [18] (.node 2201305022472 [3] (.node 2201305022470 [22] .empty .empty) .empty) (.node 2201372065795 [16] (.node 2201372065793 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk19 : LaneHints := (.node 2201372090368 [15] (.node 2201372082176 [17] (.node 2201372073984 [15] (.node 2201372065799 [0] (.node 2201372065798 [15] .empty .empty) .empty) (.node 2201372073990 [16] (.node 2201372073987 [28,68] .empty .empty) .empty)) (.node 2201372082180 [1] (.node 2201372082179 [18] (.node 2201372082177 [5] .empty .empty) .empty) (.node 2201372082183 [0] (.node 2201372082182 [61] .empty .empty) .empty))) (.node 2201372098560 [28,31,68] (.node 2201372090372 [5] (.node 2201372090371 [18] (.node 2201372090369 [31,32] .empty .empty) .empty) (.node 2201372090375 [0] (.node 2201372090374 [16] .empty .empty) .empty)) (.node 2201372106752 [18] (.node 2201372098566 [15] (.node 2201372098563 [16] .empty .empty) .empty) (.node 2201372106753 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk20 : LaneHints := .node 2201372065796 [5] residueSplitUniformBenchRoot30R050P03HintChunk18 residueSplitUniformBenchRoot30R050P03HintChunk19
private def residueSplitUniformBenchRoot30R050P03HintChunk21 : LaneHints := .node 2201304997893 [62] residueSplitUniformBenchRoot30R050P03HintChunk17 residueSplitUniformBenchRoot30R050P03HintChunk20
private def residueSplitUniformBenchRoot30R050P03HintChunk22 : LaneHints := (.node 2201372123142 [28,46,68] (.node 2201372114947 [15] (.node 2201372106759 [0] (.node 2201372106758 [17] (.node 2201372106756 [1] .empty .empty) .empty) (.node 2201372114945 [24] (.node 2201372114944 [16] .empty .empty) .empty)) (.node 2201372114951 [0] (.node 2201372114950 [18] (.node 2201372114948 [5] .empty .empty) .empty) (.node 2201372123139 [15] (.node 2201372123136 [16] .empty .empty) .empty))) (.node 2201372131335 [0] (.node 2201372131331 [17] (.node 2201372131329 [5] (.node 2201372131328 [75] .empty .empty) .empty) (.node 2201372131334 [18] (.node 2201372131332 [1] .empty .empty) .empty)) (.node 2201439174663 [12] (.node 2201439174660 [5] (.node 2201439174657 [29,32] .empty .empty) .empty) (.node 2201439182852 [24] (.node 2201439182849 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk23 : LaneHints := (.node 2201439215624 [3] (.node 2201439199239 [12] (.node 2201439191048 [3] (.node 2201439191045 [0] (.node 2201439191042 [4] .empty .empty) .empty) (.node 2201439199236 [5] (.node 2201439199233 [30,35,29] .empty .empty) .empty)) (.node 2201439207431 [12] (.node 2201439207428 [24] (.node 2201439207425 [5] .empty .empty) .empty) (.node 2201439215621 [0] (.node 2201439215618 [4] .empty .empty) .empty))) (.node 2201439232007 [12] (.node 2201439223815 [12] (.node 2201439223812 [5] (.node 2201439223809 [29,32] .empty .empty) .empty) (.node 2201439232004 [24] (.node 2201439232001 [5] .empty .empty) .empty)) (.node 2201439240200 [3] (.node 2201439240197 [0] (.node 2201439240194 [4] .empty .empty) .empty) (.node 2201506283520 [30,35] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk24 : LaneHints := .node 2201439182855 [12] residueSplitUniformBenchRoot30R050P03HintChunk22 residueSplitUniformBenchRoot30R050P03HintChunk23
private def residueSplitUniformBenchRoot30R050P03HintChunk25 : LaneHints := (.node 2201506299906 [4] (.node 2201506291714 [4] (.node 2201506283526 [0] (.node 2201506283525 [4] (.node 2201506283523 [1] .empty .empty) .empty) (.node 2201506291712 [22] (.node 2201506283528 [24] .empty .empty) .empty)) (.node 2201506291718 [0] (.node 2201506291717 [62] (.node 2201506291715 [1] .empty .empty) .empty) (.node 2201506299904 [21] (.node 2201506291720 [3] .empty .empty) .empty))) (.node 2201506308098 [3] (.node 2201506299910 [0] (.node 2201506299909 [15] (.node 2201506299907 [1] .empty .empty) .empty) (.node 2201506308096 [18,49,52,55,59] (.node 2201506299912 [3] .empty .empty) .empty)) (.node 2201506308102 [0] (.node 2201506308101 [4] (.node 2201506308099 [1] .empty .empty) .empty) (.node 2201506316288 [22] (.node 2201506308104 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk26 : LaneHints := (.node 2201506332674 [3] (.node 2201506324482 [4] (.node 2201506316294 [0] (.node 2201506316293 [21] (.node 2201506316291 [1] .empty .empty) .empty) (.node 2201506324480 [21] (.node 2201506316296 [3] .empty .empty) .empty)) (.node 2201506324486 [0] (.node 2201506324485 [15] (.node 2201506324483 [1] .empty .empty) .empty) (.node 2201506332672 [17,48,51,54,91] (.node 2201506324488 [3] .empty .empty) .empty))) (.node 2201506340866 [4] (.node 2201506332678 [0] (.node 2201506332677 [4] (.node 2201506332675 [1] .empty .empty) .empty) (.node 2201506340864 [22] (.node 2201506332680 [41] .empty .empty) .empty)) (.node 2201506340870 [0] (.node 2201506340869 [76,64] (.node 2201506340867 [1] .empty .empty) .empty) (.node 2201506340872 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk27 : LaneHints := .node 2201506316290 [4] residueSplitUniformBenchRoot30R050P03HintChunk25 residueSplitUniformBenchRoot30R050P03HintChunk26
private def residueSplitUniformBenchRoot30R050P03HintChunk28 : LaneHints := .node 2201506283522 [3] residueSplitUniformBenchRoot30R050P03HintChunk24 residueSplitUniformBenchRoot30R050P03HintChunk27
private def residueSplitUniformBenchRoot30R050P03HintChunk29 : LaneHints := .node 2201372106755 [30] residueSplitUniformBenchRoot30R050P03HintChunk21 residueSplitUniformBenchRoot30R050P03HintChunk28
private def residueSplitUniformBenchRoot30R050P03HintChunk30 : LaneHints := .node 2201237880837 [22] residueSplitUniformBenchRoot30R050P03HintChunk14 residueSplitUniformBenchRoot30R050P03HintChunk29
private def residueSplitUniformBenchRoot30R050P03HintChunk31 : LaneHints := (.node 2201573400576 [30] (.node 2201573392384 [16] (.node 2201506349061 [15] (.node 2201506349059 [1] (.node 2201506349058 [4] .empty .empty) .empty) (.node 2201506349064 [3] (.node 2201506349062 [0] .empty .empty) .empty)) (.node 2201573392388 [5] (.node 2201573392387 [15] (.node 2201573392385 [0] .empty .empty) .empty) (.node 2201573392391 [1] (.node 2201573392390 [17] .empty .empty) .empty))) (.node 2201573408768 [15] (.node 2201573400580 [31,81] (.node 2201573400579 [17] (.node 2201573400577 [5] .empty .empty) .empty) (.node 2201573400583 [1] (.node 2201573400582 [18] .empty .empty) .empty)) (.node 2201573416960 [15] (.node 2201573408774 [16] (.node 2201573408771 [28,31,80] .empty .empty) .empty) (.node 2201573416963 [17] (.node 2201573416961 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk32 : LaneHints := (.node 2201573441536 [17] (.node 2201573425156 [46,60] (.node 2201573425152 [18] (.node 2201573416967 [1] (.node 2201573416966 [16] .empty .empty) .empty) (.node 2201573425155 [75] (.node 2201573425153 [5] .empty .empty) .empty)) (.node 2201573433344 [16] (.node 2201573425159 [1] (.node 2201573425158 [17] .empty .empty) .empty) (.node 2201573433350 [28,80] (.node 2201573433347 [15] .empty .empty) .empty))) (.node 2201573449728 [17] (.node 2201573441540 [5] (.node 2201573441539 [16] (.node 2201573441537 [0] .empty .empty) .empty) (.node 2201573441543 [1] (.node 2201573441542 [15] .empty .empty) .empty)) (.node 2201573449732 [81] (.node 2201573449731 [18] (.node 2201573449729 [5] .empty .empty) .empty) (.node 2201573449735 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk33 : LaneHints := .node 2201573416964 [5] residueSplitUniformBenchRoot30R050P03HintChunk31 residueSplitUniformBenchRoot30R050P03HintChunk32
private def residueSplitUniformBenchRoot30R050P03HintChunk34 : LaneHints := (.node 2201640525825 [29,32] (.node 2201640509442 [4] (.node 2201640501249 [30,35,29] (.node 2201573457926 [15] (.node 2201573457923 [16] .empty .empty) .empty) (.node 2201640501255 [12] (.node 2201640501252 [5] .empty .empty) .empty)) (.node 2201640517633 [5] (.node 2201640509448 [3] (.node 2201640509445 [1] .empty .empty) .empty) (.node 2201640517639 [12] (.node 2201640517636 [60] .empty .empty) .empty))) (.node 2201640542209 [5] (.node 2201640534018 [4] (.node 2201640525831 [12] (.node 2201640525828 [5] .empty .empty) .empty) (.node 2201640534024 [3] (.node 2201640534021 [1] .empty .empty) .empty)) (.node 2201640550404 [5] (.node 2201640550401 [29,32] (.node 2201640542215 [12] .empty .empty) .empty) (.node 2201640558594 [4] (.node 2201640550407 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk35 : LaneHints := (.node 2201707618307 [46,65] (.node 2201707610115 [17,48,51,54,65,78] (.node 2201640566791 [12] (.node 2201640566785 [5] (.node 2201640558600 [3] .empty .empty) .empty) (.node 2201707610114 [3] (.node 2201707610112 [0] .empty .empty) .empty)) (.node 2201707610120 [71] (.node 2201707610118 [1] (.node 2201707610117 [4] .empty .empty) .empty) (.node 2201707618306 [4] (.node 2201707618304 [0] .empty .empty) .empty))) (.node 2201707626499 [22] (.node 2201707618312 [3] (.node 2201707618310 [1] (.node 2201707618309 [41] .empty .empty) .empty) (.node 2201707626498 [4] (.node 2201707626496 [0] .empty .empty) .empty)) (.node 2201707626504 [3] (.node 2201707626502 [1] (.node 2201707626501 [62] .empty .empty) .empty) (.node 2201707634688 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk36 : LaneHints := .node 2201640558597 [1] residueSplitUniformBenchRoot30R050P03HintChunk34 residueSplitUniformBenchRoot30R050P03HintChunk35
private def residueSplitUniformBenchRoot30R050P03HintChunk37 : LaneHints := .node 2201573457920 [28,46,60] residueSplitUniformBenchRoot30R050P03HintChunk33 residueSplitUniformBenchRoot30R050P03HintChunk36
private def residueSplitUniformBenchRoot30R050P03HintChunk38 : LaneHints := (.node 2201707651074 [4] (.node 2201707642882 [4] (.node 2201707634694 [1] (.node 2201707634693 [4] (.node 2201707634691 [18,49,52,55,35,59] .empty .empty) .empty) (.node 2201707642880 [0] (.node 2201707634696 [21] .empty .empty) .empty)) (.node 2201707642886 [1] (.node 2201707642885 [41] (.node 2201707642883 [18,49,52,55] .empty .empty) .empty) (.node 2201707651072 [0] (.node 2201707642888 [3] .empty .empty) .empty))) (.node 2201707659266 [3] (.node 2201707651078 [1] (.node 2201707651077 [41,76,64] (.node 2201707651075 [22] .empty .empty) .empty) (.node 2201707659264 [0] (.node 2201707651080 [3] .empty .empty) .empty)) (.node 2201707659270 [1] (.node 2201707659269 [4] (.node 2201707659267 [78] .empty .empty) .empty) (.node 2201707667456 [0] (.node 2201707659272 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk39 : LaneHints := (.node 2201774718977 [1] (.node 2201707675650 [4] (.node 2201707667462 [1] (.node 2201707667461 [41] (.node 2201707667459 [17,48,51,54,31,59] .empty .empty) .empty) (.node 2201707675648 [0] (.node 2201707667464 [3] .empty .empty) .empty)) (.node 2201707675654 [1] (.node 2201707675653 [21] (.node 2201707675651 [22] .empty .empty) .empty) (.node 2201774718976 [15] (.node 2201707675656 [3] .empty .empty) .empty))) (.node 2201774727171 [15] (.node 2201774718982 [16] (.node 2201774718980 [5] (.node 2201774718979 [61] .empty .empty) .empty) (.node 2201774727168 [16] (.node 2201774718983 [12] .empty .empty) .empty)) (.node 2201774735361 [5] (.node 2201774735360 [17] (.node 2201774727174 [28,31] .empty .empty) .empty) (.node 2201774735363 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk40 : LaneHints := .node 2201707667458 [4] residueSplitUniformBenchRoot30R050P03HintChunk38 residueSplitUniformBenchRoot30R050P03HintChunk39
private def residueSplitUniformBenchRoot30R050P03HintChunk41 : LaneHints := (.node 2201774759936 [18] (.node 2201774743556 [5] (.node 2201774743552 [16] (.node 2201774735367 [12] (.node 2201774735366 [30] .empty .empty) .empty) (.node 2201774743555 [15] (.node 2201774743553 [1] .empty .empty) .empty)) (.node 2201774751744 [15] (.node 2201774743559 [12] (.node 2201774743558 [61] .empty .empty) .empty) (.node 2201774751750 [16] (.node 2201774751747 [28,46] .empty .empty) .empty))) (.node 2201774768128 [61] (.node 2201774759940 [0] (.node 2201774759939 [74] (.node 2201774759937 [5] .empty .empty) .empty) (.node 2201774759943 [12] (.node 2201774759942 [17] .empty .empty) .empty)) (.node 2201774768132 [5] (.node 2201774768131 [16] (.node 2201774768129 [1] .empty .empty) .empty) (.node 2201774768135 [12] (.node 2201774768134 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk42 : LaneHints := (.node 2201841836033 [5] (.node 2201774784516 [0] (.node 2201774784512 [74] (.node 2201774776326 [15] (.node 2201774776323 [16] .empty .empty) .empty) (.node 2201774784515 [17] (.node 2201774784513 [5] .empty .empty) .empty)) (.node 2201841827841 [29,32] (.node 2201774784519 [12] (.node 2201774784518 [18] .empty .empty) .empty) (.node 2201841827847 [12] (.node 2201841827844 [5] .empty .empty) .empty))) (.node 2201841852417 [29,32] (.node 2201841844226 [4] (.node 2201841836039 [12] (.node 2201841836036 [21] .empty .empty) .empty) (.node 2201841844232 [3] (.node 2201841844229 [22] .empty .empty) .empty)) (.node 2201841860609 [5] (.node 2201841852423 [12] (.node 2201841852420 [5] .empty .empty) .empty) (.node 2201841860612 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk43 : LaneHints := .node 2201774776320 [28,60] residueSplitUniformBenchRoot30R050P03HintChunk41 residueSplitUniformBenchRoot30R050P03HintChunk42
private def residueSplitUniformBenchRoot30R050P03HintChunk44 : LaneHints := .node 2201774735364 [0] residueSplitUniformBenchRoot30R050P03HintChunk40 residueSplitUniformBenchRoot30R050P03HintChunk43
private def residueSplitUniformBenchRoot30R050P03HintChunk45 : LaneHints := .node 2201707634690 [3] residueSplitUniformBenchRoot30R050P03HintChunk37 residueSplitUniformBenchRoot30R050P03HintChunk44
private def residueSplitUniformBenchRoot30R050P03HintChunk46 : LaneHints := (.node 2201841893384 [3] (.node 2201841876999 [12] (.node 2201841868808 [3] (.node 2201841868805 [22] (.node 2201841868802 [4] .empty .empty) .empty) (.node 2201841876996 [5] (.node 2201841876993 [30,35,29] .empty .empty) .empty)) (.node 2201841885191 [12] (.node 2201841885188 [21] (.node 2201841885185 [5] .empty .empty) .empty) (.node 2201841893381 [22] (.node 2201841893378 [4] .empty .empty) .empty))) (.node 2201908936712 [21] (.node 2201908936707 [0] (.node 2201908936706 [3] (.node 2201908936704 [1] .empty .empty) .empty) (.node 2201908936710 [18,49,52,55,65,59] (.node 2201908936709 [4] .empty .empty) .empty)) (.node 2201908944899 [0] (.node 2201908944898 [4] (.node 2201908944896 [1] .empty .empty) .empty) (.node 2201908944902 [22] (.node 2201908944901 [71,83,64] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk47 : LaneHints := (.node 2201908961288 [87] (.node 2201908953096 [3] (.node 2201908953091 [0] (.node 2201908953090 [4] (.node 2201908953088 [1] .empty .empty) .empty) (.node 2201908953094 [24] (.node 2201908953093 [16] .empty .empty) .empty)) (.node 2201908961283 [0] (.node 2201908961282 [3] (.node 2201908961280 [1] .empty .empty) .empty) (.node 2201908961286 [17,48,51,54,35] (.node 2201908961285 [4] .empty .empty) .empty))) (.node 2201908969480 [3] (.node 2201908969475 [0] (.node 2201908969474 [4] (.node 2201908969472 [1] .empty .empty) .empty) (.node 2201908969478 [22] (.node 2201908969477 [62] .empty .empty) .empty)) (.node 2201908977667 [0] (.node 2201908977666 [4] (.node 2201908977664 [1] .empty .empty) .empty) (.node 2201908977669 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk48 : LaneHints := .node 2201908944904 [3] residueSplitUniformBenchRoot30R050P03HintChunk46 residueSplitUniformBenchRoot30R050P03HintChunk47
private def residueSplitUniformBenchRoot30R050P03HintChunk49 : LaneHints := (.node 2201908994054 [22] (.node 2201908985862 [31,92] (.node 2201908985858 [3] (.node 2201908985856 [1] (.node 2201908977672 [3] .empty .empty) .empty) (.node 2201908985861 [4] (.node 2201908985859 [0] .empty .empty) .empty)) (.node 2201908994050 [4] (.node 2201908994048 [1] (.node 2201908985864 [24] .empty .empty) .empty) (.node 2201908994053 [21] (.node 2201908994051 [0] .empty .empty) .empty))) (.node 2201909002246 [24] (.node 2201909002242 [4] (.node 2201909002240 [1] (.node 2201908994056 [3] .empty .empty) .empty) (.node 2201909002245 [16] (.node 2201909002243 [0] .empty .empty) .empty)) (.node 2201976045569 [21] (.node 2201976045568 [18] (.node 2201909002248 [3] .empty .empty) .empty) (.node 2201976045572 [5] (.node 2201976045571 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk50 : LaneHints := (.node 2201976070145 [24] (.node 2201976053766 [18] (.node 2201976053761 [5] (.node 2201976053760 [75] (.node 2201976045575 [0] .empty .empty) .empty) (.node 2201976053764 [1] (.node 2201976053763 [17] .empty .empty) .empty)) (.node 2201976061955 [15] (.node 2201976061952 [16] (.node 2201976053767 [0] .empty .empty) .empty) (.node 2201976070144 [16] (.node 2201976061958 [28,46,68] .empty .empty) .empty))) (.node 2201976078337 [5] (.node 2201976070150 [18] (.node 2201976070148 [5] (.node 2201976070147 [15] .empty .empty) .empty) (.node 2201976078336 [18] (.node 2201976070151 [0] .empty .empty) .empty)) (.node 2201976078342 [17] (.node 2201976078340 [1] (.node 2201976078339 [30] .empty .empty) .empty) (.node 2201976078343 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk51 : LaneHints := .node 2201976045574 [15] residueSplitUniformBenchRoot30R050P03HintChunk49 residueSplitUniformBenchRoot30R050P03HintChunk50
private def residueSplitUniformBenchRoot30R050P03HintChunk52 : LaneHints := .node 2201908977670 [24] residueSplitUniformBenchRoot30R050P03HintChunk48 residueSplitUniformBenchRoot30R050P03HintChunk51
private def residueSplitUniformBenchRoot30R050P03HintChunk53 : LaneHints := (.node 2201976102916 [1] (.node 2201976094724 [5] (.node 2201976094720 [15] (.node 2201976086534 [15] (.node 2201976086531 [16] .empty .empty) .empty) (.node 2201976094723 [18] (.node 2201976094721 [31,32] .empty .empty) .empty)) (.node 2201976102912 [17] (.node 2201976094727 [0] (.node 2201976094726 [16] .empty .empty) .empty) (.node 2201976102915 [18] (.node 2201976102913 [5] .empty .empty) .empty))) (.node 2202043154433 [29,32] (.node 2201976111104 [15] (.node 2201976102919 [0] (.node 2201976102918 [61] .empty .empty) .empty) (.node 2201976111110 [16] (.node 2201976111107 [28,68] .empty .empty) .empty)) (.node 2202043162626 [4] (.node 2202043154439 [12] (.node 2202043154436 [5] .empty .empty) .empty) (.node 2202043162632 [3] (.node 2202043162629 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk54 : LaneHints := (.node 2202043203585 [30,35,29] (.node 2202043187202 [4] (.node 2202043179009 [29,32] (.node 2202043170823 [12] (.node 2202043170820 [24] .empty .empty) .empty) (.node 2202043179015 [12] (.node 2202043179012 [5] .empty .empty) .empty)) (.node 2202043195393 [5] (.node 2202043187208 [3] (.node 2202043187205 [0] .empty .empty) .empty) (.node 2202043195399 [12] (.node 2202043195396 [24] .empty .empty) .empty))) (.node 2202043219969 [5] (.node 2202043211778 [4] (.node 2202043203591 [12] (.node 2202043203588 [5] .empty .empty) .empty) (.node 2202043211784 [3] (.node 2202043211781 [0] .empty .empty) .empty)) (.node 2202110263296 [30,35] (.node 2202043219975 [12] (.node 2202043219972 [24] .empty .empty) .empty) (.node 2202110263298 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk55 : LaneHints := .node 2202043170817 [5] residueSplitUniformBenchRoot30R050P03HintChunk53 residueSplitUniformBenchRoot30R050P03HintChunk54
private def residueSplitUniformBenchRoot30R050P03HintChunk56 : LaneHints := (.node 2202110279683 [1] (.node 2202110271491 [1] (.node 2202110263304 [24] (.node 2202110263302 [0] (.node 2202110263301 [4] .empty .empty) .empty) (.node 2202110271490 [4] (.node 2202110271488 [21] .empty .empty) .empty)) (.node 2202110271496 [3] (.node 2202110271494 [0] (.node 2202110271493 [15] .empty .empty) .empty) (.node 2202110279682 [4] (.node 2202110279680 [22] .empty .empty) .empty))) (.node 2202110287875 [1] (.node 2202110279688 [3] (.node 2202110279686 [0] (.node 2202110279685 [76,64] .empty .empty) .empty) (.node 2202110287874 [3] (.node 2202110287872 [17,48,51,54,91] .empty .empty) .empty)) (.node 2202110287880 [41] (.node 2202110287878 [0] (.node 2202110287877 [4] .empty .empty) .empty) (.node 2202110296066 [4] (.node 2202110296064 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk57 : LaneHints := (.node 2202110312451 [1] (.node 2202110304259 [1] (.node 2202110296072 [3] (.node 2202110296070 [0] (.node 2202110296069 [15] .empty .empty) .empty) (.node 2202110304258 [4] (.node 2202110304256 [22] .empty .empty) .empty)) (.node 2202110304264 [3] (.node 2202110304262 [0] (.node 2202110304261 [21] .empty .empty) .empty) (.node 2202110312450 [3] (.node 2202110312448 [18,49,52,55,59] .empty .empty) .empty))) (.node 2202110320643 [1] (.node 2202110312456 [21] (.node 2202110312454 [0] (.node 2202110312453 [4] .empty .empty) .empty) (.node 2202110320642 [4] (.node 2202110320640 [21] .empty .empty) .empty)) (.node 2202110320648 [3] (.node 2202110320646 [0] (.node 2202110320645 [15] .empty .empty) .empty) (.node 2202110328832 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk58 : LaneHints := .node 2202110296067 [1] residueSplitUniformBenchRoot30R050P03HintChunk56 residueSplitUniformBenchRoot30R050P03HintChunk57
private def residueSplitUniformBenchRoot30R050P03HintChunk59 : LaneHints := .node 2202110263299 [1] residueSplitUniformBenchRoot30R050P03HintChunk55 residueSplitUniformBenchRoot30R050P03HintChunk58
private def residueSplitUniformBenchRoot30R050P03HintChunk60 : LaneHints := .node 2201976086528 [28,31,68] residueSplitUniformBenchRoot30R050P03HintChunk52 residueSplitUniformBenchRoot30R050P03HintChunk59
private def residueSplitUniformBenchRoot30R050P03HintChunk61 : LaneHints := .node 2201841860615 [12] residueSplitUniformBenchRoot30R050P03HintChunk45 residueSplitUniformBenchRoot30R050P03HintChunk60
private def residueSplitUniformBenchRoot30R050P03HintChunk62 : LaneHints := .node 2201506349056 [21] residueSplitUniformBenchRoot30R050P03HintChunk30 residueSplitUniformBenchRoot30R050P03HintChunk61
private def residueSplitUniformBenchRoot30R050P03HintChunk63 : LaneHints := (.node 2202177380355 [16] (.node 2202177372161 [0] (.node 2202110328838 [0] (.node 2202110328837 [62] (.node 2202110328835 [1] .empty .empty) .empty) (.node 2202177372160 [16] (.node 2202110328840 [3] .empty .empty) .empty)) (.node 2202177372166 [17] (.node 2202177372164 [5] (.node 2202177372163 [15] .empty .empty) .empty) (.node 2202177380352 [28,46,60] (.node 2202177372167 [1] .empty .empty) .empty))) (.node 2202177388551 [1] (.node 2202177388545 [5] (.node 2202177388544 [17] (.node 2202177380358 [15] .empty .empty) .empty) (.node 2202177388548 [81] (.node 2202177388547 [18] .empty .empty) .empty)) (.node 2202177396739 [16] (.node 2202177396737 [0] (.node 2202177396736 [17] .empty .empty) .empty) (.node 2202177396742 [15] (.node 2202177396740 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk64 : LaneHints := (.node 2202177421315 [17] (.node 2202177413123 [75] (.node 2202177404934 [28,80] (.node 2202177404931 [15] (.node 2202177404928 [16] .empty .empty) .empty) (.node 2202177413121 [5] (.node 2202177413120 [18] .empty .empty) .empty)) (.node 2202177413127 [1] (.node 2202177413126 [17] (.node 2202177413124 [46,60] .empty .empty) .empty) (.node 2202177421313 [0] (.node 2202177421312 [15] .empty .empty) .empty))) (.node 2202177429510 [16] (.node 2202177421319 [1] (.node 2202177421318 [16] (.node 2202177421316 [5] .empty .empty) .empty) (.node 2202177429507 [28,31,80] (.node 2202177429504 [15] .empty .empty) .empty)) (.node 2202177437699 [17] (.node 2202177437697 [5] (.node 2202177437696 [30] .empty .empty) .empty) (.node 2202177437700 [31,81] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk65 : LaneHints := .node 2202177396743 [1] residueSplitUniformBenchRoot30R050P03HintChunk63 residueSplitUniformBenchRoot30R050P03HintChunk64
private def residueSplitUniformBenchRoot30R050P03HintChunk66 : LaneHints := (.node 3300548255757 [13] (.node 3300548182029 [13] (.node 3300548157453 [13] (.node 3300548157444 [10] (.node 2202177437703 [1] .empty .empty) .empty) (.node 3300548182020 [10] (.node 3300548157462 [36,11] .empty .empty) .empty)) (.node 3300548231181 [13] (.node 3300548231172 [10] (.node 3300548182038 [11] .empty .empty) .empty) (.node 3300548255748 [10] (.node 3300548231190 [36,11] .empty .empty) .empty))) (.node 3300548329485 [13] (.node 3300548304909 [13] (.node 3300548304900 [10] (.node 3300548255766 [11] .empty .empty) .empty) (.node 3300548329476 [10] (.node 3300548304918 [36,11] .empty .empty) .empty)) (.node 3300615274508 [19] (.node 3300615274499 [10] (.node 3300548329494 [11] .empty .empty) .empty) (.node 3300615299075 [14] (.node 3300615274517 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk67 : LaneHints := (.node 3300615397388 [19] (.node 3300615348236 [19] (.node 3300615323660 [9] (.node 3300615323651 [8] (.node 3300615299093 [2] .empty .empty) .empty) (.node 3300615348227 [10] (.node 3300615323669 [2] .empty .empty) .empty)) (.node 3300615372812 [19] (.node 3300615372803 [11] (.node 3300615348245 [2] .empty .empty) .empty) (.node 3300615397379 [9] (.node 3300615372821 [14] .empty .empty) .empty))) (.node 3300615446540 [14] (.node 3300615421964 [19] (.node 3300615421955 [20] (.node 3300615397397 [8] .empty .empty) .empty) (.node 3300615446531 [11] (.node 3300615421973 [2] .empty .empty) .empty)) (.node 3300615471116 [8] (.node 3300615471107 [10] (.node 3300615446549 [2] .empty .empty) .empty) (.node 3300615471125 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk68 : LaneHints := .node 3300615299084 [19] residueSplitUniformBenchRoot30R050P03HintChunk66 residueSplitUniformBenchRoot30R050P03HintChunk67
private def residueSplitUniformBenchRoot30R050P03HintChunk69 : LaneHints := .node 2202177437702 [18] residueSplitUniformBenchRoot30R050P03HintChunk65 residueSplitUniformBenchRoot30R050P03HintChunk68
private def residueSplitUniformBenchRoot30R050P03HintChunk70 : LaneHints := (.node 3300682555395 [8] (.node 3300682481667 [8] (.node 3300682432518 [6] (.node 3300682407957 [23] (.node 3300682407948 [9] .empty .empty) .empty) (.node 3300682432536 [20] (.node 3300682432527 [7] .empty .empty) .empty)) (.node 3300682506246 [6] (.node 3300682481685 [23] (.node 3300682481676 [9] .empty .empty) .empty) (.node 3300682506264 [20] (.node 3300682506255 [7] .empty .empty) .empty))) (.node 3300816609286 [6] (.node 3300682579974 [6] (.node 3300682555413 [23] (.node 3300682555404 [9] .empty .empty) .empty) (.node 3300682579992 [20] (.node 3300682579983 [7] .empty .empty) .empty)) (.node 3300816633862 [6] (.node 3300816609304 [2] (.node 3300816609295 [7] .empty .empty) .empty) (.node 3300816633880 [14] (.node 3300816633871 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk71 : LaneHints := (.node 3301017911296 [9] (.node 3300816756742 [6] (.node 3300816707590 [6] (.node 3300816683032 [2] (.node 3300816683023 [7] .empty .empty) .empty) (.node 3300816707608 [2] (.node 3300816707599 [7] .empty .empty) .empty)) (.node 3300816781318 [6] (.node 3300816756760 [2] (.node 3300816756751 [7] .empty .empty) .empty) (.node 3300816781336 [2] (.node 3300816781327 [7] .empty .empty) .empty))) (.node 3301017960448 [2] (.node 3301017935872 [2] (.node 3301017911314 [8] (.node 3301017911305 [23] .empty .empty) .empty) (.node 3301017935890 [14] (.node 3301017935881 [45] .empty .empty) .empty)) (.node 3301017985024 [8] (.node 3301017960466 [20] (.node 3301017960457 [45] .empty .empty) .empty) (.node 3301017985033 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk72 : LaneHints := .node 3300816683014 [6] residueSplitUniformBenchRoot30R050P03HintChunk70 residueSplitUniformBenchRoot30R050P03HintChunk71
private def residueSplitUniformBenchRoot30R050P03HintChunk73 : LaneHints := (.node 3301018083346 [43] (.node 3301018034194 [66] (.node 3301018009618 [66] (.node 3301018009609 [43] (.node 3301018009600 [14] .empty .empty) .empty) (.node 3301018034185 [45] (.node 3301018034176 [2] .empty .empty) .empty)) (.node 3301018058770 [9] (.node 3301018058761 [8] (.node 3301018058752 [2] .empty .empty) .empty) (.node 3301018083337 [14] (.node 3301018083328 [2] .empty .empty) .empty))) (.node 3301085077528 [44,79] (.node 3301018107922 [37] (.node 3301018107913 [20] (.node 3301018107904 [2] .empty .empty) .empty) (.node 3301085077519 [7] (.node 3301085077510 [6] .empty .empty) .empty)) (.node 3301085151256 [44,85] (.node 3301085151247 [7] (.node 3301085151238 [6] .empty .empty) .empty) (.node 3301085224975 [7] (.node 3301085224966 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk74 : LaneHints := (.node 3301152268310 [10] (.node 3301152194582 [10] (.node 3301152170006 [10] (.node 3301152169997 [36,11] (.node 3301152169988 [13] .empty .empty) .empty) (.node 3301152194573 [11] (.node 3301152194564 [13] .empty .empty) .empty)) (.node 3301152243734 [10] (.node 3301152243725 [36,11] (.node 3301152243716 [13] .empty .empty) .empty) (.node 3301152268301 [11] (.node 3301152268292 [13] .empty .empty) .empty))) (.node 3301152342038 [10] (.node 3301152317462 [10] (.node 3301152317453 [36,11] (.node 3301152317444 [13] .empty .empty) .empty) (.node 3301152342029 [11] (.node 3301152342020 [13] .empty .empty) .empty)) (.node 3301219246101 [8] (.node 3301219246092 [19] (.node 3301219246083 [9] .empty .empty) .empty) (.node 3301219270659 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk75 : LaneHints := .node 3301085224984 [44,79] residueSplitUniformBenchRoot30R050P03HintChunk73 residueSplitUniformBenchRoot30R050P03HintChunk74
private def residueSplitUniformBenchRoot30R050P03HintChunk76 : LaneHints := .node 3301017985042 [23] residueSplitUniformBenchRoot30R050P03HintChunk72 residueSplitUniformBenchRoot30R050P03HintChunk75
private def residueSplitUniformBenchRoot30R050P03HintChunk77 : LaneHints := .node 3300682407939 [8] residueSplitUniformBenchRoot30R050P03HintChunk69 residueSplitUniformBenchRoot30R050P03HintChunk76
private def residueSplitUniformBenchRoot30R050P03HintChunk78 : LaneHints := (.node 3301219368972 [19] (.node 3301219319820 [9] (.node 3301219295244 [19] (.node 3301219295235 [2] (.node 3301219270677 [14] .empty .empty) .empty) (.node 3301219319811 [8] (.node 3301219295253 [10] .empty .empty) .empty)) (.node 3301219344396 [19] (.node 3301219344387 [14] (.node 3301219319829 [10] .empty .empty) .empty) (.node 3301219368963 [2] (.node 3301219344405 [11] .empty .empty) .empty))) (.node 3301219418124 [14] (.node 3301219393548 [8] (.node 3301219393539 [2] (.node 3301219368981 [20] .empty .empty) .empty) (.node 3301219418115 [2] (.node 3301219393557 [9] .empty .empty) .empty)) (.node 3301219442700 [19] (.node 3301219442691 [2] (.node 3301219418133 [11] .empty .empty) .empty) (.node 3301286354950 [6] (.node 3301219442709 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk79 : LaneHints := (.node 3301286502415 [7] (.node 3301286428687 [7] (.node 3301286379532 [8] (.node 3301286379523 [23] (.node 3301286354968 [77] .empty .empty) .empty) (.node 3301286428678 [6] (.node 3301286379541 [9] .empty .empty) .empty)) (.node 3301286453260 [8] (.node 3301286453251 [23] (.node 3301286428696 [44] .empty .empty) .empty) (.node 3301286502406 [6] (.node 3301286453269 [9] .empty .empty) .empty))) (.node 3301420589071 [7] (.node 3301286526988 [8] (.node 3301286526979 [23] (.node 3301286502424 [70] .empty .empty) .empty) (.node 3301420589062 [6] (.node 3301286526997 [9] .empty .empty) .empty)) (.node 3301420613647 [7] (.node 3301420613638 [6] (.node 3301420589080 [63] .empty .empty) .empty) (.node 3301420613656 [37] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk80 : LaneHints := .node 3301286354959 [7] residueSplitUniformBenchRoot30R050P03HintChunk78 residueSplitUniformBenchRoot30R050P03HintChunk79
private def residueSplitUniformBenchRoot30R050P03HintChunk81 : LaneHints := (.node 3301621891072 [8] (.node 3301420736518 [6] (.node 3301420687366 [6] (.node 3301420662808 [14] (.node 3301420662799 [7] .empty .empty) .empty) (.node 3301420687384 [20] (.node 3301420687375 [7] .empty .empty) .empty)) (.node 3301420761094 [6] (.node 3301420736536 [58] (.node 3301420736527 [7] .empty .empty) .empty) (.node 3301420761112 [56,42,58] (.node 3301420761103 [7] .empty .empty) .empty))) (.node 3301621940224 [42] (.node 3301621915648 [37] (.node 3301621891090 [23] (.node 3301621891081 [9] .empty .empty) .empty) (.node 3301621915666 [20] (.node 3301621915657 [2] .empty .empty) .empty)) (.node 3301621964800 [9] (.node 3301621940242 [14] (.node 3301621940233 [2] .empty .empty) .empty) (.node 3301621964818 [8] (.node 3301621964809 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk82 : LaneHints := (.node 3301622087680 [14] (.node 3301622038528 [23] (.node 3301622013952 [43] (.node 3301621989394 [37] (.node 3301621989385 [2] .empty .empty) .empty) (.node 3301622013970 [42] (.node 3301622013961 [14] .empty .empty) .empty)) (.node 3301622063104 [20] (.node 3301622038546 [9] (.node 3301622038537 [8] .empty .empty) .empty) (.node 3301622063122 [88] (.node 3301622063113 [2] .empty .empty) .empty))) (.node 3301689090054 [6] (.node 3301689016326 [6] (.node 3301622087698 [43] (.node 3301622087689 [2] .empty .empty) .empty) (.node 3301689016344 [56] (.node 3301689016335 [7] .empty .empty) .empty)) (.node 3301689163782 [6] (.node 3301689090072 [56] (.node 3301689090063 [7] .empty .empty) .empty) (.node 3301689163791 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk83 : LaneHints := .node 3301621989376 [66] residueSplitUniformBenchRoot30R050P03HintChunk81 residueSplitUniformBenchRoot30R050P03HintChunk82
private def residueSplitUniformBenchRoot30R050P03HintChunk84 : LaneHints := .node 3301420662790 [6] residueSplitUniformBenchRoot30R050P03HintChunk80 residueSplitUniformBenchRoot30R050P03HintChunk83
private def residueSplitUniformBenchRoot30R050P03HintChunk85 : LaneHints := (.node 3301756215318 [13] (.node 3301756141590 [13] (.node 3301756117014 [13] (.node 3301756117005 [10] (.node 3301756116996 [11] .empty .empty) .empty) (.node 3301756141581 [10] (.node 3301756141572 [11] .empty .empty) .empty)) (.node 3301756190742 [13] (.node 3301756190733 [10] (.node 3301756190724 [11] .empty .empty) .empty) (.node 3301756215309 [10] (.node 3301756215300 [11] .empty .empty) .empty))) (.node 3301756289046 [13] (.node 3301756264470 [13] (.node 3301756264461 [10] (.node 3301756264452 [11] .empty .empty) .empty) (.node 3301756289037 [10] (.node 3301756289028 [11] .empty .empty) .empty)) (.node 3301823234069 [13] (.node 3301823234060 [2] (.node 3301823234051 [82,11] .empty .empty) .empty) (.node 3301823258636 [2] (.node 3301823258627 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk86 : LaneHints := (.node 3301823356949 [9] (.node 3301823307797 [13] (.node 3301823283221 [8] (.node 3301823283212 [2] (.node 3301823283203 [9] .empty .empty) .empty) (.node 3301823307788 [2] (.node 3301823307779 [20] .empty .empty) .empty)) (.node 3301823332373 [10] (.node 3301823332364 [14] (.node 3301823332355 [13] .empty .empty) .empty) (.node 3301823356940 [8] (.node 3301823356931 [11] .empty .empty) .empty))) (.node 3301823406101 [10] (.node 3301823381525 [20] (.node 3301823381516 [2] (.node 3301823381507 [11] .empty .empty) .empty) (.node 3301823406092 [2] (.node 3301823406083 [14] .empty .empty) .empty)) (.node 3301823430677 [13] (.node 3301823430668 [9] (.node 3301823430659 [8] .empty .empty) .empty) (.node 3301890367491 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk87 : LaneHints := .node 3301823258645 [14] residueSplitUniformBenchRoot30R050P03HintChunk85 residueSplitUniformBenchRoot30R050P03HintChunk86
private def residueSplitUniformBenchRoot30R050P03HintChunk88 : LaneHints := (.node 3301890514956 [19] (.node 3301890441228 [19] (.node 3301890392079 [7] (.node 3301890392070 [6] (.node 3301890367509 [8] .empty .empty) .empty) (.node 3301890441219 [9] (.node 3301890392088 [77] .empty .empty) .empty)) (.node 3301890465807 [7] (.node 3301890465798 [6] (.node 3301890441237 [8] .empty .empty) .empty) (.node 3301890514947 [9] (.node 3301890465816 [70] .empty .empty) .empty))) (.node 3302024568847 [7] (.node 3301890539535 [7] (.node 3301890539526 [6] (.node 3301890514965 [8] .empty .empty) .empty) (.node 3302024568838 [6] (.node 3301890539544 [44] .empty .empty) .empty)) (.node 3302024593423 [7] (.node 3302024593414 [6] (.node 3302024568856 [57,43,37] .empty .empty) .empty) (.node 3302024642566 [6] (.node 3302024593432 [84] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk89 : LaneHints := (.node 3302225870857 [8] (.node 3302024716303 [7] (.node 3302024667151 [7] (.node 3302024667142 [6] (.node 3302024642584 [58] .empty .empty) .empty) (.node 3302024716294 [6] (.node 3302024667160 [58] .empty .empty) .empty)) (.node 3302024740879 [7] (.node 3302024740870 [6] (.node 3302024716312 [20] .empty .empty) .empty) (.node 3302225870848 [23] (.node 3302024740888 [14] .empty .empty) .empty))) (.node 3302225920009 [20] (.node 3302225895433 [14] (.node 3302225895424 [42] (.node 3302225870866 [9] .empty .empty) .empty) (.node 3302225920000 [86] (.node 3302225895442 [2] .empty .empty) .empty)) (.node 3302225944585 [23] (.node 3302225944576 [9] (.node 3302225920018 [2] .empty .empty) .empty) (.node 3302225944594 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk90 : LaneHints := .node 3302024642575 [7] residueSplitUniformBenchRoot30R050P03HintChunk88 residueSplitUniformBenchRoot30R050P03HintChunk89
private def residueSplitUniformBenchRoot30R050P03HintChunk91 : LaneHints := .node 3301890367500 [19] residueSplitUniformBenchRoot30R050P03HintChunk87 residueSplitUniformBenchRoot30R050P03HintChunk90
private def residueSplitUniformBenchRoot30R050P03HintChunk92 : LaneHints := .node 3301689163800 [56] residueSplitUniformBenchRoot30R050P03HintChunk84 residueSplitUniformBenchRoot30R050P03HintChunk91
private def residueSplitUniformBenchRoot30R050P03HintChunk93 : LaneHints := .node 3301219270668 [19] residueSplitUniformBenchRoot30R050P03HintChunk77 residueSplitUniformBenchRoot30R050P03HintChunk92
private def residueSplitUniformBenchRoot30R050P03HintChunk94 : LaneHints := (.node 3302226067456 [20] (.node 3302226018304 [8] (.node 3302225993728 [37] (.node 3302225969170 [14] (.node 3302225969161 [42] .empty .empty) .empty) (.node 3302225993746 [2] (.node 3302225993737 [45] .empty .empty) .empty)) (.node 3302226042880 [14] (.node 3302226018322 [2] (.node 3302226018313 [9] .empty .empty) .empty) (.node 3302226042898 [2] (.node 3302226042889 [63] .empty .empty) .empty))) (.node 3302293110790 [6] (.node 3302293037062 [6] (.node 3302226067474 [2] (.node 3302226067465 [45] .empty .empty) .empty) (.node 3302293037080 [57] (.node 3302293037071 [7] .empty .empty) .empty)) (.node 3302293184518 [6] (.node 3302293110808 [57] (.node 3302293110799 [7] .empty .empty) .empty) (.node 3302293184536 [57] (.node 3302293184527 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk95 : LaneHints := (.node 3302360276996 [10] (.node 3302360203268 [10] (.node 3302360154116 [10] (.node 3302360129558 [11] (.node 3302360129549 [13] .empty .empty) .empty) (.node 3302360154134 [36,11] (.node 3302360154125 [13] .empty .empty) .empty)) (.node 3302360227844 [10] (.node 3302360203286 [11] (.node 3302360203277 [13] .empty .empty) .empty) (.node 3302360227862 [36,11] (.node 3302360227853 [13] .empty .empty) .empty))) (.node 3302427205635 [10] (.node 3302360301572 [10] (.node 3302360277014 [11] (.node 3302360277005 [13] .empty .empty) .empty) (.node 3302360301590 [36,11] (.node 3302360301581 [13] .empty .empty) .empty)) (.node 3302427230211 [11] (.node 3302427205653 [9] (.node 3302427205644 [8] .empty .empty) .empty) (.node 3302427230220 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk96 : LaneHints := .node 3302360129540 [10] residueSplitUniformBenchRoot30R050P03HintChunk94 residueSplitUniformBenchRoot30R050P03HintChunk95
private def residueSplitUniformBenchRoot30R050P03HintChunk97 : LaneHints := (.node 3302427328533 [2] (.node 3302427279381 [8] (.node 3302427254805 [2] (.node 3302427254796 [19] (.node 3302427254787 [20] .empty .empty) .empty) (.node 3302427279372 [19] (.node 3302427279363 [9] .empty .empty) .empty)) (.node 3302427303957 [14] (.node 3302427303948 [19] (.node 3302427303939 [11] .empty .empty) .empty) (.node 3302427328524 [19] (.node 3302427328515 [10] .empty .empty) .empty))) (.node 3302427377685 [2] (.node 3302427353109 [2] (.node 3302427353100 [9] (.node 3302427353091 [8] .empty .empty) .empty) (.node 3302427377676 [19] (.node 3302427377667 [14] .empty .empty) .empty)) (.node 3302427402261 [2] (.node 3302427402252 [19] (.node 3302427402243 [10] .empty .empty) .empty) (.node 3302494314511 [7] (.node 3302494314502 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk98 : LaneHints := (.node 3302494461976 [20] (.node 3302494388248 [20] (.node 3302494339093 [23] (.node 3302494339084 [9] (.node 3302494339075 [8] .empty .empty) .empty) (.node 3302494388239 [7] (.node 3302494388230 [6] .empty .empty) .empty)) (.node 3302494412821 [23] (.node 3302494412812 [9] (.node 3302494412803 [8] .empty .empty) .empty) (.node 3302494461967 [7] (.node 3302494461958 [6] .empty .empty) .empty))) (.node 3302628548632 [2] (.node 3302494486549 [23] (.node 3302494486540 [9] (.node 3302494486531 [8] .empty .empty) .empty) (.node 3302628548623 [7] (.node 3302628548614 [6] .empty .empty) .empty)) (.node 3302628573208 [2] (.node 3302628573199 [7] (.node 3302628573190 [6] .empty .empty) .empty) (.node 3302628622342 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk99 : LaneHints := .node 3302494314520 [20] residueSplitUniformBenchRoot30R050P03HintChunk97 residueSplitUniformBenchRoot30R050P03HintChunk98
private def residueSplitUniformBenchRoot30R050P03HintChunk100 : LaneHints := .node 3302427230229 [2] residueSplitUniformBenchRoot30R050P03HintChunk96 residueSplitUniformBenchRoot30R050P03HintChunk99
private def residueSplitUniformBenchRoot30R050P03HintChunk101 : LaneHints := (.node 3302829850633 [23] (.node 3302628696079 [7] (.node 3302628646927 [7] (.node 3302628646918 [6] (.node 3302628622360 [2] .empty .empty) .empty) (.node 3302628696070 [6] (.node 3302628646936 [2] .empty .empty) .empty)) (.node 3302628720655 [7] (.node 3302628720646 [6] (.node 3302628696088 [14] .empty .empty) .empty) (.node 3302829850624 [9] (.node 3302628720664 [2] .empty .empty) .empty))) (.node 3302829899785 [14] (.node 3302829875209 [20] (.node 3302829875200 [2] (.node 3302829850642 [8] .empty .empty) .empty) (.node 3302829899776 [2] (.node 3302829875218 [37] .empty .empty) .empty)) (.node 3302829924361 [8] (.node 3302829924352 [2] (.node 3302829899794 [43] .empty .empty) .empty) (.node 3302829948928 [2] (.node 3302829924370 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk102 : LaneHints := (.node 3302830047241 [45] (.node 3302829998089 [9] (.node 3302829973513 [43] (.node 3302829973504 [14] (.node 3302829948946 [66] .empty .empty) .empty) (.node 3302829998080 [8] (.node 3302829973522 [66] .empty .empty) .empty)) (.node 3302830022665 [45] (.node 3302830022656 [2] (.node 3302829998098 [23] .empty .empty) .empty) (.node 3302830047232 [2] (.node 3302830022674 [20] .empty .empty) .empty))) (.node 3302897049615 [7] (.node 3302896975887 [7] (.node 3302896975878 [6] (.node 3302830047250 [14] .empty .empty) .empty) (.node 3302897049606 [6] (.node 3302896975896 [44,79] .empty .empty) .empty)) (.node 3302897123343 [7] (.node 3302897123334 [6] (.node 3302897049624 [44,85] .empty .empty) .empty) (.node 3302897123352 [44,79] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk103 : LaneHints := .node 3302829948937 [45] residueSplitUniformBenchRoot30R050P03HintChunk101 residueSplitUniformBenchRoot30R050P03HintChunk102
private def residueSplitUniformBenchRoot30R050P03HintChunk104 : LaneHints := (.node 3302964224004 [13] (.node 3302964150276 [13] (.node 3302964101124 [13] (.node 3302964076566 [10] (.node 3302964076557 [11] .empty .empty) .empty) (.node 3302964101142 [10] (.node 3302964101133 [36,11] .empty .empty) .empty)) (.node 3302964174852 [13] (.node 3302964150294 [10] (.node 3302964150285 [11] .empty .empty) .empty) (.node 3302964174870 [10] (.node 3302964174861 [36,11] .empty .empty) .empty))) (.node 3303031193603 [2] (.node 3302964248580 [13] (.node 3302964224022 [10] (.node 3302964224013 [11] .empty .empty) .empty) (.node 3302964248598 [10] (.node 3302964248589 [36,11] .empty .empty) .empty)) (.node 3303031218179 [2] (.node 3303031193621 [10] (.node 3303031193612 [19] .empty .empty) .empty) (.node 3303031218197 [11] (.node 3303031218188 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk105 : LaneHints := (.node 3303031341059 [2] (.node 3303031291907 [14] (.node 3303031267331 [2] (.node 3303031242773 [9] (.node 3303031242764 [8] .empty .empty) .empty) (.node 3303031267349 [20] (.node 3303031267340 [19] .empty .empty) .empty)) (.node 3303031316483 [8] (.node 3303031291925 [11] (.node 3303031291916 [19] .empty .empty) .empty) (.node 3303031316501 [10] (.node 3303031316492 [9] .empty .empty) .empty))) (.node 3303031390211 [9] (.node 3303031365635 [2] (.node 3303031341077 [10] (.node 3303031341068 [19] .empty .empty) .empty) (.node 3303031365653 [14] (.node 3303031365644 [19] .empty .empty) .empty)) (.node 3303098327043 [23] (.node 3303031390229 [8] (.node 3303031390220 [19] .empty .empty) .empty) (.node 3303098327052 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk106 : LaneHints := .node 3303031242755 [2] residueSplitUniformBenchRoot30R050P03HintChunk104 residueSplitUniformBenchRoot30R050P03HintChunk105
private def residueSplitUniformBenchRoot30R050P03HintChunk107 : LaneHints := .node 3302964076548 [13] residueSplitUniformBenchRoot30R050P03HintChunk103 residueSplitUniformBenchRoot30R050P03HintChunk106
private def residueSplitUniformBenchRoot30R050P03HintChunk108 : LaneHints := .node 3302628622351 [7] residueSplitUniformBenchRoot30R050P03HintChunk100 residueSplitUniformBenchRoot30R050P03HintChunk107
private def residueSplitUniformBenchRoot30R050P03HintChunk109 : LaneHints := (.node 3303098474517 [9] (.node 3303098400789 [9] (.node 3303098351640 [70] (.node 3303098351631 [7] (.node 3303098351622 [6] .empty .empty) .empty) (.node 3303098400780 [8] (.node 3303098400771 [23] .empty .empty) .empty)) (.node 3303098425368 [44] (.node 3303098425359 [7] (.node 3303098425350 [6] .empty .empty) .empty) (.node 3303098474508 [8] (.node 3303098474499 [23] .empty .empty) .empty))) (.node 3303232528408 [56,42,58] (.node 3303098499096 [77] (.node 3303098499087 [7] (.node 3303098499078 [6] .empty .empty) .empty) (.node 3303232528399 [7] (.node 3303232528390 [6] .empty .empty) .empty)) (.node 3303232552984 [58] (.node 3303232552975 [7] (.node 3303232552966 [6] .empty .empty) .empty) (.node 3303232602127 [7] (.node 3303232602118 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk110 : LaneHints := (.node 3303433830418 [23] (.node 3303232675864 [37] (.node 3303232626712 [14] (.node 3303232626703 [7] (.node 3303232626694 [6] .empty .empty) .empty) (.node 3303232675855 [7] (.node 3303232675846 [6] .empty .empty) .empty)) (.node 3303232700440 [63] (.node 3303232700431 [7] (.node 3303232700422 [6] .empty .empty) .empty) (.node 3303433830409 [9] (.node 3303433830400 [8] .empty .empty) .empty))) (.node 3303433879570 [88] (.node 3303433854994 [43] (.node 3303433854985 [2] (.node 3303433854976 [14] .empty .empty) .empty) (.node 3303433879561 [2] (.node 3303433879552 [20] .empty .empty) .empty)) (.node 3303433904146 [9] (.node 3303433904137 [8] (.node 3303433904128 [23] .empty .empty) .empty) (.node 3303433928704 [43] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk111 : LaneHints := .node 3303232602136 [20] residueSplitUniformBenchRoot30R050P03HintChunk109 residueSplitUniformBenchRoot30R050P03HintChunk110
private def residueSplitUniformBenchRoot30R050P03HintChunk112 : LaneHints := (.node 3303434027017 [2] (.node 3303433977865 [2] (.node 3303433953289 [2] (.node 3303433953280 [66] (.node 3303433928722 [42] .empty .empty) .empty) (.node 3303433977856 [9] (.node 3303433953298 [37] .empty .empty) .empty)) (.node 3303434002441 [2] (.node 3303434002432 [42] (.node 3303433977874 [8] .empty .empty) .empty) (.node 3303434027008 [37] (.node 3303434002450 [14] .empty .empty) .empty))) (.node 3303501070351 [7] (.node 3303500996623 [7] (.node 3303500996614 [6] (.node 3303434027026 [20] .empty .empty) .empty) (.node 3303501070342 [6] (.node 3303500996632 [56] .empty .empty) .empty)) (.node 3303501144079 [7] (.node 3303501144070 [6] (.node 3303501070360 [56] .empty .empty) .empty) (.node 3303568089092 [11] (.node 3303501144088 [56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk113 : LaneHints := (.node 3303568236557 [10] (.node 3303568162829 [10] (.node 3303568113677 [10] (.node 3303568113668 [11] (.node 3303568089110 [13] .empty .empty) .empty) (.node 3303568162820 [11] (.node 3303568113686 [13] .empty .empty) .empty)) (.node 3303568187405 [10] (.node 3303568187396 [11] (.node 3303568162838 [13] .empty .empty) .empty) (.node 3303568236548 [11] (.node 3303568187414 [13] .empty .empty) .empty))) (.node 3303635165196 [9] (.node 3303568261133 [10] (.node 3303568261124 [11] (.node 3303568236566 [13] .empty .empty) .empty) (.node 3303635165187 [8] (.node 3303568261142 [13] .empty .empty) .empty)) (.node 3303635189772 [2] (.node 3303635189763 [14] (.node 3303635165205 [13] .empty .empty) .empty) (.node 3303635189781 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk114 : LaneHints := .node 3303568089101 [10] residueSplitUniformBenchRoot30R050P03HintChunk112 residueSplitUniformBenchRoot30R050P03HintChunk113
private def residueSplitUniformBenchRoot30R050P03HintChunk115 : LaneHints := .node 3303433928713 [14] residueSplitUniformBenchRoot30R050P03HintChunk111 residueSplitUniformBenchRoot30R050P03HintChunk114
private def residueSplitUniformBenchRoot30R050P03HintChunk116 : LaneHints := (.node 3303635312643 [9] (.node 3303635263491 [13] (.node 3303635238915 [11] (.node 3303635214357 [20] (.node 3303635214348 [2] .empty .empty) .empty) (.node 3303635238933 [9] (.node 3303635238924 [8] .empty .empty) .empty)) (.node 3303635288067 [20] (.node 3303635263509 [10] (.node 3303635263500 [14] .empty .empty) .empty) (.node 3303635288085 [13] (.node 3303635288076 [2] .empty .empty) .empty))) (.node 3303635361795 [82,11] (.node 3303635337219 [13] (.node 3303635312661 [8] (.node 3303635312652 [2] .empty .empty) .empty) (.node 3303635337237 [14] (.node 3303635337228 [2] .empty .empty) .empty)) (.node 3303702274054 [6] (.node 3303635361813 [13] (.node 3303635361804 [2] .empty .empty) .empty) (.node 3303702274072 [44] (.node 3303702274063 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk117 : LaneHints := (.node 3303702446083 [9] (.node 3303702372355 [9] (.node 3303702347782 [6] (.node 3303702298645 [8] (.node 3303702298636 [19] .empty .empty) .empty) (.node 3303702347800 [70] (.node 3303702347791 [7] .empty .empty) .empty)) (.node 3303702421510 [6] (.node 3303702372373 [8] (.node 3303702372364 [19] .empty .empty) .empty) (.node 3303702421528 [77] (.node 3303702421519 [7] .empty .empty) .empty))) (.node 3303836532742 [6] (.node 3303836508166 [6] (.node 3303702446101 [8] (.node 3303702446092 [19] .empty .empty) .empty) (.node 3303836508184 [14] (.node 3303836508175 [7] .empty .empty) .empty)) (.node 3303836581894 [6] (.node 3303836532760 [20] (.node 3303836532751 [7] .empty .empty) .empty) (.node 3303836581903 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk118 : LaneHints := .node 3303702298627 [9] residueSplitUniformBenchRoot30R050P03HintChunk116 residueSplitUniformBenchRoot30R050P03HintChunk117
private def residueSplitUniformBenchRoot30R050P03HintChunk119 : LaneHints := (.node 3304037810194 [9] (.node 3303836655640 [84] (.node 3303836606488 [58] (.node 3303836606479 [7] (.node 3303836606470 [6] .empty .empty) .empty) (.node 3303836655631 [7] (.node 3303836655622 [6] .empty .empty) .empty)) (.node 3303836680216 [57,43,37] (.node 3303836680207 [7] (.node 3303836680198 [6] .empty .empty) .empty) (.node 3304037810185 [8] (.node 3304037810176 [23] .empty .empty) .empty))) (.node 3304037859346 [2] (.node 3304037834770 [2] (.node 3304037834761 [45] (.node 3304037834752 [20] .empty .empty) .empty) (.node 3304037859337 [63] (.node 3304037859328 [14] .empty .empty) .empty)) (.node 3304037883922 [2] (.node 3304037883913 [9] (.node 3304037883904 [8] .empty .empty) .empty) (.node 3304037908480 [37] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk120 : LaneHints := (.node 3304038006793 [14] (.node 3304037957641 [23] (.node 3304037933065 [42] (.node 3304037933056 [63] (.node 3304037908498 [2] .empty .empty) .empty) (.node 3304037957632 [9] (.node 3304037933074 [14] .empty .empty) .empty)) (.node 3304037982217 [20] (.node 3304037982208 [86] (.node 3304037957650 [8] .empty .empty) .empty) (.node 3304038006784 [42] (.node 3304037982226 [2] .empty .empty) .empty))) (.node 3304105009167 [7] (.node 3304104935439 [7] (.node 3304104935430 [6] (.node 3304038006802 [2] .empty .empty) .empty) (.node 3304105009158 [6] (.node 3304104935448 [57] .empty .empty) .empty)) (.node 3304105082895 [7] (.node 3304105082886 [6] (.node 3304105009176 [57] .empty .empty) .empty) (.node 3304105082904 [57] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P03HintChunk121 : LaneHints := .node 3304037908489 [45] residueSplitUniformBenchRoot30R050P03HintChunk119 residueSplitUniformBenchRoot30R050P03HintChunk120
private def residueSplitUniformBenchRoot30R050P03HintChunk122 : LaneHints := .node 3303836581912 [58] residueSplitUniformBenchRoot30R050P03HintChunk118 residueSplitUniformBenchRoot30R050P03HintChunk121
private def residueSplitUniformBenchRoot30R050P03HintChunk123 : LaneHints := .node 3303635214339 [11] residueSplitUniformBenchRoot30R050P03HintChunk115 residueSplitUniformBenchRoot30R050P03HintChunk122
private def residueSplitUniformBenchRoot30R050P03HintChunk124 : LaneHints := .node 3303098327061 [9] residueSplitUniformBenchRoot30R050P03HintChunk108 residueSplitUniformBenchRoot30R050P03HintChunk123
private def residueSplitUniformBenchRoot30R050P03HintChunk125 : LaneHints := .node 3302225969152 [63] residueSplitUniformBenchRoot30R050P03HintChunk93 residueSplitUniformBenchRoot30R050P03HintChunk124
private def residueSplitUniformBenchRoot30R050P03HintChunk126 : LaneHints := .node 2202110328834 [4] residueSplitUniformBenchRoot30R050P03HintChunk62 residueSplitUniformBenchRoot30R050P03HintChunk125
def residueSplitUniformBenchRoot30R050P03Hints : LaneHints := residueSplitUniformBenchRoot30R050P03HintChunk126
theorem residueSplitUniformBenchRoot30R050P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R050P03Atoms residueSplitUniformBenchRoot30R050P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R050P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R050P03Atoms residueSplitUniformBenchRoot30R050P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R050P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R050P01Shot10,residueSplitUniformBenchRoot30R050P01Shot11,residueSplitUniformBenchRoot30R050P01Shot3,residueSplitUniformBenchRoot30R050P01Shot4,residueSplitUniformBenchRoot30R050P01Shot17,residueSplitUniformBenchRoot30R050P04Shot27,residueSplitUniformBenchRoot30R050P01Shot16,residueSplitUniformBenchRoot30R050P01Shot0,residueSplitUniformBenchRoot30R050P01Shot1,residueSplitUniformBenchRoot30R050P04Shot2,residueSplitUniformBenchRoot30R050P01Shot15,residueSplitUniformBenchRoot30R050P04Shot28,residueSplitUniformBenchRoot30R050P01Shot43,residueSplitUniformBenchRoot30R050P01Shot9,residueSplitUniformBenchRoot30R050P01Shot13,residueSplitUniformBenchRoot30R050P01Shot20,residueSplitUniformBenchRoot30R050P01Shot38,residueSplitUniformBenchRoot30R050P01Shot26,residueSplitUniformBenchRoot30R050P01Shot27,residueSplitUniformBenchRoot30R050P01Shot28,residueSplitUniformBenchRoot30R050P01Shot30,residueSplitUniformBenchRoot30R050P01Shot31,residueSplitUniformBenchRoot30R050P01Shot33,residueSplitUniformBenchRoot30R050P01Shot34,residueSplitUniformBenchRoot30R050P01Shot36,residueSplitUniformBenchRoot30R050P01Shot37,residueSplitUniformBenchRoot30R050P01Shot44,residueSplitUniformBenchRoot30R050P01Shot78,residueSplitUniformBenchRoot30R050P01Shot79,residueSplitUniformBenchRoot30R050P01Shot6,residueSplitUniformBenchRoot30R050P01Shot22,residueSplitUniformBenchRoot30R050P01Shot67,residueSplitUniformBenchRoot30R050P01Shot70,residueSplitUniformBenchRoot30R050P01Shot29,residueSplitUniformBenchRoot30R050P01Shot32,residueSplitUniformBenchRoot30R050P01Shot35,residueSplitUniformBenchRoot30R050P01Shot48,residueSplitUniformBenchRoot30R050P01Shot50,residueSplitUniformBenchRoot30R050P04Shot43,residueSplitUniformBenchRoot30R050P01Shot72,residueSplitUniformBenchRoot30R050P01Shot52,residueSplitUniformBenchRoot30R050P04Shot36,residueSplitUniformBenchRoot30R050P04Shot38,residueSplitUniformBenchRoot30R050P01Shot60,residueSplitUniformBenchRoot30R050P01Shot63,residueSplitUniformBenchRoot30R050P01Shot74,residueSplitUniformBenchRoot30R050P01Shot83,residueSplitUniformBenchRoot30R050P01Shot84,residueSplitUniformBenchRoot30R050P01Shot85,residueSplitUniformBenchRoot30R050P01Shot88]
def residueSplitUniformBenchRoot30R050P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1763,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-13),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,170143779609517478619100737615131967490⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,170143779609517478619100737615131967490⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,170143779609517478619100737615131967490⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(7),5337,33,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),5337,33,9,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(7),5337,33,9,0,1,0,10563754999442345803789911108⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨5,0,32,1,(-19),397027,115,9,0,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot30R050P04Same : residueSplitUniformBenchRoot30R050P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R050P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R050P04HintChunk0 : LaneHints := (.node 1101592002560 [46,47] (.node 1101524901889 [9] (.node 1101524893698 [17,33,34,35,31,32] (.node 1101524893697 [9] (.node 1101524893696 [7,8,13] .empty .empty) .empty) (.node 1101524901888 [7,8,13] .empty .empty)) (.node 1101524910081 [29,17] (.node 1101524910080 [9] (.node 1101524901890 [17,33,34,35,31,32] .empty .empty) .empty) (.node 1101524910082 [7,8,36,37,27,28] .empty .empty))) (.node 1101592018945 [7,8,13] (.node 1101592010752 [7,8,36,37,31,32] (.node 1101592002562 [9] (.node 1101592002561 [7,8,13] .empty .empty) .empty) (.node 1101592010753 [9] .empty .empty)) (.node 1101659111424 [9] (.node 1101592018946 [9] .empty .empty) (.node 1101659111425 [29,27,28] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P04HintChunk1 : LaneHints := (.node 1101726220290 [17,33,34,35,31,32] (.node 1101659127809 [7,8,17] (.node 1101659119618 [7,8,13] (.node 1101659119617 [29,27,28] (.node 1101659119616 [9] .empty .empty) .empty) (.node 1101659127808 [27,28] .empty .empty)) (.node 1101726220288 [7,8,13] (.node 1101659127810 [9] .empty .empty) (.node 1101726220289 [9] .empty .empty))) (.node 1101726236673 [9] (.node 1101726228482 [7,8,36,37,27,28] (.node 1101726228481 [29,17] (.node 1101726228480 [9] .empty .empty) .empty) (.node 1101726236672 [7,8,13] .empty .empty)) (.node 1101793329152 [46,47] (.node 1101726236674 [17,33,34,35,31,32] .empty .empty) (.node 1101793329153 [7,8,13] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P04HintChunk2 : LaneHints := .node 1101659111426 [7,8,13] residueSplitUniformBenchRoot30R050P04HintChunk0 residueSplitUniformBenchRoot30R050P04HintChunk1
private def residueSplitUniformBenchRoot30R050P04HintChunk3 : LaneHints := (.node 1101860446210 [9] (.node 1101860438016 [9] (.node 1101793345536 [7,8,36,37,31,32] (.node 1101793337346 [9] (.node 1101793337345 [7,8,13] .empty .empty) .empty) (.node 1101793345537 [9] .empty .empty)) (.node 1101860446208 [27,28] (.node 1101860438018 [7,8,13] (.node 1101860438017 [29,27,28] .empty .empty) .empty) (.node 1101860446209 [7,8,17] .empty .empty))) (.node 2201036521477 [3] (.node 1101860454402 [7,8,13] (.node 1101860454401 [29,27,28] (.node 1101860454400 [9] .empty .empty) .empty) (.node 2201036521474 [2] .empty .empty)) (.node 2201036529666 [3] (.node 2201036521480 [0] .empty .empty) (.node 2201036529669 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P04HintChunk4 : LaneHints := (.node 2201036554248 [2] (.node 2201036546053 [3] (.node 2201036537864 [2] (.node 2201036537861 [1] (.node 2201036537858 [3] .empty .empty) .empty) (.node 2201036546050 [2] .empty .empty)) (.node 2201036554242 [3] (.node 2201036546056 [0] .empty .empty) (.node 2201036554245 [1] .empty .empty))) (.node 2201036570629 [3] (.node 2201036562440 [2] (.node 2201036562437 [1] (.node 2201036562434 [3] .empty .empty) .empty) (.node 2201036570626 [2] .empty .empty)) (.node 2201036578818 [3] (.node 2201036570632 [0] .empty .empty) (.node 2201036578821 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P04HintChunk5 : LaneHints := .node 2201036529672 [2] residueSplitUniformBenchRoot30R050P04HintChunk3 residueSplitUniformBenchRoot30R050P04HintChunk4
private def residueSplitUniformBenchRoot30R050P04HintChunk6 : LaneHints := .node 1101793329154 [9] residueSplitUniformBenchRoot30R050P04HintChunk2 residueSplitUniformBenchRoot30R050P04HintChunk5
private def residueSplitUniformBenchRoot30R050P04HintChunk7 : LaneHints := (.node 2201103638533 [10] (.node 2201103630339 [18,20,22,24,12] (.node 2201036587016 [2] (.node 2201036587013 [1] (.node 2201036587010 [3] .empty .empty) .empty) (.node 2201103630336 [0] .empty .empty)) (.node 2201103638530 [3] (.node 2201103638528 [0] (.node 2201103630342 [1] .empty .empty) .empty) (.node 2201103638531 [5] .empty .empty))) (.node 2201103646726 [1] (.node 2201103646720 [0] (.node 2201103638536 [2] (.node 2201103638534 [1] .empty .empty) .empty) (.node 2201103646723 [18,20,22,24,5] .empty .empty)) (.node 2201103654915 [41,42,38,48] (.node 2201103654912 [0] .empty .empty) (.node 2201103654918 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P04HintChunk8 : LaneHints := (.node 2201103679488 [0] (.node 2201103663112 [2] (.node 2201103663109 [16] (.node 2201103663107 [5] (.node 2201103663106 [3] .empty .empty) .empty) (.node 2201103663110 [1] .empty .empty)) (.node 2201103671299 [19,21,23,25,5] (.node 2201103671296 [0] .empty .empty) (.node 2201103671302 [1] .empty .empty))) (.node 2201103687683 [5] (.node 2201103687680 [0] (.node 2201103679494 [1] (.node 2201103679491 [19,21,23,25,26] .empty .empty) .empty) (.node 2201103687682 [3] .empty .empty)) (.node 2201103687686 [1] (.node 2201103687685 [30] .empty .empty) (.node 2201103687688 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P04HintChunk9 : LaneHints := .node 2201103663104 [0] residueSplitUniformBenchRoot30R050P04HintChunk7 residueSplitUniformBenchRoot30R050P04HintChunk8
private def residueSplitUniformBenchRoot30R050P04HintChunk10 : LaneHints := (.node 2201170755587 [4] (.node 2201170739207 [14] (.node 2201170739201 [1] (.node 2201103695878 [1] (.node 2201103695875 [5] .empty .empty) .empty) (.node 2201170739204 [0] .empty .empty)) (.node 2201170747399 [14] (.node 2201170747396 [0] (.node 2201170747393 [1] .empty .empty) .empty) (.node 2201170755584 [11] .empty .empty))) (.node 2201170771969 [1] (.node 2201170763780 [0] (.node 2201170763777 [1] (.node 2201170755590 [6] .empty .empty) .empty) (.node 2201170763783 [14] .empty .empty)) (.node 2201170771975 [14] (.node 2201170771972 [0] .empty .empty) (.node 2201170780160 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P04HintChunk11 : LaneHints := (.node 2201170804739 [6] (.node 2201170796545 [1] (.node 2201170788356 [0] (.node 2201170788353 [1] (.node 2201170780166 [4] .empty .empty) .empty) (.node 2201170788359 [14] .empty .empty)) (.node 2201170796551 [14] (.node 2201170796548 [0] .empty .empty) (.node 2201170804736 [4] .empty .empty))) (.node 2201237856258 [3] (.node 2201237848069 [3] (.node 2201237848066 [2] (.node 2201170804742 [11] .empty .empty) .empty) (.node 2201237848072 [1] .empty .empty)) (.node 2201237856264 [2] (.node 2201237856261 [4] .empty .empty) (.node 2201237864450 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P04HintChunk12 : LaneHints := .node 2201170780163 [5] residueSplitUniformBenchRoot30R050P04HintChunk10 residueSplitUniformBenchRoot30R050P04HintChunk11
private def residueSplitUniformBenchRoot30R050P04HintChunk13 : LaneHints := .node 2201103695872 [0] residueSplitUniformBenchRoot30R050P04HintChunk9 residueSplitUniformBenchRoot30R050P04HintChunk12
private def residueSplitUniformBenchRoot30R050P04HintChunk14 : LaneHints := .node 2201036578824 [2] residueSplitUniformBenchRoot30R050P04HintChunk6 residueSplitUniformBenchRoot30R050P04HintChunk13
private def residueSplitUniformBenchRoot30R050P04HintChunk15 : LaneHints := (.node 2201237889032 [2] (.node 2201237880834 [3] (.node 2201237872645 [3] (.node 2201237872642 [2] (.node 2201237864456 [2] .empty .empty) .empty) (.node 2201237872648 [1] .empty .empty)) (.node 2201237889026 [3] (.node 2201237880840 [2] (.node 2201237880837 [6] .empty .empty) .empty) (.node 2201237889029 [12] .empty .empty))) (.node 2201237905413 [11] (.node 2201237897224 [1] (.node 2201237897221 [3] (.node 2201237897218 [2] .empty .empty) .empty) (.node 2201237905410 [3] .empty .empty)) (.node 2201237913602 [3] (.node 2201237905416 [2] .empty .empty) (.node 2201237913605 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P04HintChunk16 : LaneHints := (.node 2201304973315 [0] (.node 2201304965123 [0] (.node 2201304956934 [19,21,23,25,43,44] (.node 2201304956931 [0] (.node 2201304956928 [1] .empty .empty) .empty) (.node 2201304965120 [1] .empty .empty)) (.node 2201304973312 [1] (.node 2201304965126 [15] .empty .empty) (.node 2201304973314 [3] .empty .empty))) (.node 2201304981507 [0] (.node 2201304973320 [2] (.node 2201304973318 [12] (.node 2201304973317 [10] .empty .empty) .empty) (.node 2201304981504 [1] .empty .empty)) (.node 2201304989696 [1] (.node 2201304981510 [12] .empty .empty) (.node 2201304989699 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P04HintChunk17 : LaneHints := .node 2201237913608 [2] residueSplitUniformBenchRoot30R050P04HintChunk15 residueSplitUniformBenchRoot30R050P04HintChunk16
private def residueSplitUniformBenchRoot30R050P04HintChunk18 : LaneHints := (.node 2201305014272 [1] (.node 2201304997894 [40] (.node 2201304997891 [0] (.node 2201304997890 [3] (.node 2201304997888 [1] .empty .empty) .empty) (.node 2201304997893 [30] .empty .empty)) (.node 2201305006083 [0] (.node 2201305006080 [1] (.node 2201304997896 [2] .empty .empty) .empty) (.node 2201305006086 [18,20,22,24,26] .empty .empty))) (.node 2201305022467 [0] (.node 2201305022464 [1] (.node 2201305014278 [15] (.node 2201305014275 [0] .empty .empty) .empty) (.node 2201305022466 [3] .empty .empty)) (.node 2201305022470 [26] (.node 2201305022469 [16] .empty .empty) (.node 2201305022472 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P04HintChunk19 : LaneHints := (.node 2201372090369 [16] (.node 2201372073990 [4] (.node 2201372073984 [6] (.node 2201372065799 [0] (.node 2201372065796 [1] .empty .empty) .empty) (.node 2201372073987 [5] .empty .empty)) (.node 2201372082180 [1] (.node 2201372082177 [4] .empty .empty) (.node 2201372082183 [0] .empty .empty))) (.node 2201372098566 [6] (.node 2201372098560 [11] (.node 2201372090375 [0] (.node 2201372090372 [1] .empty .empty) .empty) (.node 2201372098563 [4] .empty .empty)) (.node 2201372106756 [1] (.node 2201372106753 [4] .empty .empty) (.node 2201372106759 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P04HintChunk20 : LaneHints := .node 2201372065793 [10] residueSplitUniformBenchRoot30R050P04HintChunk18 residueSplitUniformBenchRoot30R050P04HintChunk19
private def residueSplitUniformBenchRoot30R050P04HintChunk21 : LaneHints := .node 2201304989702 [15] residueSplitUniformBenchRoot30R050P04HintChunk17 residueSplitUniformBenchRoot30R050P04HintChunk20
private def residueSplitUniformBenchRoot30R050P04HintChunk22 : LaneHints := (.node 2201439174661 [3] (.node 2201372123142 [11] (.node 2201372123136 [4] (.node 2201372114951 [0] (.node 2201372114948 [1] .empty .empty) .empty) (.node 2201372123139 [6] .empty .empty)) (.node 2201372131335 [0] (.node 2201372131332 [1] (.node 2201372131329 [4] .empty .empty) .empty) (.node 2201439174658 [2] .empty .empty))) (.node 2201439191042 [3] (.node 2201439182853 [0] (.node 2201439182850 [3] (.node 2201439174664 [45] .empty .empty) .empty) (.node 2201439182856 [2] .empty .empty)) (.node 2201439191048 [2] (.node 2201439191045 [0] .empty .empty) (.node 2201439199234 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P04HintChunk23 : LaneHints := (.node 2201439223813 [3] (.node 2201439215618 [3] (.node 2201439207429 [0] (.node 2201439207426 [3] (.node 2201439199240 [4] .empty .empty) .empty) (.node 2201439207432 [2] .empty .empty)) (.node 2201439215624 [2] (.node 2201439215621 [0] .empty .empty) (.node 2201439223810 [2] .empty .empty))) (.node 2201439240194 [3] (.node 2201439232005 [0] (.node 2201439232002 [3] (.node 2201439223816 [6] .empty .empty) .empty) (.node 2201439232008 [2] .empty .empty)) (.node 2201439240200 [2] (.node 2201439240197 [0] .empty .empty) (.node 2201506283520 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P04HintChunk24 : LaneHints := .node 2201439199237 [3] residueSplitUniformBenchRoot30R050P04HintChunk22 residueSplitUniformBenchRoot30R050P04HintChunk23
private def residueSplitUniformBenchRoot30R050P04HintChunk25 : LaneHints := (.node 2201506299910 [0] (.node 2201506291717 [30] (.node 2201506291714 [3] (.node 2201506291712 [12] (.node 2201506283526 [0] .empty .empty) .empty) (.node 2201506291715 [1] .empty .empty)) (.node 2201506299904 [10] (.node 2201506291720 [2] (.node 2201506291718 [0] .empty .empty) .empty) (.node 2201506299907 [1] .empty .empty))) (.node 2201506316290 [3] (.node 2201506308102 [0] (.node 2201506308099 [1] (.node 2201506308096 [19,21,23,25,5] .empty .empty) .empty) (.node 2201506316288 [26] .empty .empty)) (.node 2201506316293 [10] (.node 2201506316291 [1] .empty .empty) (.node 2201506316294 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P04HintChunk26 : LaneHints := (.node 2201506340867 [1] (.node 2201506332675 [1] (.node 2201506324486 [0] (.node 2201506324483 [1] (.node 2201506324480 [10] .empty .empty) .empty) (.node 2201506332672 [18,20,22,24,5] .empty .empty)) (.node 2201506340864 [39] (.node 2201506332678 [0] .empty .empty) (.node 2201506340866 [3] .empty .empty))) (.node 2201506349059 [1] (.node 2201506340872 [2] (.node 2201506340870 [0] (.node 2201506340869 [16] .empty .empty) .empty) (.node 2201506349056 [10] .empty .empty)) (.node 2201573392385 [0] (.node 2201506349062 [0] .empty .empty) (.node 2201573392388 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P04HintChunk27 : LaneHints := .node 2201506316296 [2] residueSplitUniformBenchRoot30R050P04HintChunk25 residueSplitUniformBenchRoot30R050P04HintChunk26
private def residueSplitUniformBenchRoot30R050P04HintChunk28 : LaneHints := .node 2201506283523 [1] residueSplitUniformBenchRoot30R050P04HintChunk24 residueSplitUniformBenchRoot30R050P04HintChunk27
private def residueSplitUniformBenchRoot30R050P04HintChunk29 : LaneHints := .node 2201372114945 [15] residueSplitUniformBenchRoot30R050P04HintChunk21 residueSplitUniformBenchRoot30R050P04HintChunk28
private def residueSplitUniformBenchRoot30R050P04HintChunk30 : LaneHints := .node 2201237864453 [12] residueSplitUniformBenchRoot30R050P04HintChunk14 residueSplitUniformBenchRoot30R050P04HintChunk29
private def residueSplitUniformBenchRoot30R050P04HintChunk31 : LaneHints := (.node 2201573425153 [0] (.node 2201573408771 [5] (.node 2201573400583 [1] (.node 2201573400580 [38] (.node 2201573400577 [0] .empty .empty) .empty) (.node 2201573408768 [6] .empty .empty)) (.node 2201573416964 [10] (.node 2201573416961 [0] (.node 2201573408774 [4] .empty .empty) .empty) (.node 2201573416967 [1] .empty .empty))) (.node 2201573433350 [11] (.node 2201573433344 [4] (.node 2201573425159 [1] (.node 2201573425156 [39] .empty .empty) .empty) (.node 2201573433347 [6] .empty .empty)) (.node 2201573441540 [15] (.node 2201573441537 [0] .empty .empty) (.node 2201573441543 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P04HintChunk32 : LaneHints := (.node 2201640509442 [3] (.node 2201573457926 [6] (.node 2201573457920 [11] (.node 2201573449735 [1] (.node 2201573449732 [49] .empty .empty) .empty) (.node 2201573457923 [4] .empty .empty)) (.node 2201640501253 [3] (.node 2201640501250 [2] .empty .empty) (.node 2201640501256 [0] .empty .empty))) (.node 2201640517640 [2] (.node 2201640517634 [3] (.node 2201640509448 [2] (.node 2201640509445 [1] .empty .empty) .empty) (.node 2201640517637 [1] .empty .empty)) (.node 2201640525829 [3] (.node 2201640525826 [2] .empty .empty) (.node 2201640525832 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P04HintChunk33 : LaneHints := .node 2201573449729 [0] residueSplitUniformBenchRoot30R050P04HintChunk31 residueSplitUniformBenchRoot30R050P04HintChunk32
private def residueSplitUniformBenchRoot30R050P04HintChunk34 : LaneHints := (.node 2201640558597 [1] (.node 2201640542216 [2] (.node 2201640542210 [3] (.node 2201640534024 [2] (.node 2201640534021 [1] .empty .empty) .empty) (.node 2201640542213 [1] .empty .empty)) (.node 2201640550408 [0] (.node 2201640550405 [3] (.node 2201640550402 [2] .empty .empty) .empty) (.node 2201640558594 [3] .empty .empty))) (.node 2201707610112 [0] (.node 2201640566789 [1] (.node 2201640566786 [3] (.node 2201640558600 [2] .empty .empty) .empty) (.node 2201640566792 [2] .empty .empty)) (.node 2201707610118 [1] (.node 2201707610115 [18,20,22,24,12] .empty .empty) (.node 2201707618304 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P04HintChunk35 : LaneHints := (.node 2201707634691 [19,21,23,25,26] (.node 2201707626501 [30] (.node 2201707626498 [3] (.node 2201707626496 [0] (.node 2201707618310 [1] .empty .empty) .empty) (.node 2201707626499 [5] .empty .empty)) (.node 2201707626504 [2] (.node 2201707626502 [1] .empty .empty) (.node 2201707634688 [0] .empty .empty))) (.node 2201707651072 [0] (.node 2201707642883 [19,21,23,25,5] (.node 2201707642880 [0] (.node 2201707634694 [1] .empty .empty) .empty) (.node 2201707642886 [1] .empty .empty)) (.node 2201707651075 [5] (.node 2201707651074 [3] .empty .empty) (.node 2201707651077 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P04HintChunk36 : LaneHints := .node 2201707618307 [5] residueSplitUniformBenchRoot30R050P04HintChunk34 residueSplitUniformBenchRoot30R050P04HintChunk35
private def residueSplitUniformBenchRoot30R050P04HintChunk37 : LaneHints := .node 2201640534018 [3] residueSplitUniformBenchRoot30R050P04HintChunk33 residueSplitUniformBenchRoot30R050P04HintChunk36
private def residueSplitUniformBenchRoot30R050P04HintChunk38 : LaneHints := (.node 2201707675651 [5] (.node 2201707667456 [0] (.node 2201707659267 [41,42,38,48] (.node 2201707659264 [0] (.node 2201707651080 [2] .empty .empty) .empty) (.node 2201707659270 [1] .empty .empty)) (.node 2201707675648 [0] (.node 2201707667462 [1] (.node 2201707667459 [18,20,22,24,5] .empty .empty) .empty) (.node 2201707675650 [3] .empty .empty))) (.node 2201774718980 [0] (.node 2201707675656 [2] (.node 2201707675654 [1] (.node 2201707675653 [10] .empty .empty) .empty) (.node 2201774718977 [1] .empty .empty)) (.node 2201774727168 [4] (.node 2201774718983 [14] .empty .empty) (.node 2201774727171 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P04HintChunk39 : LaneHints := (.node 2201774751750 [4] (.node 2201774743556 [0] (.node 2201774735367 [14] (.node 2201774735364 [0] (.node 2201774735361 [1] .empty .empty) .empty) (.node 2201774743553 [1] .empty .empty)) (.node 2201774751744 [6] (.node 2201774743559 [14] .empty .empty) (.node 2201774751747 [5] .empty .empty))) (.node 2201774768132 [0] (.node 2201774759943 [14] (.node 2201774759940 [0] (.node 2201774759937 [1] .empty .empty) .empty) (.node 2201774768129 [1] .empty .empty)) (.node 2201774776320 [11] (.node 2201774768135 [14] .empty .empty) (.node 2201774776323 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P04HintChunk40 : LaneHints := .node 2201774727174 [11] residueSplitUniformBenchRoot30R050P04HintChunk38 residueSplitUniformBenchRoot30R050P04HintChunk39
private def residueSplitUniformBenchRoot30R050P04HintChunk41 : LaneHints := (.node 2201841844226 [3] (.node 2201841827845 [3] (.node 2201774784519 [14] (.node 2201774784516 [0] (.node 2201774784513 [1] .empty .empty) .empty) (.node 2201841827842 [2] .empty .empty)) (.node 2201841836037 [12] (.node 2201841836034 [3] (.node 2201841827848 [1] .empty .empty) .empty) (.node 2201841836040 [2] .empty .empty))) (.node 2201841852424 [1] (.node 2201841852418 [2] (.node 2201841844232 [2] (.node 2201841844229 [11] .empty .empty) .empty) (.node 2201841852421 [3] .empty .empty)) (.node 2201841860613 [12] (.node 2201841860610 [3] .empty .empty) (.node 2201841860616 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P04HintChunk42 : LaneHints := (.node 2201841893378 [3] (.node 2201841877000 [1] (.node 2201841876994 [2] (.node 2201841868808 [2] (.node 2201841868805 [6] .empty .empty) .empty) (.node 2201841876997 [3] .empty .empty)) (.node 2201841885189 [12] (.node 2201841885186 [3] .empty .empty) (.node 2201841885192 [2] .empty .empty))) (.node 2201908936710 [19,21,23,25,43,44] (.node 2201908936704 [1] (.node 2201841893384 [2] (.node 2201841893381 [4] .empty .empty) .empty) (.node 2201908936707 [0] .empty .empty)) (.node 2201908944898 [3] (.node 2201908944896 [1] .empty .empty) (.node 2201908944899 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P04HintChunk43 : LaneHints := .node 2201841868802 [3] residueSplitUniformBenchRoot30R050P04HintChunk41 residueSplitUniformBenchRoot30R050P04HintChunk42
private def residueSplitUniformBenchRoot30R050P04HintChunk44 : LaneHints := .node 2201774776326 [6] residueSplitUniformBenchRoot30R050P04HintChunk40 residueSplitUniformBenchRoot30R050P04HintChunk43
private def residueSplitUniformBenchRoot30R050P04HintChunk45 : LaneHints := .node 2201707651078 [1] residueSplitUniformBenchRoot30R050P04HintChunk37 residueSplitUniformBenchRoot30R050P04HintChunk44
private def residueSplitUniformBenchRoot30R050P04HintChunk46 : LaneHints := (.node 2201908969474 [3] (.node 2201908953094 [15] (.node 2201908953088 [1] (.node 2201908944904 [2] (.node 2201908944902 [26] .empty .empty) .empty) (.node 2201908953091 [0] .empty .empty)) (.node 2201908961286 [18,20,22,24,26] (.node 2201908961283 [0] (.node 2201908961280 [1] .empty .empty) .empty) (.node 2201908969472 [1] .empty .empty))) (.node 2201908977664 [1] (.node 2201908969478 [40] (.node 2201908969477 [30] (.node 2201908969475 [0] .empty .empty) .empty) (.node 2201908969480 [2] .empty .empty)) (.node 2201908977670 [15] (.node 2201908977667 [0] .empty .empty) (.node 2201908985856 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P04HintChunk47 : LaneHints := (.node 2201909002243 [0] (.node 2201908994053 [10] (.node 2201908994050 [3] (.node 2201908994048 [1] (.node 2201908985862 [12] .empty .empty) .empty) (.node 2201908994051 [0] .empty .empty)) (.node 2201908994056 [2] (.node 2201908994054 [12] .empty .empty) (.node 2201909002240 [1] .empty .empty))) (.node 2201976053761 [4] (.node 2201976045572 [1] (.node 2201976045569 [10] (.node 2201909002246 [15] .empty .empty) .empty) (.node 2201976045575 [0] .empty .empty)) (.node 2201976053767 [0] (.node 2201976053764 [1] .empty .empty) (.node 2201976061952 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P04HintChunk48 : LaneHints := .node 2201908985859 [0] residueSplitUniformBenchRoot30R050P04HintChunk46 residueSplitUniformBenchRoot30R050P04HintChunk47
private def residueSplitUniformBenchRoot30R050P04HintChunk49 : LaneHints := (.node 2201976086534 [6] (.node 2201976078337 [4] (.node 2201976070148 [1] (.node 2201976070145 [15] (.node 2201976061958 [11] .empty .empty) .empty) (.node 2201976070151 [0] .empty .empty)) (.node 2201976086528 [11] (.node 2201976078343 [0] (.node 2201976078340 [1] .empty .empty) .empty) (.node 2201976086531 [4] .empty .empty))) (.node 2201976102916 [1] (.node 2201976094727 [0] (.node 2201976094724 [1] (.node 2201976094721 [16] .empty .empty) .empty) (.node 2201976102913 [4] .empty .empty)) (.node 2201976111104 [6] (.node 2201976102919 [0] .empty .empty) (.node 2201976111107 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P04HintChunk50 : LaneHints := (.node 2202043170824 [2] (.node 2202043162629 [0] (.node 2202043154440 [45] (.node 2202043154437 [3] (.node 2202043154434 [2] .empty .empty) .empty) (.node 2202043162626 [3] .empty .empty)) (.node 2202043170818 [3] (.node 2202043162632 [2] .empty .empty) (.node 2202043170821 [0] .empty .empty))) (.node 2202043187205 [0] (.node 2202043179016 [6] (.node 2202043179013 [3] (.node 2202043179010 [2] .empty .empty) .empty) (.node 2202043187202 [3] .empty .empty)) (.node 2202043195394 [3] (.node 2202043187208 [2] .empty .empty) (.node 2202043195397 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P04HintChunk51 : LaneHints := .node 2201976111110 [4] residueSplitUniformBenchRoot30R050P04HintChunk49 residueSplitUniformBenchRoot30R050P04HintChunk50
private def residueSplitUniformBenchRoot30R050P04HintChunk52 : LaneHints := .node 2201976061955 [6] residueSplitUniformBenchRoot30R050P04HintChunk48 residueSplitUniformBenchRoot30R050P04HintChunk51
private def residueSplitUniformBenchRoot30R050P04HintChunk53 : LaneHints := (.node 2202110263296 [5] (.node 2202043211781 [0] (.node 2202043203592 [4] (.node 2202043203589 [3] (.node 2202043203586 [2] .empty .empty) .empty) (.node 2202043211778 [3] .empty .empty)) (.node 2202043219973 [0] (.node 2202043219970 [3] (.node 2202043211784 [2] .empty .empty) .empty) (.node 2202043219976 [2] .empty .empty))) (.node 2202110271494 [0] (.node 2202110271488 [10] (.node 2202110263302 [0] (.node 2202110263299 [1] .empty .empty) .empty) (.node 2202110271491 [1] .empty .empty)) (.node 2202110279682 [3] (.node 2202110279680 [39] .empty .empty) (.node 2202110279683 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P04HintChunk54 : LaneHints := (.node 2202110304256 [26] (.node 2202110287878 [0] (.node 2202110287872 [18,20,22,24,5] (.node 2202110279688 [2] (.node 2202110279686 [0] .empty .empty) .empty) (.node 2202110287875 [1] .empty .empty)) (.node 2202110296067 [1] (.node 2202110296064 [10] .empty .empty) (.node 2202110296070 [0] .empty .empty))) (.node 2202110304264 [2] (.node 2202110304261 [10] (.node 2202110304259 [1] (.node 2202110304258 [3] .empty .empty) .empty) (.node 2202110304262 [0] .empty .empty)) (.node 2202110312451 [1] (.node 2202110312448 [19,21,23,25,5] .empty .empty) (.node 2202110312454 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P04HintChunk55 : LaneHints := .node 2202110279685 [16] residueSplitUniformBenchRoot30R050P04HintChunk53 residueSplitUniformBenchRoot30R050P04HintChunk54
private def residueSplitUniformBenchRoot30R050P04HintChunk56 : LaneHints := (.node 2202177372161 [0] (.node 2202110328835 [1] (.node 2202110328832 [12] (.node 2202110320646 [0] (.node 2202110320643 [1] .empty .empty) .empty) (.node 2202110328834 [3] .empty .empty)) (.node 2202110328838 [0] (.node 2202110328837 [30] .empty .empty) (.node 2202110328840 [2] .empty .empty))) (.node 2202177380358 [6] (.node 2202177380352 [11] (.node 2202177372167 [1] (.node 2202177372164 [16] .empty .empty) .empty) (.node 2202177380355 [4] .empty .empty)) (.node 2202177388548 [49] (.node 2202177388545 [0] .empty .empty) (.node 2202177388551 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P04HintChunk57 : LaneHints := (.node 2202177421313 [0] (.node 2202177404934 [11] (.node 2202177404928 [4] (.node 2202177396743 [1] (.node 2202177396740 [15] .empty .empty) .empty) (.node 2202177404931 [6] .empty .empty)) (.node 2202177413124 [39] (.node 2202177413121 [0] .empty .empty) (.node 2202177413127 [1] .empty .empty))) (.node 2202177429510 [4] (.node 2202177429504 [6] (.node 2202177421319 [1] (.node 2202177421316 [10] .empty .empty) .empty) (.node 2202177429507 [5] .empty .empty)) (.node 2202177437700 [38] (.node 2202177437697 [0] .empty .empty) (.node 2202177437703 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P04HintChunk58 : LaneHints := .node 2202177396737 [0] residueSplitUniformBenchRoot30R050P04HintChunk56 residueSplitUniformBenchRoot30R050P04HintChunk57
private def residueSplitUniformBenchRoot30R050P04HintChunk59 : LaneHints := .node 2202110320640 [10] residueSplitUniformBenchRoot30R050P04HintChunk55 residueSplitUniformBenchRoot30R050P04HintChunk58
private def residueSplitUniformBenchRoot30R050P04HintChunk60 : LaneHints := .node 2202043195400 [2] residueSplitUniformBenchRoot30R050P04HintChunk52 residueSplitUniformBenchRoot30R050P04HintChunk59
private def residueSplitUniformBenchRoot30R050P04HintChunk61 : LaneHints := .node 2201908944901 [16] residueSplitUniformBenchRoot30R050P04HintChunk45 residueSplitUniformBenchRoot30R050P04HintChunk60
private def residueSplitUniformBenchRoot30R050P04HintChunk62 : LaneHints := .node 2201573392391 [1] residueSplitUniformBenchRoot30R050P04HintChunk30 residueSplitUniformBenchRoot30R050P04HintChunk61
def residueSplitUniformBenchRoot30R050P04Hints : LaneHints := residueSplitUniformBenchRoot30R050P04HintChunk62
theorem residueSplitUniformBenchRoot30R050P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R050P04Atoms residueSplitUniformBenchRoot30R050P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R050P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R050P04Atoms residueSplitUniformBenchRoot30R050P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R050P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R050P01Shot10,residueSplitUniformBenchRoot30R050P01Shot11,residueSplitUniformBenchRoot30R050P01Shot3,residueSplitUniformBenchRoot30R050P01Shot5,residueSplitUniformBenchRoot30R050P01Shot17,residueSplitUniformBenchRoot30R050P01Shot15,residueSplitUniformBenchRoot30R050P01Shot0,residueSplitUniformBenchRoot30R050P01Shot1,residueSplitUniformBenchRoot30R050P04Shot2,residueSplitUniformBenchRoot30R050P01Shot16,residueSplitUniformBenchRoot30R050P04Shot27,residueSplitUniformBenchRoot30R050P01Shot28,residueSplitUniformBenchRoot30R050P01Shot31,residueSplitUniformBenchRoot30R050P01Shot34,residueSplitUniformBenchRoot30R050P01Shot37,residueSplitUniformBenchRoot30R050P01Shot9,residueSplitUniformBenchRoot30R050P01Shot13,residueSplitUniformBenchRoot30R050P01Shot22,residueSplitUniformBenchRoot30R050P01Shot20,residueSplitUniformBenchRoot30R050P04Shot43,residueSplitUniformBenchRoot30R050P01Shot26,residueSplitUniformBenchRoot30R050P01Shot27,residueSplitUniformBenchRoot30R050P01Shot30,residueSplitUniformBenchRoot30R050P01Shot33,residueSplitUniformBenchRoot30R050P01Shot36,residueSplitUniformBenchRoot30R050P03Shot72,residueSplitUniformBenchRoot30R050P01Shot78,residueSplitUniformBenchRoot30R050P01Shot79,residueSplitUniformBenchRoot30R050P01Shot6,residueSplitUniformBenchRoot30R050P02Shot39,residueSplitUniformBenchRoot30R050P03Shot65,residueSplitUniformBenchRoot30R050P02Shot63,residueSplitUniformBenchRoot30R050P01Shot72,residueSplitUniformBenchRoot30R050P01Shot29,residueSplitUniformBenchRoot30R050P01Shot32,residueSplitUniformBenchRoot30R050P01Shot35,residueSplitUniformBenchRoot30R050P02Shot40,residueSplitUniformBenchRoot30R050P02Shot41,residueSplitUniformBenchRoot30R050P01Shot43,residueSplitUniformBenchRoot30R050P01Shot44,residueSplitUniformBenchRoot30R050P01Shot48,residueSplitUniformBenchRoot30R050P01Shot50,residueSplitUniformBenchRoot30R050P04Shot36,residueSplitUniformBenchRoot30R050P04Shot38,residueSplitUniformBenchRoot30R050P01Shot69,residueSplitUniformBenchRoot30R050P03Shot58,residueSplitUniformBenchRoot30R050P01Shot60,residueSplitUniformBenchRoot30R050P01Shot63,residueSplitUniformBenchRoot30R050P01Shot67,residueSplitUniformBenchRoot30R050P01Shot70,residueSplitUniformBenchRoot30R050P01Shot76,residueSplitUniformBenchRoot30R050P01Shot83,residueSplitUniformBenchRoot30R050P01Shot84,residueSplitUniformBenchRoot30R050P01Shot85,residueSplitUniformBenchRoot30R050P01Shot88]
def residueSplitUniformBenchRoot30R050P05Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-8),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1763,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,170143779609517478619100737615131967490⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(7),5337,33,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,170143779609517478619100737615131967490⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,170143779609517478619100737615131967490⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(7),5337,33,9,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(7),5337,33,9,0,1,0,10563754999442345803789911108⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨5,0,32,1,(-19),397027,115,9,0,1,0,79228162495817593519834398720⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨4,0,16,1,(6),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot30R050P05Same : residueSplitUniformBenchRoot30R050P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R050P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R050P05HintChunk0 : LaneHints := (.node 1101524910081 [28,20] (.node 1101524901888 [6,7,15] (.node 1101524893697 [8] (.node 1101524893696 [6,7,15] .empty .empty) (.node 1101524893698 [20,33,34,35,29] .empty .empty)) (.node 1101524901890 [20,33,34,35,29] (.node 1101524901889 [8] .empty .empty) (.node 1101524910080 [8] .empty .empty))) (.node 1101592002562 [8] (.node 1101592002560 [51,52] (.node 1101524910082 [6,7,40,41,26,27] .empty .empty) (.node 1101592002561 [6,7,15] .empty .empty)) (.node 1101592010753 [8] (.node 1101592010752 [6,7,40,41,48,49] .empty .empty) (.node 1101592018945 [6,7,15] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P05HintChunk1 : LaneHints := (.node 1101659127809 [6,7,20] (.node 1101659119616 [8] (.node 1101659111425 [28,26,27] (.node 1101659111424 [8] .empty .empty) (.node 1101659111426 [6,7,15] .empty .empty)) (.node 1101659119618 [6,7,15] (.node 1101659119617 [28,26,27] .empty .empty) (.node 1101659127808 [29,26,27] .empty .empty))) (.node 1101726220290 [20,33,34,35,29] (.node 1101726220288 [6,7,15] (.node 1101659127810 [8] .empty .empty) (.node 1101726220289 [8] .empty .empty)) (.node 1101726228481 [28,20] (.node 1101726228480 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R050P05HintChunk2 : LaneHints := .node 1101592018946 [8] residueSplitUniformBenchRoot30R050P05HintChunk0 residueSplitUniformBenchRoot30R050P05HintChunk1
private def residueSplitUniformBenchRoot30R050P05HintChunk3 : LaneHints := (.node 1101793337346 [8] (.node 1101793329152 [51,52] (.node 1101726236673 [8] (.node 1101726236672 [6,7,15] .empty .empty) (.node 1101726236674 [20,33,34,35,29] .empty .empty)) (.node 1101793329154 [8] (.node 1101793329153 [6,7,15] .empty .empty) (.node 1101793337345 [6,7,15] .empty .empty))) (.node 1101860438017 [28,26,27] (.node 1101793345537 [8] (.node 1101793345536 [6,7,40,41,48,49] .empty .empty) (.node 1101860438016 [8] .empty .empty)) (.node 1101860446208 [29,26,27] (.node 1101860438018 [6,7,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R050P05HintChunk4 : LaneHints := (.node 2201036562434 [3] (.node 1101860454402 [6,7,15] (.node 1101860454400 [8] (.node 1101860446210 [8] .empty .empty) (.node 1101860454401 [28,26,27] .empty .empty)) (.node 2201036537861 [1] (.node 2201036537858 [3] .empty .empty) (.node 2201036537864 [2] .empty .empty))) (.node 2201036587013 [1] (.node 2201036562440 [2] (.node 2201036562437 [1] .empty .empty) (.node 2201036587010 [3] .empty .empty)) (.node 2201103630336 [0] (.node 2201036587016 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R050P05HintChunk5 : LaneHints := .node 1101860446209 [6,7,20] residueSplitUniformBenchRoot30R050P05HintChunk3 residueSplitUniformBenchRoot30R050P05HintChunk4
private def residueSplitUniformBenchRoot30R050P05HintChunk6 : LaneHints := .node 1101726228482 [6,7,40,41,26,27] residueSplitUniformBenchRoot30R050P05HintChunk2 residueSplitUniformBenchRoot30R050P05HintChunk5
private def residueSplitUniformBenchRoot30R050P05HintChunk7 : LaneHints := (.node 2201103646720 [0] (.node 2201103638531 [3] (.node 2201103638528 [0] (.node 2201103630342 [1] .empty .empty) (.node 2201103638530 [17] .empty .empty)) (.node 2201103638534 [1] (.node 2201103638533 [5] .empty .empty) (.node 2201103638536 [2] .empty .empty))) (.node 2201103654915 [42,43,19,53] (.node 2201103646726 [1] (.node 2201103646723 [21,22,23,24,10] .empty .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654918 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R050P05HintChunk8 : LaneHints := (.node 2201103679488 [0] (.node 2201103663112 [2] (.node 2201103663109 [36,42,43,30,25] (.node 2201103663107 [3] .empty .empty) (.node 2201103663110 [1] .empty .empty)) (.node 2201103671299 [11,12,13,14,10] (.node 2201103671296 [0] .empty .empty) (.node 2201103671302 [1] .empty .empty))) (.node 2201103687682 [11,12,13,14,30,25] (.node 2201103679494 [1] (.node 2201103679491 [11,12,13,14,39] .empty .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103687685 [17] (.node 2201103687683 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R050P05HintChunk9 : LaneHints := .node 2201103663106 [5] residueSplitUniformBenchRoot30R050P05HintChunk7 residueSplitUniformBenchRoot30R050P05HintChunk8
private def residueSplitUniformBenchRoot30R050P05HintChunk10 : LaneHints := (.node 2201170747393 [1] (.node 2201103695878 [1] (.node 2201103695872 [0] (.node 2201103687688 [2] .empty .empty) (.node 2201103695875 [10] .empty .empty)) (.node 2201170739204 [0] (.node 2201170739201 [1] .empty .empty) (.node 2201170739207 [16] .empty .empty))) (.node 2201170755587 [4] (.node 2201170747399 [16] (.node 2201170747396 [0] .empty .empty) (.node 2201170755584 [19] .empty .empty)) (.node 2201170763777 [1] (.node 2201170755590 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R050P05HintChunk11 : LaneHints := (.node 2201170788353 [1] (.node 2201170771975 [16] (.node 2201170771969 [1] (.node 2201170763783 [16] .empty .empty) (.node 2201170771972 [0] .empty .empty)) (.node 2201170780163 [10] (.node 2201170780160 [9] .empty .empty) (.node 2201170780166 [4] .empty .empty))) (.node 2201170796548 [0] (.node 2201170788359 [16] (.node 2201170788356 [0] .empty .empty) (.node 2201170796545 [1] .empty .empty)) (.node 2201170804736 [4] (.node 2201170796551 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R050P05HintChunk12 : LaneHints := .node 2201170763780 [0] residueSplitUniformBenchRoot30R050P05HintChunk10 residueSplitUniformBenchRoot30R050P05HintChunk11
private def residueSplitUniformBenchRoot30R050P05HintChunk13 : LaneHints := .node 2201103687686 [1] residueSplitUniformBenchRoot30R050P05HintChunk9 residueSplitUniformBenchRoot30R050P05HintChunk12
private def residueSplitUniformBenchRoot30R050P05HintChunk14 : LaneHints := .node 2201103630339 [21,22,23,24,38] residueSplitUniformBenchRoot30R050P05HintChunk6 residueSplitUniformBenchRoot30R050P05HintChunk13
private def residueSplitUniformBenchRoot30R050P05HintChunk15 : LaneHints := (.node 2201237905410 [0] (.node 2201237856264 [2] (.node 2201237856258 [0] (.node 2201170804742 [50] .empty .empty) (.node 2201237856261 [3] .empty .empty)) (.node 2201237880837 [3] (.node 2201237880834 [0] .empty .empty) (.node 2201237880840 [2] .empty .empty))) (.node 2201304956931 [0] (.node 2201237905416 [2] (.node 2201237905413 [3] .empty .empty) (.node 2201304956928 [1] .empty .empty)) (.node 2201304965120 [1] (.node 2201304956934 [11,12,13,14,46,47] .empty .empty) (.node 2201304965123 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P05HintChunk16 : LaneHints := (.node 2201304981507 [0] (.node 2201304973317 [5] (.node 2201304973314 [17] (.node 2201304973312 [1] .empty .empty) (.node 2201304973315 [0] .empty .empty)) (.node 2201304973320 [2] (.node 2201304973318 [3] .empty .empty) (.node 2201304981504 [1] .empty .empty))) (.node 2201304989702 [18] (.node 2201304989696 [1] (.node 2201304981510 [38] .empty .empty) (.node 2201304989699 [0] .empty .empty)) (.node 2201304997890 [11,12,13,14,36] (.node 2201304997888 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R050P05HintChunk17 : LaneHints := .node 2201304965126 [18] residueSplitUniformBenchRoot30R050P05HintChunk15 residueSplitUniformBenchRoot30R050P05HintChunk16
private def residueSplitUniformBenchRoot30R050P05HintChunk18 : LaneHints := (.node 2201305014275 [0] (.node 2201305006080 [1] (.node 2201304997894 [3] (.node 2201304997893 [17] .empty .empty) (.node 2201304997896 [2] .empty .empty)) (.node 2201305006086 [21,22,23,24,39] (.node 2201305006083 [0] .empty .empty) (.node 2201305014272 [1] .empty .empty))) (.node 2201305022467 [0] (.node 2201305022464 [1] (.node 2201305014278 [18] .empty .empty) (.node 2201305022466 [5] .empty .empty)) (.node 2201305022470 [3] (.node 2201305022469 [37,45,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R050P05HintChunk19 : LaneHints := (.node 2201372082180 [1] (.node 2201372073984 [9] (.node 2201372065796 [1] (.node 2201372065793 [5] .empty .empty) (.node 2201372065799 [0] .empty .empty)) (.node 2201372073990 [4] (.node 2201372073987 [10] .empty .empty) (.node 2201372082177 [4] .empty .empty))) (.node 2201372090375 [0] (.node 2201372090369 [32] (.node 2201372082183 [0] .empty .empty) (.node 2201372090372 [1] .empty .empty)) (.node 2201372098563 [4] (.node 2201372098560 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R050P05HintChunk20 : LaneHints := .node 2201305022472 [2] residueSplitUniformBenchRoot30R050P05HintChunk18 residueSplitUniformBenchRoot30R050P05HintChunk19
private def residueSplitUniformBenchRoot30R050P05HintChunk21 : LaneHints := .node 2201304997891 [0] residueSplitUniformBenchRoot30R050P05HintChunk17 residueSplitUniformBenchRoot30R050P05HintChunk20
private def residueSplitUniformBenchRoot30R050P05HintChunk22 : LaneHints := (.node 2201372123139 [9] (.node 2201372114945 [18] (.node 2201372106756 [1] (.node 2201372106753 [4] .empty .empty) (.node 2201372106759 [0] .empty .empty)) (.node 2201372114951 [0] (.node 2201372114948 [1] .empty .empty) (.node 2201372123136 [4] .empty .empty))) (.node 2201372131335 [0] (.node 2201372131329 [4] (.node 2201372123142 [31,44] .empty .empty) (.node 2201372131332 [1] .empty .empty)) (.node 2201439191045 [0] (.node 2201439191042 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R050P05HintChunk23 : LaneHints := (.node 2201506283523 [1] (.node 2201439240194 [1] (.node 2201439215621 [0] (.node 2201439215618 [1] .empty .empty) (.node 2201439215624 [2] .empty .empty)) (.node 2201439240200 [2] (.node 2201439240197 [0] .empty .empty) (.node 2201506283520 [10] .empty .empty))) (.node 2201506291715 [1] (.node 2201506291712 [3] (.node 2201506283526 [0] .empty .empty) (.node 2201506291714 [11,12,13,14,37] .empty .empty)) (.node 2201506291718 [0] (.node 2201506291717 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R050P05HintChunk24 : LaneHints := .node 2201439191048 [2] residueSplitUniformBenchRoot30R050P05HintChunk22 residueSplitUniformBenchRoot30R050P05HintChunk23
private def residueSplitUniformBenchRoot30R050P05HintChunk25 : LaneHints := (.node 2201506316290 [17] (.node 2201506308096 [11,12,13,14,10] (.node 2201506299907 [1] (.node 2201506299904 [5] .empty .empty) (.node 2201506299910 [0] .empty .empty)) (.node 2201506308102 [0] (.node 2201506308099 [1] .empty .empty) (.node 2201506316288 [3] .empty .empty))) (.node 2201506316296 [2] (.node 2201506316293 [5] (.node 2201506316291 [1] .empty .empty) (.node 2201506316294 [0] .empty .empty)) (.node 2201506324483 [1] (.node 2201506324480 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R050P05HintChunk26 : LaneHints := (.node 2201506340870 [0] (.node 2201506340864 [3] (.node 2201506332675 [1] (.node 2201506332672 [21,22,23,24,10] .empty .empty) (.node 2201506332678 [0] .empty .empty)) (.node 2201506340867 [1] (.node 2201506340866 [5] .empty .empty) (.node 2201506340869 [30,25] .empty .empty))) (.node 2201506349062 [0] (.node 2201506349056 [5] (.node 2201506340872 [2] .empty .empty) (.node 2201506349059 [1] .empty .empty)) (.node 2201573392388 [19] (.node 2201573392385 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R050P05HintChunk27 : LaneHints := .node 2201506324486 [0] residueSplitUniformBenchRoot30R050P05HintChunk25 residueSplitUniformBenchRoot30R050P05HintChunk26
private def residueSplitUniformBenchRoot30R050P05HintChunk28 : LaneHints := .node 2201506291720 [2] residueSplitUniformBenchRoot30R050P05HintChunk24 residueSplitUniformBenchRoot30R050P05HintChunk27
private def residueSplitUniformBenchRoot30R050P05HintChunk29 : LaneHints := .node 2201372098566 [9] residueSplitUniformBenchRoot30R050P05HintChunk21 residueSplitUniformBenchRoot30R050P05HintChunk28
private def residueSplitUniformBenchRoot30R050P05HintChunk30 : LaneHints := .node 2201170804739 [9] residueSplitUniformBenchRoot30R050P05HintChunk14 residueSplitUniformBenchRoot30R050P05HintChunk29
private def residueSplitUniformBenchRoot30R050P05HintChunk31 : LaneHints := (.node 2201573416964 [5] (.node 2201573408768 [9] (.node 2201573400580 [19] (.node 2201573400577 [0] .empty .empty) (.node 2201573400583 [1] .empty .empty)) (.node 2201573408774 [4] (.node 2201573408771 [10] .empty .empty) (.node 2201573416961 [0] .empty .empty))) (.node 2201573425159 [1] (.node 2201573425153 [0] (.node 2201573416967 [1] .empty .empty) (.node 2201573425156 [31,32] .empty .empty)) (.node 2201573433347 [9] (.node 2201573433344 [4] .empty .empty) (.node 2201573433350 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P05HintChunk32 : LaneHints := (.node 2201573457926 [9] (.node 2201573449732 [54] (.node 2201573441543 [1] (.node 2201573441540 [18] .empty .empty) (.node 2201573449729 [0] .empty .empty)) (.node 2201573457920 [31,32] (.node 2201573449735 [1] .empty .empty) (.node 2201573457923 [4] .empty .empty))) (.node 2201640534018 [3] (.node 2201640509445 [1] (.node 2201640509442 [3] .empty .empty) (.node 2201640509448 [2] .empty .empty)) (.node 2201640534024 [2] (.node 2201640534021 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R050P05HintChunk33 : LaneHints := .node 2201573441537 [0] residueSplitUniformBenchRoot30R050P05HintChunk31 residueSplitUniformBenchRoot30R050P05HintChunk32
private def residueSplitUniformBenchRoot30R050P05HintChunk34 : LaneHints := (.node 2201707618310 [1] (.node 2201707610115 [21,22,23,24,38] (.node 2201640558600 [2] (.node 2201640558597 [1] .empty .empty) (.node 2201707610112 [0] .empty .empty)) (.node 2201707618304 [0] (.node 2201707610118 [1] .empty .empty) (.node 2201707618307 [10] .empty .empty))) (.node 2201707626501 [17] (.node 2201707626498 [11,12,13,14,30,25] (.node 2201707626496 [0] .empty .empty) (.node 2201707626499 [3] .empty .empty)) (.node 2201707626504 [2] (.node 2201707626502 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R050P05HintChunk35 : LaneHints := (.node 2201707651075 [3] (.node 2201707642883 [11,12,13,14,10] (.node 2201707634694 [1] (.node 2201707634691 [11,12,13,14,39] .empty .empty) (.node 2201707642880 [0] .empty .empty)) (.node 2201707651072 [0] (.node 2201707642886 [1] .empty .empty) (.node 2201707651074 [5] .empty .empty))) (.node 2201707659264 [0] (.node 2201707651078 [1] (.node 2201707651077 [36,42,43,30,25] .empty .empty) (.node 2201707651080 [2] .empty .empty)) (.node 2201707659270 [1] (.node 2201707659267 [42,43,19,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R050P05HintChunk36 : LaneHints := .node 2201707634688 [0] residueSplitUniformBenchRoot30R050P05HintChunk34 residueSplitUniformBenchRoot30R050P05HintChunk35
private def residueSplitUniformBenchRoot30R050P05HintChunk37 : LaneHints := .node 2201640558594 [3] residueSplitUniformBenchRoot30R050P05HintChunk33 residueSplitUniformBenchRoot30R050P05HintChunk36
private def residueSplitUniformBenchRoot30R050P05HintChunk38 : LaneHints := (.node 2201707675656 [2] (.node 2201707675650 [17] (.node 2201707667462 [1] (.node 2201707667459 [21,22,23,24,10] .empty .empty) (.node 2201707675648 [0] .empty .empty)) (.node 2201707675653 [5] (.node 2201707675651 [3] .empty .empty) (.node 2201707675654 [1] .empty .empty))) (.node 2201774727168 [4] (.node 2201774718980 [0] (.node 2201774718977 [1] .empty .empty) (.node 2201774718983 [16] .empty .empty)) (.node 2201774727174 [50] (.node 2201774727171 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R050P05HintChunk39 : LaneHints := (.node 2201774751750 [4] (.node 2201774743556 [0] (.node 2201774735367 [16] (.node 2201774735364 [0] .empty .empty) (.node 2201774743553 [1] .empty .empty)) (.node 2201774751744 [9] (.node 2201774743559 [16] .empty .empty) (.node 2201774751747 [10] .empty .empty))) (.node 2201774768129 [1] (.node 2201774759940 [0] (.node 2201774759937 [1] .empty .empty) (.node 2201774759943 [16] .empty .empty)) (.node 2201774768135 [16] (.node 2201774768132 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R050P05HintChunk40 : LaneHints := .node 2201774735361 [1] residueSplitUniformBenchRoot30R050P05HintChunk38 residueSplitUniformBenchRoot30R050P05HintChunk39
private def residueSplitUniformBenchRoot30R050P05HintChunk41 : LaneHints := (.node 2201841844232 [2] (.node 2201774784516 [0] (.node 2201774776326 [9] (.node 2201774776323 [4] .empty .empty) (.node 2201774784513 [1] .empty .empty)) (.node 2201841844226 [0] (.node 2201774784519 [16] .empty .empty) (.node 2201841844229 [3] .empty .empty))) (.node 2201841893378 [0] (.node 2201841868805 [3] (.node 2201841868802 [0] .empty .empty) (.node 2201841868808 [2] .empty .empty)) (.node 2201841893384 [2] (.node 2201841893381 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R050P05HintChunk42 : LaneHints := (.node 2201908944904 [2] (.node 2201908944898 [5] (.node 2201908936710 [11,12,13,14,46,47] (.node 2201908936707 [0] .empty .empty) (.node 2201908944896 [1] .empty .empty)) (.node 2201908944901 [37,45,25] (.node 2201908944899 [0] .empty .empty) (.node 2201908944902 [3] .empty .empty))) (.node 2201908961280 [1] (.node 2201908953091 [0] (.node 2201908953088 [1] .empty .empty) (.node 2201908953094 [18] .empty .empty)) (.node 2201908961286 [21,22,23,24,39] (.node 2201908961283 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R050P05HintChunk43 : LaneHints := .node 2201908936704 [1] residueSplitUniformBenchRoot30R050P05HintChunk41 residueSplitUniformBenchRoot30R050P05HintChunk42
private def residueSplitUniformBenchRoot30R050P05HintChunk44 : LaneHints := .node 2201774776320 [19] residueSplitUniformBenchRoot30R050P05HintChunk40 residueSplitUniformBenchRoot30R050P05HintChunk43
private def residueSplitUniformBenchRoot30R050P05HintChunk45 : LaneHints := .node 2201707667456 [0] residueSplitUniformBenchRoot30R050P05HintChunk37 residueSplitUniformBenchRoot30R050P05HintChunk44
private def residueSplitUniformBenchRoot30R050P05HintChunk46 : LaneHints := (.node 2201908977670 [18] (.node 2201908969478 [3] (.node 2201908969475 [0] (.node 2201908969474 [11,12,13,14,36] .empty .empty) (.node 2201908969477 [17] .empty .empty)) (.node 2201908977664 [1] (.node 2201908969480 [2] .empty .empty) (.node 2201908977667 [0] .empty .empty))) (.node 2201908994048 [1] (.node 2201908985859 [0] (.node 2201908985856 [1] .empty .empty) (.node 2201908985862 [38] .empty .empty)) (.node 2201908994051 [0] (.node 2201908994050 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R050P05HintChunk47 : LaneHints := (.node 2201976045575 [0] (.node 2201909002243 [0] (.node 2201908994056 [2] (.node 2201908994054 [3] .empty .empty) (.node 2201909002240 [1] .empty .empty)) (.node 2201976045569 [5] (.node 2201909002246 [18] .empty .empty) (.node 2201976045572 [1] .empty .empty))) (.node 2201976061952 [4] (.node 2201976053764 [1] (.node 2201976053761 [4] .empty .empty) (.node 2201976053767 [0] .empty .empty)) (.node 2201976061958 [31,44] (.node 2201976061955 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R050P05HintChunk48 : LaneHints := .node 2201908994053 [5] residueSplitUniformBenchRoot30R050P05HintChunk46 residueSplitUniformBenchRoot30R050P05HintChunk47
private def residueSplitUniformBenchRoot30R050P05HintChunk49 : LaneHints := (.node 2201976086534 [9] (.node 2201976078340 [1] (.node 2201976070151 [0] (.node 2201976070148 [1] .empty .empty) (.node 2201976078337 [4] .empty .empty)) (.node 2201976086528 [44] (.node 2201976078343 [0] .empty .empty) (.node 2201976086531 [4] .empty .empty))) (.node 2201976102913 [4] (.node 2201976094724 [1] (.node 2201976094721 [32] .empty .empty) (.node 2201976094727 [0] .empty .empty)) (.node 2201976102919 [0] (.node 2201976102916 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R050P05HintChunk50 : LaneHints := (.node 2202043187208 [2] (.node 2202043162629 [0] (.node 2201976111110 [4] (.node 2201976111107 [10] .empty .empty) (.node 2202043162626 [1] .empty .empty)) (.node 2202043187202 [1] (.node 2202043162632 [2] .empty .empty) (.node 2202043187205 [0] .empty .empty))) (.node 2202110263296 [10] (.node 2202043211781 [0] (.node 2202043211778 [1] .empty .empty) (.node 2202043211784 [2] .empty .empty)) (.node 2202110263302 [0] (.node 2202110263299 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R050P05HintChunk51 : LaneHints := .node 2201976111104 [9] residueSplitUniformBenchRoot30R050P05HintChunk49 residueSplitUniformBenchRoot30R050P05HintChunk50
private def residueSplitUniformBenchRoot30R050P05HintChunk52 : LaneHints := .node 2201976070145 [18] residueSplitUniformBenchRoot30R050P05HintChunk48 residueSplitUniformBenchRoot30R050P05HintChunk51
private def residueSplitUniformBenchRoot30R050P05HintChunk53 : LaneHints := (.node 2202110279688 [2] (.node 2202110279682 [5] (.node 2202110271494 [0] (.node 2202110271491 [1] .empty .empty) (.node 2202110279680 [3] .empty .empty)) (.node 2202110279685 [30,25] (.node 2202110279683 [1] .empty .empty) (.node 2202110279686 [0] .empty .empty))) (.node 2202110296064 [5] (.node 2202110287875 [1] (.node 2202110287872 [21,22,23,24,10] .empty .empty) (.node 2202110287878 [0] .empty .empty)) (.node 2202110296070 [0] (.node 2202110296067 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R050P05HintChunk54 : LaneHints := (.node 2202110312454 [0] (.node 2202110304262 [0] (.node 2202110304259 [1] (.node 2202110304258 [17] .empty .empty) (.node 2202110304261 [5] .empty .empty)) (.node 2202110312448 [11,12,13,14,10] (.node 2202110304264 [2] .empty .empty) (.node 2202110312451 [1] .empty .empty))) (.node 2202110328832 [3] (.node 2202110320643 [1] (.node 2202110320640 [5] .empty .empty) (.node 2202110320646 [0] .empty .empty)) (.node 2202110328835 [1] (.node 2202110328834 [11,12,13,14,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R050P05HintChunk55 : LaneHints := .node 2202110304256 [3] residueSplitUniformBenchRoot30R050P05HintChunk53 residueSplitUniformBenchRoot30R050P05HintChunk54
private def residueSplitUniformBenchRoot30R050P05HintChunk56 : LaneHints := (.node 2202177380358 [9] (.node 2202177372164 [19] (.node 2202110328840 [2] (.node 2202110328838 [0] .empty .empty) (.node 2202177372161 [0] .empty .empty)) (.node 2202177380352 [31,32] (.node 2202177372167 [1] .empty .empty) (.node 2202177380355 [4] .empty .empty))) (.node 2202177396737 [0] (.node 2202177388548 [54] (.node 2202177388545 [0] .empty .empty) (.node 2202177388551 [1] .empty .empty)) (.node 2202177396743 [1] (.node 2202177396740 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R050P05HintChunk57 : LaneHints := (.node 2202177421319 [1] (.node 2202177413124 [31,32] (.node 2202177404934 [19] (.node 2202177404931 [9] .empty .empty) (.node 2202177413121 [0] .empty .empty)) (.node 2202177421313 [0] (.node 2202177413127 [1] .empty .empty) (.node 2202177421316 [5] .empty .empty))) (.node 2202177437697 [0] (.node 2202177429507 [10] (.node 2202177429504 [9] .empty .empty) (.node 2202177429510 [4] .empty .empty)) (.node 2202177437703 [1] (.node 2202177437700 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R050P05HintChunk58 : LaneHints := .node 2202177404928 [4] residueSplitUniformBenchRoot30R050P05HintChunk56 residueSplitUniformBenchRoot30R050P05HintChunk57
private def residueSplitUniformBenchRoot30R050P05HintChunk59 : LaneHints := .node 2202110328837 [17] residueSplitUniformBenchRoot30R050P05HintChunk55 residueSplitUniformBenchRoot30R050P05HintChunk58
private def residueSplitUniformBenchRoot30R050P05HintChunk60 : LaneHints := .node 2202110271488 [5] residueSplitUniformBenchRoot30R050P05HintChunk52 residueSplitUniformBenchRoot30R050P05HintChunk59
private def residueSplitUniformBenchRoot30R050P05HintChunk61 : LaneHints := .node 2201908969472 [1] residueSplitUniformBenchRoot30R050P05HintChunk45 residueSplitUniformBenchRoot30R050P05HintChunk60
private def residueSplitUniformBenchRoot30R050P05HintChunk62 : LaneHints := .node 2201573392391 [1] residueSplitUniformBenchRoot30R050P05HintChunk30 residueSplitUniformBenchRoot30R050P05HintChunk61
def residueSplitUniformBenchRoot30R050P05Hints : LaneHints := residueSplitUniformBenchRoot30R050P05HintChunk62
theorem residueSplitUniformBenchRoot30R050P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R050P05Atoms residueSplitUniformBenchRoot30R050P05Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R050P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R050P05Atoms residueSplitUniformBenchRoot30R050P05Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R050P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R050P01Shot10,residueSplitUniformBenchRoot30R050P01Shot11,residueSplitUniformBenchRoot30R050P01Shot3,residueSplitUniformBenchRoot30R050P01Shot4,residueSplitUniformBenchRoot30R050P01Shot7,residueSplitUniformBenchRoot30R050P01Shot8,residueSplitUniformBenchRoot30R050P06Shot10,residueSplitUniformBenchRoot30R050P01Shot13,residueSplitUniformBenchRoot30R050P01Shot17,residueSplitUniformBenchRoot30R050P01Shot16,residueSplitUniformBenchRoot30R050P06Shot42,residueSplitUniformBenchRoot30R050P01Shot14,residueSplitUniformBenchRoot30R050P01Shot15,residueSplitUniformBenchRoot30R050P01Shot27,residueSplitUniformBenchRoot30R050P01Shot28,residueSplitUniformBenchRoot30R050P06Shot12,residueSplitUniformBenchRoot30R050P01Shot20,residueSplitUniformBenchRoot30R050P04Shot27,residueSplitUniformBenchRoot30R050P01Shot5,residueSplitUniformBenchRoot30R050P06Shot14,residueSplitUniformBenchRoot30R050P06Shot16,residueSplitUniformBenchRoot30R050P01Shot38,residueSplitUniformBenchRoot30R050P01Shot40,residueSplitUniformBenchRoot30R050P01Shot41,residueSplitUniformBenchRoot30R050P02Shot92,residueSplitUniformBenchRoot30R050P01Shot0,residueSplitUniformBenchRoot30R050P01Shot1,residueSplitUniformBenchRoot30R050P06Shot6,residueSplitUniformBenchRoot30R050P06Shot7,residueSplitUniformBenchRoot30R050P01Shot9,residueSplitUniformBenchRoot30R050P01Shot39,residueSplitUniformBenchRoot30R050P06Shot86,residueSplitUniformBenchRoot30R050P01Shot6,residueSplitUniformBenchRoot30R050P02Shot16,residueSplitUniformBenchRoot30R050P01Shot26,residueSplitUniformBenchRoot30R050P06Shot41,residueSplitUniformBenchRoot30R050P02Shot47,residueSplitUniformBenchRoot30R050P02Shot59,residueSplitUniformBenchRoot30R050P02Shot62,residueSplitUniformBenchRoot30R050P02Shot65,residueSplitUniformBenchRoot30R050P01Shot78,residueSplitUniformBenchRoot30R050P01Shot79,residueSplitUniformBenchRoot30R050P01Shot12,residueSplitUniformBenchRoot30R050P02Shot39,residueSplitUniformBenchRoot30R050P02Shot40,residueSplitUniformBenchRoot30R050P03Shot75,residueSplitUniformBenchRoot30R050P06Shot69,residueSplitUniformBenchRoot30R050P01Shot64,residueSplitUniformBenchRoot30R050P01Shot72,residueSplitUniformBenchRoot30R050P06Shot85,residueSplitUniformBenchRoot30R050P01Shot29,residueSplitUniformBenchRoot30R050P01Shot30,residueSplitUniformBenchRoot30R050P01Shot31,residueSplitUniformBenchRoot30R050P01Shot32,residueSplitUniformBenchRoot30R050P01Shot33,residueSplitUniformBenchRoot30R050P01Shot34,residueSplitUniformBenchRoot30R050P01Shot35,residueSplitUniformBenchRoot30R050P01Shot36,residueSplitUniformBenchRoot30R050P01Shot37,residueSplitUniformBenchRoot30R050P03Shot73,residueSplitUniformBenchRoot30R050P01Shot73,residueSplitUniformBenchRoot30R050P06Shot88,residueSplitUniformBenchRoot30R050P01Shot18,residueSplitUniformBenchRoot30R050P01Shot22,residueSplitUniformBenchRoot30R050P01Shot67,residueSplitUniformBenchRoot30R050P01Shot70,residueSplitUniformBenchRoot30R050P01Shot88,residueSplitUniformBenchRoot30R050P03Shot117,residueSplitUniformBenchRoot30R050P02Shot41,residueSplitUniformBenchRoot30R050P01Shot48,residueSplitUniformBenchRoot30R050P01Shot50,residueSplitUniformBenchRoot30R050P02Shot55,residueSplitUniformBenchRoot30R050P01Shot58,residueSplitUniformBenchRoot30R050P06Shot70,residueSplitUniformBenchRoot30R050P01Shot62,residueSplitUniformBenchRoot30R050P01Shot63,residueSplitUniformBenchRoot30R050P06Shot75,residueSplitUniformBenchRoot30R050P01Shot69,residueSplitUniformBenchRoot30R050P06Shot79,residueSplitUniformBenchRoot30R050P02Shot77,residueSplitUniformBenchRoot30R050P06Shot87,residueSplitUniformBenchRoot30R050P02Shot84,residueSplitUniformBenchRoot30R050P01Shot54,residueSplitUniformBenchRoot30R050P02Shot57,residueSplitUniformBenchRoot30R050P06Shot78,residueSplitUniformBenchRoot30R050P06Shot92,residueSplitUniformBenchRoot30R050P01Shot80,residueSplitUniformBenchRoot30R050P01Shot83,residueSplitUniformBenchRoot30R050P01Shot84,residueSplitUniformBenchRoot30R050P01Shot85,residueSplitUniformBenchRoot30R050P06Shot102,residueSplitUniformBenchRoot30R050P06Shot113,residueSplitUniformBenchRoot30R050P06Shot116]
def residueSplitUniformBenchRoot30R050P06Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1763,17,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-6),1763,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-8),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-13),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-14),1819,19,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-14),1819,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-99),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨4,2,16,9,(-2),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-14),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(45),307,13,3,1,1,0,340282366841710300967557013907638845440⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(-22),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(-6),1763,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(-6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-53),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨6,1,64,3,(21),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-53),2969,29,9,3,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,170143779609517478619100737615131967490⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,170143779609517478619100737615131967490⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,170143779609517478619100737615131967490⟩,⟨6,2,64,9,(-29),4285,25,1,0,1,0,18446744069414584320⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-13),99107,95,9,0,1,0,4294967295⟩,⟨5,0,32,1,(-23),397027,115,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-19),397027,115,9,0,1,0,79228162495817593519834398720⟩,⟨5,0,32,1,(13),66275,83,27,0,1,0,1431655765⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨5,0,32,1,(13),66275,83,27,0,1,0,26409387498605864506611466240⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(13),66275,83,27,18,1,0,1431655765⟩,⟨6,2,64,9,(-53),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(3),209915,113,27,0,1,0,113427455613903433662001252659017809920⟩,⟨5,0,32,1,(13),66275,83,27,18,1,0,26409387498605864506611466240⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(3),209915,113,27,0,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-13),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(5),8317,37,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot30R050P06Same : residueSplitUniformBenchRoot30R050P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R050P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R050P06HintChunk0 : LaneHints := (.node 1101592002561 [25,26,29] (.node 1101524901890 [34,50,53,56,43] (.node 1101524893698 [34,50,53,56,43] (.node 1101524893697 [32] (.node 1101524893696 [25,26,29] .empty .empty) .empty) (.node 1101524901889 [32] (.node 1101524901888 [25,26,29] .empty .empty) .empty)) (.node 1101524910082 [25,26,69,70,40,41] (.node 1101524910081 [32,34] (.node 1101524910080 [29] .empty .empty) .empty) (.node 1101592002560 [87,88] .empty .empty))) (.node 1101659111424 [43,64,65] (.node 1101592010753 [32,29] (.node 1101592010752 [25,26,69,70,64,65] (.node 1101592002562 [34,50,53,56,40,41] .empty .empty) .empty) (.node 1101592018946 [34,50,53,56,40,41] (.node 1101592018945 [25,26,29] .empty .empty) .empty)) (.node 1101659119616 [43,64,65] (.node 1101659111426 [25,26,29] (.node 1101659111425 [32,40,41] .empty .empty) .empty) (.node 1101659119617 [32,40,41] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk1 : LaneHints := (.node 1101726236673 [32] (.node 1101726220290 [34,50,53,56,43] (.node 1101659127810 [29] (.node 1101659127809 [25,26,34] (.node 1101659127808 [43,40,41] .empty .empty) .empty) (.node 1101726220289 [32] (.node 1101726220288 [25,26,29] .empty .empty) .empty)) (.node 1101726228482 [25,26,69,70,40,41] (.node 1101726228481 [32,34] (.node 1101726228480 [29] .empty .empty) .empty) (.node 1101726236672 [25,26,29] .empty .empty))) (.node 1101793337346 [34,50,53,56,40,41] (.node 1101793329153 [25,26,29] (.node 1101793329152 [87,88] (.node 1101726236674 [34,50,53,56,43] .empty .empty) .empty) (.node 1101793337345 [25,26,29] (.node 1101793329154 [34,50,53,56,40,41] .empty .empty) .empty)) (.node 1101860438016 [43,64,65] (.node 1101793345537 [32,29] (.node 1101793345536 [25,26,69,70,64,65] .empty .empty) .empty) (.node 1101860438017 [32,40,41] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk2 : LaneHints := .node 1101659119618 [25,26,29] residueSplitUniformBenchRoot30R050P06HintChunk0 residueSplitUniformBenchRoot30R050P06HintChunk1
private def residueSplitUniformBenchRoot30R050P06HintChunk3 : LaneHints := (.node 2201036529668 [21] (.node 1101860454402 [25,26,29] (.node 1101860446210 [29] (.node 1101860446209 [25,26,34] (.node 1101860446208 [43,40,41] .empty .empty) .empty) (.node 1101860454401 [32,40,41] (.node 1101860454400 [43,64,65] .empty .empty) .empty)) (.node 2201036521479 [7] (.node 2201036521476 [30] (.node 2201036521473 [38,39] .empty .empty) .empty) (.node 2201036529665 [16] .empty .empty))) (.node 2201036546052 [60] (.node 2201036537861 [1] (.node 2201036537858 [3] (.node 2201036529671 [7] .empty .empty) .empty) (.node 2201036546049 [30] (.node 2201036537864 [2] .empty .empty) .empty)) (.node 2201036554244 [21] (.node 2201036554241 [16] (.node 2201036546055 [7] .empty .empty) .empty) (.node 2201036554247 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk4 : LaneHints := (.node 2201036587016 [2] (.node 2201036578817 [16] (.node 2201036570625 [38,39] (.node 2201036562440 [2] (.node 2201036562437 [1] .empty .empty) .empty) (.node 2201036570631 [7] (.node 2201036570628 [48] .empty .empty) .empty)) (.node 2201036587010 [3] (.node 2201036578823 [7] (.node 2201036578820 [21] .empty .empty) .empty) (.node 2201036587013 [1] .empty .empty))) (.node 2201103630344 [68] (.node 2201103630339 [13,51,54,57,60] (.node 2201103630338 [2] (.node 2201103630336 [0] .empty .empty) .empty) (.node 2201103630342 [1] (.node 2201103630341 [3] .empty .empty) .empty)) (.node 2201103638531 [18] (.node 2201103638530 [3] (.node 2201103638528 [0] .empty .empty) .empty) (.node 2201103638533 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk5 : LaneHints := .node 2201036562434 [3] residueSplitUniformBenchRoot30R050P06HintChunk3 residueSplitUniformBenchRoot30R050P06HintChunk4
private def residueSplitUniformBenchRoot30R050P06HintChunk6 : LaneHints := .node 1101860438018 [25,26,29] residueSplitUniformBenchRoot30R050P06HintChunk2 residueSplitUniformBenchRoot30R050P06HintChunk5
private def residueSplitUniformBenchRoot30R050P06HintChunk7 : LaneHints := (.node 2201103654917 [3] (.node 2201103646726 [1] (.node 2201103646722 [3] (.node 2201103646720 [0] (.node 2201103638536 [2] .empty .empty) .empty) (.node 2201103646725 [44] (.node 2201103646723 [13,51,54,57,17] .empty .empty) .empty)) (.node 2201103654914 [2] (.node 2201103654912 [0] (.node 2201103646728 [2] .empty .empty) .empty) (.node 2201103654915 [60] .empty .empty))) (.node 2201103663109 [44,21] (.node 2201103663104 [0] (.node 2201103654920 [16] (.node 2201103654918 [1] .empty .empty) .empty) (.node 2201103663107 [18] (.node 2201103663106 [3] .empty .empty) .empty)) (.node 2201103671296 [0] (.node 2201103663112 [2] (.node 2201103663110 [1] .empty .empty) .empty) (.node 2201103671298 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk8 : LaneHints := (.node 2201103687682 [3] (.node 2201103679491 [14,52,55,58,75,60] (.node 2201103671304 [2] (.node 2201103671302 [1] (.node 2201103671301 [44] .empty .empty) .empty) (.node 2201103679490 [2] (.node 2201103679488 [0] .empty .empty) .empty)) (.node 2201103679496 [12] (.node 2201103679494 [1] (.node 2201103679493 [3] .empty .empty) .empty) (.node 2201103687680 [0] .empty .empty))) (.node 2201103695874 [3] (.node 2201103687686 [1] (.node 2201103687685 [63] (.node 2201103687683 [18] .empty .empty) .empty) (.node 2201103695872 [0] (.node 2201103687688 [2] .empty .empty) .empty)) (.node 2201103695878 [1] (.node 2201103695877 [44] (.node 2201103695875 [17] .empty .empty) .empty) (.node 2201103695880 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk9 : LaneHints := .node 2201103671299 [14,52,55,58,17] residueSplitUniformBenchRoot30R050P06HintChunk7 residueSplitUniformBenchRoot30R050P06HintChunk8
private def residueSplitUniformBenchRoot30R050P06HintChunk10 : LaneHints := (.node 2201170747399 [7] (.node 2201170747392 [30] (.node 2201170739204 [0] (.node 2201170739203 [89] (.node 2201170739201 [1] .empty .empty) .empty) (.node 2201170739207 [7] (.node 2201170739206 [8] .empty .empty) .empty)) (.node 2201170747396 [0] (.node 2201170747395 [13] (.node 2201170747393 [1] .empty .empty) .empty) (.node 2201170747398 [14] .empty .empty))) (.node 2201170763779 [8] (.node 2201170755590 [9] (.node 2201170755587 [8] (.node 2201170755584 [36,48] .empty .empty) .empty) (.node 2201170763777 [1] (.node 2201170763776 [17] .empty .empty) .empty)) (.node 2201170763783 [7] (.node 2201170763782 [9] (.node 2201170763780 [0] .empty .empty) .empty) (.node 2201170771968 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk11 : LaneHints := (.node 2201170788356 [0] (.node 2201170780163 [17] (.node 2201170771974 [13] (.node 2201170771972 [0] (.node 2201170771971 [17] .empty .empty) .empty) (.node 2201170780160 [9] (.node 2201170771975 [7] .empty .empty) .empty)) (.node 2201170788353 [1] (.node 2201170788352 [8] (.node 2201170780166 [8] .empty .empty) .empty) (.node 2201170788355 [9] .empty .empty))) (.node 2201170796547 [14] (.node 2201170796544 [13] (.node 2201170788359 [7] (.node 2201170788358 [66] .empty .empty) .empty) (.node 2201170796545 [1] .empty .empty)) (.node 2201170796551 [7] (.node 2201170796550 [30] (.node 2201170796548 [0] .empty .empty) .empty) (.node 2201170804736 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk12 : LaneHints := .node 2201170771969 [1] residueSplitUniformBenchRoot30R050P06HintChunk10 residueSplitUniformBenchRoot30R050P06HintChunk11
private def residueSplitUniformBenchRoot30R050P06HintChunk13 : LaneHints := .node 2201170739200 [9] residueSplitUniformBenchRoot30R050P06HintChunk9 residueSplitUniformBenchRoot30R050P06HintChunk12
private def residueSplitUniformBenchRoot30R050P06HintChunk14 : LaneHints := .node 2201103638534 [1] residueSplitUniformBenchRoot30R050P06HintChunk6 residueSplitUniformBenchRoot30R050P06HintChunk13
private def residueSplitUniformBenchRoot30R050P06HintChunk15 : LaneHints := (.node 2201237872644 [48] (.node 2201237856264 [2] (.node 2201237848071 [7] (.node 2201237848065 [38,39] (.node 2201170804742 [36,59] .empty .empty) .empty) (.node 2201237856261 [18] (.node 2201237856258 [3] .empty .empty) .empty)) (.node 2201237864455 [7] (.node 2201237864452 [12] (.node 2201237864449 [21] .empty .empty) .empty) (.node 2201237872641 [30] .empty .empty))) (.node 2201237889028 [12] (.node 2201237880837 [18] (.node 2201237880834 [3] (.node 2201237872647 [7] .empty .empty) .empty) (.node 2201237889025 [21] (.node 2201237880840 [2] .empty .empty) .empty)) (.node 2201237897220 [30] (.node 2201237897217 [38,39] (.node 2201237889031 [7] .empty .empty) .empty) (.node 2201237897223 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk16 : LaneHints := (.node 2201304956936 [12] (.node 2201304956928 [1] (.node 2201237913601 [21] (.node 2201237905416 [2] (.node 2201237905413 [18] .empty .empty) .empty) (.node 2201237913607 [7] (.node 2201237913604 [12] .empty .empty) .empty)) (.node 2201304956933 [3] (.node 2201304956931 [0] (.node 2201304956930 [2] .empty .empty) .empty) (.node 2201304956934 [14,52,55,58,75,92] .empty .empty))) (.node 2201304965128 [2] (.node 2201304965123 [0] (.node 2201304965122 [3] (.node 2201304965120 [1] .empty .empty) .empty) (.node 2201304965126 [16] (.node 2201304965125 [8] .empty .empty) .empty)) (.node 2201304973315 [0] (.node 2201304973314 [3] (.node 2201304973312 [1] .empty .empty) .empty) (.node 2201304973317 [12] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk17 : LaneHints := .node 2201237905410 [3] residueSplitUniformBenchRoot30R050P06HintChunk15 residueSplitUniformBenchRoot30R050P06HintChunk16
private def residueSplitUniformBenchRoot30R050P06HintChunk18 : LaneHints := (.node 2201304989701 [8] (.node 2201304981510 [59,67] (.node 2201304981506 [2] (.node 2201304981504 [1] (.node 2201304973320 [2] .empty .empty) .empty) (.node 2201304981509 [3] (.node 2201304981507 [0] .empty .empty) .empty)) (.node 2201304989698 [3] (.node 2201304989696 [1] (.node 2201304981512 [16] .empty .empty) .empty) (.node 2201304989699 [0] .empty .empty))) (.node 2201304997893 [63] (.node 2201304997888 [1] (.node 2201304989704 [2] (.node 2201304989702 [16] .empty .empty) .empty) (.node 2201304997891 [0] (.node 2201304997890 [3] .empty .empty) .empty)) (.node 2201305006080 [1] (.node 2201304997896 [2] (.node 2201304997894 [18] .empty .empty) .empty) (.node 2201305006082 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk19 : LaneHints := (.node 2201305022466 [3] (.node 2201305014275 [0] (.node 2201305006088 [21] (.node 2201305006086 [13,51,54,57] (.node 2201305006085 [3] .empty .empty) .empty) (.node 2201305014274 [3] (.node 2201305014272 [1] .empty .empty) .empty)) (.node 2201305014280 [2] (.node 2201305014278 [16] (.node 2201305014277 [8] .empty .empty) .empty) (.node 2201305022464 [1] .empty .empty))) (.node 2201372065793 [12] (.node 2201305022470 [18] (.node 2201305022469 [68,21] (.node 2201305022467 [0] .empty .empty) .empty) (.node 2201372065792 [14] (.node 2201305022472 [2] .empty .empty) .empty)) (.node 2201372065798 [9] (.node 2201372065796 [1] (.node 2201372065795 [8] .empty .empty) .empty) (.node 2201372065799 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk20 : LaneHints := .node 2201305006083 [0] residueSplitUniformBenchRoot30R050P06HintChunk18 residueSplitUniformBenchRoot30R050P06HintChunk19
private def residueSplitUniformBenchRoot30R050P06HintChunk21 : LaneHints := .node 2201304973318 [18] residueSplitUniformBenchRoot30R050P06HintChunk17 residueSplitUniformBenchRoot30R050P06HintChunk20
private def residueSplitUniformBenchRoot30R050P06HintChunk22 : LaneHints := (.node 2201372090371 [14] (.node 2201372082180 [1] (.node 2201372082176 [13] (.node 2201372073990 [8] (.node 2201372073987 [17] .empty .empty) .empty) (.node 2201372082179 [14] (.node 2201372082177 [8] .empty .empty) .empty)) (.node 2201372090368 [9] (.node 2201372082183 [0] (.node 2201372082182 [74] .empty .empty) .empty) (.node 2201372090369 [21] .empty .empty))) (.node 2201372098566 [9] (.node 2201372090375 [0] (.node 2201372090374 [8] (.node 2201372090372 [1] .empty .empty) .empty) (.node 2201372098563 [8] (.node 2201372098560 [36,59,77] .empty .empty) .empty)) (.node 2201372106755 [17] (.node 2201372106753 [8] (.node 2201372106752 [14] .empty .empty) .empty) (.node 2201372106756 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk23 : LaneHints := (.node 2201372131328 [82] (.node 2201372114950 [14] (.node 2201372114945 [16] (.node 2201372114944 [8] (.node 2201372106759 [0] .empty .empty) .empty) (.node 2201372114948 [1] (.node 2201372114947 [9] .empty .empty) .empty)) (.node 2201372123139 [9] (.node 2201372123136 [8] (.node 2201372114951 [0] .empty .empty) .empty) (.node 2201372123142 [36,77] .empty .empty))) (.node 2201439174657 [30] (.node 2201372131332 [1] (.node 2201372131331 [13] (.node 2201372131329 [8] .empty .empty) .empty) (.node 2201372131335 [0] (.node 2201372131334 [14] .empty .empty) .empty)) (.node 2201439182849 [12] (.node 2201439174663 [7] (.node 2201439174660 [67] .empty .empty) .empty) (.node 2201439182852 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk24 : LaneHints := .node 2201372106758 [13] residueSplitUniformBenchRoot30R050P06HintChunk22 residueSplitUniformBenchRoot30R050P06HintChunk23
private def residueSplitUniformBenchRoot30R050P06HintChunk25 : LaneHints := (.node 2201439215621 [0] (.node 2201439199239 [7] (.node 2201439191048 [2] (.node 2201439191045 [0] (.node 2201439191042 [3] .empty .empty) .empty) (.node 2201439199236 [67] (.node 2201439199233 [38,39] .empty .empty) .empty)) (.node 2201439207431 [7] (.node 2201439207428 [16] (.node 2201439207425 [12] .empty .empty) .empty) (.node 2201439215618 [3] .empty .empty))) (.node 2201439232004 [16] (.node 2201439223812 [30] (.node 2201439223809 [38,39] (.node 2201439215624 [2] .empty .empty) .empty) (.node 2201439232001 [12] (.node 2201439223815 [7] .empty .empty) .empty)) (.node 2201439240197 [0] (.node 2201439240194 [3] (.node 2201439232007 [7] .empty .empty) .empty) (.node 2201439240200 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk26 : LaneHints := (.node 2201506291720 [2] (.node 2201506291712 [18] (.node 2201506283525 [3] (.node 2201506283523 [1] (.node 2201506283522 [2] .empty .empty) .empty) (.node 2201506283528 [16] (.node 2201506283526 [0] .empty .empty) .empty)) (.node 2201506291717 [63] (.node 2201506291715 [1] (.node 2201506291714 [3] .empty .empty) .empty) (.node 2201506291718 [0] .empty .empty))) (.node 2201506299910 [0] (.node 2201506299907 [1] (.node 2201506299906 [3] (.node 2201506299904 [12] .empty .empty) .empty) (.node 2201506299909 [9] .empty .empty)) (.node 2201506308098 [2] (.node 2201506308096 [14,52,55,58,17] (.node 2201506299912 [2] .empty .empty) .empty) (.node 2201506308099 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk27 : LaneHints := .node 2201506283520 [17] residueSplitUniformBenchRoot30R050P06HintChunk25 residueSplitUniformBenchRoot30R050P06HintChunk26
private def residueSplitUniformBenchRoot30R050P06HintChunk28 : LaneHints := .node 2201439182855 [7] residueSplitUniformBenchRoot30R050P06HintChunk24 residueSplitUniformBenchRoot30R050P06HintChunk27
private def residueSplitUniformBenchRoot30R050P06HintChunk29 : LaneHints := .node 2201372073984 [9] residueSplitUniformBenchRoot30R050P06HintChunk21 residueSplitUniformBenchRoot30R050P06HintChunk28
private def residueSplitUniformBenchRoot30R050P06HintChunk30 : LaneHints := .node 2201170804739 [9] residueSplitUniformBenchRoot30R050P06HintChunk14 residueSplitUniformBenchRoot30R050P06HintChunk29
private def residueSplitUniformBenchRoot30R050P06HintChunk31 : LaneHints := (.node 2201506324483 [1] (.node 2201506316293 [12] (.node 2201506316288 [18] (.node 2201506308104 [12] (.node 2201506308102 [0] .empty .empty) .empty) (.node 2201506316291 [1] (.node 2201506316290 [3] .empty .empty) .empty)) (.node 2201506324480 [12] (.node 2201506316296 [2] (.node 2201506316294 [0] .empty .empty) .empty) (.node 2201506324482 [3] .empty .empty))) (.node 2201506332675 [1] (.node 2201506324488 [2] (.node 2201506324486 [0] (.node 2201506324485 [9] .empty .empty) .empty) (.node 2201506332674 [2] (.node 2201506332672 [13,51,54,57,17] .empty .empty) .empty)) (.node 2201506332680 [44] (.node 2201506332678 [0] (.node 2201506332677 [3] .empty .empty) .empty) (.node 2201506340864 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk32 : LaneHints := (.node 2201573392384 [8] (.node 2201506349058 [3] (.node 2201506340870 [0] (.node 2201506340869 [21] (.node 2201506340867 [1] .empty .empty) .empty) (.node 2201506349056 [12] (.node 2201506340872 [2] .empty .empty) .empty)) (.node 2201506349062 [0] (.node 2201506349061 [9] (.node 2201506349059 [1] .empty .empty) .empty) (.node 2201506349064 [2] .empty .empty))) (.node 2201573400576 [74] (.node 2201573392388 [21] (.node 2201573392387 [9] (.node 2201573392385 [0] .empty .empty) .empty) (.node 2201573392391 [1] (.node 2201573392390 [13] .empty .empty) .empty)) (.node 2201573400580 [59,66] (.node 2201573400579 [13] (.node 2201573400577 [0] .empty .empty) .empty) (.node 2201573400582 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk33 : LaneHints := .node 2201506340866 [3] residueSplitUniformBenchRoot30R050P06HintChunk31 residueSplitUniformBenchRoot30R050P06HintChunk32
private def residueSplitUniformBenchRoot30R050P06HintChunk34 : LaneHints := (.node 2201573425153 [0] (.node 2201573416963 [13] (.node 2201573408774 [8] (.node 2201573408771 [17] (.node 2201573408768 [9] .empty .empty) .empty) (.node 2201573416961 [0] (.node 2201573416960 [9] .empty .empty) .empty)) (.node 2201573416967 [1] (.node 2201573416966 [8] (.node 2201573416964 [12] .empty .empty) .empty) (.node 2201573425152 [14] .empty .empty))) (.node 2201573433347 [9] (.node 2201573425158 [13] (.node 2201573425156 [48] (.node 2201573425155 [17] .empty .empty) .empty) (.node 2201573433344 [8] (.node 2201573425159 [1] .empty .empty) .empty)) (.node 2201573441537 [0] (.node 2201573441536 [13] (.node 2201573433350 [36,86] .empty .empty) .empty) (.node 2201573441539 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk35 : LaneHints := (.node 2201640501249 [38,39] (.node 2201573449732 [66] (.node 2201573449728 [13] (.node 2201573441543 [1] (.node 2201573441542 [9] .empty .empty) .empty) (.node 2201573449731 [14] (.node 2201573449729 [0] .empty .empty) .empty)) (.node 2201573457923 [8] (.node 2201573457920 [36,48] (.node 2201573449735 [1] .empty .empty) .empty) (.node 2201573457926 [9] .empty .empty))) (.node 2201640517633 [16] (.node 2201640509442 [3] (.node 2201640501255 [7] (.node 2201640501252 [30] .empty .empty) .empty) (.node 2201640509448 [2] (.node 2201640509445 [1] .empty .empty) .empty)) (.node 2201640525825 [38,39] (.node 2201640517639 [7] (.node 2201640517636 [21] .empty .empty) .empty) (.node 2201640525828 [48] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk36 : LaneHints := .node 2201573441540 [16] residueSplitUniformBenchRoot30R050P06HintChunk34 residueSplitUniformBenchRoot30R050P06HintChunk35
private def residueSplitUniformBenchRoot30R050P06HintChunk37 : LaneHints := .node 2201573400583 [1] residueSplitUniformBenchRoot30R050P06HintChunk33 residueSplitUniformBenchRoot30R050P06HintChunk36
private def residueSplitUniformBenchRoot30R050P06HintChunk38 : LaneHints := (.node 2201640558597 [1] (.node 2201640542215 [7] (.node 2201640534024 [2] (.node 2201640534021 [1] (.node 2201640534018 [3] .empty .empty) .empty) (.node 2201640542212 [21] (.node 2201640542209 [16] .empty .empty) .empty)) (.node 2201640550407 [7] (.node 2201640550404 [60] (.node 2201640550401 [30] .empty .empty) .empty) (.node 2201640558594 [3] .empty .empty))) (.node 2201707610114 [2] (.node 2201640566788 [21] (.node 2201640566785 [16] (.node 2201640558600 [2] .empty .empty) .empty) (.node 2201707610112 [0] (.node 2201640566791 [7] .empty .empty) .empty)) (.node 2201707610118 [1] (.node 2201707610117 [3] (.node 2201707610115 [13,51,54,57,60] .empty .empty) .empty) (.node 2201707610120 [68] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk39 : LaneHints := (.node 2201707626504 [2] (.node 2201707626496 [0] (.node 2201707618309 [44] (.node 2201707618307 [17] (.node 2201707618306 [3] .empty .empty) .empty) (.node 2201707618312 [2] (.node 2201707618310 [1] .empty .empty) .empty)) (.node 2201707626501 [63] (.node 2201707626499 [18] (.node 2201707626498 [3] .empty .empty) .empty) (.node 2201707626502 [1] .empty .empty))) (.node 2201707634696 [12] (.node 2201707634691 [14,52,55,58,75,60] (.node 2201707634690 [2] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707634694 [1] (.node 2201707634693 [3] .empty .empty) .empty)) (.node 2201707642883 [14,52,55,58,17] (.node 2201707642882 [3] (.node 2201707642880 [0] .empty .empty) .empty) (.node 2201707642885 [44] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk40 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot30R050P06HintChunk38 residueSplitUniformBenchRoot30R050P06HintChunk39
private def residueSplitUniformBenchRoot30R050P06HintChunk41 : LaneHints := (.node 2201707659269 [3] (.node 2201707651078 [1] (.node 2201707651074 [3] (.node 2201707651072 [0] (.node 2201707642888 [2] .empty .empty) .empty) (.node 2201707651077 [44,21] (.node 2201707651075 [18] .empty .empty) .empty)) (.node 2201707659266 [2] (.node 2201707659264 [0] (.node 2201707651080 [2] .empty .empty) .empty) (.node 2201707659267 [60] .empty .empty))) (.node 2201707667461 [44] (.node 2201707667456 [0] (.node 2201707659272 [16] (.node 2201707659270 [1] .empty .empty) .empty) (.node 2201707667459 [13,51,54,57,17] (.node 2201707667458 [3] .empty .empty) .empty)) (.node 2201707675648 [0] (.node 2201707667464 [2] (.node 2201707667462 [1] .empty .empty) .empty) (.node 2201707675650 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk42 : LaneHints := (.node 2201774727171 [9] (.node 2201774718979 [89] (.node 2201707675656 [2] (.node 2201707675654 [1] (.node 2201707675653 [12] .empty .empty) .empty) (.node 2201774718977 [1] (.node 2201774718976 [9] .empty .empty) .empty)) (.node 2201774718983 [7] (.node 2201774718982 [8] (.node 2201774718980 [0] .empty .empty) .empty) (.node 2201774727168 [8] .empty .empty))) (.node 2201774735364 [0] (.node 2201774735361 [1] (.node 2201774735360 [13] (.node 2201774727174 [36,59] .empty .empty) .empty) (.node 2201774735363 [14] .empty .empty)) (.node 2201774743552 [8] (.node 2201774735367 [7] (.node 2201774735366 [30] .empty .empty) .empty) (.node 2201774743553 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk43 : LaneHints := .node 2201707675651 [18] residueSplitUniformBenchRoot30R050P06HintChunk41 residueSplitUniformBenchRoot30R050P06HintChunk42
private def residueSplitUniformBenchRoot30R050P06HintChunk44 : LaneHints := .node 2201707642886 [1] residueSplitUniformBenchRoot30R050P06HintChunk40 residueSplitUniformBenchRoot30R050P06HintChunk43
private def residueSplitUniformBenchRoot30R050P06HintChunk45 : LaneHints := .node 2201640525831 [7] residueSplitUniformBenchRoot30R050P06HintChunk37 residueSplitUniformBenchRoot30R050P06HintChunk44
private def residueSplitUniformBenchRoot30R050P06HintChunk46 : LaneHints := (.node 2201774759942 [13] (.node 2201774751750 [8] (.node 2201774743559 [7] (.node 2201774743558 [66] (.node 2201774743556 [0] .empty .empty) .empty) (.node 2201774751747 [17] (.node 2201774751744 [9] .empty .empty) .empty)) (.node 2201774759939 [17] (.node 2201774759937 [1] (.node 2201774759936 [14] .empty .empty) .empty) (.node 2201774759940 [0] .empty .empty))) (.node 2201774768134 [9] (.node 2201774768129 [1] (.node 2201774768128 [17] (.node 2201774759943 [7] .empty .empty) .empty) (.node 2201774768132 [0] (.node 2201774768131 [8] .empty .empty) .empty)) (.node 2201774776323 [8] (.node 2201774776320 [36,48] (.node 2201774768135 [7] .empty .empty) .empty) (.node 2201774776326 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk47 : LaneHints := (.node 2201841844226 [3] (.node 2201841827841 [38,39] (.node 2201774784516 [0] (.node 2201774784515 [13] (.node 2201774784513 [1] .empty .empty) .empty) (.node 2201774784519 [7] (.node 2201774784518 [14] .empty .empty) .empty)) (.node 2201841836036 [12] (.node 2201841836033 [21] (.node 2201841827847 [7] .empty .empty) .empty) (.node 2201841836039 [7] .empty .empty))) (.node 2201841860609 [21] (.node 2201841852417 [38,39] (.node 2201841844232 [2] (.node 2201841844229 [18] .empty .empty) .empty) (.node 2201841852423 [7] (.node 2201841852420 [30] .empty .empty) .empty)) (.node 2201841868802 [3] (.node 2201841860615 [7] (.node 2201841860612 [12] .empty .empty) .empty) (.node 2201841868805 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk48 : LaneHints := .node 2201774784512 [30] residueSplitUniformBenchRoot30R050P06HintChunk46 residueSplitUniformBenchRoot30R050P06HintChunk47
private def residueSplitUniformBenchRoot30R050P06HintChunk49 : LaneHints := (.node 2201908936706 [2] (.node 2201841885191 [7] (.node 2201841876999 [7] (.node 2201841876996 [48] (.node 2201841876993 [30] .empty .empty) .empty) (.node 2201841885188 [12] (.node 2201841885185 [21] .empty .empty) .empty)) (.node 2201841893384 [2] (.node 2201841893381 [18] (.node 2201841893378 [3] .empty .empty) .empty) (.node 2201908936704 [1] .empty .empty))) (.node 2201908944898 [3] (.node 2201908936710 [14,52,55,58,75,92] (.node 2201908936709 [3] (.node 2201908936707 [0] .empty .empty) .empty) (.node 2201908944896 [1] (.node 2201908936712 [12] .empty .empty) .empty)) (.node 2201908944902 [18] (.node 2201908944901 [68,21] (.node 2201908944899 [0] .empty .empty) .empty) (.node 2201908944904 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk50 : LaneHints := (.node 2201908961288 [21] (.node 2201908961280 [1] (.node 2201908953093 [8] (.node 2201908953091 [0] (.node 2201908953090 [3] .empty .empty) .empty) (.node 2201908953096 [2] (.node 2201908953094 [16] .empty .empty) .empty)) (.node 2201908961285 [3] (.node 2201908961283 [0] (.node 2201908961282 [2] .empty .empty) .empty) (.node 2201908961286 [13,51,54,57] .empty .empty))) (.node 2201908969478 [18] (.node 2201908969475 [0] (.node 2201908969474 [3] (.node 2201908969472 [1] .empty .empty) .empty) (.node 2201908969477 [63] .empty .empty)) (.node 2201908977666 [3] (.node 2201908977664 [1] (.node 2201908969480 [2] .empty .empty) .empty) (.node 2201908977667 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk51 : LaneHints := .node 2201908953088 [1] residueSplitUniformBenchRoot30R050P06HintChunk49 residueSplitUniformBenchRoot30R050P06HintChunk50
private def residueSplitUniformBenchRoot30R050P06HintChunk52 : LaneHints := .node 2201841868808 [2] residueSplitUniformBenchRoot30R050P06HintChunk48 residueSplitUniformBenchRoot30R050P06HintChunk51
private def residueSplitUniformBenchRoot30R050P06HintChunk53 : LaneHints := (.node 2201908994051 [0] (.node 2201908985861 [3] (.node 2201908985856 [1] (.node 2201908977672 [2] (.node 2201908977670 [16] .empty .empty) .empty) (.node 2201908985859 [0] (.node 2201908985858 [2] .empty .empty) .empty)) (.node 2201908994048 [1] (.node 2201908985864 [16] (.node 2201908985862 [59,67] .empty .empty) .empty) (.node 2201908994050 [3] .empty .empty))) (.node 2201909002243 [0] (.node 2201908994056 [2] (.node 2201908994054 [18] (.node 2201908994053 [12] .empty .empty) .empty) (.node 2201909002242 [3] (.node 2201909002240 [1] .empty .empty) .empty)) (.node 2201909002248 [2] (.node 2201909002246 [16] (.node 2201909002245 [8] .empty .empty) .empty) (.node 2201976045568 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk54 : LaneHints := (.node 2201976061952 [8] (.node 2201976053761 [8] (.node 2201976045574 [9] (.node 2201976045572 [1] (.node 2201976045571 [8] .empty .empty) .empty) (.node 2201976053760 [82] (.node 2201976045575 [0] .empty .empty) .empty)) (.node 2201976053766 [14] (.node 2201976053764 [1] (.node 2201976053763 [13] .empty .empty) .empty) (.node 2201976053767 [0] .empty .empty))) (.node 2201976070148 [1] (.node 2201976070144 [8] (.node 2201976061958 [36,77] (.node 2201976061955 [9] .empty .empty) .empty) (.node 2201976070147 [9] (.node 2201976070145 [16] .empty .empty) .empty)) (.node 2201976078336 [14] (.node 2201976070151 [0] (.node 2201976070150 [14] .empty .empty) .empty) (.node 2201976078337 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk55 : LaneHints := .node 2201976045569 [12] residueSplitUniformBenchRoot30R050P06HintChunk53 residueSplitUniformBenchRoot30R050P06HintChunk54
private def residueSplitUniformBenchRoot30R050P06HintChunk56 : LaneHints := (.node 2201976094726 [8] (.node 2201976086534 [9] (.node 2201976078343 [0] (.node 2201976078342 [13] (.node 2201976078340 [1] .empty .empty) .empty) (.node 2201976086531 [8] (.node 2201976086528 [36,59,77] .empty .empty) .empty)) (.node 2201976094723 [14] (.node 2201976094721 [21] (.node 2201976094720 [9] .empty .empty) .empty) (.node 2201976094724 [1] .empty .empty))) (.node 2201976102918 [74] (.node 2201976102913 [8] (.node 2201976102912 [13] (.node 2201976094727 [0] .empty .empty) .empty) (.node 2201976102916 [1] (.node 2201976102915 [14] .empty .empty) .empty)) (.node 2201976111107 [17] (.node 2201976111104 [9] (.node 2201976102919 [0] .empty .empty) .empty) (.node 2201976111110 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk57 : LaneHints := (.node 2202043179015 [7] (.node 2202043170817 [12] (.node 2202043162626 [3] (.node 2202043154439 [7] (.node 2202043154436 [67] .empty .empty) .empty) (.node 2202043162632 [2] (.node 2202043162629 [0] .empty .empty) .empty)) (.node 2202043179009 [38,39] (.node 2202043170823 [7] (.node 2202043170820 [16] .empty .empty) .empty) (.node 2202043179012 [30] .empty .empty))) (.node 2202043195396 [16] (.node 2202043187208 [2] (.node 2202043187205 [0] (.node 2202043187202 [3] .empty .empty) .empty) (.node 2202043195393 [12] .empty .empty)) (.node 2202043203588 [67] (.node 2202043203585 [38,39] (.node 2202043195399 [7] .empty .empty) .empty) (.node 2202043203591 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk58 : LaneHints := .node 2202043154433 [30] residueSplitUniformBenchRoot30R050P06HintChunk56 residueSplitUniformBenchRoot30R050P06HintChunk57
private def residueSplitUniformBenchRoot30R050P06HintChunk59 : LaneHints := .node 2201976078339 [17] residueSplitUniformBenchRoot30R050P06HintChunk55 residueSplitUniformBenchRoot30R050P06HintChunk58
private def residueSplitUniformBenchRoot30R050P06HintChunk60 : LaneHints := .node 2201908977669 [8] residueSplitUniformBenchRoot30R050P06HintChunk52 residueSplitUniformBenchRoot30R050P06HintChunk59
private def residueSplitUniformBenchRoot30R050P06HintChunk61 : LaneHints := .node 2201774743555 [9] residueSplitUniformBenchRoot30R050P06HintChunk45 residueSplitUniformBenchRoot30R050P06HintChunk60
private def residueSplitUniformBenchRoot30R050P06HintChunk62 : LaneHints := .node 2201506308101 [3] residueSplitUniformBenchRoot30R050P06HintChunk30 residueSplitUniformBenchRoot30R050P06HintChunk61
private def residueSplitUniformBenchRoot30R050P06HintChunk63 : LaneHints := (.node 2202110263304 [16] (.node 2202110263296 [17] (.node 2202043219969 [12] (.node 2202043211784 [2] (.node 2202043211781 [0] .empty .empty) .empty) (.node 2202043219975 [7] (.node 2202043219972 [16] .empty .empty) .empty)) (.node 2202110263301 [3] (.node 2202110263299 [1] (.node 2202110263298 [2] .empty .empty) .empty) (.node 2202110263302 [0] .empty .empty))) (.node 2202110271496 [2] (.node 2202110271491 [1] (.node 2202110271490 [3] (.node 2202110271488 [12] .empty .empty) .empty) (.node 2202110271494 [0] (.node 2202110271493 [9] .empty .empty) .empty)) (.node 2202110279683 [1] (.node 2202110279682 [3] (.node 2202110279680 [18] .empty .empty) .empty) (.node 2202110279685 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk64 : LaneHints := (.node 2202110296069 [9] (.node 2202110287878 [0] (.node 2202110287874 [2] (.node 2202110287872 [13,51,54,57,17] (.node 2202110279688 [2] .empty .empty) .empty) (.node 2202110287877 [3] (.node 2202110287875 [1] .empty .empty) .empty)) (.node 2202110296066 [3] (.node 2202110296064 [12] (.node 2202110287880 [44] .empty .empty) .empty) (.node 2202110296067 [1] .empty .empty))) (.node 2202110304261 [12] (.node 2202110304256 [18] (.node 2202110296072 [2] (.node 2202110296070 [0] .empty .empty) .empty) (.node 2202110304259 [1] (.node 2202110304258 [3] .empty .empty) .empty)) (.node 2202110312448 [14,52,55,58,17] (.node 2202110304264 [2] (.node 2202110304262 [0] .empty .empty) .empty) (.node 2202110312450 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk65 : LaneHints := .node 2202110279686 [0] residueSplitUniformBenchRoot30R050P06HintChunk63 residueSplitUniformBenchRoot30R050P06HintChunk64
private def residueSplitUniformBenchRoot30R050P06HintChunk66 : LaneHints := (.node 2202110328834 [3] (.node 2202110320643 [1] (.node 2202110312456 [12] (.node 2202110312454 [0] (.node 2202110312453 [3] .empty .empty) .empty) (.node 2202110320642 [3] (.node 2202110320640 [12] .empty .empty) .empty)) (.node 2202110320648 [2] (.node 2202110320646 [0] (.node 2202110320645 [9] .empty .empty) .empty) (.node 2202110328832 [18] .empty .empty))) (.node 2202177372161 [0] (.node 2202110328838 [0] (.node 2202110328837 [63] (.node 2202110328835 [1] .empty .empty) .empty) (.node 2202177372160 [8] (.node 2202110328840 [2] .empty .empty) .empty)) (.node 2202177372166 [13] (.node 2202177372164 [21] (.node 2202177372163 [9] .empty .empty) .empty) (.node 2202177372167 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk67 : LaneHints := (.node 2202177396740 [16] (.node 2202177388548 [66] (.node 2202177388544 [13] (.node 2202177380358 [9] (.node 2202177380355 [8] .empty .empty) .empty) (.node 2202177388547 [14] (.node 2202177388545 [0] .empty .empty) .empty)) (.node 2202177396737 [0] (.node 2202177396736 [13] (.node 2202177388551 [1] .empty .empty) .empty) (.node 2202177396739 [8] .empty .empty))) (.node 2202177413120 [14] (.node 2202177404928 [8] (.node 2202177396743 [1] (.node 2202177396742 [9] .empty .empty) .empty) (.node 2202177404934 [36,86] (.node 2202177404931 [9] .empty .empty) .empty)) (.node 2202177413124 [48] (.node 2202177413123 [17] (.node 2202177413121 [0] .empty .empty) .empty) (.node 2202177413126 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk68 : LaneHints := .node 2202177380352 [36,48] residueSplitUniformBenchRoot30R050P06HintChunk66 residueSplitUniformBenchRoot30R050P06HintChunk67
private def residueSplitUniformBenchRoot30R050P06HintChunk69 : LaneHints := .node 2202110312451 [1] residueSplitUniformBenchRoot30R050P06HintChunk65 residueSplitUniformBenchRoot30R050P06HintChunk68
private def residueSplitUniformBenchRoot30R050P06HintChunk70 : LaneHints := (.node 2202177437697 [0] (.node 2202177421319 [1] (.node 2202177421315 [13] (.node 2202177421313 [0] (.node 2202177421312 [9] .empty .empty) .empty) (.node 2202177421318 [8] (.node 2202177421316 [12] .empty .empty) .empty)) (.node 2202177429510 [8] (.node 2202177429507 [17] (.node 2202177429504 [9] .empty .empty) .empty) (.node 2202177437696 [74] .empty .empty))) (.node 3300682432527 [5] (.node 2202177437702 [14] (.node 2202177437700 [59,66] (.node 2202177437699 [13] .empty .empty) .empty) (.node 3300682432518 [4] (.node 2202177437703 [1] .empty .empty) .empty)) (.node 3300682506255 [5] (.node 3300682506246 [4] (.node 3300682432536 [35] .empty .empty) .empty) (.node 3300682506264 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk71 : LaneHints := (.node 3300749623318 [23] (.node 3300749549572 [15] (.node 3300749475844 [23] (.node 3300682579992 [62] (.node 3300682579983 [5] .empty .empty) .empty) (.node 3300749475862 [15] (.node 3300749475853 [11] .empty .empty) .empty)) (.node 3300749623300 [73,61] (.node 3300749549590 [73,47,90] (.node 3300749549581 [11] .empty .empty) .empty) (.node 3300749623309 [15] .empty .empty))) (.node 3300816633880 [42] (.node 3300816609304 [42] (.node 3300816609295 [5] (.node 3300816609286 [4] .empty .empty) .empty) (.node 3300816633871 [5] (.node 3300816633862 [4] .empty .empty) .empty)) (.node 3300816683032 [15] (.node 3300816683023 [5] (.node 3300816683014 [4] .empty .empty) .empty) (.node 3300816707590 [4] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk72 : LaneHints := .node 3300682579974 [4] residueSplitUniformBenchRoot30R050P06HintChunk70 residueSplitUniformBenchRoot30R050P06HintChunk71
private def residueSplitUniformBenchRoot30R050P06HintChunk73 : LaneHints := (.node 3300950827012 [22] (.node 3300816781327 [5] (.node 3300816756751 [5] (.node 3300816756742 [4] (.node 3300816707608 [42] .empty .empty) .empty) (.node 3300816781318 [4] (.node 3300816756760 [42] .empty .empty) .empty)) (.node 3300950802445 [11] (.node 3300950802436 [28] (.node 3300816781336 [42] .empty .empty) .empty) (.node 3300950802454 [27] .empty .empty))) (.node 3300950900740 [23] (.node 3300950876164 [33] (.node 3300950827030 [47,80,85] (.node 3300950827021 [11] .empty .empty) .empty) (.node 3300950876182 [28] (.node 3300950876173 [27] .empty .empty) .empty)) (.node 3300950949892 [27] (.node 3300950900758 [22] (.node 3300950900749 [11] .empty .empty) .empty) (.node 3300950949901 [28] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk74 : LaneHints := (.node 3301085224975 [5] (.node 3301085077528 [37,81] (.node 3300950974486 [23] (.node 3300950974477 [11] (.node 3300950974468 [80,61] .empty .empty) .empty) (.node 3301085077519 [5] (.node 3301085077510 [4] .empty .empty) .empty)) (.node 3301085151256 [37] (.node 3301085151247 [5] (.node 3301085151238 [4] .empty .empty) .empty) (.node 3301085224966 [4] .empty .empty))) (.node 3301286428678 [4] (.node 3301286354959 [5] (.node 3301286354950 [4] (.node 3301085224984 [37] .empty .empty) .empty) (.node 3301286354968 [35] .empty .empty)) (.node 3301286502406 [4] (.node 3301286428696 [35] (.node 3301286428687 [5] .empty .empty) .empty) (.node 3301286502415 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk75 : LaneHints := .node 3300950949910 [33] residueSplitUniformBenchRoot30R050P06HintChunk73 residueSplitUniformBenchRoot30R050P06HintChunk74
private def residueSplitUniformBenchRoot30R050P06HintChunk76 : LaneHints := .node 3300816707599 [5] residueSplitUniformBenchRoot30R050P06HintChunk72 residueSplitUniformBenchRoot30R050P06HintChunk75
private def residueSplitUniformBenchRoot30R050P06HintChunk77 : LaneHints := .node 2202177413127 [1] residueSplitUniformBenchRoot30R050P06HintChunk69 residueSplitUniformBenchRoot30R050P06HintChunk76
private def residueSplitUniformBenchRoot30R050P06HintChunk78 : LaneHints := (.node 3301420589071 [5] (.node 3301353529366 [22] (.node 3301353455638 [47,79] (.node 3301353455629 [15] (.node 3301353455620 [22] .empty .empty) .empty) (.node 3301353529357 [11] (.node 3301353529348 [15] .empty .empty) .empty)) (.node 3301353603094 [15] (.node 3301353603085 [11] (.node 3301353603076 [84,79] .empty .empty) .empty) (.node 3301420589062 [4] .empty .empty))) (.node 3301420662799 [5] (.node 3301420613647 [5] (.node 3301420613638 [4] (.node 3301420589080 [83] .empty .empty) .empty) (.node 3301420662790 [4] (.node 3301420613656 [72] .empty .empty) .empty)) (.node 3301420687375 [5] (.node 3301420687366 [4] (.node 3301420662808 [71] .empty .empty) .empty) (.node 3301420687384 [45] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk79 : LaneHints := (.node 3301554831382 [22] (.node 3301554782212 [27] (.node 3301420761094 [4] (.node 3301420736536 [45] (.node 3301420736527 [5] .empty .empty) .empty) (.node 3301420761112 [15] (.node 3301420761103 [5] .empty .empty) .empty)) (.node 3301554831364 [23] (.node 3301554782230 [33] (.node 3301554782221 [28] .empty .empty) .empty) (.node 3301554831373 [11] .empty .empty))) (.node 3301554905110 [47,91] (.node 3301554855958 [28] (.node 3301554855949 [27] (.node 3301554855940 [33] .empty .empty) .empty) (.node 3301554905101 [11] (.node 3301554905092 [22] .empty .empty) .empty)) (.node 3301554929686 [27] (.node 3301554929677 [11] (.node 3301554929668 [28] .empty .empty) .empty) (.node 3301554978820 [61] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk80 : LaneHints := .node 3301420736518 [4] residueSplitUniformBenchRoot30R050P06HintChunk78 residueSplitUniformBenchRoot30R050P06HintChunk79
private def residueSplitUniformBenchRoot30R050P06HintChunk81 : LaneHints := (.node 3301890392070 [4] (.node 3301689090063 [5] (.node 3301689016335 [5] (.node 3301689016326 [4] (.node 3301554978838 [23] .empty .empty) .empty) (.node 3301689090054 [4] (.node 3301689016344 [37,81] .empty .empty) .empty)) (.node 3301689163791 [5] (.node 3301689163782 [4] (.node 3301689090072 [37] .empty .empty) .empty) (.node 3301689163800 [37] .empty .empty))) (.node 3301890539526 [4] (.node 3301890465798 [4] (.node 3301890392088 [35] (.node 3301890392079 [5] .empty .empty) .empty) (.node 3301890465816 [62] (.node 3301890465807 [5] .empty .empty) .empty)) (.node 3301957435396 [15] (.node 3301890539544 [35] (.node 3301890539535 [5] .empty .empty) .empty) (.node 3301957435405 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk82 : LaneHints := (.node 3302024593423 [5] (.node 3301957582870 [15] (.node 3301957509142 [22] (.node 3301957509133 [15] (.node 3301957509124 [23] .empty .empty) .empty) (.node 3301957582861 [11] (.node 3301957582852 [22] .empty .empty) .empty)) (.node 3302024568856 [72] (.node 3302024568847 [5] (.node 3302024568838 [4] .empty .empty) .empty) (.node 3302024593414 [4] .empty .empty))) (.node 3302024667142 [4] (.node 3302024642575 [5] (.node 3302024642566 [4] (.node 3302024593432 [71] .empty .empty) .empty) (.node 3302024642584 [45] .empty .empty)) (.node 3302024716294 [4] (.node 3302024667160 [45] (.node 3302024667151 [5] .empty .empty) .empty) (.node 3302024716303 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk83 : LaneHints := .node 3301957435414 [23] residueSplitUniformBenchRoot30R050P06HintChunk81 residueSplitUniformBenchRoot30R050P06HintChunk82
private def residueSplitUniformBenchRoot30R050P06HintChunk84 : LaneHints := .node 3301554978829 [11] residueSplitUniformBenchRoot30R050P06HintChunk80 residueSplitUniformBenchRoot30R050P06HintChunk83
private def residueSplitUniformBenchRoot30R050P06HintChunk85 : LaneHints := (.node 3302158835725 [28] (.node 3302158762006 [28] (.node 3302024740888 [45] (.node 3302024740879 [5] (.node 3302024740870 [4] .empty .empty) .empty) (.node 3302158761997 [27] (.node 3302158761988 [33] .empty .empty) .empty)) (.node 3302158786582 [22] (.node 3302158786573 [11] (.node 3302158786564 [23] .empty .empty) .empty) (.node 3302158835716 [27] .empty .empty))) (.node 3302158909453 [11] (.node 3302158860301 [11] (.node 3302158860292 [76,78,61] (.node 3302158835734 [33] .empty .empty) .empty) (.node 3302158909444 [28] (.node 3302158860310 [23] .empty .empty) .empty)) (.node 3302158934029 [11] (.node 3302158934020 [22] (.node 3302158909462 [27] .empty .empty) .empty) (.node 3302158934038 [47,76,78] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk86 : LaneHints := (.node 3302494314520 [62] (.node 3302293184518 [4] (.node 3302293110790 [4] (.node 3302293037080 [15] (.node 3302293037071 [5] .empty .empty) .empty) (.node 3302293110808 [15] (.node 3302293110799 [5] .empty .empty) .empty)) (.node 3302494314502 [4] (.node 3302293184536 [15] (.node 3302293184527 [5] .empty .empty) .empty) (.node 3302494314511 [5] .empty .empty))) (.node 3302494461976 [35] (.node 3302494388248 [35] (.node 3302494388239 [5] (.node 3302494388230 [4] .empty .empty) .empty) (.node 3302494461967 [5] (.node 3302494461958 [4] .empty .empty) .empty)) (.node 3302561415190 [15] (.node 3302561415181 [11] (.node 3302561415172 [23] .empty .empty) .empty) (.node 3302561488900 [73,61] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk87 : LaneHints := .node 3302293037062 [4] residueSplitUniformBenchRoot30R050P06HintChunk85 residueSplitUniformBenchRoot30R050P06HintChunk86
private def residueSplitUniformBenchRoot30R050P06HintChunk88 : LaneHints := (.node 3302628622342 [4] (.node 3302628548623 [5] (.node 3302561562637 [11] (.node 3302561562628 [15] (.node 3302561488918 [23] .empty .empty) .empty) (.node 3302628548614 [4] (.node 3302561562646 [73,47,90] .empty .empty) .empty)) (.node 3302628573199 [5] (.node 3302628573190 [4] (.node 3302628548632 [42] .empty .empty) .empty) (.node 3302628573208 [42] .empty .empty))) (.node 3302628696070 [4] (.node 3302628646918 [4] (.node 3302628622360 [42] (.node 3302628622351 [5] .empty .empty) .empty) (.node 3302628646936 [15] (.node 3302628646927 [5] .empty .empty) .empty)) (.node 3302628720646 [4] (.node 3302628696088 [42] (.node 3302628696079 [5] .empty .empty) .empty) (.node 3302628720655 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk89 : LaneHints := (.node 3302762864653 [11] (.node 3302762790934 [23] (.node 3302762741782 [27] (.node 3302762741773 [11] (.node 3302762741764 [28] .empty .empty) .empty) (.node 3302762790925 [11] (.node 3302762790916 [80,61] .empty .empty) .empty)) (.node 3302762815510 [33] (.node 3302762815501 [28] (.node 3302762815492 [27] .empty .empty) .empty) (.node 3302762864644 [23] .empty .empty))) (.node 3302762938372 [22] (.node 3302762889229 [27] (.node 3302762889220 [33] (.node 3302762864662 [22] .empty .empty) .empty) (.node 3302762889238 [28] .empty .empty)) (.node 3302896975878 [4] (.node 3302762938390 [47,80,85] (.node 3302762938381 [11] .empty .empty) .empty) (.node 3302896975887 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk90 : LaneHints := .node 3302628720664 [42] residueSplitUniformBenchRoot30R050P06HintChunk88 residueSplitUniformBenchRoot30R050P06HintChunk89
private def residueSplitUniformBenchRoot30R050P06HintChunk91 : LaneHints := .node 3302561488909 [15] residueSplitUniformBenchRoot30R050P06HintChunk87 residueSplitUniformBenchRoot30R050P06HintChunk90
private def residueSplitUniformBenchRoot30R050P06HintChunk92 : LaneHints := .node 3302024716312 [15] residueSplitUniformBenchRoot30R050P06HintChunk84 residueSplitUniformBenchRoot30R050P06HintChunk91
private def residueSplitUniformBenchRoot30R050P06HintChunk93 : LaneHints := .node 3301286502424 [62] residueSplitUniformBenchRoot30R050P06HintChunk77 residueSplitUniformBenchRoot30R050P06HintChunk92
private def residueSplitUniformBenchRoot30R050P06HintChunk94 : LaneHints := (.node 3303098425359 [5] (.node 3302897123352 [37,81] (.node 3302897049624 [37] (.node 3302897049615 [5] (.node 3302897049606 [4] .empty .empty) .empty) (.node 3302897123343 [5] (.node 3302897123334 [4] .empty .empty) .empty)) (.node 3303098351640 [62] (.node 3303098351631 [5] (.node 3303098351622 [4] .empty .empty) .empty) (.node 3303098425350 [4] .empty .empty))) (.node 3303165394957 [15] (.node 3303098499087 [5] (.node 3303098499078 [4] (.node 3303098425368 [35] .empty .empty) .empty) (.node 3303165394948 [22] (.node 3303098499096 [35] .empty .empty) .empty)) (.node 3303165468685 [11] (.node 3303165468676 [84,79] (.node 3303165394966 [47,79] .empty .empty) .empty) (.node 3303165468694 [15] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk95 : LaneHints := (.node 3303232602136 [45] (.node 3303232552966 [4] (.node 3303232528390 [4] (.node 3303165542422 [22] (.node 3303165542413 [11] .empty .empty) .empty) (.node 3303232528408 [15] (.node 3303232528399 [5] .empty .empty) .empty)) (.node 3303232602118 [4] (.node 3303232552984 [45] (.node 3303232552975 [5] .empty .empty) .empty) (.node 3303232602127 [5] .empty .empty))) (.node 3303232675864 [72] (.node 3303232626712 [71] (.node 3303232626703 [5] (.node 3303232626694 [4] .empty .empty) .empty) (.node 3303232675855 [5] (.node 3303232675846 [4] .empty .empty) .empty)) (.node 3303232700440 [83] (.node 3303232700431 [5] (.node 3303232700422 [4] .empty .empty) .empty) (.node 3303366721540 [27] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk96 : LaneHints := .node 3303165542404 [15] residueSplitUniformBenchRoot30R050P06HintChunk94 residueSplitUniformBenchRoot30R050P06HintChunk95
private def residueSplitUniformBenchRoot30R050P06HintChunk97 : LaneHints := (.node 3303366868996 [33] (.node 3303366795277 [11] (.node 3303366746125 [11] (.node 3303366746116 [61] (.node 3303366721558 [33] .empty .empty) .empty) (.node 3303366795268 [28] (.node 3303366746134 [23] .empty .empty) .empty)) (.node 3303366819853 [11] (.node 3303366819844 [22] (.node 3303366795286 [27] .empty .empty) .empty) (.node 3303366819862 [47,91] .empty .empty))) (.node 3303500996614 [4] (.node 3303366893572 [23] (.node 3303366869014 [28] (.node 3303366869005 [27] .empty .empty) .empty) (.node 3303366893590 [22] (.node 3303366893581 [11] .empty .empty) .empty)) (.node 3303501070342 [4] (.node 3303500996632 [37] (.node 3303500996623 [5] .empty .empty) .empty) (.node 3303501070351 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk98 : LaneHints := (.node 3303702421519 [5] (.node 3303702274072 [35] (.node 3303501144088 [37,81] (.node 3303501144079 [5] (.node 3303501144070 [4] .empty .empty) .empty) (.node 3303702274063 [5] (.node 3303702274054 [4] .empty .empty) .empty)) (.node 3303702347800 [62] (.node 3303702347791 [5] (.node 3303702347782 [4] .empty .empty) .empty) (.node 3303702421510 [4] .empty .empty))) (.node 3303769448461 [11] (.node 3303769374733 [11] (.node 3303769374724 [15] (.node 3303702421528 [35] .empty .empty) .empty) (.node 3303769448452 [22] (.node 3303769374742 [23] .empty .empty) .empty)) (.node 3303769522189 [15] (.node 3303769522180 [23] (.node 3303769448470 [15] .empty .empty) .empty) (.node 3303769522198 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk99 : LaneHints := .node 3303501070360 [37] residueSplitUniformBenchRoot30R050P06HintChunk97 residueSplitUniformBenchRoot30R050P06HintChunk98
private def residueSplitUniformBenchRoot30R050P06HintChunk100 : LaneHints := .node 3303366721549 [28] residueSplitUniformBenchRoot30R050P06HintChunk96 residueSplitUniformBenchRoot30R050P06HintChunk99
private def residueSplitUniformBenchRoot30R050P06HintChunk101 : LaneHints := (.node 3303836606488 [45] (.node 3303836581894 [4] (.node 3303836532742 [4] (.node 3303836508184 [45] (.node 3303836508175 [5] .empty .empty) .empty) (.node 3303836532760 [15] (.node 3303836532751 [5] .empty .empty) .empty)) (.node 3303836606470 [4] (.node 3303836581912 [45] (.node 3303836581903 [5] .empty .empty) .empty) (.node 3303836606479 [5] .empty .empty))) (.node 3303836680216 [72] (.node 3303836655640 [71] (.node 3303836655631 [5] (.node 3303836655622 [4] .empty .empty) .empty) (.node 3303836680207 [5] (.node 3303836680198 [4] .empty .empty) .empty)) (.node 3303970701334 [28] (.node 3303970701325 [27] (.node 3303970701316 [33] .empty .empty) .empty) (.node 3303970750468 [22] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk102 : LaneHints := (.node 3303970897924 [23] (.node 3303970824205 [11] (.node 3303970775053 [11] (.node 3303970775044 [28] (.node 3303970750486 [47,76,78] .empty .empty) .empty) (.node 3303970824196 [76,78,61] (.node 3303970775062 [27] .empty .empty) .empty)) (.node 3303970848781 [28] (.node 3303970848772 [27] (.node 3303970824214 [23] .empty .empty) .empty) (.node 3303970848790 [33] .empty .empty))) (.node 3304105009158 [4] (.node 3304104935430 [4] (.node 3303970897942 [22] (.node 3303970897933 [11] .empty .empty) .empty) (.node 3304104935448 [15] (.node 3304104935439 [5] .empty .empty) .empty)) (.node 3304105082886 [4] (.node 3304105009176 [15] (.node 3304105009167 [5] .empty .empty) .empty) (.node 3304105082895 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk103 : LaneHints := .node 3303970750477 [11] residueSplitUniformBenchRoot30R050P06HintChunk101 residueSplitUniformBenchRoot30R050P06HintChunk102
private def residueSplitUniformBenchRoot30R050P06HintChunk104 : LaneHints := (.node 4400597073971 [6] (.node 4400596852814 [19] (.node 4400596779086 [10] (.node 4400596779059 [6] (.node 4400596779032 [19] .empty .empty) .empty) (.node 4400596852787 [6] (.node 4400596852760 [20] .empty .empty) .empty)) (.node 4400597000270 [10] (.node 4400597000243 [6] (.node 4400597000216 [19] .empty .empty) .empty) (.node 4400597073944 [20] .empty .empty))) (.node 4400597295155 [6] (.node 4400597221427 [6] (.node 4400597221400 [19] (.node 4400597073998 [19] .empty .empty) .empty) (.node 4400597295128 [20] (.node 4400597221454 [10] .empty .empty) .empty)) (.node 4401200717875 [6] (.node 4401200717848 [49] (.node 4400597295182 [19] .empty .empty) .empty) (.node 4401200717902 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk105 : LaneHints := (.node 4401201160270 [10] (.node 4401201012760 [10] (.node 4401200939032 [31] (.node 4401200791630 [24] (.node 4401200791603 [6] .empty .empty) .empty) (.node 4401200939086 [10] (.node 4401200939059 [6] .empty .empty) .empty)) (.node 4401201160216 [46] (.node 4401201012814 [24] (.node 4401201012787 [6] .empty .empty) .empty) (.node 4401201160243 [6] .empty .empty))) (.node 4402408603699 [6] (.node 4401201233998 [24] (.node 4401201233971 [6] (.node 4401201233944 [10] .empty .empty) .empty) (.node 4402408603672 [31] .empty .empty)) (.node 4402408677427 [6] (.node 4402408677400 [20] (.node 4402408603726 [20] .empty .empty) .empty) (.node 4402408677454 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk106 : LaneHints := .node 4401200791576 [10] residueSplitUniformBenchRoot30R050P06HintChunk104 residueSplitUniformBenchRoot30R050P06HintChunk105
private def residueSplitUniformBenchRoot30R050P06HintChunk107 : LaneHints := .node 3304105082904 [15] residueSplitUniformBenchRoot30R050P06HintChunk103 residueSplitUniformBenchRoot30R050P06HintChunk106
private def residueSplitUniformBenchRoot30R050P06HintChunk108 : LaneHints := .node 3303836508166 [4] residueSplitUniformBenchRoot30R050P06HintChunk100 residueSplitUniformBenchRoot30R050P06HintChunk107
private def residueSplitUniformBenchRoot30R050P06HintChunk109 : LaneHints := (.node 4402409119822 [19] (.node 4402409046040 [49] (.node 4402408898584 [20] (.node 4402408824910 [20] (.node 4402408824883 [6] .empty .empty) .empty) (.node 4402408898638 [19] (.node 4402408898611 [6] .empty .empty) .empty)) (.node 4402409119768 [20] (.node 4402409046094 [20] (.node 4402409046067 [6] .empty .empty) .empty) (.node 4402409119795 [6] .empty .empty))) (.node 4403012698190 [10] (.node 4403012624462 [24] (.node 4403012624435 [6] (.node 4403012624408 [10] .empty .empty) .empty) (.node 4403012698163 [6] (.node 4403012698136 [31] .empty .empty) .empty)) (.node 4403012845646 [24] (.node 4403012845619 [6] (.node 4403012845592 [10] .empty .empty) .empty) (.node 4403012919320 [49] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk110 : LaneHints := (.node 4404220731416 [19] (.node 4403013140531 [6] (.node 4403013066803 [6] (.node 4403013066776 [10] (.node 4403012919374 [10] .empty .empty) .empty) (.node 4403013140504 [46] (.node 4403013066830 [24] .empty .empty) .empty)) (.node 4404220657715 [6] (.node 4404220657688 [31] (.node 4403013140558 [10] .empty .empty) .empty) (.node 4404220657742 [20] .empty .empty))) (.node 4404220952600 [19] (.node 4404220878872 [31] (.node 4404220731470 [24] (.node 4404220731443 [6] .empty .empty) .empty) (.node 4404220878926 [20] (.node 4404220878899 [6] .empty .empty) .empty)) (.node 4404221100056 [31] (.node 4404220952654 [49] (.node 4404220952627 [6] .empty .empty) .empty) (.node 4404221100083 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk111 : LaneHints := .node 4403012919347 [6] residueSplitUniformBenchRoot30R050P06HintChunk109 residueSplitUniformBenchRoot30R050P06HintChunk110
private def residueSplitUniformBenchRoot30R050P06HintChunk112 : LaneHints := (.node 4404824817715 [6] (.node 4404824596558 [10] (.node 4404221173838 [46] (.node 4404221173811 [6] (.node 4404221173784 [19] .empty .empty) .empty) (.node 4404824596531 [6] (.node 4404824596504 [31] .empty .empty) .empty)) (.node 4404824670286 [24] (.node 4404824670259 [6] (.node 4404824670232 [10] .empty .empty) .empty) (.node 4404824817688 [46] .empty .empty))) (.node 4404825038899 [6] (.node 4404824891443 [6] (.node 4404824891416 [10] (.node 4404824817742 [10] .empty .empty) .empty) (.node 4404825038872 [49] (.node 4404824891470 [24] .empty .empty) .empty)) (.node 4404825112627 [6] (.node 4404825112600 [10] (.node 4404825038926 [10] .empty .empty) .empty) (.node 4404825112654 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk113 : LaneHints := (.node 4406032777294 [10] (.node 4406032703512 [20] (.node 4406032556056 [19] (.node 4406032482382 [19] (.node 4406032482355 [6] .empty .empty) .empty) (.node 4406032556110 [10] (.node 4406032556083 [6] .empty .empty) .empty)) (.node 4406032777240 [19] (.node 4406032703566 [19] (.node 4406032703539 [6] .empty .empty) .empty) (.node 4406032777267 [6] .empty .empty))) (.node 4406032998451 [6] (.node 4406032924750 [19] (.node 4406032924723 [6] (.node 4406032924696 [20] .empty .empty) .empty) (.node 4406032998424 [19] .empty .empty)) (.node 4406636503091 [6] (.node 4406636503064 [10] (.node 4406032998478 [10] .empty .empty) .empty) (.node 4406636503118 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk114 : LaneHints := .node 4406032482328 [20] residueSplitUniformBenchRoot30R050P06HintChunk112 residueSplitUniformBenchRoot30R050P06HintChunk113
private def residueSplitUniformBenchRoot30R050P06HintChunk115 : LaneHints := .node 4404221100110 [20] residueSplitUniformBenchRoot30R050P06HintChunk111 residueSplitUniformBenchRoot30R050P06HintChunk114
private def residueSplitUniformBenchRoot30R050P06HintChunk116 : LaneHints := (.node 4406636945486 [24] (.node 4406636797976 [31] (.node 4406636724248 [10] (.node 4406636576846 [10] (.node 4406636576819 [6] .empty .empty) .empty) (.node 4406636724302 [24] (.node 4406636724275 [6] .empty .empty) .empty)) (.node 4406636945432 [10] (.node 4406636798030 [10] (.node 4406636798003 [6] .empty .empty) .empty) (.node 4406636945459 [6] .empty .empty))) (.node 4407844536398 [19] (.node 4406637019214 [10] (.node 4406637019187 [6] (.node 4406637019160 [49] .empty .empty) .empty) (.node 4407844536371 [6] (.node 4407844536344 [20] .empty .empty) .empty)) (.node 4407844610126 [20] (.node 4407844610099 [6] (.node 4407844610072 [49] .empty .empty) .empty) (.node 4407844757528 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk117 : LaneHints := (.node 4408448475160 [46] (.node 4407844978739 [6] (.node 4407844831283 [6] (.node 4407844831256 [46] (.node 4407844757582 [19] .empty .empty) .empty) (.node 4407844978712 [20] (.node 4407844831310 [20] .empty .empty) .empty)) (.node 4407845052467 [6] (.node 4407845052440 [31] (.node 4407844978766 [19] .empty .empty) .empty) (.node 4407845052494 [20] .empty .empty))) (.node 4408448696344 [49] (.node 4408448548888 [10] (.node 4408448475214 [10] (.node 4408448475187 [6] .empty .empty) .empty) (.node 4408448548942 [24] (.node 4408448548915 [6] .empty .empty) .empty)) (.node 4408448770072 [10] (.node 4408448696398 [10] (.node 4408448696371 [6] .empty .empty) .empty) (.node 4408448770099 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk118 : LaneHints := .node 4407844757555 [6] residueSplitUniformBenchRoot30R050P06HintChunk116 residueSplitUniformBenchRoot30R050P06HintChunk117
private def residueSplitUniformBenchRoot30R050P06HintChunk119 : LaneHints := (.node 4409656434739 [6] (.node 4408448991310 [24] (.node 4408448917582 [10] (.node 4408448917555 [6] (.node 4408448917528 [31] .empty .empty) .empty) (.node 4408448991283 [6] (.node 4408448991256 [10] .empty .empty) .empty)) (.node 4409656361038 [46] (.node 4409656361011 [6] (.node 4409656360984 [19] .empty .empty) .empty) (.node 4409656434712 [31] .empty .empty))) (.node 4409656655923 [6] (.node 4409656582195 [6] (.node 4409656582168 [19] (.node 4409656434766 [20] .empty .empty) .empty) (.node 4409656655896 [31] (.node 4409656582222 [49] .empty .empty) .empty)) (.node 4409656803379 [6] (.node 4409656803352 [19] (.node 4409656655950 [20] .empty .empty) .empty) (.node 4409656803406 [24] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk120 : LaneHints := (.node 4410260602958 [24] (.node 4410260455448 [49] (.node 4410260381720 [10] (.node 4409656877134 [20] (.node 4409656877107 [6] .empty .empty) .empty) (.node 4410260381774 [24] (.node 4410260381747 [6] .empty .empty) .empty)) (.node 4410260602904 [10] (.node 4410260455502 [10] (.node 4410260455475 [6] .empty .empty) .empty) (.node 4410260602931 [6] .empty .empty))) (.node 4410260824115 [6] (.node 4410260676686 [10] (.node 4410260676659 [6] (.node 4410260676632 [46] .empty .empty) .empty) (.node 4410260824088 [10] .empty .empty)) (.node 4410260897843 [6] (.node 4410260897816 [31] (.node 4410260824142 [24] .empty .empty) .empty) (.node 4410260897870 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R050P06HintChunk121 : LaneHints := .node 4409656877080 [31] residueSplitUniformBenchRoot30R050P06HintChunk119 residueSplitUniformBenchRoot30R050P06HintChunk120
private def residueSplitUniformBenchRoot30R050P06HintChunk122 : LaneHints := .node 4408448770126 [24] residueSplitUniformBenchRoot30R050P06HintChunk118 residueSplitUniformBenchRoot30R050P06HintChunk121
private def residueSplitUniformBenchRoot30R050P06HintChunk123 : LaneHints := .node 4406636576792 [46] residueSplitUniformBenchRoot30R050P06HintChunk115 residueSplitUniformBenchRoot30R050P06HintChunk122
private def residueSplitUniformBenchRoot30R050P06HintChunk124 : LaneHints := .node 4402408824856 [46] residueSplitUniformBenchRoot30R050P06HintChunk108 residueSplitUniformBenchRoot30R050P06HintChunk123
private def residueSplitUniformBenchRoot30R050P06HintChunk125 : LaneHints := .node 3302896975896 [37] residueSplitUniformBenchRoot30R050P06HintChunk93 residueSplitUniformBenchRoot30R050P06HintChunk124
private def residueSplitUniformBenchRoot30R050P06HintChunk126 : LaneHints := .node 2202043211778 [3] residueSplitUniformBenchRoot30R050P06HintChunk62 residueSplitUniformBenchRoot30R050P06HintChunk125
def residueSplitUniformBenchRoot30R050P06Hints : LaneHints := residueSplitUniformBenchRoot30R050P06HintChunk126
theorem residueSplitUniformBenchRoot30R050P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R050P06Atoms residueSplitUniformBenchRoot30R050P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R050P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R050P06Atoms residueSplitUniformBenchRoot30R050P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R050P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot30R050P01Shot10,residueSplitUniformBenchRoot30R050P01Shot11,residueSplitUniformBenchRoot30R050P01Shot12,residueSplitUniformBenchRoot30R050P01Shot3,residueSplitUniformBenchRoot30R050P01Shot4,residueSplitUniformBenchRoot30R050P07Shot4,residueSplitUniformBenchRoot30R050P01Shot7,residueSplitUniformBenchRoot30R050P01Shot8,residueSplitUniformBenchRoot30R050P06Shot6,residueSplitUniformBenchRoot30R050P03Shot42,residueSplitUniformBenchRoot30R050P03Shot59,residueSplitUniformBenchRoot30R050P01Shot13,residueSplitUniformBenchRoot30R050P01Shot17,residueSplitUniformBenchRoot30R050P03Shot26,residueSplitUniformBenchRoot30R050P01Shot14,residueSplitUniformBenchRoot30R050P01Shot16,residueSplitUniformBenchRoot30R050P03Shot7,residueSplitUniformBenchRoot30R050P03Shot8,residueSplitUniformBenchRoot30R050P01Shot15,residueSplitUniformBenchRoot30R050P01Shot27,residueSplitUniformBenchRoot30R050P01Shot28,residueSplitUniformBenchRoot30R050P03Shot18,residueSplitUniformBenchRoot30R050P01Shot20,residueSplitUniformBenchRoot30R050P01Shot5,residueSplitUniformBenchRoot30R050P03Shot43,residueSplitUniformBenchRoot30R050P02Shot55,residueSplitUniformBenchRoot30R050P01Shot0,residueSplitUniformBenchRoot30R050P01Shot1,residueSplitUniformBenchRoot30R050P01Shot9,residueSplitUniformBenchRoot30R050P03Shot46,residueSplitUniformBenchRoot30R050P02Shot47,residueSplitUniformBenchRoot30R050P02Shot62,residueSplitUniformBenchRoot30R050P01Shot72,residueSplitUniformBenchRoot30R050P03Shot47,residueSplitUniformBenchRoot30R050P03Shot48,residueSplitUniformBenchRoot30R050P03Shot73,residueSplitUniformBenchRoot30R050P02Shot65,residueSplitUniformBenchRoot30R050P02Shot79,residueSplitUniformBenchRoot30R050P01Shot6,residueSplitUniformBenchRoot30R050P07Shot18,residueSplitUniformBenchRoot30R050P03Shot20,residueSplitUniformBenchRoot30R050P02Shot16,residueSplitUniformBenchRoot30R050P01Shot26,residueSplitUniformBenchRoot30R050P01Shot58,residueSplitUniformBenchRoot30R050P01Shot78,residueSplitUniformBenchRoot30R050P01Shot79,residueSplitUniformBenchRoot30R050P02Shot39,residueSplitUniformBenchRoot30R050P02Shot40,residueSplitUniformBenchRoot30R050P03Shot55,residueSplitUniformBenchRoot30R050P07Shot59,residueSplitUniformBenchRoot30R050P07Shot61,residueSplitUniformBenchRoot30R050P01Shot54,residueSplitUniformBenchRoot30R050P02Shot59,residueSplitUniformBenchRoot30R050P01Shot57,residueSplitUniformBenchRoot30R050P02Shot63,residueSplitUniformBenchRoot30R050P03Shot75,residueSplitUniformBenchRoot30R050P02Shot69,residueSplitUniformBenchRoot30R050P01Shot29,residueSplitUniformBenchRoot30R050P01Shot30,residueSplitUniformBenchRoot30R050P01Shot31,residueSplitUniformBenchRoot30R050P01Shot32,residueSplitUniformBenchRoot30R050P01Shot33,residueSplitUniformBenchRoot30R050P01Shot34,residueSplitUniformBenchRoot30R050P01Shot35,residueSplitUniformBenchRoot30R050P01Shot36,residueSplitUniformBenchRoot30R050P01Shot37,residueSplitUniformBenchRoot30R050P03Shot44,residueSplitUniformBenchRoot30R050P03Shot45,residueSplitUniformBenchRoot30R050P01Shot63,residueSplitUniformBenchRoot30R050P01Shot65,residueSplitUniformBenchRoot30R050P06Shot79,residueSplitUniformBenchRoot30R050P01Shot73,residueSplitUniformBenchRoot30R050P06Shot88,residueSplitUniformBenchRoot30R050P01Shot22,residueSplitUniformBenchRoot30R050P07Shot53,residueSplitUniformBenchRoot30R050P07Shot56,residueSplitUniformBenchRoot30R050P02Shot57,residueSplitUniformBenchRoot30R050P03Shot72,residueSplitUniformBenchRoot30R050P01Shot60,residueSplitUniformBenchRoot30R050P01Shot67,residueSplitUniformBenchRoot30R050P01Shot69,residueSplitUniformBenchRoot30R050P01Shot70,residueSplitUniformBenchRoot30R050P01Shot18,residueSplitUniformBenchRoot30R050P02Shot41,residueSplitUniformBenchRoot30R050P01Shot48,residueSplitUniformBenchRoot30R050P01Shot50,residueSplitUniformBenchRoot30R050P01Shot52,residueSplitUniformBenchRoot30R050P03Shot65,residueSplitUniformBenchRoot30R050P02Shot58,residueSplitUniformBenchRoot30R050P03Shot92,residueSplitUniformBenchRoot30R050P06Shot92,residueSplitUniformBenchRoot30R050P01Shot80,residueSplitUniformBenchRoot30R050P02Shot87,residueSplitUniformBenchRoot30R050P01Shot88,residueSplitUniformBenchRoot30R050P06Shot116,residueSplitUniformBenchRoot30R050P03Shot56,residueSplitUniformBenchRoot30R050P03Shot58,residueSplitUniformBenchRoot30R050P02Shot77,residueSplitUniformBenchRoot30R050P03Shot104,residueSplitUniformBenchRoot30R050P01Shot83,residueSplitUniformBenchRoot30R050P01Shot84,residueSplitUniformBenchRoot30R050P07Shot117,residueSplitUniformBenchRoot30R050P03Shot111,residueSplitUniformBenchRoot30R050P07Shot120,residueSplitUniformBenchRoot30R050P06Shot113,residueSplitUniformBenchRoot30R050P03Shot117]
def residueSplitUniformBenchRoot30R050P07Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),29,5,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨5,2,32,9,(-27),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-8),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),15065,41,3,2,1,0,4294967295⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-23),15065,41,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-23),15065,41,9,6,1,0,4294967295⟩,⟨6,2,64,9,(-29),4285,25,1,0,1,0,18446744069414584320⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(4),820,16,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-28),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-22),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(-15),1753,25,9,0,1,0,22685491122780686734859816407725506560⟩,⟨5,0,32,1,(13),70435,79,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(13),70435,79,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨7,3,128,27,(45),253,13,1,0,1,0,340282366841710300949110269838224261120⟩,⟨4,1,16,3,(-15),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨4,1,16,3,(-6),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),820,16,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,170143779609517478619100737615131967490⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,170143779609517478619100737615131967490⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,170143779609517478619100737615131967490⟩,⟨5,1,32,3,(-23),15065,41,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(-23),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-19),397027,115,9,0,1,0,79228162495817593519834398720⟩,⟨4,0,16,1,(-3),37603,67,27,0,1,0,26409387498605864509474777770⟩,⟨5,0,32,1,(13),66275,83,27,0,1,0,26409387498605864506611466240⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,4294967295⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨3,1,8,3,(-5),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,22685491122780686734859816407725506560⟩,⟨5,0,32,1,(13),66275,83,27,18,1,0,26409387498605864506611466240⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨5,1,32,3,(14),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(5),8317,37,3,1,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,226854911254216254810310540446469018965⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨5,0,32,1,(3),209915,113,27,18,1,0,79228162495817593519834398720⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨5,0,32,1,(13),66275,83,9,6,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),43462,70,27,9,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,113427455613903433662001252659017809920⟩]
theorem residueSplitUniformBenchRoot30R050P07Same : residueSplitUniformBenchRoot30R050P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R050P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R050P07HintChunk0 : LaneHints := (.node 1101524910080 [28] (.node 1101524901888 [26,27,28] (.node 1101524893697 [38] (.node 1101524893696 [26,27,28] .empty .empty) (.node 1101524893698 [42,57,60,63,46] .empty .empty)) (.node 1101524901890 [42,57,60,63,46] (.node 1101524901889 [38] .empty .empty) .empty)) (.node 1101592002560 [99,100] (.node 1101524910082 [26,27,84,85,44,45] (.node 1101524910081 [38,42] .empty .empty) .empty) (.node 1101592002562 [42,57,60,63,44,45] (.node 1101592002561 [26,27,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R050P07HintChunk1 : LaneHints := (.node 1101659119616 [46,79,81] (.node 1101659111424 [46,79,81] (.node 1101592018945 [26,27,28] (.node 1101592010753 [38,28] .empty .empty) (.node 1101592018946 [42,57,60,63,44,45] .empty .empty)) (.node 1101659111426 [26,27,28] (.node 1101659111425 [38,44,45] .empty .empty) .empty)) (.node 1101659127808 [46,44,45] (.node 1101659119618 [26,27,28] (.node 1101659119617 [38,44,45] .empty .empty) .empty) (.node 1101659127810 [28] (.node 1101659127809 [26,27,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R050P07HintChunk2 : LaneHints := .node 1101592010752 [26,27,84,85,79,81] residueSplitUniformBenchRoot30R050P07HintChunk0 residueSplitUniformBenchRoot30R050P07HintChunk1
private def residueSplitUniformBenchRoot30R050P07HintChunk3 : LaneHints := (.node 1101793337346 [42,57,60,63,44,45] (.node 1101726236673 [38] (.node 1101726228481 [38,42] (.node 1101726220290 [42,57,60,63,46] (.node 1101726220289 [38] .empty .empty) (.node 1101726228480 [28] .empty .empty)) (.node 1101726236672 [26,27,28] (.node 1101726228482 [26,27,84,85,44,45] .empty .empty) .empty)) (.node 1101793329153 [26,27,28] (.node 1101793329152 [99,100] (.node 1101726236674 [42,57,60,63,46] .empty .empty) .empty) (.node 1101793337345 [26,27,28] (.node 1101793329154 [42,57,60,63,44,45] .empty .empty) .empty))) (.node 1101860446208 [46,44,45] (.node 1101860438016 [46,79,81] (.node 1101793345537 [38,28] (.node 1101793345536 [26,27,84,85,79,81] .empty .empty) .empty) (.node 1101860438018 [26,27,28] (.node 1101860438017 [38,44,45] .empty .empty) .empty)) (.node 1101860454400 [46,79,81] (.node 1101860446210 [28] (.node 1101860446209 [26,27,42] .empty .empty) .empty) (.node 1101860454402 [26,27,28] (.node 1101860454401 [38,44,45] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P07HintChunk4 : LaneHints := .node 1101726220288 [26,27,28] residueSplitUniformBenchRoot30R050P07HintChunk2 residueSplitUniformBenchRoot30R050P07HintChunk3
private def residueSplitUniformBenchRoot30R050P07HintChunk5 : LaneHints := (.node 2201036562434 [4] (.node 2201036537864 [3] (.node 2201036529671 [11] (.node 2201036521479 [11] (.node 2201036521476 [71] .empty .empty) (.node 2201036529665 [22] .empty .empty)) (.node 2201036537861 [1] (.node 2201036537858 [4] .empty .empty) .empty)) (.node 2201036546055 [11] (.node 2201036546052 [71] (.node 2201036546049 [31,36] .empty .empty) .empty) (.node 2201036554247 [11] (.node 2201036554241 [22] .empty .empty) .empty))) (.node 2201036578817 [22] (.node 2201036570625 [31,36] (.node 2201036562440 [3] (.node 2201036562437 [1] .empty .empty) .empty) (.node 2201036570631 [11] (.node 2201036570628 [24,29,32] .empty .empty) .empty)) (.node 2201036587010 [4] (.node 2201036578823 [11] (.node 2201036578820 [32] .empty .empty) .empty) (.node 2201036587016 [3] (.node 2201036587013 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P07HintChunk6 : LaneHints := (.node 2201103646722 [4] (.node 2201103638530 [4] (.node 2201103630342 [1] (.node 2201103630339 [19,58,61,64,78,71] (.node 2201103630338 [3] .empty .empty) (.node 2201103630341 [4] .empty .empty)) (.node 2201103638528 [0] (.node 2201103630344 [83] .empty .empty) .empty)) (.node 2201103638534 [1] (.node 2201103638533 [18] (.node 2201103638531 [23] .empty .empty) .empty) (.node 2201103646720 [0] (.node 2201103638536 [3] .empty .empty) .empty))) (.node 2201103654914 [3] (.node 2201103646726 [1] (.node 2201103646725 [47] (.node 2201103646723 [19,58,61,64,35,68] .empty .empty) .empty) (.node 2201103654912 [0] (.node 2201103646728 [3] .empty .empty) .empty)) (.node 2201103654918 [1] (.node 2201103654917 [4] (.node 2201103654915 [71] .empty .empty) .empty) (.node 2201103663104 [0] (.node 2201103654920 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P07HintChunk7 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot30R050P07HintChunk5 residueSplitUniformBenchRoot30R050P07HintChunk6
private def residueSplitUniformBenchRoot30R050P07HintChunk8 : LaneHints := .node 2201036521473 [24,29,31] residueSplitUniformBenchRoot30R050P07HintChunk4 residueSplitUniformBenchRoot30R050P07HintChunk7
private def residueSplitUniformBenchRoot30R050P07HintChunk9 : LaneHints := (.node 2201103671299 [20,59,62,65,94] (.node 2201103663112 [3] (.node 2201103663109 [47,87,77] (.node 2201103663107 [23] .empty .empty) (.node 2201103663110 [1] .empty .empty)) (.node 2201103671298 [4] (.node 2201103671296 [0] .empty .empty) .empty)) (.node 2201103671304 [3] (.node 2201103671302 [1] (.node 2201103671301 [47] .empty .empty) .empty) (.node 2201103679490 [3] (.node 2201103679488 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R050P07HintChunk10 : LaneHints := (.node 2201103687685 [73] (.node 2201103687680 [0] (.node 2201103679494 [1] (.node 2201103679493 [4] .empty .empty) (.node 2201103679496 [18] .empty .empty)) (.node 2201103687683 [23] (.node 2201103687682 [4] .empty .empty) .empty)) (.node 2201103695872 [0] (.node 2201103687688 [3] (.node 2201103687686 [1] .empty .empty) .empty) (.node 2201103695875 [54,78] (.node 2201103695874 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R050P07HintChunk11 : LaneHints := .node 2201103679491 [20,59,62,65,29,68] residueSplitUniformBenchRoot30R050P07HintChunk9 residueSplitUniformBenchRoot30R050P07HintChunk10
private def residueSplitUniformBenchRoot30R050P07HintChunk12 : LaneHints := (.node 2201170747398 [20] (.node 2201170739206 [12] (.node 2201170739201 [1] (.node 2201103695880 [3] (.node 2201103695878 [1] .empty .empty) (.node 2201170739200 [15] .empty .empty)) (.node 2201170739204 [0] (.node 2201170739203 [37] .empty .empty) .empty)) (.node 2201170747393 [1] (.node 2201170747392 [86] (.node 2201170739207 [11] .empty .empty) .empty) (.node 2201170747396 [0] (.node 2201170747395 [19] .empty .empty) .empty))) (.node 2201170763777 [1] (.node 2201170755587 [12] (.node 2201170755584 [30,32] (.node 2201170747399 [11] .empty .empty) .empty) (.node 2201170763776 [37] (.node 2201170755590 [15] .empty .empty) .empty)) (.node 2201170763782 [15] (.node 2201170763780 [0] (.node 2201170763779 [12] .empty .empty) .empty) (.node 2201170771968 [20] (.node 2201170763783 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P07HintChunk13 : LaneHints := .node 2201103695877 [47] residueSplitUniformBenchRoot30R050P07HintChunk11 residueSplitUniformBenchRoot30R050P07HintChunk12
private def residueSplitUniformBenchRoot30R050P07HintChunk14 : LaneHints := (.node 2201170788359 [11] (.node 2201170780166 [12] (.node 2201170771975 [11] (.node 2201170771972 [0] (.node 2201170771971 [86] .empty .empty) (.node 2201170771974 [19] .empty .empty)) (.node 2201170780163 [30,54] (.node 2201170780160 [15] .empty .empty) .empty)) (.node 2201170788355 [15] (.node 2201170788353 [1] (.node 2201170788352 [12] .empty .empty) .empty) (.node 2201170788358 [37] (.node 2201170788356 [0] .empty .empty) .empty))) (.node 2201170796551 [11] (.node 2201170796547 [20] (.node 2201170796545 [1] (.node 2201170796544 [19] .empty .empty) .empty) (.node 2201170796550 [24] (.node 2201170796548 [0] .empty .empty) .empty)) (.node 2201170804742 [30,35] (.node 2201170804739 [15] (.node 2201170804736 [12] .empty .empty) .empty) (.node 2201237848068 [37] (.node 2201237848065 [31,36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P07HintChunk15 : LaneHints := (.node 2201237889025 [74,75,51,32] (.node 2201237872641 [24,29,31] (.node 2201237864449 [74,75,51] (.node 2201237856261 [23] (.node 2201237856258 [4] .empty .empty) (.node 2201237856264 [3] .empty .empty)) (.node 2201237864455 [11] (.node 2201237864452 [18] .empty .empty) .empty)) (.node 2201237880834 [4] (.node 2201237872647 [11] (.node 2201237872644 [32] .empty .empty) .empty) (.node 2201237880840 [3] (.node 2201237880837 [23] .empty .empty) .empty))) (.node 2201237905410 [4] (.node 2201237897217 [31,36] (.node 2201237889031 [11] (.node 2201237889028 [18] .empty .empty) .empty) (.node 2201237897223 [11] (.node 2201237897220 [24,29] .empty .empty) .empty)) (.node 2201237913601 [74,75,51,37] (.node 2201237905416 [3] (.node 2201237905413 [23] .empty .empty) .empty) (.node 2201237913607 [11] (.node 2201237913604 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P07HintChunk16 : LaneHints := .node 2201237848071 [11] residueSplitUniformBenchRoot30R050P07HintChunk14 residueSplitUniformBenchRoot30R050P07HintChunk15
private def residueSplitUniformBenchRoot30R050P07HintChunk17 : LaneHints := .node 2201170771969 [1] residueSplitUniformBenchRoot30R050P07HintChunk13 residueSplitUniformBenchRoot30R050P07HintChunk16
private def residueSplitUniformBenchRoot30R050P07HintChunk18 : LaneHints := .node 2201103663106 [4] residueSplitUniformBenchRoot30R050P07HintChunk8 residueSplitUniformBenchRoot30R050P07HintChunk17
private def residueSplitUniformBenchRoot30R050P07HintChunk19 : LaneHints := (.node 2201304965122 [4] (.node 2201304956934 [20,59,62,65,78,68] (.node 2201304956931 [0] (.node 2201304956930 [3] .empty .empty) (.node 2201304956933 [4] .empty .empty)) (.node 2201304965120 [1] (.node 2201304956936 [18] .empty .empty) .empty)) (.node 2201304965126 [22] (.node 2201304965125 [12] (.node 2201304965123 [0] .empty .empty) .empty) (.node 2201304973312 [1] (.node 2201304965128 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R050P07HintChunk20 : LaneHints := (.node 2201304981507 [0] (.node 2201304973320 [3] (.node 2201304973317 [18] (.node 2201304973315 [0] .empty .empty) (.node 2201304973318 [23] .empty .empty)) (.node 2201304981506 [3] (.node 2201304981504 [1] .empty .empty) .empty)) (.node 2201304981512 [22] (.node 2201304981510 [35,105] (.node 2201304981509 [4] .empty .empty) .empty) (.node 2201304989698 [4] (.node 2201304989696 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R050P07HintChunk21 : LaneHints := .node 2201304973314 [4] residueSplitUniformBenchRoot30R050P07HintChunk19 residueSplitUniformBenchRoot30R050P07HintChunk20
private def residueSplitUniformBenchRoot30R050P07HintChunk22 : LaneHints := (.node 2201305006085 [4] (.node 2201304997893 [73] (.node 2201304997888 [1] (.node 2201304989702 [22] (.node 2201304989701 [12] .empty .empty) (.node 2201304989704 [3] .empty .empty)) (.node 2201304997891 [0] (.node 2201304997890 [4] .empty .empty) .empty)) (.node 2201305006080 [1] (.node 2201304997896 [3] (.node 2201304997894 [23] .empty .empty) .empty) (.node 2201305006083 [0] (.node 2201305006082 [3] .empty .empty) .empty))) (.node 2201305014277 [12] (.node 2201305014272 [1] (.node 2201305006088 [98] (.node 2201305006086 [19,58,61,64,29] .empty .empty) .empty) (.node 2201305014275 [0] (.node 2201305014274 [4] .empty .empty) .empty)) (.node 2201305022464 [1] (.node 2201305014280 [3] (.node 2201305014278 [22] .empty .empty) .empty) (.node 2201305022467 [0] (.node 2201305022466 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P07HintChunk23 : LaneHints := .node 2201304989699 [0] residueSplitUniformBenchRoot30R050P07HintChunk21 residueSplitUniformBenchRoot30R050P07HintChunk22
private def residueSplitUniformBenchRoot30R050P07HintChunk24 : LaneHints := (.node 2201372082177 [12] (.node 2201372065798 [15] (.node 2201372065793 [18] (.node 2201305022472 [3] (.node 2201305022470 [23] .empty .empty) (.node 2201372065792 [20] .empty .empty)) (.node 2201372065796 [1] (.node 2201372065795 [12] .empty .empty) .empty)) (.node 2201372073987 [30,80] (.node 2201372073984 [15] (.node 2201372065799 [0] .empty .empty) .empty) (.node 2201372082176 [19] (.node 2201372073990 [12] .empty .empty) .empty))) (.node 2201372090369 [35,36] (.node 2201372082182 [37] (.node 2201372082180 [1] (.node 2201372082179 [20] .empty .empty) .empty) (.node 2201372090368 [15] (.node 2201372082183 [0] .empty .empty) .empty)) (.node 2201372090374 [12] (.node 2201372090372 [1] (.node 2201372090371 [20] .empty .empty) .empty) (.node 2201372098560 [30,35,80] (.node 2201372090375 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P07HintChunk25 : LaneHints := (.node 2201372114951 [0] (.node 2201372106759 [0] (.node 2201372106755 [24] (.node 2201372106752 [20] (.node 2201372098566 [15] .empty .empty) (.node 2201372106753 [12] .empty .empty)) (.node 2201372106758 [19] (.node 2201372106756 [1] .empty .empty) .empty)) (.node 2201372114947 [15] (.node 2201372114945 [22] (.node 2201372114944 [12] .empty .empty) .empty) (.node 2201372114950 [20] (.node 2201372114948 [1] .empty .empty) .empty))) (.node 2201372131331 [19] (.node 2201372123142 [30,54,80] (.node 2201372123139 [15] (.node 2201372123136 [12] .empty .empty) .empty) (.node 2201372131329 [12] (.node 2201372131328 [51] .empty .empty) .empty)) (.node 2201372131335 [0] (.node 2201372131334 [20] (.node 2201372131332 [1] .empty .empty) .empty) (.node 2201439174660 [24,29] (.node 2201439174657 [31,36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P07HintChunk26 : LaneHints := .node 2201372098563 [12] residueSplitUniformBenchRoot30R050P07HintChunk24 residueSplitUniformBenchRoot30R050P07HintChunk25
private def residueSplitUniformBenchRoot30R050P07HintChunk27 : LaneHints := .node 2201305022469 [83,96,77] residueSplitUniformBenchRoot30R050P07HintChunk23 residueSplitUniformBenchRoot30R050P07HintChunk26
private def residueSplitUniformBenchRoot30R050P07HintChunk28 : LaneHints := (.node 2201439215618 [4] (.node 2201439199233 [24,29,31] (.node 2201439191042 [4] (.node 2201439182852 [22] (.node 2201439182849 [18] .empty .empty) (.node 2201439182855 [11] .empty .empty)) (.node 2201439191048 [3] (.node 2201439191045 [0] .empty .empty) .empty)) (.node 2201439207425 [18] (.node 2201439199239 [11] (.node 2201439199236 [37] .empty .empty) .empty) (.node 2201439207431 [11] (.node 2201439207428 [22] .empty .empty) .empty))) (.node 2201439232001 [18] (.node 2201439223809 [31,36] (.node 2201439215624 [3] (.node 2201439215621 [0] .empty .empty) .empty) (.node 2201439223815 [11] (.node 2201439223812 [32] .empty .empty) .empty)) (.node 2201439240194 [4] (.node 2201439232007 [11] (.node 2201439232004 [22] .empty .empty) .empty) (.node 2201439240200 [3] (.node 2201439240197 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P07HintChunk29 : LaneHints := (.node 2201506299906 [4] (.node 2201506291714 [4] (.node 2201506283526 [0] (.node 2201506283523 [1] (.node 2201506283522 [3] .empty .empty) (.node 2201506283525 [4] .empty .empty)) (.node 2201506291712 [23] (.node 2201506283528 [22] .empty .empty) .empty)) (.node 2201506291718 [0] (.node 2201506291717 [73] (.node 2201506291715 [1] .empty .empty) .empty) (.node 2201506299904 [18] (.node 2201506291720 [3] .empty .empty) .empty))) (.node 2201506308098 [3] (.node 2201506299910 [0] (.node 2201506299909 [15] (.node 2201506299907 [1] .empty .empty) .empty) (.node 2201506308096 [20,59,62,65,68] (.node 2201506299912 [3] .empty .empty) .empty)) (.node 2201506308102 [0] (.node 2201506308101 [4] (.node 2201506308099 [1] .empty .empty) .empty) (.node 2201506316288 [23] (.node 2201506308104 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P07HintChunk30 : LaneHints := .node 2201506283520 [24,29,94] residueSplitUniformBenchRoot30R050P07HintChunk28 residueSplitUniformBenchRoot30R050P07HintChunk29
private def residueSplitUniformBenchRoot30R050P07HintChunk31 : LaneHints := (.node 2201506332675 [1] (.node 2201506324483 [1] (.node 2201506316296 [3] (.node 2201506316293 [18] (.node 2201506316291 [1] .empty .empty) (.node 2201506316294 [0] .empty .empty)) (.node 2201506324482 [4] (.node 2201506324480 [18] .empty .empty) .empty)) (.node 2201506324488 [3] (.node 2201506324486 [0] (.node 2201506324485 [15] .empty .empty) .empty) (.node 2201506332674 [3] (.node 2201506332672 [19,58,61,64,102] .empty .empty) .empty))) (.node 2201506340867 [1] (.node 2201506332680 [47] (.node 2201506332678 [0] (.node 2201506332677 [4] .empty .empty) .empty) (.node 2201506340866 [4] (.node 2201506340864 [23] .empty .empty) .empty)) (.node 2201506340872 [3] (.node 2201506340870 [0] (.node 2201506340869 [87,77] .empty .empty) .empty) (.node 2201506349058 [4] (.node 2201506349056 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P07HintChunk32 : LaneHints := (.node 2201573400580 [35,93] (.node 2201573392388 [103] (.node 2201573392384 [12] (.node 2201506349062 [0] (.node 2201506349061 [15] .empty .empty) (.node 2201506349064 [3] .empty .empty)) (.node 2201573392387 [15] (.node 2201573392385 [0] .empty .empty) .empty)) (.node 2201573400576 [24] (.node 2201573392391 [1] (.node 2201573392390 [19] .empty .empty) .empty) (.node 2201573400579 [19] (.node 2201573400577 [0] .empty .empty) .empty))) (.node 2201573416960 [15] (.node 2201573408768 [15] (.node 2201573400583 [1] (.node 2201573400582 [20] .empty .empty) .empty) (.node 2201573408774 [12] (.node 2201573408771 [30,35,91] .empty .empty) .empty)) (.node 2201573416964 [18] (.node 2201573416963 [19] (.node 2201573416961 [0] .empty .empty) .empty) (.node 2201573416967 [1] (.node 2201573416966 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P07HintChunk33 : LaneHints := .node 2201506349059 [1] residueSplitUniformBenchRoot30R050P07HintChunk31 residueSplitUniformBenchRoot30R050P07HintChunk32
private def residueSplitUniformBenchRoot30R050P07HintChunk34 : LaneHints := .node 2201506316290 [4] residueSplitUniformBenchRoot30R050P07HintChunk30 residueSplitUniformBenchRoot30R050P07HintChunk33
private def residueSplitUniformBenchRoot30R050P07HintChunk35 : LaneHints := .node 2201439174663 [11] residueSplitUniformBenchRoot30R050P07HintChunk27 residueSplitUniformBenchRoot30R050P07HintChunk34
private def residueSplitUniformBenchRoot30R050P07HintChunk36 : LaneHints := .node 2201304956928 [1] residueSplitUniformBenchRoot30R050P07HintChunk18 residueSplitUniformBenchRoot30R050P07HintChunk35
private def residueSplitUniformBenchRoot30R050P07HintChunk37 : LaneHints := (.node 2201573433347 [15] (.node 2201573425158 [19] (.node 2201573425155 [51] (.node 2201573425153 [0] .empty .empty) (.node 2201573425156 [54,32] .empty .empty)) (.node 2201573433344 [12] (.node 2201573425159 [1] .empty .empty) .empty)) (.node 2201573441537 [0] (.node 2201573441536 [19] (.node 2201573433350 [30,91] .empty .empty) .empty) (.node 2201573441540 [22] (.node 2201573441539 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R050P07HintChunk38 : LaneHints := (.node 2201573457920 [30,54,32] (.node 2201573449731 [20] (.node 2201573449728 [19] (.node 2201573441543 [1] .empty .empty) (.node 2201573449729 [0] .empty .empty)) (.node 2201573449735 [1] (.node 2201573449732 [93] .empty .empty) .empty)) (.node 2201640501249 [24,29,31] (.node 2201573457926 [15] (.node 2201573457923 [12] .empty .empty) .empty) (.node 2201640501255 [11] (.node 2201640501252 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R050P07HintChunk39 : LaneHints := .node 2201573441542 [15] residueSplitUniformBenchRoot30R050P07HintChunk37 residueSplitUniformBenchRoot30R050P07HintChunk38
private def residueSplitUniformBenchRoot30R050P07HintChunk40 : LaneHints := (.node 2201640542215 [11] (.node 2201640525828 [24,29,32] (.node 2201640517636 [32] (.node 2201640509448 [3] (.node 2201640509445 [1] .empty .empty) (.node 2201640517633 [22] .empty .empty)) (.node 2201640525825 [31,36] (.node 2201640517639 [11] .empty .empty) .empty)) (.node 2201640534021 [1] (.node 2201640534018 [4] (.node 2201640525831 [11] .empty .empty) .empty) (.node 2201640542209 [22] (.node 2201640534024 [3] .empty .empty) .empty))) (.node 2201640558600 [3] (.node 2201640550407 [11] (.node 2201640550404 [71] (.node 2201640550401 [31,36] .empty .empty) .empty) (.node 2201640558597 [1] (.node 2201640558594 [4] .empty .empty) .empty)) (.node 2201707610112 [0] (.node 2201640566791 [11] (.node 2201640566785 [22] .empty .empty) .empty) (.node 2201707610115 [19,58,61,64,78,71] (.node 2201707610114 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P07HintChunk41 : LaneHints := .node 2201640509442 [4] residueSplitUniformBenchRoot30R050P07HintChunk39 residueSplitUniformBenchRoot30R050P07HintChunk40
private def residueSplitUniformBenchRoot30R050P07HintChunk42 : LaneHints := (.node 2201707626502 [1] (.node 2201707618310 [1] (.node 2201707618306 [4] (.node 2201707610120 [83] (.node 2201707610118 [1] .empty .empty) (.node 2201707618304 [0] .empty .empty)) (.node 2201707618309 [47] (.node 2201707618307 [54,78] .empty .empty) .empty)) (.node 2201707626498 [4] (.node 2201707626496 [0] (.node 2201707618312 [3] .empty .empty) .empty) (.node 2201707626501 [73] (.node 2201707626499 [23] .empty .empty) .empty))) (.node 2201707634694 [1] (.node 2201707634690 [3] (.node 2201707634688 [0] (.node 2201707626504 [3] .empty .empty) .empty) (.node 2201707634693 [4] (.node 2201707634691 [20,59,62,65,29,68] .empty .empty) .empty)) (.node 2201707642882 [4] (.node 2201707642880 [0] (.node 2201707634696 [18] .empty .empty) .empty) (.node 2201707642885 [47] (.node 2201707642883 [20,59,62,65,94] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P07HintChunk43 : LaneHints := (.node 2201707659272 [22] (.node 2201707651080 [3] (.node 2201707651075 [23] (.node 2201707651072 [0] (.node 2201707642888 [3] .empty .empty) (.node 2201707651074 [4] .empty .empty)) (.node 2201707651078 [1] (.node 2201707651077 [47,87,77] .empty .empty) .empty)) (.node 2201707659267 [71] (.node 2201707659266 [3] (.node 2201707659264 [0] .empty .empty) .empty) (.node 2201707659270 [1] (.node 2201707659269 [4] .empty .empty) .empty))) (.node 2201707667464 [3] (.node 2201707667459 [19,58,61,64,35,68] (.node 2201707667458 [4] (.node 2201707667456 [0] .empty .empty) .empty) (.node 2201707667462 [1] (.node 2201707667461 [47] .empty .empty) .empty)) (.node 2201707675651 [23] (.node 2201707675650 [4] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201707675654 [1] (.node 2201707675653 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P07HintChunk44 : LaneHints := .node 2201707642886 [1] residueSplitUniformBenchRoot30R050P07HintChunk42 residueSplitUniformBenchRoot30R050P07HintChunk43
private def residueSplitUniformBenchRoot30R050P07HintChunk45 : LaneHints := .node 2201707610117 [4] residueSplitUniformBenchRoot30R050P07HintChunk41 residueSplitUniformBenchRoot30R050P07HintChunk44
private def residueSplitUniformBenchRoot30R050P07HintChunk46 : LaneHints := (.node 2201774727168 [12] (.node 2201774718980 [0] (.node 2201774718977 [1] (.node 2201774718976 [15] .empty .empty) (.node 2201774718979 [37] .empty .empty)) (.node 2201774718983 [11] (.node 2201774718982 [12] .empty .empty) .empty)) (.node 2201774735360 [19] (.node 2201774727174 [30,35] (.node 2201774727171 [15] .empty .empty) .empty) (.node 2201774735363 [20] (.node 2201774735361 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R050P07HintChunk47 : LaneHints := (.node 2201774743558 [37] (.node 2201774743553 [1] (.node 2201774735367 [11] (.node 2201774735366 [24] .empty .empty) (.node 2201774743552 [12] .empty .empty)) (.node 2201774743556 [0] (.node 2201774743555 [15] .empty .empty) .empty)) (.node 2201774751747 [30,54] (.node 2201774751744 [15] (.node 2201774743559 [11] .empty .empty) .empty) (.node 2201774759936 [20] (.node 2201774751750 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R050P07HintChunk48 : LaneHints := .node 2201774735364 [0] residueSplitUniformBenchRoot30R050P07HintChunk46 residueSplitUniformBenchRoot30R050P07HintChunk47
private def residueSplitUniformBenchRoot30R050P07HintChunk49 : LaneHints := (.node 2201774776326 [15] (.node 2201774768131 [12] (.node 2201774759943 [11] (.node 2201774759940 [0] (.node 2201774759939 [86] .empty .empty) (.node 2201774759942 [19] .empty .empty)) (.node 2201774768129 [1] (.node 2201774768128 [37] .empty .empty) .empty)) (.node 2201774768135 [11] (.node 2201774768134 [15] (.node 2201774768132 [0] .empty .empty) .empty) (.node 2201774776323 [12] (.node 2201774776320 [30,32] .empty .empty) .empty))) (.node 2201774784519 [11] (.node 2201774784515 [19] (.node 2201774784513 [1] (.node 2201774784512 [86] .empty .empty) .empty) (.node 2201774784518 [20] (.node 2201774784516 [0] .empty .empty) .empty)) (.node 2201841827847 [11] (.node 2201841827844 [37] (.node 2201841827841 [31,36] .empty .empty) .empty) (.node 2201841836036 [18] (.node 2201841836033 [74,75,51,37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P07HintChunk50 : LaneHints := .node 2201774759937 [1] residueSplitUniformBenchRoot30R050P07HintChunk48 residueSplitUniformBenchRoot30R050P07HintChunk49
private def residueSplitUniformBenchRoot30R050P07HintChunk51 : LaneHints := (.node 2201841876993 [24,29,31] (.node 2201841860609 [74,75,51,32] (.node 2201841852417 [31,36] (.node 2201841844229 [23] (.node 2201841844226 [4] .empty .empty) (.node 2201841844232 [3] .empty .empty)) (.node 2201841852423 [11] (.node 2201841852420 [24,29] .empty .empty) .empty)) (.node 2201841868802 [4] (.node 2201841860615 [11] (.node 2201841860612 [18] .empty .empty) .empty) (.node 2201841868808 [3] (.node 2201841868805 [23] .empty .empty) .empty))) (.node 2201841893378 [4] (.node 2201841885185 [74,75,51] (.node 2201841876999 [11] (.node 2201841876996 [32] .empty .empty) .empty) (.node 2201841885191 [11] (.node 2201841885188 [18] .empty .empty) .empty)) (.node 2201908936704 [1] (.node 2201841893384 [3] (.node 2201841893381 [23] .empty .empty) .empty) (.node 2201908936707 [0] (.node 2201908936706 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P07HintChunk52 : LaneHints := (.node 2201908953094 [22] (.node 2201908944902 [23] (.node 2201908944898 [4] (.node 2201908936712 [18] (.node 2201908936710 [20,59,62,65,78,68] .empty .empty) (.node 2201908944896 [1] .empty .empty)) (.node 2201908944901 [83,96,77] (.node 2201908944899 [0] .empty .empty) .empty)) (.node 2201908953090 [4] (.node 2201908953088 [1] (.node 2201908944904 [3] .empty .empty) .empty) (.node 2201908953093 [12] (.node 2201908953091 [0] .empty .empty) .empty))) (.node 2201908961286 [19,58,61,64,29] (.node 2201908961282 [3] (.node 2201908961280 [1] (.node 2201908953096 [3] .empty .empty) .empty) (.node 2201908961285 [4] (.node 2201908961283 [0] .empty .empty) .empty)) (.node 2201908969474 [4] (.node 2201908969472 [1] (.node 2201908961288 [98] .empty .empty) .empty) (.node 2201908969477 [73] (.node 2201908969475 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P07HintChunk53 : LaneHints := .node 2201908936709 [4] residueSplitUniformBenchRoot30R050P07HintChunk51 residueSplitUniformBenchRoot30R050P07HintChunk52
private def residueSplitUniformBenchRoot30R050P07HintChunk54 : LaneHints := .node 2201841836039 [11] residueSplitUniformBenchRoot30R050P07HintChunk50 residueSplitUniformBenchRoot30R050P07HintChunk53
private def residueSplitUniformBenchRoot30R050P07HintChunk55 : LaneHints := .node 2201707675656 [3] residueSplitUniformBenchRoot30R050P07HintChunk45 residueSplitUniformBenchRoot30R050P07HintChunk54
private def residueSplitUniformBenchRoot30R050P07HintChunk56 : LaneHints := (.node 2201908977672 [3] (.node 2201908977667 [0] (.node 2201908977664 [1] (.node 2201908969480 [3] .empty .empty) (.node 2201908977666 [4] .empty .empty)) (.node 2201908977670 [22] (.node 2201908977669 [12] .empty .empty) .empty)) (.node 2201908985859 [0] (.node 2201908985858 [3] (.node 2201908985856 [1] .empty .empty) .empty) (.node 2201908985862 [35,105] (.node 2201908985861 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R050P07HintChunk57 : LaneHints := (.node 2201909002240 [1] (.node 2201908994053 [18] (.node 2201908994050 [4] (.node 2201908994048 [1] .empty .empty) (.node 2201908994051 [0] .empty .empty)) (.node 2201908994056 [3] (.node 2201908994054 [23] .empty .empty) .empty)) (.node 2201909002245 [12] (.node 2201909002243 [0] (.node 2201909002242 [4] .empty .empty) .empty) (.node 2201909002248 [3] (.node 2201909002246 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R050P07HintChunk58 : LaneHints := .node 2201908985864 [22] residueSplitUniformBenchRoot30R050P07HintChunk56 residueSplitUniformBenchRoot30R050P07HintChunk57
private def residueSplitUniformBenchRoot30R050P07HintChunk59 : LaneHints := (.node 2201976061955 [15] (.node 2201976053761 [12] (.node 2201976045574 [15] (.node 2201976045571 [12] (.node 2201976045569 [18] .empty .empty) (.node 2201976045572 [1] .empty .empty)) (.node 2201976053760 [51] (.node 2201976045575 [0] .empty .empty) .empty)) (.node 2201976053766 [20] (.node 2201976053764 [1] (.node 2201976053763 [19] .empty .empty) .empty) (.node 2201976061952 [12] (.node 2201976053767 [0] .empty .empty) .empty))) (.node 2201976070150 [20] (.node 2201976070145 [22] (.node 2201976070144 [12] (.node 2201976061958 [30,54,80] .empty .empty) .empty) (.node 2201976070148 [1] (.node 2201976070147 [15] .empty .empty) .empty)) (.node 2201976078337 [12] (.node 2201976078336 [20] (.node 2201976070151 [0] .empty .empty) .empty) (.node 2201976078340 [1] (.node 2201976078339 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P07HintChunk60 : LaneHints := .node 2201976045568 [20] residueSplitUniformBenchRoot30R050P07HintChunk58 residueSplitUniformBenchRoot30R050P07HintChunk59
private def residueSplitUniformBenchRoot30R050P07HintChunk61 : LaneHints := (.node 2201976102915 [20] (.node 2201976094723 [20] (.node 2201976086534 [15] (.node 2201976086528 [30,35,80] (.node 2201976078343 [0] .empty .empty) (.node 2201976086531 [12] .empty .empty)) (.node 2201976094721 [35,36] (.node 2201976094720 [15] .empty .empty) .empty)) (.node 2201976094727 [0] (.node 2201976094726 [12] (.node 2201976094724 [1] .empty .empty) .empty) (.node 2201976102913 [12] (.node 2201976102912 [19] .empty .empty) .empty))) (.node 2201976111110 [12] (.node 2201976102919 [0] (.node 2201976102918 [37] (.node 2201976102916 [1] .empty .empty) .empty) (.node 2201976111107 [30,80] (.node 2201976111104 [15] .empty .empty) .empty)) (.node 2202043154439 [11] (.node 2202043154436 [24,29] (.node 2202043154433 [31,36] .empty .empty) .empty) (.node 2202043162629 [0] (.node 2202043162626 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P07HintChunk62 : LaneHints := (.node 2202043203585 [24,29,31] (.node 2202043187202 [4] (.node 2202043179009 [31,36] (.node 2202043170820 [22] (.node 2202043170817 [18] .empty .empty) (.node 2202043170823 [11] .empty .empty)) (.node 2202043179015 [11] (.node 2202043179012 [32] .empty .empty) .empty)) (.node 2202043195393 [18] (.node 2202043187208 [3] (.node 2202043187205 [0] .empty .empty) .empty) (.node 2202043195399 [11] (.node 2202043195396 [22] .empty .empty) .empty))) (.node 2202043219969 [18] (.node 2202043211778 [4] (.node 2202043203591 [11] (.node 2202043203588 [37] .empty .empty) .empty) (.node 2202043211784 [3] (.node 2202043211781 [0] .empty .empty) .empty)) (.node 2202110263296 [24,29,94] (.node 2202043219975 [11] (.node 2202043219972 [22] .empty .empty) .empty) (.node 2202110263299 [1] (.node 2202110263298 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P07HintChunk63 : LaneHints := .node 2202043162632 [3] residueSplitUniformBenchRoot30R050P07HintChunk61 residueSplitUniformBenchRoot30R050P07HintChunk62
private def residueSplitUniformBenchRoot30R050P07HintChunk64 : LaneHints := .node 2201976078342 [19] residueSplitUniformBenchRoot30R050P07HintChunk60 residueSplitUniformBenchRoot30R050P07HintChunk63
private def residueSplitUniformBenchRoot30R050P07HintChunk65 : LaneHints := (.node 2202110279686 [0] (.node 2202110271494 [0] (.node 2202110271490 [4] (.node 2202110263304 [22] (.node 2202110263302 [0] .empty .empty) (.node 2202110271488 [18] .empty .empty)) (.node 2202110271493 [15] (.node 2202110271491 [1] .empty .empty) .empty)) (.node 2202110279682 [4] (.node 2202110279680 [23] (.node 2202110271496 [3] .empty .empty) .empty) (.node 2202110279685 [87,77] (.node 2202110279683 [1] .empty .empty) .empty))) (.node 2202110287878 [0] (.node 2202110287874 [3] (.node 2202110287872 [19,58,61,64,102] (.node 2202110279688 [3] .empty .empty) .empty) (.node 2202110287877 [4] (.node 2202110287875 [1] .empty .empty) .empty)) (.node 2202110296066 [4] (.node 2202110296064 [18] (.node 2202110287880 [47] .empty .empty) .empty) (.node 2202110296069 [15] (.node 2202110296067 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P07HintChunk66 : LaneHints := (.node 2202110312456 [18] (.node 2202110304264 [3] (.node 2202110304259 [1] (.node 2202110304256 [23] (.node 2202110296072 [3] .empty .empty) (.node 2202110304258 [4] .empty .empty)) (.node 2202110304262 [0] (.node 2202110304261 [18] .empty .empty) .empty)) (.node 2202110312451 [1] (.node 2202110312450 [3] (.node 2202110312448 [20,59,62,65,68] .empty .empty) .empty) (.node 2202110312454 [0] (.node 2202110312453 [4] .empty .empty) .empty))) (.node 2202110320648 [3] (.node 2202110320643 [1] (.node 2202110320642 [4] (.node 2202110320640 [18] .empty .empty) .empty) (.node 2202110320646 [0] (.node 2202110320645 [15] .empty .empty) .empty)) (.node 2202110328835 [1] (.node 2202110328834 [4] (.node 2202110328832 [23] .empty .empty) .empty) (.node 2202110328838 [0] (.node 2202110328837 [73] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P07HintChunk67 : LaneHints := .node 2202110296070 [0] residueSplitUniformBenchRoot30R050P07HintChunk65 residueSplitUniformBenchRoot30R050P07HintChunk66
private def residueSplitUniformBenchRoot30R050P07HintChunk68 : LaneHints := (.node 2202177388548 [93] (.node 2202177380352 [30,54,32] (.node 2202177372164 [103] (.node 2202177372161 [0] (.node 2202177372160 [12] .empty .empty) (.node 2202177372163 [15] .empty .empty)) (.node 2202177372167 [1] (.node 2202177372166 [19] .empty .empty) .empty)) (.node 2202177388544 [19] (.node 2202177380358 [15] (.node 2202177380355 [12] .empty .empty) .empty) (.node 2202177388547 [20] (.node 2202177388545 [0] .empty .empty) .empty))) (.node 2202177396742 [15] (.node 2202177396737 [0] (.node 2202177396736 [19] (.node 2202177388551 [1] .empty .empty) .empty) (.node 2202177396740 [22] (.node 2202177396739 [12] .empty .empty) .empty)) (.node 2202177404931 [15] (.node 2202177404928 [12] (.node 2202177396743 [1] .empty .empty) .empty) (.node 2202177413120 [20] (.node 2202177404934 [30,91] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P07HintChunk69 : LaneHints := (.node 2202177429510 [12] (.node 2202177421315 [19] (.node 2202177413127 [1] (.node 2202177413124 [54,32] (.node 2202177413123 [51] .empty .empty) (.node 2202177413126 [19] .empty .empty)) (.node 2202177421313 [0] (.node 2202177421312 [15] .empty .empty) .empty)) (.node 2202177421319 [1] (.node 2202177421318 [12] (.node 2202177421316 [18] .empty .empty) .empty) (.node 2202177429507 [30,35,91] (.node 2202177429504 [15] .empty .empty) .empty))) (.node 2202177437703 [1] (.node 2202177437699 [19] (.node 2202177437697 [0] (.node 2202177437696 [24] .empty .empty) .empty) (.node 2202177437702 [20] (.node 2202177437700 [35,93] .empty .empty) .empty)) (.node 3300548157462 [48,50,10] (.node 3300548157453 [13] (.node 3300548157444 [9] .empty .empty) .empty) (.node 3300548182029 [8] (.node 3300548182020 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P07HintChunk70 : LaneHints := .node 2202177413121 [0] residueSplitUniformBenchRoot30R050P07HintChunk68 residueSplitUniformBenchRoot30R050P07HintChunk69
private def residueSplitUniformBenchRoot30R050P07HintChunk71 : LaneHints := .node 2202110328840 [3] residueSplitUniformBenchRoot30R050P07HintChunk67 residueSplitUniformBenchRoot30R050P07HintChunk70
private def residueSplitUniformBenchRoot30R050P07HintChunk72 : LaneHints := .node 2202110263301 [4] residueSplitUniformBenchRoot30R050P07HintChunk64 residueSplitUniformBenchRoot30R050P07HintChunk71
private def residueSplitUniformBenchRoot30R050P07HintChunk73 : LaneHints := .node 2201908969478 [23] residueSplitUniformBenchRoot30R050P07HintChunk55 residueSplitUniformBenchRoot30R050P07HintChunk72
private def residueSplitUniformBenchRoot30R050P07HintChunk74 : LaneHints := .node 2201573425152 [20] residueSplitUniformBenchRoot30R050P07HintChunk36 residueSplitUniformBenchRoot30R050P07HintChunk73
private def residueSplitUniformBenchRoot30R050P07HintChunk75 : LaneHints := (.node 3300548304900 [9] (.node 3300548255748 [9] (.node 3300548231181 [13] (.node 3300548231172 [9] .empty .empty) (.node 3300548231190 [48,50,10] .empty .empty)) (.node 3300548255766 [8] (.node 3300548255757 [13] .empty .empty) .empty)) (.node 3300548329476 [8] (.node 3300548304918 [48,50,10] (.node 3300548304909 [13] .empty .empty) .empty) (.node 3300548329494 [49,10] (.node 3300548329485 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R050P07HintChunk76 : LaneHints := (.node 3300615323660 [17] (.node 3300615299084 [21] (.node 3300615274517 [5] (.node 3300615274508 [21] .empty .empty) (.node 3300615299075 [10] .empty .empty)) (.node 3300615323651 [16] (.node 3300615299093 [2] .empty .empty) .empty)) (.node 3300615348236 [5] (.node 3300615348227 [9] (.node 3300615323669 [2] .empty .empty) .empty) (.node 3300615372803 [10] (.node 3300615348245 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R050P07HintChunk77 : LaneHints := .node 3300615274499 [9] residueSplitUniformBenchRoot30R050P07HintChunk75 residueSplitUniformBenchRoot30R050P07HintChunk76
private def residueSplitUniformBenchRoot30R050P07HintChunk78 : LaneHints := (.node 3300615471125 [17] (.node 3300615421973 [2] (.node 3300615397397 [16] (.node 3300615397379 [17] (.node 3300615372821 [2] .empty .empty) (.node 3300615397388 [21] .empty .empty)) (.node 3300615421964 [21] (.node 3300615421955 [5] .empty .empty) .empty)) (.node 3300615446549 [2] (.node 3300615446540 [21] (.node 3300615446531 [10] .empty .empty) .empty) (.node 3300615471116 [16] (.node 3300615471107 [9] .empty .empty) .empty))) (.node 3300682432536 [5] (.node 3300682407957 [40] (.node 3300682407948 [17] (.node 3300682407939 [16] .empty .empty) .empty) (.node 3300682432527 [7] (.node 3300682432518 [6] .empty .empty) .empty)) (.node 3300682481685 [40] (.node 3300682481676 [17] (.node 3300682481667 [16] .empty .empty) .empty) (.node 3300682506255 [7] (.node 3300682506246 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P07HintChunk79 : LaneHints := .node 3300615372812 [21] residueSplitUniformBenchRoot30R050P07HintChunk77 residueSplitUniformBenchRoot30R050P07HintChunk78
private def residueSplitUniformBenchRoot30R050P07HintChunk80 : LaneHints := (.node 3300749565953 [39] (.node 3300749492225 [8] (.node 3300682579974 [6] (.node 3300682555404 [17] (.node 3300682555395 [16] .empty .empty) (.node 3300682555413 [40] .empty .empty)) (.node 3300682579992 [5] (.node 3300682579983 [7] .empty .empty) .empty)) (.node 3300749524996 [70] (.node 3300749492243 [14] (.node 3300749492234 [10] .empty .empty) .empty) (.node 3300749525014 [25] (.node 3300749525005 [14] .empty .empty) .empty))) (.node 3300749639681 [39] (.node 3300749598724 [25] (.node 3300749565971 [8] (.node 3300749565962 [10] .empty .empty) .empty) (.node 3300749598742 [90] (.node 3300749598733 [14] .empty .empty) .empty)) (.node 3300749672452 [72] (.node 3300749639699 [14] (.node 3300749639690 [8] .empty .empty) .empty) (.node 3300749672470 [70] (.node 3300749672461 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P07HintChunk81 : LaneHints := (.node 3300816756751 [7] (.node 3300816683023 [5] (.node 3300816633871 [7] (.node 3300816609304 [5] (.node 3300816609295 [7] .empty .empty) (.node 3300816633862 [6] .empty .empty)) (.node 3300816683014 [6] (.node 3300816633880 [2] .empty .empty) .empty)) (.node 3300816707599 [7] (.node 3300816707590 [6] (.node 3300816683032 [2] .empty .empty) .empty) (.node 3300816756742 [5] (.node 3300816707608 [2] .empty .empty) .empty))) (.node 3300950802445 [14] (.node 3300816781327 [7] (.node 3300816781318 [6] (.node 3300816756760 [2] .empty .empty) .empty) (.node 3300950802436 [56] (.node 3300816781336 [2] .empty .empty) .empty)) (.node 3300950876173 [8] (.node 3300950876164 [41] (.node 3300950802454 [8] .empty .empty) .empty) (.node 3300950949892 [8] (.node 3300950876182 [56] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P07HintChunk82 : LaneHints := .node 3300816609286 [6] residueSplitUniformBenchRoot30R050P07HintChunk80 residueSplitUniformBenchRoot30R050P07HintChunk81
private def residueSplitUniformBenchRoot30R050P07HintChunk83 : LaneHints := .node 3300682506264 [5] residueSplitUniformBenchRoot30R050P07HintChunk79 residueSplitUniformBenchRoot30R050P07HintChunk82
private def residueSplitUniformBenchRoot30R050P07HintChunk84 : LaneHints := (.node 3301017960466 [5] (.node 3301017935890 [33] (.node 3301017935872 [2] (.node 3300950949910 [41] .empty .empty) (.node 3301017935881 [53] .empty .empty)) (.node 3301017960457 [53] (.node 3301017960448 [2] .empty .empty) .empty)) (.node 3301018009618 [69] (.node 3301018009609 [34] (.node 3301018009600 [2] .empty .empty) .empty) (.node 3301018034185 [53] (.node 3301018034176 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R050P07HintChunk85 : LaneHints := (.node 3301085077510 [6] (.node 3301018107904 [2] (.node 3301018083337 [33] (.node 3301018083328 [2] .empty .empty) (.node 3301018083346 [34] .empty .empty)) (.node 3301018107922 [43] (.node 3301018107913 [5] .empty .empty) .empty)) (.node 3301085151238 [6] (.node 3301085077528 [52,89] (.node 3301085077519 [7] .empty .empty) .empty) (.node 3301085151256 [52,56] (.node 3301085151247 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R050P07HintChunk86 : LaneHints := .node 3301018034194 [69] residueSplitUniformBenchRoot30R050P07HintChunk84 residueSplitUniformBenchRoot30R050P07HintChunk85
private def residueSplitUniformBenchRoot30R050P07HintChunk87 : LaneHints := (.node 3301152268301 [49,10] (.node 3301152194573 [49,10] (.node 3301152169997 [8] (.node 3301085224984 [52,89] (.node 3301085224975 [7] .empty .empty) (.node 3301152169988 [13] .empty .empty)) (.node 3301152194564 [13] (.node 3301152170006 [9] .empty .empty) .empty)) (.node 3301152243725 [48,10] (.node 3301152243716 [8] (.node 3301152194582 [9] .empty .empty) .empty) (.node 3301152268292 [13] (.node 3301152243734 [9] .empty .empty) .empty))) (.node 3301152342029 [49,10] (.node 3301152317453 [48,10] (.node 3301152317444 [13] (.node 3301152268310 [9] .empty .empty) .empty) (.node 3301152342020 [13] (.node 3301152317462 [8] .empty .empty) .empty)) (.node 3301219246092 [21] (.node 3301219246083 [17] (.node 3301152342038 [9] .empty .empty) .empty) (.node 3301219270659 [2] (.node 3301219246101 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P07HintChunk88 : LaneHints := .node 3301085224966 [6] residueSplitUniformBenchRoot30R050P07HintChunk86 residueSplitUniformBenchRoot30R050P07HintChunk87
private def residueSplitUniformBenchRoot30R050P07HintChunk89 : LaneHints := (.node 3301219368981 [5] (.node 3301219319829 [9] (.node 3301219295253 [9] (.node 3301219295235 [2] (.node 3301219270677 [10] .empty .empty) (.node 3301219295244 [5] .empty .empty)) (.node 3301219319820 [17] (.node 3301219319811 [16] .empty .empty) .empty)) (.node 3301219344405 [10] (.node 3301219344396 [21] (.node 3301219344387 [2] .empty .empty) .empty) (.node 3301219368972 [21] (.node 3301219368963 [2] .empty .empty) .empty))) (.node 3301219418133 [10] (.node 3301219393557 [17] (.node 3301219393548 [16] (.node 3301219393539 [2] .empty .empty) .empty) (.node 3301219418124 [21] (.node 3301219418115 [2] .empty .empty) .empty)) (.node 3301219442709 [9] (.node 3301219442700 [21] (.node 3301219442691 [5] .empty .empty) .empty) (.node 3301286354959 [7] (.node 3301286354950 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P07HintChunk90 : LaneHints := (.node 3301286526979 [40] (.node 3301286453251 [40] (.node 3301286428678 [5] (.node 3301286379532 [16] (.node 3301286379523 [40] .empty .empty) (.node 3301286379541 [17] .empty .empty)) (.node 3301286428696 [52] (.node 3301286428687 [7] .empty .empty) .empty)) (.node 3301286502406 [5] (.node 3301286453269 [17] (.node 3301286453260 [16] .empty .empty) .empty) (.node 3301286502424 [82] (.node 3301286502415 [7] .empty .empty) .empty))) (.node 3301353512961 [39] (.node 3301353480196 [25] (.node 3301286526997 [17] (.node 3301286526988 [16] .empty .empty) .empty) (.node 3301353480214 [70] (.node 3301353480205 [14] .empty .empty) .empty)) (.node 3301353553924 [72] (.node 3301353512979 [8] (.node 3301353512970 [9] .empty .empty) .empty) (.node 3301353553942 [25] (.node 3301353553933 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P07HintChunk91 : LaneHints := .node 3301286354968 [88] residueSplitUniformBenchRoot30R050P07HintChunk89 residueSplitUniformBenchRoot30R050P07HintChunk90
private def residueSplitUniformBenchRoot30R050P07HintChunk92 : LaneHints := .node 3301219270668 [21] residueSplitUniformBenchRoot30R050P07HintChunk88 residueSplitUniformBenchRoot30R050P07HintChunk91
private def residueSplitUniformBenchRoot30R050P07HintChunk93 : LaneHints := .node 3300950949901 [14] residueSplitUniformBenchRoot30R050P07HintChunk83 residueSplitUniformBenchRoot30R050P07HintChunk92
private def residueSplitUniformBenchRoot30R050P07HintChunk94 : LaneHints := (.node 3301353660426 [8] (.node 3301353627661 [14] (.node 3301353586707 [14] (.node 3301353586698 [9] .empty .empty) (.node 3301353627652 [70] .empty .empty)) (.node 3301353660417 [39] (.node 3301353627670 [104] .empty .empty) .empty)) (.node 3301420589071 [7] (.node 3301420589062 [6] (.node 3301353660435 [14] .empty .empty) .empty) (.node 3301420613638 [6] (.node 3301420589080 [76] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R050P07HintChunk95 : LaneHints := (.node 3301420687384 [5] (.node 3301420662808 [25] (.node 3301420662790 [6] (.node 3301420613656 [43] .empty .empty) (.node 3301420662799 [7] .empty .empty)) (.node 3301420687375 [7] (.node 3301420687366 [6] .empty .empty) .empty)) (.node 3301420736536 [55] (.node 3301420736527 [7] (.node 3301420736518 [6] .empty .empty) .empty) (.node 3301420761103 [7] (.node 3301420761094 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R050P07HintChunk96 : LaneHints := .node 3301420613647 [5] residueSplitUniformBenchRoot30R050P07HintChunk94 residueSplitUniformBenchRoot30R050P07HintChunk95
private def residueSplitUniformBenchRoot30R050P07HintChunk97 : LaneHints := (.node 3301621940224 [33] (.node 3301554929668 [56] (.node 3301554855940 [41] (.node 3301554782221 [14] (.node 3301554782212 [8] .empty .empty) (.node 3301554782230 [41] .empty .empty)) (.node 3301554855958 [56] (.node 3301554855949 [8] .empty .empty) .empty)) (.node 3301621915648 [43] (.node 3301554929686 [8] (.node 3301554929677 [14] .empty .empty) .empty) (.node 3301621915666 [5] (.node 3301621915657 [2] .empty .empty) .empty))) (.node 3301622013952 [34] (.node 3301621989376 [69] (.node 3301621940242 [97] (.node 3301621940233 [2] .empty .empty) .empty) (.node 3301621989394 [43] (.node 3301621989385 [5] .empty .empty) .empty)) (.node 3301622063104 [5] (.node 3301622013970 [33] (.node 3301622013961 [2] .empty .empty) .empty) (.node 3301622063122 [92] (.node 3301622063113 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P07HintChunk98 : LaneHints := .node 3301420761112 [66,33,55] residueSplitUniformBenchRoot30R050P07HintChunk96 residueSplitUniformBenchRoot30R050P07HintChunk97
private def residueSplitUniformBenchRoot30R050P07HintChunk99 : LaneHints := (.node 3301756117005 [9] (.node 3301689090063 [7] (.node 3301689016335 [7] (.node 3301622087698 [34] (.node 3301622087689 [2] .empty .empty) (.node 3301689016326 [6] .empty .empty)) (.node 3301689090054 [6] (.node 3301689016344 [66] .empty .empty) .empty)) (.node 3301689163791 [7] (.node 3301689163782 [6] (.node 3301689090072 [66] .empty .empty) .empty) (.node 3301756116996 [10] (.node 3301689163800 [66] .empty .empty) .empty))) (.node 3301756190733 [9] (.node 3301756141581 [9] (.node 3301756141572 [8] (.node 3301756117014 [13] .empty .empty) .empty) (.node 3301756190724 [10] (.node 3301756141590 [13] .empty .empty) .empty)) (.node 3301756215309 [8] (.node 3301756215300 [50,10] (.node 3301756190742 [13] .empty .empty) .empty) (.node 3301756264452 [10] (.node 3301756215318 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P07HintChunk100 : LaneHints := (.node 3301823283221 [16] (.node 3301823234069 [13] (.node 3301756289046 [8] (.node 3301756289028 [50,10] (.node 3301756264470 [13] .empty .empty) (.node 3301756289037 [9] .empty .empty)) (.node 3301823234060 [5] (.node 3301823234051 [95,10] .empty .empty) .empty)) (.node 3301823258645 [9] (.node 3301823258636 [2] (.node 3301823258627 [13] .empty .empty) .empty) (.node 3301823283212 [2] (.node 3301823283203 [17] .empty .empty) .empty))) (.node 3301823332373 [9] (.node 3301823307797 [13] (.node 3301823307788 [2] (.node 3301823307779 [5] .empty .empty) .empty) (.node 3301823332364 [2] (.node 3301823332355 [13] .empty .empty) .empty)) (.node 3301823356949 [17] (.node 3301823356940 [16] (.node 3301823356931 [10] .empty .empty) .empty) (.node 3301823381516 [2] (.node 3301823381507 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P07HintChunk101 : LaneHints := .node 3301756264461 [9] residueSplitUniformBenchRoot30R050P07HintChunk99 residueSplitUniformBenchRoot30R050P07HintChunk100
private def residueSplitUniformBenchRoot30R050P07HintChunk102 : LaneHints := .node 3301622087680 [69] residueSplitUniformBenchRoot30R050P07HintChunk98 residueSplitUniformBenchRoot30R050P07HintChunk101
private def residueSplitUniformBenchRoot30R050P07HintChunk103 : LaneHints := (.node 3301890441219 [17] (.node 3301890367491 [17] (.node 3301823430659 [16] (.node 3301823406092 [2] (.node 3301823406083 [13] .empty .empty) (.node 3301823406101 [9] .empty .empty)) (.node 3301823430677 [13] (.node 3301823430668 [17] .empty .empty) .empty)) (.node 3301890392070 [6] (.node 3301890367509 [16] (.node 3301890367500 [21] .empty .empty) .empty) (.node 3301890392088 [88] (.node 3301890392079 [5] .empty .empty) .empty))) (.node 3301890514947 [17] (.node 3301890465798 [6] (.node 3301890441237 [16] (.node 3301890441228 [21] .empty .empty) .empty) (.node 3301890465816 [82] (.node 3301890465807 [5] .empty .empty) .empty)) (.node 3301890539526 [6] (.node 3301890514965 [16] (.node 3301890514956 [21] .empty .empty) .empty) (.node 3301890539544 [52] (.node 3301890539535 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P07HintChunk104 : LaneHints := (.node 3301957599242 [13] (.node 3301957525514 [8] (.node 3301957484557 [14] (.node 3301957451795 [8] (.node 3301957451786 [13] .empty .empty) (.node 3301957484548 [25] .empty .empty)) (.node 3301957525505 [39] (.node 3301957484566 [101] .empty .empty) .empty)) (.node 3301957558285 [14] (.node 3301957558276 [72] (.node 3301957525523 [14] .empty .empty) .empty) (.node 3301957599233 [8] (.node 3301957558294 [90] .empty .empty) .empty))) (.node 3302024568847 [5] (.node 3301957632013 [14] (.node 3301957632004 [72] (.node 3301957599251 [14] .empty .empty) .empty) (.node 3302024568838 [6] (.node 3301957632022 [25] .empty .empty) .empty)) (.node 3302024593423 [7] (.node 3302024593414 [6] (.node 3302024568856 [67,34,43] .empty .empty) .empty) (.node 3302024642566 [5] (.node 3302024593432 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P07HintChunk105 : LaneHints := .node 3301957451777 [39] residueSplitUniformBenchRoot30R050P07HintChunk103 residueSplitUniformBenchRoot30R050P07HintChunk104
private def residueSplitUniformBenchRoot30R050P07HintChunk106 : LaneHints := (.node 3302158762006 [25] (.node 3302024716312 [5] (.node 3302024667160 [55] (.node 3302024667142 [6] (.node 3302024642584 [55] .empty .empty) (.node 3302024667151 [7] .empty .empty)) (.node 3302024716303 [7] (.node 3302024716294 [6] .empty .empty) .empty)) (.node 3302024740888 [55] (.node 3302024740879 [7] (.node 3302024740870 [6] .empty .empty) .empty) (.node 3302158761997 [8] (.node 3302158761988 [41] .empty .empty) .empty))) (.node 3302158909462 [8] (.node 3302158835734 [41] (.node 3302158835725 [14] (.node 3302158835716 [8] .empty .empty) .empty) (.node 3302158909453 [14] (.node 3302158909444 [25] .empty .empty) .empty)) (.node 3302225895442 [2] (.node 3302225895433 [34] (.node 3302225895424 [33] .empty .empty) .empty) (.node 3302225920009 [5] (.node 3302225920000 [92] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P07HintChunk107 : LaneHints := (.node 3302293037062 [6] (.node 3302226042880 [34] (.node 3302225993728 [43] (.node 3302225969161 [33] (.node 3302225969152 [76] .empty .empty) (.node 3302225969170 [2] .empty .empty)) (.node 3302225993746 [5] (.node 3302225993737 [53] .empty .empty) .empty)) (.node 3302226067456 [5] (.node 3302226042898 [2] (.node 3302226042889 [76] .empty .empty) .empty) (.node 3302226067474 [2] (.node 3302226067465 [53] .empty .empty) .empty))) (.node 3302293184518 [6] (.node 3302293110790 [6] (.node 3302293037080 [67] (.node 3302293037071 [7] .empty .empty) .empty) (.node 3302293110808 [67] (.node 3302293110799 [7] .empty .empty) .empty)) (.node 3302360129540 [8] (.node 3302293184536 [67] (.node 3302293184527 [7] .empty .empty) .empty) (.node 3302360129558 [49,10] (.node 3302360129549 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P07HintChunk108 : LaneHints := .node 3302225920018 [2] residueSplitUniformBenchRoot30R050P07HintChunk106 residueSplitUniformBenchRoot30R050P07HintChunk107
private def residueSplitUniformBenchRoot30R050P07HintChunk109 : LaneHints := .node 3302024642575 [7] residueSplitUniformBenchRoot30R050P07HintChunk105 residueSplitUniformBenchRoot30R050P07HintChunk108
private def residueSplitUniformBenchRoot30R050P07HintChunk110 : LaneHints := .node 3301823381525 [5] residueSplitUniformBenchRoot30R050P07HintChunk102 residueSplitUniformBenchRoot30R050P07HintChunk109
private def residueSplitUniformBenchRoot30R050P07HintChunk111 : LaneHints := .node 3301353586689 [8] residueSplitUniformBenchRoot30R050P07HintChunk93 residueSplitUniformBenchRoot30R050P07HintChunk110
private def residueSplitUniformBenchRoot30R050P07HintChunk112 : LaneHints := (.node 3302360227853 [13] (.node 3302360203277 [13] (.node 3302360154134 [48,50,10] (.node 3302360154125 [13] .empty .empty) (.node 3302360203268 [9] .empty .empty)) (.node 3302360227844 [9] (.node 3302360203286 [8] .empty .empty) .empty)) (.node 3302360277005 [8] (.node 3302360276996 [9] (.node 3302360227862 [48,50,10] .empty .empty) .empty) (.node 3302360301572 [9] (.node 3302360277014 [49,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R050P07HintChunk113 : LaneHints := (.node 3302427230229 [2] (.node 3302427205653 [17] (.node 3302427205635 [9] (.node 3302360301590 [48,50,10] .empty .empty) (.node 3302427205644 [16] .empty .empty)) (.node 3302427230220 [21] (.node 3302427230211 [10] .empty .empty) .empty)) (.node 3302427254805 [2] (.node 3302427254796 [21] (.node 3302427254787 [5] .empty .empty) .empty) (.node 3302427279372 [21] (.node 3302427279363 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R050P07HintChunk114 : LaneHints := .node 3302360301581 [13] residueSplitUniformBenchRoot30R050P07HintChunk112 residueSplitUniformBenchRoot30R050P07HintChunk113
private def residueSplitUniformBenchRoot30R050P07HintChunk115 : LaneHints := (.node 3302427402243 [9] (.node 3302427353091 [16] (.node 3302427328515 [9] (.node 3302427303948 [21] (.node 3302427303939 [10] .empty .empty) (.node 3302427303957 [2] .empty .empty)) (.node 3302427328533 [2] (.node 3302427328524 [5] .empty .empty) .empty)) (.node 3302427377667 [10] (.node 3302427353109 [2] (.node 3302427353100 [17] .empty .empty) .empty) (.node 3302427377685 [2] (.node 3302427377676 [21] .empty .empty) .empty))) (.node 3302494339075 [16] (.node 3302494314502 [6] (.node 3302427402261 [5] (.node 3302427402252 [21] .empty .empty) .empty) (.node 3302494314520 [5] (.node 3302494314511 [7] .empty .empty) .empty)) (.node 3302494388230 [6] (.node 3302494339093 [40] (.node 3302494339084 [17] .empty .empty) .empty) (.node 3302494388248 [5] (.node 3302494388239 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P07HintChunk116 : LaneHints := .node 3302427279381 [16] residueSplitUniformBenchRoot30R050P07HintChunk114 residueSplitUniformBenchRoot30R050P07HintChunk115
private def residueSplitUniformBenchRoot30R050P07HintChunk117 : LaneHints := (.node 3302561472522 [8] (.node 3302494486540 [17] (.node 3302494461967 [7] (.node 3302494412821 [40] (.node 3302494412812 [17] .empty .empty) (.node 3302494461958 [6] .empty .empty)) (.node 3302494486531 [16] (.node 3302494461976 [5] .empty .empty) .empty)) (.node 3302561439757 [14] (.node 3302561439748 [72] (.node 3302494486549 [40] .empty .empty) .empty) (.node 3302561472513 [39] (.node 3302561439766 [70] .empty .empty) .empty))) (.node 3302561546250 [10] (.node 3302561513485 [14] (.node 3302561513476 [25] (.node 3302561472531 [14] .empty .empty) .empty) (.node 3302561546241 [39] (.node 3302561513494 [90] .empty .empty) .empty)) (.node 3302561587213 [14] (.node 3302561587204 [70] (.node 3302561546259 [8] .empty .empty) .empty) (.node 3302561619969 [8] (.node 3302561587222 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P07HintChunk118 : LaneHints := (.node 3302628646936 [2] (.node 3302628573208 [2] (.node 3302628548632 [2] (.node 3302628548614 [6] (.node 3302561619987 [14] .empty .empty) (.node 3302628548623 [7] .empty .empty)) (.node 3302628573199 [7] (.node 3302628573190 [5] .empty .empty) .empty)) (.node 3302628622360 [2] (.node 3302628622351 [7] (.node 3302628622342 [6] .empty .empty) .empty) (.node 3302628646927 [5] (.node 3302628646918 [6] .empty .empty) .empty))) (.node 3302628720664 [5] (.node 3302628696088 [2] (.node 3302628696079 [7] (.node 3302628696070 [6] .empty .empty) .empty) (.node 3302628720655 [7] (.node 3302628720646 [6] .empty .empty) .empty)) (.node 3302762741782 [8] (.node 3302762741773 [14] (.node 3302762741764 [56] .empty .empty) .empty) (.node 3302762815501 [14] (.node 3302762815492 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P07HintChunk119 : LaneHints := .node 3302561619978 [10] residueSplitUniformBenchRoot30R050P07HintChunk117 residueSplitUniformBenchRoot30R050P07HintChunk118
private def residueSplitUniformBenchRoot30R050P07HintChunk120 : LaneHints := .node 3302494412803 [16] residueSplitUniformBenchRoot30R050P07HintChunk116 residueSplitUniformBenchRoot30R050P07HintChunk119
private def residueSplitUniformBenchRoot30R050P07HintChunk121 : LaneHints := (.node 3302829973504 [2] (.node 3302829899776 [2] (.node 3302829875200 [2] (.node 3302762889229 [8] (.node 3302762889220 [41] .empty .empty) (.node 3302762889238 [56] .empty .empty)) (.node 3302829875218 [43] (.node 3302829875209 [5] .empty .empty) .empty)) (.node 3302829948928 [5] (.node 3302829899794 [34] (.node 3302829899785 [33] .empty .empty) .empty) (.node 3302829948946 [69] (.node 3302829948937 [53] .empty .empty) .empty))) (.node 3302830047232 [2] (.node 3302830022656 [2] (.node 3302829973522 [69] (.node 3302829973513 [34] .empty .empty) .empty) (.node 3302830022674 [5] (.node 3302830022665 [53] .empty .empty) .empty)) (.node 3302896975878 [6] (.node 3302830047250 [33] (.node 3302830047241 [53] .empty .empty) .empty) (.node 3302896975896 [52,89] (.node 3302896975887 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P07HintChunk122 : LaneHints := (.node 3302964150285 [49,10] (.node 3302964076557 [49,10] (.node 3302897123343 [7] (.node 3302897049624 [52,56] (.node 3302897049615 [7] .empty .empty) (.node 3302897123334 [6] .empty .empty)) (.node 3302964076548 [13] (.node 3302897123352 [52,89] .empty .empty) .empty)) (.node 3302964101133 [48,10] (.node 3302964101124 [13] (.node 3302964076566 [9] .empty .empty) .empty) (.node 3302964150276 [13] (.node 3302964101142 [8] .empty .empty) .empty))) (.node 3302964224013 [49,10] (.node 3302964174861 [48,10] (.node 3302964174852 [8] (.node 3302964150294 [9] .empty .empty) .empty) (.node 3302964224004 [13] (.node 3302964174870 [9] .empty .empty) .empty)) (.node 3302964248589 [8] (.node 3302964248580 [13] (.node 3302964224022 [9] .empty .empty) .empty) (.node 3303031193603 [5] (.node 3302964248598 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P07HintChunk123 : LaneHints := .node 3302897049606 [6] residueSplitUniformBenchRoot30R050P07HintChunk121 residueSplitUniformBenchRoot30R050P07HintChunk122
private def residueSplitUniformBenchRoot30R050P07HintChunk124 : LaneHints := (.node 3303031291925 [10] (.node 3303031242773 [17] (.node 3303031218197 [10] (.node 3303031218179 [2] (.node 3303031193621 [9] .empty .empty) (.node 3303031218188 [21] .empty .empty)) (.node 3303031242764 [16] (.node 3303031242755 [2] .empty .empty) .empty)) (.node 3303031267349 [5] (.node 3303031267340 [21] (.node 3303031267331 [2] .empty .empty) .empty) (.node 3303031291916 [21] (.node 3303031291907 [2] .empty .empty) .empty))) (.node 3303031341077 [9] (.node 3303031316501 [9] (.node 3303031316492 [17] (.node 3303031316483 [16] .empty .empty) .empty) (.node 3303031341068 [5] (.node 3303031341059 [2] .empty .empty) .empty)) (.node 3303031365653 [10] (.node 3303031365644 [21] (.node 3303031365635 [2] .empty .empty) .empty) (.node 3303031390220 [21] (.node 3303031390211 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P07HintChunk125 : LaneHints := (.node 3303098474499 [40] (.node 3303098400771 [40] (.node 3303098351622 [5] (.node 3303098327052 [16] (.node 3303098327043 [40] .empty .empty) (.node 3303098327061 [17] .empty .empty)) (.node 3303098351640 [82] (.node 3303098351631 [7] .empty .empty) .empty)) (.node 3303098425350 [5] (.node 3303098400789 [17] (.node 3303098400780 [16] .empty .empty) .empty) (.node 3303098425368 [52] (.node 3303098425359 [7] .empty .empty) .empty))) (.node 3303165411329 [39] (.node 3303098499078 [5] (.node 3303098474517 [17] (.node 3303098474508 [16] .empty .empty) .empty) (.node 3303098499096 [88] (.node 3303098499087 [7] .empty .empty) .empty)) (.node 3303165444100 [70] (.node 3303165411347 [14] (.node 3303165411338 [8] .empty .empty) .empty) (.node 3303165444118 [104] (.node 3303165444109 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P07HintChunk126 : LaneHints := .node 3303031390229 [16] residueSplitUniformBenchRoot30R050P07HintChunk124 residueSplitUniformBenchRoot30R050P07HintChunk125
private def residueSplitUniformBenchRoot30R050P07HintChunk127 : LaneHints := .node 3303031193612 [21] residueSplitUniformBenchRoot30R050P07HintChunk123 residueSplitUniformBenchRoot30R050P07HintChunk126
private def residueSplitUniformBenchRoot30R050P07HintChunk128 : LaneHints := .node 3302762815510 [41] residueSplitUniformBenchRoot30R050P07HintChunk120 residueSplitUniformBenchRoot30R050P07HintChunk127
private def residueSplitUniformBenchRoot30R050P07HintChunk129 : LaneHints := (.node 3303165558794 [9] (.node 3303165517837 [14] (.node 3303165485075 [14] (.node 3303165485066 [9] .empty .empty) (.node 3303165517828 [72] .empty .empty)) (.node 3303165558785 [39] (.node 3303165517846 [25] .empty .empty) .empty)) (.node 3303165591565 [14] (.node 3303165591556 [25] (.node 3303165558803 [8] .empty .empty) .empty) (.node 3303232528390 [5] (.node 3303165591574 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R050P07HintChunk130 : LaneHints := (.node 3303232602136 [5] (.node 3303232552984 [55] (.node 3303232552966 [6] (.node 3303232528408 [66,33,55] .empty .empty) (.node 3303232552975 [7] .empty .empty)) (.node 3303232602127 [7] (.node 3303232602118 [6] .empty .empty) .empty)) (.node 3303232626712 [25] (.node 3303232626703 [7] (.node 3303232626694 [6] .empty .empty) .empty) (.node 3303232675855 [5] (.node 3303232675846 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot30R050P07HintChunk131 : LaneHints := .node 3303232528399 [7] residueSplitUniformBenchRoot30R050P07HintChunk129 residueSplitUniformBenchRoot30R050P07HintChunk130
private def residueSplitUniformBenchRoot30R050P07HintChunk132 : LaneHints := (.node 3303433854976 [69] (.node 3303366795268 [56] (.node 3303366721540 [8] (.node 3303232700431 [7] (.node 3303232700422 [6] .empty .empty) (.node 3303232700440 [76] .empty .empty)) (.node 3303366721558 [41] (.node 3303366721549 [14] .empty .empty) .empty)) (.node 3303366868996 [41] (.node 3303366795286 [8] (.node 3303366795277 [14] .empty .empty) .empty) (.node 3303366869014 [56] (.node 3303366869005 [8] .empty .empty) .empty))) (.node 3303433928704 [34] (.node 3303433879552 [5] (.node 3303433854994 [34] (.node 3303433854985 [2] .empty .empty) .empty) (.node 3303433879570 [92] (.node 3303433879561 [2] .empty .empty) .empty)) (.node 3303433953280 [69] (.node 3303433928722 [33] (.node 3303433928713 [2] .empty .empty) .empty) (.node 3303433953298 [43] (.node 3303433953289 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P07HintChunk133 : LaneHints := .node 3303232675864 [43] residueSplitUniformBenchRoot30R050P07HintChunk131 residueSplitUniformBenchRoot30R050P07HintChunk132
private def residueSplitUniformBenchRoot30R050P07HintChunk134 : LaneHints := (.node 3303501144079 [7] (.node 3303500996623 [7] (.node 3303434027017 [2] (.node 3303434002450 [97] (.node 3303434002441 [2] .empty .empty) (.node 3303434027008 [43] .empty .empty)) (.node 3303500996614 [6] (.node 3303434027026 [5] .empty .empty) .empty)) (.node 3303501070351 [7] (.node 3303501070342 [6] (.node 3303500996632 [66] .empty .empty) .empty) (.node 3303501144070 [6] (.node 3303501070360 [66] .empty .empty) .empty))) (.node 3303568113677 [9] (.node 3303568089101 [9] (.node 3303568089092 [50,10] (.node 3303501144088 [66] .empty .empty) .empty) (.node 3303568113668 [10] (.node 3303568089110 [8] .empty .empty) .empty)) (.node 3303568162829 [8] (.node 3303568162820 [50,10] (.node 3303568113686 [13] .empty .empty) .empty) (.node 3303568187396 [10] (.node 3303568162838 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P07HintChunk135 : LaneHints := (.node 3303635189781 [9] (.node 3303568261142 [13] (.node 3303568236566 [13] (.node 3303568236548 [8] (.node 3303568187414 [13] .empty .empty) (.node 3303568236557 [9] .empty .empty)) (.node 3303568261133 [9] (.node 3303568261124 [10] .empty .empty) .empty)) (.node 3303635165205 [13] (.node 3303635165196 [17] (.node 3303635165187 [16] .empty .empty) .empty) (.node 3303635189772 [2] (.node 3303635189763 [13] .empty .empty) .empty))) (.node 3303635238933 [17] (.node 3303635214357 [5] (.node 3303635214348 [2] (.node 3303635214339 [10] .empty .empty) .empty) (.node 3303635238924 [16] (.node 3303635238915 [10] .empty .empty) .empty)) (.node 3303635263509 [9] (.node 3303635263500 [2] (.node 3303635263491 [13] .empty .empty) .empty) (.node 3303635288076 [2] (.node 3303635288067 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P07HintChunk136 : LaneHints := .node 3303568187405 [9] residueSplitUniformBenchRoot30R050P07HintChunk134 residueSplitUniformBenchRoot30R050P07HintChunk135
private def residueSplitUniformBenchRoot30R050P07HintChunk137 : LaneHints := .node 3303434002432 [33] residueSplitUniformBenchRoot30R050P07HintChunk133 residueSplitUniformBenchRoot30R050P07HintChunk136
private def residueSplitUniformBenchRoot30R050P07HintChunk138 : LaneHints := (.node 3303702298627 [17] (.node 3303635361795 [95,10] (.node 3303635337219 [13] (.node 3303635312652 [2] (.node 3303635312643 [17] .empty .empty) (.node 3303635312661 [16] .empty .empty)) (.node 3303635337237 [9] (.node 3303635337228 [2] .empty .empty) .empty)) (.node 3303702274054 [6] (.node 3303635361813 [13] (.node 3303635361804 [5] .empty .empty) .empty) (.node 3303702274072 [52] (.node 3303702274063 [5] .empty .empty) .empty))) (.node 3303702372355 [17] (.node 3303702347782 [6] (.node 3303702298645 [16] (.node 3303702298636 [21] .empty .empty) .empty) (.node 3303702347800 [82] (.node 3303702347791 [5] .empty .empty) .empty)) (.node 3303702421510 [6] (.node 3303702372373 [16] (.node 3303702372364 [21] .empty .empty) .empty) (.node 3303702421528 [88] (.node 3303702421519 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P07HintChunk139 : LaneHints := (.node 3303769505802 [8] (.node 3303769432074 [13] (.node 3303769399309 [14] (.node 3303702446101 [16] (.node 3303702446092 [21] .empty .empty) (.node 3303769399300 [72] .empty .empty)) (.node 3303769432065 [8] (.node 3303769399318 [25] .empty .empty) .empty)) (.node 3303769473037 [14] (.node 3303769473028 [72] (.node 3303769432083 [14] .empty .empty) .empty) (.node 3303769505793 [39] (.node 3303769473046 [90] .empty .empty) .empty))) (.node 3303769579530 [13] (.node 3303769546765 [14] (.node 3303769546756 [25] (.node 3303769505811 [14] .empty .empty) .empty) (.node 3303769579521 [39] (.node 3303769546774 [101] .empty .empty) .empty)) (.node 3303836508175 [7] (.node 3303836508166 [6] (.node 3303769579539 [8] .empty .empty) .empty) (.node 3303836532742 [6] (.node 3303836508184 [55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P07HintChunk140 : LaneHints := .node 3303702446083 [17] residueSplitUniformBenchRoot30R050P07HintChunk138 residueSplitUniformBenchRoot30R050P07HintChunk139
private def residueSplitUniformBenchRoot30R050P07HintChunk141 : LaneHints := (.node 3303836680216 [67,34,43] (.node 3303836606488 [55] (.node 3303836581912 [55] (.node 3303836581894 [6] (.node 3303836532760 [5] .empty .empty) (.node 3303836581903 [7] .empty .empty)) (.node 3303836606479 [7] (.node 3303836606470 [5] .empty .empty) .empty)) (.node 3303836655640 [25] (.node 3303836655631 [7] (.node 3303836655622 [6] .empty .empty) .empty) (.node 3303836680207 [5] (.node 3303836680198 [6] .empty .empty) .empty))) (.node 3303970775062 [8] (.node 3303970701334 [25] (.node 3303970701325 [8] (.node 3303970701316 [41] .empty .empty) .empty) (.node 3303970775053 [14] (.node 3303970775044 [25] .empty .empty) .empty)) (.node 3303970848790 [41] (.node 3303970848781 [14] (.node 3303970848772 [8] .empty .empty) .empty) (.node 3304037834761 [53] (.node 3304037834752 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P07HintChunk142 : LaneHints := (.node 3304038006784 [33] (.node 3304037933056 [76] (.node 3304037908480 [43] (.node 3304037859337 [76] (.node 3304037859328 [34] .empty .empty) (.node 3304037859346 [2] .empty .empty)) (.node 3304037908498 [5] (.node 3304037908489 [53] .empty .empty) .empty)) (.node 3304037982208 [92] (.node 3304037933074 [2] (.node 3304037933065 [33] .empty .empty) .empty) (.node 3304037982226 [2] (.node 3304037982217 [5] .empty .empty) .empty))) (.node 3304105009158 [6] (.node 3304104935430 [6] (.node 3304038006802 [2] (.node 3304038006793 [34] .empty .empty) .empty) (.node 3304104935448 [67] (.node 3304104935439 [7] .empty .empty) .empty)) (.node 3304105082886 [6] (.node 3304105009176 [67] (.node 3304105009167 [7] .empty .empty) .empty) (.node 3304105082904 [67] (.node 3304105082895 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot30R050P07HintChunk143 : LaneHints := .node 3304037834770 [2] residueSplitUniformBenchRoot30R050P07HintChunk141 residueSplitUniformBenchRoot30R050P07HintChunk142
private def residueSplitUniformBenchRoot30R050P07HintChunk144 : LaneHints := .node 3303836532751 [7] residueSplitUniformBenchRoot30R050P07HintChunk140 residueSplitUniformBenchRoot30R050P07HintChunk143
private def residueSplitUniformBenchRoot30R050P07HintChunk145 : LaneHints := .node 3303635288085 [13] residueSplitUniformBenchRoot30R050P07HintChunk137 residueSplitUniformBenchRoot30R050P07HintChunk144
private def residueSplitUniformBenchRoot30R050P07HintChunk146 : LaneHints := .node 3303165485057 [8] residueSplitUniformBenchRoot30R050P07HintChunk128 residueSplitUniformBenchRoot30R050P07HintChunk145
private def residueSplitUniformBenchRoot30R050P07HintChunk147 : LaneHints := .node 3302360154116 [9] residueSplitUniformBenchRoot30R050P07HintChunk111 residueSplitUniformBenchRoot30R050P07HintChunk146
private def residueSplitUniformBenchRoot30R050P07HintChunk148 : LaneHints := .node 3300548182038 [49,10] residueSplitUniformBenchRoot30R050P07HintChunk74 residueSplitUniformBenchRoot30R050P07HintChunk147
def residueSplitUniformBenchRoot30R050P07Hints : LaneHints := residueSplitUniformBenchRoot30R050P07HintChunk148
theorem residueSplitUniformBenchRoot30R050P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R050P07Atoms residueSplitUniformBenchRoot30R050P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R050P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R050P07Atoms residueSplitUniformBenchRoot30R050P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R050P01Boxes : List Rect := [⟨62464,63488,135168,136192⟩]
theorem residueSplitUniformBenchRoot30R050P01Packet : PacketClaim residueSplitUniformBenchRoot30R050P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R050P01Shots residueSplitUniformBenchRoot30R050P01Atoms residueSplitUniformBenchRoot30R050P01Same residueSplitUniformBenchRoot30R050P01Hints 4
    residueSplitUniformBenchRoot30R050P01Even residueSplitUniformBenchRoot30R050P01Odd residueSplitUniformBenchRoot30R050P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R050P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R050P02Boxes : List Rect := [⟨61440,62464,135168,136192⟩]
theorem residueSplitUniformBenchRoot30R050P02Packet : PacketClaim residueSplitUniformBenchRoot30R050P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R050P02Shots residueSplitUniformBenchRoot30R050P02Atoms residueSplitUniformBenchRoot30R050P02Same residueSplitUniformBenchRoot30R050P02Hints 4
    residueSplitUniformBenchRoot30R050P02Even residueSplitUniformBenchRoot30R050P02Odd residueSplitUniformBenchRoot30R050P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R050P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R050P03Boxes : List Rect := [⟨61440,62464,136192,137216⟩]
theorem residueSplitUniformBenchRoot30R050P03Packet : PacketClaim residueSplitUniformBenchRoot30R050P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R050P03Shots residueSplitUniformBenchRoot30R050P03Atoms residueSplitUniformBenchRoot30R050P03Same residueSplitUniformBenchRoot30R050P03Hints 3
    residueSplitUniformBenchRoot30R050P03Even residueSplitUniformBenchRoot30R050P03Odd residueSplitUniformBenchRoot30R050P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R050P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R050P04Boxes : List Rect := [⟨62976,63488,136192,136704⟩]
theorem residueSplitUniformBenchRoot30R050P04Packet : PacketClaim residueSplitUniformBenchRoot30R050P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R050P04Shots residueSplitUniformBenchRoot30R050P04Atoms residueSplitUniformBenchRoot30R050P04Same residueSplitUniformBenchRoot30R050P04Hints 2
    residueSplitUniformBenchRoot30R050P04Even residueSplitUniformBenchRoot30R050P04Odd residueSplitUniformBenchRoot30R050P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R050P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R050P05Boxes : List Rect := [⟨62976,63488,136704,137216⟩]
theorem residueSplitUniformBenchRoot30R050P05Packet : PacketClaim residueSplitUniformBenchRoot30R050P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R050P05Shots residueSplitUniformBenchRoot30R050P05Atoms residueSplitUniformBenchRoot30R050P05Same residueSplitUniformBenchRoot30R050P05Hints 2
    residueSplitUniformBenchRoot30R050P05Even residueSplitUniformBenchRoot30R050P05Odd residueSplitUniformBenchRoot30R050P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R050P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R050P06Boxes : List Rect := [⟨62464,62976,136192,136704⟩]
theorem residueSplitUniformBenchRoot30R050P06Packet : PacketClaim residueSplitUniformBenchRoot30R050P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R050P06Shots residueSplitUniformBenchRoot30R050P06Atoms residueSplitUniformBenchRoot30R050P06Same residueSplitUniformBenchRoot30R050P06Hints 4
    residueSplitUniformBenchRoot30R050P06Even residueSplitUniformBenchRoot30R050P06Odd residueSplitUniformBenchRoot30R050P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R050P06Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R050P07Boxes : List Rect := [⟨62464,62976,136704,137216⟩]
theorem residueSplitUniformBenchRoot30R050P07Packet : PacketClaim residueSplitUniformBenchRoot30R050P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot30R050P07Shots residueSplitUniformBenchRoot30R050P07Atoms residueSplitUniformBenchRoot30R050P07Same residueSplitUniformBenchRoot30R050P07Hints 3
    residueSplitUniformBenchRoot30R050P07Even residueSplitUniformBenchRoot30R050P07Odd residueSplitUniformBenchRoot30R050P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R050P07Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R050restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R050leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨62464,63488,135168,136192⟩)
  | 1 => decide (r = ⟨61440,62464,135168,136192⟩)
  | 2 => decide (r = ⟨61440,62464,136192,137216⟩)
  | 3 => decide (r = ⟨62976,63488,136192,136704⟩)
  | 4 => decide (r = ⟨62976,63488,136704,137216⟩)
  | 5 => decide (r = ⟨62464,62976,136192,136704⟩)
  | 6 => decide (r = ⟨62464,62976,136704,137216⟩)
  | _ => false
private theorem rootShard30R050leaf (p : Nat) (box : Rect) (h : rootShard30R050leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨62464,63488,135168,136192⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R050restrict _ _ residueSplitUniformBenchRoot30R050P01Packet (by decide +kernel)
  · have eq : box = ⟨61440,62464,135168,136192⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R050restrict _ _ residueSplitUniformBenchRoot30R050P02Packet (by decide +kernel)
  · have eq : box = ⟨61440,62464,136192,137216⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R050restrict _ _ residueSplitUniformBenchRoot30R050P03Packet (by decide +kernel)
  · have eq : box = ⟨62976,63488,136192,136704⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R050restrict _ _ residueSplitUniformBenchRoot30R050P04Packet (by decide +kernel)
  · have eq : box = ⟨62976,63488,136704,137216⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R050restrict _ _ residueSplitUniformBenchRoot30R050P05Packet (by decide +kernel)
  · have eq : box = ⟨62464,62976,136192,136704⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R050restrict _ _ residueSplitUniformBenchRoot30R050P06Packet (by decide +kernel)
  · have eq : box = ⟨62464,62976,136704,137216⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R050restrict _ _ residueSplitUniformBenchRoot30R050P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R050tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.leaf 2) (.split (.leaf 5) (.leaf 3) (.leaf 6) (.leaf 4)))
theorem rootShard30R050Sound (i j : Nat) (h : (gridSquare 61440 135168 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R050leaf p box h) a b hin)
    rootShard30R050tree (by decide +kernel) h
#print axioms rootShard30R050Sound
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
def rootProdBlock276Boxes : List Rect := [⟨62464,63488,135168,136192⟩,⟨61440,62464,135168,136192⟩,⟨61440,62464,136192,137216⟩,⟨62976,63488,136192,136704⟩,⟨62976,63488,136704,137216⟩,⟨62464,62976,136192,136704⟩,⟨62464,62976,136704,137216⟩]
theorem rootProdBlock276Packet : PacketClaim rootProdBlock276Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock276Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R050P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R050P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R050P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R050P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R050P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R050P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot30R050P07Packet (by decide +kernel)
theorem rootProdBlock276Count : (coverageCells rootProdBlock276Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock276Boxes, rectApart]
#print axioms rootProdBlock276Packet
#print axioms rootProdBlock276Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock276Boxes = [⟨62464,63488,135168,136192⟩,⟨61440,62464,135168,136192⟩,⟨61440,62464,136192,137216⟩,⟨62976,63488,136192,136704⟩,⟨62976,63488,136704,137216⟩,⟨62464,62976,136192,136704⟩,⟨62464,62976,136704,137216⟩] := rfl
example : PacketClaim rootProdBlock276Boxes := rootProdBlock276Packet
example : (coverageCells rootProdBlock276Boxes).card = 4194304 := rootProdBlock276Count
end Tetrahedral.Stage3
