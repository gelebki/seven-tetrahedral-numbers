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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra08R025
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

def residueSplitUniformBenchRoot08R025P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(164)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P01Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P01Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(165)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P01Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P01Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P01Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P01Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P01Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P01Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P01Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P01Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P01Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P01Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P01Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P01Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P01Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P01Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P01Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P01Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P01Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P01Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P01Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P01Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P01Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,6,3,(48)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P01Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P01Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P01Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R025P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(148)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P01Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,5,2,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,7,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R025P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨806,96,2,3,9,8,6,9,3,1,0⟩,7,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨806,96,2,3,9,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R025P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,7,3,(69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P01Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P01Shot51 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P01Shot53 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P01Shot54 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P01Shot55 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P01Shot56 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P01Shot57 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P01Shot58 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P01Shot59 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P01Shot60 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,8,3,(165)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R025P01Shot62 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P01Shot63 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P01Shot64 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P01Shot65 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,7,2,(99)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R025P01Shot67 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P01Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P01Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P01Shot70 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P01Shot71 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P01Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R025P01Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,9,4,(357)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R025P01Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R025P01Shot75 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P01Shot76 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P01Shot77 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P01Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P01Shot79 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P01Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R025P01Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R025P01Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R025P01Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R025P01Shot84 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P01Shot85 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P01Shot86 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra08R025
namespace Tetrahedral.Stage3.Astra08R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R025P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(180)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(181)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(-31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P02Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P02Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(-31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P02Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P02Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R025P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨39,7,1,1,5,16,8,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨39,7,1,1,5,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R025P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R025P02Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨114,23,1,2,6,4,2,1,0,1,0⟩,8,4,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨114,23,1,2,6,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R025P02Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨632,72,2,3,6,32,12,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨632,72,2,3,6,32,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R025P02Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(180)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P02Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,9,4,(470)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P02Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P02Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R025P02Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R025P02Shot54 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P02Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P02Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93636,0,27,64,64,64,48,27,18,1,0⟩,7,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93636,0,27,64,64,64,48,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R025P02Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,8,3,(127)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P02Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra08R025
namespace Tetrahedral.Stage3.Astra08R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R025P03Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P03Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P03Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P03Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P03Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P03Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,9,5,(375)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P03Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,6,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P03Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,6,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P03Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P03Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P03Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P03Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P03Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R025P03Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,7,3,(109)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P03Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,7,3,(109)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P03Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(147)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P03Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P03Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,7,3,(73)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P03Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(68)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P03Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R025P03Shot55 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P03Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,8,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R025P03Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P03Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P03Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P03Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,8,3,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,4⟩,.cab⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91928,0,4,9,18,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R025P03Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,7,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,4⟩,.bca⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91929,0,2,4,9,2,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R025P03Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92378,0,3,4,9,2,1,27,9,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92378,0,3,4,9,2,1,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R025P03Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92423,0,3,4,9,2,1,27,18,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92423,0,3,4,9,2,1,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R025P03Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R025P03Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R025P03Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R025P03Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,4,1,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P03Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,3,0,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P03Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R025P03Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R025P03Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R025P03Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,9,3,(161)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra08R025
namespace Tetrahedral.Stage3.Astra08R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R025P04Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R025P04Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8388610
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R025P04Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R025P04Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 131080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R025P04Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285217024
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R025P04Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P04Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R025P04Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P04Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P04Shot31 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra08R025
namespace Tetrahedral.Stage3.Astra08R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R025P05Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P05Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P05Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(154)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P05Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,7,3,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R025P05Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R025P05Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,0,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P05Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra08R025
namespace Tetrahedral.Stage3.Astra08R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R025P06Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P06Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P06Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P06Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P06Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P06Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P06Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P06Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P06Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P06Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P06Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P06Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P06Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P06Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P06Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P06Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P06Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P06Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R025P06Shot55 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra08R025
namespace Tetrahedral.Stage3.Astra08R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R025P07Shot0 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R025P07Shot1 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R025P07Shot2 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R025P07Shot3 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R025P07Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P07Shot5 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R025P07Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot08R025P07Shot7 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R025P07Shot8 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R025P07Shot9 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R025P07Shot10 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R025P07Shot11 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R025P07Shot12 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R025P07Shot13 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R025P07Shot14 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R025P07Shot15 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R025P07Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R025P07Shot17 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R025P07Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P07Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P07Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R025P07Shot21 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R025P07Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R025P07Shot23 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R025P07Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R025P07Shot25 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R025P07Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R025P07Shot27 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R025P07Shot28 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R025P07Shot29 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R025P07Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R025P07Shot31 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R025P07Shot32 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R025P07Shot36 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R025P07Shot37 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R025P07Shot38 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R025P07Shot39 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R025P07Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P07Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P07Shot42 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R025P07Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,4,0,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P07Shot44 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R025P07Shot45 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R025P07Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R025P07Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,7,3,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R025P07Shot48 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94581,0,9,16,24,8,1,81,54,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2225,271,1,16,24,8,1,9,6,1,0⟩ ⟨94581,0,9,16,24,8,1,81,54,1,0⟩ (ledgerChunk46_valid ⟨2225,271,1,16,24,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R025P07Shot49 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R025P07Shot50 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R025P07Shot51 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R025P07Shot52 : UniformGuardedShot 4 :=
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
end Tetrahedral.Stage3.Astra08R025
namespace Tetrahedral.Stage3.Astra08R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R025P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot08R025P01Shot11,residueSplitUniformBenchRoot08R025P01Shot15,residueSplitUniformBenchRoot08R025P01Shot2,residueSplitUniformBenchRoot08R025P01Shot1,residueSplitUniformBenchRoot08R025P01Shot9,residueSplitUniformBenchRoot08R025P01Shot44,residueSplitUniformBenchRoot08R025P01Shot4,residueSplitUniformBenchRoot08R025P01Shot36,residueSplitUniformBenchRoot08R025P01Shot8,residueSplitUniformBenchRoot08R025P01Shot22,residueSplitUniformBenchRoot08R025P01Shot23,residueSplitUniformBenchRoot08R025P01Shot39,residueSplitUniformBenchRoot08R025P01Shot64,residueSplitUniformBenchRoot08R025P01Shot21,residueSplitUniformBenchRoot08R025P01Shot12,residueSplitUniformBenchRoot08R025P01Shot14,residueSplitUniformBenchRoot08R025P01Shot17,residueSplitUniformBenchRoot08R025P01Shot28,residueSplitUniformBenchRoot08R025P01Shot43,residueSplitUniformBenchRoot08R025P01Shot0,residueSplitUniformBenchRoot08R025P01Shot5,residueSplitUniformBenchRoot08R025P01Shot7,residueSplitUniformBenchRoot08R025P01Shot16,residueSplitUniformBenchRoot08R025P01Shot45,residueSplitUniformBenchRoot08R025P01Shot34,residueSplitUniformBenchRoot08R025P01Shot41,residueSplitUniformBenchRoot08R025P01Shot42,residueSplitUniformBenchRoot08R025P01Shot3,residueSplitUniformBenchRoot08R025P01Shot6,residueSplitUniformBenchRoot08R025P01Shot10,residueSplitUniformBenchRoot08R025P01Shot13,residueSplitUniformBenchRoot08R025P01Shot18,residueSplitUniformBenchRoot08R025P01Shot19,residueSplitUniformBenchRoot08R025P01Shot20,residueSplitUniformBenchRoot08R025P01Shot29,residueSplitUniformBenchRoot08R025P01Shot31,residueSplitUniformBenchRoot08R025P01Shot32,residueSplitUniformBenchRoot08R025P01Shot33,residueSplitUniformBenchRoot08R025P01Shot35,residueSplitUniformBenchRoot08R025P01Shot50,residueSplitUniformBenchRoot08R025P01Shot24,residueSplitUniformBenchRoot08R025P01Shot40,residueSplitUniformBenchRoot08R025P01Shot51,residueSplitUniformBenchRoot08R025P01Shot69,residueSplitUniformBenchRoot08R025P01Shot27,residueSplitUniformBenchRoot08R025P01Shot38,residueSplitUniformBenchRoot08R025P01Shot49,residueSplitUniformBenchRoot08R025P01Shot52,residueSplitUniformBenchRoot08R025P01Shot53,residueSplitUniformBenchRoot08R025P01Shot54,residueSplitUniformBenchRoot08R025P01Shot55,residueSplitUniformBenchRoot08R025P01Shot58,residueSplitUniformBenchRoot08R025P01Shot59,residueSplitUniformBenchRoot08R025P01Shot60,residueSplitUniformBenchRoot08R025P01Shot62,residueSplitUniformBenchRoot08R025P01Shot70,residueSplitUniformBenchRoot08R025P01Shot25,residueSplitUniformBenchRoot08R025P01Shot30,residueSplitUniformBenchRoot08R025P01Shot37,residueSplitUniformBenchRoot08R025P01Shot57,residueSplitUniformBenchRoot08R025P01Shot61,residueSplitUniformBenchRoot08R025P01Shot63,residueSplitUniformBenchRoot08R025P01Shot66,residueSplitUniformBenchRoot08R025P01Shot68,residueSplitUniformBenchRoot08R025P01Shot71,residueSplitUniformBenchRoot08R025P01Shot74,residueSplitUniformBenchRoot08R025P01Shot77,residueSplitUniformBenchRoot08R025P01Shot78,residueSplitUniformBenchRoot08R025P01Shot83,residueSplitUniformBenchRoot08R025P01Shot85,residueSplitUniformBenchRoot08R025P01Shot86,residueSplitUniformBenchRoot08R025P01Shot26,residueSplitUniformBenchRoot08R025P01Shot46,residueSplitUniformBenchRoot08R025P01Shot47,residueSplitUniformBenchRoot08R025P01Shot48,residueSplitUniformBenchRoot08R025P01Shot56,residueSplitUniformBenchRoot08R025P01Shot65,residueSplitUniformBenchRoot08R025P01Shot67,residueSplitUniformBenchRoot08R025P01Shot72,residueSplitUniformBenchRoot08R025P01Shot73,residueSplitUniformBenchRoot08R025P01Shot75,residueSplitUniformBenchRoot08R025P01Shot76,residueSplitUniformBenchRoot08R025P01Shot79,residueSplitUniformBenchRoot08R025P01Shot80,residueSplitUniformBenchRoot08R025P01Shot81,residueSplitUniformBenchRoot08R025P01Shot82,residueSplitUniformBenchRoot08R025P01Shot84]
def residueSplitUniformBenchRoot08R025P01Atoms : List PlainAtom := [⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(82),17,5,1,0,1,0,4294967295⟩,⟨8,5,256,243,(164),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨7,3,128,27,(28),764,14,3,2,1,0,4294967295⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,4294967295⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨8,4,256,81,(148),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨5,2,32,9,(23),118,10,27,9,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(23),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨7,3,128,27,(28),764,14,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨5,2,32,9,(23),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(23),118,10,9,6,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨8,5,256,243,(165),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨6,3,64,27,(48),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(48),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(48),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,1426106880⟩,⟨8,3,256,27,(-41),5554,34,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨6,2,64,9,(39),1583,23,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,2,32,9,(17),251,11,3,2,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨8,3,256,27,(165),2969,29,9,0,1,0,4278255360⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,4294967295⟩,⟨7,2,128,9,(99),8921,41,3,1,1,0,65280⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,4278255360⟩,⟨4,0,16,1,(9),21923,47,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,4294967295⟩,⟨4,0,16,1,(7),24508,52,27,18,1,0,16711935⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨7,3,128,27,(69),566,14,3,2,1,0,4294967295⟩,⟨7,3,128,27,(69),566,14,9,3,1,0,4294967295⟩,⟨7,3,128,27,(69),566,14,9,6,1,0,4294967295⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,4294967295⟩,⟨6,2,64,9,(12),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,1426106880⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,4278255360⟩,⟨9,4,512,81,(357),1009,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨7,3,128,27,(-8),755,17,3,0,1,0,4294967295⟩,⟨5,0,32,1,(17),181243,97,27,0,1,0,16711935⟩,⟨5,0,32,1,(17),181243,97,27,9,1,0,16711935⟩,⟨4,0,16,1,(7),24508,52,27,9,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot08R025P01Same : residueSplitUniformBenchRoot08R025P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R025P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R025P01HintChunk0 : LaneHints := (.node 1101524910081 [46] (.node 1101524901888 [22] (.node 1101524893697 [46] (.node 1101524893696 [32] .empty .empty) (.node 1101524893698 [22] .empty .empty)) (.node 1101524901890 [71,46] (.node 1101524901889 [32] .empty .empty) (.node 1101524910080 [32] .empty .empty))) (.node 1101592002562 [56,57,80,81] (.node 1101592002560 [33] (.node 1101524910082 [22] .empty .empty) (.node 1101592002561 [22] .empty .empty)) (.node 1101592010753 [22] (.node 1101592010752 [33] .empty .empty) (.node 1101592010754 [56,57] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P01HintChunk1 : LaneHints := (.node 1101659127808 [22] (.node 1101659111426 [32] (.node 1101659111424 [22] (.node 1101592018946 [22] .empty .empty) (.node 1101659111425 [33] .empty .empty)) (.node 1101659119617 [22] (.node 1101659119616 [32] .empty .empty) (.node 1101659119618 [33] .empty .empty))) (.node 1101726220289 [46] (.node 1101659127810 [32] (.node 1101659127809 [33] .empty .empty) (.node 1101726220288 [32] .empty .empty)) (.node 1101726228480 [32] (.node 1101726220290 [22] .empty .empty) (.node 1101726228481 [46] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P01HintChunk2 : LaneHints := .node 1101592018945 [33] residueSplitUniformBenchRoot08R025P01HintChunk0 residueSplitUniformBenchRoot08R025P01HintChunk1
private def residueSplitUniformBenchRoot08R025P01HintChunk3 : LaneHints := (.node 1101793337346 [22] (.node 1101793329152 [33] (.node 1101726236673 [32] (.node 1101726236672 [22] .empty .empty) (.node 1101726236674 [71,46] .empty .empty)) (.node 1101793329154 [56,57,80,81] (.node 1101793329153 [22] .empty .empty) (.node 1101793337345 [33] .empty .empty))) (.node 1101860438016 [22] (.node 1101793345537 [22] (.node 1101793345536 [33] .empty .empty) (.node 1101793345538 [56,57] .empty .empty)) (.node 1101860438018 [32] (.node 1101860438017 [33] .empty .empty) (.node 1101860446208 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P01HintChunk4 : LaneHints := (.node 2201103638530 [77,69] (.node 1101860454402 [33] (.node 1101860454400 [32] (.node 1101860446210 [32] .empty .empty) (.node 1101860454401 [22] .empty .empty)) (.node 2201103630341 [27] (.node 2201103630338 [3] .empty .empty) (.node 2201103630344 [65] .empty .empty))) (.node 2201103646723 [86,70] (.node 2201103638536 [3] (.node 2201103638533 [41] .empty .empty) (.node 2201103646720 [19] .empty .empty)) (.node 2201103654914 [48] (.node 2201103646726 [3] .empty .empty) (.node 2201103654917 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P01HintChunk5 : LaneHints := .node 1101860446209 [33] residueSplitUniformBenchRoot08R025P01HintChunk3 residueSplitUniformBenchRoot08R025P01HintChunk4
private def residueSplitUniformBenchRoot08R025P01HintChunk6 : LaneHints := .node 1101726228482 [22] residueSplitUniformBenchRoot08R025P01HintChunk2 residueSplitUniformBenchRoot08R025P01HintChunk5
private def residueSplitUniformBenchRoot08R025P01HintChunk7 : LaneHints := (.node 2201103679496 [3] (.node 2201103671296 [19] (.node 2201103663109 [3] (.node 2201103663106 [41] .empty .empty) (.node 2201103663112 [16] .empty .empty)) (.node 2201103679490 [27] (.node 2201103671302 [3] .empty .empty) (.node 2201103679493 [16] .empty .empty))) (.node 2201103695872 [19] (.node 2201103687685 [48,69] (.node 2201103687682 [3] .empty .empty) (.node 2201103687688 [16] .empty .empty)) (.node 2201103695878 [3] (.node 2201103695875 [50,59] .empty .empty) (.node 2201304956930 [39] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P01HintChunk8 : LaneHints := (.node 2201304981506 [13] (.node 2201304965126 [44,39] (.node 2201304965120 [19] (.node 2201304956936 [3] .empty .empty) (.node 2201304965123 [3] .empty .empty)) (.node 2201304973317 [13] (.node 2201304973314 [50,75] .empty .empty) (.node 2201304973320 [3] .empty .empty))) (.node 2201304989699 [3] (.node 2201304981512 [39] (.node 2201304981509 [3] .empty .empty) (.node 2201304989696 [19] .empty .empty)) (.node 2201304997890 [3] (.node 2201304989702 [44,39] .empty .empty) (.node 2201304997893 [48,65] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P01HintChunk9 : LaneHints := .node 2201304956933 [16] residueSplitUniformBenchRoot08R025P01HintChunk7 residueSplitUniformBenchRoot08R025P01HintChunk8
private def residueSplitUniformBenchRoot08R025P01HintChunk10 : LaneHints := (.node 2201305022469 [3] (.node 2201305014272 [19] (.node 2201305006085 [16] (.node 2201305006082 [3] .empty .empty) (.node 2201305006088 [13] .empty .empty)) (.node 2201305014278 [44,39] (.node 2201305014275 [3] .empty .empty) (.node 2201305022466 [13] .empty .empty))) (.node 2201506283528 [13] (.node 2201506283522 [27] (.node 2201305022472 [16] .empty .empty) (.node 2201506283525 [3] .empty .empty)) (.node 2201506291717 [13] (.node 2201506291714 [3] .empty .empty) (.node 2201506291720 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P01HintChunk11 : LaneHints := (.node 2201506316296 [3] (.node 2201506308101 [27] (.node 2201506299910 [50,59,51,52,53,54] (.node 2201506299907 [13] .empty .empty) (.node 2201506308098 [13] .empty .empty)) (.node 2201506316290 [13] (.node 2201506308104 [3] .empty .empty) (.node 2201506316293 [41] .empty .empty))) (.node 2201506332674 [3] (.node 2201506324483 [13] (.node 2201506324480 [19] .empty .empty) (.node 2201506324486 [51,52,53,54,70] .empty .empty)) (.node 2201506332680 [27] (.node 2201506332677 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R025P01HintChunk12 : LaneHints := .node 2201506299904 [19] residueSplitUniformBenchRoot08R025P01HintChunk10 residueSplitUniformBenchRoot08R025P01HintChunk11
private def residueSplitUniformBenchRoot08R025P01HintChunk13 : LaneHints := .node 2201304997896 [16] residueSplitUniformBenchRoot08R025P01HintChunk9 residueSplitUniformBenchRoot08R025P01HintChunk12
private def residueSplitUniformBenchRoot08R025P01HintChunk14 : LaneHints := .node 2201103654920 [27] residueSplitUniformBenchRoot08R025P01HintChunk6 residueSplitUniformBenchRoot08R025P01HintChunk13
private def residueSplitUniformBenchRoot08R025P01HintChunk15 : LaneHints := (.node 2201707610120 [65] (.node 2201506349059 [13] (.node 2201506340872 [16] (.node 2201506340869 [3] .empty .empty) (.node 2201506349056 [19] .empty .empty)) (.node 2201707610114 [3] (.node 2201506349062 [51,52,53,54] .empty .empty) (.node 2201707610117 [27] .empty .empty))) (.node 2201707626498 [3] (.node 2201707618307 [50,59] (.node 2201707618304 [19] .empty .empty) (.node 2201707618310 [3] .empty .empty)) (.node 2201707626504 [16] (.node 2201707626501 [48,69] .empty .empty) (.node 2201707634690 [27] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P01HintChunk16 : LaneHints := (.node 2201707659269 [3] (.node 2201707651074 [41] (.node 2201707642880 [19] (.node 2201707634696 [3] .empty .empty) (.node 2201707642886 [3] .empty .empty)) (.node 2201707651080 [16] (.node 2201707651077 [3] .empty .empty) (.node 2201707659266 [48] .empty .empty))) (.node 2201707667462 [3] (.node 2201707667456 [19] (.node 2201707659272 [27] .empty .empty) (.node 2201707667459 [86,70] .empty .empty)) (.node 2201707675653 [41] (.node 2201707675650 [77,69] .empty .empty) (.node 2201707675656 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P01HintChunk17 : LaneHints := .node 2201707634693 [16] residueSplitUniformBenchRoot08R025P01HintChunk15 residueSplitUniformBenchRoot08R025P01HintChunk16
private def residueSplitUniformBenchRoot08R025P01HintChunk18 : LaneHints := (.node 2201908953094 [44,39] (.node 2201908944901 [3] (.node 2201908936712 [3] (.node 2201908936709 [16] .empty .empty) (.node 2201908944898 [13] .empty .empty)) (.node 2201908953088 [19] (.node 2201908944904 [16] .empty .empty) (.node 2201908953091 [3] .empty .empty))) (.node 2201908969474 [3] (.node 2201908961285 [16] (.node 2201908961282 [3] .empty .empty) (.node 2201908961288 [13] .empty .empty)) (.node 2201908969480 [16] (.node 2201908969477 [48,65] .empty .empty) (.node 2201908977664 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P01HintChunk19 : LaneHints := (.node 2201909002240 [19] (.node 2201908985864 [39] (.node 2201908985858 [13] (.node 2201908977670 [44,39] .empty .empty) (.node 2201908985861 [3] .empty .empty)) (.node 2201908994053 [13] (.node 2201908994050 [50,75] .empty .empty) (.node 2201908994056 [3] .empty .empty))) (.node 2202110263301 [3] (.node 2201909002246 [44,39] (.node 2201909002243 [3] .empty .empty) (.node 2202110263298 [27] .empty .empty)) (.node 2202110271488 [19] (.node 2202110263304 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R025P01HintChunk20 : LaneHints := .node 2201908977667 [3] residueSplitUniformBenchRoot08R025P01HintChunk18 residueSplitUniformBenchRoot08R025P01HintChunk19
private def residueSplitUniformBenchRoot08R025P01HintChunk21 : LaneHints := .node 2201908936706 [39] residueSplitUniformBenchRoot08R025P01HintChunk17 residueSplitUniformBenchRoot08R025P01HintChunk20
private def residueSplitUniformBenchRoot08R025P01HintChunk22 : LaneHints := (.node 2202110296064 [19] (.node 2202110279688 [16] (.node 2202110279682 [41] (.node 2202110271494 [51,52,53,54] .empty .empty) (.node 2202110279685 [3] .empty .empty)) (.node 2202110287877 [16] (.node 2202110287874 [3] .empty .empty) (.node 2202110287880 [27] .empty .empty))) (.node 2202110304261 [41] (.node 2202110296070 [51,52,53,54,70] (.node 2202110296067 [13] .empty .empty) (.node 2202110304258 [13] .empty .empty)) (.node 2202110312450 [13] (.node 2202110304264 [3] .empty .empty) (.node 2202110312453 [27] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P01HintChunk23 : LaneHints := (.node 3300615266315 [9] (.node 2202110328834 [3] (.node 2202110320643 [13] (.node 2202110320640 [19] .empty .empty) (.node 2202110320646 [50,59,51,52,53,54] .empty .empty)) (.node 2202110328840 [16] (.node 2202110328837 [13] .empty .empty) (.node 3300615266306 [6] .empty .empty))) (.node 3300615282708 [0] (.node 3300615282690 [8] (.node 3300615266324 [66] .empty .empty) (.node 3300615282699 [29] .empty .empty)) (.node 3300615299084 [0] (.node 3300615299075 [4] .empty .empty) (.node 3300615299093 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P01HintChunk24 : LaneHints := .node 2202110312456 [3] residueSplitUniformBenchRoot08R025P01HintChunk22 residueSplitUniformBenchRoot08R025P01HintChunk23
private def residueSplitUniformBenchRoot08R025P01HintChunk25 : LaneHints := (.node 3300615340052 [6] (.node 3300615323660 [7] (.node 3300615315479 [64] (.node 3300615315470 [8] .empty .empty) (.node 3300615323651 [17,24,58,83] .empty .empty)) (.node 3300615340034 [30] (.node 3300615323669 [0] .empty .empty) (.node 3300615340043 [63] .empty .empty))) (.node 3300615372803 [17,24,7] (.node 3300615356427 [67] (.node 3300615356418 [8] .empty .empty) (.node 3300615356436 [29] .empty .empty)) (.node 3300615372821 [4] (.node 3300615372812 [0] .empty .empty) (.node 3300615389189 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P01HintChunk26 : LaneHints := (.node 3300615430146 [8] (.node 3300615397397 [0] (.node 3300615397379 [17,24,45] (.node 3300615389207 [6] .empty .empty) (.node 3300615397388 [15] .empty .empty)) (.node 3300615413771 [6] (.node 3300615413762 [30] .empty .empty) (.node 3300615413780 [9] .empty .empty))) (.node 3300615446540 [4] (.node 3300615430164 [67] (.node 3300615430155 [0] .empty .empty) (.node 3300615446531 [17,24,7] .empty .empty)) (.node 3300615462917 [66] (.node 3300615446549 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R025P01HintChunk27 : LaneHints := .node 3300615389198 [8] residueSplitUniformBenchRoot08R025P01HintChunk25 residueSplitUniformBenchRoot08R025P01HintChunk26
private def residueSplitUniformBenchRoot08R025P01HintChunk28 : LaneHints := .node 3300615315461 [6] residueSplitUniformBenchRoot08R025P01HintChunk24 residueSplitUniformBenchRoot08R025P01HintChunk27
private def residueSplitUniformBenchRoot08R025P01HintChunk29 : LaneHints := .node 2202110271491 [13] residueSplitUniformBenchRoot08R025P01HintChunk21 residueSplitUniformBenchRoot08R025P01HintChunk28
private def residueSplitUniformBenchRoot08R025P01HintChunk30 : LaneHints := .node 2201506340866 [41] residueSplitUniformBenchRoot08R025P01HintChunk14 residueSplitUniformBenchRoot08R025P01HintChunk29
private def residueSplitUniformBenchRoot08R025P01HintChunk31 : LaneHints := (.node 3301017976838 [9] (.node 3300615471125 [0] (.node 3300615471107 [15] (.node 3300615462935 [9] .empty .empty) (.node 3300615471116 [7] .empty .empty)) (.node 3301017927695 [10] (.node 3301017927686 [0] .empty .empty) (.node 3301017927704 [9] .empty .empty))) (.node 3301018001423 [10] (.node 3301017976856 [10] (.node 3301017976847 [4] .empty .empty) (.node 3301018001414 [0] .empty .empty)) (.node 3301018050566 [4] (.node 3301018001432 [15] .empty .empty) (.node 3301018050575 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P01HintChunk32 : LaneHints := (.node 3301219246092 [0] (.node 3301018124294 [9] (.node 3301018075151 [15] (.node 3301018075142 [0] .empty .empty) (.node 3301018075160 [9] .empty .empty)) (.node 3301018124312 [4] (.node 3301018124303 [0] .empty .empty) (.node 3301219246083 [7] .empty .empty))) (.node 3301219254295 [4] (.node 3301219254277 [6] (.node 3301219246101 [14] .empty .empty) (.node 3301219254286 [8] .empty .empty)) (.node 3301219270668 [34,38,42] (.node 3301219270659 [0] .empty .empty) (.node 3301219270677 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P01HintChunk33 : LaneHints := .node 3301018050584 [10] residueSplitUniformBenchRoot08R025P01HintChunk31 residueSplitUniformBenchRoot08R025P01HintChunk32
private def residueSplitUniformBenchRoot08R025P01HintChunk34 : LaneHints := (.node 3301219328005 [10] (.node 3301219303444 [10] (.node 3301219287060 [7] (.node 3301219287051 [29] .empty .empty) (.node 3301219303426 [6] .empty .empty)) (.node 3301219319820 [0] (.node 3301219319811 [7] .empty .empty) (.node 3301219319829 [14] .empty .empty))) (.node 3301219344396 [34,38,42,68] (.node 3301219328023 [4] (.node 3301219328014 [6] .empty .empty) (.node 3301219344387 [4] .empty .empty)) (.node 3301219360770 [8] (.node 3301219344405 [14] .empty .empty) (.node 3301219360779 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P01HintChunk35 : LaneHints := (.node 3301219401742 [8] (.node 3301219393539 [15] (.node 3301219377163 [6] (.node 3301219377154 [30] .empty .empty) (.node 3301219377172 [63] .empty .empty)) (.node 3301219393557 [14] (.node 3301219393548 [0] .empty .empty) (.node 3301219401733 [64] .empty .empty))) (.node 3301219418133 [14] (.node 3301219418115 [0] (.node 3301219401751 [6] .empty .empty) (.node 3301219418124 [4] .empty .empty)) (.node 3301219434507 [0] (.node 3301219434498 [8] .empty .empty) (.node 3301219434516 [29] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P01HintChunk36 : LaneHints := .node 3301219360788 [0] residueSplitUniformBenchRoot08R025P01HintChunk34 residueSplitUniformBenchRoot08R025P01HintChunk35
private def residueSplitUniformBenchRoot08R025P01HintChunk37 : LaneHints := .node 3301219287042 [8] residueSplitUniformBenchRoot08R025P01HintChunk33 residueSplitUniformBenchRoot08R025P01HintChunk36
private def residueSplitUniformBenchRoot08R025P01HintChunk38 : LaneHints := (.node 3301621948440 [0] (.node 3301621899279 [9] (.node 3301219450900 [6] (.node 3301219450891 [10] .empty .empty) (.node 3301621899270 [4] .empty .empty)) (.node 3301621948422 [9] (.node 3301621899288 [34,38,7] .empty .empty) (.node 3301621948431 [7] .empty .empty))) (.node 3301622022150 [15] (.node 3301621973007 [4] (.node 3301621972998 [0] .empty .empty) (.node 3301621973016 [34,38,7] .empty .empty)) (.node 3301622022168 [0] (.node 3301622022159 [7] .empty .empty) (.node 3301622046726 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P01HintChunk39 : LaneHints := (.node 3301823242242 [8] (.node 3301622095896 [0] (.node 3301622095878 [9] (.node 3301622046744 [4] .empty .empty) (.node 3301622095887 [15] .empty .empty)) (.node 3301823225867 [6] (.node 3301823225858 [30] .empty .empty) (.node 3301823225876 [10] .empty .empty))) (.node 3301823258645 [4] (.node 3301823258627 [34,38,42,62,85] (.node 3301823242260 [7] .empty .empty) (.node 3301823258636 [17,24,7] .empty .empty)) (.node 3301823275022 [6] (.node 3301823275013 [4] .empty .empty) (.node 3301823275031 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P01HintChunk40 : LaneHints := .node 3301622046735 [9] residueSplitUniformBenchRoot08R025P01HintChunk38 residueSplitUniformBenchRoot08R025P01HintChunk39
private def residueSplitUniformBenchRoot08R025P01HintChunk41 : LaneHints := (.node 3301823332355 [34,38,42,62,68] (.node 3301823299595 [10] (.node 3301823283221 [14] (.node 3301823283212 [15] .empty .empty) (.node 3301823299586 [6] .empty .empty)) (.node 3301823315970 [8] (.node 3301823299604 [9] .empty .empty) (.node 3301823315979 [29] .empty .empty))) (.node 3301823348750 [8] (.node 3301823332373 [0] (.node 3301823332364 [4] .empty .empty) (.node 3301823348741 [6] .empty .empty)) (.node 3301823356931 [0] (.node 3301823348759 [9] .empty .empty) (.node 3301823356940 [17,24,58,84] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P01HintChunk42 : LaneHints := (.node 3301823406092 [17,24,7] (.node 3301823389698 [8] (.node 3301823373323 [9] (.node 3301823373314 [30] .empty .empty) (.node 3301823373332 [6] .empty .empty)) (.node 3301823389716 [29] (.node 3301823389707 [7] .empty .empty) (.node 3301823406083 [4] .empty .empty))) (.node 3301823422487 [6] (.node 3301823422469 [4] (.node 3301823406101 [0] .empty .empty) (.node 3301823422478 [8] .empty .empty)) (.node 3301823430668 [17,24,45] (.node 3301823430659 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R025P01HintChunk43 : LaneHints := .node 3301823356949 [14] residueSplitUniformBenchRoot08R025P01HintChunk41 residueSplitUniformBenchRoot08R025P01HintChunk42
private def residueSplitUniformBenchRoot08R025P01HintChunk44 : LaneHints := .node 3301823283203 [0] residueSplitUniformBenchRoot08R025P01HintChunk40 residueSplitUniformBenchRoot08R025P01HintChunk43
private def residueSplitUniformBenchRoot08R025P01HintChunk45 : LaneHints := .node 3301219450882 [30] residueSplitUniformBenchRoot08R025P01HintChunk37 residueSplitUniformBenchRoot08R025P01HintChunk44
private def residueSplitUniformBenchRoot08R025P01HintChunk46 : LaneHints := (.node 3302225960975 [0] (.node 3302225936390 [4] (.node 3302225887247 [0] (.node 3302225887238 [10] .empty .empty) (.node 3302225887256 [15] .empty .empty)) (.node 3302225936408 [0] (.node 3302225936399 [10] .empty .empty) (.node 3302225960966 [10] .empty .empty))) (.node 3302226010136 [4] (.node 3302226010118 [55] (.node 3302225960984 [17,55] .empty .empty) (.node 3302226010127 [10] .empty .empty)) (.node 3302226034703 [0] (.node 3302226034694 [15] .empty .empty) (.node 3302226034712 [17,45] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P01HintChunk47 : LaneHints := (.node 3302427213847 [9] (.node 3302427205644 [7] (.node 3302226083864 [0] (.node 3302226083855 [4] .empty .empty) (.node 3302427205635 [15] .empty .empty)) (.node 3302427213829 [66] (.node 3302427205653 [0] .empty .empty) (.node 3302427213838 [6] .empty .empty))) (.node 3302427246594 [8] (.node 3302427230220 [4] (.node 3302427230211 [17,24,7] .empty .empty) (.node 3302427230229 [14] .empty .empty)) (.node 3302427246612 [67] (.node 3302427246603 [0] .empty .empty) (.node 3302427262978 [30] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P01HintChunk48 : LaneHints := .node 3302226083846 [55] residueSplitUniformBenchRoot08R025P01HintChunk46 residueSplitUniformBenchRoot08R025P01HintChunk47
private def residueSplitUniformBenchRoot08R025P01HintChunk49 : LaneHints := (.node 3302427303939 [17,24,7] (.node 3302427279381 [0] (.node 3302427279363 [17,24,45] (.node 3302427262996 [9] .empty .empty) (.node 3302427279372 [15] .empty .empty)) (.node 3302427287566 [8] (.node 3302427287557 [9] .empty .empty) (.node 3302427287575 [6] .empty .empty))) (.node 3302427320331 [67] (.node 3302427303957 [4] (.node 3302427303948 [0] .empty .empty) (.node 3302427320322 [8] .empty .empty)) (.node 3302427336706 [30] (.node 3302427320340 [29] .empty .empty) (.node 3302427336715 [63] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P01HintChunk50 : LaneHints := (.node 3302427377676 [0] (.node 3302427361285 [6] (.node 3302427353100 [7] (.node 3302427353091 [17,24,58,83] .empty .empty) (.node 3302427353109 [0] .empty .empty)) (.node 3302427361303 [64] (.node 3302427361294 [8] .empty .empty) (.node 3302427377667 [4] .empty .empty))) (.node 3302427394068 [0] (.node 3302427394050 [8] (.node 3302427377685 [14] .empty .empty) (.node 3302427394059 [29] .empty .empty)) (.node 3302427410443 [9] (.node 3302427410434 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R025P01HintChunk51 : LaneHints := .node 3302427336724 [6] residueSplitUniformBenchRoot08R025P01HintChunk49 residueSplitUniformBenchRoot08R025P01HintChunk50
private def residueSplitUniformBenchRoot08R025P01HintChunk52 : LaneHints := .node 3302427262987 [6] residueSplitUniformBenchRoot08R025P01HintChunk48 residueSplitUniformBenchRoot08R025P01HintChunk51
private def residueSplitUniformBenchRoot08R025P01HintChunk53 : LaneHints := (.node 3302829932559 [0] (.node 3302829907974 [0] (.node 3302829858831 [0] (.node 3302829858822 [9] .empty .empty) (.node 3302829858840 [4] .empty .empty)) (.node 3302829907992 [9] (.node 3302829907983 [15] .empty .empty) (.node 3302829932550 [4] .empty .empty))) (.node 3302829981720 [15] (.node 3302829981702 [0] (.node 3302829932568 [10] .empty .empty) (.node 3302829981711 [10] .empty .empty)) (.node 3302830006287 [4] (.node 3302830006278 [9] .empty .empty) (.node 3302830006296 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P01HintChunk54 : LaneHints := (.node 3303031201812 [29] (.node 3303031185419 [10] (.node 3302830055448 [9] (.node 3302830055439 [10] .empty .empty) (.node 3303031185410 [30] .empty .empty)) (.node 3303031201794 [8] (.node 3303031185428 [6] .empty .empty) (.node 3303031201803 [0] .empty .empty))) (.node 3303031234565 [64] (.node 3303031218188 [4] (.node 3303031218179 [0] .empty .empty) (.node 3303031218197 [14] .empty .empty)) (.node 3303031234583 [6] (.node 3303031234574 [8] .empty .empty) (.node 3303031242755 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P01HintChunk55 : LaneHints := .node 3302830055430 [0] residueSplitUniformBenchRoot08R025P01HintChunk53 residueSplitUniformBenchRoot08R025P01HintChunk54
private def residueSplitUniformBenchRoot08R025P01HintChunk56 : LaneHints := (.node 3303031291907 [4] (.node 3303031259156 [63] (.node 3303031259138 [30] (.node 3303031242773 [14] .empty .empty) (.node 3303031259147 [6] .empty .empty)) (.node 3303031275531 [7] (.node 3303031275522 [8] .empty .empty) (.node 3303031275540 [0] .empty .empty))) (.node 3303031308302 [6] (.node 3303031291925 [14] (.node 3303031291916 [34,38,42,68] .empty .empty) (.node 3303031308293 [10] .empty .empty)) (.node 3303031316483 [7] (.node 3303031308311 [4] .empty .empty) (.node 3303031316492 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P01HintChunk57 : LaneHints := (.node 3303031365653 [4] (.node 3303031349259 [29] (.node 3303031332884 [10] (.node 3303031332866 [6] .empty .empty) (.node 3303031349250 [8] .empty .empty)) (.node 3303031365635 [0] (.node 3303031349268 [7] .empty .empty) (.node 3303031365644 [34,38,42] .empty .empty))) (.node 3303031390211 [7] (.node 3303031382030 [8] (.node 3303031382021 [6] .empty .empty) (.node 3303031382039 [4] .empty .empty)) (.node 3303031390229 [14] (.node 3303031390220 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R025P01HintChunk58 : LaneHints := .node 3303031316501 [14] residueSplitUniformBenchRoot08R025P01HintChunk56 residueSplitUniformBenchRoot08R025P01HintChunk57
private def residueSplitUniformBenchRoot08R025P01HintChunk59 : LaneHints := .node 3303031242764 [0] residueSplitUniformBenchRoot08R025P01HintChunk55 residueSplitUniformBenchRoot08R025P01HintChunk58
private def residueSplitUniformBenchRoot08R025P01HintChunk60 : LaneHints := .node 3302427410452 [66] residueSplitUniformBenchRoot08R025P01HintChunk52 residueSplitUniformBenchRoot08R025P01HintChunk59
private def residueSplitUniformBenchRoot08R025P01HintChunk61 : LaneHints := .node 3301823430677 [14] residueSplitUniformBenchRoot08R025P01HintChunk45 residueSplitUniformBenchRoot08R025P01HintChunk60
private def residueSplitUniformBenchRoot08R025P01HintChunk62 : LaneHints := .node 3300615462926 [6] residueSplitUniformBenchRoot08R025P01HintChunk30 residueSplitUniformBenchRoot08R025P01HintChunk61
private def residueSplitUniformBenchRoot08R025P01HintChunk63 : LaneHints := (.node 3303433920536 [0] (.node 3303433895951 [9] (.node 3303433846808 [0] (.node 3303433846799 [15] .empty .empty) (.node 3303433895942 [0] .empty .empty)) (.node 3303433920518 [15] (.node 3303433895960 [4] .empty .empty) (.node 3303433920527 [7] .empty .empty))) (.node 3303433994246 [9] (.node 3303433969679 [4] (.node 3303433969670 [0] .empty .empty) (.node 3303433969688 [34,38,7] .empty .empty)) (.node 3303433994264 [0] (.node 3303433994255 [7] .empty .empty) (.node 3303434043398 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P01HintChunk64 : LaneHints := (.node 3303635189763 [4] (.node 3303635165205 [14] (.node 3303635165187 [0] (.node 3303434043416 [34,38,7] .empty .empty) (.node 3303635165196 [17,24,45] .empty .empty)) (.node 3303635173390 [8] (.node 3303635173381 [4] .empty .empty) (.node 3303635173399 [6] .empty .empty))) (.node 3303635206155 [7] (.node 3303635189781 [0] (.node 3303635189772 [17,24,7] .empty .empty) (.node 3303635206146 [8] .empty .empty)) (.node 3303635222530 [30] (.node 3303635206164 [29] .empty .empty) (.node 3303635222539 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P01HintChunk65 : LaneHints := .node 3303434043407 [9] residueSplitUniformBenchRoot08R025P01HintChunk63 residueSplitUniformBenchRoot08R025P01HintChunk64
private def residueSplitUniformBenchRoot08R025P01HintChunk66 : LaneHints := (.node 3303635263500 [4] (.node 3303635247109 [6] (.node 3303635238924 [17,24,58,84] (.node 3303635238915 [0] .empty .empty) (.node 3303635238933 [14] .empty .empty)) (.node 3303635247127 [9] (.node 3303635247118 [8] .empty .empty) (.node 3303635263491 [34,38,42,62,68] .empty .empty))) (.node 3303635296258 [6] (.node 3303635279874 [8] (.node 3303635263509 [0] .empty .empty) (.node 3303635279883 [29] .empty .empty)) (.node 3303635296276 [9] (.node 3303635296267 [10] .empty .empty) (.node 3303635312643 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P01HintChunk67 : LaneHints := (.node 3303635353602 [8] (.node 3303635320855 [10] (.node 3303635320837 [4] (.node 3303635312661 [14] .empty .empty) (.node 3303635320846 [6] .empty .empty)) (.node 3303635337228 [17,24,7] (.node 3303635337219 [34,38,42,62,85] .empty .empty) (.node 3303635337237 [4] .empty .empty))) (.node 3303635370004 [10] (.node 3303635369986 [30] (.node 3303635353620 [7] .empty .empty) (.node 3303635369995 [6] .empty .empty)) (.node 3304037818383 [4] (.node 3304037818374 [55] .empty .empty) (.node 3304037818392 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P01HintChunk68 : LaneHints := .node 3303635312652 [15] residueSplitUniformBenchRoot08R025P01HintChunk66 residueSplitUniformBenchRoot08R025P01HintChunk67
private def residueSplitUniformBenchRoot08R025P01HintChunk69 : LaneHints := .node 3303635222548 [6] residueSplitUniformBenchRoot08R025P01HintChunk65 residueSplitUniformBenchRoot08R025P01HintChunk68
private def residueSplitUniformBenchRoot08R025P01HintChunk70 : LaneHints := (.node 3304037941272 [17,55] (.node 3304037892111 [10] (.node 3304037867544 [17,45] (.node 3304037867535 [0] .empty .empty) (.node 3304037892102 [55] .empty .empty)) (.node 3304037941254 [10] (.node 3304037892120 [4] .empty .empty) (.node 3304037941263 [0] .empty .empty))) (.node 3304038014982 [10] (.node 3304037965839 [10] (.node 3304037965830 [4] .empty .empty) (.node 3304037965848 [0] .empty .empty)) (.node 3304038015000 [15] (.node 3304038014991 [0] .empty .empty) (.node 4400730898444 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P01HintChunk71 : LaneHints := (.node 4400731119628 [5] (.node 4400730931265 [20] (.node 4400730931211 [49] (.node 4400730898498 [12] .empty .empty) (.node 4400730931238 [82] .empty .empty)) (.node 4400730972199 [5] (.node 4400730972172 [12] .empty .empty) (.node 4400730972226 [1] .empty .empty))) (.node 4400731152422 [78] (.node 4400731119682 [21] (.node 4400731119655 [1] .empty .empty) (.node 4400731152395 [20] .empty .empty)) (.node 4400731193356 [47] (.node 4400731152449 [31] .empty .empty) (.node 4400731193383 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P01HintChunk72 : LaneHints := .node 4400730898471 [21] residueSplitUniformBenchRoot08R025P01HintChunk70 residueSplitUniformBenchRoot08R025P01HintChunk71
private def residueSplitUniformBenchRoot08R025P01HintChunk73 : LaneHints := (.node 4400731414567 [5] (.node 4400731373579 [49] (.node 4400731340839 [1] (.node 4400731340812 [21] .empty .empty) (.node 4400731340866 [12] .empty .empty)) (.node 4400731373633 [31] (.node 4400731373606 [20] .empty .empty) (.node 4400731414540 [12] .empty .empty))) (.node 4401334870081 [1] (.node 4401334870027 [26] (.node 4400731414594 [1] .empty .empty) (.node 4401334870054 [25] .empty .empty)) (.node 4401334943791 [36] (.node 4401334943764 [1] .empty .empty) (.node 4401334943818 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P01HintChunk74 : LaneHints := (.node 4401335312449 [26] (.node 4401335164975 [1] (.node 4401335091265 [25] (.node 4401335091238 [26] .empty .empty) (.node 4401335164948 [35] .empty .empty)) (.node 4401335312395 [25] (.node 4401335165002 [25] .empty .empty) (.node 4401335312422 [1] .empty .empty))) (.node 4402542919692 [5] (.node 4401335386159 [36] (.node 4401335386132 [35] .empty .empty) (.node 4401335386186 [1] .empty .empty)) (.node 4402542919746 [47] (.node 4402542919719 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R025P01HintChunk75 : LaneHints := .node 4401335091211 [1] residueSplitUniformBenchRoot08R025P01HintChunk73 residueSplitUniformBenchRoot08R025P01HintChunk74
private def residueSplitUniformBenchRoot08R025P01HintChunk76 : LaneHints := .node 4400731193410 [1] residueSplitUniformBenchRoot08R025P01HintChunk72 residueSplitUniformBenchRoot08R025P01HintChunk75
private def residueSplitUniformBenchRoot08R025P01HintChunk77 : LaneHints := .node 3304037867526 [15] residueSplitUniformBenchRoot08R025P01HintChunk69 residueSplitUniformBenchRoot08R025P01HintChunk76
private def residueSplitUniformBenchRoot08R025P01HintChunk78 : LaneHints := (.node 4402543140930 [12] (.node 4402542993447 [21] (.node 4402542960705 [40] (.node 4402542960678 [61] .empty .empty) (.node 4402542993420 [1] .empty .empty)) (.node 4402543140876 [5] (.node 4402542993474 [5] .empty .empty) (.node 4402543140903 [1] .empty .empty))) (.node 4402543214604 [21] (.node 4402543181862 [40] (.node 4402543181835 [31] .empty .empty) (.node 4402543181889 [20] .empty .empty)) (.node 4402543214658 [5] (.node 4402543214631 [12] .empty .empty) (.node 4402543362060 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P01HintChunk79 : LaneHints := (.node 4403146907668 [35] (.node 4402543403073 [76] (.node 4402543403019 [31] (.node 4402543362114 [12] .empty .empty) (.node 4402543403046 [20] .empty .empty)) (.node 4402543435815 [12] (.node 4402543435788 [1] .empty .empty) (.node 4402543435842 [21] .empty .empty))) (.node 4403146981441 [5] (.node 4403146981387 [1] (.node 4403146907695 [1] .empty .empty) (.node 4403146981414 [25] .empty .empty)) (.node 4403147128879 [36] (.node 4403147128852 [1] .empty .empty) (.node 4403147128906 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P01HintChunk80 : LaneHints := .node 4402543362087 [1] residueSplitUniformBenchRoot08R025P01HintChunk78 residueSplitUniformBenchRoot08R025P01HintChunk79
private def residueSplitUniformBenchRoot08R025P01HintChunk81 : LaneHints := (.node 4403147423809 [25] (.node 4403147350063 [36] (.node 4403147202625 [1] (.node 4403147202598 [5] .empty .empty) (.node 4403147350036 [35] .empty .empty)) (.node 4403147423755 [5] (.node 4403147350090 [1] .empty .empty) (.node 4403147423782 [1] .empty .empty))) (.node 4404354809867 [20] (.node 4404354777127 [5] (.node 4404354777100 [21] .empty .empty) (.node 4404354777154 [1] .empty .empty)) (.node 4404354809921 [61] (.node 4404354809894 [31] .empty .empty) (.node 4404354850828 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P01HintChunk82 : LaneHints := (.node 4404355072012 [1] (.node 4404354998338 [1] (.node 4404354998284 [12] (.node 4404354850882 [5] .empty .empty) (.node 4404354998311 [21] .empty .empty)) (.node 4404355031078 [20] (.node 4404355031051 [49] .empty .empty) (.node 4404355031105 [40] .empty .empty))) (.node 4404355219495 [5] (.node 4404355072066 [5] (.node 4404355072039 [12] .empty .empty) (.node 4404355219468 [12] .empty .empty)) (.node 4404355252235 [40] (.node 4404355219522 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R025P01HintChunk83 : LaneHints := .node 4404354850855 [47] residueSplitUniformBenchRoot08R025P01HintChunk81 residueSplitUniformBenchRoot08R025P01HintChunk82
private def residueSplitUniformBenchRoot08R025P01HintChunk84 : LaneHints := .node 4403147202571 [25] residueSplitUniformBenchRoot08R025P01HintChunk80 residueSplitUniformBenchRoot08R025P01HintChunk83
private def residueSplitUniformBenchRoot08R025P01HintChunk85 : LaneHints := (.node 4404958822447 [1] (.node 4404355293250 [5] (.node 4404355293196 [1] (.node 4404355252289 [20] .empty .empty) (.node 4404355293223 [12] .empty .empty)) (.node 4404958748737 [26] (.node 4404958748683 [1] .empty .empty) (.node 4404958822420 [35] .empty .empty))) (.node 4404958969921 [72] (.node 4404958969867 [26] (.node 4404958822474 [26] .empty .empty) (.node 4404958969894 [1] .empty .empty)) (.node 4404959043631 [36] (.node 4404959043604 [35] .empty .empty) (.node 4404959043658 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P01HintChunk86 : LaneHints := (.node 4406166839307 [49] (.node 4404959264842 [25] (.node 4404959264788 [1] (.node 4404959191105 [1] .empty .empty) (.node 4404959264815 [36] .empty .empty)) (.node 4406166798375 [5] (.node 4406166798348 [12] .empty .empty) (.node 4406166798402 [1] .empty .empty))) (.node 4406166872103 [1] (.node 4406166839361 [31] (.node 4406166839334 [20] .empty .empty) (.node 4406166872076 [21] .empty .empty)) (.node 4406167019532 [47] (.node 4406166872130 [12] .empty .empty) (.node 4406167019559 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P01HintChunk87 : LaneHints := .node 4404959191078 [26] residueSplitUniformBenchRoot08R025P01HintChunk85 residueSplitUniformBenchRoot08R025P01HintChunk86
private def residueSplitUniformBenchRoot08R025P01HintChunk88 : LaneHints := (.node 4406167240743 [5] (.node 4406167093260 [5] (.node 4406167060518 [78] (.node 4406167060491 [20] .empty .empty) (.node 4406167060545 [31] .empty .empty)) (.node 4406167093314 [21] (.node 4406167093287 [1] .empty .empty) (.node 4406167240716 [12] .empty .empty))) (.node 4406167281729 [20] (.node 4406167281675 [49] (.node 4406167240770 [1] .empty .empty) (.node 4406167281702 [82] .empty .empty)) (.node 4406167314471 [21] (.node 4406167314444 [5] .empty .empty) (.node 4406167314498 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P01HintChunk89 : LaneHints := (.node 4406771007562 [25] (.node 4406770860070 [1] (.node 4406770786378 [1] (.node 4406770786351 [36] .empty .empty) (.node 4406770860043 [25] .empty .empty)) (.node 4406771007508 [35] (.node 4406770860097 [26] .empty .empty) (.node 4406771007535 [1] .empty .empty))) (.node 4406771228692 [1] (.node 4406771081254 [26] (.node 4406771081227 [1] .empty .empty) (.node 4406771081281 [25] .empty .empty)) (.node 4406771228746 [5] (.node 4406771228719 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R025P01HintChunk90 : LaneHints := .node 4406770786324 [35] residueSplitUniformBenchRoot08R025P01HintChunk88 residueSplitUniformBenchRoot08R025P01HintChunk89
private def residueSplitUniformBenchRoot08R025P01HintChunk91 : LaneHints := .node 4406167019586 [1] residueSplitUniformBenchRoot08R025P01HintChunk87 residueSplitUniformBenchRoot08R025P01HintChunk90
private def residueSplitUniformBenchRoot08R025P01HintChunk92 : LaneHints := .node 4404355252262 [31] residueSplitUniformBenchRoot08R025P01HintChunk84 residueSplitUniformBenchRoot08R025P01HintChunk91
private def residueSplitUniformBenchRoot08R025P01HintChunk93 : LaneHints := .node 4402542960651 [20] residueSplitUniformBenchRoot08R025P01HintChunk77 residueSplitUniformBenchRoot08R025P01HintChunk92
private def residueSplitUniformBenchRoot08R025P01HintChunk94 : LaneHints := (.node 4407978688577 [76] (.node 4407978655783 [12] (.node 4406771302465 [1] (.node 4406771302438 [25] .empty .empty) (.node 4407978655756 [1] .empty .empty)) (.node 4407978688523 [31] (.node 4407978655810 [21] .empty .empty) (.node 4407978688550 [20] .empty .empty))) (.node 4407978876940 [21] (.node 4407978729511 [1] (.node 4407978729484 [5] .empty .empty) (.node 4407978729538 [12] .empty .empty)) (.node 4407978876994 [5] (.node 4407978876967 [12] .empty .empty) (.node 4407978909707 [31] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P01HintChunk95 : LaneHints := (.node 4407979130891 [20] (.node 4407978950722 [12] (.node 4407978950668 [5] (.node 4407978909761 [20] .empty .empty) (.node 4407978950695 [1] .empty .empty)) (.node 4407979098151 [21] (.node 4407979098124 [1] .empty .empty) (.node 4407979098178 [5] .empty .empty))) (.node 4407979171879 [1] (.node 4407979130945 [40] (.node 4407979130918 [61] .empty .empty) (.node 4407979171852 [5] .empty .empty)) (.node 4408582627339 [5] (.node 4407979171906 [47] .empty .empty) (.node 4408582627366 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P01HintChunk96 : LaneHints := .node 4407978909734 [40] residueSplitUniformBenchRoot08R025P01HintChunk94 residueSplitUniformBenchRoot08R025P01HintChunk95
private def residueSplitUniformBenchRoot08R025P01HintChunk97 : LaneHints := (.node 4408582922287 [36] (.node 4408582848523 [25] (.node 4408582701103 [36] (.node 4408582701076 [35] .empty .empty) (.node 4408582701130 [1] .empty .empty)) (.node 4408582848577 [1] (.node 4408582848550 [5] .empty .empty) (.node 4408582922260 [1] .empty .empty))) (.node 4408583069761 [5] (.node 4408583069707 [1] (.node 4408582922314 [26] .empty .empty) (.node 4408583069734 [25] .empty .empty)) (.node 4408583143471 [1] (.node 4408583143444 [35] .empty .empty) (.node 4409790677004 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P01HintChunk98 : LaneHints := (.node 4409790898188 [1] (.node 4409790718017 [20] (.node 4409790717963 [40] (.node 4409790677058 [5] .empty .empty) (.node 4409790717990 [31] .empty .empty)) (.node 4409790750759 [5] (.node 4409790750732 [12] .empty .empty) (.node 4409790750786 [21] .empty .empty))) (.node 4409790939174 [20] (.node 4409790898242 [5] (.node 4409790898215 [12] .empty .empty) (.node 4409790939147 [49] .empty .empty)) (.node 4409790971916 [12] (.node 4409790939201 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R025P01HintChunk99 : LaneHints := .node 4409790677031 [12] residueSplitUniformBenchRoot08R025P01HintChunk97 residueSplitUniformBenchRoot08R025P01HintChunk98
private def residueSplitUniformBenchRoot08R025P01HintChunk100 : LaneHints := .node 4408582627393 [25] residueSplitUniformBenchRoot08R025P01HintChunk96 residueSplitUniformBenchRoot08R025P01HintChunk99
private def residueSplitUniformBenchRoot08R025P01HintChunk101 : LaneHints := (.node 4409791193100 [21] (.node 4409791119426 [5] (.node 4409791119372 [1] (.node 4409790971970 [1] .empty .empty) (.node 4409791119399 [47] .empty .empty)) (.node 4409791160358 [31] (.node 4409791160331 [20] .empty .empty) (.node 4409791160385 [61] .empty .empty))) (.node 4410394665007 [36] (.node 4409791193154 [1] (.node 4409791193127 [5] .empty .empty) (.node 4410394664980 [1] .empty .empty)) (.node 4410394738726 [26] (.node 4410394665034 [25] .empty .empty) (.node 4410394738753 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P01HintChunk102 : LaneHints := (.node 4410395107402 [26] (.node 4410394959910 [1] (.node 4410394886218 [1] (.node 4410394886191 [36] .empty .empty) (.node 4410394959883 [26] .empty .empty)) (.node 4410395107348 [35] (.node 4410394959937 [72] .empty .empty) (.node 4410395107375 [1] .empty .empty))) (.node 5502658535579 [23] (.node 4410395181121 [26] (.node 4410395181067 [1] .empty .empty) (.node 5502658535498 [37] .empty .empty)) (.node 5502659199050 [37] (.node 5502658535660 [2] .empty .empty) (.node 5502659199131 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P01HintChunk103 : LaneHints := .node 4410394886164 [35] residueSplitUniformBenchRoot08R025P01HintChunk101 residueSplitUniformBenchRoot08R025P01HintChunk102
private def residueSplitUniformBenchRoot08R025P01HintChunk104 : LaneHints := (.node 5504470818908 [11] (.node 5504470376486 [2] (.node 5502659862683 [79] (.node 5502659862602 [2] .empty .empty) (.node 5502659862764 [23] .empty .empty)) (.node 5504470376648 [28] (.node 5504470376567 [18] .empty .empty) (.node 5504470818827 [2] .empty .empty))) (.node 5504471040200 [28] (.node 5504471040038 [23] (.node 5504470818989 [18] .empty .empty) (.node 5504471040119 [2] .empty .empty)) (.node 5504471482460 [2] (.node 5504471482379 [18] .empty .empty) (.node 5504471482541 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P01HintChunk105 : LaneHints := (.node 5508094771436 [2] (.node 5504472146012 [18] (.node 5504471703752 [2] (.node 5504471703671 [23] .empty .empty) (.node 5504472145931 [11] .empty .empty)) (.node 5508094771274 [37] (.node 5504472146093 [2] .empty .empty) (.node 5508094771355 [11] .empty .empty))) (.node 5508096098378 [37] (.node 5508095434907 [43] (.node 5508095434826 [2] .empty .empty) (.node 5508095434988 [11] .empty .empty)) (.node 5508096098540 [60] (.node 5508096098459 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R025P01HintChunk106 : LaneHints := .node 5504471703590 [18] residueSplitUniformBenchRoot08R025P01HintChunk104 residueSplitUniformBenchRoot08R025P01HintChunk105
private def residueSplitUniformBenchRoot08R025P01HintChunk107 : LaneHints := .node 5502659199212 [60] residueSplitUniformBenchRoot08R025P01HintChunk103 residueSplitUniformBenchRoot08R025P01HintChunk106
private def residueSplitUniformBenchRoot08R025P01HintChunk108 : LaneHints := .node 4409790971943 [21] residueSplitUniformBenchRoot08R025P01HintChunk100 residueSplitUniformBenchRoot08R025P01HintChunk107
private def residueSplitUniformBenchRoot08R025P01HintChunk109 : LaneHints := (.node 5509907030189 [23] (.node 5509906808951 [2] (.node 5509906366637 [18] (.node 5509906366556 [2] .empty .empty) (.node 5509906808870 [11] .empty .empty)) (.node 5509907030027 [2] (.node 5509906809032 [28] .empty .empty) (.node 5509907030108 [18] .empty .empty))) (.node 5509907693579 [18] (.node 5509907472503 [73] (.node 5509907472422 [2] .empty .empty) (.node 5509907472584 [28] .empty .empty)) (.node 5509907693741 [2] (.node 5509907693660 [23] .empty .empty) (.node 5509908135974 [74] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P01HintChunk110 : LaneHints := (.node 5513531498570 [37] (.node 5513530171628 [23] (.node 5513530171466 [2] (.node 5509908136136 [2] .empty .empty) (.node 5513530171547 [11] .empty .empty)) (.node 5513530835099 [23] (.node 5513530835018 [37] .empty .empty) (.node 5513530835180 [2] .empty .empty))) (.node 5515342012535 [2] (.node 5513531498732 [11] (.node 5513531498651 [2] .empty .empty) (.node 5515342012454 [18] .empty .empty)) (.node 5515342454795 [11] (.node 5515342012616 [28] .empty .empty) (.node 5515342454876 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P01HintChunk111 : LaneHints := .node 5509908136055 [11] residueSplitUniformBenchRoot08R025P01HintChunk109 residueSplitUniformBenchRoot08R025P01HintChunk110
private def residueSplitUniformBenchRoot08R025P01HintChunk112 : LaneHints := (.node 5515343339639 [11] (.node 5515343118347 [43] (.node 5515342676087 [18] (.node 5515342676006 [11] .empty .empty) (.node 5515342676168 [2] .empty .empty)) (.node 5515343118509 [2] (.node 5515343118428 [11] .empty .empty) (.node 5515343339558 [2] .empty .empty))) (.node 5515343782061 [11] (.node 5515343781899 [2] (.node 5515343339720 [28] .empty .empty) (.node 5515343781980 [43] .empty .empty)) (.node 5518966407323 [79] (.node 5518966407242 [2] .empty .empty) (.node 5518966407404 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P01HintChunk113 : LaneHints := (.node 5520778002605 [2] (.node 5518967734427 [23] (.node 5518967070956 [60] (.node 5518967070875 [2] .empty .empty) (.node 5518967734346 [37] .empty .empty)) (.node 5520778002443 [11] (.node 5518967734508 [2] .empty .empty) (.node 5520778002524 [18] .empty .empty))) (.node 5520778665995 [18] (.node 5520778444919 [23] (.node 5520778444838 [18] .empty .empty) (.node 5520778445000 [2] .empty .empty)) (.node 5520778666157 [11] (.node 5520778666076 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R025P01HintChunk114 : LaneHints := .node 5518967070794 [37] residueSplitUniformBenchRoot08R025P01HintChunk112 residueSplitUniformBenchRoot08R025P01HintChunk113
private def residueSplitUniformBenchRoot08R025P01HintChunk115 : LaneHints := .node 5515342454957 [43] residueSplitUniformBenchRoot08R025P01HintChunk111 residueSplitUniformBenchRoot08R025P01HintChunk114
private def residueSplitUniformBenchRoot08R025P01HintChunk116 : LaneHints := (.node 5520779772104 [28] (.node 5520779329628 [11] (.node 5520779108552 [28] (.node 5520779108471 [2] .empty .empty) (.node 5520779329547 [2] .empty .empty)) (.node 5520779771942 [2] (.node 5520779329709 [18] .empty .empty) (.node 5520779772023 [18] .empty .empty))) (.node 5524402470986 [2] (.node 5524401807515 [2] (.node 5524401807434 [37] .empty .empty) (.node 5524401807596 [60] .empty .empty)) (.node 5524402471148 [11] (.node 5524402471067 [43] .empty .empty) (.node 5524403134538 [37] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P01HintChunk117 : LaneHints := (.node 5526214311974 [2] (.node 5526213648584 [2] (.node 5526213648422 [74] (.node 5524403134700 [2] .empty .empty) (.node 5526213648503 [11] .empty .empty)) (.node 5526214090844 [23] (.node 5526214090763 [18] .empty .empty) (.node 5526214090925 [2] .empty .empty))) (.node 5526214754396 [18] (.node 5526214312136 [28] (.node 5526214312055 [73] .empty .empty) (.node 5526214754315 [2] .empty .empty)) (.node 5526214975526 [11] (.node 5526214754477 [23] .empty .empty) (.node 5526214975607 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P01HintChunk118 : LaneHints := .node 5524403134619 [11] residueSplitUniformBenchRoot08R025P01HintChunk116 residueSplitUniformBenchRoot08R025P01HintChunk117
private def residueSplitUniformBenchRoot08R025P01HintChunk119 : LaneHints := (.node 5529838706843 [23] (.node 5529838043210 [37] (.node 5526215417948 [2] (.node 5526215417867 [23] .empty .empty) (.node 5526215418029 [18] .empty .empty)) (.node 5529838043372 [11] (.node 5529838043291 [2] .empty .empty) (.node 5529838706762 [37] .empty .empty))) (.node 5529839370476 [23] (.node 5529839370314 [2] (.node 5529838706924 [2] .empty .empty) (.node 5529839370395 [11] .empty .empty)) (.node 5531649638492 [43] (.node 5531649638411 [2] .empty .empty) (.node 5531649638573 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P01HintChunk120 : LaneHints := (.node 5531650744520 [2] (.node 5531650302044 [11] (.node 5531650080968 [28] (.node 5531650080887 [11] .empty .empty) (.node 5531650301963 [43] .empty .empty)) (.node 5531650744358 [11] (.node 5531650302125 [2] .empty .empty) (.node 5531650744439 [18] .empty .empty))) (.node 5531651407910 [18] (.node 5531650965596 [2] (.node 5531650965515 [11] .empty .empty) (.node 5531650965677 [43] .empty .empty)) (.node 5531651408072 [28] (.node 5531651407991 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R025P01HintChunk121 : LaneHints := .node 5531650080806 [2] residueSplitUniformBenchRoot08R025P01HintChunk119 residueSplitUniformBenchRoot08R025P01HintChunk120
private def residueSplitUniformBenchRoot08R025P01HintChunk122 : LaneHints := .node 5526214975688 [28] residueSplitUniformBenchRoot08R025P01HintChunk118 residueSplitUniformBenchRoot08R025P01HintChunk121
private def residueSplitUniformBenchRoot08R025P01HintChunk123 : LaneHints := .node 5520779108390 [23] residueSplitUniformBenchRoot08R025P01HintChunk115 residueSplitUniformBenchRoot08R025P01HintChunk122
private def residueSplitUniformBenchRoot08R025P01HintChunk124 : LaneHints := .node 5509906366475 [23] residueSplitUniformBenchRoot08R025P01HintChunk108 residueSplitUniformBenchRoot08R025P01HintChunk123
private def residueSplitUniformBenchRoot08R025P01HintChunk125 : LaneHints := .node 4406771302411 [26] residueSplitUniformBenchRoot08R025P01HintChunk93 residueSplitUniformBenchRoot08R025P01HintChunk124
private def residueSplitUniformBenchRoot08R025P01HintChunk126 : LaneHints := .node 3303433846790 [9] residueSplitUniformBenchRoot08R025P01HintChunk62 residueSplitUniformBenchRoot08R025P01HintChunk125
def residueSplitUniformBenchRoot08R025P01Hints : LaneHints := residueSplitUniformBenchRoot08R025P01HintChunk126
theorem residueSplitUniformBenchRoot08R025P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R025P01Atoms residueSplitUniformBenchRoot08R025P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R025P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R025P01Atoms residueSplitUniformBenchRoot08R025P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R025
namespace Tetrahedral.Stage3.Astra08R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R025P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot08R025P02Shot10,residueSplitUniformBenchRoot08R025P02Shot12,residueSplitUniformBenchRoot08R025P01Shot11,residueSplitUniformBenchRoot08R025P02Shot49,residueSplitUniformBenchRoot08R025P02Shot2,residueSplitUniformBenchRoot08R025P02Shot3,residueSplitUniformBenchRoot08R025P02Shot9,residueSplitUniformBenchRoot08R025P01Shot7,residueSplitUniformBenchRoot08R025P01Shot9,residueSplitUniformBenchRoot08R025P02Shot11,residueSplitUniformBenchRoot08R025P01Shot15,residueSplitUniformBenchRoot08R025P02Shot19,residueSplitUniformBenchRoot08R025P02Shot33,residueSplitUniformBenchRoot08R025P01Shot52,residueSplitUniformBenchRoot08R025P01Shot12,residueSplitUniformBenchRoot08R025P01Shot14,residueSplitUniformBenchRoot08R025P01Shot28,residueSplitUniformBenchRoot08R025P01Shot0,residueSplitUniformBenchRoot08R025P01Shot16,residueSplitUniformBenchRoot08R025P01Shot64,residueSplitUniformBenchRoot08R025P02Shot52,residueSplitUniformBenchRoot08R025P02Shot18,residueSplitUniformBenchRoot08R025P01Shot34,residueSplitUniformBenchRoot08R025P01Shot1,residueSplitUniformBenchRoot08R025P02Shot13,residueSplitUniformBenchRoot08R025P02Shot16,residueSplitUniformBenchRoot08R025P02Shot17,residueSplitUniformBenchRoot08R025P01Shot19,residueSplitUniformBenchRoot08R025P01Shot20,residueSplitUniformBenchRoot08R025P01Shot22,residueSplitUniformBenchRoot08R025P01Shot29,residueSplitUniformBenchRoot08R025P01Shot35,residueSplitUniformBenchRoot08R025P02Shot37,residueSplitUniformBenchRoot08R025P02Shot40,residueSplitUniformBenchRoot08R025P02Shot53,residueSplitUniformBenchRoot08R025P02Shot57,residueSplitUniformBenchRoot08R025P02Shot35,residueSplitUniformBenchRoot08R025P01Shot38,residueSplitUniformBenchRoot08R025P01Shot23,residueSplitUniformBenchRoot08R025P01Shot37,residueSplitUniformBenchRoot08R025P01Shot51,residueSplitUniformBenchRoot08R025P01Shot66,residueSplitUniformBenchRoot08R025P02Shot56,residueSplitUniformBenchRoot08R025P02Shot61,residueSplitUniformBenchRoot08R025P01Shot21,residueSplitUniformBenchRoot08R025P01Shot27,residueSplitUniformBenchRoot08R025P01Shot50,residueSplitUniformBenchRoot08R025P01Shot58,residueSplitUniformBenchRoot08R025P01Shot59,residueSplitUniformBenchRoot08R025P01Shot60,residueSplitUniformBenchRoot08R025P01Shot62,residueSplitUniformBenchRoot08R025P02Shot58,residueSplitUniformBenchRoot08R025P01Shot25,residueSplitUniformBenchRoot08R025P01Shot49,residueSplitUniformBenchRoot08R025P01Shot55,residueSplitUniformBenchRoot08R025P01Shot57,residueSplitUniformBenchRoot08R025P02Shot54,residueSplitUniformBenchRoot08R025P01Shot70,residueSplitUniformBenchRoot08R025P01Shot86,residueSplitUniformBenchRoot08R025P01Shot26,residueSplitUniformBenchRoot08R025P01Shot84]
def residueSplitUniformBenchRoot08R025P02Atoms : List PlainAtom := [⟨7,4,128,81,(1),29,5,3,1,1,0,4294967295⟩,⟨7,4,128,81,(1),29,5,3,2,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨8,3,256,27,(191),1970,26,9,0,1,0,4294967295⟩,⟨8,5,256,243,(180),3,3,1,0,1,0,4294967295⟩,⟨8,5,256,243,(181),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-31),29,5,3,1,1,0,4294967295⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-31),29,5,3,2,1,0,4294967295⟩,⟨7,4,128,81,(82),17,5,1,0,1,0,4294967295⟩,⟨8,4,256,81,(73),225,9,1,0,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,4294967295⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,4278255360⟩,⟨6,3,64,27,(36),73,7,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(9),29,5,3,2,1,0,4294967295⟩,⟨3,1,8,3,(3),127,7,1,0,1,0,1426085120⟩,⟨3,1,8,3,(3),127,7,1,0,1,0,5570645⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨8,4,256,81,(180),118,10,3,1,1,0,4294967295⟩,⟨9,4,512,81,(470),253,13,3,1,1,0,4294967295⟩,⟨6,1,64,3,(11),70435,79,27,18,1,0,4278255360⟩,⟨7,1,128,3,(31),543971,155,27,18,1,0,255⟩,⟨5,2,32,9,(17),251,11,3,2,1,0,16711680⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨5,2,32,9,(17),251,11,3,2,1,0,4278255360⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,1426106880⟩,⟨7,2,128,9,(99),8921,41,3,1,1,0,65280⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,16711935⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨8,3,256,27,(127),5041,31,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot08R025P02Same : residueSplitUniformBenchRoot08R025P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R025P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R025P02HintChunk0 : LaneHints := (.node 1101524910081 [53] (.node 1101524901888 [18] (.node 1101524893697 [53] (.node 1101524893696 [27] .empty .empty) (.node 1101524893698 [18] .empty .empty)) (.node 1101524901890 [25,26,59] (.node 1101524901889 [27] .empty .empty) (.node 1101524910080 [27] .empty .empty))) (.node 1101592002562 [25,26,52] (.node 1101592002560 [28] (.node 1101524910082 [18] .empty .empty) (.node 1101592002561 [18] .empty .empty)) (.node 1101592010753 [18] (.node 1101592010752 [28] .empty .empty) (.node 1101592010754 [25,26,52] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P02HintChunk1 : LaneHints := (.node 1101659127808 [18] (.node 1101659111426 [25,26,27] (.node 1101659111424 [18] (.node 1101592018946 [18] .empty .empty) (.node 1101659111425 [28] .empty .empty)) (.node 1101659119617 [18] (.node 1101659119616 [27] .empty .empty) (.node 1101659119618 [25,26,28] .empty .empty))) (.node 1101726220289 [53] (.node 1101659127810 [25,26,27] (.node 1101659127809 [28] .empty .empty) (.node 1101726220288 [27] .empty .empty)) (.node 1101726228480 [27] (.node 1101726220290 [18] .empty .empty) (.node 1101726228481 [53] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P02HintChunk2 : LaneHints := .node 1101592018945 [28] residueSplitUniformBenchRoot08R025P02HintChunk0 residueSplitUniformBenchRoot08R025P02HintChunk1
private def residueSplitUniformBenchRoot08R025P02HintChunk3 : LaneHints := (.node 1101793337346 [18] (.node 1101793329152 [28] (.node 1101726236673 [27] (.node 1101726236672 [18] .empty .empty) (.node 1101726236674 [25,26,59] .empty .empty)) (.node 1101793329154 [25,26,52] (.node 1101793329153 [18] .empty .empty) (.node 1101793337345 [28] .empty .empty))) (.node 1101860438016 [18] (.node 1101793345537 [18] (.node 1101793345536 [28] .empty .empty) (.node 1101793345538 [25,26,52] .empty .empty)) (.node 1101860438018 [25,26,27] (.node 1101860438017 [28] .empty .empty) (.node 1101860446208 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P02HintChunk4 : LaneHints := (.node 2201103671296 [17] (.node 1101860454402 [25,26,28] (.node 1101860454400 [27] (.node 1101860446210 [25,26,27] .empty .empty) (.node 1101860454401 [18] .empty .empty)) (.node 2201103646723 [60,58] (.node 2201103646720 [17] .empty .empty) (.node 2201103646726 [23] .empty .empty))) (.node 2201103695878 [23] (.node 2201103695872 [17] (.node 2201103671302 [23] .empty .empty) (.node 2201103695875 [54,55] .empty .empty)) (.node 2201304965123 [23] (.node 2201304965120 [17] .empty .empty) (.node 2201304965126 [45,46] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P02HintChunk5 : LaneHints := .node 1101860446209 [28] residueSplitUniformBenchRoot08R025P02HintChunk3 residueSplitUniformBenchRoot08R025P02HintChunk4
private def residueSplitUniformBenchRoot08R025P02HintChunk6 : LaneHints := .node 1101726228482 [18] residueSplitUniformBenchRoot08R025P02HintChunk2 residueSplitUniformBenchRoot08R025P02HintChunk5
private def residueSplitUniformBenchRoot08R025P02HintChunk7 : LaneHints := (.node 2201506299910 [54,55,47,48,49,50] (.node 2201305014275 [23] (.node 2201304989702 [45,46] (.node 2201304989699 [23] .empty .empty) (.node 2201305014272 [17] .empty .empty)) (.node 2201506299904 [17] (.node 2201305014278 [45,46] .empty .empty) (.node 2201506299907 [44] .empty .empty))) (.node 2201506349056 [17] (.node 2201506324483 [44] (.node 2201506324480 [17] .empty .empty) (.node 2201506324486 [47,48,49,50,58] .empty .empty)) (.node 2201506349062 [47,48,49,50] (.node 2201506349059 [44] .empty .empty) (.node 2201707618304 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P02HintChunk8 : LaneHints := (.node 2201908953091 [23] (.node 2201707667456 [17] (.node 2201707642880 [17] (.node 2201707618310 [23] .empty .empty) (.node 2201707642886 [23] .empty .empty)) (.node 2201707667462 [23] (.node 2201707667459 [60,58] .empty .empty) (.node 2201908953088 [17] .empty .empty))) (.node 2201908977670 [45,46] (.node 2201908977664 [17] (.node 2201908953094 [45,46] .empty .empty) (.node 2201908977667 [23] .empty .empty)) (.node 2201909002243 [23] (.node 2201909002240 [17] .empty .empty) (.node 2201909002246 [45,46] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P02HintChunk9 : LaneHints := .node 2201707618307 [54,55] residueSplitUniformBenchRoot08R025P02HintChunk7 residueSplitUniformBenchRoot08R025P02HintChunk8
private def residueSplitUniformBenchRoot08R025P02HintChunk10 : LaneHints := (.node 2202110320646 [54,55,47,48,49,50] (.node 2202110296067 [44] (.node 2202110271494 [47,48,49,50] (.node 2202110271491 [44] .empty .empty) (.node 2202110296064 [17] .empty .empty)) (.node 2202110320640 [17] (.node 2202110296070 [47,48,49,50,58] .empty .empty) (.node 2202110320643 [44] .empty .empty))) (.node 3300615323651 [16,22,39,36] (.node 3300615299084 [2] (.node 3300615299075 [8] .empty .empty) (.node 3300615299093 [14] .empty .empty)) (.node 3300615323669 [2] (.node 3300615323660 [37] .empty .empty) (.node 3300615372803 [16,22,41,42] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P02HintChunk11 : LaneHints := (.node 3300615471107 [15] (.node 3300615397397 [2] (.node 3300615397379 [16,22,37] (.node 3300615372821 [8] .empty .empty) (.node 3300615397388 [15] .empty .empty)) (.node 3300615446540 [8] (.node 3300615446531 [16,22,41,42] .empty .empty) (.node 3300615446549 [14] .empty .empty))) (.node 3301017927695 [21] (.node 3300615471125 [2] (.node 3300615471116 [39,36] .empty .empty) (.node 3301017927686 [2] .empty .empty)) (.node 3301017976838 [29] (.node 3301017927704 [29] .empty .empty) (.node 3301017976847 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P02HintChunk12 : LaneHints := .node 3300615372812 [2] residueSplitUniformBenchRoot08R025P02HintChunk10 residueSplitUniformBenchRoot08R025P02HintChunk11
private def residueSplitUniformBenchRoot08R025P02HintChunk13 : LaneHints := .node 2202110271488 [17] residueSplitUniformBenchRoot08R025P02HintChunk9 residueSplitUniformBenchRoot08R025P02HintChunk12
private def residueSplitUniformBenchRoot08R025P02HintChunk14 : LaneHints := .node 2201304989696 [17] residueSplitUniformBenchRoot08R025P02HintChunk6 residueSplitUniformBenchRoot08R025P02HintChunk13
private def residueSplitUniformBenchRoot08R025P02HintChunk15 : LaneHints := (.node 3301018075151 [15] (.node 3301018050566 [8] (.node 3301018001423 [21] (.node 3301018001414 [2] .empty .empty) (.node 3301018001432 [15] .empty .empty)) (.node 3301018050584 [38] (.node 3301018050575 [2] .empty .empty) (.node 3301018075142 [2] .empty .empty))) (.node 3301018124312 [8] (.node 3301018124294 [29] (.node 3301018075160 [29] .empty .empty) (.node 3301018124303 [2] .empty .empty)) (.node 3301219246092 [2] (.node 3301219246083 [37] .empty .empty) (.node 3301219246101 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P02HintChunk16 : LaneHints := (.node 3301219344405 [14] (.node 3301219319820 [2] (.node 3301219270677 [8] (.node 3301219270668 [30,31,40,43] .empty .empty) (.node 3301219319811 [39,36] .empty .empty)) (.node 3301219344387 [8] (.node 3301219319829 [14] .empty .empty) (.node 3301219344396 [30,31,40,43] .empty .empty))) (.node 3301219418115 [2] (.node 3301219393548 [2] (.node 3301219393539 [15] .empty .empty) (.node 3301219393557 [14] .empty .empty)) (.node 3301219418133 [14] (.node 3301219418124 [8] .empty .empty) (.node 3301621899270 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P02HintChunk17 : LaneHints := .node 3301219270659 [2] residueSplitUniformBenchRoot08R025P02HintChunk15 residueSplitUniformBenchRoot08R025P02HintChunk16
private def residueSplitUniformBenchRoot08R025P02HintChunk18 : LaneHints := (.node 3301622022150 [15] (.node 3301621948440 [2] (.node 3301621948422 [29] (.node 3301621899288 [30,31,56] .empty .empty) (.node 3301621948431 [21] .empty .empty)) (.node 3301621973007 [8] (.node 3301621972998 [2] .empty .empty) (.node 3301621973016 [30,31,56] .empty .empty))) (.node 3301622046735 [21] (.node 3301622022168 [2] (.node 3301622022159 [21] .empty .empty) (.node 3301622046726 [2] .empty .empty)) (.node 3301622095878 [29] (.node 3301622046744 [8] .empty .empty) (.node 3301622095887 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P02HintChunk19 : LaneHints := (.node 3301823332364 [8] (.node 3301823283203 [2] (.node 3301823258636 [16,22,42,43] (.node 3301823258627 [30,31,40,41] .empty .empty) (.node 3301823258645 [8] .empty .empty)) (.node 3301823283221 [14] (.node 3301823283212 [15] .empty .empty) (.node 3301823332355 [30,31,40,41] .empty .empty))) (.node 3301823356949 [14] (.node 3301823356931 [2] (.node 3301823332373 [2] .empty .empty) (.node 3301823356940 [16,22,39,36] .empty .empty)) (.node 3301823406092 [16,22,42,43] (.node 3301823406083 [8] .empty .empty) (.node 3301823406101 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P02HintChunk20 : LaneHints := .node 3301622095896 [2] residueSplitUniformBenchRoot08R025P02HintChunk18 residueSplitUniformBenchRoot08R025P02HintChunk19
private def residueSplitUniformBenchRoot08R025P02HintChunk21 : LaneHints := .node 3301621899279 [21] residueSplitUniformBenchRoot08R025P02HintChunk17 residueSplitUniformBenchRoot08R025P02HintChunk20
private def residueSplitUniformBenchRoot08R025P02HintChunk22 : LaneHints := (.node 3302225936408 [2] (.node 3302225887247 [2] (.node 3301823430677 [14] (.node 3301823430668 [16,22,37] .empty .empty) (.node 3302225887238 [38] .empty .empty)) (.node 3302225936390 [8] (.node 3302225887256 [15] .empty .empty) (.node 3302225936399 [21] .empty .empty))) (.node 3302226010118 [57] (.node 3302225960975 [2] (.node 3302225960966 [38] .empty .empty) (.node 3302225960984 [16,36] .empty .empty)) (.node 3302226010136 [8] (.node 3302226010127 [21] .empty .empty) (.node 3302226034694 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P02HintChunk23 : LaneHints := (.node 3302427230211 [16,22,41,42] (.node 3302226083864 [2] (.node 3302226083846 [57] (.node 3302226034712 [16,37] .empty .empty) (.node 3302226083855 [8] .empty .empty)) (.node 3302427205644 [39,36] (.node 3302427205635 [15] .empty .empty) (.node 3302427205653 [2] .empty .empty))) (.node 3302427279372 [15] (.node 3302427230229 [14] (.node 3302427230220 [8] .empty .empty) (.node 3302427279363 [16,22,37] .empty .empty)) (.node 3302427303939 [16,22,41,42] (.node 3302427279381 [2] .empty .empty) (.node 3302427303948 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P02HintChunk24 : LaneHints := .node 3302226034703 [2] residueSplitUniformBenchRoot08R025P02HintChunk22 residueSplitUniformBenchRoot08R025P02HintChunk23
private def residueSplitUniformBenchRoot08R025P02HintChunk25 : LaneHints := (.node 3302829858831 [2] (.node 3302427377667 [8] (.node 3302427353100 [37] (.node 3302427353091 [16,22,39,36] .empty .empty) (.node 3302427353109 [2] .empty .empty)) (.node 3302427377685 [14] (.node 3302427377676 [2] .empty .empty) (.node 3302829858822 [29] .empty .empty))) (.node 3302829907992 [29] (.node 3302829907974 [2] (.node 3302829858840 [8] .empty .empty) (.node 3302829907983 [15] .empty .empty)) (.node 3302829932559 [2] (.node 3302829932550 [8] .empty .empty) (.node 3302829932568 [38] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P02HintChunk26 : LaneHints := (.node 3302830055448 [29] (.node 3302830006287 [8] (.node 3302829981720 [15] (.node 3302829981711 [21] .empty .empty) (.node 3302830006278 [29] .empty .empty)) (.node 3302830055430 [2] (.node 3302830006296 [38] .empty .empty) (.node 3302830055439 [21] .empty .empty))) (.node 3303031242755 [15] (.node 3303031218188 [8] (.node 3303031218179 [2] .empty .empty) (.node 3303031218197 [14] .empty .empty)) (.node 3303031242773 [14] (.node 3303031242764 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R025P02HintChunk27 : LaneHints := .node 3302829981702 [2] residueSplitUniformBenchRoot08R025P02HintChunk25 residueSplitUniformBenchRoot08R025P02HintChunk26
private def residueSplitUniformBenchRoot08R025P02HintChunk28 : LaneHints := .node 3302427303957 [8] residueSplitUniformBenchRoot08R025P02HintChunk24 residueSplitUniformBenchRoot08R025P02HintChunk27
private def residueSplitUniformBenchRoot08R025P02HintChunk29 : LaneHints := .node 3301823430659 [2] residueSplitUniformBenchRoot08R025P02HintChunk21 residueSplitUniformBenchRoot08R025P02HintChunk28
private def residueSplitUniformBenchRoot08R025P02HintChunk30 : LaneHints := .node 3301017976856 [38] residueSplitUniformBenchRoot08R025P02HintChunk14 residueSplitUniformBenchRoot08R025P02HintChunk29
private def residueSplitUniformBenchRoot08R025P02HintChunk31 : LaneHints := (.node 3303031365653 [8] (.node 3303031316492 [2] (.node 3303031291925 [14] (.node 3303031291916 [30,31,40,43] .empty .empty) (.node 3303031316483 [39,36] .empty .empty)) (.node 3303031365635 [2] (.node 3303031316501 [14] .empty .empty) (.node 3303031365644 [30,31,40,43] .empty .empty))) (.node 3303433846790 [29] (.node 3303031390220 [2] (.node 3303031390211 [37] .empty .empty) (.node 3303031390229 [14] .empty .empty)) (.node 3303433846808 [2] (.node 3303433846799 [15] .empty .empty) (.node 3303433895942 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P02HintChunk32 : LaneHints := (.node 3303433994246 [29] (.node 3303433920536 [2] (.node 3303433920518 [15] (.node 3303433895960 [8] .empty .empty) (.node 3303433920527 [21] .empty .empty)) (.node 3303433969679 [8] (.node 3303433969670 [2] .empty .empty) (.node 3303433969688 [30,31,56] .empty .empty))) (.node 3303434043407 [21] (.node 3303433994264 [2] (.node 3303433994255 [21] .empty .empty) (.node 3303434043398 [8] .empty .empty)) (.node 3303635165187 [2] (.node 3303434043416 [30,31,56] .empty .empty) (.node 3303635165196 [16,22,37] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P02HintChunk33 : LaneHints := .node 3303433895951 [21] residueSplitUniformBenchRoot08R025P02HintChunk31 residueSplitUniformBenchRoot08R025P02HintChunk32
private def residueSplitUniformBenchRoot08R025P02HintChunk34 : LaneHints := (.node 3303635263500 [8] (.node 3303635238915 [2] (.node 3303635189772 [16,22,42,43] (.node 3303635189763 [8] .empty .empty) (.node 3303635189781 [2] .empty .empty)) (.node 3303635238933 [14] (.node 3303635238924 [16,22,39,36] .empty .empty) (.node 3303635263491 [30,31,40,41] .empty .empty))) (.node 3303635312661 [14] (.node 3303635312643 [2] (.node 3303635263509 [2] .empty .empty) (.node 3303635312652 [15] .empty .empty)) (.node 3303635337228 [16,22,42,43] (.node 3303635337219 [30,31,40,41] .empty .empty) (.node 3303635337237 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P02HintChunk35 : LaneHints := (.node 3304037892120 [8] (.node 3304037867535 [2] (.node 3304037818392 [2] (.node 3304037818383 [8] .empty .empty) (.node 3304037867526 [15] .empty .empty)) (.node 3304037892102 [57] (.node 3304037867544 [16,37] .empty .empty) (.node 3304037892111 [21] .empty .empty))) (.node 3304037965830 [8] (.node 3304037941263 [2] (.node 3304037941254 [38] .empty .empty) (.node 3304037941272 [16,36] .empty .empty)) (.node 3304037965848 [2] (.node 3304037965839 [21] .empty .empty) (.node 3304038014982 [38] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P02HintChunk36 : LaneHints := .node 3304037818374 [57] residueSplitUniformBenchRoot08R025P02HintChunk34 residueSplitUniformBenchRoot08R025P02HintChunk35
private def residueSplitUniformBenchRoot08R025P02HintChunk37 : LaneHints := .node 3303635165205 [14] residueSplitUniformBenchRoot08R025P02HintChunk33 residueSplitUniformBenchRoot08R025P02HintChunk36
private def residueSplitUniformBenchRoot08R025P02HintChunk38 : LaneHints := (.node 4400127221763 [12] (.node 4400127000633 [13] (.node 4400127000579 [12] (.node 3304038015000 [15] .empty .empty) (.node 4400127000606 [20] .empty .empty)) (.node 4400127074334 [7] (.node 4400127074307 [11] .empty .empty) (.node 4400127074361 [12] .empty .empty))) (.node 4400127295518 [20] (.node 4400127221817 [34] (.node 4400127221790 [13] .empty .empty) (.node 4400127295491 [7] .empty .empty)) (.node 4400127442947 [12] (.node 4400127295545 [11] .empty .empty) (.node 4400127442974 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P02HintChunk39 : LaneHints := (.node 4401334960158 [7] (.node 4401334886403 [10] (.node 4400127516702 [11] (.node 4400127516675 [51] .empty .empty) (.node 4400127516729 [7] .empty .empty)) (.node 4401334886457 [13] (.node 4401334886430 [19] .empty .empty) (.node 4401334960131 [11] .empty .empty))) (.node 4401335107641 [35] (.node 4401335107587 [10] (.node 4401334960185 [10] .empty .empty) (.node 4401335107614 [13] .empty .empty)) (.node 4401335181369 [10] (.node 4401335181315 [7] .empty .empty) (.node 4401335328771 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P02HintChunk40 : LaneHints := .node 4400127443001 [34] residueSplitUniformBenchRoot08R025P02HintChunk38 residueSplitUniformBenchRoot08R025P02HintChunk39
private def residueSplitUniformBenchRoot08R025P02HintChunk41 : LaneHints := (.node 4401938931715 [20] (.node 4401335402553 [7] (.node 4401335402499 [19] (.node 4401335328825 [35] .empty .empty) (.node 4401335402526 [11] .empty .empty)) (.node 4401938858014 [12] (.node 4401938857987 [7] .empty .empty) (.node 4401938858041 [11] .empty .empty))) (.node 4401939079198 [7] (.node 4401938931769 [12] (.node 4401938931742 [13] .empty .empty) (.node 4401939079171 [11] .empty .empty)) (.node 4401939152899 [20] (.node 4401939079225 [51] .empty .empty) (.node 4401939152926 [34] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P02HintChunk42 : LaneHints := (.node 4403146891294 [10] (.node 4401939374083 [13] (.node 4401939300382 [11] (.node 4401939300355 [20] .empty .empty) (.node 4401939300409 [7] .empty .empty)) (.node 4401939374137 [12] (.node 4401939374110 [34] .empty .empty) (.node 4403146891267 [7] .empty .empty))) (.node 4403146965049 [10] (.node 4403146964995 [19] (.node 4403146891321 [11] .empty .empty) (.node 4403146965022 [13] .empty .empty)) (.node 4403147112478 [7] (.node 4403147112451 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R025P02HintChunk43 : LaneHints := .node 4401939152953 [12] residueSplitUniformBenchRoot08R025P02HintChunk41 residueSplitUniformBenchRoot08R025P02HintChunk42
private def residueSplitUniformBenchRoot08R025P02HintChunk44 : LaneHints := .node 4401335328798 [19] residueSplitUniformBenchRoot08R025P02HintChunk40 residueSplitUniformBenchRoot08R025P02HintChunk43
private def residueSplitUniformBenchRoot08R025P02HintChunk45 : LaneHints := .node 3304038014991 [2] residueSplitUniformBenchRoot08R025P02HintChunk37 residueSplitUniformBenchRoot08R025P02HintChunk44
private def residueSplitUniformBenchRoot08R025P02HintChunk46 : LaneHints := (.node 4403147407417 [10] (.node 4403147333662 [10] (.node 4403147186206 [35] (.node 4403147186179 [19] .empty .empty) (.node 4403147186233 [10] .empty .empty)) (.node 4403147407363 [13] (.node 4403147333689 [7] .empty .empty) (.node 4403147407390 [35] .empty .empty))) (.node 4403750952963 [7] (.node 4403750879262 [12] (.node 4403750879235 [34] .empty .empty) (.node 4403750879289 [20] .empty .empty)) (.node 4403750953017 [11] (.node 4403750952990 [51] .empty .empty) (.node 4403751100419 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P02HintChunk47 : LaneHints := (.node 4403751395331 [11] (.node 4403751174201 [7] (.node 4403751174147 [12] (.node 4403751100473 [20] .empty .empty) (.node 4403751174174 [11] .empty .empty)) (.node 4403751321630 [12] (.node 4403751321603 [34] .empty .empty) (.node 4403751321657 [13] .empty .empty))) (.node 4404958765086 [10] (.node 4403751395385 [20] (.node 4403751395358 [7] .empty .empty) (.node 4404958765059 [35] .empty .empty)) (.node 4404958838787 [7] (.node 4404958765113 [19] .empty .empty) (.node 4404958838814 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P02HintChunk48 : LaneHints := .node 4403751100446 [12] residueSplitUniformBenchRoot08R025P02HintChunk46 residueSplitUniformBenchRoot08R025P02HintChunk47
private def residueSplitUniformBenchRoot08R025P02HintChunk49 : LaneHints := (.node 4404959207454 [10] (.node 4404959059971 [10] (.node 4404958986270 [10] (.node 4404958986243 [13] .empty .empty) (.node 4404958986297 [19] .empty .empty)) (.node 4404959060025 [7] (.node 4404959059998 [11] .empty .empty) (.node 4404959207427 [35] .empty .empty))) (.node 4405562736643 [51] (.node 4404959281155 [10] (.node 4404959207481 [13] .empty .empty) (.node 4404959281182 [7] .empty .empty)) (.node 4405562736697 [7] (.node 4405562736670 [11] .empty .empty) (.node 4405562810371 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P02HintChunk50 : LaneHints := (.node 4405563179011 [11] (.node 4405562957881 [11] (.node 4405562957827 [7] (.node 4405562810425 [34] .empty .empty) (.node 4405562957854 [20] .empty .empty)) (.node 4405563031582 [13] (.node 4405563031555 [12] .empty .empty) (.node 4405563031609 [34] .empty .empty))) (.node 4405563252766 [20] (.node 4405563179065 [12] (.node 4405563179038 [7] .empty .empty) (.node 4405563252739 [12] .empty .empty)) (.node 4406770769923 [19] (.node 4405563252793 [13] .empty .empty) (.node 4406770769950 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P02HintChunk51 : LaneHints := .node 4405562810398 [20] residueSplitUniformBenchRoot08R025P02HintChunk49 residueSplitUniformBenchRoot08R025P02HintChunk50
private def residueSplitUniformBenchRoot08R025P02HintChunk52 : LaneHints := .node 4404958838841 [11] residueSplitUniformBenchRoot08R025P02HintChunk48 residueSplitUniformBenchRoot08R025P02HintChunk51
private def residueSplitUniformBenchRoot08R025P02HintChunk53 : LaneHints := (.node 4406771064889 [35] (.node 4406770991107 [7] (.node 4406770843678 [19] (.node 4406770843651 [10] .empty .empty) (.node 4406770843705 [35] .empty .empty)) (.node 4406771064835 [10] (.node 4406770991161 [10] .empty .empty) (.node 4406771064862 [13] .empty .empty))) (.node 4406771286019 [10] (.node 4406771212318 [7] (.node 4406771212291 [11] .empty .empty) (.node 4406771212345 [10] .empty .empty)) (.node 4406771286073 [13] (.node 4406771286046 [19] .empty .empty) (.node 4407374757891 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P02HintChunk54 : LaneHints := (.node 4407375052803 [11] (.node 4407374831673 [7] (.node 4407374831619 [20] (.node 4407374757945 [12] .empty .empty) (.node 4407374831646 [11] .empty .empty)) (.node 4407374979102 [34] (.node 4407374979075 [20] .empty .empty) (.node 4407374979129 [12] .empty .empty))) (.node 4407375200286 [13] (.node 4407375052857 [51] (.node 4407375052830 [7] .empty .empty) (.node 4407375200259 [20] .empty .empty)) (.node 4407375273987 [7] (.node 4407375200313 [12] .empty .empty) (.node 4407375274014 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P02HintChunk55 : LaneHints := .node 4407374757918 [34] residueSplitUniformBenchRoot08R025P02HintChunk53 residueSplitUniformBenchRoot08R025P02HintChunk54
private def residueSplitUniformBenchRoot08R025P02HintChunk56 : LaneHints := (.node 4408582864953 [10] (.node 4408582717470 [10] (.node 4408582643742 [35] (.node 4408582643715 [13] .empty .empty) (.node 4408582643769 [10] .empty .empty)) (.node 4408582864899 [19] (.node 4408582717497 [7] .empty .empty) (.node 4408582864926 [35] .empty .empty))) (.node 4408583086083 [19] (.node 4408582938654 [7] (.node 4408582938627 [11] .empty .empty) (.node 4408582938681 [19] .empty .empty)) (.node 4408583086137 [10] (.node 4408583086110 [13] .empty .empty) (.node 4408583159811 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P02HintChunk57 : LaneHints := (.node 4409186836483 [12] (.node 4409186615353 [20] (.node 4409186615299 [11] (.node 4408583159865 [11] .empty .empty) (.node 4409186615326 [7] .empty .empty)) (.node 4409186689054 [12] (.node 4409186689027 [34] .empty .empty) (.node 4409186689081 [13] .empty .empty))) (.node 4409186910238 [12] (.node 4409186836537 [7] (.node 4409186836510 [11] .empty .empty) (.node 4409186910211 [13] .empty .empty)) (.node 4409187057667 [7] (.node 4409186910265 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R025P02HintChunk58 : LaneHints := .node 4408583159838 [10] residueSplitUniformBenchRoot08R025P02HintChunk56 residueSplitUniformBenchRoot08R025P02HintChunk57
private def residueSplitUniformBenchRoot08R025P02HintChunk59 : LaneHints := .node 4407375274041 [11] residueSplitUniformBenchRoot08R025P02HintChunk55 residueSplitUniformBenchRoot08R025P02HintChunk58
private def residueSplitUniformBenchRoot08R025P02HintChunk60 : LaneHints := .node 4406770769977 [7] residueSplitUniformBenchRoot08R025P02HintChunk52 residueSplitUniformBenchRoot08R025P02HintChunk59
private def residueSplitUniformBenchRoot08R025P02HintChunk61 : LaneHints := .node 4403147112505 [19] residueSplitUniformBenchRoot08R025P02HintChunk45 residueSplitUniformBenchRoot08R025P02HintChunk60
private def residueSplitUniformBenchRoot08R025P02HintChunk62 : LaneHints := .node 3303031291907 [8] residueSplitUniformBenchRoot08R025P02HintChunk30 residueSplitUniformBenchRoot08R025P02HintChunk61
private def residueSplitUniformBenchRoot08R025P02HintChunk63 : LaneHints := (.node 4410394722334 [10] (.node 4409187131449 [20] (.node 4409187131395 [34] (.node 4409187057721 [11] .empty .empty) (.node 4409187131422 [12] .empty .empty)) (.node 4410394648606 [7] (.node 4410394648579 [10] .empty .empty) (.node 4410394722307 [35] .empty .empty))) (.node 4410394869817 [7] (.node 4410394869763 [10] (.node 4410394722361 [13] .empty .empty) (.node 4410394869790 [11] .empty .empty)) (.node 4410394943518 [10] (.node 4410394943491 [13] .empty .empty) (.node 4410394943545 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P02HintChunk64 : LaneHints := (.node 5500846735579 [1] (.node 4410395164702 [10] (.node 4410395091001 [11] (.node 4410395090974 [19] .empty .empty) (.node 4410395164675 [35] .empty .empty)) (.node 5500846735417 [0] (.node 4410395164729 [19] .empty .empty) (.node 5500846735498 [6] .empty .empty))) (.node 5500846956601 [3] (.node 5500846809199 [0] (.node 5500846809118 [4] .empty .empty) (.node 5500846809280 [3] .empty .empty)) (.node 5500846956763 [5] (.node 5500846956682 [1] .empty .empty) (.node 5500847398969 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P02HintChunk65 : LaneHints := .node 4410395090947 [7] residueSplitUniformBenchRoot08R025P02HintChunk63 residueSplitUniformBenchRoot08R025P02HintChunk64
private def residueSplitUniformBenchRoot08R025P02HintChunk66 : LaneHints := (.node 5500848062521 [0] (.node 5500847472832 [3] (.node 5500847472670 [4] (.node 5500847399131 [9] .empty .empty) (.node 5500847472751 [0] .empty .empty)) (.node 5500847620234 [5] (.node 5500847620153 [3] .empty .empty) (.node 5500847620315 [0] .empty .empty))) (.node 5500848136303 [0] (.node 5500848062683 [6] (.node 5500848062602 [9] .empty .empty) (.node 5500848136222 [4] .empty .empty)) (.node 5500848283705 [5] (.node 5500848136384 [33] .empty .empty) (.node 5500848283786 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P02HintChunk67 : LaneHints := (.node 5502659035247 [4] (.node 5502658961411 [33] (.node 5502658814063 [4] (.node 5502658813982 [0] .empty .empty) (.node 5502658814144 [1] .empty .empty)) (.node 5502658961573 [0] (.node 5502658961492 [1] .empty .empty) (.node 5502659035166 [6] .empty .empty))) (.node 5502659477696 [5] (.node 5502659477534 [0] (.node 5502659035328 [9] .empty .empty) (.node 5502659477615 [4] .empty .empty)) (.node 5502659625044 [1] (.node 5502659624963 [3] .empty .empty) (.node 5502659625125 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P02HintChunk68 : LaneHints := .node 5500848283867 [0] residueSplitUniformBenchRoot08R025P02HintChunk66 residueSplitUniformBenchRoot08R025P02HintChunk67
private def residueSplitUniformBenchRoot08R025P02HintChunk69 : LaneHints := .node 5500847399050 [3] residueSplitUniformBenchRoot08R025P02HintChunk65 residueSplitUniformBenchRoot08R025P02HintChunk68
private def residueSplitUniformBenchRoot08R025P02HintChunk70 : LaneHints := (.node 5502660288677 [0] (.node 5502660141167 [4] (.node 5502659698880 [3] (.node 5502659698799 [4] .empty .empty) (.node 5502660141086 [5] .empty .empty)) (.node 5502660288515 [3] (.node 5502660141248 [1] .empty .empty) (.node 5502660288596 [1] .empty .empty))) (.node 5504470392835 [1] (.node 5502660362351 [4] (.node 5502660362270 [1] .empty .empty) (.node 5502660362432 [6] .empty .empty)) (.node 5504470392997 [3] (.node 5504470392916 [5] .empty .empty) (.node 5504470835203 [32] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P02HintChunk71 : LaneHints := (.node 5504471498755 [9] (.node 5504470909147 [0] (.node 5504470908985 [3] (.node 5504470835365 [6] .empty .empty) (.node 5504470909066 [1] .empty .empty)) (.node 5504471056468 [0] (.node 5504471056387 [5] .empty .empty) (.node 5504471056549 [3] .empty .empty))) (.node 5504471572618 [1] (.node 5504471498917 [0] (.node 5504471498836 [6] .empty .empty) (.node 5504471572537 [33] .empty .empty)) (.node 5504471719939 [1] (.node 5504471572699 [0] .empty .empty) (.node 5504471720020 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P02HintChunk72 : LaneHints := .node 5504470835284 [9] residueSplitUniformBenchRoot08R025P02HintChunk70 residueSplitUniformBenchRoot08R025P02HintChunk71
private def residueSplitUniformBenchRoot08R025P02HintChunk73 : LaneHints := (.node 5506282471562 [5] (.node 5504472236089 [3] (.node 5504472162388 [1] (.node 5504472162307 [6] .empty .empty) (.node 5504472162469 [0] .empty .empty)) (.node 5504472236251 [0] (.node 5504472236170 [1] .empty .empty) (.node 5506282471481 [1] .empty .empty))) (.node 5506282619072 [1] (.node 5506282618910 [4] (.node 5506282471643 [24] .empty .empty) (.node 5506282618991 [3] .empty .empty)) (.node 5506282692746 [1] (.node 5506282692665 [6] .empty .empty) (.node 5506282692827 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P02HintChunk74 : LaneHints := (.node 5506283356379 [0] (.node 5506283282543 [33] (.node 5506283135195 [5] (.node 5506283135114 [0] .empty .empty) (.node 5506283282462 [4] .empty .empty)) (.node 5506283356217 [9] (.node 5506283282624 [1] .empty .empty) (.node 5506283356298 [6] .empty .empty))) (.node 5506283946014 [4] (.node 5506283798666 [0] (.node 5506283798585 [5] .empty .empty) (.node 5506283798747 [24] .empty .empty)) (.node 5506283946176 [1] (.node 5506283946095 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R025P02HintChunk75 : LaneHints := .node 5506283135033 [1] residueSplitUniformBenchRoot08R025P02HintChunk73 residueSplitUniformBenchRoot08R025P02HintChunk74
private def residueSplitUniformBenchRoot08R025P02HintChunk76 : LaneHints := .node 5504471720101 [5] residueSplitUniformBenchRoot08R025P02HintChunk72 residueSplitUniformBenchRoot08R025P02HintChunk75
private def residueSplitUniformBenchRoot08R025P02HintChunk77 : LaneHints := .node 5502659698718 [9] residueSplitUniformBenchRoot08R025P02HintChunk69 residueSplitUniformBenchRoot08R025P02HintChunk76
private def residueSplitUniformBenchRoot08R025P02HintChunk78 : LaneHints := (.node 5508094345381 [32] (.node 5508094271599 [4] (.node 5506284019931 [6] (.node 5506284019850 [9] .empty .empty) (.node 5508094271518 [6] .empty .empty)) (.node 5508094345219 [1] (.node 5508094271680 [9] .empty .empty) (.node 5508094345300 [0] .empty .empty))) (.node 5508094935070 [0] (.node 5508094492783 [4] (.node 5508094492702 [3] .empty .empty) (.node 5508094492864 [0] .empty .empty)) (.node 5508094935232 [6] (.node 5508094935151 [4] .empty .empty) (.node 5508095008771 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P02HintChunk79 : LaneHints := (.node 5508095672323 [1] (.node 5508095156416 [0] (.node 5508095156254 [5] (.node 5508095008933 [32] .empty .empty) (.node 5508095156335 [4] .empty .empty)) (.node 5508095598703 [4] (.node 5508095598622 [0] .empty .empty) (.node 5508095598784 [1] .empty .empty))) (.node 5508095819887 [4] (.node 5508095672485 [32] (.node 5508095672404 [0] .empty .empty) (.node 5508095819806 [3] .empty .empty)) (.node 5509906276409 [1] (.node 5508095819968 [5] .empty .empty) (.node 5509906276490 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P02HintChunk80 : LaneHints := .node 5508095008852 [0] residueSplitUniformBenchRoot08R025P02HintChunk78 residueSplitUniformBenchRoot08R025P02HintChunk79
private def residueSplitUniformBenchRoot08R025P02HintChunk81 : LaneHints := (.node 5509906940042 [0] (.node 5509906792451 [5] (.node 5509906350164 [6] (.node 5509906350083 [9] .empty .empty) (.node 5509906350245 [3] .empty .empty)) (.node 5509906792613 [1] (.node 5509906792532 [3] .empty .empty) (.node 5509906939961 [1] .empty .empty))) (.node 5509907013797 [6] (.node 5509907013635 [1] (.node 5509906940123 [3] .empty .empty) (.node 5509907013716 [0] .empty .empty)) (.node 5509907456084 [5] (.node 5509907456003 [0] .empty .empty) (.node 5509907456165 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P02HintChunk82 : LaneHints := (.node 5509908119717 [5] (.node 5509907677268 [0] (.node 5509907603675 [33] (.node 5509907603594 [0] .empty .empty) (.node 5509907677187 [6] .empty .empty)) (.node 5509908119555 [0] (.node 5509907677349 [9] .empty .empty) (.node 5509908119636 [3] .empty .empty))) (.node 5511718445086 [4] (.node 5511718371466 [0] (.node 5511718371385 [6] .empty .empty) (.node 5511718371547 [9] .empty .empty)) (.node 5511718445248 [0] (.node 5511718445167 [1] .empty .empty) (.node 5511718592569 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P02HintChunk83 : LaneHints := .node 5509907603513 [1] residueSplitUniformBenchRoot08R025P02HintChunk81 residueSplitUniformBenchRoot08R025P02HintChunk82
private def residueSplitUniformBenchRoot08R025P02HintChunk84 : LaneHints := .node 5509906276571 [3] residueSplitUniformBenchRoot08R025P02HintChunk80 residueSplitUniformBenchRoot08R025P02HintChunk83
private def residueSplitUniformBenchRoot08R025P02HintChunk85 : LaneHints := (.node 5511719256121 [5] (.node 5511719035099 [6] (.node 5511719034937 [1] (.node 5511718592731 [1] .empty .empty) (.node 5511719035018 [0] .empty .empty)) (.node 5511719108719 [1] (.node 5511719108638 [4] .empty .empty) (.node 5511719108800 [0] .empty .empty))) (.node 5511719698570 [6] (.node 5511719256283 [1] (.node 5511719256202 [3] .empty .empty) (.node 5511719698489 [9] .empty .empty)) (.node 5511719772190 [4] (.node 5511719698651 [24] .empty .empty) (.node 5511719772271 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P02HintChunk86 : LaneHints := (.node 5513530597460 [3] (.node 5513530449950 [5] (.node 5511719919754 [3] (.node 5511719919673 [0] .empty .empty) (.node 5511719919835 [5] .empty .empty)) (.node 5513530450112 [3] (.node 5513530450031 [4] .empty .empty) (.node 5513530597379 [0] .empty .empty))) (.node 5513530671296 [6] (.node 5513530671134 [3] (.node 5513530597541 [1] .empty .empty) (.node 5513530671215 [4] .empty .empty)) (.node 5513531113583 [4] (.node 5513531113502 [1] .empty .empty) (.node 5513531113664 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P02HintChunk87 : LaneHints := .node 5511719772352 [0] residueSplitUniformBenchRoot08R025P02HintChunk85 residueSplitUniformBenchRoot08R025P02HintChunk86
private def residueSplitUniformBenchRoot08R025P02HintChunk88 : LaneHints := (.node 5513531777216 [5] (.node 5513531334767 [4] (.node 5513531261093 [1] (.node 5513531261012 [3] .empty .empty) (.node 5513531334686 [6] .empty .empty)) (.node 5513531777054 [1] (.node 5513531334848 [0] .empty .empty) (.node 5513531777135 [4] .empty .empty))) (.node 5513531998238 [9] (.node 5513531924564 [33] (.node 5513531924483 [0] .empty .empty) (.node 5513531924645 [1] .empty .empty)) (.node 5513531998400 [0] (.node 5513531998319 [4] .empty .empty) (.node 5515342028803 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P02HintChunk89 : LaneHints := (.node 5515342692355 [32] (.node 5515342471333 [1] (.node 5515342471171 [0] (.node 5515342028965 [0] .empty .empty) (.node 5515342471252 [6] .empty .empty)) (.node 5515342545034 [24] (.node 5515342544953 [0] .empty .empty) (.node 5515342545115 [1] .empty .empty))) (.node 5515343134804 [3] (.node 5515342692517 [5] (.node 5515342692436 [1] .empty .empty) (.node 5515343134723 [6] .empty .empty)) (.node 5515343208505 [0] (.node 5515343134885 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R025P02HintChunk90 : LaneHints := .node 5515342028884 [1] residueSplitUniformBenchRoot08R025P02HintChunk88 residueSplitUniformBenchRoot08R025P02HintChunk89
private def residueSplitUniformBenchRoot08R025P02HintChunk91 : LaneHints := .node 5513531260931 [0] residueSplitUniformBenchRoot08R025P02HintChunk87 residueSplitUniformBenchRoot08R025P02HintChunk90
private def residueSplitUniformBenchRoot08R025P02HintChunk92 : LaneHints := .node 5511718592650 [5] residueSplitUniformBenchRoot08R025P02HintChunk84 residueSplitUniformBenchRoot08R025P02HintChunk91
private def residueSplitUniformBenchRoot08R025P02HintChunk93 : LaneHints := .node 5506284019769 [3] residueSplitUniformBenchRoot08R025P02HintChunk77 residueSplitUniformBenchRoot08R025P02HintChunk92
private def residueSplitUniformBenchRoot08R025P02HintChunk94 : LaneHints := (.node 5515343872057 [0] (.node 5515343356069 [0] (.node 5515343355907 [32] (.node 5515343208667 [1] .empty .empty) (.node 5515343355988 [5] .empty .empty)) (.node 5515343798356 [9] (.node 5515343798275 [0] .empty .empty) (.node 5515343798437 [6] .empty .empty))) (.node 5517154107530 [1] (.node 5515343872219 [1] (.node 5515343872138 [24] .empty .empty) (.node 5517154107449 [5] .empty .empty)) (.node 5517154254878 [4] (.node 5517154107611 [0] .empty .empty) (.node 5517154254959 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P02HintChunk95 : LaneHints := (.node 5517154918511 [0] (.node 5517154771001 [3] (.node 5517154328714 [9] (.node 5517154328633 [0] .empty .empty) (.node 5517154328795 [6] .empty .empty)) (.node 5517154771163 [0] (.node 5517154771082 [5] .empty .empty) (.node 5517154918430 [4] .empty .empty))) (.node 5517154992347 [9] (.node 5517154992185 [6] (.node 5517154918592 [3] .empty .empty) (.node 5517154992266 [3] .empty .empty)) (.node 5517155434634 [1] (.node 5517155434553 [3] .empty .empty) (.node 5517155434715 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P02HintChunk96 : LaneHints := .node 5517154255040 [33] residueSplitUniformBenchRoot08R025P02HintChunk94 residueSplitUniformBenchRoot08R025P02HintChunk95
private def residueSplitUniformBenchRoot08R025P02HintChunk97 : LaneHints := (.node 5518965907648 [6] (.node 5517155655818 [6] (.node 5517155582144 [3] (.node 5517155582063 [0] .empty .empty) (.node 5517155655737 [0] .empty .empty)) (.node 5518965907486 [1] (.node 5517155655899 [1] .empty .empty) (.node 5518965907567 [4] .empty .empty))) (.node 5518966128670 [5] (.node 5518965981268 [1] (.node 5518965981187 [3] .empty .empty) (.node 5518965981349 [0] .empty .empty)) (.node 5518966128832 [1] (.node 5518966128751 [4] .empty .empty) (.node 5518966571038 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P02HintChunk98 : LaneHints := (.node 5518967234590 [6] (.node 5518966644901 [0] (.node 5518966644739 [3] (.node 5518966571200 [3] .empty .empty) (.node 5518966644820 [1] .empty .empty)) (.node 5518966792303 [4] (.node 5518966792222 [0] .empty .empty) (.node 5518966792384 [5] .empty .empty))) (.node 5518967308372 [1] (.node 5518967234752 [9] (.node 5518967234671 [4] .empty .empty) (.node 5518967308291 [33] .empty .empty)) (.node 5518967455774 [0] (.node 5518967308453 [0] .empty .empty) (.node 5518967455855 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P02HintChunk99 : LaneHints := .node 5518966571119 [4] residueSplitUniformBenchRoot08R025P02HintChunk97 residueSplitUniformBenchRoot08R025P02HintChunk98
private def residueSplitUniformBenchRoot08R025P02HintChunk100 : LaneHints := .node 5517155581982 [4] residueSplitUniformBenchRoot08R025P02HintChunk96 residueSplitUniformBenchRoot08R025P02HintChunk99
private def residueSplitUniformBenchRoot08R025P02HintChunk101 : LaneHints := (.node 5520778428500 [0] (.node 5520777986051 [6] (.node 5520777912458 [1] (.node 5520777912377 [3] .empty .empty) (.node 5520777912539 [0] .empty .empty)) (.node 5520777986213 [0] (.node 5520777986132 [1] .empty .empty) (.node 5520778428419 [1] .empty .empty))) (.node 5520778576091 [0] (.node 5520778575929 [33] (.node 5520778428581 [5] .empty .empty) (.node 5520778576010 [1] .empty .empty)) (.node 5520778649684 [6] (.node 5520778649603 [9] .empty .empty) (.node 5520778649765 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P02HintChunk102 : LaneHints := (.node 5520779313317 [6] (.node 5520779239562 [1] (.node 5520779092133 [3] (.node 5520779092052 [0] .empty .empty) (.node 5520779239481 [3] .empty .empty)) (.node 5520779313155 [32] (.node 5520779239643 [0] .empty .empty) (.node 5520779313236 [9] .empty .empty))) (.node 5522590007353 [3] (.node 5520779755604 [5] (.node 5520779755523 [1] .empty .empty) (.node 5520779755685 [3] .empty .empty)) (.node 5522590007515 [6] (.node 5522590007434 [9] .empty .empty) (.node 5522590081054 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P02HintChunk103 : LaneHints := .node 5520779091971 [5] residueSplitUniformBenchRoot08R025P02HintChunk101 residueSplitUniformBenchRoot08R025P02HintChunk102
private def residueSplitUniformBenchRoot08R025P02HintChunk104 : LaneHints := (.node 5522590744606 [4] (.node 5522590228699 [24] (.node 5522590228537 [5] (.node 5522590081216 [1] .empty .empty) (.node 5522590228618 [0] .empty .empty)) (.node 5522590670986 [6] (.node 5522590670905 [9] .empty .empty) (.node 5522590671067 [0] .empty .empty))) (.node 5522590892170 [0] (.node 5522590744768 [1] (.node 5522590744687 [33] .empty .empty) (.node 5522590892089 [1] .empty .empty)) (.node 5522591334457 [6] (.node 5522590892251 [5] .empty .empty) (.node 5522591334538 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P02HintChunk105 : LaneHints := (.node 5524402085999 [4] (.node 5522591555641 [1] (.node 5522591408239 [3] (.node 5522591408158 [4] .empty .empty) (.node 5522591408320 [1] .empty .empty)) (.node 5522591555803 [24] (.node 5522591555722 [5] .empty .empty) (.node 5524402085918 [3] .empty .empty))) (.node 5524402233509 [32] (.node 5524402233347 [1] (.node 5524402086080 [5] .empty .empty) (.node 5524402233428 [0] .empty .empty)) (.node 5524402307183 [4] (.node 5524402307102 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R025P02HintChunk106 : LaneHints := .node 5522591334619 [0] residueSplitUniformBenchRoot08R025P02HintChunk104 residueSplitUniformBenchRoot08R025P02HintChunk105
private def residueSplitUniformBenchRoot08R025P02HintChunk107 : LaneHints := .node 5522590081135 [3] residueSplitUniformBenchRoot08R025P02HintChunk103 residueSplitUniformBenchRoot08R025P02HintChunk106
private def residueSplitUniformBenchRoot08R025P02HintChunk108 : LaneHints := .node 5518967455936 [1] residueSplitUniformBenchRoot08R025P02HintChunk100 residueSplitUniformBenchRoot08R025P02HintChunk107
private def residueSplitUniformBenchRoot08R025P02HintChunk109 : LaneHints := (.node 5524402970735 [4] (.node 5524402896899 [1] (.node 5524402749551 [4] (.node 5524402749470 [5] .empty .empty) (.node 5524402749632 [0] .empty .empty)) (.node 5524402897061 [32] (.node 5524402896980 [0] .empty .empty) (.node 5524402970654 [0] .empty .empty))) (.node 5524403413184 [0] (.node 5524403413022 [3] (.node 5524402970816 [6] .empty .empty) (.node 5524403413103 [4] .empty .empty)) (.node 5524403560532 [0] (.node 5524403560451 [1] .empty .empty) (.node 5524403560613 [32] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P02HintChunk110 : LaneHints := (.node 5526214107301 [9] (.node 5526213664852 [3] (.node 5524403634368 [9] (.node 5524403634287 [4] .empty .empty) (.node 5526213664771 [0] .empty .empty)) (.node 5526214107139 [6] (.node 5526213664933 [5] .empty .empty) (.node 5526214107220 [0] .empty .empty))) (.node 5526214328323 [0] (.node 5526214181002 [0] (.node 5526214180921 [1] .empty .empty) (.node 5526214181083 [33] .empty .empty)) (.node 5526214328485 [1] (.node 5526214328404 [5] .empty .empty) (.node 5526214770691 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P02HintChunk111 : LaneHints := .node 5524403634206 [6] residueSplitUniformBenchRoot08R025P02HintChunk109 residueSplitUniformBenchRoot08R025P02HintChunk110
private def residueSplitUniformBenchRoot08R025P02HintChunk112 : LaneHints := (.node 5526215434243 [9] (.node 5526214844635 [3] (.node 5526214844473 [1] (.node 5526214770853 [6] .empty .empty) (.node 5526214844554 [0] .empty .empty)) (.node 5526214991956 [3] (.node 5526214991875 [5] .empty .empty) (.node 5526214992037 [1] .empty .empty))) (.node 5526215508106 [0] (.node 5526215434405 [3] (.node 5526215434324 [6] .empty .empty) (.node 5526215508025 [1] .empty .empty)) (.node 5528025743417 [0] (.node 5526215508187 [3] .empty .empty) (.node 5528025743498 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P02HintChunk113 : LaneHints := (.node 5528026407050 [3] (.node 5528025964601 [9] (.node 5528025890927 [1] (.node 5528025890846 [4] .empty .empty) (.node 5528025891008 [0] .empty .empty)) (.node 5528025964763 [24] (.node 5528025964682 [6] .empty .empty) (.node 5528026406969 [5] .empty .empty))) (.node 5528026554560 [0] (.node 5528026554398 [4] (.node 5528026407131 [1] .empty .empty) (.node 5528026554479 [1] .empty .empty)) (.node 5528026628234 [0] (.node 5528026628153 [1] .empty .empty) (.node 5528026628315 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P02HintChunk114 : LaneHints := .node 5528025743579 [5] residueSplitUniformBenchRoot08R025P02HintChunk112 residueSplitUniformBenchRoot08R025P02HintChunk113
private def residueSplitUniformBenchRoot08R025P02HintChunk115 : LaneHints := .node 5526214770772 [0] residueSplitUniformBenchRoot08R025P02HintChunk111 residueSplitUniformBenchRoot08R025P02HintChunk114
private def residueSplitUniformBenchRoot08R025P02HintChunk116 : LaneHints := (.node 5528027291867 [9] (.node 5528027218031 [1] (.node 5528027070683 [1] (.node 5528027070602 [5] .empty .empty) (.node 5528027217950 [4] .empty .empty)) (.node 5528027291705 [6] (.node 5528027218112 [0] .empty .empty) (.node 5528027291786 [0] .empty .empty))) (.node 5529837617155 [0] (.node 5529837543535 [4] (.node 5529837543454 [9] .empty .empty) (.node 5529837543616 [0] .empty .empty)) (.node 5529837617317 [1] (.node 5529837617236 [33] .empty .empty) (.node 5529837764638 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P02HintChunk117 : LaneHints := (.node 5529838428190 [1] (.node 5529838207168 [0] (.node 5529838207006 [6] (.node 5529837764800 [5] .empty .empty) (.node 5529838207087 [4] .empty .empty)) (.node 5529838280788 [3] (.node 5529838280707 [0] .empty .empty) (.node 5529838280869 [1] .empty .empty))) (.node 5529838870639 [4] (.node 5529838428352 [3] (.node 5529838428271 [4] .empty .empty) (.node 5529838870558 [3] .empty .empty)) (.node 5529838944259 [0] (.node 5529838870720 [6] .empty .empty) (.node 5529838944340 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P02HintChunk118 : LaneHints := .node 5529837764719 [4] residueSplitUniformBenchRoot08R025P02HintChunk116 residueSplitUniformBenchRoot08R025P02HintChunk117
private def residueSplitUniformBenchRoot08R025P02HintChunk119 : LaneHints := (.node 5531649622100 [9] (.node 5531649548345 [0] (.node 5529839091823 [4] (.node 5529839091742 [5] .empty .empty) (.node 5529839091904 [3] .empty .empty)) (.node 5531649548507 [1] (.node 5531649548426 [24] .empty .empty) (.node 5531649622019 [0] .empty .empty))) (.node 5531650064549 [0] (.node 5531650064387 [32] (.node 5531649622181 [6] .empty .empty) (.node 5531650064468 [5] .empty .empty)) (.node 5531650211978 [24] (.node 5531650211897 [0] .empty .empty) (.node 5531650212059 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P02HintChunk120 : LaneHints := (.node 5531650875611 [1] (.node 5531650728020 [1] (.node 5531650285733 [9] (.node 5531650285652 [3] .empty .empty) (.node 5531650727939 [32] .empty .empty)) (.node 5531650875449 [0] (.node 5531650728101 [5] .empty .empty) (.node 5531650875530 [24] .empty .empty))) (.node 5531651391491 [5] (.node 5531650949204 [6] (.node 5531650949123 [0] .empty .empty) (.node 5531650949285 [1] .empty .empty)) (.node 5531651391653 [0] (.node 5531651391572 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R025P02HintChunk121 : LaneHints := .node 5531650285571 [6] residueSplitUniformBenchRoot08R025P02HintChunk119 residueSplitUniformBenchRoot08R025P02HintChunk120
private def residueSplitUniformBenchRoot08R025P02HintChunk122 : LaneHints := .node 5529838944421 [1] residueSplitUniformBenchRoot08R025P02HintChunk118 residueSplitUniformBenchRoot08R025P02HintChunk121
private def residueSplitUniformBenchRoot08R025P02HintChunk123 : LaneHints := .node 5528027070521 [0] residueSplitUniformBenchRoot08R025P02HintChunk115 residueSplitUniformBenchRoot08R025P02HintChunk122
private def residueSplitUniformBenchRoot08R025P02HintChunk124 : LaneHints := .node 5524402307264 [1] residueSplitUniformBenchRoot08R025P02HintChunk108 residueSplitUniformBenchRoot08R025P02HintChunk123
private def residueSplitUniformBenchRoot08R025P02HintChunk125 : LaneHints := .node 5515343208586 [24] residueSplitUniformBenchRoot08R025P02HintChunk93 residueSplitUniformBenchRoot08R025P02HintChunk124
private def residueSplitUniformBenchRoot08R025P02HintChunk126 : LaneHints := .node 4409187057694 [51] residueSplitUniformBenchRoot08R025P02HintChunk62 residueSplitUniformBenchRoot08R025P02HintChunk125
def residueSplitUniformBenchRoot08R025P02Hints : LaneHints := residueSplitUniformBenchRoot08R025P02HintChunk126
theorem residueSplitUniformBenchRoot08R025P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R025P02Atoms residueSplitUniformBenchRoot08R025P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R025P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R025P02Atoms residueSplitUniformBenchRoot08R025P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R025
namespace Tetrahedral.Stage3.Astra08R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R025P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot08R025P01Shot5,residueSplitUniformBenchRoot08R025P03Shot10,residueSplitUniformBenchRoot08R025P03Shot12,residueSplitUniformBenchRoot08R025P01Shot4,residueSplitUniformBenchRoot08R025P01Shot11,residueSplitUniformBenchRoot08R025P01Shot1,residueSplitUniformBenchRoot08R025P01Shot10,residueSplitUniformBenchRoot08R025P01Shot15,residueSplitUniformBenchRoot08R025P01Shot18,residueSplitUniformBenchRoot08R025P02Shot33,residueSplitUniformBenchRoot08R025P03Shot5,residueSplitUniformBenchRoot08R025P03Shot19,residueSplitUniformBenchRoot08R025P03Shot20,residueSplitUniformBenchRoot08R025P03Shot11,residueSplitUniformBenchRoot08R025P03Shot41,residueSplitUniformBenchRoot08R025P03Shot42,residueSplitUniformBenchRoot08R025P01Shot46,residueSplitUniformBenchRoot08R025P01Shot63,residueSplitUniformBenchRoot08R025P01Shot21,residueSplitUniformBenchRoot08R025P03Shot45,residueSplitUniformBenchRoot08R025P01Shot12,residueSplitUniformBenchRoot08R025P01Shot13,residueSplitUniformBenchRoot08R025P01Shot17,residueSplitUniformBenchRoot08R025P01Shot28,residueSplitUniformBenchRoot08R025P03Shot51,residueSplitUniformBenchRoot08R025P03Shot60,residueSplitUniformBenchRoot08R025P01Shot0,residueSplitUniformBenchRoot08R025P01Shot16,residueSplitUniformBenchRoot08R025P03Shot34,residueSplitUniformBenchRoot08R025P03Shot48,residueSplitUniformBenchRoot08R025P01Shot22,residueSplitUniformBenchRoot08R025P01Shot23,residueSplitUniformBenchRoot08R025P03Shot40,residueSplitUniformBenchRoot08R025P01Shot41,residueSplitUniformBenchRoot08R025P01Shot42,residueSplitUniformBenchRoot08R025P01Shot68,residueSplitUniformBenchRoot08R025P01Shot3,residueSplitUniformBenchRoot08R025P03Shot13,residueSplitUniformBenchRoot08R025P01Shot19,residueSplitUniformBenchRoot08R025P01Shot20,residueSplitUniformBenchRoot08R025P03Shot52,residueSplitUniformBenchRoot08R025P03Shot57,residueSplitUniformBenchRoot08R025P03Shot68,residueSplitUniformBenchRoot08R025P01Shot77,residueSplitUniformBenchRoot08R025P03Shot37,residueSplitUniformBenchRoot08R025P03Shot39,residueSplitUniformBenchRoot08R025P01Shot50,residueSplitUniformBenchRoot08R025P03Shot79,residueSplitUniformBenchRoot08R025P01Shot78,residueSplitUniformBenchRoot08R025P03Shot18,residueSplitUniformBenchRoot08R025P01Shot24,residueSplitUniformBenchRoot08R025P01Shot29,residueSplitUniformBenchRoot08R025P01Shot40,residueSplitUniformBenchRoot08R025P03Shot55,residueSplitUniformBenchRoot08R025P01Shot51,residueSplitUniformBenchRoot08R025P03Shot63,residueSplitUniformBenchRoot08R025P03Shot64,residueSplitUniformBenchRoot08R025P03Shot73,residueSplitUniformBenchRoot08R025P03Shot76,residueSplitUniformBenchRoot08R025P03Shot77,residueSplitUniformBenchRoot08R025P03Shot78,residueSplitUniformBenchRoot08R025P03Shot83,residueSplitUniformBenchRoot08R025P03Shot86,residueSplitUniformBenchRoot08R025P01Shot27,residueSplitUniformBenchRoot08R025P03Shot36,residueSplitUniformBenchRoot08R025P03Shot50,residueSplitUniformBenchRoot08R025P01Shot49,residueSplitUniformBenchRoot08R025P01Shot53,residueSplitUniformBenchRoot08R025P01Shot54,residueSplitUniformBenchRoot08R025P02Shot53,residueSplitUniformBenchRoot08R025P01Shot25,residueSplitUniformBenchRoot08R025P01Shot30,residueSplitUniformBenchRoot08R025P01Shot38,residueSplitUniformBenchRoot08R025P01Shot55,residueSplitUniformBenchRoot08R025P01Shot57,residueSplitUniformBenchRoot08R025P03Shot67,residueSplitUniformBenchRoot08R025P03Shot71,residueSplitUniformBenchRoot08R025P02Shot52,residueSplitUniformBenchRoot08R025P03Shot80,residueSplitUniformBenchRoot08R025P01Shot71,residueSplitUniformBenchRoot08R025P02Shot61,residueSplitUniformBenchRoot08R025P03Shot90,residueSplitUniformBenchRoot08R025P01Shot84,residueSplitUniformBenchRoot08R025P01Shot85,residueSplitUniformBenchRoot08R025P01Shot26,residueSplitUniformBenchRoot08R025P01Shot65,residueSplitUniformBenchRoot08R025P01Shot67,residueSplitUniformBenchRoot08R025P01Shot72,residueSplitUniformBenchRoot08R025P01Shot75,residueSplitUniformBenchRoot08R025P01Shot76,residueSplitUniformBenchRoot08R025P03Shot91,residueSplitUniformBenchRoot08R025P01Shot86]
def residueSplitUniformBenchRoot08R025P03Atoms : List PlainAtom := [⟨6,4,64,81,(23),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(20),29,5,3,1,1,0,4294967295⟩,⟨7,4,128,81,(20),29,5,3,2,1,0,4294967295⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(82),17,5,1,0,1,0,4294967295⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,4294967295⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(21),92,8,3,1,1,0,4294967295⟩,⟨6,3,64,27,(21),92,8,3,2,1,0,4294967295⟩,⟨7,4,128,81,(28),29,5,3,1,1,0,4294967295⟩,⟨7,3,128,27,(109),251,11,3,0,1,0,4294967295⟩,⟨7,3,128,27,(109),251,11,3,2,1,0,4294967295⟩,⟨7,3,128,27,(69),566,14,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨8,4,256,81,(147),118,10,3,1,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨7,3,128,27,(68),566,14,3,2,1,0,4294967295⟩,⟨6,2,64,9,(43),1583,23,9,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(37),62,8,3,2,1,0,4294967295⟩,⟨8,4,256,81,(66),155,11,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨5,2,32,9,(23),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(23),118,10,9,6,1,0,4294967295⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,4278255360⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(28),29,5,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,4294967295⟩,⟨8,3,256,27,(-42),5554,34,9,0,1,0,4278255360⟩,⟨7,3,128,27,(20),801,15,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(9),820,16,9,3,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,4294967295⟩,⟨9,5,512,243,(375),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,1426106880⟩,⟨5,1,32,3,(27),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-15),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(9),820,16,27,18,1,0,4294967295⟩,⟨4,1,16,3,(0),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(0),1009,19,27,18,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,27,18,1,0,4294967295⟩,⟨7,2,128,9,(-31),21923,47,9,3,1,0,4294967295⟩,⟨6,1,64,3,(38),51481,61,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨7,3,128,27,(73),566,14,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨6,2,64,9,(39),1583,23,9,0,1,0,4294967295⟩,⟨6,1,64,3,(11),70435,79,27,18,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨8,3,256,27,(-42),6625,31,9,0,1,0,4294967295⟩,⟨4,1,16,3,(9),820,16,27,9,1,0,4294967295⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,4278255360⟩,⟨3,0,8,1,(7),1009,19,9,6,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,4278255360⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,4294967295⟩,⟨6,1,64,3,(15),58283,77,27,18,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨6,2,64,9,(12),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,1426106880⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨9,3,512,27,(161),47321,65,3,2,1,0,65280⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot08R025P03Same : residueSplitUniformBenchRoot08R025P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R025P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R025P03HintChunk0 : LaneHints := (.node 1101592002561 [27] (.node 1101524901890 [84,66] (.node 1101524893698 [27] (.node 1101524893697 [66] (.node 1101524893696 [38] .empty .empty) .empty) (.node 1101524901889 [38] (.node 1101524901888 [27] .empty .empty) .empty)) (.node 1101524910082 [27] (.node 1101524910081 [66] (.node 1101524910080 [38] .empty .empty) .empty) (.node 1101592002560 [39] .empty .empty))) (.node 1101592018946 [27] (.node 1101592010753 [27] (.node 1101592010752 [39] (.node 1101592002562 [70,71,88,89] .empty .empty) .empty) (.node 1101592018945 [39] (.node 1101592010754 [70,71] .empty .empty) .empty)) (.node 1101659111426 [38] (.node 1101659111425 [39] (.node 1101659111424 [27] .empty .empty) .empty) (.node 1101659119616 [38] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk1 : LaneHints := (.node 1101726236672 [27] (.node 1101726220289 [66] (.node 1101659127809 [39] (.node 1101659127808 [27] (.node 1101659119618 [39] .empty .empty) .empty) (.node 1101726220288 [38] (.node 1101659127810 [38] .empty .empty) .empty)) (.node 1101726228481 [66] (.node 1101726228480 [38] (.node 1101726220290 [27] .empty .empty) .empty) (.node 1101726228482 [27] .empty .empty))) (.node 1101793329154 [70,71,88,89] (.node 1101793329152 [39] (.node 1101726236674 [84,66] (.node 1101726236673 [38] .empty .empty) .empty) (.node 1101793329153 [27] .empty .empty)) (.node 1101793345536 [39] (.node 1101793337346 [27] (.node 1101793337345 [39] .empty .empty) .empty) (.node 1101793345537 [27] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk2 : LaneHints := .node 1101659119617 [27] residueSplitUniformBenchRoot08R025P03HintChunk0 residueSplitUniformBenchRoot08R025P03HintChunk1
private def residueSplitUniformBenchRoot08R025P03HintChunk3 : LaneHints := (.node 2201103630341 [36] (.node 1101860446210 [38] (.node 1101860438018 [38] (.node 1101860438017 [39] (.node 1101860438016 [27] .empty .empty) .empty) (.node 1101860446209 [39] (.node 1101860446208 [27] .empty .empty) .empty)) (.node 1101860454402 [39] (.node 1101860454401 [27] (.node 1101860454400 [38] .empty .empty) .empty) (.node 2201103630338 [5] .empty .empty))) (.node 2201103646726 [5] (.node 2201103638536 [5] (.node 2201103638533 [52] (.node 2201103638530 [86,83] .empty .empty) .empty) (.node 2201103646723 [82,91] (.node 2201103646720 [26] .empty .empty) .empty)) (.node 2201103654920 [36] (.node 2201103654917 [5] (.node 2201103654914 [67] .empty .empty) .empty) (.node 2201103663106 [52] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk4 : LaneHints := (.node 2201103695875 [73,74] (.node 2201103679496 [5] (.node 2201103671302 [5] (.node 2201103671296 [26] (.node 2201103663112 [22] .empty .empty) .empty) (.node 2201103679493 [22] (.node 2201103679490 [36] .empty .empty) .empty)) (.node 2201103687688 [22] (.node 2201103687685 [67,83] (.node 2201103687682 [5] .empty .empty) .empty) (.node 2201103695872 [26] .empty .empty))) (.node 2201304965120 [26] (.node 2201304956933 [22] (.node 2201304956930 [46] (.node 2201103695878 [5] .empty .empty) .empty) (.node 2201304956936 [5] .empty .empty)) (.node 2201304973314 [73,74,78,82] (.node 2201304965126 [63,46] (.node 2201304965123 [5] .empty .empty) .empty) (.node 2201304973317 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk5 : LaneHints := .node 2201103663109 [5] residueSplitUniformBenchRoot08R025P03HintChunk3 residueSplitUniformBenchRoot08R025P03HintChunk4
private def residueSplitUniformBenchRoot08R025P03HintChunk6 : LaneHints := .node 1101793345538 [70,71] residueSplitUniformBenchRoot08R025P03HintChunk2 residueSplitUniformBenchRoot08R025P03HintChunk5
private def residueSplitUniformBenchRoot08R025P03HintChunk7 : LaneHints := (.node 2201305006085 [22] (.node 2201304989702 [63,46] (.node 2201304981512 [46] (.node 2201304981509 [5] (.node 2201304981506 [18] .empty .empty) .empty) (.node 2201304989699 [5] (.node 2201304989696 [26] .empty .empty) .empty)) (.node 2201304997896 [22] (.node 2201304997893 [67,78] (.node 2201304997890 [5] .empty .empty) .empty) (.node 2201305006082 [5] .empty .empty))) (.node 2201305022469 [5] (.node 2201305014275 [5] (.node 2201305014272 [26] (.node 2201305006088 [18] .empty .empty) .empty) (.node 2201305022466 [18] (.node 2201305014278 [63,46] .empty .empty) .empty)) (.node 2201506283525 [5] (.node 2201506283522 [36] (.node 2201305022472 [22] .empty .empty) .empty) (.node 2201506283528 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk8 : LaneHints := (.node 2201506316296 [5] (.node 2201506308098 [18] (.node 2201506299904 [26] (.node 2201506291720 [22] (.node 2201506291717 [18] .empty .empty) .empty) (.node 2201506299910 [64] (.node 2201506299907 [18] .empty .empty) .empty)) (.node 2201506316290 [18] (.node 2201506308104 [5] (.node 2201506308101 [36] .empty .empty) .empty) (.node 2201506316293 [52] .empty .empty))) (.node 2201506332677 [22] (.node 2201506324486 [64] (.node 2201506324483 [18] (.node 2201506324480 [26] .empty .empty) .empty) (.node 2201506332674 [5] .empty .empty)) (.node 2201506340869 [5] (.node 2201506340866 [52] (.node 2201506332680 [36] .empty .empty) .empty) (.node 2201506340872 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk9 : LaneHints := .node 2201506291714 [5] residueSplitUniformBenchRoot08R025P03HintChunk7 residueSplitUniformBenchRoot08R025P03HintChunk8
private def residueSplitUniformBenchRoot08R025P03HintChunk10 : LaneHints := (.node 2201707634690 [36] (.node 2201707618307 [73,74] (.node 2201707610114 [5] (.node 2201506349062 [64] (.node 2201506349059 [18] .empty .empty) .empty) (.node 2201707618304 [26] (.node 2201707610117 [36] .empty .empty) .empty)) (.node 2201707626501 [67,83] (.node 2201707626498 [5] (.node 2201707618310 [5] .empty .empty) .empty) (.node 2201707626504 [22] .empty .empty))) (.node 2201707651077 [5] (.node 2201707642880 [26] (.node 2201707634696 [5] (.node 2201707634693 [22] .empty .empty) .empty) (.node 2201707651074 [52] (.node 2201707642886 [5] .empty .empty) .empty)) (.node 2201707659269 [5] (.node 2201707659266 [67] (.node 2201707651080 [22] .empty .empty) .empty) (.node 2201707659272 [36] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk11 : LaneHints := (.node 2201908944904 [22] (.node 2201908936706 [46] (.node 2201707675650 [86,83] (.node 2201707667462 [5] (.node 2201707667459 [82,91] .empty .empty) .empty) (.node 2201707675656 [5] (.node 2201707675653 [52] .empty .empty) .empty)) (.node 2201908944898 [18] (.node 2201908936712 [5] (.node 2201908936709 [22] .empty .empty) .empty) (.node 2201908944901 [5] .empty .empty))) (.node 2201908961285 [22] (.node 2201908953094 [63,46] (.node 2201908953091 [5] (.node 2201908953088 [26] .empty .empty) .empty) (.node 2201908961282 [5] .empty .empty)) (.node 2201908969477 [67,78] (.node 2201908969474 [5] (.node 2201908961288 [18] .empty .empty) .empty) (.node 2201908969480 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk12 : LaneHints := .node 2201707667456 [26] residueSplitUniformBenchRoot08R025P03HintChunk10 residueSplitUniformBenchRoot08R025P03HintChunk11
private def residueSplitUniformBenchRoot08R025P03HintChunk13 : LaneHints := .node 2201506349056 [26] residueSplitUniformBenchRoot08R025P03HintChunk9 residueSplitUniformBenchRoot08R025P03HintChunk12
private def residueSplitUniformBenchRoot08R025P03HintChunk14 : LaneHints := .node 2201304973320 [5] residueSplitUniformBenchRoot08R025P03HintChunk6 residueSplitUniformBenchRoot08R025P03HintChunk13
private def residueSplitUniformBenchRoot08R025P03HintChunk15 : LaneHints := (.node 2201909002246 [63,46] (.node 2201908994050 [73,74,78,82] (.node 2201908985858 [18] (.node 2201908977670 [63,46] (.node 2201908977667 [5] .empty .empty) .empty) (.node 2201908985864 [46] (.node 2201908985861 [5] .empty .empty) .empty)) (.node 2201909002240 [26] (.node 2201908994056 [5] (.node 2201908994053 [18] .empty .empty) .empty) (.node 2201909002243 [5] .empty .empty))) (.node 2202110271494 [64] (.node 2202110263304 [18] (.node 2202110263301 [5] (.node 2202110263298 [36] .empty .empty) .empty) (.node 2202110271491 [18] (.node 2202110271488 [26] .empty .empty) .empty)) (.node 2202110279688 [22] (.node 2202110279685 [5] (.node 2202110279682 [52] .empty .empty) .empty) (.node 2202110287874 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk16 : LaneHints := (.node 2202110320640 [26] (.node 2202110304261 [52] (.node 2202110296067 [18] (.node 2202110296064 [26] (.node 2202110287880 [36] .empty .empty) .empty) (.node 2202110304258 [18] (.node 2202110296070 [64] .empty .empty) .empty)) (.node 2202110312453 [36] (.node 2202110312450 [18] (.node 2202110304264 [5] .empty .empty) .empty) (.node 2202110312456 [5] .empty .empty))) (.node 2202110328840 [22] (.node 2202110328834 [5] (.node 2202110320646 [64] (.node 2202110320643 [18] .empty .empty) .empty) (.node 2202110328837 [18] .empty .empty)) (.node 3300615258138 [4] (.node 3300615258129 [6] (.node 3300615258120 [53] .empty .empty) .empty) (.node 3300615266306 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk17 : LaneHints := .node 2202110287877 [22] residueSplitUniformBenchRoot08R025P03HintChunk15 residueSplitUniformBenchRoot08R025P03HintChunk16
private def residueSplitUniformBenchRoot08R025P03HintChunk18 : LaneHints := (.node 3300615323651 [23,62] (.node 3300615299084 [4] (.node 3300615282699 [6] (.node 3300615282690 [55] (.node 3300615266324 [43] .empty .empty) .empty) (.node 3300615299075 [10] (.node 3300615282708 [4] .empty .empty) .empty)) (.node 3300615315470 [10] (.node 3300615315461 [3] (.node 3300615299093 [20] .empty .empty) .empty) (.node 3300615315479 [79] .empty .empty))) (.node 3300615340034 [21] (.node 3300615331848 [4] (.node 3300615323669 [4] (.node 3300615323660 [72] .empty .empty) .empty) (.node 3300615331866 [6] (.node 3300615331857 [21] .empty .empty) .empty)) (.node 3300615356418 [4] (.node 3300615340052 [3] (.node 3300615340043 [35] .empty .empty) .empty) (.node 3300615356427 [48] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk19 : LaneHints := (.node 3300615405585 [4] (.node 3300615389207 [3] (.node 3300615372821 [10] (.node 3300615372812 [4] (.node 3300615372803 [23,40] .empty .empty) .empty) (.node 3300615389198 [10] (.node 3300615389189 [30] .empty .empty) .empty)) (.node 3300615397397 [4] (.node 3300615397388 [40] (.node 3300615397379 [23,72] .empty .empty) .empty) (.node 3300615405576 [6] .empty .empty))) (.node 3300615430146 [6] (.node 3300615413771 [3] (.node 3300615413762 [21] (.node 3300615405594 [62] .empty .empty) .empty) (.node 3300615413780 [30] .empty .empty)) (.node 3300615446531 [23,40] (.node 3300615430164 [48] (.node 3300615430155 [4] .empty .empty) .empty) (.node 3300615446540 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk20 : LaneHints := .node 3300615356436 [6] residueSplitUniformBenchRoot08R025P03HintChunk18 residueSplitUniformBenchRoot08R025P03HintChunk19
private def residueSplitUniformBenchRoot08R025P03HintChunk21 : LaneHints := .node 3300615266315 [30] residueSplitUniformBenchRoot08R025P03HintChunk17 residueSplitUniformBenchRoot08R025P03HintChunk20
private def residueSplitUniformBenchRoot08R025P03HintChunk22 : LaneHints := (.node 3300816699415 [3] (.node 3300615471125 [4] (.node 3300615462935 [30] (.node 3300615462926 [3] (.node 3300615462917 [43] .empty .empty) .empty) (.node 3300615471116 [40] (.node 3300615471107 [23,62] .empty .empty) .empty)) (.node 3300816699397 [35] (.node 3300816625678 [3] (.node 3300816625669 [35] .empty .empty) .empty) (.node 3300816699406 [47] .empty .empty))) (.node 3301219237914 [6] (.node 3300816773143 [43] (.node 3300816773134 [47] (.node 3300816773125 [3] .empty .empty) .empty) (.node 3301219237905 [4] (.node 3301219237896 [53] .empty .empty) .empty)) (.node 3301219246101 [20] (.node 3301219246092 [4] (.node 3301219246083 [32] .empty .empty) .empty) (.node 3301219254277 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk23 : LaneHints := (.node 3301219311642 [54,48] (.node 3301219287051 [6] (.node 3301219270668 [51,54,80] (.node 3301219270659 [4] (.node 3301219254295 [10] .empty .empty) .empty) (.node 3301219287042 [4] (.node 3301219270677 [10] .empty .empty) .empty)) (.node 3301219311624 [4] (.node 3301219303444 [31] (.node 3301219303426 [3] .empty .empty) .empty) (.node 3301219311633 [6] .empty .empty))) (.node 3301219328014 [3] (.node 3301219319829 [20] (.node 3301219319820 [4] (.node 3301219319811 [32] .empty .empty) .empty) (.node 3301219328005 [31] .empty .empty)) (.node 3301219344396 [51,54,80] (.node 3301219344387 [10] (.node 3301219328023 [10] .empty .empty) .empty) (.node 3301219344405 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk24 : LaneHints := .node 3301219254286 [47] residueSplitUniformBenchRoot08R025P03HintChunk22 residueSplitUniformBenchRoot08R025P03HintChunk23
private def residueSplitUniformBenchRoot08R025P03HintChunk25 : LaneHints := (.node 3301219401733 [79] (.node 3301219385361 [21] (.node 3301219377163 [3] (.node 3301219377154 [21] (.node 3301219360788 [4] .empty .empty) .empty) (.node 3301219385352 [6] (.node 3301219377172 [35] .empty .empty) .empty)) (.node 3301219393548 [4] (.node 3301219393539 [32] (.node 3301219385370 [4] .empty .empty) .empty) (.node 3301219393557 [20] .empty .empty))) (.node 3301219418133 [20] (.node 3301219418115 [4] (.node 3301219401751 [3] (.node 3301219401742 [31] .empty .empty) .empty) (.node 3301219418124 [10] .empty .empty)) (.node 3301219434516 [6] (.node 3301219434507 [4] (.node 3301219434498 [55] .empty .empty) .empty) (.node 3301219450882 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk26 : LaneHints := (.node 3301823217690 [54] (.node 3301420744709 [3] (.node 3301420597271 [3] (.node 3301420597262 [35] (.node 3301219450900 [3] .empty .empty) .empty) (.node 3301420670990 [3] (.node 3301420670981 [43] .empty .empty) .empty)) (.node 3301823217672 [6] (.node 3301420744727 [43] (.node 3301420744718 [35] .empty .empty) .empty) (.node 3301823217681 [21] .empty .empty))) (.node 3301823242260 [48] (.node 3301823225876 [31] (.node 3301823225867 [3] (.node 3301823225858 [21] .empty .empty) .empty) (.node 3301823242242 [6] .empty .empty)) (.node 3301823258645 [10] (.node 3301823258636 [23,32] (.node 3301823258627 [51,40] .empty .empty) .empty) (.node 3301823275013 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk27 : LaneHints := .node 3301219450891 [31] residueSplitUniformBenchRoot08R025P03HintChunk25 residueSplitUniformBenchRoot08R025P03HintChunk26
private def residueSplitUniformBenchRoot08R025P03HintChunk28 : LaneHints := .node 3301219360770 [6] residueSplitUniformBenchRoot08R025P03HintChunk24 residueSplitUniformBenchRoot08R025P03HintChunk27
private def residueSplitUniformBenchRoot08R025P03HintChunk29 : LaneHints := .node 3300615446549 [20] residueSplitUniformBenchRoot08R025P03HintChunk21 residueSplitUniformBenchRoot08R025P03HintChunk28
private def residueSplitUniformBenchRoot08R025P03HintChunk30 : LaneHints := .node 2201908977664 [26] residueSplitUniformBenchRoot08R025P03HintChunk14 residueSplitUniformBenchRoot08R025P03HintChunk29
private def residueSplitUniformBenchRoot08R025P03HintChunk31 : LaneHints := (.node 3301823315970 [55] (.node 3301823291409 [6] (.node 3301823283212 [23,32] (.node 3301823283203 [4] (.node 3301823275031 [31] .empty .empty) .empty) (.node 3301823291400 [53] (.node 3301823283221 [20] .empty .empty) .empty)) (.node 3301823299595 [31] (.node 3301823299586 [3] (.node 3301823291418 [62] .empty .empty) .empty) (.node 3301823299604 [30] .empty .empty))) (.node 3301823348750 [31] (.node 3301823332364 [10] (.node 3301823332355 [51,40] (.node 3301823315979 [6] .empty .empty) .empty) (.node 3301823348741 [3] (.node 3301823332373 [4] .empty .empty) .empty)) (.node 3301823356940 [23,32] (.node 3301823356931 [4] (.node 3301823348759 [30] .empty .empty) .empty) (.node 3301823356949 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk32 : LaneHints := (.node 3301823406101 [4] (.node 3301823389698 [55] (.node 3301823373314 [21] (.node 3301823365146 [6] (.node 3301823365137 [21] .empty .empty) .empty) (.node 3301823373332 [3] (.node 3301823373323 [30] .empty .empty) .empty)) (.node 3301823406083 [10] (.node 3301823389716 [6] (.node 3301823389707 [48] .empty .empty) .empty) (.node 3301823406092 [23,32] .empty .empty))) (.node 3301823430668 [23,32] (.node 3301823422487 [3] (.node 3301823422478 [30] (.node 3301823422469 [10] .empty .empty) .empty) (.node 3301823430659 [4] .empty .empty)) (.node 3302024585239 [3] (.node 3302024585230 [47] (.node 3301823430677 [20] .empty .empty) .empty) (.node 3302024658949 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk33 : LaneHints := .node 3301823365128 [53] residueSplitUniformBenchRoot08R025P03HintChunk31 residueSplitUniformBenchRoot08R025P03HintChunk32
private def residueSplitUniformBenchRoot08R025P03HintChunk34 : LaneHints := (.node 3302427213829 [43] (.node 3302427197457 [6] (.node 3302024732686 [3] (.node 3302024732677 [43] (.node 3302024658967 [35] .empty .empty) .empty) (.node 3302427197448 [53] (.node 3302024732695 [35] .empty .empty) .empty)) (.node 3302427205644 [40] (.node 3302427205635 [23,62] (.node 3302427197466 [4] .empty .empty) .empty) (.node 3302427205653 [4] .empty .empty))) (.node 3302427246594 [6] (.node 3302427230211 [23,40] (.node 3302427213847 [30] (.node 3302427213838 [3] .empty .empty) .empty) (.node 3302427230229 [20] (.node 3302427230220 [10] .empty .empty) .empty)) (.node 3302427262978 [21] (.node 3302427246612 [48] (.node 3302427246603 [4] .empty .empty) .empty) (.node 3302427262987 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk35 : LaneHints := (.node 3302427303948 [4] (.node 3302427279381 [4] (.node 3302427271194 [62] (.node 3302427271185 [4] (.node 3302427271176 [6] .empty .empty) .empty) (.node 3302427279372 [40] (.node 3302427279363 [23,72] .empty .empty) .empty)) (.node 3302427287575 [3] (.node 3302427287566 [10] (.node 3302427287557 [30] .empty .empty) .empty) (.node 3302427303939 [23,40] .empty .empty))) (.node 3302427336706 [21] (.node 3302427320331 [48] (.node 3302427320322 [4] (.node 3302427303957 [10] .empty .empty) .empty) (.node 3302427320340 [6] .empty .empty)) (.node 3302427344904 [4] (.node 3302427336724 [3] (.node 3302427336715 [35] .empty .empty) .empty) (.node 3302427344913 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk36 : LaneHints := .node 3302427262996 [30] residueSplitUniformBenchRoot08R025P03HintChunk34 residueSplitUniformBenchRoot08R025P03HintChunk35
private def residueSplitUniformBenchRoot08R025P03HintChunk37 : LaneHints := .node 3302024658958 [47] residueSplitUniformBenchRoot08R025P03HintChunk33 residueSplitUniformBenchRoot08R025P03HintChunk36
private def residueSplitUniformBenchRoot08R025P03HintChunk38 : LaneHints := (.node 3302427394059 [6] (.node 3302427361303 [79] (.node 3302427353109 [4] (.node 3302427353100 [72] (.node 3302427353091 [23,62] .empty .empty) .empty) (.node 3302427361294 [10] (.node 3302427361285 [3] .empty .empty) .empty)) (.node 3302427377685 [20] (.node 3302427377676 [4] (.node 3302427377667 [10] .empty .empty) .empty) (.node 3302427394050 [55] .empty .empty))) (.node 3302628556814 [47] (.node 3302427410443 [30] (.node 3302427410434 [3] (.node 3302427394068 [4] .empty .empty) .empty) (.node 3302628556805 [3] (.node 3302427410452 [43] .empty .empty) .empty)) (.node 3302628630542 [47] (.node 3302628630533 [35] (.node 3302628556823 [43] .empty .empty) .empty) (.node 3302628630551 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk39 : LaneHints := (.node 3303031218179 [4] (.node 3303031185419 [31] (.node 3303031177233 [4] (.node 3303031177224 [53] (.node 3302628704270 [3] .empty .empty) .empty) (.node 3303031185410 [21] (.node 3303031177242 [6] .empty .empty) .empty)) (.node 3303031201803 [4] (.node 3303031201794 [55] (.node 3303031185428 [3] .empty .empty) .empty) (.node 3303031201812 [6] .empty .empty))) (.node 3303031234583 [3] (.node 3303031234565 [79] (.node 3303031218197 [20] (.node 3303031218188 [10] .empty .empty) .empty) (.node 3303031234574 [31] .empty .empty)) (.node 3303031242773 [20] (.node 3303031242764 [4] (.node 3303031242755 [32] .empty .empty) .empty) (.node 3303031250952 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk40 : LaneHints := .node 3302628704261 [35] residueSplitUniformBenchRoot08R025P03HintChunk38 residueSplitUniformBenchRoot08R025P03HintChunk39
private def residueSplitUniformBenchRoot08R025P03HintChunk41 : LaneHints := (.node 3303031308302 [3] (.node 3303031275540 [4] (.node 3303031259147 [3] (.node 3303031259138 [21] (.node 3303031250970 [4] .empty .empty) .empty) (.node 3303031275522 [6] (.node 3303031259156 [35] .empty .empty) .empty)) (.node 3303031291925 [20] (.node 3303031291916 [51,54,80] (.node 3303031291907 [10] .empty .empty) .empty) (.node 3303031308293 [31] .empty .empty))) (.node 3303031324689 [6] (.node 3303031316492 [4] (.node 3303031316483 [32] (.node 3303031308311 [10] .empty .empty) .empty) (.node 3303031324680 [4] (.node 3303031316501 [20] .empty .empty) .empty)) (.node 3303031332884 [31] (.node 3303031332866 [3] (.node 3303031324698 [54,48] .empty .empty) .empty) (.node 3303031349250 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk42 : LaneHints := (.node 3303232544782 [35] (.node 3303031382039 [10] (.node 3303031365653 [10] (.node 3303031365644 [51,54,80] (.node 3303031365635 [4] .empty .empty) .empty) (.node 3303031382030 [47] (.node 3303031382021 [3] .empty .empty) .empty)) (.node 3303031390229 [20] (.node 3303031390220 [4] (.node 3303031390211 [32] .empty .empty) .empty) (.node 3303232544773 [3] .empty .empty))) (.node 3303232692247 [3] (.node 3303232618510 [3] (.node 3303232618501 [43] (.node 3303232544791 [43] .empty .empty) .empty) (.node 3303232692238 [35] .empty .empty)) (.node 3303635157018 [54] (.node 3303635157009 [21] (.node 3303635157000 [6] .empty .empty) .empty) (.node 3303635165187 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk43 : LaneHints := .node 3303031349259 [6] residueSplitUniformBenchRoot08R025P03HintChunk41 residueSplitUniformBenchRoot08R025P03HintChunk42
private def residueSplitUniformBenchRoot08R025P03HintChunk44 : LaneHints := .node 3303031250961 [21] residueSplitUniformBenchRoot08R025P03HintChunk40 residueSplitUniformBenchRoot08R025P03HintChunk43
private def residueSplitUniformBenchRoot08R025P03HintChunk45 : LaneHints := .node 3302427344922 [6] residueSplitUniformBenchRoot08R025P03HintChunk37 residueSplitUniformBenchRoot08R025P03HintChunk44
private def residueSplitUniformBenchRoot08R025P03HintChunk46 : LaneHints := (.node 3303635222530 [21] (.node 3303635189772 [23,32] (.node 3303635173390 [30] (.node 3303635173381 [10] (.node 3303635165205 [20] .empty .empty) .empty) (.node 3303635189763 [10] (.node 3303635173399 [3] .empty .empty) .empty)) (.node 3303635206155 [48] (.node 3303635206146 [55] (.node 3303635189781 [4] .empty .empty) .empty) (.node 3303635206164 [6] .empty .empty))) (.node 3303635238915 [4] (.node 3303635230728 [53] (.node 3303635222548 [3] (.node 3303635222539 [30] .empty .empty) .empty) (.node 3303635230746 [6] (.node 3303635230737 [21] .empty .empty) .empty)) (.node 3303635247109 [3] (.node 3303635238933 [20] (.node 3303635238924 [23,32] .empty .empty) .empty) (.node 3303635247118 [31] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk47 : LaneHints := (.node 3303635304474 [62] (.node 3303635296258 [3] (.node 3303635263509 [4] (.node 3303635263500 [10] (.node 3303635263491 [51,40] .empty .empty) .empty) (.node 3303635279883 [6] (.node 3303635279874 [55] .empty .empty) .empty)) (.node 3303635304456 [53] (.node 3303635296276 [30] (.node 3303635296267 [31] .empty .empty) .empty) (.node 3303635304465 [6] .empty .empty))) (.node 3303635320846 [3] (.node 3303635312661 [20] (.node 3303635312652 [23,32] (.node 3303635312643 [4] .empty .empty) .empty) (.node 3303635320837 [10] .empty .empty)) (.node 3303635337228 [23,32] (.node 3303635337219 [51,40] (.node 3303635320855 [31] .empty .empty) .empty) (.node 3303635337237 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk48 : LaneHints := .node 3303635247127 [30] residueSplitUniformBenchRoot08R025P03HintChunk46 residueSplitUniformBenchRoot08R025P03HintChunk47
private def residueSplitUniformBenchRoot08R025P03HintChunk49 : LaneHints := (.node 3303836663822 [47] (.node 3303836516366 [3] (.node 3303635369995 [3] (.node 3303635369986 [21] (.node 3303635353620 [48] .empty .empty) .empty) (.node 3303836516357 [43] (.node 3303635370004 [31] .empty .empty) .empty)) (.node 3303836590094 [47] (.node 3303836590085 [3] (.node 3303836516375 [35] .empty .empty) .empty) (.node 3303836590103 [35] .empty .empty))) (.node 4400328474674 [0] (.node 4400328253490 [17] (.node 4400328253463 [0] (.node 3303836663831 [3] .empty .empty) .empty) (.node 4400328474647 [59] (.node 4400328253517 [8] .empty .empty) .empty)) (.node 4400328695858 [17] (.node 4400328695831 [59] (.node 4400328474701 [8] .empty .empty) .empty) (.node 4400328695885 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk50 : LaneHints := (.node 4400731152395 [0] (.node 4400730988582 [9] (.node 4400730931211 [68] (.node 4400730914890 [9] (.node 4400730914863 [12] .empty .empty) .empty) (.node 4400730988555 [69] (.node 4400730931265 [0] .empty .empty) .empty)) (.node 4400731136047 [12] (.node 4400731136020 [11] (.node 4400730988609 [33] .empty .empty) .empty) (.node 4400731136074 [69] .empty .empty))) (.node 4400731209793 [16] (.node 4400731209739 [9] (.node 4400731152449 [8] (.node 4400731152422 [87] .empty .empty) .empty) (.node 4400731209766 [33] .empty .empty)) (.node 4400731357258 [34] (.node 4400731357231 [12] (.node 4400731357204 [11] .empty .empty) .empty) (.node 4400731373579 [68] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk51 : LaneHints := .node 4400730914836 [11] residueSplitUniformBenchRoot08R025P03HintChunk49 residueSplitUniformBenchRoot08R025P03HintChunk50
private def residueSplitUniformBenchRoot08R025P03HintChunk52 : LaneHints := .node 3303635353602 [6] residueSplitUniformBenchRoot08R025P03HintChunk48 residueSplitUniformBenchRoot08R025P03HintChunk51
private def residueSplitUniformBenchRoot08R025P03HintChunk53 : LaneHints := (.node 4400932446213 [8] (.node 4400932225056 [57] (.node 4400731430950 [69] (.node 4400731430923 [33] (.node 4400731373633 [8] .empty .empty) .empty) (.node 4400932225029 [0] (.node 4400731430977 [9] .empty .empty) .empty)) (.node 4400932298802 [0] (.node 4400932298775 [25] (.node 4400932225083 [16] .empty .empty) .empty) (.node 4400932298829 [24] .empty .empty))) (.node 4400932667397 [8] (.node 4400932519959 [0] (.node 4400932446267 [0] (.node 4400932446240 [57] .empty .empty) .empty) (.node 4400932520013 [24] (.node 4400932519986 [61] .empty .empty) .empty)) (.node 4400932741143 [25] (.node 4400932667451 [16] (.node 4400932667424 [0] .empty .empty) .empty) (.node 4400932741170 [61] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk54 : LaneHints := (.node 4401335066677 [9] (.node 4401334870081 [7] (.node 4401334845520 [28] (.node 4401334845493 [56] (.node 4401334845466 [9] .empty .empty) .empty) (.node 4401334870054 [15] (.node 4401334870027 [14] .empty .empty) .empty)) (.node 4401334943818 [15] (.node 4401334943791 [12] (.node 4401334943764 [7] .empty .empty) .empty) (.node 4401335066650 [28] .empty .empty))) (.node 4401335164975 [7] (.node 4401335091265 [15] (.node 4401335091238 [14] (.node 4401335091211 [7] .empty .empty) .empty) (.node 4401335164948 [11] .empty .empty)) (.node 4401335287888 [9] (.node 4401335287861 [28] (.node 4401335165002 [14] .empty .empty) .empty) (.node 4401335312395 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk55 : LaneHints := .node 4400932741197 [0] residueSplitUniformBenchRoot08R025P03HintChunk53 residueSplitUniformBenchRoot08R025P03HintChunk54
private def residueSplitUniformBenchRoot08R025P03HintChunk56 : LaneHints := (.node 4401536655365 [16] (.node 4401536213024 [25] (.node 4401335386159 [12] (.node 4401335386132 [11] (.node 4401335312449 [14] .empty .empty) .empty) (.node 4401536212997 [16] (.node 4401335386186 [7] .empty .empty) .empty)) (.node 4401536434208 [25] (.node 4401536434181 [0] (.node 4401536213051 [0] .empty .empty) .empty) (.node 4401536434235 [61] .empty .empty))) (.node 4402140332109 [17] (.node 4402140332055 [8] (.node 4401536655419 [61] (.node 4401536655392 [0] .empty .empty) .empty) (.node 4402140332082 [0] .empty .empty)) (.node 4402140553293 [17] (.node 4402140553266 [81] (.node 4402140553239 [0] .empty .empty) .empty) (.node 4402140774423 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk57 : LaneHints := (.node 4402543124491 [77] (.node 4402542960678 [17] (.node 4402542903334 [9] (.node 4402542903307 [34] (.node 4402140774477 [0] .empty .empty) .empty) (.node 4402542960651 [0] (.node 4402542903361 [16] .empty .empty) .empty)) (.node 4402542977071 [12] (.node 4402542977044 [11] (.node 4402542960705 [50] .empty .empty) .empty) (.node 4402542977098 [9] .empty .empty))) (.node 4402543181889 [0] (.node 4402543181835 [8] (.node 4402543124545 [9] (.node 4402543124518 [34] .empty .empty) .empty) (.node 4402543181862 [50] .empty .empty)) (.node 4402543198282 [33] (.node 4402543198255 [12] (.node 4402543198228 [11] .empty .empty) .empty) (.node 4402543345675 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk58 : LaneHints := .node 4402140774450 [81] residueSplitUniformBenchRoot08R025P03HintChunk56 residueSplitUniformBenchRoot08R025P03HintChunk57
private def residueSplitUniformBenchRoot08R025P03HintChunk59 : LaneHints := .node 4401335312422 [7] residueSplitUniformBenchRoot08R025P03HintChunk55 residueSplitUniformBenchRoot08R025P03HintChunk58
private def residueSplitUniformBenchRoot08R025P03HintChunk60 : LaneHints := .node 4400731373606 [0] residueSplitUniformBenchRoot08R025P03HintChunk52 residueSplitUniformBenchRoot08R025P03HintChunk59
private def residueSplitUniformBenchRoot08R025P03HintChunk61 : LaneHints := .node 3303635165196 [23,32] residueSplitUniformBenchRoot08R025P03HintChunk45 residueSplitUniformBenchRoot08R025P03HintChunk60
private def residueSplitUniformBenchRoot08R025P03HintChunk62 : LaneHints := .node 3301823275022 [3] residueSplitUniformBenchRoot08R025P03HintChunk30 residueSplitUniformBenchRoot08R025P03HintChunk61
private def residueSplitUniformBenchRoot08R025P03HintChunk63 : LaneHints := (.node 4402744320005 [0] (.node 4402543419439 [12] (.node 4402543403046 [0] (.node 4402543403019 [8] (.node 4402543345729 [34] .empty .empty) .empty) (.node 4402543419412 [11] (.node 4402543403073 [85] .empty .empty) .empty)) (.node 4402744246322 [0] (.node 4402744246295 [24] (.node 4402543419466 [34] .empty .empty) .empty) (.node 4402744246349 [58] .empty .empty))) (.node 4402744541189 [17] (.node 4402744467479 [24] (.node 4402744320059 [16] (.node 4402744320032 [8] .empty .empty) .empty) (.node 4402744467533 [0] (.node 4402744467506 [25] .empty .empty) .empty)) (.node 4402744688663 [0] (.node 4402744541243 [16] (.node 4402744541216 [0] .empty .empty) .empty) (.node 4402744688690 [25] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk64 : LaneHints := (.node 4403146981414 [14] (.node 4403146784848 [9] (.node 4402744762427 [0] (.node 4402744762400 [8] (.node 4402744762373 [17] .empty .empty) .empty) (.node 4403146784821 [56] (.node 4403146784794 [28] .empty .empty) .empty)) (.node 4403146907722 [14] (.node 4403146907695 [7] (.node 4403146907668 [11] .empty .empty) .empty) (.node 4403146981387 [7] .empty .empty))) (.node 4403147128852 [7] (.node 4403147006005 [9] (.node 4403147005978 [60] (.node 4403146981441 [15] .empty .empty) .empty) (.node 4403147006032 [28] .empty .empty)) (.node 4403147202571 [14] (.node 4403147128906 [15] (.node 4403147128879 [12] .empty .empty) .empty) (.node 4403147202598 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk65 : LaneHints := .node 4402744688717 [58] residueSplitUniformBenchRoot08R025P03HintChunk63 residueSplitUniformBenchRoot08R025P03HintChunk64
private def residueSplitUniformBenchRoot08R025P03HintChunk66 : LaneHints := (.node 4403348291616 [24] (.node 4403147350090 [7] (.node 4403147227216 [60] (.node 4403147227189 [28] (.node 4403147227162 [9] .empty .empty) .empty) (.node 4403147350063 [12] (.node 4403147350036 [11] .empty .empty) .empty)) (.node 4403147423809 [14] (.node 4403147423782 [7] (.node 4403147423755 [15] .empty .empty) .empty) (.node 4403348291589 [0] .empty .empty))) (.node 4403348733984 [0] (.node 4403348512800 [24] (.node 4403348512773 [16] (.node 4403348291643 [25] .empty .empty) .empty) (.node 4403348733957 [16] (.node 4403348512827 [0] .empty .empty) .empty)) (.node 4403952132146 [0] (.node 4403952132119 [17] (.node 4403348734011 [25] .empty .empty) .empty) (.node 4403952132173 [58] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk67 : LaneHints := (.node 4404354809921 [17] (.node 4404354793492 [11] (.node 4403952574487 [0] (.node 4403952353357 [0] (.node 4403952353330 [8] .empty .empty) .empty) (.node 4403952574541 [58] (.node 4403952574514 [8] .empty .empty) .empty)) (.node 4404354809867 [0] (.node 4404354793546 [90] (.node 4404354793519 [12] .empty .empty) .empty) (.node 4404354809894 [8] .empty .empty))) (.node 4404355014703 [12] (.node 4404354867265 [9] (.node 4404354867238 [33] (.node 4404354867211 [34] .empty .empty) .empty) (.node 4404355014676 [11] .empty .empty)) (.node 4404355031078 [0] (.node 4404355031051 [68] (.node 4404355014730 [9] .empty .empty) .empty) (.node 4404355031105 [50] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk68 : LaneHints := .node 4403952353303 [17] residueSplitUniformBenchRoot08R025P03HintChunk66 residueSplitUniformBenchRoot08R025P03HintChunk67
private def residueSplitUniformBenchRoot08R025P03HintChunk69 : LaneHints := .node 4403147202625 [7] residueSplitUniformBenchRoot08R025P03HintChunk65 residueSplitUniformBenchRoot08R025P03HintChunk68
private def residueSplitUniformBenchRoot08R025P03HintChunk70 : LaneHints := (.node 4404355309633 [33] (.node 4404355252235 [50] (.node 4404355235860 [11] (.node 4404355088449 [34] (.node 4404355088422 [9] .empty .empty) .empty) (.node 4404355235914 [33] (.node 4404355235887 [12] .empty .empty) .empty)) (.node 4404355309579 [9] (.node 4404355252289 [0] (.node 4404355252262 [8] .empty .empty) .empty) (.node 4404355309606 [34] .empty .empty))) (.node 4404556177485 [0] (.node 4404556103739 [8] (.node 4404556103712 [0] (.node 4404556103685 [76] .empty .empty) .empty) (.node 4404556177458 [24] (.node 4404556177431 [59] .empty .empty) .empty)) (.node 4404556324923 [8] (.node 4404556324896 [17] (.node 4404556324869 [0] .empty .empty) .empty) (.node 4404556398615 [59] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk71 : LaneHints := (.node 4404958748710 [14] (.node 4404556619826 [24] (.node 4404556546080 [17] (.node 4404556546053 [76] (.node 4404556398669 [25] .empty .empty) .empty) (.node 4404556619799 [0] (.node 4404556546107 [0] .empty .empty) .empty)) (.node 4404958724176 [60] (.node 4404958724149 [28] (.node 4404556619853 [25] .empty .empty) .empty) (.node 4404958748683 [7] .empty .empty))) (.node 4404958945306 [60] (.node 4404958822447 [7] (.node 4404958822420 [11] (.node 4404958748737 [15] .empty .empty) .empty) (.node 4404958822474 [14] .empty .empty)) (.node 4404958969867 [15] (.node 4404958945360 [28] (.node 4404958945333 [56] .empty .empty) .empty) (.node 4404958969894 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk72 : LaneHints := .node 4404556398642 [0] residueSplitUniformBenchRoot08R025P03HintChunk70 residueSplitUniformBenchRoot08R025P03HintChunk71
private def residueSplitUniformBenchRoot08R025P03HintChunk73 : LaneHints := (.node 4404959264842 [15] (.node 4404959191051 [14] (.node 4404959043658 [7] (.node 4404959043631 [12] (.node 4404959043604 [11] .empty .empty) .empty) (.node 4404959166517 [56] (.node 4404959166490 [28] .empty .empty) .empty)) (.node 4404959264788 [7] (.node 4404959191105 [7] (.node 4404959191078 [15] .empty .empty) .empty) (.node 4404959264815 [12] .empty .empty))) (.node 4405160312891 [24] (.node 4405160091707 [24] (.node 4405160091680 [57] (.node 4405160091653 [0] .empty .empty) .empty) (.node 4405160312864 [0] (.node 4405160312837 [16] .empty .empty) .empty)) (.node 4405160534075 [0] (.node 4405160534048 [57] (.node 4405160534021 [16] .empty .empty) .empty) (.node 4405764210711 [59] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk74 : LaneHints := (.node 4406166839307 [68] (.node 4405764653106 [17] (.node 4405764431922 [0] (.node 4405764431895 [59] (.node 4405764210765 [0] .empty .empty) .empty) (.node 4405764653079 [0] (.node 4405764431949 [8] .empty .empty) .empty)) (.node 4406166781990 [69] (.node 4406166781963 [33] (.node 4405764653133 [8] .empty .empty) .empty) (.node 4406166782017 [9] .empty .empty))) (.node 4406166855754 [34] (.node 4406166855700 [11] (.node 4406166839361 [8] (.node 4406166839334 [0] .empty .empty) .empty) (.node 4406166855727 [12] .empty .empty)) (.node 4406167003201 [16] (.node 4406167003174 [33] (.node 4406167003147 [9] .empty .empty) .empty) (.node 4406167060491 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk75 : LaneHints := .node 4405764210738 [17] residueSplitUniformBenchRoot08R025P03HintChunk73 residueSplitUniformBenchRoot08R025P03HintChunk74
private def residueSplitUniformBenchRoot08R025P03HintChunk76 : LaneHints := .node 4404958969921 [14] residueSplitUniformBenchRoot08R025P03HintChunk72 residueSplitUniformBenchRoot08R025P03HintChunk75
private def residueSplitUniformBenchRoot08R025P03HintChunk77 : LaneHints := .node 4404355088395 [33] residueSplitUniformBenchRoot08R025P03HintChunk69 residueSplitUniformBenchRoot08R025P03HintChunk76
private def residueSplitUniformBenchRoot08R025P03HintChunk78 : LaneHints := (.node 4406167298095 [12] (.node 4406167224358 [9] (.node 4406167076911 [12] (.node 4406167076884 [11] (.node 4406167060545 [8] .empty .empty) .empty) (.node 4406167224331 [69] (.node 4406167076938 [69] .empty .empty) .empty)) (.node 4406167281729 [0] (.node 4406167281675 [68] (.node 4406167224385 [33] .empty .empty) .empty) (.node 4406167298068 [11] .empty .empty))) (.node 4406368198688 [0] (.node 4406368124978 [61] (.node 4406368124951 [25] (.node 4406167298122 [9] .empty .empty) .empty) (.node 4406368198661 [8] (.node 4406368125005 [0] .empty .empty) .empty)) (.node 4406368346162 [61] (.node 4406368346135 [0] (.node 4406368198715 [16] .empty .empty) .empty) (.node 4406368346189 [24] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk79 : LaneHints := (.node 4406770663504 [28] (.node 4406368641029 [0] (.node 4406368567319 [25] (.node 4406368419899 [0] (.node 4406368419872 [57] .empty .empty) .empty) (.node 4406368567373 [24] (.node 4406368567346 [0] .empty .empty) .empty)) (.node 4406770663450 [9] (.node 4406368641083 [16] (.node 4406368641056 [57] .empty .empty) .empty) (.node 4406770663477 [56] .empty .empty))) (.node 4406770860070 [7] (.node 4406770786378 [7] (.node 4406770786351 [12] (.node 4406770786324 [11] .empty .empty) .empty) (.node 4406770860043 [15] .empty .empty)) (.node 4406770884688 [9] (.node 4406770884661 [28] (.node 4406770860097 [14] .empty .empty) .empty) (.node 4406771007508 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk80 : LaneHints := .node 4406368419845 [8] residueSplitUniformBenchRoot08R025P03HintChunk78 residueSplitUniformBenchRoot08R025P03HintChunk79
private def residueSplitUniformBenchRoot08R025P03HintChunk81 : LaneHints := (.node 4406771302438 [15] (.node 4406771105845 [9] (.node 4406771081254 [14] (.node 4406771081227 [7] (.node 4406771007562 [14] .empty .empty) .empty) (.node 4406771105818 [28] (.node 4406771081281 [15] .empty .empty) .empty)) (.node 4406771228746 [15] (.node 4406771228719 [12] (.node 4406771228692 [7] .empty .empty) .empty) (.node 4406771302411 [14] .empty .empty))) (.node 4406972391456 [25] (.node 4406972170272 [0] (.node 4406972170245 [16] (.node 4406771302465 [7] .empty .empty) .empty) (.node 4406972391429 [0] (.node 4406972170299 [61] .empty .empty) .empty)) (.node 4406972612640 [25] (.node 4406972612613 [16] (.node 4406972391483 [61] .empty .empty) .empty) (.node 4406972612667 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk82 : LaneHints := (.node 4407978672202 [34] (.node 4407576453143 [8] (.node 4407576231959 [0] (.node 4407576010829 [0] (.node 4407576010802 [81] .empty .empty) .empty) (.node 4407576232013 [17] (.node 4407576231986 [81] .empty .empty) .empty)) (.node 4407978672148 [11] (.node 4407576453197 [17] (.node 4407576453170 [0] .empty .empty) .empty) (.node 4407978672175 [12] .empty .empty))) (.node 4407978745894 [77] (.node 4407978688577 [85] (.node 4407978688550 [0] (.node 4407978688523 [8] .empty .empty) .empty) (.node 4407978745867 [9] .empty .empty)) (.node 4407978893359 [12] (.node 4407978893332 [11] (.node 4407978745921 [34] .empty .empty) .empty) (.node 4407978893386 [33] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk83 : LaneHints := .node 4407576010775 [8] residueSplitUniformBenchRoot08R025P03HintChunk81 residueSplitUniformBenchRoot08R025P03HintChunk82
private def residueSplitUniformBenchRoot08R025P03HintChunk84 : LaneHints := .node 4406771007535 [7] residueSplitUniformBenchRoot08R025P03HintChunk80 residueSplitUniformBenchRoot08R025P03HintChunk83
private def residueSplitUniformBenchRoot08R025P03HintChunk85 : LaneHints := (.node 4407979130945 [50] (.node 4407979114516 [11] (.node 4407978967051 [77] (.node 4407978909761 [0] (.node 4407978909734 [50] .empty .empty) .empty) (.node 4407978967105 [9] (.node 4407978967078 [34] .empty .empty) .empty)) (.node 4407979130891 [0] (.node 4407979114570 [9] (.node 4407979114543 [12] .empty .empty) .empty) (.node 4407979130918 [17] .empty .empty))) (.node 4408179982395 [0] (.node 4407979188289 [16] (.node 4407979188262 [9] (.node 4407979188235 [34] .empty .empty) .empty) (.node 4408179982368 [8] (.node 4408179982341 [17] .empty .empty) .empty)) (.node 4408180056141 [58] (.node 4408180056114 [25] (.node 4408180056087 [0] .empty .empty) .empty) (.node 4408180203525 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk86 : LaneHints := (.node 4408582602778 [28] (.node 4408180424736 [8] (.node 4408180277298 [25] (.node 4408180277271 [24] (.node 4408180203579 [16] .empty .empty) .empty) (.node 4408180424709 [0] (.node 4408180277325 [0] .empty .empty) .empty)) (.node 4408180498482 [0] (.node 4408180498455 [24] (.node 4408180424763 [16] .empty .empty) .empty) (.node 4408180498509 [58] .empty .empty))) (.node 4408582627393 [14] (.node 4408582627339 [15] (.node 4408582602832 [9] (.node 4408582602805 [56] .empty .empty) .empty) (.node 4408582627366 [7] .empty .empty)) (.node 4408582701130 [7] (.node 4408582701103 [12] (.node 4408582701076 [11] .empty .empty) .empty) (.node 4408582823962 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk87 : LaneHints := .node 4408180203552 [0] residueSplitUniformBenchRoot08R025P03HintChunk85 residueSplitUniformBenchRoot08R025P03HintChunk86
private def residueSplitUniformBenchRoot08R025P03HintChunk88 : LaneHints := (.node 4408583069707 [7] (.node 4408582922287 [12] (.node 4408582848550 [15] (.node 4408582848523 [14] (.node 4408582824016 [60] .empty .empty) .empty) (.node 4408582922260 [7] (.node 4408582848577 [7] .empty .empty) .empty)) (.node 4408583045173 [9] (.node 4408583045146 [60] (.node 4408582922314 [15] .empty .empty) .empty) (.node 4408583045200 [28] .empty .empty))) (.node 4408583143498 [14] (.node 4408583143444 [11] (.node 4408583069761 [15] (.node 4408583069734 [14] .empty .empty) .empty) (.node 4408583143471 [7] .empty .empty)) (.node 4408783970363 [25] (.node 4408783970336 [0] (.node 4408783970309 [16] .empty .empty) .empty) (.node 4408784191493 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk89 : LaneHints := (.node 4409388531735 [17] (.node 4409388089394 [8] (.node 4408784412704 [24] (.node 4408784412677 [0] (.node 4408784191547 [0] .empty .empty) .empty) (.node 4409388089367 [0] (.node 4408784412731 [25] .empty .empty) .empty)) (.node 4409388310578 [8] (.node 4409388310551 [17] (.node 4409388089421 [58] .empty .empty) .empty) (.node 4409388310605 [0] .empty .empty))) (.node 4409790660673 [33] (.node 4409790660619 [9] (.node 4409388531789 [58] (.node 4409388531762 [0] .empty .empty) .empty) (.node 4409790660646 [34] .empty .empty)) (.node 4409790718017 [0] (.node 4409790717990 [8] (.node 4409790717963 [50] .empty .empty) .empty) (.node 4409790734356 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk90 : LaneHints := .node 4408784191520 [24] residueSplitUniformBenchRoot08R025P03HintChunk88 residueSplitUniformBenchRoot08R025P03HintChunk89
private def residueSplitUniformBenchRoot08R025P03HintChunk91 : LaneHints := .node 4408582823989 [28] residueSplitUniformBenchRoot08R025P03HintChunk87 residueSplitUniformBenchRoot08R025P03HintChunk90
private def residueSplitUniformBenchRoot08R025P03HintChunk92 : LaneHints := .node 4407978909707 [8] residueSplitUniformBenchRoot08R025P03HintChunk84 residueSplitUniformBenchRoot08R025P03HintChunk91
private def residueSplitUniformBenchRoot08R025P03HintChunk93 : LaneHints := .node 4406167060518 [87] residueSplitUniformBenchRoot08R025P03HintChunk77 residueSplitUniformBenchRoot08R025P03HintChunk92
private def residueSplitUniformBenchRoot08R025P03HintChunk94 : LaneHints := (.node 4409791102987 [34] (.node 4409790939174 [0] (.node 4409790881830 [9] (.node 4409790881803 [33] (.node 4409790734410 [33] .empty .empty) .empty) (.node 4409790939147 [68] (.node 4409790881857 [34] .empty .empty) .empty)) (.node 4409790955567 [12] (.node 4409790955540 [11] (.node 4409790939201 [50] .empty .empty) .empty) (.node 4409790955594 [9] .empty .empty))) (.node 4409791176724 [11] (.node 4409791160331 [0] (.node 4409791103041 [9] (.node 4409791103014 [33] .empty .empty) .empty) (.node 4409791160385 [17] (.node 4409791160358 [8] .empty .empty) .empty)) (.node 4409992003607 [0] (.node 4409791176778 [90] (.node 4409791176751 [12] .empty .empty) .empty) (.node 4409992003634 [24] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk95 : LaneHints := (.node 4409992446002 [24] (.node 4409992224845 [25] (.node 4409992077371 [0] (.node 4409992077344 [17] (.node 4409992077317 [76] .empty .empty) .empty) (.node 4409992224818 [0] (.node 4409992224791 [59] .empty .empty) .empty)) (.node 4409992298555 [8] (.node 4409992298528 [17] (.node 4409992298501 [0] .empty .empty) .empty) (.node 4409992445975 [59] .empty .empty))) (.node 4410394542133 [28] (.node 4409992519712 [0] (.node 4409992519685 [76] (.node 4409992446029 [0] .empty .empty) .empty) (.node 4409992519739 [8] .empty .empty)) (.node 4410394665007 [12] (.node 4410394664980 [7] (.node 4410394542160 [60] .empty .empty) .empty) (.node 4410394665034 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk96 : LaneHints := .node 4409992003661 [25] residueSplitUniformBenchRoot08R025P03HintChunk94 residueSplitUniformBenchRoot08R025P03HintChunk95
private def residueSplitUniformBenchRoot08R025P03HintChunk97 : LaneHints := (.node 4410394984474 [60] (.node 4410394886191 [12] (.node 4410394763290 [28] (.node 4410394738753 [7] (.node 4410394738726 [15] .empty .empty) .empty) (.node 4410394886164 [11] (.node 4410394763317 [56] .empty .empty) .empty)) (.node 4410394959910 [7] (.node 4410394959883 [15] (.node 4410394886218 [7] .empty .empty) .empty) (.node 4410394959937 [14] .empty .empty))) (.node 4410395181067 [7] (.node 4410395107348 [11] (.node 4410394984528 [28] (.node 4410394984501 [56] .empty .empty) .empty) (.node 4410395107402 [14] (.node 4410395107375 [7] .empty .empty) .empty)) (.node 4410596048901 [16] (.node 4410395181121 [15] (.node 4410395181094 [14] .empty .empty) .empty) (.node 4410596048928 [57] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk98 : LaneHints := (.node 5500243222647 [29] (.node 4410596491323 [24] (.node 4410596270139 [24] (.node 4410596270112 [0] (.node 4410596270085 [16] .empty .empty) .empty) (.node 4410596491296 [57] (.node 4410596491269 [0] .empty .empty) .empty)) (.node 5500242559176 [19] (.node 5500242559095 [29] (.node 5500242559014 [41] .empty .empty) .empty) (.node 5500243222566 [41] .empty .empty))) (.node 5500846694480 [2] (.node 5500243886199 [29] (.node 5500243886118 [65] (.node 5500243222728 [19] .empty .empty) .empty) (.node 5500243886280 [19] .empty .empty)) (.node 5500846915610 [1] (.node 5500846694642 [75] (.node 5500846694561 [1] .empty .empty) .empty) (.node 5500846915691 [44] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk99 : LaneHints := .node 4410596048955 [0] residueSplitUniformBenchRoot08R025P03HintChunk97 residueSplitUniformBenchRoot08R025P03HintChunk98
private def residueSplitUniformBenchRoot08R025P03HintChunk100 : LaneHints := .node 4410394738699 [14] residueSplitUniformBenchRoot08R025P03HintChunk96 residueSplitUniformBenchRoot08R025P03HintChunk99
private def residueSplitUniformBenchRoot08R025P03HintChunk101 : LaneHints := (.node 5500848242795 [2] (.node 5500847579324 [44] (.node 5500847358194 [1] (.node 5500847358113 [2] (.node 5500847358032 [49] .empty .empty) .empty) (.node 5500847579243 [1] (.node 5500847579162 [2] .empty .empty) .empty)) (.node 5500848021746 [2] (.node 5500848021665 [42] (.node 5500848021584 [1] .empty .empty) .empty) (.node 5500848242714 [44] .empty .empty))) (.node 5504470794401 [2] (.node 5504470351979 [37] (.node 5504470351898 [1] (.node 5500848242876 [1] .empty .empty) .empty) (.node 5504470794320 [49] (.node 5504470352060 [13] .empty .empty) .empty)) (.node 5504471015531 [1] (.node 5504471015450 [13] (.node 5504470794482 [1] .empty .empty) .empty) (.node 5504471015612 [37] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk102 : LaneHints := (.node 5505678909640 [19] (.node 5504472121424 [2] (.node 5504471679002 [37] (.node 5504471458034 [2] (.node 5504471457953 [42] .empty .empty) .empty) (.node 5504471679164 [1] (.node 5504471679083 [13] .empty .empty) .empty)) (.node 5505678909478 [41] (.node 5504472121586 [75] (.node 5504472121505 [1] .empty .empty) .empty) (.node 5505678909559 [29] .empty .empty))) (.node 5505680236663 [29] (.node 5505679573192 [19] (.node 5505679573111 [29] (.node 5505679573030 [41] .empty .empty) .empty) (.node 5505680236582 [65] .empty .empty)) (.node 5506282512491 [42] (.node 5506282512410 [1] (.node 5505680236744 [19] .empty .empty) .empty) (.node 5506282512572 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk103 : LaneHints := .node 5504471457872 [1] residueSplitUniformBenchRoot08R025P03HintChunk101 residueSplitUniformBenchRoot08R025P03HintChunk102
private def residueSplitUniformBenchRoot08R025P03HintChunk104 : LaneHints := (.node 5506283839676 [19] (.node 5506283397200 [1] (.node 5506283175962 [42] (.node 5506282733810 [45] (.node 5506282733729 [1] .empty .empty) .empty) (.node 5506283176124 [1] (.node 5506283176043 [2] .empty .empty) .empty)) (.node 5506283839514 [2] (.node 5506283397362 [2] (.node 5506283397281 [45] .empty .empty) .empty) (.node 5506283839595 [1] .empty .empty))) (.node 5509906169963 [1] (.node 5506284060914 [1] (.node 5506284060833 [2] (.node 5506284060752 [49] .empty .empty) .empty) (.node 5509906169882 [2] .empty .empty)) (.node 5509906391201 [2] (.node 5509906391120 [13] (.node 5509906170044 [19] .empty .empty) .empty) (.node 5509906391282 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk105 : LaneHints := (.node 5509907718386 [2] (.node 5509907496986 [42] (.node 5509907054672 [2] (.node 5509906833596 [2] (.node 5509906833515 [42] .empty .empty) .empty) (.node 5509907054834 [13] (.node 5509907054753 [1] .empty .empty) .empty)) (.node 5509907718224 [1] (.node 5509907497148 [1] (.node 5509907497067 [2] .empty .empty) .empty) (.node 5509907718305 [13] .empty .empty))) (.node 5511114858615 [29] (.node 5511114195144 [19] (.node 5511114195063 [29] (.node 5511114194982 [41] .empty .empty) .empty) (.node 5511114858534 [65] .empty .empty)) (.node 5511115522167 [29] (.node 5511115522086 [41] (.node 5511114858696 [19] .empty .empty) .empty) (.node 5511115522248 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk106 : LaneHints := .node 5509906833434 [1] residueSplitUniformBenchRoot08R025P03HintChunk104 residueSplitUniformBenchRoot08R025P03HintChunk105
private def residueSplitUniformBenchRoot08R025P03HintChunk107 : LaneHints := .node 5506282733648 [2] residueSplitUniformBenchRoot08R025P03HintChunk103 residueSplitUniformBenchRoot08R025P03HintChunk106
private def residueSplitUniformBenchRoot08R025P03HintChunk108 : LaneHints := .node 5500846915772 [2] residueSplitUniformBenchRoot08R025P03HintChunk100 residueSplitUniformBenchRoot08R025P03HintChunk107
private def residueSplitUniformBenchRoot08R025P03HintChunk109 : LaneHints := (.node 5511719215292 [2] (.node 5511718994000 [2] (.node 5511718551578 [45] (.node 5511718330610 [2] (.node 5511718330529 [44] .empty .empty) .empty) (.node 5511718551740 [1] (.node 5511718551659 [2] .empty .empty) .empty)) (.node 5511719215130 [1] (.node 5511718994162 [44] (.node 5511718994081 [1] .empty .empty) .empty) (.node 5511719215211 [45] .empty .empty))) (.node 5511719878844 [45] (.node 5511719657714 [1] (.node 5511719657633 [2] (.node 5511719657552 [49] .empty .empty) .empty) (.node 5511719878763 [1] (.node 5511719878682 [2] .empty .empty) .empty)) (.node 5515341988028 [1] (.node 5515341987947 [2] (.node 5515341987866 [13] .empty .empty) .empty) (.node 5515342430288 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk110 : LaneHints := (.node 5515343757392 [1] (.node 5515343093921 [13] (.node 5515342651499 [13] (.node 5515342651418 [1] (.node 5515342430450 [37] .empty .empty) .empty) (.node 5515343093840 [37] (.node 5515342651580 [2] .empty .empty) .empty)) (.node 5515343315051 [1] (.node 5515343314970 [2] (.node 5515343094002 [1] .empty .empty) .empty) (.node 5515343315132 [13] .empty .empty))) (.node 5516550545608 [19] (.node 5516550545446 [65] (.node 5515343757554 [13] (.node 5515343757473 [37] .empty .empty) .empty) (.node 5516550545527 [29] .empty .empty)) (.node 5516551209160 [19] (.node 5516551209079 [29] (.node 5516551208998 [41] .empty .empty) .empty) (.node 5516551872550 [41] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk111 : LaneHints := .node 5515342430369 [1] residueSplitUniformBenchRoot08R025P03HintChunk109 residueSplitUniformBenchRoot08R025P03HintChunk110
private def residueSplitUniformBenchRoot08R025P03HintChunk112 : LaneHints := (.node 5517155033168 [49] (.node 5517154369697 [42] (.node 5517154148459 [2] (.node 5517154148378 [44] (.node 5516551872712 [19] .empty .empty) .empty) (.node 5517154369616 [1] (.node 5517154148540 [1] .empty .empty) .empty)) (.node 5517154812011 [1] (.node 5517154811930 [2] (.node 5517154369778 [2] .empty .empty) .empty) (.node 5517154812092 [44] .empty .empty))) (.node 5517155696720 [2] (.node 5517155475482 [1] (.node 5517155033330 [1] (.node 5517155033249 [2] .empty .empty) .empty) (.node 5517155475644 [2] (.node 5517155475563 [44] .empty .empty) .empty)) (.node 5520777805850 [1] (.node 5517155696882 [75] (.node 5517155696801 [1] .empty .empty) .empty) (.node 5520777805931 [37] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk113 : LaneHints := (.node 5520779133035 [1] (.node 5520778469564 [1] (.node 5520778027250 [75] (.node 5520778027169 [1] (.node 5520778027088 [2] .empty .empty) .empty) (.node 5520778469483 [13] (.node 5520778469402 [37] .empty .empty) .empty)) (.node 5520778690802 [2] (.node 5520778690721 [42] (.node 5520778690640 [1] .empty .empty) .empty) (.node 5520779132954 [13] .empty .empty))) (.node 5521985830950 [65] (.node 5520779354273 [2] (.node 5520779354192 [49] (.node 5520779133116 [37] .empty .empty) .empty) (.node 5520779354354 [1] .empty .empty)) (.node 5521986494502 [41] (.node 5521985831112 [19] (.node 5521985831031 [29] .empty .empty) .empty) (.node 5521986494583 [29] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk114 : LaneHints := .node 5520777806012 [13] residueSplitUniformBenchRoot08R025P03HintChunk112 residueSplitUniformBenchRoot08R025P03HintChunk113
private def residueSplitUniformBenchRoot08R025P03HintChunk115 : LaneHints := .node 5516551872631 [29] residueSplitUniformBenchRoot08R025P03HintChunk111 residueSplitUniformBenchRoot08R025P03HintChunk114
private def residueSplitUniformBenchRoot08R025P03HintChunk116 : LaneHints := (.node 5522590630049 [45] (.node 5522589966578 [1] (.node 5521987158216 [19] (.node 5521987158135 [29] (.node 5521987158054 [41] .empty .empty) .empty) (.node 5522589966497 [2] (.node 5522589966416 [49] .empty .empty) .empty)) (.node 5522590187708 [19] (.node 5522590187627 [1] (.node 5522590187546 [2] .empty .empty) .empty) (.node 5522590629968 [1] .empty .empty))) (.node 5522591293601 [1] (.node 5522590851179 [2] (.node 5522590851098 [42] (.node 5522590630130 [2] .empty .empty) .empty) (.node 5522591293520 [2] (.node 5522590851260 [1] .empty .empty) .empty)) (.node 5522591514731 [42] (.node 5522591514650 [1] (.node 5522591293682 [45] .empty .empty) .empty) (.node 5522591514812 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk117 : LaneHints := (.node 5526214729970 [13] (.node 5526214287386 [42] (.node 5526214066256 [1] (.node 5526213623996 [19] (.node 5526213623915 [1] .empty .empty) .empty) (.node 5526214066418 [2] (.node 5526214066337 [13] .empty .empty) .empty)) (.node 5526214729808 [2] (.node 5526214287548 [1] (.node 5526214287467 [2] .empty .empty) .empty) (.node 5526214729889 [1] .empty .empty))) (.node 5526215393441 [2] (.node 5526214951100 [2] (.node 5526214951019 [42] (.node 5526214950938 [1] .empty .empty) .empty) (.node 5526215393360 [13] .empty .empty)) (.node 5527422181495 [29] (.node 5527422181414 [41] (.node 5526215393522 [1] .empty .empty) .empty) (.node 5527422181576 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk118 : LaneHints := .node 5526213623834 [2] residueSplitUniformBenchRoot08R025P03HintChunk116 residueSplitUniformBenchRoot08R025P03HintChunk117
private def residueSplitUniformBenchRoot08R025P03HintChunk119 : LaneHints := (.node 5528026005746 [1] (.node 5528025784346 [2] (.node 5527423508518 [41] (.node 5527422845128 [19] (.node 5527422845047 [29] .empty .empty) .empty) (.node 5527423508680 [19] (.node 5527423508599 [29] .empty .empty) .empty)) (.node 5528026005584 [49] (.node 5528025784508 [45] (.node 5528025784427 [1] .empty .empty) .empty) (.node 5528026005665 [2] .empty .empty))) (.node 5528026669217 [1] (.node 5528026448060 [2] (.node 5528026447979 [45] (.node 5528026447898 [1] .empty .empty) .empty) (.node 5528026669136 [2] .empty .empty)) (.node 5528027111531 [2] (.node 5528027111450 [45] (.node 5528026669298 [44] .empty .empty) .empty) (.node 5528027111612 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk120 : LaneHints := (.node 5531650105532 [13] (.node 5531649663056 [1] (.node 5531649441818 [13] (.node 5528027332850 [2] (.node 5528027332769 [44] .empty .empty) .empty) (.node 5531649441980 [1] (.node 5531649441899 [2] .empty .empty) .empty)) (.node 5531650105370 [2] (.node 5531649663218 [13] (.node 5531649663137 [37] .empty .empty) .empty) (.node 5531650105451 [1] .empty .empty))) (.node 5531650769003 [13] (.node 5531650326770 [1] (.node 5531650326689 [13] (.node 5531650326608 [37] .empty .empty) .empty) (.node 5531650768922 [1] .empty .empty)) (.node 5531650990241 [1] (.node 5531650990160 [13] (.node 5531650769084 [2] .empty .empty) .empty) (.node 5531650990322 [37] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P03HintChunk121 : LaneHints := .node 5528027332688 [1] residueSplitUniformBenchRoot08R025P03HintChunk119 residueSplitUniformBenchRoot08R025P03HintChunk120
private def residueSplitUniformBenchRoot08R025P03HintChunk122 : LaneHints := .node 5527422844966 [65] residueSplitUniformBenchRoot08R025P03HintChunk118 residueSplitUniformBenchRoot08R025P03HintChunk121
private def residueSplitUniformBenchRoot08R025P03HintChunk123 : LaneHints := .node 5521986494664 [19] residueSplitUniformBenchRoot08R025P03HintChunk115 residueSplitUniformBenchRoot08R025P03HintChunk122
private def residueSplitUniformBenchRoot08R025P03HintChunk124 : LaneHints := .node 5511718330448 [1] residueSplitUniformBenchRoot08R025P03HintChunk108 residueSplitUniformBenchRoot08R025P03HintChunk123
private def residueSplitUniformBenchRoot08R025P03HintChunk125 : LaneHints := .node 4409790734383 [12] residueSplitUniformBenchRoot08R025P03HintChunk93 residueSplitUniformBenchRoot08R025P03HintChunk124
private def residueSplitUniformBenchRoot08R025P03HintChunk126 : LaneHints := .node 4402543345702 [77] residueSplitUniformBenchRoot08R025P03HintChunk62 residueSplitUniformBenchRoot08R025P03HintChunk125
def residueSplitUniformBenchRoot08R025P03Hints : LaneHints := residueSplitUniformBenchRoot08R025P03HintChunk126
theorem residueSplitUniformBenchRoot08R025P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R025P03Atoms residueSplitUniformBenchRoot08R025P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R025P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R025P03Atoms residueSplitUniformBenchRoot08R025P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R025
namespace Tetrahedral.Stage3.Astra08R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R025P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot08R025P01Shot0,residueSplitUniformBenchRoot08R025P01Shot9,residueSplitUniformBenchRoot08R025P01Shot16,residueSplitUniformBenchRoot08R025P01Shot1,residueSplitUniformBenchRoot08R025P01Shot11,residueSplitUniformBenchRoot08R025P02Shot16,residueSplitUniformBenchRoot08R025P01Shot19,residueSplitUniformBenchRoot08R025P01Shot20,residueSplitUniformBenchRoot08R025P04Shot24,residueSplitUniformBenchRoot08R025P01Shot12,residueSplitUniformBenchRoot08R025P01Shot36,residueSplitUniformBenchRoot08R025P01Shot21,residueSplitUniformBenchRoot08R025P01Shot27,residueSplitUniformBenchRoot08R025P01Shot49,residueSplitUniformBenchRoot08R025P01Shot50,residueSplitUniformBenchRoot08R025P01Shot58,residueSplitUniformBenchRoot08R025P04Shot21,residueSplitUniformBenchRoot08R025P04Shot25,residueSplitUniformBenchRoot08R025P01Shot25,residueSplitUniformBenchRoot08R025P01Shot30,residueSplitUniformBenchRoot08R025P01Shot55,residueSplitUniformBenchRoot08R025P02Shot61,residueSplitUniformBenchRoot08R025P01Shot26,residueSplitUniformBenchRoot08R025P04Shot19,residueSplitUniformBenchRoot08R025P04Shot20,residueSplitUniformBenchRoot08R025P04Shot22,residueSplitUniformBenchRoot08R025P04Shot23,residueSplitUniformBenchRoot08R025P04Shot29,residueSplitUniformBenchRoot08R025P04Shot30,residueSplitUniformBenchRoot08R025P04Shot31]
def residueSplitUniformBenchRoot08R025P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(3),127,7,1,0,1,0,1426085120⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨4,0,16,1,(15),2969,29,9,3,1,0,16711935⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(16),251,11,3,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,5570645⟩,⟨4,0,16,1,(15),2969,29,9,3,1,0,285230080⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,2852170240⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,8388610⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,131080⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,285217024⟩,⟨4,0,16,1,(10),18649,49,27,9,1,0,4294967295⟩,⟨4,0,16,1,(10),18649,49,27,18,1,0,4294967295⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot08R025P04Same : residueSplitUniformBenchRoot08R025P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R025P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R025P04HintChunk0 : LaneHints := (.node 1101592002561 [2] (.node 1101524901890 [5,22,13] (.node 1101524893698 [2] (.node 1101524893697 [13] (.node 1101524893696 [6] .empty .empty) .empty) (.node 1101524901889 [6] (.node 1101524901888 [2] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910081 [13] (.node 1101524910080 [6] .empty .empty) .empty) (.node 1101592002560 [7] .empty .empty))) (.node 1101592018944 [23,24,16,25,26] (.node 1101592010753 [2] (.node 1101592010752 [7] (.node 1101592002562 [5,18,19,16] .empty .empty) .empty) (.node 1101592010754 [5,18,19,16] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [2] (.node 1101592018945 [7] .empty .empty) .empty) (.node 1101659111425 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P04HintChunk1 : LaneHints := (.node 1101726228480 [6] (.node 1101659127809 [7] (.node 1101659119618 [5,7] (.node 1101659119617 [2] (.node 1101659119616 [6] .empty .empty) .empty) (.node 1101659127808 [2] .empty .empty)) (.node 1101726220289 [13] (.node 1101726220288 [6] (.node 1101659127810 [5,6] .empty .empty) .empty) (.node 1101726220290 [2] .empty .empty))) (.node 1101726236674 [5,22,13] (.node 1101726236672 [2] (.node 1101726228482 [2] (.node 1101726228481 [13] .empty .empty) .empty) (.node 1101726236673 [6] .empty .empty)) (.node 1101793329154 [5,18,19,16] (.node 1101793329153 [2] (.node 1101793329152 [7] .empty .empty) .empty) (.node 1101793337344 [23,24,16,25,26] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P04HintChunk2 : LaneHints := .node 1101659111426 [5,6] residueSplitUniformBenchRoot08R025P04HintChunk0 residueSplitUniformBenchRoot08R025P04HintChunk1
private def residueSplitUniformBenchRoot08R025P04HintChunk3 : LaneHints := (.node 1101860454400 [6] (.node 1101860438017 [7] (.node 1101793345537 [2] (.node 1101793345536 [7] (.node 1101793337346 [2] .empty .empty) .empty) (.node 1101860438016 [2] (.node 1101793345538 [5,18,19,16] .empty .empty) .empty)) (.node 1101860446209 [7] (.node 1101860446208 [2] (.node 1101860438018 [5,6] .empty .empty) .empty) (.node 1101860446210 [5,6] .empty .empty))) (.node 2201103646726 [3] (.node 2201103646720 [0] (.node 1101860454402 [5,7] (.node 1101860454401 [2] .empty .empty) .empty) (.node 2201103646723 [8,17,29] .empty .empty)) (.node 2201103671302 [3] (.node 2201103671299 [8,17] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103695872 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P04HintChunk4 : LaneHints := (.node 2201305014278 [12,14] (.node 2201304989696 [0] (.node 2201304965123 [3] (.node 2201304965120 [0] (.node 2201103695878 [3] .empty .empty) .empty) (.node 2201304965126 [12,14] .empty .empty)) (.node 2201305014272 [0] (.node 2201304989702 [12,14] (.node 2201304989699 [3] .empty .empty) .empty) (.node 2201305014275 [3] .empty .empty))) (.node 2201506324483 [11] (.node 2201506299910 [20,15,8] (.node 2201506299907 [11] (.node 2201506299904 [0] .empty .empty) .empty) (.node 2201506324480 [0] .empty .empty)) (.node 2201506349059 [11] (.node 2201506349056 [0] (.node 2201506324486 [15,8] .empty .empty) .empty) (.node 2201506349062 [15,8] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P04HintChunk5 : LaneHints := .node 2201103695875 [20,8,17] residueSplitUniformBenchRoot08R025P04HintChunk3 residueSplitUniformBenchRoot08R025P04HintChunk4
private def residueSplitUniformBenchRoot08R025P04HintChunk6 : LaneHints := .node 1101793337345 [7] residueSplitUniformBenchRoot08R025P04HintChunk2 residueSplitUniformBenchRoot08R025P04HintChunk5
private def residueSplitUniformBenchRoot08R025P04HintChunk7 : LaneHints := (.node 2201908953094 [12,14] (.node 2201707667456 [0] (.node 2201707642880 [0] (.node 2201707618310 [3] (.node 2201707618307 [20,8,17] .empty .empty) .empty) (.node 2201707642886 [3] (.node 2201707642883 [8,17] .empty .empty) .empty)) (.node 2201908953088 [0] (.node 2201707667462 [3] (.node 2201707667459 [8,17,29] .empty .empty) .empty) (.node 2201908953091 [3] .empty .empty))) (.node 2201909002243 [3] (.node 2201908977670 [12,14] (.node 2201908977667 [3] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2202110271491 [11] (.node 2202110271488 [0] (.node 2201909002246 [12,14] .empty .empty) .empty) (.node 2202110271494 [15,8] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P04HintChunk8 : LaneHints := (.node 3300615372812 [4] (.node 2202110320646 [20,15,8] (.node 2202110320640 [0] (.node 2202110296070 [15,8] (.node 2202110296067 [11] .empty .empty) .empty) (.node 2202110320643 [11] .empty .empty)) (.node 3300615299093 [9] (.node 3300615299084 [4] (.node 3300615299075 [1] .empty .empty) .empty) (.node 3300615372803 [10] .empty .empty))) (.node 3301219270659 [4] (.node 3300615446540 [1] (.node 3300615446531 [10] (.node 3300615372821 [1] .empty .empty) .empty) (.node 3300615446549 [9] .empty .empty)) (.node 3301219344387 [1] (.node 3301219270677 [1] (.node 3301219270668 [21] .empty .empty) .empty) (.node 3301219344396 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P04HintChunk9 : LaneHints := .node 2202110296064 [0] residueSplitUniformBenchRoot08R025P04HintChunk7 residueSplitUniformBenchRoot08R025P04HintChunk8
private def residueSplitUniformBenchRoot08R025P04HintChunk10 : LaneHints := (.node 3301823406083 [1] (.node 3301823258636 [10] (.node 3301219418133 [9] (.node 3301219418124 [1] (.node 3301219418115 [4] .empty .empty) .empty) (.node 3301823258627 [27] .empty .empty)) (.node 3301823332364 [1] (.node 3301823332355 [28] (.node 3301823258645 [1] .empty .empty) .empty) (.node 3301823332373 [4] .empty .empty))) (.node 3302427230229 [9] (.node 3302427230211 [10] (.node 3301823406101 [4] (.node 3301823406092 [10] .empty .empty) .empty) (.node 3302427230220 [1] .empty .empty)) (.node 3302427303957 [1] (.node 3302427303948 [4] (.node 3302427303939 [10] .empty .empty) .empty) (.node 3302427377667 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P04HintChunk11 : LaneHints := (.node 3303031365653 [1] (.node 3303031291907 [1] (.node 3303031218188 [1] (.node 3303031218179 [4] (.node 3302427377685 [9] .empty .empty) .empty) (.node 3303031218197 [9] .empty .empty)) (.node 3303031365635 [4] (.node 3303031291925 [9] (.node 3303031291916 [21] .empty .empty) .empty) (.node 3303031365644 [21] .empty .empty))) (.node 3303635263500 [1] (.node 3303635189781 [4] (.node 3303635189772 [10] (.node 3303635189763 [1] .empty .empty) .empty) (.node 3303635263491 [28] .empty .empty)) (.node 3303635337228 [10] (.node 3303635337219 [27] (.node 3303635263509 [4] .empty .empty) .empty) (.node 3303635337237 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P04HintChunk12 : LaneHints := .node 3302427377676 [4] residueSplitUniformBenchRoot08R025P04HintChunk10 residueSplitUniformBenchRoot08R025P04HintChunk11
private def residueSplitUniformBenchRoot08R025P04HintChunk13 : LaneHints := .node 3301219344405 [9] residueSplitUniformBenchRoot08R025P04HintChunk9 residueSplitUniformBenchRoot08R025P04HintChunk12
private def residueSplitUniformBenchRoot08R025P04HintChunk14 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot08R025P04HintChunk6 residueSplitUniformBenchRoot08R025P04HintChunk13
def residueSplitUniformBenchRoot08R025P04Hints : LaneHints := residueSplitUniformBenchRoot08R025P04HintChunk14
theorem residueSplitUniformBenchRoot08R025P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R025P04Atoms residueSplitUniformBenchRoot08R025P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R025P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R025P04Atoms residueSplitUniformBenchRoot08R025P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R025
namespace Tetrahedral.Stage3.Astra08R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R025P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot08R025P01Shot1,residueSplitUniformBenchRoot08R025P01Shot11,residueSplitUniformBenchRoot08R025P05Shot9,residueSplitUniformBenchRoot08R025P05Shot10,residueSplitUniformBenchRoot08R025P02Shot33,residueSplitUniformBenchRoot08R025P01Shot21,residueSplitUniformBenchRoot08R025P01Shot12,residueSplitUniformBenchRoot08R025P01Shot17,residueSplitUniformBenchRoot08R025P05Shot34,residueSplitUniformBenchRoot08R025P01Shot0,residueSplitUniformBenchRoot08R025P02Shot2,residueSplitUniformBenchRoot08R025P03Shot5,residueSplitUniformBenchRoot08R025P01Shot7,residueSplitUniformBenchRoot08R025P01Shot16,residueSplitUniformBenchRoot08R025P01Shot34,residueSplitUniformBenchRoot08R025P02Shot52,residueSplitUniformBenchRoot08R025P01Shot3,residueSplitUniformBenchRoot08R025P01Shot19,residueSplitUniformBenchRoot08R025P01Shot20,residueSplitUniformBenchRoot08R025P03Shot37,residueSplitUniformBenchRoot08R025P03Shot39,residueSplitUniformBenchRoot08R025P01Shot50,residueSplitUniformBenchRoot08R025P01Shot14,residueSplitUniformBenchRoot08R025P01Shot35,residueSplitUniformBenchRoot08R025P03Shot40,residueSplitUniformBenchRoot08R025P01Shot40,residueSplitUniformBenchRoot08R025P05Shot33,residueSplitUniformBenchRoot08R025P01Shot51,residueSplitUniformBenchRoot08R025P01Shot52,residueSplitUniformBenchRoot08R025P02Shot53,residueSplitUniformBenchRoot08R025P01Shot27,residueSplitUniformBenchRoot08R025P03Shot36,residueSplitUniformBenchRoot08R025P01Shot49,residueSplitUniformBenchRoot08R025P01Shot53,residueSplitUniformBenchRoot08R025P04Shot24,residueSplitUniformBenchRoot08R025P05Shot46,residueSplitUniformBenchRoot08R025P04Shot25,residueSplitUniformBenchRoot08R025P01Shot25,residueSplitUniformBenchRoot08R025P01Shot30,residueSplitUniformBenchRoot08R025P01Shot55,residueSplitUniformBenchRoot08R025P02Shot58,residueSplitUniformBenchRoot08R025P05Shot54,residueSplitUniformBenchRoot08R025P01Shot26,residueSplitUniformBenchRoot08R025P01Shot37,residueSplitUniformBenchRoot08R025P01Shot38,residueSplitUniformBenchRoot08R025P02Shot37,residueSplitUniformBenchRoot08R025P01Shot67,residueSplitUniformBenchRoot08R025P01Shot74,residueSplitUniformBenchRoot08R025P01Shot75,residueSplitUniformBenchRoot08R025P05Shot52,residueSplitUniformBenchRoot08R025P01Shot76,residueSplitUniformBenchRoot08R025P01Shot84]
def residueSplitUniformBenchRoot08R025P05Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-4),29,5,3,1,1,0,4294967295⟩,⟨7,4,128,81,(-4),29,5,3,2,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨7,3,128,27,(36),764,14,3,2,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨8,5,256,243,(180),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,4278255360⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨8,4,256,81,(154),155,11,3,1,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,1426106880⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,4294967295⟩,⟨6,1,64,3,(11),70435,79,27,18,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨4,0,16,1,(15),2969,29,9,3,1,0,16711935⟩,⟨4,0,16,1,(15),2969,29,9,3,1,0,2852170240⟩,⟨4,0,16,1,(15),2969,29,9,3,1,0,285230080⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨8,3,256,27,(127),5041,31,3,1,1,0,4278255360⟩,⟨4,0,16,1,(15),2969,29,3,2,1,0,285230080⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨5,2,32,9,(17),251,11,3,2,1,0,4278255360⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,4294967295⟩,⟨8,4,256,81,(180),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,1426106880⟩,⟨4,0,16,1,(9),21923,47,9,3,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,0,16,1,(15),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot08R025P05Same : residueSplitUniformBenchRoot08R025P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R025P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R025P05HintChunk0 : LaneHints := (.node 1101524910082 [13] (.node 1101524901889 [17] (.node 1101524893698 [13] (.node 1101524893697 [32] (.node 1101524893696 [17] .empty .empty) .empty) (.node 1101524901888 [13] .empty .empty)) (.node 1101524910080 [17] (.node 1101524901890 [42,32] .empty .empty) (.node 1101524910081 [32] .empty .empty))) (.node 1101592010752 [18] (.node 1101592002561 [13] (.node 1101592002560 [18] .empty .empty) (.node 1101592002562 [37,38,48,50,41] .empty .empty)) (.node 1101592010754 [37,38,49,41] (.node 1101592010753 [13] .empty .empty) (.node 1101592018945 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P05HintChunk1 : LaneHints := (.node 1101659127810 [17] (.node 1101659119617 [13] (.node 1101659111426 [17] (.node 1101659111425 [18] (.node 1101659111424 [13] .empty .empty) .empty) (.node 1101659119616 [17] .empty .empty)) (.node 1101659127808 [13] (.node 1101659119618 [18] .empty .empty) (.node 1101659127809 [18] .empty .empty))) (.node 1101726228480 [17] (.node 1101726220289 [32] (.node 1101726220288 [17] .empty .empty) (.node 1101726220290 [13] .empty .empty)) (.node 1101726228482 [13] (.node 1101726228481 [32] .empty .empty) (.node 1101726236672 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P05HintChunk2 : LaneHints := .node 1101592018946 [13] residueSplitUniformBenchRoot08R025P05HintChunk0 residueSplitUniformBenchRoot08R025P05HintChunk1
private def residueSplitUniformBenchRoot08R025P05HintChunk3 : LaneHints := (.node 1101793345538 [37,38,49,41] (.node 1101793337345 [18] (.node 1101793329153 [13] (.node 1101793329152 [18] (.node 1101726236674 [42,32] .empty .empty) .empty) (.node 1101793329154 [37,38,48,50,41] .empty .empty)) (.node 1101793345536 [18] (.node 1101793337346 [13] .empty .empty) (.node 1101793345537 [13] .empty .empty))) (.node 1101860446208 [13] (.node 1101860438017 [18] (.node 1101860438016 [13] .empty .empty) (.node 1101860438018 [17] .empty .empty)) (.node 1101860446210 [17] (.node 1101860446209 [18] .empty .empty) (.node 1101860454400 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P05HintChunk4 : LaneHints := (.node 2201103646720 [9] (.node 2201103630344 [47] (.node 2201103630338 [0] (.node 1101860454402 [18] .empty .empty) (.node 2201103630341 [16] .empty .empty)) (.node 2201103638533 [25] (.node 2201103638530 [46] .empty .empty) (.node 2201103638536 [0] .empty .empty))) (.node 2201103654917 [0] (.node 2201103646726 [0] (.node 2201103646723 [34,35,36,51] .empty .empty) (.node 2201103654914 [33] .empty .empty)) (.node 2201103663106 [25] (.node 2201103654920 [16] .empty .empty) (.node 2201103663109 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P05HintChunk5 : LaneHints := .node 1101860454401 [13] residueSplitUniformBenchRoot08R025P05HintChunk3 residueSplitUniformBenchRoot08R025P05HintChunk4
private def residueSplitUniformBenchRoot08R025P05HintChunk6 : LaneHints := .node 1101726236673 [17] residueSplitUniformBenchRoot08R025P05HintChunk2 residueSplitUniformBenchRoot08R025P05HintChunk5
private def residueSplitUniformBenchRoot08R025P05HintChunk7 : LaneHints := (.node 2201103687688 [7] (.node 2201103679493 [7] (.node 2201103671302 [0] (.node 2201103671299 [34,35,36] (.node 2201103671296 [9] .empty .empty) .empty) (.node 2201103679490 [16] .empty .empty)) (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) (.node 2201103687685 [33] .empty .empty))) (.node 2201304956930 [21] (.node 2201103695875 [39,34,35,36] (.node 2201103695872 [9] .empty .empty) (.node 2201103695878 [0] .empty .empty)) (.node 2201304956936 [0] (.node 2201304956933 [7] .empty .empty) (.node 2201304965120 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P05HintChunk8 : LaneHints := (.node 2201304989699 [0] (.node 2201304981506 [5] (.node 2201304973317 [5] (.node 2201304973314 [39] (.node 2201304965126 [30,21] .empty .empty) .empty) (.node 2201304973320 [0] .empty .empty)) (.node 2201304981512 [21] (.node 2201304981509 [0] .empty .empty) (.node 2201304989696 [9] .empty .empty))) (.node 2201304997896 [7] (.node 2201304997890 [0] (.node 2201304989702 [30,21] .empty .empty) (.node 2201304997893 [33] .empty .empty)) (.node 2201305006085 [7] (.node 2201305006082 [0] .empty .empty) (.node 2201305006088 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P05HintChunk9 : LaneHints := .node 2201304965123 [0] residueSplitUniformBenchRoot08R025P05HintChunk7 residueSplitUniformBenchRoot08R025P05HintChunk8
private def residueSplitUniformBenchRoot08R025P05HintChunk10 : LaneHints := (.node 2201506291714 [0] (.node 2201305022472 [7] (.node 2201305022466 [5] (.node 2201305014278 [30,21] (.node 2201305014275 [0] .empty .empty) .empty) (.node 2201305022469 [0] .empty .empty)) (.node 2201506283525 [0] (.node 2201506283522 [16] .empty .empty) (.node 2201506283528 [5] .empty .empty))) (.node 2201506299907 [5] (.node 2201506291720 [7] (.node 2201506291717 [5] .empty .empty) (.node 2201506299904 [9] .empty .empty)) (.node 2201506308098 [5] (.node 2201506299910 [31] .empty .empty) (.node 2201506308101 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P05HintChunk11 : LaneHints := (.node 2201506332677 [7] (.node 2201506324480 [9] (.node 2201506316293 [25] (.node 2201506316290 [5] .empty .empty) (.node 2201506316296 [0] .empty .empty)) (.node 2201506324486 [31] (.node 2201506324483 [5] .empty .empty) (.node 2201506332674 [0] .empty .empty))) (.node 2201506340872 [7] (.node 2201506340866 [25] (.node 2201506332680 [16] .empty .empty) (.node 2201506340869 [0] .empty .empty)) (.node 2201506349059 [5] (.node 2201506349056 [9] .empty .empty) (.node 2201506349062 [31] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P05HintChunk12 : LaneHints := .node 2201506308104 [0] residueSplitUniformBenchRoot08R025P05HintChunk10 residueSplitUniformBenchRoot08R025P05HintChunk11
private def residueSplitUniformBenchRoot08R025P05HintChunk13 : LaneHints := .node 2201305014272 [9] residueSplitUniformBenchRoot08R025P05HintChunk9 residueSplitUniformBenchRoot08R025P05HintChunk12
private def residueSplitUniformBenchRoot08R025P05HintChunk14 : LaneHints := .node 2201103663112 [7] residueSplitUniformBenchRoot08R025P05HintChunk6 residueSplitUniformBenchRoot08R025P05HintChunk13
private def residueSplitUniformBenchRoot08R025P05HintChunk15 : LaneHints := (.node 2201707634690 [16] (.node 2201707618310 [0] (.node 2201707618304 [9] (.node 2201707610120 [47] (.node 2201707610117 [16] .empty .empty) .empty) (.node 2201707618307 [39,34,35,36] .empty .empty)) (.node 2201707626501 [33] (.node 2201707626498 [0] .empty .empty) (.node 2201707626504 [7] .empty .empty))) (.node 2201707642883 [34,35,36] (.node 2201707634696 [0] (.node 2201707634693 [7] .empty .empty) (.node 2201707642880 [9] .empty .empty)) (.node 2201707651074 [25] (.node 2201707642886 [0] .empty .empty) (.node 2201707651077 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P05HintChunk16 : LaneHints := (.node 2201707675656 [0] (.node 2201707667459 [34,35,36,51] (.node 2201707659272 [16] (.node 2201707659269 [0] (.node 2201707659266 [33] .empty .empty) .empty) (.node 2201707667456 [9] .empty .empty)) (.node 2201707675650 [46] (.node 2201707667462 [0] .empty .empty) (.node 2201707675653 [25] .empty .empty))) (.node 2201908944898 [5] (.node 2201908936709 [7] (.node 2201908936706 [21] .empty .empty) (.node 2201908936712 [0] .empty .empty)) (.node 2201908944904 [7] (.node 2201908944901 [0] .empty .empty) (.node 2201908953088 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P05HintChunk17 : LaneHints := .node 2201707651080 [7] residueSplitUniformBenchRoot08R025P05HintChunk15 residueSplitUniformBenchRoot08R025P05HintChunk16
private def residueSplitUniformBenchRoot08R025P05HintChunk18 : LaneHints := (.node 2201908977667 [0] (.node 2201908969474 [0] (.node 2201908961285 [7] (.node 2201908961282 [0] (.node 2201908953094 [30,21] .empty .empty) .empty) (.node 2201908961288 [5] .empty .empty)) (.node 2201908969480 [7] (.node 2201908969477 [33] .empty .empty) (.node 2201908977664 [9] .empty .empty))) (.node 2201908985864 [21] (.node 2201908985858 [5] (.node 2201908977670 [30,21] .empty .empty) (.node 2201908985861 [0] .empty .empty)) (.node 2201908994053 [5] (.node 2201908994050 [39] .empty .empty) (.node 2201908994056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P05HintChunk19 : LaneHints := (.node 2202110271494 [31] (.node 2202110263301 [0] (.node 2201909002246 [30,21] (.node 2201909002243 [0] .empty .empty) (.node 2202110263298 [16] .empty .empty)) (.node 2202110271488 [9] (.node 2202110263304 [5] .empty .empty) (.node 2202110271491 [5] .empty .empty))) (.node 2202110287874 [0] (.node 2202110279685 [0] (.node 2202110279682 [25] .empty .empty) (.node 2202110279688 [7] .empty .empty)) (.node 2202110287880 [16] (.node 2202110287877 [7] .empty .empty) (.node 2202110296064 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P05HintChunk20 : LaneHints := .node 2201909002240 [9] residueSplitUniformBenchRoot08R025P05HintChunk18 residueSplitUniformBenchRoot08R025P05HintChunk19
private def residueSplitUniformBenchRoot08R025P05HintChunk21 : LaneHints := .node 2201908953091 [0] residueSplitUniformBenchRoot08R025P05HintChunk17 residueSplitUniformBenchRoot08R025P05HintChunk20
private def residueSplitUniformBenchRoot08R025P05HintChunk22 : LaneHints := (.node 2202110320643 [5] (.node 2202110312450 [5] (.node 2202110304261 [25] (.node 2202110304258 [5] (.node 2202110296070 [31] .empty .empty) .empty) (.node 2202110304264 [0] .empty .empty)) (.node 2202110312456 [0] (.node 2202110312453 [16] .empty .empty) (.node 2202110320640 [9] .empty .empty))) (.node 2202110328840 [7] (.node 2202110328834 [0] (.node 2202110320646 [31] .empty .empty) (.node 2202110328837 [5] .empty .empty)) (.node 3300615299084 [1] (.node 3300615299075 [11] .empty .empty) (.node 3300615299093 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P05HintChunk23 : LaneHints := (.node 3300615446531 [14] (.node 3300615372821 [11] (.node 3300615372803 [14] (.node 3300615323669 [1] (.node 3300615323660 [44] .empty .empty) .empty) (.node 3300615372812 [1] .empty .empty)) (.node 3300615397388 [22] (.node 3300615397379 [14] .empty .empty) (.node 3300615397397 [1] .empty .empty))) (.node 3300615471116 [43] (.node 3300615446549 [6] (.node 3300615446540 [11] .empty .empty) (.node 3300615471107 [22] .empty .empty)) (.node 3301219246083 [24] (.node 3300615471125 [1] .empty .empty) (.node 3301219246092 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P05HintChunk24 : LaneHints := .node 3300615323651 [14] residueSplitUniformBenchRoot08R025P05HintChunk22 residueSplitUniformBenchRoot08R025P05HintChunk23
private def residueSplitUniformBenchRoot08R025P05HintChunk25 : LaneHints := (.node 3301219344405 [6] (.node 3301219319820 [1] (.node 3301219270677 [11] (.node 3301219270668 [23,27] (.node 3301219270659 [1] .empty .empty) .empty) (.node 3301219319811 [24] .empty .empty)) (.node 3301219344387 [11] (.node 3301219319829 [6] .empty .empty) (.node 3301219344396 [23,27] .empty .empty))) (.node 3301219418115 [1] (.node 3301219393548 [1] (.node 3301219393539 [22] .empty .empty) (.node 3301219393557 [6] .empty .empty)) (.node 3301219418133 [6] (.node 3301219418124 [11] .empty .empty) (.node 3301823258627 [23,27] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P05HintChunk26 : LaneHints := (.node 3301823356931 [1] (.node 3301823283221 [6] (.node 3301823283203 [1] (.node 3301823258645 [11] .empty .empty) (.node 3301823283212 [22] .empty .empty)) (.node 3301823332364 [11] (.node 3301823332355 [23,27] .empty .empty) (.node 3301823332373 [1] .empty .empty))) (.node 3301823406092 [14,24] (.node 3301823356949 [6] (.node 3301823356940 [14] .empty .empty) (.node 3301823406083 [11] .empty .empty)) (.node 3301823430659 [1] (.node 3301823406101 [1] .empty .empty) (.node 3301823430668 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P05HintChunk27 : LaneHints := .node 3301823258636 [14,24] residueSplitUniformBenchRoot08R025P05HintChunk25 residueSplitUniformBenchRoot08R025P05HintChunk26
private def residueSplitUniformBenchRoot08R025P05HintChunk28 : LaneHints := .node 3301219246101 [6] residueSplitUniformBenchRoot08R025P05HintChunk24 residueSplitUniformBenchRoot08R025P05HintChunk27
private def residueSplitUniformBenchRoot08R025P05HintChunk29 : LaneHints := .node 2202110296067 [5] residueSplitUniformBenchRoot08R025P05HintChunk21 residueSplitUniformBenchRoot08R025P05HintChunk28
private def residueSplitUniformBenchRoot08R025P05HintChunk30 : LaneHints := .node 2201707610114 [0] residueSplitUniformBenchRoot08R025P05HintChunk14 residueSplitUniformBenchRoot08R025P05HintChunk29
private def residueSplitUniformBenchRoot08R025P05HintChunk31 : LaneHints := (.node 3302427279381 [1] (.node 3302427230220 [11] (.node 3302427205653 [1] (.node 3302427205644 [43] (.node 3302427205635 [22] .empty .empty) .empty) (.node 3302427230211 [14] .empty .empty)) (.node 3302427279363 [14] (.node 3302427230229 [6] .empty .empty) (.node 3302427279372 [22] .empty .empty))) (.node 3302427353091 [14] (.node 3302427303948 [1] (.node 3302427303939 [14] .empty .empty) (.node 3302427303957 [11] .empty .empty)) (.node 3302427353109 [1] (.node 3302427353100 [44] .empty .empty) (.node 3302427377667 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P05HintChunk32 : LaneHints := (.node 3303031291916 [23,27] (.node 3303031242755 [22] (.node 3303031218188 [11] (.node 3303031218179 [1] (.node 3302427377685 [6] .empty .empty) .empty) (.node 3303031218197 [6] .empty .empty)) (.node 3303031242773 [6] (.node 3303031242764 [1] .empty .empty) (.node 3303031291907 [11] .empty .empty))) (.node 3303031316501 [6] (.node 3303031316483 [24] (.node 3303031291925 [6] .empty .empty) (.node 3303031316492 [1] .empty .empty)) (.node 3303031365644 [23,27] (.node 3303031365635 [1] .empty .empty) (.node 3303031365653 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P05HintChunk33 : LaneHints := .node 3302427377676 [1] residueSplitUniformBenchRoot08R025P05HintChunk31 residueSplitUniformBenchRoot08R025P05HintChunk32
private def residueSplitUniformBenchRoot08R025P05HintChunk34 : LaneHints := (.node 3303635238915 [1] (.node 3303635165205 [6] (.node 3303635165187 [1] (.node 3303031390229 [6] (.node 3303031390220 [1] .empty .empty) .empty) (.node 3303635165196 [14] .empty .empty)) (.node 3303635189772 [14,24] (.node 3303635189763 [11] .empty .empty) (.node 3303635189781 [1] .empty .empty))) (.node 3303635263500 [11] (.node 3303635238933 [6] (.node 3303635238924 [14] .empty .empty) (.node 3303635263491 [23,27] .empty .empty)) (.node 3303635312643 [1] (.node 3303635263509 [1] .empty .empty) (.node 3303635312652 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P05HintChunk35 : LaneHints := (.node 4400127074361 [4] (.node 4400127000579 [4] (.node 3303635337228 [14,24] (.node 3303635337219 [23,27] .empty .empty) (.node 3303635337237 [11] .empty .empty)) (.node 4400127000633 [8] (.node 4400127000606 [15] .empty .empty) (.node 4400127074334 [12] .empty .empty))) (.node 4400127295491 [12] (.node 4400127221790 [28] (.node 4400127221763 [4] .empty .empty) (.node 4400127221817 [8] .empty .empty)) (.node 4400127295545 [4] (.node 4400127295518 [15] .empty .empty) (.node 4400127442947 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P05HintChunk36 : LaneHints := .node 3303635312661 [6] residueSplitUniformBenchRoot08R025P05HintChunk34 residueSplitUniformBenchRoot08R025P05HintChunk35
private def residueSplitUniformBenchRoot08R025P05HintChunk37 : LaneHints := .node 3303031390211 [24] residueSplitUniformBenchRoot08R025P05HintChunk33 residueSplitUniformBenchRoot08R025P05HintChunk36
private def residueSplitUniformBenchRoot08R025P05HintChunk38 : LaneHints := (.node 4401938931742 [28] (.node 4401938857987 [12] (.node 4400127516702 [15] (.node 4400127516675 [40] (.node 4400127443001 [8] .empty .empty) .empty) (.node 4400127516729 [12] .empty .empty)) (.node 4401938858041 [8] (.node 4401938858014 [4] .empty .empty) (.node 4401938931715 [15] .empty .empty))) (.node 4401939079225 [8] (.node 4401939079171 [15] (.node 4401938931769 [4] .empty .empty) (.node 4401939079198 [12] .empty .empty)) (.node 4401939152926 [29] (.node 4401939152899 [15] .empty .empty) (.node 4401939152953 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P05HintChunk39 : LaneHints := (.node 4403750952963 [12] (.node 4401939374137 [4] (.node 4401939374083 [28] (.node 4401939300409 [12] (.node 4401939300382 [4] .empty .empty) .empty) (.node 4401939374110 [29] .empty .empty)) (.node 4403750879262 [4] (.node 4403750879235 [29] .empty .empty) (.node 4403750879289 [8] .empty .empty))) (.node 4403751100446 [4] (.node 4403750953017 [8] (.node 4403750952990 [40] .empty .empty) (.node 4403751100419 [28] .empty .empty)) (.node 4403751174147 [4] (.node 4403751100473 [8] .empty .empty) (.node 4403751174201 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P05HintChunk40 : LaneHints := .node 4401939300355 [15] residueSplitUniformBenchRoot08R025P05HintChunk38 residueSplitUniformBenchRoot08R025P05HintChunk39
private def residueSplitUniformBenchRoot08R025P05HintChunk41 : LaneHints := (.node 4405562810371 [4] (.node 4403751395385 [8] (.node 4403751395331 [4] (.node 4403751321657 [8] (.node 4403751321630 [4] .empty .empty) .empty) (.node 4403751395358 [12] .empty .empty)) (.node 4405562736670 [15] (.node 4405562736643 [40] .empty .empty) (.node 4405562736697 [12] .empty .empty))) (.node 4405562957854 [15] (.node 4405562810425 [8] (.node 4405562810398 [15] .empty .empty) (.node 4405562957827 [12] .empty .empty)) (.node 4405563031555 [4] (.node 4405562957881 [4] .empty .empty) (.node 4405563031582 [28] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P05HintChunk42 : LaneHints := (.node 4407374757945 [4] (.node 4405563252766 [15] (.node 4405563179065 [4] (.node 4405563179038 [12] .empty .empty) (.node 4405563252739 [4] .empty .empty)) (.node 4407374757891 [28] (.node 4405563252793 [8] .empty .empty) (.node 4407374757918 [29] .empty .empty))) (.node 4407374979075 [15] (.node 4407374831646 [4] (.node 4407374831619 [15] .empty .empty) (.node 4407374831673 [12] .empty .empty)) (.node 4407374979129 [4] (.node 4407374979102 [29] .empty .empty) (.node 4407375052803 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P05HintChunk43 : LaneHints := .node 4405563031609 [8] residueSplitUniformBenchRoot08R025P05HintChunk41 residueSplitUniformBenchRoot08R025P05HintChunk42
private def residueSplitUniformBenchRoot08R025P05HintChunk44 : LaneHints := .node 4403751321603 [29] residueSplitUniformBenchRoot08R025P05HintChunk40 residueSplitUniformBenchRoot08R025P05HintChunk43
private def residueSplitUniformBenchRoot08R025P05HintChunk45 : LaneHints := .node 4400127442974 [15] residueSplitUniformBenchRoot08R025P05HintChunk37 residueSplitUniformBenchRoot08R025P05HintChunk44
private def residueSplitUniformBenchRoot08R025P05HintChunk46 : LaneHints := (.node 4409186615326 [12] (.node 4407375273987 [12] (.node 4407375200286 [28] (.node 4407375200259 [15] (.node 4407375052857 [8] .empty .empty) .empty) (.node 4407375200313 [4] .empty .empty)) (.node 4407375274041 [8] (.node 4407375274014 [4] .empty .empty) (.node 4409186615299 [4] .empty .empty))) (.node 4409186689081 [8] (.node 4409186689027 [29] (.node 4409186615353 [8] .empty .empty) (.node 4409186689054 [4] .empty .empty)) (.node 4409186836537 [12] (.node 4409186836483 [4] .empty .empty) (.node 4409186910211 [28] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P05HintChunk47 : LaneHints := (.node 5499638702164 [2] (.node 4409187131395 [29] (.node 4409187057694 [40] (.node 4409187057667 [12] (.node 4409186910265 [8] .empty .empty) .empty) (.node 4409187057721 [8] .empty .empty)) (.node 4409187131449 [8] (.node 4409187131422 [4] .empty .empty) (.node 5499638702083 [3] .empty .empty))) (.node 5499639365797 [3] (.node 5499639365635 [2] (.node 5499638702245 [19] .empty .empty) (.node 5499639365716 [45] .empty .empty)) (.node 5499640029268 [3] (.node 5499640029187 [20] .empty .empty) (.node 5499640029349 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P05HintChunk48 : LaneHints := .node 4409186910238 [4] residueSplitUniformBenchRoot08R025P05HintChunk46 residueSplitUniformBenchRoot08R025P05HintChunk47
private def residueSplitUniformBenchRoot08R025P05HintChunk49 : LaneHints := (.node 5505074806787 [2] (.node 5503263465664 [10] (.node 5503263465502 [2] (.node 5503262802112 [10] (.node 5503262802031 [2] .empty .empty) .empty) (.node 5503263465583 [20] .empty .empty)) (.node 5503264129135 [3] (.node 5503264129054 [19] .empty .empty) (.node 5503264129216 [10] .empty .empty))) (.node 5505075470420 [2] (.node 5505074806949 [3] (.node 5505074806868 [19] .empty .empty) (.node 5505075470339 [3] .empty .empty)) (.node 5505076133891 [26] (.node 5505075470501 [20] .empty .empty) (.node 5505076133972 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P05HintChunk50 : LaneHints := (.node 5508699791471 [3] (.node 5508699127838 [3] (.node 5508698464367 [26] (.node 5508698464286 [2] .empty .empty) (.node 5508698464448 [10] .empty .empty)) (.node 5508699128000 [10] (.node 5508699127919 [2] .empty .empty) (.node 5508699791390 [20] .empty .empty))) (.node 5510510338213 [3] (.node 5510510338051 [2] (.node 5508699791552 [10] .empty .empty) (.node 5510510338132 [20] .empty .empty)) (.node 5510511001684 [3] (.node 5510511001603 [19] .empty .empty) (.node 5510511001765 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P05HintChunk51 : LaneHints := .node 5505076134053 [2] residueSplitUniformBenchRoot08R025P05HintChunk49 residueSplitUniformBenchRoot08R025P05HintChunk50
private def residueSplitUniformBenchRoot08R025P05HintChunk52 : LaneHints := .node 5503262801950 [3] residueSplitUniformBenchRoot08R025P05HintChunk48 residueSplitUniformBenchRoot08R025P05HintChunk51
private def residueSplitUniformBenchRoot08R025P05HintChunk53 : LaneHints := (.node 5514135765022 [3] (.node 5514134438080 [10] (.node 5514134437918 [2] (.node 5510511665317 [26] (.node 5510511665236 [2] .empty .empty) .empty) (.node 5514134437999 [19] .empty .empty)) (.node 5514135101551 [3] (.node 5514135101470 [26] .empty .empty) (.node 5514135101632 [10] .empty .empty))) (.node 5515946442836 [3] (.node 5514135765184 [10] (.node 5514135765103 [2] .empty .empty) (.node 5515946442755 [20] .empty .empty)) (.node 5515947106307 [2] (.node 5515946442917 [2] .empty .empty) (.node 5515947106388 [45] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P05HintChunk54 : LaneHints := (.node 5519570763887 [20] (.node 5519570100254 [19] (.node 5515947769940 [2] (.node 5515947769859 [3] .empty .empty) (.node 5515947770021 [19] .empty .empty)) (.node 5519570100416 [10] (.node 5519570100335 [3] .empty .empty) (.node 5519570763806 [2] .empty .empty))) (.node 5519571427520 [10] (.node 5519571427358 [3] (.node 5519570763968 [10] .empty .empty) (.node 5519571427439 [2] .empty .empty)) (.node 5521381974100 [3] (.node 5521381974019 [26] .empty .empty) (.node 5521381974181 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P05HintChunk55 : LaneHints := .node 5515947106469 [3] residueSplitUniformBenchRoot08R025P05HintChunk53 residueSplitUniformBenchRoot08R025P05HintChunk54
private def residueSplitUniformBenchRoot08R025P05HintChunk56 : LaneHints := (.node 5525006737438 [3] (.node 5521383301285 [3] (.node 5521383301123 [2] (.node 5521382637733 [20] (.node 5521382637652 [2] .empty .empty) .empty) (.node 5521383301204 [19] .empty .empty)) (.node 5525006073967 [3] (.node 5525006073886 [20] .empty .empty) (.node 5525006074048 [10] .empty .empty))) (.node 5525007401071 [26] (.node 5525006737600 [10] (.node 5525006737519 [2] .empty .empty) (.node 5525007400990 [2] .empty .empty)) (.node 5526818078723 [3] (.node 5525007401152 [10] .empty .empty) (.node 5526818078804 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P05HintChunk57 : LaneHints := (.node 5530441736303 [2] (.node 5526819405827 [2] (.node 5526818742356 [3] (.node 5526818742275 [19] .empty .empty) (.node 5526818742437 [2] .empty .empty)) (.node 5526819405989 [3] (.node 5526819405908 [20] .empty .empty) (.node 5530441736222 [3] .empty .empty))) (.node 5530442399936 [10] (.node 5530442399774 [26] (.node 5530441736384 [10] .empty .empty) (.node 5530442399855 [3] .empty .empty)) (.node 5530443063407 [19] (.node 5530443063326 [2] .empty .empty) (.node 5530443063488 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P05HintChunk58 : LaneHints := .node 5526818078885 [26] residueSplitUniformBenchRoot08R025P05HintChunk56 residueSplitUniformBenchRoot08R025P05HintChunk57
private def residueSplitUniformBenchRoot08R025P05HintChunk59 : LaneHints := .node 5521382637571 [3] residueSplitUniformBenchRoot08R025P05HintChunk55 residueSplitUniformBenchRoot08R025P05HintChunk58
private def residueSplitUniformBenchRoot08R025P05HintChunk60 : LaneHints := .node 5510511665155 [3] residueSplitUniformBenchRoot08R025P05HintChunk52 residueSplitUniformBenchRoot08R025P05HintChunk59
private def residueSplitUniformBenchRoot08R025P05HintChunk61 : LaneHints := .node 4407375052830 [12] residueSplitUniformBenchRoot08R025P05HintChunk45 residueSplitUniformBenchRoot08R025P05HintChunk60
private def residueSplitUniformBenchRoot08R025P05HintChunk62 : LaneHints := .node 3301823430677 [6] residueSplitUniformBenchRoot08R025P05HintChunk30 residueSplitUniformBenchRoot08R025P05HintChunk61
def residueSplitUniformBenchRoot08R025P05Hints : LaneHints := residueSplitUniformBenchRoot08R025P05HintChunk62
theorem residueSplitUniformBenchRoot08R025P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R025P05Atoms residueSplitUniformBenchRoot08R025P05Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R025P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R025P05Atoms residueSplitUniformBenchRoot08R025P05Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R025
namespace Tetrahedral.Stage3.Astra08R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R025P06Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot08R025P01Shot4,residueSplitUniformBenchRoot08R025P01Shot21,residueSplitUniformBenchRoot08R025P01Shot22,residueSplitUniformBenchRoot08R025P01Shot23,residueSplitUniformBenchRoot08R025P01Shot40,residueSplitUniformBenchRoot08R025P01Shot16,residueSplitUniformBenchRoot08R025P01Shot17,residueSplitUniformBenchRoot08R025P01Shot24,residueSplitUniformBenchRoot08R025P06Shot18,residueSplitUniformBenchRoot08R025P03Shot5,residueSplitUniformBenchRoot08R025P01Shot19,residueSplitUniformBenchRoot08R025P01Shot20,residueSplitUniformBenchRoot08R025P01Shot27,residueSplitUniformBenchRoot08R025P06Shot15,residueSplitUniformBenchRoot08R025P06Shot24,residueSplitUniformBenchRoot08R025P06Shot25,residueSplitUniformBenchRoot08R025P01Shot54,residueSplitUniformBenchRoot08R025P06Shot29,residueSplitUniformBenchRoot08R025P06Shot33,residueSplitUniformBenchRoot08R025P01Shot65,residueSplitUniformBenchRoot08R025P01Shot55,residueSplitUniformBenchRoot08R025P04Shot31,residueSplitUniformBenchRoot08R025P01Shot49,residueSplitUniformBenchRoot08R025P06Shot20,residueSplitUniformBenchRoot08R025P06Shot21,residueSplitUniformBenchRoot08R025P06Shot22,residueSplitUniformBenchRoot08R025P01Shot56,residueSplitUniformBenchRoot08R025P01Shot58,residueSplitUniformBenchRoot08R025P06Shot45,residueSplitUniformBenchRoot08R025P01Shot77,residueSplitUniformBenchRoot08R025P01Shot25,residueSplitUniformBenchRoot08R025P01Shot30,residueSplitUniformBenchRoot08R025P01Shot57,residueSplitUniformBenchRoot08R025P01Shot59,residueSplitUniformBenchRoot08R025P06Shot38,residueSplitUniformBenchRoot08R025P02Shot54,residueSplitUniformBenchRoot08R025P06Shot40,residueSplitUniformBenchRoot08R025P01Shot70,residueSplitUniformBenchRoot08R025P01Shot71,residueSplitUniformBenchRoot08R025P06Shot55,residueSplitUniformBenchRoot08R025P01Shot85,residueSplitUniformBenchRoot08R025P01Shot26,residueSplitUniformBenchRoot08R025P06Shot14,residueSplitUniformBenchRoot08R025P06Shot23,residueSplitUniformBenchRoot08R025P06Shot27,residueSplitUniformBenchRoot08R025P06Shot43,residueSplitUniformBenchRoot08R025P06Shot44,residueSplitUniformBenchRoot08R025P06Shot49,residueSplitUniformBenchRoot08R025P04Shot29,residueSplitUniformBenchRoot08R025P04Shot30,residueSplitUniformBenchRoot08R025P01Shot84,residueSplitUniformBenchRoot08R025P01Shot86]
def residueSplitUniformBenchRoot08R025P06Atoms : List PlainAtom := [⟨5,3,32,27,(25),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,4294967295⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,4278255360⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,255⟩,⟨6,2,64,9,(39),1583,23,9,0,1,0,4294967295⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,16711680⟩,⟨7,2,128,9,(-12),20924,44,9,0,1,0,4278255360⟩,⟨6,2,64,9,(12),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,4278255360⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,4278255360⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,16711935⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,1426106880⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,1114180⟩,⟨5,1,32,3,(1),8921,41,3,1,1,0,1426106880⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(6),857,17,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,16711935⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,9,6,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,16711935⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨4,0,16,1,(10),18649,49,27,9,1,0,4294967295⟩,⟨4,0,16,1,(10),18649,49,27,18,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot08R025P06Same : residueSplitUniformBenchRoot08R025P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R025P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R025P06HintChunk0 : LaneHints := (.node 1101592002562 [30,31,43,44] (.node 1101524901890 [41,42,22] (.node 1101524893698 [5] (.node 1101524893697 [22] (.node 1101524893696 [10] .empty .empty) .empty) (.node 1101524901889 [10] (.node 1101524901888 [5] .empty .empty) .empty)) (.node 1101524910082 [5] (.node 1101524910081 [22] (.node 1101524910080 [10] .empty .empty) .empty) (.node 1101592002561 [5] (.node 1101592002560 [11] .empty .empty) .empty))) (.node 1101659111424 [5] (.node 1101592010754 [30,31] (.node 1101592010753 [5] (.node 1101592010752 [11] .empty .empty) .empty) (.node 1101592018946 [5] (.node 1101592018945 [11] .empty .empty) .empty)) (.node 1101659119616 [10] (.node 1101659111426 [10] (.node 1101659111425 [11] .empty .empty) .empty) (.node 1101659119618 [11] (.node 1101659119617 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R025P06HintChunk1 : LaneHints := (.node 1101793329152 [11] (.node 1101726228480 [10] (.node 1101726220288 [10] (.node 1101659127810 [10] (.node 1101659127809 [11] .empty .empty) .empty) (.node 1101726220290 [5] (.node 1101726220289 [22] .empty .empty) .empty)) (.node 1101726236672 [5] (.node 1101726228482 [5] (.node 1101726228481 [22] .empty .empty) .empty) (.node 1101726236674 [41,42,22] (.node 1101726236673 [10] .empty .empty) .empty))) (.node 1101793345537 [5] (.node 1101793337345 [11] (.node 1101793329154 [30,31,43,44] (.node 1101793329153 [5] .empty .empty) .empty) (.node 1101793345536 [11] (.node 1101793337346 [5] .empty .empty) .empty)) (.node 1101860438017 [11] (.node 1101860438016 [5] (.node 1101793345538 [30,31] .empty .empty) .empty) (.node 1101860438018 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P06HintChunk2 : LaneHints := .node 1101659127808 [5] residueSplitUniformBenchRoot08R025P06HintChunk0 residueSplitUniformBenchRoot08R025P06HintChunk1
private def residueSplitUniformBenchRoot08R025P06HintChunk3 : LaneHints := (.node 2201103663106 [4] (.node 2201103638530 [28,40] (.node 1101860454400 [10] (.node 1101860446210 [10] (.node 1101860446209 [11] .empty .empty) .empty) (.node 1101860454402 [11] (.node 1101860454401 [5] .empty .empty) .empty)) (.node 2201103646720 [12,13,20,32,27,39] (.node 2201103638536 [6] (.node 2201103638533 [4] .empty .empty) .empty) (.node 2201103646726 [1] (.node 2201103646723 [14,15,17] .empty .empty) .empty))) (.node 2201103687682 [1] (.node 2201103671296 [12,13,27,33,21] (.node 2201103663112 [6] (.node 2201103663109 [1] .empty .empty) .empty) (.node 2201103671302 [1] (.node 2201103671299 [14,15,17] .empty .empty) .empty)) (.node 2201103695872 [12,13,27,33,39] (.node 2201103687688 [6] (.node 2201103687685 [28,40] .empty .empty) .empty) (.node 2201103695878 [1] (.node 2201103695875 [14,15,17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R025P06HintChunk4 : LaneHints := (.node 2201305014272 [1] (.node 2201304989696 [1] (.node 2201304973314 [20,26] (.node 2201304965126 [12,13,20,32] (.node 2201304965123 [4] .empty .empty) .empty) (.node 2201304973320 [6] (.node 2201304973317 [1] .empty .empty) .empty)) (.node 2201304997890 [20,26] (.node 2201304989702 [12,13,34,21] (.node 2201304989699 [4] .empty .empty) .empty) (.node 2201304997896 [6] (.node 2201304997893 [21] .empty .empty) .empty))) (.node 2201506291714 [28,21] (.node 2201305022466 [1] (.node 2201305014278 [12,13,34,50,51] (.node 2201305014275 [4] .empty .empty) .empty) (.node 2201305022472 [6] (.node 2201305022469 [21] .empty .empty) .empty)) (.node 2201506299904 [4] (.node 2201506291720 [6] (.node 2201506291717 [1] .empty .empty) .empty) (.node 2201506299907 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P06HintChunk5 : LaneHints := .node 2201304965120 [1] residueSplitUniformBenchRoot08R025P06HintChunk3 residueSplitUniformBenchRoot08R025P06HintChunk4
private def residueSplitUniformBenchRoot08R025P06HintChunk6 : LaneHints := .node 1101860446208 [5] residueSplitUniformBenchRoot08R025P06HintChunk2 residueSplitUniformBenchRoot08R025P06HintChunk5
private def residueSplitUniformBenchRoot08R025P06HintChunk7 : LaneHints := (.node 2201506349062 [14,15,17] (.node 2201506324486 [14,15,17] (.node 2201506316296 [6] (.node 2201506316293 [4] (.node 2201506316290 [1] .empty .empty) .empty) (.node 2201506324483 [1] (.node 2201506324480 [4] .empty .empty) .empty)) (.node 2201506340872 [6] (.node 2201506340869 [20,26] (.node 2201506340866 [4] .empty .empty) .empty) (.node 2201506349059 [1] (.node 2201506349056 [4] .empty .empty) .empty))) (.node 2201707626504 [6] (.node 2201707618310 [1] (.node 2201707618307 [14,15,17] (.node 2201707618304 [12,13,27,33,39] .empty .empty) .empty) (.node 2201707626501 [28,40] (.node 2201707626498 [1] .empty .empty) .empty)) (.node 2201707642886 [1] (.node 2201707642883 [14,15,17] (.node 2201707642880 [12,13,27,33,21] .empty .empty) .empty) (.node 2201707651077 [1] (.node 2201707651074 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R025P06HintChunk8 : LaneHints := (.node 2201908953094 [12,13,34,50,51] (.node 2201707675656 [6] (.node 2201707667462 [1] (.node 2201707667459 [14,15,17] (.node 2201707667456 [12,13,20,32,27,39] .empty .empty) .empty) (.node 2201707675653 [4] (.node 2201707675650 [28,40] .empty .empty) .empty)) (.node 2201908944904 [6] (.node 2201908944901 [21] (.node 2201908944898 [1] .empty .empty) .empty) (.node 2201908953091 [4] (.node 2201908953088 [1] .empty .empty) .empty))) (.node 2201908977670 [12,13,34,21] (.node 2201908969480 [6] (.node 2201908969477 [21] (.node 2201908969474 [20,26] .empty .empty) .empty) (.node 2201908977667 [4] (.node 2201908977664 [1] .empty .empty) .empty)) (.node 2201908994056 [6] (.node 2201908994053 [1] (.node 2201908994050 [20,26] .empty .empty) .empty) (.node 2201909002240 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P06HintChunk9 : LaneHints := .node 2201707651080 [6] residueSplitUniformBenchRoot08R025P06HintChunk7 residueSplitUniformBenchRoot08R025P06HintChunk8
private def residueSplitUniformBenchRoot08R025P06HintChunk10 : LaneHints := (.node 2202110304261 [4] (.node 2202110279685 [20,26] (.node 2202110271491 [1] (.node 2202110271488 [4] (.node 2201909002246 [12,13,20,32] .empty .empty) .empty) (.node 2202110279682 [4] (.node 2202110271494 [14,15,17] .empty .empty) .empty)) (.node 2202110296067 [1] (.node 2202110296064 [4] (.node 2202110279688 [6] .empty .empty) .empty) (.node 2202110304258 [1] (.node 2202110296070 [14,15,17] .empty .empty) .empty))) (.node 2202110328837 [1] (.node 2202110320643 [1] (.node 2202110320640 [4] (.node 2202110304264 [6] .empty .empty) .empty) (.node 2202110328834 [28,21] (.node 2202110320646 [14,15,17] .empty .empty) .empty)) (.node 3300615266315 [2] (.node 3300615266306 [0] (.node 2202110328840 [6] .empty .empty) .empty) (.node 3300615315461 [0] (.node 3300615266324 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R025P06HintChunk11 : LaneHints := (.node 3300615462926 [0] (.node 3300615389198 [9] (.node 3300615340043 [29] (.node 3300615340034 [2] (.node 3300615315479 [38] .empty .empty) .empty) (.node 3300615389189 [2] (.node 3300615340052 [0] .empty .empty) .empty)) (.node 3300615413771 [0] (.node 3300615413762 [36] (.node 3300615389207 [0] .empty .empty) .empty) (.node 3300615462917 [29] (.node 3300615413780 [2] .empty .empty) .empty))) (.node 3300816666639 [49] (.node 3300816592911 [23,46] (.node 3300816592902 [0] (.node 3300615462935 [2] .empty .empty) .empty) (.node 3300816666630 [0] (.node 3300816592920 [8] .empty .empty) .empty)) (.node 3300816740367 [24,25] (.node 3300816740358 [0] (.node 3300816666648 [8] .empty .empty) .empty) (.node 3300816740376 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P06HintChunk12 : LaneHints := .node 3300615315470 [9] residueSplitUniformBenchRoot08R025P06HintChunk10 residueSplitUniformBenchRoot08R025P06HintChunk11
private def residueSplitUniformBenchRoot08R025P06HintChunk13 : LaneHints := .node 2201909002243 [4] residueSplitUniformBenchRoot08R025P06HintChunk9 residueSplitUniformBenchRoot08R025P06HintChunk12
private def residueSplitUniformBenchRoot08R025P06HintChunk14 : LaneHints := .node 2201506299910 [14,15,17] residueSplitUniformBenchRoot08R025P06HintChunk6 residueSplitUniformBenchRoot08R025P06HintChunk13
private def residueSplitUniformBenchRoot08R025P06HintChunk15 : LaneHints := (.node 3301219401742 [3] (.node 3301219328014 [0] (.node 3301219303426 [0] (.node 3301219254295 [9] (.node 3301219254286 [47] .empty .empty) .empty) (.node 3301219328005 [3] (.node 3301219303444 [3] .empty .empty) .empty)) (.node 3301219377163 [0] (.node 3301219377154 [3] (.node 3301219328023 [9] .empty .empty) .empty) (.node 3301219401733 [38] (.node 3301219377172 [48] .empty .empty) .empty))) (.node 3301420630031 [8] (.node 3301219450891 [3] (.node 3301219450882 [36] (.node 3301219401751 [0] .empty .empty) .empty) (.node 3301420630022 [23,37] (.node 3301219450900 [0] .empty .empty) .empty)) (.node 3301420703759 [8] (.node 3301420703750 [24,37] (.node 3301420630040 [0] .empty .empty) .empty) (.node 3301420777478 [25,45] (.node 3301420703768 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R025P06HintChunk16 : LaneHints := (.node 3301823348750 [3] (.node 3301823275022 [0] (.node 3301823225867 [0] (.node 3301823225858 [2] (.node 3301420777496 [0] .empty .empty) .empty) (.node 3301823275013 [9] (.node 3301823225876 [3] .empty .empty) .empty)) (.node 3301823299595 [3] (.node 3301823299586 [0] (.node 3301823275031 [3] .empty .empty) .empty) (.node 3301823348741 [0] (.node 3301823299604 [2] .empty .empty) .empty))) (.node 3301823422478 [2] (.node 3301823373323 [2] (.node 3301823373314 [3] (.node 3301823348759 [2] .empty .empty) .empty) (.node 3301823422469 [9] (.node 3301823373332 [0] .empty .empty) .empty)) (.node 3302024552463 [0] (.node 3302024552454 [8] (.node 3301823422487 [0] .empty .empty) .empty) (.node 3302024552472 [24,35] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P06HintChunk17 : LaneHints := .node 3301420777487 [8] residueSplitUniformBenchRoot08R025P06HintChunk15 residueSplitUniformBenchRoot08R025P06HintChunk16
private def residueSplitUniformBenchRoot08R025P06HintChunk18 : LaneHints := (.node 3302427287557 [2] (.node 3302427213829 [29] (.node 3302024699910 [8] (.node 3302024626200 [23,25] (.node 3302024626191 [0] .empty .empty) .empty) (.node 3302024699928 [35] (.node 3302024699919 [0] .empty .empty) .empty)) (.node 3302427262978 [36] (.node 3302427213847 [2] (.node 3302427213838 [0] .empty .empty) .empty) (.node 3302427262996 [2] (.node 3302427262987 [0] .empty .empty) .empty))) (.node 3302427361285 [0] (.node 3302427336706 [2] (.node 3302427287575 [0] (.node 3302427287566 [9] .empty .empty) .empty) (.node 3302427336724 [0] (.node 3302427336715 [29] .empty .empty) .empty)) (.node 3302427410434 [0] (.node 3302427361303 [38] (.node 3302427361294 [9] .empty .empty) .empty) (.node 3302427410452 [29] (.node 3302427410443 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R025P06HintChunk19 : LaneHints := (.node 3303031234565 [38] (.node 3302628737030 [0] (.node 3302628663302 [0] (.node 3302628589592 [8] (.node 3302628589583 [24,25] .empty .empty) .empty) (.node 3302628663320 [8] (.node 3302628663311 [49] .empty .empty) .empty)) (.node 3303031185410 [36] (.node 3302628737048 [8] (.node 3302628737039 [23,46] .empty .empty) .empty) (.node 3303031185428 [0] (.node 3303031185419 [3] .empty .empty) .empty))) (.node 3303031308293 [3] (.node 3303031259138 [3] (.node 3303031234583 [0] (.node 3303031234574 [3] .empty .empty) .empty) (.node 3303031259156 [48] (.node 3303031259147 [0] .empty .empty) .empty)) (.node 3303031332866 [0] (.node 3303031308311 [9] (.node 3303031308302 [0] .empty .empty) .empty) (.node 3303031332884 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P06HintChunk20 : LaneHints := .node 3302628589574 [0] residueSplitUniformBenchRoot08R025P06HintChunk18 residueSplitUniformBenchRoot08R025P06HintChunk19
private def residueSplitUniformBenchRoot08R025P06HintChunk21 : LaneHints := .node 3302024626182 [8] residueSplitUniformBenchRoot08R025P06HintChunk17 residueSplitUniformBenchRoot08R025P06HintChunk20
private def residueSplitUniformBenchRoot08R025P06HintChunk22 : LaneHints := (.node 3303635173381 [9] (.node 3303232585734 [24,37] (.node 3303232512006 [25,45] (.node 3303031382039 [9] (.node 3303031382030 [47] .empty .empty) .empty) (.node 3303232512024 [0] (.node 3303232512015 [8] .empty .empty) .empty)) (.node 3303232659462 [23,37] (.node 3303232585752 [0] (.node 3303232585743 [8] .empty .empty) .empty) (.node 3303232659480 [0] (.node 3303232659471 [8] .empty .empty) .empty))) (.node 3303635247109 [0] (.node 3303635222530 [3] (.node 3303635173399 [0] (.node 3303635173390 [2] .empty .empty) .empty) (.node 3303635222548 [0] (.node 3303635222539 [2] .empty .empty) .empty)) (.node 3303635296258 [0] (.node 3303635247127 [2] (.node 3303635247118 [3] .empty .empty) .empty) (.node 3303635296276 [2] (.node 3303635296267 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R025P06HintChunk23 : LaneHints := (.node 3303836696582 [8] (.node 3303836549126 [8] (.node 3303635369986 [2] (.node 3303635320855 [3] (.node 3303635320846 [0] .empty .empty) .empty) (.node 3303635370004 [3] (.node 3303635369995 [0] .empty .empty) .empty)) (.node 3303836622854 [8] (.node 3303836549144 [35] (.node 3303836549135 [0] .empty .empty) .empty) (.node 3303836622872 [23,25] (.node 3303836622863 [0] .empty .empty) .empty))) (.node 4400731152395 [7] (.node 4400730931211 [16] (.node 3303836696600 [24,35] (.node 3303836696591 [0] .empty .empty) .empty) (.node 4400730931265 [7] (.node 4400730931238 [18] .empty .empty) .empty)) (.node 4400731373579 [16] (.node 4400731152449 [19] (.node 4400731152422 [18] .empty .empty) .empty) (.node 4400731373606 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P06HintChunk24 : LaneHints := .node 3303635320837 [9] residueSplitUniformBenchRoot08R025P06HintChunk22 residueSplitUniformBenchRoot08R025P06HintChunk23
private def residueSplitUniformBenchRoot08R025P06HintChunk25 : LaneHints := (.node 4404354809921 [19] (.node 4402543181889 [19] (.node 4402542960705 [7] (.node 4402542960678 [18] (.node 4402542960651 [16] .empty .empty) .empty) (.node 4402543181862 [7] (.node 4402543181835 [16] .empty .empty) .empty)) (.node 4402543403073 [19] (.node 4402543403046 [18] (.node 4402543403019 [7] .empty .empty) .empty) (.node 4404354809894 [7] (.node 4404354809867 [16] .empty .empty) .empty))) (.node 4404355252289 [19] (.node 4404355031105 [7] (.node 4404355031078 [18] (.node 4404355031051 [16] .empty .empty) .empty) (.node 4404355252262 [18] (.node 4404355252235 [7] .empty .empty) .empty)) (.node 4406166839361 [19] (.node 4406166839334 [7] (.node 4406166839307 [16] .empty .empty) .empty) (.node 4406167060491 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P06HintChunk26 : LaneHints := (.node 4407979130918 [18] (.node 4407978688550 [18] (.node 4406167281702 [18] (.node 4406167281675 [16] (.node 4406167060545 [19] .empty .empty) .empty) (.node 4407978688523 [7] (.node 4406167281729 [7] .empty .empty) .empty)) (.node 4407978909734 [7] (.node 4407978909707 [16] (.node 4407978688577 [19] .empty .empty) .empty) (.node 4407979130891 [16] (.node 4407978909761 [19] .empty .empty) .empty))) (.node 4409790939174 [18] (.node 4409790717990 [18] (.node 4409790717963 [7] (.node 4407979130945 [7] .empty .empty) .empty) (.node 4409790939147 [16] (.node 4409790718017 [19] .empty .empty) .empty)) (.node 4409791160358 [7] (.node 4409791160331 [16] (.node 4409790939201 [7] .empty .empty) .empty) (.node 4409791160385 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P06HintChunk27 : LaneHints := .node 4406167060518 [18] residueSplitUniformBenchRoot08R025P06HintChunk25 residueSplitUniformBenchRoot08R025P06HintChunk26
private def residueSplitUniformBenchRoot08R025P06HintChunk28 : LaneHints := .node 4400731373633 [19] residueSplitUniformBenchRoot08R025P06HintChunk24 residueSplitUniformBenchRoot08R025P06HintChunk27
private def residueSplitUniformBenchRoot08R025P06HintChunk29 : LaneHints := .node 3303031382021 [0] residueSplitUniformBenchRoot08R025P06HintChunk21 residueSplitUniformBenchRoot08R025P06HintChunk28
private def residueSplitUniformBenchRoot08R025P06HintChunk30 : LaneHints := .node 3301219254277 [0] residueSplitUniformBenchRoot08R025P06HintChunk14 residueSplitUniformBenchRoot08R025P06HintChunk29
def residueSplitUniformBenchRoot08R025P06Hints : LaneHints := residueSplitUniformBenchRoot08R025P06HintChunk30
theorem residueSplitUniformBenchRoot08R025P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R025P06Atoms residueSplitUniformBenchRoot08R025P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R025P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R025P06Atoms residueSplitUniformBenchRoot08R025P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R025
namespace Tetrahedral.Stage3.Astra08R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R025P07Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot08R025P07Shot2,residueSplitUniformBenchRoot08R025P07Shot1,residueSplitUniformBenchRoot08R025P07Shot11,residueSplitUniformBenchRoot08R025P07Shot12,residueSplitUniformBenchRoot08R025P07Shot0,residueSplitUniformBenchRoot08R025P07Shot3,residueSplitUniformBenchRoot08R025P07Shot5,residueSplitUniformBenchRoot08R025P07Shot10,residueSplitUniformBenchRoot08R025P07Shot4,residueSplitUniformBenchRoot08R025P07Shot6,residueSplitUniformBenchRoot08R025P07Shot7,residueSplitUniformBenchRoot08R025P07Shot8,residueSplitUniformBenchRoot08R025P07Shot9,residueSplitUniformBenchRoot08R025P07Shot18,residueSplitUniformBenchRoot08R025P07Shot19,residueSplitUniformBenchRoot08R025P07Shot24,residueSplitUniformBenchRoot08R025P07Shot26,residueSplitUniformBenchRoot08R025P07Shot30,residueSplitUniformBenchRoot08R025P07Shot13,residueSplitUniformBenchRoot08R025P07Shot21,residueSplitUniformBenchRoot08R025P07Shot16,residueSplitUniformBenchRoot08R025P07Shot20,residueSplitUniformBenchRoot08R025P07Shot22,residueSplitUniformBenchRoot08R025P07Shot23,residueSplitUniformBenchRoot08R025P07Shot27,residueSplitUniformBenchRoot08R025P07Shot40,residueSplitUniformBenchRoot08R025P07Shot14,residueSplitUniformBenchRoot08R025P07Shot17,residueSplitUniformBenchRoot08R025P07Shot25,residueSplitUniformBenchRoot08R025P07Shot29,residueSplitUniformBenchRoot08R025P07Shot36,residueSplitUniformBenchRoot08R025P07Shot39,residueSplitUniformBenchRoot08R025P07Shot41,residueSplitUniformBenchRoot08R025P07Shot42,residueSplitUniformBenchRoot08R025P07Shot45,residueSplitUniformBenchRoot08R025P07Shot51,residueSplitUniformBenchRoot08R025P07Shot15,residueSplitUniformBenchRoot08R025P07Shot28,residueSplitUniformBenchRoot08R025P07Shot31,residueSplitUniformBenchRoot08R025P07Shot32,residueSplitUniformBenchRoot08R025P07Shot37,residueSplitUniformBenchRoot08R025P07Shot38,residueSplitUniformBenchRoot08R025P07Shot43,residueSplitUniformBenchRoot08R025P07Shot44,residueSplitUniformBenchRoot08R025P07Shot46,residueSplitUniformBenchRoot08R025P07Shot47,residueSplitUniformBenchRoot08R025P07Shot48,residueSplitUniformBenchRoot08R025P07Shot49,residueSplitUniformBenchRoot08R025P07Shot50,residueSplitUniformBenchRoot08R025P07Shot52]
def residueSplitUniformBenchRoot08R025P07Atoms : List PlainAtom := [⟨5,3,32,27,(25),3,3,1,0,1,0,65535⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,65535⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,65535⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨6,4,64,81,(23),3,3,1,0,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,65535⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,65535⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,65535⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,65535⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,61680⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,15⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,3840⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,65535⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,43690⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,65535⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨6,2,64,9,(39),1583,23,9,0,1,0,65535⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,20640⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,20640⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,65535⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,61680⟩,⟨4,0,16,1,(9),21923,47,27,18,1,0,65535⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,61680⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,65535⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,3855⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,61680⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,65535⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,15⟩,⟨6,2,64,9,(12),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,20640⟩,⟨4,0,16,1,(9),21923,47,9,3,1,0,65535⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,3855⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,65535⟩,⟨7,3,128,27,(-8),755,17,3,0,1,0,65535⟩,⟨4,0,16,1,(10),18649,49,81,54,1,0,65535⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,65535⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,61680⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,3855⟩]
theorem residueSplitUniformBenchRoot08R025P07Same : residueSplitUniformBenchRoot08R025P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R025P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R025P07HintChunk0 : LaneHints := (.node 1101592002562 [26,27,37,43] (.node 1101524901890 [36,23] (.node 1101524893698 [6] (.node 1101524893697 [23] (.node 1101524893696 [11] .empty .empty) .empty) (.node 1101524901889 [11] (.node 1101524901888 [6] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910081 [23] (.node 1101524910080 [11] .empty .empty) .empty) (.node 1101592002561 [6] (.node 1101592002560 [12] .empty .empty) .empty))) (.node 1101659111424 [6] (.node 1101592010754 [26,27] (.node 1101592010753 [6] (.node 1101592010752 [12] .empty .empty) .empty) (.node 1101592018946 [6] (.node 1101592018945 [12] .empty .empty) .empty)) (.node 1101659119616 [11] (.node 1101659111426 [11] (.node 1101659111425 [12] .empty .empty) .empty) (.node 1101659119618 [12] (.node 1101659119617 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R025P07HintChunk1 : LaneHints := (.node 1101793329152 [12] (.node 1101726228480 [11] (.node 1101726220288 [11] (.node 1101659127810 [11] (.node 1101659127809 [12] .empty .empty) .empty) (.node 1101726220290 [6] (.node 1101726220289 [23] .empty .empty) .empty)) (.node 1101726236672 [6] (.node 1101726228482 [6] (.node 1101726228481 [23] .empty .empty) .empty) (.node 1101726236674 [36,23] (.node 1101726236673 [11] .empty .empty) .empty))) (.node 1101793345537 [6] (.node 1101793337345 [12] (.node 1101793329154 [26,27,37,43] (.node 1101793329153 [6] .empty .empty) .empty) (.node 1101793345536 [12] (.node 1101793337346 [6] .empty .empty) .empty)) (.node 1101860438017 [12] (.node 1101860438016 [6] (.node 1101793345538 [26,27] .empty .empty) .empty) (.node 1101860438018 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P07HintChunk2 : LaneHints := .node 1101659127808 [6] residueSplitUniformBenchRoot08R025P07HintChunk0 residueSplitUniformBenchRoot08R025P07HintChunk1
private def residueSplitUniformBenchRoot08R025P07HintChunk3 : LaneHints := (.node 2201103663106 [19] (.node 2201103638530 [41,35] (.node 1101860454400 [11] (.node 1101860446210 [11] (.node 1101860446209 [12] .empty .empty) .empty) (.node 1101860454402 [12] (.node 1101860454401 [6] .empty .empty) .empty)) (.node 2201103646720 [4] (.node 2201103638536 [1] (.node 2201103638533 [19] .empty .empty) .empty) (.node 2201103646726 [1] (.node 2201103646723 [15,16,17] .empty .empty) .empty))) (.node 2201103687682 [1] (.node 2201103671296 [4] (.node 2201103663112 [9] (.node 2201103663109 [1] .empty .empty) .empty) (.node 2201103671302 [1] (.node 2201103671299 [15,16,17] .empty .empty) .empty)) (.node 2201103695872 [4] (.node 2201103687688 [9] (.node 2201103687685 [28,35] .empty .empty) .empty) (.node 2201103695878 [1] (.node 2201103695875 [15,16,17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R025P07HintChunk4 : LaneHints := (.node 2201305014272 [4] (.node 2201304989696 [4] (.node 2201304973314 [29,38] (.node 2201304965126 [20,21,29,39] (.node 2201304965123 [1] .empty .empty) .empty) (.node 2201304973320 [1] (.node 2201304973317 [7] .empty .empty) .empty)) (.node 2201304997890 [1] (.node 2201304989702 [20,21,47] (.node 2201304989699 [1] .empty .empty) .empty) (.node 2201304997896 [9] (.node 2201304997893 [28,42] .empty .empty) .empty))) (.node 2201506291714 [1] (.node 2201305022466 [7] (.node 2201305014278 [20,21,48,49] (.node 2201305014275 [1] .empty .empty) .empty) (.node 2201305022472 [9] (.node 2201305022469 [1] .empty .empty) .empty)) (.node 2201506299904 [4] (.node 2201506291720 [9] (.node 2201506291717 [7] .empty .empty) .empty) (.node 2201506299907 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P07HintChunk5 : LaneHints := .node 2201304965120 [4] residueSplitUniformBenchRoot08R025P07HintChunk3 residueSplitUniformBenchRoot08R025P07HintChunk4
private def residueSplitUniformBenchRoot08R025P07HintChunk6 : LaneHints := .node 1101860446208 [6] residueSplitUniformBenchRoot08R025P07HintChunk2 residueSplitUniformBenchRoot08R025P07HintChunk5
private def residueSplitUniformBenchRoot08R025P07HintChunk7 : LaneHints := (.node 2201506349062 [15,16,17] (.node 2201506324486 [15,16,17] (.node 2201506316296 [1] (.node 2201506316293 [19] (.node 2201506316290 [7] .empty .empty) .empty) (.node 2201506324483 [7] (.node 2201506324480 [4] .empty .empty) .empty)) (.node 2201506340872 [9] (.node 2201506340869 [1] (.node 2201506340866 [19] .empty .empty) .empty) (.node 2201506349059 [7] (.node 2201506349056 [4] .empty .empty) .empty))) (.node 2201707626504 [9] (.node 2201707618310 [1] (.node 2201707618307 [15,16,17] (.node 2201707618304 [4] .empty .empty) .empty) (.node 2201707626501 [28,35] (.node 2201707626498 [1] .empty .empty) .empty)) (.node 2201707642886 [1] (.node 2201707642883 [15,16,17] (.node 2201707642880 [4] .empty .empty) .empty) (.node 2201707651077 [1] (.node 2201707651074 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R025P07HintChunk8 : LaneHints := (.node 2201908953094 [20,21,48,49] (.node 2201707675656 [1] (.node 2201707667462 [1] (.node 2201707667459 [15,16,17] (.node 2201707667456 [4] .empty .empty) .empty) (.node 2201707675653 [19] (.node 2201707675650 [41,35] .empty .empty) .empty)) (.node 2201908944904 [9] (.node 2201908944901 [1] (.node 2201908944898 [7] .empty .empty) .empty) (.node 2201908953091 [1] (.node 2201908953088 [4] .empty .empty) .empty))) (.node 2201908977670 [20,21,47] (.node 2201908969480 [9] (.node 2201908969477 [28,42] (.node 2201908969474 [1] .empty .empty) .empty) (.node 2201908977667 [1] (.node 2201908977664 [4] .empty .empty) .empty)) (.node 2201908994056 [1] (.node 2201908994053 [7] (.node 2201908994050 [29,38] .empty .empty) .empty) (.node 2201909002240 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P07HintChunk9 : LaneHints := .node 2201707651080 [9] residueSplitUniformBenchRoot08R025P07HintChunk7 residueSplitUniformBenchRoot08R025P07HintChunk8
private def residueSplitUniformBenchRoot08R025P07HintChunk10 : LaneHints := (.node 2202110304261 [19] (.node 2202110279685 [1] (.node 2202110271491 [7] (.node 2202110271488 [4] (.node 2201909002246 [20,21,29,39] .empty .empty) .empty) (.node 2202110279682 [19] (.node 2202110271494 [15,16,17] .empty .empty) .empty)) (.node 2202110296067 [7] (.node 2202110296064 [4] (.node 2202110279688 [9] .empty .empty) .empty) (.node 2202110304258 [7] (.node 2202110296070 [15,16,17] .empty .empty) .empty))) (.node 2202110328837 [7] (.node 2202110320643 [7] (.node 2202110320640 [4] (.node 2202110304264 [1] .empty .empty) .empty) (.node 2202110328834 [1] (.node 2202110320646 [15,16,17] .empty .empty) .empty)) (.node 3300615266315 [2] (.node 3300615266306 [0] (.node 2202110328840 [9] .empty .empty) .empty) (.node 3300615315461 [0] (.node 3300615266324 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R025P07HintChunk11 : LaneHints := (.node 3300615462926 [0] (.node 3300615389198 [34] (.node 3300615340043 [31] (.node 3300615340034 [8] (.node 3300615315479 [33] .empty .empty) .empty) (.node 3300615389189 [2] (.node 3300615340052 [0] .empty .empty) .empty)) (.node 3300615413771 [0] (.node 3300615413762 [8] (.node 3300615389207 [0] .empty .empty) .empty) (.node 3300615462917 [32] (.node 3300615413780 [2] .empty .empty) .empty))) (.node 3300816666639 [14] (.node 3300816592911 [14] (.node 3300816592902 [0] (.node 3300615462935 [2] .empty .empty) .empty) (.node 3300816666630 [0] (.node 3300816592920 [22] .empty .empty) .empty)) (.node 3300816740367 [14] (.node 3300816740358 [0] (.node 3300816666648 [22] .empty .empty) .empty) (.node 3300816740376 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P07HintChunk12 : LaneHints := .node 3300615315470 [2] residueSplitUniformBenchRoot08R025P07HintChunk10 residueSplitUniformBenchRoot08R025P07HintChunk11
private def residueSplitUniformBenchRoot08R025P07HintChunk13 : LaneHints := .node 2201909002243 [1] residueSplitUniformBenchRoot08R025P07HintChunk9 residueSplitUniformBenchRoot08R025P07HintChunk12
private def residueSplitUniformBenchRoot08R025P07HintChunk14 : LaneHints := .node 2201506299910 [15,16,17] residueSplitUniformBenchRoot08R025P07HintChunk6 residueSplitUniformBenchRoot08R025P07HintChunk13
private def residueSplitUniformBenchRoot08R025P07HintChunk15 : LaneHints := (.node 3301219401742 [3] (.node 3301219328014 [0] (.node 3301219303426 [0] (.node 3301219254295 [3] (.node 3301219254286 [44] .empty .empty) .empty) (.node 3301219328005 [3] (.node 3301219303444 [3] .empty .empty) .empty)) (.node 3301219377163 [0] (.node 3301219377154 [8] (.node 3301219328023 [32] .empty .empty) .empty) (.node 3301219401733 [33] (.node 3301219377172 [31] .empty .empty) .empty))) (.node 3301420630031 [14] (.node 3301219450891 [3] (.node 3301219450882 [8] (.node 3301219401751 [0] .empty .empty) .empty) (.node 3301420630022 [13] (.node 3301219450900 [0] .empty .empty) .empty)) (.node 3301420703759 [14] (.node 3301420703750 [13] (.node 3301420630040 [0] .empty .empty) .empty) (.node 3301420777478 [13] (.node 3301420703768 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R025P07HintChunk16 : LaneHints := (.node 3301823348750 [3] (.node 3301823275022 [0] (.node 3301823225867 [0] (.node 3301823225858 [8] (.node 3301420777496 [0] .empty .empty) .empty) (.node 3301823275013 [2] (.node 3301823225876 [3] .empty .empty) .empty)) (.node 3301823299595 [3] (.node 3301823299586 [0] (.node 3301823275031 [3] .empty .empty) .empty) (.node 3301823348741 [0] (.node 3301823299604 [2] .empty .empty) .empty))) (.node 3301823422478 [2] (.node 3301823373323 [2] (.node 3301823373314 [8] (.node 3301823348759 [2] .empty .empty) .empty) (.node 3301823422469 [3] (.node 3301823373332 [0] .empty .empty) .empty)) (.node 3302024552463 [0] (.node 3302024552454 [13] (.node 3301823422487 [0] .empty .empty) .empty) (.node 3302024552472 [25] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P07HintChunk17 : LaneHints := .node 3301420777487 [14] residueSplitUniformBenchRoot08R025P07HintChunk15 residueSplitUniformBenchRoot08R025P07HintChunk16
private def residueSplitUniformBenchRoot08R025P07HintChunk18 : LaneHints := (.node 3302427287557 [2] (.node 3302427213829 [32] (.node 3302024699910 [13] (.node 3302024626200 [25] (.node 3302024626191 [0] .empty .empty) .empty) (.node 3302024699928 [25] (.node 3302024699919 [0] .empty .empty) .empty)) (.node 3302427262978 [8] (.node 3302427213847 [2] (.node 3302427213838 [0] .empty .empty) .empty) (.node 3302427262996 [2] (.node 3302427262987 [0] .empty .empty) .empty))) (.node 3302427361285 [0] (.node 3302427336706 [8] (.node 3302427287575 [0] (.node 3302427287566 [34] .empty .empty) .empty) (.node 3302427336724 [0] (.node 3302427336715 [31] .empty .empty) .empty)) (.node 3302427410434 [0] (.node 3302427361303 [33] (.node 3302427361294 [2] .empty .empty) .empty) (.node 3302427410452 [34] (.node 3302427410443 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R025P07HintChunk19 : LaneHints := (.node 3303031234565 [33] (.node 3302628737030 [0] (.node 3302628663302 [0] (.node 3302628589592 [22] (.node 3302628589583 [14] .empty .empty) .empty) (.node 3302628663320 [22] (.node 3302628663311 [14] .empty .empty) .empty)) (.node 3303031185410 [8] (.node 3302628737048 [22] (.node 3302628737039 [14] .empty .empty) .empty) (.node 3303031185428 [0] (.node 3303031185419 [3] .empty .empty) .empty))) (.node 3303031308293 [3] (.node 3303031259138 [8] (.node 3303031234583 [0] (.node 3303031234574 [3] .empty .empty) .empty) (.node 3303031259156 [31] (.node 3303031259147 [0] .empty .empty) .empty)) (.node 3303031332866 [0] (.node 3303031308311 [32] (.node 3303031308302 [0] .empty .empty) .empty) (.node 3303031332884 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P07HintChunk20 : LaneHints := .node 3302628589574 [0] residueSplitUniformBenchRoot08R025P07HintChunk18 residueSplitUniformBenchRoot08R025P07HintChunk19
private def residueSplitUniformBenchRoot08R025P07HintChunk21 : LaneHints := .node 3302024626182 [13] residueSplitUniformBenchRoot08R025P07HintChunk17 residueSplitUniformBenchRoot08R025P07HintChunk20
private def residueSplitUniformBenchRoot08R025P07HintChunk22 : LaneHints := (.node 3303635173381 [3] (.node 3303232585734 [13] (.node 3303232512006 [13] (.node 3303031382039 [3] (.node 3303031382030 [44] .empty .empty) .empty) (.node 3303232512024 [0] (.node 3303232512015 [14] .empty .empty) .empty)) (.node 3303232659462 [13] (.node 3303232585752 [0] (.node 3303232585743 [14] .empty .empty) .empty) (.node 3303232659480 [0] (.node 3303232659471 [14] .empty .empty) .empty))) (.node 3303635247109 [0] (.node 3303635222530 [8] (.node 3303635173399 [0] (.node 3303635173390 [2] .empty .empty) .empty) (.node 3303635222548 [0] (.node 3303635222539 [2] .empty .empty) .empty)) (.node 3303635296258 [0] (.node 3303635247127 [2] (.node 3303635247118 [3] .empty .empty) .empty) (.node 3303635296276 [2] (.node 3303635296267 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot08R025P07HintChunk23 : LaneHints := (.node 3303836696582 [13] (.node 3303836549126 [13] (.node 3303635369986 [8] (.node 3303635320855 [3] (.node 3303635320846 [0] .empty .empty) .empty) (.node 3303635370004 [3] (.node 3303635369995 [0] .empty .empty) .empty)) (.node 3303836622854 [13] (.node 3303836549144 [25] (.node 3303836549135 [0] .empty .empty) .empty) (.node 3303836622872 [25] (.node 3303836622863 [0] .empty .empty) .empty))) (.node 4400731152395 [5] (.node 4400730931211 [24] (.node 3303836696600 [25] (.node 3303836696591 [0] .empty .empty) .empty) (.node 4400730931265 [5] (.node 4400730931238 [45] .empty .empty) .empty)) (.node 4400731373579 [24] (.node 4400731152449 [10] (.node 4400731152422 [46] .empty .empty) .empty) (.node 4400731373606 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P07HintChunk24 : LaneHints := .node 3303635320837 [2] residueSplitUniformBenchRoot08R025P07HintChunk22 residueSplitUniformBenchRoot08R025P07HintChunk23
private def residueSplitUniformBenchRoot08R025P07HintChunk25 : LaneHints := (.node 4404354809921 [30] (.node 4402543181889 [5] (.node 4402542960705 [18] (.node 4402542960678 [30] (.node 4402542960651 [5] .empty .empty) .empty) (.node 4402543181862 [18] (.node 4402543181835 [10] .empty .empty) .empty)) (.node 4402543403073 [40] (.node 4402543403046 [5] (.node 4402543403019 [10] .empty .empty) .empty) (.node 4404354809894 [10] (.node 4404354809867 [5] .empty .empty) .empty))) (.node 4404355252289 [5] (.node 4404355031105 [18] (.node 4404355031078 [5] (.node 4404355031051 [24] .empty .empty) .empty) (.node 4404355252262 [10] (.node 4404355252235 [18] .empty .empty) .empty)) (.node 4406166839361 [10] (.node 4406166839334 [5] (.node 4406166839307 [24] .empty .empty) .empty) (.node 4406167060491 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P07HintChunk26 : LaneHints := (.node 4407979130918 [30] (.node 4407978688550 [5] (.node 4406167281702 [45] (.node 4406167281675 [24] (.node 4406167060545 [10] .empty .empty) .empty) (.node 4407978688523 [10] (.node 4406167281729 [5] .empty .empty) .empty)) (.node 4407978909734 [18] (.node 4407978909707 [10] (.node 4407978688577 [40] .empty .empty) .empty) (.node 4407979130891 [5] (.node 4407978909761 [5] .empty .empty) .empty))) (.node 4409790939174 [5] (.node 4409790717990 [10] (.node 4409790717963 [18] (.node 4407979130945 [18] .empty .empty) .empty) (.node 4409790939147 [24] (.node 4409790718017 [5] .empty .empty) .empty)) (.node 4409791160358 [10] (.node 4409791160331 [5] (.node 4409790939201 [18] .empty .empty) .empty) (.node 4409791160385 [30] .empty .empty))))
private def residueSplitUniformBenchRoot08R025P07HintChunk27 : LaneHints := .node 4406167060518 [46] residueSplitUniformBenchRoot08R025P07HintChunk25 residueSplitUniformBenchRoot08R025P07HintChunk26
private def residueSplitUniformBenchRoot08R025P07HintChunk28 : LaneHints := .node 4400731373633 [10] residueSplitUniformBenchRoot08R025P07HintChunk24 residueSplitUniformBenchRoot08R025P07HintChunk27
private def residueSplitUniformBenchRoot08R025P07HintChunk29 : LaneHints := .node 3303031382021 [0] residueSplitUniformBenchRoot08R025P07HintChunk21 residueSplitUniformBenchRoot08R025P07HintChunk28
private def residueSplitUniformBenchRoot08R025P07HintChunk30 : LaneHints := .node 3301219254277 [0] residueSplitUniformBenchRoot08R025P07HintChunk14 residueSplitUniformBenchRoot08R025P07HintChunk29
def residueSplitUniformBenchRoot08R025P07Hints : LaneHints := residueSplitUniformBenchRoot08R025P07HintChunk30
theorem residueSplitUniformBenchRoot08R025P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R025P07Atoms residueSplitUniformBenchRoot08R025P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R025P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R025P07Atoms residueSplitUniformBenchRoot08R025P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R025
namespace Tetrahedral.Stage3.Astra08R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R025P01Boxes : List Rect := [⟨16384,17408,83968,84992⟩]
theorem residueSplitUniformBenchRoot08R025P01Packet : PacketClaim residueSplitUniformBenchRoot08R025P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot08R025P01Shots residueSplitUniformBenchRoot08R025P01Atoms residueSplitUniformBenchRoot08R025P01Same residueSplitUniformBenchRoot08R025P01Hints 5
    residueSplitUniformBenchRoot08R025P01Even residueSplitUniformBenchRoot08R025P01Odd residueSplitUniformBenchRoot08R025P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R025P01Packet
end Tetrahedral.Stage3.Astra08R025
namespace Tetrahedral.Stage3.Astra08R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R025P02Boxes : List Rect := [⟨16384,16896,84992,85504⟩]
theorem residueSplitUniformBenchRoot08R025P02Packet : PacketClaim residueSplitUniformBenchRoot08R025P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot08R025P02Shots residueSplitUniformBenchRoot08R025P02Atoms residueSplitUniformBenchRoot08R025P02Same residueSplitUniformBenchRoot08R025P02Hints 5
    residueSplitUniformBenchRoot08R025P02Even residueSplitUniformBenchRoot08R025P02Odd residueSplitUniformBenchRoot08R025P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R025P02Packet
end Tetrahedral.Stage3.Astra08R025
namespace Tetrahedral.Stage3.Astra08R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R025P03Boxes : List Rect := [⟨16384,16896,85504,86016⟩]
theorem residueSplitUniformBenchRoot08R025P03Packet : PacketClaim residueSplitUniformBenchRoot08R025P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot08R025P03Shots residueSplitUniformBenchRoot08R025P03Atoms residueSplitUniformBenchRoot08R025P03Same residueSplitUniformBenchRoot08R025P03Hints 5
    residueSplitUniformBenchRoot08R025P03Even residueSplitUniformBenchRoot08R025P03Odd residueSplitUniformBenchRoot08R025P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R025P03Packet
end Tetrahedral.Stage3.Astra08R025
namespace Tetrahedral.Stage3.Astra08R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R025P04Boxes : List Rect := [⟨16896,17408,84992,85504⟩]
theorem residueSplitUniformBenchRoot08R025P04Packet : PacketClaim residueSplitUniformBenchRoot08R025P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot08R025P04Shots residueSplitUniformBenchRoot08R025P04Atoms residueSplitUniformBenchRoot08R025P04Same residueSplitUniformBenchRoot08R025P04Hints 3
    residueSplitUniformBenchRoot08R025P04Even residueSplitUniformBenchRoot08R025P04Odd residueSplitUniformBenchRoot08R025P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R025P04Packet
end Tetrahedral.Stage3.Astra08R025
namespace Tetrahedral.Stage3.Astra08R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R025P05Boxes : List Rect := [⟨16896,17408,85504,86016⟩]
theorem residueSplitUniformBenchRoot08R025P05Packet : PacketClaim residueSplitUniformBenchRoot08R025P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot08R025P05Shots residueSplitUniformBenchRoot08R025P05Atoms residueSplitUniformBenchRoot08R025P05Same residueSplitUniformBenchRoot08R025P05Hints 5
    residueSplitUniformBenchRoot08R025P05Even residueSplitUniformBenchRoot08R025P05Odd residueSplitUniformBenchRoot08R025P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R025P05Packet
end Tetrahedral.Stage3.Astra08R025
namespace Tetrahedral.Stage3.Astra08R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R025P06Boxes : List Rect := [⟨17408,18432,83968,84992⟩]
theorem residueSplitUniformBenchRoot08R025P06Packet : PacketClaim residueSplitUniformBenchRoot08R025P06Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot08R025P06Shots residueSplitUniformBenchRoot08R025P06Atoms residueSplitUniformBenchRoot08R025P06Same residueSplitUniformBenchRoot08R025P06Hints 4
    residueSplitUniformBenchRoot08R025P06Even residueSplitUniformBenchRoot08R025P06Odd residueSplitUniformBenchRoot08R025P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R025P06Packet
end Tetrahedral.Stage3.Astra08R025
namespace Tetrahedral.Stage3.Astra08R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R025P07Boxes : List Rect := [⟨17408,18432,84992,86016⟩]
theorem residueSplitUniformBenchRoot08R025P07Packet : PacketClaim residueSplitUniformBenchRoot08R025P07Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot08R025P07Shots residueSplitUniformBenchRoot08R025P07Atoms residueSplitUniformBenchRoot08R025P07Same residueSplitUniformBenchRoot08R025P07Hints 4
    residueSplitUniformBenchRoot08R025P07Even residueSplitUniformBenchRoot08R025P07Odd residueSplitUniformBenchRoot08R025P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R025P07Packet
end Tetrahedral.Stage3.Astra08R025

namespace Tetrahedral.Stage3.Astra08R025
open Simplex Step2Finish
private theorem rootShard08R025restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R025leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,17408,83968,84992⟩)
  | 1 => decide (r = ⟨16384,16896,84992,85504⟩)
  | 2 => decide (r = ⟨16384,16896,85504,86016⟩)
  | 3 => decide (r = ⟨16896,17408,84992,85504⟩)
  | 4 => decide (r = ⟨16896,17408,85504,86016⟩)
  | 5 => decide (r = ⟨17408,18432,83968,84992⟩)
  | 6 => decide (r = ⟨17408,18432,84992,86016⟩)
  | _ => false
private theorem rootShard08R025leaf (p : Nat) (box : Rect) (h : rootShard08R025leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨16384,17408,83968,84992⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R025restrict _ _ residueSplitUniformBenchRoot08R025P01Packet (by decide +kernel)
  · have eq : box = ⟨16384,16896,84992,85504⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R025restrict _ _ residueSplitUniformBenchRoot08R025P02Packet (by decide +kernel)
  · have eq : box = ⟨16384,16896,85504,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R025restrict _ _ residueSplitUniformBenchRoot08R025P03Packet (by decide +kernel)
  · have eq : box = ⟨16896,17408,84992,85504⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R025restrict _ _ residueSplitUniformBenchRoot08R025P04Packet (by decide +kernel)
  · have eq : box = ⟨16896,17408,85504,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R025restrict _ _ residueSplitUniformBenchRoot08R025P05Packet (by decide +kernel)
  · have eq : box = ⟨17408,18432,83968,84992⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R025restrict _ _ residueSplitUniformBenchRoot08R025P06Packet (by decide +kernel)
  · have eq : box = ⟨17408,18432,84992,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R025restrict _ _ residueSplitUniformBenchRoot08R025P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R025tree : GridQuad := (.split (.leaf 0) (.leaf 5) (.split (.leaf 1) (.leaf 3) (.leaf 2) (.leaf 4)) (.leaf 6))
theorem rootShard08R025Sound (i j : Nat) (h : (gridSquare 16384 83968 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R025leaf p box h) a b hin)
    rootShard08R025tree (by decide +kernel) h
#print axioms rootShard08R025Sound
end Tetrahedral.Stage3.Astra08R025

namespace Tetrahedral.Stage3.Astra08R025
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
def rootProdBlock8102508Boxes : List Rect := [⟨16384,17408,83968,84992⟩,⟨16384,16896,84992,85504⟩,⟨16384,16896,85504,86016⟩,⟨16896,17408,84992,85504⟩,⟨16896,17408,85504,86016⟩,⟨17408,18432,83968,84992⟩,⟨17408,18432,84992,86016⟩]
theorem rootProdBlock8102508Packet : PacketClaim rootProdBlock8102508Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102508Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R025P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R025P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R025P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R025P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R025P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R025P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R025P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102508Count : (coverageCells rootProdBlock8102508Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102508Packet
#print axioms rootProdBlock8102508Count
end Tetrahedral.Stage3.Astra08R025
