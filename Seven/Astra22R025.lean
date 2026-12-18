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
namespace Tetrahedral.Stage3.Astra22R025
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

def residueSplitUniformBenchRoot22R025P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R025P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R025P01Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R025P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R025P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R025P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R025P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R025P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R025P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R025P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R025P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R025P01Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R025P01Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R025P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(-63)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R025P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(-63)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R025P01Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R025P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,6,3,(29)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P01Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R025P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R025P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R025P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R025P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R025P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R025P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R025P01Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R025P01Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R025P01Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R025P01Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R025P01Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R025P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P01Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R025P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R025P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R025P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R025P01Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R025P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R025P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R025P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R025P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R025P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R025P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R025P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R025P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(-342)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R025P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R025P01Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R025P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R025P01Shot53 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R025P01Shot54 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R025P01Shot55 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R025P01Shot56 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R025P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R025P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92586,0,4,6,9,16,10,27,18,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨165,26,2,2,3,8,5,3,1,1,0⟩ ⟨92586,0,4,6,9,16,10,27,18,1,0⟩ (ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P01Shot61 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R025P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P01Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,8,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P01Shot64 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R025P01Shot65 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R025P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,8,3,(53)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R025P01Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94146,0,27,32,48,16,12,81,54,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,48,32⟩,.acb⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94146,0,27,32,48,16,12,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P01Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P01Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P01Shot73 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra22R025
namespace Tetrahedral.Stage3.Astra22R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R025P02Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P02Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R025P02Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852148480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P02Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,7,2,(-32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R025
namespace Tetrahedral.Stage3.Astra22R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R025P03Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R025P03Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R025P03Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R025P03Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,6,3,(29)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P03Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,6,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P03Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R025P03Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R025P03Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P03Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P03Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,2⟩,⟨36,8,27⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91721,0,8,27,36,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P03Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P03Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R025
namespace Tetrahedral.Stage3.Astra22R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra22R025
namespace Tetrahedral.Stage3.Astra22R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R025P05Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R025P05Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R025P05Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot22R025P05Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R025P05Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R025P05Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R025P05Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P05Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R025P05Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R025P05Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P05Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92112,0,12,16,27,8,0,81,27,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92112,0,12,16,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P05Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R025P05Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,7,2,(49)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R025P05Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R025P05Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P05Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,7,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot22R025P05Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,7,3,(-24)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra22R025
namespace Tetrahedral.Stage3.Astra22R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R025P06Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P06Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P06Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P06Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P06Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P06Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063513015797624855093317464654624359625196301472633794469052480
    binary := by exact uniformPeriodProductionBinary _ 8 20971840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440674165932159607384311576150080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P06Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735611140819063892502995558826838282104222519236541261348865
    binary := by exact uniformPeriodProductionBinary _ 16 1126999418732545 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769504656279099760426214949453825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P06Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P06Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P06Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P06Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P06Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P06Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P06Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P06Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P06Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P06Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P06Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P06Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P06Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P06Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P06Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P06Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P06Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P06Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491128062564230891640495451214097
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P06Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P06Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P06Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P06Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P06Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P06Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774941944195497386463705034194101281681604809482992160604160
    binary := by exact uniformPeriodProductionBinary _ 32 1268888540267519285371229962240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1268888540267519285371229962240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P06Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941574360029307105784211654506725464781198680275304297864049459200
    binary := by exact uniformPeriodProductionBinary _ 32 324518553658501666680955532738560 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 324518553658501666680955532738560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P06Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P06Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P06Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P06Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P06Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P06Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P06Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P06Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P06Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P06Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P06Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P06Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P06Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P06Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot22R025P06Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra22R025
namespace Tetrahedral.Stage3.Astra22R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R025P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot22R025P01Shot7,residueSplitUniformBenchRoot22R025P01Shot9,residueSplitUniformBenchRoot22R025P01Shot22,residueSplitUniformBenchRoot22R025P01Shot10,residueSplitUniformBenchRoot22R025P01Shot12,residueSplitUniformBenchRoot22R025P01Shot0,residueSplitUniformBenchRoot22R025P01Shot33,residueSplitUniformBenchRoot22R025P01Shot34,residueSplitUniformBenchRoot22R025P01Shot16,residueSplitUniformBenchRoot22R025P01Shot23,residueSplitUniformBenchRoot22R025P01Shot39,residueSplitUniformBenchRoot22R025P01Shot21,residueSplitUniformBenchRoot22R025P01Shot20,residueSplitUniformBenchRoot22R025P01Shot4,residueSplitUniformBenchRoot22R025P01Shot29,residueSplitUniformBenchRoot22R025P01Shot31,residueSplitUniformBenchRoot22R025P01Shot32,residueSplitUniformBenchRoot22R025P01Shot2,residueSplitUniformBenchRoot22R025P01Shot3,residueSplitUniformBenchRoot22R025P01Shot5,residueSplitUniformBenchRoot22R025P01Shot6,residueSplitUniformBenchRoot22R025P01Shot8,residueSplitUniformBenchRoot22R025P01Shot13,residueSplitUniformBenchRoot22R025P01Shot14,residueSplitUniformBenchRoot22R025P01Shot17,residueSplitUniformBenchRoot22R025P01Shot35,residueSplitUniformBenchRoot22R025P01Shot36,residueSplitUniformBenchRoot22R025P01Shot1,residueSplitUniformBenchRoot22R025P01Shot11,residueSplitUniformBenchRoot22R025P01Shot15,residueSplitUniformBenchRoot22R025P01Shot19,residueSplitUniformBenchRoot22R025P01Shot37,residueSplitUniformBenchRoot22R025P01Shot18,residueSplitUniformBenchRoot22R025P01Shot38,residueSplitUniformBenchRoot22R025P01Shot45,residueSplitUniformBenchRoot22R025P01Shot58,residueSplitUniformBenchRoot22R025P01Shot59,residueSplitUniformBenchRoot22R025P01Shot42,residueSplitUniformBenchRoot22R025P01Shot60,residueSplitUniformBenchRoot22R025P01Shot61,residueSplitUniformBenchRoot22R025P01Shot70,residueSplitUniformBenchRoot22R025P01Shot26,residueSplitUniformBenchRoot22R025P01Shot27,residueSplitUniformBenchRoot22R025P01Shot41,residueSplitUniformBenchRoot22R025P01Shot51,residueSplitUniformBenchRoot22R025P01Shot53,residueSplitUniformBenchRoot22R025P01Shot54,residueSplitUniformBenchRoot22R025P01Shot55,residueSplitUniformBenchRoot22R025P01Shot56,residueSplitUniformBenchRoot22R025P01Shot57,residueSplitUniformBenchRoot22R025P01Shot62,residueSplitUniformBenchRoot22R025P01Shot63,residueSplitUniformBenchRoot22R025P01Shot66,residueSplitUniformBenchRoot22R025P01Shot72,residueSplitUniformBenchRoot22R025P01Shot24,residueSplitUniformBenchRoot22R025P01Shot25,residueSplitUniformBenchRoot22R025P01Shot28,residueSplitUniformBenchRoot22R025P01Shot30,residueSplitUniformBenchRoot22R025P01Shot43,residueSplitUniformBenchRoot22R025P01Shot44,residueSplitUniformBenchRoot22R025P01Shot48,residueSplitUniformBenchRoot22R025P01Shot49,residueSplitUniformBenchRoot22R025P01Shot50,residueSplitUniformBenchRoot22R025P01Shot52,residueSplitUniformBenchRoot22R025P01Shot64,residueSplitUniformBenchRoot22R025P01Shot65,residueSplitUniformBenchRoot22R025P01Shot71,residueSplitUniformBenchRoot22R025P01Shot73]
def residueSplitUniformBenchRoot22R025P01Atoms : List PlainAtom := [⟨5,3,32,27,(-17),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-8),43,7,27,9,1,0,4294967295⟩,⟨4,2,16,9,(-8),43,7,27,18,1,0,4294967295⟩,⟨6,3,64,27,(29),17,5,1,0,1,0,4278255360⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,4294967295⟩,⟨8,4,256,81,(16),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-8),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-8),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-8),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,4294967295⟩,⟨8,5,256,243,(53),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-63),29,5,3,1,1,0,4294967295⟩,⟨7,4,128,81,(-63),29,5,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(3),251,11,3,2,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,27,18,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,27,9,1,0,4278255360⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,1073742848⟩,⟨5,0,32,1,(5),163043,107,81,54,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨5,2,32,9,(-7),307,13,3,0,1,0,16711935⟩,⟨5,1,32,3,(15),1457,23,3,2,1,0,2852148480⟩,⟨8,3,256,27,(-1),5041,31,3,1,1,0,4278255360⟩,⟨8,3,256,27,(53),2969,29,3,2,1,0,65280⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨8,4,256,81,(26),155,11,3,1,1,0,4294967295⟩,⟨8,4,256,81,(26),155,11,3,2,1,0,4294967295⟩,⟨10,4,1024,81,(-342),15065,41,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨5,1,32,3,(15),1457,23,3,2,1,0,16711680⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot22R025P01Same : residueSplitUniformBenchRoot22R025P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R025P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R025P01HintChunk0 : LaneHints := (.node 1101524910080 [20] (.node 1101524901888 [29] (.node 1101524893697 [20] (.node 1101524893696 [32] .empty .empty) (.node 1101524893698 [29] .empty .empty)) (.node 1101524901890 [30] (.node 1101524901889 [20] .empty .empty) .empty)) (.node 1101592002561 [29] (.node 1101524910082 [29] (.node 1101524910081 [30] .empty .empty) (.node 1101592002560 [32] .empty .empty)) (.node 1101592010753 [20] (.node 1101592002562 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk1 : LaneHints := (.node 1101659119616 [20] (.node 1101659111424 [20] (.node 1101592018945 [55,57] (.node 1101592018944 [32] .empty .empty) (.node 1101592018946 [20] .empty .empty)) (.node 1101659111426 [30] (.node 1101659111425 [54,56,64,65] .empty .empty) .empty)) (.node 1101659127808 [29] (.node 1101659119618 [30] (.node 1101659119617 [29] .empty .empty) .empty) (.node 1101659127810 [20] (.node 1101659127809 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk2 : LaneHints := .node 1101592010754 [32] residueSplitUniformBenchRoot22R025P01HintChunk0 residueSplitUniformBenchRoot22R025P01HintChunk1
private def residueSplitUniformBenchRoot22R025P01HintChunk3 : LaneHints := (.node 1101726236673 [20] (.node 1101726228481 [30] (.node 1101726220290 [29] (.node 1101726220289 [20] .empty .empty) (.node 1101726228480 [20] .empty .empty)) (.node 1101726236672 [29] (.node 1101726228482 [29] .empty .empty) .empty)) (.node 1101793329154 [20] (.node 1101793329152 [32] (.node 1101726236674 [30] .empty .empty) (.node 1101793329153 [29] .empty .empty)) (.node 1101793337345 [55,57] (.node 1101793337344 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk4 : LaneHints := (.node 1101860446209 [30] (.node 1101860438017 [54,56,64,65] (.node 1101793345538 [32] (.node 1101793345537 [20] .empty .empty) (.node 1101860438016 [20] .empty .empty)) (.node 1101860446208 [29] (.node 1101860438018 [30] .empty .empty) .empty)) (.node 1101860454401 [29] (.node 1101860454400 [20] (.node 1101860446210 [20] .empty .empty) .empty) (.node 2201103638528 [27] (.node 1101860454402 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk5 : LaneHints := .node 1101793337346 [20] residueSplitUniformBenchRoot22R025P01HintChunk3 residueSplitUniformBenchRoot22R025P01HintChunk4
private def residueSplitUniformBenchRoot22R025P01HintChunk6 : LaneHints := .node 1101726220288 [32] residueSplitUniformBenchRoot22R025P01HintChunk2 residueSplitUniformBenchRoot22R025P01HintChunk5
private def residueSplitUniformBenchRoot22R025P01HintChunk7 : LaneHints := (.node 2201103663110 [53] (.node 2201103646727 [5] (.node 2201103646721 [13] (.node 2201103638534 [13] .empty .empty) (.node 2201103646724 [50,66] .empty .empty)) (.node 2201103663107 [5] (.node 2201103663104 [27] .empty .empty) .empty)) (.node 2201103687680 [27] (.node 2201103671300 [5] (.node 2201103671297 [13] .empty .empty) (.node 2201103671303 [31] .empty .empty)) (.node 2201103695873 [5] (.node 2201103687683 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk8 : LaneHints := (.node 2201170763783 [17] (.node 2201170739207 [24] (.node 2201170739201 [17] (.node 2201103695879 [31] .empty .empty) (.node 2201170739204 [12] .empty .empty)) (.node 2201170763780 [24] (.node 2201170763777 [12] .empty .empty) .empty)) (.node 2201170788359 [12] (.node 2201170788356 [17] (.node 2201170788353 [24] .empty .empty) .empty) (.node 2201304965124 [5] (.node 2201304965121 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk9 : LaneHints := .node 2201103695876 [62] residueSplitUniformBenchRoot22R025P01HintChunk7 residueSplitUniformBenchRoot22R025P01HintChunk8
private def residueSplitUniformBenchRoot22R025P01HintChunk10 : LaneHints := (.node 2201304997888 [27] (.node 2201304989697 [38,39] (.node 2201304973315 [12] (.node 2201304973312 [27] .empty .empty) (.node 2201304973318 [5] .empty .empty)) (.node 2201304989703 [5] (.node 2201304989700 [12] .empty .empty) .empty)) (.node 2201305014273 [5] (.node 2201304997894 [5] (.node 2201304997891 [12] .empty .empty) .empty) (.node 2201305014279 [13] (.node 2201305014276 [38,39,50,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk11 : LaneHints := (.node 2201372090375 [24] (.node 2201372065796 [24] (.node 2201305022470 [5] (.node 2201305022467 [13] .empty .empty) (.node 2201372065793 [44] .empty .empty)) (.node 2201372090369 [17] (.node 2201372065799 [17] .empty .empty) .empty)) (.node 2201372114951 [31] (.node 2201372114948 [17] (.node 2201372114945 [24] .empty .empty) .empty) (.node 2201506291715 [12] (.node 2201506291712 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk12 : LaneHints := .node 2201305022464 [27] residueSplitUniformBenchRoot22R025P01HintChunk10 residueSplitUniformBenchRoot22R025P01HintChunk11
private def residueSplitUniformBenchRoot22R025P01HintChunk13 : LaneHints := .node 2201304965127 [13] residueSplitUniformBenchRoot22R025P01HintChunk9 residueSplitUniformBenchRoot22R025P01HintChunk12
private def residueSplitUniformBenchRoot22R025P01HintChunk14 : LaneHints := .node 2201103638531 [5] residueSplitUniformBenchRoot22R025P01HintChunk6 residueSplitUniformBenchRoot22R025P01HintChunk13
private def residueSplitUniformBenchRoot22R025P01HintChunk15 : LaneHints := (.node 2201506324481 [5] (.node 2201506316288 [5] (.node 2201506299908 [5] (.node 2201506299905 [38,39] .empty .empty) (.node 2201506299911 [12] .empty .empty)) (.node 2201506316294 [13] (.node 2201506316291 [12] .empty .empty) .empty)) (.node 2201506340867 [13] (.node 2201506324487 [31] (.node 2201506324484 [13] .empty .empty) (.node 2201506340864 [5] .empty .empty)) (.node 2201506349057 [12] (.node 2201506340870 [45,46,47,48,53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk16 : LaneHints := (.node 2201573416967 [24] (.node 2201573392391 [31] (.node 2201573392385 [24] (.node 2201506349063 [5] .empty .empty) (.node 2201573392388 [17] .empty .empty)) (.node 2201573416964 [63] (.node 2201573416961 [17] .empty .empty) .empty)) (.node 2201573441543 [17] (.node 2201573441540 [24] (.node 2201573441537 [44] .empty .empty) .empty) (.node 2201707618308 [62] (.node 2201707618305 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk17 : LaneHints := .node 2201506349060 [13] residueSplitUniformBenchRoot22R025P01HintChunk15 residueSplitUniformBenchRoot22R025P01HintChunk16
private def residueSplitUniformBenchRoot22R025P01HintChunk18 : LaneHints := (.node 2201707651075 [5] (.node 2201707642884 [5] (.node 2201707626499 [5] (.node 2201707626496 [27] .empty .empty) (.node 2201707642881 [13] .empty .empty)) (.node 2201707651072 [27] (.node 2201707642887 [31] .empty .empty) .empty)) (.node 2201707667463 [5] (.node 2201707667457 [13] (.node 2201707651078 [53] .empty .empty) (.node 2201707667460 [50,66] .empty .empty)) (.node 2201707675651 [5] (.node 2201707675648 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk19 : LaneHints := (.node 2201774768129 [12] (.node 2201774743553 [24] (.node 2201774718980 [12] (.node 2201774718977 [17] .empty .empty) (.node 2201774718983 [24] .empty .empty)) (.node 2201774743559 [12] (.node 2201774743556 [17] .empty .empty) .empty)) (.node 2201908944896 [27] (.node 2201774768135 [17] (.node 2201774768132 [24] .empty .empty) .empty) (.node 2201908944902 [5] (.node 2201908944899 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk20 : LaneHints := .node 2201707675654 [13] residueSplitUniformBenchRoot22R025P01HintChunk18 residueSplitUniformBenchRoot22R025P01HintChunk19
private def residueSplitUniformBenchRoot22R025P01HintChunk21 : LaneHints := .node 2201707618311 [31] residueSplitUniformBenchRoot22R025P01HintChunk17 residueSplitUniformBenchRoot22R025P01HintChunk20
private def residueSplitUniformBenchRoot22R025P01HintChunk22 : LaneHints := (.node 2201908977668 [12] (.node 2201908969475 [12] (.node 2201908953095 [13] (.node 2201908953092 [38,39,50,67] .empty .empty) (.node 2201908969472 [27] .empty .empty)) (.node 2201908977665 [38,39] (.node 2201908969478 [5] .empty .empty) .empty)) (.node 2201908994054 [5] (.node 2201908994048 [27] (.node 2201908977671 [5] .empty .empty) (.node 2201908994051 [12] .empty .empty)) (.node 2201909002244 [5] (.node 2201909002241 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk23 : LaneHints := (.node 2201976094721 [17] (.node 2201976070145 [24] (.node 2201976045572 [24] (.node 2201976045569 [44] .empty .empty) (.node 2201976045575 [17] .empty .empty)) (.node 2201976070151 [31] (.node 2201976070148 [17] .empty .empty) .empty)) (.node 2202110271492 [13] (.node 2202110271489 [12] (.node 2201976094727 [24] .empty .empty) .empty) (.node 2202110279680 [5] (.node 2202110271495 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk24 : LaneHints := .node 2201909002247 [13] residueSplitUniformBenchRoot22R025P01HintChunk22 residueSplitUniformBenchRoot22R025P01HintChunk23
private def residueSplitUniformBenchRoot22R025P01HintChunk25 : LaneHints := (.node 2202110304262 [13] (.node 2202110296071 [31] (.node 2202110296065 [5] (.node 2202110279686 [45,46,47,48,53] .empty .empty) (.node 2202110296068 [13] .empty .empty)) (.node 2202110304259 [12] (.node 2202110304256 [5] .empty .empty) .empty)) (.node 2202110320647 [12] (.node 2202110320644 [5] (.node 2202110320641 [38,39] .empty .empty) .empty) (.node 2202110328835 [12] (.node 2202110328832 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk26 : LaneHints := (.node 2202177421313 [17] (.node 2202177396737 [44] (.node 2202177372164 [17] (.node 2202177372161 [24] .empty .empty) (.node 2202177372167 [31] .empty .empty)) (.node 2202177396743 [17] (.node 2202177396740 [24] .empty .empty) .empty)) (.node 3300615274500 [4] (.node 2202177421319 [24] (.node 2202177421316 [63] .empty .empty) .empty) (.node 3300615274518 [8,15] (.node 3300615274509 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk27 : LaneHints := .node 2202110328838 [45,46,47,48] residueSplitUniformBenchRoot22R025P01HintChunk25 residueSplitUniformBenchRoot22R025P01HintChunk26
private def residueSplitUniformBenchRoot22R025P01HintChunk28 : LaneHints := .node 2202110279683 [13] residueSplitUniformBenchRoot22R025P01HintChunk24 residueSplitUniformBenchRoot22R025P01HintChunk27
private def residueSplitUniformBenchRoot22R025P01HintChunk29 : LaneHints := .node 2201908953089 [5] residueSplitUniformBenchRoot22R025P01HintChunk21 residueSplitUniformBenchRoot22R025P01HintChunk28
private def residueSplitUniformBenchRoot22R025P01HintChunk30 : LaneHints := .node 2201506291718 [45,46,47,48] residueSplitUniformBenchRoot22R025P01HintChunk14 residueSplitUniformBenchRoot22R025P01HintChunk29
private def residueSplitUniformBenchRoot22R025P01HintChunk31 : LaneHints := (.node 3300615348237 [15] (.node 3300615315471 [11] (.node 3300615290904 [1] (.node 3300615290895 [11] .empty .empty) (.node 3300615315462 [3] .empty .empty)) (.node 3300615348228 [4] (.node 3300615315480 [0] .empty .empty) .empty)) (.node 3300615364632 [1] (.node 3300615364614 [3] (.node 3300615348246 [8,49] .empty .empty) (.node 3300615364623 [11] .empty .empty)) (.node 3300615389199 [0] (.node 3300615389190 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk32 : LaneHints := (.node 3300615462918 [0] (.node 3300615438342 [3] (.node 3300615421965 [37] (.node 3300615421956 [4] .empty .empty) (.node 3300615421974 [8,14] .empty .empty)) (.node 3300615438360 [1] (.node 3300615438351 [4] .empty .empty) .empty)) (.node 3300816617473 [8] (.node 3300615462936 [1] (.node 3300615462927 [11] .empty .empty) .empty) (.node 3300816617491 [3] (.node 3300816617482 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk33 : LaneHints := .node 3300615389208 [1] residueSplitUniformBenchRoot22R025P01HintChunk31 residueSplitUniformBenchRoot22R025P01HintChunk32
private def residueSplitUniformBenchRoot22R025P01HintChunk34 : LaneHints := (.node 3300883718157 [21] (.node 3300816764938 [3] (.node 3300816691219 [43] (.node 3300816691210 [4] .empty .empty) (.node 3300816764929 [8] .empty .empty)) (.node 3300883718148 [26] (.node 3300816764947 [43] .empty .empty) .empty)) (.node 3300883791894 [21] (.node 3300883791876 [26] (.node 3300883718166 [25] .empty .empty) (.node 3300883791885 [33] .empty .empty)) (.node 3300883865613 [33] (.node 3300883865604 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk35 : LaneHints := (.node 3301017993222 [42] (.node 3301017927681 [0] (.node 3301017919503 [2] (.node 3301017919494 [0] .empty .empty) (.node 3301017919512 [1] .empty .empty)) (.node 3301017927699 [26] (.node 3301017927690 [11] .empty .empty) .empty)) (.node 3301018001409 [0] (.node 3301017993240 [0] (.node 3301017993231 [2] .empty .empty) .empty) (.node 3301018001427 [2] (.node 3301018001418 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk36 : LaneHints := .node 3300883865622 [25] residueSplitUniformBenchRoot22R025P01HintChunk34 residueSplitUniformBenchRoot22R025P01HintChunk35
private def residueSplitUniformBenchRoot22R025P01HintChunk37 : LaneHints := .node 3300816691201 [3] residueSplitUniformBenchRoot22R025P01HintChunk33 residueSplitUniformBenchRoot22R025P01HintChunk36
private def residueSplitUniformBenchRoot22R025P01HintChunk38 : LaneHints := (.node 3301219254287 [3] (.node 3301018075146 [2] (.node 3301018066968 [1] (.node 3301018066959 [0] .empty .empty) (.node 3301018075137 [0] .empty .empty)) (.node 3301219254278 [2] (.node 3301018075155 [11] .empty .empty) .empty)) (.node 3301219278872 [1] (.node 3301219278854 [4] (.node 3301219254296 [0] .empty .empty) (.node 3301219278863 [3] .empty .empty)) (.node 3301219295245 [8,15] (.node 3301219295236 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk39 : LaneHints := (.node 3301219368964 [37] (.node 3301219352582 [2] (.node 3301219328015 [3] (.node 3301219328006 [0] .empty .empty) (.node 3301219328024 [1] .empty .empty)) (.node 3301219352600 [1] (.node 3301219352591 [3] .empty .empty) .empty)) (.node 3301219401734 [2] (.node 3301219368982 [4] (.node 3301219368973 [8,14] .empty .empty) .empty) (.node 3301219401752 [1] (.node 3301219401743 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk40 : LaneHints := .node 3301219295254 [4] residueSplitUniformBenchRoot22R025P01HintChunk38 residueSplitUniformBenchRoot22R025P01HintChunk39
private def residueSplitUniformBenchRoot22R025P01HintChunk41 : LaneHints := (.node 3301420605450 [26] (.node 3301219442701 [8,49] (.node 3301219426328 [1] (.node 3301219426319 [3] .empty .empty) (.node 3301219442692 [15] .empty .empty)) (.node 3301420605441 [4] (.node 3301219442710 [4] .empty .empty) .empty)) (.node 3301420679178 [3] (.node 3301420679169 [4] (.node 3301420605459 [3] .empty .empty) .empty) (.node 3301420752897 [3] (.node 3301420679187 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk42 : LaneHints := (.node 3301487796246 [25] (.node 3301487722518 [21] (.node 3301487722500 [26] (.node 3301420752915 [8] .empty .empty) (.node 3301487722509 [28] .empty .empty)) (.node 3301487796237 [21] (.node 3301487796228 [28] .empty .empty) .empty)) (.node 3301487869974 [28] (.node 3301487869965 [33] (.node 3301487869956 [21] .empty .empty) .empty) (.node 3301621948426 [2] (.node 3301621948417 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk43 : LaneHints := .node 3301420752906 [26] residueSplitUniformBenchRoot22R025P01HintChunk41 residueSplitUniformBenchRoot22R025P01HintChunk42
private def residueSplitUniformBenchRoot22R025P01HintChunk44 : LaneHints := .node 3301219426310 [2] residueSplitUniformBenchRoot22R025P01HintChunk40 residueSplitUniformBenchRoot22R025P01HintChunk43
private def residueSplitUniformBenchRoot22R025P01HintChunk45 : LaneHints := .node 3301018066950 [42] residueSplitUniformBenchRoot22R025P01HintChunk37 residueSplitUniformBenchRoot22R025P01HintChunk44
private def residueSplitUniformBenchRoot22R025P01HintChunk46 : LaneHints := (.node 3301622030342 [41,15] (.node 3301622022145 [11] (.node 3301621956623 [2] (.node 3301621956614 [0] .empty .empty) (.node 3301621956632 [1] .empty .empty)) (.node 3301622022163 [0] (.node 3301622022154 [15] .empty .empty) .empty)) (.node 3301622095882 [11] (.node 3301622030360 [1] (.node 3301622030351 [0] .empty .empty) (.node 3301622095873 [2] .empty .empty)) (.node 3301622104070 [41,15] (.node 3301622095891 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk47 : LaneHints := (.node 3301823250456 [1] (.node 3301823234070 [37] (.node 3301823234052 [8,14] (.node 3301622104088 [0] .empty .empty) (.node 3301823234061 [4] .empty .empty)) (.node 3301823250447 [4] (.node 3301823250438 [2] .empty .empty) .empty)) (.node 3301823275032 [1] (.node 3301823275023 [11] (.node 3301823275014 [0] .empty .empty) .empty) (.node 3301823307789 [4] (.node 3301823307780 [8,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk48 : LaneHints := .node 3301622104079 [2] residueSplitUniformBenchRoot22R025P01HintChunk46 residueSplitUniformBenchRoot22R025P01HintChunk47
private def residueSplitUniformBenchRoot22R025P01HintChunk49 : LaneHints := (.node 3301823381508 [8,61] (.node 3301823348742 [2] (.node 3301823324175 [11] (.node 3301823324166 [4] .empty .empty) (.node 3301823324184 [1] .empty .empty)) (.node 3301823348760 [0] (.node 3301823348751 [11] .empty .empty) .empty)) (.node 3301823397903 [11] (.node 3301823381526 [15] (.node 3301823381517 [4] .empty .empty) (.node 3301823397894 [2] .empty .empty)) (.node 3301823422470 [2] (.node 3301823397912 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk50 : LaneHints := (.node 3302024650771 [3] (.node 3302024577043 [4] (.node 3302024577025 [25] (.node 3301823422488 [1] .empty .empty) (.node 3302024577034 [3] .empty .empty)) (.node 3302024650762 [8] (.node 3302024650753 [25] .empty .empty) .empty)) (.node 3302024724499 [4] (.node 3302024724490 [8] (.node 3302024724481 [3] .empty .empty) .empty) (.node 3302091677709 [33] (.node 3302091677700 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk51 : LaneHints := .node 3301823422479 [0] residueSplitUniformBenchRoot22R025P01HintChunk49 residueSplitUniformBenchRoot22R025P01HintChunk50
private def residueSplitUniformBenchRoot22R025P01HintChunk52 : LaneHints := .node 3301823307798 [14] residueSplitUniformBenchRoot22R025P01HintChunk48 residueSplitUniformBenchRoot22R025P01HintChunk51
private def residueSplitUniformBenchRoot22R025P01HintChunk53 : LaneHints := (.node 3302225879046 [14] (.node 3302091825156 [26] (.node 3302091751437 [28] (.node 3302091751428 [21] .empty .empty) (.node 3302091751446 [25] .empty .empty)) (.node 3302091825174 [28] (.node 3302091825165 [21] .empty .empty) .empty)) (.node 3302225887242 [0] (.node 3302225879064 [1] (.node 3302225879055 [0] .empty .empty) (.node 3302225887233 [2] .empty .empty)) (.node 3302225952774 [0] (.node 3302225887251 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk54 : LaneHints := (.node 3302226026520 [0] (.node 3302225960979 [2] (.node 3302225960961 [11] (.node 3302225952792 [1] .empty .empty) (.node 3302225960970 [0] .empty .empty)) (.node 3302226026511 [2] (.node 3302226026502 [14] .empty .empty) .empty)) (.node 3302226034707 [11] (.node 3302226034698 [0] (.node 3302226034689 [14] .empty .empty) .empty) (.node 3302427213839 [11] (.node 3302427213830 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk55 : LaneHints := .node 3302225952783 [2] residueSplitUniformBenchRoot22R025P01HintChunk53 residueSplitUniformBenchRoot22R025P01HintChunk54
private def residueSplitUniformBenchRoot22R025P01HintChunk56 : LaneHints := (.node 3302427287558 [3] (.node 3302427254788 [4] (.node 3302427238415 [4] (.node 3302427238406 [3] .empty .empty) (.node 3302427238424 [1] .empty .empty)) (.node 3302427254806 [8,14] (.node 3302427254797 [37] .empty .empty) .empty)) (.node 3302427312134 [3] (.node 3302427287576 [1] (.node 3302427287567 [0] .empty .empty) .empty) (.node 3302427312152 [1] (.node 3302427312143 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk57 : LaneHints := (.node 3302427385871 [11] (.node 3302427361295 [11] (.node 3302427328534 [8,49] (.node 3302427328525 [15] .empty .empty) (.node 3302427361286 [3] .empty .empty)) (.node 3302427385862 [3] (.node 3302427361304 [0] .empty .empty) .empty)) (.node 3302427402253 [14] (.node 3302427402244 [4] (.node 3302427385880 [1] .empty .empty) .empty) (.node 3302628564993 [8] (.node 3302427402262 [8,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk58 : LaneHints := .node 3302427328516 [4] residueSplitUniformBenchRoot22R025P01HintChunk56 residueSplitUniformBenchRoot22R025P01HintChunk57
private def residueSplitUniformBenchRoot22R025P01HintChunk59 : LaneHints := .node 3302427213848 [1] residueSplitUniformBenchRoot22R025P01HintChunk55 residueSplitUniformBenchRoot22R025P01HintChunk58
private def residueSplitUniformBenchRoot22R025P01HintChunk60 : LaneHints := .node 3302091677718 [21] residueSplitUniformBenchRoot22R025P01HintChunk52 residueSplitUniformBenchRoot22R025P01HintChunk59
private def residueSplitUniformBenchRoot22R025P01HintChunk61 : LaneHints := .node 3301621948435 [0] residueSplitUniformBenchRoot22R025P01HintChunk45 residueSplitUniformBenchRoot22R025P01HintChunk60
private def residueSplitUniformBenchRoot22R025P01HintChunk62 : LaneHints := .node 3300615290886 [3] residueSplitUniformBenchRoot22R025P01HintChunk30 residueSplitUniformBenchRoot22R025P01HintChunk61
private def residueSplitUniformBenchRoot22R025P01HintChunk63 : LaneHints := (.node 3302628712467 [3] (.node 3302628638739 [43] (.node 3302628638721 [3] (.node 3302628565011 [43] .empty .empty) (.node 3302628638730 [4] .empty .empty)) (.node 3302628712458 [4] (.node 3302628712449 [8] .empty .empty) .empty)) (.node 3302695755780 [26] (.node 3302695682061 [33] (.node 3302695682052 [21] .empty .empty) (.node 3302695682070 [25] .empty .empty)) (.node 3302695755798 [21] (.node 3302695755789 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk64 : LaneHints := (.node 3302829916175 [0] (.node 3302829907978 [2] (.node 3302695829526 [25] (.node 3302695829517 [21] .empty .empty) (.node 3302829907969 [0] .empty .empty)) (.node 3302829916166 [42] (.node 3302829907987 [11] .empty .empty) .empty)) (.node 3302829981706 [25] (.node 3302829981697 [0] (.node 3302829916184 [1] .empty .empty) .empty) (.node 3302829989894 [42] (.node 3302829981715 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk65 : LaneHints := .node 3302695829508 [26] residueSplitUniformBenchRoot22R025P01HintChunk63 residueSplitUniformBenchRoot22R025P01HintChunk64
private def residueSplitUniformBenchRoot22R025P01HintChunk66 : LaneHints := (.node 3302830063640 [1] (.node 3302830055443 [26] (.node 3302830055425 [0] (.node 3302829989912 [0] .empty .empty) (.node 3302830055434 [11] .empty .empty)) (.node 3302830063631 [2] (.node 3302830063622 [0] .empty .empty) .empty)) (.node 3303031209990 [2] (.node 3303031193613 [8,49] (.node 3303031193604 [15] .empty .empty) (.node 3303031193622 [4] .empty .empty)) (.node 3303031210008 [1] (.node 3303031209999 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk67 : LaneHints := (.node 3303031283727 [3] (.node 3303031267341 [8,14] (.node 3303031234584 [1] (.node 3303031234575 [0] .empty .empty) (.node 3303031267332 [37] .empty .empty)) (.node 3303031283718 [2] (.node 3303031267350 [4] .empty .empty) .empty)) (.node 3303031308303 [3] (.node 3303031308294 [0] (.node 3303031283736 [1] .empty .empty) .empty) (.node 3303031341060 [14] (.node 3303031308312 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk68 : LaneHints := .node 3303031234566 [2] residueSplitUniformBenchRoot22R025P01HintChunk66 residueSplitUniformBenchRoot22R025P01HintChunk67
private def residueSplitUniformBenchRoot22R025P01HintChunk69 : LaneHints := .node 3302829989903 [2] residueSplitUniformBenchRoot22R025P01HintChunk65 residueSplitUniformBenchRoot22R025P01HintChunk68
private def residueSplitUniformBenchRoot22R025P01HintChunk70 : LaneHints := (.node 3303031382040 [0] (.node 3303031357464 [1] (.node 3303031357446 [4] (.node 3303031341078 [4] .empty .empty) (.node 3303031357455 [3] .empty .empty)) (.node 3303031382031 [3] (.node 3303031382022 [2] .empty .empty) .empty)) (.node 3303232610305 [4] (.node 3303232536586 [26] (.node 3303232536577 [3] .empty .empty) (.node 3303232536595 [8] .empty .empty)) (.node 3303232610323 [8] (.node 3303232610314 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk71 : LaneHints := (.node 3303299710989 [21] (.node 3303299637261 [33] (.node 3303232684051 [3] (.node 3303232684042 [26] .empty .empty) (.node 3303299637252 [21] .empty .empty)) (.node 3303299710980 [28] (.node 3303299637270 [28] .empty .empty) .empty)) (.node 3303299784717 [28] (.node 3303299784708 [26] (.node 3303299710998 [25] .empty .empty) .empty) (.node 3303433838598 [41,15] (.node 3303299784726 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk72 : LaneHints := .node 3303232684033 [4] residueSplitUniformBenchRoot22R025P01HintChunk70 residueSplitUniformBenchRoot22R025P01HintChunk71
private def residueSplitUniformBenchRoot22R025P01HintChunk73 : LaneHints := (.node 3303433912344 [1] (.node 3303433846803 [0] (.node 3303433846785 [2] (.node 3303433838616 [0] .empty .empty) (.node 3303433846794 [11] .empty .empty)) (.node 3303433912335 [0] (.node 3303433912326 [41,15] .empty .empty) .empty)) (.node 3303433920531 [0] (.node 3303433920522 [15] (.node 3303433920513 [11] .empty .empty) .empty) (.node 3303433986063 [2] (.node 3303433986054 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk74 : LaneHints := (.node 3303635197958 [2] (.node 3303635173382 [2] (.node 3303433994250 [2] (.node 3303433994241 [15] .empty .empty) (.node 3303433994259 [0] .empty .empty)) (.node 3303635173400 [1] (.node 3303635173391 [0] .empty .empty) .empty)) (.node 3303635214340 [8,61] (.node 3303635197976 [1] (.node 3303635197967 [11] .empty .empty) .empty) (.node 3303635214358 [15] (.node 3303635214349 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk75 : LaneHints := .node 3303433986072 [1] residueSplitUniformBenchRoot22R025P01HintChunk73 residueSplitUniformBenchRoot22R025P01HintChunk74
private def residueSplitUniformBenchRoot22R025P01HintChunk76 : LaneHints := .node 3303433838607 [2] residueSplitUniformBenchRoot22R025P01HintChunk72 residueSplitUniformBenchRoot22R025P01HintChunk75
private def residueSplitUniformBenchRoot22R025P01HintChunk77 : LaneHints := .node 3303031341069 [8,15] residueSplitUniformBenchRoot22R025P01HintChunk69 residueSplitUniformBenchRoot22R025P01HintChunk76
private def residueSplitUniformBenchRoot22R025P01HintChunk78 : LaneHints := (.node 3303635288077 [4] (.node 3303635271695 [11] (.node 3303635247128 [0] (.node 3303635247119 [11] .empty .empty) (.node 3303635271686 [4] .empty .empty)) (.node 3303635288068 [8,15] (.node 3303635271704 [1] .empty .empty) .empty)) (.node 3303635320856 [1] (.node 3303635320838 [0] (.node 3303635288086 [14] .empty .empty) (.node 3303635320847 [11] .empty .empty)) (.node 3303635345423 [4] (.node 3303635345414 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk79 : LaneHints := (.node 3303836598273 [25] (.node 3303836524545 [3] (.node 3303635361805 [4] (.node 3303635361796 [8,14] .empty .empty) (.node 3303635361814 [37] .empty .empty)) (.node 3303836524563 [4] (.node 3303836524554 [8] .empty .empty) .empty)) (.node 3303836672001 [25] (.node 3303836598291 [3] (.node 3303836598282 [8] .empty .empty) .empty) (.node 3303836672019 [4] (.node 3303836672010 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk80 : LaneHints := .node 3303635345432 [1] residueSplitUniformBenchRoot22R025P01HintChunk78 residueSplitUniformBenchRoot22R025P01HintChunk79
private def residueSplitUniformBenchRoot22R025P01HintChunk81 : LaneHints := (.node 3303903789069 [33] (.node 3303903715341 [28] (.node 3303903641622 [28] (.node 3303903641613 [21] .empty .empty) (.node 3303903715332 [21] .empty .empty)) (.node 3303903789060 [28] (.node 3303903715350 [25] .empty .empty) .empty)) (.node 3304037867539 [11] (.node 3304037867521 [14] (.node 3303903789078 [21] .empty .empty) (.node 3304037867530 [0] .empty .empty)) (.node 3304037875727 [2] (.node 3304037875718 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk82 : LaneHints := (.node 3304038014977 [2] (.node 3304037949446 [0] (.node 3304037941258 [0] (.node 3304037941249 [11] .empty .empty) (.node 3304037941267 [2] .empty .empty)) (.node 3304037949464 [1] (.node 3304037949455 [2] .empty .empty) .empty)) (.node 3304038023174 [14] (.node 3304038014995 [14] (.node 3304038014986 [0] .empty .empty) .empty) (.node 3304038023192 [1] (.node 3304038023183 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk83 : LaneHints := .node 3304037875736 [0] residueSplitUniformBenchRoot22R025P01HintChunk81 residueSplitUniformBenchRoot22R025P01HintChunk82
private def residueSplitUniformBenchRoot22R025P01HintChunk84 : LaneHints := .node 3303903641604 [26] residueSplitUniformBenchRoot22R025P01HintChunk80 residueSplitUniformBenchRoot22R025P01HintChunk83
private def residueSplitUniformBenchRoot22R025P01HintChunk85 : LaneHints := (.node 4400529842209 [40] (.node 4400529694753 [35] (.node 4400529621052 [36] (.node 4400529621025 [34] .empty .empty) (.node 4400529694726 [9] .empty .empty)) (.node 4400529842182 [9] (.node 4400529694780 [19] .empty .empty) .empty)) (.node 4400529915964 [51] (.node 4400529915910 [9] (.node 4400529842236 [36] .empty .empty) (.node 4400529915937 [19] .empty .empty)) (.node 4400530063393 [40] (.node 4400530063366 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk86 : LaneHints := (.node 4402341617670 [9] (.node 4402341543942 [9] (.node 4400530137121 [35] (.node 4400530137094 [19] .empty .empty) (.node 4400530137148 [52] .empty .empty)) (.node 4402341543996 [19] (.node 4402341543969 [16] .empty .empty) .empty)) (.node 4402341765126 [19] (.node 4402341617724 [36] (.node 4402341617697 [16] .empty .empty) .empty) (.node 4402341765180 [52,40] (.node 4402341765153 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk87 : LaneHints := .node 4400530063420 [34] residueSplitUniformBenchRoot22R025P01HintChunk85 residueSplitUniformBenchRoot22R025P01HintChunk86
private def residueSplitUniformBenchRoot22R025P01HintChunk88 : LaneHints := (.node 4402342060065 [16] (.node 4402341986337 [19] (.node 4402341838908 [34] (.node 4402341838881 [16] .empty .empty) (.node 4402341986310 [9] .empty .empty)) (.node 4402342060038 [9] (.node 4402341986364 [51] .empty .empty) .empty)) (.node 4404153499708 [16] (.node 4404153499654 [9] (.node 4402342060092 [36] .empty .empty) .empty) (.node 4404153573409 [35] (.node 4404153573382 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk89 : LaneHints := (.node 4404153942022 [9] (.node 4404153794566 [9] (.node 4404153720865 [34] (.node 4404153720838 [9] .empty .empty) (.node 4404153720892 [16] .empty .empty)) (.node 4404153794620 [19] (.node 4404153794593 [35] .empty .empty) .empty)) (.node 4404154015777 [19] (.node 4404154015750 [9] (.node 4404153942076 [16] .empty .empty) .empty) (.node 4405965422598 [19] (.node 4404154015804 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk90 : LaneHints := .node 4404153573436 [16] residueSplitUniformBenchRoot22R025P01HintChunk88 residueSplitUniformBenchRoot22R025P01HintChunk89
private def residueSplitUniformBenchRoot22R025P01HintChunk91 : LaneHints := .node 4402341838854 [9] residueSplitUniformBenchRoot22R025P01HintChunk87 residueSplitUniformBenchRoot22R025P01HintChunk90
private def residueSplitUniformBenchRoot22R025P01HintChunk92 : LaneHints := .node 4400529620998 [9] residueSplitUniformBenchRoot22R025P01HintChunk84 residueSplitUniformBenchRoot22R025P01HintChunk91
private def residueSplitUniformBenchRoot22R025P01HintChunk93 : LaneHints := .node 3303635247110 [2] residueSplitUniformBenchRoot22R025P01HintChunk77 residueSplitUniformBenchRoot22R025P01HintChunk92
private def residueSplitUniformBenchRoot22R025P01HintChunk94 : LaneHints := (.node 4405965643836 [51] (.node 4405965496380 [34] (.node 4405965496326 [9] (.node 4405965422652 [52] .empty .empty) (.node 4405965496353 [40] .empty .empty)) (.node 4405965643809 [19] (.node 4405965643782 [9] .empty .empty) .empty)) (.node 4405965864966 [9] (.node 4405965717537 [40] (.node 4405965717510 [9] .empty .empty) (.node 4405965717564 [36] .empty .empty)) (.node 4405965865020 [19] (.node 4405965864993 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk95 : LaneHints := (.node 4407777452065 [19] (.node 4407777378337 [16] (.node 4405965938748 [36] (.node 4405965938721 [34] .empty .empty) (.node 4407777378310 [9] .empty .empty)) (.node 4407777452038 [9] (.node 4407777378364 [36] .empty .empty) .empty)) (.node 4407777599521 [16] (.node 4407777599494 [9] (.node 4407777452092 [51] .empty .empty) .empty) (.node 4407777673222 [19] (.node 4407777599548 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk96 : LaneHints := .node 4405965938694 [9] residueSplitUniformBenchRoot22R025P01HintChunk94 residueSplitUniformBenchRoot22R025P01HintChunk95
private def residueSplitUniformBenchRoot22R025P01HintChunk97 : LaneHints := (.node 4407777894460 [19] (.node 4407777820732 [36] (.node 4407777820678 [9] (.node 4407777673276 [52,40] .empty .empty) (.node 4407777820705 [16] .empty .empty)) (.node 4407777894433 [16] (.node 4407777894406 [9] .empty .empty) .empty)) (.node 4409589374982 [9] (.node 4409589301281 [19] (.node 4409589301254 [9] .empty .empty) (.node 4409589301308 [16] .empty .empty)) (.node 4409589522438 [9] (.node 4409589375036 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk98 : LaneHints := (.node 4409589743676 [16] (.node 4409589596220 [16] (.node 4409589596166 [9] (.node 4409589522492 [19] .empty .empty) (.node 4409589596193 [34] .empty .empty)) (.node 4409589743649 [35] (.node 4409589743622 [19] .empty .empty) .empty)) (.node 5500041764924 [7] (.node 4409589817404 [16] (.node 4409589817350 [9] .empty .empty) .empty) (.node 5500041765086 [22] (.node 5500041765005 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk99 : LaneHints := .node 4409589522465 [35] residueSplitUniformBenchRoot22R025P01HintChunk97 residueSplitUniformBenchRoot22R025P01HintChunk98
private def residueSplitUniformBenchRoot22R025P01HintChunk100 : LaneHints := .node 4407777673249 [16] residueSplitUniformBenchRoot22R025P01HintChunk96 residueSplitUniformBenchRoot22R025P01HintChunk99
private def residueSplitUniformBenchRoot22R025P01HintChunk101 : LaneHints := (.node 5503665127538 [7] (.node 5500043092109 [23] (.node 5500042428638 [22] (.node 5500042428557 [23] .empty .empty) (.node 5500043092028 [7] .empty .empty)) (.node 5503665127457 [18] (.node 5500043092190 [22] .empty .empty) .empty)) (.node 5503665569987 [10] (.node 5503665569825 [6] (.node 5503665127619 [10] .empty .empty) (.node 5503665569906 [7] .empty .empty)) (.node 5503665791090 [7] (.node 5503665791009 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk102 : LaneHints := (.node 5503666896929 [6] (.node 5503666454561 [6] (.node 5503666233458 [7] (.node 5503666233377 [6] .empty .empty) (.node 5503666233539 [10] .empty .empty)) (.node 5503666454723 [10] (.node 5503666454642 [18] .empty .empty) .empty)) (.node 5505477050428 [6] (.node 5503666897091 [10] (.node 5503666897010 [7] .empty .empty) .empty) (.node 5505477050590 [22] (.node 5505477050509 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk103 : LaneHints := .node 5503665791171 [18] residueSplitUniformBenchRoot22R025P01HintChunk101 residueSplitUniformBenchRoot22R025P01HintChunk102
private def residueSplitUniformBenchRoot22R025P01HintChunk104 : LaneHints := (.node 5509101002866 [6] (.node 5505478377613 [23] (.node 5505477714142 [22] (.node 5505477714061 [23] .empty .empty) (.node 5505478377532 [6] .empty .empty)) (.node 5509101002785 [10] (.node 5505478377694 [22] .empty .empty) .empty)) (.node 5509101445234 [6] (.node 5509101445153 [18] (.node 5509101002947 [7] .empty .empty) .empty) (.node 5509101666337 [10] (.node 5509101445315 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk105 : LaneHints := (.node 5509102330051 [7] (.node 5509102108867 [7] (.node 5509102108705 [10] (.node 5509101666499 [7] .empty .empty) (.node 5509102108786 [18] .empty .empty)) (.node 5509102329970 [6] (.node 5509102329889 [10] .empty .empty) .empty)) (.node 5509102772419 [18] (.node 5509102772338 [6] (.node 5509102772257 [10] .empty .empty) .empty) (.node 5510913400973 [23] (.node 5510913400892 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk106 : LaneHints := .node 5509101666418 [6] residueSplitUniformBenchRoot22R025P01HintChunk104 residueSplitUniformBenchRoot22R025P01HintChunk105
private def residueSplitUniformBenchRoot22R025P01HintChunk107 : LaneHints := .node 5505477713980 [6] residueSplitUniformBenchRoot22R025P01HintChunk103 residueSplitUniformBenchRoot22R025P01HintChunk106
private def residueSplitUniformBenchRoot22R025P01HintChunk108 : LaneHints := .node 5500042428476 [7] residueSplitUniformBenchRoot22R025P01HintChunk100 residueSplitUniformBenchRoot22R025P01HintChunk107
private def residueSplitUniformBenchRoot22R025P01HintChunk109 : LaneHints := (.node 5514536763425 [7] (.node 5510914727996 [58] (.node 5510914064525 [23] (.node 5510914064444 [60] .empty .empty) (.node 5510914064606 [22] .empty .empty)) (.node 5510914728158 [22] (.node 5510914728077 [23] .empty .empty) .empty)) (.node 5514537205874 [10] (.node 5514536763587 [6] (.node 5514536763506 [18] .empty .empty) (.node 5514537205793 [7] .empty .empty)) (.node 5514537426977 [18] (.node 5514537205955 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk110 : LaneHints := (.node 5514538090691 [18] (.node 5514537869507 [6] (.node 5514537869345 [7] (.node 5514537427139 [6] .empty .empty) (.node 5514537869426 [10] .empty .empty)) (.node 5514538090610 [10] (.node 5514538090529 [7] .empty .empty) .empty)) (.node 5514538533059 [6] (.node 5514538532978 [10] (.node 5514538532897 [7] .empty .empty) .empty) (.node 5516348686477 [23] (.node 5516348686396 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk111 : LaneHints := .node 5514537427058 [10] residueSplitUniformBenchRoot22R025P01HintChunk109 residueSplitUniformBenchRoot22R025P01HintChunk110
private def residueSplitUniformBenchRoot22R025P01HintChunk112 : LaneHints := (.node 5519972638753 [6] (.node 5516350013500 [7] (.node 5516349350029 [23] (.node 5516349349948 [7] .empty .empty) (.node 5516349350110 [22] .empty .empty)) (.node 5516350013662 [22] (.node 5516350013581 [23] .empty .empty) .empty)) (.node 5519973081121 [6] (.node 5519972638915 [10] (.node 5519972638834 [7] .empty .empty) .empty) (.node 5519973081283 [10] (.node 5519973081202 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk113 : LaneHints := (.node 5519973965938 [7] (.node 5519973744754 [7] (.node 5519973302467 [10] (.node 5519973302386 [7] .empty .empty) (.node 5519973744673 [6] .empty .empty)) (.node 5519973965857 [6] (.node 5519973744835 [18] .empty .empty) .empty)) (.node 5519974408306 [7] (.node 5519974408225 [18] (.node 5519973966019 [10] .empty .empty) .empty) (.node 5521785036860 [6] (.node 5519974408387 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk114 : LaneHints := .node 5519973302305 [6] residueSplitUniformBenchRoot22R025P01HintChunk112 residueSplitUniformBenchRoot22R025P01HintChunk113
private def residueSplitUniformBenchRoot22R025P01HintChunk115 : LaneHints := .node 5516348686558 [22] residueSplitUniformBenchRoot22R025P01HintChunk111 residueSplitUniformBenchRoot22R025P01HintChunk114
private def residueSplitUniformBenchRoot22R025P01HintChunk116 : LaneHints := (.node 5521786364126 [22] (.node 5521785700574 [22] (.node 5521785700412 [6] (.node 5521785037022 [22] .empty .empty) (.node 5521785700493 [23] .empty .empty)) (.node 5521786364045 [23] (.node 5521786363964 [6] .empty .empty) .empty)) (.node 5525408841761 [10] (.node 5525408399474 [6] (.node 5525408399393 [10] .empty .empty) (.node 5525408399555 [18] .empty .empty)) (.node 5525408841923 [7] (.node 5525408841842 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk117 : LaneHints := (.node 5525409726578 [6] (.node 5525409505394 [6] (.node 5525409063107 [7] (.node 5525409063026 [18] .empty .empty) (.node 5525409505313 [10] .empty .empty)) (.node 5525409726497 [18] (.node 5525409505475 [7] .empty .empty) .empty)) (.node 5525410168946 [6] (.node 5525410168865 [10] (.node 5525409726659 [7] .empty .empty) .empty) (.node 5527220322364 [58] (.node 5525410169027 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk118 : LaneHints := .node 5525409062945 [10] residueSplitUniformBenchRoot22R025P01HintChunk116 residueSplitUniformBenchRoot22R025P01HintChunk117
private def residueSplitUniformBenchRoot22R025P01HintChunk119 : LaneHints := (.node 5527221649630 [22] (.node 5527220986078 [22] (.node 5527220985916 [60] (.node 5527220322526 [22] .empty .empty) (.node 5527220985997 [23] .empty .empty)) (.node 5527221649549 [23] (.node 5527221649468 [59] .empty .empty) .empty)) (.node 5530844274883 [6] (.node 5530844274802 [10] (.node 5530844274721 [7] .empty .empty) .empty) (.node 5530844717170 [10] (.node 5530844717089 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk120 : LaneHints := (.node 5530845601825 [7] (.node 5530845380641 [18] (.node 5530844938354 [10] (.node 5530844938273 [7] .empty .empty) (.node 5530844938435 [6] .empty .empty)) (.node 5530845380803 [6] (.node 5530845380722 [10] .empty .empty) .empty)) (.node 5530846044193 [7] (.node 5530845601987 [6] (.node 5530845601906 [10] .empty .empty) .empty) (.node 5530846044355 [6] (.node 5530846044274 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P01HintChunk121 : LaneHints := .node 5530844717251 [18] residueSplitUniformBenchRoot22R025P01HintChunk119 residueSplitUniformBenchRoot22R025P01HintChunk120
private def residueSplitUniformBenchRoot22R025P01HintChunk122 : LaneHints := .node 5527220322445 [23] residueSplitUniformBenchRoot22R025P01HintChunk118 residueSplitUniformBenchRoot22R025P01HintChunk121
private def residueSplitUniformBenchRoot22R025P01HintChunk123 : LaneHints := .node 5521785036941 [23] residueSplitUniformBenchRoot22R025P01HintChunk115 residueSplitUniformBenchRoot22R025P01HintChunk122
private def residueSplitUniformBenchRoot22R025P01HintChunk124 : LaneHints := .node 5510913401054 [22] residueSplitUniformBenchRoot22R025P01HintChunk108 residueSplitUniformBenchRoot22R025P01HintChunk123
private def residueSplitUniformBenchRoot22R025P01HintChunk125 : LaneHints := .node 4405965422625 [35] residueSplitUniformBenchRoot22R025P01HintChunk93 residueSplitUniformBenchRoot22R025P01HintChunk124
private def residueSplitUniformBenchRoot22R025P01HintChunk126 : LaneHints := .node 3302628565002 [3] residueSplitUniformBenchRoot22R025P01HintChunk62 residueSplitUniformBenchRoot22R025P01HintChunk125
def residueSplitUniformBenchRoot22R025P01Hints : LaneHints := residueSplitUniformBenchRoot22R025P01HintChunk126
theorem residueSplitUniformBenchRoot22R025P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R025P01Atoms residueSplitUniformBenchRoot22R025P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R025P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R025P01Atoms residueSplitUniformBenchRoot22R025P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R025
namespace Tetrahedral.Stage3.Astra22R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R025P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot22R025P01Shot22,residueSplitUniformBenchRoot22R025P01Shot9,residueSplitUniformBenchRoot22R025P01Shot10,residueSplitUniformBenchRoot22R025P01Shot12,residueSplitUniformBenchRoot22R025P01Shot21,residueSplitUniformBenchRoot22R025P01Shot0,residueSplitUniformBenchRoot22R025P01Shot23,residueSplitUniformBenchRoot22R025P01Shot16,residueSplitUniformBenchRoot22R025P01Shot33,residueSplitUniformBenchRoot22R025P01Shot34,residueSplitUniformBenchRoot22R025P01Shot39,residueSplitUniformBenchRoot22R025P01Shot29,residueSplitUniformBenchRoot22R025P01Shot31,residueSplitUniformBenchRoot22R025P01Shot32,residueSplitUniformBenchRoot22R025P01Shot20,residueSplitUniformBenchRoot22R025P01Shot4,residueSplitUniformBenchRoot22R025P01Shot2,residueSplitUniformBenchRoot22R025P01Shot3,residueSplitUniformBenchRoot22R025P01Shot5,residueSplitUniformBenchRoot22R025P01Shot6,residueSplitUniformBenchRoot22R025P01Shot8,residueSplitUniformBenchRoot22R025P01Shot17,residueSplitUniformBenchRoot22R025P02Shot15,residueSplitUniformBenchRoot22R025P02Shot16,residueSplitUniformBenchRoot22R025P01Shot59,residueSplitUniformBenchRoot22R025P01Shot35,residueSplitUniformBenchRoot22R025P01Shot36,residueSplitUniformBenchRoot22R025P01Shot1,residueSplitUniformBenchRoot22R025P01Shot11,residueSplitUniformBenchRoot22R025P01Shot15,residueSplitUniformBenchRoot22R025P01Shot19,residueSplitUniformBenchRoot22R025P01Shot37,residueSplitUniformBenchRoot22R025P01Shot18,residueSplitUniformBenchRoot22R025P01Shot38,residueSplitUniformBenchRoot22R025P01Shot45,residueSplitUniformBenchRoot22R025P02Shot49,residueSplitUniformBenchRoot22R025P01Shot58,residueSplitUniformBenchRoot22R025P01Shot26,residueSplitUniformBenchRoot22R025P01Shot27,residueSplitUniformBenchRoot22R025P01Shot42,residueSplitUniformBenchRoot22R025P01Shot60,residueSplitUniformBenchRoot22R025P01Shot61,residueSplitUniformBenchRoot22R025P01Shot41,residueSplitUniformBenchRoot22R025P01Shot51,residueSplitUniformBenchRoot22R025P01Shot53,residueSplitUniformBenchRoot22R025P01Shot54,residueSplitUniformBenchRoot22R025P01Shot55,residueSplitUniformBenchRoot22R025P01Shot56,residueSplitUniformBenchRoot22R025P01Shot57,residueSplitUniformBenchRoot22R025P01Shot62,residueSplitUniformBenchRoot22R025P01Shot70,residueSplitUniformBenchRoot22R025P01Shot72,residueSplitUniformBenchRoot22R025P01Shot24,residueSplitUniformBenchRoot22R025P01Shot25,residueSplitUniformBenchRoot22R025P01Shot28,residueSplitUniformBenchRoot22R025P01Shot30,residueSplitUniformBenchRoot22R025P02Shot39,residueSplitUniformBenchRoot22R025P01Shot49,residueSplitUniformBenchRoot22R025P01Shot50,residueSplitUniformBenchRoot22R025P02Shot47,residueSplitUniformBenchRoot22R025P01Shot52,residueSplitUniformBenchRoot22R025P01Shot64,residueSplitUniformBenchRoot22R025P01Shot65,residueSplitUniformBenchRoot22R025P01Shot71,residueSplitUniformBenchRoot22R025P01Shot73]
def residueSplitUniformBenchRoot22R025P02Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,4294967295⟩,⟨6,3,64,27,(29),17,5,1,0,1,0,4278255360⟩,⟨4,2,16,9,(-8),43,7,27,9,1,0,4294967295⟩,⟨4,2,16,9,(-8),43,7,27,18,1,0,4294967295⟩,⟨8,4,256,81,(16),118,10,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-8),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-8),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-8),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,4294967295⟩,⟨8,5,256,243,(53),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-7),92,8,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-7),92,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,27,9,1,0,4278255360⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(3),251,11,3,2,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,4294967295⟩,⟨7,2,128,9,(-32),20924,44,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,27,18,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,1073742848⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨5,2,32,9,(-7),307,13,3,0,1,0,16711935⟩,⟨5,1,32,3,(15),1457,23,3,2,1,0,2852148480⟩,⟨5,0,32,1,(5),163043,107,81,54,1,0,4278255360⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,2852148480⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨5,1,32,3,(15),1457,23,3,2,1,0,16711680⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot22R025P02Same : residueSplitUniformBenchRoot22R025P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R025P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R025P02HintChunk0 : LaneHints := (.node 1101524910080 [19] (.node 1101524901888 [29] (.node 1101524893697 [19] (.node 1101524893696 [32] .empty .empty) (.node 1101524893698 [29] .empty .empty)) (.node 1101524901890 [30] (.node 1101524901889 [19] .empty .empty) .empty)) (.node 1101592002561 [29] (.node 1101524910082 [29] (.node 1101524910081 [30] .empty .empty) (.node 1101592002560 [32] .empty .empty)) (.node 1101592010752 [59] (.node 1101592002562 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk1 : LaneHints := (.node 1101659111426 [30] (.node 1101592018946 [19] (.node 1101592018944 [32] (.node 1101592010754 [32] .empty .empty) (.node 1101592018945 [53,55] .empty .empty)) (.node 1101659111425 [52,54,61,62] (.node 1101659111424 [19] .empty .empty) .empty)) (.node 1101659119618 [30] (.node 1101659119617 [29] (.node 1101659119616 [19] .empty .empty) .empty) (.node 1101659127809 [30] (.node 1101659127808 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk2 : LaneHints := .node 1101592010753 [19] residueSplitUniformBenchRoot22R025P02HintChunk0 residueSplitUniformBenchRoot22R025P02HintChunk1
private def residueSplitUniformBenchRoot22R025P02HintChunk3 : LaneHints := (.node 1101726236672 [29] (.node 1101726228480 [19] (.node 1101726220289 [19] (.node 1101726220288 [32] .empty .empty) (.node 1101726220290 [29] .empty .empty)) (.node 1101726228482 [29] (.node 1101726228481 [30] .empty .empty) .empty)) (.node 1101793329153 [29] (.node 1101726236674 [30] (.node 1101726236673 [19] .empty .empty) (.node 1101793329152 [32] .empty .empty)) (.node 1101793337344 [32] (.node 1101793329154 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk4 : LaneHints := (.node 1101860438018 [30] (.node 1101793345538 [32] (.node 1101793345536 [59] (.node 1101793337346 [19] .empty .empty) (.node 1101793345537 [19] .empty .empty)) (.node 1101860438017 [52,54,61,62] (.node 1101860438016 [19] .empty .empty) .empty)) (.node 1101860446210 [19] (.node 1101860446209 [30] (.node 1101860446208 [29] .empty .empty) .empty) (.node 1101860454401 [29] (.node 1101860454400 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk5 : LaneHints := .node 1101793337345 [53,55] residueSplitUniformBenchRoot22R025P02HintChunk3 residueSplitUniformBenchRoot22R025P02HintChunk4
private def residueSplitUniformBenchRoot22R025P02HintChunk6 : LaneHints := .node 1101659127810 [19] residueSplitUniformBenchRoot22R025P02HintChunk2 residueSplitUniformBenchRoot22R025P02HintChunk5
private def residueSplitUniformBenchRoot22R025P02HintChunk7 : LaneHints := (.node 2201103663104 [27] (.node 2201103646721 [15] (.node 2201103638531 [5] (.node 2201103638528 [27] .empty .empty) (.node 2201103638534 [15] .empty .empty)) (.node 2201103646727 [5] (.node 2201103646724 [49,63] .empty .empty) .empty)) (.node 2201103671300 [5] (.node 2201103663110 [51] (.node 2201103663107 [5] .empty .empty) (.node 2201103671297 [15] .empty .empty)) (.node 2201103687680 [27] (.node 2201103671303 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk8 : LaneHints := (.node 2201170763777 [14] (.node 2201170739201 [16] (.node 2201103695876 [58] (.node 2201103695873 [5] .empty .empty) (.node 2201103695879 [31] .empty .empty)) (.node 2201170739207 [21] (.node 2201170739204 [14] .empty .empty) .empty)) (.node 2201170788353 [21] (.node 2201170763783 [16] (.node 2201170763780 [21] .empty .empty) .empty) (.node 2201170788359 [14] (.node 2201170788356 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk9 : LaneHints := .node 2201103687683 [5] residueSplitUniformBenchRoot22R025P02HintChunk7 residueSplitUniformBenchRoot22R025P02HintChunk8
private def residueSplitUniformBenchRoot22R025P02HintChunk10 : LaneHints := (.node 2201304989700 [14] (.node 2201304973315 [14] (.node 2201304965127 [15] (.node 2201304965124 [5] .empty .empty) (.node 2201304973312 [27] .empty .empty)) (.node 2201304989697 [40,41] (.node 2201304973318 [5] .empty .empty) .empty)) (.node 2201304997894 [5] (.node 2201304997888 [27] (.node 2201304989703 [5] .empty .empty) (.node 2201304997891 [14] .empty .empty)) (.node 2201305014276 [40,41,49,64] (.node 2201305014273 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk11 : LaneHints := (.node 2201372090369 [16] (.node 2201372065793 [43] (.node 2201305022467 [15] (.node 2201305022464 [27] .empty .empty) (.node 2201305022470 [5] .empty .empty)) (.node 2201372065799 [16] (.node 2201372065796 [21] .empty .empty) .empty)) (.node 2201372114948 [16] (.node 2201372114945 [21] (.node 2201372090375 [21] .empty .empty) .empty) (.node 2201506291712 [5] (.node 2201372114951 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk12 : LaneHints := .node 2201305014279 [15] residueSplitUniformBenchRoot22R025P02HintChunk10 residueSplitUniformBenchRoot22R025P02HintChunk11
private def residueSplitUniformBenchRoot22R025P02HintChunk13 : LaneHints := .node 2201304965121 [14] residueSplitUniformBenchRoot22R025P02HintChunk9 residueSplitUniformBenchRoot22R025P02HintChunk12
private def residueSplitUniformBenchRoot22R025P02HintChunk14 : LaneHints := .node 1101860454402 [30] residueSplitUniformBenchRoot22R025P02HintChunk6 residueSplitUniformBenchRoot22R025P02HintChunk13
private def residueSplitUniformBenchRoot22R025P02HintChunk15 : LaneHints := (.node 2201506316294 [15] (.node 2201506299911 [14] (.node 2201506299905 [40,41] (.node 2201506291718 [44,45,46,47] .empty .empty) (.node 2201506299908 [5] .empty .empty)) (.node 2201506316291 [14] (.node 2201506316288 [5] .empty .empty) .empty)) (.node 2201506340864 [5] (.node 2201506324484 [15] (.node 2201506324481 [5] .empty .empty) (.node 2201506324487 [31] .empty .empty)) (.node 2201506340870 [44,45,46,47,51] (.node 2201506340867 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk16 : LaneHints := (.node 2201573416964 [60] (.node 2201573392388 [16] (.node 2201506349063 [5] (.node 2201506349060 [15] .empty .empty) (.node 2201573392385 [21] .empty .empty)) (.node 2201573416961 [16] (.node 2201573392391 [31] .empty .empty) .empty)) (.node 2201573441540 [21] (.node 2201573441537 [43] (.node 2201573416967 [21] .empty .empty) .empty) (.node 2201707618305 [5] (.node 2201573441543 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk17 : LaneHints := .node 2201506349057 [14] residueSplitUniformBenchRoot22R025P02HintChunk15 residueSplitUniformBenchRoot22R025P02HintChunk16
private def residueSplitUniformBenchRoot22R025P02HintChunk18 : LaneHints := (.node 2201707651072 [27] (.node 2201707642881 [15] (.node 2201707626496 [27] (.node 2201707618311 [31] .empty .empty) (.node 2201707626499 [5] .empty .empty)) (.node 2201707642887 [31] (.node 2201707642884 [5] .empty .empty) .empty)) (.node 2201707667460 [49,63] (.node 2201707651078 [51] (.node 2201707651075 [5] .empty .empty) (.node 2201707667457 [15] .empty .empty)) (.node 2201707675648 [27] (.node 2201707667463 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk19 : LaneHints := (.node 2201774743559 [14] (.node 2201774718983 [21] (.node 2201774718977 [16] (.node 2201707675654 [15] .empty .empty) (.node 2201774718980 [14] .empty .empty)) (.node 2201774743556 [16] (.node 2201774743553 [21] .empty .empty) .empty)) (.node 2201774768135 [16] (.node 2201774768132 [21] (.node 2201774768129 [14] .empty .empty) .empty) (.node 2201908944899 [15] (.node 2201908944896 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk20 : LaneHints := .node 2201707675651 [5] residueSplitUniformBenchRoot22R025P02HintChunk18 residueSplitUniformBenchRoot22R025P02HintChunk19
private def residueSplitUniformBenchRoot22R025P02HintChunk21 : LaneHints := .node 2201707618308 [58] residueSplitUniformBenchRoot22R025P02HintChunk17 residueSplitUniformBenchRoot22R025P02HintChunk20
private def residueSplitUniformBenchRoot22R025P02HintChunk22 : LaneHints := (.node 2201908977665 [40,41] (.node 2201908969472 [27] (.node 2201908953092 [40,41,49,64] (.node 2201908953089 [5] .empty .empty) (.node 2201908953095 [15] .empty .empty)) (.node 2201908969478 [5] (.node 2201908969475 [14] .empty .empty) .empty)) (.node 2201908994051 [14] (.node 2201908977671 [5] (.node 2201908977668 [14] .empty .empty) (.node 2201908994048 [27] .empty .empty)) (.node 2201909002241 [14] (.node 2201908994054 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk23 : LaneHints := (.node 2201976070151 [31] (.node 2201976045575 [16] (.node 2201976045569 [43] (.node 2201909002247 [15] .empty .empty) (.node 2201976045572 [21] .empty .empty)) (.node 2201976070148 [16] (.node 2201976070145 [21] .empty .empty) .empty)) (.node 2202110271489 [14] (.node 2201976094727 [21] (.node 2201976094721 [16] .empty .empty) .empty) (.node 2202110271495 [5] (.node 2202110271492 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk24 : LaneHints := .node 2201909002244 [5] residueSplitUniformBenchRoot22R025P02HintChunk22 residueSplitUniformBenchRoot22R025P02HintChunk23
private def residueSplitUniformBenchRoot22R025P02HintChunk25 : LaneHints := (.node 2202110304259 [14] (.node 2202110296068 [15] (.node 2202110279686 [44,45,46,47,51] (.node 2202110279683 [15] .empty .empty) (.node 2202110296065 [5] .empty .empty)) (.node 2202110304256 [5] (.node 2202110296071 [31] .empty .empty) .empty)) (.node 2202110320644 [5] (.node 2202110320641 [40,41] (.node 2202110304262 [15] .empty .empty) .empty) (.node 2202110328832 [5] (.node 2202110320647 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk26 : LaneHints := (.node 2202177396743 [16] (.node 2202177372167 [31] (.node 2202177372161 [21] (.node 2202110328838 [44,45,46,47] .empty .empty) (.node 2202177372164 [16] .empty .empty)) (.node 2202177396740 [21] (.node 2202177396737 [43] .empty .empty) .empty)) (.node 2202177421319 [21] (.node 2202177421316 [60] (.node 2202177421313 [16] .empty .empty) .empty) (.node 3300615274509 [11] (.node 3300615274500 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk27 : LaneHints := .node 2202110328835 [14] residueSplitUniformBenchRoot22R025P02HintChunk25 residueSplitUniformBenchRoot22R025P02HintChunk26
private def residueSplitUniformBenchRoot22R025P02HintChunk28 : LaneHints := .node 2202110279680 [5] residueSplitUniformBenchRoot22R025P02HintChunk24 residueSplitUniformBenchRoot22R025P02HintChunk27
private def residueSplitUniformBenchRoot22R025P02HintChunk29 : LaneHints := .node 2201908944902 [5] residueSplitUniformBenchRoot22R025P02HintChunk21 residueSplitUniformBenchRoot22R025P02HintChunk28
private def residueSplitUniformBenchRoot22R025P02HintChunk30 : LaneHints := .node 2201506291715 [14] residueSplitUniformBenchRoot22R025P02HintChunk14 residueSplitUniformBenchRoot22R025P02HintChunk29
private def residueSplitUniformBenchRoot22R025P02HintChunk31 : LaneHints := (.node 3300615348228 [3] (.node 3300615315462 [2] (.node 3300615290895 [4] (.node 3300615290886 [2] .empty .empty) (.node 3300615290904 [1] .empty .empty)) (.node 3300615315480 [1] (.node 3300615315471 [4] .empty .empty) .empty)) (.node 3300615364623 [4] (.node 3300615348246 [7,48] (.node 3300615348237 [12] .empty .empty) (.node 3300615364614 [2] .empty .empty)) (.node 3300615389190 [2] (.node 3300615364632 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk32 : LaneHints := (.node 3300615438360 [1] (.node 3300615421974 [7,11] (.node 3300615421956 [3] (.node 3300615389208 [1] .empty .empty) (.node 3300615421965 [39] .empty .empty)) (.node 3300615438351 [3] (.node 3300615438342 [2] .empty .empty) .empty)) (.node 3300615462936 [1] (.node 3300615462927 [4] (.node 3300615462918 [2] .empty .empty) .empty) (.node 3300816617482 [3] (.node 3300816617473 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk33 : LaneHints := .node 3300615389199 [4] residueSplitUniformBenchRoot22R025P02HintChunk31 residueSplitUniformBenchRoot22R025P02HintChunk32
private def residueSplitUniformBenchRoot22R025P02HintChunk34 : LaneHints := (.node 3300883718148 [26] (.node 3300816764929 [7] (.node 3300816691210 [3] (.node 3300816691201 [2] .empty .empty) (.node 3300816691219 [42] .empty .empty)) (.node 3300816764947 [42] (.node 3300816764938 [2] .empty .empty) .empty)) (.node 3300883791885 [33] (.node 3300883718166 [25] (.node 3300883718157 [20] .empty .empty) (.node 3300883791876 [26] .empty .empty)) (.node 3300883865604 [20] (.node 3300883791894 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk35 : LaneHints := (.node 3301017927699 [26] (.node 3301017919512 [1] (.node 3301017919494 [38] (.node 3300883865622 [25] .empty .empty) (.node 3301017919503 [0] .empty .empty)) (.node 3301017927690 [4] (.node 3301017927681 [0] .empty .empty) .empty)) (.node 3301017993240 [1] (.node 3301017993231 [0] (.node 3301017993222 [38] .empty .empty) .empty) (.node 3301018001418 [25] (.node 3301018001409 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk36 : LaneHints := .node 3300883865613 [33] residueSplitUniformBenchRoot22R025P02HintChunk34 residueSplitUniformBenchRoot22R025P02HintChunk35
private def residueSplitUniformBenchRoot22R025P02HintChunk37 : LaneHints := .node 3300816617491 [2] residueSplitUniformBenchRoot22R025P02HintChunk33 residueSplitUniformBenchRoot22R025P02HintChunk36
private def residueSplitUniformBenchRoot22R025P02HintChunk38 : LaneHints := (.node 3301219254278 [0] (.node 3301018075137 [56] (.node 3301018066959 [0] (.node 3301018066950 [38] .empty .empty) (.node 3301018066968 [1] .empty .empty)) (.node 3301018075155 [4] (.node 3301018075146 [0] .empty .empty) .empty)) (.node 3301219278863 [2] (.node 3301219254296 [1] (.node 3301219254287 [2] .empty .empty) (.node 3301219278854 [3] .empty .empty)) (.node 3301219295236 [11] (.node 3301219278872 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk39 : LaneHints := (.node 3301219352600 [1] (.node 3301219328024 [1] (.node 3301219328006 [0] (.node 3301219295254 [3] .empty .empty) (.node 3301219328015 [2] .empty .empty)) (.node 3301219352591 [2] (.node 3301219352582 [0] .empty .empty) .empty)) (.node 3301219368982 [3] (.node 3301219368973 [7,11] (.node 3301219368964 [39] .empty .empty) .empty) (.node 3301219401743 [2] (.node 3301219401734 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk40 : LaneHints := .node 3301219295245 [7,12] residueSplitUniformBenchRoot22R025P02HintChunk38 residueSplitUniformBenchRoot22R025P02HintChunk39
private def residueSplitUniformBenchRoot22R025P02HintChunk41 : LaneHints := (.node 3301420605441 [3] (.node 3301219442692 [12] (.node 3301219426319 [2] (.node 3301219426310 [0] .empty .empty) (.node 3301219426328 [1] .empty .empty)) (.node 3301219442710 [3] (.node 3301219442701 [7,48] .empty .empty) .empty)) (.node 3301420679169 [3] (.node 3301420605459 [2] (.node 3301420605450 [26] .empty .empty) .empty) (.node 3301420679187 [7] (.node 3301420679178 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk42 : LaneHints := (.node 3301487796237 [20] (.node 3301487722509 [28] (.node 3301420752915 [7] (.node 3301420752906 [26] .empty .empty) (.node 3301487722500 [26] .empty .empty)) (.node 3301487796228 [28] (.node 3301487722518 [20] .empty .empty) .empty)) (.node 3301487869965 [33] (.node 3301487869956 [20] (.node 3301487796246 [25] .empty .empty) .empty) (.node 3301621948417 [12] (.node 3301487869974 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk43 : LaneHints := .node 3301420752897 [2] residueSplitUniformBenchRoot22R025P02HintChunk41 residueSplitUniformBenchRoot22R025P02HintChunk42
private def residueSplitUniformBenchRoot22R025P02HintChunk44 : LaneHints := .node 3301219401752 [1] residueSplitUniformBenchRoot22R025P02HintChunk40 residueSplitUniformBenchRoot22R025P02HintChunk43
private def residueSplitUniformBenchRoot22R025P02HintChunk45 : LaneHints := .node 3301018001427 [0] residueSplitUniformBenchRoot22R025P02HintChunk37 residueSplitUniformBenchRoot22R025P02HintChunk44
private def residueSplitUniformBenchRoot22R025P02HintChunk46 : LaneHints := (.node 3301622022163 [0] (.node 3301621956632 [1] (.node 3301621956614 [37,12] (.node 3301621948435 [4] .empty .empty) (.node 3301621956623 [0] .empty .empty)) (.node 3301622022154 [12] (.node 3301622022145 [4] .empty .empty) .empty)) (.node 3301622095873 [0] (.node 3301622030351 [0] (.node 3301622030342 [37,12] .empty .empty) (.node 3301622030360 [1] .empty .empty)) (.node 3301622095891 [12] (.node 3301622095882 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk47 : LaneHints := (.node 3301823250447 [3] (.node 3301823234061 [3] (.node 3301622104088 [1] (.node 3301622104079 [0] .empty .empty) (.node 3301823234052 [7,11] .empty .empty)) (.node 3301823250438 [0] (.node 3301823234070 [39] .empty .empty) .empty)) (.node 3301823275023 [4] (.node 3301823275014 [0] (.node 3301823250456 [1] .empty .empty) .empty) (.node 3301823307780 [7,12] (.node 3301823275032 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk48 : LaneHints := .node 3301622104070 [37,12] residueSplitUniformBenchRoot22R025P02HintChunk46 residueSplitUniformBenchRoot22R025P02HintChunk47
private def residueSplitUniformBenchRoot22R025P02HintChunk49 : LaneHints := (.node 3301823348760 [1] (.node 3301823324184 [1] (.node 3301823324166 [3] (.node 3301823307798 [11] .empty .empty) (.node 3301823324175 [4] .empty .empty)) (.node 3301823348751 [4] (.node 3301823348742 [0] .empty .empty) .empty)) (.node 3301823397894 [0] (.node 3301823381517 [3] (.node 3301823381508 [7,57] .empty .empty) (.node 3301823381526 [12] .empty .empty)) (.node 3301823397912 [1] (.node 3301823397903 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk50 : LaneHints := (.node 3302024650762 [7] (.node 3302024577034 [2] (.node 3301823422488 [1] (.node 3301823422479 [4] .empty .empty) (.node 3302024577025 [25] .empty .empty)) (.node 3302024650753 [25] (.node 3302024577043 [3] .empty .empty) .empty)) (.node 3302024724490 [7] (.node 3302024724481 [2] (.node 3302024650771 [2] .empty .empty) .empty) (.node 3302091677700 [28] (.node 3302024724499 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk51 : LaneHints := .node 3301823422470 [0] residueSplitUniformBenchRoot22R025P02HintChunk49 residueSplitUniformBenchRoot22R025P02HintChunk50
private def residueSplitUniformBenchRoot22R025P02HintChunk52 : LaneHints := .node 3301823307789 [3] residueSplitUniformBenchRoot22R025P02HintChunk48 residueSplitUniformBenchRoot22R025P02HintChunk51
private def residueSplitUniformBenchRoot22R025P02HintChunk53 : LaneHints := (.node 3302091825174 [28] (.node 3302091751446 [25] (.node 3302091751428 [20] (.node 3302091677718 [20] .empty .empty) (.node 3302091751437 [28] .empty .empty)) (.node 3302091825165 [20] (.node 3302091825156 [26] .empty .empty) .empty)) (.node 3302225887233 [0] (.node 3302225879055 [0] (.node 3302225879046 [11] .empty .empty) (.node 3302225879064 [1] .empty .empty)) (.node 3302225887251 [11] (.node 3302225887242 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk54 : LaneHints := (.node 3302226026511 [0] (.node 3302225960970 [11] (.node 3302225952792 [1] (.node 3302225952783 [0] .empty .empty) (.node 3302225960961 [4] .empty .empty)) (.node 3302226026502 [11] (.node 3302225960979 [0] .empty .empty) .empty)) (.node 3302226034698 [0] (.node 3302226034689 [11] (.node 3302226026520 [1] .empty .empty) .empty) (.node 3302427213830 [2] (.node 3302226034707 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk55 : LaneHints := .node 3302225952774 [11] residueSplitUniformBenchRoot22R025P02HintChunk53 residueSplitUniformBenchRoot22R025P02HintChunk54
private def residueSplitUniformBenchRoot22R025P02HintChunk56 : LaneHints := (.node 3302427254806 [7,11] (.node 3302427238424 [1] (.node 3302427238406 [2] (.node 3302427213848 [1] .empty .empty) (.node 3302427238415 [3] .empty .empty)) (.node 3302427254797 [39] (.node 3302427254788 [3] .empty .empty) .empty)) (.node 3302427287576 [1] (.node 3302427287567 [4] (.node 3302427287558 [2] .empty .empty) .empty) (.node 3302427312143 [4] (.node 3302427312134 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk57 : LaneHints := (.node 3302427385862 [2] (.node 3302427361286 [2] (.node 3302427328525 [12] (.node 3302427328516 [3] .empty .empty) (.node 3302427328534 [7,48] .empty .empty)) (.node 3302427361304 [1] (.node 3302427361295 [4] .empty .empty) .empty)) (.node 3302427402244 [3] (.node 3302427385880 [1] (.node 3302427385871 [4] .empty .empty) .empty) (.node 3302427402262 [7,12] (.node 3302427402253 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk58 : LaneHints := .node 3302427312152 [1] residueSplitUniformBenchRoot22R025P02HintChunk56 residueSplitUniformBenchRoot22R025P02HintChunk57
private def residueSplitUniformBenchRoot22R025P02HintChunk59 : LaneHints := .node 3302427213839 [4] residueSplitUniformBenchRoot22R025P02HintChunk55 residueSplitUniformBenchRoot22R025P02HintChunk58
private def residueSplitUniformBenchRoot22R025P02HintChunk60 : LaneHints := .node 3302091677709 [33] residueSplitUniformBenchRoot22R025P02HintChunk52 residueSplitUniformBenchRoot22R025P02HintChunk59
private def residueSplitUniformBenchRoot22R025P02HintChunk61 : LaneHints := .node 3301621948426 [0] residueSplitUniformBenchRoot22R025P02HintChunk45 residueSplitUniformBenchRoot22R025P02HintChunk60
private def residueSplitUniformBenchRoot22R025P02HintChunk62 : LaneHints := .node 3300615274518 [7,12] residueSplitUniformBenchRoot22R025P02HintChunk30 residueSplitUniformBenchRoot22R025P02HintChunk61
private def residueSplitUniformBenchRoot22R025P02HintChunk63 : LaneHints := (.node 3302628712458 [3] (.node 3302628638730 [3] (.node 3302628565011 [42] (.node 3302628565002 [2] .empty .empty) (.node 3302628638721 [2] .empty .empty)) (.node 3302628712449 [7] (.node 3302628638739 [42] .empty .empty) .empty)) (.node 3302695682070 [25] (.node 3302695682052 [20] (.node 3302628712467 [2] .empty .empty) (.node 3302695682061 [33] .empty .empty)) (.node 3302695755789 [33] (.node 3302695755780 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk64 : LaneHints := (.node 3302829916166 [38] (.node 3302829907969 [56] (.node 3302695829517 [20] (.node 3302695829508 [26] .empty .empty) (.node 3302695829526 [25] .empty .empty)) (.node 3302829907987 [4] (.node 3302829907978 [0] .empty .empty) .empty)) (.node 3302829981697 [4] (.node 3302829916184 [1] (.node 3302829916175 [0] .empty .empty) .empty) (.node 3302829981715 [0] (.node 3302829981706 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk65 : LaneHints := .node 3302695755798 [20] residueSplitUniformBenchRoot22R025P02HintChunk63 residueSplitUniformBenchRoot22R025P02HintChunk64
private def residueSplitUniformBenchRoot22R025P02HintChunk66 : LaneHints := (.node 3302830063631 [0] (.node 3302830055434 [4] (.node 3302829989912 [1] (.node 3302829989903 [0] .empty .empty) (.node 3302830055425 [0] .empty .empty)) (.node 3302830063622 [38] (.node 3302830055443 [26] .empty .empty) .empty)) (.node 3303031193622 [3] (.node 3303031193604 [12] (.node 3302830063640 [1] .empty .empty) (.node 3303031193613 [7,48] .empty .empty)) (.node 3303031209999 [2] (.node 3303031209990 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk67 : LaneHints := (.node 3303031283718 [0] (.node 3303031267332 [39] (.node 3303031234575 [2] (.node 3303031234566 [0] .empty .empty) (.node 3303031234584 [1] .empty .empty)) (.node 3303031267350 [3] (.node 3303031267341 [7,11] .empty .empty) .empty)) (.node 3303031308294 [0] (.node 3303031283736 [1] (.node 3303031283727 [2] .empty .empty) .empty) (.node 3303031308312 [1] (.node 3303031308303 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk68 : LaneHints := .node 3303031210008 [1] residueSplitUniformBenchRoot22R025P02HintChunk66 residueSplitUniformBenchRoot22R025P02HintChunk67
private def residueSplitUniformBenchRoot22R025P02HintChunk69 : LaneHints := .node 3302829989894 [38] residueSplitUniformBenchRoot22R025P02HintChunk65 residueSplitUniformBenchRoot22R025P02HintChunk68
private def residueSplitUniformBenchRoot22R025P02HintChunk70 : LaneHints := (.node 3303031382031 [2] (.node 3303031357455 [2] (.node 3303031341078 [3] (.node 3303031341069 [7,12] .empty .empty) (.node 3303031357446 [3] .empty .empty)) (.node 3303031382022 [0] (.node 3303031357464 [1] .empty .empty) .empty)) (.node 3303232536595 [7] (.node 3303232536577 [2] (.node 3303031382040 [1] .empty .empty) (.node 3303232536586 [26] .empty .empty)) (.node 3303232610314 [2] (.node 3303232610305 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk71 : LaneHints := (.node 3303299710980 [28] (.node 3303299637252 [20] (.node 3303232684042 [26] (.node 3303232684033 [3] .empty .empty) (.node 3303232684051 [2] .empty .empty)) (.node 3303299637270 [28] (.node 3303299637261 [33] .empty .empty) .empty)) (.node 3303299784708 [26] (.node 3303299710998 [25] (.node 3303299710989 [20] .empty .empty) .empty) (.node 3303299784726 [20] (.node 3303299784717 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk72 : LaneHints := .node 3303232610323 [7] residueSplitUniformBenchRoot22R025P02HintChunk70 residueSplitUniformBenchRoot22R025P02HintChunk71
private def residueSplitUniformBenchRoot22R025P02HintChunk73 : LaneHints := (.node 3303433912335 [0] (.node 3303433846794 [4] (.node 3303433838616 [1] (.node 3303433838607 [0] .empty .empty) (.node 3303433846785 [0] .empty .empty)) (.node 3303433912326 [37,12] (.node 3303433846803 [12] .empty .empty) .empty)) (.node 3303433920522 [12] (.node 3303433920513 [4] (.node 3303433912344 [1] .empty .empty) .empty) (.node 3303433986054 [37,12] (.node 3303433920531 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk74 : LaneHints := (.node 3303635173400 [1] (.node 3303433994259 [4] (.node 3303433994241 [12] (.node 3303433986072 [1] .empty .empty) (.node 3303433994250 [0] .empty .empty)) (.node 3303635173391 [4] (.node 3303635173382 [0] .empty .empty) .empty)) (.node 3303635197976 [1] (.node 3303635197967 [4] (.node 3303635197958 [0] .empty .empty) .empty) (.node 3303635214349 [3] (.node 3303635214340 [7,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk75 : LaneHints := .node 3303433986063 [0] residueSplitUniformBenchRoot22R025P02HintChunk73 residueSplitUniformBenchRoot22R025P02HintChunk74
private def residueSplitUniformBenchRoot22R025P02HintChunk76 : LaneHints := .node 3303433838598 [37,12] residueSplitUniformBenchRoot22R025P02HintChunk72 residueSplitUniformBenchRoot22R025P02HintChunk75
private def residueSplitUniformBenchRoot22R025P02HintChunk77 : LaneHints := .node 3303031341060 [11] residueSplitUniformBenchRoot22R025P02HintChunk69 residueSplitUniformBenchRoot22R025P02HintChunk76
private def residueSplitUniformBenchRoot22R025P02HintChunk78 : LaneHints := (.node 3303635288068 [7,12] (.node 3303635271686 [3] (.node 3303635247119 [4] (.node 3303635247110 [0] .empty .empty) (.node 3303635247128 [1] .empty .empty)) (.node 3303635271704 [1] (.node 3303635271695 [4] .empty .empty) .empty)) (.node 3303635320847 [4] (.node 3303635288086 [11] (.node 3303635288077 [3] .empty .empty) (.node 3303635320838 [0] .empty .empty)) (.node 3303635345414 [0] (.node 3303635320856 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk79 : LaneHints := (.node 3303836524563 [3] (.node 3303635361814 [39] (.node 3303635361796 [7,11] (.node 3303635345432 [1] .empty .empty) (.node 3303635361805 [3] .empty .empty)) (.node 3303836524554 [7] (.node 3303836524545 [2] .empty .empty) .empty)) (.node 3303836598291 [2] (.node 3303836598282 [7] (.node 3303836598273 [25] .empty .empty) .empty) (.node 3303836672010 [2] (.node 3303836672001 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk80 : LaneHints := .node 3303635345423 [3] residueSplitUniformBenchRoot22R025P02HintChunk78 residueSplitUniformBenchRoot22R025P02HintChunk79
private def residueSplitUniformBenchRoot22R025P02HintChunk81 : LaneHints := (.node 3303903789060 [28] (.node 3303903715332 [20] (.node 3303903641613 [20] (.node 3303903641604 [26] .empty .empty) (.node 3303903641622 [28] .empty .empty)) (.node 3303903715350 [25] (.node 3303903715341 [28] .empty .empty) .empty)) (.node 3304037867530 [0] (.node 3303903789078 [20] (.node 3303903789069 [33] .empty .empty) (.node 3304037867521 [11] .empty .empty)) (.node 3304037875718 [11] (.node 3304037867539 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk82 : LaneHints := (.node 3304037949464 [1] (.node 3304037941267 [0] (.node 3304037941249 [4] (.node 3304037875736 [1] .empty .empty) (.node 3304037941258 [11] .empty .empty)) (.node 3304037949455 [0] (.node 3304037949446 [11] .empty .empty) .empty)) (.node 3304038014995 [11] (.node 3304038014986 [4] (.node 3304038014977 [0] .empty .empty) .empty) (.node 3304038023183 [0] (.node 3304038023174 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk83 : LaneHints := .node 3304037875727 [0] residueSplitUniformBenchRoot22R025P02HintChunk81 residueSplitUniformBenchRoot22R025P02HintChunk82
private def residueSplitUniformBenchRoot22R025P02HintChunk84 : LaneHints := .node 3303836672019 [3] residueSplitUniformBenchRoot22R025P02HintChunk80 residueSplitUniformBenchRoot22R025P02HintChunk83
private def residueSplitUniformBenchRoot22R025P02HintChunk85 : LaneHints := (.node 4400529694726 [22] (.node 4400529620998 [6] (.node 4400529547297 [35] (.node 4400529547270 [6] .empty .empty) (.node 4400529547324 [36] .empty .empty)) (.node 4400529621052 [24] (.node 4400529621025 [34] .empty .empty) .empty)) (.node 4400529768481 [24] (.node 4400529694780 [18] (.node 4400529694753 [23] .empty .empty) (.node 4400529768454 [6] .empty .empty)) (.node 4400529842182 [6] (.node 4400529768508 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk86 : LaneHints := (.node 4400529989692 [35] (.node 4400529915964 [22] (.node 4400529915910 [23] (.node 4400529842236 [24] .empty .empty) (.node 4400529915937 [18] .empty .empty)) (.node 4400529989665 [24] (.node 4400529989638 [6] .empty .empty) .empty)) (.node 4400530063420 [34] (.node 4400530063393 [50] (.node 4400530063366 [6] .empty .empty) .empty) (.node 4400530137121 [22] (.node 4400530137094 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk87 : LaneHints := .node 4400529842209 [50] residueSplitUniformBenchRoot22R025P02HintChunk85 residueSplitUniformBenchRoot22R025P02HintChunk86
private def residueSplitUniformBenchRoot22R025P02HintChunk88 : LaneHints := (.node 4402341691398 [6] (.node 4402341617670 [6] (.node 4402341543969 [23] (.node 4402341543942 [22] .empty .empty) (.node 4402341543996 [18] .empty .empty)) (.node 4402341617724 [24] (.node 4402341617697 [13] .empty .empty) .empty)) (.node 4402341765126 [18] (.node 4402341691452 [36] (.node 4402341691425 [13] .empty .empty) .empty) (.node 4402341765180 [23] (.node 4402341765153 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk89 : LaneHints := (.node 4402341986337 [18] (.node 4402341912609 [13] (.node 4402341838908 [34] (.node 4402341838881 [13] .empty .empty) (.node 4402341912582 [6] .empty .empty)) (.node 4402341986310 [23] (.node 4402341912636 [35] .empty .empty) .empty)) (.node 4402342060065 [13] (.node 4402342060038 [6] (.node 4402341986364 [22] .empty .empty) .empty) (.node 4402342133766 [6] (.node 4402342060092 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk90 : LaneHints := .node 4402341838854 [6] residueSplitUniformBenchRoot22R025P02HintChunk88 residueSplitUniformBenchRoot22R025P02HintChunk89
private def residueSplitUniformBenchRoot22R025P02HintChunk91 : LaneHints := .node 4400530137148 [23] residueSplitUniformBenchRoot22R025P02HintChunk87 residueSplitUniformBenchRoot22R025P02HintChunk90
private def residueSplitUniformBenchRoot22R025P02HintChunk92 : LaneHints := .node 3304038023192 [1] residueSplitUniformBenchRoot22R025P02HintChunk84 residueSplitUniformBenchRoot22R025P02HintChunk91
private def residueSplitUniformBenchRoot22R025P02HintChunk93 : LaneHints := .node 3303635214358 [12] residueSplitUniformBenchRoot22R025P02HintChunk77 residueSplitUniformBenchRoot22R025P02HintChunk92
private def residueSplitUniformBenchRoot22R025P02HintChunk94 : LaneHints := (.node 4404153573382 [18] (.node 4404153425980 [13] (.node 4404153425926 [6] (.node 4402342133820 [36] .empty .empty) (.node 4404153425953 [24] .empty .empty)) (.node 4404153499708 [13] (.node 4404153499654 [6] .empty .empty) .empty)) (.node 4404153647137 [35] (.node 4404153573436 [23] (.node 4404153573409 [22] .empty .empty) (.node 4404153647110 [6] .empty .empty)) (.node 4404153720838 [6] (.node 4404153647164 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk95 : LaneHints := (.node 4404153868348 [13] (.node 4404153794620 [18] (.node 4404153794566 [22] (.node 4404153720892 [13] .empty .empty) (.node 4404153794593 [23] .empty .empty)) (.node 4404153868321 [24] (.node 4404153868294 [6] .empty .empty) .empty)) (.node 4404154015750 [23] (.node 4404153942076 [13] (.node 4404153942022 [6] .empty .empty) .empty) (.node 4404154015804 [22] (.node 4404154015777 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk96 : LaneHints := .node 4404153720865 [34] residueSplitUniformBenchRoot22R025P02HintChunk94 residueSplitUniformBenchRoot22R025P02HintChunk95
private def residueSplitUniformBenchRoot22R025P02HintChunk97 : LaneHints := (.node 4405965570081 [24] (.node 4405965496353 [50] (.node 4405965422652 [23] (.node 4405965422625 [22] .empty .empty) (.node 4405965496326 [6] .empty .empty)) (.node 4405965570054 [6] (.node 4405965496380 [34] .empty .empty) .empty)) (.node 4405965643836 [22] (.node 4405965643782 [23] (.node 4405965570108 [35] .empty .empty) (.node 4405965643809 [18] .empty .empty)) (.node 4405965717537 [50] (.node 4405965717510 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk98 : LaneHints := (.node 4405965938694 [6] (.node 4405965864966 [22] (.node 4405965791265 [24] (.node 4405965791238 [6] .empty .empty) (.node 4405965791292 [36] .empty .empty)) (.node 4405965865020 [18] (.node 4405965864993 [23] .empty .empty) .empty)) (.node 4405966012422 [6] (.node 4405965938748 [24] (.node 4405965938721 [34] .empty .empty) .empty) (.node 4405966012476 [36] (.node 4405966012449 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk99 : LaneHints := .node 4405965717564 [24] residueSplitUniformBenchRoot22R025P02HintChunk97 residueSplitUniformBenchRoot22R025P02HintChunk98
private def residueSplitUniformBenchRoot22R025P02HintChunk100 : LaneHints := .node 4405965422598 [18] residueSplitUniformBenchRoot22R025P02HintChunk96 residueSplitUniformBenchRoot22R025P02HintChunk99
private def residueSplitUniformBenchRoot22R025P02HintChunk101 : LaneHints := (.node 4407777452065 [18] (.node 4407777378337 [13] (.node 4407777304636 [36] (.node 4407777304609 [13] .empty .empty) (.node 4407777378310 [6] .empty .empty)) (.node 4407777452038 [23] (.node 4407777378364 [24] .empty .empty) .empty)) (.node 4407777525820 [35] (.node 4407777525766 [6] (.node 4407777452092 [22] .empty .empty) (.node 4407777525793 [13] .empty .empty)) (.node 4407777599521 [13] (.node 4407777599494 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk102 : LaneHints := (.node 4407777820678 [6] (.node 4407777746950 [6] (.node 4407777673249 [22] (.node 4407777673222 [18] .empty .empty) (.node 4407777673276 [23] .empty .empty)) (.node 4407777747004 [36] (.node 4407777746977 [13] .empty .empty) .empty)) (.node 4407777894406 [22] (.node 4407777820732 [24] (.node 4407777820705 [13] .empty .empty) .empty) (.node 4407777894460 [18] (.node 4407777894433 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk103 : LaneHints := .node 4407777599548 [34] residueSplitUniformBenchRoot22R025P02HintChunk101 residueSplitUniformBenchRoot22R025P02HintChunk102
private def residueSplitUniformBenchRoot22R025P02HintChunk104 : LaneHints := (.node 4409589448764 [13] (.node 4409589375036 [13] (.node 4409589301308 [22] (.node 4409589301281 [18] .empty .empty) (.node 4409589374982 [6] .empty .empty)) (.node 4409589448737 [24] (.node 4409589448710 [6] .empty .empty) .empty)) (.node 4409589522492 [18] (.node 4409589522465 [23] (.node 4409589522438 [22] .empty .empty) .empty) (.node 4409589596193 [34] (.node 4409589596166 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk105 : LaneHints := (.node 4409589817350 [6] (.node 4409589743622 [18] (.node 4409589669921 [35] (.node 4409589669894 [6] .empty .empty) (.node 4409589669948 [13] .empty .empty)) (.node 4409589743676 [23] (.node 4409589743649 [22] .empty .empty) .empty)) (.node 4409589891105 [24] (.node 4409589891078 [6] (.node 4409589817404 [13] .empty .empty) .empty) (.node 5503665127457 [17] (.node 4409589891132 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk106 : LaneHints := .node 4409589596220 [13] residueSplitUniformBenchRoot22R025P02HintChunk104 residueSplitUniformBenchRoot22R025P02HintChunk105
private def residueSplitUniformBenchRoot22R025P02HintChunk107 : LaneHints := .node 4409589301254 [23] residueSplitUniformBenchRoot22R025P02HintChunk103 residueSplitUniformBenchRoot22R025P02HintChunk106
private def residueSplitUniformBenchRoot22R025P02HintChunk108 : LaneHints := .node 4407777304582 [6] residueSplitUniformBenchRoot22R025P02HintChunk100 residueSplitUniformBenchRoot22R025P02HintChunk107
private def residueSplitUniformBenchRoot22R025P02HintChunk109 : LaneHints := (.node 5503665791171 [17] (.node 5503665569987 [10] (.node 5503665569825 [8] (.node 5503665127619 [10] .empty .empty) (.node 5503665569906 [9] .empty .empty)) (.node 5503665791090 [9] (.node 5503665791009 [8] .empty .empty) .empty)) (.node 5503666454561 [8] (.node 5503666233458 [9] (.node 5503666233377 [8] .empty .empty) (.node 5503666233539 [10] .empty .empty)) (.node 5503666454723 [10] (.node 5503666454642 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk110 : LaneHints := (.node 5509101445234 [8] (.node 5509101002866 [8] (.node 5503666897091 [10] (.node 5503666897010 [9] .empty .empty) (.node 5509101002785 [10] .empty .empty)) (.node 5509101445153 [17] (.node 5509101002947 [9] .empty .empty) .empty)) (.node 5509101666418 [8] (.node 5509101666337 [10] (.node 5509101445315 [9] .empty .empty) .empty) (.node 5509102108705 [10] (.node 5509101666499 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk111 : LaneHints := .node 5503666896929 [8] residueSplitUniformBenchRoot22R025P02HintChunk109 residueSplitUniformBenchRoot22R025P02HintChunk110
private def residueSplitUniformBenchRoot22R025P02HintChunk112 : LaneHints := (.node 5509102772419 [17] (.node 5509102330051 [9] (.node 5509102329889 [10] (.node 5509102108867 [9] .empty .empty) (.node 5509102329970 [8] .empty .empty)) (.node 5509102772338 [8] (.node 5509102772257 [10] .empty .empty) .empty)) (.node 5514537205793 [9] (.node 5514536763506 [17] (.node 5514536763425 [9] .empty .empty) (.node 5514536763587 [8] .empty .empty)) (.node 5514537205955 [8] (.node 5514537205874 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk113 : LaneHints := (.node 5514538090610 [10] (.node 5514537869426 [10] (.node 5514537427139 [8] (.node 5514537427058 [10] .empty .empty) (.node 5514537869345 [9] .empty .empty)) (.node 5514538090529 [9] (.node 5514537869507 [8] .empty .empty) .empty)) (.node 5514538532978 [10] (.node 5514538532897 [9] (.node 5514538090691 [17] .empty .empty) .empty) (.node 5519972638753 [8] (.node 5514538533059 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk114 : LaneHints := .node 5514537426977 [17] residueSplitUniformBenchRoot22R025P02HintChunk112 residueSplitUniformBenchRoot22R025P02HintChunk113
private def residueSplitUniformBenchRoot22R025P02HintChunk115 : LaneHints := .node 5509102108786 [17] residueSplitUniformBenchRoot22R025P02HintChunk111 residueSplitUniformBenchRoot22R025P02HintChunk114
private def residueSplitUniformBenchRoot22R025P02HintChunk116 : LaneHints := (.node 5519973302467 [10] (.node 5519973081283 [10] (.node 5519973081121 [8] (.node 5519972638915 [10] .empty .empty) (.node 5519973081202 [17] .empty .empty)) (.node 5519973302386 [9] (.node 5519973302305 [8] .empty .empty) .empty)) (.node 5519973965857 [8] (.node 5519973744754 [9] (.node 5519973744673 [8] .empty .empty) (.node 5519973744835 [17] .empty .empty)) (.node 5519973966019 [10] (.node 5519973965938 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk117 : LaneHints := (.node 5525408841842 [8] (.node 5525408399474 [8] (.node 5519974408387 [10] (.node 5519974408306 [9] .empty .empty) (.node 5525408399393 [10] .empty .empty)) (.node 5525408841761 [10] (.node 5525408399555 [17] .empty .empty) .empty)) (.node 5525409063026 [17] (.node 5525409062945 [10] (.node 5525408841923 [9] .empty .empty) .empty) (.node 5525409505313 [10] (.node 5525409063107 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk118 : LaneHints := .node 5519974408225 [17] residueSplitUniformBenchRoot22R025P02HintChunk116 residueSplitUniformBenchRoot22R025P02HintChunk117
private def residueSplitUniformBenchRoot22R025P02HintChunk119 : LaneHints := (.node 5525410169027 [9] (.node 5525409726659 [9] (.node 5525409726497 [17] (.node 5525409505475 [9] .empty .empty) (.node 5525409726578 [8] .empty .empty)) (.node 5525410168946 [8] (.node 5525410168865 [10] .empty .empty) .empty)) (.node 5530844274883 [8] (.node 5530844274802 [10] (.node 5530844274721 [9] .empty .empty) .empty) (.node 5530844717170 [10] (.node 5530844717089 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk120 : LaneHints := (.node 5530845601825 [9] (.node 5530845380641 [17] (.node 5530844938354 [10] (.node 5530844938273 [9] .empty .empty) (.node 5530844938435 [8] .empty .empty)) (.node 5530845380803 [8] (.node 5530845380722 [10] .empty .empty) .empty)) (.node 5530846044193 [9] (.node 5530845601987 [8] (.node 5530845601906 [10] .empty .empty) .empty) (.node 5530846044355 [8] (.node 5530846044274 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P02HintChunk121 : LaneHints := .node 5530844717251 [17] residueSplitUniformBenchRoot22R025P02HintChunk119 residueSplitUniformBenchRoot22R025P02HintChunk120
private def residueSplitUniformBenchRoot22R025P02HintChunk122 : LaneHints := .node 5525409505394 [8] residueSplitUniformBenchRoot22R025P02HintChunk118 residueSplitUniformBenchRoot22R025P02HintChunk121
private def residueSplitUniformBenchRoot22R025P02HintChunk123 : LaneHints := .node 5519972638834 [9] residueSplitUniformBenchRoot22R025P02HintChunk115 residueSplitUniformBenchRoot22R025P02HintChunk122
private def residueSplitUniformBenchRoot22R025P02HintChunk124 : LaneHints := .node 5503665127538 [9] residueSplitUniformBenchRoot22R025P02HintChunk108 residueSplitUniformBenchRoot22R025P02HintChunk123
private def residueSplitUniformBenchRoot22R025P02HintChunk125 : LaneHints := .node 4402342133793 [13] residueSplitUniformBenchRoot22R025P02HintChunk93 residueSplitUniformBenchRoot22R025P02HintChunk124
private def residueSplitUniformBenchRoot22R025P02HintChunk126 : LaneHints := .node 3302628564993 [7] residueSplitUniformBenchRoot22R025P02HintChunk62 residueSplitUniformBenchRoot22R025P02HintChunk125
def residueSplitUniformBenchRoot22R025P02Hints : LaneHints := residueSplitUniformBenchRoot22R025P02HintChunk126
theorem residueSplitUniformBenchRoot22R025P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R025P02Atoms residueSplitUniformBenchRoot22R025P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R025P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R025P02Atoms residueSplitUniformBenchRoot22R025P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R025
namespace Tetrahedral.Stage3.Astra22R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R025P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot22R025P01Shot10,residueSplitUniformBenchRoot22R025P01Shot12,residueSplitUniformBenchRoot22R025P01Shot0,residueSplitUniformBenchRoot22R025P01Shot7,residueSplitUniformBenchRoot22R025P01Shot9,residueSplitUniformBenchRoot22R025P01Shot16,residueSplitUniformBenchRoot22R025P03Shot11,residueSplitUniformBenchRoot22R025P01Shot21,residueSplitUniformBenchRoot22R025P01Shot22,residueSplitUniformBenchRoot22R025P03Shot10,residueSplitUniformBenchRoot22R025P03Shot2,residueSplitUniformBenchRoot22R025P01Shot2,residueSplitUniformBenchRoot22R025P03Shot8,residueSplitUniformBenchRoot22R025P01Shot17,residueSplitUniformBenchRoot22R025P01Shot20,residueSplitUniformBenchRoot22R025P01Shot1,residueSplitUniformBenchRoot22R025P01Shot15,residueSplitUniformBenchRoot22R025P01Shot19,residueSplitUniformBenchRoot22R025P01Shot18,residueSplitUniformBenchRoot22R025P01Shot35,residueSplitUniformBenchRoot22R025P01Shot36,residueSplitUniformBenchRoot22R025P03Shot31,residueSplitUniformBenchRoot22R025P03Shot32,residueSplitUniformBenchRoot22R025P01Shot37,residueSplitUniformBenchRoot22R025P03Shot28,residueSplitUniformBenchRoot22R025P01Shot60,residueSplitUniformBenchRoot22R025P01Shot61,residueSplitUniformBenchRoot22R025P02Shot39,residueSplitUniformBenchRoot22R025P01Shot41,residueSplitUniformBenchRoot22R025P01Shot49,residueSplitUniformBenchRoot22R025P03Shot33,residueSplitUniformBenchRoot22R025P03Shot34,residueSplitUniformBenchRoot22R025P03Shot35,residueSplitUniformBenchRoot22R025P01Shot53,residueSplitUniformBenchRoot22R025P03Shot39,residueSplitUniformBenchRoot22R025P03Shot40,residueSplitUniformBenchRoot22R025P01Shot72,residueSplitUniformBenchRoot22R025P01Shot24,residueSplitUniformBenchRoot22R025P01Shot25,residueSplitUniformBenchRoot22R025P01Shot28,residueSplitUniformBenchRoot22R025P01Shot30,residueSplitUniformBenchRoot22R025P01Shot50,residueSplitUniformBenchRoot22R025P01Shot64,residueSplitUniformBenchRoot22R025P01Shot65,residueSplitUniformBenchRoot22R025P01Shot73]
def residueSplitUniformBenchRoot22R025P03Atoms : List PlainAtom := [⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(29),17,5,1,0,1,0,4278255360⟩,⟨6,3,64,27,(29),17,5,1,0,1,0,16711935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(3),251,11,3,2,1,0,4294967295⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,65280⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,255⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(22),1051,19,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,1073742848⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,4278255360⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,4278255360⟩,⟨6,1,64,3,(-9),66851,71,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,16711935⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,4278255360⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot22R025P03Same : residueSplitUniformBenchRoot22R025P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R025P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R025P03HintChunk0 : LaneHints := (.node 1101524910081 [17] (.node 1101524901888 [16] (.node 1101524893697 [12] (.node 1101524893696 [18] .empty .empty) (.node 1101524893698 [16] .empty .empty)) (.node 1101524901890 [17] (.node 1101524901889 [12] .empty .empty) (.node 1101524910080 [12] .empty .empty))) (.node 1101592002562 [12] (.node 1101592002560 [18] (.node 1101524910082 [16] .empty .empty) (.node 1101592002561 [16] .empty .empty)) (.node 1101592010754 [18] (.node 1101592010753 [12] .empty .empty) (.node 1101592018944 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R025P03HintChunk1 : LaneHints := (.node 1101659127808 [16] (.node 1101659111426 [17] (.node 1101659111424 [12] (.node 1101592018946 [12] .empty .empty) (.node 1101659111425 [37,39,42,43] .empty .empty)) (.node 1101659119617 [16] (.node 1101659119616 [12] .empty .empty) (.node 1101659119618 [17] .empty .empty))) (.node 1101726220289 [12] (.node 1101659127810 [12] (.node 1101659127809 [17] .empty .empty) (.node 1101726220288 [18] .empty .empty)) (.node 1101726228480 [12] (.node 1101726220290 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P03HintChunk2 : LaneHints := .node 1101592018945 [38,40] residueSplitUniformBenchRoot22R025P03HintChunk0 residueSplitUniformBenchRoot22R025P03HintChunk1
private def residueSplitUniformBenchRoot22R025P03HintChunk3 : LaneHints := (.node 1101793337344 [18] (.node 1101726236674 [17] (.node 1101726236672 [16] (.node 1101726228482 [16] .empty .empty) (.node 1101726236673 [12] .empty .empty)) (.node 1101793329153 [16] (.node 1101793329152 [18] .empty .empty) (.node 1101793329154 [12] .empty .empty))) (.node 1101793345538 [18] (.node 1101793337346 [12] (.node 1101793337345 [38,40] .empty .empty) (.node 1101793345537 [12] .empty .empty)) (.node 1101860438017 [37,39,42,43] (.node 1101860438016 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P03HintChunk4 : LaneHints := (.node 2201103638531 [2] (.node 1101860454400 [12] (.node 1101860446209 [17] (.node 1101860446208 [16] .empty .empty) (.node 1101860446210 [12] .empty .empty)) (.node 1101860454402 [17] (.node 1101860454401 [16] .empty .empty) (.node 2201103638528 [15] .empty .empty))) (.node 2201103663104 [15] (.node 2201103646721 [9] (.node 2201103638534 [9] .empty .empty) (.node 2201103646727 [2] .empty .empty)) (.node 2201103663110 [21,22,36] (.node 2201103663107 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P03HintChunk5 : LaneHints := .node 1101860438018 [17] residueSplitUniformBenchRoot22R025P03HintChunk3 residueSplitUniformBenchRoot22R025P03HintChunk4
private def residueSplitUniformBenchRoot22R025P03HintChunk6 : LaneHints := .node 1101726228481 [17] residueSplitUniformBenchRoot22R025P03HintChunk2 residueSplitUniformBenchRoot22R025P03HintChunk5
private def residueSplitUniformBenchRoot22R025P03HintChunk7 : LaneHints := (.node 2201103695879 [23] (.node 2201103687683 [2] (.node 2201103671303 [23] (.node 2201103671300 [2] .empty .empty) (.node 2201103687680 [15] .empty .empty)) (.node 2201103695873 [2] (.node 2201103687686 [21,22,35] .empty .empty) (.node 2201103695876 [41] .empty .empty))) (.node 2201170763777 [10] (.node 2201170739204 [10] (.node 2201170739201 [11] .empty .empty) (.node 2201170739207 [13] .empty .empty)) (.node 2201170763783 [11] (.node 2201170763780 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P03HintChunk8 : LaneHints := (.node 2201304973318 [2] (.node 2201304965124 [2] (.node 2201170788359 [10] (.node 2201170788356 [11] .empty .empty) (.node 2201304965121 [14] .empty .empty)) (.node 2201304973312 [15] (.node 2201304965127 [9] .empty .empty) (.node 2201304973315 [14] .empty .empty))) (.node 2201304997888 [15] (.node 2201304989700 [14] (.node 2201304989697 [21,22,25,26] .empty .empty) (.node 2201304989703 [2] .empty .empty)) (.node 2201304997894 [2] (.node 2201304997891 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P03HintChunk9 : LaneHints := .node 2201170788353 [13] residueSplitUniformBenchRoot22R025P03HintChunk7 residueSplitUniformBenchRoot22R025P03HintChunk8
private def residueSplitUniformBenchRoot22R025P03HintChunk10 : LaneHints := (.node 2201372065799 [11] (.node 2201305022467 [9] (.node 2201305014279 [9] (.node 2201305014276 [21,22,25,26,44] .empty .empty) (.node 2201305022464 [15] .empty .empty)) (.node 2201372065793 [10] (.node 2201305022470 [2] .empty .empty) (.node 2201372065796 [13] .empty .empty))) (.node 2201372114945 [13] (.node 2201372090372 [10] (.node 2201372090369 [11] .empty .empty) (.node 2201372090375 [13] .empty .empty)) (.node 2201372114951 [10] (.node 2201372114948 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P03HintChunk11 : LaneHints := (.node 2201506316294 [9] (.node 2201506299908 [2] (.node 2201506291718 [33,35] (.node 2201506291715 [14] .empty .empty) (.node 2201506299905 [25,26] .empty .empty)) (.node 2201506316288 [2] (.node 2201506299911 [14] .empty .empty) (.node 2201506316291 [14] .empty .empty))) (.node 2201506340864 [2] (.node 2201506324484 [9] (.node 2201506324481 [2] .empty .empty) (.node 2201506324487 [23] .empty .empty)) (.node 2201506340870 [33,36] (.node 2201506340867 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P03HintChunk12 : LaneHints := .node 2201506291712 [2] residueSplitUniformBenchRoot22R025P03HintChunk10 residueSplitUniformBenchRoot22R025P03HintChunk11
private def residueSplitUniformBenchRoot22R025P03HintChunk13 : LaneHints := .node 2201305014273 [2] residueSplitUniformBenchRoot22R025P03HintChunk9 residueSplitUniformBenchRoot22R025P03HintChunk12
private def residueSplitUniformBenchRoot22R025P03HintChunk14 : LaneHints := .node 2201103671297 [9] residueSplitUniformBenchRoot22R025P03HintChunk6 residueSplitUniformBenchRoot22R025P03HintChunk13
private def residueSplitUniformBenchRoot22R025P03HintChunk15 : LaneHints := (.node 2201573416967 [13] (.node 2201573392388 [11] (.node 2201506349063 [2] (.node 2201506349060 [9] .empty .empty) (.node 2201573392385 [13] .empty .empty)) (.node 2201573416961 [11] (.node 2201573392391 [10] .empty .empty) (.node 2201573416964 [10] .empty .empty))) (.node 2201707618305 [2] (.node 2201573441540 [13] (.node 2201573441537 [10] .empty .empty) (.node 2201573441543 [11] .empty .empty)) (.node 2201707618311 [23] (.node 2201707618308 [41] .empty .empty) (.node 2201707626496 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R025P03HintChunk16 : LaneHints := (.node 2201707667457 [9] (.node 2201707642887 [23] (.node 2201707642881 [9] (.node 2201707626502 [21,22,35] .empty .empty) (.node 2201707642884 [2] .empty .empty)) (.node 2201707651075 [2] (.node 2201707651072 [15] .empty .empty) (.node 2201707651078 [21,22,36] .empty .empty))) (.node 2201707675654 [9] (.node 2201707675648 [15] (.node 2201707667463 [2] .empty .empty) (.node 2201707675651 [2] .empty .empty)) (.node 2201774718980 [10] (.node 2201774718977 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P03HintChunk17 : LaneHints := .node 2201707626499 [2] residueSplitUniformBenchRoot22R025P03HintChunk15 residueSplitUniformBenchRoot22R025P03HintChunk16
private def residueSplitUniformBenchRoot22R025P03HintChunk18 : LaneHints := (.node 2201908944899 [9] (.node 2201774768129 [10] (.node 2201774743556 [11] (.node 2201774743553 [13] .empty .empty) (.node 2201774743559 [10] .empty .empty)) (.node 2201774768135 [11] (.node 2201774768132 [13] .empty .empty) (.node 2201908944896 [15] .empty .empty))) (.node 2201908953095 [9] (.node 2201908953089 [2] (.node 2201908944902 [2] .empty .empty) (.node 2201908953092 [21,22,25,26,44] .empty .empty)) (.node 2201908969475 [14] (.node 2201908969472 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P03HintChunk19 : LaneHints := (.node 2201909002244 [2] (.node 2201908994048 [15] (.node 2201908977668 [14] (.node 2201908977665 [21,22,25,26] .empty .empty) (.node 2201908977671 [2] .empty .empty)) (.node 2201908994054 [2] (.node 2201908994051 [14] .empty .empty) (.node 2201909002241 [14] .empty .empty))) (.node 2201976045575 [11] (.node 2201976045569 [10] (.node 2201909002247 [9] .empty .empty) (.node 2201976045572 [13] .empty .empty)) (.node 2201976070148 [11] (.node 2201976070145 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P03HintChunk20 : LaneHints := .node 2201908969478 [2] residueSplitUniformBenchRoot22R025P03HintChunk18 residueSplitUniformBenchRoot22R025P03HintChunk19
private def residueSplitUniformBenchRoot22R025P03HintChunk21 : LaneHints := .node 2201774718983 [13] residueSplitUniformBenchRoot22R025P03HintChunk17 residueSplitUniformBenchRoot22R025P03HintChunk20
private def residueSplitUniformBenchRoot22R025P03HintChunk22 : LaneHints := (.node 2202110279683 [9] (.node 2202110271489 [14] (.node 2201976094724 [10] (.node 2201976094721 [11] .empty .empty) (.node 2201976094727 [13] .empty .empty)) (.node 2202110271495 [2] (.node 2202110271492 [9] .empty .empty) (.node 2202110279680 [2] .empty .empty))) (.node 2202110296071 [23] (.node 2202110296065 [2] (.node 2202110279686 [33,36] .empty .empty) (.node 2202110296068 [9] .empty .empty)) (.node 2202110304259 [14] (.node 2202110304256 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P03HintChunk23 : LaneHints := (.node 2202177372164 [11] (.node 2202110328832 [2] (.node 2202110320644 [2] (.node 2202110320641 [25,26] .empty .empty) (.node 2202110320647 [14] .empty .empty)) (.node 2202110328838 [33,35] (.node 2202110328835 [14] .empty .empty) (.node 2202177372161 [13] .empty .empty))) (.node 2202177396743 [11] (.node 2202177396737 [10] (.node 2202177372167 [10] .empty .empty) (.node 2202177396740 [13] .empty .empty)) (.node 2202177421316 [10] (.node 2202177421313 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P03HintChunk24 : LaneHints := .node 2202110304262 [9] residueSplitUniformBenchRoot22R025P03HintChunk22 residueSplitUniformBenchRoot22R025P03HintChunk23
private def residueSplitUniformBenchRoot22R025P03HintChunk25 : LaneHints := (.node 3300615315471 [7] (.node 3300615290886 [0] (.node 3300615274509 [31,32] (.node 3300615274500 [1] .empty .empty) (.node 3300615274518 [6,5] .empty .empty)) (.node 3300615290904 [4] (.node 3300615290895 [7] .empty .empty) (.node 3300615315462 [0] .empty .empty))) (.node 3300615348246 [6,5] (.node 3300615348228 [1] (.node 3300615315480 [3] .empty .empty) (.node 3300615348237 [31,32] .empty .empty)) (.node 3300615364623 [6] (.node 3300615364614 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P03HintChunk26 : LaneHints := (.node 3300615438351 [1] (.node 3300615421956 [1] (.node 3300615389199 [3] (.node 3300615389190 [0] .empty .empty) (.node 3300615389208 [4] .empty .empty)) (.node 3300615421974 [6,5] (.node 3300615421965 [24] .empty .empty) (.node 3300615438342 [0] .empty .empty))) (.node 3300615462936 [4] (.node 3300615462918 [3] (.node 3300615438360 [4] .empty .empty) (.node 3300615462927 [7] .empty .empty)) (.node 3300816617482 [1] (.node 3300816617473 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P03HintChunk27 : LaneHints := .node 3300615364632 [4] residueSplitUniformBenchRoot22R025P03HintChunk25 residueSplitUniformBenchRoot22R025P03HintChunk26
private def residueSplitUniformBenchRoot22R025P03HintChunk28 : LaneHints := .node 2202177421319 [13] residueSplitUniformBenchRoot22R025P03HintChunk24 residueSplitUniformBenchRoot22R025P03HintChunk27
private def residueSplitUniformBenchRoot22R025P03HintChunk29 : LaneHints := .node 2201976070151 [10] residueSplitUniformBenchRoot22R025P03HintChunk21 residueSplitUniformBenchRoot22R025P03HintChunk28
private def residueSplitUniformBenchRoot22R025P03HintChunk30 : LaneHints := .node 2201506349057 [14] residueSplitUniformBenchRoot22R025P03HintChunk14 residueSplitUniformBenchRoot22R025P03HintChunk29
private def residueSplitUniformBenchRoot22R025P03HintChunk31 : LaneHints := (.node 3301017927690 [7] (.node 3300816764929 [5] (.node 3300816691210 [1] (.node 3300816691201 [0] .empty .empty) (.node 3300816691219 [28] .empty .empty)) (.node 3300816764947 [28] (.node 3300816764938 [0] .empty .empty) (.node 3301017927681 [3] .empty .empty))) (.node 3301018001427 [8] (.node 3301018001409 [3] (.node 3301017927699 [20] .empty .empty) (.node 3301018001418 [19] .empty .empty)) (.node 3301018075146 [8] (.node 3301018075137 [3] .empty .empty) (.node 3301018075155 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R025P03HintChunk32 : LaneHints := (.node 3301219295254 [1] (.node 3301219278863 [0] (.node 3301219254296 [3] (.node 3301219254287 [0] .empty .empty) (.node 3301219278854 [1] .empty .empty)) (.node 3301219295236 [29] (.node 3301219278872 [4] .empty .empty) (.node 3301219295245 [6,5] .empty .empty))) (.node 3301219352582 [6] (.node 3301219328015 [0] (.node 3301219328006 [3] .empty .empty) (.node 3301219328024 [4] .empty .empty)) (.node 3301219352600 [4] (.node 3301219352591 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P03HintChunk33 : LaneHints := .node 3301219254278 [8] residueSplitUniformBenchRoot22R025P03HintChunk31 residueSplitUniformBenchRoot22R025P03HintChunk32
private def residueSplitUniformBenchRoot22R025P03HintChunk34 : LaneHints := (.node 3301219426328 [4] (.node 3301219401743 [3] (.node 3301219368982 [1] (.node 3301219368973 [6,5] .empty .empty) (.node 3301219401734 [8] .empty .empty)) (.node 3301219426310 [8] (.node 3301219401752 [4] .empty .empty) (.node 3301219426319 [0] .empty .empty))) (.node 3301420605441 [1] (.node 3301219442701 [6,5] (.node 3301219442692 [29] .empty .empty) (.node 3301219442710 [1] .empty .empty)) (.node 3301420605459 [0] (.node 3301420605450 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P03HintChunk35 : LaneHints := (.node 3301621948435 [3] (.node 3301420752906 [20] (.node 3301420679187 [5] (.node 3301420679178 [0] .empty .empty) (.node 3301420752897 [0] .empty .empty)) (.node 3301621948417 [27] (.node 3301420752915 [5] .empty .empty) (.node 3301621948426 [8] .empty .empty))) (.node 3301622095873 [8] (.node 3301622022154 [19] (.node 3301622022145 [7] .empty .empty) (.node 3301622022163 [3] .empty .empty)) (.node 3301622095891 [3] (.node 3301622095882 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P03HintChunk36 : LaneHints := .node 3301420679169 [1] residueSplitUniformBenchRoot22R025P03HintChunk34 residueSplitUniformBenchRoot22R025P03HintChunk35
private def residueSplitUniformBenchRoot22R025P03HintChunk37 : LaneHints := .node 3301219368964 [24] residueSplitUniformBenchRoot22R025P03HintChunk33 residueSplitUniformBenchRoot22R025P03HintChunk36
private def residueSplitUniformBenchRoot22R025P03HintChunk38 : LaneHints := (.node 3301823275032 [4] (.node 3301823250447 [1] (.node 3301823234070 [24] (.node 3301823234061 [1] .empty .empty) (.node 3301823250438 [6] .empty .empty)) (.node 3301823275014 [3] (.node 3301823250456 [4] .empty .empty) (.node 3301823275023 [7] .empty .empty))) (.node 3301823324166 [1] (.node 3301823307789 [1] (.node 3301823307780 [6,5] .empty .empty) (.node 3301823307798 [30,34] .empty .empty)) (.node 3301823324184 [4] (.node 3301823324175 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P03HintChunk39 : LaneHints := (.node 3301823397912 [4] (.node 3301823381517 [1] (.node 3301823348760 [3] (.node 3301823348751 [7] .empty .empty) (.node 3301823381508 [6,5] .empty .empty)) (.node 3301823397894 [8] (.node 3301823381526 [30,34] .empty .empty) (.node 3301823397903 [6] .empty .empty))) (.node 3302024577025 [19] (.node 3301823422479 [3] (.node 3301823422470 [8] .empty .empty) (.node 3301823422488 [4] .empty .empty)) (.node 3302024577043 [1] (.node 3302024577034 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P03HintChunk40 : LaneHints := .node 3301823348742 [8] residueSplitUniformBenchRoot22R025P03HintChunk38 residueSplitUniformBenchRoot22R025P03HintChunk39
private def residueSplitUniformBenchRoot22R025P03HintChunk41 : LaneHints := (.node 3302225887251 [20] (.node 3302024724490 [5] (.node 3302024650771 [0] (.node 3302024650762 [5] .empty .empty) (.node 3302024724481 [0] .empty .empty)) (.node 3302225887233 [8] (.node 3302024724499 [1] .empty .empty) (.node 3302225887242 [3] .empty .empty))) (.node 3302226034689 [27] (.node 3302225960970 [3] (.node 3302225960961 [7] .empty .empty) (.node 3302225960979 [8] .empty .empty)) (.node 3302226034707 [7] (.node 3302226034698 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P03HintChunk42 : LaneHints := (.node 3302427254806 [6,5] (.node 3302427238415 [1] (.node 3302427213848 [4] (.node 3302427213839 [7] .empty .empty) (.node 3302427238406 [0] .empty .empty)) (.node 3302427254788 [1] (.node 3302427238424 [4] .empty .empty) (.node 3302427254797 [24] .empty .empty))) (.node 3302427312134 [0] (.node 3302427287567 [3] (.node 3302427287558 [0] .empty .empty) (.node 3302427287576 [4] .empty .empty)) (.node 3302427312152 [4] (.node 3302427312143 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P03HintChunk43 : LaneHints := .node 3302427213830 [3] residueSplitUniformBenchRoot22R025P03HintChunk41 residueSplitUniformBenchRoot22R025P03HintChunk42
private def residueSplitUniformBenchRoot22R025P03HintChunk44 : LaneHints := .node 3302024650753 [19] residueSplitUniformBenchRoot22R025P03HintChunk40 residueSplitUniformBenchRoot22R025P03HintChunk43
private def residueSplitUniformBenchRoot22R025P03HintChunk45 : LaneHints := .node 3301823234052 [6,5] residueSplitUniformBenchRoot22R025P03HintChunk37 residueSplitUniformBenchRoot22R025P03HintChunk44
private def residueSplitUniformBenchRoot22R025P03HintChunk46 : LaneHints := (.node 3302427385880 [4] (.node 3302427361295 [7] (.node 3302427328534 [6,5] (.node 3302427328525 [31,32] .empty .empty) (.node 3302427361286 [0] .empty .empty)) (.node 3302427385862 [0] (.node 3302427361304 [3] .empty .empty) (.node 3302427385871 [7] .empty .empty))) (.node 3302628564993 [5] (.node 3302427402253 [31,32] (.node 3302427402244 [1] .empty .empty) (.node 3302427402262 [6,5] .empty .empty)) (.node 3302628565011 [28] (.node 3302628565002 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P03HintChunk47 : LaneHints := (.node 3302829907987 [7] (.node 3302628712458 [1] (.node 3302628638739 [28] (.node 3302628638730 [1] .empty .empty) (.node 3302628712449 [5] .empty .empty)) (.node 3302829907969 [3] (.node 3302628712467 [0] .empty .empty) (.node 3302829907978 [8] .empty .empty))) (.node 3302830055425 [3] (.node 3302829981706 [19] (.node 3302829981697 [3] .empty .empty) (.node 3302829981715 [8] .empty .empty)) (.node 3302830055443 [20] (.node 3302830055434 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P03HintChunk48 : LaneHints := .node 3302628638721 [0] residueSplitUniformBenchRoot22R025P03HintChunk46 residueSplitUniformBenchRoot22R025P03HintChunk47
private def residueSplitUniformBenchRoot22R025P03HintChunk49 : LaneHints := (.node 3303031234584 [4] (.node 3303031209999 [0] (.node 3303031193622 [1] (.node 3303031193613 [6,5] .empty .empty) (.node 3303031209990 [8] .empty .empty)) (.node 3303031234566 [8] (.node 3303031210008 [4] .empty .empty) (.node 3303031234575 [3] .empty .empty))) (.node 3303031283718 [6] (.node 3303031267341 [6,5] (.node 3303031267332 [24] .empty .empty) (.node 3303031267350 [1] .empty .empty)) (.node 3303031283736 [4] (.node 3303031283727 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P03HintChunk50 : LaneHints := (.node 3303031357464 [4] (.node 3303031341069 [6,5] (.node 3303031308312 [4] (.node 3303031308303 [0] .empty .empty) (.node 3303031341060 [29] .empty .empty)) (.node 3303031357446 [1] (.node 3303031341078 [1] .empty .empty) (.node 3303031357455 [0] .empty .empty))) (.node 3303232536577 [0] (.node 3303031382031 [0] (.node 3303031382022 [8] .empty .empty) (.node 3303031382040 [3] .empty .empty)) (.node 3303232536595 [5] (.node 3303232536586 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P03HintChunk51 : LaneHints := .node 3303031308294 [3] residueSplitUniformBenchRoot22R025P03HintChunk49 residueSplitUniformBenchRoot22R025P03HintChunk50
private def residueSplitUniformBenchRoot22R025P03HintChunk52 : LaneHints := .node 3303031193604 [29] residueSplitUniformBenchRoot22R025P03HintChunk48 residueSplitUniformBenchRoot22R025P03HintChunk51
private def residueSplitUniformBenchRoot22R025P03HintChunk53 : LaneHints := (.node 3303433846803 [3] (.node 3303232684042 [20] (.node 3303232610323 [5] (.node 3303232610314 [0] .empty .empty) (.node 3303232684033 [1] .empty .empty)) (.node 3303433846785 [8] (.node 3303232684051 [0] .empty .empty) (.node 3303433846794 [7] .empty .empty))) (.node 3303433994241 [27] (.node 3303433920522 [19] (.node 3303433920513 [7] .empty .empty) (.node 3303433920531 [3] .empty .empty)) (.node 3303433994259 [3] (.node 3303433994250 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P03HintChunk54 : LaneHints := (.node 3303635214358 [30,34] (.node 3303635197967 [6] (.node 3303635173400 [4] (.node 3303635173391 [3] .empty .empty) (.node 3303635197958 [8] .empty .empty)) (.node 3303635214340 [6,5] (.node 3303635197976 [4] .empty .empty) (.node 3303635214349 [1] .empty .empty))) (.node 3303635271686 [1] (.node 3303635247119 [7] (.node 3303635247110 [8] .empty .empty) (.node 3303635247128 [3] .empty .empty)) (.node 3303635271704 [4] (.node 3303635271695 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P03HintChunk55 : LaneHints := .node 3303635173382 [8] residueSplitUniformBenchRoot22R025P03HintChunk53 residueSplitUniformBenchRoot22R025P03HintChunk54
private def residueSplitUniformBenchRoot22R025P03HintChunk56 : LaneHints := (.node 3303635345432 [4] (.node 3303635320847 [7] (.node 3303635288086 [30,34] (.node 3303635288077 [1] .empty .empty) (.node 3303635320838 [3] .empty .empty)) (.node 3303635345414 [6] (.node 3303635320856 [4] .empty .empty) (.node 3303635345423 [1] .empty .empty))) (.node 3303836524545 [0] (.node 3303635361805 [1] (.node 3303635361796 [6,5] .empty .empty) (.node 3303635361814 [24] .empty .empty)) (.node 3303836524563 [1] (.node 3303836524554 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P03HintChunk57 : LaneHints := (.node 3304037867539 [7] (.node 3303836672010 [0] (.node 3303836598291 [0] (.node 3303836598282 [5] .empty .empty) (.node 3303836672001 [19] .empty .empty)) (.node 3304037867521 [27] (.node 3303836672019 [1] .empty .empty) (.node 3304037867530 [3] .empty .empty))) (.node 3304038014977 [8] (.node 3304037941258 [3] (.node 3304037941249 [7] .empty .empty) (.node 3304037941267 [8] .empty .empty)) (.node 3304038014995 [20] (.node 3304038014986 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P03HintChunk58 : LaneHints := .node 3303836598273 [19] residueSplitUniformBenchRoot22R025P03HintChunk56 residueSplitUniformBenchRoot22R025P03HintChunk57
private def residueSplitUniformBenchRoot22R025P03HintChunk59 : LaneHints := .node 3303635288068 [6,5] residueSplitUniformBenchRoot22R025P03HintChunk55 residueSplitUniformBenchRoot22R025P03HintChunk58
private def residueSplitUniformBenchRoot22R025P03HintChunk60 : LaneHints := .node 3303232610305 [1] residueSplitUniformBenchRoot22R025P03HintChunk52 residueSplitUniformBenchRoot22R025P03HintChunk59
private def residueSplitUniformBenchRoot22R025P03HintChunk61 : LaneHints := .node 3302427328516 [1] residueSplitUniformBenchRoot22R025P03HintChunk45 residueSplitUniformBenchRoot22R025P03HintChunk60
private def residueSplitUniformBenchRoot22R025P03HintChunk62 : LaneHints := .node 3300816617491 [0] residueSplitUniformBenchRoot22R025P03HintChunk30 residueSplitUniformBenchRoot22R025P03HintChunk61
def residueSplitUniformBenchRoot22R025P03Hints : LaneHints := residueSplitUniformBenchRoot22R025P03HintChunk62
theorem residueSplitUniformBenchRoot22R025P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R025P03Atoms residueSplitUniformBenchRoot22R025P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R025P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R025P03Atoms residueSplitUniformBenchRoot22R025P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R025
namespace Tetrahedral.Stage3.Astra22R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R025P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot22R025P01Shot22,residueSplitUniformBenchRoot22R025P01Shot9,residueSplitUniformBenchRoot22R025P01Shot23,residueSplitUniformBenchRoot22R025P01Shot10,residueSplitUniformBenchRoot22R025P01Shot12,residueSplitUniformBenchRoot22R025P01Shot21,residueSplitUniformBenchRoot22R025P01Shot0,residueSplitUniformBenchRoot22R025P01Shot33,residueSplitUniformBenchRoot22R025P01Shot34,residueSplitUniformBenchRoot22R025P01Shot32,residueSplitUniformBenchRoot22R025P01Shot16,residueSplitUniformBenchRoot22R025P01Shot39,residueSplitUniformBenchRoot22R025P01Shot29,residueSplitUniformBenchRoot22R025P01Shot31,residueSplitUniformBenchRoot22R025P01Shot4,residueSplitUniformBenchRoot22R025P03Shot2,residueSplitUniformBenchRoot22R025P01Shot2,residueSplitUniformBenchRoot22R025P01Shot3,residueSplitUniformBenchRoot22R025P01Shot5,residueSplitUniformBenchRoot22R025P01Shot13,residueSplitUniformBenchRoot22R025P01Shot14,residueSplitUniformBenchRoot22R025P03Shot8,residueSplitUniformBenchRoot22R025P01Shot17,residueSplitUniformBenchRoot22R025P01Shot20,residueSplitUniformBenchRoot22R025P01Shot58,residueSplitUniformBenchRoot22R025P01Shot59,residueSplitUniformBenchRoot22R025P01Shot1,residueSplitUniformBenchRoot22R025P01Shot15,residueSplitUniformBenchRoot22R025P01Shot19,residueSplitUniformBenchRoot22R025P01Shot18,residueSplitUniformBenchRoot22R025P01Shot45,residueSplitUniformBenchRoot22R025P03Shot31,residueSplitUniformBenchRoot22R025P03Shot32,residueSplitUniformBenchRoot22R025P02Shot49,residueSplitUniformBenchRoot22R025P01Shot57,residueSplitUniformBenchRoot22R025P01Shot26,residueSplitUniformBenchRoot22R025P01Shot27,residueSplitUniformBenchRoot22R025P01Shot35,residueSplitUniformBenchRoot22R025P01Shot36,residueSplitUniformBenchRoot22R025P01Shot37,residueSplitUniformBenchRoot22R025P01Shot60,residueSplitUniformBenchRoot22R025P01Shot61,residueSplitUniformBenchRoot22R025P01Shot70,residueSplitUniformBenchRoot22R025P01Shot41,residueSplitUniformBenchRoot22R025P01Shot49,residueSplitUniformBenchRoot22R025P01Shot53,residueSplitUniformBenchRoot22R025P01Shot54,residueSplitUniformBenchRoot22R025P01Shot55,residueSplitUniformBenchRoot22R025P01Shot56,residueSplitUniformBenchRoot22R025P01Shot63,residueSplitUniformBenchRoot22R025P01Shot66,residueSplitUniformBenchRoot22R025P01Shot72,residueSplitUniformBenchRoot22R025P01Shot24,residueSplitUniformBenchRoot22R025P01Shot25,residueSplitUniformBenchRoot22R025P01Shot28,residueSplitUniformBenchRoot22R025P01Shot30,residueSplitUniformBenchRoot22R025P02Shot39,residueSplitUniformBenchRoot22R025P01Shot43,residueSplitUniformBenchRoot22R025P01Shot44,residueSplitUniformBenchRoot22R025P01Shot48,residueSplitUniformBenchRoot22R025P01Shot50,residueSplitUniformBenchRoot22R025P03Shot33,residueSplitUniformBenchRoot22R025P03Shot34,residueSplitUniformBenchRoot22R025P01Shot64,residueSplitUniformBenchRoot22R025P01Shot65,residueSplitUniformBenchRoot22R025P01Shot73]
def residueSplitUniformBenchRoot22R025P04Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-8),43,7,27,9,1,0,4294967295⟩,⟨4,2,16,9,(-8),43,7,27,18,1,0,4294967295⟩,⟨4,2,16,9,(-8),43,7,9,3,1,0,4294967295⟩,⟨6,3,64,27,(29),17,5,1,0,1,0,4278255360⟩,⟨8,4,256,81,(16),118,10,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-8),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-8),43,7,3,2,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(8),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,4294967295⟩,⟨8,5,256,243,(53),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-63),29,5,3,1,1,0,4294967295⟩,⟨7,4,128,81,(-63),29,5,3,2,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,27,18,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,27,9,1,0,4278255360⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨7,3,128,27,(13),566,14,3,2,1,0,4294967295⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,65280⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,255⟩,⟨7,2,128,9,(-32),20924,44,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-7),307,13,3,0,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,4294967295⟩,⟨5,2,32,9,(3),251,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,1073742848⟩,⟨5,0,32,1,(5),163043,107,81,54,1,0,4278255360⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨8,3,256,27,(-1),5041,31,3,1,1,0,4278255360⟩,⟨8,3,256,27,(53),2969,29,3,2,1,0,65280⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,4294967295⟩,⟨8,4,256,81,(26),155,11,3,1,1,0,4294967295⟩,⟨8,4,256,81,(26),155,11,3,2,1,0,4294967295⟩,⟨10,4,1024,81,(-342),15065,41,3,2,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(3),18649,49,27,9,1,0,4278255360⟩,⟨4,0,16,1,(3),18649,49,27,18,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot22R025P04Same : residueSplitUniformBenchRoot22R025P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R025P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R025P04HintChunk0 : LaneHints := (.node 1101524910080 [21] (.node 1101524901888 [27] (.node 1101524893697 [21] (.node 1101524893696 [29] .empty .empty) (.node 1101524893698 [27] .empty .empty)) (.node 1101524901890 [28] (.node 1101524901889 [21] .empty .empty) .empty)) (.node 1101592002561 [27] (.node 1101524910082 [27] (.node 1101524910081 [28] .empty .empty) (.node 1101592002560 [29] .empty .empty)) (.node 1101592010753 [21] (.node 1101592002562 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk1 : LaneHints := (.node 1101659119616 [21] (.node 1101659111424 [21] (.node 1101592018945 [53,55] (.node 1101592018944 [29] .empty .empty) (.node 1101592018946 [21] .empty .empty)) (.node 1101659111426 [28] (.node 1101659111425 [52,54,63,64] .empty .empty) .empty)) (.node 1101659127808 [27] (.node 1101659119618 [28] (.node 1101659119617 [27] .empty .empty) .empty) (.node 1101659127810 [21] (.node 1101659127809 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk2 : LaneHints := .node 1101592010754 [29] residueSplitUniformBenchRoot22R025P04HintChunk0 residueSplitUniformBenchRoot22R025P04HintChunk1
private def residueSplitUniformBenchRoot22R025P04HintChunk3 : LaneHints := (.node 1101726236673 [21] (.node 1101726228481 [28] (.node 1101726220290 [27] (.node 1101726220289 [21] .empty .empty) (.node 1101726228480 [21] .empty .empty)) (.node 1101726236672 [27] (.node 1101726228482 [27] .empty .empty) .empty)) (.node 1101793329154 [21] (.node 1101793329152 [29] (.node 1101726236674 [28] .empty .empty) (.node 1101793329153 [27] .empty .empty)) (.node 1101793337345 [53,55] (.node 1101793337344 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk4 : LaneHints := (.node 1101860446209 [28] (.node 1101860438017 [52,54,63,64] (.node 1101793345538 [29] (.node 1101793345537 [21] .empty .empty) (.node 1101860438016 [21] .empty .empty)) (.node 1101860446208 [27] (.node 1101860438018 [28] .empty .empty) .empty)) (.node 1101860454401 [27] (.node 1101860454400 [21] (.node 1101860446210 [21] .empty .empty) .empty) (.node 2201103638528 [26] (.node 1101860454402 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk5 : LaneHints := .node 1101793337346 [21] residueSplitUniformBenchRoot22R025P04HintChunk3 residueSplitUniformBenchRoot22R025P04HintChunk4
private def residueSplitUniformBenchRoot22R025P04HintChunk6 : LaneHints := .node 1101726220288 [29] residueSplitUniformBenchRoot22R025P04HintChunk2 residueSplitUniformBenchRoot22R025P04HintChunk5
private def residueSplitUniformBenchRoot22R025P04HintChunk7 : LaneHints := (.node 2201103671297 [14] (.node 2201103663104 [26] (.node 2201103646721 [14] (.node 2201103638534 [14] .empty .empty) (.node 2201103646727 [6] .empty .empty)) (.node 2201103663110 [31,32,51] (.node 2201103663107 [6] .empty .empty) .empty)) (.node 2201103687683 [6] (.node 2201103671303 [39] (.node 2201103671300 [6] .empty .empty) (.node 2201103687680 [26] .empty .empty)) (.node 2201103695873 [6] (.node 2201103687686 [31,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk8 : LaneHints := (.node 2201170763783 [16] (.node 2201170739207 [22] (.node 2201170739201 [16] (.node 2201103695879 [39] .empty .empty) (.node 2201170739204 [15] .empty .empty)) (.node 2201170763780 [22] (.node 2201170763777 [15] .empty .empty) .empty)) (.node 2201170788359 [15] (.node 2201170788356 [16] (.node 2201170788353 [22] .empty .empty) .empty) (.node 2201304965124 [6] (.node 2201304965121 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk9 : LaneHints := .node 2201103695876 [60] residueSplitUniformBenchRoot22R025P04HintChunk7 residueSplitUniformBenchRoot22R025P04HintChunk8
private def residueSplitUniformBenchRoot22R025P04HintChunk10 : LaneHints := (.node 2201304997888 [26] (.node 2201304989697 [31,32,40,41] (.node 2201304973315 [23] (.node 2201304973312 [26] .empty .empty) (.node 2201304973318 [6] .empty .empty)) (.node 2201304989703 [6] (.node 2201304989700 [23] .empty .empty) .empty)) (.node 2201305014276 [31,32,40,41,65] (.node 2201304997894 [6] (.node 2201304997891 [23] .empty .empty) (.node 2201305014273 [6] .empty .empty)) (.node 2201305022464 [26] (.node 2201305014279 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk11 : LaneHints := (.node 2201372090375 [22] (.node 2201372065799 [16] (.node 2201372065793 [15] (.node 2201305022470 [6] .empty .empty) (.node 2201372065796 [22] .empty .empty)) (.node 2201372090372 [15] (.node 2201372090369 [16] .empty .empty) .empty)) (.node 2201372114951 [15] (.node 2201372114948 [16] (.node 2201372114945 [22] .empty .empty) .empty) (.node 2201506291715 [23] (.node 2201506291712 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk12 : LaneHints := .node 2201305022467 [14] residueSplitUniformBenchRoot22R025P04HintChunk10 residueSplitUniformBenchRoot22R025P04HintChunk11
private def residueSplitUniformBenchRoot22R025P04HintChunk13 : LaneHints := .node 2201304965127 [14] residueSplitUniformBenchRoot22R025P04HintChunk9 residueSplitUniformBenchRoot22R025P04HintChunk12
private def residueSplitUniformBenchRoot22R025P04HintChunk14 : LaneHints := .node 2201103638531 [6] residueSplitUniformBenchRoot22R025P04HintChunk6 residueSplitUniformBenchRoot22R025P04HintChunk13
private def residueSplitUniformBenchRoot22R025P04HintChunk15 : LaneHints := (.node 2201506324481 [6] (.node 2201506316288 [6] (.node 2201506299908 [6] (.node 2201506299905 [40,41] .empty .empty) (.node 2201506299911 [23] .empty .empty)) (.node 2201506316294 [14] (.node 2201506316291 [23] .empty .empty) .empty)) (.node 2201506340867 [14] (.node 2201506324487 [39] (.node 2201506324484 [14] .empty .empty) (.node 2201506340864 [6] .empty .empty)) (.node 2201506349057 [23] (.node 2201506340870 [45,46,47,48,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk16 : LaneHints := (.node 2201573416967 [22] (.node 2201573392391 [15] (.node 2201573392385 [22] (.node 2201506349063 [6] .empty .empty) (.node 2201573392388 [16] .empty .empty)) (.node 2201573416964 [15] (.node 2201573416961 [16] .empty .empty) .empty)) (.node 2201573441543 [16] (.node 2201573441540 [22] (.node 2201573441537 [15] .empty .empty) .empty) (.node 2201707618308 [60] (.node 2201707618305 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk17 : LaneHints := .node 2201506349060 [14] residueSplitUniformBenchRoot22R025P04HintChunk15 residueSplitUniformBenchRoot22R025P04HintChunk16
private def residueSplitUniformBenchRoot22R025P04HintChunk18 : LaneHints := (.node 2201707651072 [26] (.node 2201707642881 [14] (.node 2201707626499 [6] (.node 2201707626496 [26] .empty .empty) (.node 2201707626502 [31,32] .empty .empty)) (.node 2201707642887 [39] (.node 2201707642884 [6] .empty .empty) .empty)) (.node 2201707667463 [6] (.node 2201707651078 [31,32,51] (.node 2201707651075 [6] .empty .empty) (.node 2201707667457 [14] .empty .empty)) (.node 2201707675651 [6] (.node 2201707675648 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk19 : LaneHints := (.node 2201774768129 [15] (.node 2201774743553 [22] (.node 2201774718980 [15] (.node 2201774718977 [16] .empty .empty) (.node 2201774718983 [22] .empty .empty)) (.node 2201774743559 [15] (.node 2201774743556 [16] .empty .empty) .empty)) (.node 2201908944896 [26] (.node 2201774768135 [16] (.node 2201774768132 [22] .empty .empty) .empty) (.node 2201908944902 [6] (.node 2201908944899 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk20 : LaneHints := .node 2201707675654 [14] residueSplitUniformBenchRoot22R025P04HintChunk18 residueSplitUniformBenchRoot22R025P04HintChunk19
private def residueSplitUniformBenchRoot22R025P04HintChunk21 : LaneHints := .node 2201707618311 [39] residueSplitUniformBenchRoot22R025P04HintChunk17 residueSplitUniformBenchRoot22R025P04HintChunk20
private def residueSplitUniformBenchRoot22R025P04HintChunk22 : LaneHints := (.node 2201908977668 [23] (.node 2201908969475 [23] (.node 2201908953095 [14] (.node 2201908953092 [31,32,40,41,65] .empty .empty) (.node 2201908969472 [26] .empty .empty)) (.node 2201908977665 [31,32,40,41] (.node 2201908969478 [6] .empty .empty) .empty)) (.node 2201908994054 [6] (.node 2201908994048 [26] (.node 2201908977671 [6] .empty .empty) (.node 2201908994051 [23] .empty .empty)) (.node 2201909002244 [6] (.node 2201909002241 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk23 : LaneHints := (.node 2201976094721 [16] (.node 2201976070145 [22] (.node 2201976045572 [22] (.node 2201976045569 [15] .empty .empty) (.node 2201976045575 [16] .empty .empty)) (.node 2201976070151 [15] (.node 2201976070148 [16] .empty .empty) .empty)) (.node 2202110271489 [23] (.node 2201976094727 [22] (.node 2201976094724 [15] .empty .empty) .empty) (.node 2202110271495 [6] (.node 2202110271492 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk24 : LaneHints := .node 2201909002247 [14] residueSplitUniformBenchRoot22R025P04HintChunk22 residueSplitUniformBenchRoot22R025P04HintChunk23
private def residueSplitUniformBenchRoot22R025P04HintChunk25 : LaneHints := (.node 2202110304259 [23] (.node 2202110296068 [14] (.node 2202110279686 [45,46,47,48,51] (.node 2202110279683 [14] .empty .empty) (.node 2202110296065 [6] .empty .empty)) (.node 2202110304256 [6] (.node 2202110296071 [39] .empty .empty) .empty)) (.node 2202110320644 [6] (.node 2202110320641 [40,41] (.node 2202110304262 [14] .empty .empty) .empty) (.node 2202110328832 [6] (.node 2202110320647 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk26 : LaneHints := (.node 2202177396743 [16] (.node 2202177372167 [15] (.node 2202177372161 [22] (.node 2202110328838 [45,46,47,48] .empty .empty) (.node 2202177372164 [16] .empty .empty)) (.node 2202177396740 [22] (.node 2202177396737 [15] .empty .empty) .empty)) (.node 2202177421319 [22] (.node 2202177421316 [15] (.node 2202177421313 [16] .empty .empty) .empty) (.node 3300615274509 [12] (.node 3300615274500 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk27 : LaneHints := .node 2202110328835 [23] residueSplitUniformBenchRoot22R025P04HintChunk25 residueSplitUniformBenchRoot22R025P04HintChunk26
private def residueSplitUniformBenchRoot22R025P04HintChunk28 : LaneHints := .node 2202110279680 [6] residueSplitUniformBenchRoot22R025P04HintChunk24 residueSplitUniformBenchRoot22R025P04HintChunk27
private def residueSplitUniformBenchRoot22R025P04HintChunk29 : LaneHints := .node 2201908953089 [6] residueSplitUniformBenchRoot22R025P04HintChunk21 residueSplitUniformBenchRoot22R025P04HintChunk28
private def residueSplitUniformBenchRoot22R025P04HintChunk30 : LaneHints := .node 2201506291718 [45,46,47,48] residueSplitUniformBenchRoot22R025P04HintChunk14 residueSplitUniformBenchRoot22R025P04HintChunk29
private def residueSplitUniformBenchRoot22R025P04HintChunk31 : LaneHints := (.node 3300615348228 [4] (.node 3300615315462 [3] (.node 3300615290895 [5] (.node 3300615290886 [3] .empty .empty) (.node 3300615290904 [1] .empty .empty)) (.node 3300615315480 [1] (.node 3300615315471 [5] .empty .empty) .empty)) (.node 3300615364623 [5] (.node 3300615348246 [10,34] (.node 3300615348237 [13] .empty .empty) (.node 3300615364614 [3] .empty .empty)) (.node 3300615389190 [3] (.node 3300615364632 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk32 : LaneHints := (.node 3300615438360 [1] (.node 3300615421974 [10,12] (.node 3300615421956 [4] (.node 3300615389208 [1] .empty .empty) (.node 3300615421965 [62,34] .empty .empty)) (.node 3300615438351 [4] (.node 3300615438342 [3] .empty .empty) .empty)) (.node 3300615462936 [1] (.node 3300615462927 [5] (.node 3300615462918 [3] .empty .empty) .empty) (.node 3300816617482 [4] (.node 3300816617473 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk33 : LaneHints := .node 3300615389199 [5] residueSplitUniformBenchRoot22R025P04HintChunk31 residueSplitUniformBenchRoot22R025P04HintChunk32
private def residueSplitUniformBenchRoot22R025P04HintChunk34 : LaneHints := (.node 3301017919494 [36] (.node 3300816764929 [10] (.node 3300816691210 [4] (.node 3300816691201 [3] .empty .empty) (.node 3300816691219 [43] .empty .empty)) (.node 3300816764947 [43] (.node 3300816764938 [3] .empty .empty) .empty)) (.node 3301017927690 [5] (.node 3301017919512 [1] (.node 3301017919503 [0] .empty .empty) (.node 3301017927681 [0] .empty .empty)) (.node 3301017993222 [36] (.node 3301017927699 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk35 : LaneHints := (.node 3301018066968 [1] (.node 3301018001427 [0] (.node 3301018001409 [5] (.node 3301017993240 [1] .empty .empty) (.node 3301018001418 [37] .empty .empty)) (.node 3301018066959 [0] (.node 3301018066950 [36] .empty .empty) .empty)) (.node 3301018075155 [5] (.node 3301018075146 [0] (.node 3301018075137 [56] .empty .empty) .empty) (.node 3301219254287 [3] (.node 3301219254278 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk36 : LaneHints := .node 3301017993231 [0] residueSplitUniformBenchRoot22R025P04HintChunk34 residueSplitUniformBenchRoot22R025P04HintChunk35
private def residueSplitUniformBenchRoot22R025P04HintChunk37 : LaneHints := .node 3300816617491 [3] residueSplitUniformBenchRoot22R025P04HintChunk33 residueSplitUniformBenchRoot22R025P04HintChunk36
private def residueSplitUniformBenchRoot22R025P04HintChunk38 : LaneHints := (.node 3301219328006 [0] (.node 3301219295236 [12] (.node 3301219278863 [3] (.node 3301219278854 [4] .empty .empty) (.node 3301219278872 [1] .empty .empty)) (.node 3301219295254 [4] (.node 3301219295245 [10,13] .empty .empty) .empty)) (.node 3301219352591 [3] (.node 3301219328024 [1] (.node 3301219328015 [3] .empty .empty) (.node 3301219352582 [0] .empty .empty)) (.node 3301219368964 [44] (.node 3301219352600 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk39 : LaneHints := (.node 3301219426328 [1] (.node 3301219401752 [1] (.node 3301219401734 [0] (.node 3301219368982 [4] .empty .empty) (.node 3301219401743 [3] .empty .empty)) (.node 3301219426319 [3] (.node 3301219426310 [0] .empty .empty) .empty)) (.node 3301219442710 [4] (.node 3301219442701 [10,34] (.node 3301219442692 [13] .empty .empty) .empty) (.node 3301420605450 [38] (.node 3301420605441 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk40 : LaneHints := .node 3301219368973 [10,12] residueSplitUniformBenchRoot22R025P04HintChunk38 residueSplitUniformBenchRoot22R025P04HintChunk39
private def residueSplitUniformBenchRoot22R025P04HintChunk41 : LaneHints := (.node 3301621948417 [13] (.node 3301420752897 [3] (.node 3301420679178 [3] (.node 3301420679169 [4] .empty .empty) (.node 3301420679187 [10] .empty .empty)) (.node 3301420752915 [10] (.node 3301420752906 [38] .empty .empty) .empty)) (.node 3301621956614 [35,13] (.node 3301621948435 [5] (.node 3301621948426 [0] .empty .empty) .empty) (.node 3301621956632 [1] (.node 3301621956623 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk42 : LaneHints := (.node 3301622095882 [5] (.node 3301622030351 [0] (.node 3301622022163 [0] (.node 3301622022154 [13] .empty .empty) (.node 3301622030342 [35,13] .empty .empty)) (.node 3301622095873 [0] (.node 3301622030360 [1] .empty .empty) .empty)) (.node 3301622104079 [0] (.node 3301622104070 [35,13] (.node 3301622095891 [13] .empty .empty) .empty) (.node 3301823234052 [10,12] (.node 3301622104088 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk43 : LaneHints := .node 3301622022145 [5] residueSplitUniformBenchRoot22R025P04HintChunk41 residueSplitUniformBenchRoot22R025P04HintChunk42
private def residueSplitUniformBenchRoot22R025P04HintChunk44 : LaneHints := .node 3301420605459 [3] residueSplitUniformBenchRoot22R025P04HintChunk40 residueSplitUniformBenchRoot22R025P04HintChunk43
private def residueSplitUniformBenchRoot22R025P04HintChunk45 : LaneHints := .node 3301219254296 [1] residueSplitUniformBenchRoot22R025P04HintChunk37 residueSplitUniformBenchRoot22R025P04HintChunk44
private def residueSplitUniformBenchRoot22R025P04HintChunk46 : LaneHints := (.node 3301823275032 [1] (.node 3301823250456 [1] (.node 3301823250438 [0] (.node 3301823234070 [61,34] .empty .empty) (.node 3301823250447 [4] .empty .empty)) (.node 3301823275023 [5] (.node 3301823275014 [0] .empty .empty) .empty)) (.node 3301823324166 [4] (.node 3301823307789 [4] (.node 3301823307780 [10,13] .empty .empty) (.node 3301823307798 [12] .empty .empty)) (.node 3301823324184 [1] (.node 3301823324175 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk47 : LaneHints := (.node 3301823397903 [5] (.node 3301823381517 [4] (.node 3301823348760 [1] (.node 3301823348751 [5] .empty .empty) (.node 3301823381508 [10,44] .empty .empty)) (.node 3301823397894 [0] (.node 3301823381526 [13] .empty .empty) .empty)) (.node 3301823422479 [5] (.node 3301823422470 [0] (.node 3301823397912 [1] .empty .empty) .empty) (.node 3302024577025 [37] (.node 3301823422488 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk48 : LaneHints := .node 3301823348742 [0] residueSplitUniformBenchRoot22R025P04HintChunk46 residueSplitUniformBenchRoot22R025P04HintChunk47
private def residueSplitUniformBenchRoot22R025P04HintChunk49 : LaneHints := (.node 3302024724499 [4] (.node 3302024650771 [3] (.node 3302024650753 [37] (.node 3302024577043 [4] .empty .empty) (.node 3302024650762 [10] .empty .empty)) (.node 3302024724490 [10] (.node 3302024724481 [3] .empty .empty) .empty)) (.node 3302225887233 [0] (.node 3302225879055 [0] (.node 3302225879046 [12] .empty .empty) (.node 3302225879064 [1] .empty .empty)) (.node 3302225887251 [12] (.node 3302225887242 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk50 : LaneHints := (.node 3302226026511 [0] (.node 3302225960970 [12] (.node 3302225952792 [1] (.node 3302225952783 [0] .empty .empty) (.node 3302225960961 [5] .empty .empty)) (.node 3302226026502 [12] (.node 3302225960979 [0] .empty .empty) .empty)) (.node 3302226034698 [0] (.node 3302226034689 [12] (.node 3302226026520 [1] .empty .empty) .empty) (.node 3302427213830 [3] (.node 3302226034707 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk51 : LaneHints := .node 3302225952774 [12] residueSplitUniformBenchRoot22R025P04HintChunk49 residueSplitUniformBenchRoot22R025P04HintChunk50
private def residueSplitUniformBenchRoot22R025P04HintChunk52 : LaneHints := .node 3302024577034 [3] residueSplitUniformBenchRoot22R025P04HintChunk48 residueSplitUniformBenchRoot22R025P04HintChunk51
private def residueSplitUniformBenchRoot22R025P04HintChunk53 : LaneHints := (.node 3302427254806 [10,12] (.node 3302427238424 [1] (.node 3302427238406 [3] (.node 3302427213848 [1] .empty .empty) (.node 3302427238415 [4] .empty .empty)) (.node 3302427254797 [62,34] (.node 3302427254788 [4] .empty .empty) .empty)) (.node 3302427312134 [3] (.node 3302427287567 [5] (.node 3302427287558 [3] .empty .empty) (.node 3302427287576 [1] .empty .empty)) (.node 3302427312152 [1] (.node 3302427312143 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk54 : LaneHints := (.node 3302427385871 [5] (.node 3302427361295 [5] (.node 3302427328534 [10,34] (.node 3302427328525 [13] .empty .empty) (.node 3302427361286 [3] .empty .empty)) (.node 3302427385862 [3] (.node 3302427361304 [1] .empty .empty) .empty)) (.node 3302427402253 [12] (.node 3302427402244 [4] (.node 3302427385880 [1] .empty .empty) .empty) (.node 3302628564993 [10] (.node 3302427402262 [10,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk55 : LaneHints := .node 3302427328516 [4] residueSplitUniformBenchRoot22R025P04HintChunk53 residueSplitUniformBenchRoot22R025P04HintChunk54
private def residueSplitUniformBenchRoot22R025P04HintChunk56 : LaneHints := (.node 3302628712467 [3] (.node 3302628638739 [43] (.node 3302628638721 [3] (.node 3302628565011 [43] .empty .empty) (.node 3302628638730 [4] .empty .empty)) (.node 3302628712458 [4] (.node 3302628712449 [10] .empty .empty) .empty)) (.node 3302829907987 [5] (.node 3302829907978 [0] (.node 3302829907969 [56] .empty .empty) .empty) (.node 3302829916175 [0] (.node 3302829916166 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk57 : LaneHints := (.node 3302830055425 [0] (.node 3302829989894 [36] (.node 3302829981706 [37] (.node 3302829981697 [5] .empty .empty) (.node 3302829981715 [0] .empty .empty)) (.node 3302829989912 [1] (.node 3302829989903 [0] .empty .empty) .empty)) (.node 3302830063622 [36] (.node 3302830055443 [38] (.node 3302830055434 [5] .empty .empty) .empty) (.node 3302830063640 [1] (.node 3302830063631 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk58 : LaneHints := .node 3302829916184 [1] residueSplitUniformBenchRoot22R025P04HintChunk56 residueSplitUniformBenchRoot22R025P04HintChunk57
private def residueSplitUniformBenchRoot22R025P04HintChunk59 : LaneHints := .node 3302628565002 [3] residueSplitUniformBenchRoot22R025P04HintChunk55 residueSplitUniformBenchRoot22R025P04HintChunk58
private def residueSplitUniformBenchRoot22R025P04HintChunk60 : LaneHints := .node 3302427213839 [5] residueSplitUniformBenchRoot22R025P04HintChunk52 residueSplitUniformBenchRoot22R025P04HintChunk59
private def residueSplitUniformBenchRoot22R025P04HintChunk61 : LaneHints := .node 3301823234061 [4] residueSplitUniformBenchRoot22R025P04HintChunk45 residueSplitUniformBenchRoot22R025P04HintChunk60
private def residueSplitUniformBenchRoot22R025P04HintChunk62 : LaneHints := .node 3300615274518 [10,13] residueSplitUniformBenchRoot22R025P04HintChunk30 residueSplitUniformBenchRoot22R025P04HintChunk61
private def residueSplitUniformBenchRoot22R025P04HintChunk63 : LaneHints := (.node 3303031234575 [3] (.node 3303031209999 [3] (.node 3303031193622 [4] (.node 3303031193613 [10,34] .empty .empty) (.node 3303031209990 [0] .empty .empty)) (.node 3303031234566 [0] (.node 3303031210008 [1] .empty .empty) .empty)) (.node 3303031267350 [4] (.node 3303031267332 [44] (.node 3303031234584 [1] .empty .empty) (.node 3303031267341 [10,12] .empty .empty)) (.node 3303031283727 [3] (.node 3303031283718 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk64 : LaneHints := (.node 3303031357446 [4] (.node 3303031341060 [12] (.node 3303031308303 [3] (.node 3303031308294 [0] .empty .empty) (.node 3303031308312 [1] .empty .empty)) (.node 3303031341078 [4] (.node 3303031341069 [10,13] .empty .empty) .empty)) (.node 3303031382022 [0] (.node 3303031357464 [1] (.node 3303031357455 [3] .empty .empty) .empty) (.node 3303031382040 [1] (.node 3303031382031 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk65 : LaneHints := .node 3303031283736 [1] residueSplitUniformBenchRoot22R025P04HintChunk63 residueSplitUniformBenchRoot22R025P04HintChunk64
private def residueSplitUniformBenchRoot22R025P04HintChunk66 : LaneHints := (.node 3303232684042 [38] (.node 3303232610314 [3] (.node 3303232536595 [10] (.node 3303232536586 [38] .empty .empty) (.node 3303232610305 [4] .empty .empty)) (.node 3303232684033 [4] (.node 3303232610323 [10] .empty .empty) .empty)) (.node 3303433838616 [1] (.node 3303433838598 [35,13] (.node 3303232684051 [3] .empty .empty) (.node 3303433838607 [0] .empty .empty)) (.node 3303433846794 [5] (.node 3303433846785 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk67 : LaneHints := (.node 3303433986054 [35,13] (.node 3303433920513 [5] (.node 3303433912335 [0] (.node 3303433912326 [35,13] .empty .empty) (.node 3303433912344 [1] .empty .empty)) (.node 3303433920531 [0] (.node 3303433920522 [13] .empty .empty) .empty)) (.node 3303433994241 [13] (.node 3303433986072 [1] (.node 3303433986063 [0] .empty .empty) .empty) (.node 3303433994259 [5] (.node 3303433994250 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk68 : LaneHints := .node 3303433846803 [13] residueSplitUniformBenchRoot22R025P04HintChunk66 residueSplitUniformBenchRoot22R025P04HintChunk67
private def residueSplitUniformBenchRoot22R025P04HintChunk69 : LaneHints := .node 3303232536577 [3] residueSplitUniformBenchRoot22R025P04HintChunk65 residueSplitUniformBenchRoot22R025P04HintChunk68
private def residueSplitUniformBenchRoot22R025P04HintChunk70 : LaneHints := (.node 3303635214349 [4] (.node 3303635197967 [5] (.node 3303635173400 [1] (.node 3303635173391 [5] .empty .empty) (.node 3303635197958 [0] .empty .empty)) (.node 3303635214340 [10,44] (.node 3303635197976 [1] .empty .empty) .empty)) (.node 3303635247128 [1] (.node 3303635247110 [0] (.node 3303635214358 [13] .empty .empty) (.node 3303635247119 [5] .empty .empty)) (.node 3303635271695 [5] (.node 3303635271686 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk71 : LaneHints := (.node 3303635345414 [0] (.node 3303635320838 [0] (.node 3303635288077 [4] (.node 3303635288068 [10,13] .empty .empty) (.node 3303635288086 [12] .empty .empty)) (.node 3303635320856 [1] (.node 3303635320847 [5] .empty .empty) .empty)) (.node 3303635361796 [10,12] (.node 3303635345432 [1] (.node 3303635345423 [4] .empty .empty) .empty) (.node 3303635361814 [61,34] (.node 3303635361805 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk72 : LaneHints := .node 3303635271704 [1] residueSplitUniformBenchRoot22R025P04HintChunk70 residueSplitUniformBenchRoot22R025P04HintChunk71
private def residueSplitUniformBenchRoot22R025P04HintChunk73 : LaneHints := (.node 3303836672010 [3] (.node 3303836598282 [10] (.node 3303836524563 [4] (.node 3303836524554 [10] .empty .empty) (.node 3303836598273 [37] .empty .empty)) (.node 3303836672001 [37] (.node 3303836598291 [3] .empty .empty) .empty)) (.node 3304037867530 [0] (.node 3304037867521 [12] (.node 3303836672019 [4] .empty .empty) .empty) (.node 3304037875718 [12] (.node 3304037867539 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk74 : LaneHints := (.node 3304037949464 [1] (.node 3304037941267 [0] (.node 3304037941249 [5] (.node 3304037875736 [1] .empty .empty) (.node 3304037941258 [12] .empty .empty)) (.node 3304037949455 [0] (.node 3304037949446 [12] .empty .empty) .empty)) (.node 3304038014995 [12] (.node 3304038014986 [5] (.node 3304038014977 [0] .empty .empty) .empty) (.node 3304038023183 [0] (.node 3304038023174 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk75 : LaneHints := .node 3304037875727 [0] residueSplitUniformBenchRoot22R025P04HintChunk73 residueSplitUniformBenchRoot22R025P04HintChunk74
private def residueSplitUniformBenchRoot22R025P04HintChunk76 : LaneHints := .node 3303836524545 [3] residueSplitUniformBenchRoot22R025P04HintChunk72 residueSplitUniformBenchRoot22R025P04HintChunk75
private def residueSplitUniformBenchRoot22R025P04HintChunk77 : LaneHints := .node 3303635173382 [0] residueSplitUniformBenchRoot22R025P04HintChunk69 residueSplitUniformBenchRoot22R025P04HintChunk76
private def residueSplitUniformBenchRoot22R025P04HintChunk78 : LaneHints := (.node 4400529694726 [2] (.node 4400529620998 [2] (.node 4400529547297 [33] (.node 4400529547270 [2] .empty .empty) (.node 4400529547324 [24] .empty .empty)) (.node 4400529621052 [25] (.node 4400529621025 [30] .empty .empty) .empty)) (.node 4400529768481 [25] (.node 4400529694780 [18] (.node 4400529694753 [24] .empty .empty) (.node 4400529768454 [2] .empty .empty)) (.node 4400529842182 [2] (.node 4400529768508 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk79 : LaneHints := (.node 4400529989692 [33] (.node 4400529915964 [49] (.node 4400529915910 [2] (.node 4400529842236 [25] .empty .empty) (.node 4400529915937 [18] .empty .empty)) (.node 4400529989665 [25] (.node 4400529989638 [2] .empty .empty) .empty)) (.node 4400530063420 [30] (.node 4400530063393 [42] (.node 4400530063366 [2] .empty .empty) .empty) (.node 4400530137121 [24] (.node 4400530137094 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk80 : LaneHints := .node 4400529842209 [42] residueSplitUniformBenchRoot22R025P04HintChunk78 residueSplitUniformBenchRoot22R025P04HintChunk79
private def residueSplitUniformBenchRoot22R025P04HintChunk81 : LaneHints := (.node 4402341691398 [2] (.node 4402341617670 [2] (.node 4402341543969 [9] (.node 4402341543942 [2] .empty .empty) (.node 4402341543996 [18] .empty .empty)) (.node 4402341617724 [25] (.node 4402341617697 [9] .empty .empty) .empty)) (.node 4402341765153 [9] (.node 4402341691452 [24] (.node 4402341691425 [9] .empty .empty) (.node 4402341765126 [18] .empty .empty)) (.node 4402341838854 [2] (.node 4402341765180 [50,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk82 : LaneHints := (.node 4402341986364 [49] (.node 4402341912636 [33] (.node 4402341912582 [2] (.node 4402341838908 [30] .empty .empty) (.node 4402341912609 [9] .empty .empty)) (.node 4402341986337 [18] (.node 4402341986310 [2] .empty .empty) .empty)) (.node 4402342060092 [25] (.node 4402342060065 [9] (.node 4402342060038 [2] .empty .empty) .empty) (.node 4402342133793 [9] (.node 4402342133766 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk83 : LaneHints := .node 4402341838881 [9] residueSplitUniformBenchRoot22R025P04HintChunk81 residueSplitUniformBenchRoot22R025P04HintChunk82
private def residueSplitUniformBenchRoot22R025P04HintChunk84 : LaneHints := .node 4400530137148 [50] residueSplitUniformBenchRoot22R025P04HintChunk80 residueSplitUniformBenchRoot22R025P04HintChunk83
private def residueSplitUniformBenchRoot22R025P04HintChunk85 : LaneHints := (.node 4404153573409 [24] (.node 4404153499654 [2] (.node 4404153425953 [25] (.node 4404153425926 [2] .empty .empty) (.node 4404153425980 [9] .empty .empty)) (.node 4404153573382 [18] (.node 4404153499708 [9] .empty .empty) .empty)) (.node 4404153647164 [9] (.node 4404153647110 [2] (.node 4404153573436 [9] .empty .empty) (.node 4404153647137 [33] .empty .empty)) (.node 4404153720865 [30] (.node 4404153720838 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk86 : LaneHints := (.node 4404153942022 [2] (.node 4404153868294 [2] (.node 4404153794593 [24] (.node 4404153794566 [2] .empty .empty) (.node 4404153794620 [18] .empty .empty)) (.node 4404153868348 [9] (.node 4404153868321 [25] .empty .empty) .empty)) (.node 4404154015777 [18] (.node 4404154015750 [2] (.node 4404153942076 [9] .empty .empty) .empty) (.node 4405965422598 [18] (.node 4404154015804 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk87 : LaneHints := .node 4404153720892 [9] residueSplitUniformBenchRoot22R025P04HintChunk85 residueSplitUniformBenchRoot22R025P04HintChunk86
private def residueSplitUniformBenchRoot22R025P04HintChunk88 : LaneHints := (.node 4405965570108 [33] (.node 4405965496380 [30] (.node 4405965496326 [2] (.node 4405965422652 [50] .empty .empty) (.node 4405965496353 [42] .empty .empty)) (.node 4405965570081 [25] (.node 4405965570054 [2] .empty .empty) .empty)) (.node 4405965643836 [49] (.node 4405965643809 [18] (.node 4405965643782 [2] .empty .empty) .empty) (.node 4405965717537 [42] (.node 4405965717510 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk89 : LaneHints := (.node 4405965938694 [2] (.node 4405965864966 [2] (.node 4405965791265 [25] (.node 4405965791238 [2] .empty .empty) (.node 4405965791292 [24] .empty .empty)) (.node 4405965865020 [18] (.node 4405965864993 [24] .empty .empty) .empty)) (.node 4405966012422 [2] (.node 4405965938748 [25] (.node 4405965938721 [30] .empty .empty) .empty) (.node 4405966012476 [24] (.node 4405966012449 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk90 : LaneHints := .node 4405965717564 [25] residueSplitUniformBenchRoot22R025P04HintChunk88 residueSplitUniformBenchRoot22R025P04HintChunk89
private def residueSplitUniformBenchRoot22R025P04HintChunk91 : LaneHints := .node 4405965422625 [24] residueSplitUniformBenchRoot22R025P04HintChunk87 residueSplitUniformBenchRoot22R025P04HintChunk90
private def residueSplitUniformBenchRoot22R025P04HintChunk92 : LaneHints := .node 4402342133820 [24] residueSplitUniformBenchRoot22R025P04HintChunk84 residueSplitUniformBenchRoot22R025P04HintChunk91
private def residueSplitUniformBenchRoot22R025P04HintChunk93 : LaneHints := .node 3304038023192 [1] residueSplitUniformBenchRoot22R025P04HintChunk77 residueSplitUniformBenchRoot22R025P04HintChunk92
private def residueSplitUniformBenchRoot22R025P04HintChunk94 : LaneHints := (.node 4407777452065 [18] (.node 4407777378337 [9] (.node 4407777304636 [24] (.node 4407777304609 [9] .empty .empty) (.node 4407777378310 [2] .empty .empty)) (.node 4407777452038 [2] (.node 4407777378364 [25] .empty .empty) .empty)) (.node 4407777525820 [33] (.node 4407777525766 [2] (.node 4407777452092 [49] .empty .empty) (.node 4407777525793 [9] .empty .empty)) (.node 4407777599521 [9] (.node 4407777599494 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk95 : LaneHints := (.node 4407777820678 [2] (.node 4407777746950 [2] (.node 4407777673249 [9] (.node 4407777673222 [18] .empty .empty) (.node 4407777673276 [50,42] .empty .empty)) (.node 4407777747004 [24] (.node 4407777746977 [9] .empty .empty) .empty)) (.node 4407777894406 [2] (.node 4407777820732 [25] (.node 4407777820705 [9] .empty .empty) .empty) (.node 4407777894460 [18] (.node 4407777894433 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk96 : LaneHints := .node 4407777599548 [30] residueSplitUniformBenchRoot22R025P04HintChunk94 residueSplitUniformBenchRoot22R025P04HintChunk95
private def residueSplitUniformBenchRoot22R025P04HintChunk97 : LaneHints := (.node 4409589448764 [9] (.node 4409589375036 [9] (.node 4409589301308 [9] (.node 4409589301281 [18] .empty .empty) (.node 4409589374982 [2] .empty .empty)) (.node 4409589448737 [25] (.node 4409589448710 [2] .empty .empty) .empty)) (.node 4409589596166 [2] (.node 4409589522465 [24] (.node 4409589522438 [2] .empty .empty) (.node 4409589522492 [18] .empty .empty)) (.node 4409589596220 [9] (.node 4409589596193 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk98 : LaneHints := (.node 4409589817404 [9] (.node 4409589743649 [24] (.node 4409589669948 [9] (.node 4409589669921 [33] .empty .empty) (.node 4409589743622 [18] .empty .empty)) (.node 4409589817350 [2] (.node 4409589743676 [9] .empty .empty) .empty)) (.node 4409589891132 [9] (.node 4409589891105 [25] (.node 4409589891078 [2] .empty .empty) .empty) (.node 5500041765005 [20] (.node 5500041764924 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk99 : LaneHints := .node 4409589669894 [2] residueSplitUniformBenchRoot22R025P04HintChunk97 residueSplitUniformBenchRoot22R025P04HintChunk98
private def residueSplitUniformBenchRoot22R025P04HintChunk100 : LaneHints := .node 4409589301254 [2] residueSplitUniformBenchRoot22R025P04HintChunk96 residueSplitUniformBenchRoot22R025P04HintChunk99
private def residueSplitUniformBenchRoot22R025P04HintChunk101 : LaneHints := (.node 5503665127457 [17] (.node 5500043092028 [8] (.node 5500042428557 [20] (.node 5500042428476 [8] .empty .empty) (.node 5500042428638 [19] .empty .empty)) (.node 5500043092190 [19] (.node 5500043092109 [20] .empty .empty) .empty)) (.node 5503665569906 [8] (.node 5503665127619 [11] (.node 5503665127538 [8] .empty .empty) (.node 5503665569825 [7] .empty .empty)) (.node 5503665791009 [7] (.node 5503665569987 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk102 : LaneHints := (.node 5503666454723 [11] (.node 5503666233539 [11] (.node 5503666233377 [7] (.node 5503665791171 [17] .empty .empty) (.node 5503666233458 [8] .empty .empty)) (.node 5503666454642 [17] (.node 5503666454561 [7] .empty .empty) .empty)) (.node 5503666897091 [11] (.node 5503666897010 [8] (.node 5503666896929 [7] .empty .empty) .empty) (.node 5505477050509 [20] (.node 5505477050428 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk103 : LaneHints := .node 5503665791090 [8] residueSplitUniformBenchRoot22R025P04HintChunk101 residueSplitUniformBenchRoot22R025P04HintChunk102
private def residueSplitUniformBenchRoot22R025P04HintChunk104 : LaneHints := (.node 5509101002785 [11] (.node 5505478377532 [7] (.node 5505477714061 [20] (.node 5505477713980 [7] .empty .empty) (.node 5505477714142 [19] .empty .empty)) (.node 5505478377694 [19] (.node 5505478377613 [20] .empty .empty) .empty)) (.node 5509101445153 [17] (.node 5509101002947 [8] (.node 5509101002866 [7] .empty .empty) .empty) (.node 5509101445315 [8] (.node 5509101445234 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk105 : LaneHints := (.node 5509102329970 [7] (.node 5509102108786 [17] (.node 5509101666499 [8] (.node 5509101666418 [7] .empty .empty) (.node 5509102108705 [11] .empty .empty)) (.node 5509102329889 [11] (.node 5509102108867 [8] .empty .empty) .empty)) (.node 5509102772338 [7] (.node 5509102772257 [11] (.node 5509102330051 [8] .empty .empty) .empty) (.node 5510913400892 [58] (.node 5509102772419 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk106 : LaneHints := .node 5509101666337 [11] residueSplitUniformBenchRoot22R025P04HintChunk104 residueSplitUniformBenchRoot22R025P04HintChunk105
private def residueSplitUniformBenchRoot22R025P04HintChunk107 : LaneHints := .node 5505477050590 [19] residueSplitUniformBenchRoot22R025P04HintChunk103 residueSplitUniformBenchRoot22R025P04HintChunk106
private def residueSplitUniformBenchRoot22R025P04HintChunk108 : LaneHints := .node 5500041765086 [19] residueSplitUniformBenchRoot22R025P04HintChunk100 residueSplitUniformBenchRoot22R025P04HintChunk107
private def residueSplitUniformBenchRoot22R025P04HintChunk109 : LaneHints := (.node 5510914728158 [19] (.node 5510914064606 [19] (.node 5510914064444 [59] (.node 5510913401054 [19] .empty .empty) (.node 5510914064525 [20] .empty .empty)) (.node 5510914728077 [20] (.node 5510914727996 [57] .empty .empty) .empty)) (.node 5514537205793 [8] (.node 5514536763506 [17] (.node 5514536763425 [8] .empty .empty) (.node 5514536763587 [7] .empty .empty)) (.node 5514537205955 [7] (.node 5514537205874 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk110 : LaneHints := (.node 5514538090610 [11] (.node 5514537869426 [11] (.node 5514537427139 [7] (.node 5514537427058 [11] .empty .empty) (.node 5514537869345 [8] .empty .empty)) (.node 5514538090529 [8] (.node 5514537869507 [7] .empty .empty) .empty)) (.node 5514538532978 [11] (.node 5514538532897 [8] (.node 5514538090691 [17] .empty .empty) .empty) (.node 5516348686396 [8] (.node 5514538533059 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk111 : LaneHints := .node 5514537426977 [17] residueSplitUniformBenchRoot22R025P04HintChunk109 residueSplitUniformBenchRoot22R025P04HintChunk110
private def residueSplitUniformBenchRoot22R025P04HintChunk112 : LaneHints := (.node 5516350013662 [19] (.node 5516349350110 [19] (.node 5516349349948 [8] (.node 5516348686558 [19] .empty .empty) (.node 5516349350029 [20] .empty .empty)) (.node 5516350013581 [20] (.node 5516350013500 [8] .empty .empty) .empty)) (.node 5519973081121 [7] (.node 5519972638834 [8] (.node 5519972638753 [7] .empty .empty) (.node 5519972638915 [11] .empty .empty)) (.node 5519973081283 [11] (.node 5519973081202 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk113 : LaneHints := (.node 5519973965938 [8] (.node 5519973744754 [8] (.node 5519973302467 [11] (.node 5519973302386 [8] .empty .empty) (.node 5519973744673 [7] .empty .empty)) (.node 5519973965857 [7] (.node 5519973744835 [17] .empty .empty) .empty)) (.node 5519974408306 [8] (.node 5519974408225 [17] (.node 5519973966019 [11] .empty .empty) .empty) (.node 5521785036860 [7] (.node 5519974408387 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk114 : LaneHints := .node 5519973302305 [7] residueSplitUniformBenchRoot22R025P04HintChunk112 residueSplitUniformBenchRoot22R025P04HintChunk113
private def residueSplitUniformBenchRoot22R025P04HintChunk115 : LaneHints := .node 5516348686477 [20] residueSplitUniformBenchRoot22R025P04HintChunk111 residueSplitUniformBenchRoot22R025P04HintChunk114
private def residueSplitUniformBenchRoot22R025P04HintChunk116 : LaneHints := (.node 5521786364126 [19] (.node 5521785700574 [19] (.node 5521785700412 [7] (.node 5521785037022 [19] .empty .empty) (.node 5521785700493 [20] .empty .empty)) (.node 5521786364045 [20] (.node 5521786363964 [7] .empty .empty) .empty)) (.node 5525408841761 [11] (.node 5525408399474 [7] (.node 5525408399393 [11] .empty .empty) (.node 5525408399555 [17] .empty .empty)) (.node 5525408841923 [8] (.node 5525408841842 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk117 : LaneHints := (.node 5525409726578 [7] (.node 5525409505394 [7] (.node 5525409063107 [8] (.node 5525409063026 [17] .empty .empty) (.node 5525409505313 [11] .empty .empty)) (.node 5525409726497 [17] (.node 5525409505475 [8] .empty .empty) .empty)) (.node 5525410168946 [7] (.node 5525410168865 [11] (.node 5525409726659 [8] .empty .empty) .empty) (.node 5527220322364 [57] (.node 5525410169027 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk118 : LaneHints := .node 5525409062945 [11] residueSplitUniformBenchRoot22R025P04HintChunk116 residueSplitUniformBenchRoot22R025P04HintChunk117
private def residueSplitUniformBenchRoot22R025P04HintChunk119 : LaneHints := (.node 5527221649630 [19] (.node 5527220986078 [19] (.node 5527220985916 [59] (.node 5527220322526 [19] .empty .empty) (.node 5527220985997 [20] .empty .empty)) (.node 5527221649549 [20] (.node 5527221649468 [58] .empty .empty) .empty)) (.node 5530844274883 [7] (.node 5530844274802 [11] (.node 5530844274721 [8] .empty .empty) .empty) (.node 5530844717170 [11] (.node 5530844717089 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk120 : LaneHints := (.node 5530845601825 [8] (.node 5530845380641 [17] (.node 5530844938354 [11] (.node 5530844938273 [8] .empty .empty) (.node 5530844938435 [7] .empty .empty)) (.node 5530845380803 [7] (.node 5530845380722 [11] .empty .empty) .empty)) (.node 5530846044193 [8] (.node 5530845601987 [7] (.node 5530845601906 [11] .empty .empty) .empty) (.node 5530846044355 [7] (.node 5530846044274 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P04HintChunk121 : LaneHints := .node 5530844717251 [17] residueSplitUniformBenchRoot22R025P04HintChunk119 residueSplitUniformBenchRoot22R025P04HintChunk120
private def residueSplitUniformBenchRoot22R025P04HintChunk122 : LaneHints := .node 5527220322445 [20] residueSplitUniformBenchRoot22R025P04HintChunk118 residueSplitUniformBenchRoot22R025P04HintChunk121
private def residueSplitUniformBenchRoot22R025P04HintChunk123 : LaneHints := .node 5521785036941 [20] residueSplitUniformBenchRoot22R025P04HintChunk115 residueSplitUniformBenchRoot22R025P04HintChunk122
private def residueSplitUniformBenchRoot22R025P04HintChunk124 : LaneHints := .node 5510913400973 [20] residueSplitUniformBenchRoot22R025P04HintChunk108 residueSplitUniformBenchRoot22R025P04HintChunk123
private def residueSplitUniformBenchRoot22R025P04HintChunk125 : LaneHints := .node 4407777304582 [2] residueSplitUniformBenchRoot22R025P04HintChunk93 residueSplitUniformBenchRoot22R025P04HintChunk124
private def residueSplitUniformBenchRoot22R025P04HintChunk126 : LaneHints := .node 3303031193604 [13] residueSplitUniformBenchRoot22R025P04HintChunk62 residueSplitUniformBenchRoot22R025P04HintChunk125
def residueSplitUniformBenchRoot22R025P04Hints : LaneHints := residueSplitUniformBenchRoot22R025P04HintChunk126
theorem residueSplitUniformBenchRoot22R025P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R025P04Atoms residueSplitUniformBenchRoot22R025P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R025P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R025P04Atoms residueSplitUniformBenchRoot22R025P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R025
namespace Tetrahedral.Stage3.Astra22R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R025P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot22R025P01Shot10,residueSplitUniformBenchRoot22R025P01Shot0,residueSplitUniformBenchRoot22R025P01Shot9,residueSplitUniformBenchRoot22R025P05Shot8,residueSplitUniformBenchRoot22R025P01Shot20,residueSplitUniformBenchRoot22R025P03Shot10,residueSplitUniformBenchRoot22R025P01Shot21,residueSplitUniformBenchRoot22R025P01Shot22,residueSplitUniformBenchRoot22R025P05Shot2,residueSplitUniformBenchRoot22R025P01Shot2,residueSplitUniformBenchRoot22R025P01Shot7,residueSplitUniformBenchRoot22R025P03Shot8,residueSplitUniformBenchRoot22R025P01Shot17,residueSplitUniformBenchRoot22R025P05Shot22,residueSplitUniformBenchRoot22R025P01Shot1,residueSplitUniformBenchRoot22R025P01Shot15,residueSplitUniformBenchRoot22R025P05Shot25,residueSplitUniformBenchRoot22R025P01Shot19,residueSplitUniformBenchRoot22R025P05Shot11,residueSplitUniformBenchRoot22R025P01Shot18,residueSplitUniformBenchRoot22R025P05Shot23,residueSplitUniformBenchRoot22R025P05Shot26,residueSplitUniformBenchRoot22R025P05Shot27,residueSplitUniformBenchRoot22R025P05Shot34,residueSplitUniformBenchRoot22R025P01Shot52,residueSplitUniformBenchRoot22R025P05Shot31,residueSplitUniformBenchRoot22R025P05Shot33,residueSplitUniformBenchRoot22R025P01Shot50,residueSplitUniformBenchRoot22R025P01Shot53,residueSplitUniformBenchRoot22R025P05Shot30,residueSplitUniformBenchRoot22R025P05Shot32,residueSplitUniformBenchRoot22R025P01Shot60,residueSplitUniformBenchRoot22R025P01Shot61,residueSplitUniformBenchRoot22R025P05Shot37,residueSplitUniformBenchRoot22R025P05Shot38,residueSplitUniformBenchRoot22R025P03Shot40,residueSplitUniformBenchRoot22R025P05Shot42,residueSplitUniformBenchRoot22R025P05Shot43,residueSplitUniformBenchRoot22R025P01Shot72,residueSplitUniformBenchRoot22R025P01Shot24,residueSplitUniformBenchRoot22R025P01Shot25,residueSplitUniformBenchRoot22R025P01Shot28,residueSplitUniformBenchRoot22R025P01Shot30,residueSplitUniformBenchRoot22R025P01Shot64,residueSplitUniformBenchRoot22R025P01Shot65,residueSplitUniformBenchRoot22R025P01Shot73]
def residueSplitUniformBenchRoot22R025P05Atoms : List PlainAtom := [⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(26),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,4294967295⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨6,2,64,9,(-30),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨7,4,128,81,(4),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-21),1753,25,9,0,1,0,4278255360⟩,⟨6,2,64,9,(11),1583,23,9,0,1,0,4294967295⟩,⟨7,2,128,9,(49),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨4,0,16,1,(7),5337,33,9,0,1,0,4278255360⟩,⟨6,3,64,27,(-25),99,9,1,0,1,0,4278255360⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨6,2,64,9,(-43),1970,26,9,0,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,81,27,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,1073742848⟩,⟨6,2,64,9,(-21),2521,25,3,1,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,4278255360⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,4278255360⟩,⟨7,3,128,27,(-24),755,17,3,0,1,0,4294967295⟩,⟨7,3,128,27,(-24),755,17,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot22R025P05Same : residueSplitUniformBenchRoot22R025P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R025P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R025P05HintChunk0 : LaneHints := (.node 1101524910081 [17] (.node 1101524901888 [15] (.node 1101524893697 [11] (.node 1101524893696 [19] .empty .empty) (.node 1101524893698 [15] .empty .empty)) (.node 1101524901890 [17] (.node 1101524901889 [11] .empty .empty) (.node 1101524910080 [11] .empty .empty))) (.node 1101592002562 [11] (.node 1101592002560 [19] (.node 1101524910082 [15] .empty .empty) (.node 1101592002561 [15] .empty .empty)) (.node 1101592010754 [19] (.node 1101592010753 [11] .empty .empty) (.node 1101592018944 [19] .empty .empty))))
private def residueSplitUniformBenchRoot22R025P05HintChunk1 : LaneHints := (.node 1101659127808 [15] (.node 1101659111426 [17] (.node 1101659111424 [11] (.node 1101592018946 [11] .empty .empty) (.node 1101659111425 [39,41,43,44] .empty .empty)) (.node 1101659119617 [15] (.node 1101659119616 [11] .empty .empty) (.node 1101659119618 [17] .empty .empty))) (.node 1101726220289 [11] (.node 1101659127810 [11] (.node 1101659127809 [17] .empty .empty) (.node 1101726220288 [19] .empty .empty)) (.node 1101726228480 [11] (.node 1101726220290 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P05HintChunk2 : LaneHints := .node 1101592018945 [40,42] residueSplitUniformBenchRoot22R025P05HintChunk0 residueSplitUniformBenchRoot22R025P05HintChunk1
private def residueSplitUniformBenchRoot22R025P05HintChunk3 : LaneHints := (.node 1101793337344 [19] (.node 1101726236674 [17] (.node 1101726236672 [15] (.node 1101726228482 [15] .empty .empty) (.node 1101726236673 [11] .empty .empty)) (.node 1101793329153 [15] (.node 1101793329152 [19] .empty .empty) (.node 1101793329154 [11] .empty .empty))) (.node 1101793345538 [19] (.node 1101793337346 [11] (.node 1101793337345 [40,42] .empty .empty) (.node 1101793345537 [11] .empty .empty)) (.node 1101860438017 [39,41,43,44] (.node 1101860438016 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P05HintChunk4 : LaneHints := (.node 2201103638531 [1] (.node 1101860454400 [11] (.node 1101860446209 [17] (.node 1101860446208 [15] .empty .empty) (.node 1101860446210 [11] .empty .empty)) (.node 1101860454402 [17] (.node 1101860454401 [15] .empty .empty) (.node 2201103638528 [14] .empty .empty))) (.node 2201103646727 [1] (.node 2201103646721 [5] (.node 2201103638534 [5] .empty .empty) (.node 2201103646724 [20] .empty .empty)) (.node 2201103663107 [1] (.node 2201103663104 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P05HintChunk5 : LaneHints := .node 1101860438018 [17] residueSplitUniformBenchRoot22R025P05HintChunk3 residueSplitUniformBenchRoot22R025P05HintChunk4
private def residueSplitUniformBenchRoot22R025P05HintChunk6 : LaneHints := .node 1101726228481 [17] residueSplitUniformBenchRoot22R025P05HintChunk2 residueSplitUniformBenchRoot22R025P05HintChunk5
private def residueSplitUniformBenchRoot22R025P05HintChunk7 : LaneHints := (.node 2201103695876 [27] (.node 2201103687680 [14] (.node 2201103671300 [1] (.node 2201103671297 [5] .empty .empty) (.node 2201103671303 [27] .empty .empty)) (.node 2201103687686 [35] (.node 2201103687683 [1] .empty .empty) (.node 2201103695873 [1] .empty .empty))) (.node 2201170739207 [12] (.node 2201170739201 [9] (.node 2201103695879 [20] .empty .empty) (.node 2201170739204 [4] .empty .empty)) (.node 2201170763780 [12] (.node 2201170763777 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P05HintChunk8 : LaneHints := (.node 2201304973315 [4] (.node 2201304965121 [4] (.node 2201170788356 [9] (.node 2201170788353 [12] .empty .empty) (.node 2201170788359 [4] .empty .empty)) (.node 2201304965127 [5] (.node 2201304965124 [1] .empty .empty) (.node 2201304973312 [14] .empty .empty))) (.node 2201304989703 [1] (.node 2201304989697 [31,32] (.node 2201304973318 [1] .empty .empty) (.node 2201304989700 [4] .empty .empty)) (.node 2201304997891 [4] (.node 2201304997888 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P05HintChunk9 : LaneHints := .node 2201170763783 [9] residueSplitUniformBenchRoot22R025P05HintChunk7 residueSplitUniformBenchRoot22R025P05HintChunk8
private def residueSplitUniformBenchRoot22R025P05HintChunk10 : LaneHints := (.node 2201372065796 [12] (.node 2201305022464 [14] (.node 2201305014276 [31,32,45] (.node 2201305014273 [1] .empty .empty) (.node 2201305014279 [5] .empty .empty)) (.node 2201305022470 [1] (.node 2201305022467 [5] .empty .empty) (.node 2201372065793 [25] .empty .empty))) (.node 2201372090375 [12] (.node 2201372090369 [9] (.node 2201372065799 [9] .empty .empty) (.node 2201372090372 [25] .empty .empty)) (.node 2201372114948 [9] (.node 2201372114945 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P05HintChunk11 : LaneHints := (.node 2201506316291 [4] (.node 2201506299905 [20] (.node 2201506291715 [4] (.node 2201506291712 [1] .empty .empty) (.node 2201506291718 [28,35] .empty .empty)) (.node 2201506299911 [4] (.node 2201506299908 [1] .empty .empty) (.node 2201506316288 [1] .empty .empty))) (.node 2201506324487 [20] (.node 2201506324481 [1] (.node 2201506316294 [5] .empty .empty) (.node 2201506324484 [5] .empty .empty)) (.node 2201506340867 [5] (.node 2201506340864 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P05HintChunk12 : LaneHints := .node 2201372114951 [25] residueSplitUniformBenchRoot22R025P05HintChunk10 residueSplitUniformBenchRoot22R025P05HintChunk11
private def residueSplitUniformBenchRoot22R025P05HintChunk13 : LaneHints := .node 2201304997894 [1] residueSplitUniformBenchRoot22R025P05HintChunk9 residueSplitUniformBenchRoot22R025P05HintChunk12
private def residueSplitUniformBenchRoot22R025P05HintChunk14 : LaneHints := .node 2201103663110 [38] residueSplitUniformBenchRoot22R025P05HintChunk6 residueSplitUniformBenchRoot22R025P05HintChunk13
private def residueSplitUniformBenchRoot22R025P05HintChunk15 : LaneHints := (.node 2201573416964 [24] (.node 2201573392385 [12] (.node 2201506349060 [5] (.node 2201506349057 [4] .empty .empty) (.node 2201506349063 [1] .empty .empty)) (.node 2201573392391 [24] (.node 2201573392388 [9] .empty .empty) (.node 2201573416961 [9] .empty .empty))) (.node 2201573441543 [9] (.node 2201573441537 [24] (.node 2201573416967 [12] .empty .empty) (.node 2201573441540 [12] .empty .empty)) (.node 2201707618308 [27] (.node 2201707618305 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P05HintChunk16 : LaneHints := (.node 2201707651075 [1] (.node 2201707642881 [5] (.node 2201707626499 [1] (.node 2201707626496 [14] .empty .empty) (.node 2201707626502 [35] .empty .empty)) (.node 2201707642887 [27] (.node 2201707642884 [1] .empty .empty) (.node 2201707651072 [14] .empty .empty))) (.node 2201707667463 [1] (.node 2201707667457 [5] (.node 2201707651078 [38] .empty .empty) (.node 2201707667460 [20] .empty .empty)) (.node 2201707675651 [1] (.node 2201707675648 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P05HintChunk17 : LaneHints := .node 2201707618311 [20] residueSplitUniformBenchRoot22R025P05HintChunk15 residueSplitUniformBenchRoot22R025P05HintChunk16
private def residueSplitUniformBenchRoot22R025P05HintChunk18 : LaneHints := (.node 2201774768132 [12] (.node 2201774743553 [12] (.node 2201774718980 [4] (.node 2201774718977 [9] .empty .empty) (.node 2201774718983 [12] .empty .empty)) (.node 2201774743559 [4] (.node 2201774743556 [9] .empty .empty) (.node 2201774768129 [4] .empty .empty))) (.node 2201908944902 [1] (.node 2201908944896 [14] (.node 2201774768135 [9] .empty .empty) (.node 2201908944899 [5] .empty .empty)) (.node 2201908953092 [31,32,45] (.node 2201908953089 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P05HintChunk19 : LaneHints := (.node 2201908994051 [4] (.node 2201908977665 [31,32] (.node 2201908969475 [4] (.node 2201908969472 [14] .empty .empty) (.node 2201908969478 [1] .empty .empty)) (.node 2201908977671 [1] (.node 2201908977668 [4] .empty .empty) (.node 2201908994048 [14] .empty .empty))) (.node 2201909002247 [5] (.node 2201909002241 [4] (.node 2201908994054 [1] .empty .empty) (.node 2201909002244 [1] .empty .empty)) (.node 2201976045572 [12] (.node 2201976045569 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P05HintChunk20 : LaneHints := .node 2201908953095 [5] residueSplitUniformBenchRoot22R025P05HintChunk18 residueSplitUniformBenchRoot22R025P05HintChunk19
private def residueSplitUniformBenchRoot22R025P05HintChunk21 : LaneHints := .node 2201707675654 [5] residueSplitUniformBenchRoot22R025P05HintChunk17 residueSplitUniformBenchRoot22R025P05HintChunk20
private def residueSplitUniformBenchRoot22R025P05HintChunk22 : LaneHints := (.node 2202110271492 [5] (.node 2201976094721 [9] (.node 2201976070148 [9] (.node 2201976070145 [12] .empty .empty) (.node 2201976070151 [25] .empty .empty)) (.node 2201976094727 [12] (.node 2201976094724 [25] .empty .empty) (.node 2202110271489 [4] .empty .empty))) (.node 2202110279686 [28,38] (.node 2202110279680 [1] (.node 2202110271495 [1] .empty .empty) (.node 2202110279683 [5] .empty .empty)) (.node 2202110296068 [5] (.node 2202110296065 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P05HintChunk23 : LaneHints := (.node 2202110328835 [4] (.node 2202110320641 [20] (.node 2202110304259 [4] (.node 2202110304256 [1] .empty .empty) (.node 2202110304262 [5] .empty .empty)) (.node 2202110320647 [4] (.node 2202110320644 [1] .empty .empty) (.node 2202110328832 [1] .empty .empty))) (.node 2202177372167 [24] (.node 2202177372161 [12] (.node 2202110328838 [28,35] .empty .empty) (.node 2202177372164 [9] .empty .empty)) (.node 2202177396740 [12] (.node 2202177396737 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P05HintChunk24 : LaneHints := .node 2202110296071 [20] residueSplitUniformBenchRoot22R025P05HintChunk22 residueSplitUniformBenchRoot22R025P05HintChunk23
private def residueSplitUniformBenchRoot22R025P05HintChunk25 : LaneHints := (.node 3300615315471 [6] (.node 3300615290886 [0] (.node 2202177421316 [24] (.node 2202177421313 [9] .empty .empty) (.node 2202177421319 [12] .empty .empty)) (.node 3300615290904 [2] (.node 3300615290895 [6] .empty .empty) (.node 3300615315462 [0] .empty .empty))) (.node 3300615364632 [2] (.node 3300615364614 [0] (.node 3300615315480 [10] .empty .empty) (.node 3300615364623 [6] .empty .empty)) (.node 3300615389199 [10] (.node 3300615389190 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P05HintChunk26 : LaneHints := (.node 3300816617491 [0] (.node 3300615462918 [10] (.node 3300615438351 [6] (.node 3300615438342 [0] .empty .empty) (.node 3300615438360 [2] .empty .empty)) (.node 3300615462936 [2] (.node 3300615462927 [6] .empty .empty) (.node 3300816617482 [13] .empty .empty))) (.node 3300816764929 [13] (.node 3300816691210 [26] (.node 3300816691201 [0] .empty .empty) (.node 3300816691219 [13] .empty .empty)) (.node 3301219254278 [7] (.node 3300816764938 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P05HintChunk27 : LaneHints := .node 3300615389208 [2] residueSplitUniformBenchRoot22R025P05HintChunk25 residueSplitUniformBenchRoot22R025P05HintChunk26
private def residueSplitUniformBenchRoot22R025P05HintChunk28 : LaneHints := .node 2202177396743 [9] residueSplitUniformBenchRoot22R025P05HintChunk24 residueSplitUniformBenchRoot22R025P05HintChunk27
private def residueSplitUniformBenchRoot22R025P05HintChunk29 : LaneHints := .node 2201976045575 [9] residueSplitUniformBenchRoot22R025P05HintChunk21 residueSplitUniformBenchRoot22R025P05HintChunk28
private def residueSplitUniformBenchRoot22R025P05HintChunk30 : LaneHints := .node 2201506340870 [28,38] residueSplitUniformBenchRoot22R025P05HintChunk14 residueSplitUniformBenchRoot22R025P05HintChunk29
private def residueSplitUniformBenchRoot22R025P05HintChunk31 : LaneHints := (.node 3301219352582 [7] (.node 3301219278872 [2] (.node 3301219278854 [7] (.node 3301219254296 [10] .empty .empty) (.node 3301219278863 [0] .empty .empty)) (.node 3301219328015 [0] (.node 3301219328006 [10] .empty .empty) (.node 3301219328024 [2] .empty .empty))) (.node 3301219401743 [10] (.node 3301219352600 [2] (.node 3301219352591 [0] .empty .empty) (.node 3301219401734 [7] .empty .empty)) (.node 3301219426310 [7] (.node 3301219401752 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P05HintChunk32 : LaneHints := (.node 3301420752897 [0] (.node 3301420605459 [0] (.node 3301420605441 [26] (.node 3301219426328 [2] .empty .empty) (.node 3301420605450 [13] .empty .empty)) (.node 3301420679178 [0] (.node 3301420679169 [13] .empty .empty) (.node 3301420679187 [34] .empty .empty))) (.node 3301823250447 [6] (.node 3301420752915 [13] (.node 3301420752906 [33] .empty .empty) (.node 3301823250438 [7] .empty .empty)) (.node 3301823275014 [10] (.node 3301823250456 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P05HintChunk33 : LaneHints := .node 3301219426319 [0] residueSplitUniformBenchRoot22R025P05HintChunk31 residueSplitUniformBenchRoot22R025P05HintChunk32
private def residueSplitUniformBenchRoot22R025P05HintChunk34 : LaneHints := (.node 3301823397894 [7] (.node 3301823324184 [2] (.node 3301823324166 [7] (.node 3301823275032 [2] .empty .empty) (.node 3301823324175 [6] .empty .empty)) (.node 3301823348751 [6] (.node 3301823348742 [7] .empty .empty) (.node 3301823348760 [10] .empty .empty))) (.node 3301823422479 [10] (.node 3301823397912 [2] (.node 3301823397903 [6] .empty .empty) (.node 3301823422470 [7] .empty .empty)) (.node 3302024577025 [13] (.node 3301823422488 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P05HintChunk35 : LaneHints := (.node 3302427213830 [10] (.node 3302024650771 [0] (.node 3302024650753 [34] (.node 3302024577043 [26] .empty .empty) (.node 3302024650762 [13] .empty .empty)) (.node 3302024724490 [33] (.node 3302024724481 [0] .empty .empty) (.node 3302024724499 [13] .empty .empty))) (.node 3302427238415 [6] (.node 3302427213848 [2] (.node 3302427213839 [6] .empty .empty) (.node 3302427238406 [0] .empty .empty)) (.node 3302427287558 [0] (.node 3302427238424 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P05HintChunk36 : LaneHints := .node 3302024577034 [0] residueSplitUniformBenchRoot22R025P05HintChunk34 residueSplitUniformBenchRoot22R025P05HintChunk35
private def residueSplitUniformBenchRoot22R025P05HintChunk37 : LaneHints := .node 3301823275023 [6] residueSplitUniformBenchRoot22R025P05HintChunk33 residueSplitUniformBenchRoot22R025P05HintChunk36
private def residueSplitUniformBenchRoot22R025P05HintChunk38 : LaneHints := (.node 3302427385862 [0] (.node 3302427312152 [2] (.node 3302427312134 [0] (.node 3302427287576 [2] .empty .empty) (.node 3302427312143 [6] .empty .empty)) (.node 3302427361295 [6] (.node 3302427361286 [0] .empty .empty) (.node 3302427361304 [10] .empty .empty))) (.node 3302628565002 [0] (.node 3302427385880 [2] (.node 3302427385871 [6] .empty .empty) (.node 3302628564993 [13] .empty .empty)) (.node 3302628638730 [26] (.node 3302628638721 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P05HintChunk39 : LaneHints := (.node 3303031234584 [2] (.node 3303031209999 [0] (.node 3302628712467 [0] (.node 3302628712458 [13] .empty .empty) (.node 3303031209990 [7] .empty .empty)) (.node 3303031234566 [7] (.node 3303031210008 [2] .empty .empty) (.node 3303031234575 [10] .empty .empty))) (.node 3303031308294 [10] (.node 3303031283727 [0] (.node 3303031283718 [7] .empty .empty) (.node 3303031283736 [2] .empty .empty)) (.node 3303031308312 [2] (.node 3303031308303 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P05HintChunk40 : LaneHints := .node 3302628638739 [13] residueSplitUniformBenchRoot22R025P05HintChunk38 residueSplitUniformBenchRoot22R025P05HintChunk39
private def residueSplitUniformBenchRoot22R025P05HintChunk41 : LaneHints := (.node 3303232536595 [13] (.node 3303031382031 [0] (.node 3303031357464 [2] (.node 3303031357455 [0] .empty .empty) (.node 3303031382022 [7] .empty .empty)) (.node 3303232536577 [0] (.node 3303031382040 [10] .empty .empty) (.node 3303232536586 [33] .empty .empty))) (.node 3303232684033 [26] (.node 3303232610314 [0] (.node 3303232610305 [13] .empty .empty) (.node 3303232610323 [34] .empty .empty)) (.node 3303232684051 [0] (.node 3303232684042 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P05HintChunk42 : LaneHints := (.node 3303635247128 [10] (.node 3303635197967 [6] (.node 3303635173400 [2] (.node 3303635173391 [10] .empty .empty) (.node 3303635197958 [7] .empty .empty)) (.node 3303635247110 [7] (.node 3303635197976 [2] .empty .empty) (.node 3303635247119 [6] .empty .empty))) (.node 3303635320838 [10] (.node 3303635271695 [6] (.node 3303635271686 [7] .empty .empty) (.node 3303635271704 [2] .empty .empty)) (.node 3303635320856 [2] (.node 3303635320847 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P05HintChunk43 : LaneHints := .node 3303635173382 [7] residueSplitUniformBenchRoot22R025P05HintChunk41 residueSplitUniformBenchRoot22R025P05HintChunk42
private def residueSplitUniformBenchRoot22R025P05HintChunk44 : LaneHints := .node 3303031357446 [7] residueSplitUniformBenchRoot22R025P05HintChunk40 residueSplitUniformBenchRoot22R025P05HintChunk43
private def residueSplitUniformBenchRoot22R025P05HintChunk45 : LaneHints := .node 3302427287567 [10] residueSplitUniformBenchRoot22R025P05HintChunk37 residueSplitUniformBenchRoot22R025P05HintChunk44
private def residueSplitUniformBenchRoot22R025P05HintChunk46 : LaneHints := (.node 3303836598291 [0] (.node 3303836524554 [33] (.node 3303635345432 [2] (.node 3303635345423 [6] .empty .empty) (.node 3303836524545 [0] .empty .empty)) (.node 3303836598273 [34] (.node 3303836524563 [13] .empty .empty) (.node 3303836598282 [13] .empty .empty))) (.node 4400328245249 [3] (.node 3303836672010 [0] (.node 3303836672001 [13] .empty .empty) (.node 3303836672019 [26] .empty .empty)) (.node 4400328245303 [8] (.node 4400328245276 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P05HintChunk47 : LaneHints := (.node 4400328613961 [22] (.node 4400328466460 [3] (.node 4400328392777 [3] (.node 4400328392750 [16] .empty .empty) (.node 4400328466433 [30] .empty .empty)) (.node 4400328613907 [3] (.node 4400328466487 [8] .empty .empty) (.node 4400328613934 [16] .empty .empty))) (.node 4400328835091 [23] (.node 4400328687644 [21] (.node 4400328687617 [30] .empty .empty) (.node 4400328687671 [8] .empty .empty)) (.node 4400328835145 [22] (.node 4400328835118 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P05HintChunk48 : LaneHints := .node 4400328392723 [23] residueSplitUniformBenchRoot22R025P05HintChunk46 residueSplitUniformBenchRoot22R025P05HintChunk47
private def residueSplitUniformBenchRoot22R025P05HintChunk49 : LaneHints := (.node 4402140414025 [23] (.node 4402140340252 [18] (.node 4402140192841 [3] (.node 4402140192814 [16] .empty .empty) (.node 4402140340225 [3] .empty .empty)) (.node 4402140413971 [37] (.node 4402140340279 [8] .empty .empty) (.node 4402140413998 [3] .empty .empty))) (.node 4402140635155 [3] (.node 4402140561436 [18] (.node 4402140561409 [29] .empty .empty) (.node 4402140561463 [8] .empty .empty)) (.node 4402140635209 [23] (.node 4402140635182 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P05HintChunk50 : LaneHints := (.node 4403952271433 [36] (.node 4403952123932 [21] (.node 4402140782647 [8] (.node 4402140782620 [3] .empty .empty) (.node 4403952123905 [18] .empty .empty)) (.node 4403952271379 [22] (.node 4403952123959 [8] .empty .empty) (.node 4403952271406 [3] .empty .empty))) (.node 4403952492563 [22] (.node 4403952345116 [21] (.node 4403952345089 [3] .empty .empty) (.node 4403952345143 [8] .empty .empty)) (.node 4403952492617 [3] (.node 4403952492590 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P05HintChunk51 : LaneHints := .node 4402140782593 [29] residueSplitUniformBenchRoot22R025P05HintChunk49 residueSplitUniformBenchRoot22R025P05HintChunk50
private def residueSplitUniformBenchRoot22R025P05HintChunk52 : LaneHints := .node 4402140192787 [37] residueSplitUniformBenchRoot22R025P05HintChunk48 residueSplitUniformBenchRoot22R025P05HintChunk51
private def residueSplitUniformBenchRoot22R025P05HintChunk53 : LaneHints := (.node 4405764071497 [22] (.node 4403952713774 [16] (.node 4403952566327 [8] (.node 4403952566300 [3] .empty .empty) (.node 4403952713747 [3] .empty .empty)) (.node 4405764071443 [23] (.node 4403952713801 [36] .empty .empty) (.node 4405764071470 [3] .empty .empty))) (.node 4405764292627 [3] (.node 4405764218908 [21] (.node 4405764218881 [30] .empty .empty) (.node 4405764218935 [8] .empty .empty)) (.node 4405764292681 [22] (.node 4405764292654 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P05HintChunk54 : LaneHints := (.node 4405764661303 [8] (.node 4405764513838 [16] (.node 4405764440119 [8] (.node 4405764440092 [3] .empty .empty) (.node 4405764513811 [23] .empty .empty)) (.node 4405764661249 [3] (.node 4405764513865 [3] .empty .empty) (.node 4405764661276 [21] .empty .empty))) (.node 4407576150035 [3] (.node 4407576002588 [3] (.node 4407576002561 [29] .empty .empty) (.node 4407576002615 [8] .empty .empty)) (.node 4407576150089 [23] (.node 4407576150062 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P05HintChunk55 : LaneHints := .node 4405764440065 [30] residueSplitUniformBenchRoot22R025P05HintChunk53 residueSplitUniformBenchRoot22R025P05HintChunk54
private def residueSplitUniformBenchRoot22R025P05HintChunk56 : LaneHints := (.node 4407576444983 [8] (.node 4407576371246 [3] (.node 4407576223799 [8] (.node 4407576223772 [18] .empty .empty) (.node 4407576371219 [37] .empty .empty)) (.node 4407576444929 [3] (.node 4407576371273 [23] .empty .empty) (.node 4407576444956 [18] .empty .empty))) (.node 4409387950099 [3] (.node 4407576592430 [16] (.node 4407576592403 [37] .empty .empty) (.node 4407576592457 [3] .empty .empty)) (.node 4409387950153 [36] (.node 4409387950126 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P05HintChunk57 : LaneHints := (.node 4409388318775 [8] (.node 4409388171310 [16] (.node 4409388097591 [8] (.node 4409388097564 [3] .empty .empty) (.node 4409388171283 [22] .empty .empty)) (.node 4409388318721 [3] (.node 4409388171337 [3] .empty .empty) (.node 4409388318748 [21] .empty .empty))) (.node 4409388539905 [18] (.node 4409388392494 [3] (.node 4409388392467 [22] .empty .empty) (.node 4409388392521 [36] .empty .empty)) (.node 4409388539959 [8] (.node 4409388539932 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P05HintChunk58 : LaneHints := .node 4409388097537 [18] residueSplitUniformBenchRoot22R025P05HintChunk56 residueSplitUniformBenchRoot22R025P05HintChunk57
private def residueSplitUniformBenchRoot22R025P05HintChunk59 : LaneHints := .node 4407576223745 [29] residueSplitUniformBenchRoot22R025P05HintChunk55 residueSplitUniformBenchRoot22R025P05HintChunk58
private def residueSplitUniformBenchRoot22R025P05HintChunk60 : LaneHints := .node 4403952566273 [18] residueSplitUniformBenchRoot22R025P05HintChunk52 residueSplitUniformBenchRoot22R025P05HintChunk59
private def residueSplitUniformBenchRoot22R025P05HintChunk61 : LaneHints := .node 3303635345414 [7] residueSplitUniformBenchRoot22R025P05HintChunk45 residueSplitUniformBenchRoot22R025P05HintChunk60
private def residueSplitUniformBenchRoot22R025P05HintChunk62 : LaneHints := .node 3301219254287 [0] residueSplitUniformBenchRoot22R025P05HintChunk30 residueSplitUniformBenchRoot22R025P05HintChunk61
def residueSplitUniformBenchRoot22R025P05Hints : LaneHints := residueSplitUniformBenchRoot22R025P05HintChunk62
theorem residueSplitUniformBenchRoot22R025P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R025P05Atoms residueSplitUniformBenchRoot22R025P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R025P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R025P05Atoms residueSplitUniformBenchRoot22R025P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R025
namespace Tetrahedral.Stage3.Astra22R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R025P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot22R025P06Shot11,residueSplitUniformBenchRoot22R025P06Shot0,residueSplitUniformBenchRoot22R025P06Shot9,residueSplitUniformBenchRoot22R025P06Shot10,residueSplitUniformBenchRoot22R025P06Shot20,residueSplitUniformBenchRoot22R025P06Shot12,residueSplitUniformBenchRoot22R025P06Shot13,residueSplitUniformBenchRoot22R025P06Shot16,residueSplitUniformBenchRoot22R025P06Shot3,residueSplitUniformBenchRoot22R025P06Shot7,residueSplitUniformBenchRoot22R025P06Shot8,residueSplitUniformBenchRoot22R025P06Shot14,residueSplitUniformBenchRoot22R025P06Shot17,residueSplitUniformBenchRoot22R025P06Shot21,residueSplitUniformBenchRoot22R025P06Shot22,residueSplitUniformBenchRoot22R025P06Shot25,residueSplitUniformBenchRoot22R025P06Shot26,residueSplitUniformBenchRoot22R025P06Shot29,residueSplitUniformBenchRoot22R025P06Shot1,residueSplitUniformBenchRoot22R025P06Shot15,residueSplitUniformBenchRoot22R025P06Shot19,residueSplitUniformBenchRoot22R025P06Shot27,residueSplitUniformBenchRoot22R025P06Shot18,residueSplitUniformBenchRoot22R025P06Shot34,residueSplitUniformBenchRoot22R025P06Shot35,residueSplitUniformBenchRoot22R025P06Shot41,residueSplitUniformBenchRoot22R025P06Shot30,residueSplitUniformBenchRoot22R025P06Shot36,residueSplitUniformBenchRoot22R025P06Shot37,residueSplitUniformBenchRoot22R025P06Shot38,residueSplitUniformBenchRoot22R025P06Shot39,residueSplitUniformBenchRoot22R025P06Shot43,residueSplitUniformBenchRoot22R025P06Shot46,residueSplitUniformBenchRoot22R025P06Shot2,residueSplitUniformBenchRoot22R025P06Shot4,residueSplitUniformBenchRoot22R025P06Shot5,residueSplitUniformBenchRoot22R025P06Shot6,residueSplitUniformBenchRoot22R025P06Shot23,residueSplitUniformBenchRoot22R025P06Shot24,residueSplitUniformBenchRoot22R025P06Shot31,residueSplitUniformBenchRoot22R025P06Shot32,residueSplitUniformBenchRoot22R025P06Shot33,residueSplitUniformBenchRoot22R025P06Shot40,residueSplitUniformBenchRoot22R025P06Shot42,residueSplitUniformBenchRoot22R025P06Shot44,residueSplitUniformBenchRoot22R025P06Shot45,residueSplitUniformBenchRoot22R025P06Shot47]
def residueSplitUniformBenchRoot22R025P06Atoms : List PlainAtom := [⟨5,3,32,27,(-7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-17),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,18446744069414584320⟩,⟨6,2,64,9,(31),253,13,1,0,1,0,4294967295⟩,⟨7,2,128,9,(59),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(4),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(7),5041,31,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,85404201878969058281791099554803748880⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,1334440674165932159607384311576150080⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,20769504656279099760426214949453825⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,22685491128062564230891640495451214097⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,1268888540267519285371229962240⟩,⟨1,0,2,1,(1),3,3,1,0,1,0,324518553658501666680955532738560⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(13),66275,83,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot22R025P06Same : residueSplitUniformBenchRoot22R025P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R025P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R025P06HintChunk0 : LaneHints := (.node 1101524901890 [20] (.node 1101524893697 [11] (.node 2080374784 [33,34,35,36,39,40] (.node 2013265920 [33,34,35,36,39,40] .empty .empty) (.node 1101524893696 [22] .empty .empty)) (.node 1101524901888 [19] (.node 1101524893698 [19] .empty .empty) (.node 1101524901889 [11] .empty .empty))) (.node 1101592002560 [22] (.node 1101524910081 [20] (.node 1101524910080 [11] .empty .empty) (.node 1101524910082 [19] .empty .empty)) (.node 1101592002562 [11] (.node 1101592002561 [19] .empty .empty) (.node 1101592010753 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R025P06HintChunk1 : LaneHints := (.node 1101659119617 [19] (.node 1101659111424 [11] (.node 1101592018945 [38] (.node 1101592018944 [22] .empty .empty) (.node 1101592018946 [11] .empty .empty)) (.node 1101659111426 [20] (.node 1101659111425 [37,42,43] .empty .empty) (.node 1101659119616 [11] .empty .empty))) (.node 1101659127810 [11] (.node 1101659127808 [19] (.node 1101659119618 [20] .empty .empty) (.node 1101659127809 [20] .empty .empty)) (.node 1101726220289 [11] (.node 1101726220288 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P06HintChunk2 : LaneHints := .node 1101592010754 [22] residueSplitUniformBenchRoot22R025P06HintChunk0 residueSplitUniformBenchRoot22R025P06HintChunk1
private def residueSplitUniformBenchRoot22R025P06HintChunk3 : LaneHints := (.node 1101793329153 [19] (.node 1101726236672 [19] (.node 1101726228481 [20] (.node 1101726228480 [11] .empty .empty) (.node 1101726228482 [19] .empty .empty)) (.node 1101726236674 [20] (.node 1101726236673 [11] .empty .empty) (.node 1101793329152 [22] .empty .empty))) (.node 1101793337346 [11] (.node 1101793337344 [22] (.node 1101793329154 [11] .empty .empty) (.node 1101793337345 [38] .empty .empty)) (.node 1101793345538 [22] (.node 1101793345537 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P06HintChunk4 : LaneHints := (.node 1101860454402 [20] (.node 1101860446209 [20] (.node 1101860438018 [20] (.node 1101860438017 [37,42,43] .empty .empty) (.node 1101860446208 [19] .empty .empty)) (.node 1101860454400 [11] (.node 1101860446210 [11] .empty .empty) (.node 1101860454401 [19] .empty .empty))) (.node 2201103646721 [7] (.node 2201103638531 [1] (.node 2201103638528 [18] .empty .empty) (.node 2201103638534 [7] .empty .empty)) (.node 2201103646727 [1] (.node 2201103646724 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P06HintChunk5 : LaneHints := .node 1101860438016 [11] residueSplitUniformBenchRoot22R025P06HintChunk3 residueSplitUniformBenchRoot22R025P06HintChunk4
private def residueSplitUniformBenchRoot22R025P06HintChunk6 : LaneHints := .node 1101726220290 [19] residueSplitUniformBenchRoot22R025P06HintChunk2 residueSplitUniformBenchRoot22R025P06HintChunk5
private def residueSplitUniformBenchRoot22R025P06HintChunk7 : LaneHints := (.node 2201103687686 [23,24,30] (.node 2201103671300 [1] (.node 2201103663110 [23,24,32] (.node 2201103663107 [1] .empty .empty) (.node 2201103671297 [7] .empty .empty)) (.node 2201103687680 [18] (.node 2201103671303 [21] .empty .empty) (.node 2201103687683 [1] .empty .empty))) (.node 2201170739201 [8] (.node 2201103695876 [41] (.node 2201103695873 [1] .empty .empty) (.node 2201103695879 [21] .empty .empty)) (.node 2201170739207 [12] (.node 2201170739204 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P06HintChunk8 : LaneHints := (.node 2201304965127 [7] (.node 2201170788356 [8] (.node 2201170763783 [8] (.node 2201170763780 [12] .empty .empty) (.node 2201170788353 [12] .empty .empty)) (.node 2201304965121 [4] (.node 2201170788359 [4] .empty .empty) (.node 2201304965124 [1] .empty .empty))) (.node 2201304989697 [23,24,29] (.node 2201304973315 [4] (.node 2201304973312 [18] .empty .empty) (.node 2201304973318 [1] .empty .empty)) (.node 2201304989703 [1] (.node 2201304989700 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P06HintChunk9 : LaneHints := .node 2201170763777 [4] residueSplitUniformBenchRoot22R025P06HintChunk7 residueSplitUniformBenchRoot22R025P06HintChunk8
private def residueSplitUniformBenchRoot22R025P06HintChunk10 : LaneHints := (.node 2201305022470 [1] (.node 2201305014276 [23,24,29,46] (.node 2201304997894 [1] (.node 2201304997891 [4] .empty .empty) (.node 2201305014273 [1] .empty .empty)) (.node 2201305022464 [18] (.node 2201305014279 [7] .empty .empty) (.node 2201305022467 [7] .empty .empty))) (.node 2201372090375 [12] (.node 2201372065799 [8] (.node 2201372065796 [12] .empty .empty) (.node 2201372090369 [8] .empty .empty)) (.node 2201372114948 [8] (.node 2201372114945 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P06HintChunk11 : LaneHints := (.node 2201506316291 [4] (.node 2201506299905 [26] (.node 2201506291715 [4] (.node 2201506291712 [1] .empty .empty) (.node 2201506291718 [28,30] .empty .empty)) (.node 2201506299911 [4] (.node 2201506299908 [1] .empty .empty) (.node 2201506316288 [1] .empty .empty))) (.node 2201506324487 [21] (.node 2201506324481 [1] (.node 2201506316294 [7] .empty .empty) (.node 2201506324484 [7] .empty .empty)) (.node 2201506340867 [7] (.node 2201506340864 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P06HintChunk12 : LaneHints := .node 2201372114951 [21] residueSplitUniformBenchRoot22R025P06HintChunk10 residueSplitUniformBenchRoot22R025P06HintChunk11
private def residueSplitUniformBenchRoot22R025P06HintChunk13 : LaneHints := .node 2201304997888 [18] residueSplitUniformBenchRoot22R025P06HintChunk9 residueSplitUniformBenchRoot22R025P06HintChunk12
private def residueSplitUniformBenchRoot22R025P06HintChunk14 : LaneHints := .node 2201103663104 [18] residueSplitUniformBenchRoot22R025P06HintChunk6 residueSplitUniformBenchRoot22R025P06HintChunk13
private def residueSplitUniformBenchRoot22R025P06HintChunk15 : LaneHints := (.node 2201573416964 [27] (.node 2201573392385 [12] (.node 2201506349060 [7] (.node 2201506349057 [4] .empty .empty) (.node 2201506349063 [1] .empty .empty)) (.node 2201573392391 [21] (.node 2201573392388 [8] .empty .empty) (.node 2201573416961 [8] .empty .empty))) (.node 2201573441543 [8] (.node 2201573441537 [27] (.node 2201573416967 [12] .empty .empty) (.node 2201573441540 [12] .empty .empty)) (.node 2201707618308 [41] (.node 2201707618305 [1] .empty .empty) (.node 2201707618311 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R025P06HintChunk16 : LaneHints := (.node 2201707651078 [23,24,32] (.node 2201707642884 [1] (.node 2201707626502 [23,24,30] (.node 2201707626499 [1] .empty .empty) (.node 2201707642881 [7] .empty .empty)) (.node 2201707651072 [18] (.node 2201707642887 [21] .empty .empty) (.node 2201707651075 [1] .empty .empty))) (.node 2201707675648 [18] (.node 2201707667460 [26] (.node 2201707667457 [7] .empty .empty) (.node 2201707667463 [1] .empty .empty)) (.node 2201707675654 [7] (.node 2201707675651 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P06HintChunk17 : LaneHints := .node 2201707626496 [18] residueSplitUniformBenchRoot22R025P06HintChunk15 residueSplitUniformBenchRoot22R025P06HintChunk16
private def residueSplitUniformBenchRoot22R025P06HintChunk18 : LaneHints := (.node 2201774768135 [8] (.node 2201774743556 [8] (.node 2201774718983 [12] (.node 2201774718980 [4] .empty .empty) (.node 2201774743553 [12] .empty .empty)) (.node 2201774768129 [4] (.node 2201774743559 [4] .empty .empty) (.node 2201774768132 [12] .empty .empty))) (.node 2201908953089 [1] (.node 2201908944899 [7] (.node 2201908944896 [18] .empty .empty) (.node 2201908944902 [1] .empty .empty)) (.node 2201908953095 [7] (.node 2201908953092 [23,24,29,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P06HintChunk19 : LaneHints := (.node 2201908994054 [1] (.node 2201908977668 [4] (.node 2201908969478 [1] (.node 2201908969475 [4] .empty .empty) (.node 2201908977665 [23,24,29] .empty .empty)) (.node 2201908994048 [18] (.node 2201908977671 [1] .empty .empty) (.node 2201908994051 [4] .empty .empty))) (.node 2201976045572 [12] (.node 2201909002244 [1] (.node 2201909002241 [4] .empty .empty) (.node 2201909002247 [7] .empty .empty)) (.node 2201976070145 [12] (.node 2201976045575 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P06HintChunk20 : LaneHints := .node 2201908969472 [18] residueSplitUniformBenchRoot22R025P06HintChunk18 residueSplitUniformBenchRoot22R025P06HintChunk19
private def residueSplitUniformBenchRoot22R025P06HintChunk21 : LaneHints := .node 2201774718977 [8] residueSplitUniformBenchRoot22R025P06HintChunk17 residueSplitUniformBenchRoot22R025P06HintChunk20
private def residueSplitUniformBenchRoot22R025P06HintChunk22 : LaneHints := (.node 2202110279683 [7] (.node 2202110271489 [4] (.node 2201976094721 [8] (.node 2201976070151 [21] .empty .empty) (.node 2201976094727 [12] .empty .empty)) (.node 2202110271495 [1] (.node 2202110271492 [7] .empty .empty) (.node 2202110279680 [1] .empty .empty))) (.node 2202110296071 [21] (.node 2202110296065 [1] (.node 2202110279686 [28,32] .empty .empty) (.node 2202110296068 [7] .empty .empty)) (.node 2202110304259 [4] (.node 2202110304256 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P06HintChunk23 : LaneHints := (.node 2202177372164 [8] (.node 2202110328832 [1] (.node 2202110320644 [1] (.node 2202110320641 [26] .empty .empty) (.node 2202110320647 [4] .empty .empty)) (.node 2202110328838 [28,30] (.node 2202110328835 [4] .empty .empty) (.node 2202177372161 [12] .empty .empty))) (.node 2202177396743 [8] (.node 2202177396737 [27] (.node 2202177372167 [21] .empty .empty) (.node 2202177396740 [12] .empty .empty)) (.node 2202177421316 [27] (.node 2202177421313 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P06HintChunk24 : LaneHints := .node 2202110304262 [7] residueSplitUniformBenchRoot22R025P06HintChunk22 residueSplitUniformBenchRoot22R025P06HintChunk23
private def residueSplitUniformBenchRoot22R025P06HintChunk25 : LaneHints := (.node 3300615364623 [13] (.node 3300615315462 [0] (.node 3300615290895 [13] (.node 3300615290886 [0] .empty .empty) (.node 3300615290904 [3] .empty .empty)) (.node 3300615315480 [9] (.node 3300615315471 [13] .empty .empty) (.node 3300615364614 [0] .empty .empty))) (.node 3300615389208 [3] (.node 3300615389190 [0] (.node 3300615364632 [3] .empty .empty) (.node 3300615389199 [9] .empty .empty)) (.node 3300615438351 [6] (.node 3300615438342 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P06HintChunk26 : LaneHints := (.node 3300816691210 [6] (.node 3300816617473 [15] (.node 3300615462927 [13] (.node 3300615462918 [9] .empty .empty) (.node 3300615462936 [3] .empty .empty)) (.node 3300816617491 [0] (.node 3300816617482 [6] .empty .empty) (.node 3300816691201 [0] .empty .empty))) (.node 3300816764947 [17] (.node 3300816764929 [15] (.node 3300816691219 [17] .empty .empty) (.node 3300816764938 [0] .empty .empty)) (.node 3300883693578 [25] (.node 3300883693569 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P06HintChunk27 : LaneHints := .node 3300615438360 [3] residueSplitUniformBenchRoot22R025P06HintChunk25 residueSplitUniformBenchRoot22R025P06HintChunk26
private def residueSplitUniformBenchRoot22R025P06HintChunk28 : LaneHints := .node 2202177421319 [12] residueSplitUniformBenchRoot22R025P06HintChunk24 residueSplitUniformBenchRoot22R025P06HintChunk27
private def residueSplitUniformBenchRoot22R025P06HintChunk29 : LaneHints := .node 2201976070148 [8] residueSplitUniformBenchRoot22R025P06HintChunk21 residueSplitUniformBenchRoot22R025P06HintChunk28
private def residueSplitUniformBenchRoot22R025P06HintChunk30 : LaneHints := .node 2201506340870 [28,32] residueSplitUniformBenchRoot22R025P06HintChunk14 residueSplitUniformBenchRoot22R025P06HintChunk29
private def residueSplitUniformBenchRoot22R025P06HintChunk31 : LaneHints := (.node 3300883791885 [25] (.node 3300883767297 [10] (.node 3300883718157 [2] (.node 3300883718148 [16] .empty .empty) (.node 3300883718166 [15] .empty .empty)) (.node 3300883767315 [17] (.node 3300883767306 [2] .empty .empty) (.node 3300883791876 [16] .empty .empty))) (.node 3300883841043 [2] (.node 3300883841025 [10] (.node 3300883791894 [2] .empty .empty) (.node 3300883841034 [5] .empty .empty)) (.node 3300883865613 [31] (.node 3300883865604 [2] .empty .empty) (.node 3300883865622 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R025P06HintChunk32 : LaneHints := (.node 3301219328024 [3] (.node 3301219278863 [0] (.node 3301219254296 [9] (.node 3301219254287 [0] .empty .empty) (.node 3301219278854 [6] .empty .empty)) (.node 3301219328006 [9] (.node 3301219278872 [3] .empty .empty) (.node 3301219328015 [0] .empty .empty))) (.node 3301219401734 [14] (.node 3301219352591 [0] (.node 3301219352582 [14] .empty .empty) (.node 3301219352600 [3] .empty .empty)) (.node 3301219401752 [3] (.node 3301219401743 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P06HintChunk33 : LaneHints := .node 3301219254278 [14] residueSplitUniformBenchRoot22R025P06HintChunk31 residueSplitUniformBenchRoot22R025P06HintChunk32
private def residueSplitUniformBenchRoot22R025P06HintChunk34 : LaneHints := (.node 3301420679187 [17] (.node 3301420605450 [16] (.node 3301219426328 [3] (.node 3301219426319 [0] .empty .empty) (.node 3301420605441 [6] .empty .empty)) (.node 3301420679169 [6] (.node 3301420605459 [0] .empty .empty) (.node 3301420679178 [0] .empty .empty))) (.node 3301487673345 [10] (.node 3301420752906 [16] (.node 3301420752897 [0] .empty .empty) (.node 3301420752915 [17] .empty .empty)) (.node 3301487673363 [2] (.node 3301487673354 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P06HintChunk35 : LaneHints := (.node 3301487796246 [15] (.node 3301487747082 [2] (.node 3301487722518 [2] (.node 3301487722509 [5] .empty .empty) (.node 3301487747073 [10] .empty .empty)) (.node 3301487796228 [5] (.node 3301487747091 [5] .empty .empty) (.node 3301487796237 [2] .empty .empty))) (.node 3301487869956 [2] (.node 3301487820810 [5] (.node 3301487820801 [10] .empty .empty) (.node 3301487820819 [17] .empty .empty)) (.node 3301487869974 [5] (.node 3301487869965 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P06HintChunk36 : LaneHints := .node 3301487722500 [16] residueSplitUniformBenchRoot22R025P06HintChunk34 residueSplitUniformBenchRoot22R025P06HintChunk35
private def residueSplitUniformBenchRoot22R025P06HintChunk37 : LaneHints := .node 3301219426310 [14] residueSplitUniformBenchRoot22R025P06HintChunk33 residueSplitUniformBenchRoot22R025P06HintChunk36
private def residueSplitUniformBenchRoot22R025P06HintChunk38 : LaneHints := (.node 3301823324184 [3] (.node 3301823275023 [13] (.node 3301823250456 [3] (.node 3301823250447 [6] .empty .empty) (.node 3301823275014 [9] .empty .empty)) (.node 3301823324166 [6] (.node 3301823275032 [3] .empty .empty) (.node 3301823324175 [13] .empty .empty))) (.node 3301823397894 [14] (.node 3301823348751 [13] (.node 3301823348742 [14] .empty .empty) (.node 3301823348760 [9] .empty .empty)) (.node 3301823397912 [3] (.node 3301823397903 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P06HintChunk39 : LaneHints := (.node 3302024650771 [0] (.node 3302024577034 [0] (.node 3301823422488 [3] (.node 3301823422479 [9] .empty .empty) (.node 3302024577025 [15] .empty .empty)) (.node 3302024650753 [15] (.node 3302024577043 [6] .empty .empty) (.node 3302024650762 [16] .empty .empty))) (.node 3302091653121 [10] (.node 3302024724490 [16] (.node 3302024724481 [0] .empty .empty) (.node 3302024724499 [6] .empty .empty)) (.node 3302091653139 [17] (.node 3302091653130 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P06HintChunk40 : LaneHints := .node 3301823422470 [14] residueSplitUniformBenchRoot22R025P06HintChunk38 residueSplitUniformBenchRoot22R025P06HintChunk39
private def residueSplitUniformBenchRoot22R025P06HintChunk41 : LaneHints := (.node 3302091751446 [15] (.node 3302091726858 [25] (.node 3302091677718 [2] (.node 3302091677709 [31] .empty .empty) (.node 3302091726849 [10] .empty .empty)) (.node 3302091751428 [2] (.node 3302091726867 [2] .empty .empty) (.node 3302091751437 [5] .empty .empty))) (.node 3302091825156 [16] (.node 3302091800586 [45] (.node 3302091800577 [10] .empty .empty) (.node 3302091800595 [17] .empty .empty)) (.node 3302091825174 [5] (.node 3302091825165 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P06HintChunk42 : LaneHints := (.node 3302427287576 [3] (.node 3302427238415 [6] (.node 3302427213848 [3] (.node 3302427213839 [13] .empty .empty) (.node 3302427238406 [0] .empty .empty)) (.node 3302427287558 [0] (.node 3302427238424 [3] .empty .empty) (.node 3302427287567 [9] .empty .empty))) (.node 3302427361286 [0] (.node 3302427312143 [13] (.node 3302427312134 [0] .empty .empty) (.node 3302427312152 [3] .empty .empty)) (.node 3302427361304 [9] (.node 3302427361295 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P06HintChunk43 : LaneHints := .node 3302427213830 [9] residueSplitUniformBenchRoot22R025P06HintChunk41 residueSplitUniformBenchRoot22R025P06HintChunk42
private def residueSplitUniformBenchRoot22R025P06HintChunk44 : LaneHints := .node 3302091677700 [5] residueSplitUniformBenchRoot22R025P06HintChunk40 residueSplitUniformBenchRoot22R025P06HintChunk43
private def residueSplitUniformBenchRoot22R025P06HintChunk45 : LaneHints := .node 3301823250438 [14] residueSplitUniformBenchRoot22R025P06HintChunk37 residueSplitUniformBenchRoot22R025P06HintChunk44
private def residueSplitUniformBenchRoot22R025P06HintChunk46 : LaneHints := (.node 3302628638739 [17] (.node 3302628565002 [0] (.node 3302427385880 [3] (.node 3302427385871 [13] .empty .empty) (.node 3302628564993 [15] .empty .empty)) (.node 3302628638721 [0] (.node 3302628565011 [17] .empty .empty) (.node 3302628638730 [6] .empty .empty))) (.node 3302695632897 [10] (.node 3302628712458 [6] (.node 3302628712449 [15] .empty .empty) (.node 3302628712467 [0] .empty .empty)) (.node 3302695632915 [5] (.node 3302695632906 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P06HintChunk47 : LaneHints := (.node 3302695755798 [2] (.node 3302695706634 [5] (.node 3302695682070 [15] (.node 3302695682061 [31] .empty .empty) (.node 3302695706625 [10] .empty .empty)) (.node 3302695755780 [16] (.node 3302695706643 [2] .empty .empty) (.node 3302695755789 [25] .empty .empty))) (.node 3302695829508 [16] (.node 3302695780362 [2] (.node 3302695780353 [10] .empty .empty) (.node 3302695780371 [17] .empty .empty)) (.node 3302695829526 [15] (.node 3302695829517 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P06HintChunk48 : LaneHints := .node 3302695682052 [2] residueSplitUniformBenchRoot22R025P06HintChunk46 residueSplitUniformBenchRoot22R025P06HintChunk47
private def residueSplitUniformBenchRoot22R025P06HintChunk49 : LaneHints := (.node 3303031283736 [3] (.node 3303031234575 [9] (.node 3303031210008 [3] (.node 3303031209999 [0] .empty .empty) (.node 3303031234566 [14] .empty .empty)) (.node 3303031283718 [14] (.node 3303031234584 [3] .empty .empty) (.node 3303031283727 [0] .empty .empty))) (.node 3303031357446 [6] (.node 3303031308303 [0] (.node 3303031308294 [9] .empty .empty) (.node 3303031308312 [3] .empty .empty)) (.node 3303031357464 [3] (.node 3303031357455 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P06HintChunk50 : LaneHints := (.node 3303232610323 [17] (.node 3303232536586 [16] (.node 3303031382040 [9] (.node 3303031382031 [0] .empty .empty) (.node 3303232536577 [0] .empty .empty)) (.node 3303232610305 [6] (.node 3303232536595 [17] .empty .empty) (.node 3303232610314 [0] .empty .empty))) (.node 3303299612673 [10] (.node 3303232684042 [16] (.node 3303232684033 [6] .empty .empty) (.node 3303232684051 [0] .empty .empty)) (.node 3303299612691 [2] (.node 3303299612682 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P06HintChunk51 : LaneHints := .node 3303031382022 [14] residueSplitUniformBenchRoot22R025P06HintChunk49 residueSplitUniformBenchRoot22R025P06HintChunk50
private def residueSplitUniformBenchRoot22R025P06HintChunk52 : LaneHints := .node 3303031209990 [14] residueSplitUniformBenchRoot22R025P06HintChunk48 residueSplitUniformBenchRoot22R025P06HintChunk51
private def residueSplitUniformBenchRoot22R025P06HintChunk53 : LaneHints := (.node 3303299710998 [15] (.node 3303299686410 [5] (.node 3303299637270 [5] (.node 3303299637261 [25] .empty .empty) (.node 3303299686401 [10] .empty .empty)) (.node 3303299710980 [5] (.node 3303299686419 [17] .empty .empty) (.node 3303299710989 [2] .empty .empty))) (.node 3303299784708 [16] (.node 3303299760138 [2] (.node 3303299760129 [10] .empty .empty) (.node 3303299760147 [5] .empty .empty)) (.node 3303299784726 [2] (.node 3303299784717 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P06HintChunk54 : LaneHints := (.node 3303635247128 [9] (.node 3303635197967 [13] (.node 3303635173400 [3] (.node 3303635173391 [9] .empty .empty) (.node 3303635197958 [14] .empty .empty)) (.node 3303635247110 [14] (.node 3303635197976 [3] .empty .empty) (.node 3303635247119 [13] .empty .empty))) (.node 3303635320838 [9] (.node 3303635271695 [13] (.node 3303635271686 [6] .empty .empty) (.node 3303635271704 [3] .empty .empty)) (.node 3303635320856 [3] (.node 3303635320847 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P06HintChunk55 : LaneHints := .node 3303635173382 [14] residueSplitUniformBenchRoot22R025P06HintChunk53 residueSplitUniformBenchRoot22R025P06HintChunk54
private def residueSplitUniformBenchRoot22R025P06HintChunk56 : LaneHints := (.node 3303836598291 [0] (.node 3303836524554 [16] (.node 3303635345432 [3] (.node 3303635345423 [6] .empty .empty) (.node 3303836524545 [0] .empty .empty)) (.node 3303836598273 [15] (.node 3303836524563 [6] .empty .empty) (.node 3303836598282 [16] .empty .empty))) (.node 3303903592449 [10] (.node 3303836672010 [0] (.node 3303836672001 [15] .empty .empty) (.node 3303836672019 [6] .empty .empty)) (.node 3303903592467 [17] (.node 3303903592458 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P06HintChunk57 : LaneHints := (.node 3303903715350 [15] (.node 3303903666186 [45] (.node 3303903641622 [5] (.node 3303903641613 [2] .empty .empty) (.node 3303903666177 [10] .empty .empty)) (.node 3303903715332 [2] (.node 3303903666195 [17] .empty .empty) (.node 3303903715341 [5] .empty .empty))) (.node 3303903789060 [5] (.node 3303903739914 [25] (.node 3303903739905 [10] .empty .empty) (.node 3303903739923 [2] .empty .empty)) (.node 3303903789078 [2] (.node 3303903789069 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot22R025P06HintChunk58 : LaneHints := .node 3303903641604 [16] residueSplitUniformBenchRoot22R025P06HintChunk56 residueSplitUniformBenchRoot22R025P06HintChunk57
private def residueSplitUniformBenchRoot22R025P06HintChunk59 : LaneHints := .node 3303635345414 [14] residueSplitUniformBenchRoot22R025P06HintChunk55 residueSplitUniformBenchRoot22R025P06HintChunk58
private def residueSplitUniformBenchRoot22R025P06HintChunk60 : LaneHints := .node 3303299637252 [2] residueSplitUniformBenchRoot22R025P06HintChunk52 residueSplitUniformBenchRoot22R025P06HintChunk59
private def residueSplitUniformBenchRoot22R025P06HintChunk61 : LaneHints := .node 3302427385862 [0] residueSplitUniformBenchRoot22R025P06HintChunk45 residueSplitUniformBenchRoot22R025P06HintChunk60
private def residueSplitUniformBenchRoot22R025P06HintChunk62 : LaneHints := .node 3300883693587 [5] residueSplitUniformBenchRoot22R025P06HintChunk30 residueSplitUniformBenchRoot22R025P06HintChunk61
def residueSplitUniformBenchRoot22R025P06Hints : LaneHints := residueSplitUniformBenchRoot22R025P06HintChunk62
theorem residueSplitUniformBenchRoot22R025P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R025P06Atoms residueSplitUniformBenchRoot22R025P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R025P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R025P06Atoms residueSplitUniformBenchRoot22R025P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra22R025
namespace Tetrahedral.Stage3.Astra22R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R025P01Boxes : List Rect := [⟨45056,46080,83968,84992⟩]
theorem residueSplitUniformBenchRoot22R025P01Packet : PacketClaim residueSplitUniformBenchRoot22R025P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot22R025P01Shots residueSplitUniformBenchRoot22R025P01Atoms residueSplitUniformBenchRoot22R025P01Same residueSplitUniformBenchRoot22R025P01Hints 5
    residueSplitUniformBenchRoot22R025P01Even residueSplitUniformBenchRoot22R025P01Odd residueSplitUniformBenchRoot22R025P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R025P01Packet
end Tetrahedral.Stage3.Astra22R025
namespace Tetrahedral.Stage3.Astra22R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R025P02Boxes : List Rect := [⟨45056,46080,84992,86016⟩]
theorem residueSplitUniformBenchRoot22R025P02Packet : PacketClaim residueSplitUniformBenchRoot22R025P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot22R025P02Shots residueSplitUniformBenchRoot22R025P02Atoms residueSplitUniformBenchRoot22R025P02Same residueSplitUniformBenchRoot22R025P02Hints 5
    residueSplitUniformBenchRoot22R025P02Even residueSplitUniformBenchRoot22R025P02Odd residueSplitUniformBenchRoot22R025P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R025P02Packet
end Tetrahedral.Stage3.Astra22R025
namespace Tetrahedral.Stage3.Astra22R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R025P03Boxes : List Rect := [⟨46080,46592,83968,84480⟩]
theorem residueSplitUniformBenchRoot22R025P03Packet : PacketClaim residueSplitUniformBenchRoot22R025P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot22R025P03Shots residueSplitUniformBenchRoot22R025P03Atoms residueSplitUniformBenchRoot22R025P03Same residueSplitUniformBenchRoot22R025P03Hints 3
    residueSplitUniformBenchRoot22R025P03Even residueSplitUniformBenchRoot22R025P03Odd residueSplitUniformBenchRoot22R025P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R025P03Packet
end Tetrahedral.Stage3.Astra22R025
namespace Tetrahedral.Stage3.Astra22R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R025P04Boxes : List Rect := [⟨46080,46592,84480,84992⟩,⟨46080,47104,84992,86016⟩]
theorem residueSplitUniformBenchRoot22R025P04Packet : PacketClaim residueSplitUniformBenchRoot22R025P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot22R025P04Shots residueSplitUniformBenchRoot22R025P04Atoms residueSplitUniformBenchRoot22R025P04Same residueSplitUniformBenchRoot22R025P04Hints 5
    residueSplitUniformBenchRoot22R025P04Even residueSplitUniformBenchRoot22R025P04Odd residueSplitUniformBenchRoot22R025P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R025P04Packet
end Tetrahedral.Stage3.Astra22R025
namespace Tetrahedral.Stage3.Astra22R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R025P05Boxes : List Rect := [⟨46592,47104,83968,84480⟩]
theorem residueSplitUniformBenchRoot22R025P05Packet : PacketClaim residueSplitUniformBenchRoot22R025P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot22R025P05Shots residueSplitUniformBenchRoot22R025P05Atoms residueSplitUniformBenchRoot22R025P05Same residueSplitUniformBenchRoot22R025P05Hints 4
    residueSplitUniformBenchRoot22R025P05Even residueSplitUniformBenchRoot22R025P05Odd residueSplitUniformBenchRoot22R025P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R025P05Packet
end Tetrahedral.Stage3.Astra22R025
namespace Tetrahedral.Stage3.Astra22R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R025P06Boxes : List Rect := [⟨46592,47104,84480,84992⟩]
theorem residueSplitUniformBenchRoot22R025P06Packet : PacketClaim residueSplitUniformBenchRoot22R025P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot22R025P06Shots residueSplitUniformBenchRoot22R025P06Atoms residueSplitUniformBenchRoot22R025P06Same residueSplitUniformBenchRoot22R025P06Hints 3
    residueSplitUniformBenchRoot22R025P06Even residueSplitUniformBenchRoot22R025P06Odd residueSplitUniformBenchRoot22R025P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R025P06Packet
end Tetrahedral.Stage3.Astra22R025

namespace Tetrahedral.Stage3.Astra22R025
open Simplex Step2Finish
private theorem rootShard22R025restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R025leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,46080,83968,84992⟩)
  | 1 => decide (r = ⟨45056,46080,84992,86016⟩)
  | 2 => decide (r = ⟨46080,46592,83968,84480⟩)
  | 3 => decide (r = ⟨46080,46592,84480,84992⟩)
  | 4 => decide (r = ⟨46080,47104,84992,86016⟩)
  | 5 => decide (r = ⟨46592,47104,83968,84480⟩)
  | 6 => decide (r = ⟨46592,47104,84480,84992⟩)
  | _ => false
private theorem rootShard22R025leaf (p : Nat) (box : Rect) (h : rootShard22R025leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨45056,46080,83968,84992⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R025restrict _ _ residueSplitUniformBenchRoot22R025P01Packet (by decide +kernel)
  · have eq : box = ⟨45056,46080,84992,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R025restrict _ _ residueSplitUniformBenchRoot22R025P02Packet (by decide +kernel)
  · have eq : box = ⟨46080,46592,83968,84480⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R025restrict _ _ residueSplitUniformBenchRoot22R025P03Packet (by decide +kernel)
  · have eq : box = ⟨46080,46592,84480,84992⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R025restrict _ _ residueSplitUniformBenchRoot22R025P04Packet (by decide +kernel)
  · have eq : box = ⟨46080,47104,84992,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R025restrict _ _ residueSplitUniformBenchRoot22R025P04Packet (by decide +kernel)
  · have eq : box = ⟨46592,47104,83968,84480⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R025restrict _ _ residueSplitUniformBenchRoot22R025P05Packet (by decide +kernel)
  · have eq : box = ⟨46592,47104,84480,84992⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R025restrict _ _ residueSplitUniformBenchRoot22R025P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R025tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard22R025Sound (i j : Nat) (h : (gridSquare 45056 83968 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R025leaf p box h) a b hin)
    rootShard22R025tree (by decide +kernel) h
#print axioms rootShard22R025Sound
end Tetrahedral.Stage3.Astra22R025

namespace Tetrahedral.Stage3.Astra22R025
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
def rootProdBlock8102522Boxes : List Rect := [⟨45056,46080,83968,84992⟩,⟨45056,46080,84992,86016⟩,⟨46080,46592,83968,84480⟩,⟨46080,46592,84480,84992⟩,⟨46080,47104,84992,86016⟩,⟨46592,47104,83968,84480⟩,⟨46592,47104,84480,84992⟩]
theorem rootProdBlock8102522Packet : PacketClaim rootProdBlock8102522Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102522Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R025P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R025P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R025P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R025P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R025P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R025P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R025P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102522Count : (coverageCells rootProdBlock8102522Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102522Packet
#print axioms rootProdBlock8102522Count
end Tetrahedral.Stage3.Astra22R025
