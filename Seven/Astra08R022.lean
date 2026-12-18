import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra08R022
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

def residueSplitUniformBenchRoot08R022P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(20)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R022P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P01Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R022P01Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P01Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P01Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P01Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R022P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R022P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R022P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R022P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R022P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R022P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R022P01Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P01Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P01Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P01Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P01Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P01Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P01Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P01Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P01Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P01Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P01Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P01Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P01Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P01Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R022P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R022P01Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P01Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P01Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P01Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P01Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P01Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P01Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P01Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(94)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R022P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(98)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R022P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,3,1,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 67125248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P01Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P01Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,8,2,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P01Shot52 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,8,2,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91721,0,8,27,36,8,4,9,0,1,0⟩,6,1,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R022P01Shot55 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P01Shot56 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P01Shot57 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P01Shot58 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R022P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,6,2,(50)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R022P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,7,2,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P01Shot62 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P01Shot63 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P01Shot64 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P01Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R022P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93387,0,16,27,27,8,0,27,9,1,0⟩,6,1,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93387,0,16,27,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P01Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P01Shot70 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P01Shot71 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P01Shot72 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P01Shot73 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P01Shot74 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P01Shot75 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P01Shot76 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P01Shot77 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P01Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P01Shot79 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P01Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P01Shot81 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra08R022
namespace Tetrahedral.Stage3.Astra08R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R022P02Shot0 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R022P02Shot1 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R022P02Shot2 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R022P02Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R022P02Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P02Shot5 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R022P02Shot6 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R022P02Shot7 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R022P02Shot8 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R022P02Shot9 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R022P02Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P02Shot11 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R022P02Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P02Shot13 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R022P02Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P02Shot15 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R022P02Shot16 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R022P02Shot17 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R022P02Shot18 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R022P02Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1025
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P02Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,4,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2050
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P02Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,5,1,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra08R022
namespace Tetrahedral.Stage3.Astra08R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R022P03Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P03Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P03Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P03Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P03Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P03Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P03Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92759,0,3,6,8,16,8,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,3⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92759,0,3,6,8,16,8,3,2,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P03Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92794,0,3,6,8,64,32,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,3⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92794,0,3,6,8,64,32,3,2,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 131080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P03Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92827,0,3,6,8,64,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,3⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92827,0,3,6,8,64,16,3,2,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8388610
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P03Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93345,0,3,6,8,16,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93345,0,3,6,8,16,4,3,2,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P03Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93368,0,3,6,8,32,12,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93368,0,3,6,8,32,12,3,2,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285217024
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P03Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P03Shot25 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra08R022
namespace Tetrahedral.Stage3.Astra08R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R022P04Shot2 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R022P04Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R022P04Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R022P04Shot10 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R022P04Shot11 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R022P04Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R022P04Shot20 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R022P04Shot21 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R022P04Shot23 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R022P04Shot24 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R022P04Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,6,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P04Shot27 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P04Shot29 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R022P04Shot32 : UniformGuardedShot 4 :=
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
end Tetrahedral.Stage3.Astra08R022
namespace Tetrahedral.Stage3.Astra08R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R022P05Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P05Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P05Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,8,4,(235)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P05Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P05Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P05Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P05Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2198,247,3,8,12,8,4,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2198,247,3,8,12,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P05Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P05Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P05Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 285230080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P05Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P05Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91068,0,4,9,9,32,12,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91068,0,4,9,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1149781128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P05Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P05Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91511,0,16,36,45,64,32,9,0,1,0⟩,8,2,(91)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91511,0,16,36,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P05Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P05Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92880,0,3,8,12,4,0,3,2,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,3⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92880,0,3,8,12,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P05Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94113,0,4,9,9,16,4,3,1,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,9,9⟩,.abc⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94113,0,4,9,9,16,4,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2857740885
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P05Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P05Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,5,1,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P05Shot47 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra08R022
namespace Tetrahedral.Stage3.Astra08R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R022P06Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R022P06Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R022P06Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,6,3,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P06Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,6,3,(52)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P06Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,7,4,(77)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R022P06Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,8,4,(235)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P06Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P06Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P06Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P06Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 43690
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P06Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P06Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P06Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4369
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P06Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P06Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P06Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 32800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P06Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P06Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(90)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R022P06Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,5,1,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra08R022
namespace Tetrahedral.Stage3.Astra08R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R022P07Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P07Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P07Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P07Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P07Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P07Shot19 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P07Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P07Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,5,2,(25)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra08R022
namespace Tetrahedral.Stage3.Astra08R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R022P08Shot0 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P08Shot1 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P08Shot2 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P08Shot3 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P08Shot4 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P08Shot5 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P08Shot6 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P08Shot7 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P08Shot8 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P08Shot9 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P08Shot10 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P08Shot11 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P08Shot12 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra08R022
namespace Tetrahedral.Stage3.Astra08R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R022P09Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P09Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P09Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P09Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P09Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91958,0,4,9,16,64,16,3,1,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91958,0,4,9,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20640
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra08R022
namespace Tetrahedral.Stage3.Astra08R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R022P10Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R022P10Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,2,(58)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R022P10Shot40 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P10Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,5,0,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra08R022
namespace Tetrahedral.Stage3.Astra08R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R022P11Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P11Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P11Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨88,18,1,3,3,1,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨88,18,1,3,3,1,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P11Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P11Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P11Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P11Shot36 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P11Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P11Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P11Shot52 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra08R022
namespace Tetrahedral.Stage3.Astra08R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R022P12Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P12Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P12Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R022P12Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,7,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P12Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,10,5,(453)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R022P12Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91823,0,6,8,27,64,16,27,0,1,0⟩,7,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨6,4,9⟩,⟨6,27,8⟩,.acb⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91823,0,6,8,27,64,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P12Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92577,0,27,32,32,64,48,81,27,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92577,0,27,32,32,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 12297829382473034410
    binary := by exact uniformPeriodProductionBinary _ 2 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P12Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R022P12Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635092653891354844200960
    binary := by exact uniformPeriodProductionBinary _ 2 32 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R022P12Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92830,0,6,8,27,64,16,27,18,1,0⟩,7,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,4⟩,⟨8,6,27⟩,.bac⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92830,0,6,8,27,64,16,27,18,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra08R022
namespace Tetrahedral.Stage3.Astra08R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R022P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot08R022P01Shot27,residueSplitUniformBenchRoot08R022P01Shot29,residueSplitUniformBenchRoot08R022P01Shot0,residueSplitUniformBenchRoot08R022P01Shot4,residueSplitUniformBenchRoot08R022P01Shot30,residueSplitUniformBenchRoot08R022P01Shot2,residueSplitUniformBenchRoot08R022P01Shot14,residueSplitUniformBenchRoot08R022P01Shot1,residueSplitUniformBenchRoot08R022P01Shot6,residueSplitUniformBenchRoot08R022P01Shot23,residueSplitUniformBenchRoot08R022P01Shot7,residueSplitUniformBenchRoot08R022P01Shot11,residueSplitUniformBenchRoot08R022P01Shot15,residueSplitUniformBenchRoot08R022P01Shot16,residueSplitUniformBenchRoot08R022P01Shot44,residueSplitUniformBenchRoot08R022P01Shot26,residueSplitUniformBenchRoot08R022P01Shot28,residueSplitUniformBenchRoot08R022P01Shot3,residueSplitUniformBenchRoot08R022P01Shot8,residueSplitUniformBenchRoot08R022P01Shot17,residueSplitUniformBenchRoot08R022P01Shot21,residueSplitUniformBenchRoot08R022P01Shot31,residueSplitUniformBenchRoot08R022P01Shot41,residueSplitUniformBenchRoot08R022P01Shot24,residueSplitUniformBenchRoot08R022P01Shot32,residueSplitUniformBenchRoot08R022P01Shot45,residueSplitUniformBenchRoot08R022P01Shot5,residueSplitUniformBenchRoot08R022P01Shot9,residueSplitUniformBenchRoot08R022P01Shot36,residueSplitUniformBenchRoot08R022P01Shot37,residueSplitUniformBenchRoot08R022P01Shot38,residueSplitUniformBenchRoot08R022P01Shot42,residueSplitUniformBenchRoot08R022P01Shot49,residueSplitUniformBenchRoot08R022P01Shot77,residueSplitUniformBenchRoot08R022P01Shot10,residueSplitUniformBenchRoot08R022P01Shot12,residueSplitUniformBenchRoot08R022P01Shot13,residueSplitUniformBenchRoot08R022P01Shot19,residueSplitUniformBenchRoot08R022P01Shot22,residueSplitUniformBenchRoot08R022P01Shot25,residueSplitUniformBenchRoot08R022P01Shot35,residueSplitUniformBenchRoot08R022P01Shot39,residueSplitUniformBenchRoot08R022P01Shot50,residueSplitUniformBenchRoot08R022P01Shot51,residueSplitUniformBenchRoot08R022P01Shot52,residueSplitUniformBenchRoot08R022P01Shot53,residueSplitUniformBenchRoot08R022P01Shot57,residueSplitUniformBenchRoot08R022P01Shot64,residueSplitUniformBenchRoot08R022P01Shot72,residueSplitUniformBenchRoot08R022P01Shot18,residueSplitUniformBenchRoot08R022P01Shot33,residueSplitUniformBenchRoot08R022P01Shot34,residueSplitUniformBenchRoot08R022P01Shot46,residueSplitUniformBenchRoot08R022P01Shot47,residueSplitUniformBenchRoot08R022P01Shot48,residueSplitUniformBenchRoot08R022P01Shot55,residueSplitUniformBenchRoot08R022P01Shot56,residueSplitUniformBenchRoot08R022P01Shot62,residueSplitUniformBenchRoot08R022P01Shot63,residueSplitUniformBenchRoot08R022P01Shot71,residueSplitUniformBenchRoot08R022P01Shot78,residueSplitUniformBenchRoot08R022P01Shot80,residueSplitUniformBenchRoot08R022P01Shot40,residueSplitUniformBenchRoot08R022P01Shot43,residueSplitUniformBenchRoot08R022P01Shot54,residueSplitUniformBenchRoot08R022P01Shot58,residueSplitUniformBenchRoot08R022P01Shot59,residueSplitUniformBenchRoot08R022P01Shot60,residueSplitUniformBenchRoot08R022P01Shot61,residueSplitUniformBenchRoot08R022P01Shot65,residueSplitUniformBenchRoot08R022P01Shot66,residueSplitUniformBenchRoot08R022P01Shot67,residueSplitUniformBenchRoot08R022P01Shot68,residueSplitUniformBenchRoot08R022P01Shot70,residueSplitUniformBenchRoot08R022P01Shot73,residueSplitUniformBenchRoot08R022P01Shot74,residueSplitUniformBenchRoot08R022P01Shot75,residueSplitUniformBenchRoot08R022P01Shot76,residueSplitUniformBenchRoot08R022P01Shot79,residueSplitUniformBenchRoot08R022P01Shot81]
def residueSplitUniformBenchRoot08R022P01Atoms : List PlainAtom := [⟨3,1,8,3,(6),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,2863311530⟩,⟨6,4,64,81,(20),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(77),17,5,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,2,32,9,(18),155,11,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨7,3,128,27,(94),253,13,3,1,1,0,4294967295⟩,⟨6,4,64,81,(22),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(30),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(8),29,5,3,1,1,0,4294967295⟩,⟨4,2,16,9,(8),29,5,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨6,3,64,27,(21),62,8,3,2,1,0,4294967295⟩,⟨7,3,128,27,(112),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨8,2,256,9,(71),141877,97,9,0,1,0,255⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨8,2,256,9,(71),141877,97,9,0,1,0,16711680⟩,⟨6,2,64,9,(4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨7,3,128,27,(98),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),129,9,1,0,1,0,67125248⟩,⟨6,2,64,9,(40),1522,22,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,4278255360⟩,⟨4,1,16,3,(2),1009,19,27,9,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,16711935⟩,⟨7,2,128,9,(-13),18649,49,3,1,1,0,4278255360⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨6,1,64,3,(7),66851,71,9,0,1,0,16711935⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨5,2,32,9,(1),307,13,3,0,1,0,16711935⟩,⟨6,2,64,9,(50),857,17,9,0,1,0,4294967295⟩,⟨7,2,128,9,(91),8921,41,9,0,1,0,16711935⟩,⟨4,0,16,1,(5),25507,55,9,3,1,0,4278255360⟩,⟨5,2,32,9,(1),307,13,3,1,1,0,16711935⟩,⟨6,1,64,3,(38),43462,70,27,9,1,0,4294967295⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,16711935⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,1426106880⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,2228360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,524320⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot08R022P01Same : residueSplitUniformBenchRoot08R022P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R022P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R022P01HintChunk0 : LaneHints := (.node 1101524910081 [31] (.node 1101524901888 [20,21,53,59,48] (.node 1101524893697 [31] (.node 1101524893696 [20,21,59,48] .empty .empty) (.node 1101524893698 [19] .empty .empty)) (.node 1101524901890 [19] (.node 1101524901889 [42,44] .empty .empty) (.node 1101524910080 [20,21,42,44] .empty .empty))) (.node 1101592010753 [19] (.node 1101592002561 [19] (.node 1101524910082 [19] .empty .empty) (.node 1101592002562 [20,21,42,44] .empty .empty)) (.node 1101592018945 [19] (.node 1101592010754 [20,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk1 : LaneHints := (.node 1101659127808 [19] (.node 1101659119616 [19] (.node 1101659111425 [20,21,31] (.node 1101659111424 [19] .empty .empty) (.node 1101659111426 [48,74,75,77] .empty .empty)) (.node 1101659119618 [31] (.node 1101659119617 [20,21,53,65,76] .empty .empty) .empty)) (.node 1101726220289 [31] (.node 1101659127810 [42,44] (.node 1101659127809 [20,21,31] .empty .empty) (.node 1101726220288 [20,21,59,48] .empty .empty)) (.node 1101726228480 [20,21,42,44] (.node 1101726220290 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk2 : LaneHints := .node 1101592018946 [20,21,31] residueSplitUniformBenchRoot08R022P01HintChunk0 residueSplitUniformBenchRoot08R022P01HintChunk1
private def residueSplitUniformBenchRoot08R022P01HintChunk3 : LaneHints := (.node 1101793337345 [19] (.node 1101726236674 [19] (.node 1101726236672 [20,21,53,59,48] (.node 1101726228482 [19] .empty .empty) (.node 1101726236673 [42,44] .empty .empty)) (.node 1101793329154 [20,21,42,44] (.node 1101793329153 [19] .empty .empty) .empty)) (.node 1101860438016 [19] (.node 1101793345537 [19] (.node 1101793337346 [20,21,31] .empty .empty) (.node 1101793345538 [20,21] .empty .empty)) (.node 1101860438018 [48,74,75,77] (.node 1101860438017 [20,21,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk4 : LaneHints := (.node 2201103630339 [13] (.node 1101860454401 [20,21,53,65,76] (.node 1101860446210 [42,44] (.node 1101860446209 [20,21,31] .empty .empty) (.node 1101860454400 [19] .empty .empty)) (.node 2201103630336 [2] (.node 1101860454402 [31] .empty .empty) .empty)) (.node 2201103638531 [55,69] (.node 2201103638528 [2] (.node 2201103630342 [3] .empty .empty) (.node 2201103638530 [49] .empty .empty)) (.node 2201103638534 [3] (.node 2201103638533 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk5 : LaneHints := .node 1101860446208 [19] residueSplitUniformBenchRoot08R022P01HintChunk3 residueSplitUniformBenchRoot08R022P01HintChunk4
private def residueSplitUniformBenchRoot08R022P01HintChunk6 : LaneHints := .node 1101726228481 [31] residueSplitUniformBenchRoot08R022P01HintChunk2 residueSplitUniformBenchRoot08R022P01HintChunk5
private def residueSplitUniformBenchRoot08R022P01HintChunk7 : LaneHints := (.node 2201103663106 [49] (.node 2201103654912 [2] (.node 2201103646723 [78,79] (.node 2201103646720 [2] .empty .empty) (.node 2201103646726 [7] .empty .empty)) (.node 2201103654918 [13] (.node 2201103654915 [9] .empty .empty) (.node 2201103663104 [2] .empty .empty))) (.node 2201103663112 [12] (.node 2201103663109 [7] (.node 2201103663107 [3] .empty .empty) (.node 2201103663110 [9] .empty .empty)) (.node 2201103671302 [7] (.node 2201103671296 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk8 : LaneHints := (.node 2201103687686 [9] (.node 2201103687682 [7] (.node 2201103679494 [38] (.node 2201103679491 [3] .empty .empty) (.node 2201103687680 [2] .empty .empty)) (.node 2201103687685 [73] (.node 2201103687683 [55,56] .empty .empty) .empty)) (.node 2201103695878 [7] (.node 2201103695872 [2] (.node 2201103687688 [12] .empty .empty) (.node 2201103695875 [13] .empty .empty)) (.node 2201170739205 [12] (.node 2201170739202 [32,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk9 : LaneHints := .node 2201103679488 [2] residueSplitUniformBenchRoot08R022P01HintChunk7 residueSplitUniformBenchRoot08R022P01HintChunk8
private def residueSplitUniformBenchRoot08R022P01HintChunk10 : LaneHints := (.node 2201304956928 [2] (.node 2201170788354 [3] (.node 2201170763781 [3] (.node 2201170763778 [32] .empty .empty) (.node 2201170763784 [23,24,33] .empty .empty)) (.node 2201170788360 [23,24,60] (.node 2201170788357 [12] .empty .empty) .empty)) (.node 2201304965123 [7] (.node 2201304956934 [13] (.node 2201304956931 [3] .empty .empty) (.node 2201304965120 [2] .empty .empty)) (.node 2201304973312 [2] (.node 2201304965126 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk11 : LaneHints := (.node 2201304981510 [38] (.node 2201304973320 [7] (.node 2201304973317 [37] (.node 2201304973315 [56] .empty .empty) (.node 2201304973318 [3] .empty .empty)) (.node 2201304981507 [13] (.node 2201304981504 [2] .empty .empty) .empty)) (.node 2201304997888 [2] (.node 2201304989699 [7] (.node 2201304989696 [2] .empty .empty) (.node 2201304989702 [9] .empty .empty)) (.node 2201304997891 [33] (.node 2201304997890 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk12 : LaneHints := .node 2201304973314 [13] residueSplitUniformBenchRoot08R022P01HintChunk10 residueSplitUniformBenchRoot08R022P01HintChunk11
private def residueSplitUniformBenchRoot08R022P01HintChunk13 : LaneHints := .node 2201170739208 [3] residueSplitUniformBenchRoot08R022P01HintChunk9 residueSplitUniformBenchRoot08R022P01HintChunk12
private def residueSplitUniformBenchRoot08R022P01HintChunk14 : LaneHints := .node 2201103638536 [7] residueSplitUniformBenchRoot08R022P01HintChunk6 residueSplitUniformBenchRoot08R022P01HintChunk13
private def residueSplitUniformBenchRoot08R022P01HintChunk15 : LaneHints := (.node 2201305014278 [9] (.node 2201305006083 [9] (.node 2201304997896 [12] (.node 2201304997894 [9] .empty .empty) (.node 2201305006080 [2] .empty .empty)) (.node 2201305014272 [2] (.node 2201305006086 [3] .empty .empty) (.node 2201305014275 [7] .empty .empty))) (.node 2201305022469 [7] (.node 2201305022466 [13] (.node 2201305022464 [2] .empty .empty) (.node 2201305022467 [3] .empty .empty)) (.node 2201305022472 [12] (.node 2201305022470 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk16 : LaneHints := (.node 2201372114949 [12] (.node 2201372090373 [12] (.node 2201372065800 [32] (.node 2201372065797 [3] .empty .empty) (.node 2201372090370 [60] .empty .empty)) (.node 2201372114946 [3] (.node 2201372090376 [3] .empty .empty) .empty)) (.node 2201506283526 [38] (.node 2201506283520 [2] (.node 2201372114952 [30] .empty .empty) (.node 2201506283523 [9] .empty .empty)) (.node 2201506291714 [7] (.node 2201506291712 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk17 : LaneHints := .node 2201372065794 [30] residueSplitUniformBenchRoot08R022P01HintChunk15 residueSplitUniformBenchRoot08R022P01HintChunk16
private def residueSplitUniformBenchRoot08R022P01HintChunk18 : LaneHints := (.node 2201506308096 [2] (.node 2201506299904 [2] (.node 2201506291718 [9] (.node 2201506291717 [13] .empty .empty) (.node 2201506291720 [12] .empty .empty)) (.node 2201506299910 [13] (.node 2201506299907 [23,24,32,57] .empty .empty) .empty)) (.node 2201506316290 [37] (.node 2201506308102 [38] (.node 2201506308099 [3] .empty .empty) (.node 2201506316288 [2] .empty .empty)) (.node 2201506316293 [13] (.node 2201506316291 [23,24,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk19 : LaneHints := (.node 2201506332678 [3] (.node 2201506324486 [9] (.node 2201506324480 [2] (.node 2201506316296 [7] .empty .empty) (.node 2201506324483 [13] .empty .empty)) (.node 2201506332675 [9] (.node 2201506332672 [2] .empty .empty) .empty)) (.node 2201506340869 [7] (.node 2201506340866 [37] (.node 2201506340864 [2] .empty .empty) (.node 2201506340867 [3] .empty .empty)) (.node 2201506340872 [12] (.node 2201506340870 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk20 : LaneHints := .node 2201506316294 [3] residueSplitUniformBenchRoot08R022P01HintChunk18 residueSplitUniformBenchRoot08R022P01HintChunk19
private def residueSplitUniformBenchRoot08R022P01HintChunk21 : LaneHints := .node 2201506291715 [23,24,30] residueSplitUniformBenchRoot08R022P01HintChunk17 residueSplitUniformBenchRoot08R022P01HintChunk20
private def residueSplitUniformBenchRoot08R022P01HintChunk22 : LaneHints := (.node 2201573416965 [12] (.node 2201573392389 [12] (.node 2201506349062 [9] (.node 2201506349059 [23,24,32,57] .empty .empty) (.node 2201573392386 [3] .empty .empty)) (.node 2201573416962 [23,24,30] (.node 2201573392392 [33] .empty .empty) .empty)) (.node 2201573441544 [30] (.node 2201573441538 [23,24,33] (.node 2201573416968 [3] .empty .empty) (.node 2201573441541 [3] .empty .empty)) (.node 2201707610115 [13] (.node 2201707610112 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk23 : LaneHints := (.node 2201707626501 [73] (.node 2201707626496 [2] (.node 2201707618307 [13] (.node 2201707618304 [2] .empty .empty) (.node 2201707618310 [7] .empty .empty)) (.node 2201707626499 [55,56] (.node 2201707626498 [7] .empty .empty) .empty)) (.node 2201707634691 [3] (.node 2201707626504 [12] (.node 2201707626502 [9] .empty .empty) (.node 2201707634688 [2] .empty .empty)) (.node 2201707642880 [2] (.node 2201707634694 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk24 : LaneHints := .node 2201707610118 [3] residueSplitUniformBenchRoot08R022P01HintChunk22 residueSplitUniformBenchRoot08R022P01HintChunk23
private def residueSplitUniformBenchRoot08R022P01HintChunk25 : LaneHints := (.node 2201707659264 [2] (.node 2201707651077 [7] (.node 2201707651074 [49] (.node 2201707651072 [2] .empty .empty) (.node 2201707651075 [3] .empty .empty)) (.node 2201707651080 [12] (.node 2201707651078 [9] .empty .empty) .empty)) (.node 2201707667459 [78,79] (.node 2201707659270 [13] (.node 2201707659267 [9] .empty .empty) (.node 2201707667456 [2] .empty .empty)) (.node 2201707675648 [2] (.node 2201707667462 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk26 : LaneHints := (.node 2201774718984 [3] (.node 2201707675656 [7] (.node 2201707675653 [62] (.node 2201707675651 [55,69] .empty .empty) (.node 2201707675654 [3] .empty .empty)) (.node 2201774718981 [12] (.node 2201774718978 [32,33] .empty .empty) .empty)) (.node 2201774768130 [32] (.node 2201774743557 [12] (.node 2201774743554 [3] .empty .empty) (.node 2201774743560 [23,24,60] .empty .empty)) (.node 2201774768136 [23,24,33] (.node 2201774768133 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk27 : LaneHints := .node 2201707675650 [49] residueSplitUniformBenchRoot08R022P01HintChunk25 residueSplitUniformBenchRoot08R022P01HintChunk26
private def residueSplitUniformBenchRoot08R022P01HintChunk28 : LaneHints := .node 2201707642886 [7] residueSplitUniformBenchRoot08R022P01HintChunk24 residueSplitUniformBenchRoot08R022P01HintChunk27
private def residueSplitUniformBenchRoot08R022P01HintChunk29 : LaneHints := .node 2201506349056 [2] residueSplitUniformBenchRoot08R022P01HintChunk21 residueSplitUniformBenchRoot08R022P01HintChunk28
private def residueSplitUniformBenchRoot08R022P01HintChunk30 : LaneHints := .node 2201304997893 [37] residueSplitUniformBenchRoot08R022P01HintChunk14 residueSplitUniformBenchRoot08R022P01HintChunk29
private def residueSplitUniformBenchRoot08R022P01HintChunk31 : LaneHints := (.node 2201908944904 [12] (.node 2201908944898 [13] (.node 2201908936710 [13] (.node 2201908936707 [3] .empty .empty) (.node 2201908944896 [2] .empty .empty)) (.node 2201908944901 [7] (.node 2201908944899 [3] .empty .empty) (.node 2201908944902 [9] .empty .empty))) (.node 2201908961280 [2] (.node 2201908953091 [7] (.node 2201908953088 [2] .empty .empty) (.node 2201908953094 [9] .empty .empty)) (.node 2201908961286 [3] (.node 2201908961283 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk32 : LaneHints := (.node 2201908977667 [7] (.node 2201908969478 [9] (.node 2201908969475 [33] (.node 2201908969474 [7] .empty .empty) (.node 2201908969477 [37] .empty .empty)) (.node 2201908977664 [2] (.node 2201908969480 [12] .empty .empty) .empty)) (.node 2201908985862 [38] (.node 2201908985856 [2] (.node 2201908977670 [9] .empty .empty) (.node 2201908985859 [13] .empty .empty)) (.node 2201908994050 [13] (.node 2201908994048 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk33 : LaneHints := .node 2201908969472 [2] residueSplitUniformBenchRoot08R022P01HintChunk31 residueSplitUniformBenchRoot08R022P01HintChunk32
private def residueSplitUniformBenchRoot08R022P01HintChunk34 : LaneHints := (.node 2201976045570 [30] (.node 2201909002240 [2] (.node 2201908994054 [3] (.node 2201908994053 [37] .empty .empty) (.node 2201908994056 [7] .empty .empty)) (.node 2201909002246 [13] (.node 2201909002243 [7] .empty .empty) .empty)) (.node 2201976070149 [12] (.node 2201976045576 [32] (.node 2201976045573 [3] .empty .empty) (.node 2201976070146 [3] .empty .empty)) (.node 2201976094722 [60] (.node 2201976070152 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk35 : LaneHints := (.node 2202110271494 [9] (.node 2202110263302 [38] (.node 2202110263296 [2] (.node 2201976094728 [3] .empty .empty) (.node 2202110263299 [9] .empty .empty)) (.node 2202110271491 [23,24,32,57] (.node 2202110271488 [2] .empty .empty) .empty)) (.node 2202110279685 [7] (.node 2202110279682 [37] (.node 2202110279680 [2] .empty .empty) (.node 2202110279683 [3] .empty .empty)) (.node 2202110279688 [12] (.node 2202110279686 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk36 : LaneHints := .node 2201976094725 [12] residueSplitUniformBenchRoot08R022P01HintChunk34 residueSplitUniformBenchRoot08R022P01HintChunk35
private def residueSplitUniformBenchRoot08R022P01HintChunk37 : LaneHints := .node 2201908994051 [56] residueSplitUniformBenchRoot08R022P01HintChunk33 residueSplitUniformBenchRoot08R022P01HintChunk36
private def residueSplitUniformBenchRoot08R022P01HintChunk38 : LaneHints := (.node 2202110304258 [37] (.node 2202110296067 [13] (.node 2202110287878 [3] (.node 2202110287875 [9] .empty .empty) (.node 2202110296064 [2] .empty .empty)) (.node 2202110304256 [2] (.node 2202110296070 [9] .empty .empty) .empty)) (.node 2202110304264 [7] (.node 2202110304261 [13] (.node 2202110304259 [23,24,30] .empty .empty) (.node 2202110304262 [3] .empty .empty)) (.node 2202110312451 [3] (.node 2202110312448 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk39 : LaneHints := (.node 2202110328837 [13] (.node 2202110328832 [2] (.node 2202110320643 [23,24,32,57] (.node 2202110320640 [2] .empty .empty) (.node 2202110320646 [13] .empty .empty)) (.node 2202110328835 [23,24,30] (.node 2202110328834 [7] .empty .empty) .empty)) (.node 2202177372165 [12] (.node 2202110328840 [12] (.node 2202110328838 [9] .empty .empty) (.node 2202177372162 [3] .empty .empty)) (.node 2202177396738 [23,24,33] (.node 2202177372168 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk40 : LaneHints := .node 2202110312454 [38] residueSplitUniformBenchRoot08R022P01HintChunk38 residueSplitUniformBenchRoot08R022P01HintChunk39
private def residueSplitUniformBenchRoot08R022P01HintChunk41 : LaneHints := (.node 3300615299093 [34] (.node 2202177421320 [3] (.node 2202177421314 [23,24,30] (.node 2202177396744 [30] .empty .empty) (.node 2202177421317 [12] .empty .empty)) (.node 3300615299084 [27] (.node 3300615299075 [10] .empty .empty) .empty)) (.node 3300615372803 [39] (.node 3300615315470 [8] (.node 3300615315461 [17] .empty .empty) (.node 3300615315479 [36] .empty .empty)) (.node 3300615372821 [10] (.node 3300615372812 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk42 : LaneHints := (.node 3300615462926 [17] (.node 3300615446540 [10] (.node 3300615389207 [17] (.node 3300615389198 [8] .empty .empty) (.node 3300615446531 [39] .empty .empty)) (.node 3300615462917 [36] (.node 3300615446549 [34] .empty .empty) .empty)) (.node 3300682391572 [16] (.node 3300682391554 [8] (.node 3300615462935 [35] .empty .empty) (.node 3300682391563 [11] .empty .empty)) (.node 3300682465291 [66] (.node 3300682465282 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk43 : LaneHints := .node 3300615389189 [35] residueSplitUniformBenchRoot08R022P01HintChunk41 residueSplitUniformBenchRoot08R022P01HintChunk42
private def residueSplitUniformBenchRoot08R022P01HintChunk44 : LaneHints := .node 2202177396741 [3] residueSplitUniformBenchRoot08R022P01HintChunk40 residueSplitUniformBenchRoot08R022P01HintChunk43
private def residueSplitUniformBenchRoot08R022P01HintChunk45 : LaneHints := .node 2202110287872 [2] residueSplitUniformBenchRoot08R022P01HintChunk37 residueSplitUniformBenchRoot08R022P01HintChunk44
private def residueSplitUniformBenchRoot08R022P01HintChunk46 : LaneHints := (.node 3300883767322 [11] (.node 3300883693585 [11] (.node 3300682539028 [11] (.node 3300682539010 [8] .empty .empty) (.node 3300883693576 [63] .empty .empty)) (.node 3300883767304 [18] (.node 3300883693594 [18] .empty .empty) (.node 3300883767313 [16] .empty .empty))) (.node 3301219254277 [17] (.node 3300883841041 [18] (.node 3300883841032 [11] .empty .empty) (.node 3300883841050 [15] .empty .empty)) (.node 3301219254295 [10] (.node 3301219254286 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk47 : LaneHints := (.node 3301219344396 [16,51] (.node 3301219328014 [17] (.node 3301219270677 [10] (.node 3301219270668 [16,51,61] .empty .empty) (.node 3301219328005 [36] .empty .empty)) (.node 3301219344387 [10] (.node 3301219328023 [10] .empty .empty) .empty)) (.node 3301219401751 [17] (.node 3301219401733 [35] (.node 3301219344405 [34] .empty .empty) (.node 3301219401742 [8] .empty .empty)) (.node 3301219418124 [10] (.node 3301219418115 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk48 : LaneHints := .node 3301219270659 [27] residueSplitUniformBenchRoot08R022P01HintChunk46 residueSplitUniformBenchRoot08R022P01HintChunk47
private def residueSplitUniformBenchRoot08R022P01HintChunk49 : LaneHints := (.node 3301286543362 [8] (.node 3301286469634 [8] (.node 3301286395915 [16] (.node 3301286395906 [8] .empty .empty) (.node 3301286395924 [15] .empty .empty)) (.node 3301286469652 [15] (.node 3301286469643 [11] .empty .empty) .empty)) (.node 3301487673361 [18] (.node 3301286543380 [11] (.node 3301286543371 [16] .empty .empty) (.node 3301487673352 [16] .empty .empty)) (.node 3301487747080 [18] (.node 3301487673370 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk50 : LaneHints := (.node 3301823258645 [10] (.node 3301487820826 [18] (.node 3301487820808 [11] (.node 3301487747098 [72] .empty .empty) (.node 3301487820817 [15] .empty .empty)) (.node 3301823258636 [15,50,61] (.node 3301823258627 [39] .empty .empty) .empty)) (.node 3301823332355 [39] (.node 3301823275022 [17] (.node 3301823275013 [10] .empty .empty) (.node 3301823275031 [35] .empty .empty)) (.node 3301823332373 [27] (.node 3301823332364 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk51 : LaneHints := .node 3301487747089 [11] residueSplitUniformBenchRoot08R022P01HintChunk49 residueSplitUniformBenchRoot08R022P01HintChunk50
private def residueSplitUniformBenchRoot08R022P01HintChunk52 : LaneHints := .node 3301219418133 [34] residueSplitUniformBenchRoot08R022P01HintChunk48 residueSplitUniformBenchRoot08R022P01HintChunk51
private def residueSplitUniformBenchRoot08R022P01HintChunk53 : LaneHints := (.node 3301823422478 [8] (.node 3301823406092 [15,50] (.node 3301823348759 [36] (.node 3301823348750 [8] .empty .empty) (.node 3301823406083 [10] .empty .empty)) (.node 3301823422469 [10] (.node 3301823406101 [27] .empty .empty) .empty)) (.node 3301890351124 [70] (.node 3301890351106 [8] (.node 3301823422487 [17] .empty .empty) (.node 3301890351115 [15] .empty .empty)) (.node 3301890424843 [15] (.node 3301890424834 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk54 : LaneHints := (.node 3302091726874 [16] (.node 3302091653146 [16] (.node 3301890498571 [11] (.node 3301890498562 [8] .empty .empty) (.node 3302091653128 [18] .empty .empty)) (.node 3302091726865 [18] (.node 3302091726856 [15] .empty .empty) .empty)) (.node 3302427213829 [36] (.node 3302091800593 [64] (.node 3302091800584 [15] .empty .empty) (.node 3302091800602 [18] .empty .empty)) (.node 3302427213847 [35] (.node 3302427213838 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk55 : LaneHints := .node 3301890424852 [11] residueSplitUniformBenchRoot08R022P01HintChunk53 residueSplitUniformBenchRoot08R022P01HintChunk54
private def residueSplitUniformBenchRoot08R022P01HintChunk56 : LaneHints := (.node 3302427303948 [27] (.node 3302427287566 [8] (.node 3302427230229 [34] (.node 3302427230220 [10] .empty .empty) (.node 3302427287557 [35] .empty .empty)) (.node 3302427303939 [39] (.node 3302427287575 [17] .empty .empty) .empty)) (.node 3302427361303 [36] (.node 3302427361285 [17] (.node 3302427303957 [10] .empty .empty) (.node 3302427361294 [8] .empty .empty)) (.node 3302427377676 [27] (.node 3302427377667 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk57 : LaneHints := (.node 3302494502923 [11] (.node 3302494429195 [66] (.node 3302494355476 [11] (.node 3302494355458 [8] .empty .empty) (.node 3302494429186 [8] .empty .empty)) (.node 3302494502914 [8] (.node 3302494429204 [16] .empty .empty) .empty)) (.node 3302695632922 [18] (.node 3302695632904 [63] (.node 3302494502932 [16] .empty .empty) (.node 3302695632913 [11] .empty .empty)) (.node 3302695706641 [18] (.node 3302695706632 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk58 : LaneHints := .node 3302427377685 [34] residueSplitUniformBenchRoot08R022P01HintChunk56 residueSplitUniformBenchRoot08R022P01HintChunk57
private def residueSplitUniformBenchRoot08R022P01HintChunk59 : LaneHints := .node 3302427230211 [39] residueSplitUniformBenchRoot08R022P01HintChunk55 residueSplitUniformBenchRoot08R022P01HintChunk58
private def residueSplitUniformBenchRoot08R022P01HintChunk60 : LaneHints := .node 3301823348741 [17] residueSplitUniformBenchRoot08R022P01HintChunk52 residueSplitUniformBenchRoot08R022P01HintChunk59
private def residueSplitUniformBenchRoot08R022P01HintChunk61 : LaneHints := .node 3300682465300 [16] residueSplitUniformBenchRoot08R022P01HintChunk45 residueSplitUniformBenchRoot08R022P01HintChunk60
private def residueSplitUniformBenchRoot08R022P01HintChunk62 : LaneHints := .node 2201908936704 [2] residueSplitUniformBenchRoot08R022P01HintChunk30 residueSplitUniformBenchRoot08R022P01HintChunk61
private def residueSplitUniformBenchRoot08R022P01HintChunk63 : LaneHints := (.node 3303031234574 [8] (.node 3303031218179 [27] (.node 3302695780369 [16] (.node 3302695780360 [18] .empty .empty) (.node 3302695780378 [11] .empty .empty)) (.node 3303031218197 [34] (.node 3303031218188 [10] .empty .empty) (.node 3303031234565 [35] .empty .empty))) (.node 3303031291925 [34] (.node 3303031291907 [10] (.node 3303031234583 [17] .empty .empty) (.node 3303031291916 [16,51] .empty .empty)) (.node 3303031308302 [17] (.node 3303031308293 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk64 : LaneHints := (.node 3303098310658 [8] (.node 3303031382021 [17] (.node 3303031365644 [16,51,61] (.node 3303031365635 [27] .empty .empty) (.node 3303031365653 [10] .empty .empty)) (.node 3303031382039 [10] (.node 3303031382030 [8] .empty .empty) .empty)) (.node 3303098384395 [11] (.node 3303098310676 [11] (.node 3303098310667 [16] .empty .empty) (.node 3303098384386 [8] .empty .empty)) (.node 3303098458114 [8] (.node 3303098384404 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk65 : LaneHints := .node 3303031308311 [10] residueSplitUniformBenchRoot08R022P01HintChunk63 residueSplitUniformBenchRoot08R022P01HintChunk64
private def residueSplitUniformBenchRoot08R022P01HintChunk66 : LaneHints := (.node 3303299686426 [18] (.node 3303299612698 [11] (.node 3303299612680 [16] (.node 3303098458132 [15] .empty .empty) (.node 3303299612689 [18] .empty .empty)) (.node 3303299686417 [15] (.node 3303299686408 [11] .empty .empty) .empty)) (.node 3303635173381 [10] (.node 3303299760145 [11] (.node 3303299760136 [18] .empty .empty) (.node 3303299760154 [72] .empty .empty)) (.node 3303635173399 [17] (.node 3303635173390 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk67 : LaneHints := (.node 3303635263500 [10] (.node 3303635247118 [8] (.node 3303635189781 [27] (.node 3303635189772 [15,50] .empty .empty) (.node 3303635247109 [17] .empty .empty)) (.node 3303635263491 [39] (.node 3303635247127 [36] .empty .empty) .empty)) (.node 3303635320855 [35] (.node 3303635320837 [10] (.node 3303635263509 [27] .empty .empty) (.node 3303635320846 [17] .empty .empty)) (.node 3303635337228 [15,50,61] (.node 3303635337219 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk68 : LaneHints := .node 3303635189763 [10] residueSplitUniformBenchRoot08R022P01HintChunk66 residueSplitUniformBenchRoot08R022P01HintChunk67
private def residueSplitUniformBenchRoot08R022P01HintChunk69 : LaneHints := .node 3303098458123 [16] residueSplitUniformBenchRoot08R022P01HintChunk65 residueSplitUniformBenchRoot08R022P01HintChunk68
private def residueSplitUniformBenchRoot08R022P01HintChunk70 : LaneHints := (.node 3303702462475 [15] (.node 3303702388747 [15] (.node 3303702315019 [11] (.node 3303702315010 [8] .empty .empty) (.node 3303702388738 [8] .empty .empty)) (.node 3303702462466 [8] (.node 3303702388756 [11] .empty .empty) .empty)) (.node 3303903666184 [15] (.node 3303903592456 [18] (.node 3303702462484 [70] .empty .empty) (.node 3303903592474 [16] .empty .empty)) (.node 3303903666202 [18] (.node 3303903666193 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk71 : LaneHints := (.node 4400194388006 [26] (.node 4400194166822 [4] (.node 3303903739930 [16] (.node 3303903739921 [18] .empty .empty) (.node 4400194166795 [5] .empty .empty)) (.node 4400194387979 [52] (.node 4400194166849 [26] .empty .empty) .empty)) (.node 4400194609217 [52] (.node 4400194609163 [26] (.node 4400194388033 [5] .empty .empty) (.node 4400194609190 [5] .empty .empty)) (.node 4400730898471 [6] (.node 4400730898444 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk72 : LaneHints := .node 3303903739912 [15] residueSplitUniformBenchRoot08R022P01HintChunk70 residueSplitUniformBenchRoot08R022P01HintChunk71
private def residueSplitUniformBenchRoot08R022P01HintChunk73 : LaneHints := (.node 4400731193356 [0] (.node 4400731119628 [1] (.node 4400730972199 [22] (.node 4400730972172 [0] .empty .empty) (.node 4400730972226 [1] .empty .empty)) (.node 4400731119682 [6] (.node 4400731119655 [0] .empty .empty) .empty)) (.node 4400731340839 [0] (.node 4400731193410 [1] (.node 4400731193383 [22] .empty .empty) (.node 4400731340812 [6] .empty .empty)) (.node 4400731414540 [0] (.node 4400731340866 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk74 : LaneHints := (.node 4401335033922 [14] (.node 4401334886466 [6] (.node 4401334886412 [67] (.node 4400731414594 [1] .empty .empty) (.node 4401334886439 [1] .empty .empty)) (.node 4401335033895 [0] (.node 4401335033868 [1] .empty .empty) .empty)) (.node 4401335255052 [1] (.node 4401335107623 [6] (.node 4401335107596 [28] .empty .empty) (.node 4401335107650 [0] .empty .empty)) (.node 4401335255106 [14] (.node 4401335255079 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk75 : LaneHints := .node 4400731414567 [22] residueSplitUniformBenchRoot08R022P01HintChunk73 residueSplitUniformBenchRoot08R022P01HintChunk74
private def residueSplitUniformBenchRoot08R022P01HintChunk76 : LaneHints := .node 4400730898498 [14] residueSplitUniformBenchRoot08R022P01HintChunk72 residueSplitUniformBenchRoot08R022P01HintChunk75
private def residueSplitUniformBenchRoot08R022P01HintChunk77 : LaneHints := .node 3303635337237 [10] residueSplitUniformBenchRoot08R022P01HintChunk69 residueSplitUniformBenchRoot08R022P01HintChunk76
private def residueSplitUniformBenchRoot08R022P01HintChunk78 : LaneHints := (.node 4401402126410 [43,45] (.node 4401335476263 [0] (.node 4401335328834 [0] (.node 4401335328807 [1] .empty .empty) (.node 4401335476236 [1] .empty .empty)) (.node 4401402126356 [4] (.node 4401335476290 [14] .empty .empty) (.node 4401402126383 [5] .empty .empty))) (.node 4401402568724 [4] (.node 4401402347567 [43,45] (.node 4401402347540 [5] .empty .empty) (.node 4401402347594 [25] .empty .empty)) (.node 4401402568778 [5] (.node 4401402568751 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk79 : LaneHints := (.node 4401603723308 [29] (.node 4401603502124 [29] (.node 4401603280967 [58] (.node 4401603280940 [29] .empty .empty) (.node 4401603502097 [4] .empty .empty)) (.node 4401603723281 [4] (.node 4401603502151 [41] .empty .empty) .empty)) (.node 4402005983297 [25] (.node 4402005983243 [5] (.node 4401603723335 [47] .empty .empty) (.node 4402005983270 [26] .empty .empty)) (.node 4402006204454 [5] (.node 4402006204427 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk80 : LaneHints := .node 4401603280913 [4] residueSplitUniformBenchRoot08R022P01HintChunk78 residueSplitUniformBenchRoot08R022P01HintChunk79
private def residueSplitUniformBenchRoot08R022P01HintChunk81 : LaneHints := (.node 4402542993420 [1] (.node 4402542919692 [0] (.node 4402006425638 [25] (.node 4402006425611 [26] .empty .empty) (.node 4402006425665 [5] .empty .empty)) (.node 4402542919746 [1] (.node 4402542919719 [22] .empty .empty) .empty)) (.node 4402543140903 [22] (.node 4402542993474 [14] (.node 4402542993447 [6] .empty .empty) (.node 4402543140876 [0] .empty .empty)) (.node 4402543214604 [6] (.node 4402543140930 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk82 : LaneHints := (.node 4402543435842 [6] (.node 4402543362114 [1] (.node 4402543362060 [0] (.node 4402543214658 [28] .empty .empty) (.node 4402543362087 [22] .empty .empty)) (.node 4402543435815 [0] (.node 4402543435788 [1] .empty .empty) .empty)) (.node 4403146965004 [28] (.node 4403146817575 [0] (.node 4403146817548 [1] .empty .empty) (.node 4403146817602 [14] .empty .empty)) (.node 4403146965058 [0] (.node 4403146965031 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk83 : LaneHints := .node 4402543214631 [0] residueSplitUniformBenchRoot08R022P01HintChunk81 residueSplitUniformBenchRoot08R022P01HintChunk82
private def residueSplitUniformBenchRoot08R022P01HintChunk84 : LaneHints := .node 4402006204481 [26] residueSplitUniformBenchRoot08R022P01HintChunk80 residueSplitUniformBenchRoot08R022P01HintChunk83
private def residueSplitUniformBenchRoot08R022P01HintChunk85 : LaneHints := (.node 4403147259943 [0] (.node 4403147186215 [1] (.node 4403147038786 [14] (.node 4403147038759 [0] .empty .empty) (.node 4403147186188 [71] .empty .empty)) (.node 4403147259916 [1] (.node 4403147186242 [6] .empty .empty) .empty)) (.node 4403147407426 [0] (.node 4403147407372 [6] (.node 4403147259970 [14] .empty .empty) (.node 4403147407399 [1] .empty .empty)) (.node 4403213942831 [5] (.node 4403213942804 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk86 : LaneHints := (.node 4403415220241 [41] (.node 4403214385172 [5] (.node 4403214164015 [25] (.node 4403214163988 [40] .empty .empty) (.node 4403214164042 [5] .empty .empty)) (.node 4403214385226 [4] (.node 4403214385199 [43,45] .empty .empty) .empty)) (.node 4403415441452 [29] (.node 4403415220295 [4] (.node 4403415220268 [29] .empty .empty) (.node 4403415441425 [58] .empty .empty)) (.node 4403415662609 [46] (.node 4403415441479 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk87 : LaneHints := .node 4403213942858 [4] residueSplitUniformBenchRoot08R022P01HintChunk85 residueSplitUniformBenchRoot08R022P01HintChunk86
private def residueSplitUniformBenchRoot08R022P01HintChunk88 : LaneHints := (.node 4403818266689 [4] (.node 4403818045505 [4] (.node 4403818045451 [25] (.node 4403415662663 [4] .empty .empty) (.node 4403818045478 [5] .empty .empty)) (.node 4403818266662 [54] (.node 4403818266635 [5] .empty .empty) .empty)) (.node 4404354777100 [6] (.node 4403818487846 [25] (.node 4403818487819 [54] .empty .empty) (.node 4403818487873 [5] .empty .empty)) (.node 4404354777154 [28] (.node 4404354777127 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk89 : LaneHints := (.node 4404355072039 [22] (.node 4404354998311 [6] (.node 4404354850882 [1] (.node 4404354850855 [22] .empty .empty) (.node 4404354998284 [1] .empty .empty)) (.node 4404355072012 [0] (.node 4404354998338 [14] .empty .empty) .empty)) (.node 4404355219522 [6] (.node 4404355219468 [1] (.node 4404355072066 [1] .empty .empty) (.node 4404355219495 [0] .empty .empty)) (.node 4404355293223 [22] (.node 4404355293196 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk90 : LaneHints := .node 4404354850828 [0] residueSplitUniformBenchRoot08R022P01HintChunk88 residueSplitUniformBenchRoot08R022P01HintChunk89
private def residueSplitUniformBenchRoot08R022P01HintChunk91 : LaneHints := .node 4403415662636 [29] residueSplitUniformBenchRoot08R022P01HintChunk87 residueSplitUniformBenchRoot08R022P01HintChunk90
private def residueSplitUniformBenchRoot08R022P01HintChunk92 : LaneHints := .node 4403147038732 [1] residueSplitUniformBenchRoot08R022P01HintChunk84 residueSplitUniformBenchRoot08R022P01HintChunk91
private def residueSplitUniformBenchRoot08R022P01HintChunk93 : LaneHints := .node 4401335328780 [6] residueSplitUniformBenchRoot08R022P01HintChunk77 residueSplitUniformBenchRoot08R022P01HintChunk92
private def residueSplitUniformBenchRoot08R022P01HintChunk94 : LaneHints := (.node 4404958986279 [1] (.node 4404958912524 [1] (.node 4404958765095 [6] (.node 4404958765068 [28] .empty .empty) (.node 4404958765122 [0] .empty .empty)) (.node 4404958912578 [14] (.node 4404958912551 [0] .empty .empty) (.node 4404958986252 [6] .empty .empty))) (.node 4404959133762 [14] (.node 4404959133708 [1] (.node 4404958986306 [0] .empty .empty) (.node 4404959133735 [0] .empty .empty)) (.node 4404959207463 [1] (.node 4404959207436 [68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk95 : LaneHints := (.node 4405026226196 [40] (.node 4405026005012 [40] (.node 4404959354919 [0] (.node 4404959354892 [1] .empty .empty) (.node 4404959354946 [14] .empty .empty)) (.node 4405026005066 [5] (.node 4405026005039 [4] .empty .empty) .empty)) (.node 4405026447407 [4] (.node 4405026226250 [43,45] (.node 4405026226223 [5] .empty .empty) (.node 4405026447380 [5] .empty .empty)) (.node 4405227159569 [46] (.node 4405026447434 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk96 : LaneHints := .node 4404959207490 [6] residueSplitUniformBenchRoot08R022P01HintChunk94 residueSplitUniformBenchRoot08R022P01HintChunk95
private def residueSplitUniformBenchRoot08R022P01HintChunk97 : LaneHints := (.node 4405227601991 [46] (.node 4405227380807 [47] (.node 4405227380753 [41] (.node 4405227159623 [41] .empty .empty) (.node 4405227380780 [4] .empty .empty)) (.node 4405227601964 [4] (.node 4405227601937 [47] .empty .empty) .empty)) (.node 4405630083083 [52] (.node 4405629861926 [5] (.node 4405629861899 [26] .empty .empty) (.node 4405629861953 [52] .empty .empty)) (.node 4405630083137 [5] (.node 4405630083110 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk98 : LaneHints := (.node 4406166872103 [0] (.node 4406166798375 [22] (.node 4405630304321 [26] (.node 4405630304294 [4] .empty .empty) (.node 4406166798348 [0] .empty .empty)) (.node 4406166872076 [6] (.node 4406166798402 [1] .empty .empty) .empty)) (.node 4406167019586 [1] (.node 4406167019532 [0] (.node 4406166872130 [28] .empty .empty) (.node 4406167019559 [22] .empty .empty)) (.node 4406167093287 [0] (.node 4406167093260 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk99 : LaneHints := .node 4405630304267 [5] residueSplitUniformBenchRoot08R022P01HintChunk97 residueSplitUniformBenchRoot08R022P01HintChunk98
private def residueSplitUniformBenchRoot08R022P01HintChunk100 : LaneHints := .node 4405227159596 [4] residueSplitUniformBenchRoot08R022P01HintChunk96 residueSplitUniformBenchRoot08R022P01HintChunk99
private def residueSplitUniformBenchRoot08R022P01HintChunk101 : LaneHints := (.node 4406770696204 [1] (.node 4406167314444 [1] (.node 4406167240743 [22] (.node 4406167240716 [0] .empty .empty) (.node 4406167240770 [1] .empty .empty)) (.node 4406167314498 [14] (.node 4406167314471 [6] .empty .empty) .empty)) (.node 4406770843687 [1] (.node 4406770696258 [14] (.node 4406770696231 [0] .empty .empty) (.node 4406770843660 [6] .empty .empty)) (.node 4406770917388 [1] (.node 4406770843714 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk102 : LaneHints := (.node 4406771138626 [14] (.node 4406771064898 [0] (.node 4406771064844 [28] (.node 4406770917442 [14] .empty .empty) (.node 4406771064871 [6] .empty .empty)) (.node 4406771138599 [0] (.node 4406771138572 [1] .empty .empty) .empty)) (.node 4406837821460 [4] (.node 4406771286055 [1] (.node 4406771286028 [67] .empty .empty) (.node 4406771286082 [6] .empty .empty)) (.node 4406837821514 [5] (.node 4406837821487 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk103 : LaneHints := .node 4406770917415 [0] residueSplitUniformBenchRoot08R022P01HintChunk101 residueSplitUniformBenchRoot08R022P01HintChunk102
private def residueSplitUniformBenchRoot08R022P01HintChunk104 : LaneHints := (.node 4407039098924 [29] (.node 4406838263855 [5] (.node 4406838042698 [25] (.node 4406838042671 [43,45] .empty .empty) (.node 4406838263828 [4] .empty .empty)) (.node 4407039098897 [4] (.node 4406838263882 [43,45] .empty .empty) .empty)) (.node 4407039320135 [47] (.node 4407039320081 [4] (.node 4407039098951 [58] .empty .empty) (.node 4407039320108 [29] .empty .empty)) (.node 4407039541292 [29] (.node 4407039541265 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk105 : LaneHints := (.node 4407442366475 [5] (.node 4407442145291 [4] (.node 4407441924134 [25] (.node 4407441924107 [26] .empty .empty) (.node 4407441924161 [5] .empty .empty)) (.node 4407442145345 [26] (.node 4407442145318 [5] .empty .empty) .empty)) (.node 4407978655783 [0] (.node 4407442366529 [25] (.node 4407442366502 [26] .empty .empty) (.node 4407978655756 [1] .empty .empty)) (.node 4407978729484 [0] (.node 4407978655810 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk106 : LaneHints := .node 4407039541319 [41] residueSplitUniformBenchRoot08R022P01HintChunk104 residueSplitUniformBenchRoot08R022P01HintChunk105
private def residueSplitUniformBenchRoot08R022P01HintChunk107 : LaneHints := .node 4406838042644 [5] residueSplitUniformBenchRoot08R022P01HintChunk103 residueSplitUniformBenchRoot08R022P01HintChunk106
private def residueSplitUniformBenchRoot08R022P01HintChunk108 : LaneHints := .node 4406167093314 [6] residueSplitUniformBenchRoot08R022P01HintChunk100 residueSplitUniformBenchRoot08R022P01HintChunk107
private def residueSplitUniformBenchRoot08R022P01HintChunk109 : LaneHints := (.node 4407979098124 [1] (.node 4407978876994 [28] (.node 4407978876940 [6] (.node 4407978729538 [1] .empty .empty) (.node 4407978876967 [0] .empty .empty)) (.node 4407978950695 [22] (.node 4407978950668 [0] .empty .empty) (.node 4407978950722 [1] .empty .empty))) (.node 4407979171879 [22] (.node 4407979098178 [14] (.node 4407979098151 [6] .empty .empty) (.node 4407979171852 [0] .empty .empty)) (.node 4408582643724 [6] (.node 4407979171906 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk110 : LaneHints := (.node 4408582864962 [6] (.node 4408582791234 [14] (.node 4408582791180 [1] (.node 4408582643778 [0] .empty .empty) (.node 4408582791207 [0] .empty .empty)) (.node 4408582864935 [1] (.node 4408582864908 [71] .empty .empty) .empty)) (.node 4408583086092 [28] (.node 4408583012391 [0] (.node 4408583012364 [1] .empty .empty) (.node 4408583012418 [14] .empty .empty)) (.node 4408583086146 [0] (.node 4408583086119 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk111 : LaneHints := .node 4408582643751 [1] residueSplitUniformBenchRoot08R022P01HintChunk109 residueSplitUniformBenchRoot08R022P01HintChunk110
private def residueSplitUniformBenchRoot08R022P01HintChunk112 : LaneHints := (.node 4408650104879 [25] (.node 4408649883695 [43,45] (.node 4408583233602 [14] (.node 4408583233575 [0] .empty .empty) (.node 4408649883668 [5] .empty .empty)) (.node 4408650104852 [40] (.node 4408649883722 [4] .empty .empty) .empty)) (.node 4408650326090 [4] (.node 4408650326036 [40] (.node 4408650104906 [5] .empty .empty) (.node 4408650326063 [5] .empty .empty)) (.node 4408851038252 [29] (.node 4408851038225 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk113 : LaneHints := (.node 4409253740555 [54] (.node 4408851480593 [58] (.node 4408851259436 [29] (.node 4408851259409 [46] .empty .empty) (.node 4408851259463 [4] .empty .empty)) (.node 4408851480647 [4] (.node 4408851480620 [29] .empty .empty) .empty)) (.node 4409253961766 [54] (.node 4409253740609 [5] (.node 4409253740582 [25] .empty .empty) (.node 4409253961739 [5] .empty .empty)) (.node 4409254182923 [25] (.node 4409253961793 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk114 : LaneHints := .node 4408851038279 [4] residueSplitUniformBenchRoot08R022P01HintChunk112 residueSplitUniformBenchRoot08R022P01HintChunk113
private def residueSplitUniformBenchRoot08R022P01HintChunk115 : LaneHints := .node 4408583233548 [1] residueSplitUniformBenchRoot08R022P01HintChunk111 residueSplitUniformBenchRoot08R022P01HintChunk114
private def residueSplitUniformBenchRoot08R022P01HintChunk116 : LaneHints := (.node 4409790750786 [6] (.node 4409790677058 [1] (.node 4409790677004 [0] (.node 4409254182977 [4] .empty .empty) (.node 4409790677031 [22] .empty .empty)) (.node 4409790750759 [0] (.node 4409790750732 [1] .empty .empty) .empty)) (.node 4409790971916 [1] (.node 4409790898215 [22] (.node 4409790898188 [0] .empty .empty) (.node 4409790898242 [1] .empty .empty)) (.node 4409790971970 [14] (.node 4409790971943 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk117 : LaneHints := (.node 4410394574887 [0] (.node 4409791193127 [0] (.node 4409791119426 [1] (.node 4409791119399 [22] .empty .empty) (.node 4409791193100 [6] .empty .empty)) (.node 4410394574860 [1] (.node 4409791193154 [28] .empty .empty) .empty)) (.node 4410394722370 [6] (.node 4410394722316 [68] (.node 4410394574914 [14] .empty .empty) (.node 4410394722343 [1] .empty .empty)) (.node 4410394796071 [0] (.node 4410394796044 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk118 : LaneHints := .node 4409791119372 [0] residueSplitUniformBenchRoot08R022P01HintChunk116 residueSplitUniformBenchRoot08R022P01HintChunk117
private def residueSplitUniformBenchRoot08R022P01HintChunk119 : LaneHints := (.node 4410395164684 [28] (.node 4410395017228 [1] (.node 4410394943527 [1] (.node 4410394943500 [6] .empty .empty) (.node 4410394943554 [0] .empty .empty)) (.node 4410395017282 [14] (.node 4410395017255 [0] .empty .empty) .empty)) (.node 4410461700143 [4] (.node 4410395164738 [0] (.node 4410395164711 [6] .empty .empty) (.node 4410461700116 [5] .empty .empty)) (.node 4410461921300 [40] (.node 4410461700170 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk120 : LaneHints := (.node 4410662977607 [41] (.node 4410462142538 [5] (.node 4410462142484 [40] (.node 4410461921354 [43,45] .empty .empty) (.node 4410462142511 [4] .empty .empty)) (.node 4410662977580 [4] (.node 4410662977553 [46] .empty .empty) .empty)) (.node 4410663419921 [41] (.node 4410663198764 [4] (.node 4410663198737 [47] .empty .empty) (.node 4410663198791 [46] .empty .empty)) (.node 4410663419975 [47] (.node 4410663419948 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P01HintChunk121 : LaneHints := .node 4410461921327 [5] residueSplitUniformBenchRoot08R022P01HintChunk119 residueSplitUniformBenchRoot08R022P01HintChunk120
private def residueSplitUniformBenchRoot08R022P01HintChunk122 : LaneHints := .node 4410394796098 [14] residueSplitUniformBenchRoot08R022P01HintChunk118 residueSplitUniformBenchRoot08R022P01HintChunk121
private def residueSplitUniformBenchRoot08R022P01HintChunk123 : LaneHints := .node 4409254182950 [5] residueSplitUniformBenchRoot08R022P01HintChunk115 residueSplitUniformBenchRoot08R022P01HintChunk122
private def residueSplitUniformBenchRoot08R022P01HintChunk124 : LaneHints := .node 4407978729511 [22] residueSplitUniformBenchRoot08R022P01HintChunk108 residueSplitUniformBenchRoot08R022P01HintChunk123
private def residueSplitUniformBenchRoot08R022P01HintChunk125 : LaneHints := .node 4404355293250 [1] residueSplitUniformBenchRoot08R022P01HintChunk93 residueSplitUniformBenchRoot08R022P01HintChunk124
private def residueSplitUniformBenchRoot08R022P01HintChunk126 : LaneHints := .node 3302695706650 [15] residueSplitUniformBenchRoot08R022P01HintChunk62 residueSplitUniformBenchRoot08R022P01HintChunk125
def residueSplitUniformBenchRoot08R022P01Hints : LaneHints := residueSplitUniformBenchRoot08R022P01HintChunk126
theorem residueSplitUniformBenchRoot08R022P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R022P01Atoms residueSplitUniformBenchRoot08R022P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R022P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R022P01Atoms residueSplitUniformBenchRoot08R022P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R022
namespace Tetrahedral.Stage3.Astra08R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R022P02Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot08R022P02Shot1,residueSplitUniformBenchRoot08R022P02Shot0,residueSplitUniformBenchRoot08R022P02Shot2,residueSplitUniformBenchRoot08R022P02Shot4,residueSplitUniformBenchRoot08R022P02Shot3,residueSplitUniformBenchRoot08R022P02Shot5,residueSplitUniformBenchRoot08R022P02Shot6,residueSplitUniformBenchRoot08R022P02Shot7,residueSplitUniformBenchRoot08R022P02Shot10,residueSplitUniformBenchRoot08R022P02Shot12,residueSplitUniformBenchRoot08R022P02Shot14,residueSplitUniformBenchRoot08R022P02Shot15,residueSplitUniformBenchRoot08R022P02Shot8,residueSplitUniformBenchRoot08R022P02Shot11,residueSplitUniformBenchRoot08R022P02Shot13,residueSplitUniformBenchRoot08R022P02Shot16,residueSplitUniformBenchRoot08R022P02Shot19,residueSplitUniformBenchRoot08R022P02Shot9,residueSplitUniformBenchRoot08R022P02Shot17,residueSplitUniformBenchRoot08R022P02Shot18,residueSplitUniformBenchRoot08R022P02Shot20,residueSplitUniformBenchRoot08R022P02Shot21]
def residueSplitUniformBenchRoot08R022P02Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,65535⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,65535⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,65535⟩,⟨4,1,16,3,(15),62,8,3,2,1,0,65535⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,3855⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,61680⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,1025⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,61680⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,3855⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,2050⟩,⟨5,1,32,3,(28),1457,23,3,2,1,0,65535⟩]
theorem residueSplitUniformBenchRoot08R022P02Same : residueSplitUniformBenchRoot08R022P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R022P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R022P02HintChunk0 : LaneHints := (.node 1101592002561 [2] (.node 1101524901890 [17,11] (.node 1101524893698 [2] (.node 1101524893697 [11] (.node 1101524893696 [5] .empty .empty) .empty) (.node 1101524901889 [5] (.node 1101524901888 [2] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910081 [11] (.node 1101524910080 [5] .empty .empty) .empty) (.node 1101592002560 [6] .empty .empty))) (.node 1101592018944 [16,20] (.node 1101592010753 [2] (.node 1101592010752 [6] (.node 1101592002562 [12,13,18,19] .empty .empty) .empty) (.node 1101592010754 [12,13,16] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [2] (.node 1101592018945 [6] .empty .empty) .empty) (.node 1101659111425 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P02HintChunk1 : LaneHints := (.node 1101726228480 [5] (.node 1101659127809 [6] (.node 1101659119618 [6] (.node 1101659119617 [2] (.node 1101659119616 [5] .empty .empty) .empty) (.node 1101659127808 [2] .empty .empty)) (.node 1101726220289 [11] (.node 1101726220288 [5] (.node 1101659127810 [5] .empty .empty) .empty) (.node 1101726220290 [2] .empty .empty))) (.node 1101726236674 [17,11] (.node 1101726236672 [2] (.node 1101726228482 [2] (.node 1101726228481 [11] .empty .empty) .empty) (.node 1101726236673 [5] .empty .empty)) (.node 1101793329154 [12,13,18,19] (.node 1101793329153 [2] (.node 1101793329152 [6] .empty .empty) .empty) (.node 1101793337344 [16,20] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P02HintChunk2 : LaneHints := .node 1101659111426 [5] residueSplitUniformBenchRoot08R022P02HintChunk0 residueSplitUniformBenchRoot08R022P02HintChunk1
private def residueSplitUniformBenchRoot08R022P02HintChunk3 : LaneHints := (.node 1101860454400 [5] (.node 1101860438017 [6] (.node 1101793345537 [2] (.node 1101793345536 [6] (.node 1101793337346 [2] .empty .empty) .empty) (.node 1101860438016 [2] (.node 1101793345538 [12,13,16] .empty .empty) .empty)) (.node 1101860446209 [6] (.node 1101860446208 [2] (.node 1101860438018 [5] .empty .empty) .empty) (.node 1101860446210 [5] .empty .empty))) (.node 2201103638536 [0] (.node 2201103638530 [10,21] (.node 1101860454402 [6] (.node 1101860454401 [2] .empty .empty) .empty) (.node 2201103638533 [9] .empty .empty)) (.node 2201103646726 [0] (.node 2201103646723 [10,15] (.node 2201103646720 [1] .empty .empty) .empty) (.node 2201103663106 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P02HintChunk4 : LaneHints := (.node 2201103695878 [0] (.node 2201103687682 [0] (.node 2201103671299 [10,15] (.node 2201103671296 [1] (.node 2201103663112 [4] .empty .empty) .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103695872 [1] (.node 2201103687688 [4] (.node 2201103687685 [9] .empty .empty) .empty) (.node 2201103695875 [3] .empty .empty))) (.node 2201304973317 [7] (.node 2201304965126 [3] (.node 2201304965123 [0] (.node 2201304965120 [1] .empty .empty) .empty) (.node 2201304973314 [3] .empty .empty)) (.node 2201304989699 [0] (.node 2201304989696 [1] (.node 2201304973320 [0] .empty .empty) .empty) (.node 2201304989702 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P02HintChunk5 : LaneHints := .node 2201103663109 [0] residueSplitUniformBenchRoot08R022P02HintChunk3 residueSplitUniformBenchRoot08R022P02HintChunk4
private def residueSplitUniformBenchRoot08R022P02HintChunk6 : LaneHints := .node 1101793337345 [6] residueSplitUniformBenchRoot08R022P02HintChunk2 residueSplitUniformBenchRoot08R022P02HintChunk5
private def residueSplitUniformBenchRoot08R022P02HintChunk7 : LaneHints := (.node 2201506291720 [4] (.node 2201305022466 [3] (.node 2201305014272 [1] (.node 2201304997896 [4] (.node 2201304997893 [9] .empty .empty) .empty) (.node 2201305014278 [8] (.node 2201305014275 [0] .empty .empty) .empty)) (.node 2201506291714 [0] (.node 2201305022472 [4] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201506291717 [3] .empty .empty))) (.node 2201506316293 [3] (.node 2201506299910 [3] (.node 2201506299907 [7] (.node 2201506299904 [1] .empty .empty) .empty) (.node 2201506316290 [7] .empty .empty)) (.node 2201506324483 [3] (.node 2201506324480 [1] (.node 2201506316296 [0] .empty .empty) .empty) (.node 2201506324486 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P02HintChunk8 : LaneHints := (.node 2201707626501 [9] (.node 2201506349062 [8] (.node 2201506349056 [1] (.node 2201506340872 [4] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349059 [7] .empty .empty)) (.node 2201707618310 [0] (.node 2201707618307 [3] (.node 2201707618304 [1] .empty .empty) .empty) (.node 2201707626498 [0] .empty .empty))) (.node 2201707651074 [14] (.node 2201707642883 [10,15] (.node 2201707642880 [1] (.node 2201707626504 [4] .empty .empty) .empty) (.node 2201707642886 [0] .empty .empty)) (.node 2201707667456 [1] (.node 2201707651080 [4] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707667459 [10,15] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P02HintChunk9 : LaneHints := .node 2201506340866 [14] residueSplitUniformBenchRoot08R022P02HintChunk7 residueSplitUniformBenchRoot08R022P02HintChunk8
private def residueSplitUniformBenchRoot08R022P02HintChunk10 : LaneHints := (.node 2201908969474 [0] (.node 2201908944901 [0] (.node 2201707675656 [0] (.node 2201707675653 [9] (.node 2201707675650 [10,21] .empty .empty) .empty) (.node 2201908944898 [3] .empty .empty)) (.node 2201908953091 [0] (.node 2201908953088 [1] (.node 2201908944904 [4] .empty .empty) .empty) (.node 2201908953094 [8] .empty .empty))) (.node 2201908977670 [8] (.node 2201908977664 [1] (.node 2201908969480 [4] (.node 2201908969477 [9] .empty .empty) .empty) (.node 2201908977667 [0] .empty .empty)) (.node 2201908994056 [0] (.node 2201908994053 [7] (.node 2201908994050 [3] .empty .empty) .empty) (.node 2201909002240 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P02HintChunk11 : LaneHints := (.node 2202110296070 [8] (.node 2202110279682 [14] (.node 2202110271491 [7] (.node 2202110271488 [1] (.node 2201909002246 [3] .empty .empty) .empty) (.node 2202110271494 [8] .empty .empty)) (.node 2202110296064 [1] (.node 2202110279688 [4] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110296067 [3] .empty .empty))) (.node 2202110320643 [7] (.node 2202110304264 [0] (.node 2202110304261 [3] (.node 2202110304258 [7] .empty .empty) .empty) (.node 2202110320640 [1] .empty .empty)) (.node 2202110328837 [3] (.node 2202110328834 [0] (.node 2202110320646 [3] .empty .empty) .empty) (.node 2202110328840 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P02HintChunk12 : LaneHints := .node 2201909002243 [0] residueSplitUniformBenchRoot08R022P02HintChunk10 residueSplitUniformBenchRoot08R022P02HintChunk11
private def residueSplitUniformBenchRoot08R022P02HintChunk13 : LaneHints := .node 2201707667462 [0] residueSplitUniformBenchRoot08R022P02HintChunk9 residueSplitUniformBenchRoot08R022P02HintChunk12
private def residueSplitUniformBenchRoot08R022P02HintChunk14 : LaneHints := .node 2201304997890 [0] residueSplitUniformBenchRoot08R022P02HintChunk6 residueSplitUniformBenchRoot08R022P02HintChunk13
def residueSplitUniformBenchRoot08R022P02Hints : LaneHints := residueSplitUniformBenchRoot08R022P02HintChunk14
theorem residueSplitUniformBenchRoot08R022P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R022P02Atoms residueSplitUniformBenchRoot08R022P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R022P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R022P02Atoms residueSplitUniformBenchRoot08R022P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R022
namespace Tetrahedral.Stage3.Astra08R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R022P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot08R022P01Shot1,residueSplitUniformBenchRoot08R022P01Shot16,residueSplitUniformBenchRoot08R022P01Shot0,residueSplitUniformBenchRoot08R022P03Shot2,residueSplitUniformBenchRoot08R022P03Shot7,residueSplitUniformBenchRoot08R022P03Shot8,residueSplitUniformBenchRoot08R022P01Shot18,residueSplitUniformBenchRoot08R022P01Shot19,residueSplitUniformBenchRoot08R022P01Shot23,residueSplitUniformBenchRoot08R022P01Shot17,residueSplitUniformBenchRoot08R022P03Shot9,residueSplitUniformBenchRoot08R022P03Shot18,residueSplitUniformBenchRoot08R022P01Shot21,residueSplitUniformBenchRoot08R022P01Shot31,residueSplitUniformBenchRoot08R022P01Shot40,residueSplitUniformBenchRoot08R022P03Shot14,residueSplitUniformBenchRoot08R022P01Shot42,residueSplitUniformBenchRoot08R022P03Shot16,residueSplitUniformBenchRoot08R022P01Shot52,residueSplitUniformBenchRoot08R022P03Shot19,residueSplitUniformBenchRoot08R022P03Shot20,residueSplitUniformBenchRoot08R022P03Shot21,residueSplitUniformBenchRoot08R022P03Shot22,residueSplitUniformBenchRoot08R022P03Shot24,residueSplitUniformBenchRoot08R022P03Shot25]
def residueSplitUniformBenchRoot08R022P03Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨3,0,8,1,(7),755,17,3,2,1,0,5570645⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,16711935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,4278255360⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,4278255360⟩,⟨3,0,8,1,(7),755,17,3,2,1,0,131080⟩,⟨3,0,8,1,(7),755,17,3,2,1,0,8388610⟩,⟨3,0,8,1,(7),755,17,3,2,1,0,2852170240⟩,⟨3,0,8,1,(7),755,17,3,2,1,0,285217024⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,8912930⟩,⟨5,1,32,3,(28),1457,23,3,2,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot08R022P03Same : residueSplitUniformBenchRoot08R022P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R022P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R022P03HintChunk0 : LaneHints := (.node 1101592002561 [3] (.node 1101524901890 [9] (.node 1101524893698 [3] (.node 1101524893697 [16] (.node 1101524893696 [4] .empty .empty) .empty) (.node 1101524901889 [4] (.node 1101524901888 [3] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910081 [16] (.node 1101524910080 [4] .empty .empty) .empty) (.node 1101592002560 [5] .empty .empty))) (.node 1101592018944 [11,19,20,21,22,23] (.node 1101592010753 [3] (.node 1101592010752 [5] (.node 1101592002562 [12,13,18,11] .empty .empty) .empty) (.node 1101592010754 [12,13,11] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [3] (.node 1101592018945 [9] .empty .empty) .empty) (.node 1101659111425 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P03HintChunk1 : LaneHints := (.node 1101726228480 [4] (.node 1101659127809 [5] (.node 1101659119618 [5] (.node 1101659119617 [3] (.node 1101659119616 [9] .empty .empty) .empty) (.node 1101659127808 [3] .empty .empty)) (.node 1101726220289 [16] (.node 1101726220288 [4] (.node 1101659127810 [4] .empty .empty) .empty) (.node 1101726220290 [3] .empty .empty))) (.node 1101726236674 [9] (.node 1101726236672 [3] (.node 1101726228482 [3] (.node 1101726228481 [16] .empty .empty) .empty) (.node 1101726236673 [4] .empty .empty)) (.node 1101793329154 [12,13,18,11] (.node 1101793329153 [3] (.node 1101793329152 [5] .empty .empty) .empty) (.node 1101793337344 [11,19,20,21,22,23] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P03HintChunk2 : LaneHints := .node 1101659111426 [4] residueSplitUniformBenchRoot08R022P03HintChunk0 residueSplitUniformBenchRoot08R022P03HintChunk1
private def residueSplitUniformBenchRoot08R022P03HintChunk3 : LaneHints := (.node 1101860454400 [9] (.node 1101860438017 [5] (.node 1101793345537 [3] (.node 1101793345536 [5] (.node 1101793337346 [3] .empty .empty) .empty) (.node 1101860438016 [3] (.node 1101793345538 [12,13,11] .empty .empty) .empty)) (.node 1101860446209 [5] (.node 1101860446208 [3] (.node 1101860438018 [4] .empty .empty) .empty) (.node 1101860446210 [4] .empty .empty))) (.node 2201103638536 [0] (.node 2201103638530 [6] (.node 1101860454402 [5] (.node 1101860454401 [3] .empty .empty) .empty) (.node 2201103638533 [14] .empty .empty)) (.node 2201103646726 [0] (.node 2201103646723 [15,17] (.node 2201103646720 [2] .empty .empty) .empty) (.node 2201103663106 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P03HintChunk4 : LaneHints := (.node 2201103695878 [0] (.node 2201103687682 [0] (.node 2201103671299 [15,17] (.node 2201103671296 [2] (.node 2201103663112 [1] .empty .empty) .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103695872 [2] (.node 2201103687688 [1] (.node 2201103687685 [24] .empty .empty) .empty) (.node 2201103695875 [1] .empty .empty))) (.node 2201304973317 [7] (.node 2201304965126 [1] (.node 2201304965123 [0] (.node 2201304965120 [2] .empty .empty) .empty) (.node 2201304973314 [1] .empty .empty)) (.node 2201304989699 [0] (.node 2201304989696 [2] (.node 2201304973320 [0] .empty .empty) .empty) (.node 2201304989702 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P03HintChunk5 : LaneHints := .node 2201103663109 [0] residueSplitUniformBenchRoot08R022P03HintChunk3 residueSplitUniformBenchRoot08R022P03HintChunk4
private def residueSplitUniformBenchRoot08R022P03HintChunk6 : LaneHints := .node 1101793337345 [9] residueSplitUniformBenchRoot08R022P03HintChunk2 residueSplitUniformBenchRoot08R022P03HintChunk5
private def residueSplitUniformBenchRoot08R022P03HintChunk7 : LaneHints := (.node 2201506291720 [14] (.node 2201305022466 [1] (.node 2201305014272 [2] (.node 2201304997896 [6] (.node 2201304997893 [7] .empty .empty) .empty) (.node 2201305014278 [8] (.node 2201305014275 [0] .empty .empty) .empty)) (.node 2201506291714 [0] (.node 2201305022472 [6] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201506291717 [1] .empty .empty))) (.node 2201506316293 [1] (.node 2201506299910 [1] (.node 2201506299907 [10] (.node 2201506299904 [2] .empty .empty) .empty) (.node 2201506316290 [7] .empty .empty)) (.node 2201506324483 [1] (.node 2201506324480 [2] (.node 2201506316296 [0] .empty .empty) .empty) (.node 2201506324486 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P03HintChunk8 : LaneHints := (.node 2201707626501 [24] (.node 2201506349062 [8] (.node 2201506349056 [2] (.node 2201506340872 [10] (.node 2201506340869 [0] .empty .empty) .empty) (.node 2201506349059 [10] .empty .empty)) (.node 2201707618310 [0] (.node 2201707618307 [1] (.node 2201707618304 [2] .empty .empty) .empty) (.node 2201707626498 [0] .empty .empty))) (.node 2201707651074 [6] (.node 2201707642883 [15,17] (.node 2201707642880 [2] (.node 2201707626504 [1] .empty .empty) .empty) (.node 2201707642886 [0] .empty .empty)) (.node 2201707667456 [2] (.node 2201707651080 [1] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707667459 [15,17] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P03HintChunk9 : LaneHints := .node 2201506340866 [7] residueSplitUniformBenchRoot08R022P03HintChunk7 residueSplitUniformBenchRoot08R022P03HintChunk8
private def residueSplitUniformBenchRoot08R022P03HintChunk10 : LaneHints := (.node 2201908969474 [0] (.node 2201908944901 [0] (.node 2201707675656 [0] (.node 2201707675653 [14] (.node 2201707675650 [6] .empty .empty) .empty) (.node 2201908944898 [1] .empty .empty)) (.node 2201908953091 [0] (.node 2201908953088 [2] (.node 2201908944904 [6] .empty .empty) .empty) (.node 2201908953094 [8] .empty .empty))) (.node 2201908977670 [8] (.node 2201908977664 [2] (.node 2201908969480 [6] (.node 2201908969477 [7] .empty .empty) .empty) (.node 2201908977667 [0] .empty .empty)) (.node 2201908994056 [0] (.node 2201908994053 [7] (.node 2201908994050 [1] .empty .empty) .empty) (.node 2201909002240 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P03HintChunk11 : LaneHints := (.node 2202110296070 [8] (.node 2202110279682 [7] (.node 2202110271491 [10] (.node 2202110271488 [2] (.node 2201909002246 [1] .empty .empty) .empty) (.node 2202110271494 [8] .empty .empty)) (.node 2202110296064 [2] (.node 2202110279688 [10] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110296067 [1] .empty .empty))) (.node 2202110320643 [10] (.node 2202110304264 [0] (.node 2202110304261 [1] (.node 2202110304258 [7] .empty .empty) .empty) (.node 2202110320640 [2] .empty .empty)) (.node 2202110328837 [1] (.node 2202110328834 [0] (.node 2202110320646 [1] .empty .empty) .empty) (.node 2202110328840 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P03HintChunk12 : LaneHints := .node 2201909002243 [0] residueSplitUniformBenchRoot08R022P03HintChunk10 residueSplitUniformBenchRoot08R022P03HintChunk11
private def residueSplitUniformBenchRoot08R022P03HintChunk13 : LaneHints := .node 2201707667462 [0] residueSplitUniformBenchRoot08R022P03HintChunk9 residueSplitUniformBenchRoot08R022P03HintChunk12
private def residueSplitUniformBenchRoot08R022P03HintChunk14 : LaneHints := .node 2201304997890 [0] residueSplitUniformBenchRoot08R022P03HintChunk6 residueSplitUniformBenchRoot08R022P03HintChunk13
def residueSplitUniformBenchRoot08R022P03Hints : LaneHints := residueSplitUniformBenchRoot08R022P03HintChunk14
theorem residueSplitUniformBenchRoot08R022P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R022P03Atoms residueSplitUniformBenchRoot08R022P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R022P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R022P03Atoms residueSplitUniformBenchRoot08R022P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R022
namespace Tetrahedral.Stage3.Astra08R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R022P04Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot08R022P04Shot2,residueSplitUniformBenchRoot08R022P02Shot1,residueSplitUniformBenchRoot08R022P02Shot0,residueSplitUniformBenchRoot08R022P02Shot2,residueSplitUniformBenchRoot08R022P04Shot10,residueSplitUniformBenchRoot08R022P04Shot11,residueSplitUniformBenchRoot08R022P02Shot7,residueSplitUniformBenchRoot08R022P04Shot3,residueSplitUniformBenchRoot08R022P02Shot3,residueSplitUniformBenchRoot08R022P02Shot5,residueSplitUniformBenchRoot08R022P02Shot6,residueSplitUniformBenchRoot08R022P02Shot10,residueSplitUniformBenchRoot08R022P04Shot4,residueSplitUniformBenchRoot08R022P02Shot13,residueSplitUniformBenchRoot08R022P04Shot29,residueSplitUniformBenchRoot08R022P02Shot15,residueSplitUniformBenchRoot08R022P02Shot16,residueSplitUniformBenchRoot08R022P04Shot21,residueSplitUniformBenchRoot08R022P04Shot23,residueSplitUniformBenchRoot08R022P04Shot26,residueSplitUniformBenchRoot08R022P02Shot8,residueSplitUniformBenchRoot08R022P02Shot11,residueSplitUniformBenchRoot08R022P04Shot18,residueSplitUniformBenchRoot08R022P04Shot20,residueSplitUniformBenchRoot08R022P02Shot19,residueSplitUniformBenchRoot08R022P02Shot9,residueSplitUniformBenchRoot08R022P02Shot17,residueSplitUniformBenchRoot08R022P04Shot24,residueSplitUniformBenchRoot08R022P04Shot27,residueSplitUniformBenchRoot08R022P02Shot18,residueSplitUniformBenchRoot08R022P02Shot20,residueSplitUniformBenchRoot08R022P04Shot32]
def residueSplitUniformBenchRoot08R022P04Atoms : List PlainAtom := [⟨5,3,32,27,(25),3,3,1,0,1,0,65535⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,65535⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,65535⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,65535⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,65535⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,65535⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,65535⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,61680⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,15⟩,⟨6,2,64,9,(59),253,13,1,0,1,0,3840⟩,⟨6,2,64,9,(-13),2521,25,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,20640⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,1025⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,61680⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,65535⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,20640⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,3855⟩,⟨4,0,16,1,(14),5554,34,3,1,1,0,2050⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,65535⟩]
theorem residueSplitUniformBenchRoot08R022P04Same : residueSplitUniformBenchRoot08R022P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R022P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R022P04HintChunk0 : LaneHints := (.node 1101524910082 [3] (.node 1101524901889 [9] (.node 1101524893698 [3] (.node 1101524893697 [15] (.node 1101524893696 [9] .empty .empty) .empty) (.node 1101524901888 [3] .empty .empty)) (.node 1101524910080 [9] (.node 1101524901890 [25,15] .empty .empty) (.node 1101524910081 [15] .empty .empty))) (.node 1101592010752 [10] (.node 1101592002561 [3] (.node 1101592002560 [10] .empty .empty) (.node 1101592002562 [20,21,26,29] .empty .empty)) (.node 1101592010754 [20,21,24] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [24,30] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P04HintChunk1 : LaneHints := (.node 1101659127809 [10] (.node 1101659119616 [9] (.node 1101659111425 [10] (.node 1101659111424 [3] (.node 1101592018946 [3] .empty .empty) .empty) (.node 1101659111426 [9] .empty .empty)) (.node 1101659119618 [10] (.node 1101659119617 [3] .empty .empty) (.node 1101659127808 [3] .empty .empty))) (.node 1101726220290 [3] (.node 1101726220288 [9] (.node 1101659127810 [9] .empty .empty) (.node 1101726220289 [15] .empty .empty)) (.node 1101726228481 [15] (.node 1101726228480 [9] .empty .empty) (.node 1101726228482 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P04HintChunk2 : LaneHints := .node 1101592018945 [10] residueSplitUniformBenchRoot08R022P04HintChunk0 residueSplitUniformBenchRoot08R022P04HintChunk1
private def residueSplitUniformBenchRoot08R022P04HintChunk3 : LaneHints := (.node 1101793345536 [10] (.node 1101793329154 [20,21,26,29] (.node 1101793329152 [10] (.node 1101726236674 [25,15] (.node 1101726236673 [9] .empty .empty) .empty) (.node 1101793329153 [3] .empty .empty)) (.node 1101793337345 [10] (.node 1101793337344 [24,30] .empty .empty) (.node 1101793337346 [3] .empty .empty))) (.node 1101860438017 [10] (.node 1101793345538 [20,21,24] (.node 1101793345537 [3] .empty .empty) (.node 1101860438016 [3] .empty .empty)) (.node 1101860446208 [3] (.node 1101860438018 [9] .empty .empty) (.node 1101860446209 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P04HintChunk4 : LaneHints := (.node 2201103646726 [1] (.node 2201103638533 [13] (.node 1101860454402 [10] (.node 1101860454401 [3] (.node 1101860454400 [9] .empty .empty) .empty) (.node 2201103638530 [28] .empty .empty)) (.node 2201103646720 [2] (.node 2201103638536 [1] .empty .empty) (.node 2201103646723 [16,17,18] .empty .empty))) (.node 2201103671296 [2] (.node 2201103663109 [1] (.node 2201103663106 [13] .empty .empty) (.node 2201103663112 [8] .empty .empty)) (.node 2201103671302 [1] (.node 2201103671299 [16,17,18] .empty .empty) (.node 2201103687682 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P04HintChunk5 : LaneHints := .node 1101860446210 [9] residueSplitUniformBenchRoot08R022P04HintChunk3 residueSplitUniformBenchRoot08R022P04HintChunk4
private def residueSplitUniformBenchRoot08R022P04HintChunk6 : LaneHints := .node 1101726236672 [3] residueSplitUniformBenchRoot08R022P04HintChunk2 residueSplitUniformBenchRoot08R022P04HintChunk5
private def residueSplitUniformBenchRoot08R022P04HintChunk7 : LaneHints := (.node 2201304973317 [6] (.node 2201304965120 [2] (.node 2201103695875 [16,17,18] (.node 2201103695872 [2] (.node 2201103687688 [8] .empty .empty) .empty) (.node 2201103695878 [1] .empty .empty)) (.node 2201304965126 [11] (.node 2201304965123 [1] .empty .empty) (.node 2201304973314 [27] .empty .empty))) (.node 2201304989702 [11] (.node 2201304989696 [2] (.node 2201304973320 [1] .empty .empty) (.node 2201304989699 [1] .empty .empty)) (.node 2201304997893 [23,31] (.node 2201304997890 [1] .empty .empty) (.node 2201304997896 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P04HintChunk8 : LaneHints := (.node 2201506299904 [2] (.node 2201305022472 [8] (.node 2201305022466 [6] (.node 2201305014278 [11] (.node 2201305014275 [1] .empty .empty) .empty) (.node 2201305022469 [1] .empty .empty)) (.node 2201506291717 [6] (.node 2201506291714 [1] .empty .empty) (.node 2201506291720 [8] .empty .empty))) (.node 2201506316293 [13] (.node 2201506299910 [11] (.node 2201506299907 [6] .empty .empty) (.node 2201506316290 [6] .empty .empty)) (.node 2201506324480 [2] (.node 2201506316296 [1] .empty .empty) (.node 2201506324483 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P04HintChunk9 : LaneHints := .node 2201305014272 [2] residueSplitUniformBenchRoot08R022P04HintChunk7 residueSplitUniformBenchRoot08R022P04HintChunk8
private def residueSplitUniformBenchRoot08R022P04HintChunk10 : LaneHints := (.node 2201707618310 [1] (.node 2201506349059 [6] (.node 2201506340872 [8] (.node 2201506340869 [1] (.node 2201506340866 [13] .empty .empty) .empty) (.node 2201506349056 [2] .empty .empty)) (.node 2201707618304 [2] (.node 2201506349062 [11] .empty .empty) (.node 2201707618307 [16,17,18] .empty .empty))) (.node 2201707642880 [2] (.node 2201707626501 [23] (.node 2201707626498 [1] .empty .empty) (.node 2201707626504 [8] .empty .empty)) (.node 2201707642886 [1] (.node 2201707642883 [16,17,18] .empty .empty) (.node 2201707651074 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P04HintChunk11 : LaneHints := (.node 2201908944901 [1] (.node 2201707675650 [28] (.node 2201707667459 [16,17,18] (.node 2201707667456 [2] (.node 2201707651080 [8] .empty .empty) .empty) (.node 2201707667462 [1] .empty .empty)) (.node 2201707675656 [1] (.node 2201707675653 [13] .empty .empty) (.node 2201908944898 [6] .empty .empty))) (.node 2201908953094 [11] (.node 2201908953088 [2] (.node 2201908944904 [8] .empty .empty) (.node 2201908953091 [1] .empty .empty)) (.node 2201908969477 [23,31] (.node 2201908969474 [1] .empty .empty) (.node 2201908969480 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P04HintChunk12 : LaneHints := .node 2201707651077 [1] residueSplitUniformBenchRoot08R022P04HintChunk10 residueSplitUniformBenchRoot08R022P04HintChunk11
private def residueSplitUniformBenchRoot08R022P04HintChunk13 : LaneHints := .node 2201506324486 [11] residueSplitUniformBenchRoot08R022P04HintChunk9 residueSplitUniformBenchRoot08R022P04HintChunk12
private def residueSplitUniformBenchRoot08R022P04HintChunk14 : LaneHints := .node 2201103687685 [23] residueSplitUniformBenchRoot08R022P04HintChunk6 residueSplitUniformBenchRoot08R022P04HintChunk13
private def residueSplitUniformBenchRoot08R022P04HintChunk15 : LaneHints := (.node 2202110271488 [2] (.node 2201908994056 [1] (.node 2201908994050 [27] (.node 2201908977670 [11] (.node 2201908977667 [1] .empty .empty) .empty) (.node 2201908994053 [6] .empty .empty)) (.node 2201909002243 [1] (.node 2201909002240 [2] .empty .empty) (.node 2201909002246 [11] .empty .empty))) (.node 2202110279685 [1] (.node 2202110271494 [11] (.node 2202110271491 [6] .empty .empty) (.node 2202110279682 [13] .empty .empty)) (.node 2202110296064 [2] (.node 2202110279688 [8] .empty .empty) (.node 2202110296067 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P04HintChunk16 : LaneHints := (.node 2202110328840 [8] (.node 2202110320643 [6] (.node 2202110304264 [1] (.node 2202110304261 [13] (.node 2202110304258 [6] .empty .empty) .empty) (.node 2202110320640 [2] .empty .empty)) (.node 2202110328834 [1] (.node 2202110320646 [11] .empty .empty) (.node 2202110328837 [6] .empty .empty))) (.node 3300615315461 [0] (.node 3300615266315 [4] (.node 3300615266306 [0] .empty .empty) (.node 3300615266324 [14] .empty .empty)) (.node 3300615315479 [14] (.node 3300615315470 [7] .empty .empty) (.node 3300615340034 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P04HintChunk17 : LaneHints := .node 2202110296070 [11] residueSplitUniformBenchRoot08R022P04HintChunk15 residueSplitUniformBenchRoot08R022P04HintChunk16
private def residueSplitUniformBenchRoot08R022P04HintChunk18 : LaneHints := (.node 3300615462926 [0] (.node 3300615413762 [22] (.node 3300615389198 [7] (.node 3300615389189 [4] (.node 3300615340052 [0] .empty .empty) .empty) (.node 3300615389207 [0] .empty .empty)) (.node 3300615413780 [4] (.node 3300615413771 [0] .empty .empty) (.node 3300615462917 [14] .empty .empty))) (.node 3301219254295 [12] (.node 3301219254277 [0] (.node 3300615462935 [4] .empty .empty) (.node 3301219254286 [7] .empty .empty)) (.node 3301219303435 [19] (.node 3301219303426 [0] .empty .empty) (.node 3301219303444 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P04HintChunk19 : LaneHints := (.node 3301219450882 [22] (.node 3301219377172 [19] (.node 3301219377154 [5] (.node 3301219328023 [12] (.node 3301219328014 [0] .empty .empty) .empty) (.node 3301219377163 [0] .empty .empty)) (.node 3301219401742 [7] (.node 3301219401733 [19] .empty .empty) (.node 3301219401751 [0] .empty .empty))) (.node 3301823225867 [0] (.node 3301219450900 [0] (.node 3301219450891 [5] .empty .empty) (.node 3301823225858 [4] .empty .empty)) (.node 3301823275013 [12] (.node 3301823225876 [5] .empty .empty) (.node 3301823275022 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P04HintChunk20 : LaneHints := .node 3301219328005 [5] residueSplitUniformBenchRoot08R022P04HintChunk18 residueSplitUniformBenchRoot08R022P04HintChunk19
private def residueSplitUniformBenchRoot08R022P04HintChunk21 : LaneHints := .node 3300615340043 [14] residueSplitUniformBenchRoot08R022P04HintChunk17 residueSplitUniformBenchRoot08R022P04HintChunk20
private def residueSplitUniformBenchRoot08R022P04HintChunk22 : LaneHints := (.node 3301823373332 [0] (.node 3301823348750 [7] (.node 3301823299604 [4] (.node 3301823299595 [5] (.node 3301823299586 [0] .empty .empty) .empty) (.node 3301823348741 [0] .empty .empty)) (.node 3301823373314 [5] (.node 3301823348759 [4] .empty .empty) (.node 3301823373323 [4] .empty .empty))) (.node 3302427213829 [14] (.node 3301823422478 [7] (.node 3301823422469 [12] .empty .empty) (.node 3301823422487 [0] .empty .empty)) (.node 3302427213847 [4] (.node 3302427213838 [0] .empty .empty) (.node 3302427262978 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P04HintChunk23 : LaneHints := (.node 3302427361294 [7] (.node 3302427336706 [4] (.node 3302427287566 [7] (.node 3302427287557 [4] (.node 3302427262996 [4] .empty .empty) .empty) (.node 3302427287575 [0] .empty .empty)) (.node 3302427336724 [0] (.node 3302427336715 [14] .empty .empty) (.node 3302427361285 [0] .empty .empty))) (.node 3302427410452 [14] (.node 3302427410434 [0] (.node 3302427361303 [14] .empty .empty) (.node 3302427410443 [4] .empty .empty)) (.node 3303031185419 [5] (.node 3303031185410 [22] .empty .empty) (.node 3303031185428 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P04HintChunk24 : LaneHints := .node 3302427262987 [0] residueSplitUniformBenchRoot08R022P04HintChunk22 residueSplitUniformBenchRoot08R022P04HintChunk23
private def residueSplitUniformBenchRoot08R022P04HintChunk25 : LaneHints := (.node 3303031332866 [0] (.node 3303031259156 [19] (.node 3303031259138 [5] (.node 3303031234583 [0] (.node 3303031234574 [7] .empty .empty) .empty) (.node 3303031259147 [0] .empty .empty)) (.node 3303031308302 [0] (.node 3303031308293 [5] .empty .empty) (.node 3303031308311 [12] .empty .empty))) (.node 3303031382030 [7] (.node 3303031332884 [5] (.node 3303031332875 [19] .empty .empty) (.node 3303031382021 [0] .empty .empty)) (.node 3303635173381 [12] (.node 3303031382039 [12] .empty .empty) (.node 3303635173390 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P04HintChunk26 : LaneHints := (.node 3303635296267 [5] (.node 3303635247109 [0] (.node 3303635222539 [4] (.node 3303635222530 [5] .empty .empty) (.node 3303635222548 [0] .empty .empty)) (.node 3303635247127 [4] (.node 3303635247118 [7] .empty .empty) (.node 3303635296258 [0] .empty .empty))) (.node 3303635320855 [5] (.node 3303635320837 [12] (.node 3303635296276 [4] .empty .empty) (.node 3303635320846 [0] .empty .empty)) (.node 3303635369995 [0] (.node 3303635369986 [4] .empty .empty) (.node 3303635370004 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P04HintChunk27 : LaneHints := .node 3303635173399 [0] residueSplitUniformBenchRoot08R022P04HintChunk25 residueSplitUniformBenchRoot08R022P04HintChunk26
private def residueSplitUniformBenchRoot08R022P04HintChunk28 : LaneHints := .node 3303031234565 [19] residueSplitUniformBenchRoot08R022P04HintChunk24 residueSplitUniformBenchRoot08R022P04HintChunk27
private def residueSplitUniformBenchRoot08R022P04HintChunk29 : LaneHints := .node 3301823275031 [5] residueSplitUniformBenchRoot08R022P04HintChunk21 residueSplitUniformBenchRoot08R022P04HintChunk28
private def residueSplitUniformBenchRoot08R022P04HintChunk30 : LaneHints := .node 2201908977664 [2] residueSplitUniformBenchRoot08R022P04HintChunk14 residueSplitUniformBenchRoot08R022P04HintChunk29
def residueSplitUniformBenchRoot08R022P04Hints : LaneHints := residueSplitUniformBenchRoot08R022P04HintChunk30
theorem residueSplitUniformBenchRoot08R022P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R022P04Atoms residueSplitUniformBenchRoot08R022P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R022P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R022P04Atoms residueSplitUniformBenchRoot08R022P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R022
namespace Tetrahedral.Stage3.Astra08R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R022P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot08R022P01Shot16,residueSplitUniformBenchRoot08R022P01Shot27,residueSplitUniformBenchRoot08R022P01Shot29,residueSplitUniformBenchRoot08R022P03Shot9,residueSplitUniformBenchRoot08R022P05Shot0,residueSplitUniformBenchRoot08R022P05Shot1,residueSplitUniformBenchRoot08R022P05Shot2,residueSplitUniformBenchRoot08R022P03Shot7,residueSplitUniformBenchRoot08R022P03Shot8,residueSplitUniformBenchRoot08R022P01Shot44,residueSplitUniformBenchRoot08R022P03Shot14,residueSplitUniformBenchRoot08R022P05Shot28,residueSplitUniformBenchRoot08R022P01Shot25,residueSplitUniformBenchRoot08R022P05Shot23,residueSplitUniformBenchRoot08R022P01Shot40,residueSplitUniformBenchRoot08R022P01Shot22,residueSplitUniformBenchRoot08R022P01Shot26,residueSplitUniformBenchRoot08R022P01Shot28,residueSplitUniformBenchRoot08R022P01Shot33,residueSplitUniformBenchRoot08R022P01Shot34,residueSplitUniformBenchRoot08R022P01Shot21,residueSplitUniformBenchRoot08R022P05Shot9,residueSplitUniformBenchRoot08R022P01Shot31,residueSplitUniformBenchRoot08R022P05Shot17,residueSplitUniformBenchRoot08R022P01Shot36,residueSplitUniformBenchRoot08R022P05Shot24,residueSplitUniformBenchRoot08R022P01Shot42,residueSplitUniformBenchRoot08R022P05Shot32,residueSplitUniformBenchRoot08R022P05Shot35,residueSplitUniformBenchRoot08R022P05Shot42,residueSplitUniformBenchRoot08R022P01Shot24,residueSplitUniformBenchRoot08R022P01Shot32,residueSplitUniformBenchRoot08R022P05Shot26,residueSplitUniformBenchRoot08R022P05Shot27,residueSplitUniformBenchRoot08R022P05Shot31,residueSplitUniformBenchRoot08R022P05Shot33,residueSplitUniformBenchRoot08R022P05Shot36,residueSplitUniformBenchRoot08R022P01Shot70,residueSplitUniformBenchRoot08R022P05Shot46,residueSplitUniformBenchRoot08R022P05Shot47,residueSplitUniformBenchRoot08R022P05Shot44,residueSplitUniformBenchRoot08R022P05Shot45,residueSplitUniformBenchRoot08R022P01Shot79]
def residueSplitUniformBenchRoot08R022P05Atoms : List PlainAtom := [⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨8,4,256,81,(235),17,5,1,0,1,0,4278255360⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,16711935⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,285230080⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,4294967295⟩,⟨5,2,32,9,(18),155,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,4294967295⟩,⟨3,0,8,1,(5),2267,23,3,2,1,0,16711935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(6),1522,22,9,0,1,0,1149781128⟩,⟨8,2,256,9,(91),141877,97,9,0,1,0,4278190080⟩,⟨3,0,8,1,(5),2267,23,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨4,0,16,1,(11),15065,41,9,6,1,0,16711935⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,2281710080⟩,⟨3,0,8,1,(6),1522,22,9,0,1,0,2857740885⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,4278255360⟩,⟨5,0,32,1,(25),66275,83,9,6,1,0,1426106880⟩,⟨5,1,32,3,(28),1457,23,9,0,1,0,4294967295⟩,⟨5,1,32,3,(28),1457,23,9,6,1,0,4294967295⟩,⟨3,0,8,1,(6),1522,22,3,1,1,0,2857740885⟩,⟨3,0,8,1,(6),1522,22,3,1,1,0,1149781128⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot08R022P05Same : residueSplitUniformBenchRoot08R022P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R022P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R022P05HintChunk0 : LaneHints := (.node 1101592002561 [7] (.node 1101524901890 [21,23,26] (.node 1101524893698 [8] (.node 1101524893697 [26] (.node 1101524893696 [7] .empty .empty) .empty) (.node 1101524901889 [7] (.node 1101524901888 [8] .empty .empty) .empty)) (.node 1101524910082 [8] (.node 1101524910081 [26] (.node 1101524910080 [7] .empty .empty) .empty) (.node 1101592002560 [8] .empty .empty))) (.node 1101592018945 [8] (.node 1101592010753 [7] (.node 1101592010752 [8] (.node 1101592002562 [20,22,25,29] .empty .empty) .empty) (.node 1101592010754 [20,22] .empty .empty)) (.node 1101659111425 [8] (.node 1101659111424 [21,23,40,41] (.node 1101592018946 [7] .empty .empty) .empty) (.node 1101659111426 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P05HintChunk1 : LaneHints := (.node 1101726228481 [26] (.node 1101659127810 [7] (.node 1101659127808 [21,23,25,29] (.node 1101659119618 [8] (.node 1101659119617 [20,22,25,29] .empty .empty) .empty) (.node 1101659127809 [8] .empty .empty)) (.node 1101726220290 [8] (.node 1101726220289 [26] (.node 1101726220288 [7] .empty .empty) .empty) (.node 1101726228480 [7] .empty .empty))) (.node 1101793329152 [8] (.node 1101726236673 [7] (.node 1101726236672 [8] (.node 1101726228482 [8] .empty .empty) .empty) (.node 1101726236674 [21,23,26] .empty .empty)) (.node 1101793337345 [8] (.node 1101793329154 [20,22,25,29] (.node 1101793329153 [7] .empty .empty) .empty) (.node 1101793337346 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P05HintChunk2 : LaneHints := .node 1101659119616 [7] residueSplitUniformBenchRoot08R022P05HintChunk0 residueSplitUniformBenchRoot08R022P05HintChunk1
private def residueSplitUniformBenchRoot08R022P05HintChunk3 : LaneHints := (.node 1101860454401 [20,22,25,29] (.node 1101860438018 [7] (.node 1101860438016 [21,23,40,41] (.node 1101793345538 [20,22] (.node 1101793345537 [7] .empty .empty) .empty) (.node 1101860438017 [8] .empty .empty)) (.node 1101860446210 [7] (.node 1101860446209 [8] (.node 1101860446208 [21,23,25,29] .empty .empty) .empty) (.node 1101860454400 [7] .empty .empty))) (.node 2201103646720 [0] (.node 2201103638533 [14] (.node 2201103638530 [10,11,37] (.node 1101860454402 [8] .empty .empty) .empty) (.node 2201103638536 [5] .empty .empty)) (.node 2201103663106 [14] (.node 2201103646726 [3] (.node 2201103646723 [10,33,11,42] .empty .empty) .empty) (.node 2201103663109 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P05HintChunk4 : LaneHints := (.node 2201304965120 [3] (.node 2201103687685 [10,11,37] (.node 2201103671302 [0] (.node 2201103671299 [10,33,11] (.node 2201103671296 [15] .empty .empty) .empty) (.node 2201103687682 [3] .empty .empty)) (.node 2201103695875 [0] (.node 2201103695872 [15] (.node 2201103687688 [5] .empty .empty) .empty) (.node 2201103695878 [3] .empty .empty))) (.node 2201304973320 [5] (.node 2201304973314 [0] (.node 2201304965126 [0] (.node 2201304965123 [14] .empty .empty) .empty) (.node 2201304973317 [3] .empty .empty)) (.node 2201304989702 [30,31,10,11,35] (.node 2201304989699 [14] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304997890 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P05HintChunk5 : LaneHints := .node 2201103663112 [5] residueSplitUniformBenchRoot08R022P05HintChunk3 residueSplitUniformBenchRoot08R022P05HintChunk4
private def residueSplitUniformBenchRoot08R022P05HintChunk6 : LaneHints := .node 1101793345536 [8] residueSplitUniformBenchRoot08R022P05HintChunk2 residueSplitUniformBenchRoot08R022P05HintChunk5
private def residueSplitUniformBenchRoot08R022P05HintChunk7 : LaneHints := (.node 2201506299904 [15] (.node 2201305022469 [10,11,27] (.node 2201305014275 [0] (.node 2201305014272 [3] (.node 2201304997896 [5] .empty .empty) .empty) (.node 2201305022466 [0] (.node 2201305014278 [30,31,10,11,35] .empty .empty) .empty)) (.node 2201506291717 [0] (.node 2201506291714 [34,27] (.node 2201305022472 [5] .empty .empty) .empty) (.node 2201506291720 [5] .empty .empty))) (.node 2201506316296 [5] (.node 2201506316290 [3] (.node 2201506299910 [0] (.node 2201506299907 [3] .empty .empty) .empty) (.node 2201506316293 [0] .empty .empty)) (.node 2201506324486 [32,36] (.node 2201506324483 [0] (.node 2201506324480 [15] .empty .empty) .empty) (.node 2201506340866 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P05HintChunk8 : LaneHints := (.node 2201707626504 [5] (.node 2201707618304 [15] (.node 2201506349059 [3] (.node 2201506349056 [0] (.node 2201506340872 [5] .empty .empty) .empty) (.node 2201506349062 [32,36] .empty .empty)) (.node 2201707626498 [3] (.node 2201707618310 [3] (.node 2201707618307 [0] .empty .empty) .empty) (.node 2201707626501 [10,11,37] .empty .empty))) (.node 2201707651077 [3] (.node 2201707642886 [0] (.node 2201707642883 [10,33,11] (.node 2201707642880 [15] .empty .empty) .empty) (.node 2201707651074 [14] .empty .empty)) (.node 2201707667459 [10,33,11,42] (.node 2201707667456 [0] (.node 2201707651080 [5] .empty .empty) .empty) (.node 2201707667462 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P05HintChunk9 : LaneHints := .node 2201506340869 [0] residueSplitUniformBenchRoot08R022P05HintChunk7 residueSplitUniformBenchRoot08R022P05HintChunk8
private def residueSplitUniformBenchRoot08R022P05HintChunk10 : LaneHints := (.node 2201908969477 [34,27] (.node 2201908944904 [5] (.node 2201908944898 [0] (.node 2201707675656 [5] (.node 2201707675653 [14] .empty .empty) .empty) (.node 2201908944901 [10,11,27] .empty .empty)) (.node 2201908953094 [30,31,10,11,35] (.node 2201908953091 [0] (.node 2201908953088 [3] .empty .empty) .empty) (.node 2201908969474 [0] .empty .empty))) (.node 2201908994050 [0] (.node 2201908977667 [14] (.node 2201908977664 [0] (.node 2201908969480 [5] .empty .empty) .empty) (.node 2201908977670 [30,31,10,11,35] .empty .empty)) (.node 2201909002240 [3] (.node 2201908994056 [5] (.node 2201908994053 [3] .empty .empty) .empty) (.node 2201909002243 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P05HintChunk11 : LaneHints := (.node 2202110304258 [3] (.node 2202110279685 [0] (.node 2202110271494 [32,36] (.node 2202110271491 [3] (.node 2202110271488 [0] .empty .empty) .empty) (.node 2202110279682 [14] .empty .empty)) (.node 2202110296067 [0] (.node 2202110296064 [15] (.node 2202110279688 [5] .empty .empty) .empty) (.node 2202110296070 [32,36] .empty .empty))) (.node 2202110320646 [0] (.node 2202110320640 [15] (.node 2202110304264 [5] (.node 2202110304261 [0] .empty .empty) .empty) (.node 2202110320643 [3] .empty .empty)) (.node 2202110328840 [5] (.node 2202110328837 [0] (.node 2202110328834 [34,27] .empty .empty) .empty) (.node 3300615299075 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P05HintChunk12 : LaneHints := .node 2201909002246 [0] residueSplitUniformBenchRoot08R022P05HintChunk10 residueSplitUniformBenchRoot08R022P05HintChunk11
private def residueSplitUniformBenchRoot08R022P05HintChunk13 : LaneHints := .node 2201707675650 [10,11,37] residueSplitUniformBenchRoot08R022P05HintChunk9 residueSplitUniformBenchRoot08R022P05HintChunk12
private def residueSplitUniformBenchRoot08R022P05HintChunk14 : LaneHints := .node 2201304997893 [34,27] residueSplitUniformBenchRoot08R022P05HintChunk6 residueSplitUniformBenchRoot08R022P05HintChunk13
private def residueSplitUniformBenchRoot08R022P05HintChunk15 : LaneHints := (.node 3301219344387 [4] (.node 3300615446540 [4] (.node 3300615372812 [38] (.node 3300615372803 [12] (.node 3300615299093 [17,19,13] .empty .empty) .empty) (.node 3300615446531 [12] (.node 3300615372821 [4] .empty .empty) .empty)) (.node 3301219270668 [17,19,39] (.node 3301219270659 [12] (.node 3300615446549 [17,19,13] .empty .empty) .empty) (.node 3301219270677 [4] .empty .empty))) (.node 3301219418133 [16,18,13] (.node 3301219418115 [12] (.node 3301219344405 [16,18,13] (.node 3301219344396 [17,19,39] .empty .empty) .empty) (.node 3301219418124 [4] .empty .empty)) (.node 3301823258645 [4] (.node 3301823258636 [16,18] (.node 3301823258627 [12] .empty .empty) .empty) (.node 3301823332355 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P05HintChunk16 : LaneHints := (.node 3302427303957 [4] (.node 3302427230211 [12] (.node 3301823406092 [16,18] (.node 3301823406083 [4] (.node 3301823332373 [13] .empty .empty) .empty) (.node 3301823406101 [13] .empty .empty)) (.node 3302427303939 [12] (.node 3302427230229 [17,19,13] (.node 3302427230220 [4] .empty .empty) .empty) (.node 3302427303948 [38] .empty .empty))) (.node 3303031218188 [4] (.node 3302427377685 [17,19,13] (.node 3302427377676 [38] (.node 3302427377667 [4] .empty .empty) .empty) (.node 3303031218179 [12] .empty .empty)) (.node 3303031291916 [17,19,39] (.node 3303031291907 [4] (.node 3303031218197 [16,18,13] .empty .empty) .empty) (.node 3303031291925 [16,18,13] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P05HintChunk17 : LaneHints := .node 3301823332364 [4] residueSplitUniformBenchRoot08R022P05HintChunk15 residueSplitUniformBenchRoot08R022P05HintChunk16
private def residueSplitUniformBenchRoot08R022P05HintChunk18 : LaneHints := (.node 3303635337228 [16,18] (.node 3303635189781 [13] (.node 3303635189763 [4] (.node 3303031365653 [4] (.node 3303031365644 [17,19,39] .empty .empty) .empty) (.node 3303635189772 [16,18] .empty .empty)) (.node 3303635263509 [13] (.node 3303635263500 [4] (.node 3303635263491 [12] .empty .empty) .empty) (.node 3303635337219 [12] .empty .empty))) (.node 4401335033868 [2] (.node 4401334886439 [2] (.node 4401334886412 [6] (.node 3303635337237 [4] .empty .empty) .empty) (.node 4401334886466 [1] .empty .empty)) (.node 4401335107596 [24] (.node 4401335033922 [9] (.node 4401335033895 [1] .empty .empty) .empty) (.node 4401335107623 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P05HintChunk19 : LaneHints := (.node 4403146817548 [2] (.node 4401335328807 [6] (.node 4401335255106 [9] (.node 4401335255079 [1] (.node 4401335255052 [2] .empty .empty) .empty) (.node 4401335328780 [28] .empty .empty)) (.node 4401335476263 [1] (.node 4401335476236 [2] (.node 4401335328834 [1] .empty .empty) .empty) (.node 4401335476290 [9] .empty .empty))) (.node 4403146965058 [6] (.node 4403146965004 [24] (.node 4403146817602 [9] (.node 4403146817575 [1] .empty .empty) .empty) (.node 4403146965031 [2] .empty .empty)) (.node 4403147038786 [9] (.node 4403147038759 [1] (.node 4403147038732 [2] .empty .empty) .empty) (.node 4403147186188 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P05HintChunk20 : LaneHints := .node 4401335107650 [6] residueSplitUniformBenchRoot08R022P05HintChunk18 residueSplitUniformBenchRoot08R022P05HintChunk19
private def residueSplitUniformBenchRoot08R022P05HintChunk21 : LaneHints := .node 3303031365635 [12] residueSplitUniformBenchRoot08R022P05HintChunk17 residueSplitUniformBenchRoot08R022P05HintChunk20
private def residueSplitUniformBenchRoot08R022P05HintChunk22 : LaneHints := (.node 4404958765122 [6] (.node 4403147407372 [28] (.node 4403147259943 [1] (.node 4403147259916 [2] (.node 4403147186242 [1] .empty .empty) .empty) (.node 4403147259970 [9] .empty .empty)) (.node 4404958765068 [24] (.node 4403147407426 [1] (.node 4403147407399 [6] .empty .empty) .empty) (.node 4404958765095 [2] .empty .empty))) (.node 4404958986279 [6] (.node 4404958912578 [9] (.node 4404958912551 [1] (.node 4404958912524 [2] .empty .empty) .empty) (.node 4404958986252 [28] .empty .empty)) (.node 4404959133735 [1] (.node 4404959133708 [2] (.node 4404958986306 [1] .empty .empty) .empty) (.node 4404959133762 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P05HintChunk23 : LaneHints := (.node 4406770843687 [6] (.node 4404959354946 [9] (.node 4404959354892 [2] (.node 4404959207490 [1] (.node 4404959207463 [2] .empty .empty) .empty) (.node 4404959354919 [1] .empty .empty)) (.node 4406770696258 [9] (.node 4406770696231 [1] (.node 4406770696204 [2] .empty .empty) .empty) (.node 4406770843660 [28] .empty .empty))) (.node 4406771064844 [24] (.node 4406770917415 [1] (.node 4406770917388 [2] (.node 4406770843714 [1] .empty .empty) .empty) (.node 4406770917442 [9] .empty .empty)) (.node 4406771138572 [2] (.node 4406771064898 [6] (.node 4406771064871 [2] .empty .empty) .empty) (.node 4406771138599 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P05HintChunk24 : LaneHints := .node 4404959207436 [6] residueSplitUniformBenchRoot08R022P05HintChunk22 residueSplitUniformBenchRoot08R022P05HintChunk23
private def residueSplitUniformBenchRoot08R022P05HintChunk25 : LaneHints := (.node 4408582864908 [6] (.node 4408582643751 [6] (.node 4406771286082 [1] (.node 4406771286055 [2] (.node 4406771286028 [6] .empty .empty) .empty) (.node 4408582643724 [28] .empty .empty)) (.node 4408582791207 [1] (.node 4408582791180 [2] (.node 4408582643778 [1] .empty .empty) .empty) (.node 4408582791234 [9] .empty .empty))) (.node 4408583012418 [9] (.node 4408583012364 [2] (.node 4408582864962 [1] (.node 4408582864935 [2] .empty .empty) .empty) (.node 4408583012391 [1] .empty .empty)) (.node 4408583086146 [6] (.node 4408583086119 [2] (.node 4408583086092 [24] .empty .empty) .empty) (.node 4408583233548 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P05HintChunk26 : LaneHints := (.node 4410394796098 [9] (.node 4410394722316 [6] (.node 4410394574887 [1] (.node 4410394574860 [2] (.node 4408583233602 [9] .empty .empty) .empty) (.node 4410394574914 [9] .empty .empty)) (.node 4410394796044 [2] (.node 4410394722370 [1] (.node 4410394722343 [2] .empty .empty) .empty) (.node 4410394796071 [1] .empty .empty))) (.node 4410395017255 [1] (.node 4410394943554 [1] (.node 4410394943527 [6] (.node 4410394943500 [28] .empty .empty) .empty) (.node 4410395017228 [2] .empty .empty)) (.node 4410395164711 [2] (.node 4410395164684 [24] (.node 4410395017282 [9] .empty .empty) .empty) (.node 4410395164738 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P05HintChunk27 : LaneHints := .node 4408583233575 [1] residueSplitUniformBenchRoot08R022P05HintChunk25 residueSplitUniformBenchRoot08R022P05HintChunk26
private def residueSplitUniformBenchRoot08R022P05HintChunk28 : LaneHints := .node 4406771138626 [9] residueSplitUniformBenchRoot08R022P05HintChunk24 residueSplitUniformBenchRoot08R022P05HintChunk27
private def residueSplitUniformBenchRoot08R022P05HintChunk29 : LaneHints := .node 4403147186215 [2] residueSplitUniformBenchRoot08R022P05HintChunk21 residueSplitUniformBenchRoot08R022P05HintChunk28
private def residueSplitUniformBenchRoot08R022P05HintChunk30 : LaneHints := .node 3300615299084 [38] residueSplitUniformBenchRoot08R022P05HintChunk14 residueSplitUniformBenchRoot08R022P05HintChunk29
def residueSplitUniformBenchRoot08R022P05Hints : LaneHints := residueSplitUniformBenchRoot08R022P05HintChunk30
theorem residueSplitUniformBenchRoot08R022P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R022P05Atoms residueSplitUniformBenchRoot08R022P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R022P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R022P05Atoms residueSplitUniformBenchRoot08R022P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R022
namespace Tetrahedral.Stage3.Astra08R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R022P06Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot08R022P02Shot1,residueSplitUniformBenchRoot08R022P02Shot4,residueSplitUniformBenchRoot08R022P02Shot0,residueSplitUniformBenchRoot08R022P04Shot4,residueSplitUniformBenchRoot08R022P06Shot5,residueSplitUniformBenchRoot08R022P06Shot6,residueSplitUniformBenchRoot08R022P02Shot2,residueSplitUniformBenchRoot08R022P06Shot8,residueSplitUniformBenchRoot08R022P06Shot9,residueSplitUniformBenchRoot08R022P06Shot3,residueSplitUniformBenchRoot08R022P02Shot5,residueSplitUniformBenchRoot08R022P02Shot6,residueSplitUniformBenchRoot08R022P02Shot7,residueSplitUniformBenchRoot08R022P06Shot19,residueSplitUniformBenchRoot08R022P06Shot21,residueSplitUniformBenchRoot08R022P06Shot4,residueSplitUniformBenchRoot08R022P02Shot10,residueSplitUniformBenchRoot08R022P06Shot17,residueSplitUniformBenchRoot08R022P02Shot13,residueSplitUniformBenchRoot08R022P02Shot21,residueSplitUniformBenchRoot08R022P06Shot26,residueSplitUniformBenchRoot08R022P02Shot14,residueSplitUniformBenchRoot08R022P06Shot30,residueSplitUniformBenchRoot08R022P02Shot15,residueSplitUniformBenchRoot08R022P06Shot32,residueSplitUniformBenchRoot08R022P02Shot8,residueSplitUniformBenchRoot08R022P06Shot18,residueSplitUniformBenchRoot08R022P06Shot20,residueSplitUniformBenchRoot08R022P02Shot11,residueSplitUniformBenchRoot08R022P06Shot23,residueSplitUniformBenchRoot08R022P06Shot24,residueSplitUniformBenchRoot08R022P06Shot37,residueSplitUniformBenchRoot08R022P02Shot9,residueSplitUniformBenchRoot08R022P06Shot25,residueSplitUniformBenchRoot08R022P06Shot29,residueSplitUniformBenchRoot08R022P02Shot17,residueSplitUniformBenchRoot08R022P02Shot18]
def residueSplitUniformBenchRoot08R022P06Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,65535⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,65535⟩,⟨6,3,64,27,(52),29,5,3,1,1,0,65535⟩,⟨6,3,64,27,(52),29,5,3,2,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨7,4,128,81,(77),17,5,1,0,1,0,65535⟩,⟨8,4,256,81,(235),17,5,1,0,1,0,61680⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨3,1,8,3,(6),43,7,27,9,1,0,65535⟩,⟨3,1,8,3,(6),43,7,27,18,1,0,65535⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,65535⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨5,1,32,3,(28),1457,23,3,2,1,0,65535⟩,⟨6,3,64,27,(25),62,8,3,2,1,0,65535⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,3855⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,4160⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨7,3,128,27,(90),253,13,3,1,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,43690⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,4369⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,4369⟩,⟨5,1,32,3,(28),1457,23,9,6,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,65535⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,32800⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,61680⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,3855⟩]
theorem residueSplitUniformBenchRoot08R022P06Same : residueSplitUniformBenchRoot08R022P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R022P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R022P06HintChunk0 : LaneHints := (.node 1101592002561 [6] (.node 1101524901890 [32,23] (.node 1101524893698 [6] (.node 1101524893697 [23] (.node 1101524893696 [10] .empty .empty) .empty) (.node 1101524901889 [10] (.node 1101524901888 [6] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910081 [23] (.node 1101524910080 [10] .empty .empty) .empty) (.node 1101592002560 [11] .empty .empty))) (.node 1101592018945 [11] (.node 1101592010753 [6] (.node 1101592010752 [11] (.node 1101592002562 [25,28,35,36] .empty .empty) .empty) (.node 1101592010754 [25,28] .empty .empty)) (.node 1101659111425 [11] (.node 1101659111424 [6] (.node 1101592018946 [6] .empty .empty) .empty) (.node 1101659111426 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P06HintChunk1 : LaneHints := (.node 1101726228481 [23] (.node 1101659127810 [10] (.node 1101659127808 [6] (.node 1101659119618 [11] (.node 1101659119617 [6] .empty .empty) .empty) (.node 1101659127809 [11] .empty .empty)) (.node 1101726220290 [6] (.node 1101726220289 [23] (.node 1101726220288 [10] .empty .empty) .empty) (.node 1101726228480 [10] .empty .empty))) (.node 1101793329152 [11] (.node 1101726236673 [10] (.node 1101726236672 [6] (.node 1101726228482 [6] .empty .empty) .empty) (.node 1101726236674 [32,23] .empty .empty)) (.node 1101793337345 [11] (.node 1101793329154 [25,28,35,36] (.node 1101793329153 [6] .empty .empty) .empty) (.node 1101793337346 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P06HintChunk2 : LaneHints := .node 1101659119616 [10] residueSplitUniformBenchRoot08R022P06HintChunk0 residueSplitUniformBenchRoot08R022P06HintChunk1
private def residueSplitUniformBenchRoot08R022P06HintChunk3 : LaneHints := (.node 1101860454401 [6] (.node 1101860438018 [10] (.node 1101860438016 [6] (.node 1101793345538 [25,28] (.node 1101793345537 [6] .empty .empty) .empty) (.node 1101860438017 [11] .empty .empty)) (.node 1101860446210 [10] (.node 1101860446209 [11] (.node 1101860446208 [6] .empty .empty) .empty) (.node 1101860454400 [10] .empty .empty))) (.node 2201103646720 [2] (.node 2201103638533 [18] (.node 2201103638530 [21,22,19] (.node 1101860454402 [11] .empty .empty) .empty) (.node 2201103638536 [0] .empty .empty)) (.node 2201103663106 [18] (.node 2201103646726 [0] (.node 2201103646723 [33] .empty .empty) .empty) (.node 2201103663109 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P06HintChunk4 : LaneHints := (.node 2201304965120 [2] (.node 2201103687685 [21,22,19] (.node 2201103671302 [0] (.node 2201103671299 [21,34,22] (.node 2201103671296 [2] .empty .empty) .empty) (.node 2201103687682 [0] .empty .empty)) (.node 2201103695875 [1] (.node 2201103695872 [2] (.node 2201103687688 [1] .empty .empty) .empty) (.node 2201103695878 [0] .empty .empty))) (.node 2201304973320 [0] (.node 2201304973314 [1] (.node 2201304965126 [1] (.node 2201304965123 [0] .empty .empty) .empty) (.node 2201304973317 [12] .empty .empty)) (.node 2201304989702 [16] (.node 2201304989699 [0] (.node 2201304989696 [2] .empty .empty) .empty) (.node 2201304997890 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P06HintChunk5 : LaneHints := .node 2201103663112 [1] residueSplitUniformBenchRoot08R022P06HintChunk3 residueSplitUniformBenchRoot08R022P06HintChunk4
private def residueSplitUniformBenchRoot08R022P06HintChunk6 : LaneHints := .node 1101793345536 [11] residueSplitUniformBenchRoot08R022P06HintChunk2 residueSplitUniformBenchRoot08R022P06HintChunk5
private def residueSplitUniformBenchRoot08R022P06HintChunk7 : LaneHints := (.node 2201506299904 [2] (.node 2201305022469 [0] (.node 2201305014275 [0] (.node 2201305014272 [2] (.node 2201304997896 [12] .empty .empty) .empty) (.node 2201305022466 [1] (.node 2201305014278 [16] .empty .empty) .empty)) (.node 2201506291717 [1] (.node 2201506291714 [0] (.node 2201305022472 [19] .empty .empty) .empty) (.node 2201506291720 [18] .empty .empty))) (.node 2201506316296 [0] (.node 2201506316290 [12] (.node 2201506299910 [1] (.node 2201506299907 [12] .empty .empty) .empty) (.node 2201506316293 [1] .empty .empty)) (.node 2201506324486 [16] (.node 2201506324483 [1] (.node 2201506324480 [2] .empty .empty) .empty) (.node 2201506340866 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P06HintChunk8 : LaneHints := (.node 2201707626504 [1] (.node 2201707618304 [2] (.node 2201506349059 [12] (.node 2201506349056 [2] (.node 2201506340872 [12] .empty .empty) .empty) (.node 2201506349062 [16] .empty .empty)) (.node 2201707626498 [0] (.node 2201707618310 [0] (.node 2201707618307 [1] .empty .empty) .empty) (.node 2201707626501 [21,22,19] .empty .empty))) (.node 2201707651077 [0] (.node 2201707642886 [0] (.node 2201707642883 [21,34,22] (.node 2201707642880 [2] .empty .empty) .empty) (.node 2201707651074 [18] .empty .empty)) (.node 2201707667459 [33] (.node 2201707667456 [2] (.node 2201707651080 [1] .empty .empty) .empty) (.node 2201707667462 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P06HintChunk9 : LaneHints := .node 2201506340869 [0] residueSplitUniformBenchRoot08R022P06HintChunk7 residueSplitUniformBenchRoot08R022P06HintChunk8
private def residueSplitUniformBenchRoot08R022P06HintChunk10 : LaneHints := (.node 2201908969477 [19] (.node 2201908944904 [19] (.node 2201908944898 [1] (.node 2201707675656 [0] (.node 2201707675653 [18] .empty .empty) .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908953094 [16] (.node 2201908953091 [0] (.node 2201908953088 [2] .empty .empty) .empty) (.node 2201908969474 [0] .empty .empty))) (.node 2201908994050 [1] (.node 2201908977667 [0] (.node 2201908977664 [2] (.node 2201908969480 [12] .empty .empty) .empty) (.node 2201908977670 [16] .empty .empty)) (.node 2201909002240 [2] (.node 2201908994056 [0] (.node 2201908994053 [12] .empty .empty) .empty) (.node 2201909002243 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P06HintChunk11 : LaneHints := (.node 2202110304258 [12] (.node 2202110279685 [0] (.node 2202110271494 [16] (.node 2202110271491 [12] (.node 2202110271488 [2] .empty .empty) .empty) (.node 2202110279682 [18] .empty .empty)) (.node 2202110296067 [1] (.node 2202110296064 [2] (.node 2202110279688 [12] .empty .empty) .empty) (.node 2202110296070 [16] .empty .empty))) (.node 2202110320646 [1] (.node 2202110320640 [2] (.node 2202110304264 [0] (.node 2202110304261 [1] .empty .empty) .empty) (.node 2202110320643 [12] .empty .empty)) (.node 2202110328840 [18] (.node 2202110328837 [1] (.node 2202110328834 [0] .empty .empty) .empty) (.node 3300615299075 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P06HintChunk12 : LaneHints := .node 2201909002246 [1] residueSplitUniformBenchRoot08R022P06HintChunk10 residueSplitUniformBenchRoot08R022P06HintChunk11
private def residueSplitUniformBenchRoot08R022P06HintChunk13 : LaneHints := .node 2201707675650 [21,22,19] residueSplitUniformBenchRoot08R022P06HintChunk9 residueSplitUniformBenchRoot08R022P06HintChunk12
private def residueSplitUniformBenchRoot08R022P06HintChunk14 : LaneHints := .node 2201304997893 [19] residueSplitUniformBenchRoot08R022P06HintChunk6 residueSplitUniformBenchRoot08R022P06HintChunk13
private def residueSplitUniformBenchRoot08R022P06HintChunk15 : LaneHints := (.node 3301219344387 [3] (.node 3300615446540 [3] (.node 3300615372812 [9] (.node 3300615372803 [17] (.node 3300615299093 [15] .empty .empty) .empty) (.node 3300615446531 [17] (.node 3300615372821 [3] .empty .empty) .empty)) (.node 3301219270668 [27,30,31] (.node 3301219270659 [9] (.node 3300615446549 [15] .empty .empty) .empty) (.node 3301219270677 [3] .empty .empty))) (.node 3301219418133 [15] (.node 3301219418115 [9] (.node 3301219344405 [15] (.node 3301219344396 [27,30,31] .empty .empty) .empty) (.node 3301219418124 [3] .empty .empty)) (.node 3301823258645 [3] (.node 3301823258636 [26,29] (.node 3301823258627 [17] .empty .empty) .empty) (.node 3301823332355 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P06HintChunk16 : LaneHints := (.node 3302427303957 [3] (.node 3302427230211 [17] (.node 3301823406092 [26,29] (.node 3301823406083 [3] (.node 3301823332373 [9] .empty .empty) .empty) (.node 3301823406101 [9] .empty .empty)) (.node 3302427303939 [17] (.node 3302427230229 [15] (.node 3302427230220 [3] .empty .empty) .empty) (.node 3302427303948 [9] .empty .empty))) (.node 3303031218188 [3] (.node 3302427377685 [15] (.node 3302427377676 [9] (.node 3302427377667 [3] .empty .empty) .empty) (.node 3303031218179 [9] .empty .empty)) (.node 3303031291916 [27,30,31] (.node 3303031291907 [3] (.node 3303031218197 [15] .empty .empty) .empty) (.node 3303031291925 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P06HintChunk17 : LaneHints := .node 3301823332364 [3] residueSplitUniformBenchRoot08R022P06HintChunk15 residueSplitUniformBenchRoot08R022P06HintChunk16
private def residueSplitUniformBenchRoot08R022P06HintChunk18 : LaneHints := (.node 3303635337228 [26,29] (.node 3303635189781 [9] (.node 3303635189763 [3] (.node 3303031365653 [3] (.node 3303031365644 [27,30,31] .empty .empty) .empty) (.node 3303635189772 [26,29] .empty .empty)) (.node 3303635263509 [9] (.node 3303635263500 [3] (.node 3303635263491 [17] .empty .empty) .empty) (.node 3303635337219 [17] .empty .empty))) (.node 4401335033868 [14] (.node 4401334886439 [14] (.node 4401334886412 [8] (.node 3303635337237 [3] .empty .empty) .empty) (.node 4401334886466 [7] .empty .empty)) (.node 4401335107596 [20] (.node 4401335033922 [5] (.node 4401335033895 [4] .empty .empty) .empty) (.node 4401335107623 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P06HintChunk19 : LaneHints := (.node 4403146817548 [4] (.node 4401335328807 [8] (.node 4401335255106 [24] (.node 4401335255079 [5] (.node 4401335255052 [4] .empty .empty) .empty) (.node 4401335328780 [7] .empty .empty)) (.node 4401335476263 [13] (.node 4401335476236 [5] (.node 4401335328834 [13] .empty .empty) .empty) (.node 4401335476290 [4] .empty .empty))) (.node 4403146965058 [8] (.node 4403146965004 [20] (.node 4403146817602 [24] (.node 4403146817575 [5] .empty .empty) .empty) (.node 4403146965031 [7] .empty .empty)) (.node 4403147038786 [5] (.node 4403147038759 [4] (.node 4403147038732 [14] .empty .empty) .empty) (.node 4403147186188 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P06HintChunk20 : LaneHints := .node 4401335107650 [8] residueSplitUniformBenchRoot08R022P06HintChunk18 residueSplitUniformBenchRoot08R022P06HintChunk19
private def residueSplitUniformBenchRoot08R022P06HintChunk21 : LaneHints := .node 3303031365635 [9] residueSplitUniformBenchRoot08R022P06HintChunk17 residueSplitUniformBenchRoot08R022P06HintChunk20
private def residueSplitUniformBenchRoot08R022P06HintChunk22 : LaneHints := (.node 4404958765122 [8] (.node 4403147407372 [7] (.node 4403147259943 [13] (.node 4403147259916 [5] (.node 4403147186242 [7] .empty .empty) .empty) (.node 4403147259970 [4] .empty .empty)) (.node 4404958765068 [20] (.node 4403147407426 [13] (.node 4403147407399 [8] .empty .empty) .empty) (.node 4404958765095 [7] .empty .empty))) (.node 4404958986279 [8] (.node 4404958912578 [24] (.node 4404958912551 [5] (.node 4404958912524 [4] .empty .empty) .empty) (.node 4404958986252 [7] .empty .empty)) (.node 4404959133735 [13] (.node 4404959133708 [5] (.node 4404958986306 [13] .empty .empty) .empty) (.node 4404959133762 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P06HintChunk23 : LaneHints := (.node 4406770843687 [8] (.node 4404959354946 [5] (.node 4404959354892 [14] (.node 4404959207490 [7] (.node 4404959207463 [14] .empty .empty) .empty) (.node 4404959354919 [4] .empty .empty)) (.node 4406770696258 [4] (.node 4406770696231 [13] (.node 4406770696204 [5] .empty .empty) .empty) (.node 4406770843660 [7] .empty .empty))) (.node 4406771064844 [20] (.node 4406770917415 [5] (.node 4406770917388 [4] (.node 4406770843714 [13] .empty .empty) .empty) (.node 4406770917442 [24] .empty .empty)) (.node 4406771138572 [14] (.node 4406771064898 [8] (.node 4406771064871 [7] .empty .empty) .empty) (.node 4406771138599 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P06HintChunk24 : LaneHints := .node 4404959207436 [8] residueSplitUniformBenchRoot08R022P06HintChunk22 residueSplitUniformBenchRoot08R022P06HintChunk23
private def residueSplitUniformBenchRoot08R022P06HintChunk25 : LaneHints := (.node 4408582864908 [8] (.node 4408582643751 [8] (.node 4406771286082 [7] (.node 4406771286055 [14] (.node 4406771286028 [8] .empty .empty) .empty) (.node 4408582643724 [7] .empty .empty)) (.node 4408582791207 [13] (.node 4408582791180 [5] (.node 4408582643778 [13] .empty .empty) .empty) (.node 4408582791234 [4] .empty .empty))) (.node 4408583012418 [5] (.node 4408583012364 [14] (.node 4408582864962 [7] (.node 4408582864935 [14] .empty .empty) .empty) (.node 4408583012391 [4] .empty .empty)) (.node 4408583086146 [8] (.node 4408583086119 [7] (.node 4408583086092 [20] .empty .empty) .empty) (.node 4408583233548 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P06HintChunk26 : LaneHints := (.node 4410394796098 [4] (.node 4410394722316 [8] (.node 4410394574887 [4] (.node 4410394574860 [14] (.node 4408583233602 [24] .empty .empty) .empty) (.node 4410394574914 [5] .empty .empty)) (.node 4410394796044 [5] (.node 4410394722370 [7] (.node 4410394722343 [14] .empty .empty) .empty) (.node 4410394796071 [13] .empty .empty))) (.node 4410395017255 [5] (.node 4410394943554 [13] (.node 4410394943527 [8] (.node 4410394943500 [7] .empty .empty) .empty) (.node 4410395017228 [4] .empty .empty)) (.node 4410395164711 [7] (.node 4410395164684 [20] (.node 4410395017282 [24] .empty .empty) .empty) (.node 4410395164738 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P06HintChunk27 : LaneHints := .node 4408583233575 [5] residueSplitUniformBenchRoot08R022P06HintChunk25 residueSplitUniformBenchRoot08R022P06HintChunk26
private def residueSplitUniformBenchRoot08R022P06HintChunk28 : LaneHints := .node 4406771138626 [5] residueSplitUniformBenchRoot08R022P06HintChunk24 residueSplitUniformBenchRoot08R022P06HintChunk27
private def residueSplitUniformBenchRoot08R022P06HintChunk29 : LaneHints := .node 4403147186215 [14] residueSplitUniformBenchRoot08R022P06HintChunk21 residueSplitUniformBenchRoot08R022P06HintChunk28
private def residueSplitUniformBenchRoot08R022P06HintChunk30 : LaneHints := .node 3300615299084 [9] residueSplitUniformBenchRoot08R022P06HintChunk14 residueSplitUniformBenchRoot08R022P06HintChunk29
def residueSplitUniformBenchRoot08R022P06Hints : LaneHints := residueSplitUniformBenchRoot08R022P06HintChunk30
theorem residueSplitUniformBenchRoot08R022P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R022P06Atoms residueSplitUniformBenchRoot08R022P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R022P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R022P06Atoms residueSplitUniformBenchRoot08R022P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R022
namespace Tetrahedral.Stage3.Astra08R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R022P07Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot08R022P01Shot0,residueSplitUniformBenchRoot08R022P01Shot4,residueSplitUniformBenchRoot08R022P01Shot23,residueSplitUniformBenchRoot08R022P01Shot17,residueSplitUniformBenchRoot08R022P01Shot21,residueSplitUniformBenchRoot08R022P01Shot31,residueSplitUniformBenchRoot08R022P07Shot3,residueSplitUniformBenchRoot08R022P01Shot16,residueSplitUniformBenchRoot08R022P01Shot24,residueSplitUniformBenchRoot08R022P01Shot32,residueSplitUniformBenchRoot08R022P01Shot1,residueSplitUniformBenchRoot08R022P01Shot15,residueSplitUniformBenchRoot08R022P01Shot38,residueSplitUniformBenchRoot08R022P07Shot16,residueSplitUniformBenchRoot08R022P01Shot72,residueSplitUniformBenchRoot08R022P07Shot17,residueSplitUniformBenchRoot08R022P07Shot18,residueSplitUniformBenchRoot08R022P07Shot20,residueSplitUniformBenchRoot08R022P01Shot42,residueSplitUniformBenchRoot08R022P01Shot22,residueSplitUniformBenchRoot08R022P07Shot19,residueSplitUniformBenchRoot08R022P01Shot47,residueSplitUniformBenchRoot08R022P01Shot50,residueSplitUniformBenchRoot08R022P01Shot71,residueSplitUniformBenchRoot08R022P07Shot15,residueSplitUniformBenchRoot08R022P01Shot58,residueSplitUniformBenchRoot08R022P07Shot25,residueSplitUniformBenchRoot08R022P01Shot62,residueSplitUniformBenchRoot08R022P01Shot73,residueSplitUniformBenchRoot08R022P01Shot74,residueSplitUniformBenchRoot08R022P01Shot75,residueSplitUniformBenchRoot08R022P01Shot76,residueSplitUniformBenchRoot08R022P01Shot77]
def residueSplitUniformBenchRoot08R022P07Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨4,1,16,3,(11),547,13,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨4,1,16,3,(11),547,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),129,9,1,0,1,0,67125248⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨5,2,32,9,(25),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,2228360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,524320⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot08R022P07Same : residueSplitUniformBenchRoot08R022P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R022P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R022P07HintChunk0 : LaneHints := (.node 1101524910082 [3] (.node 1101524901889 [13] (.node 1101524893698 [3] (.node 1101524893697 [13] (.node 1101524893696 [4,5,23,14] .empty .empty) .empty) (.node 1101524901888 [4,5,21,23,14] .empty .empty)) (.node 1101524910080 [4,5,22,14] (.node 1101524901890 [3] .empty .empty) (.node 1101524910081 [13] .empty .empty))) (.node 1101592010754 [4,5,13] (.node 1101592002562 [4,5,13] (.node 1101592002561 [3] .empty .empty) (.node 1101592010753 [3] .empty .empty)) (.node 1101592018946 [4,5,13] (.node 1101592018945 [3] .empty .empty) (.node 1101659111424 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P07HintChunk1 : LaneHints := (.node 1101726220289 [13] (.node 1101659127808 [3] (.node 1101659119617 [4,5,21,25,30] (.node 1101659119616 [3] (.node 1101659111426 [14,28,29,31] .empty .empty) .empty) (.node 1101659119618 [18] .empty .empty)) (.node 1101659127810 [22,14] (.node 1101659127809 [4,5,18] .empty .empty) (.node 1101726220288 [4,5,23,14] .empty .empty))) (.node 1101726228482 [3] (.node 1101726228480 [4,5,22,14] (.node 1101726220290 [3] .empty .empty) (.node 1101726228481 [13] .empty .empty)) (.node 1101726236673 [13] (.node 1101726236672 [4,5,21,23,14] .empty .empty) (.node 1101726236674 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P07HintChunk2 : LaneHints := .node 1101659111425 [4,5,18] residueSplitUniformBenchRoot08R022P07HintChunk0 residueSplitUniformBenchRoot08R022P07HintChunk1
private def residueSplitUniformBenchRoot08R022P07HintChunk3 : LaneHints := (.node 1101860446208 [3] (.node 1101793345538 [4,5,13] (.node 1101793337346 [4,5,13] (.node 1101793337345 [3] (.node 1101793329154 [4,5,13] .empty .empty) .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [4,5,18] (.node 1101860438016 [3] .empty .empty) (.node 1101860438018 [14,28,29,31] .empty .empty))) (.node 1101860454401 [4,5,21,25,30] (.node 1101860446210 [22,14] (.node 1101860446209 [4,5,18] .empty .empty) (.node 1101860454400 [3] .empty .empty)) (.node 2201103630336 [0] (.node 1101860454402 [18] .empty .empty) (.node 2201103630339 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P07HintChunk4 : LaneHints := (.node 2201103654915 [2] (.node 2201103646720 [0] (.node 2201103638531 [17] (.node 2201103638528 [0] .empty .empty) (.node 2201103638534 [1] .empty .empty)) (.node 2201103646726 [10] (.node 2201103646723 [6] .empty .empty) (.node 2201103654912 [0] .empty .empty))) (.node 2201103663110 [2] (.node 2201103663104 [0] (.node 2201103654918 [7] .empty .empty) (.node 2201103663107 [1] .empty .empty)) (.node 2201103671299 [24] (.node 2201103671296 [0] .empty .empty) (.node 2201103671302 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P07HintChunk5 : LaneHints := .node 2201103630342 [1] residueSplitUniformBenchRoot08R022P07HintChunk3 residueSplitUniformBenchRoot08R022P07HintChunk4
private def residueSplitUniformBenchRoot08R022P07HintChunk6 : LaneHints := .node 1101793329153 [3] residueSplitUniformBenchRoot08R022P07HintChunk2 residueSplitUniformBenchRoot08R022P07HintChunk5
private def residueSplitUniformBenchRoot08R022P07HintChunk7 : LaneHints := (.node 2201170739202 [16] (.node 2201103687686 [2] (.node 2201103687680 [0] (.node 2201103679494 [19] (.node 2201103679491 [1] .empty .empty) .empty) (.node 2201103687683 [20] .empty .empty)) (.node 2201103695875 [7] (.node 2201103695872 [0] .empty .empty) (.node 2201103695878 [10] .empty .empty))) (.node 2201170763781 [1] (.node 2201170739208 [1] (.node 2201170739205 [11] .empty .empty) (.node 2201170763778 [16] .empty .empty)) (.node 2201170788354 [1] (.node 2201170763784 [8,9,15] .empty .empty) (.node 2201170788357 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P07HintChunk8 : LaneHints := (.node 2201304973315 [17] (.node 2201304965120 [0] (.node 2201304956931 [1] (.node 2201304956928 [0] .empty .empty) (.node 2201304956934 [7] .empty .empty)) (.node 2201304965126 [7] (.node 2201304965123 [10] .empty .empty) (.node 2201304973312 [0] .empty .empty))) (.node 2201304981510 [6] (.node 2201304981504 [0] (.node 2201304973318 [1] .empty .empty) (.node 2201304981507 [7] .empty .empty)) (.node 2201304989699 [10] (.node 2201304989696 [0] .empty .empty) (.node 2201304989702 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P07HintChunk9 : LaneHints := .node 2201170788360 [8,9,15] residueSplitUniformBenchRoot08R022P07HintChunk7 residueSplitUniformBenchRoot08R022P07HintChunk8
private def residueSplitUniformBenchRoot08R022P07HintChunk10 : LaneHints := (.node 2201305022464 [0] (.node 2201305006086 [1] (.node 2201305006080 [0] (.node 2201304997894 [2] (.node 2201304997891 [20] .empty .empty) .empty) (.node 2201305006083 [6] .empty .empty)) (.node 2201305014275 [10] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [6] .empty .empty))) (.node 2201372065797 [1] (.node 2201305022470 [2] (.node 2201305022467 [1] .empty .empty) (.node 2201372065794 [12] .empty .empty)) (.node 2201372090370 [15] (.node 2201372065800 [17] .empty .empty) (.node 2201372090373 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P07HintChunk11 : LaneHints := (.node 2201506291715 [8,9,12] (.node 2201506283520 [0] (.node 2201372114949 [11] (.node 2201372114946 [1] .empty .empty) (.node 2201372114952 [12] .empty .empty)) (.node 2201506283526 [19] (.node 2201506283523 [6] .empty .empty) (.node 2201506291712 [0] .empty .empty))) (.node 2201506299910 [7] (.node 2201506299904 [0] (.node 2201506291718 [2] .empty .empty) (.node 2201506299907 [8,9,26,27] .empty .empty)) (.node 2201506308099 [1] (.node 2201506308096 [0] .empty .empty) (.node 2201506308102 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P07HintChunk12 : LaneHints := .node 2201372090376 [1] residueSplitUniformBenchRoot08R022P07HintChunk10 residueSplitUniformBenchRoot08R022P07HintChunk11
private def residueSplitUniformBenchRoot08R022P07HintChunk13 : LaneHints := .node 2201304997888 [0] residueSplitUniformBenchRoot08R022P07HintChunk9 residueSplitUniformBenchRoot08R022P07HintChunk12
private def residueSplitUniformBenchRoot08R022P07HintChunk14 : LaneHints := .node 2201103679488 [0] residueSplitUniformBenchRoot08R022P07HintChunk6 residueSplitUniformBenchRoot08R022P07HintChunk13
private def residueSplitUniformBenchRoot08R022P07HintChunk15 : LaneHints := (.node 2201506340864 [0] (.node 2201506324486 [6] (.node 2201506324480 [0] (.node 2201506316294 [1] (.node 2201506316291 [8,9,12] .empty .empty) .empty) (.node 2201506324483 [7] .empty .empty)) (.node 2201506332675 [2] (.node 2201506332672 [0] .empty .empty) (.node 2201506332678 [1] .empty .empty))) (.node 2201506349059 [6] (.node 2201506340870 [2] (.node 2201506340867 [1] .empty .empty) (.node 2201506349056 [0] .empty .empty)) (.node 2201573392386 [1] (.node 2201506349062 [2] .empty .empty) (.node 2201573392389 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P07HintChunk16 : LaneHints := (.node 2201707610115 [7] (.node 2201573441538 [8,9,32] (.node 2201573416965 [11] (.node 2201573416962 [8,9,12] .empty .empty) (.node 2201573416968 [1] .empty .empty)) (.node 2201573441544 [12] (.node 2201573441541 [1] .empty .empty) (.node 2201707610112 [0] .empty .empty))) (.node 2201707618310 [10] (.node 2201707618304 [0] (.node 2201707610118 [1] .empty .empty) (.node 2201707618307 [7] .empty .empty)) (.node 2201707626499 [20] (.node 2201707626496 [0] .empty .empty) (.node 2201707626502 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P07HintChunk17 : LaneHints := .node 2201573392392 [16] residueSplitUniformBenchRoot08R022P07HintChunk15 residueSplitUniformBenchRoot08R022P07HintChunk16
private def residueSplitUniformBenchRoot08R022P07HintChunk18 : LaneHints := (.node 2201707659264 [0] (.node 2201707642886 [10] (.node 2201707642880 [0] (.node 2201707634694 [19] (.node 2201707634691 [1] .empty .empty) .empty) (.node 2201707642883 [24] .empty .empty)) (.node 2201707651075 [1] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [2] .empty .empty))) (.node 2201707667459 [6] (.node 2201707659270 [7] (.node 2201707659267 [2] .empty .empty) (.node 2201707667456 [0] .empty .empty)) (.node 2201707675648 [0] (.node 2201707667462 [10] .empty .empty) (.node 2201707675651 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P07HintChunk19 : LaneHints := (.node 2201774768133 [1] (.node 2201774743554 [1] (.node 2201774718981 [11] (.node 2201774718978 [16] .empty .empty) (.node 2201774718984 [1] .empty .empty)) (.node 2201774743560 [8,9,15] (.node 2201774743557 [11] .empty .empty) (.node 2201774768130 [16] .empty .empty))) (.node 2201908936710 [7] (.node 2201908936704 [0] (.node 2201774768136 [8,9,15] .empty .empty) (.node 2201908936707 [1] .empty .empty)) (.node 2201908944899 [1] (.node 2201908944896 [0] .empty .empty) (.node 2201908944902 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P07HintChunk20 : LaneHints := .node 2201707675654 [1] residueSplitUniformBenchRoot08R022P07HintChunk18 residueSplitUniformBenchRoot08R022P07HintChunk19
private def residueSplitUniformBenchRoot08R022P07HintChunk21 : LaneHints := .node 2201707634688 [0] residueSplitUniformBenchRoot08R022P07HintChunk17 residueSplitUniformBenchRoot08R022P07HintChunk20
private def residueSplitUniformBenchRoot08R022P07HintChunk22 : LaneHints := (.node 2201908977664 [0] (.node 2201908961286 [1] (.node 2201908961280 [0] (.node 2201908953094 [6] (.node 2201908953091 [10] .empty .empty) .empty) (.node 2201908961283 [6] .empty .empty)) (.node 2201908969475 [20] (.node 2201908969472 [0] .empty .empty) (.node 2201908969478 [2] .empty .empty))) (.node 2201908985859 [7] (.node 2201908977670 [2] (.node 2201908977667 [10] .empty .empty) (.node 2201908985856 [0] .empty .empty)) (.node 2201908994048 [0] (.node 2201908985862 [6] .empty .empty) (.node 2201908994051 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P07HintChunk23 : LaneHints := (.node 2201976070149 [11] (.node 2201976045570 [12] (.node 2201909002243 [10] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [7] .empty .empty)) (.node 2201976045576 [17] (.node 2201976045573 [1] .empty .empty) (.node 2201976070146 [1] .empty .empty))) (.node 2201976094728 [1] (.node 2201976094722 [15] (.node 2201976070152 [12] .empty .empty) (.node 2201976094725 [11] .empty .empty)) (.node 2202110263299 [6] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P07HintChunk24 : LaneHints := .node 2201908994054 [1] residueSplitUniformBenchRoot08R022P07HintChunk22 residueSplitUniformBenchRoot08R022P07HintChunk23
private def residueSplitUniformBenchRoot08R022P07HintChunk25 : LaneHints := (.node 2202110296064 [0] (.node 2202110279686 [2] (.node 2202110279680 [0] (.node 2202110271494 [2] (.node 2202110271491 [6] .empty .empty) .empty) (.node 2202110279683 [1] .empty .empty)) (.node 2202110287875 [2] (.node 2202110287872 [0] .empty .empty) (.node 2202110287878 [1] .empty .empty))) (.node 2202110304259 [8,9,12] (.node 2202110296070 [6] (.node 2202110296067 [7] .empty .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312448 [0] (.node 2202110304262 [1] .empty .empty) (.node 2202110312451 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P07HintChunk26 : LaneHints := (.node 2202177372165 [11] (.node 2202110328832 [0] (.node 2202110320643 [8,9,26,27] (.node 2202110320640 [0] .empty .empty) (.node 2202110320646 [7] .empty .empty)) (.node 2202110328838 [2] (.node 2202110328835 [8,9,12] .empty .empty) (.node 2202177372162 [1] .empty .empty))) (.node 2202177396744 [12] (.node 2202177396738 [8,9,32] (.node 2202177372168 [16] .empty .empty) (.node 2202177396741 [1] .empty .empty)) (.node 2202177421317 [11] (.node 2202177421314 [8,9,12] .empty .empty) (.node 2202177421320 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P07HintChunk27 : LaneHints := .node 2202110312454 [6] residueSplitUniformBenchRoot08R022P07HintChunk25 residueSplitUniformBenchRoot08R022P07HintChunk26
private def residueSplitUniformBenchRoot08R022P07HintChunk28 : LaneHints := .node 2202110271488 [0] residueSplitUniformBenchRoot08R022P07HintChunk24 residueSplitUniformBenchRoot08R022P07HintChunk27
private def residueSplitUniformBenchRoot08R022P07HintChunk29 : LaneHints := .node 2201908953088 [0] residueSplitUniformBenchRoot08R022P07HintChunk21 residueSplitUniformBenchRoot08R022P07HintChunk28
private def residueSplitUniformBenchRoot08R022P07HintChunk30 : LaneHints := .node 2201506316288 [0] residueSplitUniformBenchRoot08R022P07HintChunk14 residueSplitUniformBenchRoot08R022P07HintChunk29
def residueSplitUniformBenchRoot08R022P07Hints : LaneHints := residueSplitUniformBenchRoot08R022P07HintChunk30
theorem residueSplitUniformBenchRoot08R022P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R022P07Atoms residueSplitUniformBenchRoot08R022P07Hints) 2 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R022P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R022P07Atoms residueSplitUniformBenchRoot08R022P07Hints) 2 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R022
namespace Tetrahedral.Stage3.Astra08R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R022P08Shots : List (UniformGuardedShot 2) := [residueSplitUniformBenchRoot08R022P08Shot0,residueSplitUniformBenchRoot08R022P08Shot3,residueSplitUniformBenchRoot08R022P08Shot1,residueSplitUniformBenchRoot08R022P08Shot4,residueSplitUniformBenchRoot08R022P08Shot5,residueSplitUniformBenchRoot08R022P08Shot2,residueSplitUniformBenchRoot08R022P08Shot9,residueSplitUniformBenchRoot08R022P08Shot11,residueSplitUniformBenchRoot08R022P08Shot6,residueSplitUniformBenchRoot08R022P08Shot7,residueSplitUniformBenchRoot08R022P08Shot10,residueSplitUniformBenchRoot08R022P08Shot8,residueSplitUniformBenchRoot08R022P08Shot12]
def residueSplitUniformBenchRoot08R022P08Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,255⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,255⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,255⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,255⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,255⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,255⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,255⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,255⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,255⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,170⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,255⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,170⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,255⟩]
theorem residueSplitUniformBenchRoot08R022P08Same : residueSplitUniformBenchRoot08R022P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R022P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R022P08HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524901888 [1] (.node 1101524893697 [7] (.node 1101524893696 [3] .empty .empty) (.node 1101524893698 [1] .empty .empty)) (.node 1101524901890 [11,12] (.node 1101524901889 [3] .empty .empty) .empty)) (.node 1101592002561 [1] (.node 1101524910082 [1] (.node 1101524910081 [7] .empty .empty) (.node 1101592002560 [4] .empty .empty)) (.node 1101592010752 [4] (.node 1101592002562 [9,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P08HintChunk1 : LaneHints := (.node 1101659119616 [3] (.node 1101659111424 [1] (.node 1101592018945 [4] (.node 1101592010754 [9,7] .empty .empty) (.node 1101592018946 [1] .empty .empty)) (.node 1101659111426 [3] (.node 1101659111425 [4] .empty .empty) .empty)) (.node 1101659127808 [1] (.node 1101659119618 [4] (.node 1101659119617 [1] .empty .empty) .empty) (.node 1101659127810 [3] (.node 1101659127809 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P08HintChunk2 : LaneHints := .node 1101592010753 [1] residueSplitUniformBenchRoot08R022P08HintChunk0 residueSplitUniformBenchRoot08R022P08HintChunk1
private def residueSplitUniformBenchRoot08R022P08HintChunk3 : LaneHints := (.node 1101726236673 [3] (.node 1101726228481 [7] (.node 1101726220290 [1] (.node 1101726220289 [7] .empty .empty) (.node 1101726228480 [3] .empty .empty)) (.node 1101726236672 [1] (.node 1101726228482 [1] .empty .empty) .empty)) (.node 1101793329154 [9,7] (.node 1101793329152 [4] (.node 1101726236674 [11,12] .empty .empty) (.node 1101793329153 [1] .empty .empty)) (.node 1101793337346 [1] (.node 1101793337345 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P08HintChunk4 : LaneHints := (.node 1101860446209 [4] (.node 1101860438017 [4] (.node 1101793345538 [9,7] (.node 1101793345537 [1] .empty .empty) (.node 1101860438016 [1] .empty .empty)) (.node 1101860446208 [1] (.node 1101860438018 [3] .empty .empty) .empty)) (.node 1101860454401 [1] (.node 1101860454400 [3] (.node 1101860446210 [3] .empty .empty) .empty) (.node 2201103646720 [0] (.node 1101860454402 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P08HintChunk5 : LaneHints := .node 1101793345536 [4] residueSplitUniformBenchRoot08R022P08HintChunk3 residueSplitUniformBenchRoot08R022P08HintChunk4
private def residueSplitUniformBenchRoot08R022P08HintChunk6 : LaneHints := .node 1101726220288 [3] residueSplitUniformBenchRoot08R022P08HintChunk2 residueSplitUniformBenchRoot08R022P08HintChunk5
private def residueSplitUniformBenchRoot08R022P08HintChunk7 : LaneHints := (.node 2201103695878 [2] (.node 2201103671302 [2] (.node 2201103671296 [0] (.node 2201103646726 [2] .empty .empty) (.node 2201103671299 [10] .empty .empty)) (.node 2201103695875 [10] (.node 2201103695872 [0] .empty .empty) .empty)) (.node 2201304989696 [0] (.node 2201304965123 [2] (.node 2201304965120 [0] .empty .empty) (.node 2201304965126 [6] .empty .empty)) (.node 2201304989702 [6] (.node 2201304989699 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P08HintChunk8 : LaneHints := (.node 2201506324483 [8] (.node 2201506299907 [8] (.node 2201305014278 [5] (.node 2201305014275 [2] .empty .empty) (.node 2201506299904 [0] .empty .empty)) (.node 2201506324480 [0] (.node 2201506299910 [6] .empty .empty) .empty)) (.node 2201506349059 [5] (.node 2201506349056 [0] (.node 2201506324486 [5] .empty .empty) .empty) (.node 2201707618304 [0] (.node 2201506349062 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P08HintChunk9 : LaneHints := .node 2201305014272 [0] residueSplitUniformBenchRoot08R022P08HintChunk7 residueSplitUniformBenchRoot08R022P08HintChunk8
private def residueSplitUniformBenchRoot08R022P08HintChunk10 : LaneHints := (.node 2201707667462 [2] (.node 2201707642886 [2] (.node 2201707642880 [0] (.node 2201707618310 [2] .empty .empty) (.node 2201707642883 [10] .empty .empty)) (.node 2201707667459 [5] (.node 2201707667456 [0] .empty .empty) .empty)) (.node 2201908953094 [5] (.node 2201908953091 [2] (.node 2201908953088 [0] .empty .empty) .empty) (.node 2201908977667 [2] (.node 2201908977664 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P08HintChunk11 : LaneHints := (.node 2202110296064 [0] (.node 2202110271488 [0] (.node 2201909002243 [2] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [6] .empty .empty)) (.node 2202110271494 [6] (.node 2202110271491 [5] .empty .empty) .empty)) (.node 2202110320640 [0] (.node 2202110296070 [5] (.node 2202110296067 [8] .empty .empty) .empty) (.node 2202110320646 [6] (.node 2202110320643 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P08HintChunk12 : LaneHints := .node 2201908977670 [6] residueSplitUniformBenchRoot08R022P08HintChunk10 residueSplitUniformBenchRoot08R022P08HintChunk11
private def residueSplitUniformBenchRoot08R022P08HintChunk13 : LaneHints := .node 2201707618307 [10] residueSplitUniformBenchRoot08R022P08HintChunk9 residueSplitUniformBenchRoot08R022P08HintChunk12
private def residueSplitUniformBenchRoot08R022P08HintChunk14 : LaneHints := .node 2201103646723 [5] residueSplitUniformBenchRoot08R022P08HintChunk6 residueSplitUniformBenchRoot08R022P08HintChunk13
def residueSplitUniformBenchRoot08R022P08Hints : LaneHints := residueSplitUniformBenchRoot08R022P08HintChunk14
theorem residueSplitUniformBenchRoot08R022P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R022P08Atoms residueSplitUniformBenchRoot08R022P08Hints) 2 0 ⟨30,0,0⟩ (splitNeed 2) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R022P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R022P08Atoms residueSplitUniformBenchRoot08R022P08Hints) 2 0 ⟨31,0,0⟩ (splitNeed 2) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R022
namespace Tetrahedral.Stage3.Astra08R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R022P09Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot08R022P02Shot1,residueSplitUniformBenchRoot08R022P02Shot0,residueSplitUniformBenchRoot08R022P04Shot4,residueSplitUniformBenchRoot08R022P02Shot2,residueSplitUniformBenchRoot08R022P02Shot4,residueSplitUniformBenchRoot08R022P06Shot3,residueSplitUniformBenchRoot08R022P09Shot6,residueSplitUniformBenchRoot08R022P02Shot5,residueSplitUniformBenchRoot08R022P02Shot6,residueSplitUniformBenchRoot08R022P06Shot4,residueSplitUniformBenchRoot08R022P09Shot10,residueSplitUniformBenchRoot08R022P02Shot10,residueSplitUniformBenchRoot08R022P06Shot17,residueSplitUniformBenchRoot08R022P09Shot8,residueSplitUniformBenchRoot08R022P09Shot9,residueSplitUniformBenchRoot08R022P02Shot7,residueSplitUniformBenchRoot08R022P02Shot8,residueSplitUniformBenchRoot08R022P06Shot18,residueSplitUniformBenchRoot08R022P06Shot20,residueSplitUniformBenchRoot08R022P02Shot11,residueSplitUniformBenchRoot08R022P06Shot23,residueSplitUniformBenchRoot08R022P06Shot24,residueSplitUniformBenchRoot08R022P02Shot14,residueSplitUniformBenchRoot08R022P06Shot30,residueSplitUniformBenchRoot08R022P02Shot15,residueSplitUniformBenchRoot08R022P06Shot25,residueSplitUniformBenchRoot08R022P02Shot13,residueSplitUniformBenchRoot08R022P06Shot29,residueSplitUniformBenchRoot08R022P02Shot17,residueSplitUniformBenchRoot08R022P09Shot29,residueSplitUniformBenchRoot08R022P02Shot18,residueSplitUniformBenchRoot08R022P02Shot21]
def residueSplitUniformBenchRoot08R022P09Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,65535⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,65535⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,65535⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,65535⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(6),43,7,9,3,1,0,65535⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,65535⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,65535⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,43690⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,4369⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,4369⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,3855⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,4160⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨4,0,16,1,(11),15065,41,9,0,1,0,32800⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,61680⟩,⟨5,1,32,3,(21),4889,29,3,1,1,0,20640⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,3855⟩,⟨5,1,32,3,(28),1457,23,3,2,1,0,65535⟩]
theorem residueSplitUniformBenchRoot08R022P09Same : residueSplitUniformBenchRoot08R022P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R022P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R022P09HintChunk0 : LaneHints := (.node 1101524910080 [7] (.node 1101524901888 [3] (.node 1101524893697 [24] (.node 1101524893696 [7] .empty .empty) (.node 1101524893698 [3] .empty .empty)) (.node 1101524901890 [13] (.node 1101524901889 [7] .empty .empty) .empty)) (.node 1101592002561 [3] (.node 1101524910082 [3] (.node 1101524910081 [24] .empty .empty) (.node 1101592002560 [8] .empty .empty)) (.node 1101592010752 [8] (.node 1101592002562 [16,19,28,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P09HintChunk1 : LaneHints := (.node 1101659119616 [13] (.node 1101659111424 [3] (.node 1101592018945 [13] (.node 1101592010754 [16,19] .empty .empty) (.node 1101592018946 [3] .empty .empty)) (.node 1101659111426 [7] (.node 1101659111425 [8] .empty .empty) .empty)) (.node 1101659127808 [3] (.node 1101659119618 [8] (.node 1101659119617 [3] .empty .empty) .empty) (.node 1101659127810 [7] (.node 1101659127809 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P09HintChunk2 : LaneHints := .node 1101592010753 [3] residueSplitUniformBenchRoot08R022P09HintChunk0 residueSplitUniformBenchRoot08R022P09HintChunk1
private def residueSplitUniformBenchRoot08R022P09HintChunk3 : LaneHints := (.node 1101726236673 [7] (.node 1101726228481 [24] (.node 1101726220290 [3] (.node 1101726220289 [24] .empty .empty) (.node 1101726228480 [7] .empty .empty)) (.node 1101726236672 [3] (.node 1101726228482 [3] .empty .empty) .empty)) (.node 1101793329154 [16,19,28,30] (.node 1101793329152 [8] (.node 1101726236674 [13] .empty .empty) (.node 1101793329153 [3] .empty .empty)) (.node 1101793337346 [3] (.node 1101793337345 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P09HintChunk4 : LaneHints := (.node 1101860446209 [8] (.node 1101860438017 [8] (.node 1101793345538 [16,19] (.node 1101793345537 [3] .empty .empty) (.node 1101860438016 [3] .empty .empty)) (.node 1101860446208 [3] (.node 1101860438018 [7] .empty .empty) .empty)) (.node 1101860454401 [3] (.node 1101860454400 [13] (.node 1101860446210 [7] .empty .empty) .empty) (.node 2201103638530 [14] (.node 1101860454402 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P09HintChunk5 : LaneHints := .node 1101793345536 [8] residueSplitUniformBenchRoot08R022P09HintChunk3 residueSplitUniformBenchRoot08R022P09HintChunk4
private def residueSplitUniformBenchRoot08R022P09HintChunk6 : LaneHints := .node 1101726220288 [7] residueSplitUniformBenchRoot08R022P09HintChunk2 residueSplitUniformBenchRoot08R022P09HintChunk5
private def residueSplitUniformBenchRoot08R022P09HintChunk7 : LaneHints := (.node 2201103663112 [6] (.node 2201103646726 [0] (.node 2201103646720 [1] (.node 2201103638536 [0] .empty .empty) (.node 2201103646723 [25] .empty .empty)) (.node 2201103663109 [0] (.node 2201103663106 [14] .empty .empty) .empty)) (.node 2201103687682 [0] (.node 2201103671299 [22,27,23,29] (.node 2201103671296 [1] .empty .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103687688 [6] (.node 2201103687685 [22,23,31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P09HintChunk8 : LaneHints := (.node 2201304973317 [10] (.node 2201304965123 [0] (.node 2201103695878 [0] (.node 2201103695875 [4] .empty .empty) (.node 2201304965120 [1] .empty .empty)) (.node 2201304973314 [4] (.node 2201304965126 [4] .empty .empty) .empty)) (.node 2201304989699 [0] (.node 2201304989696 [1] (.node 2201304973320 [0] .empty .empty) .empty) (.node 2201304997890 [0] (.node 2201304989702 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P09HintChunk9 : LaneHints := .node 2201103695872 [1] residueSplitUniformBenchRoot08R022P09HintChunk7 residueSplitUniformBenchRoot08R022P09HintChunk8
private def residueSplitUniformBenchRoot08R022P09HintChunk10 : LaneHints := (.node 2201305022472 [6] (.node 2201305014278 [11] (.node 2201305014272 [1] (.node 2201304997896 [6] .empty .empty) (.node 2201305014275 [0] .empty .empty)) (.node 2201305022469 [0] (.node 2201305022466 [4] .empty .empty) .empty)) (.node 2201506299904 [1] (.node 2201506291717 [4] (.node 2201506291714 [0] .empty .empty) (.node 2201506291720 [6] .empty .empty)) (.node 2201506299910 [4] (.node 2201506299907 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P09HintChunk11 : LaneHints := (.node 2201506340869 [0] (.node 2201506324483 [4] (.node 2201506316296 [0] (.node 2201506316293 [4] .empty .empty) (.node 2201506324480 [1] .empty .empty)) (.node 2201506340866 [10] (.node 2201506324486 [11] .empty .empty) .empty)) (.node 2201506349059 [15] (.node 2201506349056 [1] (.node 2201506340872 [6] .empty .empty) .empty) (.node 2201707618304 [1] (.node 2201506349062 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P09HintChunk12 : LaneHints := .node 2201506316290 [10] residueSplitUniformBenchRoot08R022P09HintChunk10 residueSplitUniformBenchRoot08R022P09HintChunk11
private def residueSplitUniformBenchRoot08R022P09HintChunk13 : LaneHints := .node 2201304997893 [10] residueSplitUniformBenchRoot08R022P09HintChunk9 residueSplitUniformBenchRoot08R022P09HintChunk12
private def residueSplitUniformBenchRoot08R022P09HintChunk14 : LaneHints := .node 2201103638533 [26] residueSplitUniformBenchRoot08R022P09HintChunk6 residueSplitUniformBenchRoot08R022P09HintChunk13
private def residueSplitUniformBenchRoot08R022P09HintChunk15 : LaneHints := (.node 2201707642886 [0] (.node 2201707626504 [6] (.node 2201707626498 [0] (.node 2201707618310 [0] .empty .empty) (.node 2201707626501 [22,23,31] .empty .empty)) (.node 2201707642883 [22,27,23,29] (.node 2201707642880 [1] .empty .empty) .empty)) (.node 2201707667456 [1] (.node 2201707651077 [0] (.node 2201707651074 [14] .empty .empty) (.node 2201707651080 [6] .empty .empty)) (.node 2201707667462 [0] (.node 2201707667459 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P09HintChunk16 : LaneHints := (.node 2201908953091 [0] (.node 2201908944901 [0] (.node 2201707675656 [0] (.node 2201707675653 [26] .empty .empty) (.node 2201908944898 [4] .empty .empty)) (.node 2201908953088 [1] (.node 2201908944904 [6] .empty .empty) .empty)) (.node 2201908969477 [10] (.node 2201908969474 [0] (.node 2201908953094 [11] .empty .empty) .empty) (.node 2201908977664 [1] (.node 2201908969480 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P09HintChunk17 : LaneHints := .node 2201707675650 [14] residueSplitUniformBenchRoot08R022P09HintChunk15 residueSplitUniformBenchRoot08R022P09HintChunk16
private def residueSplitUniformBenchRoot08R022P09HintChunk18 : LaneHints := (.node 2201909002246 [4] (.node 2201908994056 [0] (.node 2201908994050 [4] (.node 2201908977670 [11] .empty .empty) (.node 2201908994053 [10] .empty .empty)) (.node 2201909002243 [0] (.node 2201909002240 [1] .empty .empty) .empty)) (.node 2202110279682 [10] (.node 2202110271491 [15] (.node 2202110271488 [1] .empty .empty) (.node 2202110271494 [11] .empty .empty)) (.node 2202110279688 [6] (.node 2202110279685 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P09HintChunk19 : LaneHints := (.node 2202110320643 [15] (.node 2202110304261 [4] (.node 2202110296070 [11] (.node 2202110296067 [4] .empty .empty) (.node 2202110304258 [10] .empty .empty)) (.node 2202110320640 [1] (.node 2202110304264 [0] .empty .empty) .empty)) (.node 2202110328837 [4] (.node 2202110328834 [0] (.node 2202110320646 [4] .empty .empty) .empty) (.node 3300615299075 [2] (.node 2202110328840 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P09HintChunk20 : LaneHints := .node 2202110296064 [1] residueSplitUniformBenchRoot08R022P09HintChunk18 residueSplitUniformBenchRoot08R022P09HintChunk19
private def residueSplitUniformBenchRoot08R022P09HintChunk21 : LaneHints := .node 2201908977667 [0] residueSplitUniformBenchRoot08R022P09HintChunk17 residueSplitUniformBenchRoot08R022P09HintChunk20
private def residueSplitUniformBenchRoot08R022P09HintChunk22 : LaneHints := (.node 3300615446549 [9] (.node 3300615372821 [2] (.node 3300615372803 [12] (.node 3300615299093 [9] .empty .empty) (.node 3300615372812 [5] .empty .empty)) (.node 3300615446540 [2] (.node 3300615446531 [12] .empty .empty) .empty)) (.node 3301219344387 [2] (.node 3301219270668 [18,21] (.node 3301219270659 [5] .empty .empty) (.node 3301219270677 [2] .empty .empty)) (.node 3301219344405 [9] (.node 3301219344396 [18,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P09HintChunk23 : LaneHints := (.node 3301823332364 [2] (.node 3301823258636 [17,20] (.node 3301219418133 [9] (.node 3301219418124 [2] .empty .empty) (.node 3301823258627 [12] .empty .empty)) (.node 3301823332355 [12] (.node 3301823258645 [2] .empty .empty) .empty)) (.node 3301823406092 [17,20] (.node 3301823406083 [2] (.node 3301823332373 [5] .empty .empty) .empty) (.node 3302427230211 [12] (.node 3301823406101 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P09HintChunk24 : LaneHints := .node 3301219418115 [5] residueSplitUniformBenchRoot08R022P09HintChunk22 residueSplitUniformBenchRoot08R022P09HintChunk23
private def residueSplitUniformBenchRoot08R022P09HintChunk25 : LaneHints := (.node 3302427377685 [9] (.node 3302427303957 [2] (.node 3302427303939 [12] (.node 3302427230229 [9] .empty .empty) (.node 3302427303948 [5] .empty .empty)) (.node 3302427377676 [5] (.node 3302427377667 [2] .empty .empty) .empty)) (.node 3303031218197 [9] (.node 3303031218188 [2] (.node 3303031218179 [5] .empty .empty) .empty) (.node 3303031291916 [18,21] (.node 3303031291907 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P09HintChunk26 : LaneHints := (.node 3303635263491 [12] (.node 3303635189763 [2] (.node 3303031365644 [18,21] (.node 3303031365635 [5] .empty .empty) (.node 3303031365653 [2] .empty .empty)) (.node 3303635189781 [5] (.node 3303635189772 [17,20] .empty .empty) .empty)) (.node 3303635337219 [12] (.node 3303635263509 [5] (.node 3303635263500 [2] .empty .empty) .empty) (.node 3303635337237 [2] (.node 3303635337228 [17,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P09HintChunk27 : LaneHints := .node 3303031291925 [9] residueSplitUniformBenchRoot08R022P09HintChunk25 residueSplitUniformBenchRoot08R022P09HintChunk26
private def residueSplitUniformBenchRoot08R022P09HintChunk28 : LaneHints := .node 3302427230220 [2] residueSplitUniformBenchRoot08R022P09HintChunk24 residueSplitUniformBenchRoot08R022P09HintChunk27
private def residueSplitUniformBenchRoot08R022P09HintChunk29 : LaneHints := .node 3300615299084 [5] residueSplitUniformBenchRoot08R022P09HintChunk21 residueSplitUniformBenchRoot08R022P09HintChunk28
private def residueSplitUniformBenchRoot08R022P09HintChunk30 : LaneHints := .node 2201707618307 [4] residueSplitUniformBenchRoot08R022P09HintChunk14 residueSplitUniformBenchRoot08R022P09HintChunk29
def residueSplitUniformBenchRoot08R022P09Hints : LaneHints := residueSplitUniformBenchRoot08R022P09HintChunk30
theorem residueSplitUniformBenchRoot08R022P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R022P09Atoms residueSplitUniformBenchRoot08R022P09Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R022P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R022P09Atoms residueSplitUniformBenchRoot08R022P09Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R022
namespace Tetrahedral.Stage3.Astra08R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R022P10Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot08R022P01Shot0,residueSplitUniformBenchRoot08R022P01Shot4,residueSplitUniformBenchRoot08R022P01Shot23,residueSplitUniformBenchRoot08R022P01Shot8,residueSplitUniformBenchRoot08R022P01Shot17,residueSplitUniformBenchRoot08R022P01Shot21,residueSplitUniformBenchRoot08R022P01Shot31,residueSplitUniformBenchRoot08R022P07Shot3,residueSplitUniformBenchRoot08R022P01Shot16,residueSplitUniformBenchRoot08R022P01Shot24,residueSplitUniformBenchRoot08R022P01Shot32,residueSplitUniformBenchRoot08R022P01Shot1,residueSplitUniformBenchRoot08R022P01Shot11,residueSplitUniformBenchRoot08R022P01Shot15,residueSplitUniformBenchRoot08R022P01Shot38,residueSplitUniformBenchRoot08R022P07Shot16,residueSplitUniformBenchRoot08R022P01Shot72,residueSplitUniformBenchRoot08R022P10Shot8,residueSplitUniformBenchRoot08R022P01Shot26,residueSplitUniformBenchRoot08R022P07Shot17,residueSplitUniformBenchRoot08R022P07Shot18,residueSplitUniformBenchRoot08R022P01Shot42,residueSplitUniformBenchRoot08R022P01Shot22,residueSplitUniformBenchRoot08R022P01Shot28,residueSplitUniformBenchRoot08R022P10Shot24,residueSplitUniformBenchRoot08R022P01Shot47,residueSplitUniformBenchRoot08R022P01Shot49,residueSplitUniformBenchRoot08R022P01Shot50,residueSplitUniformBenchRoot08R022P01Shot55,residueSplitUniformBenchRoot08R022P01Shot56,residueSplitUniformBenchRoot08R022P01Shot71,residueSplitUniformBenchRoot08R022P01Shot77,residueSplitUniformBenchRoot08R022P07Shot15,residueSplitUniformBenchRoot08R022P01Shot58,residueSplitUniformBenchRoot08R022P01Shot62,residueSplitUniformBenchRoot08R022P01Shot73,residueSplitUniformBenchRoot08R022P01Shot74,residueSplitUniformBenchRoot08R022P01Shot75,residueSplitUniformBenchRoot08R022P01Shot76,residueSplitUniformBenchRoot08R022P10Shot40,residueSplitUniformBenchRoot08R022P10Shot42]
def residueSplitUniformBenchRoot08R022P10Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨6,3,64,27,(30),73,7,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨6,2,64,9,(58),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),129,9,1,0,1,0,67125248⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,2228360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,524320⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩,⟨5,0,32,1,(27),43462,70,27,9,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot08R022P10Same : residueSplitUniformBenchRoot08R022P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R022P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R022P10HintChunk0 : LaneHints := (.node 1101592002561 [4] (.node 1101524901889 [15] (.node 1101524893698 [4] (.node 1101524893697 [15] (.node 1101524893696 [5,6,30,16] .empty .empty) .empty) (.node 1101524901888 [5,6,25,30,16] .empty .empty)) (.node 1101524910081 [15] (.node 1101524910080 [5,6,27,16] (.node 1101524901890 [4] .empty .empty) .empty) (.node 1101524910082 [4] .empty .empty))) (.node 1101592018946 [5,6,15] (.node 1101592010754 [5,6,15] (.node 1101592010753 [4] (.node 1101592002562 [5,6,15] .empty .empty) .empty) (.node 1101592018945 [4] .empty .empty)) (.node 1101659111426 [16,35,36,38] (.node 1101659111425 [5,6,21] (.node 1101659111424 [4] .empty .empty) .empty) (.node 1101659119616 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P10HintChunk1 : LaneHints := (.node 1101726228482 [4] (.node 1101726220288 [5,6,30,16] (.node 1101659127809 [5,6,21] (.node 1101659127808 [4] (.node 1101659119618 [21] .empty .empty) .empty) (.node 1101659127810 [27,16] .empty .empty)) (.node 1101726228480 [5,6,27,16] (.node 1101726220290 [4] (.node 1101726220289 [15] .empty .empty) .empty) (.node 1101726228481 [15] .empty .empty))) (.node 1101793329154 [5,6,15] (.node 1101726236674 [4] (.node 1101726236673 [15] (.node 1101726236672 [5,6,25,30,16] .empty .empty) .empty) (.node 1101793329153 [4] .empty .empty)) (.node 1101793345537 [4] (.node 1101793337346 [5,6,15] (.node 1101793337345 [4] .empty .empty) .empty) (.node 1101793345538 [5,6,15] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P10HintChunk2 : LaneHints := .node 1101659119617 [5,6,25,33,37] residueSplitUniformBenchRoot08R022P10HintChunk0 residueSplitUniformBenchRoot08R022P10HintChunk1
private def residueSplitUniformBenchRoot08R022P10HintChunk3 : LaneHints := (.node 2201103630339 [8] (.node 1101860446210 [27,16] (.node 1101860446208 [4] (.node 1101860438018 [16,35,36,38] (.node 1101860438017 [5,6,21] .empty .empty) .empty) (.node 1101860446209 [5,6,21] .empty .empty)) (.node 1101860454402 [21] (.node 1101860454401 [5,6,25,33,37] (.node 1101860454400 [4] .empty .empty) .empty) (.node 2201103630336 [0] .empty .empty))) (.node 2201103646720 [0] (.node 2201103638531 [28,39] (.node 2201103638528 [0] (.node 2201103630342 [1] .empty .empty) .empty) (.node 2201103638534 [1] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646726 [11] (.node 2201103646723 [7] .empty .empty) .empty) (.node 2201103654915 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P10HintChunk4 : LaneHints := (.node 2201103687680 [0] (.node 2201103671299 [32] (.node 2201103663110 [2] (.node 2201103663107 [1] (.node 2201103663104 [0] .empty .empty) .empty) (.node 2201103671296 [0] .empty .empty)) (.node 2201103679491 [1] (.node 2201103679488 [0] (.node 2201103671302 [11] .empty .empty) .empty) (.node 2201103679494 [22] .empty .empty))) (.node 2201103695878 [11] (.node 2201103695872 [0] (.node 2201103687686 [2] (.node 2201103687683 [28,29] .empty .empty) .empty) (.node 2201103695875 [8] .empty .empty)) (.node 2201170739208 [1] (.node 2201170739205 [13] (.node 2201170739202 [20] .empty .empty) .empty) (.node 2201170763778 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P10HintChunk5 : LaneHints := .node 2201103654918 [8] residueSplitUniformBenchRoot08R022P10HintChunk3 residueSplitUniformBenchRoot08R022P10HintChunk4
private def residueSplitUniformBenchRoot08R022P10HintChunk6 : LaneHints := .node 1101860438016 [4] residueSplitUniformBenchRoot08R022P10HintChunk2 residueSplitUniformBenchRoot08R022P10HintChunk5
private def residueSplitUniformBenchRoot08R022P10HintChunk7 : LaneHints := (.node 2201304965126 [8] (.node 2201304956928 [0] (.node 2201170788357 [13] (.node 2201170788354 [1] (.node 2201170763784 [9,10,19] .empty .empty) .empty) (.node 2201170788360 [9,10,19] .empty .empty)) (.node 2201304965120 [0] (.node 2201304956934 [8] (.node 2201304956931 [1] .empty .empty) .empty) (.node 2201304965123 [11] .empty .empty))) (.node 2201304981507 [8] (.node 2201304973318 [1] (.node 2201304973315 [29] (.node 2201304973312 [0] .empty .empty) .empty) (.node 2201304981504 [0] .empty .empty)) (.node 2201304989699 [11] (.node 2201304989696 [0] (.node 2201304981510 [7] .empty .empty) .empty) (.node 2201304989702 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P10HintChunk8 : LaneHints := (.node 2201305022467 [1] (.node 2201305006086 [1] (.node 2201305006080 [0] (.node 2201304997894 [2] (.node 2201304997891 [31] .empty .empty) .empty) (.node 2201305006083 [7] .empty .empty)) (.node 2201305014278 [7] (.node 2201305014275 [11] (.node 2201305014272 [0] .empty .empty) .empty) (.node 2201305022464 [0] .empty .empty))) (.node 2201372090370 [19] (.node 2201372065797 [1] (.node 2201372065794 [14] (.node 2201305022470 [2] .empty .empty) .empty) (.node 2201372065800 [26] .empty .empty)) (.node 2201372114946 [1] (.node 2201372090376 [1] (.node 2201372090373 [13] .empty .empty) .empty) (.node 2201372114949 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P10HintChunk9 : LaneHints := .node 2201304997888 [0] residueSplitUniformBenchRoot08R022P10HintChunk7 residueSplitUniformBenchRoot08R022P10HintChunk8
private def residueSplitUniformBenchRoot08R022P10HintChunk10 : LaneHints := (.node 2201506308096 [0] (.node 2201506291715 [9,10,14] (.node 2201506283526 [22] (.node 2201506283523 [7] (.node 2201506283520 [0] .empty .empty) .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299907 [9,10,26,34] (.node 2201506299904 [0] (.node 2201506291718 [2] .empty .empty) .empty) (.node 2201506299910 [8] .empty .empty))) (.node 2201506316294 [1] (.node 2201506316288 [0] (.node 2201506308102 [7] (.node 2201506308099 [1] .empty .empty) .empty) (.node 2201506316291 [9,10,14] .empty .empty)) (.node 2201506324486 [7] (.node 2201506324483 [8] (.node 2201506324480 [0] .empty .empty) .empty) (.node 2201506332672 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P10HintChunk11 : LaneHints := (.node 2201573392392 [20] (.node 2201506349056 [0] (.node 2201506340867 [1] (.node 2201506340864 [0] (.node 2201506332678 [1] .empty .empty) .empty) (.node 2201506340870 [2] .empty .empty)) (.node 2201573392386 [1] (.node 2201506349062 [2] (.node 2201506349059 [7] .empty .empty) .empty) (.node 2201573392389 [13] .empty .empty))) (.node 2201573441541 [1] (.node 2201573416968 [1] (.node 2201573416965 [13] (.node 2201573416962 [9,10,14] .empty .empty) .empty) (.node 2201573441538 [9,10,31] .empty .empty)) (.node 2201707610115 [8] (.node 2201707610112 [0] (.node 2201573441544 [14] .empty .empty) .empty) (.node 2201707610118 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P10HintChunk12 : LaneHints := .node 2201506332675 [2] residueSplitUniformBenchRoot08R022P10HintChunk10 residueSplitUniformBenchRoot08R022P10HintChunk11
private def residueSplitUniformBenchRoot08R022P10HintChunk13 : LaneHints := .node 2201372114952 [14] residueSplitUniformBenchRoot08R022P10HintChunk9 residueSplitUniformBenchRoot08R022P10HintChunk12
private def residueSplitUniformBenchRoot08R022P10HintChunk14 : LaneHints := .node 2201170763781 [1] residueSplitUniformBenchRoot08R022P10HintChunk6 residueSplitUniformBenchRoot08R022P10HintChunk13
private def residueSplitUniformBenchRoot08R022P10HintChunk15 : LaneHints := (.node 2201707642883 [32] (.node 2201707626502 [2] (.node 2201707626496 [0] (.node 2201707618310 [11] (.node 2201707618307 [8] .empty .empty) .empty) (.node 2201707626499 [28,29] .empty .empty)) (.node 2201707634694 [22] (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) .empty) (.node 2201707642880 [0] .empty .empty))) (.node 2201707659264 [0] (.node 2201707651075 [1] (.node 2201707651072 [0] (.node 2201707642886 [11] .empty .empty) .empty) (.node 2201707651078 [2] .empty .empty)) (.node 2201707667456 [0] (.node 2201707659270 [8] (.node 2201707659267 [2] .empty .empty) .empty) (.node 2201707667459 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P10HintChunk16 : LaneHints := (.node 2201774768130 [20] (.node 2201774718981 [13] (.node 2201707675654 [1] (.node 2201707675651 [28,39] (.node 2201707675648 [0] .empty .empty) .empty) (.node 2201774718978 [20] .empty .empty)) (.node 2201774743557 [13] (.node 2201774743554 [1] (.node 2201774718984 [1] .empty .empty) .empty) (.node 2201774743560 [9,10,19] .empty .empty))) (.node 2201908936710 [8] (.node 2201908936704 [0] (.node 2201774768136 [9,10,19] (.node 2201774768133 [1] .empty .empty) .empty) (.node 2201908936707 [1] .empty .empty)) (.node 2201908944902 [2] (.node 2201908944899 [1] (.node 2201908944896 [0] .empty .empty) .empty) (.node 2201908953088 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P10HintChunk17 : LaneHints := .node 2201707667462 [11] residueSplitUniformBenchRoot08R022P10HintChunk15 residueSplitUniformBenchRoot08R022P10HintChunk16
private def residueSplitUniformBenchRoot08R022P10HintChunk18 : LaneHints := (.node 2201908977670 [2] (.node 2201908969472 [0] (.node 2201908961283 [7] (.node 2201908961280 [0] (.node 2201908953094 [7] .empty .empty) .empty) (.node 2201908961286 [1] .empty .empty)) (.node 2201908977664 [0] (.node 2201908969478 [2] (.node 2201908969475 [31] .empty .empty) .empty) (.node 2201908977667 [11] .empty .empty))) (.node 2201908994051 [29] (.node 2201908985862 [7] (.node 2201908985859 [8] (.node 2201908985856 [0] .empty .empty) .empty) (.node 2201908994048 [0] .empty .empty)) (.node 2201909002243 [11] (.node 2201909002240 [0] (.node 2201908994054 [1] .empty .empty) .empty) (.node 2201909002246 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P10HintChunk19 : LaneHints := (.node 2202110263299 [7] (.node 2201976070152 [14] (.node 2201976070146 [1] (.node 2201976045576 [26] (.node 2201976045573 [1] .empty .empty) .empty) (.node 2201976070149 [13] .empty .empty)) (.node 2201976094728 [1] (.node 2201976094725 [13] (.node 2201976094722 [19] .empty .empty) .empty) (.node 2202110263296 [0] .empty .empty))) (.node 2202110279680 [0] (.node 2202110271491 [7] (.node 2202110271488 [0] (.node 2202110263302 [22] .empty .empty) .empty) (.node 2202110271494 [2] .empty .empty)) (.node 2202110287872 [0] (.node 2202110279686 [2] (.node 2202110279683 [1] .empty .empty) .empty) (.node 2202110287875 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P10HintChunk20 : LaneHints := .node 2201976045570 [14] residueSplitUniformBenchRoot08R022P10HintChunk18 residueSplitUniformBenchRoot08R022P10HintChunk19
private def residueSplitUniformBenchRoot08R022P10HintChunk21 : LaneHints := .node 2201908953091 [11] residueSplitUniformBenchRoot08R022P10HintChunk17 residueSplitUniformBenchRoot08R022P10HintChunk20
private def residueSplitUniformBenchRoot08R022P10HintChunk22 : LaneHints := (.node 2202110320640 [0] (.node 2202110304259 [9,10,14] (.node 2202110296070 [7] (.node 2202110296067 [8] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110304256 [0] .empty .empty)) (.node 2202110312451 [1] (.node 2202110312448 [0] (.node 2202110304262 [1] .empty .empty) .empty) (.node 2202110312454 [7] .empty .empty))) (.node 2202110328838 [2] (.node 2202110328832 [0] (.node 2202110320646 [8] (.node 2202110320643 [9,10,26,34] .empty .empty) .empty) (.node 2202110328835 [9,10,14] .empty .empty)) (.node 2202177372168 [20] (.node 2202177372165 [13] (.node 2202177372162 [1] .empty .empty) .empty) (.node 2202177396738 [9,10,31] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P10HintChunk23 : LaneHints := (.node 3300883767322 [12] (.node 3300883693576 [24] (.node 2202177421317 [13] (.node 2202177421314 [9,10,14] (.node 2202177396744 [14] .empty .empty) .empty) (.node 2202177421320 [1] .empty .empty)) (.node 3300883767304 [3] (.node 3300883693594 [3] (.node 3300883693585 [12] .empty .empty) .empty) (.node 3300883767313 [23] .empty .empty))) (.node 3301487673361 [3] (.node 3300883841050 [17] (.node 3300883841041 [3] (.node 3300883841032 [12] .empty .empty) .empty) (.node 3301487673352 [23] .empty .empty)) (.node 3301487747089 [12] (.node 3301487747080 [3] (.node 3301487673370 [12] .empty .empty) .empty) (.node 3301487747098 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P10HintChunk24 : LaneHints := .node 2202177396741 [1] residueSplitUniformBenchRoot08R022P10HintChunk22 residueSplitUniformBenchRoot08R022P10HintChunk23
private def residueSplitUniformBenchRoot08R022P10HintChunk25 : LaneHints := (.node 3302091800593 [24] (.node 3302091653146 [17] (.node 3302091653128 [3] (.node 3301487820826 [3] (.node 3301487820817 [18] .empty .empty) .empty) (.node 3302091653137 [40] .empty .empty)) (.node 3302091726874 [17] (.node 3302091726865 [3] (.node 3302091726856 [18] .empty .empty) .empty) (.node 3302091800584 [18] .empty .empty))) (.node 3302695706632 [12] (.node 3302695632913 [12] (.node 3302695632904 [24] (.node 3302091800602 [3] .empty .empty) .empty) (.node 3302695632922 [3] .empty .empty)) (.node 3302695780360 [3] (.node 3302695706650 [17] (.node 3302695706641 [3] .empty .empty) .empty) (.node 3302695780369 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P10HintChunk26 : LaneHints := (.node 3303903592456 [3] (.node 3303299686417 [18] (.node 3303299612698 [12] (.node 3303299612689 [3] (.node 3303299612680 [23] .empty .empty) .empty) (.node 3303299686408 [12] .empty .empty)) (.node 3303299760145 [12] (.node 3303299760136 [3] (.node 3303299686426 [3] .empty .empty) .empty) (.node 3303299760154 [17] .empty .empty))) (.node 3303903666202 [3] (.node 3303903666184 [18] (.node 3303903592474 [17] (.node 3303903592465 [40] .empty .empty) .empty) (.node 3303903666193 [24] .empty .empty)) (.node 3303903739921 [3] (.node 3303903739912 [18] .empty .empty) (.node 3303903739930 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R022P10HintChunk27 : LaneHints := .node 3302695780378 [12] residueSplitUniformBenchRoot08R022P10HintChunk25 residueSplitUniformBenchRoot08R022P10HintChunk26
private def residueSplitUniformBenchRoot08R022P10HintChunk28 : LaneHints := .node 3301487820808 [12] residueSplitUniformBenchRoot08R022P10HintChunk24 residueSplitUniformBenchRoot08R022P10HintChunk27
private def residueSplitUniformBenchRoot08R022P10HintChunk29 : LaneHints := .node 2202110287878 [1] residueSplitUniformBenchRoot08R022P10HintChunk21 residueSplitUniformBenchRoot08R022P10HintChunk28
private def residueSplitUniformBenchRoot08R022P10HintChunk30 : LaneHints := .node 2201707618304 [0] residueSplitUniformBenchRoot08R022P10HintChunk14 residueSplitUniformBenchRoot08R022P10HintChunk29
def residueSplitUniformBenchRoot08R022P10Hints : LaneHints := residueSplitUniformBenchRoot08R022P10HintChunk30
theorem residueSplitUniformBenchRoot08R022P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R022P10Atoms residueSplitUniformBenchRoot08R022P10Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R022P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R022P10Atoms residueSplitUniformBenchRoot08R022P10Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R022
namespace Tetrahedral.Stage3.Astra08R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R022P11Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot08R022P01Shot0,residueSplitUniformBenchRoot08R022P01Shot4,residueSplitUniformBenchRoot08R022P07Shot3,residueSplitUniformBenchRoot08R022P01Shot16,residueSplitUniformBenchRoot08R022P01Shot23,residueSplitUniformBenchRoot08R022P11Shot4,residueSplitUniformBenchRoot08R022P01Shot8,residueSplitUniformBenchRoot08R022P01Shot17,residueSplitUniformBenchRoot08R022P01Shot21,residueSplitUniformBenchRoot08R022P01Shot31,residueSplitUniformBenchRoot08R022P01Shot24,residueSplitUniformBenchRoot08R022P01Shot32,residueSplitUniformBenchRoot08R022P01Shot1,residueSplitUniformBenchRoot08R022P01Shot7,residueSplitUniformBenchRoot08R022P01Shot11,residueSplitUniformBenchRoot08R022P01Shot15,residueSplitUniformBenchRoot08R022P01Shot38,residueSplitUniformBenchRoot08R022P07Shot16,residueSplitUniformBenchRoot08R022P11Shot36,residueSplitUniformBenchRoot08R022P01Shot72,residueSplitUniformBenchRoot08R022P11Shot7,residueSplitUniformBenchRoot08R022P11Shot14,residueSplitUniformBenchRoot08R022P01Shot26,residueSplitUniformBenchRoot08R022P01Shot28,residueSplitUniformBenchRoot08R022P01Shot18,residueSplitUniformBenchRoot08R022P01Shot19,residueSplitUniformBenchRoot08R022P07Shot17,residueSplitUniformBenchRoot08R022P07Shot18,residueSplitUniformBenchRoot08R022P01Shot42,residueSplitUniformBenchRoot08R022P01Shot22,residueSplitUniformBenchRoot08R022P11Shot24,residueSplitUniformBenchRoot08R022P01Shot49,residueSplitUniformBenchRoot08R022P01Shot50,residueSplitUniformBenchRoot08R022P01Shot55,residueSplitUniformBenchRoot08R022P01Shot56,residueSplitUniformBenchRoot08R022P01Shot71,residueSplitUniformBenchRoot08R022P01Shot77,residueSplitUniformBenchRoot08R022P11Shot52,residueSplitUniformBenchRoot08R022P10Shot42,residueSplitUniformBenchRoot08R022P11Shot25,residueSplitUniformBenchRoot08R022P07Shot15,residueSplitUniformBenchRoot08R022P11Shot31,residueSplitUniformBenchRoot08R022P01Shot43,residueSplitUniformBenchRoot08R022P11Shot37,residueSplitUniformBenchRoot08R022P11Shot39,residueSplitUniformBenchRoot08R022P01Shot58,residueSplitUniformBenchRoot08R022P01Shot62,residueSplitUniformBenchRoot08R022P01Shot73,residueSplitUniformBenchRoot08R022P01Shot74,residueSplitUniformBenchRoot08R022P01Shot75,residueSplitUniformBenchRoot08R022P01Shot76,residueSplitUniformBenchRoot08R022P10Shot40]
def residueSplitUniformBenchRoot08R022P11Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(13),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-3),8317,37,1,0,1,0,2852148480⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨5,3,32,27,(3),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),55,7,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),55,7,9,6,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(12),251,11,3,0,1,0,4294967295⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩,⟨5,1,32,3,(10),6553,37,9,3,1,0,4294967295⟩,⟨5,0,32,1,(27),43462,70,27,9,1,0,16711935⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨5,0,32,1,(23),99317,77,9,0,1,0,1426106880⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,4278255360⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,2228360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,524320⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot08R022P11Same : residueSplitUniformBenchRoot08R022P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R022P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R022P11HintChunk0 : LaneHints := (.node 1101524910080 [8,9,32,18,19] (.node 1101524901888 [8,9,18,35,19] (.node 1101524893697 [17] (.node 1101524893696 [8,9,18,35,19] .empty .empty) (.node 1101524893698 [7] .empty .empty)) (.node 1101524901890 [7] (.node 1101524901889 [17] .empty .empty) .empty)) (.node 1101592002561 [7] (.node 1101524910082 [7] (.node 1101524910081 [17] .empty .empty) (.node 1101592002560 [18] .empty .empty)) (.node 1101592010752 [18] (.node 1101592002562 [8,9,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P11HintChunk1 : LaneHints := (.node 1101659111426 [19,47,48,50] (.node 1101592018946 [8,9,17] (.node 1101592018944 [18] (.node 1101592010754 [8,9,17] .empty .empty) (.node 1101592018945 [7] .empty .empty)) (.node 1101659111425 [8,9,28] (.node 1101659111424 [7] .empty .empty) .empty)) (.node 1101659127808 [7] (.node 1101659119617 [8,9,45,49] (.node 1101659119616 [7] .empty .empty) (.node 1101659119618 [28] .empty .empty)) (.node 1101659127810 [32,19] (.node 1101659127809 [8,9,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P11HintChunk2 : LaneHints := .node 1101592010753 [7] residueSplitUniformBenchRoot08R022P11HintChunk0 residueSplitUniformBenchRoot08R022P11HintChunk1
private def residueSplitUniformBenchRoot08R022P11HintChunk3 : LaneHints := (.node 1101726236673 [17] (.node 1101726228481 [17] (.node 1101726220290 [7] (.node 1101726220289 [17] .empty .empty) (.node 1101726228480 [8,9,32,18,19] .empty .empty)) (.node 1101726236672 [8,9,18,35,19] (.node 1101726228482 [7] .empty .empty) .empty)) (.node 1101793329154 [8,9,17] (.node 1101793329152 [18] (.node 1101726236674 [7] .empty .empty) (.node 1101793329153 [7] .empty .empty)) (.node 1101793337345 [7] (.node 1101793337344 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P11HintChunk4 : LaneHints := (.node 1101860446208 [7] (.node 1101860438016 [7] (.node 1101793345537 [7] (.node 1101793345536 [18] .empty .empty) (.node 1101793345538 [8,9,17] .empty .empty)) (.node 1101860438018 [19,47,48,50] (.node 1101860438017 [8,9,28] .empty .empty) .empty)) (.node 1101860454400 [7] (.node 1101860446210 [32,19] (.node 1101860446209 [8,9,28] .empty .empty) .empty) (.node 1101860454402 [28] (.node 1101860454401 [8,9,45,49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P11HintChunk5 : LaneHints := .node 1101793337346 [8,9,17] residueSplitUniformBenchRoot08R022P11HintChunk3 residueSplitUniformBenchRoot08R022P11HintChunk4
private def residueSplitUniformBenchRoot08R022P11HintChunk6 : LaneHints := .node 1101726220288 [8,9,18,35,19] residueSplitUniformBenchRoot08R022P11HintChunk2 residueSplitUniformBenchRoot08R022P11HintChunk5
private def residueSplitUniformBenchRoot08R022P11HintChunk7 : LaneHints := (.node 2201103646723 [2] (.node 2201103638531 [33,51] (.node 2201103630342 [1] (.node 2201103630339 [3] .empty .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103646720 [0] (.node 2201103638534 [1] .empty .empty) .empty)) (.node 2201103654918 [3] (.node 2201103654912 [0] (.node 2201103646726 [12] .empty .empty) (.node 2201103654915 [4] .empty .empty)) (.node 2201103663107 [1] (.node 2201103663104 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P11HintChunk8 : LaneHints := (.node 2201103687680 [0] (.node 2201103679488 [0] (.node 2201103671299 [40] (.node 2201103671296 [0] .empty .empty) (.node 2201103671302 [12] .empty .empty)) (.node 2201103679494 [29] (.node 2201103679491 [1] .empty .empty) .empty)) (.node 2201103695872 [0] (.node 2201103687686 [4] (.node 2201103687683 [33,34] .empty .empty) .empty) (.node 2201103695878 [12] (.node 2201103695875 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P11HintChunk9 : LaneHints := .node 2201103663110 [4] residueSplitUniformBenchRoot08R022P11HintChunk7 residueSplitUniformBenchRoot08R022P11HintChunk8
private def residueSplitUniformBenchRoot08R022P11HintChunk10 : LaneHints := (.node 2201170763781 [1] (.node 2201170747396 [3] (.node 2201170739208 [1] (.node 2201170739205 [15] .empty .empty) (.node 2201170747393 [44] .empty .empty)) (.node 2201170763778 [27] (.node 2201170747399 [2] .empty .empty) .empty)) (.node 2201170771975 [3] (.node 2201170771969 [2] (.node 2201170763784 [10,11,26] .empty .empty) (.node 2201170771972 [25] .empty .empty)) (.node 2201170788357 [15] (.node 2201170788354 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P11HintChunk11 : LaneHints := (.node 2201304965120 [0] (.node 2201304956928 [0] (.node 2201170796548 [2] (.node 2201170796545 [3] .empty .empty) (.node 2201170796551 [24] .empty .empty)) (.node 2201304956934 [3] (.node 2201304956931 [1] .empty .empty) .empty)) (.node 2201304973312 [0] (.node 2201304965126 [3] (.node 2201304965123 [12] .empty .empty) .empty) (.node 2201304973318 [1] (.node 2201304973315 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P11HintChunk12 : LaneHints := .node 2201170788360 [10,11,26] residueSplitUniformBenchRoot08R022P11HintChunk10 residueSplitUniformBenchRoot08R022P11HintChunk11
private def residueSplitUniformBenchRoot08R022P11HintChunk13 : LaneHints := .node 2201170739202 [27] residueSplitUniformBenchRoot08R022P11HintChunk9 residueSplitUniformBenchRoot08R022P11HintChunk12
private def residueSplitUniformBenchRoot08R022P11HintChunk14 : LaneHints := .node 2201103630336 [0] residueSplitUniformBenchRoot08R022P11HintChunk6 residueSplitUniformBenchRoot08R022P11HintChunk13
private def residueSplitUniformBenchRoot08R022P11HintChunk15 : LaneHints := (.node 2201304997891 [36] (.node 2201304989699 [12] (.node 2201304981510 [2] (.node 2201304981507 [3] .empty .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201304997888 [0] (.node 2201304989702 [4] .empty .empty) .empty)) (.node 2201305006086 [1] (.node 2201305006080 [0] (.node 2201304997894 [4] .empty .empty) (.node 2201305006083 [2] .empty .empty)) (.node 2201305014275 [12] (.node 2201305014272 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P11HintChunk16 : LaneHints := (.node 2201372082177 [25] (.node 2201372065794 [16] (.node 2201305022467 [1] (.node 2201305022464 [0] .empty .empty) (.node 2201305022470 [4] .empty .empty)) (.node 2201372065800 [31] (.node 2201372065797 [1] .empty .empty) .empty)) (.node 2201372090370 [26] (.node 2201372082183 [2] (.node 2201372082180 [3] .empty .empty) .empty) (.node 2201372090376 [1] (.node 2201372090373 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P11HintChunk17 : LaneHints := .node 2201305014278 [2] residueSplitUniformBenchRoot08R022P11HintChunk15 residueSplitUniformBenchRoot08R022P11HintChunk16
private def residueSplitUniformBenchRoot08R022P11HintChunk18 : LaneHints := (.node 2201372131332 [24] (.node 2201372114949 [15] (.node 2201372106759 [39] (.node 2201372106756 [2] .empty .empty) (.node 2201372114946 [1] .empty .empty)) (.node 2201372131329 [2] (.node 2201372114952 [16] .empty .empty) .empty)) (.node 2201506283526 [29] (.node 2201506283520 [0] (.node 2201372131335 [3] .empty .empty) (.node 2201506283523 [2] .empty .empty)) (.node 2201506291715 [10,11,16] (.node 2201506291712 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P11HintChunk19 : LaneHints := (.node 2201506316288 [0] (.node 2201506308096 [0] (.node 2201506299907 [10,11,31,46] (.node 2201506299904 [0] .empty .empty) (.node 2201506299910 [3] .empty .empty)) (.node 2201506308102 [2] (.node 2201506308099 [1] .empty .empty) .empty)) (.node 2201506324480 [0] (.node 2201506316294 [1] (.node 2201506316291 [10,11,16] .empty .empty) .empty) (.node 2201506324486 [2] (.node 2201506324483 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P11HintChunk20 : LaneHints := .node 2201506291718 [4] residueSplitUniformBenchRoot08R022P11HintChunk18 residueSplitUniformBenchRoot08R022P11HintChunk19
private def residueSplitUniformBenchRoot08R022P11HintChunk21 : LaneHints := .node 2201372106753 [3] residueSplitUniformBenchRoot08R022P11HintChunk17 residueSplitUniformBenchRoot08R022P11HintChunk20
private def residueSplitUniformBenchRoot08R022P11HintChunk22 : LaneHints := (.node 2201506349059 [2] (.node 2201506340867 [1] (.node 2201506332678 [1] (.node 2201506332675 [4] .empty .empty) (.node 2201506340864 [0] .empty .empty)) (.node 2201506349056 [0] (.node 2201506340870 [4] .empty .empty) .empty)) (.node 2201573392392 [27] (.node 2201573392386 [1] (.node 2201506349062 [4] .empty .empty) (.node 2201573392389 [15] .empty .empty)) (.node 2201573400580 [2] (.node 2201573400577 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P11HintChunk23 : LaneHints := (.node 2201573441538 [10,11,36] (.node 2201573425153 [24] (.node 2201573416965 [15] (.node 2201573416962 [10,11,16] .empty .empty) (.node 2201573416968 [1] .empty .empty)) (.node 2201573425159 [2] (.node 2201573425156 [3] .empty .empty) .empty)) (.node 2201573449729 [2] (.node 2201573441544 [16] (.node 2201573441541 [1] .empty .empty) .empty) (.node 2201573449735 [3] (.node 2201573449732 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P11HintChunk24 : LaneHints := .node 2201573400583 [25] residueSplitUniformBenchRoot08R022P11HintChunk22 residueSplitUniformBenchRoot08R022P11HintChunk23
private def residueSplitUniformBenchRoot08R022P11HintChunk25 : LaneHints := (.node 2201707626499 [33,34] (.node 2201707618307 [3] (.node 2201707610118 [1] (.node 2201707610115 [3] .empty .empty) (.node 2201707618304 [0] .empty .empty)) (.node 2201707626496 [0] (.node 2201707618310 [12] .empty .empty) .empty)) (.node 2201707634694 [29] (.node 2201707634688 [0] (.node 2201707626502 [4] .empty .empty) (.node 2201707634691 [1] .empty .empty)) (.node 2201707642883 [40] (.node 2201707642880 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P11HintChunk26 : LaneHints := (.node 2201707667456 [0] (.node 2201707659264 [0] (.node 2201707651075 [1] (.node 2201707651072 [0] .empty .empty) (.node 2201707651078 [4] .empty .empty)) (.node 2201707659270 [3] (.node 2201707659267 [4] .empty .empty) .empty)) (.node 2201707675648 [0] (.node 2201707667462 [12] (.node 2201707667459 [2] .empty .empty) .empty) (.node 2201707675654 [1] (.node 2201707675651 [33,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P11HintChunk27 : LaneHints := .node 2201707642886 [12] residueSplitUniformBenchRoot08R022P11HintChunk25 residueSplitUniformBenchRoot08R022P11HintChunk26
private def residueSplitUniformBenchRoot08R022P11HintChunk28 : LaneHints := .node 2201707610112 [0] residueSplitUniformBenchRoot08R022P11HintChunk24 residueSplitUniformBenchRoot08R022P11HintChunk27
private def residueSplitUniformBenchRoot08R022P11HintChunk29 : LaneHints := .node 2201506332672 [0] residueSplitUniformBenchRoot08R022P11HintChunk21 residueSplitUniformBenchRoot08R022P11HintChunk28
private def residueSplitUniformBenchRoot08R022P11HintChunk30 : LaneHints := .node 2201304981504 [0] residueSplitUniformBenchRoot08R022P11HintChunk14 residueSplitUniformBenchRoot08R022P11HintChunk29
private def residueSplitUniformBenchRoot08R022P11HintChunk31 : LaneHints := (.node 2201774743557 [15] (.node 2201774735364 [2] (.node 2201774718984 [1] (.node 2201774718981 [15] .empty .empty) (.node 2201774735361 [3] .empty .empty)) (.node 2201774743554 [1] (.node 2201774735367 [24] .empty .empty) .empty)) (.node 2201774759943 [3] (.node 2201774759937 [2] (.node 2201774743560 [10,11,26] .empty .empty) (.node 2201774759940 [25] .empty .empty)) (.node 2201774768133 [1] (.node 2201774768130 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P11HintChunk32 : LaneHints := (.node 2201908944896 [0] (.node 2201908936704 [0] (.node 2201774784516 [3] (.node 2201774784513 [44] .empty .empty) (.node 2201774784519 [2] .empty .empty)) (.node 2201908936710 [3] (.node 2201908936707 [1] .empty .empty) .empty)) (.node 2201908953088 [0] (.node 2201908944902 [4] (.node 2201908944899 [1] .empty .empty) .empty) (.node 2201908953094 [2] (.node 2201908953091 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P11HintChunk33 : LaneHints := .node 2201774768136 [10,11,26] residueSplitUniformBenchRoot08R022P11HintChunk31 residueSplitUniformBenchRoot08R022P11HintChunk32
private def residueSplitUniformBenchRoot08R022P11HintChunk34 : LaneHints := (.node 2201908977667 [12] (.node 2201908969475 [36] (.node 2201908961286 [1] (.node 2201908961283 [2] .empty .empty) (.node 2201908969472 [0] .empty .empty)) (.node 2201908977664 [0] (.node 2201908969478 [4] .empty .empty) .empty)) (.node 2201908985862 [2] (.node 2201908985856 [0] (.node 2201908977670 [4] .empty .empty) (.node 2201908985859 [3] .empty .empty)) (.node 2201908994051 [34] (.node 2201908994048 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P11HintChunk35 : LaneHints := (.node 2201976053761 [2] (.node 2201976045570 [16] (.node 2201909002243 [12] (.node 2201909002240 [0] .empty .empty) (.node 2201909002246 [3] .empty .empty)) (.node 2201976045576 [31] (.node 2201976045573 [1] .empty .empty) .empty)) (.node 2201976070146 [1] (.node 2201976053767 [3] (.node 2201976053764 [24] .empty .empty) .empty) (.node 2201976070152 [16] (.node 2201976070149 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P11HintChunk36 : LaneHints := .node 2201908994054 [1] residueSplitUniformBenchRoot08R022P11HintChunk34 residueSplitUniformBenchRoot08R022P11HintChunk35
private def residueSplitUniformBenchRoot08R022P11HintChunk37 : LaneHints := .node 2201908961280 [0] residueSplitUniformBenchRoot08R022P11HintChunk33 residueSplitUniformBenchRoot08R022P11HintChunk36
private def residueSplitUniformBenchRoot08R022P11HintChunk38 : LaneHints := (.node 2201976102916 [3] (.node 2201976094725 [15] (.node 2201976078343 [39] (.node 2201976078340 [2] .empty .empty) (.node 2201976094722 [26] .empty .empty)) (.node 2201976102913 [25] (.node 2201976094728 [1] .empty .empty) .empty)) (.node 2202110263302 [29] (.node 2202110263296 [0] (.node 2201976102919 [2] .empty .empty) (.node 2202110263299 [2] .empty .empty)) (.node 2202110271491 [2] (.node 2202110271488 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P11HintChunk39 : LaneHints := (.node 2202110296064 [0] (.node 2202110287872 [0] (.node 2202110279683 [1] (.node 2202110279680 [0] .empty .empty) (.node 2202110279686 [4] .empty .empty)) (.node 2202110287878 [1] (.node 2202110287875 [4] .empty .empty) .empty)) (.node 2202110304256 [0] (.node 2202110296070 [2] (.node 2202110296067 [3] .empty .empty) .empty) (.node 2202110304262 [1] (.node 2202110304259 [10,11,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P11HintChunk40 : LaneHints := .node 2202110271494 [4] residueSplitUniformBenchRoot08R022P11HintChunk38 residueSplitUniformBenchRoot08R022P11HintChunk39
private def residueSplitUniformBenchRoot08R022P11HintChunk41 : LaneHints := (.node 2202110328835 [10,11,16] (.node 2202110320643 [10,11,31,46] (.node 2202110312454 [2] (.node 2202110312451 [1] .empty .empty) (.node 2202110320640 [0] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320646 [3] .empty .empty) .empty)) (.node 2202177372168 [27] (.node 2202177372162 [1] (.node 2202110328838 [4] .empty .empty) (.node 2202177372165 [15] .empty .empty)) (.node 2202177388548 [43] (.node 2202177388545 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P11HintChunk42 : LaneHints := (.node 2202177421314 [10,11,16] (.node 2202177413121 [24] (.node 2202177396741 [1] (.node 2202177396738 [10,11,36] .empty .empty) (.node 2202177396744 [16] .empty .empty)) (.node 2202177413127 [2] (.node 2202177413124 [3] .empty .empty) .empty)) (.node 2202177437697 [3] (.node 2202177421320 [1] (.node 2202177421317 [15] .empty .empty) .empty) (.node 2202177437703 [25] (.node 2202177437700 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P11HintChunk43 : LaneHints := .node 2202177388551 [3] residueSplitUniformBenchRoot08R022P11HintChunk41 residueSplitUniformBenchRoot08R022P11HintChunk42
private def residueSplitUniformBenchRoot08R022P11HintChunk44 : LaneHints := .node 2202110312448 [0] residueSplitUniformBenchRoot08R022P11HintChunk40 residueSplitUniformBenchRoot08R022P11HintChunk43
private def residueSplitUniformBenchRoot08R022P11HintChunk45 : LaneHints := .node 2201976078337 [3] residueSplitUniformBenchRoot08R022P11HintChunk37 residueSplitUniformBenchRoot08R022P11HintChunk44
private def residueSplitUniformBenchRoot08R022P11HintChunk46 : LaneHints := (.node 3300883841041 [6] (.node 3300883767313 [23] (.node 3300883693594 [6] (.node 3300883693585 [14] .empty .empty) (.node 3300883767304 [6] .empty .empty)) (.node 3300883841032 [14] (.node 3300883767322 [14] .empty .empty) .empty)) (.node 3301085077526 [5] (.node 3301085077508 [20] (.node 3300883841050 [22] .empty .empty) (.node 3301085077517 [13] .empty .empty)) (.node 3301085151245 [37] (.node 3301085151236 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P11HintChunk47 : LaneHints := (.node 3301487747080 [6] (.node 3301487673352 [23] (.node 3301085224973 [37] (.node 3301085224964 [13] .empty .empty) (.node 3301085224982 [5] .empty .empty)) (.node 3301487673370 [14] (.node 3301487673361 [6] .empty .empty) .empty)) (.node 3301487820808 [14] (.node 3301487747098 [41] (.node 3301487747089 [14] .empty .empty) .empty) (.node 3301487820826 [6] (.node 3301487820817 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P11HintChunk48 : LaneHints := .node 3301085151254 [5] residueSplitUniformBenchRoot08R022P11HintChunk46 residueSplitUniformBenchRoot08R022P11HintChunk47
private def residueSplitUniformBenchRoot08R022P11HintChunk49 : LaneHints := (.node 3301689163789 [5] (.node 3301689090061 [5] (.node 3301689016342 [21] (.node 3301689016333 [5] .empty .empty) (.node 3301689090052 [13] .empty .empty)) (.node 3301689163780 [20] (.node 3301689090070 [21] .empty .empty) .empty)) (.node 3302091653146 [23] (.node 3302091653128 [6] (.node 3301689163798 [13] .empty .empty) (.node 3302091653137 [38] .empty .empty)) (.node 3302091726865 [6] (.node 3302091726856 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P11HintChunk50 : LaneHints := (.node 3302293110788 [5] (.node 3302293037060 [5] (.node 3302091800593 [38] (.node 3302091800584 [22] .empty .empty) (.node 3302091800602 [6] .empty .empty)) (.node 3302293037078 [30] (.node 3302293037069 [21] .empty .empty) .empty)) (.node 3302293184516 [5] (.node 3302293110806 [30] (.node 3302293110797 [13] .empty .empty) .empty) (.node 3302293184534 [13] (.node 3302293184525 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P11HintChunk51 : LaneHints := .node 3302091726874 [23] residueSplitUniformBenchRoot08R022P11HintChunk49 residueSplitUniformBenchRoot08R022P11HintChunk50
private def residueSplitUniformBenchRoot08R022P11HintChunk52 : LaneHints := .node 3301689016324 [20] residueSplitUniformBenchRoot08R022P11HintChunk48 residueSplitUniformBenchRoot08R022P11HintChunk51
private def residueSplitUniformBenchRoot08R022P11HintChunk53 : LaneHints := (.node 3302695780369 [23] (.node 3302695706641 [6] (.node 3302695632922 [6] (.node 3302695632913 [14] .empty .empty) (.node 3302695706632 [14] .empty .empty)) (.node 3302695780360 [6] (.node 3302695706650 [22] .empty .empty) .empty)) (.node 3302896975894 [5] (.node 3302896975876 [13] (.node 3302695780378 [14] .empty .empty) (.node 3302896975885 [37] .empty .empty)) (.node 3302897049613 [37] (.node 3302897049604 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P11HintChunk54 : LaneHints := (.node 3303299686408 [14] (.node 3303299612680 [23] (.node 3302897123341 [13] (.node 3302897123332 [20] .empty .empty) (.node 3302897123350 [5] .empty .empty)) (.node 3303299612698 [14] (.node 3303299612689 [6] .empty .empty) .empty)) (.node 3303299760136 [6] (.node 3303299686426 [6] (.node 3303299686417 [22] .empty .empty) .empty) (.node 3303299760154 [41] (.node 3303299760145 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P11HintChunk55 : LaneHints := .node 3302897049622 [5] residueSplitUniformBenchRoot08R022P11HintChunk53 residueSplitUniformBenchRoot08R022P11HintChunk54
private def residueSplitUniformBenchRoot08R022P11HintChunk56 : LaneHints := (.node 3303501144077 [5] (.node 3303501070349 [5] (.node 3303500996630 [13] (.node 3303500996621 [5] .empty .empty) (.node 3303501070340 [13] .empty .empty)) (.node 3303501144068 [20] (.node 3303501070358 [21] .empty .empty) .empty)) (.node 3303903592474 [23] (.node 3303903592456 [6] (.node 3303501144086 [21] .empty .empty) (.node 3303903592465 [38] .empty .empty)) (.node 3303903666193 [38] (.node 3303903666184 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P11HintChunk57 : LaneHints := (.node 3304105009156 [5] (.node 3304104935428 [5] (.node 3303903739921 [6] (.node 3303903739912 [22] .empty .empty) (.node 3303903739930 [23] .empty .empty)) (.node 3304104935446 [13] (.node 3304104935437 [21] .empty .empty) .empty)) (.node 3304105082884 [5] (.node 3304105009174 [30] (.node 3304105009165 [13] .empty .empty) .empty) (.node 3304105082902 [30] (.node 3304105082893 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P11HintChunk58 : LaneHints := .node 3303903666202 [6] residueSplitUniformBenchRoot08R022P11HintChunk56 residueSplitUniformBenchRoot08R022P11HintChunk57
private def residueSplitUniformBenchRoot08R022P11HintChunk59 : LaneHints := .node 3303500996612 [20] residueSplitUniformBenchRoot08R022P11HintChunk55 residueSplitUniformBenchRoot08R022P11HintChunk58
private def residueSplitUniformBenchRoot08R022P11HintChunk60 : LaneHints := .node 3302695632904 [42] residueSplitUniformBenchRoot08R022P11HintChunk52 residueSplitUniformBenchRoot08R022P11HintChunk59
private def residueSplitUniformBenchRoot08R022P11HintChunk61 : LaneHints := .node 3300883693576 [42] residueSplitUniformBenchRoot08R022P11HintChunk45 residueSplitUniformBenchRoot08R022P11HintChunk60
private def residueSplitUniformBenchRoot08R022P11HintChunk62 : LaneHints := .node 2201774718978 [27] residueSplitUniformBenchRoot08R022P11HintChunk30 residueSplitUniformBenchRoot08R022P11HintChunk61
def residueSplitUniformBenchRoot08R022P11Hints : LaneHints := residueSplitUniformBenchRoot08R022P11HintChunk62
theorem residueSplitUniformBenchRoot08R022P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R022P11Atoms residueSplitUniformBenchRoot08R022P11Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R022P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R022P11Atoms residueSplitUniformBenchRoot08R022P11Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R022
namespace Tetrahedral.Stage3.Astra08R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R022P12Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot08R022P01Shot0,residueSplitUniformBenchRoot08R022P01Shot4,residueSplitUniformBenchRoot08R022P12Shot2,residueSplitUniformBenchRoot08R022P01Shot23,residueSplitUniformBenchRoot08R022P01Shot30,residueSplitUniformBenchRoot08R022P01Shot8,residueSplitUniformBenchRoot08R022P03Shot2,residueSplitUniformBenchRoot08R022P12Shot35,residueSplitUniformBenchRoot08R022P01Shot16,residueSplitUniformBenchRoot08R022P01Shot24,residueSplitUniformBenchRoot08R022P01Shot32,residueSplitUniformBenchRoot08R022P01Shot37,residueSplitUniformBenchRoot08R022P01Shot1,residueSplitUniformBenchRoot08R022P01Shot5,residueSplitUniformBenchRoot08R022P01Shot11,residueSplitUniformBenchRoot08R022P01Shot15,residueSplitUniformBenchRoot08R022P01Shot21,residueSplitUniformBenchRoot08R022P01Shot31,residueSplitUniformBenchRoot08R022P01Shot38,residueSplitUniformBenchRoot08R022P12Shot37,residueSplitUniformBenchRoot08R022P12Shot41,residueSplitUniformBenchRoot08R022P12Shot44,residueSplitUniformBenchRoot08R022P07Shot16,residueSplitUniformBenchRoot08R022P01Shot22,residueSplitUniformBenchRoot08R022P01Shot26,residueSplitUniformBenchRoot08R022P01Shot28,residueSplitUniformBenchRoot08R022P01Shot72,residueSplitUniformBenchRoot08R022P01Shot17,residueSplitUniformBenchRoot08R022P12Shot21,residueSplitUniformBenchRoot08R022P07Shot17,residueSplitUniformBenchRoot08R022P07Shot18,residueSplitUniformBenchRoot08R022P01Shot42,residueSplitUniformBenchRoot08R022P12Shot40,residueSplitUniformBenchRoot08R022P12Shot20,residueSplitUniformBenchRoot08R022P12Shot29,residueSplitUniformBenchRoot08R022P01Shot49,residueSplitUniformBenchRoot08R022P01Shot50,residueSplitUniformBenchRoot08R022P01Shot55,residueSplitUniformBenchRoot08R022P01Shot56,residueSplitUniformBenchRoot08R022P12Shot43,residueSplitUniformBenchRoot08R022P01Shot77,residueSplitUniformBenchRoot08R022P07Shot15,residueSplitUniformBenchRoot08R022P11Shot31,residueSplitUniformBenchRoot08R022P01Shot43,residueSplitUniformBenchRoot08R022P01Shot46,residueSplitUniformBenchRoot08R022P01Shot62,residueSplitUniformBenchRoot08R022P01Shot63,residueSplitUniformBenchRoot08R022P01Shot64,residueSplitUniformBenchRoot08R022P01Shot71,residueSplitUniformBenchRoot08R022P01Shot73,residueSplitUniformBenchRoot08R022P01Shot74,residueSplitUniformBenchRoot08R022P01Shot76,residueSplitUniformBenchRoot08R022P10Shot40]
def residueSplitUniformBenchRoot08R022P12Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(3),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,81,27,1,0,2863311530⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨10,5,1024,243,(453),253,13,1,0,1,0,255⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,286331153⟩,⟨6,3,64,27,(30),62,8,3,2,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(22),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(11),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),36,6,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨3,1,8,3,(2),118,10,3,1,1,0,4294967295⟩,⟨7,2,128,9,(-1),20411,41,27,0,1,0,255⟩,⟨8,3,256,27,(7),5554,34,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-1),20411,41,27,18,1,0,255⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,4278255360⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(29),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,0,32,1,(21),85219,91,81,27,1,0,170⟩,⟨3,1,8,3,(5),62,8,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-10),764,14,3,2,1,0,16711935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(27),1457,23,9,6,1,0,11141120⟩,⟨4,1,16,3,(7),820,16,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(3),118,10,27,9,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(98),253,13,3,1,1,0,4294967295⟩,⟨3,0,8,1,(3),2969,29,9,3,1,0,4278255360⟩,⟨4,1,16,3,(2),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(2),1009,19,27,18,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,1114180⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,2228360⟩,⟨3,0,8,1,(3),2969,29,3,2,1,0,524320⟩,⟨4,1,16,3,(8),755,17,3,0,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot08R022P12Same : residueSplitUniformBenchRoot08R022P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R022P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R022P12HintChunk0 : LaneHints := (.node 1101524910081 [22] (.node 1101524901888 [6] (.node 1101524893697 [22] (.node 1101524893696 [16,17,48,26] .empty .empty) (.node 1101524893698 [6] .empty .empty)) (.node 1101524901890 [27] (.node 1101524901889 [22] .empty .empty) (.node 1101524910080 [16,17,36,26] .empty .empty))) (.node 1101592010753 [6] (.node 1101592002561 [6] (.node 1101524910082 [6] .empty .empty) (.node 1101592002562 [16,17,22] .empty .empty)) (.node 1101592018945 [27] (.node 1101592010754 [16,17,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P12HintChunk1 : LaneHints := (.node 1101659127809 [16,17,31] (.node 1101659119616 [27] (.node 1101659111425 [16,17,31] (.node 1101659111424 [6] .empty .empty) (.node 1101659111426 [26,49,50,51] .empty .empty)) (.node 1101659119618 [31] (.node 1101659119617 [6] .empty .empty) (.node 1101659127808 [6] .empty .empty))) (.node 1101726220290 [6] (.node 1101726220288 [16,17,48,26] (.node 1101659127810 [36,26] .empty .empty) (.node 1101726220289 [22] .empty .empty)) (.node 1101726228481 [22] (.node 1101726228480 [16,17,36,26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P12HintChunk2 : LaneHints := .node 1101592018946 [6] residueSplitUniformBenchRoot08R022P12HintChunk0 residueSplitUniformBenchRoot08R022P12HintChunk1
private def residueSplitUniformBenchRoot08R022P12HintChunk3 : LaneHints := (.node 1101793345537 [6] (.node 1101793329153 [6] (.node 1101726236673 [22] (.node 1101726236672 [6] .empty .empty) (.node 1101726236674 [27] .empty .empty)) (.node 1101793337345 [27] (.node 1101793329154 [16,17,22] .empty .empty) (.node 1101793337346 [6] .empty .empty))) (.node 1101860438018 [26,49,50,51] (.node 1101860438016 [6] (.node 1101793345538 [16,17,22] .empty .empty) (.node 1101860438017 [16,17,31] .empty .empty)) (.node 1101860446209 [16,17,31] (.node 1101860446208 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P12HintChunk4 : LaneHints := (.node 2201103638531 [37,52] (.node 2201103630336 [0] (.node 1101860454401 [6] (.node 1101860454400 [27] .empty .empty) (.node 1101860454402 [31] .empty .empty)) (.node 2201103630342 [1] (.node 2201103630339 [8] .empty .empty) (.node 2201103638528 [0] .empty .empty))) (.node 2201103646726 [12] (.node 2201103646720 [0] (.node 2201103638534 [1] .empty .empty) (.node 2201103646723 [33] .empty .empty)) (.node 2201103654915 [3] (.node 2201103654912 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P12HintChunk5 : LaneHints := .node 1101860446210 [36,26] residueSplitUniformBenchRoot08R022P12HintChunk3 residueSplitUniformBenchRoot08R022P12HintChunk4
private def residueSplitUniformBenchRoot08R022P12HintChunk6 : LaneHints := .node 1101726228482 [6] residueSplitUniformBenchRoot08R022P12HintChunk2 residueSplitUniformBenchRoot08R022P12HintChunk5
private def residueSplitUniformBenchRoot08R022P12HintChunk7 : LaneHints := (.node 2201103679491 [1] (.node 2201103671296 [0] (.node 2201103663107 [1] (.node 2201103663104 [0] .empty .empty) (.node 2201103663110 [3] .empty .empty)) (.node 2201103671302 [12] (.node 2201103671299 [41] .empty .empty) (.node 2201103679488 [0] .empty .empty))) (.node 2201103687686 [3] (.node 2201103687680 [0] (.node 2201103679494 [23] .empty .empty) (.node 2201103687683 [37,38] .empty .empty)) (.node 2201103695875 [8] (.node 2201103695872 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P12HintChunk8 : LaneHints := (.node 2201170788357 [15] (.node 2201170763778 [30] (.node 2201170739205 [15] (.node 2201170739202 [30] .empty .empty) (.node 2201170739208 [1] .empty .empty)) (.node 2201170763784 [9,10,29] (.node 2201170763781 [1] .empty .empty) (.node 2201170788354 [1] .empty .empty))) (.node 2201304956934 [8] (.node 2201304956928 [0] (.node 2201170788360 [9,10,29] .empty .empty) (.node 2201304956931 [1] .empty .empty)) (.node 2201304965123 [12] (.node 2201304965120 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P12HintChunk9 : LaneHints := .node 2201103695878 [12] residueSplitUniformBenchRoot08R022P12HintChunk7 residueSplitUniformBenchRoot08R022P12HintChunk8
private def residueSplitUniformBenchRoot08R022P12HintChunk10 : LaneHints := (.node 2201304989699 [12] (.node 2201304981504 [0] (.node 2201304973315 [38] (.node 2201304973312 [0] .empty .empty) (.node 2201304973318 [1] .empty .empty)) (.node 2201304981510 [23] (.node 2201304981507 [8] .empty .empty) (.node 2201304989696 [0] .empty .empty))) (.node 2201304997894 [3] (.node 2201304997888 [0] (.node 2201304989702 [3] .empty .empty) (.node 2201304997891 [40] .empty .empty)) (.node 2201305006083 [3] (.node 2201305006080 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P12HintChunk11 : LaneHints := (.node 2201372065797 [1] (.node 2201305022464 [0] (.node 2201305014275 [12] (.node 2201305014272 [0] .empty .empty) (.node 2201305014278 [3] .empty .empty)) (.node 2201305022470 [3] (.node 2201305022467 [1] .empty .empty) (.node 2201372065794 [18] .empty .empty))) (.node 2201372090376 [1] (.node 2201372090370 [29] (.node 2201372065800 [35] .empty .empty) (.node 2201372090373 [15] .empty .empty)) (.node 2201372114949 [15] (.node 2201372114946 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P12HintChunk12 : LaneHints := .node 2201305006086 [1] residueSplitUniformBenchRoot08R022P12HintChunk10 residueSplitUniformBenchRoot08R022P12HintChunk11
private def residueSplitUniformBenchRoot08R022P12HintChunk13 : LaneHints := .node 2201304965126 [8] residueSplitUniformBenchRoot08R022P12HintChunk9 residueSplitUniformBenchRoot08R022P12HintChunk12
private def residueSplitUniformBenchRoot08R022P12HintChunk14 : LaneHints := .node 2201103654918 [8] residueSplitUniformBenchRoot08R022P12HintChunk6 residueSplitUniformBenchRoot08R022P12HintChunk13
private def residueSplitUniformBenchRoot08R022P12HintChunk15 : LaneHints := (.node 2201506299907 [9,10,35,45] (.node 2201506291712 [0] (.node 2201506283523 [3] (.node 2201506283520 [0] .empty .empty) (.node 2201506283526 [23] .empty .empty)) (.node 2201506291718 [3] (.node 2201506291715 [9,10,18] .empty .empty) (.node 2201506299904 [0] .empty .empty))) (.node 2201506308102 [23] (.node 2201506308096 [0] (.node 2201506299910 [8] .empty .empty) (.node 2201506308099 [1] .empty .empty)) (.node 2201506316291 [9,10,18] (.node 2201506316288 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P12HintChunk16 : LaneHints := (.node 2201506340867 [1] (.node 2201506332672 [0] (.node 2201506324483 [8] (.node 2201506324480 [0] .empty .empty) (.node 2201506324486 [3] .empty .empty)) (.node 2201506332678 [1] (.node 2201506332675 [3] .empty .empty) (.node 2201506340864 [0] .empty .empty))) (.node 2201506349062 [3] (.node 2201506349056 [0] (.node 2201506340870 [3] .empty .empty) (.node 2201506349059 [9,10,33] .empty .empty)) (.node 2201573392389 [15] (.node 2201573392386 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P12HintChunk17 : LaneHints := .node 2201506316294 [1] residueSplitUniformBenchRoot08R022P12HintChunk15 residueSplitUniformBenchRoot08R022P12HintChunk16
private def residueSplitUniformBenchRoot08R022P12HintChunk18 : LaneHints := (.node 2201707610115 [8] (.node 2201573441538 [9,10,40] (.node 2201573416965 [15] (.node 2201573416962 [9,10,18] .empty .empty) (.node 2201573416968 [1] .empty .empty)) (.node 2201573441544 [18] (.node 2201573441541 [1] .empty .empty) (.node 2201707610112 [0] .empty .empty))) (.node 2201707618310 [12] (.node 2201707618304 [0] (.node 2201707610118 [1] .empty .empty) (.node 2201707618307 [8] .empty .empty)) (.node 2201707626499 [37,38] (.node 2201707626496 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P12HintChunk19 : LaneHints := (.node 2201707651075 [1] (.node 2201707642880 [0] (.node 2201707634691 [1] (.node 2201707634688 [0] .empty .empty) (.node 2201707634694 [23] .empty .empty)) (.node 2201707642886 [12] (.node 2201707642883 [41] .empty .empty) (.node 2201707651072 [0] .empty .empty))) (.node 2201707659270 [8] (.node 2201707659264 [0] (.node 2201707651078 [3] .empty .empty) (.node 2201707659267 [3] .empty .empty)) (.node 2201707667459 [33] (.node 2201707667456 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P12HintChunk20 : LaneHints := .node 2201707626502 [3] residueSplitUniformBenchRoot08R022P12HintChunk18 residueSplitUniformBenchRoot08R022P12HintChunk19
private def residueSplitUniformBenchRoot08R022P12HintChunk21 : LaneHints := .node 2201573392392 [30] residueSplitUniformBenchRoot08R022P12HintChunk17 residueSplitUniformBenchRoot08R022P12HintChunk20
private def residueSplitUniformBenchRoot08R022P12HintChunk22 : LaneHints := (.node 2201774743557 [15] (.node 2201774718978 [30] (.node 2201707675651 [37,52] (.node 2201707675648 [0] .empty .empty) (.node 2201707675654 [1] .empty .empty)) (.node 2201774718984 [1] (.node 2201774718981 [15] .empty .empty) (.node 2201774743554 [1] .empty .empty))) (.node 2201774768136 [9,10,29] (.node 2201774768130 [30] (.node 2201774743560 [9,10,29] .empty .empty) (.node 2201774768133 [1] .empty .empty)) (.node 2201908936707 [1] (.node 2201908936704 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P12HintChunk23 : LaneHints := (.node 2201908961283 [3] (.node 2201908953088 [0] (.node 2201908944899 [1] (.node 2201908944896 [0] .empty .empty) (.node 2201908944902 [3] .empty .empty)) (.node 2201908953094 [3] (.node 2201908953091 [12] .empty .empty) (.node 2201908961280 [0] .empty .empty))) (.node 2201908969478 [3] (.node 2201908969472 [0] (.node 2201908961286 [1] .empty .empty) (.node 2201908969475 [40] .empty .empty)) (.node 2201908977667 [12] (.node 2201908977664 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P12HintChunk24 : LaneHints := .node 2201908936710 [8] residueSplitUniformBenchRoot08R022P12HintChunk22 residueSplitUniformBenchRoot08R022P12HintChunk23
private def residueSplitUniformBenchRoot08R022P12HintChunk25 : LaneHints := (.node 2201909002243 [12] (.node 2201908994048 [0] (.node 2201908985859 [8] (.node 2201908985856 [0] .empty .empty) (.node 2201908985862 [23] .empty .empty)) (.node 2201908994054 [1] (.node 2201908994051 [38] .empty .empty) (.node 2201909002240 [0] .empty .empty))) (.node 2201976045576 [35] (.node 2201976045570 [18] (.node 2201909002246 [8] .empty .empty) (.node 2201976045573 [1] .empty .empty)) (.node 2201976070149 [15] (.node 2201976070146 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P12HintChunk26 : LaneHints := (.node 2202110271491 [9,10,33] (.node 2202110263296 [0] (.node 2201976094725 [15] (.node 2201976094722 [29] .empty .empty) (.node 2201976094728 [1] .empty .empty)) (.node 2202110263302 [23] (.node 2202110263299 [3] .empty .empty) (.node 2202110271488 [0] .empty .empty))) (.node 2202110279686 [3] (.node 2202110279680 [0] (.node 2202110271494 [3] .empty .empty) (.node 2202110279683 [1] .empty .empty)) (.node 2202110287875 [3] (.node 2202110287872 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P12HintChunk27 : LaneHints := .node 2201976070152 [18] residueSplitUniformBenchRoot08R022P12HintChunk25 residueSplitUniformBenchRoot08R022P12HintChunk26
private def residueSplitUniformBenchRoot08R022P12HintChunk28 : LaneHints := .node 2201908977670 [3] residueSplitUniformBenchRoot08R022P12HintChunk24 residueSplitUniformBenchRoot08R022P12HintChunk27
private def residueSplitUniformBenchRoot08R022P12HintChunk29 : LaneHints := .node 2201707667462 [12] residueSplitUniformBenchRoot08R022P12HintChunk21 residueSplitUniformBenchRoot08R022P12HintChunk28
private def residueSplitUniformBenchRoot08R022P12HintChunk30 : LaneHints := .node 2201372114952 [18] residueSplitUniformBenchRoot08R022P12HintChunk14 residueSplitUniformBenchRoot08R022P12HintChunk29
private def residueSplitUniformBenchRoot08R022P12HintChunk31 : LaneHints := (.node 2202110312451 [1] (.node 2202110304256 [0] (.node 2202110296067 [8] (.node 2202110296064 [0] .empty .empty) (.node 2202110296070 [3] .empty .empty)) (.node 2202110304262 [1] (.node 2202110304259 [9,10,18] .empty .empty) (.node 2202110312448 [0] .empty .empty))) (.node 2202110320646 [8] (.node 2202110320640 [0] (.node 2202110312454 [23] .empty .empty) (.node 2202110320643 [9,10,35,45] .empty .empty)) (.node 2202110328835 [9,10,18] (.node 2202110328832 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P12HintChunk32 : LaneHints := (.node 2202177421317 [15] (.node 2202177396738 [9,10,40] (.node 2202177372165 [15] (.node 2202177372162 [1] .empty .empty) (.node 2202177372168 [30] .empty .empty)) (.node 2202177396744 [18] (.node 2202177396741 [1] .empty .empty) (.node 2202177421314 [9,10,18] .empty .empty))) (.node 3300883693594 [5] (.node 3300883693576 [43] (.node 2202177421320 [1] .empty .empty) (.node 3300883693585 [14] .empty .empty)) (.node 3300883767313 [25] (.node 3300883767304 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P12HintChunk33 : LaneHints := .node 2202110328838 [3] residueSplitUniformBenchRoot08R022P12HintChunk31 residueSplitUniformBenchRoot08R022P12HintChunk32
private def residueSplitUniformBenchRoot08R022P12HintChunk34 : LaneHints := (.node 3301487747089 [14] (.node 3301487673352 [25] (.node 3300883841041 [5] (.node 3300883841032 [14] .empty .empty) (.node 3300883841050 [24] .empty .empty)) (.node 3301487673370 [14] (.node 3301487673361 [5] .empty .empty) (.node 3301487747080 [5] .empty .empty))) (.node 3301487820826 [5] (.node 3301487820808 [14] (.node 3301487747098 [42] .empty .empty) (.node 3301487820817 [24] .empty .empty)) (.node 3302091653137 [39] (.node 3302091653128 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P12HintChunk35 : LaneHints := (.node 3302695632913 [14] (.node 3302091800584 [24] (.node 3302091726865 [5] (.node 3302091726856 [24] .empty .empty) (.node 3302091726874 [25] .empty .empty)) (.node 3302091800602 [5] (.node 3302091800593 [39] .empty .empty) (.node 3302695632904 [43] .empty .empty))) (.node 3302695706650 [24] (.node 3302695706632 [14] (.node 3302695632922 [5] .empty .empty) (.node 3302695706641 [5] .empty .empty)) (.node 3302695780369 [25] (.node 3302695780360 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P12HintChunk36 : LaneHints := .node 3302091653146 [25] residueSplitUniformBenchRoot08R022P12HintChunk34 residueSplitUniformBenchRoot08R022P12HintChunk35
private def residueSplitUniformBenchRoot08R022P12HintChunk37 : LaneHints := .node 3300883767322 [14] residueSplitUniformBenchRoot08R022P12HintChunk33 residueSplitUniformBenchRoot08R022P12HintChunk36
private def residueSplitUniformBenchRoot08R022P12HintChunk38 : LaneHints := (.node 3303299760145 [14] (.node 3303299686408 [14] (.node 3303299612689 [5] (.node 3303299612680 [25] .empty .empty) (.node 3303299612698 [14] .empty .empty)) (.node 3303299686426 [5] (.node 3303299686417 [24] .empty .empty) (.node 3303299760136 [5] .empty .empty))) (.node 3303903592474 [25] (.node 3303903592456 [5] (.node 3303299760154 [42] .empty .empty) (.node 3303903592465 [39] .empty .empty)) (.node 3303903666193 [39] (.node 3303903666184 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P12HintChunk39 : LaneHints := (.node 4401603428396 [13] (.node 4401603280913 [4] (.node 3303903739921 [5] (.node 3303903739912 [24] .empty .empty) (.node 3303903739930 [25] .empty .empty)) (.node 4401603280967 [2] (.node 4401603280940 [11] .empty .empty) (.node 4401603428369 [4] .empty .empty))) (.node 4401603502151 [2] (.node 4401603502097 [4] (.node 4401603428423 [2] .empty .empty) (.node 4401603502124 [11] .empty .empty)) (.node 4401603649580 [11] (.node 4401603649553 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P12HintChunk40 : LaneHints := .node 3303903666202 [5] residueSplitUniformBenchRoot08R022P12HintChunk38 residueSplitUniformBenchRoot08R022P12HintChunk39
private def residueSplitUniformBenchRoot08R022P12HintChunk41 : LaneHints := (.node 4403415220295 [2] (.node 4401603870737 [13] (.node 4401603723308 [11] (.node 4401603723281 [4] .empty .empty) (.node 4401603723335 [2] .empty .empty)) (.node 4401603870791 [2] (.node 4401603870764 [28] .empty .empty) (.node 4403415220268 [11] .empty .empty))) (.node 4403415441425 [46] (.node 4403415293996 [13] (.node 4403415293969 [28] .empty .empty) (.node 4403415294023 [2] .empty .empty)) (.node 4403415441479 [2] (.node 4403415441452 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P12HintChunk42 : LaneHints := (.node 4403415736391 [2] (.node 4403415662636 [11] (.node 4403415515207 [2] (.node 4403415515180 [11] .empty .empty) (.node 4403415662609 [47] .empty .empty)) (.node 4403415736337 [34] (.node 4403415662663 [2] .empty .empty) (.node 4403415736364 [28] .empty .empty))) (.node 4405227307025 [13] (.node 4405227159596 [4] (.node 4405227159569 [32] .empty .empty) (.node 4405227159623 [2] .empty .empty)) (.node 4405227307079 [2] (.node 4405227307052 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P12HintChunk43 : LaneHints := .node 4403415515153 [13] residueSplitUniformBenchRoot08R022P12HintChunk41 residueSplitUniformBenchRoot08R022P12HintChunk42
private def residueSplitUniformBenchRoot08R022P12HintChunk44 : LaneHints := .node 4401603649607 [2] residueSplitUniformBenchRoot08R022P12HintChunk40 residueSplitUniformBenchRoot08R022P12HintChunk43
private def residueSplitUniformBenchRoot08R022P12HintChunk45 : LaneHints := .node 3302695780378 [14] residueSplitUniformBenchRoot08R022P12HintChunk37 residueSplitUniformBenchRoot08R022P12HintChunk44
private def residueSplitUniformBenchRoot08R022P12HintChunk46 : LaneHints := (.node 4405227601991 [2] (.node 4405227528236 [13] (.node 4405227380807 [2] (.node 4405227380780 [4] .empty .empty) (.node 4405227528209 [44] .empty .empty)) (.node 4405227601937 [32] (.node 4405227528263 [2] .empty .empty) (.node 4405227601964 [4] .empty .empty))) (.node 4407039098897 [4] (.node 4405227749420 [4] (.node 4405227749393 [34] .empty .empty) (.node 4405227749447 [2] .empty .empty)) (.node 4407039098951 [2] (.node 4407039098924 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P12HintChunk47 : LaneHints := (.node 4407039393863 [2] (.node 4407039320108 [11] (.node 4407039172679 [2] (.node 4407039172652 [28] .empty .empty) (.node 4407039320081 [4] .empty .empty)) (.node 4407039393809 [4] (.node 4407039320135 [2] .empty .empty) (.node 4407039393836 [11] .empty .empty))) (.node 4407039614993 [4] (.node 4407039541292 [11] (.node 4407039541265 [4] .empty .empty) (.node 4407039541319 [2] .empty .empty)) (.node 4407039615047 [2] (.node 4407039615020 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P12HintChunk48 : LaneHints := .node 4407039172625 [13] residueSplitUniformBenchRoot08R022P12HintChunk46 residueSplitUniformBenchRoot08R022P12HintChunk47
private def residueSplitUniformBenchRoot08R022P12HintChunk49 : LaneHints := (.node 4408851406865 [13] (.node 4408851185735 [2] (.node 4408851185681 [34] (.node 4408851038279 [2] .empty .empty) (.node 4408851185708 [28] .empty .empty)) (.node 4408851259436 [11] (.node 4408851259409 [47] .empty .empty) (.node 4408851259463 [2] .empty .empty))) (.node 4408851480620 [11] (.node 4408851406919 [2] (.node 4408851406892 [11] .empty .empty) (.node 4408851480593 [46] .empty .empty)) (.node 4408851628049 [28] (.node 4408851480647 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P12HintChunk50 : LaneHints := (.node 4410663198737 [32] (.node 4410662977607 [2] (.node 4410662977553 [32] (.node 4408851628103 [2] .empty .empty) (.node 4410662977580 [4] .empty .empty)) (.node 4410663051308 [4] (.node 4410663051281 [34] .empty .empty) (.node 4410663051335 [2] .empty .empty))) (.node 4410663272492 [13] (.node 4410663198791 [2] (.node 4410663198764 [4] .empty .empty) (.node 4410663272465 [44] .empty .empty)) (.node 4410663419921 [32] (.node 4410663272519 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P12HintChunk51 : LaneHints := .node 4408851628076 [13] residueSplitUniformBenchRoot08R022P12HintChunk49 residueSplitUniformBenchRoot08R022P12HintChunk50
private def residueSplitUniformBenchRoot08R022P12HintChunk52 : LaneHints := .node 4408851038252 [11] residueSplitUniformBenchRoot08R022P12HintChunk48 residueSplitUniformBenchRoot08R022P12HintChunk51
private def residueSplitUniformBenchRoot08R022P12HintChunk53 : LaneHints := (.node 5502927511569 [19] (.node 4410663493703 [2] (.node 4410663493649 [13] (.node 4410663419975 [2] .empty .empty) (.node 4410663493676 [4] .empty .empty)) (.node 5502926848098 [7] (.node 5502926848017 [20] .empty .empty) (.node 5502926848179 [21] .empty .empty))) (.node 5502928175202 [7] (.node 5502927511731 [20] (.node 5502927511650 [7] .empty .empty) (.node 5502928175121 [21] .empty .empty)) (.node 5508362666001 [21] (.node 5502928175283 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P12HintChunk54 : LaneHints := (.node 5513798483985 [19] (.node 5508363329715 [20] (.node 5508363329553 [19] (.node 5508362666163 [19] .empty .empty) (.node 5508363329634 [7] .empty .empty)) (.node 5508363993186 [7] (.node 5508363993105 [20] .empty .empty) (.node 5508363993267 [21] .empty .empty))) (.node 5513799147618 [7] (.node 5513798484147 [20] (.node 5513798484066 [7] .empty .empty) (.node 5513799147537 [21] .empty .empty)) (.node 5513799811089 [20] (.node 5513799147699 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P12HintChunk55 : LaneHints := .node 5508362666082 [7] residueSplitUniformBenchRoot08R022P12HintChunk53 residueSplitUniformBenchRoot08R022P12HintChunk54
private def residueSplitUniformBenchRoot08R022P12HintChunk56 : LaneHints := (.node 5519235629073 [19] (.node 5519234302131 [21] (.node 5519234301969 [20] (.node 5513799811251 [21] .empty .empty) (.node 5519234302050 [7] .empty .empty)) (.node 5519234965602 [7] (.node 5519234965521 [21] .empty .empty) (.node 5519234965683 [19] .empty .empty))) (.node 5524670120034 [7] (.node 5519235629235 [20] (.node 5519235629154 [7] .empty .empty) (.node 5524670119953 [21] .empty .empty)) (.node 5524670783505 [20] (.node 5524670120115 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P12HintChunk57 : LaneHints := (.node 5530105938099 [20] (.node 5524671447219 [20] (.node 5524671447057 [19] (.node 5524670783667 [21] .empty .empty) (.node 5524671447138 [7] .empty .empty)) (.node 5530105938018 [7] (.node 5530105937937 [19] .empty .empty) .empty)) (.node 5530107265041 [21] (.node 5530106601570 [7] (.node 5530106601489 [20] .empty .empty) (.node 5530106601651 [21] .empty .empty)) (.node 5530107265203 [19] (.node 5530107265122 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R022P12HintChunk58 : LaneHints := .node 5524670783586 [7] residueSplitUniformBenchRoot08R022P12HintChunk56 residueSplitUniformBenchRoot08R022P12HintChunk57
private def residueSplitUniformBenchRoot08R022P12HintChunk59 : LaneHints := .node 5513799811170 [7] residueSplitUniformBenchRoot08R022P12HintChunk55 residueSplitUniformBenchRoot08R022P12HintChunk58
private def residueSplitUniformBenchRoot08R022P12HintChunk60 : LaneHints := .node 4410663419948 [4] residueSplitUniformBenchRoot08R022P12HintChunk52 residueSplitUniformBenchRoot08R022P12HintChunk59
private def residueSplitUniformBenchRoot08R022P12HintChunk61 : LaneHints := .node 4405227380753 [32] residueSplitUniformBenchRoot08R022P12HintChunk45 residueSplitUniformBenchRoot08R022P12HintChunk60
private def residueSplitUniformBenchRoot08R022P12HintChunk62 : LaneHints := .node 2202110287878 [1] residueSplitUniformBenchRoot08R022P12HintChunk30 residueSplitUniformBenchRoot08R022P12HintChunk61
def residueSplitUniformBenchRoot08R022P12Hints : LaneHints := residueSplitUniformBenchRoot08R022P12HintChunk62
theorem residueSplitUniformBenchRoot08R022P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R022P12Atoms residueSplitUniformBenchRoot08R022P12Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R022P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R022P12Atoms residueSplitUniformBenchRoot08R022P12Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R022
namespace Tetrahedral.Stage3.Astra08R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R022P01Boxes : List Rect := [⟨16384,17408,77824,78848⟩]
theorem residueSplitUniformBenchRoot08R022P01Packet : PacketClaim residueSplitUniformBenchRoot08R022P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot08R022P01Shots residueSplitUniformBenchRoot08R022P01Atoms residueSplitUniformBenchRoot08R022P01Same residueSplitUniformBenchRoot08R022P01Hints 4
    residueSplitUniformBenchRoot08R022P01Even residueSplitUniformBenchRoot08R022P01Odd residueSplitUniformBenchRoot08R022P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R022P01Packet
end Tetrahedral.Stage3.Astra08R022
namespace Tetrahedral.Stage3.Astra08R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R022P02Boxes : List Rect := [⟨16384,16640,78848,79104⟩,⟨16640,16768,79104,79232⟩,⟨16640,16768,79232,79360⟩,⟨16640,16896,79616,79872⟩,⟨16768,16896,79488,79616⟩]
theorem residueSplitUniformBenchRoot08R022P02Packet : PacketClaim residueSplitUniformBenchRoot08R022P02Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot08R022P02Shots residueSplitUniformBenchRoot08R022P02Atoms residueSplitUniformBenchRoot08R022P02Same residueSplitUniformBenchRoot08R022P02Hints 2
    residueSplitUniformBenchRoot08R022P02Even residueSplitUniformBenchRoot08R022P02Odd residueSplitUniformBenchRoot08R022P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R022P02Packet
end Tetrahedral.Stage3.Astra08R022
namespace Tetrahedral.Stage3.Astra08R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R022P03Boxes : List Rect := [⟨16384,16640,79104,79360⟩,⟨16384,16640,79360,79616⟩,⟨16640,16768,79360,79488⟩,⟨16640,16768,79488,79616⟩]
theorem residueSplitUniformBenchRoot08R022P03Packet : PacketClaim residueSplitUniformBenchRoot08R022P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot08R022P03Shots residueSplitUniformBenchRoot08R022P03Atoms residueSplitUniformBenchRoot08R022P03Same residueSplitUniformBenchRoot08R022P03Hints 2
    residueSplitUniformBenchRoot08R022P03Even residueSplitUniformBenchRoot08R022P03Odd residueSplitUniformBenchRoot08R022P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R022P03Packet
end Tetrahedral.Stage3.Astra08R022
namespace Tetrahedral.Stage3.Astra08R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R022P04Boxes : List Rect := [⟨16384,16640,79616,79872⟩]
theorem residueSplitUniformBenchRoot08R022P04Packet : PacketClaim residueSplitUniformBenchRoot08R022P04Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot08R022P04Shots residueSplitUniformBenchRoot08R022P04Atoms residueSplitUniformBenchRoot08R022P04Same residueSplitUniformBenchRoot08R022P04Hints 3
    residueSplitUniformBenchRoot08R022P04Even residueSplitUniformBenchRoot08R022P04Odd residueSplitUniformBenchRoot08R022P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R022P04Packet
end Tetrahedral.Stage3.Astra08R022
namespace Tetrahedral.Stage3.Astra08R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R022P05Boxes : List Rect := [⟨16640,16896,78848,79104⟩,⟨16768,16896,79104,79232⟩,⟨16768,16896,79232,79360⟩,⟨16768,16896,79360,79488⟩,⟨16896,17408,79360,79872⟩]
theorem residueSplitUniformBenchRoot08R022P05Packet : PacketClaim residueSplitUniformBenchRoot08R022P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot08R022P05Shots residueSplitUniformBenchRoot08R022P05Atoms residueSplitUniformBenchRoot08R022P05Same residueSplitUniformBenchRoot08R022P05Hints 4
    residueSplitUniformBenchRoot08R022P05Even residueSplitUniformBenchRoot08R022P05Odd residueSplitUniformBenchRoot08R022P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R022P05Packet
end Tetrahedral.Stage3.Astra08R022
namespace Tetrahedral.Stage3.Astra08R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R022P06Boxes : List Rect := [⟨16896,17408,78848,79360⟩]
theorem residueSplitUniformBenchRoot08R022P06Packet : PacketClaim residueSplitUniformBenchRoot08R022P06Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot08R022P06Shots residueSplitUniformBenchRoot08R022P06Atoms residueSplitUniformBenchRoot08R022P06Same residueSplitUniformBenchRoot08R022P06Hints 4
    residueSplitUniformBenchRoot08R022P06Even residueSplitUniformBenchRoot08R022P06Odd residueSplitUniformBenchRoot08R022P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R022P06Packet
end Tetrahedral.Stage3.Astra08R022
namespace Tetrahedral.Stage3.Astra08R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R022P07Boxes : List Rect := [⟨17408,17664,77824,78080⟩,⟨17408,17664,78080,78336⟩,⟨17408,17920,78336,78848⟩,⟨17664,17920,78848,79104⟩,⟨17920,18432,79360,79872⟩]
theorem residueSplitUniformBenchRoot08R022P07Packet : PacketClaim residueSplitUniformBenchRoot08R022P07Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot08R022P07Shots residueSplitUniformBenchRoot08R022P07Atoms residueSplitUniformBenchRoot08R022P07Same residueSplitUniformBenchRoot08R022P07Hints 2
    residueSplitUniformBenchRoot08R022P07Even residueSplitUniformBenchRoot08R022P07Odd residueSplitUniformBenchRoot08R022P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R022P07Packet
end Tetrahedral.Stage3.Astra08R022
namespace Tetrahedral.Stage3.Astra08R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R022P08Boxes : List Rect := [⟨17408,17664,78848,79104⟩,⟨17664,17920,79104,79360⟩]
theorem residueSplitUniformBenchRoot08R022P08Packet : PacketClaim residueSplitUniformBenchRoot08R022P08Boxes :=
  uniformHintedPacketClaim 2 (by decide) (by decide) residueSplitUniformBenchRoot08R022P08Shots residueSplitUniformBenchRoot08R022P08Atoms residueSplitUniformBenchRoot08R022P08Same residueSplitUniformBenchRoot08R022P08Hints 2
    residueSplitUniformBenchRoot08R022P08Even residueSplitUniformBenchRoot08R022P08Odd residueSplitUniformBenchRoot08R022P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R022P08Packet
end Tetrahedral.Stage3.Astra08R022
namespace Tetrahedral.Stage3.Astra08R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R022P09Boxes : List Rect := [⟨17408,17664,79104,79360⟩,⟨17408,17920,79360,79872⟩]
theorem residueSplitUniformBenchRoot08R022P09Packet : PacketClaim residueSplitUniformBenchRoot08R022P09Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot08R022P09Shots residueSplitUniformBenchRoot08R022P09Atoms residueSplitUniformBenchRoot08R022P09Same residueSplitUniformBenchRoot08R022P09Hints 3
    residueSplitUniformBenchRoot08R022P09Even residueSplitUniformBenchRoot08R022P09Odd residueSplitUniformBenchRoot08R022P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R022P09Packet
end Tetrahedral.Stage3.Astra08R022
namespace Tetrahedral.Stage3.Astra08R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R022P10Boxes : List Rect := [⟨17664,17920,77824,78080⟩,⟨17920,18432,78336,78848⟩]
theorem residueSplitUniformBenchRoot08R022P10Packet : PacketClaim residueSplitUniformBenchRoot08R022P10Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot08R022P10Shots residueSplitUniformBenchRoot08R022P10Atoms residueSplitUniformBenchRoot08R022P10Same residueSplitUniformBenchRoot08R022P10Hints 3
    residueSplitUniformBenchRoot08R022P10Even residueSplitUniformBenchRoot08R022P10Odd residueSplitUniformBenchRoot08R022P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R022P10Packet
end Tetrahedral.Stage3.Astra08R022
namespace Tetrahedral.Stage3.Astra08R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R022P11Boxes : List Rect := [⟨17664,17920,78080,78336⟩,⟨17920,18432,77824,78336⟩]
theorem residueSplitUniformBenchRoot08R022P11Packet : PacketClaim residueSplitUniformBenchRoot08R022P11Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot08R022P11Shots residueSplitUniformBenchRoot08R022P11Atoms residueSplitUniformBenchRoot08R022P11Same residueSplitUniformBenchRoot08R022P11Hints 3
    residueSplitUniformBenchRoot08R022P11Even residueSplitUniformBenchRoot08R022P11Odd residueSplitUniformBenchRoot08R022P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R022P11Packet
end Tetrahedral.Stage3.Astra08R022
namespace Tetrahedral.Stage3.Astra08R022
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R022P12Boxes : List Rect := [⟨17920,18432,78848,79360⟩]
theorem residueSplitUniformBenchRoot08R022P12Packet : PacketClaim residueSplitUniformBenchRoot08R022P12Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot08R022P12Shots residueSplitUniformBenchRoot08R022P12Atoms residueSplitUniformBenchRoot08R022P12Same residueSplitUniformBenchRoot08R022P12Hints 5
    residueSplitUniformBenchRoot08R022P12Even residueSplitUniformBenchRoot08R022P12Odd residueSplitUniformBenchRoot08R022P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R022P12Packet
end Tetrahedral.Stage3.Astra08R022

namespace Tetrahedral.Stage3.Astra08R022
open Simplex Step2Finish
private theorem rootShard08R022restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R022leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,17408,77824,78848⟩)
  | 1 => decide (r = ⟨16384,16640,78848,79104⟩)
  | 2 => decide (r = ⟨16384,16640,79104,79360⟩)
  | 3 => decide (r = ⟨16384,16640,79360,79616⟩)
  | 4 => decide (r = ⟨16384,16640,79616,79872⟩)
  | 5 => decide (r = ⟨16640,16896,78848,79104⟩)
  | 6 => decide (r = ⟨16640,16768,79104,79232⟩)
  | 7 => decide (r = ⟨16640,16768,79232,79360⟩)
  | 8 => decide (r = ⟨16640,16768,79360,79488⟩)
  | 9 => decide (r = ⟨16640,16768,79488,79616⟩)
  | 10 => decide (r = ⟨16640,16896,79616,79872⟩)
  | 11 => decide (r = ⟨16768,16896,79104,79232⟩)
  | 12 => decide (r = ⟨16768,16896,79232,79360⟩)
  | 13 => decide (r = ⟨16768,16896,79360,79488⟩)
  | 14 => decide (r = ⟨16768,16896,79488,79616⟩)
  | 15 => decide (r = ⟨16896,17408,78848,79360⟩)
  | 16 => decide (r = ⟨16896,17408,79360,79872⟩)
  | 17 => decide (r = ⟨17408,17664,77824,78080⟩)
  | 18 => decide (r = ⟨17408,17664,78080,78336⟩)
  | 19 => decide (r = ⟨17408,17920,78336,78848⟩)
  | 20 => decide (r = ⟨17408,17664,78848,79104⟩)
  | 21 => decide (r = ⟨17408,17664,79104,79360⟩)
  | 22 => decide (r = ⟨17408,17920,79360,79872⟩)
  | 23 => decide (r = ⟨17664,17920,77824,78080⟩)
  | 24 => decide (r = ⟨17664,17920,78080,78336⟩)
  | 25 => decide (r = ⟨17664,17920,78848,79104⟩)
  | 26 => decide (r = ⟨17664,17920,79104,79360⟩)
  | 27 => decide (r = ⟨17920,18432,77824,78336⟩)
  | 28 => decide (r = ⟨17920,18432,78336,78848⟩)
  | 29 => decide (r = ⟨17920,18432,78848,79360⟩)
  | 30 => decide (r = ⟨17920,18432,79360,79872⟩)
  | _ => false
private theorem rootShard08R022leaf (p : Nat) (box : Rect) (h : rootShard08R022leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨16384,17408,77824,78848⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R022restrict _ _ residueSplitUniformBenchRoot08R022P01Packet (by decide +kernel)
  · have eq : box = ⟨16384,16640,78848,79104⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R022restrict _ _ residueSplitUniformBenchRoot08R022P02Packet (by decide +kernel)
  · have eq : box = ⟨16384,16640,79104,79360⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R022restrict _ _ residueSplitUniformBenchRoot08R022P03Packet (by decide +kernel)
  · have eq : box = ⟨16384,16640,79360,79616⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R022restrict _ _ residueSplitUniformBenchRoot08R022P03Packet (by decide +kernel)
  · have eq : box = ⟨16384,16640,79616,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R022restrict _ _ residueSplitUniformBenchRoot08R022P04Packet (by decide +kernel)
  · have eq : box = ⟨16640,16896,78848,79104⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R022restrict _ _ residueSplitUniformBenchRoot08R022P05Packet (by decide +kernel)
  · have eq : box = ⟨16640,16768,79104,79232⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R022restrict _ _ residueSplitUniformBenchRoot08R022P02Packet (by decide +kernel)
  · have eq : box = ⟨16640,16768,79232,79360⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R022restrict _ _ residueSplitUniformBenchRoot08R022P02Packet (by decide +kernel)
  · have eq : box = ⟨16640,16768,79360,79488⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R022restrict _ _ residueSplitUniformBenchRoot08R022P03Packet (by decide +kernel)
  · have eq : box = ⟨16640,16768,79488,79616⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R022restrict _ _ residueSplitUniformBenchRoot08R022P03Packet (by decide +kernel)
  · have eq : box = ⟨16640,16896,79616,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R022restrict _ _ residueSplitUniformBenchRoot08R022P02Packet (by decide +kernel)
  · have eq : box = ⟨16768,16896,79104,79232⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R022restrict _ _ residueSplitUniformBenchRoot08R022P05Packet (by decide +kernel)
  · have eq : box = ⟨16768,16896,79232,79360⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R022restrict _ _ residueSplitUniformBenchRoot08R022P05Packet (by decide +kernel)
  · have eq : box = ⟨16768,16896,79360,79488⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R022restrict _ _ residueSplitUniformBenchRoot08R022P05Packet (by decide +kernel)
  · have eq : box = ⟨16768,16896,79488,79616⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R022restrict _ _ residueSplitUniformBenchRoot08R022P02Packet (by decide +kernel)
  · have eq : box = ⟨16896,17408,78848,79360⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R022restrict _ _ residueSplitUniformBenchRoot08R022P06Packet (by decide +kernel)
  · have eq : box = ⟨16896,17408,79360,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R022restrict _ _ residueSplitUniformBenchRoot08R022P05Packet (by decide +kernel)
  · have eq : box = ⟨17408,17664,77824,78080⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R022restrict _ _ residueSplitUniformBenchRoot08R022P07Packet (by decide +kernel)
  · have eq : box = ⟨17408,17664,78080,78336⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R022restrict _ _ residueSplitUniformBenchRoot08R022P07Packet (by decide +kernel)
  · have eq : box = ⟨17408,17920,78336,78848⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R022restrict _ _ residueSplitUniformBenchRoot08R022P07Packet (by decide +kernel)
  · have eq : box = ⟨17408,17664,78848,79104⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R022restrict _ _ residueSplitUniformBenchRoot08R022P08Packet (by decide +kernel)
  · have eq : box = ⟨17408,17664,79104,79360⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R022restrict _ _ residueSplitUniformBenchRoot08R022P09Packet (by decide +kernel)
  · have eq : box = ⟨17408,17920,79360,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R022restrict _ _ residueSplitUniformBenchRoot08R022P09Packet (by decide +kernel)
  · have eq : box = ⟨17664,17920,77824,78080⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R022restrict _ _ residueSplitUniformBenchRoot08R022P10Packet (by decide +kernel)
  · have eq : box = ⟨17664,17920,78080,78336⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R022restrict _ _ residueSplitUniformBenchRoot08R022P11Packet (by decide +kernel)
  · have eq : box = ⟨17664,17920,78848,79104⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R022restrict _ _ residueSplitUniformBenchRoot08R022P07Packet (by decide +kernel)
  · have eq : box = ⟨17664,17920,79104,79360⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R022restrict _ _ residueSplitUniformBenchRoot08R022P08Packet (by decide +kernel)
  · have eq : box = ⟨17920,18432,77824,78336⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R022restrict _ _ residueSplitUniformBenchRoot08R022P11Packet (by decide +kernel)
  · have eq : box = ⟨17920,18432,78336,78848⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R022restrict _ _ residueSplitUniformBenchRoot08R022P10Packet (by decide +kernel)
  · have eq : box = ⟨17920,18432,78848,79360⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R022restrict _ _ residueSplitUniformBenchRoot08R022P12Packet (by decide +kernel)
  · have eq : box = ⟨17920,18432,79360,79872⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R022restrict _ _ residueSplitUniformBenchRoot08R022P07Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R022tree : GridQuad := (.split (.leaf 0) (.split (.split (.leaf 17) (.leaf 23) (.leaf 18) (.leaf 24)) (.leaf 27) (.leaf 19) (.leaf 28)) (.split (.split (.leaf 1) (.leaf 5) (.leaf 2) (.split (.leaf 6) (.leaf 11) (.leaf 7) (.leaf 12))) (.leaf 15) (.split (.leaf 3) (.split (.leaf 8) (.leaf 13) (.leaf 9) (.leaf 14)) (.leaf 4) (.leaf 10)) (.leaf 16)) (.split (.split (.leaf 20) (.leaf 25) (.leaf 21) (.leaf 26)) (.leaf 29) (.leaf 22) (.leaf 30)))
theorem rootShard08R022Sound (i j : Nat) (h : (gridSquare 16384 77824 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R022leaf p box h) a b hin)
    rootShard08R022tree (by decide +kernel) h
#print axioms rootShard08R022Sound
end Tetrahedral.Stage3.Astra08R022

namespace Tetrahedral.Stage3.Astra08R022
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
def rootProdBlock8102208Boxes : List Rect := [⟨16384,17408,77824,78848⟩,⟨16384,16640,78848,79104⟩,⟨16640,16768,79104,79232⟩,⟨16640,16768,79232,79360⟩,⟨16640,16896,79616,79872⟩,⟨16768,16896,79488,79616⟩,⟨16384,16640,79104,79360⟩,⟨16384,16640,79360,79616⟩,⟨16640,16768,79360,79488⟩,⟨16640,16768,79488,79616⟩,⟨16384,16640,79616,79872⟩,⟨16640,16896,78848,79104⟩,⟨16768,16896,79104,79232⟩,⟨16768,16896,79232,79360⟩,⟨16768,16896,79360,79488⟩,⟨16896,17408,79360,79872⟩,⟨16896,17408,78848,79360⟩,⟨17408,17664,77824,78080⟩,⟨17408,17664,78080,78336⟩,⟨17408,17920,78336,78848⟩,⟨17664,17920,78848,79104⟩,⟨17920,18432,79360,79872⟩,⟨17408,17664,78848,79104⟩,⟨17664,17920,79104,79360⟩,⟨17408,17664,79104,79360⟩,⟨17408,17920,79360,79872⟩,⟨17664,17920,77824,78080⟩,⟨17920,18432,78336,78848⟩,⟨17664,17920,78080,78336⟩,⟨17920,18432,77824,78336⟩,⟨17920,18432,78848,79360⟩]
theorem rootProdBlock8102208Packet : PacketClaim rootProdBlock8102208Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102208Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R022P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R022P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R022P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R022P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R022P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R022P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R022P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R022P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R022P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R022P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R022P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R022P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R022P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R022P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R022P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R022P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R022P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R022P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R022P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R022P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R022P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R022P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R022P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R022P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R022P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R022P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R022P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R022P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R022P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R022P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R022P12Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102208Count : (coverageCells rootProdBlock8102208Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102208Packet
#print axioms rootProdBlock8102208Count
end Tetrahedral.Stage3.Astra08R022
