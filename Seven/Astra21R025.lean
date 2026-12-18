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
namespace Tetrahedral.Stage3.Astra21R025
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

def residueSplitUniformBenchRoot21R025P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R025P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R025P01Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R025P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R025P01Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R025P01Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R025P01Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R025P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R025P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R025P01Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R025P01Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R025P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R025P01Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R025P01Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R025P01Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R025P01Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R025P01Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R025P01Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R025P01Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R025P01Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R025P01Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R025P01Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R025P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R025P01Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R025P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R025P01Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R025P01Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R025P01Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R025P01Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R025P01Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R025P01Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R025P01Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R025P01Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R025P01Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R025P01Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R025P01Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R025P01Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R025P01Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R025P01Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R025P01Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R025P01Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R025P01Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R025P01Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R025P01Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R025P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R025P01Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R025P01Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R025P01Shot47 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R025P01Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R025P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R025P01Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R025P01Shot51 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R025P01Shot52 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R025P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R025P01Shot54 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R025P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R025P01Shot56 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R025P01Shot57 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R025P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92622,0,4,6,9,16,10,81,54,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨167,26,2,2,3,8,5,9,3,1,0⟩ ⟨92622,0,4,6,9,16,10,81,54,1,0⟩ (ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R025P01Shot59 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R025P01Shot60 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R025P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,9,4,(-211)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R025P01Shot62 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R025P01Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot21R025P01Shot64 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R025P01Shot66 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R025P01Shot68 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R025P01Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R025P01Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,5,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot21R025P01Shot71 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot21R025P01Shot72 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra21R025
namespace Tetrahedral.Stage3.Astra21R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R025P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot21R025P01Shot19,residueSplitUniformBenchRoot21R025P01Shot20,residueSplitUniformBenchRoot21R025P01Shot32,residueSplitUniformBenchRoot21R025P01Shot33,residueSplitUniformBenchRoot21R025P01Shot0,residueSplitUniformBenchRoot21R025P01Shot7,residueSplitUniformBenchRoot21R025P01Shot12,residueSplitUniformBenchRoot21R025P01Shot13,residueSplitUniformBenchRoot21R025P01Shot31,residueSplitUniformBenchRoot21R025P01Shot8,residueSplitUniformBenchRoot21R025P01Shot10,residueSplitUniformBenchRoot21R025P01Shot18,residueSplitUniformBenchRoot21R025P01Shot17,residueSplitUniformBenchRoot21R025P01Shot28,residueSplitUniformBenchRoot21R025P01Shot30,residueSplitUniformBenchRoot21R025P01Shot61,residueSplitUniformBenchRoot21R025P01Shot35,residueSplitUniformBenchRoot21R025P01Shot3,residueSplitUniformBenchRoot21R025P01Shot2,residueSplitUniformBenchRoot21R025P01Shot4,residueSplitUniformBenchRoot21R025P01Shot5,residueSplitUniformBenchRoot21R025P01Shot6,residueSplitUniformBenchRoot21R025P01Shot11,residueSplitUniformBenchRoot21R025P01Shot56,residueSplitUniformBenchRoot21R025P01Shot57,residueSplitUniformBenchRoot21R025P01Shot34,residueSplitUniformBenchRoot21R025P01Shot1,residueSplitUniformBenchRoot21R025P01Shot9,residueSplitUniformBenchRoot21R025P01Shot14,residueSplitUniformBenchRoot21R025P01Shot22,residueSplitUniformBenchRoot21R025P01Shot24,residueSplitUniformBenchRoot21R025P01Shot49,residueSplitUniformBenchRoot21R025P01Shot58,residueSplitUniformBenchRoot21R025P01Shot16,residueSplitUniformBenchRoot21R025P01Shot36,residueSplitUniformBenchRoot21R025P01Shot15,residueSplitUniformBenchRoot21R025P01Shot37,residueSplitUniformBenchRoot21R025P01Shot41,residueSplitUniformBenchRoot21R025P01Shot44,residueSplitUniformBenchRoot21R025P01Shot45,residueSplitUniformBenchRoot21R025P01Shot46,residueSplitUniformBenchRoot21R025P01Shot68,residueSplitUniformBenchRoot21R025P01Shot25,residueSplitUniformBenchRoot21R025P01Shot26,residueSplitUniformBenchRoot21R025P01Shot38,residueSplitUniformBenchRoot21R025P01Shot55,residueSplitUniformBenchRoot21R025P01Shot59,residueSplitUniformBenchRoot21R025P01Shot60,residueSplitUniformBenchRoot21R025P01Shot47,residueSplitUniformBenchRoot21R025P01Shot48,residueSplitUniformBenchRoot21R025P01Shot50,residueSplitUniformBenchRoot21R025P01Shot51,residueSplitUniformBenchRoot21R025P01Shot52,residueSplitUniformBenchRoot21R025P01Shot54,residueSplitUniformBenchRoot21R025P01Shot66,residueSplitUniformBenchRoot21R025P01Shot70,residueSplitUniformBenchRoot21R025P01Shot71,residueSplitUniformBenchRoot21R025P01Shot21,residueSplitUniformBenchRoot21R025P01Shot23,residueSplitUniformBenchRoot21R025P01Shot27,residueSplitUniformBenchRoot21R025P01Shot29,residueSplitUniformBenchRoot21R025P01Shot39,residueSplitUniformBenchRoot21R025P01Shot40,residueSplitUniformBenchRoot21R025P01Shot42,residueSplitUniformBenchRoot21R025P01Shot43,residueSplitUniformBenchRoot21R025P01Shot53,residueSplitUniformBenchRoot21R025P01Shot62,residueSplitUniformBenchRoot21R025P01Shot63,residueSplitUniformBenchRoot21R025P01Shot64,residueSplitUniformBenchRoot21R025P01Shot69,residueSplitUniformBenchRoot21R025P01Shot72]
def residueSplitUniformBenchRoot21R025P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,4294967295⟩,⟨4,2,16,9,(-8),43,7,27,9,1,0,4294967295⟩,⟨4,2,16,9,(-8),43,7,27,18,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-63),29,5,3,1,1,0,4294967295⟩,⟨7,4,128,81,(-63),29,5,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-8),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,4294967295⟩,⟨4,2,16,9,(-8),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-8),43,7,3,2,1,0,4294967295⟩,⟨9,4,512,81,(-211),1457,23,3,2,1,0,4278255360⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-5),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-34),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-10),10,4,1,0,1,0,4294967295⟩,⟨4,1,16,3,(-3),1009,19,27,18,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,27,9,1,0,4278255360⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-10),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-10),43,7,3,2,1,0,4294967295⟩,⟨6,1,64,3,(21),29611,61,9,0,1,0,4278255360⟩,⟨4,1,16,3,(-3),1009,19,81,54,1,0,4278255360⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,4294967295⟩,⟨10,4,1024,81,(-342),15065,41,3,2,1,0,4294967295⟩,⟨6,2,64,9,(2),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,4278255360⟩,⟨7,2,128,9,(-32),20924,44,9,0,1,0,4294967295⟩,⟨5,0,32,1,(5),163043,107,81,54,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-7),307,13,3,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,1073742848⟩,⟨3,0,8,1,(-5),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,2281736192⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,285217024⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,1073742848⟩,⟨5,2,32,9,(-7),307,13,3,0,1,0,16711935⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,4294967295⟩,⟨5,0,32,1,(13),66275,83,27,18,1,0,4278255360⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨8,4,256,81,(26),155,11,3,1,1,0,4294967295⟩,⟨8,4,256,81,(26),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-19),307,13,3,0,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨5,0,32,1,(13),66275,83,27,0,1,0,4278255360⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot21R025P01Same : residueSplitUniformBenchRoot21R025P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R025P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R025P01HintChunk0 : LaneHints := (.node 1101524910081 [33] (.node 1101524901888 [28] (.node 1101524893697 [20] (.node 1101524893696 [35] .empty .empty) (.node 1101524893698 [28] .empty .empty)) (.node 1101524901890 [33] (.node 1101524901889 [20] .empty .empty) (.node 1101524910080 [20] .empty .empty))) (.node 1101592002562 [20] (.node 1101592002560 [35] (.node 1101524910082 [28] .empty .empty) (.node 1101592002561 [28] .empty .empty)) (.node 1101592010754 [35] (.node 1101592010753 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk1 : LaneHints := (.node 1101659119618 [33] (.node 1101659111425 [57,59,66,68] (.node 1101592018946 [20] (.node 1101592018945 [58,60] .empty .empty) (.node 1101659111424 [20] .empty .empty)) (.node 1101659119616 [20] (.node 1101659111426 [33] .empty .empty) (.node 1101659119617 [28] .empty .empty))) (.node 1101726220288 [35] (.node 1101659127809 [33] (.node 1101659127808 [28] .empty .empty) (.node 1101659127810 [20] .empty .empty)) (.node 1101726220290 [28] (.node 1101726220289 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk2 : LaneHints := .node 1101592018944 [35] residueSplitUniformBenchRoot21R025P01HintChunk0 residueSplitUniformBenchRoot21R025P01HintChunk1
private def residueSplitUniformBenchRoot21R025P01HintChunk3 : LaneHints := (.node 1101793329154 [20] (.node 1101726236673 [20] (.node 1101726228482 [28] (.node 1101726228481 [33] .empty .empty) (.node 1101726236672 [28] .empty .empty)) (.node 1101793329152 [35] (.node 1101726236674 [33] .empty .empty) (.node 1101793329153 [28] .empty .empty))) (.node 1101793345537 [20] (.node 1101793337345 [58,60] (.node 1101793337344 [35] .empty .empty) (.node 1101793337346 [20] .empty .empty)) (.node 1101860438016 [20] (.node 1101793345538 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk4 : LaneHints := (.node 2201103638528 [26] (.node 1101860446210 [20] (.node 1101860446208 [28] (.node 1101860438018 [33] .empty .empty) (.node 1101860446209 [33] .empty .empty)) (.node 1101860454401 [28] (.node 1101860454400 [20] .empty .empty) (.node 1101860454402 [33] .empty .empty))) (.node 2201103646727 [4] (.node 2201103638534 [17] (.node 2201103638531 [4] .empty .empty) (.node 2201103646721 [17] .empty .empty)) (.node 2201103663107 [4] (.node 2201103663104 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk5 : LaneHints := .node 1101860438017 [57,59,66,68] residueSplitUniformBenchRoot21R025P01HintChunk3 residueSplitUniformBenchRoot21R025P01HintChunk4
private def residueSplitUniformBenchRoot21R025P01HintChunk6 : LaneHints := .node 1101726228480 [20] residueSplitUniformBenchRoot21R025P01HintChunk2 residueSplitUniformBenchRoot21R025P01HintChunk5
private def residueSplitUniformBenchRoot21R025P01HintChunk7 : LaneHints := (.node 2201103695879 [25] (.node 2201103687680 [26] (.node 2201103671300 [4] (.node 2201103671297 [17] .empty .empty) (.node 2201103671303 [25] .empty .empty)) (.node 2201103695873 [4] (.node 2201103687683 [4] .empty .empty) (.node 2201103695876 [64] .empty .empty))) (.node 2201170763777 [12] (.node 2201170739204 [12] (.node 2201170739201 [18] .empty .empty) (.node 2201170739207 [25] .empty .empty)) (.node 2201170763783 [18] (.node 2201170763780 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk8 : LaneHints := (.node 2201304973318 [4] (.node 2201304965124 [4] (.node 2201170788359 [12] (.node 2201170788356 [18] .empty .empty) (.node 2201304965121 [12] .empty .empty)) (.node 2201304973312 [26] (.node 2201304965127 [17] .empty .empty) (.node 2201304973315 [12] .empty .empty))) (.node 2201304997888 [26] (.node 2201304989700 [12] (.node 2201304989697 [46,47] .empty .empty) (.node 2201304989703 [4] .empty .empty)) (.node 2201304997894 [4] (.node 2201304997891 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk9 : LaneHints := .node 2201170788353 [39] residueSplitUniformBenchRoot21R025P01HintChunk7 residueSplitUniformBenchRoot21R025P01HintChunk8
private def residueSplitUniformBenchRoot21R025P01HintChunk10 : LaneHints := (.node 2201372065799 [18] (.node 2201305022467 [17] (.node 2201305014279 [17] (.node 2201305014276 [46,47,70] .empty .empty) (.node 2201305022464 [26] .empty .empty)) (.node 2201372065793 [39] (.node 2201305022470 [4] .empty .empty) (.node 2201372065796 [12] .empty .empty))) (.node 2201372114948 [18] (.node 2201372090375 [12] (.node 2201372090369 [18] .empty .empty) (.node 2201372114945 [12] .empty .empty)) (.node 2201506291712 [4] (.node 2201372114951 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk11 : LaneHints := (.node 2201506324481 [4] (.node 2201506299911 [12] (.node 2201506299905 [46,47] (.node 2201506291718 [49,50,51,52] .empty .empty) (.node 2201506299908 [4] .empty .empty)) (.node 2201506316291 [12] (.node 2201506316288 [4] .empty .empty) (.node 2201506316294 [17] .empty .empty))) (.node 2201506340867 [17] (.node 2201506324487 [25] (.node 2201506324484 [17] .empty .empty) (.node 2201506340864 [4] .empty .empty)) (.node 2201506349057 [12] (.node 2201506340870 [49,50,51,52,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk12 : LaneHints := .node 2201506291715 [12] residueSplitUniformBenchRoot21R025P01HintChunk10 residueSplitUniformBenchRoot21R025P01HintChunk11
private def residueSplitUniformBenchRoot21R025P01HintChunk13 : LaneHints := .node 2201305014273 [4] residueSplitUniformBenchRoot21R025P01HintChunk9 residueSplitUniformBenchRoot21R025P01HintChunk12
private def residueSplitUniformBenchRoot21R025P01HintChunk14 : LaneHints := .node 2201103663110 [67,56] residueSplitUniformBenchRoot21R025P01HintChunk6 residueSplitUniformBenchRoot21R025P01HintChunk13
private def residueSplitUniformBenchRoot21R025P01HintChunk15 : LaneHints := (.node 2201573441537 [39] (.node 2201573392391 [25] (.node 2201573392385 [39] (.node 2201506349063 [4] .empty .empty) (.node 2201573392388 [18] .empty .empty)) (.node 2201573416964 [48] (.node 2201573416961 [18] .empty .empty) (.node 2201573416967 [25] .empty .empty))) (.node 2201707618311 [25] (.node 2201707618305 [4] (.node 2201573441543 [18] .empty .empty) (.node 2201707618308 [64] .empty .empty)) (.node 2201707626499 [4] (.node 2201707626496 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk16 : LaneHints := (.node 2201707675648 [26] (.node 2201707651075 [4] (.node 2201707642887 [25] (.node 2201707642884 [4] .empty .empty) (.node 2201707651072 [26] .empty .empty)) (.node 2201707667457 [17] (.node 2201707651078 [67,56] .empty .empty) (.node 2201707667463 [4] .empty .empty))) (.node 2201774718980 [12] (.node 2201707675654 [17] (.node 2201707675651 [4] .empty .empty) (.node 2201774718977 [18] .empty .empty)) (.node 2201774743553 [39] (.node 2201774718983 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk17 : LaneHints := .node 2201707642881 [17] residueSplitUniformBenchRoot21R025P01HintChunk15 residueSplitUniformBenchRoot21R025P01HintChunk16
private def residueSplitUniformBenchRoot21R025P01HintChunk18 : LaneHints := (.node 2201908953089 [4] (.node 2201774768135 [18] (.node 2201774768129 [12] (.node 2201774743559 [12] .empty .empty) (.node 2201774768132 [48] .empty .empty)) (.node 2201908944899 [17] (.node 2201908944896 [26] .empty .empty) (.node 2201908944902 [4] .empty .empty))) (.node 2201908969475 [12] (.node 2201908953095 [17] (.node 2201908953092 [46,47,70] .empty .empty) (.node 2201908969472 [26] .empty .empty)) (.node 2201908977665 [46,47] (.node 2201908969478 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk19 : LaneHints := (.node 2201976045569 [39] (.node 2201908994054 [4] (.node 2201908994048 [26] (.node 2201908977671 [4] .empty .empty) (.node 2201908994051 [12] .empty .empty)) (.node 2201909002244 [4] (.node 2201909002241 [12] .empty .empty) (.node 2201909002247 [17] .empty .empty))) (.node 2201976070148 [18] (.node 2201976045575 [18] (.node 2201976045572 [12] .empty .empty) (.node 2201976070145 [12] .empty .empty)) (.node 2201976094721 [18] (.node 2201976070151 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk20 : LaneHints := .node 2201908977668 [12] residueSplitUniformBenchRoot21R025P01HintChunk18 residueSplitUniformBenchRoot21R025P01HintChunk19
private def residueSplitUniformBenchRoot21R025P01HintChunk21 : LaneHints := .node 2201774743556 [18] residueSplitUniformBenchRoot21R025P01HintChunk17 residueSplitUniformBenchRoot21R025P01HintChunk20
private def residueSplitUniformBenchRoot21R025P01HintChunk22 : LaneHints := (.node 2202110296068 [17] (.node 2202110279680 [4] (.node 2202110271492 [17] (.node 2202110271489 [12] .empty .empty) (.node 2202110271495 [4] .empty .empty)) (.node 2202110279686 [49,50,51,52,56] (.node 2202110279683 [17] .empty .empty) (.node 2202110296065 [4] .empty .empty))) (.node 2202110304262 [17] (.node 2202110304256 [4] (.node 2202110296071 [25] .empty .empty) (.node 2202110304259 [12] .empty .empty)) (.node 2202110320644 [4] (.node 2202110320641 [46,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk23 : LaneHints := (.node 2202177396743 [18] (.node 2202177372161 [39] (.node 2202110328835 [12] (.node 2202110328832 [4] .empty .empty) (.node 2202110328838 [49,50,51,52] .empty .empty)) (.node 2202177372167 [25] (.node 2202177372164 [18] .empty .empty) (.node 2202177396737 [39] .empty .empty))) (.node 3300615274500 [10] (.node 2202177421316 [48] (.node 2202177421313 [18] .empty .empty) (.node 2202177421319 [25] .empty .empty)) (.node 3300615274518 [14] (.node 3300615274509 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk24 : LaneHints := .node 2202110320647 [12] residueSplitUniformBenchRoot21R025P01HintChunk22 residueSplitUniformBenchRoot21R025P01HintChunk23
private def residueSplitUniformBenchRoot21R025P01HintChunk25 : LaneHints := (.node 3300615389208 [5] (.node 3300615348237 [14] (.node 3300615315480 [5] (.node 3300615315471 [11] .empty .empty) (.node 3300615348228 [10] .empty .empty)) (.node 3300615389190 [9] (.node 3300615348246 [53,45] .empty .empty) (.node 3300615389199 [11] .empty .empty))) (.node 3300615462918 [9] (.node 3300615421965 [44] (.node 3300615421956 [10] .empty .empty) (.node 3300615421974 [13] .empty .empty)) (.node 3300615462936 [5] (.node 3300615462927 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk26 : LaneHints := (.node 3300816764938 [9] (.node 3300816691210 [10] (.node 3300816617491 [9] (.node 3300816617482 [10] .empty .empty) (.node 3300816691201 [9] .empty .empty)) (.node 3300816764929 [34] (.node 3300816691219 [36] .empty .empty) .empty)) (.node 3300883718166 [31] (.node 3300883718148 [69] (.node 3300816764947 [36] .empty .empty) (.node 3300883718157 [21] .empty .empty)) (.node 3300883791885 [16] (.node 3300883791876 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk27 : LaneHints := .node 3300816617473 [34] residueSplitUniformBenchRoot21R025P01HintChunk25 residueSplitUniformBenchRoot21R025P01HintChunk26
private def residueSplitUniformBenchRoot21R025P01HintChunk28 : LaneHints := .node 3300615315462 [9] residueSplitUniformBenchRoot21R025P01HintChunk24 residueSplitUniformBenchRoot21R025P01HintChunk27
private def residueSplitUniformBenchRoot21R025P01HintChunk29 : LaneHints := .node 2201976094727 [12] residueSplitUniformBenchRoot21R025P01HintChunk21 residueSplitUniformBenchRoot21R025P01HintChunk28
private def residueSplitUniformBenchRoot21R025P01HintChunk30 : LaneHints := .node 2201506349060 [17] residueSplitUniformBenchRoot21R025P01HintChunk14 residueSplitUniformBenchRoot21R025P01HintChunk29
private def residueSplitUniformBenchRoot21R025P01HintChunk31 : LaneHints := (.node 3301017927690 [11] (.node 3301017919494 [43] (.node 3300883865613 [16] (.node 3300883865604 [21] .empty .empty) (.node 3300883865622 [31] .empty .empty)) (.node 3301017919512 [5] (.node 3301017919503 [0] .empty .empty) (.node 3301017927681 [0] .empty .empty))) (.node 3301017993240 [5] (.node 3301017993222 [43] (.node 3301017927699 [16] .empty .empty) (.node 3301017993231 [0] .empty .empty)) (.node 3301018001418 [45] (.node 3301018001409 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk32 : LaneHints := (.node 3301085069325 [22] (.node 3301018075137 [34] (.node 3301018066959 [0] (.node 3301018066950 [43] .empty .empty) (.node 3301018066968 [5] .empty .empty)) (.node 3301018075155 [11] (.node 3301018075146 [0] .empty .empty) (.node 3301085069316 [30] .empty .empty))) (.node 3301085143062 [30] (.node 3301085143044 [22] (.node 3301085069334 [29] .empty .empty) (.node 3301085143053 [29] .empty .empty)) (.node 3301085216781 [30] (.node 3301085216772 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk33 : LaneHints := .node 3301018001427 [0] residueSplitUniformBenchRoot21R025P01HintChunk31 residueSplitUniformBenchRoot21R025P01HintChunk32
private def residueSplitUniformBenchRoot21R025P01HintChunk34 : LaneHints := (.node 3301219328015 [9] (.node 3301219295236 [13] (.node 3301219254287 [9] (.node 3301219254278 [0] .empty .empty) (.node 3301219254296 [5] .empty .empty)) (.node 3301219295254 [10] (.node 3301219295245 [14] .empty .empty) (.node 3301219328006 [0] .empty .empty))) (.node 3301219368982 [10] (.node 3301219368964 [44] (.node 3301219328024 [5] .empty .empty) (.node 3301219368973 [13] .empty .empty)) (.node 3301219401743 [9] (.node 3301219401734 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk35 : LaneHints := (.node 3301420679178 [9] (.node 3301420605441 [10] (.node 3301219442701 [53,45] (.node 3301219442692 [14] .empty .empty) (.node 3301219442710 [10] .empty .empty)) (.node 3301420605459 [9] (.node 3301420605450 [16] .empty .empty) (.node 3301420679169 [10] .empty .empty))) (.node 3301420752915 [36] (.node 3301420752897 [9] (.node 3301420679187 [36] .empty .empty) (.node 3301420752906 [16] .empty .empty)) (.node 3301487722509 [27] (.node 3301487722500 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk36 : LaneHints := .node 3301219401752 [5] residueSplitUniformBenchRoot21R025P01HintChunk34 residueSplitUniformBenchRoot21R025P01HintChunk35
private def residueSplitUniformBenchRoot21R025P01HintChunk37 : LaneHints := .node 3301085216790 [22] residueSplitUniformBenchRoot21R025P01HintChunk33 residueSplitUniformBenchRoot21R025P01HintChunk36
private def residueSplitUniformBenchRoot21R025P01HintChunk38 : LaneHints := (.node 3301621948426 [0] (.node 3301487869956 [21] (.node 3301487796237 [21] (.node 3301487796228 [27] .empty .empty) (.node 3301487796246 [31] .empty .empty)) (.node 3301487869974 [27] (.node 3301487869965 [16] .empty .empty) (.node 3301621948417 [14] .empty .empty))) (.node 3301621956632 [5] (.node 3301621956614 [42,14] (.node 3301621948435 [11] .empty .empty) (.node 3301621956623 [0] .empty .empty)) (.node 3301622022154 [14] (.node 3301622022145 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk39 : LaneHints := (.node 3301622104079 [0] (.node 3301622095873 [0] (.node 3301622030351 [0] (.node 3301622030342 [42,14] .empty .empty) (.node 3301622030360 [5] .empty .empty)) (.node 3301622095891 [14] (.node 3301622095882 [11] .empty .empty) (.node 3301622104070 [42,14] .empty .empty))) (.node 3301689024534 [29] (.node 3301689024516 [22] (.node 3301622104088 [5] .empty .empty) (.node 3301689024525 [16] .empty .empty)) (.node 3301689098253 [22] (.node 3301689098244 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk40 : LaneHints := .node 3301622022163 [0] residueSplitUniformBenchRoot21R025P01HintChunk38 residueSplitUniformBenchRoot21R025P01HintChunk39
private def residueSplitUniformBenchRoot21R025P01HintChunk41 : LaneHints := (.node 3301823275023 [11] (.node 3301823234052 [13] (.node 3301689171981 [29] (.node 3301689171972 [65] .empty .empty) (.node 3301689171990 [22] .empty .empty)) (.node 3301823234070 [44] (.node 3301823234061 [10] .empty .empty) (.node 3301823275014 [0] .empty .empty))) (.node 3301823307798 [13] (.node 3301823307780 [14] (.node 3301823275032 [5] .empty .empty) (.node 3301823307789 [10] .empty .empty)) (.node 3301823348751 [11] (.node 3301823348742 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk42 : LaneHints := (.node 3302024577034 [9] (.node 3301823422470 [0] (.node 3301823381517 [10] (.node 3301823381508 [63] .empty .empty) (.node 3301823381526 [14] .empty .empty)) (.node 3301823422488 [5] (.node 3301823422479 [11] .empty .empty) (.node 3302024577025 [34] .empty .empty))) (.node 3302024650771 [9] (.node 3302024650753 [34] (.node 3302024577043 [10] .empty .empty) (.node 3302024650762 [16] .empty .empty)) (.node 3302024724490 [16] (.node 3302024724481 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk43 : LaneHints := .node 3301823348760 [5] residueSplitUniformBenchRoot21R025P01HintChunk41 residueSplitUniformBenchRoot21R025P01HintChunk42
private def residueSplitUniformBenchRoot21R025P01HintChunk44 : LaneHints := .node 3301689098262 [31] residueSplitUniformBenchRoot21R025P01HintChunk40 residueSplitUniformBenchRoot21R025P01HintChunk43
private def residueSplitUniformBenchRoot21R025P01HintChunk45 : LaneHints := .node 3301487722518 [21] residueSplitUniformBenchRoot21R025P01HintChunk37 residueSplitUniformBenchRoot21R025P01HintChunk44
private def residueSplitUniformBenchRoot21R025P01HintChunk46 : LaneHints := (.node 3302091825165 [21] (.node 3302091751428 [21] (.node 3302091677709 [16] (.node 3302091677700 [27] .empty .empty) (.node 3302091677718 [21] .empty .empty)) (.node 3302091751446 [31] (.node 3302091751437 [27] .empty .empty) (.node 3302091825156 [55] .empty .empty))) (.node 3302225879064 [5] (.node 3302225879046 [13] (.node 3302091825174 [27] .empty .empty) (.node 3302225879055 [0] .empty .empty)) (.node 3302225887242 [11] (.node 3302225887233 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk47 : LaneHints := (.node 3302226026511 [0] (.node 3302225960961 [11] (.node 3302225952783 [0] (.node 3302225952774 [13] .empty .empty) (.node 3302225952792 [5] .empty .empty)) (.node 3302225960979 [0] (.node 3302225960970 [13] .empty .empty) (.node 3302226026502 [13] .empty .empty))) (.node 3302226034707 [11] (.node 3302226034689 [13] (.node 3302226026520 [5] .empty .empty) (.node 3302226034698 [0] .empty .empty)) (.node 3302293028877 [30] (.node 3302293028868 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk48 : LaneHints := .node 3302225887251 [13] residueSplitUniformBenchRoot21R025P01HintChunk46 residueSplitUniformBenchRoot21R025P01HintChunk47
private def residueSplitUniformBenchRoot21R025P01HintChunk49 : LaneHints := (.node 3302427213839 [11] (.node 3302293176324 [55] (.node 3302293102605 [16] (.node 3302293102596 [30] .empty .empty) (.node 3302293102614 [22] .empty .empty)) (.node 3302293176342 [30] (.node 3302293176333 [22] .empty .empty) (.node 3302427213830 [9] .empty .empty))) (.node 3302427254806 [13] (.node 3302427254788 [10] (.node 3302427213848 [5] .empty .empty) (.node 3302427254797 [44] .empty .empty)) (.node 3302427287567 [11] (.node 3302427287558 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk50 : LaneHints := (.node 3302427402253 [13] (.node 3302427361286 [9] (.node 3302427328525 [14] (.node 3302427328516 [10] .empty .empty) (.node 3302427328534 [53,45] .empty .empty)) (.node 3302427361304 [5] (.node 3302427361295 [11] .empty .empty) (.node 3302427402244 [10] .empty .empty))) (.node 3302628565011 [36] (.node 3302628564993 [34] (.node 3302427402262 [14] .empty .empty) (.node 3302628565002 [9] .empty .empty)) (.node 3302628638730 [10] (.node 3302628638721 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk51 : LaneHints := .node 3302427287576 [5] residueSplitUniformBenchRoot21R025P01HintChunk49 residueSplitUniformBenchRoot21R025P01HintChunk50
private def residueSplitUniformBenchRoot21R025P01HintChunk52 : LaneHints := .node 3302293028886 [31] residueSplitUniformBenchRoot21R025P01HintChunk48 residueSplitUniformBenchRoot21R025P01HintChunk51
private def residueSplitUniformBenchRoot21R025P01HintChunk53 : LaneHints := (.node 3302695755789 [16] (.node 3302695682052 [21] (.node 3302628712458 [10] (.node 3302628712449 [34] .empty .empty) (.node 3302628712467 [9] .empty .empty)) (.node 3302695682070 [31] (.node 3302695682061 [16] .empty .empty) (.node 3302695755780 [54] .empty .empty))) (.node 3302695829526 [31] (.node 3302695829508 [69] (.node 3302695755798 [21] .empty .empty) (.node 3302695829517 [21] .empty .empty)) (.node 3302829907978 [0] (.node 3302829907969 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk54 : LaneHints := (.node 3302829989903 [0] (.node 3302829981697 [11] (.node 3302829916175 [0] (.node 3302829916166 [43] .empty .empty) (.node 3302829916184 [5] .empty .empty)) (.node 3302829981715 [0] (.node 3302829981706 [45] .empty .empty) (.node 3302829989894 [43] .empty .empty))) (.node 3302830055443 [16] (.node 3302830055425 [0] (.node 3302829989912 [5] .empty .empty) (.node 3302830055434 [11] .empty .empty)) (.node 3302830063631 [0] (.node 3302830063622 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk55 : LaneHints := .node 3302829907987 [11] residueSplitUniformBenchRoot21R025P01HintChunk53 residueSplitUniformBenchRoot21R025P01HintChunk54
private def residueSplitUniformBenchRoot21R025P01HintChunk56 : LaneHints := (.node 3302897131533 [22] (.node 3302897057796 [22] (.node 3302896984077 [30] (.node 3302896984068 [29] .empty .empty) (.node 3302896984086 [22] .empty .empty)) (.node 3302897057814 [30] (.node 3302897057805 [29] .empty .empty) (.node 3302897131524 [30] .empty .empty))) (.node 3303031193622 [10] (.node 3303031193604 [14] (.node 3302897131542 [29] .empty .empty) (.node 3303031193613 [53,45] .empty .empty)) (.node 3303031234575 [9] (.node 3303031234566 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk57 : LaneHints := (.node 3303031341060 [13] (.node 3303031308294 [0] (.node 3303031267341 [13] (.node 3303031267332 [44] .empty .empty) (.node 3303031267350 [10] .empty .empty)) (.node 3303031308312 [5] (.node 3303031308303 [9] .empty .empty) .empty)) (.node 3303031382031 [9] (.node 3303031341078 [10] (.node 3303031341069 [14] .empty .empty) (.node 3303031382022 [0] .empty .empty)) (.node 3303232536577 [9] (.node 3303031382040 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk58 : LaneHints := .node 3303031234584 [5] residueSplitUniformBenchRoot21R025P01HintChunk56 residueSplitUniformBenchRoot21R025P01HintChunk57
private def residueSplitUniformBenchRoot21R025P01HintChunk59 : LaneHints := .node 3302830063640 [5] residueSplitUniformBenchRoot21R025P01HintChunk55 residueSplitUniformBenchRoot21R025P01HintChunk58
private def residueSplitUniformBenchRoot21R025P01HintChunk60 : LaneHints := .node 3302628638739 [36] residueSplitUniformBenchRoot21R025P01HintChunk52 residueSplitUniformBenchRoot21R025P01HintChunk59
private def residueSplitUniformBenchRoot21R025P01HintChunk61 : LaneHints := .node 3302024724499 [10] residueSplitUniformBenchRoot21R025P01HintChunk45 residueSplitUniformBenchRoot21R025P01HintChunk60
private def residueSplitUniformBenchRoot21R025P01HintChunk62 : LaneHints := .node 3300883791894 [21] residueSplitUniformBenchRoot21R025P01HintChunk30 residueSplitUniformBenchRoot21R025P01HintChunk61
private def residueSplitUniformBenchRoot21R025P01HintChunk63 : LaneHints := (.node 3303299637252 [21] (.node 3303232610323 [36] (.node 3303232610305 [10] (.node 3303232536595 [36] .empty .empty) (.node 3303232610314 [9] .empty .empty)) (.node 3303232684042 [16] (.node 3303232684033 [10] .empty .empty) (.node 3303232684051 [9] .empty .empty))) (.node 3303299710989 [21] (.node 3303299637270 [27] (.node 3303299637261 [16] .empty .empty) (.node 3303299710980 [27] .empty .empty)) (.node 3303299784708 [54] (.node 3303299710998 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk64 : LaneHints := (.node 3303433912326 [42,14] (.node 3303433838616 [5] (.node 3303433838598 [42,14] (.node 3303299784726 [21] .empty .empty) (.node 3303433838607 [0] .empty .empty)) (.node 3303433846794 [11] (.node 3303433846785 [0] .empty .empty) (.node 3303433846803 [14] .empty .empty))) (.node 3303433920522 [14] (.node 3303433912344 [5] (.node 3303433912335 [0] .empty .empty) (.node 3303433920513 [11] .empty .empty)) (.node 3303433986054 [42,14] (.node 3303433920531 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk65 : LaneHints := .node 3303299784717 [27] residueSplitUniformBenchRoot21R025P01HintChunk63 residueSplitUniformBenchRoot21R025P01HintChunk64
private def residueSplitUniformBenchRoot21R025P01HintChunk66 : LaneHints := (.node 3303501062148 [29] (.node 3303433994259 [11] (.node 3303433994241 [14] (.node 3303433986072 [5] .empty .empty) (.node 3303433994250 [0] .empty .empty)) (.node 3303500988429 [29] (.node 3303500988420 [65] .empty .empty) (.node 3303500988438 [22] .empty .empty))) (.node 3303501135885 [16] (.node 3303501062166 [31] (.node 3303501062157 [22] .empty .empty) (.node 3303501135876 [22] .empty .empty)) (.node 3303635173382 [0] (.node 3303501135894 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk67 : LaneHints := (.node 3303635288068 [14] (.node 3303635214358 [14] (.node 3303635214340 [63] (.node 3303635173400 [5] .empty .empty) (.node 3303635214349 [10] .empty .empty)) (.node 3303635247119 [11] (.node 3303635247110 [0] .empty .empty) (.node 3303635247128 [5] .empty .empty))) (.node 3303635320847 [11] (.node 3303635288086 [13] (.node 3303635288077 [10] .empty .empty) (.node 3303635320838 [0] .empty .empty)) (.node 3303635361796 [13] (.node 3303635320856 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk68 : LaneHints := .node 3303635173391 [11] residueSplitUniformBenchRoot21R025P01HintChunk66 residueSplitUniformBenchRoot21R025P01HintChunk67
private def residueSplitUniformBenchRoot21R025P01HintChunk69 : LaneHints := .node 3303433986063 [0] residueSplitUniformBenchRoot21R025P01HintChunk65 residueSplitUniformBenchRoot21R025P01HintChunk68
private def residueSplitUniformBenchRoot21R025P01HintChunk70 : LaneHints := (.node 3303836672001 [34] (.node 3303836524563 [10] (.node 3303836524545 [9] (.node 3303635361814 [44] .empty .empty) (.node 3303836524554 [16] .empty .empty)) (.node 3303836598282 [16] (.node 3303836598273 [34] .empty .empty) (.node 3303836598291 [9] .empty .empty))) (.node 3303903641613 [21] (.node 3303836672019 [10] (.node 3303836672010 [9] .empty .empty) (.node 3303903641604 [55] .empty .empty)) (.node 3303903715332 [21] (.node 3303903641622 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk71 : LaneHints := (.node 3304037875718 [13] (.node 3303903789078 [21] (.node 3303903789060 [27] (.node 3303903715350 [31] .empty .empty) (.node 3303903789069 [16] .empty .empty)) (.node 3304037867530 [0] (.node 3304037867521 [13] .empty .empty) (.node 3304037867539 [11] .empty .empty))) (.node 3304037941258 [13] (.node 3304037875736 [5] (.node 3304037875727 [0] .empty .empty) (.node 3304037941249 [11] .empty .empty)) (.node 3304037949446 [13] (.node 3304037941267 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk72 : LaneHints := .node 3303903715341 [27] residueSplitUniformBenchRoot21R025P01HintChunk70 residueSplitUniformBenchRoot21R025P01HintChunk71
private def residueSplitUniformBenchRoot21R025P01HintChunk73 : LaneHints := (.node 3304104943620 [55] (.node 3304038014995 [13] (.node 3304038014977 [0] (.node 3304037949464 [5] .empty .empty) (.node 3304038014986 [11] .empty .empty)) (.node 3304038023183 [0] (.node 3304038023174 [13] .empty .empty) (.node 3304038023192 [5] .empty .empty))) (.node 3304105017357 [16] (.node 3304104943638 [30] (.node 3304104943629 [22] .empty .empty) (.node 3304105017348 [30] .empty .empty)) (.node 3304105091076 [22] (.node 3304105017366 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk74 : LaneHints := (.node 4400529694726 [1] (.node 4400529547324 [23] (.node 4400529547270 [1] (.node 3304105091094 [31] .empty .empty) (.node 4400529547297 [40] .empty .empty)) (.node 4400529621025 [38] (.node 4400529620998 [1] .empty .empty) (.node 4400529621052 [24] .empty .empty))) (.node 4400529768481 [24] (.node 4400529694780 [19] (.node 4400529694753 [23] .empty .empty) (.node 4400529768454 [1] .empty .empty)) (.node 4400529842182 [1] (.node 4400529768508 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk75 : LaneHints := .node 3304105091085 [30] residueSplitUniformBenchRoot21R025P01HintChunk73 residueSplitUniformBenchRoot21R025P01HintChunk74
private def residueSplitUniformBenchRoot21R025P01HintChunk76 : LaneHints := .node 3304037949455 [0] residueSplitUniformBenchRoot21R025P01HintChunk72 residueSplitUniformBenchRoot21R025P01HintChunk75
private def residueSplitUniformBenchRoot21R025P01HintChunk77 : LaneHints := .node 3303635361805 [10] residueSplitUniformBenchRoot21R025P01HintChunk69 residueSplitUniformBenchRoot21R025P01HintChunk76
private def residueSplitUniformBenchRoot21R025P01HintChunk78 : LaneHints := (.node 4400530063393 [41] (.node 4400529989638 [1] (.node 4400529915910 [1] (.node 4400529842236 [24] .empty .empty) (.node 4400529915937 [19] .empty .empty)) (.node 4400529989692 [40] (.node 4400529989665 [24] .empty .empty) (.node 4400530063366 [1] .empty .empty))) (.node 4402341543942 [1] (.node 4400530137094 [19] (.node 4400530063420 [38] .empty .empty) (.node 4400530137121 [23] .empty .empty)) (.node 4402341543996 [19] (.node 4402341543969 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk79 : LaneHints := (.node 4402341765180 [41] (.node 4402341691425 [8] (.node 4402341617724 [24] (.node 4402341617697 [8] .empty .empty) (.node 4402341691398 [1] .empty .empty)) (.node 4402341765126 [19] (.node 4402341691452 [23] .empty .empty) (.node 4402341765153 [8] .empty .empty))) (.node 4402341912582 [1] (.node 4402341838881 [8] (.node 4402341838854 [1] .empty .empty) (.node 4402341838908 [38] .empty .empty)) (.node 4402341912636 [40] (.node 4402341912609 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk80 : LaneHints := .node 4402341617670 [1] residueSplitUniformBenchRoot21R025P01HintChunk78 residueSplitUniformBenchRoot21R025P01HintChunk79
private def residueSplitUniformBenchRoot21R025P01HintChunk81 : LaneHints := (.node 4402342133820 [23] (.node 4402342060065 [8] (.node 4402341986364 [41] (.node 4402341986337 [19] .empty .empty) (.node 4402342060038 [1] .empty .empty)) (.node 4402342133766 [1] (.node 4402342060092 [24] .empty .empty) (.node 4402342133793 [8] .empty .empty))) (.node 4404153499654 [1] (.node 4404153425953 [24] (.node 4404153425926 [1] .empty .empty) (.node 4404153425980 [8] .empty .empty)) (.node 4404153573382 [19] (.node 4404153499708 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk82 : LaneHints := (.node 4404153794566 [1] (.node 4404153647164 [8] (.node 4404153647110 [1] (.node 4404153573436 [8] .empty .empty) (.node 4404153647137 [40] .empty .empty)) (.node 4404153720865 [38] (.node 4404153720838 [1] .empty .empty) (.node 4404153720892 [8] .empty .empty))) (.node 4404153868321 [24] (.node 4404153794620 [19] (.node 4404153794593 [23] .empty .empty) (.node 4404153868294 [1] .empty .empty)) (.node 4404153942022 [1] (.node 4404153868348 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk83 : LaneHints := .node 4404153573409 [23] residueSplitUniformBenchRoot21R025P01HintChunk81 residueSplitUniformBenchRoot21R025P01HintChunk82
private def residueSplitUniformBenchRoot21R025P01HintChunk84 : LaneHints := .node 4402341986310 [1] residueSplitUniformBenchRoot21R025P01HintChunk80 residueSplitUniformBenchRoot21R025P01HintChunk83
private def residueSplitUniformBenchRoot21R025P01HintChunk85 : LaneHints := (.node 4405965496380 [38] (.node 4405965422598 [19] (.node 4404154015777 [19] (.node 4404154015750 [1] .empty .empty) (.node 4404154015804 [8] .empty .empty)) (.node 4405965496326 [1] (.node 4405965422625 [23] .empty .empty) (.node 4405965496353 [41] .empty .empty))) (.node 4405965643782 [1] (.node 4405965570081 [24] (.node 4405965570054 [1] .empty .empty) (.node 4405965570108 [40] .empty .empty)) (.node 4405965717510 [1] (.node 4405965643809 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk86 : LaneHints := (.node 4405965938694 [1] (.node 4405965791292 [23] (.node 4405965791238 [1] (.node 4405965717564 [24] .empty .empty) (.node 4405965791265 [24] .empty .empty)) (.node 4405965864993 [23] (.node 4405965864966 [1] .empty .empty) (.node 4405965865020 [19] .empty .empty))) (.node 4405966012449 [40] (.node 4405965938748 [24] (.node 4405965938721 [38] .empty .empty) (.node 4405966012422 [1] .empty .empty)) (.node 4407777304582 [1] (.node 4405966012476 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk87 : LaneHints := .node 4405965717537 [41] residueSplitUniformBenchRoot21R025P01HintChunk85 residueSplitUniformBenchRoot21R025P01HintChunk86
private def residueSplitUniformBenchRoot21R025P01HintChunk88 : LaneHints := (.node 4407777525766 [1] (.node 4407777378364 [24] (.node 4407777378310 [1] (.node 4407777304636 [23] .empty .empty) (.node 4407777378337 [8] .empty .empty)) (.node 4407777452065 [19] (.node 4407777452038 [1] .empty .empty) (.node 4407777452092 [41] .empty .empty))) (.node 4407777599521 [8] (.node 4407777525820 [40] (.node 4407777525793 [8] .empty .empty) (.node 4407777599494 [1] .empty .empty)) (.node 4407777673222 [19] (.node 4407777599548 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk89 : LaneHints := (.node 4407777820732 [24] (.node 4407777747004 [23] (.node 4407777746950 [1] (.node 4407777673276 [41] .empty .empty) (.node 4407777746977 [8] .empty .empty)) (.node 4407777820705 [8] (.node 4407777820678 [1] .empty .empty) .empty)) (.node 4409589301254 [1] (.node 4407777894433 [8] (.node 4407777894406 [1] .empty .empty) (.node 4407777894460 [19] .empty .empty)) (.node 4409589301308 [8] (.node 4409589301281 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk90 : LaneHints := .node 4407777673249 [8] residueSplitUniformBenchRoot21R025P01HintChunk88 residueSplitUniformBenchRoot21R025P01HintChunk89
private def residueSplitUniformBenchRoot21R025P01HintChunk91 : LaneHints := .node 4407777304609 [8] residueSplitUniformBenchRoot21R025P01HintChunk87 residueSplitUniformBenchRoot21R025P01HintChunk90
private def residueSplitUniformBenchRoot21R025P01HintChunk92 : LaneHints := .node 4404153942076 [8] residueSplitUniformBenchRoot21R025P01HintChunk84 residueSplitUniformBenchRoot21R025P01HintChunk91
private def residueSplitUniformBenchRoot21R025P01HintChunk93 : LaneHints := .node 4400529842209 [41] residueSplitUniformBenchRoot21R025P01HintChunk77 residueSplitUniformBenchRoot21R025P01HintChunk92
private def residueSplitUniformBenchRoot21R025P01HintChunk94 : LaneHints := (.node 4409589596166 [1] (.node 4409589448764 [8] (.node 4409589448710 [1] (.node 4409589375036 [8] .empty .empty) (.node 4409589448737 [24] .empty .empty)) (.node 4409589522465 [23] (.node 4409589522438 [1] .empty .empty) (.node 4409589522492 [19] .empty .empty))) (.node 4409589669921 [40] (.node 4409589596220 [8] (.node 4409589596193 [38] .empty .empty) (.node 4409589669894 [1] .empty .empty)) (.node 4409589743622 [19] (.node 4409589669948 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk95 : LaneHints := (.node 5500041543821 [7] (.node 4409589891078 [1] (.node 4409589817350 [1] (.node 4409589743676 [8] .empty .empty) (.node 4409589817404 [8] .empty .empty)) (.node 4409589891132 [8] (.node 4409589891105 [24] .empty .empty) (.node 5500041543740 [3] .empty .empty))) (.node 5500041765086 [6] (.node 5500041764924 [3] (.node 5500041543902 [6] .empty .empty) (.node 5500041765005 [7] .empty .empty)) (.node 5500042207373 [7] (.node 5500042207292 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk96 : LaneHints := .node 4409589743649 [23] residueSplitUniformBenchRoot21R025P01HintChunk94 residueSplitUniformBenchRoot21R025P01HintChunk95
private def residueSplitUniformBenchRoot21R025P01HintChunk97 : LaneHints := (.node 5500043092109 [7] (.node 5500042870844 [3] (.node 5500042428557 [7] (.node 5500042428476 [3] .empty .empty) (.node 5500042428638 [6] .empty .empty)) (.node 5500042871006 [6] (.node 5500042870925 [7] .empty .empty) (.node 5500043092028 [3] .empty .empty))) (.node 5503665127619 [15] (.node 5503665127457 [2] (.node 5500043092190 [6] .empty .empty) (.node 5503665127538 [3] .empty .empty)) (.node 5503665569906 [3] (.node 5503665569825 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk98 : LaneHints := (.node 5503666454642 [3] (.node 5503666233377 [2] (.node 5503665791090 [3] (.node 5503665791009 [2] .empty .empty) (.node 5503665791171 [15] .empty .empty)) (.node 5503666233539 [32] (.node 5503666233458 [3] .empty .empty) (.node 5503666454561 [2] .empty .empty))) (.node 5503666897091 [32] (.node 5503666896929 [2] (.node 5503666454723 [15] .empty .empty) (.node 5503666897010 [3] .empty .empty)) (.node 5505477050509 [7] (.node 5505477050428 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk99 : LaneHints := .node 5503665569987 [32] residueSplitUniformBenchRoot21R025P01HintChunk97 residueSplitUniformBenchRoot21R025P01HintChunk98
private def residueSplitUniformBenchRoot21R025P01HintChunk100 : LaneHints := .node 5500042207454 [6] residueSplitUniformBenchRoot21R025P01HintChunk96 residueSplitUniformBenchRoot21R025P01HintChunk99
private def residueSplitUniformBenchRoot21R025P01HintChunk101 : LaneHints := (.node 5505477935245 [7] (.node 5505477713980 [2] (.node 5505477271693 [7] (.node 5505477271612 [2] .empty .empty) (.node 5505477271774 [6] .empty .empty)) (.node 5505477714142 [6] (.node 5505477714061 [7] .empty .empty) (.node 5505477935164 [2] .empty .empty))) (.node 5505478377694 [6] (.node 5505478377532 [2] (.node 5505477935326 [6] .empty .empty) (.node 5505478377613 [7] .empty .empty)) (.node 5505478598797 [7] (.node 5505478598716 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk102 : LaneHints := (.node 5509101666418 [2] (.node 5509101445153 [32] (.node 5509101002866 [2] (.node 5509101002785 [15] .empty .empty) (.node 5509101002947 [3] .empty .empty)) (.node 5509101445315 [3] (.node 5509101445234 [2] .empty .empty) (.node 5509101666337 [15] .empty .empty))) (.node 5509102108867 [3] (.node 5509102108705 [32] (.node 5509101666499 [3] .empty .empty) (.node 5509102108786 [2] .empty .empty)) (.node 5509102329970 [2] (.node 5509102329889 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk103 : LaneHints := .node 5505478598878 [6] residueSplitUniformBenchRoot21R025P01HintChunk101 residueSplitUniformBenchRoot21R025P01HintChunk102
private def residueSplitUniformBenchRoot21R025P01HintChunk104 : LaneHints := (.node 5510913400973 [7] (.node 5510913179708 [37] (.node 5509102772338 [2] (.node 5509102772257 [32] .empty .empty) (.node 5509102772419 [3] .empty .empty)) (.node 5510913179870 [6] (.node 5510913179789 [7] .empty .empty) (.node 5510913400892 [62] .empty .empty))) (.node 5510913843422 [6] (.node 5510913843260 [37] (.node 5510913401054 [6] .empty .empty) (.node 5510913843341 [7] .empty .empty)) (.node 5510914064525 [7] (.node 5510914064444 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk105 : LaneHints := (.node 5514536763425 [3] (.node 5510914727996 [61] (.node 5510914506893 [7] (.node 5510914506812 [37] .empty .empty) (.node 5510914506974 [6] .empty .empty)) (.node 5510914728158 [6] (.node 5510914728077 [7] .empty .empty) .empty)) (.node 5514537205874 [15] (.node 5514536763587 [2] (.node 5514536763506 [15] .empty .empty) (.node 5514537205793 [3] .empty .empty)) (.node 5514537426977 [3] (.node 5514537205955 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk106 : LaneHints := .node 5510914064606 [6] residueSplitUniformBenchRoot21R025P01HintChunk104 residueSplitUniformBenchRoot21R025P01HintChunk105
private def residueSplitUniformBenchRoot21R025P01HintChunk107 : LaneHints := .node 5509102330051 [3] residueSplitUniformBenchRoot21R025P01HintChunk103 residueSplitUniformBenchRoot21R025P01HintChunk106
private def residueSplitUniformBenchRoot21R025P01HintChunk108 : LaneHints := .node 5505477050590 [6] residueSplitUniformBenchRoot21R025P01HintChunk100 residueSplitUniformBenchRoot21R025P01HintChunk107
private def residueSplitUniformBenchRoot21R025P01HintChunk109 : LaneHints := (.node 5514538532897 [3] (.node 5514537869507 [2] (.node 5514537869345 [3] (.node 5514537427139 [2] .empty .empty) (.node 5514537869426 [15] .empty .empty)) (.node 5514538090610 [15] (.node 5514538090529 [3] .empty .empty) (.node 5514538090691 [2] .empty .empty))) (.node 5516348686477 [7] (.node 5514538533059 [2] (.node 5514538532978 [15] .empty .empty) (.node 5516348686396 [3] .empty .empty)) (.node 5516348907580 [3] (.node 5516348686558 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk110 : LaneHints := (.node 5516350013500 [3] (.node 5516349350110 [6] (.node 5516349349948 [3] (.node 5516348907742 [6] .empty .empty) (.node 5516349350029 [7] .empty .empty)) (.node 5516349571213 [7] (.node 5516349571132 [3] .empty .empty) (.node 5516349571294 [6] .empty .empty))) (.node 5516350234765 [7] (.node 5516350013662 [6] (.node 5516350013581 [7] .empty .empty) (.node 5516350234684 [3] .empty .empty)) (.node 5519972638753 [2] (.node 5516350234846 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk111 : LaneHints := .node 5516348907661 [7] residueSplitUniformBenchRoot21R025P01HintChunk109 residueSplitUniformBenchRoot21R025P01HintChunk110
private def residueSplitUniformBenchRoot21R025P01HintChunk112 : LaneHints := (.node 5519973744673 [2] (.node 5519973081283 [15] (.node 5519973081121 [2] (.node 5519972638915 [32] .empty .empty) (.node 5519973081202 [3] .empty .empty)) (.node 5519973302386 [3] (.node 5519973302305 [2] .empty .empty) (.node 5519973302467 [32] .empty .empty))) (.node 5519973965938 [3] (.node 5519973744835 [15] (.node 5519973744754 [3] .empty .empty) (.node 5519973965857 [2] .empty .empty)) (.node 5519974408225 [2] (.node 5519973966019 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk113 : LaneHints := (.node 5521785479228 [2] (.node 5521784815838 [6] (.node 5521784815676 [2] (.node 5519974408387 [15] .empty .empty) (.node 5521784815757 [7] .empty .empty)) (.node 5521785036941 [7] (.node 5521785036860 [2] .empty .empty) (.node 5521785037022 [6] .empty .empty))) (.node 5521785700493 [7] (.node 5521785479390 [6] (.node 5521785479309 [7] .empty .empty) (.node 5521785700412 [2] .empty .empty)) (.node 5521786142780 [2] (.node 5521785700574 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk114 : LaneHints := .node 5519974408306 [3] residueSplitUniformBenchRoot21R025P01HintChunk112 residueSplitUniformBenchRoot21R025P01HintChunk113
private def residueSplitUniformBenchRoot21R025P01HintChunk115 : LaneHints := .node 5519972638834 [3] residueSplitUniformBenchRoot21R025P01HintChunk111 residueSplitUniformBenchRoot21R025P01HintChunk114
private def residueSplitUniformBenchRoot21R025P01HintChunk116 : LaneHints := (.node 5525408841761 [15] (.node 5521786364126 [6] (.node 5521786363964 [2] (.node 5521786142942 [6] .empty .empty) (.node 5521786364045 [7] .empty .empty)) (.node 5525408399474 [2] (.node 5525408399393 [32] .empty .empty) (.node 5525408399555 [3] .empty .empty))) (.node 5525409063026 [2] (.node 5525408841923 [3] (.node 5525408841842 [2] .empty .empty) (.node 5525409062945 [32] .empty .empty)) (.node 5525409505313 [15] (.node 5525409063107 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk117 : LaneHints := (.node 5527220322364 [61] (.node 5525409726659 [3] (.node 5525409726497 [32] (.node 5525409505475 [3] .empty .empty) (.node 5525409726578 [2] .empty .empty)) (.node 5525410168946 [2] (.node 5525410168865 [15] .empty .empty) (.node 5525410169027 [3] .empty .empty))) (.node 5527220543629 [7] (.node 5527220322526 [6] (.node 5527220322445 [7] .empty .empty) (.node 5527220543548 [37] .empty .empty)) (.node 5527220985916 [37] (.node 5527220543710 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk118 : LaneHints := .node 5525409505394 [2] residueSplitUniformBenchRoot21R025P01HintChunk116 residueSplitUniformBenchRoot21R025P01HintChunk117
private def residueSplitUniformBenchRoot21R025P01HintChunk119 : LaneHints := (.node 5527221870652 [37] (.node 5527221207262 [6] (.node 5527221207100 [37] (.node 5527220986078 [6] .empty .empty) (.node 5527221207181 [7] .empty .empty)) (.node 5527221649549 [7] (.node 5527221649468 [62] .empty .empty) (.node 5527221649630 [6] .empty .empty))) (.node 5530844274802 [15] (.node 5527221870814 [6] (.node 5527221870733 [7] .empty .empty) (.node 5530844274721 [3] .empty .empty)) (.node 5530844717089 [3] (.node 5530844274883 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk120 : LaneHints := (.node 5530845380803 [2] (.node 5530844938435 [2] (.node 5530844938273 [3] (.node 5530844717251 [2] .empty .empty) (.node 5530844938354 [15] .empty .empty)) (.node 5530845380722 [15] (.node 5530845380641 [3] .empty .empty) .empty)) (.node 5530846044193 [3] (.node 5530845601906 [15] (.node 5530845601825 [3] .empty .empty) (.node 5530845601987 [2] .empty .empty)) (.node 5530846044355 [2] (.node 5530846044274 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot21R025P01HintChunk121 : LaneHints := .node 5530844717170 [15] residueSplitUniformBenchRoot21R025P01HintChunk119 residueSplitUniformBenchRoot21R025P01HintChunk120
private def residueSplitUniformBenchRoot21R025P01HintChunk122 : LaneHints := .node 5527220985997 [7] residueSplitUniformBenchRoot21R025P01HintChunk118 residueSplitUniformBenchRoot21R025P01HintChunk121
private def residueSplitUniformBenchRoot21R025P01HintChunk123 : LaneHints := .node 5521786142861 [7] residueSplitUniformBenchRoot21R025P01HintChunk115 residueSplitUniformBenchRoot21R025P01HintChunk122
private def residueSplitUniformBenchRoot21R025P01HintChunk124 : LaneHints := .node 5514537427058 [15] residueSplitUniformBenchRoot21R025P01HintChunk108 residueSplitUniformBenchRoot21R025P01HintChunk123
private def residueSplitUniformBenchRoot21R025P01HintChunk125 : LaneHints := .node 4409589374982 [1] residueSplitUniformBenchRoot21R025P01HintChunk93 residueSplitUniformBenchRoot21R025P01HintChunk124
private def residueSplitUniformBenchRoot21R025P01HintChunk126 : LaneHints := .node 3303232536586 [16] residueSplitUniformBenchRoot21R025P01HintChunk62 residueSplitUniformBenchRoot21R025P01HintChunk125
def residueSplitUniformBenchRoot21R025P01Hints : LaneHints := residueSplitUniformBenchRoot21R025P01HintChunk126
theorem residueSplitUniformBenchRoot21R025P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R025P01Atoms residueSplitUniformBenchRoot21R025P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R025P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R025P01Atoms residueSplitUniformBenchRoot21R025P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra21R025
namespace Tetrahedral.Stage3.Astra21R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R025P01Boxes : List Rect := [⟨43008,45056,83968,86016⟩]
theorem residueSplitUniformBenchRoot21R025P01Packet : PacketClaim residueSplitUniformBenchRoot21R025P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot21R025P01Shots residueSplitUniformBenchRoot21R025P01Atoms residueSplitUniformBenchRoot21R025P01Same residueSplitUniformBenchRoot21R025P01Hints 5
    residueSplitUniformBenchRoot21R025P01Even residueSplitUniformBenchRoot21R025P01Odd residueSplitUniformBenchRoot21R025P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R025P01Packet
end Tetrahedral.Stage3.Astra21R025

namespace Tetrahedral.Stage3.Astra21R025
open Simplex Step2Finish
private theorem rootShard21R025restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R025leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,45056,83968,86016⟩)
  | _ => false
private theorem rootShard21R025leaf (p : Nat) (box : Rect) (h : rootShard21R025leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨43008,45056,83968,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R025restrict _ _ residueSplitUniformBenchRoot21R025P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R025tree : GridQuad := (.leaf 0)
theorem rootShard21R025Sound (i j : Nat) (h : (gridSquare 43008 83968 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R025leaf p box h) a b hin)
    rootShard21R025tree (by decide +kernel) h
#print axioms rootShard21R025Sound
end Tetrahedral.Stage3.Astra21R025

namespace Tetrahedral.Stage3.Astra21R025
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
def rootProdBlock8102521Boxes : List Rect := [⟨43008,45056,83968,86016⟩]
theorem rootProdBlock8102521Packet : PacketClaim rootProdBlock8102521Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102521Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R025P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102521Count : (coverageCells rootProdBlock8102521Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102521Packet
#print axioms rootProdBlock8102521Count
end Tetrahedral.Stage3.Astra21R025
