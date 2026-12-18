import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra10R025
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

def residueSplitUniformBenchRoot10R025P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R025P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R025P01Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R025P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R025P01Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R025P01Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R025P01Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R025P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R025P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R025P01Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R025P01Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R025P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R025P01Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R025P01Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R025P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R025P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R025P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R025P01Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R025P01Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R025P01Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R025P01Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R025P01Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R025P01Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R025P01Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R025P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R025P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R025P01Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R025P01Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R025P01Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R025P01Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R025P01Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R025P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(33)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R025P01Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R025P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R025P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R025P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R025P01Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R025P01Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R025P01Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R025P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R025P01Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R025P01Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R025P01Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R025P01Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R025P01Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R025P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R025P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R025P01Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R025P01Shot51 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R025P01Shot52 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R025P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot54 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R025P01Shot55 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R025P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot59 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R025P01Shot60 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R025P01Shot61 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R025P01Shot62 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R025P01Shot63 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R025P01Shot64 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R025P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R025P01Shot67 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R025P01Shot68 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R025P01Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R025P01Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot73 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R025P01Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R025P01Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 524320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot10R025P01Shot80 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R025P01Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot10R025P01Shot82 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R025P01Shot84 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot10R025P01Shot85 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra10R025
namespace Tetrahedral.Stage3.Astra10R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R025P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot10R025P01Shot6,residueSplitUniformBenchRoot10R025P01Shot0,residueSplitUniformBenchRoot10R025P01Shot4,residueSplitUniformBenchRoot10R025P01Shot14,residueSplitUniformBenchRoot10R025P01Shot10,residueSplitUniformBenchRoot10R025P01Shot3,residueSplitUniformBenchRoot10R025P01Shot24,residueSplitUniformBenchRoot10R025P01Shot26,residueSplitUniformBenchRoot10R025P01Shot44,residueSplitUniformBenchRoot10R025P01Shot20,residueSplitUniformBenchRoot10R025P01Shot5,residueSplitUniformBenchRoot10R025P01Shot9,residueSplitUniformBenchRoot10R025P01Shot2,residueSplitUniformBenchRoot10R025P01Shot1,residueSplitUniformBenchRoot10R025P01Shot8,residueSplitUniformBenchRoot10R025P01Shot36,residueSplitUniformBenchRoot10R025P01Shot37,residueSplitUniformBenchRoot10R025P01Shot13,residueSplitUniformBenchRoot10R025P01Shot21,residueSplitUniformBenchRoot10R025P01Shot29,residueSplitUniformBenchRoot10R025P01Shot32,residueSplitUniformBenchRoot10R025P01Shot46,residueSplitUniformBenchRoot10R025P01Shot51,residueSplitUniformBenchRoot10R025P01Shot12,residueSplitUniformBenchRoot10R025P01Shot15,residueSplitUniformBenchRoot10R025P01Shot16,residueSplitUniformBenchRoot10R025P01Shot22,residueSplitUniformBenchRoot10R025P01Shot40,residueSplitUniformBenchRoot10R025P01Shot7,residueSplitUniformBenchRoot10R025P01Shot11,residueSplitUniformBenchRoot10R025P01Shot17,residueSplitUniformBenchRoot10R025P01Shot23,residueSplitUniformBenchRoot10R025P01Shot25,residueSplitUniformBenchRoot10R025P01Shot27,residueSplitUniformBenchRoot10R025P01Shot30,residueSplitUniformBenchRoot10R025P01Shot31,residueSplitUniformBenchRoot10R025P01Shot33,residueSplitUniformBenchRoot10R025P01Shot35,residueSplitUniformBenchRoot10R025P01Shot38,residueSplitUniformBenchRoot10R025P01Shot47,residueSplitUniformBenchRoot10R025P01Shot56,residueSplitUniformBenchRoot10R025P01Shot53,residueSplitUniformBenchRoot10R025P01Shot74,residueSplitUniformBenchRoot10R025P01Shot41,residueSplitUniformBenchRoot10R025P01Shot43,residueSplitUniformBenchRoot10R025P01Shot45,residueSplitUniformBenchRoot10R025P01Shot48,residueSplitUniformBenchRoot10R025P01Shot50,residueSplitUniformBenchRoot10R025P01Shot75,residueSplitUniformBenchRoot10R025P01Shot82,residueSplitUniformBenchRoot10R025P01Shot18,residueSplitUniformBenchRoot10R025P01Shot19,residueSplitUniformBenchRoot10R025P01Shot28,residueSplitUniformBenchRoot10R025P01Shot34,residueSplitUniformBenchRoot10R025P01Shot59,residueSplitUniformBenchRoot10R025P01Shot69,residueSplitUniformBenchRoot10R025P01Shot72,residueSplitUniformBenchRoot10R025P01Shot39,residueSplitUniformBenchRoot10R025P01Shot42,residueSplitUniformBenchRoot10R025P01Shot49,residueSplitUniformBenchRoot10R025P01Shot54,residueSplitUniformBenchRoot10R025P01Shot55,residueSplitUniformBenchRoot10R025P01Shot57,residueSplitUniformBenchRoot10R025P01Shot58,residueSplitUniformBenchRoot10R025P01Shot66,residueSplitUniformBenchRoot10R025P01Shot67,residueSplitUniformBenchRoot10R025P01Shot70,residueSplitUniformBenchRoot10R025P01Shot71,residueSplitUniformBenchRoot10R025P01Shot76,residueSplitUniformBenchRoot10R025P01Shot77,residueSplitUniformBenchRoot10R025P01Shot85,residueSplitUniformBenchRoot10R025P01Shot52,residueSplitUniformBenchRoot10R025P01Shot60,residueSplitUniformBenchRoot10R025P01Shot61,residueSplitUniformBenchRoot10R025P01Shot62,residueSplitUniformBenchRoot10R025P01Shot63,residueSplitUniformBenchRoot10R025P01Shot64,residueSplitUniformBenchRoot10R025P01Shot68,residueSplitUniformBenchRoot10R025P01Shot73,residueSplitUniformBenchRoot10R025P01Shot80,residueSplitUniformBenchRoot10R025P01Shot81,residueSplitUniformBenchRoot10R025P01Shot84]
def residueSplitUniformBenchRoot10R025P01Atoms : List PlainAtom := [⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(5),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,9,6,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,4294967295⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,4294967295⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨6,3,64,27,(33),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(3),1051,19,27,9,1,0,16711935⟩,⟨4,1,16,3,(3),1009,19,27,9,1,0,4294967295⟩,⟨5,1,32,3,(25),1753,25,9,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,1114180⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,4278255360⟩,⟨5,2,32,9,(-7),307,13,3,1,1,0,16711935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨5,0,32,1,(21),85219,91,27,18,1,0,16711680⟩,⟨5,0,32,1,(21),85219,91,27,9,1,0,16711680⟩,⟨6,3,64,27,(3),99,9,1,0,1,0,16711935⟩,⟨5,2,32,9,(-7),307,13,3,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,1114180⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,524320⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,1426106880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot10R025P01Same : residueSplitUniformBenchRoot10R025P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R025P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R025P01HintChunk0 : LaneHints := (.node 1101524910082 [17] (.node 1101524901889 [38] (.node 1101524893698 [17] (.node 1101524893697 [38] (.node 1101524893696 [30,33,78,42] .empty .empty) .empty) (.node 1101524901888 [17] .empty .empty)) (.node 1101524910080 [30,33,42,48] (.node 1101524901890 [51,52,46] .empty .empty) (.node 1101524910081 [38] .empty .empty))) (.node 1101592018945 [51,52,42,48] (.node 1101592010753 [17] (.node 1101592002562 [30,33,38] (.node 1101592002561 [17] .empty .empty) .empty) (.node 1101592010754 [30,33,38] .empty .empty)) (.node 1101659111424 [17] (.node 1101592018946 [17] .empty .empty) (.node 1101659111425 [30,33,46] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk1 : LaneHints := (.node 1101726220290 [17] (.node 1101659127809 [30,33,46] (.node 1101659119618 [46] (.node 1101659119617 [17] (.node 1101659119616 [51,52,38] .empty .empty) .empty) (.node 1101659127808 [17] .empty .empty)) (.node 1101726220288 [30,33,78,42] (.node 1101659127810 [42,48,68,69] .empty .empty) (.node 1101726220289 [38] .empty .empty))) (.node 1101726236672 [17] (.node 1101726228481 [38] (.node 1101726228480 [30,33,42,48] .empty .empty) (.node 1101726228482 [17] .empty .empty)) (.node 1101726236674 [51,52,46] (.node 1101726236673 [38] .empty .empty) (.node 1101793329153 [17] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk2 : LaneHints := .node 1101659111426 [42,48,68,69] residueSplitUniformBenchRoot10R025P01HintChunk0 residueSplitUniformBenchRoot10R025P01HintChunk1
private def residueSplitUniformBenchRoot10R025P01HintChunk3 : LaneHints := (.node 1101860446209 [30,33,46] (.node 1101860438016 [17] (.node 1101793345537 [17] (.node 1101793337346 [17] (.node 1101793337345 [51,52,42,48] .empty .empty) .empty) (.node 1101793345538 [30,33,38] .empty .empty)) (.node 1101860438018 [42,48,68,69] (.node 1101860438017 [30,33,46] .empty .empty) (.node 1101860446208 [17] .empty .empty))) (.node 2201036537856 [1] (.node 1101860454401 [17] (.node 1101860454400 [51,52,38] (.node 1101860446210 [42,48,68,69] .empty .empty) .empty) (.node 1101860454402 [46] .empty .empty)) (.node 2201036562432 [1] (.node 2201036537862 [9] .empty .empty) (.node 2201036562435 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk4 : LaneHints := (.node 2201103638534 [2] (.node 2201103630339 [3] (.node 2201036587014 [13] (.node 2201036587011 [57] (.node 2201036587008 [1] .empty .empty) .empty) (.node 2201103630336 [1] .empty .empty)) (.node 2201103638528 [1] (.node 2201103630342 [2] .empty .empty) (.node 2201103638531 [3] .empty .empty))) (.node 2201103646726 [13] (.node 2201103646721 [2] (.node 2201103646720 [1] .empty .empty) (.node 2201103646723 [81,70] .empty .empty)) (.node 2201103654912 [1] (.node 2201103646727 [3] .empty .empty) (.node 2201103654915 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk5 : LaneHints := .node 2201036562438 [9] residueSplitUniformBenchRoot10R025P01HintChunk3 residueSplitUniformBenchRoot10R025P01HintChunk4
private def residueSplitUniformBenchRoot10R025P01HintChunk6 : LaneHints := .node 1101793329154 [30,33,38] residueSplitUniformBenchRoot10R025P01HintChunk2 residueSplitUniformBenchRoot10R025P01HintChunk5
private def residueSplitUniformBenchRoot10R025P01HintChunk7 : LaneHints := (.node 2201103679488 [1] (.node 2201103671297 [2] (.node 2201103663110 [9] (.node 2201103663107 [2] (.node 2201103663104 [1] .empty .empty) .empty) (.node 2201103671296 [1] .empty .empty)) (.node 2201103671302 [13] (.node 2201103671300 [37] .empty .empty) (.node 2201103671303 [3] .empty .empty))) (.node 2201103687686 [3] (.node 2201103687680 [1] (.node 2201103679494 [50] (.node 2201103679491 [2] .empty .empty) .empty) (.node 2201103687683 [54,76] .empty .empty)) (.node 2201103695873 [2] (.node 2201103695872 [1] .empty .empty) (.node 2201103695875 [60,61] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk8 : LaneHints := (.node 2201170763778 [3] (.node 2201170739208 [2] (.node 2201170739202 [58] (.node 2201103695879 [3] (.node 2201103695878 [13] .empty .empty) .empty) (.node 2201170739205 [3] .empty .empty)) (.node 2201170755589 [12] (.node 2201170755586 [27] .empty .empty) (.node 2201170755592 [2] .empty .empty))) (.node 2201170780165 [12] (.node 2201170763784 [18,19,27] (.node 2201170763781 [2] .empty .empty) (.node 2201170780162 [2] .empty .empty)) (.node 2201170788354 [2] (.node 2201170780168 [3] .empty .empty) (.node 2201170788360 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk9 : LaneHints := .node 2201103695876 [54] residueSplitUniformBenchRoot10R025P01HintChunk7 residueSplitUniformBenchRoot10R025P01HintChunk8
private def residueSplitUniformBenchRoot10R025P01HintChunk10 : LaneHints := (.node 2201237905408 [1] (.node 2201237856262 [9] (.node 2201237856256 [1] (.node 2201170804744 [18,19,77] (.node 2201170804741 [12] .empty .empty) .empty) (.node 2201237856259 [13] .empty .empty)) (.node 2201237880835 [12] (.node 2201237880832 [1] .empty .empty) (.node 2201237880838 [9] .empty .empty))) (.node 2201304956934 [50] (.node 2201304956928 [1] (.node 2201237905414 [13] (.node 2201237905411 [12] .empty .empty) .empty) (.node 2201304956931 [2] .empty .empty)) (.node 2201304965121 [27] (.node 2201304965120 [1] .empty .empty) (.node 2201304965123 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk11 : LaneHints := (.node 2201304989696 [1] (.node 2201304973318 [2] (.node 2201304973312 [1] (.node 2201304965127 [2] (.node 2201304965126 [9] .empty .empty) .empty) (.node 2201304973315 [3] .empty .empty)) (.node 2201304981507 [9] (.node 2201304981504 [1] .empty .empty) (.node 2201304981510 [3] .empty .empty))) (.node 2201304989702 [9] (.node 2201304989699 [13] (.node 2201304989697 [27] .empty .empty) (.node 2201304989700 [3] .empty .empty)) (.node 2201304997888 [1] (.node 2201304989703 [2] .empty .empty) (.node 2201304997891 [72,73,74,75] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk12 : LaneHints := .node 2201304965124 [3] residueSplitUniformBenchRoot10R025P01HintChunk10 residueSplitUniformBenchRoot10R025P01HintChunk11
private def residueSplitUniformBenchRoot10R025P01HintChunk13 : LaneHints := .node 2201170804738 [3] residueSplitUniformBenchRoot10R025P01HintChunk9 residueSplitUniformBenchRoot10R025P01HintChunk12
private def residueSplitUniformBenchRoot10R025P01HintChunk14 : LaneHints := .node 2201103654918 [3] residueSplitUniformBenchRoot10R025P01HintChunk6 residueSplitUniformBenchRoot10R025P01HintChunk13
private def residueSplitUniformBenchRoot10R025P01HintChunk15 : LaneHints := (.node 2201305014279 [2] (.node 2201305014273 [37] (.node 2201305006086 [2] (.node 2201305006083 [3] (.node 2201305006080 [1] .empty .empty) .empty) (.node 2201305014272 [1] .empty .empty)) (.node 2201305014276 [3] (.node 2201305014275 [13] .empty .empty) (.node 2201305014278 [9] .empty .empty))) (.node 2201372065797 [2] (.node 2201305022470 [9] (.node 2201305022467 [2] (.node 2201305022464 [1] .empty .empty) .empty) (.node 2201372065794 [3] .empty .empty)) (.node 2201372073989 [18,19,27] (.node 2201372073986 [2] .empty .empty) (.node 2201372073992 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk16 : LaneHints := (.node 2201372123141 [2] (.node 2201372114946 [2] (.node 2201372098565 [3] (.node 2201372090376 [2] (.node 2201372090373 [3] .empty .empty) .empty) (.node 2201372098568 [12] .empty .empty)) (.node 2201372114952 [3] (.node 2201372114949 [18,19,58] .empty .empty) (.node 2201372123138 [3] .empty .empty))) (.node 2201439191046 [12] (.node 2201439191040 [1] (.node 2201372123144 [12] .empty .empty) (.node 2201439191043 [13] .empty .empty)) (.node 2201439215619 [57] (.node 2201439215616 [1] .empty .empty) (.node 2201439215622 [13] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk17 : LaneHints := .node 2201372090370 [27] residueSplitUniformBenchRoot10R025P01HintChunk15 residueSplitUniformBenchRoot10R025P01HintChunk16
private def residueSplitUniformBenchRoot10R025P01HintChunk18 : LaneHints := (.node 2201506299904 [1] (.node 2201506283526 [3] (.node 2201506283520 [1] (.node 2201439240198 [12] (.node 2201439240195 [27] .empty .empty) .empty) (.node 2201506283523 [9] .empty .empty)) (.node 2201506291715 [18,19,37] (.node 2201506291712 [1] .empty .empty) (.node 2201506291718 [3] .empty .empty))) (.node 2201506299911 [53] (.node 2201506299908 [2] (.node 2201506299907 [18,19,55,66] (.node 2201506299905 [3] .empty .empty) .empty) (.node 2201506299910 [9] .empty .empty)) (.node 2201506308099 [2] (.node 2201506308096 [1] .empty .empty) (.node 2201506308102 [50] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk19 : LaneHints := (.node 2201506332672 [1] (.node 2201506324483 [18,19,60,61,55] (.node 2201506324480 [1] (.node 2201506316294 [2] (.node 2201506316291 [3] .empty .empty) .empty) (.node 2201506324481 [3] .empty .empty)) (.node 2201506324486 [9] (.node 2201506324484 [2] .empty .empty) (.node 2201506324487 [53] .empty .empty))) (.node 2201506340867 [2] (.node 2201506332678 [2] (.node 2201506332675 [3] .empty .empty) (.node 2201506340864 [1] .empty .empty)) (.node 2201506349056 [1] (.node 2201506340870 [9] .empty .empty) (.node 2201506349057 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk20 : LaneHints := .node 2201506316288 [1] residueSplitUniformBenchRoot10R025P01HintChunk18 residueSplitUniformBenchRoot10R025P01HintChunk19
private def residueSplitUniformBenchRoot10R025P01HintChunk21 : LaneHints := .node 2201439240192 [1] residueSplitUniformBenchRoot10R025P01HintChunk17 residueSplitUniformBenchRoot10R025P01HintChunk20
private def residueSplitUniformBenchRoot10R025P01HintChunk22 : LaneHints := (.node 2201573408776 [3] (.node 2201573392389 [37] (.node 2201506349063 [53] (.node 2201506349062 [9] (.node 2201506349060 [2] .empty .empty) .empty) (.node 2201573392386 [2] .empty .empty)) (.node 2201573408770 [12] (.node 2201573392392 [3] .empty .empty) (.node 2201573408773 [54] .empty .empty))) (.node 2201573433349 [2] (.node 2201573416968 [2] (.node 2201573416965 [3] (.node 2201573416962 [18,19,37] .empty .empty) .empty) (.node 2201573433346 [12] .empty .empty)) (.node 2201573441538 [3] (.node 2201573433352 [27] .empty .empty) (.node 2201573441541 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk23 : LaneHints := (.node 2201640534022 [9] (.node 2201640509443 [57] (.node 2201573457928 [2] (.node 2201573457925 [3] (.node 2201573457922 [12] .empty .empty) .empty) (.node 2201640509440 [1] .empty .empty)) (.node 2201640534016 [1] (.node 2201640509446 [13] .empty .empty) (.node 2201640534019 [13] .empty .empty))) (.node 2201707610115 [3] (.node 2201640558598 [9] (.node 2201640558592 [1] .empty .empty) (.node 2201707610112 [1] .empty .empty)) (.node 2201707618304 [1] (.node 2201707610118 [2] .empty .empty) (.node 2201707618305 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk24 : LaneHints := .node 2201573441544 [37] residueSplitUniformBenchRoot10R025P01HintChunk22 residueSplitUniformBenchRoot10R025P01HintChunk23
private def residueSplitUniformBenchRoot10R025P01HintChunk25 : LaneHints := (.node 2201707634694 [50] (.node 2201707626499 [54,76] (.node 2201707618311 [3] (.node 2201707618310 [13] (.node 2201707618308 [54] .empty .empty) .empty) (.node 2201707626496 [1] .empty .empty)) (.node 2201707634688 [1] (.node 2201707626502 [3] .empty .empty) (.node 2201707634691 [2] .empty .empty))) (.node 2201707642886 [13] (.node 2201707642881 [2] (.node 2201707642880 [1] .empty .empty) (.node 2201707642884 [37] .empty .empty)) (.node 2201707651072 [1] (.node 2201707642887 [3] .empty .empty) (.node 2201707651075 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk26 : LaneHints := (.node 2201707675648 [1] (.node 2201707667457 [2] (.node 2201707659270 [3] (.node 2201707659267 [9] (.node 2201707659264 [1] .empty .empty) .empty) (.node 2201707667456 [1] .empty .empty)) (.node 2201707667462 [13] (.node 2201707667459 [81,70] .empty .empty) (.node 2201707667463 [3] .empty .empty))) (.node 2201774718981 [3] (.node 2201707675654 [2] (.node 2201707675651 [3] .empty .empty) (.node 2201774718978 [58] .empty .empty)) (.node 2201774727170 [3] (.node 2201774718984 [2] .empty .empty) (.node 2201774727173 [12] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk27 : LaneHints := .node 2201707651078 [9] residueSplitUniformBenchRoot10R025P01HintChunk25 residueSplitUniformBenchRoot10R025P01HintChunk26
private def residueSplitUniformBenchRoot10R025P01HintChunk28 : LaneHints := .node 2201707618307 [60,61] residueSplitUniformBenchRoot10R025P01HintChunk24 residueSplitUniformBenchRoot10R025P01HintChunk27
private def residueSplitUniformBenchRoot10R025P01HintChunk29 : LaneHints := .node 2201506349059 [18,19,55,66,70] residueSplitUniformBenchRoot10R025P01HintChunk21 residueSplitUniformBenchRoot10R025P01HintChunk28
private def residueSplitUniformBenchRoot10R025P01HintChunk30 : LaneHints := .node 2201304997894 [3] residueSplitUniformBenchRoot10R025P01HintChunk14 residueSplitUniformBenchRoot10R025P01HintChunk29
private def residueSplitUniformBenchRoot10R025P01HintChunk31 : LaneHints := (.node 2201774776322 [27] (.node 2201774751752 [3] (.node 2201774751746 [2] (.node 2201774743560 [3] (.node 2201774743554 [2] .empty .empty) .empty) (.node 2201774751749 [12] .empty .empty)) (.node 2201774768133 [2] (.node 2201774768130 [3] .empty .empty) (.node 2201774768136 [18,19,27] .empty .empty))) (.node 2201841844230 [13] (.node 2201841844224 [1] (.node 2201774776328 [2] (.node 2201774776325 [12] .empty .empty) .empty) (.node 2201841844227 [12] .empty .empty)) (.node 2201841868803 [12] (.node 2201841868800 [1] .empty .empty) (.node 2201841868806 [9] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk32 : LaneHints := (.node 2201908953088 [1] (.node 2201908936710 [50] (.node 2201908936704 [1] (.node 2201841893382 [9] (.node 2201841893379 [13] .empty .empty) .empty) (.node 2201908936707 [2] .empty .empty)) (.node 2201908944899 [2] (.node 2201908944896 [1] .empty .empty) (.node 2201908944902 [9] .empty .empty))) (.node 2201908953094 [9] (.node 2201908953091 [13] (.node 2201908953089 [37] .empty .empty) (.node 2201908953092 [3] .empty .empty)) (.node 2201908961280 [1] (.node 2201908953095 [2] .empty .empty) (.node 2201908961283 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk33 : LaneHints := .node 2201841893376 [1] residueSplitUniformBenchRoot10R025P01HintChunk31 residueSplitUniformBenchRoot10R025P01HintChunk32
private def residueSplitUniformBenchRoot10R025P01HintChunk34 : LaneHints := (.node 2201908977671 [2] (.node 2201908977665 [27] (.node 2201908969478 [3] (.node 2201908969475 [72,73,74,75] (.node 2201908969472 [1] .empty .empty) .empty) (.node 2201908977664 [1] .empty .empty)) (.node 2201908977668 [3] (.node 2201908977667 [13] .empty .empty) (.node 2201908977670 [9] .empty .empty))) (.node 2201908994051 [3] (.node 2201908985862 [3] (.node 2201908985859 [9] (.node 2201908985856 [1] .empty .empty) .empty) (.node 2201908994048 [1] .empty .empty)) (.node 2201909002240 [1] (.node 2201908994054 [2] .empty .empty) (.node 2201909002241 [27] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk35 : LaneHints := (.node 2201976070146 [2] (.node 2201976045573 [2] (.node 2201909002247 [2] (.node 2201909002246 [9] (.node 2201909002244 [3] .empty .empty) .empty) (.node 2201976045570 [3] .empty .empty)) (.node 2201976061957 [2] (.node 2201976061954 [3] .empty .empty) (.node 2201976061960 [12] .empty .empty))) (.node 2201976086536 [12] (.node 2201976070152 [3] (.node 2201976070149 [18,19,58] .empty .empty) (.node 2201976086533 [3] .empty .empty)) (.node 2201976094725 [3] (.node 2201976094722 [27] .empty .empty) (.node 2201976094728 [2] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk36 : LaneHints := .node 2201909002243 [13] residueSplitUniformBenchRoot10R025P01HintChunk34 residueSplitUniformBenchRoot10R025P01HintChunk35
private def residueSplitUniformBenchRoot10R025P01HintChunk37 : LaneHints := .node 2201908961286 [2] residueSplitUniformBenchRoot10R025P01HintChunk33 residueSplitUniformBenchRoot10R025P01HintChunk36
private def residueSplitUniformBenchRoot10R025P01HintChunk38 : LaneHints := (.node 2202043211776 [1] (.node 2202043162630 [12] (.node 2202043162624 [1] (.node 2201976111112 [12] (.node 2201976111109 [18,19,27] .empty .empty) .empty) (.node 2202043162627 [27] .empty .empty)) (.node 2202043187203 [57] (.node 2202043187200 [1] .empty .empty) (.node 2202043187206 [13] .empty .empty))) (.node 2202110263302 [3] (.node 2202110263296 [1] (.node 2202043211782 [12] (.node 2202043211779 [13] .empty .empty) .empty) (.node 2202110263299 [9] .empty .empty)) (.node 2202110271489 [3] (.node 2202110271488 [1] .empty .empty) (.node 2202110271491 [18,19,55,66,70] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk39 : LaneHints := (.node 2202110296064 [1] (.node 2202110279686 [9] (.node 2202110279680 [1] (.node 2202110271495 [53] (.node 2202110271494 [9] .empty .empty) .empty) (.node 2202110279683 [2] .empty .empty)) (.node 2202110287875 [3] (.node 2202110287872 [1] .empty .empty) (.node 2202110287878 [2] .empty .empty))) (.node 2202110296070 [9] (.node 2202110296067 [18,19,60,61,55] (.node 2202110296065 [3] .empty .empty) (.node 2202110296068 [2] .empty .empty)) (.node 2202110304256 [1] (.node 2202110296071 [53] .empty .empty) (.node 2202110304259 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk40 : LaneHints := .node 2202110271492 [2] residueSplitUniformBenchRoot10R025P01HintChunk38 residueSplitUniformBenchRoot10R025P01HintChunk39
private def residueSplitUniformBenchRoot10R025P01HintChunk41 : LaneHints := (.node 2202110320647 [53] (.node 2202110320641 [3] (.node 2202110312454 [50] (.node 2202110312451 [2] (.node 2202110312448 [1] .empty .empty) .empty) (.node 2202110320640 [1] .empty .empty)) (.node 2202110320644 [2] (.node 2202110320643 [18,19,55,66] .empty .empty) (.node 2202110320646 [9] .empty .empty))) (.node 2202177372165 [37] (.node 2202110328838 [3] (.node 2202110328835 [18,19,37] (.node 2202110328832 [1] .empty .empty) .empty) (.node 2202177372162 [2] .empty .empty)) (.node 2202177380354 [12] (.node 2202177372168 [3] .empty .empty) (.node 2202177380357 [3] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk42 : LaneHints := (.node 2202177421320 [2] (.node 2202177404933 [2] (.node 2202177396744 [37] (.node 2202177396741 [2] (.node 2202177396738 [3] .empty .empty) .empty) (.node 2202177404930 [12] .empty .empty)) (.node 2202177421314 [18,19,37] (.node 2202177404936 [27] .empty .empty) (.node 2202177421317 [3] .empty .empty))) (.node 3300548165635 [14] (.node 2202177429509 [54] (.node 2202177429506 [12] .empty .empty) (.node 2202177429512 [3] .empty .empty)) (.node 3300548165653 [4] (.node 3300548165644 [5] .empty .empty) (.node 3300548239363 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk43 : LaneHints := .node 2202177380360 [2] residueSplitUniformBenchRoot10R025P01HintChunk41 residueSplitUniformBenchRoot10R025P01HintChunk42
private def residueSplitUniformBenchRoot10R025P01HintChunk44 : LaneHints := .node 2202110304262 [2] residueSplitUniformBenchRoot10R025P01HintChunk40 residueSplitUniformBenchRoot10R025P01HintChunk43
private def residueSplitUniformBenchRoot10R025P01HintChunk45 : LaneHints := .node 2201976111106 [2] residueSplitUniformBenchRoot10R025P01HintChunk37 residueSplitUniformBenchRoot10R025P01HintChunk44
private def residueSplitUniformBenchRoot10R025P01HintChunk46 : LaneHints := (.node 3300615299084 [11] (.node 3300615274500 [0] (.node 3300548313100 [26] (.node 3300548313091 [5] (.node 3300548239381 [5] .empty .empty) .empty) (.node 3300548313109 [4] .empty .empty)) (.node 3300615274518 [56] (.node 3300615274509 [8] .empty .empty) (.node 3300615299075 [10] .empty .empty))) (.node 3300615348228 [0] (.node 3300615323660 [25] (.node 3300615323651 [24] (.node 3300615299093 [4] .empty .empty) .empty) (.node 3300615323669 [11] .empty .empty)) (.node 3300615348246 [65] (.node 3300615348237 [8] .empty .empty) (.node 3300615372803 [26] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk47 : LaneHints := (.node 3300615446549 [4] (.node 3300615421956 [0] (.node 3300615397388 [23] (.node 3300615397379 [25] (.node 3300615372821 [10] .empty .empty) .empty) (.node 3300615397397 [11] .empty .empty)) (.node 3300615446531 [26] (.node 3300615421965 [8] .empty .empty) (.node 3300615446540 [10] .empty .empty))) (.node 3300682416133 [16] (.node 3300615471116 [24] (.node 3300615471107 [23] .empty .empty) (.node 3300615471125 [11] .empty .empty)) (.node 3300682416151 [41] (.node 3300682416142 [0] .empty .empty) (.node 3300682489861 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk48 : LaneHints := .node 3300615372812 [11] residueSplitUniformBenchRoot10R025P01HintChunk46 residueSplitUniformBenchRoot10R025P01HintChunk47
private def residueSplitUniformBenchRoot10R025P01HintChunk49 : LaneHints := (.node 3300816699404 [15] (.node 3300816625667 [16] (.node 3300682563598 [16] (.node 3300682563589 [8] (.node 3300682489879 [16] .empty .empty) .empty) (.node 3300682563607 [0] .empty .empty)) (.node 3300816625685 [0] (.node 3300816625676 [15] .empty .empty) (.node 3300816699395 [0] .empty .empty))) (.node 3300883693576 [47] (.node 3300816773132 [0] (.node 3300816773123 [16] (.node 3300816699413 [4] .empty .empty) .empty) (.node 3300816773141 [4] .empty .empty)) (.node 3300883693594 [0] (.node 3300883693585 [29] .empty .empty) (.node 3300883726338 [14] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk50 : LaneHints := (.node 3300883841041 [0] (.node 3300883800066 [0] (.node 3300883767313 [32,35,8] (.node 3300883767304 [0] (.node 3300883726356 [47] .empty .empty) .empty) (.node 3300883767322 [29] .empty .empty)) (.node 3300883800084 [47] (.node 3300883800075 [8] .empty .empty) (.node 3300883841032 [29] .empty .empty))) (.node 3300883873812 [0] (.node 3300883873794 [14] (.node 3300883841050 [31,34,63] .empty .empty) (.node 3300883873803 [8] .empty .empty)) (.node 3301017927692 [10] (.node 3301017927683 [44] .empty .empty) (.node 3301017927701 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk51 : LaneHints := .node 3300883726347 [0] residueSplitUniformBenchRoot10R025P01HintChunk49 residueSplitUniformBenchRoot10R025P01HintChunk50
private def residueSplitUniformBenchRoot10R025P01HintChunk52 : LaneHints := .node 3300682489870 [41] residueSplitUniformBenchRoot10R025P01HintChunk48 residueSplitUniformBenchRoot10R025P01HintChunk51
private def residueSplitUniformBenchRoot10R025P01HintChunk53 : LaneHints := (.node 3301018075139 [44] (.node 3301018001429 [5] (.node 3301018001411 [10] (.node 3301017952277 [5] (.node 3301017952268 [23] .empty .empty) .empty) (.node 3301018001420 [43] .empty .empty)) (.node 3301018025996 [24] (.node 3301018025987 [23] .empty .empty) (.node 3301018026005 [5] .empty .empty))) (.node 3301018099733 [5] (.node 3301018099715 [24] (.node 3301018075157 [5] (.node 3301018075148 [43] .empty .empty) .empty) (.node 3301018099724 [25] .empty .empty)) (.node 3301152186380 [14] (.node 3301152186371 [8] .empty .empty) (.node 3301152186389 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk54 : LaneHints := (.node 3301219270659 [11] (.node 3301152333845 [4] (.node 3301152333827 [5] (.node 3301152260117 [4] (.node 3301152260108 [5] .empty .empty) .empty) (.node 3301152333836 [14] .empty .empty)) (.node 3301219246092 [11] (.node 3301219246083 [25] .empty .empty) (.node 3301219246101 [4] .empty .empty))) (.node 3301219295245 [67] (.node 3301219270677 [10] (.node 3301219270668 [32,35,59] .empty .empty) (.node 3301219295236 [28] .empty .empty)) (.node 3301219319811 [24] (.node 3301219295254 [0] .empty .empty) (.node 3301219319820 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk55 : LaneHints := .node 3301152260099 [8] residueSplitUniformBenchRoot10R025P01HintChunk53 residueSplitUniformBenchRoot10R025P01HintChunk54
private def residueSplitUniformBenchRoot10R025P01HintChunk56 : LaneHints := (.node 3301219393557 [4] (.node 3301219368973 [67] (.node 3301219344405 [4] (.node 3301219344396 [32,35,71] (.node 3301219344387 [10] .empty .empty) .empty) (.node 3301219368964 [28] .empty .empty)) (.node 3301219393539 [23] (.node 3301219368982 [0] .empty .empty) (.node 3301219393548 [11] .empty .empty))) (.node 3301219442692 [28] (.node 3301219418124 [10] (.node 3301219418115 [11] .empty .empty) (.node 3301219418133 [4] .empty .empty)) (.node 3301219442710 [0] (.node 3301219442701 [65] .empty .empty) (.node 3301286371333 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk57 : LaneHints := (.node 3301420597260 [16] (.node 3301286518789 [0] (.node 3301286445070 [15] (.node 3301286445061 [16] (.node 3301286371351 [16] .empty .empty) .empty) (.node 3301286445079 [0] .empty .empty)) (.node 3301286518807 [15] (.node 3301286518798 [16] .empty .empty) (.node 3301420597251 [0] .empty .empty))) (.node 3301420670997 [0] (.node 3301420670979 [45] (.node 3301420597269 [4] .empty .empty) (.node 3301420670988 [16] .empty .empty)) (.node 3301420744716 [0] (.node 3301420744707 [45] .empty .empty) (.node 3301420744725 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk58 : LaneHints := .node 3301286371342 [0] residueSplitUniformBenchRoot10R025P01HintChunk56 residueSplitUniformBenchRoot10R025P01HintChunk57
private def residueSplitUniformBenchRoot10R025P01HintChunk59 : LaneHints := .node 3301219319829 [4] residueSplitUniformBenchRoot10R025P01HintChunk55 residueSplitUniformBenchRoot10R025P01HintChunk58
private def residueSplitUniformBenchRoot10R025P01HintChunk60 : LaneHints := .node 3301017952259 [25] residueSplitUniformBenchRoot10R025P01HintChunk52 residueSplitUniformBenchRoot10R025P01HintChunk59
private def residueSplitUniformBenchRoot10R025P01HintChunk61 : LaneHints := .node 3300548239372 [26] residueSplitUniformBenchRoot10R025P01HintChunk45 residueSplitUniformBenchRoot10R025P01HintChunk60
private def residueSplitUniformBenchRoot10R025P01HintChunk62 : LaneHints := .node 2201774727176 [18,19,77] residueSplitUniformBenchRoot10R025P01HintChunk30 residueSplitUniformBenchRoot10R025P01HintChunk61
private def residueSplitUniformBenchRoot10R025P01HintChunk63 : LaneHints := (.node 3301487788034 [49] (.node 3301487714324 [8] (.node 3301487714306 [49] (.node 3301487673370 [29] (.node 3301487673361 [0] .empty .empty) .empty) (.node 3301487714315 [0] .empty .empty)) (.node 3301487747089 [29] (.node 3301487747080 [0] .empty .empty) (.node 3301487747098 [8] .empty .empty))) (.node 3301487820826 [0] (.node 3301487820808 [29] (.node 3301487788052 [0] (.node 3301487788043 [14] .empty .empty) .empty) (.node 3301487820817 [31,34,63] .empty .empty)) (.node 3301487861771 [14] (.node 3301487861762 [0] .empty .empty) (.node 3301487861780 [8] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk64 : LaneHints := (.node 3301622022147 [43] (.node 3301621948437 [4] (.node 3301621948419 [10] (.node 3301621923861 [4] (.node 3301621923852 [5] .empty .empty) .empty) (.node 3301621948428 [5] .empty .empty)) (.node 3301621997580 [5] (.node 3301621997571 [25] .empty .empty) (.node 3301621997589 [4] .empty .empty))) (.node 3301622071308 [5] (.node 3301622022165 [4] (.node 3301622022156 [5] .empty .empty) (.node 3301622071299 [24] .empty .empty)) (.node 3301622095875 [43] (.node 3301622071317 [4] .empty .empty) (.node 3301622095884 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk65 : LaneHints := .node 3301621923843 [23] residueSplitUniformBenchRoot10R025P01HintChunk63 residueSplitUniformBenchRoot10R025P01HintChunk64
private def residueSplitUniformBenchRoot10R025P01HintChunk66 : LaneHints := (.node 3301756272661 [14] (.node 3301756198924 [26] (.node 3301756125205 [5] (.node 3301756125196 [26] (.node 3301756125187 [45] .empty .empty) .empty) (.node 3301756198915 [5] .empty .empty)) (.node 3301756272643 [45] (.node 3301756198933 [14] .empty .empty) (.node 3301756272652 [5] .empty .empty))) (.node 3301823258636 [31,34,59] (.node 3301823234070 [41] (.node 3301823234061 [0] (.node 3301823234052 [28] .empty .empty) .empty) (.node 3301823258627 [26] .empty .empty)) (.node 3301823283203 [11] (.node 3301823258645 [10] .empty .empty) (.node 3301823283212 [23] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk67 : LaneHints := (.node 3301823356949 [4] (.node 3301823332364 [10] (.node 3301823307798 [41] (.node 3301823307789 [0] (.node 3301823307780 [28] .empty .empty) .empty) (.node 3301823332355 [26] .empty .empty)) (.node 3301823356931 [11] (.node 3301823332373 [11] .empty .empty) (.node 3301823356940 [24] .empty .empty))) (.node 3301823406083 [10] (.node 3301823381517 [0] (.node 3301823381508 [28] .empty .empty) (.node 3301823381526 [41] .empty .empty)) (.node 3301823406101 [11] (.node 3301823406092 [31,34] .empty .empty) (.node 3301823430659 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk68 : LaneHints := .node 3301823283221 [4] residueSplitUniformBenchRoot10R025P01HintChunk66 residueSplitUniformBenchRoot10R025P01HintChunk67
private def residueSplitUniformBenchRoot10R025P01HintChunk69 : LaneHints := .node 3301622095893 [10] residueSplitUniformBenchRoot10R025P01HintChunk65 residueSplitUniformBenchRoot10R025P01HintChunk68
private def residueSplitUniformBenchRoot10R025P01HintChunk70 : LaneHints := (.node 3301890523150 [15] (.node 3301890449413 [80] (.node 3301890375694 [79] (.node 3301890375685 [15] (.node 3301823430677 [4] .empty .empty) .empty) (.node 3301890375703 [0] .empty .empty)) (.node 3301890449431 [15] (.node 3301890449422 [0] .empty .empty) (.node 3301890523141 [0] .empty .empty))) (.node 3302024658947 [15] (.node 3302024585228 [56] (.node 3302024585219 [0] (.node 3301890523159 [8] .empty .empty) .empty) (.node 3302024585237 [4] .empty .empty)) (.node 3302024658965 [4] (.node 3302024658956 [0] .empty .empty) (.node 3302024732675 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk71 : LaneHints := (.node 3302091726865 [0] (.node 3302091685890 [8] (.node 3302091653137 [64] (.node 3302091653128 [0] (.node 3302024732693 [0] .empty .empty) .empty) (.node 3302091653146 [32,35,62] .empty .empty)) (.node 3302091685908 [0] (.node 3302091685899 [49] .empty .empty) (.node 3302091726856 [31,34,8] .empty .empty))) (.node 3302091759636 [14] (.node 3302091759618 [8] (.node 3302091726874 [32,35,62] .empty .empty) (.node 3302091759627 [0] .empty .empty)) (.node 3302091800593 [64] (.node 3302091800584 [31,34,8] .empty .empty) (.node 3302091800602 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk72 : LaneHints := .node 3302024732684 [56] residueSplitUniformBenchRoot10R025P01HintChunk70 residueSplitUniformBenchRoot10R025P01HintChunk71
private def residueSplitUniformBenchRoot10R025P01HintChunk73 : LaneHints := (.node 3302225960963 [5] (.node 3302225887253 [4] (.node 3302225887235 [5] (.node 3302091833364 [14] (.node 3302091833355 [49] .empty .empty) .empty) (.node 3302225887244 [44] .empty .empty)) (.node 3302225911820 [24] (.node 3302225911811 [5] .empty .empty) (.node 3302225911829 [4] .empty .empty))) (.node 3302225985557 [4] (.node 3302225985539 [5] (.node 3302225960981 [10] (.node 3302225960972 [44] .empty .empty) .empty) (.node 3302225985548 [25] .empty .empty)) (.node 3302226034700 [10] (.node 3302226034691 [5] .empty .empty) (.node 3302226034709 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk74 : LaneHints := (.node 3302360293379 [14] (.node 3302360145941 [4] (.node 3302360145923 [5] (.node 3302226059285 [4] (.node 3302226059276 [23] .empty .empty) .empty) (.node 3302360145932 [26] .empty .empty)) (.node 3302360219660 [26] (.node 3302360219651 [14] .empty .empty) (.node 3302360219669 [5] .empty .empty))) (.node 3302427205644 [24] (.node 3302360293397 [4] (.node 3302360293388 [5] .empty .empty) (.node 3302427205635 [23] .empty .empty)) (.node 3302427230211 [26] (.node 3302427205653 [11] .empty .empty) (.node 3302427230220 [10] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk75 : LaneHints := .node 3302226059267 [5] residueSplitUniformBenchRoot10R025P01HintChunk73 residueSplitUniformBenchRoot10R025P01HintChunk74
private def residueSplitUniformBenchRoot10R025P01HintChunk76 : LaneHints := .node 3302091833346 [0] residueSplitUniformBenchRoot10R025P01HintChunk72 residueSplitUniformBenchRoot10R025P01HintChunk75
private def residueSplitUniformBenchRoot10R025P01HintChunk77 : LaneHints := .node 3301823430668 [25] residueSplitUniformBenchRoot10R025P01HintChunk69 residueSplitUniformBenchRoot10R025P01HintChunk76
private def residueSplitUniformBenchRoot10R025P01HintChunk78 : LaneHints := (.node 3302427328516 [0] (.node 3302427279381 [11] (.node 3302427279363 [25] (.node 3302427254797 [8] (.node 3302427254788 [0] .empty .empty) .empty) (.node 3302427279372 [23] .empty .empty)) (.node 3302427303948 [11] (.node 3302427303939 [26] .empty .empty) (.node 3302427303957 [10] .empty .empty))) (.node 3302427353109 [11] (.node 3302427353091 [24] (.node 3302427328534 [65] (.node 3302427328525 [8] .empty .empty) .empty) (.node 3302427353100 [25] .empty .empty)) (.node 3302427377676 [11] (.node 3302427377667 [10] .empty .empty) (.node 3302427377685 [4] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk79 : LaneHints := (.node 3302494478341 [16] (.node 3302494330903 [0] (.node 3302494330885 [8] (.node 3302427402262 [56] (.node 3302427402253 [8] .empty .empty) .empty) (.node 3302494330894 [16] .empty .empty)) (.node 3302494404622 [41] (.node 3302494404613 [0] .empty .empty) (.node 3302494404631 [16] .empty .empty))) (.node 3302628556812 [0] (.node 3302494478359 [41] (.node 3302494478350 [0] .empty .empty) (.node 3302628556803 [16] .empty .empty)) (.node 3302628630531 [0] (.node 3302628556821 [4] .empty .empty) (.node 3302628630540 [15] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk80 : LaneHints := .node 3302427402244 [0] residueSplitUniformBenchRoot10R025P01HintChunk78 residueSplitUniformBenchRoot10R025P01HintChunk79
private def residueSplitUniformBenchRoot10R025P01HintChunk81 : LaneHints := (.node 3302695673876 [0] (.node 3302695632913 [29] (.node 3302628704277 [0] (.node 3302628704268 [15] (.node 3302628704259 [16] .empty .empty) .empty) (.node 3302695632904 [47] .empty .empty)) (.node 3302695673858 [14] (.node 3302695632922 [0] .empty .empty) (.node 3302695673867 [8] .empty .empty))) (.node 3302695747595 [8] (.node 3302695706650 [31,34,63] (.node 3302695706641 [0] (.node 3302695706632 [29] .empty .empty) .empty) (.node 3302695747586 [0] .empty .empty)) (.node 3302695780360 [0] (.node 3302695747604 [47] .empty .empty) (.node 3302695780369 [32,35,8] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk82 : LaneHints := (.node 3302829907989 [5] (.node 3302829883404 [25] (.node 3302695821332 [47] (.node 3302695821323 [0] (.node 3302695821314 [14] .empty .empty) .empty) (.node 3302829883395 [24] .empty .empty)) (.node 3302829907971 [44] (.node 3302829883413 [5] .empty .empty) (.node 3302829907980 [43] .empty .empty))) (.node 3302829981699 [10] (.node 3302829957132 [24] (.node 3302829957123 [23] .empty .empty) (.node 3302829957141 [5] .empty .empty)) (.node 3302829981717 [5] (.node 3302829981708 [43] .empty .empty) (.node 3302830030851 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk83 : LaneHints := .node 3302695780378 [29] residueSplitUniformBenchRoot10R025P01HintChunk81 residueSplitUniformBenchRoot10R025P01HintChunk82
private def residueSplitUniformBenchRoot10R025P01HintChunk84 : LaneHints := .node 3302628630549 [4] residueSplitUniformBenchRoot10R025P01HintChunk80 residueSplitUniformBenchRoot10R025P01HintChunk83
private def residueSplitUniformBenchRoot10R025P01HintChunk85 : LaneHints := (.node 3302964158476 [5] (.node 3302964084739 [5] (.node 3302830055436 [10] (.node 3302830055427 [44] (.node 3302830030869 [5] .empty .empty) .empty) (.node 3302830055445 [5] .empty .empty)) (.node 3302964084757 [4] (.node 3302964084748 [14] .empty .empty) (.node 3302964158467 [8] .empty .empty))) (.node 3303031193604 [28] (.node 3302964232204 [14] (.node 3302964232195 [8] (.node 3302964158485 [4] .empty .empty) .empty) (.node 3302964232213 [5] .empty .empty)) (.node 3303031193622 [0] (.node 3303031193613 [65] .empty .empty) (.node 3303031218179 [11] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk86 : LaneHints := (.node 3303031291916 [32,35,71] (.node 3303031267332 [28] (.node 3303031242764 [11] (.node 3303031242755 [23] (.node 3303031218197 [4] .empty .empty) .empty) (.node 3303031242773 [4] .empty .empty)) (.node 3303031267350 [0] (.node 3303031267341 [67] .empty .empty) (.node 3303031291907 [10] .empty .empty))) (.node 3303031316501 [4] (.node 3303031316483 [24] (.node 3303031291925 [4] .empty .empty) (.node 3303031316492 [11] .empty .empty)) (.node 3303031341069 [67] (.node 3303031341060 [28] .empty .empty) (.node 3303031341078 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk87 : LaneHints := .node 3303031218188 [10] residueSplitUniformBenchRoot10R025P01HintChunk85 residueSplitUniformBenchRoot10R025P01HintChunk86
private def residueSplitUniformBenchRoot10R025P01HintChunk88 : LaneHints := (.node 3303098408965 [16] (.node 3303031390229 [4] (.node 3303031390211 [25] (.node 3303031365653 [10] (.node 3303031365644 [32,35,59] .empty .empty) .empty) (.node 3303031390220 [11] .empty .empty)) (.node 3303098335246 [16] (.node 3303098335237 [0] .empty .empty) (.node 3303098335255 [15] .empty .empty))) (.node 3303098482702 [0] (.node 3303098408983 [0] (.node 3303098408974 [15] .empty .empty) (.node 3303098482693 [15] .empty .empty)) (.node 3303232544771 [45] (.node 3303098482711 [16] .empty .empty) (.node 3303232544780 [0] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk89 : LaneHints := (.node 3303299612698 [29] (.node 3303232692236 [16] (.node 3303232618517 [0] (.node 3303232618508 [16] (.node 3303232618499 [45] .empty .empty) .empty) (.node 3303232692227 [0] .empty .empty)) (.node 3303299612680 [32,35,47] (.node 3303232692245 [4] .empty .empty) (.node 3303299612689 [0] .empty .empty))) (.node 3303299686408 [29] (.node 3303299645451 [14] (.node 3303299645442 [0] .empty .empty) (.node 3303299645460 [8] .empty .empty)) (.node 3303299686426 [0] (.node 3303299686417 [31,34,63] .empty .empty) (.node 3303299719170 [49] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk90 : LaneHints := .node 3303232544789 [4] residueSplitUniformBenchRoot10R025P01HintChunk88 residueSplitUniformBenchRoot10R025P01HintChunk89
private def residueSplitUniformBenchRoot10R025P01HintChunk91 : LaneHints := .node 3303031365635 [11] residueSplitUniformBenchRoot10R025P01HintChunk87 residueSplitUniformBenchRoot10R025P01HintChunk90
private def residueSplitUniformBenchRoot10R025P01HintChunk92 : LaneHints := .node 3302830030860 [23] residueSplitUniformBenchRoot10R025P01HintChunk84 residueSplitUniformBenchRoot10R025P01HintChunk91
private def residueSplitUniformBenchRoot10R025P01HintChunk93 : LaneHints := .node 3302427230229 [4] residueSplitUniformBenchRoot10R025P01HintChunk77 residueSplitUniformBenchRoot10R025P01HintChunk92
private def residueSplitUniformBenchRoot10R025P01HintChunk94 : LaneHints := (.node 3303433846796 [5] (.node 3303299792898 [49] (.node 3303299760145 [29] (.node 3303299760136 [0] (.node 3303299719188 [0] .empty .empty) .empty) (.node 3303299760154 [8] .empty .empty)) (.node 3303299792916 [8] (.node 3303299792907 [0] .empty .empty) (.node 3303433846787 [43] .empty .empty))) (.node 3303433920515 [43] (.node 3303433871372 [5] (.node 3303433871363 [24] (.node 3303433846805 [10] .empty .empty) .empty) (.node 3303433871381 [4] .empty .empty)) (.node 3303433920533 [4] (.node 3303433920524 [5] .empty .empty) (.node 3303433945091 [25] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk95 : LaneHints := (.node 3303568105484 [5] (.node 3303434018819 [23] (.node 3303433994252 [5] (.node 3303433994243 [10] (.node 3303433945109 [4] .empty .empty) .empty) (.node 3303433994261 [4] .empty .empty)) (.node 3303434018837 [4] (.node 3303434018828 [5] .empty .empty) (.node 3303568105475 [45] .empty .empty))) (.node 3303568179221 [14] (.node 3303568179203 [5] (.node 3303568105493 [14] .empty .empty) (.node 3303568179212 [26] .empty .empty)) (.node 3303568252940 [26] (.node 3303568252931 [45] .empty .empty) (.node 3303568252949 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk96 : LaneHints := .node 3303433945100 [5] residueSplitUniformBenchRoot10R025P01HintChunk94 residueSplitUniformBenchRoot10R025P01HintChunk95
private def residueSplitUniformBenchRoot10R025P01HintChunk97 : LaneHints := (.node 3303635238915 [11] (.node 3303635189781 [11] (.node 3303635189763 [10] (.node 3303635165205 [4] (.node 3303635165196 [25] .empty .empty) .empty) (.node 3303635189772 [31,34] .empty .empty)) (.node 3303635214349 [0] (.node 3303635214340 [28] .empty .empty) (.node 3303635214358 [41] .empty .empty))) (.node 3303635263509 [11] (.node 3303635263491 [26] (.node 3303635238933 [4] (.node 3303635238924 [24] .empty .empty) .empty) (.node 3303635263500 [10] .empty .empty)) (.node 3303635288077 [0] (.node 3303635288068 [28] .empty .empty) (.node 3303635288086 [41] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk98 : LaneHints := (.node 3303702290437 [0] (.node 3303635337237 [10] (.node 3303635337219 [26] (.node 3303635312661 [4] (.node 3303635312652 [23] .empty .empty) .empty) (.node 3303635337228 [31,34,59] .empty .empty)) (.node 3303635361805 [0] (.node 3303635361796 [28] .empty .empty) (.node 3303635361814 [41] .empty .empty))) (.node 3303702364174 [0] (.node 3303702290455 [8] (.node 3303702290446 [15] .empty .empty) (.node 3303702364165 [80] .empty .empty)) (.node 3303702437893 [15] (.node 3303702364183 [15] .empty .empty) (.node 3303702437902 [79] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk99 : LaneHints := .node 3303635312643 [11] residueSplitUniformBenchRoot10R025P01HintChunk97 residueSplitUniformBenchRoot10R025P01HintChunk98
private def residueSplitUniformBenchRoot10R025P01HintChunk100 : LaneHints := .node 3303635165187 [11] residueSplitUniformBenchRoot10R025P01HintChunk96 residueSplitUniformBenchRoot10R025P01HintChunk99
private def residueSplitUniformBenchRoot10R025P01HintChunk101 : LaneHints := (.node 3303836663829 [4] (.node 3303836590092 [0] (.node 3303836516373 [0] (.node 3303836516364 [56] (.node 3303836516355 [15] .empty .empty) .empty) (.node 3303836590083 [15] .empty .empty)) (.node 3303836663811 [0] (.node 3303836590101 [4] .empty .empty) (.node 3303836663820 [56] .empty .empty))) (.node 3303903633419 [49] (.node 3303903592474 [32,35,62] (.node 3303903592465 [64] (.node 3303903592456 [0] .empty .empty) .empty) (.node 3303903633410 [0] .empty .empty)) (.node 3303903666184 [31,34,8] (.node 3303903633428 [14] .empty .empty) (.node 3303903666193 [64] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk102 : LaneHints := (.node 3303903780884 [0] (.node 3303903739921 [0] (.node 3303903707156 [14] (.node 3303903707147 [0] (.node 3303903707138 [8] .empty .empty) .empty) (.node 3303903739912 [31,34,8] .empty .empty)) (.node 3303903780866 [8] (.node 3303903739930 [32,35,62] .empty .empty) (.node 3303903780875 [49] .empty .empty))) (.node 3304037867523 [5] (.node 3304037842956 [23] (.node 3304037842947 [5] .empty .empty) (.node 3304037842965 [4] .empty .empty)) (.node 3304037867541 [4] (.node 3304037867532 [10] .empty .empty) (.node 3304037916675 [5] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk103 : LaneHints := .node 3303903666202 [0] residueSplitUniformBenchRoot10R025P01HintChunk101 residueSplitUniformBenchRoot10R025P01HintChunk102
private def residueSplitUniformBenchRoot10R025P01HintChunk104 : LaneHints := (.node 3304038014988 [44] (.node 3304037990403 [5] (.node 3304037941260 [44] (.node 3304037941251 [5] (.node 3304037916693 [4] .empty .empty) .empty) (.node 3304037941269 [10] .empty .empty)) (.node 3304037990421 [4] (.node 3304037990412 [24] .empty .empty) (.node 3304038014979 [5] .empty .empty))) (.node 4400127049804 [20] (.node 4400127049750 [36] (.node 3304038014997 [4] .empty .empty) (.node 4400127049777 [39] .empty .empty)) (.node 4400127270961 [39] (.node 4400127270934 [36] .empty .empty) (.node 4400127270988 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk105 : LaneHints := (.node 4400731414540 [6] (.node 4400730972226 [7] (.node 4400730972172 [6] (.node 4400127492172 [20] (.node 4400127492145 [39] .empty .empty) .empty) (.node 4400730972199 [21] .empty .empty)) (.node 4400731193383 [21] (.node 4400731193356 [6] .empty .empty) (.node 4400731193410 [7] .empty .empty))) (.node 4401335033895 [6] (.node 4400731414594 [7] (.node 4400731414567 [21] .empty .empty) (.node 4401335033868 [7] .empty .empty)) (.node 4401335255052 [7] (.node 4401335033922 [22] .empty .empty) (.node 4401335255079 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk106 : LaneHints := .node 4400127492118 [36] residueSplitUniformBenchRoot10R025P01HintChunk104 residueSplitUniformBenchRoot10R025P01HintChunk105
private def residueSplitUniformBenchRoot10R025P01HintChunk107 : LaneHints := .node 3304037916684 [25] residueSplitUniformBenchRoot10R025P01HintChunk103 residueSplitUniformBenchRoot10R025P01HintChunk106
private def residueSplitUniformBenchRoot10R025P01HintChunk108 : LaneHints := .node 3303702437911 [0] residueSplitUniformBenchRoot10R025P01HintChunk100 residueSplitUniformBenchRoot10R025P01HintChunk107
private def residueSplitUniformBenchRoot10R025P01HintChunk109 : LaneHints := (.node 4401939103820 [40] (.node 4401938882609 [20] (.node 4401335476290 [22] (.node 4401335476263 [6] (.node 4401335476236 [7] .empty .empty) .empty) (.node 4401938882582 [36] .empty .empty)) (.node 4401939103766 [36] (.node 4401938882636 [40] .empty .empty) (.node 4401939103793 [20] .empty .empty))) (.node 4402542919719 [21] (.node 4401939325004 [40] (.node 4401939324977 [20] (.node 4401939324950 [36] .empty .empty) .empty) (.node 4402542919692 [6] .empty .empty)) (.node 4402543140876 [6] (.node 4402542919746 [7] .empty .empty) (.node 4402543140903 [21] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk110 : LaneHints := (.node 4403147038786 [22] (.node 4403146817575 [6] (.node 4402543362114 [7] (.node 4402543362087 [21] (.node 4402543362060 [6] .empty .empty) .empty) (.node 4403146817548 [7] .empty .empty)) (.node 4403147038732 [7] (.node 4403146817602 [22] .empty .empty) (.node 4403147038759 [6] .empty .empty))) (.node 4403750928406 [20] (.node 4403147259943 [6] (.node 4403147259916 [7] .empty .empty) (.node 4403147259970 [22] .empty .empty)) (.node 4403750928460 [40] (.node 4403750928433 [39] .empty .empty) (.node 4403751149590 [20] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk111 : LaneHints := .node 4402543140930 [7] residueSplitUniformBenchRoot10R025P01HintChunk109 residueSplitUniformBenchRoot10R025P01HintChunk110
private def residueSplitUniformBenchRoot10R025P01HintChunk112 : LaneHints := (.node 4404355072039 [21] (.node 4404354850828 [6] (.node 4403751370801 [39] (.node 4403751370774 [20] (.node 4403751149644 [40] .empty .empty) .empty) (.node 4403751370828 [40] .empty .empty)) (.node 4404354850882 [7] (.node 4404354850855 [21] .empty .empty) (.node 4404355072012 [6] .empty .empty))) (.node 4404958912524 [7] (.node 4404355293223 [21] (.node 4404355293196 [6] (.node 4404355072066 [7] .empty .empty) .empty) (.node 4404355293250 [7] .empty .empty)) (.node 4404958912578 [22] (.node 4404958912551 [6] .empty .empty) (.node 4404959133708 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk113 : LaneHints := (.node 4405562982449 [39] (.node 4405562761238 [36] (.node 4404959354919 [6] (.node 4404959354892 [7] (.node 4404959133762 [22] .empty .empty) .empty) (.node 4404959354946 [22] .empty .empty)) (.node 4405562761292 [20] (.node 4405562761265 [39] .empty .empty) (.node 4405562982422 [36] .empty .empty))) (.node 4405563203660 [20] (.node 4405563203606 [36] (.node 4405562982476 [20] .empty .empty) (.node 4405563203633 [39] .empty .empty)) (.node 4406166798375 [21] (.node 4406166798348 [6] .empty .empty) (.node 4406166798402 [7] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk114 : LaneHints := .node 4404959133735 [6] residueSplitUniformBenchRoot10R025P01HintChunk112 residueSplitUniformBenchRoot10R025P01HintChunk113
private def residueSplitUniformBenchRoot10R025P01HintChunk115 : LaneHints := .node 4403751149617 [39] residueSplitUniformBenchRoot10R025P01HintChunk111 residueSplitUniformBenchRoot10R025P01HintChunk114
private def residueSplitUniformBenchRoot10R025P01HintChunk116 : LaneHints := (.node 4406770917388 [7] (.node 4406167240770 [7] (.node 4406167240716 [6] (.node 4406167019586 [7] (.node 4406167019559 [21] .empty .empty) .empty) (.node 4406167240743 [21] .empty .empty)) (.node 4406770696231 [6] (.node 4406770696204 [7] .empty .empty) (.node 4406770696258 [22] .empty .empty))) (.node 4406771138626 [22] (.node 4406771138572 [7] (.node 4406770917442 [22] (.node 4406770917415 [6] .empty .empty) .empty) (.node 4406771138599 [6] .empty .empty)) (.node 4407374807089 [20] (.node 4407374807062 [36] .empty .empty) (.node 4407374807116 [40] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk117 : LaneHints := (.node 4407978950668 [6] (.node 4407375249484 [40] (.node 4407375249430 [36] (.node 4407375028300 [40] (.node 4407375028273 [20] .empty .empty) .empty) (.node 4407375249457 [20] .empty .empty)) (.node 4407978729511 [21] (.node 4407978729484 [6] .empty .empty) (.node 4407978729538 [7] .empty .empty))) (.node 4407979171879 [21] (.node 4407978950722 [7] (.node 4407978950695 [21] .empty .empty) (.node 4407979171852 [6] .empty .empty)) (.node 4408582791180 [7] (.node 4407979171906 [7] .empty .empty) (.node 4408582791207 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk118 : LaneHints := .node 4407375028246 [36] residueSplitUniformBenchRoot10R025P01HintChunk116 residueSplitUniformBenchRoot10R025P01HintChunk117
private def residueSplitUniformBenchRoot10R025P01HintChunk119 : LaneHints := (.node 4409186639948 [40] (.node 4408583233575 [6] (.node 4408583012418 [22] (.node 4408583012391 [6] (.node 4408583012364 [7] .empty .empty) .empty) (.node 4408583233548 [7] .empty .empty)) (.node 4409186639894 [20] (.node 4408583233602 [22] .empty .empty) (.node 4409186639921 [39] .empty .empty))) (.node 4409187082262 [20] (.node 4409186861105 [39] (.node 4409186861078 [20] .empty .empty) (.node 4409186861132 [40] .empty .empty)) (.node 4409187082316 [40] (.node 4409187082289 [39] .empty .empty) (.node 4409790677004 [6] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk120 : LaneHints := (.node 4410394574887 [6] (.node 4409791119372 [6] (.node 4409790898215 [21] (.node 4409790898188 [6] (.node 4409790677058 [7] .empty .empty) .empty) (.node 4409790898242 [7] .empty .empty)) (.node 4409791119426 [7] (.node 4409791119399 [21] .empty .empty) (.node 4410394574860 [7] .empty .empty))) (.node 4410394796098 [22] (.node 4410394796044 [7] (.node 4410394574914 [22] .empty .empty) (.node 4410394796071 [6] .empty .empty)) (.node 4410395017255 [6] (.node 4410395017228 [7] .empty .empty) (.node 4410395017282 [22] .empty .empty))))
private def residueSplitUniformBenchRoot10R025P01HintChunk121 : LaneHints := .node 4409790677031 [21] residueSplitUniformBenchRoot10R025P01HintChunk119 residueSplitUniformBenchRoot10R025P01HintChunk120
private def residueSplitUniformBenchRoot10R025P01HintChunk122 : LaneHints := .node 4408582791234 [22] residueSplitUniformBenchRoot10R025P01HintChunk118 residueSplitUniformBenchRoot10R025P01HintChunk121
private def residueSplitUniformBenchRoot10R025P01HintChunk123 : LaneHints := .node 4406167019532 [6] residueSplitUniformBenchRoot10R025P01HintChunk115 residueSplitUniformBenchRoot10R025P01HintChunk122
private def residueSplitUniformBenchRoot10R025P01HintChunk124 : LaneHints := .node 4401335255106 [22] residueSplitUniformBenchRoot10R025P01HintChunk108 residueSplitUniformBenchRoot10R025P01HintChunk123
private def residueSplitUniformBenchRoot10R025P01HintChunk125 : LaneHints := .node 3303299719179 [14] residueSplitUniformBenchRoot10R025P01HintChunk93 residueSplitUniformBenchRoot10R025P01HintChunk124
private def residueSplitUniformBenchRoot10R025P01HintChunk126 : LaneHints := .node 3301487673352 [32,35,47] residueSplitUniformBenchRoot10R025P01HintChunk62 residueSplitUniformBenchRoot10R025P01HintChunk125
def residueSplitUniformBenchRoot10R025P01Hints : LaneHints := residueSplitUniformBenchRoot10R025P01HintChunk126
theorem residueSplitUniformBenchRoot10R025P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R025P01Atoms residueSplitUniformBenchRoot10R025P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R025P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R025P01Atoms residueSplitUniformBenchRoot10R025P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra10R025
namespace Tetrahedral.Stage3.Astra10R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R025P01Boxes : List Rect := [⟨20480,22528,83968,86016⟩]
theorem residueSplitUniformBenchRoot10R025P01Packet : PacketClaim residueSplitUniformBenchRoot10R025P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot10R025P01Shots residueSplitUniformBenchRoot10R025P01Atoms residueSplitUniformBenchRoot10R025P01Same residueSplitUniformBenchRoot10R025P01Hints 4
    residueSplitUniformBenchRoot10R025P01Even residueSplitUniformBenchRoot10R025P01Odd residueSplitUniformBenchRoot10R025P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R025P01Packet
end Tetrahedral.Stage3.Astra10R025

namespace Tetrahedral.Stage3.Astra10R025
open Simplex Step2Finish
private theorem rootShard10R025restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R025leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,22528,83968,86016⟩)
  | _ => false
private theorem rootShard10R025leaf (p : Nat) (box : Rect) (h : rootShard10R025leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨20480,22528,83968,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R025restrict _ _ residueSplitUniformBenchRoot10R025P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R025tree : GridQuad := (.leaf 0)
theorem rootShard10R025Sound (i j : Nat) (h : (gridSquare 20480 83968 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R025leaf p box h) a b hin)
    rootShard10R025tree (by decide +kernel) h
#print axioms rootShard10R025Sound
end Tetrahedral.Stage3.Astra10R025

namespace Tetrahedral.Stage3.Astra10R025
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
def rootProdBlock8102510Boxes : List Rect := [⟨20480,22528,83968,86016⟩]
theorem rootProdBlock8102510Packet : PacketClaim rootProdBlock8102510Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102510Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R025P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102510Count : (coverageCells rootProdBlock8102510Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102510Packet
#print axioms rootProdBlock8102510Count
end Tetrahedral.Stage3.Astra10R025
