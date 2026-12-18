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
namespace Tetrahedral.Stage3.Astra11R025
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

def residueSplitUniformBenchRoot11R025P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P01Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P01Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P01Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P01Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P01Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P01Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P01Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P01Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P01Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P01Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P01Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P01Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P01Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P01Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P01Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P01Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P01Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P01Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P01Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P01Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P01Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P01Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P01Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P01Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P01Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P01Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P01Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P01Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P01Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P01Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P01Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,7,3,(104)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R025P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(100)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R025P01Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P01Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P01Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P01Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P01Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P01Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P01Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R025P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot51 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P01Shot52 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P01Shot53 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(54)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R025P01Shot55 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,7,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot57 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P01Shot58 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P01Shot59 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P01Shot60 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,4,0,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R025P01Shot62 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P01Shot63 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P01Shot64 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P01Shot65 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R025P01Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R025P01Shot69 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P01Shot70 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P01Shot71 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P01Shot72 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P01Shot73 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P01Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,9,3,(-126)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R025P01Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,9,3,(-70)⟩,.natural⟩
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
def residueSplitUniformBenchRoot11R025P01Shot77 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P01Shot79 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P01Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94668,0,24,27,64,64,24,27,9,1,0⟩,7,1,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94668,0,24,27,64,64,24,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,7,1,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P01Shot82 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra11R025
namespace Tetrahedral.Stage3.Astra11R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R025P02Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P02Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P02Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P02Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P02Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P02Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P02Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P02Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P02Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P02Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P02Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P02Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P02Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P02Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P02Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P02Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P02Shot47 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P02Shot52 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P02Shot53 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P02Shot56 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P02Shot57 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P02Shot58 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P02Shot59 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P02Shot61 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P02Shot62 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P02Shot63 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P02Shot66 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P02Shot67 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P02Shot68 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P02Shot69 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P02Shot70 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P02Shot71 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P02Shot72 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P02Shot80 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P02Shot82 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P02Shot84 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot11R025P02Shot85 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra11R025
namespace Tetrahedral.Stage3.Astra11R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R025P03Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,8,5,(181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 578730213157372161
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(100)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(-262)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(82)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(90)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    binary := by exact uniformPeriodProductionBinary _ 16 18014949339039744 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014949339039744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    binary := by exact uniformPeriodProductionBinary _ 16 1125934333689984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1125934333689984
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,7,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452768800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,8,3,(180)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot65 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(-52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot69 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot71 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot72 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18764712133700
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424267400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8830452768800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,9,3,(-126)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,9,3,(-70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,8,3,(-90)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P03Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,8,3,(191)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra11R025
namespace Tetrahedral.Stage3.Astra11R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R025P04Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94668,0,24,27,64,64,24,27,9,1,0⟩,7,1,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94668,0,24,27,64,64,24,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot11R025P04Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,7,1,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra11R025
namespace Tetrahedral.Stage3.Astra11R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R025P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot11R025P01Shot0,residueSplitUniformBenchRoot11R025P01Shot5,residueSplitUniformBenchRoot11R025P01Shot19,residueSplitUniformBenchRoot11R025P01Shot11,residueSplitUniformBenchRoot11R025P01Shot7,residueSplitUniformBenchRoot11R025P01Shot10,residueSplitUniformBenchRoot11R025P01Shot22,residueSplitUniformBenchRoot11R025P01Shot28,residueSplitUniformBenchRoot11R025P01Shot2,residueSplitUniformBenchRoot11R025P01Shot8,residueSplitUniformBenchRoot11R025P01Shot1,residueSplitUniformBenchRoot11R025P01Shot15,residueSplitUniformBenchRoot11R025P01Shot23,residueSplitUniformBenchRoot11R025P01Shot3,residueSplitUniformBenchRoot11R025P01Shot4,residueSplitUniformBenchRoot11R025P01Shot6,residueSplitUniformBenchRoot11R025P01Shot9,residueSplitUniformBenchRoot11R025P01Shot14,residueSplitUniformBenchRoot11R025P01Shot17,residueSplitUniformBenchRoot11R025P01Shot18,residueSplitUniformBenchRoot11R025P01Shot36,residueSplitUniformBenchRoot11R025P01Shot24,residueSplitUniformBenchRoot11R025P01Shot29,residueSplitUniformBenchRoot11R025P01Shot34,residueSplitUniformBenchRoot11R025P01Shot40,residueSplitUniformBenchRoot11R025P01Shot42,residueSplitUniformBenchRoot11R025P01Shot43,residueSplitUniformBenchRoot11R025P01Shot46,residueSplitUniformBenchRoot11R025P01Shot58,residueSplitUniformBenchRoot11R025P01Shot12,residueSplitUniformBenchRoot11R025P01Shot16,residueSplitUniformBenchRoot11R025P01Shot20,residueSplitUniformBenchRoot11R025P01Shot25,residueSplitUniformBenchRoot11R025P01Shot26,residueSplitUniformBenchRoot11R025P01Shot31,residueSplitUniformBenchRoot11R025P01Shot32,residueSplitUniformBenchRoot11R025P01Shot38,residueSplitUniformBenchRoot11R025P01Shot44,residueSplitUniformBenchRoot11R025P01Shot55,residueSplitUniformBenchRoot11R025P01Shot57,residueSplitUniformBenchRoot11R025P01Shot35,residueSplitUniformBenchRoot11R025P01Shot70,residueSplitUniformBenchRoot11R025P01Shot13,residueSplitUniformBenchRoot11R025P01Shot30,residueSplitUniformBenchRoot11R025P01Shot33,residueSplitUniformBenchRoot11R025P01Shot39,residueSplitUniformBenchRoot11R025P01Shot51,residueSplitUniformBenchRoot11R025P01Shot21,residueSplitUniformBenchRoot11R025P01Shot27,residueSplitUniformBenchRoot11R025P01Shot37,residueSplitUniformBenchRoot11R025P01Shot45,residueSplitUniformBenchRoot11R025P01Shot47,residueSplitUniformBenchRoot11R025P01Shot56,residueSplitUniformBenchRoot11R025P01Shot63,residueSplitUniformBenchRoot11R025P01Shot71,residueSplitUniformBenchRoot11R025P01Shot41,residueSplitUniformBenchRoot11R025P01Shot48,residueSplitUniformBenchRoot11R025P01Shot49,residueSplitUniformBenchRoot11R025P01Shot50,residueSplitUniformBenchRoot11R025P01Shot52,residueSplitUniformBenchRoot11R025P01Shot59,residueSplitUniformBenchRoot11R025P01Shot60,residueSplitUniformBenchRoot11R025P01Shot61,residueSplitUniformBenchRoot11R025P01Shot64,residueSplitUniformBenchRoot11R025P01Shot67,residueSplitUniformBenchRoot11R025P01Shot68,residueSplitUniformBenchRoot11R025P01Shot72,residueSplitUniformBenchRoot11R025P01Shot73,residueSplitUniformBenchRoot11R025P01Shot75,residueSplitUniformBenchRoot11R025P01Shot80,residueSplitUniformBenchRoot11R025P01Shot53,residueSplitUniformBenchRoot11R025P01Shot54,residueSplitUniformBenchRoot11R025P01Shot62,residueSplitUniformBenchRoot11R025P01Shot65,residueSplitUniformBenchRoot11R025P01Shot69,residueSplitUniformBenchRoot11R025P01Shot74,residueSplitUniformBenchRoot11R025P01Shot77,residueSplitUniformBenchRoot11R025P01Shot79,residueSplitUniformBenchRoot11R025P01Shot81,residueSplitUniformBenchRoot11R025P01Shot82]
def residueSplitUniformBenchRoot11R025P01Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(5),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(1),29,5,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,4294967295⟩,⟨8,5,256,243,(181),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-31),29,5,3,1,1,0,4294967295⟩,⟨7,4,128,81,(1),29,5,3,2,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨7,3,128,27,(104),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-31),29,5,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(30),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,4294967295⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨8,4,256,81,(100),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(10),566,14,9,6,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,4294967295⟩,⟨7,3,128,27,(23),745,13,9,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,1114180⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(2),1051,19,27,9,1,0,4294967295⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,4278255360⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,255⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨4,0,16,1,(8),20924,44,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(2),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,524320⟩,⟨9,3,512,27,(-70),51481,61,9,0,1,0,4294967295⟩,⟨7,1,128,3,(79),295651,115,27,9,1,0,16711680⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(54),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨9,3,512,27,(-126),51481,61,9,0,1,0,4294967295⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩,⟨7,1,128,3,(79),295651,115,9,6,1,0,16711680⟩,⟨4,1,16,3,(-3),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot11R025P01Same : residueSplitUniformBenchRoot11R025P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R025P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R025P01HintChunk0 : LaneHints := (.node 1101524910080 [31,33,41,54] (.node 1101524901888 [19] (.node 1101524893697 [36] (.node 1101524893696 [31,33,74,41] .empty .empty) (.node 1101524893698 [19] .empty .empty)) (.node 1101524901890 [47,48,46] (.node 1101524901889 [36] .empty .empty) .empty)) (.node 1101592002562 [31,33,36] (.node 1101524910082 [19] (.node 1101524910081 [36] .empty .empty) (.node 1101592002561 [19] .empty .empty)) (.node 1101592010754 [31,33,36] (.node 1101592010753 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk1 : LaneHints := (.node 1101659119618 [46] (.node 1101659111426 [41,54,66,67] (.node 1101659111424 [19] (.node 1101592018946 [19] .empty .empty) (.node 1101659111425 [31,33,46] .empty .empty)) (.node 1101659119617 [19] (.node 1101659119616 [47,48,36] .empty .empty) .empty)) (.node 1101659127810 [41,54,66,67] (.node 1101659127809 [31,33,46] (.node 1101659127808 [19] .empty .empty) .empty) (.node 1101726220289 [36] (.node 1101726220288 [31,33,74,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk2 : LaneHints := .node 1101592018945 [47,48,73,41] residueSplitUniformBenchRoot11R025P01HintChunk0 residueSplitUniformBenchRoot11R025P01HintChunk1
private def residueSplitUniformBenchRoot11R025P01HintChunk3 : LaneHints := (.node 1101793329153 [19] (.node 1101726236672 [19] (.node 1101726228481 [36] (.node 1101726228480 [31,33,41,54] .empty .empty) (.node 1101726228482 [19] .empty .empty)) (.node 1101726236674 [47,48,46] (.node 1101726236673 [36] .empty .empty) .empty)) (.node 1101793337346 [19] (.node 1101793337345 [47,48,73,41] (.node 1101793329154 [31,33,36] .empty .empty) .empty) (.node 1101793345538 [31,33,36] (.node 1101793345537 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk4 : LaneHints := (.node 1101860454401 [19] (.node 1101860446209 [31,33,46] (.node 1101860438018 [41,54,66,67] (.node 1101860438017 [31,33,46] .empty .empty) (.node 1101860446208 [19] .empty .empty)) (.node 1101860454400 [47,48,36] (.node 1101860446210 [41,54,66,67] .empty .empty) .empty)) (.node 2201036537862 [45] (.node 2201036537856 [0] (.node 1101860454402 [46] .empty .empty) .empty) (.node 2201036562435 [10] (.node 2201036562432 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk5 : LaneHints := .node 1101860438016 [19] residueSplitUniformBenchRoot11R025P01HintChunk3 residueSplitUniformBenchRoot11R025P01HintChunk4
private def residueSplitUniformBenchRoot11R025P01HintChunk6 : LaneHints := .node 1101726220290 [19] residueSplitUniformBenchRoot11R025P01HintChunk2 residueSplitUniformBenchRoot11R025P01HintChunk5
private def residueSplitUniformBenchRoot11R025P01HintChunk7 : LaneHints := (.node 2201103638528 [0] (.node 2201103630336 [0] (.node 2201036587011 [45] (.node 2201036587008 [0] .empty .empty) (.node 2201036587014 [10] .empty .empty)) (.node 2201103630342 [1] (.node 2201103630339 [2] .empty .empty) .empty)) (.node 2201103646723 [34] (.node 2201103638534 [1] (.node 2201103638531 [2] .empty .empty) (.node 2201103646720 [0] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646726 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk8 : LaneHints := (.node 2201103679488 [0] (.node 2201103663110 [40] (.node 2201103663104 [0] (.node 2201103654918 [2] .empty .empty) (.node 2201103663107 [1] .empty .empty)) (.node 2201103671302 [10] (.node 2201103671296 [0] .empty .empty) .empty)) (.node 2201103687683 [27] (.node 2201103687680 [0] (.node 2201103679491 [1] .empty .empty) .empty) (.node 2201103695872 [0] (.node 2201103687686 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk9 : LaneHints := .node 2201103654915 [39,28,72,79] residueSplitUniformBenchRoot11R025P01HintChunk7 residueSplitUniformBenchRoot11R025P01HintChunk8
private def residueSplitUniformBenchRoot11R025P01HintChunk10 : LaneHints := (.node 2201170755592 [1] (.node 2201170739208 [1] (.node 2201170739202 [55] (.node 2201103695878 [10] .empty .empty) (.node 2201170739205 [2] .empty .empty)) (.node 2201170755589 [8] (.node 2201170755586 [24] .empty .empty) .empty)) (.node 2201170763784 [6,7,24] (.node 2201170763781 [1] (.node 2201170763778 [2] .empty .empty) .empty) (.node 2201170780165 [8] (.node 2201170780162 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk11 : LaneHints := (.node 2201237856256 [0] (.node 2201170804738 [2] (.node 2201170788357 [77] (.node 2201170788354 [1] .empty .empty) (.node 2201170788360 [2] .empty .empty)) (.node 2201170804744 [6,7,27] (.node 2201170804741 [8] .empty .empty) .empty)) (.node 2201237880832 [0] (.node 2201237856262 [53] (.node 2201237856259 [10] .empty .empty) .empty) (.node 2201237880838 [45] (.node 2201237880835 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk12 : LaneHints := .node 2201170780168 [2] residueSplitUniformBenchRoot11R025P01HintChunk10 residueSplitUniformBenchRoot11R025P01HintChunk11
private def residueSplitUniformBenchRoot11R025P01HintChunk13 : LaneHints := .node 2201103695875 [60,61] residueSplitUniformBenchRoot11R025P01HintChunk9 residueSplitUniformBenchRoot11R025P01HintChunk12
private def residueSplitUniformBenchRoot11R025P01HintChunk14 : LaneHints := .node 2201036562438 [24] residueSplitUniformBenchRoot11R025P01HintChunk6 residueSplitUniformBenchRoot11R025P01HintChunk13
private def residueSplitUniformBenchRoot11R025P01HintChunk15 : LaneHints := (.node 2201304965123 [10] (.node 2201304956931 [1] (.node 2201237905414 [10] (.node 2201237905411 [8] .empty .empty) (.node 2201304956928 [0] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956934 [6,7,34] .empty .empty) .empty)) (.node 2201304973318 [1] (.node 2201304973312 [0] (.node 2201304965126 [6,7,39,28] .empty .empty) (.node 2201304973315 [2] .empty .empty)) (.node 2201304981507 [34] (.node 2201304981504 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk16 : LaneHints := (.node 2201305006080 [0] (.node 2201304997888 [0] (.node 2201304989699 [10] (.node 2201304989696 [0] .empty .empty) (.node 2201304989702 [6,7,39,28] .empty .empty)) (.node 2201304997894 [2] (.node 2201304997891 [27] .empty .empty) .empty)) (.node 2201305014272 [0] (.node 2201305006086 [1] (.node 2201305006083 [2] .empty .empty) .empty) (.node 2201305014278 [6,7,34] (.node 2201305014275 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk17 : LaneHints := .node 2201304981510 [2] residueSplitUniformBenchRoot11R025P01HintChunk15 residueSplitUniformBenchRoot11R025P01HintChunk16
private def residueSplitUniformBenchRoot11R025P01HintChunk18 : LaneHints := (.node 2201372073989 [6,7,24] (.node 2201372065797 [1] (.node 2201305022470 [6,7,27] (.node 2201305022467 [1] .empty .empty) (.node 2201372065794 [2] .empty .empty)) (.node 2201372073986 [1] (.node 2201372065800 [28] .empty .empty) .empty)) (.node 2201372090373 [2] (.node 2201372090370 [24] (.node 2201372073992 [8] .empty .empty) .empty) (.node 2201372098562 [27] (.node 2201372090376 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk19 : LaneHints := (.node 2201372123144 [8] (.node 2201372114952 [2] (.node 2201372114946 [1] (.node 2201372098568 [8] .empty .empty) (.node 2201372114949 [6,7,55] .empty .empty)) (.node 2201372123141 [1] (.node 2201372123138 [2] .empty .empty) .empty)) (.node 2201439191046 [8] (.node 2201439191043 [10] (.node 2201439191040 [0] .empty .empty) .empty) (.node 2201439215619 [45] (.node 2201439215616 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk20 : LaneHints := .node 2201372098565 [2] residueSplitUniformBenchRoot11R025P01HintChunk18 residueSplitUniformBenchRoot11R025P01HintChunk19
private def residueSplitUniformBenchRoot11R025P01HintChunk21 : LaneHints := .node 2201305022464 [0] residueSplitUniformBenchRoot11R025P01HintChunk17 residueSplitUniformBenchRoot11R025P01HintChunk20
private def residueSplitUniformBenchRoot11R025P01HintChunk22 : LaneHints := (.node 2201506291712 [0] (.node 2201506283520 [0] (.node 2201439240195 [24] (.node 2201439240192 [0] .empty .empty) (.node 2201439240198 [8] .empty .empty)) (.node 2201506283526 [2] (.node 2201506283523 [6,7,53] .empty .empty) .empty)) (.node 2201506299907 [6,7,39,28] (.node 2201506291718 [2] (.node 2201506291715 [6,7,40] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506308096 [0] (.node 2201506299910 [60,61,62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk23 : LaneHints := (.node 2201506324486 [34] (.node 2201506316294 [1] (.node 2201506316288 [0] (.node 2201506308102 [39,28,53] .empty .empty) (.node 2201506316291 [2] .empty .empty)) (.node 2201506324483 [6,7,39,28] (.node 2201506324480 [0] .empty .empty) .empty)) (.node 2201506332678 [1] (.node 2201506332675 [2] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506340867 [1] (.node 2201506340864 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk24 : LaneHints := .node 2201506308099 [1] residueSplitUniformBenchRoot11R025P01HintChunk22 residueSplitUniformBenchRoot11R025P01HintChunk23
private def residueSplitUniformBenchRoot11R025P01HintChunk25 : LaneHints := (.node 2201573408770 [8] (.node 2201573392386 [1] (.node 2201506349059 [6,7,34] (.node 2201506349056 [0] .empty .empty) (.node 2201506349062 [62] .empty .empty)) (.node 2201573392392 [2] (.node 2201573392389 [40] .empty .empty) .empty)) (.node 2201573416962 [6,7,40] (.node 2201573408776 [2] (.node 2201573408773 [27] .empty .empty) .empty) (.node 2201573416968 [1] (.node 2201573416965 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk26 : LaneHints := (.node 2201573457925 [2] (.node 2201573441541 [1] (.node 2201573433352 [24] (.node 2201573433349 [1] .empty .empty) (.node 2201573441538 [2] .empty .empty)) (.node 2201573457922 [8] (.node 2201573441544 [40] .empty .empty) .empty)) (.node 2201640509443 [45] (.node 2201640509440 [0] (.node 2201573457928 [1] .empty .empty) .empty) (.node 2201640534016 [0] (.node 2201640509446 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk27 : LaneHints := .node 2201573433346 [8] residueSplitUniformBenchRoot11R025P01HintChunk25 residueSplitUniformBenchRoot11R025P01HintChunk26
private def residueSplitUniformBenchRoot11R025P01HintChunk28 : LaneHints := .node 2201506340870 [27] residueSplitUniformBenchRoot11R025P01HintChunk24 residueSplitUniformBenchRoot11R025P01HintChunk27
private def residueSplitUniformBenchRoot11R025P01HintChunk29 : LaneHints := .node 2201439215622 [10] residueSplitUniformBenchRoot11R025P01HintChunk21 residueSplitUniformBenchRoot11R025P01HintChunk28
private def residueSplitUniformBenchRoot11R025P01HintChunk30 : LaneHints := .node 2201237905408 [0] residueSplitUniformBenchRoot11R025P01HintChunk14 residueSplitUniformBenchRoot11R025P01HintChunk29
private def residueSplitUniformBenchRoot11R025P01HintChunk31 : LaneHints := (.node 2201707618304 [0] (.node 2201707610112 [0] (.node 2201640558592 [0] (.node 2201640534022 [24] .empty .empty) (.node 2201640558598 [45] .empty .empty)) (.node 2201707610118 [1] (.node 2201707610115 [2] .empty .empty) .empty)) (.node 2201707626499 [27] (.node 2201707618310 [10] (.node 2201707618307 [60,61] .empty .empty) (.node 2201707626496 [0] .empty .empty)) (.node 2201707634688 [0] (.node 2201707626502 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk32 : LaneHints := (.node 2201707659267 [39,28,72,79] (.node 2201707651075 [1] (.node 2201707642886 [10] (.node 2201707642880 [0] .empty .empty) (.node 2201707651072 [0] .empty .empty)) (.node 2201707659264 [0] (.node 2201707651078 [40] .empty .empty) .empty)) (.node 2201707667459 [34] (.node 2201707667456 [0] (.node 2201707659270 [2] .empty .empty) .empty) (.node 2201707675648 [0] (.node 2201707667462 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk33 : LaneHints := .node 2201707634691 [1] residueSplitUniformBenchRoot11R025P01HintChunk31 residueSplitUniformBenchRoot11R025P01HintChunk32
private def residueSplitUniformBenchRoot11R025P01HintChunk34 : LaneHints := (.node 2201774727176 [6,7,27] (.node 2201774718984 [1] (.node 2201774718978 [55] (.node 2201707675654 [1] .empty .empty) (.node 2201774718981 [2] .empty .empty)) (.node 2201774727173 [8] (.node 2201774727170 [2] .empty .empty) .empty)) (.node 2201774743560 [2] (.node 2201774743557 [77] (.node 2201774743554 [1] .empty .empty) .empty) (.node 2201774751749 [8] (.node 2201774751746 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk35 : LaneHints := (.node 2201841844224 [0] (.node 2201774776322 [24] (.node 2201774768133 [1] (.node 2201774768130 [2] .empty .empty) (.node 2201774768136 [6,7,24] .empty .empty)) (.node 2201774776328 [1] (.node 2201774776325 [8] .empty .empty) .empty)) (.node 2201841868800 [0] (.node 2201841844230 [10] (.node 2201841844227 [8] .empty .empty) .empty) (.node 2201841868806 [45] (.node 2201841868803 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk36 : LaneHints := .node 2201774751752 [2] residueSplitUniformBenchRoot11R025P01HintChunk34 residueSplitUniformBenchRoot11R025P01HintChunk35
private def residueSplitUniformBenchRoot11R025P01HintChunk37 : LaneHints := .node 2201707675651 [2] residueSplitUniformBenchRoot11R025P01HintChunk33 residueSplitUniformBenchRoot11R025P01HintChunk36
private def residueSplitUniformBenchRoot11R025P01HintChunk38 : LaneHints := (.node 2201908944899 [1] (.node 2201908936707 [1] (.node 2201841893382 [53] (.node 2201841893379 [10] .empty .empty) (.node 2201908936704 [0] .empty .empty)) (.node 2201908944896 [0] (.node 2201908936710 [6,7,34] .empty .empty) .empty)) (.node 2201908953094 [6,7,34] (.node 2201908953088 [0] (.node 2201908944902 [6,7,27] .empty .empty) (.node 2201908953091 [10] .empty .empty)) (.node 2201908961283 [2] (.node 2201908961280 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk39 : LaneHints := (.node 2201908985856 [0] (.node 2201908977664 [0] (.node 2201908969475 [27] (.node 2201908969472 [0] .empty .empty) (.node 2201908969478 [2] .empty .empty)) (.node 2201908977670 [6,7,39,28] (.node 2201908977667 [10] .empty .empty) .empty)) (.node 2201908994048 [0] (.node 2201908985862 [2] (.node 2201908985859 [34] .empty .empty) .empty) (.node 2201908994054 [1] (.node 2201908994051 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk40 : LaneHints := .node 2201908961286 [1] residueSplitUniformBenchRoot11R025P01HintChunk38 residueSplitUniformBenchRoot11R025P01HintChunk39
private def residueSplitUniformBenchRoot11R025P01HintChunk41 : LaneHints := (.node 2201976061957 [1] (.node 2201976045573 [1] (.node 2201909002246 [6,7,39,28] (.node 2201909002243 [10] .empty .empty) (.node 2201976045570 [2] .empty .empty)) (.node 2201976061954 [2] (.node 2201976045576 [28] .empty .empty) .empty)) (.node 2201976070149 [6,7,55] (.node 2201976070146 [1] (.node 2201976061960 [8] .empty .empty) .empty) (.node 2201976086530 [27] (.node 2201976070152 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk42 : LaneHints := (.node 2201976111112 [8] (.node 2201976094728 [1] (.node 2201976094722 [24] (.node 2201976086536 [8] .empty .empty) (.node 2201976094725 [2] .empty .empty)) (.node 2201976111109 [6,7,24] (.node 2201976111106 [1] .empty .empty) .empty)) (.node 2202043162630 [8] (.node 2202043162627 [24] (.node 2202043162624 [0] .empty .empty) .empty) (.node 2202043187203 [45] (.node 2202043187200 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk43 : LaneHints := .node 2201976086533 [2] residueSplitUniformBenchRoot11R025P01HintChunk41 residueSplitUniformBenchRoot11R025P01HintChunk42
private def residueSplitUniformBenchRoot11R025P01HintChunk44 : LaneHints := .node 2201909002240 [0] residueSplitUniformBenchRoot11R025P01HintChunk40 residueSplitUniformBenchRoot11R025P01HintChunk43
private def residueSplitUniformBenchRoot11R025P01HintChunk45 : LaneHints := .node 2201841893376 [0] residueSplitUniformBenchRoot11R025P01HintChunk37 residueSplitUniformBenchRoot11R025P01HintChunk44
private def residueSplitUniformBenchRoot11R025P01HintChunk46 : LaneHints := (.node 2202110271488 [0] (.node 2202110263296 [0] (.node 2202043211779 [10] (.node 2202043211776 [0] .empty .empty) (.node 2202043211782 [8] .empty .empty)) (.node 2202110263302 [2] (.node 2202110263299 [6,7,53] .empty .empty) .empty)) (.node 2202110279683 [1] (.node 2202110271494 [62] (.node 2202110271491 [6,7,34] .empty .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110287872 [0] (.node 2202110279686 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk47 : LaneHints := (.node 2202110304262 [1] (.node 2202110296070 [34] (.node 2202110296064 [0] (.node 2202110287878 [1] .empty .empty) (.node 2202110296067 [6,7,39,28] .empty .empty)) (.node 2202110304259 [2] (.node 2202110304256 [0] .empty .empty) .empty)) (.node 2202110312454 [39,28,53] (.node 2202110312451 [1] (.node 2202110312448 [0] .empty .empty) .empty) (.node 2202110320643 [6,7,39,28] (.node 2202110320640 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk48 : LaneHints := .node 2202110287875 [2] residueSplitUniformBenchRoot11R025P01HintChunk46 residueSplitUniformBenchRoot11R025P01HintChunk47
private def residueSplitUniformBenchRoot11R025P01HintChunk49 : LaneHints := (.node 2202177380354 [8] (.node 2202177372162 [1] (.node 2202110328835 [6,7,40] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [2] .empty .empty)) (.node 2202177372168 [2] (.node 2202177372165 [40] .empty .empty) .empty)) (.node 2202177396738 [2] (.node 2202177380360 [1] (.node 2202177380357 [2] .empty .empty) .empty) (.node 2202177396744 [40] (.node 2202177396741 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk50 : LaneHints := (.node 2202177429509 [27] (.node 2202177421317 [2] (.node 2202177404936 [24] (.node 2202177404933 [1] .empty .empty) (.node 2202177421314 [6,7,40] .empty .empty)) (.node 2202177429506 [8] (.node 2202177421320 [1] .empty .empty) .empty)) (.node 3300548165644 [50] (.node 3300548165635 [16] (.node 2202177429512 [2] .empty .empty) .empty) (.node 3300548239363 [16] (.node 3300548165653 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk51 : LaneHints := .node 2202177404930 [8] residueSplitUniformBenchRoot11R025P01HintChunk49 residueSplitUniformBenchRoot11R025P01HintChunk50
private def residueSplitUniformBenchRoot11R025P01HintChunk52 : LaneHints := .node 2202110320646 [60,61,62] residueSplitUniformBenchRoot11R025P01HintChunk48 residueSplitUniformBenchRoot11R025P01HintChunk51
private def residueSplitUniformBenchRoot11R025P01HintChunk53 : LaneHints := (.node 3300615299093 [3] (.node 3300548313109 [3] (.node 3300548313091 [16] (.node 3300548239381 [3] .empty .empty) (.node 3300548313100 [50] .empty .empty)) (.node 3300615299084 [5] (.node 3300615299075 [4] .empty .empty) .empty)) (.node 3300615323651 [12,22,23] (.node 3300615307279 [15] (.node 3300615307270 [4] .empty .empty) (.node 3300615307288 [23] .empty .empty)) (.node 3300615323669 [5] (.node 3300615323660 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk54 : LaneHints := (.node 3300615397388 [42] (.node 3300615381007 [15] (.node 3300615372821 [4] (.node 3300615372812 [5] .empty .empty) (.node 3300615380998 [23] .empty .empty)) (.node 3300615397379 [12,22,44] (.node 3300615381016 [9] .empty .empty) .empty)) (.node 3300615446540 [4] (.node 3300615446531 [12,22,26] (.node 3300615397397 [5] .empty .empty) .empty) (.node 3300615454726 [9] (.node 3300615446549 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk55 : LaneHints := .node 3300615372803 [12,22,26] residueSplitUniformBenchRoot11R025P01HintChunk53 residueSplitUniformBenchRoot11R025P01HintChunk54
private def residueSplitUniformBenchRoot11R025P01HintChunk56 : LaneHints := (.node 3300883693594 [9] (.node 3300615471125 [5] (.node 3300615471107 [42] (.node 3300615454744 [4] .empty .empty) (.node 3300615471116 [23] .empty .empty)) (.node 3300883693585 [29] (.node 3300883693576 [70] .empty .empty) .empty)) (.node 3300883767322 [29] (.node 3300883767313 [21] (.node 3300883767304 [9] .empty .empty) .empty) (.node 3300883841041 [9] (.node 3300883841032 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk57 : LaneHints := (.node 3301152333827 [25] (.node 3301152260099 [25] (.node 3301152186380 [16] (.node 3301152186371 [25] .empty .empty) (.node 3301152186389 [3] .empty .empty)) (.node 3301152260117 [3] (.node 3301152260108 [16] .empty .empty) .empty)) (.node 3301219246083 [44] (.node 3301152333845 [3] (.node 3301152333836 [16] .empty .empty) .empty) (.node 3301219246101 [3] (.node 3301219246092 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk58 : LaneHints := .node 3300883841050 [12] residueSplitUniformBenchRoot11R025P01HintChunk56 residueSplitUniformBenchRoot11R025P01HintChunk57
private def residueSplitUniformBenchRoot11R025P01HintChunk59 : LaneHints := .node 3300615454735 [15] residueSplitUniformBenchRoot11R025P01HintChunk55 residueSplitUniformBenchRoot11R025P01HintChunk58
private def residueSplitUniformBenchRoot11R025P01HintChunk60 : LaneHints := .node 3300548239372 [50] residueSplitUniformBenchRoot11R025P01HintChunk52 residueSplitUniformBenchRoot11R025P01HintChunk59
private def residueSplitUniformBenchRoot11R025P01HintChunk61 : LaneHints := .node 2202043187206 [10] residueSplitUniformBenchRoot11R025P01HintChunk45 residueSplitUniformBenchRoot11R025P01HintChunk60
private def residueSplitUniformBenchRoot11R025P01HintChunk62 : LaneHints := .node 2201640534019 [10] residueSplitUniformBenchRoot11R025P01HintChunk30 residueSplitUniformBenchRoot11R025P01HintChunk61
private def residueSplitUniformBenchRoot11R025P01HintChunk63 : LaneHints := (.node 3301219319820 [5] (.node 3301219270668 [21,43,59] (.node 3301219262488 [9] (.node 3301219262479 [15] .empty .empty) (.node 3301219270659 [5] .empty .empty)) (.node 3301219319811 [23] (.node 3301219270677 [4] .empty .empty) .empty)) (.node 3301219336216 [4] (.node 3301219336198 [71] (.node 3301219319829 [3] .empty .empty) (.node 3301219336207 [15] .empty .empty)) (.node 3301219344396 [21,43,57,58] (.node 3301219344387 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk64 : LaneHints := (.node 3301219418115 [5] (.node 3301219409926 [9] (.node 3301219393548 [5] (.node 3301219393539 [42] .empty .empty) (.node 3301219393557 [3] .empty .empty)) (.node 3301219409944 [76] (.node 3301219409935 [15] .empty .empty) .empty)) (.node 3301487673352 [21] (.node 3301219418133 [3] (.node 3301219418124 [4] .empty .empty) .empty) (.node 3301487673370 [29] (.node 3301487673361 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk65 : LaneHints := .node 3301219344405 [3] residueSplitUniformBenchRoot11R025P01HintChunk63 residueSplitUniformBenchRoot11R025P01HintChunk64
private def residueSplitUniformBenchRoot11R025P01HintChunk66 : LaneHints := (.node 3301756125196 [25] (.node 3301487820817 [12] (.node 3301487747098 [25] (.node 3301487747089 [29] .empty .empty) (.node 3301487820808 [29] .empty .empty)) (.node 3301756125187 [26] (.node 3301487820826 [9] .empty .empty) .empty)) (.node 3301756198924 [25] (.node 3301756198915 [26] (.node 3301756125205 [16] .empty .empty) .empty) (.node 3301756272643 [26] (.node 3301756198933 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk67 : LaneHints := (.node 3301823266840 [4] (.node 3301823258645 [4] (.node 3301823258627 [21,43,26] (.node 3301756272661 [16] .empty .empty) (.node 3301823258636 [12,22,59] .empty .empty)) (.node 3301823266831 [15] (.node 3301823266822 [51] .empty .empty) .empty)) (.node 3301823283221 [3] (.node 3301823283212 [42] (.node 3301823283203 [5] .empty .empty) .empty) (.node 3301823332364 [4] (.node 3301823332355 [21,43,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk68 : LaneHints := .node 3301756272652 [25] residueSplitUniformBenchRoot11R025P01HintChunk66 residueSplitUniformBenchRoot11R025P01HintChunk67
private def residueSplitUniformBenchRoot11R025P01HintChunk69 : LaneHints := .node 3301487747080 [9] residueSplitUniformBenchRoot11R025P01HintChunk65 residueSplitUniformBenchRoot11R025P01HintChunk68
private def residueSplitUniformBenchRoot11R025P01HintChunk70 : LaneHints := (.node 3301823406083 [4] (.node 3301823356931 [5] (.node 3301823340559 [15] (.node 3301823340550 [4] .empty .empty) (.node 3301823340568 [23] .empty .empty)) (.node 3301823356949 [3] (.node 3301823356940 [12,22,23] .empty .empty) .empty)) (.node 3301823414287 [15] (.node 3301823406101 [5] (.node 3301823406092 [12,22,57,58,78] .empty .empty) (.node 3301823414278 [23] .empty .empty)) (.node 3301823430659 [5] (.node 3301823414296 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk71 : LaneHints := (.node 3302091800584 [12] (.node 3302091726856 [12] (.node 3302091653128 [9] (.node 3301823430677 [3] .empty .empty) (.node 3302091653146 [21] .empty .empty)) (.node 3302091726874 [21] (.node 3302091726865 [9] .empty .empty) .empty)) (.node 3302360145923 [16] (.node 3302091800602 [9] (.node 3302091800593 [51] .empty .empty) .empty) (.node 3302360145941 [3] (.node 3302360145932 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk72 : LaneHints := .node 3301823430668 [12,22,44] residueSplitUniformBenchRoot11R025P01HintChunk70 residueSplitUniformBenchRoot11R025P01HintChunk71
private def residueSplitUniformBenchRoot11R025P01HintChunk73 : LaneHints := (.node 3302427205644 [23] (.node 3302360293388 [50] (.node 3302360219669 [3] (.node 3302360219660 [50] .empty .empty) (.node 3302360293379 [16] .empty .empty)) (.node 3302427205635 [42] (.node 3302360293397 [3] .empty .empty) .empty)) (.node 3302427222031 [15] (.node 3302427222022 [9] (.node 3302427205653 [5] .empty .empty) .empty) (.node 3302427230211 [12,22,26] (.node 3302427222040 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk74 : LaneHints := (.node 3302427295768 [9] (.node 3302427279381 [5] (.node 3302427279363 [12,22,44] (.node 3302427230229 [3] .empty .empty) (.node 3302427279372 [42] .empty .empty)) (.node 3302427295759 [15] (.node 3302427295750 [23] .empty .empty) .empty)) (.node 3302427303957 [4] (.node 3302427303948 [5] (.node 3302427303939 [12,22,26] .empty .empty) .empty) (.node 3302427353100 [44] (.node 3302427353091 [12,22,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk75 : LaneHints := .node 3302427230220 [4] residueSplitUniformBenchRoot11R025P01HintChunk73 residueSplitUniformBenchRoot11R025P01HintChunk74
private def residueSplitUniformBenchRoot11R025P01HintChunk76 : LaneHints := .node 3302360219651 [16] residueSplitUniformBenchRoot11R025P01HintChunk72 residueSplitUniformBenchRoot11R025P01HintChunk75
private def residueSplitUniformBenchRoot11R025P01HintChunk77 : LaneHints := .node 3301823332373 [5] residueSplitUniformBenchRoot11R025P01HintChunk69 residueSplitUniformBenchRoot11R025P01HintChunk76
private def residueSplitUniformBenchRoot11R025P01HintChunk78 : LaneHints := (.node 3302695632904 [70] (.node 3302427377667 [4] (.node 3302427369487 [15] (.node 3302427369478 [4] .empty .empty) (.node 3302427369496 [23] .empty .empty)) (.node 3302427377685 [3] (.node 3302427377676 [5] .empty .empty) .empty)) (.node 3302695706641 [9] (.node 3302695632922 [9] (.node 3302695632913 [29] .empty .empty) (.node 3302695706632 [29] .empty .empty)) (.node 3302695780360 [9] (.node 3302695706650 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk79 : LaneHints := (.node 3302964158485 [3] (.node 3302964084757 [3] (.node 3302964084739 [25] (.node 3302695780378 [29] .empty .empty) (.node 3302964084748 [16] .empty .empty)) (.node 3302964158476 [16] (.node 3302964158467 [25] .empty .empty) .empty)) (.node 3302964232213 [3] (.node 3302964232204 [16] (.node 3302964232195 [25] .empty .empty) .empty) (.node 3303031218188 [4] (.node 3303031218179 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk80 : LaneHints := .node 3302695780369 [21] residueSplitUniformBenchRoot11R025P01HintChunk78 residueSplitUniformBenchRoot11R025P01HintChunk79
private def residueSplitUniformBenchRoot11R025P01HintChunk81 : LaneHints := (.node 3303031291907 [4] (.node 3303031242755 [42] (.node 3303031226383 [15] (.node 3303031226374 [9] .empty .empty) (.node 3303031226392 [76] .empty .empty)) (.node 3303031242773 [3] (.node 3303031242764 [5] .empty .empty) .empty)) (.node 3303031300102 [71] (.node 3303031291925 [3] (.node 3303031291916 [21,43,57,58] .empty .empty) .empty) (.node 3303031300120 [4] (.node 3303031300111 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk82 : LaneHints := (.node 3303031373839 [15] (.node 3303031365644 [21,43,59] (.node 3303031316501 [3] (.node 3303031316492 [5] .empty .empty) (.node 3303031365635 [5] .empty .empty)) (.node 3303031373830 [4] (.node 3303031365653 [4] .empty .empty) .empty)) (.node 3303031390220 [5] (.node 3303031390211 [44] (.node 3303031373848 [9] .empty .empty) .empty) (.node 3303299612680 [21] (.node 3303031390229 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk83 : LaneHints := .node 3303031316483 [23] residueSplitUniformBenchRoot11R025P01HintChunk81 residueSplitUniformBenchRoot11R025P01HintChunk82
private def residueSplitUniformBenchRoot11R025P01HintChunk84 : LaneHints := .node 3303031218197 [3] residueSplitUniformBenchRoot11R025P01HintChunk80 residueSplitUniformBenchRoot11R025P01HintChunk83
private def residueSplitUniformBenchRoot11R025P01HintChunk85 : LaneHints := (.node 3303299760154 [25] (.node 3303299686426 [9] (.node 3303299686408 [29] (.node 3303299612698 [29] .empty .empty) (.node 3303299686417 [12] .empty .empty)) (.node 3303299760145 [29] (.node 3303299760136 [9] .empty .empty) .empty)) (.node 3303568179203 [26] (.node 3303568105484 [25] (.node 3303568105475 [26] .empty .empty) (.node 3303568105493 [16] .empty .empty)) (.node 3303568179221 [16] (.node 3303568179212 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk86 : LaneHints := (.node 3303635181583 [15] (.node 3303635165196 [12,22,44] (.node 3303568252949 [16] (.node 3303568252940 [25] .empty .empty) (.node 3303635165187 [5] .empty .empty)) (.node 3303635181574 [23] (.node 3303635165205 [3] .empty .empty) .empty)) (.node 3303635189772 [12,22,57,58,78] (.node 3303635189763 [4] (.node 3303635181592 [51] .empty .empty) .empty) (.node 3303635238915 [5] (.node 3303635189781 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk87 : LaneHints := .node 3303568252931 [26] residueSplitUniformBenchRoot11R025P01HintChunk85 residueSplitUniformBenchRoot11R025P01HintChunk86
private def residueSplitUniformBenchRoot11R025P01HintChunk88 : LaneHints := (.node 3303635263509 [5] (.node 3303635255320 [23] (.node 3303635255302 [4] (.node 3303635238933 [3] .empty .empty) (.node 3303635255311 [15] .empty .empty)) (.node 3303635263500 [4] (.node 3303635263491 [21,43,26] .empty .empty) .empty)) (.node 3303635312661 [3] (.node 3303635312652 [42] (.node 3303635312643 [5] .empty .empty) .empty) (.node 3303635329039 [15] (.node 3303635329030 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk89 : LaneHints := (.node 3303903666193 [51] (.node 3303903592456 [9] (.node 3303635337228 [12,22,59] (.node 3303635337219 [21,43,26] .empty .empty) (.node 3303635337237 [4] .empty .empty)) (.node 3303903666184 [12] (.node 3303903592474 [21] .empty .empty) .empty)) (.node 3303903739921 [9] (.node 3303903739912 [12] (.node 3303903666202 [9] .empty .empty) .empty) (.node 4400730972172 [63] (.node 3303903739930 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk90 : LaneHints := .node 3303635329048 [4] residueSplitUniformBenchRoot11R025P01HintChunk88 residueSplitUniformBenchRoot11R025P01HintChunk89
private def residueSplitUniformBenchRoot11R025P01HintChunk91 : LaneHints := .node 3303635238924 [12,22,23] residueSplitUniformBenchRoot11R025P01HintChunk87 residueSplitUniformBenchRoot11R025P01HintChunk90
private def residueSplitUniformBenchRoot11R025P01HintChunk92 : LaneHints := .node 3303299612689 [9] residueSplitUniformBenchRoot11R025P01HintChunk84 residueSplitUniformBenchRoot11R025P01HintChunk91
private def residueSplitUniformBenchRoot11R025P01HintChunk93 : LaneHints := .node 3302427353109 [5] residueSplitUniformBenchRoot11R025P01HintChunk77 residueSplitUniformBenchRoot11R025P01HintChunk92
private def residueSplitUniformBenchRoot11R025P01HintChunk94 : LaneHints := (.node 4400731414594 [38] (.node 4400731193410 [38] (.node 4400731193356 [20] (.node 4400730972226 [20] .empty .empty) (.node 4400731193383 [37] .empty .empty)) (.node 4400731414567 [20] (.node 4400731414540 [63] .empty .empty) .empty)) (.node 4401603502097 [32] (.node 4401603280940 [35] (.node 4401603280913 [32] .empty .empty) (.node 4401603280967 [13] .empty .empty)) (.node 4401603502151 [13] (.node 4401603502124 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk95 : LaneHints := (.node 4402543362060 [20] (.node 4402542919746 [20] (.node 4401603723335 [13] (.node 4401603723308 [35] .empty .empty) (.node 4402542919719 [37] .empty .empty)) (.node 4402543140930 [38] (.node 4402543140903 [20] .empty .empty) .empty)) (.node 4403415220241 [56] (.node 4402543362114 [38] (.node 4402543362087 [37] .empty .empty) .empty) (.node 4403415220295 [13] (.node 4403415220268 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk96 : LaneHints := .node 4401603723281 [32] residueSplitUniformBenchRoot11R025P01HintChunk94 residueSplitUniformBenchRoot11R025P01HintChunk95
private def residueSplitUniformBenchRoot11R025P01HintChunk97 : LaneHints := (.node 4404354850855 [20] (.node 4403415662636 [35] (.node 4403415441479 [13] (.node 4403415441452 [35] .empty .empty) (.node 4403415662609 [65] .empty .empty)) (.node 4404354850828 [69] (.node 4403415662663 [13] .empty .empty) .empty)) (.node 4404355072039 [37] (.node 4404355072012 [69] (.node 4404354850882 [38] .empty .empty) .empty) (.node 4404355293196 [20] (.node 4404355072066 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk98 : LaneHints := (.node 4405227380807 [13] (.node 4405227159623 [13] (.node 4405227159569 [64] (.node 4404355293250 [38] .empty .empty) (.node 4405227159596 [32] .empty .empty)) (.node 4405227380780 [32] (.node 4405227380753 [56] .empty .empty) .empty)) (.node 4405227601991 [13] (.node 4405227601964 [32] (.node 4405227601937 [65] .empty .empty) .empty) (.node 4406166798375 [20] (.node 4406166798348 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk99 : LaneHints := .node 4404355293223 [37] residueSplitUniformBenchRoot11R025P01HintChunk97 residueSplitUniformBenchRoot11R025P01HintChunk98
private def residueSplitUniformBenchRoot11R025P01HintChunk100 : LaneHints := .node 4403415441425 [64] residueSplitUniformBenchRoot11R025P01HintChunk96 residueSplitUniformBenchRoot11R025P01HintChunk99
private def residueSplitUniformBenchRoot11R025P01HintChunk101 : LaneHints := (.node 4407039098897 [32] (.node 4406167240716 [63] (.node 4406167019559 [37] (.node 4406167019532 [20] .empty .empty) (.node 4406167019586 [38] .empty .empty)) (.node 4406167240770 [20] (.node 4406167240743 [37] .empty .empty) .empty)) (.node 4407039320108 [35] (.node 4407039098951 [13] (.node 4407039098924 [35] .empty .empty) (.node 4407039320081 [32] .empty .empty)) (.node 4407039541265 [32] (.node 4407039320135 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk102 : LaneHints := (.node 4407979171879 [37] (.node 4407978729538 [38] (.node 4407978729484 [20] (.node 4407039541319 [13] .empty .empty) (.node 4407978729511 [37] .empty .empty)) (.node 4407978950722 [38] (.node 4407978950695 [20] .empty .empty) .empty)) (.node 4408851038252 [35] (.node 4408851038225 [56] (.node 4407979171906 [20] .empty .empty) .empty) (.node 4408851259409 [65] (.node 4408851038279 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk103 : LaneHints := .node 4407039541292 [35] residueSplitUniformBenchRoot11R025P01HintChunk101 residueSplitUniformBenchRoot11R025P01HintChunk102
private def residueSplitUniformBenchRoot11R025P01HintChunk104 : LaneHints := (.node 4409790677058 [38] (.node 4408851480647 [13] (.node 4408851480593 [64] (.node 4408851259463 [13] .empty .empty) (.node 4408851480620 [35] .empty .empty)) (.node 4409790677031 [37] (.node 4409790677004 [20] .empty .empty) .empty)) (.node 4409790898242 [20] (.node 4409790898215 [37] (.node 4409790898188 [69] .empty .empty) .empty) (.node 4409791119399 [20] (.node 4409791119372 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk105 : LaneHints := (.node 4410663419921 [56] (.node 4410663198737 [65] (.node 4410662977580 [32] (.node 4410662977553 [64] .empty .empty) (.node 4410662977607 [13] .empty .empty)) (.node 4410663198791 [13] (.node 4410663198764 [32] .empty .empty) .empty)) (.node 5502054547468 [17] (.node 4410663419975 [13] (.node 4410663419948 [32] .empty .empty) .empty) (.node 5502054547630 [30] (.node 5502054547549 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk106 : LaneHints := .node 4409791119426 [38] residueSplitUniformBenchRoot11R025P01HintChunk104 residueSplitUniformBenchRoot11R025P01HintChunk105
private def residueSplitUniformBenchRoot11R025P01HintChunk107 : LaneHints := .node 4408851259436 [35] residueSplitUniformBenchRoot11R025P01HintChunk103 residueSplitUniformBenchRoot11R025P01HintChunk106
private def residueSplitUniformBenchRoot11R025P01HintChunk108 : LaneHints := .node 4406166798402 [38] residueSplitUniformBenchRoot11R025P01HintChunk100 residueSplitUniformBenchRoot11R025P01HintChunk107
private def residueSplitUniformBenchRoot11R025P01HintChunk109 : LaneHints := (.node 5502055432285 [49] (.node 5502055211101 [11] (.node 5502054768814 [18] (.node 5502054768733 [14] .empty .empty) (.node 5502055211020 [18] .empty .empty)) (.node 5502055432204 [14] (.node 5502055211182 [17] .empty .empty) .empty)) (.node 5502055874734 [52] (.node 5502055874572 [30] (.node 5502055432366 [18] .empty .empty) (.node 5502055874653 [17] .empty .empty)) (.node 5502056095837 [68] (.node 5502056095756 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk110 : LaneHints := (.node 5507491241996 [68] (.node 5507490799628 [11] (.node 5507490578525 [18] (.node 5507490578444 [14] .empty .empty) (.node 5507490578606 [11] .empty .empty)) (.node 5507490799790 [17] (.node 5507490799709 [30] .empty .empty) .empty)) (.node 5507491463180 [17] (.node 5507491242158 [11] (.node 5507491242077 [14] .empty .empty) .empty) (.node 5507491463342 [30] (.node 5507491463261 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk111 : LaneHints := .node 5502056095918 [14] residueSplitUniformBenchRoot11R025P01HintChunk109 residueSplitUniformBenchRoot11R025P01HintChunk110
private def residueSplitUniformBenchRoot11R025P01HintChunk112 : LaneHints := (.node 5512926183517 [30] (.node 5507492126813 [17] (.node 5507491905710 [14] (.node 5507491905629 [18] .empty .empty) (.node 5507492126732 [11] .empty .empty)) (.node 5512926183436 [52] (.node 5507492126894 [18] .empty .empty) .empty)) (.node 5512926404701 [11] (.node 5512926404620 [14] (.node 5512926183598 [17] .empty .empty) .empty) (.node 5512926846988 [30] (.node 5512926404782 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk113 : LaneHints := (.node 5512927510702 [11] (.node 5512927068334 [14] (.node 5512927068172 [18] (.node 5512926847150 [11] .empty .empty) (.node 5512927068253 [11] .empty .empty)) (.node 5512927510621 [18] (.node 5512927510540 [17] .empty .empty) .empty)) (.node 5512927731886 [49] (.node 5512927731805 [14] (.node 5512927731724 [18] .empty .empty) .empty) (.node 5518362214493 [68] (.node 5518362214412 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk114 : LaneHints := .node 5512926847069 [17] residueSplitUniformBenchRoot11R025P01HintChunk112 residueSplitUniformBenchRoot11R025P01HintChunk113
private def residueSplitUniformBenchRoot11R025P01HintChunk115 : LaneHints := .node 5507491905548 [49] residueSplitUniformBenchRoot11R025P01HintChunk111 residueSplitUniformBenchRoot11R025P01HintChunk114
private def residueSplitUniformBenchRoot11R025P01HintChunk116 : LaneHints := (.node 5518363099148 [18] (.node 5518362877964 [14] (.node 5518362435677 [17] (.node 5518362435596 [30] .empty .empty) (.node 5518362435758 [52] .empty .empty)) (.node 5518362878126 [18] (.node 5518362878045 [49] .empty .empty) .empty)) (.node 5518363541516 [11] (.node 5518363099310 [17] (.node 5518363099229 [11] .empty .empty) .empty) (.node 5518363541678 [18] (.node 5518363541597 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk117 : LaneHints := (.node 5523798040669 [18] (.node 5523797819485 [17] (.node 5518363762862 [30] (.node 5518363762781 [11] .empty .empty) (.node 5523797819404 [11] .empty .empty)) (.node 5523798040588 [49] (.node 5523797819566 [18] .empty .empty) .empty)) (.node 5523798483037 [52] (.node 5523798482956 [17] (.node 5523798040750 [14] .empty .empty) .empty) (.node 5523798704140 [68] (.node 5523798483118 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk118 : LaneHints := .node 5518363762700 [17] residueSplitUniformBenchRoot11R025P01HintChunk116 residueSplitUniformBenchRoot11R025P01HintChunk117
private def residueSplitUniformBenchRoot11R025P01HintChunk119 : LaneHints := (.node 5523799367854 [11] (.node 5523799146670 [17] (.node 5523799146508 [11] (.node 5523798704302 [11] .empty .empty) (.node 5523799146589 [30] .empty .empty)) (.node 5523799367773 [18] (.node 5523799367692 [14] .empty .empty) .empty)) (.node 5529233850542 [49] (.node 5529233850461 [14] (.node 5529233850380 [18] .empty .empty) .empty) (.node 5529234071645 [18] (.node 5529234071564 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk120 : LaneHints := (.node 5529235177484 [14] (.node 5529234735116 [30] (.node 5529234514013 [11] (.node 5529234513932 [18] .empty .empty) (.node 5529234514094 [14] .empty .empty)) (.node 5529234735278 [11] (.node 5529234735197 [17] .empty .empty) .empty)) (.node 5529235398668 [52] (.node 5529235177646 [75] (.node 5529235177565 [11] .empty .empty) .empty) (.node 5529235398830 [17] (.node 5529235398749 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P01HintChunk121 : LaneHints := .node 5529234071726 [11] residueSplitUniformBenchRoot11R025P01HintChunk119 residueSplitUniformBenchRoot11R025P01HintChunk120
private def residueSplitUniformBenchRoot11R025P01HintChunk122 : LaneHints := .node 5523798704221 [14] residueSplitUniformBenchRoot11R025P01HintChunk118 residueSplitUniformBenchRoot11R025P01HintChunk121
private def residueSplitUniformBenchRoot11R025P01HintChunk123 : LaneHints := .node 5518362214574 [14] residueSplitUniformBenchRoot11R025P01HintChunk115 residueSplitUniformBenchRoot11R025P01HintChunk122
private def residueSplitUniformBenchRoot11R025P01HintChunk124 : LaneHints := .node 5502054768652 [11] residueSplitUniformBenchRoot11R025P01HintChunk108 residueSplitUniformBenchRoot11R025P01HintChunk123
private def residueSplitUniformBenchRoot11R025P01HintChunk125 : LaneHints := .node 4400730972199 [37] residueSplitUniformBenchRoot11R025P01HintChunk93 residueSplitUniformBenchRoot11R025P01HintChunk124
private def residueSplitUniformBenchRoot11R025P01HintChunk126 : LaneHints := .node 3301219262470 [4] residueSplitUniformBenchRoot11R025P01HintChunk62 residueSplitUniformBenchRoot11R025P01HintChunk125
def residueSplitUniformBenchRoot11R025P01Hints : LaneHints := residueSplitUniformBenchRoot11R025P01HintChunk126
theorem residueSplitUniformBenchRoot11R025P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R025P01Atoms residueSplitUniformBenchRoot11R025P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R025P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R025P01Atoms residueSplitUniformBenchRoot11R025P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R025
namespace Tetrahedral.Stage3.Astra11R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R025P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot11R025P01Shot8,residueSplitUniformBenchRoot11R025P01Shot0,residueSplitUniformBenchRoot11R025P01Shot5,residueSplitUniformBenchRoot11R025P01Shot19,residueSplitUniformBenchRoot11R025P01Shot11,residueSplitUniformBenchRoot11R025P02Shot3,residueSplitUniformBenchRoot11R025P02Shot24,residueSplitUniformBenchRoot11R025P02Shot26,residueSplitUniformBenchRoot11R025P01Shot42,residueSplitUniformBenchRoot11R025P02Shot20,residueSplitUniformBenchRoot11R025P01Shot7,residueSplitUniformBenchRoot11R025P01Shot10,residueSplitUniformBenchRoot11R025P01Shot2,residueSplitUniformBenchRoot11R025P01Shot1,residueSplitUniformBenchRoot11R025P01Shot9,residueSplitUniformBenchRoot11R025P02Shot36,residueSplitUniformBenchRoot11R025P02Shot37,residueSplitUniformBenchRoot11R025P01Shot18,residueSplitUniformBenchRoot11R025P01Shot22,residueSplitUniformBenchRoot11R025P01Shot28,residueSplitUniformBenchRoot11R025P02Shot32,residueSplitUniformBenchRoot11R025P01Shot44,residueSplitUniformBenchRoot11R025P01Shot55,residueSplitUniformBenchRoot11R025P01Shot13,residueSplitUniformBenchRoot11R025P02Shot15,residueSplitUniformBenchRoot11R025P02Shot16,residueSplitUniformBenchRoot11R025P02Shot22,residueSplitUniformBenchRoot11R025P01Shot40,residueSplitUniformBenchRoot11R025P02Shot7,residueSplitUniformBenchRoot11R025P01Shot12,residueSplitUniformBenchRoot11R025P01Shot20,residueSplitUniformBenchRoot11R025P01Shot23,residueSplitUniformBenchRoot11R025P01Shot24,residueSplitUniformBenchRoot11R025P01Shot26,residueSplitUniformBenchRoot11R025P01Shot29,residueSplitUniformBenchRoot11R025P01Shot30,residueSplitUniformBenchRoot11R025P02Shot33,residueSplitUniformBenchRoot11R025P01Shot35,residueSplitUniformBenchRoot11R025P01Shot38,residueSplitUniformBenchRoot11R025P02Shot47,residueSplitUniformBenchRoot11R025P02Shot56,residueSplitUniformBenchRoot11R025P02Shot53,residueSplitUniformBenchRoot11R025P01Shot70,residueSplitUniformBenchRoot11R025P02Shot41,residueSplitUniformBenchRoot11R025P02Shot43,residueSplitUniformBenchRoot11R025P01Shot43,residueSplitUniformBenchRoot11R025P01Shot51,residueSplitUniformBenchRoot11R025P01Shot53,residueSplitUniformBenchRoot11R025P01Shot71,residueSplitUniformBenchRoot11R025P02Shot82,residueSplitUniformBenchRoot11R025P02Shot18,residueSplitUniformBenchRoot11R025P01Shot21,residueSplitUniformBenchRoot11R025P01Shot27,residueSplitUniformBenchRoot11R025P02Shot34,residueSplitUniformBenchRoot11R025P02Shot59,residueSplitUniformBenchRoot11R025P02Shot69,residueSplitUniformBenchRoot11R025P02Shot72,residueSplitUniformBenchRoot11R025P01Shot39,residueSplitUniformBenchRoot11R025P01Shot41,residueSplitUniformBenchRoot11R025P01Shot52,residueSplitUniformBenchRoot11R025P01Shot59,residueSplitUniformBenchRoot11R025P01Shot60,residueSplitUniformBenchRoot11R025P02Shot57,residueSplitUniformBenchRoot11R025P02Shot58,residueSplitUniformBenchRoot11R025P02Shot66,residueSplitUniformBenchRoot11R025P02Shot67,residueSplitUniformBenchRoot11R025P02Shot70,residueSplitUniformBenchRoot11R025P02Shot71,residueSplitUniformBenchRoot11R025P01Shot72,residueSplitUniformBenchRoot11R025P01Shot73,residueSplitUniformBenchRoot11R025P02Shot85,residueSplitUniformBenchRoot11R025P02Shot52,residueSplitUniformBenchRoot11R025P01Shot62,residueSplitUniformBenchRoot11R025P02Shot61,residueSplitUniformBenchRoot11R025P02Shot62,residueSplitUniformBenchRoot11R025P02Shot63,residueSplitUniformBenchRoot11R025P01Shot63,residueSplitUniformBenchRoot11R025P02Shot68,residueSplitUniformBenchRoot11R025P01Shot69,residueSplitUniformBenchRoot11R025P02Shot80,residueSplitUniformBenchRoot11R025P01Shot77,residueSplitUniformBenchRoot11R025P02Shot84]
def residueSplitUniformBenchRoot11R025P02Atoms : List PlainAtom := [⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(5),36,6,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,9,6,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,4294967295⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,4294967295⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨6,3,64,27,(33),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(3),1051,19,27,9,1,0,16711935⟩,⟨4,1,16,3,(3),1009,19,27,9,1,0,4294967295⟩,⟨5,1,32,3,(25),1753,25,9,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨3,1,8,3,(1),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,1114180⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,4278255360⟩,⟨5,2,32,9,(-7),307,13,3,1,1,0,16711935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨5,0,32,1,(21),85219,91,27,18,1,0,16711680⟩,⟨5,0,32,1,(21),85219,91,27,9,1,0,16711680⟩,⟨6,3,64,27,(3),99,9,1,0,1,0,16711935⟩,⟨5,2,32,9,(-7),307,13,3,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,1114180⟩,⟨4,1,16,3,(3),1009,19,9,6,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,524320⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,1426106880⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,524320⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(0),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot11R025P02Same : residueSplitUniformBenchRoot11R025P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R025P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R025P02HintChunk0 : LaneHints := (.node 1101524910082 [17] (.node 1101524901889 [38] (.node 1101524893698 [17] (.node 1101524893697 [38] (.node 1101524893696 [30,33,78,42] .empty .empty) .empty) (.node 1101524901888 [17] .empty .empty)) (.node 1101524910080 [30,33,42,48] (.node 1101524901890 [51,52,46] .empty .empty) (.node 1101524910081 [38] .empty .empty))) (.node 1101592018945 [51,52,42,48] (.node 1101592010753 [17] (.node 1101592002562 [30,33,38] (.node 1101592002561 [17] .empty .empty) .empty) (.node 1101592010754 [30,33,38] .empty .empty)) (.node 1101659111424 [17] (.node 1101592018946 [17] .empty .empty) (.node 1101659111425 [30,33,46] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk1 : LaneHints := (.node 1101726220290 [17] (.node 1101659127809 [30,33,46] (.node 1101659119618 [46] (.node 1101659119617 [17] (.node 1101659119616 [51,52,38] .empty .empty) .empty) (.node 1101659127808 [17] .empty .empty)) (.node 1101726220288 [30,33,78,42] (.node 1101659127810 [42,48,68,69] .empty .empty) (.node 1101726220289 [38] .empty .empty))) (.node 1101726236672 [17] (.node 1101726228481 [38] (.node 1101726228480 [30,33,42,48] .empty .empty) (.node 1101726228482 [17] .empty .empty)) (.node 1101726236674 [51,52,46] (.node 1101726236673 [38] .empty .empty) (.node 1101793329153 [17] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk2 : LaneHints := .node 1101659111426 [42,48,68,69] residueSplitUniformBenchRoot11R025P02HintChunk0 residueSplitUniformBenchRoot11R025P02HintChunk1
private def residueSplitUniformBenchRoot11R025P02HintChunk3 : LaneHints := (.node 1101860446209 [30,33,46] (.node 1101860438016 [17] (.node 1101793345537 [17] (.node 1101793337346 [17] (.node 1101793337345 [51,52,42,48] .empty .empty) .empty) (.node 1101793345538 [30,33,38] .empty .empty)) (.node 1101860438018 [42,48,68,69] (.node 1101860438017 [30,33,46] .empty .empty) (.node 1101860446208 [17] .empty .empty))) (.node 2201036537856 [1] (.node 1101860454401 [17] (.node 1101860454400 [51,52,38] (.node 1101860446210 [42,48,68,69] .empty .empty) .empty) (.node 1101860454402 [46] .empty .empty)) (.node 2201036562432 [1] (.node 2201036537862 [9] .empty .empty) (.node 2201036562435 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk4 : LaneHints := (.node 2201103638534 [2] (.node 2201103630339 [3] (.node 2201036587014 [13] (.node 2201036587011 [57] (.node 2201036587008 [1] .empty .empty) .empty) (.node 2201103630336 [1] .empty .empty)) (.node 2201103638528 [1] (.node 2201103630342 [2] .empty .empty) (.node 2201103638531 [3] .empty .empty))) (.node 2201103646726 [13] (.node 2201103646721 [2] (.node 2201103646720 [1] .empty .empty) (.node 2201103646723 [81,70] .empty .empty)) (.node 2201103654912 [1] (.node 2201103646727 [3] .empty .empty) (.node 2201103654915 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk5 : LaneHints := .node 2201036562438 [9] residueSplitUniformBenchRoot11R025P02HintChunk3 residueSplitUniformBenchRoot11R025P02HintChunk4
private def residueSplitUniformBenchRoot11R025P02HintChunk6 : LaneHints := .node 1101793329154 [30,33,38] residueSplitUniformBenchRoot11R025P02HintChunk2 residueSplitUniformBenchRoot11R025P02HintChunk5
private def residueSplitUniformBenchRoot11R025P02HintChunk7 : LaneHints := (.node 2201103679488 [1] (.node 2201103671297 [2] (.node 2201103663110 [9] (.node 2201103663107 [2] (.node 2201103663104 [1] .empty .empty) .empty) (.node 2201103671296 [1] .empty .empty)) (.node 2201103671302 [13] (.node 2201103671300 [37] .empty .empty) (.node 2201103671303 [3] .empty .empty))) (.node 2201103687686 [3] (.node 2201103687680 [1] (.node 2201103679494 [50] (.node 2201103679491 [2] .empty .empty) .empty) (.node 2201103687683 [54,76] .empty .empty)) (.node 2201103695873 [2] (.node 2201103695872 [1] .empty .empty) (.node 2201103695875 [60,61] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk8 : LaneHints := (.node 2201170763778 [3] (.node 2201170739208 [2] (.node 2201170739202 [58] (.node 2201103695879 [3] (.node 2201103695878 [13] .empty .empty) .empty) (.node 2201170739205 [3] .empty .empty)) (.node 2201170755589 [12] (.node 2201170755586 [27] .empty .empty) (.node 2201170755592 [2] .empty .empty))) (.node 2201170780165 [12] (.node 2201170763784 [18,19,27] (.node 2201170763781 [2] .empty .empty) (.node 2201170780162 [2] .empty .empty)) (.node 2201170788354 [2] (.node 2201170780168 [3] .empty .empty) (.node 2201170788360 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk9 : LaneHints := .node 2201103695876 [54] residueSplitUniformBenchRoot11R025P02HintChunk7 residueSplitUniformBenchRoot11R025P02HintChunk8
private def residueSplitUniformBenchRoot11R025P02HintChunk10 : LaneHints := (.node 2201237905408 [1] (.node 2201237856262 [9] (.node 2201237856256 [1] (.node 2201170804744 [18,19,77] (.node 2201170804741 [12] .empty .empty) .empty) (.node 2201237856259 [13] .empty .empty)) (.node 2201237880835 [12] (.node 2201237880832 [1] .empty .empty) (.node 2201237880838 [9] .empty .empty))) (.node 2201304956934 [50] (.node 2201304956928 [1] (.node 2201237905414 [13] (.node 2201237905411 [12] .empty .empty) .empty) (.node 2201304956931 [2] .empty .empty)) (.node 2201304965121 [27] (.node 2201304965120 [1] .empty .empty) (.node 2201304965123 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk11 : LaneHints := (.node 2201304989696 [1] (.node 2201304973318 [2] (.node 2201304973312 [1] (.node 2201304965127 [2] (.node 2201304965126 [9] .empty .empty) .empty) (.node 2201304973315 [3] .empty .empty)) (.node 2201304981507 [9] (.node 2201304981504 [1] .empty .empty) (.node 2201304981510 [3] .empty .empty))) (.node 2201304989702 [9] (.node 2201304989699 [13] (.node 2201304989697 [27] .empty .empty) (.node 2201304989700 [3] .empty .empty)) (.node 2201304997888 [1] (.node 2201304989703 [2] .empty .empty) (.node 2201304997891 [72,73,74,75] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk12 : LaneHints := .node 2201304965124 [3] residueSplitUniformBenchRoot11R025P02HintChunk10 residueSplitUniformBenchRoot11R025P02HintChunk11
private def residueSplitUniformBenchRoot11R025P02HintChunk13 : LaneHints := .node 2201170804738 [3] residueSplitUniformBenchRoot11R025P02HintChunk9 residueSplitUniformBenchRoot11R025P02HintChunk12
private def residueSplitUniformBenchRoot11R025P02HintChunk14 : LaneHints := .node 2201103654918 [3] residueSplitUniformBenchRoot11R025P02HintChunk6 residueSplitUniformBenchRoot11R025P02HintChunk13
private def residueSplitUniformBenchRoot11R025P02HintChunk15 : LaneHints := (.node 2201305014279 [2] (.node 2201305014273 [37] (.node 2201305006086 [2] (.node 2201305006083 [3] (.node 2201305006080 [1] .empty .empty) .empty) (.node 2201305014272 [1] .empty .empty)) (.node 2201305014276 [3] (.node 2201305014275 [13] .empty .empty) (.node 2201305014278 [9] .empty .empty))) (.node 2201372065797 [2] (.node 2201305022470 [9] (.node 2201305022467 [2] (.node 2201305022464 [1] .empty .empty) .empty) (.node 2201372065794 [3] .empty .empty)) (.node 2201372073989 [18,19,27] (.node 2201372073986 [2] .empty .empty) (.node 2201372073992 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk16 : LaneHints := (.node 2201372123141 [2] (.node 2201372114946 [2] (.node 2201372098565 [3] (.node 2201372090376 [2] (.node 2201372090373 [3] .empty .empty) .empty) (.node 2201372098568 [12] .empty .empty)) (.node 2201372114952 [3] (.node 2201372114949 [18,19,58] .empty .empty) (.node 2201372123138 [3] .empty .empty))) (.node 2201439191046 [12] (.node 2201439191040 [1] (.node 2201372123144 [12] .empty .empty) (.node 2201439191043 [13] .empty .empty)) (.node 2201439215619 [57] (.node 2201439215616 [1] .empty .empty) (.node 2201439215622 [13] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk17 : LaneHints := .node 2201372090370 [27] residueSplitUniformBenchRoot11R025P02HintChunk15 residueSplitUniformBenchRoot11R025P02HintChunk16
private def residueSplitUniformBenchRoot11R025P02HintChunk18 : LaneHints := (.node 2201506299904 [1] (.node 2201506283526 [3] (.node 2201506283520 [1] (.node 2201439240198 [12] (.node 2201439240195 [27] .empty .empty) .empty) (.node 2201506283523 [9] .empty .empty)) (.node 2201506291715 [18,19,37] (.node 2201506291712 [1] .empty .empty) (.node 2201506291718 [3] .empty .empty))) (.node 2201506299911 [53] (.node 2201506299908 [2] (.node 2201506299907 [18,19,55,66] (.node 2201506299905 [3] .empty .empty) .empty) (.node 2201506299910 [9] .empty .empty)) (.node 2201506308099 [2] (.node 2201506308096 [1] .empty .empty) (.node 2201506308102 [50] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk19 : LaneHints := (.node 2201506332672 [1] (.node 2201506324483 [18,19,60,61,55] (.node 2201506324480 [1] (.node 2201506316294 [2] (.node 2201506316291 [3] .empty .empty) .empty) (.node 2201506324481 [3] .empty .empty)) (.node 2201506324486 [9] (.node 2201506324484 [2] .empty .empty) (.node 2201506324487 [53] .empty .empty))) (.node 2201506340867 [2] (.node 2201506332678 [2] (.node 2201506332675 [3] .empty .empty) (.node 2201506340864 [1] .empty .empty)) (.node 2201506349056 [1] (.node 2201506340870 [9] .empty .empty) (.node 2201506349057 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk20 : LaneHints := .node 2201506316288 [1] residueSplitUniformBenchRoot11R025P02HintChunk18 residueSplitUniformBenchRoot11R025P02HintChunk19
private def residueSplitUniformBenchRoot11R025P02HintChunk21 : LaneHints := .node 2201439240192 [1] residueSplitUniformBenchRoot11R025P02HintChunk17 residueSplitUniformBenchRoot11R025P02HintChunk20
private def residueSplitUniformBenchRoot11R025P02HintChunk22 : LaneHints := (.node 2201573408776 [3] (.node 2201573392389 [37] (.node 2201506349063 [53] (.node 2201506349062 [9] (.node 2201506349060 [2] .empty .empty) .empty) (.node 2201573392386 [2] .empty .empty)) (.node 2201573408770 [12] (.node 2201573392392 [3] .empty .empty) (.node 2201573408773 [54] .empty .empty))) (.node 2201573433349 [2] (.node 2201573416968 [2] (.node 2201573416965 [3] (.node 2201573416962 [18,19,37] .empty .empty) .empty) (.node 2201573433346 [12] .empty .empty)) (.node 2201573441538 [3] (.node 2201573433352 [27] .empty .empty) (.node 2201573441541 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk23 : LaneHints := (.node 2201640534022 [9] (.node 2201640509443 [57] (.node 2201573457928 [2] (.node 2201573457925 [3] (.node 2201573457922 [12] .empty .empty) .empty) (.node 2201640509440 [1] .empty .empty)) (.node 2201640534016 [1] (.node 2201640509446 [13] .empty .empty) (.node 2201640534019 [13] .empty .empty))) (.node 2201707610115 [3] (.node 2201640558598 [9] (.node 2201640558592 [1] .empty .empty) (.node 2201707610112 [1] .empty .empty)) (.node 2201707618304 [1] (.node 2201707610118 [2] .empty .empty) (.node 2201707618305 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk24 : LaneHints := .node 2201573441544 [37] residueSplitUniformBenchRoot11R025P02HintChunk22 residueSplitUniformBenchRoot11R025P02HintChunk23
private def residueSplitUniformBenchRoot11R025P02HintChunk25 : LaneHints := (.node 2201707634694 [50] (.node 2201707626499 [54,76] (.node 2201707618311 [3] (.node 2201707618310 [13] (.node 2201707618308 [54] .empty .empty) .empty) (.node 2201707626496 [1] .empty .empty)) (.node 2201707634688 [1] (.node 2201707626502 [3] .empty .empty) (.node 2201707634691 [2] .empty .empty))) (.node 2201707642886 [13] (.node 2201707642881 [2] (.node 2201707642880 [1] .empty .empty) (.node 2201707642884 [37] .empty .empty)) (.node 2201707651072 [1] (.node 2201707642887 [3] .empty .empty) (.node 2201707651075 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk26 : LaneHints := (.node 2201707675648 [1] (.node 2201707667457 [2] (.node 2201707659270 [3] (.node 2201707659267 [9] (.node 2201707659264 [1] .empty .empty) .empty) (.node 2201707667456 [1] .empty .empty)) (.node 2201707667462 [13] (.node 2201707667459 [81,70] .empty .empty) (.node 2201707667463 [3] .empty .empty))) (.node 2201774718981 [3] (.node 2201707675654 [2] (.node 2201707675651 [3] .empty .empty) (.node 2201774718978 [58] .empty .empty)) (.node 2201774727170 [3] (.node 2201774718984 [2] .empty .empty) (.node 2201774727173 [12] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk27 : LaneHints := .node 2201707651078 [9] residueSplitUniformBenchRoot11R025P02HintChunk25 residueSplitUniformBenchRoot11R025P02HintChunk26
private def residueSplitUniformBenchRoot11R025P02HintChunk28 : LaneHints := .node 2201707618307 [60,61] residueSplitUniformBenchRoot11R025P02HintChunk24 residueSplitUniformBenchRoot11R025P02HintChunk27
private def residueSplitUniformBenchRoot11R025P02HintChunk29 : LaneHints := .node 2201506349059 [18,19,55,66,70] residueSplitUniformBenchRoot11R025P02HintChunk21 residueSplitUniformBenchRoot11R025P02HintChunk28
private def residueSplitUniformBenchRoot11R025P02HintChunk30 : LaneHints := .node 2201304997894 [3] residueSplitUniformBenchRoot11R025P02HintChunk14 residueSplitUniformBenchRoot11R025P02HintChunk29
private def residueSplitUniformBenchRoot11R025P02HintChunk31 : LaneHints := (.node 2201774776322 [27] (.node 2201774751752 [3] (.node 2201774751746 [2] (.node 2201774743560 [3] (.node 2201774743554 [2] .empty .empty) .empty) (.node 2201774751749 [12] .empty .empty)) (.node 2201774768133 [2] (.node 2201774768130 [3] .empty .empty) (.node 2201774768136 [18,19,27] .empty .empty))) (.node 2201841844230 [13] (.node 2201841844224 [1] (.node 2201774776328 [2] (.node 2201774776325 [12] .empty .empty) .empty) (.node 2201841844227 [12] .empty .empty)) (.node 2201841868803 [12] (.node 2201841868800 [1] .empty .empty) (.node 2201841868806 [9] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk32 : LaneHints := (.node 2201908953088 [1] (.node 2201908936710 [50] (.node 2201908936704 [1] (.node 2201841893382 [9] (.node 2201841893379 [13] .empty .empty) .empty) (.node 2201908936707 [2] .empty .empty)) (.node 2201908944899 [2] (.node 2201908944896 [1] .empty .empty) (.node 2201908944902 [9] .empty .empty))) (.node 2201908953094 [9] (.node 2201908953091 [13] (.node 2201908953089 [37] .empty .empty) (.node 2201908953092 [3] .empty .empty)) (.node 2201908961280 [1] (.node 2201908953095 [2] .empty .empty) (.node 2201908961283 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk33 : LaneHints := .node 2201841893376 [1] residueSplitUniformBenchRoot11R025P02HintChunk31 residueSplitUniformBenchRoot11R025P02HintChunk32
private def residueSplitUniformBenchRoot11R025P02HintChunk34 : LaneHints := (.node 2201908977671 [2] (.node 2201908977665 [27] (.node 2201908969478 [3] (.node 2201908969475 [72,73,74,75] (.node 2201908969472 [1] .empty .empty) .empty) (.node 2201908977664 [1] .empty .empty)) (.node 2201908977668 [3] (.node 2201908977667 [13] .empty .empty) (.node 2201908977670 [9] .empty .empty))) (.node 2201908994051 [3] (.node 2201908985862 [3] (.node 2201908985859 [9] (.node 2201908985856 [1] .empty .empty) .empty) (.node 2201908994048 [1] .empty .empty)) (.node 2201909002240 [1] (.node 2201908994054 [2] .empty .empty) (.node 2201909002241 [27] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk35 : LaneHints := (.node 2201976070146 [2] (.node 2201976045573 [2] (.node 2201909002247 [2] (.node 2201909002246 [9] (.node 2201909002244 [3] .empty .empty) .empty) (.node 2201976045570 [3] .empty .empty)) (.node 2201976061957 [2] (.node 2201976061954 [3] .empty .empty) (.node 2201976061960 [12] .empty .empty))) (.node 2201976086536 [12] (.node 2201976070152 [3] (.node 2201976070149 [18,19,58] .empty .empty) (.node 2201976086533 [3] .empty .empty)) (.node 2201976094725 [3] (.node 2201976094722 [27] .empty .empty) (.node 2201976094728 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk36 : LaneHints := .node 2201909002243 [13] residueSplitUniformBenchRoot11R025P02HintChunk34 residueSplitUniformBenchRoot11R025P02HintChunk35
private def residueSplitUniformBenchRoot11R025P02HintChunk37 : LaneHints := .node 2201908961286 [2] residueSplitUniformBenchRoot11R025P02HintChunk33 residueSplitUniformBenchRoot11R025P02HintChunk36
private def residueSplitUniformBenchRoot11R025P02HintChunk38 : LaneHints := (.node 2202043211776 [1] (.node 2202043162630 [12] (.node 2202043162624 [1] (.node 2201976111112 [12] (.node 2201976111109 [18,19,27] .empty .empty) .empty) (.node 2202043162627 [27] .empty .empty)) (.node 2202043187203 [57] (.node 2202043187200 [1] .empty .empty) (.node 2202043187206 [13] .empty .empty))) (.node 2202110263302 [3] (.node 2202110263296 [1] (.node 2202043211782 [12] (.node 2202043211779 [13] .empty .empty) .empty) (.node 2202110263299 [9] .empty .empty)) (.node 2202110271489 [3] (.node 2202110271488 [1] .empty .empty) (.node 2202110271491 [18,19,55,66,70] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk39 : LaneHints := (.node 2202110296064 [1] (.node 2202110279686 [9] (.node 2202110279680 [1] (.node 2202110271495 [53] (.node 2202110271494 [9] .empty .empty) .empty) (.node 2202110279683 [2] .empty .empty)) (.node 2202110287875 [3] (.node 2202110287872 [1] .empty .empty) (.node 2202110287878 [2] .empty .empty))) (.node 2202110296070 [9] (.node 2202110296067 [18,19,60,61,55] (.node 2202110296065 [3] .empty .empty) (.node 2202110296068 [2] .empty .empty)) (.node 2202110304256 [1] (.node 2202110296071 [53] .empty .empty) (.node 2202110304259 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk40 : LaneHints := .node 2202110271492 [2] residueSplitUniformBenchRoot11R025P02HintChunk38 residueSplitUniformBenchRoot11R025P02HintChunk39
private def residueSplitUniformBenchRoot11R025P02HintChunk41 : LaneHints := (.node 2202110320647 [53] (.node 2202110320641 [3] (.node 2202110312454 [50] (.node 2202110312451 [2] (.node 2202110312448 [1] .empty .empty) .empty) (.node 2202110320640 [1] .empty .empty)) (.node 2202110320644 [2] (.node 2202110320643 [18,19,55,66] .empty .empty) (.node 2202110320646 [9] .empty .empty))) (.node 2202177372165 [37] (.node 2202110328838 [3] (.node 2202110328835 [18,19,37] (.node 2202110328832 [1] .empty .empty) .empty) (.node 2202177372162 [2] .empty .empty)) (.node 2202177380354 [12] (.node 2202177372168 [3] .empty .empty) (.node 2202177380357 [3] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk42 : LaneHints := (.node 2202177421320 [2] (.node 2202177404933 [2] (.node 2202177396744 [37] (.node 2202177396741 [2] (.node 2202177396738 [3] .empty .empty) .empty) (.node 2202177404930 [12] .empty .empty)) (.node 2202177421314 [18,19,37] (.node 2202177404936 [27] .empty .empty) (.node 2202177421317 [3] .empty .empty))) (.node 3300548165635 [14] (.node 2202177429509 [54] (.node 2202177429506 [12] .empty .empty) (.node 2202177429512 [3] .empty .empty)) (.node 3300548165653 [4] (.node 3300548165644 [5] .empty .empty) (.node 3300548239363 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk43 : LaneHints := .node 2202177380360 [2] residueSplitUniformBenchRoot11R025P02HintChunk41 residueSplitUniformBenchRoot11R025P02HintChunk42
private def residueSplitUniformBenchRoot11R025P02HintChunk44 : LaneHints := .node 2202110304262 [2] residueSplitUniformBenchRoot11R025P02HintChunk40 residueSplitUniformBenchRoot11R025P02HintChunk43
private def residueSplitUniformBenchRoot11R025P02HintChunk45 : LaneHints := .node 2201976111106 [2] residueSplitUniformBenchRoot11R025P02HintChunk37 residueSplitUniformBenchRoot11R025P02HintChunk44
private def residueSplitUniformBenchRoot11R025P02HintChunk46 : LaneHints := (.node 3300615299084 [11] (.node 3300615274500 [0] (.node 3300548313100 [26] (.node 3300548313091 [5] (.node 3300548239381 [5] .empty .empty) .empty) (.node 3300548313109 [4] .empty .empty)) (.node 3300615274518 [56] (.node 3300615274509 [8] .empty .empty) (.node 3300615299075 [10] .empty .empty))) (.node 3300615348228 [0] (.node 3300615323660 [25] (.node 3300615323651 [24] (.node 3300615299093 [4] .empty .empty) .empty) (.node 3300615323669 [11] .empty .empty)) (.node 3300615348246 [65] (.node 3300615348237 [8] .empty .empty) (.node 3300615372803 [26] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk47 : LaneHints := (.node 3300615446549 [4] (.node 3300615421956 [0] (.node 3300615397388 [23] (.node 3300615397379 [25] (.node 3300615372821 [10] .empty .empty) .empty) (.node 3300615397397 [11] .empty .empty)) (.node 3300615446531 [26] (.node 3300615421965 [8] .empty .empty) (.node 3300615446540 [10] .empty .empty))) (.node 3300682416133 [16] (.node 3300615471116 [24] (.node 3300615471107 [23] .empty .empty) (.node 3300615471125 [11] .empty .empty)) (.node 3300682416151 [41] (.node 3300682416142 [0] .empty .empty) (.node 3300682489861 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk48 : LaneHints := .node 3300615372812 [11] residueSplitUniformBenchRoot11R025P02HintChunk46 residueSplitUniformBenchRoot11R025P02HintChunk47
private def residueSplitUniformBenchRoot11R025P02HintChunk49 : LaneHints := (.node 3300816699404 [15] (.node 3300816625667 [16] (.node 3300682563598 [16] (.node 3300682563589 [8] (.node 3300682489879 [16] .empty .empty) .empty) (.node 3300682563607 [0] .empty .empty)) (.node 3300816625685 [0] (.node 3300816625676 [15] .empty .empty) (.node 3300816699395 [0] .empty .empty))) (.node 3300883693576 [47] (.node 3300816773132 [0] (.node 3300816773123 [16] (.node 3300816699413 [4] .empty .empty) .empty) (.node 3300816773141 [4] .empty .empty)) (.node 3300883693594 [0] (.node 3300883693585 [29] .empty .empty) (.node 3300883726338 [14] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk50 : LaneHints := (.node 3300883841041 [0] (.node 3300883800066 [0] (.node 3300883767313 [32,35,8] (.node 3300883767304 [0] (.node 3300883726356 [47] .empty .empty) .empty) (.node 3300883767322 [29] .empty .empty)) (.node 3300883800084 [47] (.node 3300883800075 [8] .empty .empty) (.node 3300883841032 [29] .empty .empty))) (.node 3300883873812 [0] (.node 3300883873794 [14] (.node 3300883841050 [31,34,63] .empty .empty) (.node 3300883873803 [8] .empty .empty)) (.node 3301017927692 [10] (.node 3301017927683 [44] .empty .empty) (.node 3301017927701 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk51 : LaneHints := .node 3300883726347 [0] residueSplitUniformBenchRoot11R025P02HintChunk49 residueSplitUniformBenchRoot11R025P02HintChunk50
private def residueSplitUniformBenchRoot11R025P02HintChunk52 : LaneHints := .node 3300682489870 [41] residueSplitUniformBenchRoot11R025P02HintChunk48 residueSplitUniformBenchRoot11R025P02HintChunk51
private def residueSplitUniformBenchRoot11R025P02HintChunk53 : LaneHints := (.node 3301018075139 [44] (.node 3301018001429 [5] (.node 3301018001411 [10] (.node 3301017952277 [5] (.node 3301017952268 [23] .empty .empty) .empty) (.node 3301018001420 [43] .empty .empty)) (.node 3301018025996 [24] (.node 3301018025987 [23] .empty .empty) (.node 3301018026005 [5] .empty .empty))) (.node 3301018099733 [5] (.node 3301018099715 [24] (.node 3301018075157 [5] (.node 3301018075148 [43] .empty .empty) .empty) (.node 3301018099724 [25] .empty .empty)) (.node 3301152186380 [14] (.node 3301152186371 [8] .empty .empty) (.node 3301152186389 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk54 : LaneHints := (.node 3301219270659 [11] (.node 3301152333845 [4] (.node 3301152333827 [5] (.node 3301152260117 [4] (.node 3301152260108 [5] .empty .empty) .empty) (.node 3301152333836 [14] .empty .empty)) (.node 3301219246092 [11] (.node 3301219246083 [25] .empty .empty) (.node 3301219246101 [4] .empty .empty))) (.node 3301219295245 [67] (.node 3301219270677 [10] (.node 3301219270668 [32,35,59] .empty .empty) (.node 3301219295236 [28] .empty .empty)) (.node 3301219319811 [24] (.node 3301219295254 [0] .empty .empty) (.node 3301219319820 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk55 : LaneHints := .node 3301152260099 [8] residueSplitUniformBenchRoot11R025P02HintChunk53 residueSplitUniformBenchRoot11R025P02HintChunk54
private def residueSplitUniformBenchRoot11R025P02HintChunk56 : LaneHints := (.node 3301219393557 [4] (.node 3301219368973 [67] (.node 3301219344405 [4] (.node 3301219344396 [32,35,71] (.node 3301219344387 [10] .empty .empty) .empty) (.node 3301219368964 [28] .empty .empty)) (.node 3301219393539 [23] (.node 3301219368982 [0] .empty .empty) (.node 3301219393548 [11] .empty .empty))) (.node 3301219442692 [28] (.node 3301219418124 [10] (.node 3301219418115 [11] .empty .empty) (.node 3301219418133 [4] .empty .empty)) (.node 3301219442710 [0] (.node 3301219442701 [65] .empty .empty) (.node 3301286371333 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk57 : LaneHints := (.node 3301420597260 [16] (.node 3301286518789 [0] (.node 3301286445070 [15] (.node 3301286445061 [16] (.node 3301286371351 [16] .empty .empty) .empty) (.node 3301286445079 [0] .empty .empty)) (.node 3301286518807 [15] (.node 3301286518798 [16] .empty .empty) (.node 3301420597251 [0] .empty .empty))) (.node 3301420670997 [0] (.node 3301420670979 [45] (.node 3301420597269 [4] .empty .empty) (.node 3301420670988 [16] .empty .empty)) (.node 3301420744716 [0] (.node 3301420744707 [45] .empty .empty) (.node 3301420744725 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk58 : LaneHints := .node 3301286371342 [0] residueSplitUniformBenchRoot11R025P02HintChunk56 residueSplitUniformBenchRoot11R025P02HintChunk57
private def residueSplitUniformBenchRoot11R025P02HintChunk59 : LaneHints := .node 3301219319829 [4] residueSplitUniformBenchRoot11R025P02HintChunk55 residueSplitUniformBenchRoot11R025P02HintChunk58
private def residueSplitUniformBenchRoot11R025P02HintChunk60 : LaneHints := .node 3301017952259 [25] residueSplitUniformBenchRoot11R025P02HintChunk52 residueSplitUniformBenchRoot11R025P02HintChunk59
private def residueSplitUniformBenchRoot11R025P02HintChunk61 : LaneHints := .node 3300548239372 [26] residueSplitUniformBenchRoot11R025P02HintChunk45 residueSplitUniformBenchRoot11R025P02HintChunk60
private def residueSplitUniformBenchRoot11R025P02HintChunk62 : LaneHints := .node 2201774727176 [18,19,77] residueSplitUniformBenchRoot11R025P02HintChunk30 residueSplitUniformBenchRoot11R025P02HintChunk61
private def residueSplitUniformBenchRoot11R025P02HintChunk63 : LaneHints := (.node 3301487788034 [49] (.node 3301487714324 [8] (.node 3301487714306 [49] (.node 3301487673370 [29] (.node 3301487673361 [0] .empty .empty) .empty) (.node 3301487714315 [0] .empty .empty)) (.node 3301487747089 [29] (.node 3301487747080 [0] .empty .empty) (.node 3301487747098 [8] .empty .empty))) (.node 3301487820826 [0] (.node 3301487820808 [29] (.node 3301487788052 [0] (.node 3301487788043 [14] .empty .empty) .empty) (.node 3301487820817 [31,34,63] .empty .empty)) (.node 3301487861771 [14] (.node 3301487861762 [0] .empty .empty) (.node 3301487861780 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk64 : LaneHints := (.node 3301622022147 [43] (.node 3301621948437 [4] (.node 3301621948419 [10] (.node 3301621923861 [4] (.node 3301621923852 [5] .empty .empty) .empty) (.node 3301621948428 [5] .empty .empty)) (.node 3301621997580 [5] (.node 3301621997571 [25] .empty .empty) (.node 3301621997589 [4] .empty .empty))) (.node 3301622071308 [5] (.node 3301622022165 [4] (.node 3301622022156 [5] .empty .empty) (.node 3301622071299 [24] .empty .empty)) (.node 3301622095875 [43] (.node 3301622071317 [4] .empty .empty) (.node 3301622095884 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk65 : LaneHints := .node 3301621923843 [23] residueSplitUniformBenchRoot11R025P02HintChunk63 residueSplitUniformBenchRoot11R025P02HintChunk64
private def residueSplitUniformBenchRoot11R025P02HintChunk66 : LaneHints := (.node 3301756272661 [14] (.node 3301756198924 [26] (.node 3301756125205 [5] (.node 3301756125196 [26] (.node 3301756125187 [45] .empty .empty) .empty) (.node 3301756198915 [5] .empty .empty)) (.node 3301756272643 [45] (.node 3301756198933 [14] .empty .empty) (.node 3301756272652 [5] .empty .empty))) (.node 3301823258636 [31,34,59] (.node 3301823234070 [41] (.node 3301823234061 [0] (.node 3301823234052 [28] .empty .empty) .empty) (.node 3301823258627 [26] .empty .empty)) (.node 3301823283203 [11] (.node 3301823258645 [10] .empty .empty) (.node 3301823283212 [23] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk67 : LaneHints := (.node 3301823356949 [4] (.node 3301823332364 [10] (.node 3301823307798 [41] (.node 3301823307789 [0] (.node 3301823307780 [28] .empty .empty) .empty) (.node 3301823332355 [26] .empty .empty)) (.node 3301823356931 [11] (.node 3301823332373 [11] .empty .empty) (.node 3301823356940 [24] .empty .empty))) (.node 3301823406083 [10] (.node 3301823381517 [0] (.node 3301823381508 [28] .empty .empty) (.node 3301823381526 [41] .empty .empty)) (.node 3301823406101 [11] (.node 3301823406092 [31,34] .empty .empty) (.node 3301823430659 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk68 : LaneHints := .node 3301823283221 [4] residueSplitUniformBenchRoot11R025P02HintChunk66 residueSplitUniformBenchRoot11R025P02HintChunk67
private def residueSplitUniformBenchRoot11R025P02HintChunk69 : LaneHints := .node 3301622095893 [10] residueSplitUniformBenchRoot11R025P02HintChunk65 residueSplitUniformBenchRoot11R025P02HintChunk68
private def residueSplitUniformBenchRoot11R025P02HintChunk70 : LaneHints := (.node 3301890523150 [15] (.node 3301890449413 [80] (.node 3301890375694 [79] (.node 3301890375685 [15] (.node 3301823430677 [4] .empty .empty) .empty) (.node 3301890375703 [0] .empty .empty)) (.node 3301890449431 [15] (.node 3301890449422 [0] .empty .empty) (.node 3301890523141 [0] .empty .empty))) (.node 3302024658947 [15] (.node 3302024585228 [56] (.node 3302024585219 [0] (.node 3301890523159 [8] .empty .empty) .empty) (.node 3302024585237 [4] .empty .empty)) (.node 3302024658965 [4] (.node 3302024658956 [0] .empty .empty) (.node 3302024732675 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk71 : LaneHints := (.node 3302091726865 [0] (.node 3302091685890 [8] (.node 3302091653137 [64] (.node 3302091653128 [0] (.node 3302024732693 [0] .empty .empty) .empty) (.node 3302091653146 [32,35,62] .empty .empty)) (.node 3302091685908 [0] (.node 3302091685899 [49] .empty .empty) (.node 3302091726856 [31,34,8] .empty .empty))) (.node 3302091759636 [14] (.node 3302091759618 [8] (.node 3302091726874 [32,35,62] .empty .empty) (.node 3302091759627 [0] .empty .empty)) (.node 3302091800593 [64] (.node 3302091800584 [31,34,8] .empty .empty) (.node 3302091800602 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk72 : LaneHints := .node 3302024732684 [56] residueSplitUniformBenchRoot11R025P02HintChunk70 residueSplitUniformBenchRoot11R025P02HintChunk71
private def residueSplitUniformBenchRoot11R025P02HintChunk73 : LaneHints := (.node 3302225960963 [5] (.node 3302225887253 [4] (.node 3302225887235 [5] (.node 3302091833364 [14] (.node 3302091833355 [49] .empty .empty) .empty) (.node 3302225887244 [44] .empty .empty)) (.node 3302225911820 [24] (.node 3302225911811 [5] .empty .empty) (.node 3302225911829 [4] .empty .empty))) (.node 3302225985557 [4] (.node 3302225985539 [5] (.node 3302225960981 [10] (.node 3302225960972 [44] .empty .empty) .empty) (.node 3302225985548 [25] .empty .empty)) (.node 3302226034700 [10] (.node 3302226034691 [5] .empty .empty) (.node 3302226034709 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk74 : LaneHints := (.node 3302360293379 [14] (.node 3302360145941 [4] (.node 3302360145923 [5] (.node 3302226059285 [4] (.node 3302226059276 [23] .empty .empty) .empty) (.node 3302360145932 [26] .empty .empty)) (.node 3302360219660 [26] (.node 3302360219651 [14] .empty .empty) (.node 3302360219669 [5] .empty .empty))) (.node 3302427205644 [24] (.node 3302360293397 [4] (.node 3302360293388 [5] .empty .empty) (.node 3302427205635 [23] .empty .empty)) (.node 3302427230211 [26] (.node 3302427205653 [11] .empty .empty) (.node 3302427230220 [10] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk75 : LaneHints := .node 3302226059267 [5] residueSplitUniformBenchRoot11R025P02HintChunk73 residueSplitUniformBenchRoot11R025P02HintChunk74
private def residueSplitUniformBenchRoot11R025P02HintChunk76 : LaneHints := .node 3302091833346 [0] residueSplitUniformBenchRoot11R025P02HintChunk72 residueSplitUniformBenchRoot11R025P02HintChunk75
private def residueSplitUniformBenchRoot11R025P02HintChunk77 : LaneHints := .node 3301823430668 [25] residueSplitUniformBenchRoot11R025P02HintChunk69 residueSplitUniformBenchRoot11R025P02HintChunk76
private def residueSplitUniformBenchRoot11R025P02HintChunk78 : LaneHints := (.node 3302427328516 [0] (.node 3302427279381 [11] (.node 3302427279363 [25] (.node 3302427254797 [8] (.node 3302427254788 [0] .empty .empty) .empty) (.node 3302427279372 [23] .empty .empty)) (.node 3302427303948 [11] (.node 3302427303939 [26] .empty .empty) (.node 3302427303957 [10] .empty .empty))) (.node 3302427353109 [11] (.node 3302427353091 [24] (.node 3302427328534 [65] (.node 3302427328525 [8] .empty .empty) .empty) (.node 3302427353100 [25] .empty .empty)) (.node 3302427377676 [11] (.node 3302427377667 [10] .empty .empty) (.node 3302427377685 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk79 : LaneHints := (.node 3302494478341 [16] (.node 3302494330903 [0] (.node 3302494330885 [8] (.node 3302427402262 [56] (.node 3302427402253 [8] .empty .empty) .empty) (.node 3302494330894 [16] .empty .empty)) (.node 3302494404622 [41] (.node 3302494404613 [0] .empty .empty) (.node 3302494404631 [16] .empty .empty))) (.node 3302628556812 [0] (.node 3302494478359 [41] (.node 3302494478350 [0] .empty .empty) (.node 3302628556803 [16] .empty .empty)) (.node 3302628630531 [0] (.node 3302628556821 [4] .empty .empty) (.node 3302628630540 [15] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk80 : LaneHints := .node 3302427402244 [0] residueSplitUniformBenchRoot11R025P02HintChunk78 residueSplitUniformBenchRoot11R025P02HintChunk79
private def residueSplitUniformBenchRoot11R025P02HintChunk81 : LaneHints := (.node 3302695673876 [0] (.node 3302695632913 [29] (.node 3302628704277 [0] (.node 3302628704268 [15] (.node 3302628704259 [16] .empty .empty) .empty) (.node 3302695632904 [47] .empty .empty)) (.node 3302695673858 [14] (.node 3302695632922 [0] .empty .empty) (.node 3302695673867 [8] .empty .empty))) (.node 3302695747595 [8] (.node 3302695706650 [31,34,63] (.node 3302695706641 [0] (.node 3302695706632 [29] .empty .empty) .empty) (.node 3302695747586 [0] .empty .empty)) (.node 3302695780360 [0] (.node 3302695747604 [47] .empty .empty) (.node 3302695780369 [32,35,8] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk82 : LaneHints := (.node 3302829907989 [5] (.node 3302829883404 [25] (.node 3302695821332 [47] (.node 3302695821323 [0] (.node 3302695821314 [14] .empty .empty) .empty) (.node 3302829883395 [24] .empty .empty)) (.node 3302829907971 [44] (.node 3302829883413 [5] .empty .empty) (.node 3302829907980 [43] .empty .empty))) (.node 3302829981699 [10] (.node 3302829957132 [24] (.node 3302829957123 [23] .empty .empty) (.node 3302829957141 [5] .empty .empty)) (.node 3302829981717 [5] (.node 3302829981708 [43] .empty .empty) (.node 3302830030851 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk83 : LaneHints := .node 3302695780378 [29] residueSplitUniformBenchRoot11R025P02HintChunk81 residueSplitUniformBenchRoot11R025P02HintChunk82
private def residueSplitUniformBenchRoot11R025P02HintChunk84 : LaneHints := .node 3302628630549 [4] residueSplitUniformBenchRoot11R025P02HintChunk80 residueSplitUniformBenchRoot11R025P02HintChunk83
private def residueSplitUniformBenchRoot11R025P02HintChunk85 : LaneHints := (.node 3302964158476 [5] (.node 3302964084739 [5] (.node 3302830055436 [10] (.node 3302830055427 [44] (.node 3302830030869 [5] .empty .empty) .empty) (.node 3302830055445 [5] .empty .empty)) (.node 3302964084757 [4] (.node 3302964084748 [14] .empty .empty) (.node 3302964158467 [8] .empty .empty))) (.node 3303031193604 [28] (.node 3302964232204 [14] (.node 3302964232195 [8] (.node 3302964158485 [4] .empty .empty) .empty) (.node 3302964232213 [5] .empty .empty)) (.node 3303031193622 [0] (.node 3303031193613 [65] .empty .empty) (.node 3303031218179 [11] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk86 : LaneHints := (.node 3303031291916 [32,35,71] (.node 3303031267332 [28] (.node 3303031242764 [11] (.node 3303031242755 [23] (.node 3303031218197 [4] .empty .empty) .empty) (.node 3303031242773 [4] .empty .empty)) (.node 3303031267350 [0] (.node 3303031267341 [67] .empty .empty) (.node 3303031291907 [10] .empty .empty))) (.node 3303031316501 [4] (.node 3303031316483 [24] (.node 3303031291925 [4] .empty .empty) (.node 3303031316492 [11] .empty .empty)) (.node 3303031341069 [67] (.node 3303031341060 [28] .empty .empty) (.node 3303031341078 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk87 : LaneHints := .node 3303031218188 [10] residueSplitUniformBenchRoot11R025P02HintChunk85 residueSplitUniformBenchRoot11R025P02HintChunk86
private def residueSplitUniformBenchRoot11R025P02HintChunk88 : LaneHints := (.node 3303098408965 [16] (.node 3303031390229 [4] (.node 3303031390211 [25] (.node 3303031365653 [10] (.node 3303031365644 [32,35,59] .empty .empty) .empty) (.node 3303031390220 [11] .empty .empty)) (.node 3303098335246 [16] (.node 3303098335237 [0] .empty .empty) (.node 3303098335255 [15] .empty .empty))) (.node 3303098482702 [0] (.node 3303098408983 [0] (.node 3303098408974 [15] .empty .empty) (.node 3303098482693 [15] .empty .empty)) (.node 3303232544771 [45] (.node 3303098482711 [16] .empty .empty) (.node 3303232544780 [0] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk89 : LaneHints := (.node 3303299612698 [29] (.node 3303232692236 [16] (.node 3303232618517 [0] (.node 3303232618508 [16] (.node 3303232618499 [45] .empty .empty) .empty) (.node 3303232692227 [0] .empty .empty)) (.node 3303299612680 [32,35,47] (.node 3303232692245 [4] .empty .empty) (.node 3303299612689 [0] .empty .empty))) (.node 3303299686408 [29] (.node 3303299645451 [14] (.node 3303299645442 [0] .empty .empty) (.node 3303299645460 [8] .empty .empty)) (.node 3303299686426 [0] (.node 3303299686417 [31,34,63] .empty .empty) (.node 3303299719170 [49] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk90 : LaneHints := .node 3303232544789 [4] residueSplitUniformBenchRoot11R025P02HintChunk88 residueSplitUniformBenchRoot11R025P02HintChunk89
private def residueSplitUniformBenchRoot11R025P02HintChunk91 : LaneHints := .node 3303031365635 [11] residueSplitUniformBenchRoot11R025P02HintChunk87 residueSplitUniformBenchRoot11R025P02HintChunk90
private def residueSplitUniformBenchRoot11R025P02HintChunk92 : LaneHints := .node 3302830030860 [23] residueSplitUniformBenchRoot11R025P02HintChunk84 residueSplitUniformBenchRoot11R025P02HintChunk91
private def residueSplitUniformBenchRoot11R025P02HintChunk93 : LaneHints := .node 3302427230229 [4] residueSplitUniformBenchRoot11R025P02HintChunk77 residueSplitUniformBenchRoot11R025P02HintChunk92
private def residueSplitUniformBenchRoot11R025P02HintChunk94 : LaneHints := (.node 3303433846796 [5] (.node 3303299792898 [49] (.node 3303299760145 [29] (.node 3303299760136 [0] (.node 3303299719188 [0] .empty .empty) .empty) (.node 3303299760154 [8] .empty .empty)) (.node 3303299792916 [8] (.node 3303299792907 [0] .empty .empty) (.node 3303433846787 [43] .empty .empty))) (.node 3303433920515 [43] (.node 3303433871372 [5] (.node 3303433871363 [24] (.node 3303433846805 [10] .empty .empty) .empty) (.node 3303433871381 [4] .empty .empty)) (.node 3303433920533 [4] (.node 3303433920524 [5] .empty .empty) (.node 3303433945091 [25] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk95 : LaneHints := (.node 3303568105484 [5] (.node 3303434018819 [23] (.node 3303433994252 [5] (.node 3303433994243 [10] (.node 3303433945109 [4] .empty .empty) .empty) (.node 3303433994261 [4] .empty .empty)) (.node 3303434018837 [4] (.node 3303434018828 [5] .empty .empty) (.node 3303568105475 [45] .empty .empty))) (.node 3303568179221 [14] (.node 3303568179203 [5] (.node 3303568105493 [14] .empty .empty) (.node 3303568179212 [26] .empty .empty)) (.node 3303568252940 [26] (.node 3303568252931 [45] .empty .empty) (.node 3303568252949 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk96 : LaneHints := .node 3303433945100 [5] residueSplitUniformBenchRoot11R025P02HintChunk94 residueSplitUniformBenchRoot11R025P02HintChunk95
private def residueSplitUniformBenchRoot11R025P02HintChunk97 : LaneHints := (.node 3303635238915 [11] (.node 3303635189781 [11] (.node 3303635189763 [10] (.node 3303635165205 [4] (.node 3303635165196 [25] .empty .empty) .empty) (.node 3303635189772 [31,34] .empty .empty)) (.node 3303635214349 [0] (.node 3303635214340 [28] .empty .empty) (.node 3303635214358 [41] .empty .empty))) (.node 3303635263509 [11] (.node 3303635263491 [26] (.node 3303635238933 [4] (.node 3303635238924 [24] .empty .empty) .empty) (.node 3303635263500 [10] .empty .empty)) (.node 3303635288077 [0] (.node 3303635288068 [28] .empty .empty) (.node 3303635288086 [41] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk98 : LaneHints := (.node 3303702290437 [0] (.node 3303635337237 [10] (.node 3303635337219 [26] (.node 3303635312661 [4] (.node 3303635312652 [23] .empty .empty) .empty) (.node 3303635337228 [31,34,59] .empty .empty)) (.node 3303635361805 [0] (.node 3303635361796 [28] .empty .empty) (.node 3303635361814 [41] .empty .empty))) (.node 3303702364174 [0] (.node 3303702290455 [8] (.node 3303702290446 [15] .empty .empty) (.node 3303702364165 [80] .empty .empty)) (.node 3303702437893 [15] (.node 3303702364183 [15] .empty .empty) (.node 3303702437902 [79] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk99 : LaneHints := .node 3303635312643 [11] residueSplitUniformBenchRoot11R025P02HintChunk97 residueSplitUniformBenchRoot11R025P02HintChunk98
private def residueSplitUniformBenchRoot11R025P02HintChunk100 : LaneHints := .node 3303635165187 [11] residueSplitUniformBenchRoot11R025P02HintChunk96 residueSplitUniformBenchRoot11R025P02HintChunk99
private def residueSplitUniformBenchRoot11R025P02HintChunk101 : LaneHints := (.node 3303836663829 [4] (.node 3303836590092 [0] (.node 3303836516373 [0] (.node 3303836516364 [56] (.node 3303836516355 [15] .empty .empty) .empty) (.node 3303836590083 [15] .empty .empty)) (.node 3303836663811 [0] (.node 3303836590101 [4] .empty .empty) (.node 3303836663820 [56] .empty .empty))) (.node 3303903633419 [49] (.node 3303903592474 [32,35,62] (.node 3303903592465 [64] (.node 3303903592456 [0] .empty .empty) .empty) (.node 3303903633410 [0] .empty .empty)) (.node 3303903666184 [31,34,8] (.node 3303903633428 [14] .empty .empty) (.node 3303903666193 [64] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk102 : LaneHints := (.node 3303903780884 [0] (.node 3303903739921 [0] (.node 3303903707156 [14] (.node 3303903707147 [0] (.node 3303903707138 [8] .empty .empty) .empty) (.node 3303903739912 [31,34,8] .empty .empty)) (.node 3303903780866 [8] (.node 3303903739930 [32,35,62] .empty .empty) (.node 3303903780875 [49] .empty .empty))) (.node 3304037867523 [5] (.node 3304037842956 [23] (.node 3304037842947 [5] .empty .empty) (.node 3304037842965 [4] .empty .empty)) (.node 3304037867541 [4] (.node 3304037867532 [10] .empty .empty) (.node 3304037916675 [5] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk103 : LaneHints := .node 3303903666202 [0] residueSplitUniformBenchRoot11R025P02HintChunk101 residueSplitUniformBenchRoot11R025P02HintChunk102
private def residueSplitUniformBenchRoot11R025P02HintChunk104 : LaneHints := (.node 3304038014988 [44] (.node 3304037990403 [5] (.node 3304037941260 [44] (.node 3304037941251 [5] (.node 3304037916693 [4] .empty .empty) .empty) (.node 3304037941269 [10] .empty .empty)) (.node 3304037990421 [4] (.node 3304037990412 [24] .empty .empty) (.node 3304038014979 [5] .empty .empty))) (.node 4400127049804 [20] (.node 4400127049750 [36] (.node 3304038014997 [4] .empty .empty) (.node 4400127049777 [39] .empty .empty)) (.node 4400127270961 [39] (.node 4400127270934 [36] .empty .empty) (.node 4400127270988 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk105 : LaneHints := (.node 4400731414540 [6] (.node 4400730972226 [7] (.node 4400730972172 [6] (.node 4400127492172 [20] (.node 4400127492145 [39] .empty .empty) .empty) (.node 4400730972199 [21] .empty .empty)) (.node 4400731193383 [21] (.node 4400731193356 [6] .empty .empty) (.node 4400731193410 [7] .empty .empty))) (.node 4401335033895 [6] (.node 4400731414594 [7] (.node 4400731414567 [21] .empty .empty) (.node 4401335033868 [7] .empty .empty)) (.node 4401335255052 [7] (.node 4401335033922 [22] .empty .empty) (.node 4401335255079 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk106 : LaneHints := .node 4400127492118 [36] residueSplitUniformBenchRoot11R025P02HintChunk104 residueSplitUniformBenchRoot11R025P02HintChunk105
private def residueSplitUniformBenchRoot11R025P02HintChunk107 : LaneHints := .node 3304037916684 [25] residueSplitUniformBenchRoot11R025P02HintChunk103 residueSplitUniformBenchRoot11R025P02HintChunk106
private def residueSplitUniformBenchRoot11R025P02HintChunk108 : LaneHints := .node 3303702437911 [0] residueSplitUniformBenchRoot11R025P02HintChunk100 residueSplitUniformBenchRoot11R025P02HintChunk107
private def residueSplitUniformBenchRoot11R025P02HintChunk109 : LaneHints := (.node 4401939103820 [40] (.node 4401938882609 [20] (.node 4401335476290 [22] (.node 4401335476263 [6] (.node 4401335476236 [7] .empty .empty) .empty) (.node 4401938882582 [36] .empty .empty)) (.node 4401939103766 [36] (.node 4401938882636 [40] .empty .empty) (.node 4401939103793 [20] .empty .empty))) (.node 4402542919719 [21] (.node 4401939325004 [40] (.node 4401939324977 [20] (.node 4401939324950 [36] .empty .empty) .empty) (.node 4402542919692 [6] .empty .empty)) (.node 4402543140876 [6] (.node 4402542919746 [7] .empty .empty) (.node 4402543140903 [21] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk110 : LaneHints := (.node 4403147038786 [22] (.node 4403146817575 [6] (.node 4402543362114 [7] (.node 4402543362087 [21] (.node 4402543362060 [6] .empty .empty) .empty) (.node 4403146817548 [7] .empty .empty)) (.node 4403147038732 [7] (.node 4403146817602 [22] .empty .empty) (.node 4403147038759 [6] .empty .empty))) (.node 4403750928406 [20] (.node 4403147259943 [6] (.node 4403147259916 [7] .empty .empty) (.node 4403147259970 [22] .empty .empty)) (.node 4403750928460 [40] (.node 4403750928433 [39] .empty .empty) (.node 4403751149590 [20] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk111 : LaneHints := .node 4402543140930 [7] residueSplitUniformBenchRoot11R025P02HintChunk109 residueSplitUniformBenchRoot11R025P02HintChunk110
private def residueSplitUniformBenchRoot11R025P02HintChunk112 : LaneHints := (.node 4404355072039 [21] (.node 4404354850828 [6] (.node 4403751370801 [39] (.node 4403751370774 [20] (.node 4403751149644 [40] .empty .empty) .empty) (.node 4403751370828 [40] .empty .empty)) (.node 4404354850882 [7] (.node 4404354850855 [21] .empty .empty) (.node 4404355072012 [6] .empty .empty))) (.node 4404958912524 [7] (.node 4404355293223 [21] (.node 4404355293196 [6] (.node 4404355072066 [7] .empty .empty) .empty) (.node 4404355293250 [7] .empty .empty)) (.node 4404958912578 [22] (.node 4404958912551 [6] .empty .empty) (.node 4404959133708 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk113 : LaneHints := (.node 4405562982449 [39] (.node 4405562761238 [36] (.node 4404959354919 [6] (.node 4404959354892 [7] (.node 4404959133762 [22] .empty .empty) .empty) (.node 4404959354946 [22] .empty .empty)) (.node 4405562761292 [20] (.node 4405562761265 [39] .empty .empty) (.node 4405562982422 [36] .empty .empty))) (.node 4405563203660 [20] (.node 4405563203606 [36] (.node 4405562982476 [20] .empty .empty) (.node 4405563203633 [39] .empty .empty)) (.node 4406166798375 [21] (.node 4406166798348 [6] .empty .empty) (.node 4406166798402 [7] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk114 : LaneHints := .node 4404959133735 [6] residueSplitUniformBenchRoot11R025P02HintChunk112 residueSplitUniformBenchRoot11R025P02HintChunk113
private def residueSplitUniformBenchRoot11R025P02HintChunk115 : LaneHints := .node 4403751149617 [39] residueSplitUniformBenchRoot11R025P02HintChunk111 residueSplitUniformBenchRoot11R025P02HintChunk114
private def residueSplitUniformBenchRoot11R025P02HintChunk116 : LaneHints := (.node 4406770917388 [7] (.node 4406167240770 [7] (.node 4406167240716 [6] (.node 4406167019586 [7] (.node 4406167019559 [21] .empty .empty) .empty) (.node 4406167240743 [21] .empty .empty)) (.node 4406770696231 [6] (.node 4406770696204 [7] .empty .empty) (.node 4406770696258 [22] .empty .empty))) (.node 4406771138626 [22] (.node 4406771138572 [7] (.node 4406770917442 [22] (.node 4406770917415 [6] .empty .empty) .empty) (.node 4406771138599 [6] .empty .empty)) (.node 4407374807089 [20] (.node 4407374807062 [36] .empty .empty) (.node 4407374807116 [40] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk117 : LaneHints := (.node 4407978950668 [6] (.node 4407375249484 [40] (.node 4407375249430 [36] (.node 4407375028300 [40] (.node 4407375028273 [20] .empty .empty) .empty) (.node 4407375249457 [20] .empty .empty)) (.node 4407978729511 [21] (.node 4407978729484 [6] .empty .empty) (.node 4407978729538 [7] .empty .empty))) (.node 4407979171879 [21] (.node 4407978950722 [7] (.node 4407978950695 [21] .empty .empty) (.node 4407979171852 [6] .empty .empty)) (.node 4408582791180 [7] (.node 4407979171906 [7] .empty .empty) (.node 4408582791207 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk118 : LaneHints := .node 4407375028246 [36] residueSplitUniformBenchRoot11R025P02HintChunk116 residueSplitUniformBenchRoot11R025P02HintChunk117
private def residueSplitUniformBenchRoot11R025P02HintChunk119 : LaneHints := (.node 4409186639948 [40] (.node 4408583233575 [6] (.node 4408583012418 [22] (.node 4408583012391 [6] (.node 4408583012364 [7] .empty .empty) .empty) (.node 4408583233548 [7] .empty .empty)) (.node 4409186639894 [20] (.node 4408583233602 [22] .empty .empty) (.node 4409186639921 [39] .empty .empty))) (.node 4409187082262 [20] (.node 4409186861105 [39] (.node 4409186861078 [20] .empty .empty) (.node 4409186861132 [40] .empty .empty)) (.node 4409187082316 [40] (.node 4409187082289 [39] .empty .empty) (.node 4409790677004 [6] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk120 : LaneHints := (.node 4410394574887 [6] (.node 4409791119372 [6] (.node 4409790898215 [21] (.node 4409790898188 [6] (.node 4409790677058 [7] .empty .empty) .empty) (.node 4409790898242 [7] .empty .empty)) (.node 4409791119426 [7] (.node 4409791119399 [21] .empty .empty) (.node 4410394574860 [7] .empty .empty))) (.node 4410394796098 [22] (.node 4410394796044 [7] (.node 4410394574914 [22] .empty .empty) (.node 4410394796071 [6] .empty .empty)) (.node 4410395017255 [6] (.node 4410395017228 [7] .empty .empty) (.node 4410395017282 [22] .empty .empty))))
private def residueSplitUniformBenchRoot11R025P02HintChunk121 : LaneHints := .node 4409790677031 [21] residueSplitUniformBenchRoot11R025P02HintChunk119 residueSplitUniformBenchRoot11R025P02HintChunk120
private def residueSplitUniformBenchRoot11R025P02HintChunk122 : LaneHints := .node 4408582791234 [22] residueSplitUniformBenchRoot11R025P02HintChunk118 residueSplitUniformBenchRoot11R025P02HintChunk121
private def residueSplitUniformBenchRoot11R025P02HintChunk123 : LaneHints := .node 4406167019532 [6] residueSplitUniformBenchRoot11R025P02HintChunk115 residueSplitUniformBenchRoot11R025P02HintChunk122
private def residueSplitUniformBenchRoot11R025P02HintChunk124 : LaneHints := .node 4401335255106 [22] residueSplitUniformBenchRoot11R025P02HintChunk108 residueSplitUniformBenchRoot11R025P02HintChunk123
private def residueSplitUniformBenchRoot11R025P02HintChunk125 : LaneHints := .node 3303299719179 [14] residueSplitUniformBenchRoot11R025P02HintChunk93 residueSplitUniformBenchRoot11R025P02HintChunk124
private def residueSplitUniformBenchRoot11R025P02HintChunk126 : LaneHints := .node 3301487673352 [32,35,47] residueSplitUniformBenchRoot11R025P02HintChunk62 residueSplitUniformBenchRoot11R025P02HintChunk125
def residueSplitUniformBenchRoot11R025P02Hints : LaneHints := residueSplitUniformBenchRoot11R025P02HintChunk126
theorem residueSplitUniformBenchRoot11R025P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R025P02Atoms residueSplitUniformBenchRoot11R025P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R025P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R025P02Atoms residueSplitUniformBenchRoot11R025P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R025
namespace Tetrahedral.Stage3.Astra11R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R025P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot11R025P03Shot4,residueSplitUniformBenchRoot11R025P03Shot10,residueSplitUniformBenchRoot11R025P03Shot63,residueSplitUniformBenchRoot11R025P03Shot0,residueSplitUniformBenchRoot11R025P03Shot3,residueSplitUniformBenchRoot11R025P03Shot9,residueSplitUniformBenchRoot11R025P03Shot14,residueSplitUniformBenchRoot11R025P03Shot15,residueSplitUniformBenchRoot11R025P03Shot32,residueSplitUniformBenchRoot11R025P03Shot20,residueSplitUniformBenchRoot11R025P03Shot25,residueSplitUniformBenchRoot11R025P03Shot37,residueSplitUniformBenchRoot11R025P03Shot42,residueSplitUniformBenchRoot11R025P03Shot52,residueSplitUniformBenchRoot11R025P03Shot49,residueSplitUniformBenchRoot11R025P03Shot12,residueSplitUniformBenchRoot11R025P03Shot64,residueSplitUniformBenchRoot11R025P03Shot2,residueSplitUniformBenchRoot11R025P03Shot5,residueSplitUniformBenchRoot11R025P03Shot6,residueSplitUniformBenchRoot11R025P03Shot7,residueSplitUniformBenchRoot11R025P03Shot8,residueSplitUniformBenchRoot11R025P03Shot16,residueSplitUniformBenchRoot11R025P03Shot75,residueSplitUniformBenchRoot11R025P03Shot17,residueSplitUniformBenchRoot11R025P03Shot22,residueSplitUniformBenchRoot11R025P03Shot27,residueSplitUniformBenchRoot11R025P03Shot1,residueSplitUniformBenchRoot11R025P03Shot18,residueSplitUniformBenchRoot11R025P03Shot23,residueSplitUniformBenchRoot11R025P03Shot33,residueSplitUniformBenchRoot11R025P03Shot34,residueSplitUniformBenchRoot11R025P03Shot47,residueSplitUniformBenchRoot11R025P03Shot48,residueSplitUniformBenchRoot11R025P03Shot65,residueSplitUniformBenchRoot11R025P03Shot66,residueSplitUniformBenchRoot11R025P03Shot78,residueSplitUniformBenchRoot11R025P03Shot38,residueSplitUniformBenchRoot11R025P03Shot11,residueSplitUniformBenchRoot11R025P03Shot13,residueSplitUniformBenchRoot11R025P03Shot21,residueSplitUniformBenchRoot11R025P03Shot26,residueSplitUniformBenchRoot11R025P03Shot28,residueSplitUniformBenchRoot11R025P03Shot30,residueSplitUniformBenchRoot11R025P03Shot31,residueSplitUniformBenchRoot11R025P03Shot36,residueSplitUniformBenchRoot11R025P03Shot41,residueSplitUniformBenchRoot11R025P03Shot45,residueSplitUniformBenchRoot11R025P03Shot53,residueSplitUniformBenchRoot11R025P03Shot54,residueSplitUniformBenchRoot11R025P03Shot19,residueSplitUniformBenchRoot11R025P03Shot24,residueSplitUniformBenchRoot11R025P03Shot35,residueSplitUniformBenchRoot11R025P03Shot46,residueSplitUniformBenchRoot11R025P03Shot62,residueSplitUniformBenchRoot11R025P03Shot70,residueSplitUniformBenchRoot11R025P03Shot76,residueSplitUniformBenchRoot11R025P03Shot81,residueSplitUniformBenchRoot11R025P03Shot39,residueSplitUniformBenchRoot11R025P03Shot40,residueSplitUniformBenchRoot11R025P03Shot44,residueSplitUniformBenchRoot11R025P03Shot50,residueSplitUniformBenchRoot11R025P03Shot51,residueSplitUniformBenchRoot11R025P03Shot56,residueSplitUniformBenchRoot11R025P03Shot57,residueSplitUniformBenchRoot11R025P03Shot59,residueSplitUniformBenchRoot11R025P03Shot60,residueSplitUniformBenchRoot11R025P03Shot61,residueSplitUniformBenchRoot11R025P03Shot68,residueSplitUniformBenchRoot11R025P03Shot72,residueSplitUniformBenchRoot11R025P03Shot73,residueSplitUniformBenchRoot11R025P03Shot74,residueSplitUniformBenchRoot11R025P03Shot77,residueSplitUniformBenchRoot11R025P03Shot43,residueSplitUniformBenchRoot11R025P03Shot55,residueSplitUniformBenchRoot11R025P03Shot58,residueSplitUniformBenchRoot11R025P03Shot69,residueSplitUniformBenchRoot11R025P03Shot71,residueSplitUniformBenchRoot11R025P03Shot79,residueSplitUniformBenchRoot11R025P03Shot80]
def residueSplitUniformBenchRoot11R025P03Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(180),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨8,5,256,243,(181),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-31),29,5,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(-31),29,5,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(100),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,18446744073709551615⟩,⟨10,4,1024,81,(-262),15065,41,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(23),745,13,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-89),5554,34,9,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨9,3,512,27,(-126),51481,61,9,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(82),253,13,3,1,1,0,18446744073709551615⟩,⟨8,3,256,27,(-25),5554,34,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-52),5554,34,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-90),5337,33,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),15065,41,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,65535⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18446462603027742720⟩,⟨9,3,512,27,(-70),51481,61,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(191),1457,23,3,2,1,0,281470681808895⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,18446744073709551615⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,18446462603027742720⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18764712133700⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,8830452768800⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(10),15065,41,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot11R025P03Same : residueSplitUniformBenchRoot11R025P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R025P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R025P03HintChunk0 : LaneHints := (.node 1101524910080 [28,29,46] (.node 1101524901888 [22] (.node 1101524893697 [30] (.node 1101524893696 [28,29,76,55] .empty .empty) (.node 1101524893698 [19,20,21,22] .empty .empty)) (.node 1101524901890 [19,20,21,50,51,53] (.node 1101524901889 [30] .empty .empty) .empty)) (.node 1101592002562 [19,20,21,28,29,30] (.node 1101524910082 [19,20,21,22] (.node 1101524910081 [30] .empty .empty) (.node 1101592002561 [22] .empty .empty)) (.node 1101592010753 [22] (.node 1101592010752 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk1 : LaneHints := (.node 1101659119617 [22] (.node 1101659111425 [28,29,46] (.node 1101592018946 [19,20,21,22] (.node 1101592018945 [50,51,46] .empty .empty) (.node 1101659111424 [22] .empty .empty)) (.node 1101659119616 [50,51,30] (.node 1101659111426 [19,20,21,61,62,55,69,70,71] .empty .empty) .empty)) (.node 1101659127809 [28,29,53] (.node 1101659127808 [22] (.node 1101659119618 [19,20,21,53] .empty .empty) .empty) (.node 1101726220288 [28,29,76,55] (.node 1101659127810 [19,20,21,61,62,55,69,70,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk2 : LaneHints := .node 1101592010754 [19,20,21,28,29,30] residueSplitUniformBenchRoot11R025P03HintChunk0 residueSplitUniformBenchRoot11R025P03HintChunk1
private def residueSplitUniformBenchRoot11R025P03HintChunk3 : LaneHints := (.node 1101726236674 [19,20,21,50,51,53] (.node 1101726228482 [19,20,21,22] (.node 1101726228480 [28,29,46] (.node 1101726220290 [19,20,21,22] .empty .empty) (.node 1101726228481 [30] .empty .empty)) (.node 1101726236673 [30] (.node 1101726236672 [22] .empty .empty) .empty)) (.node 1101793337345 [50,51,46] (.node 1101793329154 [19,20,21,28,29,30] (.node 1101793329153 [22] .empty .empty) .empty) (.node 1101793345536 [46] (.node 1101793337346 [19,20,21,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk4 : LaneHints := (.node 1101860446210 [19,20,21,61,62,55,69,70,71] (.node 1101860438018 [19,20,21,61,62,55,69,70,71] (.node 1101860438016 [22] (.node 1101793345538 [19,20,21,28,29,30] .empty .empty) (.node 1101860438017 [28,29,46] .empty .empty)) (.node 1101860446209 [28,29,53] (.node 1101860446208 [22] .empty .empty) .empty)) (.node 1101860454402 [19,20,21,53] (.node 1101860454401 [22] (.node 1101860454400 [50,51,30] .empty .empty) .empty) (.node 2201103630339 [24] (.node 2201103630336 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk5 : LaneHints := .node 1101793345537 [22] residueSplitUniformBenchRoot11R025P03HintChunk3 residueSplitUniformBenchRoot11R025P03HintChunk4
private def residueSplitUniformBenchRoot11R025P03HintChunk6 : LaneHints := .node 1101726220289 [30] residueSplitUniformBenchRoot11R025P03HintChunk2 residueSplitUniformBenchRoot11R025P03HintChunk5
private def residueSplitUniformBenchRoot11R025P03HintChunk7 : LaneHints := (.node 2201103671296 [3] (.node 2201103654912 [3] (.node 2201103646723 [42] (.node 2201103646720 [3] .empty .empty) (.node 2201103646726 [27] .empty .empty)) (.node 2201103654918 [24] (.node 2201103654915 [48,49,63,65,66,77] .empty .empty) .empty)) (.node 2201103695872 [3] (.node 2201103679488 [3] (.node 2201103671302 [27] .empty .empty) (.node 2201103679491 [0] .empty .empty)) (.node 2201103695878 [27] (.node 2201103695875 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk8 : LaneHints := (.node 2201170763781 [0] (.node 2201170755589 [17] (.node 2201170739208 [0] (.node 2201170739205 [37] .empty .empty) (.node 2201170755586 [31] .empty .empty)) (.node 2201170763778 [52] (.node 2201170755592 [0] .empty .empty) .empty)) (.node 2201170780165 [17] (.node 2201170780162 [0] (.node 2201170763784 [9,10] .empty .empty) .empty) (.node 2201170788354 [0] (.node 2201170780168 [9,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk9 : LaneHints := .node 2201170739202 [52] residueSplitUniformBenchRoot11R025P03HintChunk7 residueSplitUniformBenchRoot11R025P03HintChunk8
private def residueSplitUniformBenchRoot11R025P03HintChunk10 : LaneHints := (.node 2201304956934 [24] (.node 2201170804744 [9,10] (.node 2201170804738 [31] (.node 2201170788360 [9,10] .empty .empty) (.node 2201170804741 [17] .empty .empty)) (.node 2201304956931 [0] (.node 2201304956928 [3] .empty .empty) .empty)) (.node 2201304965126 [24] (.node 2201304965123 [27] (.node 2201304965120 [3] .empty .empty) .empty) (.node 2201304981507 [24] (.node 2201304981504 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk11 : LaneHints := (.node 2201305014272 [3] (.node 2201305006080 [3] (.node 2201304989699 [27] (.node 2201304989696 [3] .empty .empty) (.node 2201304989702 [9,10,48,49] .empty .empty)) (.node 2201305006086 [0] (.node 2201305006083 [37] .empty .empty) .empty)) (.node 2201372065794 [44] (.node 2201305014278 [9,10,42] (.node 2201305014275 [27] .empty .empty) .empty) (.node 2201372065800 [73] (.node 2201372065797 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk12 : LaneHints := .node 2201304981510 [9,10,37] residueSplitUniformBenchRoot11R025P03HintChunk10 residueSplitUniformBenchRoot11R025P03HintChunk11
private def residueSplitUniformBenchRoot11R025P03HintChunk13 : LaneHints := .node 2201170788357 [79] residueSplitUniformBenchRoot11R025P03HintChunk9 residueSplitUniformBenchRoot11R025P03HintChunk12
private def residueSplitUniformBenchRoot11R025P03HintChunk14 : LaneHints := .node 2201103630342 [0] residueSplitUniformBenchRoot11R025P03HintChunk6 residueSplitUniformBenchRoot11R025P03HintChunk13
private def residueSplitUniformBenchRoot11R025P03HintChunk15 : LaneHints := (.node 2201372098565 [9,10] (.node 2201372090373 [9,10] (.node 2201372073992 [17] (.node 2201372073989 [9,10] .empty .empty) (.node 2201372090370 [31] .empty .empty)) (.node 2201372098562 [58] (.node 2201372090376 [0] .empty .empty) .empty)) (.node 2201372114952 [44] (.node 2201372114946 [0] (.node 2201372098568 [17] .empty .empty) (.node 2201372114949 [9,10] .empty .empty)) (.node 2201372123141 [0] (.node 2201372123138 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk16 : LaneHints := (.node 2201506308096 [3] (.node 2201506299904 [3] (.node 2201506283523 [9,10,67] (.node 2201506283520 [3] .empty .empty) (.node 2201506283526 [37] .empty .empty)) (.node 2201506299910 [24] (.node 2201506299907 [9,10,48,49] .empty .empty) .empty)) (.node 2201506324480 [3] (.node 2201506308102 [48,49,67] (.node 2201506308099 [0] .empty .empty) .empty) (.node 2201506324486 [42] (.node 2201506324483 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk17 : LaneHints := .node 2201372123144 [17] residueSplitUniformBenchRoot11R025P03HintChunk15 residueSplitUniformBenchRoot11R025P03HintChunk16
private def residueSplitUniformBenchRoot11R025P03HintChunk18 : LaneHints := (.node 2201573392389 [44] (.node 2201506349059 [9,10,42] (.node 2201506332678 [0] (.node 2201506332675 [9,10,37] .empty .empty) (.node 2201506349056 [3] .empty .empty)) (.node 2201573392386 [0] (.node 2201506349062 [63,75,65,66] .empty .empty) .empty)) (.node 2201573408773 [58] (.node 2201573408770 [17] (.node 2201573392392 [52] .empty .empty) .empty) (.node 2201573416962 [9,10] (.node 2201573408776 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk19 : LaneHints := (.node 2201573441544 [44] (.node 2201573433352 [31] (.node 2201573433346 [17] (.node 2201573416968 [0] .empty .empty) (.node 2201573433349 [0] .empty .empty)) (.node 2201573441541 [0] (.node 2201573441538 [9,10] .empty .empty) .empty)) (.node 2201573457928 [0] (.node 2201573457925 [74] (.node 2201573457922 [17] .empty .empty) .empty) (.node 2201707610115 [24] (.node 2201707610112 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk20 : LaneHints := .node 2201573416965 [31] residueSplitUniformBenchRoot11R025P03HintChunk18 residueSplitUniformBenchRoot11R025P03HintChunk19
private def residueSplitUniformBenchRoot11R025P03HintChunk21 : LaneHints := .node 2201506332672 [3] residueSplitUniformBenchRoot11R025P03HintChunk17 residueSplitUniformBenchRoot11R025P03HintChunk20
private def residueSplitUniformBenchRoot11R025P03HintChunk22 : LaneHints := (.node 2201707642886 [27] (.node 2201707634688 [3] (.node 2201707618307 [24] (.node 2201707618304 [3] .empty .empty) (.node 2201707618310 [27] .empty .empty)) (.node 2201707642880 [3] (.node 2201707634691 [0] .empty .empty) .empty)) (.node 2201707667456 [3] (.node 2201707659267 [48,49,63,65,66,77] (.node 2201707659264 [3] .empty .empty) (.node 2201707659270 [24] .empty .empty)) (.node 2201707667462 [27] (.node 2201707667459 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk23 : LaneHints := (.node 2201774743557 [79] (.node 2201774727173 [17] (.node 2201774718984 [0] (.node 2201774718981 [37] .empty .empty) (.node 2201774727170 [31] .empty .empty)) (.node 2201774743554 [0] (.node 2201774727176 [9,10] .empty .empty) .empty)) (.node 2201774751749 [17] (.node 2201774751746 [0] (.node 2201774743560 [9,10] .empty .empty) .empty) (.node 2201774768130 [52] (.node 2201774751752 [9,10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk24 : LaneHints := .node 2201774718978 [52] residueSplitUniformBenchRoot11R025P03HintChunk22 residueSplitUniformBenchRoot11R025P03HintChunk23
private def residueSplitUniformBenchRoot11R025P03HintChunk25 : LaneHints := (.node 2201908936710 [24] (.node 2201774776328 [0] (.node 2201774776322 [31] (.node 2201774768136 [9,10] .empty .empty) (.node 2201774776325 [17] .empty .empty)) (.node 2201908936707 [0] (.node 2201908936704 [3] .empty .empty) .empty)) (.node 2201908953094 [9,10,42] (.node 2201908953091 [27] (.node 2201908953088 [3] .empty .empty) .empty) (.node 2201908961283 [37] (.node 2201908961280 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk26 : LaneHints := (.node 2201909002240 [3] (.node 2201908985856 [3] (.node 2201908977667 [27] (.node 2201908977664 [3] .empty .empty) (.node 2201908977670 [9,10,48,49] .empty .empty)) (.node 2201908985862 [9,10,37] (.node 2201908985859 [24] .empty .empty) .empty)) (.node 2201976045570 [44] (.node 2201909002246 [24] (.node 2201909002243 [27] .empty .empty) .empty) (.node 2201976045576 [73] (.node 2201976045573 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk27 : LaneHints := .node 2201908961286 [0] residueSplitUniformBenchRoot11R025P03HintChunk25 residueSplitUniformBenchRoot11R025P03HintChunk26
private def residueSplitUniformBenchRoot11R025P03HintChunk28 : LaneHints := .node 2201774768133 [0] residueSplitUniformBenchRoot11R025P03HintChunk24 residueSplitUniformBenchRoot11R025P03HintChunk27
private def residueSplitUniformBenchRoot11R025P03HintChunk29 : LaneHints := .node 2201707610118 [0] residueSplitUniformBenchRoot11R025P03HintChunk21 residueSplitUniformBenchRoot11R025P03HintChunk28
private def residueSplitUniformBenchRoot11R025P03HintChunk30 : LaneHints := .node 2201372073986 [0] residueSplitUniformBenchRoot11R025P03HintChunk14 residueSplitUniformBenchRoot11R025P03HintChunk29
private def residueSplitUniformBenchRoot11R025P03HintChunk31 : LaneHints := (.node 2201976086533 [9,10] (.node 2201976070149 [9,10] (.node 2201976061960 [17] (.node 2201976061957 [0] .empty .empty) (.node 2201976070146 [0] .empty .empty)) (.node 2201976086530 [58] (.node 2201976070152 [44] .empty .empty) .empty)) (.node 2201976094728 [0] (.node 2201976094722 [31] (.node 2201976086536 [17] .empty .empty) (.node 2201976094725 [9,10] .empty .empty)) (.node 2201976111109 [9,10] (.node 2201976111106 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk32 : LaneHints := (.node 2202110287872 [3] (.node 2202110271488 [3] (.node 2202110263299 [9,10,67] (.node 2202110263296 [3] .empty .empty) (.node 2202110263302 [37] .empty .empty)) (.node 2202110271494 [63,75,65,66] (.node 2202110271491 [9,10,42] .empty .empty) .empty)) (.node 2202110296064 [3] (.node 2202110287878 [0] (.node 2202110287875 [9,10,37] .empty .empty) .empty) (.node 2202110296070 [42] (.node 2202110296067 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk33 : LaneHints := .node 2201976111112 [17] residueSplitUniformBenchRoot11R025P03HintChunk31 residueSplitUniformBenchRoot11R025P03HintChunk32
private def residueSplitUniformBenchRoot11R025P03HintChunk34 : LaneHints := (.node 2202177372165 [44] (.node 2202110320643 [9,10,48,49] (.node 2202110312454 [48,49,67] (.node 2202110312451 [0] .empty .empty) (.node 2202110320640 [3] .empty .empty)) (.node 2202177372162 [0] (.node 2202110320646 [24] .empty .empty) .empty)) (.node 2202177380357 [74] (.node 2202177380354 [17] (.node 2202177372168 [52] .empty .empty) .empty) (.node 2202177396738 [9,10] (.node 2202177380360 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk35 : LaneHints := (.node 2202177421320 [0] (.node 2202177404936 [31] (.node 2202177404930 [17] (.node 2202177396744 [44] .empty .empty) (.node 2202177404933 [0] .empty .empty)) (.node 2202177421317 [31] (.node 2202177421314 [9,10] .empty .empty) .empty)) (.node 2202177429512 [31] (.node 2202177429509 [58] (.node 2202177429506 [17] .empty .empty) .empty) (.node 3300615299084 [15] (.node 3300615299075 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk36 : LaneHints := .node 2202177396741 [0] residueSplitUniformBenchRoot11R025P03HintChunk34 residueSplitUniformBenchRoot11R025P03HintChunk35
private def residueSplitUniformBenchRoot11R025P03HintChunk37 : LaneHints := .node 2202110312448 [3] residueSplitUniformBenchRoot11R025P03HintChunk33 residueSplitUniformBenchRoot11R025P03HintChunk36
private def residueSplitUniformBenchRoot11R025P03HintChunk38 : LaneHints := (.node 3300615380998 [43] (.node 3300615372803 [40,41,45] (.node 3300615307279 [5] (.node 3300615307270 [1] .empty .empty) (.node 3300615307288 [43] .empty .empty)) (.node 3300615372821 [1] (.node 3300615372812 [15] .empty .empty) .empty)) (.node 3300615446540 [1] (.node 3300615381016 [38] (.node 3300615381007 [5] .empty .empty) (.node 3300615446531 [40,41,45] .empty .empty)) (.node 3300615454726 [38] (.node 3300615446549 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk39 : LaneHints := (.node 3301018050584 [5] (.node 3301017976856 [5] (.node 3301017976838 [25,26,32] (.node 3300615454744 [1] .empty .empty) (.node 3301017976847 [1] .empty .empty)) (.node 3301018050575 [15] (.node 3301018050566 [1] .empty .empty) .empty)) (.node 3301018124312 [5] (.node 3301018124303 [15] (.node 3301018124294 [25,26,68] .empty .empty) .empty) (.node 3301219262479 [5] (.node 3301219262470 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk40 : LaneHints := .node 3300615454735 [5] residueSplitUniformBenchRoot11R025P03HintChunk38 residueSplitUniformBenchRoot11R025P03HintChunk39
private def residueSplitUniformBenchRoot11R025P03HintChunk41 : LaneHints := (.node 3301219344387 [1] (.node 3301219336198 [72] (.node 3301219270668 [25,26,32] (.node 3301219270659 [15] .empty .empty) (.node 3301219270677 [1] .empty .empty)) (.node 3301219336216 [1] (.node 3301219336207 [5] .empty .empty) .empty)) (.node 3301219409926 [38] (.node 3301219344405 [39] (.node 3301219344396 [25,26,60,47] .empty .empty) .empty) (.node 3301219409944 [72] (.node 3301219409935 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk42 : LaneHints := (.node 3301621973007 [1] (.node 3301621899279 [47,64] (.node 3301219418133 [39] (.node 3301219418124 [1] .empty .empty) (.node 3301621899270 [1] .empty .empty)) (.node 3301621972998 [15] (.node 3301621899288 [5] .empty .empty) .empty)) (.node 3301622046735 [32] (.node 3301622046726 [15] (.node 3301621973016 [5] .empty .empty) .empty) (.node 3301823258627 [25,26,45] (.node 3301622046744 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk43 : LaneHints := .node 3301219418115 [15] residueSplitUniformBenchRoot11R025P03HintChunk41 residueSplitUniformBenchRoot11R025P03HintChunk42
private def residueSplitUniformBenchRoot11R025P03HintChunk44 : LaneHints := .node 3301219262488 [38] residueSplitUniformBenchRoot11R025P03HintChunk40 residueSplitUniformBenchRoot11R025P03HintChunk43
private def residueSplitUniformBenchRoot11R025P03HintChunk45 : LaneHints := .node 3300615299093 [39] residueSplitUniformBenchRoot11R025P03HintChunk37 residueSplitUniformBenchRoot11R025P03HintChunk44
private def residueSplitUniformBenchRoot11R025P03HintChunk46 : LaneHints := (.node 3301823332373 [15] (.node 3301823266840 [1] (.node 3301823266822 [59] (.node 3301823258645 [1] .empty .empty) (.node 3301823266831 [5] .empty .empty)) (.node 3301823332364 [1] (.node 3301823332355 [25,26,45] .empty .empty) .empty)) (.node 3301823406083 [1] (.node 3301823340559 [5] (.node 3301823340550 [1] .empty .empty) (.node 3301823340568 [43] .empty .empty)) (.node 3301823406101 [15] (.node 3301823406092 [40,41,60,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk47 : LaneHints := (.node 3302226010127 [25,26,32] (.node 3302225936399 [25,26,64] (.node 3301823414296 [59] (.node 3301823414287 [5] .empty .empty) (.node 3302225936390 [1] .empty .empty)) (.node 3302226010118 [47,68] (.node 3302225936408 [5] .empty .empty) .empty)) (.node 3302226083855 [1] (.node 3302226083846 [32] (.node 3302226010136 [5] .empty .empty) .empty) (.node 3302427222022 [38] (.node 3302226083864 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk48 : LaneHints := .node 3301823414278 [43] residueSplitUniformBenchRoot11R025P03HintChunk46 residueSplitUniformBenchRoot11R025P03HintChunk47
private def residueSplitUniformBenchRoot11R025P03HintChunk49 : LaneHints := (.node 3302427295768 [38] (.node 3302427230229 [39] (.node 3302427230211 [40,41,45] (.node 3302427222040 [1] .empty .empty) (.node 3302427230220 [1] .empty .empty)) (.node 3302427295759 [5] (.node 3302427295750 [43] .empty .empty) .empty)) (.node 3302427303957 [1] (.node 3302427303948 [15] (.node 3302427303939 [40,41,45] .empty .empty) .empty) (.node 3302427369487 [5] (.node 3302427369478 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk50 : LaneHints := (.node 3302829932550 [1] (.node 3302829858822 [25,26,68] (.node 3302427377676 [15] (.node 3302427377667 [1] .empty .empty) (.node 3302427377685 [39] .empty .empty)) (.node 3302829858840 [5] (.node 3302829858831 [15] .empty .empty) .empty)) (.node 3302830006278 [25,26,32] (.node 3302829932568 [5] (.node 3302829932559 [15] .empty .empty) .empty) (.node 3302830006296 [5] (.node 3302830006287 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk51 : LaneHints := .node 3302427369496 [43] residueSplitUniformBenchRoot11R025P03HintChunk49 residueSplitUniformBenchRoot11R025P03HintChunk50
private def residueSplitUniformBenchRoot11R025P03HintChunk52 : LaneHints := .node 3302427222031 [5] residueSplitUniformBenchRoot11R025P03HintChunk48 residueSplitUniformBenchRoot11R025P03HintChunk51
private def residueSplitUniformBenchRoot11R025P03HintChunk53 : LaneHints := (.node 3303031291916 [25,26,60,47] (.node 3303031226383 [5] (.node 3303031218197 [39] (.node 3303031218188 [1] .empty .empty) (.node 3303031226374 [38] .empty .empty)) (.node 3303031291907 [1] (.node 3303031226392 [72] .empty .empty) .empty)) (.node 3303031300111 [5] (.node 3303031300102 [72] (.node 3303031291925 [39] .empty .empty) .empty) (.node 3303031365635 [15] (.node 3303031300120 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk54 : LaneHints := (.node 3303433895960 [5] (.node 3303031373848 [38] (.node 3303031373830 [1] (.node 3303031365653 [1] .empty .empty) (.node 3303031373839 [5] .empty .empty)) (.node 3303433895951 [32] (.node 3303433895942 [15] .empty .empty) .empty)) (.node 3303433969688 [5] (.node 3303433969679 [1] (.node 3303433969670 [15] .empty .empty) .empty) (.node 3303434043407 [47,64] (.node 3303434043398 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk55 : LaneHints := .node 3303031365644 [25,26,32] residueSplitUniformBenchRoot11R025P03HintChunk53 residueSplitUniformBenchRoot11R025P03HintChunk54
private def residueSplitUniformBenchRoot11R025P03HintChunk56 : LaneHints := (.node 3303635255302 [1] (.node 3303635189763 [1] (.node 3303635181583 [5] (.node 3303635181574 [43] .empty .empty) (.node 3303635181592 [59] .empty .empty)) (.node 3303635189781 [15] (.node 3303635189772 [40,41,60,47] .empty .empty) .empty)) (.node 3303635263491 [25,26,45] (.node 3303635255320 [43] (.node 3303635255311 [5] .empty .empty) .empty) (.node 3303635263509 [15] (.node 3303635263500 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk57 : LaneHints := (.node 3304037818383 [1] (.node 3303635337228 [40,41,32] (.node 3303635329048 [1] (.node 3303635329039 [5] .empty .empty) (.node 3303635337219 [25,26,45] .empty .empty)) (.node 3304037818374 [32] (.node 3303635337237 [1] .empty .empty) .empty)) (.node 3304037892111 [25,26,32] (.node 3304037892102 [47,68] (.node 3304037818392 [5] .empty .empty) .empty) (.node 3304037965830 [1] (.node 3304037892120 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk58 : LaneHints := .node 3303635329030 [59] residueSplitUniformBenchRoot11R025P03HintChunk56 residueSplitUniformBenchRoot11R025P03HintChunk57
private def residueSplitUniformBenchRoot11R025P03HintChunk59 : LaneHints := .node 3303434043416 [5] residueSplitUniformBenchRoot11R025P03HintChunk55 residueSplitUniformBenchRoot11R025P03HintChunk58
private def residueSplitUniformBenchRoot11R025P03HintChunk60 : LaneHints := .node 3303031218179 [15] residueSplitUniformBenchRoot11R025P03HintChunk52 residueSplitUniformBenchRoot11R025P03HintChunk59
private def residueSplitUniformBenchRoot11R025P03HintChunk61 : LaneHints := .node 3301823258636 [40,41,32] residueSplitUniformBenchRoot11R025P03HintChunk45 residueSplitUniformBenchRoot11R025P03HintChunk60
private def residueSplitUniformBenchRoot11R025P03HintChunk62 : LaneHints := .node 2201976061954 [78] residueSplitUniformBenchRoot11R025P03HintChunk30 residueSplitUniformBenchRoot11R025P03HintChunk61
private def residueSplitUniformBenchRoot11R025P03HintChunk63 : LaneHints := (.node 4400731193410 [14] (.node 4400730972226 [14] (.node 4400730972172 [54] (.node 3304037965848 [5] .empty .empty) (.node 4400730972199 [11] .empty .empty)) (.node 4400731193383 [11] (.node 4400731193356 [54] .empty .empty) .empty)) (.node 4401335033868 [33] (.node 4400731414567 [11] (.node 4400731414540 [54] .empty .empty) (.node 4400731414594 [14] .empty .empty)) (.node 4401335033922 [14] (.node 4401335033895 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk64 : LaneHints := (.node 4402542919719 [11] (.node 4401335476263 [18] (.node 4401335255106 [14] (.node 4401335255079 [18] .empty .empty) (.node 4401335476236 [33] .empty .empty)) (.node 4402542919692 [57] (.node 4401335476290 [14] .empty .empty) .empty)) (.node 4402543140903 [11] (.node 4402543140876 [57] (.node 4402542919746 [14] .empty .empty) .empty) (.node 4402543362060 [57] (.node 4402543140930 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk65 : LaneHints := .node 4401335255052 [33] residueSplitUniformBenchRoot11R025P03HintChunk63 residueSplitUniformBenchRoot11R025P03HintChunk64
private def residueSplitUniformBenchRoot11R025P03HintChunk66 : LaneHints := (.node 4403147038786 [33] (.node 4403146817602 [33] (.node 4403146817548 [18] (.node 4402543362114 [14] .empty .empty) (.node 4403146817575 [11] .empty .empty)) (.node 4403147038759 [11] (.node 4403147038732 [18] .empty .empty) .empty)) (.node 4403147259970 [33] (.node 4403147259943 [11] (.node 4403147259916 [18] .empty .empty) .empty) (.node 4404354850882 [14] (.node 4404354850855 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk67 : LaneHints := (.node 4404959133762 [18] (.node 4404958912551 [11] (.node 4404355293223 [11] (.node 4404355072066 [14] .empty .empty) (.node 4404355293250 [14] .empty .empty)) (.node 4404959133735 [11] (.node 4404958912578 [18] .empty .empty) .empty)) (.node 4406166798348 [54] (.node 4404959354946 [18] (.node 4404959354919 [11] .empty .empty) .empty) (.node 4406166798402 [14] (.node 4406166798375 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk68 : LaneHints := .node 4404355072039 [11] residueSplitUniformBenchRoot11R025P03HintChunk66 residueSplitUniformBenchRoot11R025P03HintChunk67
private def residueSplitUniformBenchRoot11R025P03HintChunk69 : LaneHints := .node 4402543362087 [11] residueSplitUniformBenchRoot11R025P03HintChunk65 residueSplitUniformBenchRoot11R025P03HintChunk68
private def residueSplitUniformBenchRoot11R025P03HintChunk70 : LaneHints := (.node 4406770696231 [18] (.node 4406167240743 [11] (.node 4406167019586 [14] (.node 4406167019559 [11] .empty .empty) (.node 4406167240716 [54] .empty .empty)) (.node 4406770696204 [33] (.node 4406167240770 [14] .empty .empty) .empty)) (.node 4406770917442 [14] (.node 4406770917388 [33] (.node 4406770696258 [14] .empty .empty) (.node 4406770917415 [18] .empty .empty)) (.node 4406771138599 [18] (.node 4406771138572 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk71 : LaneHints := (.node 4407979171852 [57] (.node 4407978950668 [57] (.node 4407978729511 [11] (.node 4407978729484 [57] .empty .empty) (.node 4407978729538 [14] .empty .empty)) (.node 4407978950722 [14] (.node 4407978950695 [11] .empty .empty) .empty)) (.node 4408582791180 [18] (.node 4407979171906 [14] (.node 4407979171879 [11] .empty .empty) .empty) (.node 4408582791234 [33] (.node 4408582791207 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk72 : LaneHints := .node 4406771138626 [14] residueSplitUniformBenchRoot11R025P03HintChunk70 residueSplitUniformBenchRoot11R025P03HintChunk71
private def residueSplitUniformBenchRoot11R025P03HintChunk73 : LaneHints := (.node 4409790677058 [14] (.node 4408583233575 [11] (.node 4408583012418 [33] (.node 4408583012391 [11] .empty .empty) (.node 4408583233548 [18] .empty .empty)) (.node 4409790677031 [11] (.node 4408583233602 [33] .empty .empty) .empty)) (.node 4409791119399 [11] (.node 4409790898242 [14] (.node 4409790898215 [11] .empty .empty) .empty) (.node 4410394574887 [11] (.node 4409791119426 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk74 : LaneHints := (.node 5503866478766 [23] (.node 4410395017282 [18] (.node 4410394796098 [18] (.node 4410394796071 [11] .empty .empty) (.node 4410395017255 [11] .empty .empty)) (.node 5503866478685 [8] (.node 5503866478604 [4] .empty .empty) .empty)) (.node 5503866699950 [6] (.node 5503866699869 [7] (.node 5503866699788 [13] .empty .empty) .empty) (.node 5503866921053 [36] (.node 5503866920972 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk75 : LaneHints := .node 4410394574914 [18] residueSplitUniformBenchRoot11R025P03HintChunk73 residueSplitUniformBenchRoot11R025P03HintChunk74
private def residueSplitUniformBenchRoot11R025P03HintChunk76 : LaneHints := .node 4408583012364 [18] residueSplitUniformBenchRoot11R025P03HintChunk72 residueSplitUniformBenchRoot11R025P03HintChunk75
private def residueSplitUniformBenchRoot11R025P03HintChunk77 : LaneHints := .node 4406167019532 [54] residueSplitUniformBenchRoot11R025P03HintChunk69 residueSplitUniformBenchRoot11R025P03HintChunk76
private def residueSplitUniformBenchRoot11R025P03HintChunk78 : LaneHints := (.node 5503867584524 [2] (.node 5503867363340 [6] (.node 5503867142237 [4] (.node 5503867142156 [2] .empty .empty) (.node 5503867142318 [8] .empty .empty)) (.node 5503867363502 [7] (.node 5503867363421 [13] .empty .empty) .empty)) (.node 5503867805789 [56] (.node 5503867584686 [34] (.node 5503867584605 [36] .empty .empty) (.node 5503867805708 [8] .empty .empty)) (.node 5503868026892 [7] (.node 5503867805870 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk79 : LaneHints := (.node 5504470540462 [4] (.node 5503868248238 [34] (.node 5503868248076 [2] (.node 5503868027054 [13] .empty .empty) (.node 5503868248157 [16] .empty .empty)) (.node 5504470540381 [35] (.node 5504470540300 [8] .empty .empty) .empty)) (.node 5504470761646 [2] (.node 5504470761565 [12] (.node 5504470761484 [16] .empty .empty) .empty) (.node 5504470982749 [13] (.node 5504470982668 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk80 : LaneHints := .node 5503868026973 [6] residueSplitUniformBenchRoot11R025P03HintChunk78 residueSplitUniformBenchRoot11R025P03HintChunk79
private def residueSplitUniformBenchRoot11R025P03HintChunk81 : LaneHints := (.node 5504471646220 [12] (.node 5504471425036 [35] (.node 5504471203933 [4] (.node 5504471203852 [56] .empty .empty) (.node 5504471204014 [8] .empty .empty)) (.node 5504471425198 [2] (.node 5504471425117 [12] .empty .empty) .empty)) (.node 5504471867404 [4] (.node 5504471646382 [6] (.node 5504471646301 [7] .empty .empty) .empty) (.node 5504471867566 [12] (.node 5504471867485 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk82 : LaneHints := (.node 5509302304861 [34] (.node 5504472309853 [6] (.node 5504472088750 [2] (.node 5504472088669 [12] .empty .empty) (.node 5504472309772 [7] .empty .empty)) (.node 5509302304780 [2] (.node 5504472309934 [13] .empty .empty) .empty)) (.node 5509302526045 [7] (.node 5509302525964 [13] (.node 5509302304942 [16] .empty .empty) .empty) (.node 5509302747148 [4] (.node 5509302526126 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk83 : LaneHints := .node 5504472088588 [35] residueSplitUniformBenchRoot11R025P03HintChunk81 residueSplitUniformBenchRoot11R025P03HintChunk82
private def residueSplitUniformBenchRoot11R025P03HintChunk84 : LaneHints := .node 5504470982830 [7] residueSplitUniformBenchRoot11R025P03HintChunk80 residueSplitUniformBenchRoot11R025P03HintChunk83
private def residueSplitUniformBenchRoot11R025P03HintChunk85 : LaneHints := (.node 5509303189678 [13] (.node 5509302968494 [23] (.node 5509302968332 [2] (.node 5509302747310 [34] .empty .empty) (.node 5509302968413 [16] .empty .empty)) (.node 5509303189597 [6] (.node 5509303189516 [7] .empty .empty) .empty)) (.node 5509303410862 [4] (.node 5509303410781 [56] (.node 5509303410700 [8] .empty .empty) .empty) (.node 5509303631965 [34] (.node 5509303631884 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk86 : LaneHints := (.node 5509906202636 [13] (.node 5509304074252 [2] (.node 5509303853149 [13] (.node 5509303853068 [6] .empty .empty) (.node 5509303853230 [7] .empty .empty)) (.node 5509304074414 [8] (.node 5509304074333 [4] .empty .empty) .empty)) (.node 5509906423820 [12] (.node 5509906202798 [6] (.node 5509906202717 [7] .empty .empty) .empty) (.node 5509906423982 [2] (.node 5509906423901 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk87 : LaneHints := .node 5509303632046 [23] residueSplitUniformBenchRoot11R025P03HintChunk85 residueSplitUniformBenchRoot11R025P03HintChunk86
private def residueSplitUniformBenchRoot11R025P03HintChunk88 : LaneHints := (.node 5509907087453 [23] (.node 5509906866269 [13] (.node 5509906645166 [8] (.node 5509906645085 [4] .empty .empty) (.node 5509906866188 [6] .empty .empty)) (.node 5509907087372 [12] (.node 5509906866350 [7] .empty .empty) .empty)) (.node 5509907308637 [12] (.node 5509907308556 [8] (.node 5509907087534 [2] .empty .empty) .empty) (.node 5509907529740 [7] (.node 5509907308718 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk89 : LaneHints := (.node 5509907972270 [2] (.node 5509907751086 [2] (.node 5509907750924 [12] (.node 5509907529902 [12] .empty .empty) (.node 5509907751005 [16] .empty .empty)) (.node 5509907972189 [8] (.node 5509907972108 [4] .empty .empty) .empty)) (.node 5514738114734 [4] (.node 5514738114653 [34] (.node 5514738114572 [8] .empty .empty) .empty) (.node 5514738335837 [6] (.node 5514738335756 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk90 : LaneHints := .node 5509907529821 [6] residueSplitUniformBenchRoot11R025P03HintChunk88 residueSplitUniformBenchRoot11R025P03HintChunk89
private def residueSplitUniformBenchRoot11R025P03HintChunk91 : LaneHints := .node 5509906645004 [35] residueSplitUniformBenchRoot11R025P03HintChunk87 residueSplitUniformBenchRoot11R025P03HintChunk90
private def residueSplitUniformBenchRoot11R025P03HintChunk92 : LaneHints := .node 5509302747229 [8] residueSplitUniformBenchRoot11R025P03HintChunk84 residueSplitUniformBenchRoot11R025P03HintChunk91
private def residueSplitUniformBenchRoot11R025P03HintChunk93 : LaneHints := .node 5503866921134 [16] residueSplitUniformBenchRoot11R025P03HintChunk77 residueSplitUniformBenchRoot11R025P03HintChunk92
private def residueSplitUniformBenchRoot11R025P03HintChunk94 : LaneHints := (.node 5514738999308 [13] (.node 5514738778124 [4] (.node 5514738557021 [16] (.node 5514738556940 [2] .empty .empty) (.node 5514738557102 [23] .empty .empty)) (.node 5514738778286 [23] (.node 5514738778205 [8] .empty .empty) .empty)) (.node 5514739220573 [36] (.node 5514738999470 [6] (.node 5514738999389 [7] .empty .empty) (.node 5514739220492 [2] .empty .empty)) (.node 5514739441676 [2] (.node 5514739220654 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk95 : LaneHints := (.node 5514739884206 [23] (.node 5514739663022 [7] (.node 5514739662860 [6] (.node 5514739441838 [8] .empty .empty) (.node 5514739662941 [13] .empty .empty)) (.node 5514739884125 [36] (.node 5514739884044 [2] .empty .empty) .empty)) (.node 5515342176430 [8] (.node 5515342176349 [4] (.node 5515342176268 [12] .empty .empty) .empty) (.node 5515342397533 [35] (.node 5515342397452 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk96 : LaneHints := .node 5514739441757 [4] residueSplitUniformBenchRoot11R025P03HintChunk94 residueSplitUniformBenchRoot11R025P03HintChunk95
private def residueSplitUniformBenchRoot11R025P03HintChunk97 : LaneHints := (.node 5515343061004 [36] (.node 5515342839820 [4] (.node 5515342618717 [7] (.node 5515342618636 [13] .empty .empty) (.node 5515342618798 [6] .empty .empty)) (.node 5515342839982 [2] (.node 5515342839901 [8] .empty .empty) .empty)) (.node 5515343282188 [7] (.node 5515343061166 [12] (.node 5515343061085 [16] .empty .empty) .empty) (.node 5515343282350 [13] (.node 5515343282269 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk98 : LaneHints := (.node 5515343945821 [12] (.node 5515343724637 [35] (.node 5515343503534 [4] (.node 5515343503453 [23] .empty .empty) (.node 5515343724556 [16] .empty .empty)) (.node 5515343945740 [6] (.node 5515343724718 [12] .empty .empty) .empty)) (.node 5520173940829 [16] (.node 5520173940748 [2] (.node 5515343945902 [7] .empty .empty) .empty) (.node 5520174161932 [7] (.node 5520173940910 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk99 : LaneHints := .node 5515343503372 [8] residueSplitUniformBenchRoot11R025P03HintChunk97 residueSplitUniformBenchRoot11R025P03HintChunk98
private def residueSplitUniformBenchRoot11R025P03HintChunk100 : LaneHints := .node 5515342397614 [12] residueSplitUniformBenchRoot11R025P03HintChunk96 residueSplitUniformBenchRoot11R025P03HintChunk99
private def residueSplitUniformBenchRoot11R025P03HintChunk101 : LaneHints := (.node 5520174604462 [34] (.node 5520174383278 [4] (.node 5520174383116 [8] (.node 5520174162094 [13] .empty .empty) (.node 5520174383197 [56] .empty .empty)) (.node 5520174604381 [36] (.node 5520174604300 [2] .empty .empty) .empty)) (.node 5520175046668 [2] (.node 5520174825565 [13] (.node 5520174825484 [6] .empty .empty) (.node 5520174825646 [7] .empty .empty)) (.node 5520175046830 [8] (.node 5520175046749 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk102 : LaneHints := (.node 5520175710301 [8] (.node 5520175489117 [7] (.node 5520175268014 [16] (.node 5520175267933 [36] .empty .empty) (.node 5520175489036 [13] .empty .empty)) (.node 5520175710220 [4] (.node 5520175489198 [6] .empty .empty) .empty)) (.node 5520777838685 [6] (.node 5520777838604 [7] (.node 5520175710382 [23] .empty .empty) .empty) (.node 5520778059788 [35] (.node 5520777838766 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk103 : LaneHints := .node 5520175267852 [2] residueSplitUniformBenchRoot11R025P03HintChunk101 residueSplitUniformBenchRoot11R025P03HintChunk102
private def residueSplitUniformBenchRoot11R025P03HintChunk104 : LaneHints := (.node 5520778502318 [6] (.node 5520778281134 [12] (.node 5520778280972 [4] (.node 5520778059950 [2] .empty .empty) (.node 5520778281053 [8] .empty .empty)) (.node 5520778502237 [7] (.node 5520778502156 [12] .empty .empty) .empty)) (.node 5520778723502 [2] (.node 5520778723421 [12] (.node 5520778723340 [35] .empty .empty) .empty) (.node 5520778944605 [4] (.node 5520778944524 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk105 : LaneHints := (.node 5520779608076 [8] (.node 5520779386892 [16] (.node 5520779165789 [13] (.node 5520779165708 [6] .empty .empty) (.node 5520779165870 [7] .empty .empty)) (.node 5520779387054 [2] (.node 5520779386973 [12] .empty .empty) .empty)) (.node 5525609750540 [2] (.node 5520779608238 [4] (.node 5520779608157 [35] .empty .empty) .empty) (.node 5525609750702 [8] (.node 5525609750621 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk106 : LaneHints := .node 5520778944686 [8] residueSplitUniformBenchRoot11R025P03HintChunk104 residueSplitUniformBenchRoot11R025P03HintChunk105
private def residueSplitUniformBenchRoot11R025P03HintChunk107 : LaneHints := .node 5520778059869 [12] residueSplitUniformBenchRoot11R025P03HintChunk103 residueSplitUniformBenchRoot11R025P03HintChunk106
private def residueSplitUniformBenchRoot11R025P03HintChunk108 : LaneHints := .node 5520174162013 [6] residueSplitUniformBenchRoot11R025P03HintChunk100 residueSplitUniformBenchRoot11R025P03HintChunk107
private def residueSplitUniformBenchRoot11R025P03HintChunk109 : LaneHints := (.node 5525610414173 [56] (.node 5525610192989 [34] (.node 5525609971886 [7] (.node 5525609971805 [13] .empty .empty) (.node 5525610192908 [2] .empty .empty)) (.node 5525610414092 [8] (.node 5525610193070 [23] .empty .empty) .empty)) (.node 5525610635438 [13] (.node 5525610635276 [7] (.node 5525610414254 [4] .empty .empty) (.node 5525610635357 [6] .empty .empty)) (.node 5525610856541 [16] (.node 5525610856460 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk110 : LaneHints := (.node 5525611520012 [2] (.node 5525611298828 [13] (.node 5525611077725 [8] (.node 5525611077644 [4] .empty .empty) (.node 5525611077806 [34] .empty .empty)) (.node 5525611298990 [6] (.node 5525611298909 [7] .empty .empty) .empty)) (.node 5526213812236 [4] (.node 5525611520174 [16] (.node 5525611520093 [34] .empty .empty) .empty) (.node 5526213812398 [2] (.node 5526213812317 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk111 : LaneHints := .node 5525610856622 [23] residueSplitUniformBenchRoot11R025P03HintChunk109 residueSplitUniformBenchRoot11R025P03HintChunk110
private def residueSplitUniformBenchRoot11R025P03HintChunk112 : LaneHints := (.node 5526214475869 [12] (.node 5526214254685 [6] (.node 5526214033582 [2] (.node 5526214033501 [16] .empty .empty) (.node 5526214254604 [7] .empty .empty)) (.node 5526214475788 [8] (.node 5526214254766 [12] .empty .empty) .empty)) (.node 5526214697053 [23] (.node 5526214696972 [12] (.node 5526214475950 [4] .empty .empty) .empty) (.node 5526214918156 [6] (.node 5526214697134 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk113 : LaneHints := (.node 5526215360686 [2] (.node 5526215139502 [8] (.node 5526215139340 [35] (.node 5526214918318 [7] .empty .empty) (.node 5526215139421 [4] .empty .empty)) (.node 5526215360605 [23] (.node 5526215360524 [12] .empty .empty) .empty)) (.node 5526215581870 [6] (.node 5526215581789 [7] (.node 5526215581708 [13] .empty .empty) .empty) (.node 5531045576797 [36] (.node 5531045576716 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk114 : LaneHints := .node 5526214918237 [13] residueSplitUniformBenchRoot11R025P03HintChunk112 residueSplitUniformBenchRoot11R025P03HintChunk113
private def residueSplitUniformBenchRoot11R025P03HintChunk115 : LaneHints := .node 5526214033420 [12] residueSplitUniformBenchRoot11R025P03HintChunk111 residueSplitUniformBenchRoot11R025P03HintChunk114
private def residueSplitUniformBenchRoot11R025P03HintChunk116 : LaneHints := (.node 5531046240268 [2] (.node 5531046019084 [2] (.node 5531045797981 [13] (.node 5531045797900 [6] .empty .empty) (.node 5531045798062 [7] .empty .empty)) (.node 5531046019246 [8] (.node 5531046019165 [4] .empty .empty) .empty)) (.node 5531046461452 [13] (.node 5531046240430 [16] (.node 5531046240349 [36] .empty .empty) .empty) (.node 5531046461614 [6] (.node 5531046461533 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk117 : LaneHints := (.node 5531047125085 [6] (.node 5531046903901 [16] (.node 5531046682798 [23] (.node 5531046682717 [8] .empty .empty) (.node 5531046903820 [2] .empty .empty)) (.node 5531047125004 [7] (.node 5531046903982 [23] .empty .empty) .empty)) (.node 5531047346269 [34] (.node 5531047346188 [8] (.node 5531047125166 [13] .empty .empty) .empty) (.node 5531649474572 [6] (.node 5531047346350 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk118 : LaneHints := .node 5531046682636 [4] residueSplitUniformBenchRoot11R025P03HintChunk116 residueSplitUniformBenchRoot11R025P03HintChunk117
private def residueSplitUniformBenchRoot11R025P03HintChunk119 : LaneHints := (.node 5531649917102 [4] (.node 5531649695918 [12] (.node 5531649695756 [16] (.node 5531649474734 [7] .empty .empty) (.node 5531649695837 [35] .empty .empty)) (.node 5531649917021 [23] (.node 5531649916940 [8] .empty .empty) .empty)) (.node 5531650138286 [13] (.node 5531650138205 [6] (.node 5531650138124 [7] .empty .empty) .empty) (.node 5531650359389 [16] (.node 5531650359308 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk120 : LaneHints := (.node 5531651022860 [36] (.node 5531650801676 [13] (.node 5531650580573 [8] (.node 5531650580492 [4] .empty .empty) (.node 5531650580654 [2] .empty .empty)) (.node 5531650801838 [6] (.node 5531650801757 [7] .empty .empty) .empty)) (.node 5531651244044 [12] (.node 5531651023022 [12] (.node 5531651022941 [35] .empty .empty) .empty) (.node 5531651244206 [8] (.node 5531651244125 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P03HintChunk121 : LaneHints := .node 5531650359470 [12] residueSplitUniformBenchRoot11R025P03HintChunk119 residueSplitUniformBenchRoot11R025P03HintChunk120
private def residueSplitUniformBenchRoot11R025P03HintChunk122 : LaneHints := .node 5531649474653 [12] residueSplitUniformBenchRoot11R025P03HintChunk118 residueSplitUniformBenchRoot11R025P03HintChunk121
private def residueSplitUniformBenchRoot11R025P03HintChunk123 : LaneHints := .node 5531045576878 [23] residueSplitUniformBenchRoot11R025P03HintChunk115 residueSplitUniformBenchRoot11R025P03HintChunk122
private def residueSplitUniformBenchRoot11R025P03HintChunk124 : LaneHints := .node 5525609971724 [6] residueSplitUniformBenchRoot11R025P03HintChunk108 residueSplitUniformBenchRoot11R025P03HintChunk123
private def residueSplitUniformBenchRoot11R025P03HintChunk125 : LaneHints := .node 5514738335918 [13] residueSplitUniformBenchRoot11R025P03HintChunk93 residueSplitUniformBenchRoot11R025P03HintChunk124
private def residueSplitUniformBenchRoot11R025P03HintChunk126 : LaneHints := .node 3304037965839 [25,26,64] residueSplitUniformBenchRoot11R025P03HintChunk62 residueSplitUniformBenchRoot11R025P03HintChunk125
def residueSplitUniformBenchRoot11R025P03Hints : LaneHints := residueSplitUniformBenchRoot11R025P03HintChunk126
theorem residueSplitUniformBenchRoot11R025P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R025P03Atoms residueSplitUniformBenchRoot11R025P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R025P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R025P03Atoms residueSplitUniformBenchRoot11R025P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R025
namespace Tetrahedral.Stage3.Astra11R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R025P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot11R025P03Shot0,residueSplitUniformBenchRoot11R025P03Shot12,residueSplitUniformBenchRoot11R025P03Shot4,residueSplitUniformBenchRoot11R025P03Shot10,residueSplitUniformBenchRoot11R025P04Shot19,residueSplitUniformBenchRoot11R025P04Shot15,residueSplitUniformBenchRoot11R025P04Shot17,residueSplitUniformBenchRoot11R025P03Shot21,residueSplitUniformBenchRoot11R025P03Shot13,residueSplitUniformBenchRoot11R025P03Shot30,residueSplitUniformBenchRoot11R025P03Shot11,residueSplitUniformBenchRoot11R025P03Shot20,residueSplitUniformBenchRoot11R025P03Shot25,residueSplitUniformBenchRoot11R025P03Shot22,residueSplitUniformBenchRoot11R025P03Shot2,residueSplitUniformBenchRoot11R025P03Shot1,residueSplitUniformBenchRoot11R025P04Shot22,residueSplitUniformBenchRoot11R025P03Shot27,residueSplitUniformBenchRoot11R025P04Shot32,residueSplitUniformBenchRoot11R025P03Shot3,residueSplitUniformBenchRoot11R025P03Shot6,residueSplitUniformBenchRoot11R025P03Shot7,residueSplitUniformBenchRoot11R025P03Shot8,residueSplitUniformBenchRoot11R025P04Shot10,residueSplitUniformBenchRoot11R025P03Shot14,residueSplitUniformBenchRoot11R025P03Shot16,residueSplitUniformBenchRoot11R025P03Shot37,residueSplitUniformBenchRoot11R025P03Shot49,residueSplitUniformBenchRoot11R025P03Shot26,residueSplitUniformBenchRoot11R025P03Shot47,residueSplitUniformBenchRoot11R025P04Shot40,residueSplitUniformBenchRoot11R025P03Shot36,residueSplitUniformBenchRoot11R025P03Shot54,residueSplitUniformBenchRoot11R025P04Shot13,residueSplitUniformBenchRoot11R025P03Shot15,residueSplitUniformBenchRoot11R025P03Shot18,residueSplitUniformBenchRoot11R025P03Shot23,residueSplitUniformBenchRoot11R025P03Shot28,residueSplitUniformBenchRoot11R025P03Shot33,residueSplitUniformBenchRoot11R025P03Shot39,residueSplitUniformBenchRoot11R025P03Shot53,residueSplitUniformBenchRoot11R025P03Shot34,residueSplitUniformBenchRoot11R025P03Shot45,residueSplitUniformBenchRoot11R025P03Shot63,residueSplitUniformBenchRoot11R025P03Shot70,residueSplitUniformBenchRoot11R025P03Shot31,residueSplitUniformBenchRoot11R025P04Shot37,residueSplitUniformBenchRoot11R025P03Shot40,residueSplitUniformBenchRoot11R025P03Shot46,residueSplitUniformBenchRoot11R025P03Shot75,residueSplitUniformBenchRoot11R025P03Shot19,residueSplitUniformBenchRoot11R025P03Shot24,residueSplitUniformBenchRoot11R025P03Shot32,residueSplitUniformBenchRoot11R025P04Shot43,residueSplitUniformBenchRoot11R025P03Shot56,residueSplitUniformBenchRoot11R025P03Shot59,residueSplitUniformBenchRoot11R025P03Shot60,residueSplitUniformBenchRoot11R025P03Shot61,residueSplitUniformBenchRoot11R025P03Shot62,residueSplitUniformBenchRoot11R025P03Shot72,residueSplitUniformBenchRoot11R025P03Shot77,residueSplitUniformBenchRoot11R025P03Shot78,residueSplitUniformBenchRoot11R025P04Shot85,residueSplitUniformBenchRoot11R025P03Shot44,residueSplitUniformBenchRoot11R025P03Shot50,residueSplitUniformBenchRoot11R025P03Shot51,residueSplitUniformBenchRoot11R025P04Shot56,residueSplitUniformBenchRoot11R025P04Shot57,residueSplitUniformBenchRoot11R025P03Shot57,residueSplitUniformBenchRoot11R025P03Shot58,residueSplitUniformBenchRoot11R025P04Shot68,residueSplitUniformBenchRoot11R025P03Shot64,residueSplitUniformBenchRoot11R025P03Shot68,residueSplitUniformBenchRoot11R025P03Shot73,residueSplitUniformBenchRoot11R025P03Shot74,residueSplitUniformBenchRoot11R025P03Shot35,residueSplitUniformBenchRoot11R025P04Shot50,residueSplitUniformBenchRoot11R025P04Shot66,residueSplitUniformBenchRoot11R025P04Shot67,residueSplitUniformBenchRoot11R025P03Shot69,residueSplitUniformBenchRoot11R025P03Shot71,residueSplitUniformBenchRoot11R025P03Shot76,residueSplitUniformBenchRoot11R025P03Shot80,residueSplitUniformBenchRoot11R025P04Shot86]
def residueSplitUniformBenchRoot11R025P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(5),36,6,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(1),29,5,3,1,1,0,18446744073709551615⟩,⟨7,4,128,81,(1),29,5,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(5),62,8,9,6,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(26),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,1,8,3,(5),62,8,9,3,1,0,18446744073709551615⟩,⟨8,5,256,243,(181),3,3,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,2459603405918848068⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1229801702959424034⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,578730213157372161⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-31),29,5,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),155,11,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,93823560602965⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-31),29,5,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,6148820867675914240⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,18446744073709551615⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,65535⟩,⟨8,3,256,27,(180),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18446462603027742720⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(2),1051,19,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨9,3,512,27,(-126),51481,61,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨8,4,256,81,(100),118,10,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(10),566,14,9,6,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,8830452768800⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,18764712133700⟩,⟨4,1,16,3,(2),1009,19,9,6,1,0,18446744073709551615⟩,⟨8,3,256,27,(-90),5337,33,9,0,1,0,18446744073709551615⟩,⟨7,1,128,3,(79),295651,115,27,9,1,0,281470681743360⟩,⟨7,2,128,9,(59),15065,41,3,2,1,0,18446462603027742720⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,18014949339039744⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,1125934333689984⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,65535⟩,⟨5,1,32,3,(21),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,18764712133700⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,18446744073709551615⟩,⟨8,3,256,27,(-89),5554,34,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(21),2969,29,9,3,1,0,281470681808895⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,37529424267400⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,8830452768800⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,281470681808895⟩,⟨6,3,64,27,(3),99,9,1,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,281470681808895⟩,⟨5,1,32,3,(21),2969,29,3,2,1,0,281470681808895⟩,⟨9,3,512,27,(-70),51481,61,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,18446744073709551615⟩,⟨7,1,128,3,(79),295651,115,9,6,1,0,281470681743360⟩]
theorem residueSplitUniformBenchRoot11R025P04Same : residueSplitUniformBenchRoot11R025P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R025P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R025P04HintChunk0 : LaneHints := (.node 1101524910081 [38] (.node 1101524901888 [25] (.node 1101524893697 [38] (.node 1101524893696 [35,36,79,44] .empty .empty) (.node 1101524893698 [20,21,22,25] .empty .empty)) (.node 1101524901890 [20,21,22,50,51,48] (.node 1101524901889 [38] .empty .empty) (.node 1101524910080 [35,36,44,59] .empty .empty))) (.node 1101592010753 [25] (.node 1101592002561 [25] (.node 1101524910082 [20,21,22,25] .empty .empty) (.node 1101592002562 [20,21,22,35,36,38] .empty .empty)) (.node 1101592018945 [50,51,77,44] (.node 1101592010754 [20,21,22,35,36,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk1 : LaneHints := (.node 1101659127809 [35,36,48] (.node 1101659119616 [50,51,38] (.node 1101659111425 [35,36,48] (.node 1101659111424 [25] .empty .empty) (.node 1101659111426 [20,21,22,64,65,44,59,73,74] .empty .empty)) (.node 1101659119618 [20,21,22,48] (.node 1101659119617 [25] .empty .empty) (.node 1101659127808 [25] .empty .empty))) (.node 1101726220290 [20,21,22,25] (.node 1101726220288 [35,36,79,44] (.node 1101659127810 [20,21,22,64,65,44,59,73,74] .empty .empty) (.node 1101726220289 [38] .empty .empty)) (.node 1101726228481 [38] (.node 1101726228480 [35,36,44,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk2 : LaneHints := .node 1101592018946 [20,21,22,25] residueSplitUniformBenchRoot11R025P04HintChunk0 residueSplitUniformBenchRoot11R025P04HintChunk1
private def residueSplitUniformBenchRoot11R025P04HintChunk3 : LaneHints := (.node 1101793345537 [25] (.node 1101793329153 [25] (.node 1101726236673 [38] (.node 1101726236672 [25] .empty .empty) (.node 1101726236674 [20,21,22,50,51,48] .empty .empty)) (.node 1101793337345 [50,51,77,44] (.node 1101793329154 [20,21,22,35,36,38] .empty .empty) (.node 1101793337346 [20,21,22,25] .empty .empty))) (.node 1101860438018 [20,21,22,64,65,44,59,73,74] (.node 1101860438016 [25] (.node 1101793345538 [20,21,22,35,36,38] .empty .empty) (.node 1101860438017 [35,36,48] .empty .empty)) (.node 1101860446209 [35,36,48] (.node 1101860446208 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk4 : LaneHints := (.node 2201036562438 [41] (.node 2201036537856 [0] (.node 1101860454401 [25] (.node 1101860454400 [50,51,38] .empty .empty) (.node 1101860454402 [20,21,22,48] .empty .empty)) (.node 2201036562432 [0] (.node 2201036537862 [46] .empty .empty) (.node 2201036562435 [15] .empty .empty))) (.node 2201103630336 [0] (.node 2201036587011 [46] (.node 2201036587008 [0] .empty .empty) (.node 2201036587014 [15] .empty .empty)) (.node 2201103630342 [2] (.node 2201103630339 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk5 : LaneHints := .node 1101860446210 [20,21,22,64,65,44,59,73,74] residueSplitUniformBenchRoot11R025P04HintChunk3 residueSplitUniformBenchRoot11R025P04HintChunk4
private def residueSplitUniformBenchRoot11R025P04HintChunk6 : LaneHints := .node 1101726228482 [20,21,22,25] residueSplitUniformBenchRoot11R025P04HintChunk2 residueSplitUniformBenchRoot11R025P04HintChunk5
private def residueSplitUniformBenchRoot11R025P04HintChunk7 : LaneHints := (.node 2201103654918 [4] (.node 2201103646723 [37] (.node 2201103638534 [2] (.node 2201103638531 [4] .empty .empty) (.node 2201103646720 [0] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646726 [15] .empty .empty) (.node 2201103654915 [40,32,54,55,56,80] .empty .empty))) (.node 2201103671296 [0] (.node 2201103663107 [2] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [45] .empty .empty)) (.node 2201103679488 [0] (.node 2201103671302 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk8 : LaneHints := (.node 2201170739205 [4] (.node 2201103695872 [0] (.node 2201103687683 [39] (.node 2201103687680 [0] .empty .empty) (.node 2201103687686 [4] .empty .empty)) (.node 2201103695878 [15] (.node 2201103695875 [66,67] .empty .empty) (.node 2201170739202 [75] .empty .empty))) (.node 2201170755592 [2] (.node 2201170755586 [41] (.node 2201170739208 [2] .empty .empty) (.node 2201170755589 [14] .empty .empty)) (.node 2201170763781 [2] (.node 2201170763778 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk9 : LaneHints := .node 2201103679491 [2] residueSplitUniformBenchRoot11R025P04HintChunk7 residueSplitUniformBenchRoot11R025P04HintChunk8
private def residueSplitUniformBenchRoot11R025P04HintChunk10 : LaneHints := (.node 2201170804741 [14] (.node 2201170788354 [2] (.node 2201170780165 [14] (.node 2201170780162 [2] .empty .empty) (.node 2201170780168 [4] .empty .empty)) (.node 2201170788360 [4] (.node 2201170788357 [82] .empty .empty) (.node 2201170804738 [4] .empty .empty))) (.node 2201237856262 [57] (.node 2201237856256 [0] (.node 2201170804744 [11,12] .empty .empty) (.node 2201237856259 [15] .empty .empty)) (.node 2201237880835 [14] (.node 2201237880832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk11 : LaneHints := (.node 2201304965123 [15] (.node 2201304956928 [0] (.node 2201237905411 [14] (.node 2201237905408 [0] .empty .empty) (.node 2201237905414 [15] .empty .empty)) (.node 2201304956934 [11,12,37] (.node 2201304956931 [2] .empty .empty) (.node 2201304965120 [0] .empty .empty))) (.node 2201304973318 [2] (.node 2201304973312 [0] (.node 2201304965126 [11,12,40,32] .empty .empty) (.node 2201304973315 [4] .empty .empty)) (.node 2201304981507 [37] (.node 2201304981504 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk12 : LaneHints := .node 2201237880838 [46] residueSplitUniformBenchRoot11R025P04HintChunk10 residueSplitUniformBenchRoot11R025P04HintChunk11
private def residueSplitUniformBenchRoot11R025P04HintChunk13 : LaneHints := .node 2201170763784 [11,12] residueSplitUniformBenchRoot11R025P04HintChunk9 residueSplitUniformBenchRoot11R025P04HintChunk12
private def residueSplitUniformBenchRoot11R025P04HintChunk14 : LaneHints := .node 2201103638528 [0] residueSplitUniformBenchRoot11R025P04HintChunk6 residueSplitUniformBenchRoot11R025P04HintChunk13
private def residueSplitUniformBenchRoot11R025P04HintChunk15 : LaneHints := (.node 2201305006083 [4] (.node 2201304997888 [0] (.node 2201304989699 [15] (.node 2201304989696 [0] .empty .empty) (.node 2201304989702 [11,12,40,32] .empty .empty)) (.node 2201304997894 [4] (.node 2201304997891 [39] .empty .empty) (.node 2201305006080 [0] .empty .empty))) (.node 2201305014278 [11,12,37] (.node 2201305014272 [0] (.node 2201305006086 [2] .empty .empty) (.node 2201305014275 [15] .empty .empty)) (.node 2201305022467 [2] (.node 2201305022464 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk16 : LaneHints := (.node 2201372090373 [4] (.node 2201372073986 [2] (.node 2201372065797 [2] (.node 2201372065794 [4] .empty .empty) (.node 2201372065800 [32] .empty .empty)) (.node 2201372073992 [14] (.node 2201372073989 [11,12] .empty .empty) (.node 2201372090370 [41] .empty .empty))) (.node 2201372098568 [14] (.node 2201372098562 [39] (.node 2201372090376 [2] .empty .empty) (.node 2201372098565 [4] .empty .empty)) (.node 2201372114949 [11,12] (.node 2201372114946 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk17 : LaneHints := .node 2201305022470 [11,12,39] residueSplitUniformBenchRoot11R025P04HintChunk15 residueSplitUniformBenchRoot11R025P04HintChunk16
private def residueSplitUniformBenchRoot11R025P04HintChunk18 : LaneHints := (.node 2201439215619 [46] (.node 2201439191040 [0] (.node 2201372123141 [2] (.node 2201372123138 [4] .empty .empty) (.node 2201372123144 [14] .empty .empty)) (.node 2201439191046 [14] (.node 2201439191043 [15] .empty .empty) (.node 2201439215616 [0] .empty .empty))) (.node 2201439240198 [14] (.node 2201439240192 [0] (.node 2201439215622 [15] .empty .empty) (.node 2201439240195 [41] .empty .empty)) (.node 2201506283523 [11,12,57] (.node 2201506283520 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk19 : LaneHints := (.node 2201506308099 [2] (.node 2201506299904 [0] (.node 2201506291715 [11,12,45] (.node 2201506291712 [0] .empty .empty) (.node 2201506291718 [4] .empty .empty)) (.node 2201506299910 [66,67,54,69,55,56] (.node 2201506299907 [11,12,40,32] .empty .empty) (.node 2201506308096 [0] .empty .empty))) (.node 2201506316294 [2] (.node 2201506316288 [0] (.node 2201506308102 [40,32,57] .empty .empty) (.node 2201506316291 [4] .empty .empty)) (.node 2201506324483 [11,12,40,32] (.node 2201506324480 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk20 : LaneHints := .node 2201506283526 [4] residueSplitUniformBenchRoot11R025P04HintChunk18 residueSplitUniformBenchRoot11R025P04HintChunk19
private def residueSplitUniformBenchRoot11R025P04HintChunk21 : LaneHints := .node 2201372114952 [4] residueSplitUniformBenchRoot11R025P04HintChunk17 residueSplitUniformBenchRoot11R025P04HintChunk20
private def residueSplitUniformBenchRoot11R025P04HintChunk22 : LaneHints := (.node 2201506349059 [11,12,37] (.node 2201506340864 [0] (.node 2201506332675 [4] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [2] .empty .empty)) (.node 2201506340870 [39] (.node 2201506340867 [2] .empty .empty) (.node 2201506349056 [0] .empty .empty))) (.node 2201573392392 [4] (.node 2201573392386 [2] (.node 2201506349062 [54,69,55,56] .empty .empty) (.node 2201573392389 [45] .empty .empty)) (.node 2201573408773 [39] (.node 2201573408770 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk23 : LaneHints := (.node 2201573441541 [2] (.node 2201573433346 [14] (.node 2201573416965 [4] (.node 2201573416962 [11,12] .empty .empty) (.node 2201573416968 [2] .empty .empty)) (.node 2201573433352 [41] (.node 2201573433349 [2] .empty .empty) (.node 2201573441538 [4] .empty .empty))) (.node 2201573457928 [2] (.node 2201573457922 [14] (.node 2201573441544 [45] .empty .empty) (.node 2201573457925 [4] .empty .empty)) (.node 2201640509443 [46] (.node 2201640509440 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk24 : LaneHints := .node 2201573408776 [4] residueSplitUniformBenchRoot11R025P04HintChunk22 residueSplitUniformBenchRoot11R025P04HintChunk23
private def residueSplitUniformBenchRoot11R025P04HintChunk25 : LaneHints := (.node 2201707610118 [2] (.node 2201640558592 [0] (.node 2201640534019 [15] (.node 2201640534016 [0] .empty .empty) (.node 2201640534022 [41] .empty .empty)) (.node 2201707610112 [0] (.node 2201640558598 [46] .empty .empty) (.node 2201707610115 [4] .empty .empty))) (.node 2201707626496 [0] (.node 2201707618307 [66,67] (.node 2201707618304 [0] .empty .empty) (.node 2201707618310 [15] .empty .empty)) (.node 2201707626502 [4] (.node 2201707626499 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk26 : LaneHints := (.node 2201707659264 [0] (.node 2201707651072 [0] (.node 2201707642880 [0] (.node 2201707634691 [2] .empty .empty) (.node 2201707642886 [15] .empty .empty)) (.node 2201707651078 [45] (.node 2201707651075 [2] .empty .empty) .empty)) (.node 2201707667459 [37] (.node 2201707659270 [4] (.node 2201707659267 [40,32,54,55,56,80] .empty .empty) (.node 2201707667456 [0] .empty .empty)) (.node 2201707675648 [0] (.node 2201707667462 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk27 : LaneHints := .node 2201707634688 [0] residueSplitUniformBenchRoot11R025P04HintChunk25 residueSplitUniformBenchRoot11R025P04HintChunk26
private def residueSplitUniformBenchRoot11R025P04HintChunk28 : LaneHints := .node 2201640509446 [15] residueSplitUniformBenchRoot11R025P04HintChunk24 residueSplitUniformBenchRoot11R025P04HintChunk27
private def residueSplitUniformBenchRoot11R025P04HintChunk29 : LaneHints := .node 2201506324486 [37] residueSplitUniformBenchRoot11R025P04HintChunk21 residueSplitUniformBenchRoot11R025P04HintChunk28
private def residueSplitUniformBenchRoot11R025P04HintChunk30 : LaneHints := .node 2201304981510 [4] residueSplitUniformBenchRoot11R025P04HintChunk14 residueSplitUniformBenchRoot11R025P04HintChunk29
private def residueSplitUniformBenchRoot11R025P04HintChunk31 : LaneHints := (.node 2201774743554 [2] (.node 2201774718984 [2] (.node 2201774718978 [75] (.node 2201707675654 [2] .empty .empty) (.node 2201774718981 [4] .empty .empty)) (.node 2201774727173 [14] (.node 2201774727170 [4] .empty .empty) (.node 2201774727176 [11,12] .empty .empty))) (.node 2201774751749 [14] (.node 2201774743560 [4] (.node 2201774743557 [82] .empty .empty) (.node 2201774751746 [2] .empty .empty)) (.node 2201774768130 [4] (.node 2201774751752 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk32 : LaneHints := (.node 2201841868800 [0] (.node 2201774776328 [2] (.node 2201774776322 [41] (.node 2201774768136 [11,12] .empty .empty) (.node 2201774776325 [14] .empty .empty)) (.node 2201841844227 [14] (.node 2201841844224 [0] .empty .empty) (.node 2201841844230 [15] .empty .empty))) (.node 2201841893379 [15] (.node 2201841868806 [46] (.node 2201841868803 [14] .empty .empty) (.node 2201841893376 [0] .empty .empty)) (.node 2201908936704 [0] (.node 2201841893382 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk33 : LaneHints := .node 2201774768133 [2] residueSplitUniformBenchRoot11R025P04HintChunk31 residueSplitUniformBenchRoot11R025P04HintChunk32
private def residueSplitUniformBenchRoot11R025P04HintChunk34 : LaneHints := (.node 2201908961280 [0] (.node 2201908944902 [11,12,39] (.node 2201908944896 [0] (.node 2201908936710 [11,12,37] .empty .empty) (.node 2201908944899 [2] .empty .empty)) (.node 2201908953091 [15] (.node 2201908953088 [0] .empty .empty) (.node 2201908953094 [11,12,37] .empty .empty))) (.node 2201908969475 [39] (.node 2201908961286 [2] (.node 2201908961283 [4] .empty .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908977664 [0] (.node 2201908969478 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk35 : LaneHints := (.node 2201909002240 [0] (.node 2201908985862 [4] (.node 2201908985856 [0] (.node 2201908977670 [11,12,40,32] .empty .empty) (.node 2201908985859 [37] .empty .empty)) (.node 2201908994051 [4] (.node 2201908994048 [0] .empty .empty) (.node 2201908994054 [2] .empty .empty))) (.node 2201976045573 [2] (.node 2201909002246 [11,12,40,32] (.node 2201909002243 [15] .empty .empty) (.node 2201976045570 [4] .empty .empty)) (.node 2201976061954 [4] (.node 2201976045576 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk36 : LaneHints := .node 2201908977667 [15] residueSplitUniformBenchRoot11R025P04HintChunk34 residueSplitUniformBenchRoot11R025P04HintChunk35
private def residueSplitUniformBenchRoot11R025P04HintChunk37 : LaneHints := .node 2201908936707 [2] residueSplitUniformBenchRoot11R025P04HintChunk33 residueSplitUniformBenchRoot11R025P04HintChunk36
private def residueSplitUniformBenchRoot11R025P04HintChunk38 : LaneHints := (.node 2201976094722 [41] (.node 2201976070152 [4] (.node 2201976070146 [2] (.node 2201976061960 [14] .empty .empty) (.node 2201976070149 [11,12] .empty .empty)) (.node 2201976086533 [4] (.node 2201976086530 [39] .empty .empty) (.node 2201976086536 [14] .empty .empty))) (.node 2201976111109 [11,12] (.node 2201976094728 [2] (.node 2201976094725 [4] .empty .empty) (.node 2201976111106 [2] .empty .empty)) (.node 2202043162624 [0] (.node 2201976111112 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk39 : LaneHints := (.node 2202110263296 [0] (.node 2202043187206 [15] (.node 2202043187200 [0] (.node 2202043162630 [14] .empty .empty) (.node 2202043187203 [46] .empty .empty)) (.node 2202043211779 [15] (.node 2202043211776 [0] .empty .empty) (.node 2202043211782 [14] .empty .empty))) (.node 2202110271491 [11,12,37] (.node 2202110263302 [4] (.node 2202110263299 [11,12,57] .empty .empty) (.node 2202110271488 [0] .empty .empty)) (.node 2202110279680 [0] (.node 2202110271494 [54,69,55,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk40 : LaneHints := .node 2202043162627 [41] residueSplitUniformBenchRoot11R025P04HintChunk38 residueSplitUniformBenchRoot11R025P04HintChunk39
private def residueSplitUniformBenchRoot11R025P04HintChunk41 : LaneHints := (.node 2202110304256 [0] (.node 2202110287878 [2] (.node 2202110287872 [0] (.node 2202110279686 [39] .empty .empty) (.node 2202110287875 [4] .empty .empty)) (.node 2202110296067 [11,12,40,32] (.node 2202110296064 [0] .empty .empty) (.node 2202110296070 [37] .empty .empty))) (.node 2202110312451 [2] (.node 2202110304262 [2] (.node 2202110304259 [4] .empty .empty) (.node 2202110312448 [0] .empty .empty)) (.node 2202110320640 [0] (.node 2202110312454 [40,32,57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk42 : LaneHints := (.node 2202177380354 [14] (.node 2202110328838 [4] (.node 2202110328832 [0] (.node 2202110320646 [66,67,54,69,55,56] .empty .empty) (.node 2202110328835 [11,12,45] .empty .empty)) (.node 2202177372165 [45] (.node 2202177372162 [2] .empty .empty) (.node 2202177372168 [4] .empty .empty))) (.node 2202177396741 [2] (.node 2202177380360 [2] (.node 2202177380357 [4] .empty .empty) (.node 2202177396738 [4] .empty .empty)) (.node 2202177404930 [14] (.node 2202177396744 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk43 : LaneHints := .node 2202110320643 [11,12,40,32] residueSplitUniformBenchRoot11R025P04HintChunk41 residueSplitUniformBenchRoot11R025P04HintChunk42
private def residueSplitUniformBenchRoot11R025P04HintChunk44 : LaneHints := .node 2202110279683 [2] residueSplitUniformBenchRoot11R025P04HintChunk40 residueSplitUniformBenchRoot11R025P04HintChunk43
private def residueSplitUniformBenchRoot11R025P04HintChunk45 : LaneHints := .node 2201976061957 [2] residueSplitUniformBenchRoot11R025P04HintChunk37 residueSplitUniformBenchRoot11R025P04HintChunk44
private def residueSplitUniformBenchRoot11R025P04HintChunk46 : LaneHints := (.node 3300548165635 [23] (.node 2202177421320 [2] (.node 2202177421314 [11,12] (.node 2202177404936 [41] .empty .empty) (.node 2202177421317 [4] .empty .empty)) (.node 2202177429509 [39] (.node 2202177429506 [14] .empty .empty) (.node 2202177429512 [4] .empty .empty))) (.node 3300548239372 [53] (.node 3300548165653 [8] (.node 3300548165644 [53] .empty .empty) (.node 3300548239363 [23] .empty .empty)) (.node 3300548313091 [23] (.node 3300548239381 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk47 : LaneHints := (.node 3300615323651 [7,28,9] (.node 3300615299093 [8] (.node 3300615299075 [3] (.node 3300548313109 [8] .empty .empty) (.node 3300615299084 [1] .empty .empty)) (.node 3300615307279 [10] (.node 3300615307270 [3] .empty .empty) (.node 3300615307288 [9] .empty .empty))) (.node 3300615372812 [1] (.node 3300615323669 [1] (.node 3300615323660 [18] .empty .empty) (.node 3300615372803 [7,28,31] .empty .empty)) (.node 3300615380998 [9] (.node 3300615372821 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk48 : LaneHints := .node 3300548313100 [53] residueSplitUniformBenchRoot11R025P04HintChunk46 residueSplitUniformBenchRoot11R025P04HintChunk47
private def residueSplitUniformBenchRoot11R025P04HintChunk49 : LaneHints := (.node 3300615454726 [10] (.node 3300615397397 [1] (.node 3300615397379 [7,28,18] (.node 3300615381016 [10] .empty .empty) (.node 3300615397388 [16] .empty .empty)) (.node 3300615446540 [3] (.node 3300615446531 [7,28,31] .empty .empty) (.node 3300615446549 [8] .empty .empty))) (.node 3300615471116 [9] (.node 3300615454744 [3] (.node 3300615454735 [9] .empty .empty) (.node 3300615471107 [16] .empty .empty)) (.node 3300883693576 [76] (.node 3300615471125 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk50 : LaneHints := (.node 3301017927686 [1] (.node 3300883767322 [33] (.node 3300883767304 [10] (.node 3300883693594 [10] .empty .empty) (.node 3300883767313 [13] .empty .empty)) (.node 3300883841041 [10] (.node 3300883841032 [33] .empty .empty) (.node 3300883841050 [7] .empty .empty))) (.node 3301017976847 [3] (.node 3301017927704 [18] (.node 3301017927695 [7,9] .empty .empty) (.node 3301017976838 [13,17,29] .empty .empty)) (.node 3301018001414 [1] (.node 3301017976856 [42,70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk51 : LaneHints := .node 3300883693585 [33] residueSplitUniformBenchRoot11R025P04HintChunk49 residueSplitUniformBenchRoot11R025P04HintChunk50
private def residueSplitUniformBenchRoot11R025P04HintChunk52 : LaneHints := .node 3300615381007 [3] residueSplitUniformBenchRoot11R025P04HintChunk48 residueSplitUniformBenchRoot11R025P04HintChunk51
private def residueSplitUniformBenchRoot11R025P04HintChunk53 : LaneHints := (.node 3301018124294 [13,17,72] (.node 3301018050584 [29] (.node 3301018050566 [3] (.node 3301018001432 [16] .empty .empty) (.node 3301018050575 [1] .empty .empty)) (.node 3301018075151 [16] (.node 3301018075142 [1] .empty .empty) (.node 3301018075160 [9] .empty .empty))) (.node 3301152186380 [23] (.node 3301018124312 [3] (.node 3301018124303 [1] .empty .empty) (.node 3301152186371 [30] .empty .empty)) (.node 3301152260099 [30] (.node 3301152186389 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk54 : LaneHints := (.node 3301219262470 [3] (.node 3301152333845 [8] (.node 3301152333827 [30] (.node 3301152260117 [8] .empty .empty) (.node 3301152333836 [23] .empty .empty)) (.node 3301219246092 [1] (.node 3301219246083 [18] .empty .empty) (.node 3301219246101 [8] .empty .empty))) (.node 3301219270668 [13,17,29] (.node 3301219262488 [10] (.node 3301219262479 [60] .empty .empty) (.node 3301219270659 [1] .empty .empty)) (.node 3301219319811 [9] (.node 3301219270677 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk55 : LaneHints := .node 3301152260108 [23] residueSplitUniformBenchRoot11R025P04HintChunk53 residueSplitUniformBenchRoot11R025P04HintChunk54
private def residueSplitUniformBenchRoot11R025P04HintChunk56 : LaneHints := (.node 3301219393539 [16] (.node 3301219336216 [3] (.node 3301219336198 [60] (.node 3301219319829 [8] .empty .empty) (.node 3301219336207 [10] .empty .empty)) (.node 3301219344396 [13,17,63,42] (.node 3301219344387 [3] .empty .empty) (.node 3301219344405 [8] .empty .empty))) (.node 3301219409935 [3] (.node 3301219393557 [8] (.node 3301219393548 [1] .empty .empty) (.node 3301219409926 [10] .empty .empty)) (.node 3301219418115 [1] (.node 3301219409944 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk57 : LaneHints := (.node 3301487747098 [30] (.node 3301487673370 [33] (.node 3301487673352 [13] (.node 3301219418133 [8] .empty .empty) (.node 3301487673361 [10] .empty .empty)) (.node 3301487747089 [33] (.node 3301487747080 [10] .empty .empty) .empty)) (.node 3301621899270 [3] (.node 3301487820817 [7] (.node 3301487820808 [33] .empty .empty) (.node 3301487820826 [10] .empty .empty)) (.node 3301621899288 [13,17,29] (.node 3301621899279 [42,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk58 : LaneHints := .node 3301219418124 [3] residueSplitUniformBenchRoot11R025P04HintChunk56 residueSplitUniformBenchRoot11R025P04HintChunk57
private def residueSplitUniformBenchRoot11R025P04HintChunk59 : LaneHints := .node 3301219319820 [1] residueSplitUniformBenchRoot11R025P04HintChunk55 residueSplitUniformBenchRoot11R025P04HintChunk58
private def residueSplitUniformBenchRoot11R025P04HintChunk60 : LaneHints := .node 3301018001423 [7,18] residueSplitUniformBenchRoot11R025P04HintChunk52 residueSplitUniformBenchRoot11R025P04HintChunk59
private def residueSplitUniformBenchRoot11R025P04HintChunk61 : LaneHints := .node 2202177404933 [2] residueSplitUniformBenchRoot11R025P04HintChunk45 residueSplitUniformBenchRoot11R025P04HintChunk60
private def residueSplitUniformBenchRoot11R025P04HintChunk62 : LaneHints := .node 2201707675651 [4] residueSplitUniformBenchRoot11R025P04HintChunk30 residueSplitUniformBenchRoot11R025P04HintChunk61
private def residueSplitUniformBenchRoot11R025P04HintChunk63 : LaneHints := (.node 3301622022168 [1] (.node 3301621973007 [3] (.node 3301621948440 [1] (.node 3301621948431 [18] .empty .empty) (.node 3301621972998 [1] .empty .empty)) (.node 3301622022150 [16] (.node 3301621973016 [13,17,70] .empty .empty) (.node 3301622022159 [9] .empty .empty))) (.node 3301622095878 [7,18] (.node 3301622046735 [29] (.node 3301622046726 [1] .empty .empty) (.node 3301622046744 [3] .empty .empty)) (.node 3301622095896 [1] (.node 3301622095887 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk64 : LaneHints := (.node 3301756272661 [23] (.node 3301756198924 [30] (.node 3301756125205 [23] (.node 3301756125196 [30] .empty .empty) (.node 3301756198915 [31] .empty .empty)) (.node 3301756272643 [31] (.node 3301756198933 [23] .empty .empty) (.node 3301756272652 [30] .empty .empty))) (.node 3301823266822 [47] (.node 3301823258636 [7,28,29] (.node 3301823258627 [13,17,31] .empty .empty) (.node 3301823258645 [3] .empty .empty)) (.node 3301823266840 [3] (.node 3301823266831 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk65 : LaneHints := .node 3301756125187 [31] residueSplitUniformBenchRoot11R025P04HintChunk63 residueSplitUniformBenchRoot11R025P04HintChunk64
private def residueSplitUniformBenchRoot11R025P04HintChunk66 : LaneHints := (.node 3301823340568 [9] (.node 3301823332364 [3] (.node 3301823283221 [8] (.node 3301823283212 [16] .empty .empty) (.node 3301823332355 [13,17,31] .empty .empty)) (.node 3301823340550 [3] (.node 3301823332373 [1] .empty .empty) (.node 3301823340559 [47] .empty .empty))) (.node 3301823406083 [3] (.node 3301823356940 [7,28,9] (.node 3301823356931 [1] .empty .empty) (.node 3301823356949 [8] .empty .empty)) (.node 3301823406101 [1] (.node 3301823406092 [7,28,63,42,83] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk67 : LaneHints := (.node 3302091653146 [13] (.node 3301823430668 [7,28,18] (.node 3301823414296 [47] (.node 3301823414287 [3] .empty .empty) (.node 3301823430659 [1] .empty .empty)) (.node 3302091653128 [10] (.node 3301823430677 [8] .empty .empty) (.node 3302091653137 [78] .empty .empty))) (.node 3302091800584 [7] (.node 3302091726865 [10] (.node 3302091726856 [7] .empty .empty) (.node 3302091726874 [13] .empty .empty)) (.node 3302091800602 [10] (.node 3302091800593 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk68 : LaneHints := .node 3301823414278 [9] residueSplitUniformBenchRoot11R025P04HintChunk66 residueSplitUniformBenchRoot11R025P04HintChunk67
private def residueSplitUniformBenchRoot11R025P04HintChunk69 : LaneHints := .node 3301823283203 [1] residueSplitUniformBenchRoot11R025P04HintChunk65 residueSplitUniformBenchRoot11R025P04HintChunk68
private def residueSplitUniformBenchRoot11R025P04HintChunk70 : LaneHints := (.node 3302225960984 [7,9] (.node 3302225936399 [13,17,68] (.node 3302225887256 [16] (.node 3302225887247 [1] .empty .empty) (.node 3302225936390 [3] .empty .empty)) (.node 3302225960966 [18] (.node 3302225936408 [1] .empty .empty) (.node 3302225960975 [1] .empty .empty))) (.node 3302226034694 [16] (.node 3302226010127 [13,17,29] (.node 3302226010118 [42,72] .empty .empty) (.node 3302226010136 [3] .empty .empty)) (.node 3302226034712 [7,18] (.node 3302226034703 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk71 : LaneHints := (.node 3302360219669 [8] (.node 3302360145932 [53] (.node 3302226083864 [1] (.node 3302226083855 [3] .empty .empty) (.node 3302360145923 [23] .empty .empty)) (.node 3302360219651 [23] (.node 3302360145941 [8] .empty .empty) (.node 3302360219660 [53] .empty .empty))) (.node 3302427205635 [16] (.node 3302360293388 [53] (.node 3302360293379 [23] .empty .empty) (.node 3302360293397 [8] .empty .empty)) (.node 3302427205653 [1] (.node 3302427205644 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk72 : LaneHints := .node 3302226083846 [29] residueSplitUniformBenchRoot11R025P04HintChunk70 residueSplitUniformBenchRoot11R025P04HintChunk71
private def residueSplitUniformBenchRoot11R025P04HintChunk73 : LaneHints := (.node 3302427279381 [1] (.node 3302427230220 [3] (.node 3302427222040 [3] (.node 3302427222031 [9] .empty .empty) (.node 3302427230211 [7,28,31] .empty .empty)) (.node 3302427279363 [7,28,18] (.node 3302427230229 [8] .empty .empty) (.node 3302427279372 [16] .empty .empty))) (.node 3302427303939 [7,28,31] (.node 3302427295759 [3] (.node 3302427295750 [9] .empty .empty) (.node 3302427295768 [10] .empty .empty)) (.node 3302427303957 [3] (.node 3302427303948 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk74 : LaneHints := (.node 3302427377685 [8] (.node 3302427369487 [10] (.node 3302427353109 [1] (.node 3302427353100 [18] .empty .empty) (.node 3302427369478 [3] .empty .empty)) (.node 3302427377667 [3] (.node 3302427369496 [9] .empty .empty) (.node 3302427377676 [1] .empty .empty))) (.node 3302695706632 [33] (.node 3302695632913 [33] (.node 3302695632904 [76] .empty .empty) (.node 3302695632922 [10] .empty .empty)) (.node 3302695706650 [7] (.node 3302695706641 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk75 : LaneHints := .node 3302427353091 [7,28,9] residueSplitUniformBenchRoot11R025P04HintChunk73 residueSplitUniformBenchRoot11R025P04HintChunk74
private def residueSplitUniformBenchRoot11R025P04HintChunk76 : LaneHints := .node 3302427222022 [10] residueSplitUniformBenchRoot11R025P04HintChunk72 residueSplitUniformBenchRoot11R025P04HintChunk75
private def residueSplitUniformBenchRoot11R025P04HintChunk77 : LaneHints := .node 3302225887238 [9] residueSplitUniformBenchRoot11R025P04HintChunk69 residueSplitUniformBenchRoot11R025P04HintChunk76
private def residueSplitUniformBenchRoot11R025P04HintChunk78 : LaneHints := (.node 3302829907992 [9] (.node 3302829858831 [1] (.node 3302695780378 [33] (.node 3302695780369 [13] .empty .empty) (.node 3302829858822 [13,17,72] .empty .empty)) (.node 3302829907974 [1] (.node 3302829858840 [3] .empty .empty) (.node 3302829907983 [16] .empty .empty))) (.node 3302829981702 [1] (.node 3302829932559 [1] (.node 3302829932550 [3] .empty .empty) (.node 3302829932568 [29] .empty .empty)) (.node 3302829981720 [16] (.node 3302829981711 [7,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk79 : LaneHints := (.node 3302964084757 [8] (.node 3302830055439 [7,9] (.node 3302830006296 [42,70] (.node 3302830006287 [3] .empty .empty) (.node 3302830055430 [1] .empty .empty)) (.node 3302964084739 [30] (.node 3302830055448 [18] .empty .empty) (.node 3302964084748 [23] .empty .empty))) (.node 3302964232195 [30] (.node 3302964158476 [23] (.node 3302964158467 [30] .empty .empty) (.node 3302964158485 [8] .empty .empty)) (.node 3302964232213 [8] (.node 3302964232204 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk80 : LaneHints := .node 3302830006278 [13,17,29] residueSplitUniformBenchRoot11R025P04HintChunk78 residueSplitUniformBenchRoot11R025P04HintChunk79
private def residueSplitUniformBenchRoot11R025P04HintChunk81 : LaneHints := (.node 3303031242773 [8] (.node 3303031226383 [3] (.node 3303031218197 [8] (.node 3303031218188 [3] .empty .empty) (.node 3303031226374 [10] .empty .empty)) (.node 3303031242755 [16] (.node 3303031226392 [60] .empty .empty) (.node 3303031242764 [1] .empty .empty))) (.node 3303031300102 [60] (.node 3303031291916 [13,17,63,42] (.node 3303031291907 [3] .empty .empty) (.node 3303031291925 [8] .empty .empty)) (.node 3303031300120 [3] (.node 3303031300111 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk82 : LaneHints := (.node 3303031373848 [10] (.node 3303031365644 [13,17,29] (.node 3303031316501 [8] (.node 3303031316492 [1] .empty .empty) (.node 3303031365635 [1] .empty .empty)) (.node 3303031373830 [3] (.node 3303031365653 [3] .empty .empty) (.node 3303031373839 [60] .empty .empty))) (.node 3303299612680 [13] (.node 3303031390220 [1] (.node 3303031390211 [18] .empty .empty) (.node 3303031390229 [8] .empty .empty)) (.node 3303299612698 [33] (.node 3303299612689 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk83 : LaneHints := .node 3303031316483 [9] residueSplitUniformBenchRoot11R025P04HintChunk81 residueSplitUniformBenchRoot11R025P04HintChunk82
private def residueSplitUniformBenchRoot11R025P04HintChunk84 : LaneHints := .node 3303031218179 [1] residueSplitUniformBenchRoot11R025P04HintChunk80 residueSplitUniformBenchRoot11R025P04HintChunk83
private def residueSplitUniformBenchRoot11R025P04HintChunk85 : LaneHints := (.node 3303433846808 [1] (.node 3303299760145 [33] (.node 3303299686426 [10] (.node 3303299686417 [7] .empty .empty) (.node 3303299760136 [10] .empty .empty)) (.node 3303433846790 [7,18] (.node 3303299760154 [30] .empty .empty) (.node 3303433846799 [16] .empty .empty))) (.node 3303433920518 [16] (.node 3303433895951 [29] (.node 3303433895942 [1] .empty .empty) (.node 3303433895960 [3] .empty .empty)) (.node 3303433920536 [1] (.node 3303433920527 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk86 : LaneHints := (.node 3303434043416 [13,17,29] (.node 3303433994255 [18] (.node 3303433969688 [13,17,70] (.node 3303433969679 [3] .empty .empty) (.node 3303433994246 [7,9] .empty .empty)) (.node 3303434043398 [3] (.node 3303433994264 [1] .empty .empty) (.node 3303434043407 [42,68] .empty .empty))) (.node 3303568179203 [31] (.node 3303568105484 [30] (.node 3303568105475 [31] .empty .empty) (.node 3303568105493 [23] .empty .empty)) (.node 3303568179221 [23] (.node 3303568179212 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk87 : LaneHints := .node 3303433969670 [1] residueSplitUniformBenchRoot11R025P04HintChunk85 residueSplitUniformBenchRoot11R025P04HintChunk86
private def residueSplitUniformBenchRoot11R025P04HintChunk88 : LaneHints := (.node 3303635181592 [47] (.node 3303635165196 [7,28,18] (.node 3303568252949 [23] (.node 3303568252940 [30] .empty .empty) (.node 3303635165187 [1] .empty .empty)) (.node 3303635181574 [9] (.node 3303635165205 [8] .empty .empty) (.node 3303635181583 [3] .empty .empty))) (.node 3303635238915 [1] (.node 3303635189772 [7,28,63,42,83] (.node 3303635189763 [3] .empty .empty) (.node 3303635189781 [1] .empty .empty)) (.node 3303635238933 [8] (.node 3303635238924 [7,28,9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk89 : LaneHints := (.node 3303635312652 [16] (.node 3303635263500 [3] (.node 3303635255320 [9] (.node 3303635255311 [47] .empty .empty) (.node 3303635263491 [13,17,31] .empty .empty)) (.node 3303635312643 [1] (.node 3303635263509 [1] .empty .empty) .empty)) (.node 3303635329048 [3] (.node 3303635329030 [47] (.node 3303635312661 [8] .empty .empty) (.node 3303635329039 [9] .empty .empty)) (.node 3303635337228 [7,28,29] (.node 3303635337219 [13,17,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk90 : LaneHints := .node 3303635255302 [3] residueSplitUniformBenchRoot11R025P04HintChunk88 residueSplitUniformBenchRoot11R025P04HintChunk89
private def residueSplitUniformBenchRoot11R025P04HintChunk91 : LaneHints := .node 3303568252931 [31] residueSplitUniformBenchRoot11R025P04HintChunk87 residueSplitUniformBenchRoot11R025P04HintChunk90
private def residueSplitUniformBenchRoot11R025P04HintChunk92 : LaneHints := .node 3303299686408 [33] residueSplitUniformBenchRoot11R025P04HintChunk84 residueSplitUniformBenchRoot11R025P04HintChunk91
private def residueSplitUniformBenchRoot11R025P04HintChunk93 : LaneHints := .node 3302695780360 [10] residueSplitUniformBenchRoot11R025P04HintChunk77 residueSplitUniformBenchRoot11R025P04HintChunk92
private def residueSplitUniformBenchRoot11R025P04HintChunk94 : LaneHints := (.node 3303903739921 [10] (.node 3303903666184 [7] (.node 3303903592465 [78] (.node 3303903592456 [10] .empty .empty) (.node 3303903592474 [13] .empty .empty)) (.node 3303903666202 [10] (.node 3303903666193 [47] .empty .empty) (.node 3303903739912 [7] .empty .empty))) (.node 3304037818392 [1] (.node 3304037818374 [29] (.node 3303903739930 [13] .empty .empty) (.node 3304037818383 [3] .empty .empty)) (.node 3304037867535 [1] (.node 3304037867526 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk95 : LaneHints := (.node 3304037965839 [13,17,68] (.node 3304037941254 [18] (.node 3304037892111 [13,17,29] (.node 3304037892102 [42,72] .empty .empty) (.node 3304037892120 [3] .empty .empty)) (.node 3304037941272 [7,9] (.node 3304037941263 [1] .empty .empty) (.node 3304037965830 [3] .empty .empty))) (.node 3304038015000 [16] (.node 3304038014982 [9] (.node 3304037965848 [1] .empty .empty) (.node 3304038014991 [1] .empty .empty)) (.node 4400730972199 [26] (.node 4400730972172 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk96 : LaneHints := .node 3304037867544 [7,18] residueSplitUniformBenchRoot11R025P04HintChunk94 residueSplitUniformBenchRoot11R025P04HintChunk95
private def residueSplitUniformBenchRoot11R025P04HintChunk97 : LaneHints := (.node 4402542919746 [27] (.node 4400731414540 [58] (.node 4400731193383 [26] (.node 4400731193356 [58] .empty .empty) (.node 4400731193410 [27] .empty .empty)) (.node 4400731414594 [27] (.node 4400731414567 [26] .empty .empty) (.node 4402542919719 [26] .empty .empty))) (.node 4402543362114 [27] (.node 4402543140930 [27] (.node 4402543140903 [26] .empty .empty) (.node 4402543362087 [26] .empty .empty)) (.node 4404354850855 [26] (.node 4404354850828 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk98 : LaneHints := (.node 4406166798375 [26] (.node 4404355293196 [62] (.node 4404355072039 [26] (.node 4404355072012 [62] .empty .empty) (.node 4404355072066 [27] .empty .empty)) (.node 4404355293250 [27] (.node 4404355293223 [26] .empty .empty) (.node 4406166798348 [58] .empty .empty))) (.node 4406167019586 [27] (.node 4406167019532 [58] (.node 4406166798402 [27] .empty .empty) (.node 4406167019559 [26] .empty .empty)) (.node 4406167240743 [26] (.node 4406167240716 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk99 : LaneHints := .node 4404354850882 [27] residueSplitUniformBenchRoot11R025P04HintChunk97 residueSplitUniformBenchRoot11R025P04HintChunk98
private def residueSplitUniformBenchRoot11R025P04HintChunk100 : LaneHints := .node 4400730972226 [27] residueSplitUniformBenchRoot11R025P04HintChunk96 residueSplitUniformBenchRoot11R025P04HintChunk99
private def residueSplitUniformBenchRoot11R025P04HintChunk101 : LaneHints := (.node 4409790677031 [26] (.node 4407978950722 [27] (.node 4407978729538 [27] (.node 4407978729511 [26] .empty .empty) (.node 4407978950695 [26] .empty .empty)) (.node 4407979171906 [27] (.node 4407979171879 [26] .empty .empty) (.node 4409790677004 [62] .empty .empty))) (.node 4409790898242 [27] (.node 4409790898188 [62] (.node 4409790677058 [27] .empty .empty) (.node 4409790898215 [26] .empty .empty)) (.node 4409791119399 [26] (.node 4409791119372 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk102 : LaneHints := (.node 5502054989917 [6] (.node 5502054768652 [5] (.node 5502054547549 [5] (.node 5502054547468 [24] .empty .empty) (.node 5502054547630 [34] .empty .empty)) (.node 5502054768814 [6] (.node 5502054768733 [19] .empty .empty) (.node 5502054989836 [43] .empty .empty))) (.node 5502055211182 [24] (.node 5502055211020 [6] (.node 5502054989998 [5] .empty .empty) (.node 5502055211101 [5] .empty .empty)) (.node 5502055432285 [52] (.node 5502055432204 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk103 : LaneHints := .node 4409791119426 [27] residueSplitUniformBenchRoot11R025P04HintChunk101 residueSplitUniformBenchRoot11R025P04HintChunk102
private def residueSplitUniformBenchRoot11R025P04HintChunk104 : LaneHints := (.node 5502056095837 [81] (.node 5502055874572 [34] (.node 5502055653469 [6] (.node 5502055653388 [43] .empty .empty) (.node 5502055653550 [5] .empty .empty)) (.node 5502055874734 [49] (.node 5502055874653 [24] .empty .empty) (.node 5502056095756 [5] .empty .empty))) (.node 5502056317102 [5] (.node 5502056316940 [43] (.node 5502056095918 [19] .empty .empty) (.node 5502056317021 [6] .empty .empty)) (.node 5507490357341 [5] (.node 5507490357260 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk105 : LaneHints := (.node 5507491020812 [6] (.node 5507490799628 [5] (.node 5507490578525 [6] (.node 5507490578444 [19] .empty .empty) (.node 5507490578606 [5] .empty .empty)) (.node 5507490799790 [24] (.node 5507490799709 [34] .empty .empty) .empty)) (.node 5507491242077 [19] (.node 5507491020974 [71] (.node 5507491020893 [5] .empty .empty) (.node 5507491241996 [43] .empty .empty)) (.node 5507491463180 [24] (.node 5507491242158 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk106 : LaneHints := .node 5507490357422 [49] residueSplitUniformBenchRoot11R025P04HintChunk104 residueSplitUniformBenchRoot11R025P04HintChunk105
private def residueSplitUniformBenchRoot11R025P04HintChunk107 : LaneHints := .node 5502055432366 [6] residueSplitUniformBenchRoot11R025P04HintChunk103 residueSplitUniformBenchRoot11R025P04HintChunk106
private def residueSplitUniformBenchRoot11R025P04HintChunk108 : LaneHints := .node 4406167240770 [27] residueSplitUniformBenchRoot11R025P04HintChunk100 residueSplitUniformBenchRoot11R025P04HintChunk107
private def residueSplitUniformBenchRoot11R025P04HintChunk109 : LaneHints := (.node 5507492126732 [5] (.node 5507491684526 [49] (.node 5507491684364 [6] (.node 5507491463342 [34] .empty .empty) (.node 5507491684445 [5] .empty .empty)) (.node 5507491905629 [6] (.node 5507491905548 [52] .empty .empty) (.node 5507491905710 [19] .empty .empty))) (.node 5512926183517 [34] (.node 5507492126894 [6] (.node 5507492126813 [24] .empty .empty) (.node 5512926183436 [43] .empty .empty)) (.node 5512926404620 [19] (.node 5512926183598 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk110 : LaneHints := (.node 5512927068172 [6] (.node 5512926625966 [6] (.node 5512926625804 [5] (.node 5512926404782 [49] .empty .empty) (.node 5512926625885 [71] .empty .empty)) (.node 5512926847069 [24] (.node 5512926846988 [34] .empty .empty) (.node 5512926847150 [5] .empty .empty))) (.node 5512927289437 [61] (.node 5512927068334 [19] (.node 5512927068253 [5] .empty .empty) (.node 5512927289356 [5] .empty .empty)) (.node 5512927510540 [24] (.node 5512927289518 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk111 : LaneHints := .node 5512926404701 [5] residueSplitUniformBenchRoot11R025P04HintChunk109 residueSplitUniformBenchRoot11R025P04HintChunk110
private def residueSplitUniformBenchRoot11R025P04HintChunk112 : LaneHints := (.node 5518361993228 [43] (.node 5512927731886 [52] (.node 5512927731724 [6] (.node 5512927510702 [5] .empty .empty) (.node 5512927731805 [19] .empty .empty)) (.node 5512927952989 [61] (.node 5512927952908 [5] .empty .empty) (.node 5512927953070 [6] .empty .empty))) (.node 5518362214493 [81] (.node 5518361993390 [5] (.node 5518361993309 [6] .empty .empty) (.node 5518362214412 [5] .empty .empty)) (.node 5518362435596 [34] (.node 5518362214574 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk113 : LaneHints := (.node 5518363099148 [6] (.node 5518362656942 [5] (.node 5518362656780 [43] (.node 5518362435758 [49] .empty .empty) (.node 5518362656861 [6] .empty .empty)) (.node 5518362878045 [52] (.node 5518362877964 [19] .empty .empty) (.node 5518362878126 [6] .empty .empty))) (.node 5518363320413 [6] (.node 5518363099310 [24] (.node 5518363099229 [5] .empty .empty) (.node 5518363320332 [43] .empty .empty)) (.node 5518363541516 [5] (.node 5518363320494 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk114 : LaneHints := .node 5518362435677 [24] residueSplitUniformBenchRoot11R025P04HintChunk112 residueSplitUniformBenchRoot11R025P04HintChunk113
private def residueSplitUniformBenchRoot11R025P04HintChunk115 : LaneHints := .node 5512927510621 [6] residueSplitUniformBenchRoot11R025P04HintChunk111 residueSplitUniformBenchRoot11R025P04HintChunk114
private def residueSplitUniformBenchRoot11R025P04HintChunk116 : LaneHints := (.node 5523798040588 [52] (.node 5518363762862 [34] (.node 5518363762700 [24] (.node 5518363541678 [6] .empty .empty) (.node 5518363762781 [5] .empty .empty)) (.node 5523797819485 [24] (.node 5523797819404 [5] .empty .empty) (.node 5523797819566 [6] .empty .empty))) (.node 5523798261853 [5] (.node 5523798040750 [19] (.node 5523798040669 [6] .empty .empty) (.node 5523798261772 [6] .empty .empty)) (.node 5523798482956 [24] (.node 5523798261934 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk117 : LaneHints := (.node 5523799146508 [5] (.node 5523798704302 [5] (.node 5523798704140 [43] (.node 5523798483118 [34] .empty .empty) (.node 5523798704221 [19] .empty .empty)) (.node 5523798925405 [5] (.node 5523798925324 [6] .empty .empty) (.node 5523798925486 [71] .empty .empty))) (.node 5523799367773 [6] (.node 5523799146670 [24] (.node 5523799146589 [34] .empty .empty) (.node 5523799367692 [19] .empty .empty)) (.node 5523799588876 [6] (.node 5523799367854 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk118 : LaneHints := .node 5523798483037 [61] residueSplitUniformBenchRoot11R025P04HintChunk116 residueSplitUniformBenchRoot11R025P04HintChunk117
private def residueSplitUniformBenchRoot11R025P04HintChunk119 : LaneHints := (.node 5529234071564 [24] (.node 5529233629358 [6] (.node 5529233629196 [5] (.node 5523799589038 [49] .empty .empty) (.node 5529233629277 [61] .empty .empty)) (.node 5529233850461 [19] (.node 5529233850380 [6] .empty .empty) (.node 5529233850542 [52] .empty .empty))) (.node 5529234292829 [61] (.node 5529234071726 [5] (.node 5529234071645 [6] .empty .empty) (.node 5529234292748 [5] .empty .empty)) (.node 5529234513932 [6] (.node 5529234292910 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk120 : LaneHints := (.node 5529234956462 [6] (.node 5529234735278 [5] (.node 5529234735116 [34] (.node 5529234514094 [19] .empty .empty) (.node 5529234735197 [24] .empty .empty)) (.node 5529234956381 [71] (.node 5529234956300 [5] .empty .empty) .empty)) (.node 5529235398668 [43] (.node 5529235177565 [5] (.node 5529235177484 [19] .empty .empty) (.node 5529235177646 [49] .empty .empty)) (.node 5529235398830 [24] (.node 5529235398749 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot11R025P04HintChunk121 : LaneHints := .node 5529234514013 [5] residueSplitUniformBenchRoot11R025P04HintChunk119 residueSplitUniformBenchRoot11R025P04HintChunk120
private def residueSplitUniformBenchRoot11R025P04HintChunk122 : LaneHints := .node 5523799588957 [5] residueSplitUniformBenchRoot11R025P04HintChunk118 residueSplitUniformBenchRoot11R025P04HintChunk121
private def residueSplitUniformBenchRoot11R025P04HintChunk123 : LaneHints := .node 5518363541597 [19] residueSplitUniformBenchRoot11R025P04HintChunk115 residueSplitUniformBenchRoot11R025P04HintChunk122
private def residueSplitUniformBenchRoot11R025P04HintChunk124 : LaneHints := .node 5507491463261 [61] residueSplitUniformBenchRoot11R025P04HintChunk108 residueSplitUniformBenchRoot11R025P04HintChunk123
private def residueSplitUniformBenchRoot11R025P04HintChunk125 : LaneHints := .node 3303635337237 [3] residueSplitUniformBenchRoot11R025P04HintChunk93 residueSplitUniformBenchRoot11R025P04HintChunk124
private def residueSplitUniformBenchRoot11R025P04HintChunk126 : LaneHints := .node 3301621948422 [7,9] residueSplitUniformBenchRoot11R025P04HintChunk62 residueSplitUniformBenchRoot11R025P04HintChunk125
def residueSplitUniformBenchRoot11R025P04Hints : LaneHints := residueSplitUniformBenchRoot11R025P04HintChunk126
theorem residueSplitUniformBenchRoot11R025P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R025P04Atoms residueSplitUniformBenchRoot11R025P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R025P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R025P04Atoms residueSplitUniformBenchRoot11R025P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra11R025
namespace Tetrahedral.Stage3.Astra11R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R025P01Boxes : List Rect := [⟨22528,23552,83968,84992⟩]
theorem residueSplitUniformBenchRoot11R025P01Packet : PacketClaim residueSplitUniformBenchRoot11R025P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot11R025P01Shots residueSplitUniformBenchRoot11R025P01Atoms residueSplitUniformBenchRoot11R025P01Same residueSplitUniformBenchRoot11R025P01Hints 5
    residueSplitUniformBenchRoot11R025P01Even residueSplitUniformBenchRoot11R025P01Odd residueSplitUniformBenchRoot11R025P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R025P01Packet
end Tetrahedral.Stage3.Astra11R025
namespace Tetrahedral.Stage3.Astra11R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R025P02Boxes : List Rect := [⟨22528,23552,84992,86016⟩]
theorem residueSplitUniformBenchRoot11R025P02Packet : PacketClaim residueSplitUniformBenchRoot11R025P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot11R025P02Shots residueSplitUniformBenchRoot11R025P02Atoms residueSplitUniformBenchRoot11R025P02Same residueSplitUniformBenchRoot11R025P02Hints 4
    residueSplitUniformBenchRoot11R025P02Even residueSplitUniformBenchRoot11R025P02Odd residueSplitUniformBenchRoot11R025P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R025P02Packet
end Tetrahedral.Stage3.Astra11R025
namespace Tetrahedral.Stage3.Astra11R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R025P03Boxes : List Rect := [⟨23552,24576,83968,84992⟩]
theorem residueSplitUniformBenchRoot11R025P03Packet : PacketClaim residueSplitUniformBenchRoot11R025P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot11R025P03Shots residueSplitUniformBenchRoot11R025P03Atoms residueSplitUniformBenchRoot11R025P03Same residueSplitUniformBenchRoot11R025P03Hints 5
    residueSplitUniformBenchRoot11R025P03Even residueSplitUniformBenchRoot11R025P03Odd residueSplitUniformBenchRoot11R025P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R025P03Packet
end Tetrahedral.Stage3.Astra11R025
namespace Tetrahedral.Stage3.Astra11R025
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R025P04Boxes : List Rect := [⟨23552,24576,84992,86016⟩]
theorem residueSplitUniformBenchRoot11R025P04Packet : PacketClaim residueSplitUniformBenchRoot11R025P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot11R025P04Shots residueSplitUniformBenchRoot11R025P04Atoms residueSplitUniformBenchRoot11R025P04Same residueSplitUniformBenchRoot11R025P04Hints 5
    residueSplitUniformBenchRoot11R025P04Even residueSplitUniformBenchRoot11R025P04Odd residueSplitUniformBenchRoot11R025P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R025P04Packet
end Tetrahedral.Stage3.Astra11R025

namespace Tetrahedral.Stage3.Astra11R025
open Simplex Step2Finish
private theorem rootShard11R025restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R025leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,23552,83968,84992⟩)
  | 1 => decide (r = ⟨22528,23552,84992,86016⟩)
  | 2 => decide (r = ⟨23552,24576,83968,84992⟩)
  | 3 => decide (r = ⟨23552,24576,84992,86016⟩)
  | _ => false
private theorem rootShard11R025leaf (p : Nat) (box : Rect) (h : rootShard11R025leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨22528,23552,83968,84992⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R025restrict _ _ residueSplitUniformBenchRoot11R025P01Packet (by decide +kernel)
  · have eq : box = ⟨22528,23552,84992,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R025restrict _ _ residueSplitUniformBenchRoot11R025P02Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,83968,84992⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R025restrict _ _ residueSplitUniformBenchRoot11R025P03Packet (by decide +kernel)
  · have eq : box = ⟨23552,24576,84992,86016⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R025restrict _ _ residueSplitUniformBenchRoot11R025P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R025tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard11R025Sound (i j : Nat) (h : (gridSquare 22528 83968 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R025leaf p box h) a b hin)
    rootShard11R025tree (by decide +kernel) h
#print axioms rootShard11R025Sound
end Tetrahedral.Stage3.Astra11R025

namespace Tetrahedral.Stage3.Astra11R025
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
def rootProdBlock8102511Boxes : List Rect := [⟨22528,23552,83968,84992⟩,⟨22528,23552,84992,86016⟩,⟨23552,24576,83968,84992⟩,⟨23552,24576,84992,86016⟩]
theorem rootProdBlock8102511Packet : PacketClaim rootProdBlock8102511Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102511Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R025P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R025P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R025P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R025P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102511Count : (coverageCells rootProdBlock8102511Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102511Packet
#print axioms rootProdBlock8102511Count
end Tetrahedral.Stage3.Astra11R025
