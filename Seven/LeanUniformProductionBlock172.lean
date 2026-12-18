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
private theorem uniformPeriodProductionBinary13R039 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R039P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,5,3,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(76)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,7,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,7,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,7,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,6,4,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary13R039 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91139,0,9,18,32,64,32,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,9⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91139,0,9,18,32,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary13R039 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91333,0,16,16,27,16,0,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91333,0,16,16,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91402,0,9,18,32,64,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,4⟩,⟨9,32,18⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91402,0,9,18,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary13R039 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1140855040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary13R039 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,8,4,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,8,4,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,6,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot92 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot93 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,9,3,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot94 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot95 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,6,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot96 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot97 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot98 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot99 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot100 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot101 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot102 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot103 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,8,3,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot104 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,5,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot105 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary13R039 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1140855040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot106 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary13R039 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot107 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot109 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,6,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot111 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot113 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot114 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot115 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92688,0,9,18,32,32,4,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92688,0,9,18,32,32,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary13R039 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot116 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,8,3,(82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot117 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot118 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot121 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot123 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,7,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot126 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,7,3,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot127 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93325,0,6,9,16,32,24,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93325,0,6,9,16,32,24,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary13R039 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot128 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93335,0,6,9,16,64,40,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93335,0,6,9,16,64,40,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary13R039 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33562624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot130 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93397,0,27,27,64,32,0,27,9,1,0⟩,5,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93397,0,27,27,64,32,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot132 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot133 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93414,0,27,48,64,64,48,27,9,1,0⟩,7,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93414,0,27,48,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot134 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93453,0,6,9,16,16,6,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93453,0,6,9,16,16,6,27,18,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R039 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot136 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93533,0,6,9,16,16,10,27,18,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93533,0,6,9,16,16,10,27,18,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary13R039 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot137 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary13R039 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot139 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,7,2,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot140 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,7,2,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot141 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot142 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,8,2,(89)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot143 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot144 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot145 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot146 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot147 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot148 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot149 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot154 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R039 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot155 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary13R039 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot162 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary13R039 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 570460160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot163 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot167 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R039 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot168 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,7,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot169 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94935,0,6,9,16,64,24,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨2,2,8⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94935,0,6,9,16,64,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary13R039 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2147485696
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot170 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary13R039 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281736192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot171 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94940,0,6,9,16,64,40,3,1,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ ⟨94940,0,6,9,16,64,40,3,1,1,0⟩ (ledgerChunk58_valid ⟨2786,445,3,8,72,32,20,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary13R039 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33562624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot173 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot174 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot176 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot13R039P01Shot177 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,7,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary13R039 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R039P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot13R039P01Shot22,residueSplitUniformBenchRoot13R039P01Shot6,residueSplitUniformBenchRoot13R039P01Shot4,residueSplitUniformBenchRoot13R039P01Shot16,residueSplitUniformBenchRoot13R039P01Shot20,residueSplitUniformBenchRoot13R039P01Shot35,residueSplitUniformBenchRoot13R039P01Shot65,residueSplitUniformBenchRoot13R039P01Shot27,residueSplitUniformBenchRoot13R039P01Shot53,residueSplitUniformBenchRoot13R039P01Shot33,residueSplitUniformBenchRoot13R039P01Shot103,residueSplitUniformBenchRoot13R039P01Shot109,residueSplitUniformBenchRoot13R039P01Shot0,residueSplitUniformBenchRoot13R039P01Shot1,residueSplitUniformBenchRoot13R039P01Shot3,residueSplitUniformBenchRoot13R039P01Shot17,residueSplitUniformBenchRoot13R039P01Shot123,residueSplitUniformBenchRoot13R039P01Shot34,residueSplitUniformBenchRoot13R039P01Shot18,residueSplitUniformBenchRoot13R039P01Shot21,residueSplitUniformBenchRoot13R039P01Shot7,residueSplitUniformBenchRoot13R039P01Shot9,residueSplitUniformBenchRoot13R039P01Shot23,residueSplitUniformBenchRoot13R039P01Shot24,residueSplitUniformBenchRoot13R039P01Shot36,residueSplitUniformBenchRoot13R039P01Shot87,residueSplitUniformBenchRoot13R039P01Shot28,residueSplitUniformBenchRoot13R039P01Shot29,residueSplitUniformBenchRoot13R039P01Shot31,residueSplitUniformBenchRoot13R039P01Shot32,residueSplitUniformBenchRoot13R039P01Shot54,residueSplitUniformBenchRoot13R039P01Shot95,residueSplitUniformBenchRoot13R039P01Shot147,residueSplitUniformBenchRoot13R039P01Shot2,residueSplitUniformBenchRoot13R039P01Shot12,residueSplitUniformBenchRoot13R039P01Shot41,residueSplitUniformBenchRoot13R039P01Shot26,residueSplitUniformBenchRoot13R039P01Shot37,residueSplitUniformBenchRoot13R039P01Shot47,residueSplitUniformBenchRoot13R039P01Shot61,residueSplitUniformBenchRoot13R039P01Shot80,residueSplitUniformBenchRoot13R039P01Shot96,residueSplitUniformBenchRoot13R039P01Shot39,residueSplitUniformBenchRoot13R039P01Shot49,residueSplitUniformBenchRoot13R039P01Shot74,residueSplitUniformBenchRoot13R039P01Shot10,residueSplitUniformBenchRoot13R039P01Shot45,residueSplitUniformBenchRoot13R039P01Shot50,residueSplitUniformBenchRoot13R039P01Shot66,residueSplitUniformBenchRoot13R039P01Shot82,residueSplitUniformBenchRoot13R039P01Shot89,residueSplitUniformBenchRoot13R039P01Shot107,residueSplitUniformBenchRoot13R039P01Shot5,residueSplitUniformBenchRoot13R039P01Shot8,residueSplitUniformBenchRoot13R039P01Shot13,residueSplitUniformBenchRoot13R039P01Shot14,residueSplitUniformBenchRoot13R039P01Shot15,residueSplitUniformBenchRoot13R039P01Shot19,residueSplitUniformBenchRoot13R039P01Shot38,residueSplitUniformBenchRoot13R039P01Shot40,residueSplitUniformBenchRoot13R039P01Shot51,residueSplitUniformBenchRoot13R039P01Shot71,residueSplitUniformBenchRoot13R039P01Shot104,residueSplitUniformBenchRoot13R039P01Shot113,residueSplitUniformBenchRoot13R039P01Shot58,residueSplitUniformBenchRoot13R039P01Shot60,residueSplitUniformBenchRoot13R039P01Shot63,residueSplitUniformBenchRoot13R039P01Shot64,residueSplitUniformBenchRoot13R039P01Shot73,residueSplitUniformBenchRoot13R039P01Shot126,residueSplitUniformBenchRoot13R039P01Shot30,residueSplitUniformBenchRoot13R039P01Shot57,residueSplitUniformBenchRoot13R039P01Shot97,residueSplitUniformBenchRoot13R039P01Shot11,residueSplitUniformBenchRoot13R039P01Shot42,residueSplitUniformBenchRoot13R039P01Shot43,residueSplitUniformBenchRoot13R039P01Shot56,residueSplitUniformBenchRoot13R039P01Shot93,residueSplitUniformBenchRoot13R039P01Shot99,residueSplitUniformBenchRoot13R039P01Shot105,residueSplitUniformBenchRoot13R039P01Shot149,residueSplitUniformBenchRoot13R039P01Shot163,residueSplitUniformBenchRoot13R039P01Shot44,residueSplitUniformBenchRoot13R039P01Shot46,residueSplitUniformBenchRoot13R039P01Shot72,residueSplitUniformBenchRoot13R039P01Shot88,residueSplitUniformBenchRoot13R039P01Shot98,residueSplitUniformBenchRoot13R039P01Shot117,residueSplitUniformBenchRoot13R039P01Shot143,residueSplitUniformBenchRoot13R039P01Shot25,residueSplitUniformBenchRoot13R039P01Shot55,residueSplitUniformBenchRoot13R039P01Shot59,residueSplitUniformBenchRoot13R039P01Shot62,residueSplitUniformBenchRoot13R039P01Shot75,residueSplitUniformBenchRoot13R039P01Shot84,residueSplitUniformBenchRoot13R039P01Shot85,residueSplitUniformBenchRoot13R039P01Shot86,residueSplitUniformBenchRoot13R039P01Shot100,residueSplitUniformBenchRoot13R039P01Shot106,residueSplitUniformBenchRoot13R039P01Shot115,residueSplitUniformBenchRoot13R039P01Shot142,residueSplitUniformBenchRoot13R039P01Shot177,residueSplitUniformBenchRoot13R039P01Shot48,residueSplitUniformBenchRoot13R039P01Shot52,residueSplitUniformBenchRoot13R039P01Shot67,residueSplitUniformBenchRoot13R039P01Shot69,residueSplitUniformBenchRoot13R039P01Shot83,residueSplitUniformBenchRoot13R039P01Shot91,residueSplitUniformBenchRoot13R039P01Shot101,residueSplitUniformBenchRoot13R039P01Shot102,residueSplitUniformBenchRoot13R039P01Shot111,residueSplitUniformBenchRoot13R039P01Shot114,residueSplitUniformBenchRoot13R039P01Shot130,residueSplitUniformBenchRoot13R039P01Shot132,residueSplitUniformBenchRoot13R039P01Shot141,residueSplitUniformBenchRoot13R039P01Shot146,residueSplitUniformBenchRoot13R039P01Shot154,residueSplitUniformBenchRoot13R039P01Shot155,residueSplitUniformBenchRoot13R039P01Shot168,residueSplitUniformBenchRoot13R039P01Shot79,residueSplitUniformBenchRoot13R039P01Shot81,residueSplitUniformBenchRoot13R039P01Shot116,residueSplitUniformBenchRoot13R039P01Shot144,residueSplitUniformBenchRoot13R039P01Shot169,residueSplitUniformBenchRoot13R039P01Shot170,residueSplitUniformBenchRoot13R039P01Shot171,residueSplitUniformBenchRoot13R039P01Shot174,residueSplitUniformBenchRoot13R039P01Shot68,residueSplitUniformBenchRoot13R039P01Shot92,residueSplitUniformBenchRoot13R039P01Shot94,residueSplitUniformBenchRoot13R039P01Shot118,residueSplitUniformBenchRoot13R039P01Shot121,residueSplitUniformBenchRoot13R039P01Shot127,residueSplitUniformBenchRoot13R039P01Shot128,residueSplitUniformBenchRoot13R039P01Shot133,residueSplitUniformBenchRoot13R039P01Shot134,residueSplitUniformBenchRoot13R039P01Shot136,residueSplitUniformBenchRoot13R039P01Shot137,residueSplitUniformBenchRoot13R039P01Shot139,residueSplitUniformBenchRoot13R039P01Shot140,residueSplitUniformBenchRoot13R039P01Shot145,residueSplitUniformBenchRoot13R039P01Shot148,residueSplitUniformBenchRoot13R039P01Shot162,residueSplitUniformBenchRoot13R039P01Shot167,residueSplitUniformBenchRoot13R039P01Shot173,residueSplitUniformBenchRoot13R039P01Shot176]
def residueSplitUniformBenchRoot13R039P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨7,3,128,27,(-14),1051,19,9,3,1,0,4294967295⟩,⟨4,2,16,9,(6),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,27,9,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,9,3,1,0,4294967295⟩,⟨8,3,256,27,(53),7073,35,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-25),66275,83,27,0,1,0,16711680⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-24),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,4294967295⟩,⟨7,2,128,9,(-47),25507,55,9,3,1,0,16711935⟩,⟨3,1,8,3,(6),62,8,9,6,1,0,4294967295⟩,⟨6,3,64,27,(47),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(47),43,7,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,27,18,1,0,4294967295⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,255⟩,⟨4,2,16,9,(6),43,7,27,9,1,0,4294967295⟩,⟨4,2,16,9,(6),43,7,27,18,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,27,9,1,0,4294967295⟩,⟨6,1,64,3,(-25),66275,83,27,0,1,0,255⟩,⟨7,3,128,27,(-14),1009,19,9,6,1,0,4294967295⟩,⟨6,4,64,81,(-20),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(0),55,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,4294967295⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,4294967295⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-25),2969,29,9,0,1,0,65280⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,9,6,1,0,4294967295⟩,⟨5,1,32,3,(-13),10657,43,9,0,1,0,4278255360⟩,⟨7,4,128,81,(76),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,4278255360⟩,⟨5,1,32,3,(10),9458,38,9,0,1,0,16711935⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,16711935⟩,⟨5,3,32,27,(27),3,3,1,0,1,0,255⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨4,2,16,9,(0),55,7,9,3,1,0,4294967295⟩,⟨4,2,16,9,(0),55,7,9,6,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,81,27,1,0,4294967295⟩,⟨3,1,8,3,(6),62,8,81,54,1,0,4294967295⟩,⟨3,1,8,3,(4),118,10,9,6,1,0,4294967295⟩,⟨6,4,64,81,(-7),3,3,1,0,1,0,4278190080⟩,⟨5,1,32,3,(-13),10657,43,9,0,1,0,16711935⟩,⟨8,3,256,27,(87),5554,34,9,0,1,0,4294967295⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-14),1051,19,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-14),1051,19,3,2,1,0,4294967295⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,4294967295⟩,⟨7,3,128,27,(-51),1009,19,9,6,1,0,16711935⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,4294967295⟩,⟨6,2,64,9,(7),2969,29,9,0,1,0,4278190080⟩,⟨7,4,128,81,(27),36,6,1,0,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,4294967295⟩,⟨6,3,64,27,(9),118,10,3,1,1,0,4294967295⟩,⟨9,3,512,27,(75),56547,75,9,0,1,0,4278255360⟩,⟨5,1,32,3,(27),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,1140855040⟩,⟨4,0,16,1,(5),29611,61,9,0,1,0,4278255360⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-2),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,4294967295⟩,⟨4,1,16,3,(9),857,17,9,0,1,0,5570730⟩,⟨8,4,256,81,(71),253,13,1,0,1,0,16711680⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-11),10657,43,9,0,1,0,16711935⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,16711935⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,4294967295⟩,⟨4,0,16,1,(1),39329,59,9,0,1,0,2281710080⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,16711935⟩,⟨8,4,256,81,(55),253,13,1,0,1,0,4278190080⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,16711680⟩,⟨6,2,64,9,(29),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(9),857,17,3,1,1,0,5570730⟩,⟨4,0,16,1,(1),39329,59,9,0,1,0,5570730⟩,⟨8,2,256,9,(89),163043,107,9,3,1,0,4278255360⟩,⟨7,1,128,3,(83),392419,139,9,3,1,0,4278190080⟩,⟨6,3,64,27,(-2),118,10,9,3,1,0,4294967295⟩,⟨6,3,64,27,(-2),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(14),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-6),1522,22,9,0,1,0,4278255360⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨6,1,64,3,(-1),85219,91,27,9,1,0,16711680⟩,⟨6,2,64,9,(12),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(20),1970,26,9,0,1,0,4294967295⟩,⟨6,1,64,3,(3),85219,91,27,9,1,0,65280⟩,⟨5,1,32,3,(20),5554,34,9,0,1,0,4294967295⟩,⟨5,0,32,1,(2),301510,118,27,9,1,0,4278255360⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,4278255360⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,1426085120⟩,⟨6,2,64,9,(-25),2969,29,3,2,1,0,65280⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,2852170240⟩,⟨3,0,8,1,(-1),5041,31,9,6,1,0,5570645⟩,⟨7,3,128,27,(-31),1009,19,3,1,1,0,4278255360⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,16711935⟩,⟨4,0,16,1,(1),39329,59,9,0,1,0,1140855040⟩,⟨8,3,256,27,(82),7073,35,9,0,1,0,4294967295⟩,⟨6,2,64,9,(7),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,2147485696⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,2281736192⟩,⟨3,0,8,1,(-3),5041,31,3,1,1,0,33562624⟩,⟨7,2,128,9,(21),25507,55,9,3,1,0,4278255360⟩,⟨5,2,32,9,(18),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(7),2969,29,9,0,1,0,16711935⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,1426085120⟩,⟨5,1,32,3,(5),10657,43,9,0,1,0,16711935⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,1426085120⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,2281736192⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,33562624⟩,⟨7,1,128,3,(83),392419,139,27,9,1,0,4278190080⟩,⟨3,0,8,1,(-1),5041,31,27,18,1,0,2852170240⟩,⟨3,0,8,1,(-1),5041,31,27,18,1,0,5570645⟩,⟨3,0,8,1,(-1),5041,31,27,9,1,0,5570645⟩,⟨7,2,128,9,(-31),27875,59,27,9,1,0,16711935⟩,⟨7,2,128,9,(-31),27875,59,27,18,1,0,16711935⟩,⟨8,3,256,27,(181),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-3),5041,31,9,6,1,0,16711935⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,570460160⟩,⟨3,0,8,1,(-1),5041,31,3,1,1,0,2852170240⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,1426085120⟩,⟨7,2,128,9,(5),25507,55,9,3,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot13R039P01Same : residueSplitUniformBenchRoot13R039P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R039P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R039P01HintChunk0 : LaneHints := (.node 1101592010752 [57] (.node 1101524901890 [114,123,124,125] (.node 1101524893698 [57] (.node 1101524893697 [53] (.node 1101524893696 [56] .empty .empty) .empty) (.node 1101524901889 [53,56] (.node 1101524901888 [57] .empty .empty) .empty)) (.node 1101524910082 [57] (.node 1101524910081 [53] (.node 1101524910080 [56] .empty .empty) .empty) (.node 1101592002561 [53,56] (.node 1101592002560 [57] .empty .empty) .empty))) (.node 1101659111426 [56] (.node 1101592018946 [56] (.node 1101592018945 [53,57] (.node 1101592010753 [53,56] .empty .empty) .empty) (.node 1101659111425 [53,57] (.node 1101659111424 [114,123,124,125] .empty .empty) .empty)) (.node 1101659119618 [57] (.node 1101659119617 [53] (.node 1101659119616 [56] .empty .empty) .empty) (.node 1101659127808 [114,143] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk1 : LaneHints := (.node 1101793329152 [57] (.node 1101726228481 [53] (.node 1101726220289 [53] (.node 1101726220288 [56] (.node 1101659127810 [56] .empty .empty) .empty) (.node 1101726228480 [56] (.node 1101726220290 [57] .empty .empty) .empty)) (.node 1101726236673 [53,56] (.node 1101726236672 [57] (.node 1101726228482 [57] .empty .empty) .empty) (.node 1101726236674 [114,123,124,125] .empty .empty))) (.node 1101860438016 [114,123,124,125] (.node 1101793337346 [56] (.node 1101793337345 [53,57] (.node 1101793329153 [53,56] .empty .empty) .empty) (.node 1101793345537 [53,56] (.node 1101793345536 [57] .empty .empty) .empty)) (.node 1101860446208 [114,143] (.node 1101860438018 [56] (.node 1101860438017 [53,57] .empty .empty) .empty) (.node 1101860446209 [53,57] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk2 : LaneHints := .node 1101659127809 [53,57] residueSplitUniformBenchRoot13R039P01HintChunk0 residueSplitUniformBenchRoot13R039P01HintChunk1
private def residueSplitUniformBenchRoot13R039P01HintChunk3 : LaneHints := (.node 2201036546049 [0] (.node 2201036529666 [116,117] (.node 1101860454402 [57] (.node 1101860454401 [53] (.node 1101860454400 [56] .empty .empty) .empty) (.node 2201036521479 [74] (.node 2201036521476 [0] .empty .empty) .empty)) (.node 2201036537857 [94,80] (.node 2201036529672 [21] (.node 2201036529669 [0] .empty .empty) .empty) (.node 2201036537863 [0] (.node 2201036537860 [79,98] .empty .empty) .empty))) (.node 2201036562433 [0] (.node 2201036554242 [93,99] (.node 2201036546055 [74] (.node 2201036546052 [28] .empty .empty) .empty) (.node 2201036554248 [21] (.node 2201036554245 [0] .empty .empty) .empty)) (.node 2201036570625 [64] (.node 2201036562439 [28] (.node 2201036562436 [94,79,80] .empty .empty) .empty) (.node 2201036570628 [28] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk4 : LaneHints := (.node 2201103646720 [29] (.node 2201103630341 [21] (.node 2201036587012 [0] (.node 2201036578824 [21] (.node 2201036578821 [0] .empty .empty) .empty) (.node 2201103630338 [12] (.node 2201036587015 [28] .empty .empty) .empty)) (.node 2201103638533 [90] (.node 2201103638530 [91] (.node 2201103630344 [65] .empty .empty) .empty) (.node 2201103638536 [12] .empty .empty))) (.node 2201103663106 [90] (.node 2201103654914 [65] (.node 2201103646726 [12] (.node 2201103646723 [129] .empty .empty) .empty) (.node 2201103654920 [71] (.node 2201103654917 [12] .empty .empty) .empty)) (.node 2201103671296 [29] (.node 2201103663112 [21] (.node 2201103663109 [12] .empty .empty) .empty) (.node 2201103671302 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk5 : LaneHints := .node 2201036570631 [0] residueSplitUniformBenchRoot13R039P01HintChunk3 residueSplitUniformBenchRoot13R039P01HintChunk4
private def residueSplitUniformBenchRoot13R039P01HintChunk6 : LaneHints := .node 1101860446210 [56] residueSplitUniformBenchRoot13R039P01HintChunk2 residueSplitUniformBenchRoot13R039P01HintChunk5
private def residueSplitUniformBenchRoot13R039P01HintChunk7 : LaneHints := (.node 2201170747393 [0] (.node 2201103695872 [29] (.node 2201103687682 [12] (.node 2201103679496 [12] (.node 2201103679493 [21] .empty .empty) .empty) (.node 2201103687688 [21] (.node 2201103687685 [91] .empty .empty) .empty)) (.node 2201170739200 [64] (.node 2201103695878 [12] (.node 2201103695875 [142,144] .empty .empty) .empty) (.node 2201170739206 [35] (.node 2201170739203 [0] .empty .empty) .empty))) (.node 2201170763776 [0] (.node 2201170755584 [0] (.node 2201170747399 [28] (.node 2201170747396 [29] .empty .empty) .empty) (.node 2201170755590 [35] (.node 2201170755587 [81] .empty .empty) .empty)) (.node 2201170771969 [0] (.node 2201170763782 [64] (.node 2201170763779 [35] .empty .empty) .empty) (.node 2201170771972 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk8 : LaneHints := (.node 2201170804739 [35] (.node 2201170788358 [0] (.node 2201170780166 [86] (.node 2201170780163 [0] (.node 2201170780160 [35] .empty .empty) .empty) (.node 2201170788355 [64] (.node 2201170788352 [35] .empty .empty) .empty)) (.node 2201170796551 [28] (.node 2201170796548 [29] (.node 2201170796545 [0] .empty .empty) .empty) (.node 2201170804736 [81] .empty .empty))) (.node 2201237856260 [94,79] (.node 2201237848068 [28] (.node 2201237848065 [75] (.node 2201170804742 [0] .empty .empty) .empty) (.node 2201237856257 [75] (.node 2201237848071 [0] .empty .empty) .empty)) (.node 2201237864453 [93,96,99,80] (.node 2201237864450 [29] (.node 2201237856263 [0] .empty .empty) .empty) (.node 2201237864456 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk9 : LaneHints := .node 2201170771975 [28] residueSplitUniformBenchRoot13R039P01HintChunk7 residueSplitUniformBenchRoot13R039P01HintChunk8
private def residueSplitUniformBenchRoot13R039P01HintChunk10 : LaneHints := (.node 2201237905409 [0] (.node 2201237889026 [29] (.node 2201237880833 [94] (.node 2201237872647 [74] (.node 2201237872644 [28] .empty .empty) .empty) (.node 2201237880839 [28] (.node 2201237880836 [0] .empty .empty) .empty)) (.node 2201237897217 [80] (.node 2201237889032 [21] (.node 2201237889029 [106,96,80,117] .empty .empty) .empty) (.node 2201237897223 [74] (.node 2201237897220 [0] .empty .empty) .empty))) (.node 2201304956930 [71] (.node 2201237913602 [29] (.node 2201237905415 [28] (.node 2201237905412 [75] .empty .empty) .empty) (.node 2201237913608 [21] (.node 2201237913605 [106,96,80] .empty .empty) .empty)) (.node 2201304965120 [0] (.node 2201304956936 [12] (.node 2201304956933 [21] .empty .empty) .empty) (.node 2201304965123 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk11 : LaneHints := (.node 2201304997893 [91] (.node 2201304981512 [71] (.node 2201304973320 [12] (.node 2201304973317 [0] (.node 2201304973314 [91] .empty .empty) .empty) (.node 2201304981509 [12] (.node 2201304981506 [0] .empty .empty) .empty)) (.node 2201304989702 [71] (.node 2201304989699 [12] (.node 2201304989696 [0] .empty .empty) .empty) (.node 2201304997890 [12] .empty .empty))) (.node 2201305014275 [12] (.node 2201305006085 [21] (.node 2201305006082 [12] (.node 2201304997896 [21] .empty .empty) .empty) (.node 2201305014272 [0] (.node 2201305006088 [0] .empty .empty) .empty)) (.node 2201305022469 [12] (.node 2201305022466 [0] (.node 2201305014278 [71] .empty .empty) .empty) (.node 2201305022472 [21] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk12 : LaneHints := .node 2201304965126 [71] residueSplitUniformBenchRoot13R039P01HintChunk10 residueSplitUniformBenchRoot13R039P01HintChunk11
private def residueSplitUniformBenchRoot13R039P01HintChunk13 : LaneHints := .node 2201237872641 [0] residueSplitUniformBenchRoot13R039P01HintChunk9 residueSplitUniformBenchRoot13R039P01HintChunk12
private def residueSplitUniformBenchRoot13R039P01HintChunk14 : LaneHints := .node 2201103679490 [71] residueSplitUniformBenchRoot13R039P01HintChunk6 residueSplitUniformBenchRoot13R039P01HintChunk13
private def residueSplitUniformBenchRoot13R039P01HintChunk15 : LaneHints := (.node 2201372098563 [86] (.node 2201372082177 [35] (.node 2201372073984 [0] (.node 2201372065798 [0] (.node 2201372065795 [35] .empty .empty) .empty) (.node 2201372073990 [81] (.node 2201372073987 [86] .empty .empty) .empty)) (.node 2201372090368 [0] (.node 2201372082183 [28] (.node 2201372082180 [0] .empty .empty) .empty) (.node 2201372090374 [35] (.node 2201372090371 [65] .empty .empty) .empty))) (.node 2201372114947 [0] (.node 2201372106756 [0] (.node 2201372106753 [35] (.node 2201372098566 [0] .empty .empty) .empty) (.node 2201372114944 [35] (.node 2201372106759 [28] .empty .empty) .empty)) (.node 2201372123139 [0] (.node 2201372123136 [81] (.node 2201372114950 [65] .empty .empty) .empty) (.node 2201372131329 [35] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk16 : LaneHints := (.node 2201439199233 [64] (.node 2201439182853 [29] (.node 2201439174660 [28] (.node 2201439174657 [0] (.node 2201372131335 [28] .empty .empty) .empty) (.node 2201439182850 [0] (.node 2201439174663 [74] .empty .empty) .empty)) (.node 2201439191044 [0] (.node 2201439191041 [75] (.node 2201439182856 [21] .empty .empty) .empty) (.node 2201439191047 [28] .empty .empty))) (.node 2201439215620 [75] (.node 2201439207426 [0] (.node 2201439199239 [0] (.node 2201439199236 [28] .empty .empty) .empty) (.node 2201439207432 [21] (.node 2201439207429 [29] .empty .empty) .empty)) (.node 2201439223812 [0] (.node 2201439223809 [75] (.node 2201439215623 [0] .empty .empty) .empty) (.node 2201439223815 [74] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk17 : LaneHints := .node 2201372131332 [0] residueSplitUniformBenchRoot13R039P01HintChunk15 residueSplitUniformBenchRoot13R039P01HintChunk16
private def residueSplitUniformBenchRoot13R039P01HintChunk18 : LaneHints := (.node 2201506299904 [12] (.node 2201506283522 [93,120,106,96,99,116,117] (.node 2201439240193 [0] (.node 2201439232008 [21] (.node 2201439232005 [29] .empty .empty) .empty) (.node 2201439240199 [28] (.node 2201439240196 [79,98] .empty .empty) .empty)) (.node 2201506291714 [12] (.node 2201506283528 [0] (.node 2201506283525 [12] .empty .empty) .empty) (.node 2201506291720 [21] (.node 2201506291717 [0] .empty .empty) .empty))) (.node 2201506316290 [0] (.node 2201506308098 [0] (.node 2201506299910 [29] (.node 2201506299907 [0] .empty .empty) .empty) (.node 2201506308104 [12] (.node 2201506308101 [21] .empty .empty) .empty)) (.node 2201506324480 [12] (.node 2201506316296 [12] (.node 2201506316293 [90] .empty .empty) .empty) (.node 2201506324483 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk19 : LaneHints := (.node 2201573392387 [65] (.node 2201506340872 [21] (.node 2201506332680 [93,120,99,131,132,133,141,116] (.node 2201506332677 [21] (.node 2201506332674 [12] .empty .empty) .empty) (.node 2201506340869 [12] (.node 2201506340866 [90] .empty .empty) .empty)) (.node 2201506349062 [29] (.node 2201506349059 [0] (.node 2201506349056 [12] .empty .empty) .empty) (.node 2201573392384 [0] .empty .empty))) (.node 2201573408774 [0] (.node 2201573400580 [86] (.node 2201573400577 [29] (.node 2201573392390 [64] .empty .empty) .empty) (.node 2201573408768 [35] (.node 2201573400583 [0] .empty .empty) .empty)) (.node 2201573416966 [0] (.node 2201573416963 [64] (.node 2201573416960 [65] .empty .empty) .empty) (.node 2201573425153 [29] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk20 : LaneHints := .node 2201506324486 [29] residueSplitUniformBenchRoot13R039P01HintChunk18 residueSplitUniformBenchRoot13R039P01HintChunk19
private def residueSplitUniformBenchRoot13R039P01HintChunk21 : LaneHints := .node 2201439232002 [0] residueSplitUniformBenchRoot13R039P01HintChunk17 residueSplitUniformBenchRoot13R039P01HintChunk20
private def residueSplitUniformBenchRoot13R039P01HintChunk22 : LaneHints := (.node 2201573457926 [35] (.node 2201573441542 [65] (.node 2201573433347 [35] (.node 2201573433344 [0] (.node 2201573425159 [0] .empty .empty) .empty) (.node 2201573441539 [0] (.node 2201573441536 [64] .empty .empty) .empty)) (.node 2201573449735 [0] (.node 2201573449732 [79,98,81] (.node 2201573449729 [29] .empty .empty) .empty) (.node 2201573457923 [0] (.node 2201573457920 [86] .empty .empty) .empty))) (.node 2201640517640 [21] (.node 2201640509444 [0] (.node 2201640501255 [74] (.node 2201640501252 [0] .empty .empty) .empty) (.node 2201640517637 [0] (.node 2201640509447 [28] .empty .empty) .empty)) (.node 2201640525831 [0] (.node 2201640525828 [28] (.node 2201640525825 [64] .empty .empty) .empty) (.node 2201640534017 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk23 : LaneHints := (.node 2201640566786 [116,117] (.node 2201640550404 [28] (.node 2201640542213 [0] (.node 2201640542210 [93,99] (.node 2201640534023 [28] .empty .empty) .empty) (.node 2201640550401 [0] (.node 2201640542216 [21] .empty .empty) .empty)) (.node 2201640558596 [79,98] (.node 2201640558593 [94,80] (.node 2201640550407 [74] .empty .empty) .empty) (.node 2201640558599 [0] .empty .empty))) (.node 2201707618304 [29] (.node 2201707610114 [12] (.node 2201640566792 [21] (.node 2201640566789 [0] .empty .empty) .empty) (.node 2201707610120 [65] (.node 2201707610117 [21] .empty .empty) .empty)) (.node 2201707626498 [12] (.node 2201707618310 [12] (.node 2201707618307 [142,144] .empty .empty) .empty) (.node 2201707626501 [91] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk24 : LaneHints := .node 2201640534020 [94,79,80] residueSplitUniformBenchRoot13R039P01HintChunk22 residueSplitUniformBenchRoot13R039P01HintChunk23
private def residueSplitUniformBenchRoot13R039P01HintChunk25 : LaneHints := (.node 2201707667456 [29] (.node 2201707651074 [90] (.node 2201707634696 [12] (.node 2201707634693 [21] (.node 2201707634690 [71] .empty .empty) .empty) (.node 2201707642886 [12] (.node 2201707642880 [29] .empty .empty) .empty)) (.node 2201707659266 [65] (.node 2201707651080 [21] (.node 2201707651077 [12] .empty .empty) .empty) (.node 2201707659272 [71] (.node 2201707659269 [12] .empty .empty) .empty))) (.node 2201774718976 [64] (.node 2201707675650 [91] (.node 2201707667462 [12] (.node 2201707667459 [129] .empty .empty) .empty) (.node 2201707675656 [12] (.node 2201707675653 [90] .empty .empty) .empty)) (.node 2201774727168 [81] (.node 2201774718982 [35] (.node 2201774718979 [0] .empty .empty) .empty) (.node 2201774727171 [35] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk26 : LaneHints := (.node 2201774759940 [29] (.node 2201774743558 [0] (.node 2201774735367 [28] (.node 2201774735364 [29] (.node 2201774735361 [0] .empty .empty) .empty) (.node 2201774743555 [64] (.node 2201774743552 [35] .empty .empty) .empty)) (.node 2201774751750 [86] (.node 2201774751747 [0] (.node 2201774751744 [35] .empty .empty) .empty) (.node 2201774759937 [0] .empty .empty))) (.node 2201774776323 [81] (.node 2201774768131 [35] (.node 2201774768128 [0] (.node 2201774759943 [28] .empty .empty) .empty) (.node 2201774776320 [0] (.node 2201774768134 [64] .empty .empty) .empty)) (.node 2201774784516 [29] (.node 2201774784513 [0] (.node 2201774776326 [35] .empty .empty) .empty) (.node 2201774784519 [28] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk27 : LaneHints := .node 2201774727174 [0] residueSplitUniformBenchRoot13R039P01HintChunk25 residueSplitUniformBenchRoot13R039P01HintChunk26
private def residueSplitUniformBenchRoot13R039P01HintChunk28 : LaneHints := .node 2201707626504 [21] residueSplitUniformBenchRoot13R039P01HintChunk24 residueSplitUniformBenchRoot13R039P01HintChunk27
private def residueSplitUniformBenchRoot13R039P01HintChunk29 : LaneHints := .node 2201573425156 [79,98,81] residueSplitUniformBenchRoot13R039P01HintChunk21 residueSplitUniformBenchRoot13R039P01HintChunk28
private def residueSplitUniformBenchRoot13R039P01HintChunk30 : LaneHints := .node 2201372065792 [65] residueSplitUniformBenchRoot13R039P01HintChunk14 residueSplitUniformBenchRoot13R039P01HintChunk29
private def residueSplitUniformBenchRoot13R039P01HintChunk31 : LaneHints := (.node 2201841860610 [29] (.node 2201841844225 [0] (.node 2201841836034 [29] (.node 2201841827847 [0] (.node 2201841827844 [28] .empty .empty) .empty) (.node 2201841836040 [21] (.node 2201841836037 [106,96,80] .empty .empty) .empty)) (.node 2201841852417 [80] (.node 2201841844231 [28] (.node 2201841844228 [75] .empty .empty) .empty) (.node 2201841852423 [74] (.node 2201841852420 [0] .empty .empty) .empty))) (.node 2201841876993 [0] (.node 2201841868801 [94] (.node 2201841860616 [21] (.node 2201841860613 [106,96,80,117] .empty .empty) .empty) (.node 2201841868807 [28] (.node 2201841868804 [0] .empty .empty) .empty)) (.node 2201841885186 [29] (.node 2201841876999 [74] (.node 2201841876996 [28] .empty .empty) .empty) (.node 2201841885189 [93,96,99,80] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk32 : LaneHints := (.node 2201908953091 [12] (.node 2201908936712 [12] (.node 2201841893383 [0] (.node 2201841893380 [94,79] (.node 2201841893377 [75] .empty .empty) .empty) (.node 2201908936709 [21] (.node 2201908936706 [71] .empty .empty) .empty)) (.node 2201908944904 [21] (.node 2201908944901 [12] (.node 2201908944898 [0] .empty .empty) .empty) (.node 2201908953088 [0] .empty .empty))) (.node 2201908969477 [91] (.node 2201908961285 [21] (.node 2201908961282 [12] (.node 2201908953094 [71] .empty .empty) .empty) (.node 2201908969474 [12] (.node 2201908961288 [0] .empty .empty) .empty)) (.node 2201908977667 [12] (.node 2201908977664 [0] (.node 2201908969480 [21] .empty .empty) .empty) (.node 2201908977670 [71] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk33 : LaneHints := .node 2201841885192 [21] residueSplitUniformBenchRoot13R039P01HintChunk31 residueSplitUniformBenchRoot13R039P01HintChunk32
private def residueSplitUniformBenchRoot13R039P01HintChunk34 : LaneHints := (.node 2201976053761 [35] (.node 2201909002240 [0] (.node 2201908994050 [91] (.node 2201908985864 [71] (.node 2201908985861 [12] .empty .empty) .empty) (.node 2201908994056 [12] (.node 2201908994053 [0] .empty .empty) .empty)) (.node 2201976045568 [65] (.node 2201909002246 [71] (.node 2201909002243 [12] .empty .empty) .empty) (.node 2201976045574 [0] (.node 2201976045571 [35] .empty .empty) .empty))) (.node 2201976070147 [0] (.node 2201976061952 [81] (.node 2201976053767 [28] (.node 2201976053764 [0] .empty .empty) .empty) (.node 2201976070144 [35] (.node 2201976061955 [0] .empty .empty) .empty)) (.node 2201976078340 [0] (.node 2201976078337 [35] (.node 2201976070150 [65] .empty .empty) .empty) (.node 2201976078343 [28] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk35 : LaneHints := (.node 2202043154433 [0] (.node 2201976102916 [0] (.node 2201976094723 [65] (.node 2201976094720 [0] (.node 2201976086534 [0] .empty .empty) .empty) (.node 2201976102913 [35] (.node 2201976094726 [35] .empty .empty) .empty)) (.node 2201976111107 [86] (.node 2201976111104 [0] (.node 2201976102919 [28] .empty .empty) .empty) (.node 2201976111110 [81] .empty .empty))) (.node 2202043170818 [0] (.node 2202043162625 [0] (.node 2202043154439 [74] (.node 2202043154436 [28] .empty .empty) .empty) (.node 2202043162631 [28] (.node 2202043162628 [79,98] .empty .empty) .empty)) (.node 2202043179009 [75] (.node 2202043170824 [21] (.node 2202043170821 [29] .empty .empty) .empty) (.node 2202043179012 [0] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk36 : LaneHints := .node 2201976086531 [86] residueSplitUniformBenchRoot13R039P01HintChunk34 residueSplitUniformBenchRoot13R039P01HintChunk35
private def residueSplitUniformBenchRoot13R039P01HintChunk37 : LaneHints := .node 2201908985858 [0] residueSplitUniformBenchRoot13R039P01HintChunk33 residueSplitUniformBenchRoot13R039P01HintChunk36
private def residueSplitUniformBenchRoot13R039P01HintChunk38 : LaneHints := (.node 2202043219970 [0] (.node 2202043203585 [64] (.node 2202043195394 [0] (.node 2202043187207 [0] (.node 2202043187204 [75] .empty .empty) .empty) (.node 2202043195400 [21] (.node 2202043195397 [29] .empty .empty) .empty)) (.node 2202043211777 [75] (.node 2202043203591 [0] (.node 2202043203588 [28] .empty .empty) .empty) (.node 2202043211783 [28] (.node 2202043211780 [0] .empty .empty) .empty))) (.node 2202110271488 [12] (.node 2202110263298 [93,120,106,96,99,116,117] (.node 2202043219976 [21] (.node 2202043219973 [29] .empty .empty) .empty) (.node 2202110263304 [0] (.node 2202110263301 [12] .empty .empty) .empty)) (.node 2202110279682 [90] (.node 2202110271494 [29] (.node 2202110271491 [0] .empty .empty) .empty) (.node 2202110279685 [12] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk39 : LaneHints := (.node 2202110312453 [21] (.node 2202110296070 [29] (.node 2202110287880 [93,120,99,131,132,133,141,116] (.node 2202110287877 [21] (.node 2202110287874 [12] .empty .empty) .empty) (.node 2202110296067 [0] (.node 2202110296064 [12] .empty .empty) .empty)) (.node 2202110304264 [12] (.node 2202110304261 [90] (.node 2202110304258 [0] .empty .empty) .empty) (.node 2202110312450 [0] .empty .empty))) (.node 2202110328837 [0] (.node 2202110320643 [0] (.node 2202110320640 [12] (.node 2202110312456 [12] .empty .empty) .empty) (.node 2202110328834 [12] (.node 2202110320646 [29] .empty .empty) .empty)) (.node 2202177372163 [65] (.node 2202177372160 [0] (.node 2202110328840 [21] .empty .empty) .empty) (.node 2202177372166 [64] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk40 : LaneHints := .node 2202110279688 [21] residueSplitUniformBenchRoot13R039P01HintChunk38 residueSplitUniformBenchRoot13R039P01HintChunk39
private def residueSplitUniformBenchRoot13R039P01HintChunk41 : LaneHints := (.node 2202177413124 [79,98,81] (.node 2202177396736 [64] (.node 2202177388545 [29] (.node 2202177380358 [35] (.node 2202177380355 [0] .empty .empty) .empty) (.node 2202177388551 [0] (.node 2202177388548 [79,98,81] .empty .empty) .empty)) (.node 2202177404928 [0] (.node 2202177396742 [65] (.node 2202177396739 [0] .empty .empty) .empty) (.node 2202177413121 [29] (.node 2202177404931 [35] .empty .empty) .empty))) (.node 2202177429510 [0] (.node 2202177421315 [64] (.node 2202177421312 [65] (.node 2202177413127 [0] .empty .empty) .empty) (.node 2202177429504 [35] (.node 2202177421318 [0] .empty .empty) .empty)) (.node 2202177437703 [0] (.node 2202177437700 [86] (.node 2202177437697 [29] .empty .empty) .empty) (.node 3300548149249 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk42 : LaneHints := (.node 3300548206603 [3] (.node 3300548165645 [9] (.node 3300548157451 [5] (.node 3300548157442 [2] (.node 3300548149267 [17] .empty .empty) .empty) (.node 3300548165636 [2] (.node 3300548157460 [51] .empty .empty) .empty)) (.node 3300548182036 [51,113] (.node 3300548182027 [1] (.node 3300548182018 [48] .empty .empty) .empty) (.node 3300548206594 [44,78] .empty .empty))) (.node 3300548222986 [105,84,111] (.node 3300548214794 [1] (.node 3300548214785 [20] (.node 3300548206612 [4] .empty .empty) .empty) (.node 3300548222977 [9] (.node 3300548214803 [47] .empty .empty) .empty)) (.node 3300548231179 [2] (.node 3300548231170 [78] (.node 3300548222995 [17] .empty .empty) .empty) (.node 3300548231188 [51] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk43 : LaneHints := .node 3300548149258 [92] residueSplitUniformBenchRoot13R039P01HintChunk41 residueSplitUniformBenchRoot13R039P01HintChunk42
private def residueSplitUniformBenchRoot13R039P01HintChunk44 : LaneHints := .node 2202177380352 [86] residueSplitUniformBenchRoot13R039P01HintChunk40 residueSplitUniformBenchRoot13R039P01HintChunk43
private def residueSplitUniformBenchRoot13R039P01HintChunk45 : LaneHints := .node 2202043179015 [74] residueSplitUniformBenchRoot13R039P01HintChunk37 residueSplitUniformBenchRoot13R039P01HintChunk44
private def residueSplitUniformBenchRoot13R039P01HintChunk46 : LaneHints := (.node 3300548296705 [9] (.node 3300548280322 [4] (.node 3300548255746 [48] (.node 3300548239382 [87] (.node 3300548239373 [9] .empty .empty) .empty) (.node 3300548255764 [1] (.node 3300548255755 [5] .empty .empty) .empty)) (.node 3300548288513 [20] (.node 3300548280340 [3] (.node 3300548280331 [5] .empty .empty) .empty) (.node 3300548288531 [47] (.node 3300548288522 [1] .empty .empty) .empty))) (.node 3300548313092 [2] (.node 3300548304898 [78] (.node 3300548296723 [17] (.node 3300548296714 [104] .empty .empty) .empty) (.node 3300548304916 [2] (.node 3300548304907 [5] .empty .empty) .empty)) (.node 3300548329474 [1] (.node 3300548313110 [88,115] (.node 3300548313101 [9] .empty .empty) .empty) (.node 3300548329483 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk47 : LaneHints := (.node 3300615299084 [49,50] (.node 3300548362259 [47] (.node 3300548354068 [48] (.node 3300548354059 [4] (.node 3300548354050 [3] .empty .empty) .empty) (.node 3300548362250 [1] (.node 3300548362241 [20] .empty .empty) .empty)) (.node 3300615274517 [5] (.node 3300615274508 [1] (.node 3300615274499 [49,50] .empty .empty) .empty) (.node 3300615299075 [2] .empty .empty))) (.node 3300615348236 [39] (.node 3300615323660 [4] (.node 3300615323651 [3] (.node 3300615299093 [5] .empty .empty) .empty) (.node 3300615348227 [1] (.node 3300615323669 [5] .empty .empty) .empty)) (.node 3300615372812 [49,50] (.node 3300615372803 [40] (.node 3300615348245 [5] .empty .empty) .empty) (.node 3300615372821 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk48 : LaneHints := .node 3300548329492 [51,113] residueSplitUniformBenchRoot13R039P01HintChunk46 residueSplitUniformBenchRoot13R039P01HintChunk47
private def residueSplitUniformBenchRoot13R039P01HintChunk49 : LaneHints := (.node 3300749484036 [1] (.node 3300615446531 [40] (.node 3300615421955 [49,50] (.node 3300615397397 [3] (.node 3300615397388 [39] .empty .empty) .empty) (.node 3300615421973 [1] (.node 3300615421964 [39] .empty .empty) .empty)) (.node 3300615471107 [44,50] (.node 3300615446549 [5] (.node 3300615446540 [2] .empty .empty) .empty) (.node 3300615471125 [4] (.node 3300615471116 [3] .empty .empty) .empty))) (.node 3300749508609 [4] (.node 3300749492229 [15] (.node 3300749484054 [17] (.node 3300749484045 [36] .empty .empty) .empty) (.node 3300749492247 [4] (.node 3300749492238 [3] .empty .empty) .empty)) (.node 3300749516805 [5] (.node 3300749508627 [3] (.node 3300749508618 [20] .empty .empty) .empty) (.node 3300749516814 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk50 : LaneHints := (.node 3300749565966 [4] (.node 3300749541399 [15] (.node 3300749525011 [17] (.node 3300749525002 [38] (.node 3300749524993 [9] .empty .empty) .empty) (.node 3300749541390 [38] (.node 3300749541381 [2] .empty .empty) .empty)) (.node 3300749557782 [17] (.node 3300749557773 [36] (.node 3300749557764 [1] .empty .empty) .empty) (.node 3300749565957 [3] .empty .empty))) (.node 3300749590542 [15] (.node 3300749582346 [20] (.node 3300749582337 [4] (.node 3300749565975 [62] .empty .empty) .empty) (.node 3300749590533 [1] (.node 3300749582355 [3] .empty .empty) .empty)) (.node 3300749598730 [60] (.node 3300749598721 [9] (.node 3300749590551 [38] .empty .empty) .empty) (.node 3300749598739 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk51 : LaneHints := .node 3300749516823 [38] residueSplitUniformBenchRoot13R039P01HintChunk49 residueSplitUniformBenchRoot13R039P01HintChunk50
private def residueSplitUniformBenchRoot13R039P01HintChunk52 : LaneHints := .node 3300615397379 [4] residueSplitUniformBenchRoot13R039P01HintChunk48 residueSplitUniformBenchRoot13R039P01HintChunk51
private def residueSplitUniformBenchRoot13R039P01HintChunk53 : LaneHints := (.node 3300749664261 [5] (.node 3300749639685 [15] (.node 3300749631492 [1] (.node 3300749615127 [2] (.node 3300749615118 [38] .empty .empty) .empty) (.node 3300749631510 [17] (.node 3300749631501 [36] .empty .empty) .empty)) (.node 3300749656065 [4] (.node 3300749639703 [3] (.node 3300749639694 [38] .empty .empty) .empty) (.node 3300749656083 [3] (.node 3300749656074 [20] .empty .empty) .empty))) (.node 3300749688837 [5] (.node 3300749672449 [9] (.node 3300749664279 [1] (.node 3300749664270 [15] .empty .empty) .empty) (.node 3300749672467 [17] (.node 3300749672458 [84,88] .empty .empty) .empty)) (.node 3300883726336 [1] (.node 3300749688855 [15] (.node 3300749688846 [2] .empty .empty) .empty) (.node 3300883726345 [52,22] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk54 : LaneHints := (.node 3300883873801 [52,23] (.node 3300883800082 [23] (.node 3300883750936 [4] (.node 3300883750927 [3] (.node 3300883750918 [34] .empty .empty) .empty) (.node 3300883800073 [52] (.node 3300883800064 [1] .empty .empty) .empty)) (.node 3300883824664 [4] (.node 3300883824655 [3] (.node 3300883824646 [34] .empty .empty) .empty) (.node 3300883873792 [1] .empty .empty))) (.node 3300950843402 [20] (.node 3300883898383 [3] (.node 3300883898374 [34] (.node 3300883873810 [22] .empty .empty) .empty) (.node 3300950843393 [2] (.node 3300883898392 [4] .empty .empty) .empty)) (.node 3300950867981 [3] (.node 3300950867972 [23] (.node 3300950843411 [22] .empty .empty) .empty) (.node 3300950867990 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk55 : LaneHints := .node 3300883726354 [127] residueSplitUniformBenchRoot13R039P01HintChunk53 residueSplitUniformBenchRoot13R039P01HintChunk54
private def residueSplitUniformBenchRoot13R039P01HintChunk56 : LaneHints := (.node 3300951015446 [4] (.node 3300950990849 [2] (.node 3300950941700 [9] (.node 3300950917139 [23] (.node 3300950917130 [20] .empty .empty) .empty) (.node 3300950941718 [4] (.node 3300950941709 [3] .empty .empty) .empty)) (.node 3300951015428 [22] (.node 3300950990867 [47] (.node 3300950990858 [20] .empty .empty) .empty) (.node 3300951015437 [3] .empty .empty))) (.node 3301017985044 [15] (.node 3301017911316 [15] (.node 3301017911307 [23] (.node 3301017911298 [40] .empty .empty) .empty) (.node 3301017985035 [40] (.node 3301017985026 [22] .empty .empty) .empty)) (.node 3301018058772 [15] (.node 3301018058763 [22] (.node 3301018058754 [23] .empty .empty) .empty) (.node 3301085036547 [43] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk57 : LaneHints := (.node 3301085184012 [1] (.node 3301085110293 [46] (.node 3301085061135 [2] (.node 3301085061126 [34] (.node 3301085036565 [62] .empty .empty) .empty) (.node 3301085110284 [1] (.node 3301085061144 [122] .empty .empty) .empty)) (.node 3301085134872 [46] (.node 3301085134863 [2] (.node 3301085134854 [34] .empty .empty) .empty) (.node 3301085184003 [46] .empty .empty))) (.node 3301152129034 [104] (.node 3301085208591 [2] (.node 3301085208582 [34] (.node 3301085184021 [43] .empty .empty) .empty) (.node 3301152129025 [9] (.node 3301085208600 [43] .empty .empty) .empty)) (.node 3301152137235 [1] (.node 3301152137217 [20] (.node 3301152129043 [17] .empty .empty) .empty) (.node 3301152145410 [44,78] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk58 : LaneHints := .node 3301085036556 [1] residueSplitUniformBenchRoot13R039P01HintChunk56 residueSplitUniformBenchRoot13R039P01HintChunk57
private def residueSplitUniformBenchRoot13R039P01HintChunk59 : LaneHints := .node 3300950917121 [2] residueSplitUniformBenchRoot13R039P01HintChunk55 residueSplitUniformBenchRoot13R039P01HintChunk58
private def residueSplitUniformBenchRoot13R039P01HintChunk60 : LaneHints := .node 3300749615109 [5] residueSplitUniformBenchRoot13R039P01HintChunk52 residueSplitUniformBenchRoot13R039P01HintChunk59
private def residueSplitUniformBenchRoot13R039P01HintChunk61 : LaneHints := .node 3300548239364 [2] residueSplitUniformBenchRoot13R039P01HintChunk45 residueSplitUniformBenchRoot13R039P01HintChunk60
private def residueSplitUniformBenchRoot13R039P01HintChunk62 : LaneHints := .node 2201841827841 [75] residueSplitUniformBenchRoot13R039P01HintChunk30 residueSplitUniformBenchRoot13R039P01HintChunk61
private def residueSplitUniformBenchRoot13R039P01HintChunk63 : LaneHints := (.node 3301152202762 [105,84,111] (.node 3301152186381 [2] (.node 3301152169995 [1] (.node 3301152169986 [48] (.node 3301152145428 [4] .empty .empty) .empty) (.node 3301152186372 [36] (.node 3301152170004 [5] .empty .empty) .empty)) (.node 3301152194571 [48] (.node 3301152194562 [2] (.node 3301152186390 [87,101] .empty .empty) .empty) (.node 3301152202753 [9] (.node 3301152194580 [5] .empty .empty) .empty))) (.node 3301152219147 [4] (.node 3301152210954 [88,115] (.node 3301152210945 [20] (.node 3301152202771 [17] .empty .empty) .empty) (.node 3301152219138 [3] (.node 3301152210963 [1] .empty .empty) .empty)) (.node 3301152243723 [135,136] (.node 3301152243714 [1] (.node 3301152219156 [5] .empty .empty) .empty) (.node 3301152243732 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk64 : LaneHints := (.node 3301152284691 [1] (.node 3301152276481 [9] (.node 3301152268290 [78] (.node 3301152260118 [122,101] (.node 3301152260109 [2] .empty .empty) .empty) (.node 3301152268308 [2] (.node 3301152268299 [48] .empty .empty) .empty)) (.node 3301152284673 [20] (.node 3301152276499 [17] (.node 3301152276490 [92] .empty .empty) .empty) (.node 3301152284682 [87] .empty .empty))) (.node 3301152317460 [1] (.node 3301152292884 [3] (.node 3301152292875 [44,62] (.node 3301152292866 [4] .empty .empty) .empty) (.node 3301152317451 [112,137] (.node 3301152317442 [48] .empty .empty) .empty)) (.node 3301152333846 [88,115,101] (.node 3301152333837 [2] (.node 3301152333828 [36] .empty .empty) .empty) (.node 3301152342018 [78] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk65 : LaneHints := .node 3301152260100 [36] residueSplitUniformBenchRoot13R039P01HintChunk63 residueSplitUniformBenchRoot13R039P01HintChunk64
private def residueSplitUniformBenchRoot13R039P01HintChunk66 : LaneHints := (.node 3301219319820 [4] (.node 3301219270668 [39] (.node 3301219246092 [44,40] (.node 3301219246083 [4] (.node 3301152342036 [5] .empty .empty) .empty) (.node 3301219270659 [5] (.node 3301219246101 [3] .empty .empty) .empty)) (.node 3301219295244 [40] (.node 3301219295235 [1] (.node 3301219270677 [2] .empty .empty) .empty) (.node 3301219319811 [3] (.node 3301219295253 [49,50] .empty .empty) .empty))) (.node 3301219368972 [1] (.node 3301219344396 [39] (.node 3301219344387 [2] (.node 3301219319829 [44,50] .empty .empty) .empty) (.node 3301219368963 [5] (.node 3301219344405 [40] .empty .empty) .empty)) (.node 3301219393548 [3] (.node 3301219393539 [5] (.node 3301219368981 [49,50] .empty .empty) .empty) (.node 3301219393557 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk67 : LaneHints := (.node 3301353480211 [17] (.node 3301353463813 [38] (.node 3301219442691 [5] (.node 3301219418133 [40] (.node 3301219418124 [2] .empty .empty) .empty) (.node 3301219442709 [1] (.node 3301219442700 [40] .empty .empty) .empty)) (.node 3301353480193 [9] (.node 3301353463831 [2] (.node 3301353463822 [5] .empty .empty) .empty) (.node 3301353480202 [60] .empty .empty))) (.node 3301353496595 [47] (.node 3301353488407 [51] (.node 3301353488398 [15] (.node 3301353488389 [1] .empty .empty) .empty) (.node 3301353496586 [20] (.node 3301353496577 [3] .empty .empty) .empty)) (.node 3301353512983 [60] (.node 3301353512974 [4] (.node 3301353512965 [3] .empty .empty) .empty) (.node 3301353521156 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk68 : LaneHints := .node 3301219418115 [5] residueSplitUniformBenchRoot13R039P01HintChunk66 residueSplitUniformBenchRoot13R039P01HintChunk67
private def residueSplitUniformBenchRoot13R039P01HintChunk69 : LaneHints := .node 3301152342027 [2] residueSplitUniformBenchRoot13R039P01HintChunk65 residueSplitUniformBenchRoot13R039P01HintChunk68
private def residueSplitUniformBenchRoot13R039P01HintChunk70 : LaneHints := (.node 3301353570314 [20] (.node 3301353553930 [38] (.node 3301353537550 [5] (.node 3301353537541 [2] (.node 3301353521174 [17] .empty .empty) .empty) (.node 3301353553921 [9] (.node 3301353537559 [15] .empty .empty) .empty)) (.node 3301353562126 [1] (.node 3301353562117 [60] (.node 3301353553939 [17] .empty .empty) .empty) (.node 3301353570305 [3] (.node 3301353562135 [51] .empty .empty) .empty))) (.node 3301353594893 [1] (.node 3301353586702 [3] (.node 3301353586693 [15] (.node 3301353570323 [38] .empty .empty) .empty) (.node 3301353594884 [9] (.node 3301353586711 [4] .empty .empty) .empty)) (.node 3301353611278 [2] (.node 3301353611269 [38] (.node 3301353594902 [17] .empty .empty) .empty) (.node 3301353611287 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk71 : LaneHints := (.node 3301353660439 [3] (.node 3301353644033 [3] (.node 3301353635845 [60] (.node 3301353627667 [17] (.node 3301353627658 [92] .empty .empty) .empty) (.node 3301353635863 [1] (.node 3301353635854 [15] .empty .empty) .empty)) (.node 3301353660421 [15] (.node 3301353644051 [47] (.node 3301353644042 [20] .empty .empty) .empty) (.node 3301353660430 [5] .empty .empty))) (.node 3301487689752 [3] (.node 3301353668630 [17] (.node 3301353668621 [1] (.node 3301353668612 [9] .empty .empty) .empty) (.node 3301487689743 [23] (.node 3301487689734 [34] .empty .empty) .empty)) (.node 3301487714322 [23] (.node 3301487714313 [52,1] (.node 3301487714304 [22] .empty .empty) .empty) (.node 3301487763462 [34] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk72 : LaneHints := .node 3301353627649 [9] residueSplitUniformBenchRoot13R039P01HintChunk70 residueSplitUniformBenchRoot13R039P01HintChunk71
private def residueSplitUniformBenchRoot13R039P01HintChunk73 : LaneHints := (.node 3301554790413 [22] (.node 3301487837199 [22] (.node 3301487788041 [52,1] (.node 3301487788032 [23] (.node 3301487763480 [3] .empty .empty) .empty) (.node 3301487837190 [34] (.node 3301487788050 [46] .empty .empty) .empty)) (.node 3301487861769 [52,1] (.node 3301487861760 [46] (.node 3301487837208 [3] .empty .empty) .empty) (.node 3301554790404 [4] (.node 3301487861778 [22] .empty .empty) .empty))) (.node 3301554864141 [36] (.node 3301554814986 [2] (.node 3301554814977 [83] (.node 3301554790422 [3] .empty .empty) .empty) (.node 3301554864132 [4] (.node 3301554814995 [22] .empty .empty) .empty)) (.node 3301554888714 [2] (.node 3301554888705 [23] (.node 3301554864150 [3] .empty .empty) .empty) (.node 3301554888723 [47] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk74 : LaneHints := (.node 3301621964820 [15] (.node 3301621891074 [22] (.node 3301554962433 [22] (.node 3301554937878 [3] (.node 3301554937869 [23] .empty .empty) .empty) (.node 3301554962451 [23] (.node 3301554962442 [2] .empty .empty) .empty)) (.node 3301621964802 [39] (.node 3301621891092 [15] (.node 3301621891083 [39] .empty .empty) .empty) (.node 3301621964811 [23] .empty .empty))) (.node 3301689032728 [2] (.node 3301622038548 [15] (.node 3301622038539 [22] (.node 3301622038530 [23] .empty .empty) .empty) (.node 3301689032719 [70] (.node 3301689032710 [34] .empty .empty) .empty)) (.node 3301689057301 [1] (.node 3301689057292 [43] (.node 3301689057283 [62] .empty .empty) .empty) (.node 3301689106438 [34] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk75 : LaneHints := .node 3301554937860 [4] residueSplitUniformBenchRoot13R039P01HintChunk73 residueSplitUniformBenchRoot13R039P01HintChunk74
private def residueSplitUniformBenchRoot13R039P01HintChunk76 : LaneHints := .node 3301487763471 [70] residueSplitUniformBenchRoot13R039P01HintChunk72 residueSplitUniformBenchRoot13R039P01HintChunk75
private def residueSplitUniformBenchRoot13R039P01HintChunk77 : LaneHints := .node 3301353521165 [1] residueSplitUniformBenchRoot13R039P01HintChunk69 residueSplitUniformBenchRoot13R039P01HintChunk76
private def residueSplitUniformBenchRoot13R039P01HintChunk78 : LaneHints := (.node 3301756108819 [17] (.node 3301689180175 [70] (.node 3301689131020 [46] (.node 3301689131011 [43] (.node 3301689106456 [2] .empty .empty) .empty) (.node 3301689180166 [34] (.node 3301689131029 [1] .empty .empty) .empty)) (.node 3301689204757 [1] (.node 3301689204739 [46] (.node 3301689180184 [2] .empty .empty) .empty) (.node 3301756108810 [105,84,111] (.node 3301756108801 [9] .empty .empty) .empty))) (.node 3301756125206 [2] (.node 3301756117012 [2] (.node 3301756117003 [48] (.node 3301756116994 [5] .empty .empty) .empty) (.node 3301756125197 [9] (.node 3301756125188 [36] .empty .empty) .empty)) (.node 3301756141588 [87,101] (.node 3301756141579 [51,112] (.node 3301756141570 [1] .empty .empty) .empty) (.node 3301756166146 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk79 : LaneHints := (.node 3301756198925 [9] (.node 3301756182538 [104] (.node 3301756174346 [44,62] (.node 3301756174337 [1] (.node 3301756166164 [48] .empty .empty) .empty) (.node 3301756182529 [9] (.node 3301756174355 [47] .empty .empty) .empty)) (.node 3301756190731 [48] (.node 3301756190722 [2] (.node 3301756182547 [17] .empty .empty) .empty) (.node 3301756198916 [36] .empty .empty))) (.node 3301756239883 [3] (.node 3301756215307 [1] (.node 3301756215298 [5] (.node 3301756198934 [2] .empty .empty) .empty) (.node 3301756239874 [5] (.node 3301756215316 [87,112] .empty .empty) .empty)) (.node 3301756248074 [44,62] (.node 3301756248065 [1] (.node 3301756239892 [4] .empty .empty) .empty) (.node 3301756248083 [47] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk80 : LaneHints := .node 3301756166155 [4] residueSplitUniformBenchRoot13R039P01HintChunk78 residueSplitUniformBenchRoot13R039P01HintChunk79
private def residueSplitUniformBenchRoot13R039P01HintChunk81 : LaneHints := (.node 3301756313602 [4] (.node 3301756272644 [36] (.node 3301756264450 [5] (.node 3301756256275 [17] (.node 3301756256266 [92] .empty .empty) .empty) (.node 3301756264468 [130] (.node 3301756264459 [2] .empty .empty) .empty)) (.node 3301756289026 [5] (.node 3301756272662 [2] (.node 3301756272653 [9] .empty .empty) .empty) (.node 3301756289044 [1] (.node 3301756289035 [51,113] .empty .empty) .empty))) (.node 3301823234051 [1] (.node 3301756321793 [1] (.node 3301756313620 [3] (.node 3301756313611 [44,62] .empty .empty) .empty) (.node 3301756321811 [47] (.node 3301756321802 [44,62] .empty .empty) .empty)) (.node 3301823258627 [39] (.node 3301823234069 [39] (.node 3301823234060 [5] .empty .empty) .empty) (.node 3301823258636 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk82 : LaneHints := (.node 3301823356940 [3] (.node 3301823307797 [1] (.node 3301823283221 [3] (.node 3301823283212 [5] (.node 3301823283203 [4] .empty .empty) .empty) (.node 3301823307788 [5] (.node 3301823307779 [40] .empty .empty) .empty)) (.node 3301823332373 [49,50] (.node 3301823332364 [2] (.node 3301823332355 [39] .empty .empty) .empty) (.node 3301823356931 [44,40] .empty .empty))) (.node 3301823406092 [5] (.node 3301823381516 [1] (.node 3301823381507 [40] (.node 3301823356949 [4] .empty .empty) .empty) (.node 3301823406083 [2] (.node 3301823381525 [39] .empty .empty) .empty)) (.node 3301823430668 [4] (.node 3301823430659 [3] (.node 3301823406101 [49,50] .empty .empty) .empty) (.node 3301823430677 [39] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk83 : LaneHints := .node 3301823258645 [2] residueSplitUniformBenchRoot13R039P01HintChunk81 residueSplitUniformBenchRoot13R039P01HintChunk82
private def residueSplitUniformBenchRoot13R039P01HintChunk84 : LaneHints := .node 3301756256257 [9] residueSplitUniformBenchRoot13R039P01HintChunk80 residueSplitUniformBenchRoot13R039P01HintChunk83
private def residueSplitUniformBenchRoot13R039P01HintChunk85 : LaneHints := (.node 3301957484545 [9] (.node 3301957468161 [83] (.node 3301957451781 [3] (.node 3301957443606 [1] (.node 3301957443597 [36] .empty .empty) .empty) (.node 3301957451799 [5] (.node 3301957451790 [4] .empty .empty) .empty)) (.node 3301957476357 [1] (.node 3301957468179 [4] (.node 3301957468170 [20] .empty .empty) .empty) (.node 3301957476375 [5] (.node 3301957476366 [15] .empty .empty) .empty))) (.node 3301957517316 [9] (.node 3301957500933 [51] (.node 3301957484563 [17] (.node 3301957484554 [60] .empty .empty) .empty) (.node 3301957500951 [2] (.node 3301957500942 [60] .empty .empty) .empty)) (.node 3301957525509 [15] (.node 3301957517334 [1] (.node 3301957517325 [36] .empty .empty) .empty) (.node 3301957525518 [60] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk86 : LaneHints := (.node 3301957574670 [2] (.node 3301957550103 [1] (.node 3301957541907 [4] (.node 3301957541898 [20] (.node 3301957541889 [83] .empty .empty) .empty) (.node 3301957550094 [15] (.node 3301957550085 [38] .empty .empty) .empty)) (.node 3301957558291 [17] (.node 3301957558282 [84,88] (.node 3301957558273 [9] .empty .empty) .empty) (.node 3301957574661 [51] .empty .empty))) (.node 3301957599246 [3] (.node 3301957591053 [36] (.node 3301957591044 [9] (.node 3301957574679 [15] .empty .empty) .empty) (.node 3301957599237 [15] (.node 3301957591062 [1] .empty .empty) .empty)) (.node 3301957615626 [20] (.node 3301957615617 [83] (.node 3301957599255 [4] .empty .empty) .empty) (.node 3301957615635 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk87 : LaneHints := .node 3301957525527 [3] residueSplitUniformBenchRoot13R039P01HintChunk85 residueSplitUniformBenchRoot13R039P01HintChunk86
private def residueSplitUniformBenchRoot13R039P01HintChunk88 : LaneHints := (.node 3302091710470 [34] (.node 3301957648389 [2] (.node 3301957632001 [9] (.node 3301957623831 [5] (.node 3301957623822 [1] .empty .empty) .empty) (.node 3301957632019 [17] (.node 3301957632010 [38] .empty .empty) .empty)) (.node 3302091685888 [22] (.node 3301957648407 [15] (.node 3301957648398 [60] .empty .empty) .empty) (.node 3302091685906 [1] (.node 3302091685897 [52,43] .empty .empty) .empty))) (.node 3302091784198 [34] (.node 3302091759616 [43] (.node 3302091710488 [22] (.node 3302091710479 [4] .empty .empty) .empty) (.node 3302091759634 [1] (.node 3302091759625 [52,23] .empty .empty) .empty)) (.node 3302091833344 [23] (.node 3302091784216 [43] (.node 3302091784207 [4] .empty .empty) .empty) (.node 3302091833353 [52,22] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk89 : LaneHints := (.node 3302158876682 [20] (.node 3302158802963 [2] (.node 3302091857944 [23] (.node 3302091857935 [4] (.node 3302091857926 [34] .empty .empty) .empty) (.node 3302158802954 [20] (.node 3302158802945 [23] .empty .empty) .empty)) (.node 3302158827542 [23] (.node 3302158827533 [4] (.node 3302158827524 [3] .empty .empty) .empty) (.node 3302158876673 [83] .empty .empty))) (.node 3302158950410 [20] (.node 3302158901261 [4] (.node 3302158901252 [3] (.node 3302158876691 [2] .empty .empty) .empty) (.node 3302158950401 [22] (.node 3302158901270 [17] .empty .empty) .empty)) (.node 3302158974989 [4] (.node 3302158974980 [3] (.node 3302158950419 [2] .empty .empty) .empty) (.node 3302158974998 [22] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk90 : LaneHints := .node 3302091833362 [1] residueSplitUniformBenchRoot13R039P01HintChunk88 residueSplitUniformBenchRoot13R039P01HintChunk89
private def residueSplitUniformBenchRoot13R039P01HintChunk91 : LaneHints := .node 3301957623813 [38] residueSplitUniformBenchRoot13R039P01HintChunk87 residueSplitUniformBenchRoot13R039P01HintChunk90
private def residueSplitUniformBenchRoot13R039P01HintChunk92 : LaneHints := .node 3301957443588 [9] residueSplitUniformBenchRoot13R039P01HintChunk84 residueSplitUniformBenchRoot13R039P01HintChunk91
private def residueSplitUniformBenchRoot13R039P01HintChunk93 : LaneHints := .node 3301689106447 [70] residueSplitUniformBenchRoot13R039P01HintChunk77 residueSplitUniformBenchRoot13R039P01HintChunk92
private def residueSplitUniformBenchRoot13R039P01HintChunk94 : LaneHints := (.node 3302293020678 [2] (.node 3302226018306 [22] (.node 3302225944578 [49] (.node 3302225870868 [15] (.node 3302225870859 [22] .empty .empty) .empty) (.node 3302225944596 [15] (.node 3302225944587 [23] .empty .empty) .empty)) (.node 3302292996099 [1] (.node 3302226018324 [15] (.node 3302226018315 [49] .empty .empty) .empty) (.node 3302292996117 [46] (.node 3302292996108 [43] .empty .empty) .empty))) (.node 3302293094406 [2] (.node 3302293069827 [1] (.node 3302293020696 [46] (.node 3302293020687 [70] .empty .empty) .empty) (.node 3302293069845 [43] (.node 3302293069836 [62] .empty .empty) .empty)) (.node 3302293143555 [1] (.node 3302293094424 [43] (.node 3302293094415 [70] .empty .empty) .empty) (.node 3302293143564 [46] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk95 : LaneHints := (.node 3302360129538 [1] (.node 3302360096778 [1] (.node 3302360088586 [92] (.node 3302360088577 [9] (.node 3302293168143 [70] .empty .empty) .empty) (.node 3302360096769 [20] (.node 3302360088595 [17] .empty .empty) .empty)) (.node 3302360104971 [4] (.node 3302360104962 [3] (.node 3302360096787 [47] .empty .empty) .empty) (.node 3302360104980 [48] .empty .empty))) (.node 3302360154114 [78] (.node 3302360145924 [2] (.node 3302360129556 [51,113] (.node 3302360129547 [5] .empty .empty) .empty) (.node 3302360145942 [88,115] (.node 3302360145933 [9] .empty .empty) .empty)) (.node 3302360162305 [9] (.node 3302360154132 [2] (.node 3302360154123 [5] .empty .empty) .empty) (.node 3302360162314 [104] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk96 : LaneHints := .node 3302293168134 [2] residueSplitUniformBenchRoot13R039P01HintChunk94 residueSplitUniformBenchRoot13R039P01HintChunk95
private def residueSplitUniformBenchRoot13R039P01HintChunk97 : LaneHints := (.node 3302360219670 [87] (.node 3302360178708 [3] (.node 3302360170515 [47] (.node 3302360170506 [1] (.node 3302360170497 [20] .empty .empty) .empty) (.node 3302360178699 [5] (.node 3302360178690 [4] .empty .empty) .empty)) (.node 3302360203284 [1] (.node 3302360203275 [5] (.node 3302360203266 [48] .empty .empty) .empty) (.node 3302360219661 [9] (.node 3302360219652 [2] .empty .empty) .empty))) (.node 3302360236051 [17] (.node 3302360227860 [51] (.node 3302360227851 [2] (.node 3302360227842 [78] .empty .empty) .empty) (.node 3302360236042 [105,84,111] (.node 3302360236033 [9] .empty .empty) .empty)) (.node 3302360244243 [47] (.node 3302360244234 [1] (.node 3302360244225 [20] .empty .empty) .empty) (.node 3302360252418 [44,78] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk98 : LaneHints := (.node 3302427205644 [3] (.node 3302360293389 [9] (.node 3302360277003 [1] (.node 3302360276994 [48] (.node 3302360252436 [4] .empty .empty) .empty) (.node 3302360293380 [2] (.node 3302360277012 [51,113] .empty .empty) .empty)) (.node 3302360301588 [51] (.node 3302360301579 [5] (.node 3302360301570 [2] .empty .empty) .empty) (.node 3302427205635 [44,50] .empty .empty))) (.node 3302427254796 [39] (.node 3302427230220 [2] (.node 3302427230211 [40] (.node 3302427205653 [4] .empty .empty) .empty) (.node 3302427254787 [49,50] (.node 3302427230229 [5] .empty .empty) .empty)) (.node 3302427279372 [39] (.node 3302427279363 [4] (.node 3302427254805 [1] .empty .empty) .empty) (.node 3302427279381 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk99 : LaneHints := .node 3302360252427 [3] residueSplitUniformBenchRoot13R039P01HintChunk97 residueSplitUniformBenchRoot13R039P01HintChunk98
private def residueSplitUniformBenchRoot13R039P01HintChunk100 : LaneHints := .node 3302360162323 [17] residueSplitUniformBenchRoot13R039P01HintChunk96 residueSplitUniformBenchRoot13R039P01HintChunk99
private def residueSplitUniformBenchRoot13R039P01HintChunk101 : LaneHints := (.node 3302427402243 [49,50] (.node 3302427353091 [3] (.node 3302427328515 [1] (.node 3302427303957 [2] (.node 3302427303948 [49,50] .empty .empty) .empty) (.node 3302427328533 [5] (.node 3302427328524 [39] .empty .empty) .empty)) (.node 3302427377667 [2] (.node 3302427353109 [5] (.node 3302427353100 [4] .empty .empty) .empty) (.node 3302427377685 [5] (.node 3302427377676 [49,50] .empty .empty) .empty))) (.node 3302561439745 [9] (.node 3302561423365 [5] (.node 3302427402261 [5] (.node 3302427402252 [1] .empty .empty) .empty) (.node 3302561423383 [15] (.node 3302561423374 [2] .empty .empty) .empty)) (.node 3302561447941 [5] (.node 3302561439763 [17] (.node 3302561439754 [84,88] .empty .empty) .empty) (.node 3302561447950 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk102 : LaneHints := (.node 3302561497102 [38] (.node 3302561472535 [3] (.node 3302561456147 [3] (.node 3302561456138 [20] (.node 3302561456129 [4] .empty .empty) .empty) (.node 3302561472526 [38] (.node 3302561472517 [15] .empty .empty) .empty)) (.node 3302561480726 [17] (.node 3302561480717 [36] (.node 3302561480708 [1] .empty .empty) .empty) (.node 3302561497093 [5] .empty .empty))) (.node 3302561521678 [15] (.node 3302561513482 [60] (.node 3302561513473 [9] (.node 3302561497111 [2] .empty .empty) .empty) (.node 3302561521669 [1] (.node 3302561513491 [17] .empty .empty) .empty)) (.node 3302561529866 [20] (.node 3302561529857 [4] (.node 3302561521687 [38] .empty .empty) .empty) (.node 3302561529875 [3] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk103 : LaneHints := .node 3302561447959 [1] residueSplitUniformBenchRoot13R039P01HintChunk101 residueSplitUniformBenchRoot13R039P01HintChunk102
private def residueSplitUniformBenchRoot13R039P01HintChunk104 : LaneHints := (.node 3302561595397 [5] (.node 3302561570821 [2] (.node 3302561554436 [1] (.node 3302561546263 [62] (.node 3302561546254 [4] .empty .empty) .empty) (.node 3302561554454 [17] (.node 3302561554445 [36] .empty .empty) .empty)) (.node 3302561587201 [9] (.node 3302561570839 [15] (.node 3302561570830 [38] .empty .empty) .empty) (.node 3302561587219 [17] (.node 3302561587210 [38] .empty .empty) .empty))) (.node 3302561619973 [15] (.node 3302561603585 [4] (.node 3302561595415 [38] (.node 3302561595406 [1] .empty .empty) .empty) (.node 3302561603603 [3] (.node 3302561603594 [20] .empty .empty) .empty)) (.node 3302561628164 [1] (.node 3302561619991 [4] (.node 3302561619982 [3] .empty .empty) .empty) (.node 3302561628173 [36] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk105 : LaneHints := (.node 3302695747593 [52] (.node 3302695673874 [22] (.node 3302695649304 [4] (.node 3302695649295 [3] (.node 3302695649286 [34] .empty .empty) .empty) (.node 3302695673865 [52,23] (.node 3302695673856 [1] .empty .empty) .empty)) (.node 3302695723032 [4] (.node 3302695723023 [3] (.node 3302695723014 [34] .empty .empty) .empty) (.node 3302695747584 [1] .empty .empty))) (.node 3302695821321 [52,22] (.node 3302695796751 [3] (.node 3302695796742 [34] (.node 3302695747602 [23] .empty .empty) .empty) (.node 3302695821312 [1] (.node 3302695796760 [4] .empty .empty) .empty)) (.node 3302762749965 [3] (.node 3302762749956 [22] (.node 3302695821330 [127] .empty .empty) .empty) (.node 3302762749974 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk106 : LaneHints := .node 3302561628182 [17] residueSplitUniformBenchRoot13R039P01HintChunk104 residueSplitUniformBenchRoot13R039P01HintChunk105
private def residueSplitUniformBenchRoot13R039P01HintChunk107 : LaneHints := .node 3302561546245 [3] residueSplitUniformBenchRoot13R039P01HintChunk103 residueSplitUniformBenchRoot13R039P01HintChunk106
private def residueSplitUniformBenchRoot13R039P01HintChunk108 : LaneHints := .node 3302427303939 [40] residueSplitUniformBenchRoot13R039P01HintChunk100 residueSplitUniformBenchRoot13R039P01HintChunk107
private def residueSplitUniformBenchRoot13R039P01HintChunk109 : LaneHints := (.node 3302762921985 [2] (.node 3302762848257 [2] (.node 3302762823684 [9] (.node 3302762774547 [47] (.node 3302762774538 [20] .empty .empty) .empty) (.node 3302762823702 [4] (.node 3302762823693 [3] .empty .empty) .empty)) (.node 3302762897412 [23] (.node 3302762848275 [23] (.node 3302762848266 [20] .empty .empty) .empty) (.node 3302762897430 [4] (.node 3302762897421 [3] .empty .empty) .empty))) (.node 3302829924354 [23] (.node 3302829850626 [40] (.node 3302762922003 [22] (.node 3302762921994 [20] .empty .empty) .empty) (.node 3302829850644 [15] (.node 3302829850635 [23] .empty .empty) .empty)) (.node 3302829998082 [22] (.node 3302829924372 [15] (.node 3302829924363 [22] .empty .empty) .empty) (.node 3302829998091 [40] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk110 : LaneHints := (.node 3302897090581 [46] (.node 3302897016853 [43] (.node 3302896992280 [43] (.node 3302896992271 [2] (.node 3302896992262 [34] .empty .empty) .empty) (.node 3302897016844 [1] (.node 3302897016835 [46] .empty .empty) .empty)) (.node 3302897066008 [46] (.node 3302897065999 [2] (.node 3302897065990 [34] .empty .empty) .empty) (.node 3302897090572 [1] .empty .empty))) (.node 3302897164309 [62] (.node 3302897139736 [122] (.node 3302897139727 [2] (.node 3302897139718 [34] .empty .empty) .empty) (.node 3302897164300 [1] (.node 3302897164291 [43] .empty .empty) .empty)) (.node 3302964068371 [17] (.node 3302964068362 [104] (.node 3302964068353 [9] .empty .empty) .empty) (.node 3302964076546 [78] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk111 : LaneHints := .node 3302829998100 [15] residueSplitUniformBenchRoot13R039P01HintChunk109 residueSplitUniformBenchRoot13R039P01HintChunk110
private def residueSplitUniformBenchRoot13R039P01HintChunk112 : LaneHints := (.node 3302964133898 [87] (.node 3302964101131 [112,137] (.node 3302964084749 [2] (.node 3302964084740 [36] (.node 3302964076564 [5] .empty .empty) .empty) (.node 3302964101122 [48] (.node 3302964084758 [88,115,101] .empty .empty) .empty)) (.node 3302964125707 [44,62] (.node 3302964125698 [4] (.node 3302964101140 [1] .empty .empty) .empty) (.node 3302964133889 [20] (.node 3302964125716 [3] .empty .empty) .empty))) (.node 3302964150283 [48] (.node 3302964142090 [92] (.node 3302964142081 [9] (.node 3302964133907 [1] .empty .empty) .empty) (.node 3302964150274 [78] (.node 3302964142099 [17] .empty .empty) .empty)) (.node 3302964158477 [2] (.node 3302964158468 [36] (.node 3302964150292 [2] .empty .empty) .empty) (.node 3302964158486 [122,101] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk113 : LaneHints := (.node 3302964215827 [17] (.node 3302964207617 [20] (.node 3302964199426 [3] (.node 3302964174868 [5] (.node 3302964174859 [135,136] .empty .empty) .empty) (.node 3302964199444 [5] (.node 3302964199435 [4] .empty .empty) .empty)) (.node 3302964215809 [9] (.node 3302964207635 [1] (.node 3302964207626 [88,115] .empty .empty) .empty) (.node 3302964215818 [105,84,111] .empty .empty))) (.node 3302964232214 [87,101] (.node 3302964224020 [5] (.node 3302964224011 [48] (.node 3302964224002 [2] .empty .empty) .empty) (.node 3302964232205 [2] (.node 3302964232196 [36] .empty .empty) .empty)) (.node 3302964248596 [5] (.node 3302964248587 [1] (.node 3302964248578 [48] .empty .empty) .empty) (.node 3302964273154 [44,78] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk114 : LaneHints := .node 3302964174850 [1] residueSplitUniformBenchRoot13R039P01HintChunk112 residueSplitUniformBenchRoot13R039P01HintChunk113
private def residueSplitUniformBenchRoot13R039P01HintChunk115 : LaneHints := .node 3302964076555 [2] residueSplitUniformBenchRoot13R039P01HintChunk111 residueSplitUniformBenchRoot13R039P01HintChunk114
private def residueSplitUniformBenchRoot13R039P01HintChunk116 : LaneHints := (.node 3303031242773 [4] (.node 3303031193621 [1] (.node 3302964281363 [1] (.node 3302964281345 [20] (.node 3302964273172 [4] .empty .empty) .empty) (.node 3303031193612 [40] (.node 3303031193603 [5] .empty .empty) .empty)) (.node 3303031218197 [40] (.node 3303031218188 [2] (.node 3303031218179 [5] .empty .empty) .empty) (.node 3303031242764 [3] (.node 3303031242755 [5] .empty .empty) .empty))) (.node 3303031291925 [40] (.node 3303031267349 [49,50] (.node 3303031267340 [1] (.node 3303031267331 [5] .empty .empty) .empty) (.node 3303031291916 [39] (.node 3303031291907 [2] .empty .empty) .empty)) (.node 3303031316501 [44,50] (.node 3303031316492 [4] (.node 3303031316483 [3] .empty .empty) .empty) (.node 3303031341059 [1] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk117 : LaneHints := (.node 3303165411333 [15] (.node 3303031390220 [44,40] (.node 3303031365644 [39] (.node 3303031365635 [5] (.node 3303031341077 [49,50] .empty .empty) .empty) (.node 3303031390211 [4] (.node 3303031365653 [2] .empty .empty) .empty)) (.node 3303165403149 [1] (.node 3303165403140 [9] (.node 3303031390229 [3] .empty .empty) .empty) (.node 3303165403158 [17] .empty .empty))) (.node 3303165435909 [60] (.node 3303165427713 [3] (.node 3303165411351 [3] (.node 3303165411342 [5] .empty .empty) .empty) (.node 3303165427731 [47] (.node 3303165427722 [20] .empty .empty) .empty)) (.node 3303165444097 [9] (.node 3303165435927 [1] (.node 3303165435918 [15] .empty .empty) .empty) (.node 3303165444106 [92] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk118 : LaneHints := .node 3303031341068 [40] residueSplitUniformBenchRoot13R039P01HintChunk116 residueSplitUniformBenchRoot13R039P01HintChunk117
private def residueSplitUniformBenchRoot13R039P01HintChunk119 : LaneHints := (.node 3303165501450 [20] (.node 3303165476886 [17] (.node 3303165460503 [15] (.node 3303165460494 [2] (.node 3303165460485 [38] .empty .empty) .empty) (.node 3303165476877 [1] (.node 3303165476868 [9] .empty .empty) .empty)) (.node 3303165485079 [4] (.node 3303165485070 [3] (.node 3303165485061 [15] .empty .empty) .empty) (.node 3303165501441 [3] .empty .empty))) (.node 3303165517834 [38] (.node 3303165509646 [1] (.node 3303165509637 [60] (.node 3303165501459 [38] .empty .empty) .empty) (.node 3303165517825 [9] (.node 3303165509655 [51] .empty .empty) .empty)) (.node 3303165534222 [5] (.node 3303165534213 [2] (.node 3303165517843 [17] .empty .empty) .empty) (.node 3303165534231 [15] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk120 : LaneHints := (.node 3303165583383 [51] (.node 3303165575169 [3] (.node 3303165558789 [3] (.node 3303165550614 [17] (.node 3303165550605 [1] .empty .empty) .empty) (.node 3303165558807 [60] (.node 3303165558798 [4] .empty .empty) .empty)) (.node 3303165583365 [1] (.node 3303165575187 [47] (.node 3303165575178 [20] .empty .empty) .empty) (.node 3303165583374 [15] .empty .empty))) (.node 3303165607959 [2] (.node 3303165591571 [17] (.node 3303165591562 [60] (.node 3303165591553 [9] .empty .empty) .empty) (.node 3303165607950 [5] (.node 3303165607941 [38] .empty .empty) .empty)) (.node 3303299645458 [22] (.node 3303299645449 [52,1] (.node 3303299645440 [46] .empty .empty) .empty) (.node 3303299670022 [34] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk121 : LaneHints := .node 3303165550596 [9] residueSplitUniformBenchRoot13R039P01HintChunk119 residueSplitUniformBenchRoot13R039P01HintChunk120
private def residueSplitUniformBenchRoot13R039P01HintChunk122 : LaneHints := .node 3303165444115 [17] residueSplitUniformBenchRoot13R039P01HintChunk118 residueSplitUniformBenchRoot13R039P01HintChunk121
private def residueSplitUniformBenchRoot13R039P01HintChunk123 : LaneHints := .node 3302964273163 [3] residueSplitUniformBenchRoot13R039P01HintChunk115 residueSplitUniformBenchRoot13R039P01HintChunk122
private def residueSplitUniformBenchRoot13R039P01HintChunk124 : LaneHints := .node 3302762774529 [2] residueSplitUniformBenchRoot13R039P01HintChunk108 residueSplitUniformBenchRoot13R039P01HintChunk123
private def residueSplitUniformBenchRoot13R039P01HintChunk125 : LaneHints := .node 3302225870850 [23] residueSplitUniformBenchRoot13R039P01HintChunk93 residueSplitUniformBenchRoot13R039P01HintChunk124
private def residueSplitUniformBenchRoot13R039P01HintChunk126 : LaneHints := .node 3301152145419 [3] residueSplitUniformBenchRoot13R039P01HintChunk62 residueSplitUniformBenchRoot13R039P01HintChunk125
private def residueSplitUniformBenchRoot13R039P01HintChunk127 : LaneHints := (.node 3303299817487 [23] (.node 3303299743759 [70] (.node 3303299719177 [52,1] (.node 3303299719168 [23] (.node 3303299670040 [3] .empty .empty) .empty) (.node 3303299743750 [34] (.node 3303299719186 [46] .empty .empty) .empty)) (.node 3303299792905 [52,1] (.node 3303299792896 [22] (.node 3303299743768 [3] .empty .empty) .empty) (.node 3303299817478 [34] (.node 3303299792914 [23] .empty .empty) .empty))) (.node 3303366787085 [23] (.node 3303366762506 [2] (.node 3303366762497 [22] (.node 3303299817496 [3] .empty .empty) .empty) (.node 3303366787076 [4] (.node 3303366762515 [23] .empty .empty) .empty)) (.node 3303366836234 [2] (.node 3303366836225 [23] (.node 3303366787094 [3] .empty .empty) .empty) (.node 3303366836243 [47] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk128 : LaneHints := (.node 3303433830420 [15] (.node 3303366934532 [4] (.node 3303366909953 [83] (.node 3303366860822 [3] (.node 3303366860813 [36] .empty .empty) .empty) (.node 3303366909971 [22] (.node 3303366909962 [2] .empty .empty) .empty)) (.node 3303433830402 [22] (.node 3303366934550 [3] (.node 3303366934541 [22] .empty .empty) .empty) (.node 3303433830411 [39] .empty .empty))) (.node 3303433977876 [15] (.node 3303433904148 [15] (.node 3303433904139 [22] (.node 3303433904130 [23] .empty .empty) .empty) (.node 3303433977867 [23] (.node 3303433977858 [39] .empty .empty) .empty)) (.node 3303500980230 [34] (.node 3303500955669 [1] (.node 3303500955651 [46] .empty .empty) .empty) (.node 3303500980239 [70] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk129 : LaneHints := .node 3303366860804 [4] residueSplitUniformBenchRoot13R039P01HintChunk127 residueSplitUniformBenchRoot13R039P01HintChunk128
private def residueSplitUniformBenchRoot13R039P01HintChunk130 : LaneHints := (.node 3303501127704 [2] (.node 3303501053976 [2] (.node 3303501029397 [1] (.node 3303501029388 [46] (.node 3303501029379 [43] .empty .empty) .empty) (.node 3303501053967 [70] (.node 3303501053958 [34] .empty .empty) .empty)) (.node 3303501103125 [1] (.node 3303501103116 [43] (.node 3303501103107 [62] .empty .empty) .empty) (.node 3303501127695 [70] (.node 3303501127686 [34] .empty .empty) .empty))) (.node 3303568056339 [47] (.node 3303568048147 [17] (.node 3303568048138 [105,84,111] (.node 3303568048129 [9] .empty .empty) .empty) (.node 3303568056330 [44,62] (.node 3303568056321 [1] .empty .empty) .empty)) (.node 3303568064532 [3] (.node 3303568064523 [44,62] (.node 3303568064514 [4] .empty .empty) .empty) (.node 3303568089090 [5] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk131 : LaneHints := (.node 3303568130049 [1] (.node 3303568113675 [2] (.node 3303568105485 [9] (.node 3303568105476 [36] (.node 3303568089108 [1] .empty .empty) .empty) (.node 3303568113666 [5] (.node 3303568105494 [2] .empty .empty) .empty)) (.node 3303568121866 [92] (.node 3303568121857 [9] (.node 3303568113684 [130] .empty .empty) .empty) (.node 3303568121875 [17] .empty .empty))) (.node 3303568162818 [5] (.node 3303568138242 [5] (.node 3303568130067 [47] (.node 3303568130058 [44,62] .empty .empty) .empty) (.node 3303568138260 [4] (.node 3303568138251 [3] .empty .empty) .empty)) (.node 3303568179204 [36] (.node 3303568162836 [87,112] (.node 3303568162827 [1] .empty .empty) .empty) (.node 3303568179213 [9] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk132 : LaneHints := .node 3303568089099 [51,113] residueSplitUniformBenchRoot13R039P01HintChunk130 residueSplitUniformBenchRoot13R039P01HintChunk131
private def residueSplitUniformBenchRoot13R039P01HintChunk133 : LaneHints := .node 3303500980248 [2] residueSplitUniformBenchRoot13R039P01HintChunk129 residueSplitUniformBenchRoot13R039P01HintChunk132
private def residueSplitUniformBenchRoot13R039P01HintChunk134 : LaneHints := (.node 3303568236546 [1] (.node 3303568203777 [1] (.node 3303568195585 [9] (.node 3303568187403 [48] (.node 3303568187394 [2] .empty .empty) .empty) (.node 3303568195603 [17] (.node 3303568195594 [104] .empty .empty) .empty)) (.node 3303568211970 [3] (.node 3303568203795 [47] (.node 3303568203786 [44,62] .empty .empty) .empty) (.node 3303568211988 [48] (.node 3303568211979 [4] .empty .empty) .empty))) (.node 3303568261122 [5] (.node 3303568252932 [36] (.node 3303568236564 [87,101] (.node 3303568236555 [51,112] .empty .empty) .empty) (.node 3303568252950 [2] (.node 3303568252941 [9] .empty .empty) .empty)) (.node 3303635165187 [3] (.node 3303568261140 [2] (.node 3303568261131 [48] .empty .empty) .empty) (.node 3303635165196 [4] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk135 : LaneHints := (.node 3303635263500 [2] (.node 3303635214357 [39] (.node 3303635189781 [49,50] (.node 3303635189772 [5] (.node 3303635189763 [2] .empty .empty) .empty) (.node 3303635214348 [1] (.node 3303635214339 [40] .empty .empty) .empty)) (.node 3303635238933 [4] (.node 3303635238924 [3] (.node 3303635238915 [44,40] .empty .empty) .empty) (.node 3303635263491 [39] .empty .empty))) (.node 3303635312652 [5] (.node 3303635288076 [5] (.node 3303635288067 [40] (.node 3303635263509 [49,50] .empty .empty) .empty) (.node 3303635312643 [4] (.node 3303635288085 [1] .empty .empty) .empty)) (.node 3303635337228 [5] (.node 3303635337219 [39] (.node 3303635312661 [3] .empty .empty) .empty) (.node 3303635337237 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk136 : LaneHints := .node 3303635165205 [39] residueSplitUniformBenchRoot13R039P01HintChunk134 residueSplitUniformBenchRoot13R039P01HintChunk135
private def residueSplitUniformBenchRoot13R039P01HintChunk137 : LaneHints := (.node 3303769415681 [83] (.node 3303769399297 [9] (.node 3303769382917 [2] (.node 3303635361813 [39] (.node 3303635361804 [5] .empty .empty) .empty) (.node 3303769382935 [15] (.node 3303769382926 [60] .empty .empty) .empty)) (.node 3303769407493 [38] (.node 3303769399315 [17] (.node 3303769399306 [38] .empty .empty) .empty) (.node 3303769407511 [5] (.node 3303769407502 [1] .empty .empty) .empty))) (.node 3303769440260 [9] (.node 3303769432069 [15] (.node 3303769415699 [4] (.node 3303769415690 [20] .empty .empty) .empty) (.node 3303769432087 [4] (.node 3303769432078 [3] .empty .empty) .empty)) (.node 3303769456645 [51] (.node 3303769440278 [1] (.node 3303769440269 [36] .empty .empty) .empty) (.node 3303769456654 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk138 : LaneHints := (.node 3303769505806 [60] (.node 3303769481239 [1] (.node 3303769473043 [17] (.node 3303769473034 [84,88] (.node 3303769473025 [9] .empty .empty) .empty) (.node 3303769481230 [15] (.node 3303769481221 [38] .empty .empty) .empty)) (.node 3303769489427 [4] (.node 3303769489418 [20] (.node 3303769489409 [83] .empty .empty) .empty) (.node 3303769505797 [15] .empty .empty))) (.node 3303769530382 [60] (.node 3303769513997 [36] (.node 3303769513988 [9] (.node 3303769505815 [3] .empty .empty) .empty) (.node 3303769530373 [51] (.node 3303769514006 [1] .empty .empty) .empty)) (.node 3303769546762 [60] (.node 3303769546753 [9] (.node 3303769530391 [2] .empty .empty) .empty) (.node 3303769546771 [17] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk139 : LaneHints := .node 3303769456663 [15] residueSplitUniformBenchRoot13R039P01HintChunk137 residueSplitUniformBenchRoot13R039P01HintChunk138
private def residueSplitUniformBenchRoot13R039P01HintChunk140 : LaneHints := .node 3303635361795 [1] residueSplitUniformBenchRoot13R039P01HintChunk136 residueSplitUniformBenchRoot13R039P01HintChunk139
private def residueSplitUniformBenchRoot13R039P01HintChunk141 : LaneHints := .node 3303568179222 [2] residueSplitUniformBenchRoot13R039P01HintChunk133 residueSplitUniformBenchRoot13R039P01HintChunk140
private def residueSplitUniformBenchRoot13R039P01HintChunk142 : LaneHints := (.node 3303903608838 [34] (.node 3303769579525 [3] (.node 3303769563137 [83] (.node 3303769554967 [5] (.node 3303769554958 [15] .empty .empty) .empty) (.node 3303769563155 [4] (.node 3303769563146 [20] .empty .empty) .empty)) (.node 3303769587716 [9] (.node 3303769579543 [5] (.node 3303769579534 [4] .empty .empty) .empty) (.node 3303769587734 [1] (.node 3303769587725 [36] .empty .empty) .empty))) (.node 3303903682566 [34] (.node 3303903633408 [23] (.node 3303903608856 [23] (.node 3303903608847 [4] .empty .empty) .empty) (.node 3303903633426 [1] (.node 3303903633417 [52,22] .empty .empty) .empty)) (.node 3303903707136 [43] (.node 3303903682584 [43] (.node 3303903682575 [4] .empty .empty) .empty) (.node 3303903707145 [52,23] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk143 : LaneHints := (.node 3303970734090 [20] (.node 3303903780882 [1] (.node 3303903756312 [22] (.node 3303903756303 [4] (.node 3303903756294 [34] .empty .empty) .empty) (.node 3303903780873 [52,43] (.node 3303903780864 [22] .empty .empty) .empty)) (.node 3303970709526 [22] (.node 3303970709517 [4] (.node 3303970709508 [3] .empty .empty) .empty) (.node 3303970734081 [22] .empty .empty))) (.node 3303970807818 [20] (.node 3303970783245 [4] (.node 3303970783236 [3] (.node 3303970734099 [2] .empty .empty) .empty) (.node 3303970807809 [83] (.node 3303970783254 [17] .empty .empty) .empty)) (.node 3303970856973 [4] (.node 3303970856964 [3] (.node 3303970807827 [2] .empty .empty) .empty) (.node 3303970856982 [23] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk144 : LaneHints := .node 3303903707154 [1] residueSplitUniformBenchRoot13R039P01HintChunk142 residueSplitUniformBenchRoot13R039P01HintChunk143
private def residueSplitUniformBenchRoot13R039P01HintChunk145 : LaneHints := (.node 3304104951814 [2] (.node 3304037883906 [22] (.node 3304037810178 [23] (.node 3303970881555 [2] (.node 3303970881546 [20] .empty .empty) .empty) (.node 3304037810196 [15] (.node 3304037810187 [22] .empty .empty) .empty)) (.node 3304037957634 [49] (.node 3304037883924 [15] (.node 3304037883915 [49] .empty .empty) .empty) (.node 3304037957652 [15] (.node 3304037957643 [23] .empty .empty) .empty))) (.node 3304105025560 [43] (.node 3304104976396 [46] (.node 3304104976387 [1] (.node 3304104951823 [70] .empty .empty) .empty) (.node 3304105025551 [70] (.node 3304105025542 [2] .empty .empty) .empty)) (.node 3304105050133 [43] (.node 3304105050124 [62] (.node 3304105050115 [1] .empty .empty) .empty) (.node 3304105099270 [2] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk146 : LaneHints := (.node 4400059940886 [68] (.node 4400059793457 [134,140,118] (.node 3304105123852 [43] (.node 3304105123843 [1] (.node 3304105099288 [46] .empty .empty) .empty) (.node 4400059793430 [7] (.node 3304105123861 [46] .empty .empty) .empty)) (.node 4400059867185 [19] (.node 4400059867158 [18] (.node 4400059793484 [24] .empty .empty) .empty) (.node 4400059867212 [7] .empty .empty))) (.node 4400060088342 [24] (.node 4400060014614 [7] (.node 4400059940940 [72] (.node 4400059940913 [7] .empty .empty) .empty) (.node 4400060014668 [24] (.node 4400060014641 [66] .empty .empty) .empty)) (.node 4400060162070 [68] (.node 4400060088396 [19] (.node 4400060088369 [18] .empty .empty) .empty) (.node 4400060162097 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk147 : LaneHints := .node 3304105099279 [70] residueSplitUniformBenchRoot13R039P01HintChunk145 residueSplitUniformBenchRoot13R039P01HintChunk146
private def residueSplitUniformBenchRoot13R039P01HintChunk148 : LaneHints := .node 3303970881537 [23] residueSplitUniformBenchRoot13R039P01HintChunk144 residueSplitUniformBenchRoot13R039P01HintChunk147
private def residueSplitUniformBenchRoot13R039P01HintChunk149 : LaneHints := (.node 4400395427903 [8] (.node 4400060309580 [18] (.node 4400060235852 [24] (.node 4400060235825 [67] (.node 4400060235798 [7] .empty .empty) .empty) (.node 4400060309553 [61,41] (.node 4400060309526 [19] .empty .empty) .empty)) (.node 4400060383308 [72] (.node 4400060383281 [7] (.node 4400060383254 [68] .empty .empty) .empty) (.node 4400395427876 [89] (.node 4400395427849 [33] .empty .empty) .empty))) (.node 4400395870271 [89] (.node 4400395649087 [11] (.node 4400395649060 [8] (.node 4400395649033 [33] .empty .empty) .empty) (.node 4400395870244 [11] (.node 4400395870217 [33] .empty .empty) .empty)) (.node 4400596738105 [31,11] (.node 4400596738078 [8] (.node 4400596738051 [16] .empty .empty) .empty) (.node 4400596959235 [31,11] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk150 : LaneHints := (.node 4400663838730 [126] (.node 4400663765029 [110] (.node 4400597180446 [25,11] (.node 4400597180419 [8] (.node 4400596959289 [8] .empty .empty) .empty) (.node 4400663765002 [14] (.node 4400597180473 [16] .empty .empty) .empty)) (.node 4400663814193 [19] (.node 4400663814166 [18] (.node 4400663765056 [30] .empty .empty) .empty) (.node 4400663814220 [41] .empty .empty))) (.node 4400663887894 [24] (.node 4400663871499 [33] (.node 4400663838784 [30] (.node 4400663838757 [14] .empty .empty) .empty) (.node 4400663871553 [13] (.node 4400663871526 [42] .empty .empty) .empty)) (.node 4400663912458 [61,41] (.node 4400663887948 [7] (.node 4400663887921 [82] .empty .empty) .empty) (.node 4400663912485 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk151 : LaneHints := .node 4400596959262 [25,16] residueSplitUniformBenchRoot13R039P01HintChunk149 residueSplitUniformBenchRoot13R039P01HintChunk150
private def residueSplitUniformBenchRoot13R039P01HintChunk152 : LaneHints := (.node 4400664059968 [30] (.node 4400663986240 [30] (.node 4400663945281 [37] (.node 4400663945254 [42] (.node 4400663945227 [13] .empty .empty) .empty) (.node 4400663986213 [67] (.node 4400663986186 [14] .empty .empty) .empty)) (.node 4400664035404 [18] (.node 4400664035377 [7] (.node 4400664035350 [19] .empty .empty) .empty) (.node 4400664059941 [14] (.node 4400664059914 [97] .empty .empty) .empty))) (.node 4400664109132 [7] (.node 4400664092737 [13] (.node 4400664092710 [42] (.node 4400664092683 [85] .empty .empty) .empty) (.node 4400664109105 [82] (.node 4400664109078 [24] .empty .empty) .empty)) (.node 4400664133696 [14] (.node 4400664133669 [19] (.node 4400664133642 [18] .empty .empty) .empty) (.node 4400664166411 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk153 : LaneHints := (.node 4400664313867 [85] (.node 4400664256561 [18] (.node 4400664207397 [66] (.node 4400664207370 [14] (.node 4400664166465 [37] .empty .empty) .empty) (.node 4400664256534 [41] (.node 4400664207424 [30] .empty .empty) .empty)) (.node 4400664281125 [14] (.node 4400664281098 [100] (.node 4400664256588 [19] .empty .empty) .empty) (.node 4400664281152 [30] .empty .empty))) (.node 4400664354826 [19] (.node 4400664330262 [24] (.node 4400664313921 [13] (.node 4400664313894 [33] .empty .empty) .empty) (.node 4400664330316 [7] (.node 4400664330289 [82] .empty .empty) .empty)) (.node 4400664387595 [13] (.node 4400664354880 [14] (.node 4400664354853 [61,41] .empty .empty) .empty) (.node 4400664387622 [42] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk154 : LaneHints := .node 4400664166438 [42] residueSplitUniformBenchRoot13R039P01HintChunk152 residueSplitUniformBenchRoot13R039P01HintChunk153
private def residueSplitUniformBenchRoot13R039P01HintChunk155 : LaneHints := .node 4400663912512 [14] residueSplitUniformBenchRoot13R039P01HintChunk151 residueSplitUniformBenchRoot13R039P01HintChunk154
private def residueSplitUniformBenchRoot13R039P01HintChunk156 : LaneHints := .node 4400060162124 [72] residueSplitUniformBenchRoot13R039P01HintChunk148 residueSplitUniformBenchRoot13R039P01HintChunk155
private def residueSplitUniformBenchRoot13R039P01HintChunk157 : LaneHints := .node 3303769554949 [1] residueSplitUniformBenchRoot13R039P01HintChunk141 residueSplitUniformBenchRoot13R039P01HintChunk156
private def residueSplitUniformBenchRoot13R039P01HintChunk158 : LaneHints := (.node 4401267818570 [109] (.node 4401201053762 [16] (.node 4401200832578 [31,11] (.node 4401200832551 [8] (.node 4401200832524 [25,16] .empty .empty) .empty) (.node 4401201053735 [31,11] (.node 4401201053708 [8] .empty .empty) .empty)) (.node 4401201274946 [8] (.node 4401201274919 [16] (.node 4401201274892 [25,11] .empty .empty) .empty) (.node 4401267818543 [13] (.node 4401267818516 [42] .empty .empty) .empty))) (.node 4401268260938 [109] (.node 4401268039754 [109] (.node 4401268039727 [13] (.node 4401268039700 [42] .empty .empty) .empty) (.node 4401268260911 [13] (.node 4401268260884 [42] .empty .empty) .empty)) (.node 4401804771403 [25,11] (.node 4401804771376 [8] (.node 4401804771349 [16] .empty .empty) .empty) (.node 4401804795928 [76] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk159 : LaneHints := (.node 4401805238296 [76] (.node 4401805017139 [54] (.node 4401804992560 [16] (.node 4401804992533 [31,11] (.node 4401804795982 [55] .empty .empty) .empty) (.node 4401805017112 [8] (.node 4401804992587 [8] .empty .empty) .empty)) (.node 4401805213744 [31,11] (.node 4401805213717 [8] (.node 4401805017166 [55] .empty .empty) .empty) (.node 4401805213771 [25,16] .empty .empty))) (.node 4401871847446 [24] (.node 4401871773718 [72] (.node 4401805238350 [55] (.node 4401805238323 [54] .empty .empty) .empty) (.node 4401871773772 [97] (.node 4401871773745 [7] .empty .empty) .empty)) (.node 4401871921174 [7] (.node 4401871847500 [19] (.node 4401871847473 [18] .empty .empty) .empty) (.node 4401871921201 [66] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk160 : LaneHints := .node 4401804795955 [54] residueSplitUniformBenchRoot13R039P01HintChunk158 residueSplitUniformBenchRoot13R039P01HintChunk159
private def residueSplitUniformBenchRoot13R039P01HintChunk161 : LaneHints := (.node 4401872216140 [118] (.node 4401872068684 [7] (.node 4401871994956 [100] (.node 4401871994929 [7] (.node 4401871994902 [72] .empty .empty) .empty) (.node 4401872068657 [19] (.node 4401872068630 [18] .empty .empty) .empty)) (.node 4401872142412 [24] (.node 4401872142385 [68] (.node 4401872142358 [7] .empty .empty) .empty) (.node 4401872216113 [7] (.node 4401872216086 [72] .empty .empty) .empty))) (.node 4401872363596 [24] (.node 4401872289868 [18] (.node 4401872289841 [61,68] (.node 4401872289814 [19] .empty .empty) .empty) (.node 4401872363569 [67] (.node 4401872363542 [7] .empty .empty) .empty)) (.node 4402207375423 [8] (.node 4402207375396 [33] (.node 4402207375369 [73] .empty .empty) .empty) (.node 4402207596553 [73] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk162 : LaneHints := (.node 4402409160707 [8] (.node 4402408718366 [16] (.node 4402207817764 [33] (.node 4402207817737 [73] (.node 4402207596607 [119] .empty .empty) .empty) (.node 4402408718339 [31,11] (.node 4402207817791 [89] .empty .empty) .empty)) (.node 4402408939550 [8] (.node 4402408939523 [16] (.node 4402408718393 [8] .empty .empty) .empty) (.node 4402408939577 [25,11] .empty .empty))) (.node 4402475761674 [61,41] (.node 4402475728907 [13] (.node 4402409160761 [25,16] (.node 4402409160734 [31,11] .empty .empty) .empty) (.node 4402475728961 [45] (.node 4402475728934 [107] .empty .empty) .empty)) (.node 4402475786262 [24] (.node 4402475761728 [14] (.node 4402475761701 [18] .empty .empty) .empty) (.node 4402475786316 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk163 : LaneHints := .node 4402207596580 [33] residueSplitUniformBenchRoot13R039P01HintChunk161 residueSplitUniformBenchRoot13R039P01HintChunk162
private def residueSplitUniformBenchRoot13R039P01HintChunk164 : LaneHints := .node 4401871921228 [24] residueSplitUniformBenchRoot13R039P01HintChunk160 residueSplitUniformBenchRoot13R039P01HintChunk163
private def residueSplitUniformBenchRoot13R039P01HintChunk165 : LaneHints := (.node 4402475950091 [13] (.node 4402475859990 [18] (.node 4402475835402 [126] (.node 4402475802689 [13] (.node 4402475802662 [45] .empty .empty) .empty) (.node 4402475835456 [30] (.node 4402475835429 [14] .empty .empty) .empty)) (.node 4402475909130 [14] (.node 4402475860044 [82] (.node 4402475860017 [19] .empty .empty) .empty) (.node 4402475909184 [30] (.node 4402475909157 [110] .empty .empty) .empty))) (.node 4402476007446 [24] (.node 4402475982858 [19] (.node 4402475950145 [45] (.node 4402475950118 [107] .empty .empty) .empty) (.node 4402475982912 [14] (.node 4402475982885 [61,41] .empty .empty) .empty)) (.node 4402476023819 [33] (.node 4402476007500 [7] (.node 4402476007473 [66] .empty .empty) .empty) (.node 4402476023846 [45] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk166 : LaneHints := (.node 4402476171302 [107] (.node 4402476081228 [19] (.node 4402476056640 [30] (.node 4402476056613 [14] (.node 4402476056586 [100] .empty .empty) .empty) (.node 4402476081201 [18] (.node 4402476081174 [41] .empty .empty) .empty)) (.node 4402476130368 [30] (.node 4402476130341 [66] (.node 4402476130314 [14] .empty .empty) .empty) (.node 4402476171275 [13] .empty .empty))) (.node 4402476228657 [67] (.node 4402476204069 [19] (.node 4402476204042 [18] (.node 4402476171329 [45] .empty .empty) .empty) (.node 4402476228630 [24] (.node 4402476204096 [14] .empty .empty) .empty)) (.node 4402476245030 [33] (.node 4402476245003 [37] (.node 4402476228684 [7] .empty .empty) .empty) (.node 4402476245057 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk167 : LaneHints := .node 4402476023873 [13] residueSplitUniformBenchRoot13R039P01HintChunk165 residueSplitUniformBenchRoot13R039P01HintChunk166
private def residueSplitUniformBenchRoot13R039P01HintChunk168 : LaneHints := (.node 4403012804620 [31,11] (.node 4402476351498 [14] (.node 4402476302358 [19] (.node 4402476277824 [30] (.node 4402476277797 [14] .empty .empty) .empty) (.node 4402476302412 [18] (.node 4402476302385 [7] .empty .empty) .empty)) (.node 4403012583436 [16] (.node 4402476351552 [30] (.node 4402476351525 [67] .empty .empty) .empty) (.node 4403012583490 [31,11] (.node 4403012583463 [8] .empty .empty) .empty))) (.node 4403079815188 [108] (.node 4403013025804 [8] (.node 4403012804674 [8] (.node 4403012804647 [25,16] .empty .empty) .empty) (.node 4403013025858 [16] (.node 4403013025831 [25,11] .empty .empty) .empty)) (.node 4403080036372 [108] (.node 4403079815242 [37] (.node 4403079815215 [13] .empty .empty) .empty) (.node 4403080036399 [13] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk169 : LaneHints := (.node 4403616800819 [54] (.node 4403616579662 [55] (.node 4403080257610 [37] (.node 4403080257583 [13] (.node 4403080257556 [108] .empty .empty) .empty) (.node 4403616579635 [54] (.node 4403616579608 [8] .empty .empty) .empty)) (.node 4403616604235 [8] (.node 4403616604208 [16] (.node 4403616604181 [25,11] .empty .empty) .empty) (.node 4403616800792 [76] .empty .empty))) (.node 4403617022003 [54] (.node 4403616825392 [8] (.node 4403616825365 [25,16] (.node 4403616800846 [55] .empty .empty) .empty) (.node 4403617021976 [76] (.node 4403616825419 [31,11] .empty .empty) .empty)) (.node 4403617046576 [31,11] (.node 4403617046549 [8] (.node 4403617022030 [55] .empty .empty) .empty) (.node 4403617046603 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk170 : LaneHints := .node 4403080036426 [37] residueSplitUniformBenchRoot13R039P01HintChunk168 residueSplitUniformBenchRoot13R039P01HintChunk169
private def residueSplitUniformBenchRoot13R039P01HintChunk171 : LaneHints := .node 4402476277770 [97] residueSplitUniformBenchRoot13R039P01HintChunk167 residueSplitUniformBenchRoot13R039P01HintChunk170
private def residueSplitUniformBenchRoot13R039P01HintChunk172 : LaneHints := .node 4402475802635 [37] residueSplitUniformBenchRoot13R039P01HintChunk164 residueSplitUniformBenchRoot13R039P01HintChunk171
private def residueSplitUniformBenchRoot13R039P01HintChunk173 : LaneHints := (.node 4403683966998 [19] (.node 4403683819542 [100] (.node 4403683745814 [24] (.node 4403683672140 [24] (.node 4403683672113 [66] .empty .empty) .empty) (.node 4403683745868 [19] (.node 4403683745841 [18] .empty .empty) .empty)) (.node 4403683893270 [7] (.node 4403683819596 [68] (.node 4403683819569 [7] .empty .empty) .empty) (.node 4403683893324 [24] (.node 4403683893297 [67] .empty .empty) .empty))) (.node 4403684114454 [7] (.node 4403684040726 [97] (.node 4403683967052 [18] (.node 4403683967025 [61,41] .empty .empty) .empty) (.node 4403684040780 [68] (.node 4403684040753 [7] .empty .empty) .empty)) (.node 4403684188182 [18] (.node 4403684114508 [24] (.node 4403684114481 [128,72] .empty .empty) .empty) (.node 4403684188209 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk174 : LaneHints := (.node 4404019748900 [89] (.node 4404019306559 [33] (.node 4403684261964 [68] (.node 4403684261937 [7] (.node 4403684261910 [118] .empty .empty) .empty) (.node 4404019306532 [119] (.node 4404019306505 [73] .empty .empty) .empty)) (.node 4404019527743 [33] (.node 4404019527716 [145] (.node 4404019527689 [73] .empty .empty) .empty) (.node 4404019748873 [73] .empty .empty))) (.node 4404220837918 [31,11] (.node 4404220616734 [16] (.node 4404220616707 [25,11] (.node 4404019748927 [33] .empty .empty) .empty) (.node 4404220837891 [8] (.node 4404220616761 [8] .empty .empty) .empty)) (.node 4404221059102 [8] (.node 4404221059075 [25,16] (.node 4404220837945 [16] .empty .empty) .empty) (.node 4404221059129 [31,11] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk175 : LaneHints := .node 4403684188236 [7] residueSplitUniformBenchRoot13R039P01HintChunk173 residueSplitUniformBenchRoot13R039P01HintChunk174
private def residueSplitUniformBenchRoot13R039P01HintChunk176 : LaneHints := (.node 4404287766550 [24] (.node 4404287717386 [95] (.node 4404287692822 [82] (.node 4404287643712 [30] (.node 4404287643685 [66] .empty .empty) .empty) (.node 4404287692876 [19] (.node 4404287692849 [18] .empty .empty) .empty)) (.node 4404287750155 [45] (.node 4404287717440 [30] (.node 4404287717413 [14] .empty .empty) .empty) (.node 4404287750209 [13] (.node 4404287750182 [37] .empty .empty) .empty))) (.node 4404287823883 [13] (.node 4404287791114 [19] (.node 4404287766604 [7] (.node 4404287766577 [66] .empty .empty) .empty) (.node 4404287791168 [14] (.node 4404287791141 [61,41] .empty .empty) .empty)) (.node 4404287864842 [14] (.node 4404287823937 [85] (.node 4404287823910 [45] .empty .empty) .empty) (.node 4404287864869 [95,25,110] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk177 : LaneHints := (.node 4404287987788 [7] (.node 4404287938624 [30] (.node 4404287914060 [41] (.node 4404287914033 [19] (.node 4404287914006 [18] .empty .empty) .empty) (.node 4404287938597 [14] (.node 4404287938570 [95] .empty .empty) .empty)) (.node 4404287971393 [13] (.node 4404287971366 [33] (.node 4404287971339 [45] .empty .empty) .empty) (.node 4404287987734 [24] .empty .empty))) (.node 4404288045121 [85] (.node 4404288012352 [14] (.node 4404288012325 [18] (.node 4404288012298 [61,41] .empty .empty) .empty) (.node 4404288045094 [45] (.node 4404288045067 [13] .empty .empty) .empty)) (.node 4404288086080 [30] (.node 4404288086053 [67] (.node 4404288086026 [14] .empty .empty) .empty) (.node 4404288135190 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk178 : LaneHints := .node 4404287864896 [30] residueSplitUniformBenchRoot13R039P01HintChunk176 residueSplitUniformBenchRoot13R039P01HintChunk177
private def residueSplitUniformBenchRoot13R039P01HintChunk179 : LaneHints := .node 4404287643658 [14] residueSplitUniformBenchRoot13R039P01HintChunk175 residueSplitUniformBenchRoot13R039P01HintChunk178
private def residueSplitUniformBenchRoot13R039P01HintChunk180 : LaneHints := (.node 4404288233509 [19] (.node 4404288192550 [37] (.node 4404288159781 [14] (.node 4404288159754 [95] (.node 4404288135244 [18] .empty .empty) .empty) (.node 4404288192523 [33] (.node 4404288159808 [30] .empty .empty) .empty)) (.node 4404288208945 [67] (.node 4404288208918 [24] (.node 4404288192577 [13] .empty .empty) .empty) (.node 4404288233482 [18] (.node 4404288208972 [7] .empty .empty) .empty))) (.node 4404824711207 [16] (.node 4404288266278 [45] (.node 4404288266251 [13] (.node 4404288233536 [14] .empty .empty) .empty) (.node 4404824711180 [31,11] (.node 4404288266305 [85] .empty .empty) .empty)) (.node 4404824932391 [8] (.node 4404824932364 [16] (.node 4404824711234 [8] .empty .empty) .empty) (.node 4404824932418 [25,11] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk181 : LaneHints := (.node 4404892139594 [42] (.node 4404891918356 [37] (.node 4404891697172 [37] (.node 4404825153602 [25,16] (.node 4404825153575 [31,11] .empty .empty) .empty) (.node 4404891697226 [42] (.node 4404891697199 [13] .empty .empty) .empty)) (.node 4404892139540 [37] (.node 4404891918410 [42] (.node 4404891918383 [13] .empty .empty) .empty) (.node 4404892139567 [13] .empty .empty))) (.node 4405428674638 [55] (.node 4405428650059 [8] (.node 4405428650032 [25,16] (.node 4405428650005 [31,11] .empty .empty) .empty) (.node 4405428674611 [54] (.node 4405428674584 [8] .empty .empty) .empty)) (.node 4405428871243 [16] (.node 4405428871216 [25,11] (.node 4405428871189 [8] .empty .empty) .empty) (.node 4405428895768 [76] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk182 : LaneHints := .node 4404825153548 [8] residueSplitUniformBenchRoot13R039P01HintChunk180 residueSplitUniformBenchRoot13R039P01HintChunk181
private def residueSplitUniformBenchRoot13R039P01HintChunk183 : LaneHints := (.node 4405495726102 [19] (.node 4405429116979 [54] (.node 4405429092400 [8] (.node 4405429092373 [16] (.node 4405428895822 [55] .empty .empty) .empty) (.node 4405429116952 [76] (.node 4405429092427 [31,11] .empty .empty) .empty)) (.node 4405495652401 [7] (.node 4405495652374 [68] (.node 4405429117006 [55] .empty .empty) .empty) (.node 4405495652428 [72] .empty .empty))) (.node 4405495873558 [68] (.node 4405495799830 [7] (.node 4405495726156 [18] (.node 4405495726129 [61,41] .empty .empty) .empty) (.node 4405495799884 [24] (.node 4405495799857 [67] .empty .empty) .empty)) (.node 4405495947286 [24] (.node 4405495873612 [72] (.node 4405495873585 [7] .empty .empty) .empty) (.node 4405495947313 [18] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk184 : LaneHints := (.node 4405496242225 [134,140,118] (.node 4405496094796 [72] (.node 4405496021068 [24] (.node 4405496021041 [66] (.node 4405496021014 [7] .empty .empty) .empty) (.node 4405496094769 [7] (.node 4405496094742 [68] .empty .empty) .empty)) (.node 4405496168524 [7] (.node 4405496168497 [19] (.node 4405496168470 [18] .empty .empty) .empty) (.node 4405496242198 [7] .empty .empty))) (.node 4405831475236 [8] (.node 4405831254052 [11] (.node 4405831254025 [33] (.node 4405496242252 [24] .empty .empty) .empty) (.node 4405831475209 [33] (.node 4405831254079 [89] .empty .empty) .empty)) (.node 4405831696420 [89] (.node 4405831696393 [33] (.node 4405831475263 [11] .empty .empty) .empty) (.node 4405831696447 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk185 : LaneHints := .node 4405495947340 [19] residueSplitUniformBenchRoot13R039P01HintChunk183 residueSplitUniformBenchRoot13R039P01HintChunk184
private def residueSplitUniformBenchRoot13R039P01HintChunk186 : LaneHints := .node 4405428895795 [54] residueSplitUniformBenchRoot13R039P01HintChunk182 residueSplitUniformBenchRoot13R039P01HintChunk185
private def residueSplitUniformBenchRoot13R039P01HintChunk187 : LaneHints := .node 4404288135217 [7] residueSplitUniformBenchRoot13R039P01HintChunk179 residueSplitUniformBenchRoot13R039P01HintChunk186
private def residueSplitUniformBenchRoot13R039P01HintChunk188 : LaneHints := .node 4403683672086 [7] residueSplitUniformBenchRoot13R039P01HintChunk172 residueSplitUniformBenchRoot13R039P01HintChunk187
private def residueSplitUniformBenchRoot13R039P01HintChunk189 : LaneHints := .node 4400664387649 [37] residueSplitUniformBenchRoot13R039P01HintChunk157 residueSplitUniformBenchRoot13R039P01HintChunk188
private def residueSplitUniformBenchRoot13R039P01HintChunk190 : LaneHints := (.node 4406099640330 [19] (.node 4406033039363 [16] (.node 4406032818179 [31,11] (.node 4406032597049 [16] (.node 4406032597022 [25,11] .empty .empty) .empty) (.node 4406032818233 [8] (.node 4406032818206 [25,16] .empty .empty) .empty)) (.node 4406099607563 [13] (.node 4406033039417 [31,11] (.node 4406033039390 [8] .empty .empty) .empty) (.node 4406099607617 [37] (.node 4406099607590 [42] .empty .empty) .empty))) (.node 4406099681291 [85] (.node 4406099664918 [24] (.node 4406099640384 [14] (.node 4406099640357 [61,41] .empty .empty) .empty) (.node 4406099664972 [7] (.node 4406099664945 [82] .empty .empty) .empty)) (.node 4406099714058 [100] (.node 4406099681345 [13] (.node 4406099681318 [33] .empty .empty) .empty) (.node 4406099714085 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk191 : LaneHints := (.node 4406099861541 [19] (.node 4406099787840 [30] (.node 4406099738700 [19] (.node 4406099738673 [18] (.node 4406099738646 [41] .empty .empty) .empty) (.node 4406099787813 [66] (.node 4406099787786 [14] .empty .empty) .empty)) (.node 4406099828801 [37] (.node 4406099828774 [42] (.node 4406099828747 [13] .empty .empty) .empty) (.node 4406099861514 [18] .empty .empty))) (.node 4406099902502 [42] (.node 4406099886129 [82] (.node 4406099886102 [24] (.node 4406099861568 [14] .empty .empty) .empty) (.node 4406099902475 [85] (.node 4406099886156 [7] .empty .empty) .empty)) (.node 4406099935269 [14] (.node 4406099935242 [97] (.node 4406099902529 [13] .empty .empty) .empty) (.node 4406099935296 [30] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk192 : LaneHints := .node 4406099714112 [30] residueSplitUniformBenchRoot13R039P01HintChunk190 residueSplitUniformBenchRoot13R039P01HintChunk191
private def residueSplitUniformBenchRoot13R039P01HintChunk193 : LaneHints := (.node 4406100107286 [24] (.node 4406100049931 [13] (.node 4406100008970 [14] (.node 4406099959884 [18] (.node 4406099959857 [7] .empty .empty) .empty) (.node 4406100009024 [30] (.node 4406100008997 [67] .empty .empty) .empty)) (.node 4406100082698 [61,41] (.node 4406100049985 [37] (.node 4406100049958 [42] .empty .empty) .empty) (.node 4406100082752 [14] (.node 4406100082725 [18] .empty .empty) .empty))) (.node 4406100156426 [126] (.node 4406100123659 [33] (.node 4406100107340 [7] (.node 4406100107313 [82] .empty .empty) .empty) (.node 4406100123713 [13] (.node 4406100123686 [42] .empty .empty) .empty)) (.node 4406100181014 [18] (.node 4406100156480 [30] (.node 4406100156453 [14] .empty .empty) .empty) (.node 4406100181041 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk194 : LaneHints := (.node 4406636904487 [8] (.node 4406636462146 [8] (.node 4406100230208 [30] (.node 4406100230181 [110] (.node 4406100230154 [14] .empty .empty) .empty) (.node 4406636462119 [16] (.node 4406636462092 [25,11] .empty .empty) .empty)) (.node 4406636683330 [16] (.node 4406636683303 [31,11] (.node 4406636683276 [8] .empty .empty) .empty) (.node 4406636904460 [25,16] .empty .empty))) (.node 4406703915055 [13] (.node 4406703693871 [13] (.node 4406703693844 [42] (.node 4406636904514 [31,11] .empty .empty) .empty) (.node 4406703915028 [42] (.node 4406703693898 [109] .empty .empty) .empty)) (.node 4406704136239 [13] (.node 4406704136212 [42] (.node 4406703915082 [109] .empty .empty) .empty) (.node 4406704136266 [109] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk195 : LaneHints := .node 4406100181068 [41] residueSplitUniformBenchRoot13R039P01HintChunk193 residueSplitUniformBenchRoot13R039P01HintChunk194
private def residueSplitUniformBenchRoot13R039P01HintChunk196 : LaneHints := .node 4406099959830 [19] residueSplitUniformBenchRoot13R039P01HintChunk192 residueSplitUniformBenchRoot13R039P01HintChunk195
private def residueSplitUniformBenchRoot13R039P01HintChunk197 : LaneHints := (.node 4407240900632 [76] (.node 4407240679448 [8] (.node 4407240482837 [8] (.node 4407240458318 [55] (.node 4407240458291 [54] .empty .empty) .empty) (.node 4407240482891 [25,16] (.node 4407240482864 [31,11] .empty .empty) .empty)) (.node 4407240704021 [31,11] (.node 4407240679502 [55] (.node 4407240679475 [54] .empty .empty) .empty) (.node 4407240704075 [8] (.node 4407240704048 [16] .empty .empty) .empty))) (.node 4407307550742 [7] (.node 4407240925205 [16] (.node 4407240900686 [55] (.node 4407240900659 [54] .empty .empty) .empty) (.node 4407240925259 [25,11] (.node 4407240925232 [8] .empty .empty) .empty)) (.node 4407307624470 [19] (.node 4407307550796 [24] (.node 4407307550769 [67] .empty .empty) .empty) (.node 4407307624497 [61,68] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk198 : LaneHints := (.node 4407307919409 [7] (.node 4407307771980 [24] (.node 4407307698252 [118] (.node 4407307698225 [7] (.node 4407307698198 [72] .empty .empty) .empty) (.node 4407307771953 [68] (.node 4407307771926 [7] .empty .empty) .empty)) (.node 4407307845708 [7] (.node 4407307845681 [19] (.node 4407307845654 [18] .empty .empty) .empty) (.node 4407307919382 [72] .empty .empty))) (.node 4407308066865 [18] (.node 4407307993137 [66] (.node 4407307993110 [7] (.node 4407307919436 [100] .empty .empty) .empty) (.node 4407308066838 [24] (.node 4407307993164 [24] .empty .empty) .empty)) (.node 4407308140593 [7] (.node 4407308140566 [72] (.node 4407308066892 [19] .empty .empty) .empty) (.node 4407308140620 [97] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk199 : LaneHints := .node 4407307624524 [18] residueSplitUniformBenchRoot13R039P01HintChunk197 residueSplitUniformBenchRoot13R039P01HintChunk198
private def residueSplitUniformBenchRoot13R039P01HintChunk200 : LaneHints := (.node 4407844716547 [16] (.node 4407643627529 [73] (.node 4407643406345 [73] (.node 4407643185215 [89] (.node 4407643185188 [33] .empty .empty) .empty) (.node 4407643406399 [119] (.node 4407643406372 [33] .empty .empty) .empty)) (.node 4407844495363 [8] (.node 4407643627583 [8] (.node 4407643627556 [33] .empty .empty) .empty) (.node 4407844495417 [25,16] (.node 4407844495390 [31,11] .empty .empty) .empty))) (.node 4407911522314 [14] (.node 4407844937731 [31,11] (.node 4407844716601 [25,11] (.node 4407844716574 [8] .empty .empty) .empty) (.node 4407844937785 [8] (.node 4407844937758 [16] .empty .empty) .empty)) (.node 4407911571478 [19] (.node 4407911522368 [30] (.node 4407911522341 [67] .empty .empty) .empty) (.node 4407911571505 [7] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk201 : LaneHints := (.node 4407911669797 [19] (.node 4407911628865 [13] (.node 4407911596096 [30] (.node 4407911596069 [14] (.node 4407911596042 [97] .empty .empty) .empty) (.node 4407911628838 [33] (.node 4407911628811 [37] .empty .empty) .empty)) (.node 4407911645260 [7] (.node 4407911645233 [67] (.node 4407911645206 [24] .empty .empty) .empty) (.node 4407911669770 [18] .empty .empty))) (.node 4407911743525 [66] (.node 4407911702566 [107] (.node 4407911702539 [13] (.node 4407911669824 [14] .empty .empty) .empty) (.node 4407911743498 [14] (.node 4407911702593 [45] .empty .empty) .empty)) (.node 4407911792689 [18] (.node 4407911792662 [41] (.node 4407911743552 [30] .empty .empty) .empty) (.node 4407911792716 [19] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk202 : LaneHints := .node 4407911571532 [18] residueSplitUniformBenchRoot13R039P01HintChunk200 residueSplitUniformBenchRoot13R039P01HintChunk201
private def residueSplitUniformBenchRoot13R039P01HintChunk203 : LaneHints := .node 4407643185161 [73] residueSplitUniformBenchRoot13R039P01HintChunk199 residueSplitUniformBenchRoot13R039P01HintChunk202
private def residueSplitUniformBenchRoot13R039P01HintChunk204 : LaneHints := .node 4407240458264 [76] residueSplitUniformBenchRoot13R039P01HintChunk196 residueSplitUniformBenchRoot13R039P01HintChunk203
private def residueSplitUniformBenchRoot13R039P01HintChunk205 : LaneHints := (.node 4407911923723 [13] (.node 4407911866390 [24] (.node 4407911849995 [33] (.node 4407911817280 [30] (.node 4407911817253 [14] .empty .empty) .empty) (.node 4407911850049 [13] (.node 4407911850022 [45] .empty .empty) .empty)) (.node 4407911890954 [19] (.node 4407911866444 [7] (.node 4407911866417 [66] .empty .empty) .empty) (.node 4407911891008 [14] (.node 4407911890981 [61,41] .empty .empty) .empty))) (.node 4407912013846 [18] (.node 4407911964682 [14] (.node 4407911923777 [45] (.node 4407911923750 [107] .empty .empty) .empty) (.node 4407911964736 [30] (.node 4407911964709 [110] .empty .empty) .empty)) (.node 4407912038410 [126] (.node 4407912013900 [82] (.node 4407912013873 [19] .empty .empty) .empty) (.node 4407912038437 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk206 : LaneHints := (.node 4407912144961 [45] (.node 4407912112138 [61,41] (.node 4407912071233 [13] (.node 4407912071206 [45] (.node 4407912071179 [37] .empty .empty) .empty) (.node 4407912087628 [7] (.node 4407912087574 [24] .empty .empty) .empty)) (.node 4407912144907 [13] (.node 4407912112192 [14] (.node 4407912112165 [18] .empty .empty) .empty) (.node 4407912144934 [107] .empty .empty))) (.node 4408448811074 [8] (.node 4408448589890 [16] (.node 4408448589863 [25,11] (.node 4408448589836 [8] .empty .empty) .empty) (.node 4408448811047 [25,16] (.node 4408448811020 [31,11] .empty .empty) .empty)) (.node 4408449032258 [31,11] (.node 4408449032231 [8] (.node 4408449032204 [16] .empty .empty) .empty) (.node 4408515575828 [108] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk207 : LaneHints := .node 4407912038464 [30] residueSplitUniformBenchRoot13R039P01HintChunk205 residueSplitUniformBenchRoot13R039P01HintChunk206
private def residueSplitUniformBenchRoot13R039P01HintChunk208 : LaneHints := (.node 4409052553267 [54] (.node 4408516018223 [13] (.node 4408515797039 [13] (.node 4408515797012 [108] (.node 4408515575882 [37] .empty .empty) .empty) (.node 4408516018196 [108] (.node 4408515797066 [37] .empty .empty) .empty)) (.node 4409052528688 [31,11] (.node 4409052528661 [8] (.node 4408516018250 [37] .empty .empty) .empty) (.node 4409052553240 [76] (.node 4409052528715 [16] .empty .empty) .empty))) (.node 4409052774451 [54] (.node 4409052749872 [8] (.node 4409052749845 [25,16] (.node 4409052553294 [55] .empty .empty) .empty) (.node 4409052774424 [76] (.node 4409052749899 [31,11] .empty .empty) .empty)) (.node 4409052971056 [16] (.node 4409052971029 [25,11] (.node 4409052774478 [55] .empty .empty) .empty) (.node 4409052971083 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk209 : LaneHints := (.node 4409119678540 [24] (.node 4409119604758 [18] (.node 4409119531030 [118] (.node 4409052995662 [55] (.node 4409052995635 [54] .empty .empty) .empty) (.node 4409119531084 [68] (.node 4409119531057 [7] .empty .empty) .empty)) (.node 4409119678486 [7] (.node 4409119604812 [7] (.node 4409119604785 [19] .empty .empty) .empty) (.node 4409119678513 [128,72] .empty .empty))) (.node 4409119825996 [18] (.node 4409119752268 [68] (.node 4409119752241 [7] (.node 4409119752214 [97] .empty .empty) .empty) (.node 4409119825969 [61,41] (.node 4409119825942 [19] .empty .empty) .empty)) (.node 4409119899724 [24] (.node 4409119899697 [67] (.node 4409119899670 [7] .empty .empty) .empty) (.node 4409119973398 [100] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk210 : LaneHints := .node 4409052995608 [8] residueSplitUniformBenchRoot13R039P01HintChunk208 residueSplitUniformBenchRoot13R039P01HintChunk209
private def residueSplitUniformBenchRoot13R039P01HintChunk211 : LaneHints := .node 4408515575855 [13] residueSplitUniformBenchRoot13R039P01HintChunk207 residueSplitUniformBenchRoot13R039P01HintChunk210
private def residueSplitUniformBenchRoot13R039P01HintChunk212 : LaneHints := (.node 4409455353892 [145] (.node 4409120120881 [66] (.node 4409120047153 [18] (.node 4409120047126 [24] (.node 4409119973452 [68] .empty .empty) .empty) (.node 4409120120854 [7] (.node 4409120047180 [19] .empty .empty) .empty)) (.node 4409455132708 [89] (.node 4409455132681 [73] (.node 4409120120908 [24] .empty .empty) .empty) (.node 4409455353865 [73] (.node 4409455132735 [33] .empty .empty) .empty))) (.node 4409656475678 [8] (.node 4409455575076 [119] (.node 4409455575049 [73] (.node 4409455353919 [33] .empty .empty) .empty) (.node 4409656475651 [25,16] (.node 4409455575103 [33] .empty .empty) .empty)) (.node 4409656696862 [31,11] (.node 4409656696835 [8] (.node 4409656475705 [31,11] .empty .empty) .empty) (.node 4409656696889 [16] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk213 : LaneHints := (.node 4409723543628 [7] (.node 4409723518986 [18] (.node 4409723486219 [13] (.node 4409656918073 [8] (.node 4409656918046 [16] .empty .empty) .empty) (.node 4409723486273 [85] (.node 4409723486246 [45] .empty .empty) .empty)) (.node 4409723543574 [24] (.node 4409723519040 [14] (.node 4409723519013 [19] .empty .empty) .empty) (.node 4409723543601 [67] .empty .empty))) (.node 4409723592768 [30] (.node 4409723560001 [13] (.node 4409723559974 [37] (.node 4409723559947 [33] .empty .empty) .empty) (.node 4409723592741 [14] (.node 4409723592714 [95] .empty .empty) .empty)) (.node 4409723617356 [18] (.node 4409723617329 [7] (.node 4409723617302 [19] .empty .empty) .empty) (.node 4409723666442 [14] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk214 : LaneHints := .node 4409656918019 [25,11] residueSplitUniformBenchRoot13R039P01HintChunk212 residueSplitUniformBenchRoot13R039P01HintChunk213
private def residueSplitUniformBenchRoot13R039P01HintChunk215 : LaneHints := (.node 4409723781158 [33] (.node 4409723740197 [18] (.node 4409723707430 [45] (.node 4409723707403 [13] (.node 4409723666496 [30] .empty .empty) .empty) (.node 4409723740170 [61,41] (.node 4409723707457 [85] .empty .empty) .empty)) (.node 4409723764812 [7] (.node 4409723764758 [24] (.node 4409723740224 [14] .empty .empty) .empty) (.node 4409723781131 [45] .empty .empty))) (.node 4409723838513 [19] (.node 4409723813925 [14] (.node 4409723813898 [95] (.node 4409723781185 [13] .empty .empty) .empty) (.node 4409723838486 [18] (.node 4409723813952 [30] .empty .empty) .empty)) (.node 4409723887653 [95,25,110] (.node 4409723887626 [14] (.node 4409723838540 [41] .empty .empty) .empty) (.node 4409723887680 [30] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk216 : LaneHints := (.node 4409724002369 [13] (.node 4409723985942 [24] (.node 4409723961354 [19] (.node 4409723928641 [85] (.node 4409723928614 [45] .empty .empty) .empty) (.node 4409723961408 [14] (.node 4409723961381 [61,41] .empty .empty) .empty)) (.node 4409724002315 [45] (.node 4409723985996 [7] (.node 4409723985969 [66] .empty .empty) .empty) (.node 4409724002342 [37] .empty .empty))) (.node 4409724059724 [19] (.node 4409724035136 [30] (.node 4409724035109 [14] (.node 4409724035082 [95] .empty .empty) .empty) (.node 4409724059697 [18] (.node 4409724059670 [82] .empty .empty) .empty)) (.node 4409724108864 [30] (.node 4409724108837 [66] (.node 4409724108810 [14] .empty .empty) .empty) (.node 4410260340748 [8] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk217 : LaneHints := .node 4409723928587 [13] residueSplitUniformBenchRoot13R039P01HintChunk215 residueSplitUniformBenchRoot13R039P01HintChunk216
private def residueSplitUniformBenchRoot13R039P01HintChunk218 : LaneHints := .node 4409723666469 [67] residueSplitUniformBenchRoot13R039P01HintChunk214 residueSplitUniformBenchRoot13R039P01HintChunk217
private def residueSplitUniformBenchRoot13R039P01HintChunk219 : LaneHints := .node 4409119973425 [7] residueSplitUniformBenchRoot13R039P01HintChunk211 residueSplitUniformBenchRoot13R039P01HintChunk218
private def residueSplitUniformBenchRoot13R039P01HintChunk220 : LaneHints := .node 4407911817226 [100] residueSplitUniformBenchRoot13R039P01HintChunk204 residueSplitUniformBenchRoot13R039P01HintChunk219
private def residueSplitUniformBenchRoot13R039P01HintChunk221 : LaneHints := (.node 4410327793711 [13] (.node 4410260783143 [16] (.node 4410260561959 [8] (.node 4410260561932 [16] (.node 4410260340802 [25,16] .empty .empty) .empty) (.node 4410260783116 [31,11] (.node 4410260561986 [25,11] .empty .empty) .empty)) (.node 4410327572527 [13] (.node 4410327572500 [37] (.node 4410260783170 [8] .empty .empty) .empty) (.node 4410327793684 [37] (.node 4410327572554 [42] .empty .empty) .empty))) (.node 4410864336947 [54] (.node 4410328014895 [13] (.node 4410328014868 [37] (.node 4410327793738 [42] .empty .empty) .empty) (.node 4410864336920 [76] (.node 4410328014922 [42] .empty .empty) .empty)) (.node 4410864361520 [8] (.node 4410864361493 [16] (.node 4410864336974 [55] .empty .empty) .empty) (.node 4410864361547 [31,11] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk222 : LaneHints := (.node 4410864803915 [8] (.node 4410864779288 [8] (.node 4410864582677 [8] (.node 4410864558158 [55] (.node 4410864558131 [54] .empty .empty) .empty) (.node 4410864582731 [16] (.node 4410864582704 [25,11] .empty .empty) .empty)) (.node 4410864803861 [31,11] (.node 4410864779342 [55] (.node 4410864779315 [54] .empty .empty) .empty) (.node 4410864803888 [25,16] .empty .empty))) (.node 5500176056519 [6] (.node 5500175392967 [63] (.node 5500175392886 [10] (.node 5500175392805 [6] .empty .empty) .empty) (.node 5500176056438 [121] (.node 5500176056357 [10] .empty .empty) .empty)) (.node 5500176720071 [10] (.node 5500176719990 [6] (.node 5500176719909 [69,32] .empty .empty) .empty) (.node 5501987414065 [27] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk223 : LaneHints := .node 4410864558104 [76] residueSplitUniformBenchRoot13R039P01HintChunk221 residueSplitUniformBenchRoot13R039P01HintChunk222
private def residueSplitUniformBenchRoot13R039P01HintChunk224 : LaneHints := (.node 5501988741250 [103] (.node 5501988077698 [103] (.node 5501987537014 [10] (.node 5501987536933 [6] (.node 5501987414227 [26] .empty .empty) .empty) (.node 5501988077617 [27] (.node 5501987537095 [69,32] .empty .empty) .empty)) (.node 5501988200566 [6] (.node 5501988200485 [32] (.node 5501988077779 [26] .empty .empty) .empty) (.node 5501988741169 [27] (.node 5501988200647 [10] .empty .empty) .empty))) (.node 5503195742338 [6] (.node 5501988864118 [63] (.node 5501988864037 [10] (.node 5501988741331 [26] .empty .empty) .empty) (.node 5503195742257 [58] (.node 5501988864199 [6] .empty .empty) .empty)) (.node 5503196405890 [77] (.node 5503196405809 [58] (.node 5503195742419 [59] .empty .empty) .empty) (.node 5503196405971 [59] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk225 : LaneHints := (.node 5503800156359 [10] (.node 5503799615537 [10] (.node 5503799492645 [10] (.node 5503197069523 [59] (.node 5503197069442 [77] .empty .empty) .empty) (.node 5503799492807 [6] (.node 5503799492726 [69] .empty .empty) .empty)) (.node 5503800156197 [63] (.node 5503799615699 [27] (.node 5503799615618 [26] .empty .empty) .empty) (.node 5503800156278 [6] .empty .empty))) (.node 5503800819911 [32] (.node 5503800279251 [27] (.node 5503800279170 [26] (.node 5503800279089 [32] .empty .empty) .empty) (.node 5503800819830 [10] (.node 5503800819749 [6] .empty .empty) .empty)) (.node 5503800942803 [27] (.node 5503800942722 [26] (.node 5503800942641 [6] .empty .empty) .empty) (.node 5505611857957 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk226 : LaneHints := .node 5503197069361 [58] residueSplitUniformBenchRoot13R039P01HintChunk224 residueSplitUniformBenchRoot13R039P01HintChunk225
private def residueSplitUniformBenchRoot13R039P01HintChunk227 : LaneHints := .node 5501987414146 [103] residueSplitUniformBenchRoot13R039P01HintChunk223 residueSplitUniformBenchRoot13R039P01HintChunk226
private def residueSplitUniformBenchRoot13R039P01HintChunk228 : LaneHints := (.node 5507423715458 [102] (.node 5505613185142 [32] (.node 5505612521590 [6] (.node 5505612521509 [69,32] (.node 5505611858119 [63] .empty .empty) .empty) (.node 5505613185061 [10] (.node 5505612521671 [10] .empty .empty) .empty)) (.node 5507423592566 [6] (.node 5507423592485 [138,32] (.node 5505613185223 [6] .empty .empty) .empty) (.node 5507423715377 [27] (.node 5507423592647 [10] .empty .empty) .empty))) (.node 5507424379010 [102] (.node 5507424256118 [10] (.node 5507424256037 [6] (.node 5507423715539 [26] .empty .empty) .empty) (.node 5507424378929 [27] (.node 5507424256199 [69,32] .empty .empty) .empty)) (.node 5507424919670 [63] (.node 5507424919589 [10] (.node 5507424379091 [26] .empty .empty) .empty) (.node 5507424919751 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk229 : LaneHints := (.node 5508632633555 [59] (.node 5508631969841 [58] (.node 5508631306289 [58] (.node 5507425042643 [26] (.node 5507425042562 [102] .empty .empty) .empty) (.node 5508631306451 [59] (.node 5508631306370 [77] .empty .empty) .empty)) (.node 5508632633393 [58] (.node 5508631970003 [59] (.node 5508631969922 [6] .empty .empty) .empty) (.node 5508632633474 [77] .empty .empty))) (.node 5509235515591 [6] (.node 5509235392723 [27] (.node 5509235392642 [26] (.node 5509235392561 [10] .empty .empty) .empty) (.node 5509235515510 [69] (.node 5509235515429 [10] .empty .empty) .empty)) (.node 5509236056275 [27] (.node 5509236056194 [26] (.node 5509236056113 [6] .empty .empty) .empty) (.node 5509236178981 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk230 : LaneHints := .node 5507425042481 [27] residueSplitUniformBenchRoot13R039P01HintChunk228 residueSplitUniformBenchRoot13R039P01HintChunk229
private def residueSplitUniformBenchRoot13R039P01HintChunk231 : LaneHints := (.node 5511047692406 [10] (.node 5509236842614 [6] (.node 5509236719746 [26] (.node 5509236719665 [32] (.node 5509236179143 [32] .empty .empty) .empty) (.node 5509236842533 [63] (.node 5509236719827 [27] .empty .empty) .empty)) (.node 5511047028854 [6] (.node 5511047028773 [121] (.node 5509236842695 [10] .empty .empty) .empty) (.node 5511047692325 [6] (.node 5511047028935 [10] .empty .empty) .empty))) (.node 5512859050114 [10] (.node 5511048355958 [32] (.node 5511048355877 [10] (.node 5511047692487 [63] .empty .empty) .empty) (.node 5512859050033 [27] (.node 5511048356039 [6] .empty .empty) .empty)) (.node 5512859172982 [6] (.node 5512859172901 [139,32] (.node 5512859050195 [26] .empty .empty) .empty) (.node 5512859173063 [10] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk232 : LaneHints := (.node 5512860500167 [69,32] (.node 5512860377137 [27] (.node 5512859836453 [10] (.node 5512859713747 [26] (.node 5512859713666 [6] .empty .empty) .empty) (.node 5512859836615 [6] (.node 5512859836534 [63] .empty .empty) .empty)) (.node 5512860500005 [6] (.node 5512860377299 [26] (.node 5512860377218 [32] .empty .empty) .empty) (.node 5512860500086 [10] .empty .empty))) (.node 5514068041939 [59] (.node 5514067378387 [59] (.node 5514067378306 [77] (.node 5514067378225 [58] .empty .empty) .empty) (.node 5514068041858 [77] (.node 5514068041777 [58] .empty .empty) .empty)) (.node 5514068705491 [59] (.node 5514068705410 [6] (.node 5514068705329 [58] .empty .empty) .empty) (.node 5514671128613 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk233 : LaneHints := .node 5512859713585 [27] residueSplitUniformBenchRoot13R039P01HintChunk231 residueSplitUniformBenchRoot13R039P01HintChunk232
private def residueSplitUniformBenchRoot13R039P01HintChunk234 : LaneHints := .node 5509236179062 [10] residueSplitUniformBenchRoot13R039P01HintChunk230 residueSplitUniformBenchRoot13R039P01HintChunk233
private def residueSplitUniformBenchRoot13R039P01HintChunk235 : LaneHints := .node 5505611858038 [10] residueSplitUniformBenchRoot13R039P01HintChunk227 residueSplitUniformBenchRoot13R039P01HintChunk234
private def residueSplitUniformBenchRoot13R039P01HintChunk236 : LaneHints := (.node 5514672455798 [6] (.node 5514671792246 [69] (.node 5514671251586 [26] (.node 5514671251505 [6] (.node 5514671128775 [32] .empty .empty) .empty) (.node 5514671792165 [10] (.node 5514671251667 [27] .empty .empty) .empty)) (.node 5514671915138 [26] (.node 5514671915057 [10] (.node 5514671792327 [6] .empty .empty) .empty) (.node 5514672455717 [63] (.node 5514671915219 [27] .empty .empty) .empty))) (.node 5516483494006 [6] (.node 5514672578690 [26] (.node 5514672578609 [32] (.node 5514672455879 [10] .empty .empty) .empty) (.node 5516483493925 [69,32] (.node 5514672578771 [27] .empty .empty) .empty)) (.node 5516484157558 [121] (.node 5516484157477 [10] (.node 5516483494087 [10] .empty .empty) .empty) (.node 5516484157639 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk237 : LaneHints := (.node 5518295892167 [10] (.node 5518295351345 [27] (.node 5518295228453 [10] (.node 5516484821191 [63] (.node 5516484821110 [10] .empty .empty) .empty) (.node 5518295228615 [6] (.node 5518295228534 [63] .empty .empty) .empty)) (.node 5518295892005 [32] (.node 5518295351507 [26] (.node 5518295351426 [103] .empty .empty) .empty) (.node 5518295892086 [6] .empty .empty))) (.node 5518296555719 [69,32] (.node 5518296015059 [26] (.node 5518296014978 [103] (.node 5518296014897 [27] .empty .empty) .empty) (.node 5518296555638 [10] (.node 5518296555557 [6] .empty .empty) .empty)) (.node 5518296678611 [26] (.node 5518296678530 [103] (.node 5518296678449 [27] .empty .empty) .empty) (.node 5519502942257 [58] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk238 : LaneHints := .node 5516484821029 [6] residueSplitUniformBenchRoot13R039P01HintChunk236 residueSplitUniformBenchRoot13R039P01HintChunk237
private def residueSplitUniformBenchRoot13R039P01HintChunk239 : LaneHints := (.node 5520107151478 [10] (.node 5519504269442 [6] (.node 5519503605890 [77] (.node 5519503605809 [58] (.node 5519502942419 [59] .empty .empty) .empty) (.node 5519504269361 [58] (.node 5519503605971 [59] .empty .empty) .empty)) (.node 5520107028610 [26] (.node 5520107028529 [6] (.node 5519504269523 [59] .empty .empty) .empty) (.node 5520107151397 [6] (.node 5520107028691 [27] .empty .empty) .empty))) (.node 5520107815030 [6] (.node 5520107692162 [26] (.node 5520107692081 [32] (.node 5520107151559 [32] .empty .empty) .empty) (.node 5520107814949 [63] (.node 5520107692243 [27] .empty .empty) .empty)) (.node 5520108355714 [26] (.node 5520108355633 [10] (.node 5520107815111 [10] .empty .empty) .empty) (.node 5520108355795 [27] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk240 : LaneHints := (.node 5521919992007 [63] (.node 5521919328293 [69,32] (.node 5521918664741 [10] (.node 5520108478663 [6] (.node 5520108478582 [69] .empty .empty) .empty) (.node 5521918664903 [6] (.node 5521918664822 [32] .empty .empty) .empty)) (.node 5521919991845 [6] (.node 5521919328455 [10] (.node 5521919328374 [6] .empty .empty) .empty) (.node 5521919991926 [10] .empty .empty))) (.node 5523730809031 [6] (.node 5523730686163 [26] (.node 5523730686082 [102] (.node 5523730686001 [27] .empty .empty) .empty) (.node 5523730808950 [63] (.node 5523730808869 [10] .empty .empty) .empty)) (.node 5523731349715 [26] (.node 5523731349634 [102] (.node 5523731349553 [27] .empty .empty) .empty) (.node 5523731472421 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk241 : LaneHints := .node 5520108478501 [10] residueSplitUniformBenchRoot13R039P01HintChunk239 residueSplitUniformBenchRoot13R039P01HintChunk240
private def residueSplitUniformBenchRoot13R039P01HintChunk242 : LaneHints := .node 5519502942338 [77] residueSplitUniformBenchRoot13R039P01HintChunk238 residueSplitUniformBenchRoot13R039P01HintChunk241
private def residueSplitUniformBenchRoot13R039P01HintChunk243 : LaneHints := (.node 5524939677826 [6] (.node 5523732136054 [6] (.node 5523732013186 [102] (.node 5523732013105 [27] (.node 5523731472583 [69,32] .empty .empty) .empty) (.node 5523732135973 [138,32] (.node 5523732013267 [26] .empty .empty) .empty)) (.node 5524939014274 [77] (.node 5524939014193 [58] (.node 5523732136135 [10] .empty .empty) .empty) (.node 5524939677745 [58] (.node 5524939014355 [59] .empty .empty) .empty))) (.node 5525542764662 [6] (.node 5524940341378 [77] (.node 5524940341297 [58] (.node 5524939677907 [59] .empty .empty) .empty) (.node 5525542764581 [63] (.node 5524940341459 [59] .empty .empty) .empty)) (.node 5525542887554 [26] (.node 5525542887473 [32] (.node 5525542764743 [10] .empty .empty) .empty) (.node 5525542887635 [27] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk244 : LaneHints := (.node 5525544214739 [27] (.node 5525544091685 [10] (.node 5525543551025 [6] (.node 5525543428295 [32] (.node 5525543428214 [10] .empty .empty) .empty) (.node 5525543551187 [27] (.node 5525543551106 [26] .empty .empty) .empty)) (.node 5525544214577 [10] (.node 5525544091847 [6] (.node 5525544091766 [69] .empty .empty) .empty) (.node 5525544214658 [26] .empty .empty))) (.node 5527355793607 [63] (.node 5527355130055 [6] (.node 5527355129974 [32] (.node 5527355129893 [10] .empty .empty) .empty) (.node 5527355793526 [10] (.node 5527355793445 [6] .empty .empty) .empty)) (.node 5527356457159 [10] (.node 5527356457078 [6] (.node 5527356456997 [121] .empty .empty) .empty) (.node 5529166864421 [6] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk245 : LaneHints := .node 5525543428133 [6] residueSplitUniformBenchRoot13R039P01HintChunk243 residueSplitUniformBenchRoot13R039P01HintChunk244
private def residueSplitUniformBenchRoot13R039P01HintChunk246 : LaneHints := (.node 5529168191525 [139,32] (.node 5529167528054 [63] (.node 5529166987394 [32] (.node 5529166987313 [27] (.node 5529166864583 [69,32] .empty .empty) .empty) (.node 5529167527973 [10] (.node 5529166987475 [26] .empty .empty) .empty)) (.node 5529167650946 [6] (.node 5529167650865 [27] (.node 5529167528135 [6] .empty .empty) .empty) (.node 5529167651027 [26] .empty .empty))) (.node 5530374578225 [58] (.node 5529168314417 [27] (.node 5529168191687 [10] (.node 5529168191606 [6] .empty .empty) .empty) (.node 5529168314579 [26] (.node 5529168314498 [10] .empty .empty) .empty)) (.node 5530375241777 [58] (.node 5530374578387 [59] (.node 5530374578306 [6] .empty .empty) .empty) (.node 5530375241858 [77] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk247 : LaneHints := (.node 5530979328130 [26] (.node 5530978664659 [27] (.node 5530375905491 [59] (.node 5530375905410 [77] (.node 5530375905329 [58] .empty .empty) .empty) (.node 5530978664578 [26] (.node 5530978664497 [32] .empty .empty) .empty)) (.node 5530978787527 [10] (.node 5530978787446 [6] (.node 5530978787365 [63] .empty .empty) .empty) (.node 5530979328049 [10] .empty .empty))) (.node 5530979991682 [26] (.node 5530979450998 [69] (.node 5530979450917 [10] (.node 5530979328211 [27] .empty .empty) .empty) (.node 5530979991601 [6] (.node 5530979451079 [6] .empty .empty) .empty)) (.node 5530980114550 [10] (.node 5530980114469 [6] (.node 5530979991763 [27] .empty .empty) .empty) (.node 5530980114631 [32] .empty .empty))))
private def residueSplitUniformBenchRoot13R039P01HintChunk248 : LaneHints := .node 5530375241939 [59] residueSplitUniformBenchRoot13R039P01HintChunk246 residueSplitUniformBenchRoot13R039P01HintChunk247
private def residueSplitUniformBenchRoot13R039P01HintChunk249 : LaneHints := .node 5529166864502 [10] residueSplitUniformBenchRoot13R039P01HintChunk245 residueSplitUniformBenchRoot13R039P01HintChunk248
private def residueSplitUniformBenchRoot13R039P01HintChunk250 : LaneHints := .node 5523731472502 [10] residueSplitUniformBenchRoot13R039P01HintChunk242 residueSplitUniformBenchRoot13R039P01HintChunk249
private def residueSplitUniformBenchRoot13R039P01HintChunk251 : LaneHints := .node 5514671128694 [10] residueSplitUniformBenchRoot13R039P01HintChunk235 residueSplitUniformBenchRoot13R039P01HintChunk250
private def residueSplitUniformBenchRoot13R039P01HintChunk252 : LaneHints := .node 4410260340775 [31,11] residueSplitUniformBenchRoot13R039P01HintChunk220 residueSplitUniformBenchRoot13R039P01HintChunk251
private def residueSplitUniformBenchRoot13R039P01HintChunk253 : LaneHints := .node 4406032596995 [8] residueSplitUniformBenchRoot13R039P01HintChunk189 residueSplitUniformBenchRoot13R039P01HintChunk252
private def residueSplitUniformBenchRoot13R039P01HintChunk254 : LaneHints := .node 3303299670031 [22] residueSplitUniformBenchRoot13R039P01HintChunk126 residueSplitUniformBenchRoot13R039P01HintChunk253
def residueSplitUniformBenchRoot13R039P01Hints : LaneHints := residueSplitUniformBenchRoot13R039P01HintChunk254
theorem residueSplitUniformBenchRoot13R039P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R039P01Atoms residueSplitUniformBenchRoot13R039P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R039P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R039P01Atoms residueSplitUniformBenchRoot13R039P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R039P01Boxes : List Rect := [⟨26624,28672,112640,114688⟩]
theorem residueSplitUniformBenchRoot13R039P01Packet : PacketClaim residueSplitUniformBenchRoot13R039P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot13R039P01Shots residueSplitUniformBenchRoot13R039P01Atoms residueSplitUniformBenchRoot13R039P01Same residueSplitUniformBenchRoot13R039P01Hints 5
    residueSplitUniformBenchRoot13R039P01Even residueSplitUniformBenchRoot13R039P01Odd residueSplitUniformBenchRoot13R039P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R039P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R039restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R039leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,28672,112640,114688⟩)
  | _ => false
private theorem rootShard13R039leaf (p : Nat) (box : Rect) (h : rootShard13R039leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨26624,28672,112640,114688⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R039restrict _ _ residueSplitUniformBenchRoot13R039P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R039tree : GridQuad := (.leaf 0)
theorem rootShard13R039Sound (i j : Nat) (h : (gridSquare 26624 112640 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R039leaf p box h) a b hin)
    rootShard13R039tree (by decide +kernel) h
#print axioms rootShard13R039Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary28R039 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot28R039P01Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P01Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P01Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P01Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778781982437598551325739261636665920016834365391296037790242
    binary := by exact uniformPeriodProductionBinary28R039 _ 4 16962 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4919094223564972578
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P01Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,2,1,(-3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240895571072579747438192823783965073663350654291282287919232
    binary := by exact uniformPeriodProductionBinary28R039 _ 16 1152930300700917888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1152930300700917888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P01Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P01Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P01Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P01Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary28R039 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P01Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary28R039 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P01Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary28R039 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229782938247303441
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P01Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P01Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P01Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P01Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P01Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P01Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P01Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P01Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P01Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P01Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P01Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P01Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P01Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P01Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P01Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P01Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P01Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P01Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary28R039 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 141287244169730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P01Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary28R039 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P01Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063514591227080010966136538036787506098094214655990272654575624
    binary := by exact uniformPeriodProductionBinary28R039 _ 8 25166088 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 72480356275652616
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P01Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045810704849270503019161133037450936471580662287026085699616
    binary := by exact uniformPeriodProductionBinary28R039 _ 8 67240992 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 289358483739123744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P01Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769388993298009058553806833463354688891851085939140800413698
    binary := by exact uniformPeriodProductionBinary28R039 _ 16 18014537022177282 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18014537022177282
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P01Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P01Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary28R039 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R039P02Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary28R039 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary28R039 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629701521821401345
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary28R039 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4573968372596800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary28R039 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820867675914240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary28R039 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 187647121205930
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P02Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P02Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary28R039 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R039P03Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P03Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P03Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P03Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P03Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P03Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,7,3,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P03Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,7,3,(-78)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,6,3,(-39)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary28R039 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P03Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary28R039 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P03Shot44 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P03Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92350,0,27,32,54,64,16,27,0,1,0⟩,7,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92350,0,27,32,54,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary28R039 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P03Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary28R039 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P03Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary28R039 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P03Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary28R039 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P03Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93359,0,27,32,54,64,16,27,18,1,0⟩,7,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,54⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93359,0,27,32,54,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary28R039 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P03Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary28R039 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P03Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary28R039 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P03Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(-59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot28R039P03Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary28R039 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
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
def residueSplitUniformBenchRoot28R039P01Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot28R039P01Shot10,residueSplitUniformBenchRoot28R039P01Shot0,residueSplitUniformBenchRoot28R039P01Shot12,residueSplitUniformBenchRoot28R039P01Shot13,residueSplitUniformBenchRoot28R039P01Shot7,residueSplitUniformBenchRoot28R039P01Shot15,residueSplitUniformBenchRoot28R039P01Shot18,residueSplitUniformBenchRoot28R039P01Shot16,residueSplitUniformBenchRoot28R039P01Shot1,residueSplitUniformBenchRoot28R039P01Shot17,residueSplitUniformBenchRoot28R039P01Shot19,residueSplitUniformBenchRoot28R039P01Shot20,residueSplitUniformBenchRoot28R039P01Shot22,residueSplitUniformBenchRoot28R039P01Shot2,residueSplitUniformBenchRoot28R039P01Shot3,residueSplitUniformBenchRoot28R039P01Shot4,residueSplitUniformBenchRoot28R039P01Shot8,residueSplitUniformBenchRoot28R039P01Shot9,residueSplitUniformBenchRoot28R039P01Shot14,residueSplitUniformBenchRoot28R039P01Shot11,residueSplitUniformBenchRoot28R039P01Shot21,residueSplitUniformBenchRoot28R039P01Shot23,residueSplitUniformBenchRoot28R039P01Shot26,residueSplitUniformBenchRoot28R039P01Shot6,residueSplitUniformBenchRoot28R039P01Shot5,residueSplitUniformBenchRoot28R039P01Shot24,residueSplitUniformBenchRoot28R039P01Shot25,residueSplitUniformBenchRoot28R039P01Shot27,residueSplitUniformBenchRoot28R039P01Shot34,residueSplitUniformBenchRoot28R039P01Shot28,residueSplitUniformBenchRoot28R039P01Shot29,residueSplitUniformBenchRoot28R039P01Shot30,residueSplitUniformBenchRoot28R039P01Shot31,residueSplitUniformBenchRoot28R039P01Shot32,residueSplitUniformBenchRoot28R039P01Shot37]
def residueSplitUniformBenchRoot28R039P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,18446744073709551615⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),39329,59,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,141287244169730⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,187647121205930⟩]
theorem residueSplitUniformBenchRoot28R039P01Same : residueSplitUniformBenchRoot28R039P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R039P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R039P01HintChunk0 : LaneHints := (.node 1101524901889 [8] (.node 1101524893697 [8] (.node 2080374784 [29,30,31,32,33] (.node 2013265920 [29,30,31,32,33] .empty .empty) (.node 1101524893696 [24,16,19] .empty .empty)) (.node 1101524901888 [24,16,19] (.node 1101524893698 [14,15,23,17] .empty .empty) .empty)) (.node 1101524910082 [14,15,23,17] (.node 1101524910080 [8] (.node 1101524901890 [14,15,23,17] .empty .empty) (.node 1101524910081 [13] .empty .empty)) (.node 1101592002562 [8] (.node 1101592002561 [13,17,25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P01HintChunk1 : LaneHints := (.node 1101659119616 [8] (.node 1101659111424 [8] (.node 1101592018945 [13,17] (.node 1101592010754 [14,15,24,16] .empty .empty) (.node 1101592018946 [8] .empty .empty)) (.node 1101659111426 [14,15,25] (.node 1101659111425 [13,16,19] .empty .empty) .empty)) (.node 1101659127808 [23,17,19] (.node 1101659119618 [14,15,34] (.node 1101659119617 [13,16,19] .empty .empty) .empty) (.node 1101659127810 [8] (.node 1101659127809 [13,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P01HintChunk2 : LaneHints := .node 1101592010753 [8] residueSplitUniformBenchRoot28R039P01HintChunk0 residueSplitUniformBenchRoot28R039P01HintChunk1
private def residueSplitUniformBenchRoot28R039P01HintChunk3 : LaneHints := (.node 1101726236673 [8] (.node 1101726228481 [13] (.node 1101726220290 [14,15,23,17] (.node 1101726220289 [8] .empty .empty) (.node 1101726228480 [8] .empty .empty)) (.node 1101726236672 [24,16,19] (.node 1101726228482 [14,15,23,17] .empty .empty) .empty)) (.node 1101793337345 [13,17] (.node 1101793329153 [13,17,25] (.node 1101726236674 [14,15,23,17] .empty .empty) (.node 1101793329154 [8] .empty .empty)) (.node 1101793345537 [8] (.node 1101793337346 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P01HintChunk4 : LaneHints := (.node 1101860454400 [8] (.node 1101860446208 [23,17,19] (.node 1101860438017 [13,16,19] (.node 1101860438016 [8] .empty .empty) (.node 1101860438018 [14,15,25] .empty .empty)) (.node 1101860446210 [8] (.node 1101860446209 [13,16] .empty .empty) .empty)) (.node 2201036537857 [2] (.node 1101860454402 [14,15,34] (.node 1101860454401 [13,16,19] .empty .empty) .empty) (.node 2201036537863 [0,3] (.node 2201036537860 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P01HintChunk5 : LaneHints := .node 1101793345538 [14,15,24,16] residueSplitUniformBenchRoot28R039P01HintChunk3 residueSplitUniformBenchRoot28R039P01HintChunk4
private def residueSplitUniformBenchRoot28R039P01HintChunk6 : LaneHints := .node 1101726220288 [24,16,19] residueSplitUniformBenchRoot28R039P01HintChunk2 residueSplitUniformBenchRoot28R039P01HintChunk5
private def residueSplitUniformBenchRoot28R039P01HintChunk7 : LaneHints := (.node 2201103630339 [12] (.node 2201036587012 [22] (.node 2201036562439 [0,3] (.node 2201036562436 [28] .empty .empty) (.node 2201036587009 [2] .empty .empty)) (.node 2201103630336 [1] (.node 2201036587015 [0,3] .empty .empty) .empty)) (.node 2201103638534 [10] (.node 2201103638528 [1] (.node 2201103630342 [9] .empty .empty) (.node 2201103638531 [2] .empty .empty)) (.node 2201103646721 [27] (.node 2201103646720 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P01HintChunk8 : LaneHints := (.node 2201103663104 [1] (.node 2201103654912 [1] (.node 2201103646726 [21] (.node 2201103646724 [3] .empty .empty) (.node 2201103646727 [2] .empty .empty)) (.node 2201103654918 [9] (.node 2201103654915 [12] .empty .empty) .empty)) (.node 2201103671296 [1] (.node 2201103663110 [10] (.node 2201103663107 [2] .empty .empty) .empty) (.node 2201103671299 [11] (.node 2201103671297 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P01HintChunk9 : LaneHints := .node 2201103646723 [11] residueSplitUniformBenchRoot28R039P01HintChunk7 residueSplitUniformBenchRoot28R039P01HintChunk8
private def residueSplitUniformBenchRoot28R039P01HintChunk10 : LaneHints := (.node 2201103687683 [2] (.node 2201103679491 [12] (.node 2201103671303 [5] (.node 2201103671302 [21] .empty .empty) (.node 2201103679488 [1] .empty .empty)) (.node 2201103687680 [1] (.node 2201103679494 [9] .empty .empty) .empty)) (.node 2201103695875 [11] (.node 2201103695872 [1] (.node 2201103687686 [10] .empty .empty) (.node 2201103695873 [2] .empty .empty)) (.node 2201103695878 [21] (.node 2201103695876 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P01HintChunk11 : LaneHints := (.node 2201170771970 [18] (.node 2201170755585 [10] (.node 2201170747397 [20] (.node 2201170747394 [18] .empty .empty) (.node 2201170747400 [0] .empty .empty)) (.node 2201170755591 [5] (.node 2201170755588 [6] .empty .empty) .empty)) (.node 2201170780161 [10] (.node 2201170771976 [0] (.node 2201170771973 [6] .empty .empty) .empty) (.node 2201170780167 [5] (.node 2201170780164 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P01HintChunk12 : LaneHints := .node 2201103695879 [3] residueSplitUniformBenchRoot28R039P01HintChunk10 residueSplitUniformBenchRoot28R039P01HintChunk11
private def residueSplitUniformBenchRoot28R039P01HintChunk13 : LaneHints := .node 2201103671300 [2] residueSplitUniformBenchRoot28R039P01HintChunk9 residueSplitUniformBenchRoot28R039P01HintChunk12
private def residueSplitUniformBenchRoot28R039P01HintChunk14 : LaneHints := .node 2201036562433 [2] residueSplitUniformBenchRoot28R039P01HintChunk6 residueSplitUniformBenchRoot28R039P01HintChunk13
private def residueSplitUniformBenchRoot28R039P01HintChunk15 : LaneHints := (.node 2201237856260 [0,3] (.node 2201170804740 [6] (.node 2201170796552 [0] (.node 2201170796549 [7] .empty .empty) (.node 2201170804737 [10] .empty .empty)) (.node 2201237856257 [28] (.node 2201170804743 [5] .empty .empty) .empty)) (.node 2201237880839 [2] (.node 2201237880833 [26] (.node 2201237856263 [2] .empty .empty) (.node 2201237880836 [0,3] .empty .empty)) (.node 2201237905412 [0,3] (.node 2201237905409 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P01HintChunk16 : LaneHints := (.node 2201304965124 [3] (.node 2201304965120 [1] (.node 2201304956931 [12] (.node 2201304956928 [1] .empty .empty) (.node 2201304956934 [4,0,9] .empty .empty)) (.node 2201304965123 [11] (.node 2201304965121 [7] .empty .empty) .empty)) (.node 2201304973312 [1] (.node 2201304965127 [2] (.node 2201304965126 [4,0,20] .empty .empty) .empty) (.node 2201304973318 [4,0,3] (.node 2201304973315 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P01HintChunk17 : LaneHints := .node 2201237905415 [2] residueSplitUniformBenchRoot28R039P01HintChunk15 residueSplitUniformBenchRoot28R039P01HintChunk16
private def residueSplitUniformBenchRoot28R039P01HintChunk18 : LaneHints := (.node 2201304989702 [4,0,20] (.node 2201304989697 [2] (.node 2201304981510 [4,0,9] (.node 2201304981507 [12] .empty .empty) (.node 2201304989696 [1] .empty .empty)) (.node 2201304989700 [7] (.node 2201304989699 [11] .empty .empty) .empty)) (.node 2201304997894 [4,0,3] (.node 2201304997888 [1] (.node 2201304989703 [3] .empty .empty) (.node 2201304997891 [6] .empty .empty)) (.node 2201305006083 [12] (.node 2201305006080 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P01HintChunk19 : LaneHints := (.node 2201305022464 [1] (.node 2201305014276 [2] (.node 2201305014273 [3] (.node 2201305014272 [1] .empty .empty) (.node 2201305014275 [11] .empty .empty)) (.node 2201305014279 [5] (.node 2201305014278 [4,0,20] .empty .empty) .empty)) (.node 2201372073985 [7] (.node 2201305022470 [4,0,3] (.node 2201305022467 [6] .empty .empty) .empty) (.node 2201372073991 [5] (.node 2201372073988 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P01HintChunk20 : LaneHints := .node 2201305006086 [4,0,9] residueSplitUniformBenchRoot28R039P01HintChunk18 residueSplitUniformBenchRoot28R039P01HintChunk19
private def residueSplitUniformBenchRoot28R039P01HintChunk21 : LaneHints := .node 2201304981504 [1] residueSplitUniformBenchRoot28R039P01HintChunk17 residueSplitUniformBenchRoot28R039P01HintChunk20
private def residueSplitUniformBenchRoot28R039P01HintChunk22 : LaneHints := (.node 2201372106757 [0] (.node 2201372098564 [10] (.node 2201372082184 [7] (.node 2201372082181 [0] .empty .empty) (.node 2201372098561 [7] .empty .empty)) (.node 2201372106754 [18] (.node 2201372098567 [5] .empty .empty) .empty)) (.node 2201372123143 [5] (.node 2201372123137 [7] (.node 2201372106760 [6] .empty .empty) (.node 2201372123140 [10] .empty .empty)) (.node 2201372131333 [0] (.node 2201372131330 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P01HintChunk23 : LaneHints := (.node 2201439240193 [0,3] (.node 2201439215617 [0,3] (.node 2201439191044 [2] (.node 2201439191041 [0,3] .empty .empty) (.node 2201439191047 [5] .empty .empty)) (.node 2201439215623 [5] (.node 2201439215620 [2] .empty .empty) .empty)) (.node 2201506283520 [1] (.node 2201439240199 [5] (.node 2201439240196 [2] .empty .empty) .empty) (.node 2201506283526 [9] (.node 2201506283523 [4,0,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P01HintChunk24 : LaneHints := .node 2201372131336 [21] residueSplitUniformBenchRoot28R039P01HintChunk22 residueSplitUniformBenchRoot28R039P01HintChunk23
private def residueSplitUniformBenchRoot28R039P01HintChunk25 : LaneHints := (.node 2201506299910 [22] (.node 2201506299905 [2] (.node 2201506291718 [2] (.node 2201506291715 [4,0,3] .empty .empty) (.node 2201506299904 [1] .empty .empty)) (.node 2201506299908 [6] (.node 2201506299907 [4,0,11] .empty .empty) .empty)) (.node 2201506308099 [4,0,12] (.node 2201506308096 [1] (.node 2201506299911 [3] .empty .empty) .empty) (.node 2201506316288 [1] (.node 2201506308102 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P01HintChunk26 : LaneHints := (.node 2201506324487 [2] (.node 2201506324483 [4,0,11] (.node 2201506324480 [1] (.node 2201506316294 [2] .empty .empty) (.node 2201506324481 [6] .empty .empty)) (.node 2201506324486 [22] (.node 2201506324484 [3] .empty .empty) .empty)) (.node 2201506332678 [9] (.node 2201506332675 [4,0,12] (.node 2201506332672 [1] .empty .empty) .empty) (.node 2201506340867 [4,0,3] (.node 2201506340864 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P01HintChunk27 : LaneHints := .node 2201506316291 [4,0,3] residueSplitUniformBenchRoot28R039P01HintChunk25 residueSplitUniformBenchRoot28R039P01HintChunk26
private def residueSplitUniformBenchRoot28R039P01HintChunk28 : LaneHints := .node 2201506291712 [1] residueSplitUniformBenchRoot28R039P01HintChunk24 residueSplitUniformBenchRoot28R039P01HintChunk27
private def residueSplitUniformBenchRoot28R039P01HintChunk29 : LaneHints := .node 2201372082178 [18] residueSplitUniformBenchRoot28R039P01HintChunk21 residueSplitUniformBenchRoot28R039P01HintChunk28
private def residueSplitUniformBenchRoot28R039P01HintChunk30 : LaneHints := .node 2201170796546 [18] residueSplitUniformBenchRoot28R039P01HintChunk14 residueSplitUniformBenchRoot28R039P01HintChunk29
private def residueSplitUniformBenchRoot28R039P01HintChunk31 : LaneHints := (.node 2201573400578 [0] (.node 2201506349060 [2] (.node 2201506349057 [3] (.node 2201506349056 [1] .empty .empty) (.node 2201506349059 [4,0,11] .empty .empty)) (.node 2201506349063 [5] (.node 2201506349062 [22] .empty .empty) .empty)) (.node 2201573408772 [7] (.node 2201573400584 [6] (.node 2201573400581 [7] .empty .empty) (.node 2201573408769 [6] .empty .empty)) (.node 2201573425154 [0] (.node 2201573408775 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P01HintChunk32 : LaneHints := (.node 2201573449736 [20] (.node 2201573433351 [5] (.node 2201573433345 [6] (.node 2201573425160 [7] .empty .empty) (.node 2201573433348 [7] .empty .empty)) (.node 2201573449733 [6] (.node 2201573449730 [0] .empty .empty) .empty)) (.node 2201573457927 [5] (.node 2201573457924 [7] (.node 2201573457921 [6] .empty .empty) .empty) (.node 2201640509444 [22] (.node 2201640509441 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P01HintChunk33 : LaneHints := .node 2201573425157 [21] residueSplitUniformBenchRoot28R039P01HintChunk31 residueSplitUniformBenchRoot28R039P01HintChunk32
private def residueSplitUniformBenchRoot28R039P01HintChunk34 : LaneHints := (.node 2201707610112 [1] (.node 2201640558593 [2] (.node 2201640534020 [28] (.node 2201640534017 [2] .empty .empty) (.node 2201640534023 [0,3] .empty .empty)) (.node 2201640558599 [0,3] (.node 2201640558596 [26] .empty .empty) .empty)) (.node 2201707618305 [2] (.node 2201707610118 [9] (.node 2201707610115 [12] .empty .empty) (.node 2201707618304 [1] .empty .empty)) (.node 2201707618308 [27] (.node 2201707618307 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P01HintChunk35 : LaneHints := (.node 2201707634694 [9] (.node 2201707626502 [10] (.node 2201707626496 [1] (.node 2201707618311 [3] .empty .empty) (.node 2201707626499 [2] .empty .empty)) (.node 2201707634691 [12] (.node 2201707634688 [1] .empty .empty) .empty)) (.node 2201707642883 [11] (.node 2201707642881 [3] (.node 2201707642880 [1] .empty .empty) .empty) (.node 2201707642886 [21] (.node 2201707642884 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P01HintChunk36 : LaneHints := .node 2201707618310 [21] residueSplitUniformBenchRoot28R039P01HintChunk34 residueSplitUniformBenchRoot28R039P01HintChunk35
private def residueSplitUniformBenchRoot28R039P01HintChunk37 : LaneHints := .node 2201640509447 [0,3] residueSplitUniformBenchRoot28R039P01HintChunk33 residueSplitUniformBenchRoot28R039P01HintChunk36
private def residueSplitUniformBenchRoot28R039P01HintChunk38 : LaneHints := (.node 2201707667456 [1] (.node 2201707659264 [1] (.node 2201707651075 [2] (.node 2201707651072 [1] .empty .empty) (.node 2201707651078 [10] .empty .empty)) (.node 2201707659270 [9] (.node 2201707659267 [12] .empty .empty) .empty)) (.node 2201707667462 [21] (.node 2201707667459 [11] (.node 2201707667457 [27] .empty .empty) (.node 2201707667460 [3] .empty .empty)) (.node 2201707675648 [1] (.node 2201707667463 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P01HintChunk39 : LaneHints := (.node 2201774735368 [0] (.node 2201774727175 [5] (.node 2201774727169 [10] (.node 2201707675654 [10] .empty .empty) (.node 2201774727172 [6] .empty .empty)) (.node 2201774735365 [7] (.node 2201774735362 [18] .empty .empty) .empty)) (.node 2201774751751 [5] (.node 2201774751748 [6] (.node 2201774751745 [10] .empty .empty) .empty) (.node 2201774759941 [6] (.node 2201774759938 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P01HintChunk40 : LaneHints := .node 2201707675651 [2] residueSplitUniformBenchRoot28R039P01HintChunk38 residueSplitUniformBenchRoot28R039P01HintChunk39
private def residueSplitUniformBenchRoot28R039P01HintChunk41 : LaneHints := (.node 2201841844225 [22] (.node 2201774784514 [18] (.node 2201774776324 [6] (.node 2201774776321 [10] .empty .empty) (.node 2201774776327 [5] .empty .empty)) (.node 2201774784520 [0] (.node 2201774784517 [20] .empty .empty) .empty)) (.node 2201841868801 [26] (.node 2201841844231 [2] (.node 2201841844228 [0,3] .empty .empty) .empty) (.node 2201841868807 [2] (.node 2201841868804 [0,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P01HintChunk42 : LaneHints := (.node 2201908944899 [6] (.node 2201908936707 [12] (.node 2201841893383 [2] (.node 2201841893380 [0,3] .empty .empty) (.node 2201908936704 [1] .empty .empty)) (.node 2201908944896 [1] (.node 2201908936710 [4,0,9] .empty .empty) .empty)) (.node 2201908953089 [3] (.node 2201908953088 [1] (.node 2201908944902 [4,0,3] .empty .empty) .empty) (.node 2201908953092 [2] (.node 2201908953091 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P01HintChunk43 : LaneHints := .node 2201841893377 [28] residueSplitUniformBenchRoot28R039P01HintChunk41 residueSplitUniformBenchRoot28R039P01HintChunk42
private def residueSplitUniformBenchRoot28R039P01HintChunk44 : LaneHints := .node 2201774759944 [0] residueSplitUniformBenchRoot28R039P01HintChunk40 residueSplitUniformBenchRoot28R039P01HintChunk43
private def residueSplitUniformBenchRoot28R039P01HintChunk45 : LaneHints := .node 2201707642887 [5] residueSplitUniformBenchRoot28R039P01HintChunk37 residueSplitUniformBenchRoot28R039P01HintChunk44
private def residueSplitUniformBenchRoot28R039P01HintChunk46 : LaneHints := (.node 2201908969478 [4,0,3] (.node 2201908961286 [4,0,9] (.node 2201908961280 [1] (.node 2201908953095 [5] .empty .empty) (.node 2201908961283 [12] .empty .empty)) (.node 2201908969475 [6] (.node 2201908969472 [1] .empty .empty) .empty)) (.node 2201908977668 [7] (.node 2201908977665 [2] (.node 2201908977664 [1] .empty .empty) (.node 2201908977667 [11] .empty .empty)) (.node 2201908977671 [3] (.node 2201908977670 [4,0,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P01HintChunk47 : LaneHints := (.node 2201909002241 [7] (.node 2201908994051 [6] (.node 2201908985862 [4,0,9] (.node 2201908985859 [12] .empty .empty) (.node 2201908994048 [1] .empty .empty)) (.node 2201909002240 [1] (.node 2201908994054 [4,0,3] .empty .empty) .empty)) (.node 2201909002246 [4,0,20] (.node 2201909002244 [3] (.node 2201909002243 [11] .empty .empty) .empty) (.node 2201976053762 [18] (.node 2201909002247 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P01HintChunk48 : LaneHints := .node 2201908985856 [1] residueSplitUniformBenchRoot28R039P01HintChunk46 residueSplitUniformBenchRoot28R039P01HintChunk47
private def residueSplitUniformBenchRoot28R039P01HintChunk49 : LaneHints := (.node 2201976078344 [6] (.node 2201976061959 [5] (.node 2201976061953 [7] (.node 2201976053768 [21] .empty .empty) (.node 2201976061956 [10] .empty .empty)) (.node 2201976078341 [0] (.node 2201976078338 [18] .empty .empty) .empty)) (.node 2201976102914 [18] (.node 2201976086532 [10] (.node 2201976086529 [7] .empty .empty) (.node 2201976086535 [5] .empty .empty)) (.node 2201976102920 [7] (.node 2201976102917 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P01HintChunk50 : LaneHints := (.node 2202043187204 [2] (.node 2202043162628 [2] (.node 2201976111111 [5] (.node 2201976111108 [10] .empty .empty) (.node 2202043162625 [0,3] .empty .empty)) (.node 2202043187201 [0,3] (.node 2202043162631 [5] .empty .empty) .empty)) (.node 2202043211780 [2] (.node 2202043211777 [0,3] (.node 2202043187207 [5] .empty .empty) .empty) (.node 2202110263296 [1] (.node 2202043211783 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P01HintChunk51 : LaneHints := .node 2201976111105 [7] residueSplitUniformBenchRoot28R039P01HintChunk49 residueSplitUniformBenchRoot28R039P01HintChunk50
private def residueSplitUniformBenchRoot28R039P01HintChunk52 : LaneHints := .node 2201976053765 [0] residueSplitUniformBenchRoot28R039P01HintChunk48 residueSplitUniformBenchRoot28R039P01HintChunk51
private def residueSplitUniformBenchRoot28R039P01HintChunk53 : LaneHints := (.node 2202110271495 [5] (.node 2202110271491 [4,0,11] (.node 2202110271488 [1] (.node 2202110263302 [9] .empty .empty) (.node 2202110271489 [3] .empty .empty)) (.node 2202110271494 [22] (.node 2202110271492 [2] .empty .empty) .empty)) (.node 2202110287872 [1] (.node 2202110279683 [4,0,3] (.node 2202110279680 [1] .empty .empty) (.node 2202110279686 [2] .empty .empty)) (.node 2202110287878 [9] (.node 2202110287875 [4,0,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P01HintChunk54 : LaneHints := (.node 2202110304259 [4,0,3] (.node 2202110296070 [22] (.node 2202110296067 [4,0,11] (.node 2202110296065 [6] .empty .empty) (.node 2202110296068 [3] .empty .empty)) (.node 2202110304256 [1] (.node 2202110296071 [2] .empty .empty) .empty)) (.node 2202110312451 [4,0,12] (.node 2202110312448 [1] (.node 2202110304262 [2] .empty .empty) .empty) (.node 2202110320640 [1] (.node 2202110312454 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P01HintChunk55 : LaneHints := .node 2202110296064 [1] residueSplitUniformBenchRoot28R039P01HintChunk53 residueSplitUniformBenchRoot28R039P01HintChunk54
private def residueSplitUniformBenchRoot28R039P01HintChunk56 : LaneHints := (.node 2202110328838 [2] (.node 2202110320647 [3] (.node 2202110320644 [6] (.node 2202110320643 [4,0,11] .empty .empty) (.node 2202110320646 [22] .empty .empty)) (.node 2202110328835 [4,0,3] (.node 2202110328832 [1] .empty .empty) .empty)) (.node 2202177380359 [5] (.node 2202177380356 [7] (.node 2202177380353 [6] .empty .empty) .empty) (.node 2202177388549 [6] (.node 2202177388546 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P01HintChunk57 : LaneHints := (.node 2202177429505 [6] (.node 2202177413122 [0] (.node 2202177404932 [7] (.node 2202177404929 [6] .empty .empty) (.node 2202177404935 [5] .empty .empty)) (.node 2202177413128 [7] (.node 2202177413125 [21] .empty .empty) .empty)) (.node 2202177437698 [0] (.node 2202177429511 [5] (.node 2202177429508 [7] .empty .empty) .empty) (.node 2202177437704 [6] (.node 2202177437701 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P01HintChunk58 : LaneHints := .node 2202177388552 [20] residueSplitUniformBenchRoot28R039P01HintChunk56 residueSplitUniformBenchRoot28R039P01HintChunk57
private def residueSplitUniformBenchRoot28R039P01HintChunk59 : LaneHints := .node 2202110320641 [2] residueSplitUniformBenchRoot28R039P01HintChunk55 residueSplitUniformBenchRoot28R039P01HintChunk58
private def residueSplitUniformBenchRoot28R039P01HintChunk60 : LaneHints := .node 2202110263299 [4,0,12] residueSplitUniformBenchRoot28R039P01HintChunk52 residueSplitUniformBenchRoot28R039P01HintChunk59
private def residueSplitUniformBenchRoot28R039P01HintChunk61 : LaneHints := .node 2201908953094 [4,0,20] residueSplitUniformBenchRoot28R039P01HintChunk45 residueSplitUniformBenchRoot28R039P01HintChunk60
private def residueSplitUniformBenchRoot28R039P01HintChunk62 : LaneHints := .node 2201506340870 [2] residueSplitUniformBenchRoot28R039P01HintChunk30 residueSplitUniformBenchRoot28R039P01HintChunk61
def residueSplitUniformBenchRoot28R039P01Hints : LaneHints := residueSplitUniformBenchRoot28R039P01HintChunk62
theorem residueSplitUniformBenchRoot28R039P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R039P01Atoms residueSplitUniformBenchRoot28R039P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R039P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R039P01Atoms residueSplitUniformBenchRoot28R039P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R039P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot28R039P01Shot10,residueSplitUniformBenchRoot28R039P01Shot17,residueSplitUniformBenchRoot28R039P01Shot7,residueSplitUniformBenchRoot28R039P01Shot12,residueSplitUniformBenchRoot28R039P02Shot20,residueSplitUniformBenchRoot28R039P02Shot22,residueSplitUniformBenchRoot28R039P02Shot0,residueSplitUniformBenchRoot28R039P02Shot1,residueSplitUniformBenchRoot28R039P02Shot2,residueSplitUniformBenchRoot28R039P01Shot1,residueSplitUniformBenchRoot28R039P02Shot7,residueSplitUniformBenchRoot28R039P02Shot8,residueSplitUniformBenchRoot28R039P01Shot13,residueSplitUniformBenchRoot28R039P01Shot4,residueSplitUniformBenchRoot28R039P01Shot8,residueSplitUniformBenchRoot28R039P01Shot9,residueSplitUniformBenchRoot28R039P01Shot18,residueSplitUniformBenchRoot28R039P01Shot19,residueSplitUniformBenchRoot28R039P01Shot2,residueSplitUniformBenchRoot28R039P01Shot3,residueSplitUniformBenchRoot28R039P01Shot6,residueSplitUniformBenchRoot28R039P01Shot11,residueSplitUniformBenchRoot28R039P01Shot20,residueSplitUniformBenchRoot28R039P01Shot22,residueSplitUniformBenchRoot28R039P01Shot21,residueSplitUniformBenchRoot28R039P01Shot23,residueSplitUniformBenchRoot28R039P01Shot26,residueSplitUniformBenchRoot28R039P02Shot43,residueSplitUniformBenchRoot28R039P01Shot5,residueSplitUniformBenchRoot28R039P01Shot24,residueSplitUniformBenchRoot28R039P01Shot25,residueSplitUniformBenchRoot28R039P01Shot29,residueSplitUniformBenchRoot28R039P01Shot30,residueSplitUniformBenchRoot28R039P01Shot31,residueSplitUniformBenchRoot28R039P01Shot32,residueSplitUniformBenchRoot28R039P02Shot35,residueSplitUniformBenchRoot28R039P02Shot36,residueSplitUniformBenchRoot28R039P02Shot41,residueSplitUniformBenchRoot28R039P02Shot44]
def residueSplitUniformBenchRoot28R039P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(7),155,11,3,2,1,0,18446744073709551615⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,12297829382473034410⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,4629701521821401345⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,4573968372596800⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,6148820867675914240⟩,⟨3,0,8,1,(-7),5041,31,9,6,1,0,187647121205930⟩,⟨3,0,8,1,(-7),5041,31,9,6,1,0,18446462603027742720⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot28R039P02Same : residueSplitUniformBenchRoot28R039P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R039P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R039P02HintChunk0 : LaneHints := (.node 1101524910082 [6,7,8,13,15] (.node 1101524901888 [6,7,8,14] (.node 1101524893696 [6,7,8,14] (.node 2080374784 [31,32,33,34] (.node 2013265920 [31,32,33,34] .empty .empty) .empty) (.node 1101524893698 [19,13,20,15] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910080 [9] (.node 1101524901890 [19,13,20,15] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910081 [18] .empty .empty))) (.node 1101592010754 [19,13,28,14] (.node 1101592010752 [6,7,8] (.node 1101592002562 [9] (.node 1101592002561 [6,7,8,15] .empty .empty) .empty) (.node 1101592010753 [9] .empty .empty)) (.node 1101659111424 [9] (.node 1101592018946 [9] (.node 1101592018945 [6,7,8,15] .empty .empty) .empty) (.node 1101659111425 [18,14,21] .empty .empty))))
private def residueSplitUniformBenchRoot28R039P02HintChunk1 : LaneHints := (.node 1101726228480 [9] (.node 1101659127809 [6,7,8,14] (.node 1101659119618 [6,7,8,13] (.node 1101659119617 [18,14,21] (.node 1101659119616 [9] .empty .empty) .empty) (.node 1101659127808 [20,15,21] .empty .empty)) (.node 1101726220289 [9] (.node 1101726220288 [6,7,8,14] (.node 1101659127810 [9] .empty .empty) .empty) (.node 1101726220290 [19,13,20,15] .empty .empty))) (.node 1101726236674 [19,13,20,15] (.node 1101726236672 [6,7,8,14] (.node 1101726228482 [6,7,8,13,15] (.node 1101726228481 [18] .empty .empty) .empty) (.node 1101726236673 [9] .empty .empty)) (.node 1101793337345 [6,7,8,15] (.node 1101793329154 [9] (.node 1101793329153 [6,7,8,15] .empty .empty) .empty) (.node 1101793337346 [9] .empty .empty))))
private def residueSplitUniformBenchRoot28R039P02HintChunk2 : LaneHints := .node 1101659111426 [6,7,8,13,29] residueSplitUniformBenchRoot28R039P02HintChunk0 residueSplitUniformBenchRoot28R039P02HintChunk1
private def residueSplitUniformBenchRoot28R039P02HintChunk3 : LaneHints := (.node 1101860454401 [18,14,21] (.node 1101860438018 [6,7,8,13,29] (.node 1101860438016 [9] (.node 1101793345538 [19,13,28,14] (.node 1101793345537 [9] .empty .empty) .empty) (.node 1101860438017 [18,14,21] .empty .empty)) (.node 1101860446210 [9] (.node 1101860446209 [6,7,8,14] (.node 1101860446208 [20,15,21] .empty .empty) .empty) (.node 1101860454400 [9] .empty .empty))) (.node 2201036562433 [3] (.node 2201036537860 [5] (.node 2201036537857 [3] (.node 1101860454402 [6,7,8,13] .empty .empty) .empty) (.node 2201036537863 [0,12] .empty .empty)) (.node 2201036587009 [3] (.node 2201036562439 [0,12] (.node 2201036562436 [5] .empty .empty) .empty) (.node 2201036587012 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R039P02HintChunk4 : LaneHints := (.node 2201103654912 [2,0,4] (.node 2201103638531 [3] (.node 2201103630342 [1] (.node 2201103630339 [23] (.node 2201103630336 [2,0,5] .empty .empty) .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103646723 [5] (.node 2201103646720 [2,0,1] (.node 2201103638534 [17] .empty .empty) .empty) (.node 2201103646726 [25] .empty .empty))) (.node 2201103663110 [17] (.node 2201103663104 [0] (.node 2201103654918 [1] (.node 2201103654915 [5] .empty .empty) .empty) (.node 2201103663107 [3] .empty .empty)) (.node 2201103671302 [4] (.node 2201103671299 [22] (.node 2201103671296 [2,0,1] .empty .empty) .empty) (.node 2201103679488 [2,0,35] .empty .empty))))
private def residueSplitUniformBenchRoot28R039P02HintChunk5 : LaneHints := .node 2201036587015 [0,12] residueSplitUniformBenchRoot28R039P02HintChunk3 residueSplitUniformBenchRoot28R039P02HintChunk4
private def residueSplitUniformBenchRoot28R039P02HintChunk6 : LaneHints := .node 1101793345536 [6,7,8] residueSplitUniformBenchRoot28R039P02HintChunk2 residueSplitUniformBenchRoot28R039P02HintChunk5
private def residueSplitUniformBenchRoot28R039P02HintChunk7 : LaneHints := (.node 2201170771970 [10] (.node 2201103695875 [4] (.node 2201103687683 [3] (.node 2201103687680 [0] (.node 2201103679494 [1] .empty .empty) .empty) (.node 2201103695872 [2,0,1] (.node 2201103687686 [17] .empty .empty) .empty)) (.node 2201170747397 [24] (.node 2201170747394 [10] (.node 2201103695878 [5] .empty .empty) .empty) (.node 2201170747400 [11] .empty .empty))) (.node 2201170796552 [11] (.node 2201170796546 [10] (.node 2201170771976 [11] (.node 2201170771973 [16] .empty .empty) .empty) (.node 2201170796549 [17] .empty .empty)) (.node 2201237856263 [3] (.node 2201237856260 [0,12] (.node 2201237856257 [27] .empty .empty) .empty) (.node 2201237880833 [30] .empty .empty))))
private def residueSplitUniformBenchRoot28R039P02HintChunk8 : LaneHints := (.node 2201304965126 [2,0,4] (.node 2201304956928 [4] (.node 2201237905412 [0,12] (.node 2201237905409 [26] (.node 2201237880839 [3] .empty .empty) .empty) (.node 2201237905415 [3] .empty .empty)) (.node 2201304965120 [1] (.node 2201304956934 [2,0,1] (.node 2201304956931 [5] .empty .empty) .empty) (.node 2201304965123 [22] .empty .empty))) (.node 2201304981507 [23] (.node 2201304973318 [0] (.node 2201304973315 [16] (.node 2201304973312 [3] .empty .empty) .empty) (.node 2201304981504 [5] .empty .empty)) (.node 2201304989699 [5] (.node 2201304989696 [1] (.node 2201304981510 [2,0,1] .empty .empty) .empty) (.node 2201304989702 [2,0,24] .empty .empty))))
private def residueSplitUniformBenchRoot28R039P02HintChunk9 : LaneHints := .node 2201237880836 [0,12] residueSplitUniformBenchRoot28R039P02HintChunk7 residueSplitUniformBenchRoot28R039P02HintChunk8
private def residueSplitUniformBenchRoot28R039P02HintChunk10 : LaneHints := (.node 2201305022467 [16] (.node 2201305006086 [2,0,1] (.node 2201305006080 [36,37] (.node 2201304997894 [0] (.node 2201304997891 [16] .empty .empty) .empty) (.node 2201305006083 [4] .empty .empty)) (.node 2201305014278 [2,0,5] (.node 2201305014275 [4] (.node 2201305014272 [1] .empty .empty) .empty) (.node 2201305022464 [3] .empty .empty))) (.node 2201372106754 [10] (.node 2201372082181 [0] (.node 2201372082178 [10] (.node 2201305022470 [0] .empty .empty) .empty) (.node 2201372082184 [11] .empty .empty)) (.node 2201372131330 [10] (.node 2201372106760 [11] (.node 2201372106757 [0] .empty .empty) .empty) (.node 2201372131333 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R039P02HintChunk11 : LaneHints := (.node 2201506283520 [27,38] (.node 2201439215620 [3] (.node 2201439191047 [4] (.node 2201439191044 [3] (.node 2201439191041 [0,12] .empty .empty) .empty) (.node 2201439215617 [0,12] .empty .empty)) (.node 2201439240196 [3] (.node 2201439240193 [0,12] (.node 2201439215623 [4] .empty .empty) .empty) (.node 2201439240199 [4] .empty .empty))) (.node 2201506291718 [3] (.node 2201506291712 [1] (.node 2201506283526 [1] (.node 2201506283523 [2,0,4] .empty .empty) .empty) (.node 2201506291715 [0] .empty .empty)) (.node 2201506299910 [4] (.node 2201506299907 [2,0,22] (.node 2201506299904 [1] .empty .empty) .empty) (.node 2201506308096 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R039P02HintChunk12 : LaneHints := .node 2201372131336 [11] residueSplitUniformBenchRoot28R039P02HintChunk10 residueSplitUniformBenchRoot28R039P02HintChunk11
private def residueSplitUniformBenchRoot28R039P02HintChunk13 : LaneHints := .node 2201304997888 [3] residueSplitUniformBenchRoot28R039P02HintChunk9 residueSplitUniformBenchRoot28R039P02HintChunk12
private def residueSplitUniformBenchRoot28R039P02HintChunk14 : LaneHints := .node 2201103679491 [4] residueSplitUniformBenchRoot28R039P02HintChunk6 residueSplitUniformBenchRoot28R039P02HintChunk13
private def residueSplitUniformBenchRoot28R039P02HintChunk15 : LaneHints := (.node 2201506340864 [1] (.node 2201506324483 [2,0,4] (.node 2201506316291 [0] (.node 2201506316288 [1] (.node 2201506308102 [1] .empty .empty) .empty) (.node 2201506324480 [1] (.node 2201506316294 [3] .empty .empty) .empty)) (.node 2201506332675 [2,0,5] (.node 2201506332672 [4] (.node 2201506324486 [5] .empty .empty) .empty) (.node 2201506332678 [1] .empty .empty))) (.node 2201506349062 [26] (.node 2201506349056 [1] (.node 2201506340870 [3] (.node 2201506340867 [0] .empty .empty) .empty) (.node 2201506349059 [2,0,5] .empty .empty)) (.node 2201573400584 [11] (.node 2201573400581 [17] (.node 2201573400578 [10] .empty .empty) .empty) (.node 2201573425154 [10] .empty .empty))))
private def residueSplitUniformBenchRoot28R039P02HintChunk16 : LaneHints := (.node 2201640534023 [0,12] (.node 2201640509441 [3] (.node 2201573449733 [16] (.node 2201573449730 [10] (.node 2201573425160 [11] .empty .empty) .empty) (.node 2201573449736 [11] .empty .empty)) (.node 2201640534017 [3] (.node 2201640509447 [0,12] (.node 2201640509444 [5] .empty .empty) .empty) (.node 2201640534020 [5] .empty .empty))) (.node 2201707610115 [23] (.node 2201640558599 [0,12] (.node 2201640558596 [5] (.node 2201640558593 [3] .empty .empty) .empty) (.node 2201707610112 [2,0,5] .empty .empty)) (.node 2201707618307 [4] (.node 2201707618304 [2,0,1] (.node 2201707610118 [1] .empty .empty) .empty) (.node 2201707618310 [5] .empty .empty))))
private def residueSplitUniformBenchRoot28R039P02HintChunk17 : LaneHints := .node 2201573425157 [25] residueSplitUniformBenchRoot28R039P02HintChunk15 residueSplitUniformBenchRoot28R039P02HintChunk16
private def residueSplitUniformBenchRoot28R039P02HintChunk18 : LaneHints := (.node 2201707651075 [3] (.node 2201707634694 [1] (.node 2201707634688 [2,0,35] (.node 2201707626502 [17] (.node 2201707626499 [3] .empty .empty) .empty) (.node 2201707634691 [4] .empty .empty)) (.node 2201707642886 [4] (.node 2201707642883 [22] (.node 2201707642880 [2,0,1] .empty .empty) .empty) (.node 2201707651072 [0] .empty .empty))) (.node 2201707667456 [2,0,1] (.node 2201707659267 [5] (.node 2201707659264 [2,0,4] (.node 2201707651078 [17] .empty .empty) .empty) (.node 2201707659270 [1] .empty .empty)) (.node 2201707675648 [0] (.node 2201707667462 [25] (.node 2201707667459 [5] .empty .empty) .empty) (.node 2201707675651 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R039P02HintChunk19 : LaneHints := (.node 2201841844225 [26] (.node 2201774759941 [16] (.node 2201774735368 [11] (.node 2201774735365 [17] (.node 2201774735362 [10] .empty .empty) .empty) (.node 2201774759938 [10] .empty .empty)) (.node 2201774784517 [24] (.node 2201774784514 [10] (.node 2201774759944 [11] .empty .empty) .empty) (.node 2201774784520 [11] .empty .empty))) (.node 2201841868807 [3] (.node 2201841868801 [30] (.node 2201841844231 [3] (.node 2201841844228 [0,12] .empty .empty) .empty) (.node 2201841868804 [0,12] .empty .empty)) (.node 2201841893383 [3] (.node 2201841893380 [0,12] (.node 2201841893377 [27] .empty .empty) .empty) (.node 2201908936704 [4] .empty .empty))))
private def residueSplitUniformBenchRoot28R039P02HintChunk20 : LaneHints := .node 2201707675654 [17] residueSplitUniformBenchRoot28R039P02HintChunk18 residueSplitUniformBenchRoot28R039P02HintChunk19
private def residueSplitUniformBenchRoot28R039P02HintChunk21 : LaneHints := .node 2201707626496 [0] residueSplitUniformBenchRoot28R039P02HintChunk17 residueSplitUniformBenchRoot28R039P02HintChunk20
private def residueSplitUniformBenchRoot28R039P02HintChunk22 : LaneHints := (.node 2201908961286 [2,0,1] (.node 2201908953088 [1] (.node 2201908944899 [16] (.node 2201908944896 [3] (.node 2201908936710 [2,0,1] .empty .empty) .empty) (.node 2201908944902 [0] .empty .empty)) (.node 2201908961280 [36,37] (.node 2201908953094 [2,0,5] (.node 2201908953091 [4] .empty .empty) .empty) (.node 2201908961283 [4] .empty .empty))) (.node 2201908977667 [5] (.node 2201908969478 [0] (.node 2201908969475 [16] (.node 2201908969472 [3] .empty .empty) .empty) (.node 2201908977664 [1] .empty .empty)) (.node 2201908985859 [23] (.node 2201908985856 [5] (.node 2201908977670 [2,0,24] .empty .empty) .empty) (.node 2201908985862 [2,0,1] .empty .empty))))
private def residueSplitUniformBenchRoot28R039P02HintChunk23 : LaneHints := (.node 2201976078341 [0] (.node 2201909002246 [2,0,4] (.node 2201909002240 [1] (.node 2201908994054 [0] (.node 2201908994051 [16] .empty .empty) .empty) (.node 2201909002243 [22] .empty .empty)) (.node 2201976053768 [11] (.node 2201976053765 [0] (.node 2201976053762 [10] .empty .empty) .empty) (.node 2201976078338 [10] .empty .empty))) (.node 2202043162625 [0,12] (.node 2201976102917 [0] (.node 2201976102914 [10] (.node 2201976078344 [11] .empty .empty) .empty) (.node 2201976102920 [11] .empty .empty)) (.node 2202043187201 [0,12] (.node 2202043162631 [4] (.node 2202043162628 [3] .empty .empty) .empty) (.node 2202043187204 [3] .empty .empty))))
private def residueSplitUniformBenchRoot28R039P02HintChunk24 : LaneHints := .node 2201908994048 [3] residueSplitUniformBenchRoot28R039P02HintChunk22 residueSplitUniformBenchRoot28R039P02HintChunk23
private def residueSplitUniformBenchRoot28R039P02HintChunk25 : LaneHints := (.node 2202110279680 [1] (.node 2202110263299 [2,0,4] (.node 2202043211783 [4] (.node 2202043211780 [3] (.node 2202043211777 [0,12] .empty .empty) .empty) (.node 2202110263296 [27,38] .empty .empty)) (.node 2202110271491 [2,0,5] (.node 2202110271488 [1] (.node 2202110263302 [1] .empty .empty) .empty) (.node 2202110271494 [26] .empty .empty))) (.node 2202110287878 [1] (.node 2202110287872 [4] (.node 2202110279686 [3] (.node 2202110279683 [0] .empty .empty) .empty) (.node 2202110287875 [2,0,5] .empty .empty)) (.node 2202110296070 [5] (.node 2202110296067 [2,0,4] (.node 2202110296064 [1] .empty .empty) .empty) (.node 2202110304256 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R039P02HintChunk26 : LaneHints := (.node 2202110328838 [3] (.node 2202110320640 [1] (.node 2202110312451 [2,0,23] (.node 2202110312448 [5] (.node 2202110304262 [3] .empty .empty) .empty) (.node 2202110312454 [1] .empty .empty)) (.node 2202110328832 [1] (.node 2202110320646 [4] (.node 2202110320643 [2,0,22] .empty .empty) .empty) (.node 2202110328835 [0] .empty .empty))) (.node 2202177413125 [25] (.node 2202177388552 [11] (.node 2202177388549 [16] (.node 2202177388546 [10] .empty .empty) .empty) (.node 2202177413122 [10] .empty .empty)) (.node 2202177437701 [17] (.node 2202177437698 [10] (.node 2202177413128 [11] .empty .empty) .empty) (.node 2202177437704 [11] .empty .empty))))
private def residueSplitUniformBenchRoot28R039P02HintChunk27 : LaneHints := .node 2202110304259 [0] residueSplitUniformBenchRoot28R039P02HintChunk25 residueSplitUniformBenchRoot28R039P02HintChunk26
private def residueSplitUniformBenchRoot28R039P02HintChunk28 : LaneHints := .node 2202043187207 [4] residueSplitUniformBenchRoot28R039P02HintChunk24 residueSplitUniformBenchRoot28R039P02HintChunk27
private def residueSplitUniformBenchRoot28R039P02HintChunk29 : LaneHints := .node 2201908936707 [5] residueSplitUniformBenchRoot28R039P02HintChunk21 residueSplitUniformBenchRoot28R039P02HintChunk28
private def residueSplitUniformBenchRoot28R039P02HintChunk30 : LaneHints := .node 2201506308099 [2,0,23] residueSplitUniformBenchRoot28R039P02HintChunk14 residueSplitUniformBenchRoot28R039P02HintChunk29
def residueSplitUniformBenchRoot28R039P02Hints : LaneHints := residueSplitUniformBenchRoot28R039P02HintChunk30
theorem residueSplitUniformBenchRoot28R039P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R039P02Atoms residueSplitUniformBenchRoot28R039P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R039P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R039P02Atoms residueSplitUniformBenchRoot28R039P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R039P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot28R039P03Shot18,residueSplitUniformBenchRoot28R039P03Shot2,residueSplitUniformBenchRoot28R039P01Shot0,residueSplitUniformBenchRoot28R039P03Shot31,residueSplitUniformBenchRoot28R039P01Shot10,residueSplitUniformBenchRoot28R039P01Shot12,residueSplitUniformBenchRoot28R039P01Shot13,residueSplitUniformBenchRoot28R039P01Shot15,residueSplitUniformBenchRoot28R039P03Shot47,residueSplitUniformBenchRoot28R039P01Shot7,residueSplitUniformBenchRoot28R039P01Shot18,residueSplitUniformBenchRoot28R039P01Shot16,residueSplitUniformBenchRoot28R039P03Shot1,residueSplitUniformBenchRoot28R039P01Shot2,residueSplitUniformBenchRoot28R039P01Shot3,residueSplitUniformBenchRoot28R039P01Shot4,residueSplitUniformBenchRoot28R039P01Shot8,residueSplitUniformBenchRoot28R039P01Shot9,residueSplitUniformBenchRoot28R039P01Shot17,residueSplitUniformBenchRoot28R039P01Shot20,residueSplitUniformBenchRoot28R039P01Shot22,residueSplitUniformBenchRoot28R039P03Shot32,residueSplitUniformBenchRoot28R039P03Shot33,residueSplitUniformBenchRoot28R039P03Shot42,residueSplitUniformBenchRoot28R039P03Shot48,residueSplitUniformBenchRoot28R039P03Shot49,residueSplitUniformBenchRoot28R039P01Shot19,residueSplitUniformBenchRoot28R039P01Shot26,residueSplitUniformBenchRoot28R039P01Shot5,residueSplitUniformBenchRoot28R039P01Shot6,residueSplitUniformBenchRoot28R039P01Shot11,residueSplitUniformBenchRoot28R039P01Shot14,residueSplitUniformBenchRoot28R039P03Shot17,residueSplitUniformBenchRoot28R039P01Shot24,residueSplitUniformBenchRoot28R039P01Shot25,residueSplitUniformBenchRoot28R039P03Shot30,residueSplitUniformBenchRoot28R039P03Shot44,residueSplitUniformBenchRoot28R039P01Shot21,residueSplitUniformBenchRoot28R039P01Shot23,residueSplitUniformBenchRoot28R039P03Shot63,residueSplitUniformBenchRoot28R039P03Shot50,residueSplitUniformBenchRoot28R039P03Shot52,residueSplitUniformBenchRoot28R039P03Shot34,residueSplitUniformBenchRoot28R039P03Shot37,residueSplitUniformBenchRoot28R039P03Shot56,residueSplitUniformBenchRoot28R039P01Shot27,residueSplitUniformBenchRoot28R039P01Shot28,residueSplitUniformBenchRoot28R039P01Shot29,residueSplitUniformBenchRoot28R039P01Shot30,residueSplitUniformBenchRoot28R039P01Shot31,residueSplitUniformBenchRoot28R039P01Shot32,residueSplitUniformBenchRoot28R039P01Shot34,residueSplitUniformBenchRoot28R039P01Shot37,residueSplitUniformBenchRoot28R039P03Shot59,residueSplitUniformBenchRoot28R039P03Shot62]
def residueSplitUniformBenchRoot28R039P03Atoms : List PlainAtom := [⟨3,1,8,3,(-4),118,10,27,9,1,0,18446744073709551615⟩,⟨4,2,16,9,(5),17,5,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(20),566,14,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨7,1,128,3,(41),209915,113,27,0,1,0,4294901760⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-7),118,10,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(-78),1051,19,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(-78),1051,19,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-57),2969,29,9,0,1,0,18446462598732840960⟩,⟨6,1,64,3,(-29),85219,91,27,9,1,0,18446462598732840960⟩,⟨6,1,64,3,(-29),85219,91,27,18,1,0,18446462598732840960⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-4),118,10,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-43),25507,55,9,3,1,0,18446462603027742720⟩,⟨6,2,64,9,(-57),2969,29,9,3,1,0,18446462598732840960⟩,⟨7,1,128,3,(41),209915,113,27,18,1,0,4294901760⟩,⟨6,3,64,27,(-39),129,9,1,0,1,0,4294901760⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-57),2969,29,3,2,1,0,18446462598732840960⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,141287244169730⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩,⟨4,0,16,1,(-7),39329,59,9,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(-7),5041,31,3,1,1,0,187647121205930⟩,⟨3,0,8,1,(-4),5041,31,9,6,1,0,18446744073709551615⟩,⟨7,2,128,9,(-59),25507,55,9,3,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot28R039P03Same : residueSplitUniformBenchRoot28R039P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R039P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R039P03HintChunk0 : LaneHints := (.node 1101524901890 [14,15,29,17] (.node 1101524893697 [13] (.node 2080374784 [46,47,48,49,50] (.node 2013265920 [46,47,48,49,50] .empty .empty) (.node 1101524893696 [28,16,30] .empty .empty)) (.node 1101524901888 [28,16,30] (.node 1101524893698 [14,15,29,17] .empty .empty) (.node 1101524901889 [13,33] .empty .empty))) (.node 1101592002561 [13,17,33] (.node 1101524910081 [13] (.node 1101524910080 [28,16,33] .empty .empty) (.node 1101524910082 [14,15,29,17] .empty .empty)) (.node 1101592010753 [13,17,30] (.node 1101592002562 [14,15,28,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk1 : LaneHints := (.node 1101659119617 [13,16,30] (.node 1101659111425 [13,16,30] (.node 1101592018946 [14,15,28,16] (.node 1101592018945 [13,17] .empty .empty) (.node 1101659111424 [29,17] .empty .empty)) (.node 1101659119616 [29,17,33] (.node 1101659111426 [14,15,33] .empty .empty) .empty)) (.node 1101659127810 [14,15,33] (.node 1101659127808 [29,17,30] (.node 1101659119618 [14,15,52] .empty .empty) (.node 1101659127809 [13,16] .empty .empty)) (.node 1101726220289 [13] (.node 1101726220288 [28,16,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk2 : LaneHints := .node 1101592010754 [14,15,28,16] residueSplitUniformBenchRoot28R039P03HintChunk0 residueSplitUniformBenchRoot28R039P03HintChunk1
private def residueSplitUniformBenchRoot28R039P03HintChunk3 : LaneHints := (.node 1101793329153 [13,17,33] (.node 1101726236672 [28,16,30] (.node 1101726228481 [13] (.node 1101726228480 [28,16,33] .empty .empty) (.node 1101726228482 [14,15,29,17] .empty .empty)) (.node 1101726236674 [14,15,29,17] (.node 1101726236673 [13,33] .empty .empty) .empty)) (.node 1101793345537 [13,17,30] (.node 1101793337345 [13,17] (.node 1101793329154 [14,15,28,16] .empty .empty) (.node 1101793337346 [14,15,28,16] .empty .empty)) (.node 1101860438016 [29,17] (.node 1101793345538 [14,15,28,16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk4 : LaneHints := (.node 1101860454402 [14,15,52] (.node 1101860446210 [14,15,33] (.node 1101860446208 [29,17,30] (.node 1101860438018 [14,15,33] .empty .empty) (.node 1101860446209 [13,16] .empty .empty)) (.node 1101860454401 [13,16,30] (.node 1101860454400 [29,17,33] .empty .empty) .empty)) (.node 2201036537860 [34] (.node 2201036521479 [4,7] (.node 2201036521473 [1] .empty .empty) (.node 2201036537857 [5] .empty .empty)) (.node 2201036546049 [43] (.node 2201036537863 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk5 : LaneHints := .node 1101860438017 [13,16,30] residueSplitUniformBenchRoot28R039P03HintChunk3 residueSplitUniformBenchRoot28R039P03HintChunk4
private def residueSplitUniformBenchRoot28R039P03HintChunk6 : LaneHints := .node 1101726220290 [14,15,29,17] residueSplitUniformBenchRoot28R039P03HintChunk2 residueSplitUniformBenchRoot28R039P03HintChunk5
private def residueSplitUniformBenchRoot28R039P03HintChunk7 : LaneHints := (.node 2201036587009 [5] (.node 2201036562439 [4,6] (.node 2201036562433 [1] (.node 2201036546055 [1] .empty .empty) (.node 2201036562436 [51] .empty .empty)) (.node 2201036570628 [1] (.node 2201036570625 [34] .empty .empty) (.node 2201036570631 [4,7] .empty .empty))) (.node 2201103630339 [20] (.node 2201036587015 [4,6] (.node 2201036587012 [1] .empty .empty) (.node 2201103630336 [2] .empty .empty)) (.node 2201103638528 [2] (.node 2201103630342 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk8 : LaneHints := (.node 2201103646727 [5] (.node 2201103646723 [19] (.node 2201103646720 [2] (.node 2201103638534 [1] .empty .empty) (.node 2201103646721 [1] .empty .empty)) (.node 2201103646726 [38] (.node 2201103646724 [6] .empty .empty) .empty)) (.node 2201103663104 [2] (.node 2201103654915 [20] (.node 2201103654912 [2] .empty .empty) (.node 2201103654918 [18] .empty .empty)) (.node 2201103663110 [26] (.node 2201103663107 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk9 : LaneHints := .node 2201103638531 [5] residueSplitUniformBenchRoot28R039P03HintChunk7 residueSplitUniformBenchRoot28R039P03HintChunk8
private def residueSplitUniformBenchRoot28R039P03HintChunk10 : LaneHints := (.node 2201103679491 [1] (.node 2201103671302 [38] (.node 2201103671299 [19] (.node 2201103671297 [1] .empty .empty) (.node 2201103671300 [5] .empty .empty)) (.node 2201103679488 [2] (.node 2201103671303 [7] .empty .empty) .empty)) (.node 2201103687686 [26] (.node 2201103687680 [2] (.node 2201103679494 [18] .empty .empty) (.node 2201103687683 [5] .empty .empty)) (.node 2201103695873 [1] (.node 2201103695872 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk11 : LaneHints := (.node 2201170747394 [31] (.node 2201170739200 [2] (.node 2201103695878 [38] (.node 2201103695876 [45] .empty .empty) (.node 2201103695879 [6] .empty .empty)) (.node 2201170739206 [6] (.node 2201170739203 [20] .empty .empty) .empty)) (.node 2201170755588 [10] (.node 2201170747400 [4] (.node 2201170747397 [37] .empty .empty) (.node 2201170755585 [26] .empty .empty)) (.node 2201170763776 [2] (.node 2201170755591 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk12 : LaneHints := .node 2201103695875 [19] residueSplitUniformBenchRoot28R039P03HintChunk10 residueSplitUniformBenchRoot28R039P03HintChunk11
private def residueSplitUniformBenchRoot28R039P03HintChunk13 : LaneHints := .node 2201103671296 [2] residueSplitUniformBenchRoot28R039P03HintChunk9 residueSplitUniformBenchRoot28R039P03HintChunk12
private def residueSplitUniformBenchRoot28R039P03HintChunk14 : LaneHints := .node 2201036546052 [34] residueSplitUniformBenchRoot28R039P03HintChunk6 residueSplitUniformBenchRoot28R039P03HintChunk13
private def residueSplitUniformBenchRoot28R039P03HintChunk15 : LaneHints := (.node 2201170788352 [2] (.node 2201170771976 [4] (.node 2201170771970 [31] (.node 2201170763782 [5] .empty .empty) (.node 2201170771973 [10] .empty .empty)) (.node 2201170780164 [10] (.node 2201170780161 [26] .empty .empty) (.node 2201170780167 [7] .empty .empty))) (.node 2201170796549 [11] (.node 2201170788358 [18] (.node 2201170788355 [5] .empty .empty) (.node 2201170796546 [31] .empty .empty)) (.node 2201170804737 [26] (.node 2201170796552 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk16 : LaneHints := (.node 2201237856263 [5] (.node 2201237848071 [1] (.node 2201237848065 [34] (.node 2201170804743 [7] .empty .empty) (.node 2201237848068 [4,27] .empty .empty)) (.node 2201237856260 [4,6] (.node 2201237856257 [1] .empty .empty) .empty)) (.node 2201237880833 [34] (.node 2201237872644 [4,34] (.node 2201237872641 [1] .empty .empty) (.node 2201237872647 [7] .empty .empty)) (.node 2201237880839 [1] (.node 2201237880836 [4,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk17 : LaneHints := .node 2201170804740 [10] residueSplitUniformBenchRoot28R039P03HintChunk15 residueSplitUniformBenchRoot28R039P03HintChunk16
private def residueSplitUniformBenchRoot28R039P03HintChunk18 : LaneHints := (.node 2201304956931 [1] (.node 2201237905412 [1] (.node 2201237897223 [7] (.node 2201237897220 [1] .empty .empty) (.node 2201237905409 [27] .empty .empty)) (.node 2201304956928 [2] (.node 2201237905415 [5] .empty .empty) .empty)) (.node 2201304965123 [19] (.node 2201304965120 [2] (.node 2201304956934 [9,4,18] .empty .empty) (.node 2201304965121 [11] .empty .empty)) (.node 2201304965126 [9,4,37] (.node 2201304965124 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk19 : LaneHints := (.node 2201304989696 [2] (.node 2201304981504 [2] (.node 2201304973315 [10] (.node 2201304973312 [2] .empty .empty) (.node 2201304973318 [1] .empty .empty)) (.node 2201304981510 [9,4,18] (.node 2201304981507 [20] .empty .empty) .empty)) (.node 2201304989702 [9,4,37] (.node 2201304989699 [19] (.node 2201304989697 [5] .empty .empty) (.node 2201304989700 [11] .empty .empty)) (.node 2201304997888 [2] (.node 2201304989703 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk20 : LaneHints := .node 2201304965127 [1] residueSplitUniformBenchRoot28R039P03HintChunk18 residueSplitUniformBenchRoot28R039P03HintChunk19
private def residueSplitUniformBenchRoot28R039P03HintChunk21 : LaneHints := .node 2201237897217 [27] residueSplitUniformBenchRoot28R039P03HintChunk17 residueSplitUniformBenchRoot28R039P03HintChunk20
private def residueSplitUniformBenchRoot28R039P03HintChunk22 : LaneHints := (.node 2201305014276 [5] (.node 2201305006086 [1] (.node 2201305006080 [2] (.node 2201304997894 [9,4,6] .empty .empty) (.node 2201305006083 [20] .empty .empty)) (.node 2201305014273 [6] (.node 2201305014272 [2] .empty .empty) (.node 2201305014275 [19] .empty .empty))) (.node 2201305022467 [1] (.node 2201305014279 [1] (.node 2201305014278 [9,4,37] .empty .empty) (.node 2201305022464 [2] .empty .empty)) (.node 2201372065792 [2] (.node 2201305022470 [9,4,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk23 : LaneHints := (.node 2201372082184 [11] (.node 2201372073991 [7] (.node 2201372073985 [11] (.node 2201372065798 [5] .empty .empty) (.node 2201372073988 [26] .empty .empty)) (.node 2201372082181 [4] (.node 2201372082178 [31] .empty .empty) .empty)) (.node 2201372098561 [11] (.node 2201372090371 [20] (.node 2201372090368 [2] .empty .empty) (.node 2201372090374 [6] .empty .empty)) (.node 2201372098567 [7] (.node 2201372098564 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk24 : LaneHints := .node 2201372065795 [6] residueSplitUniformBenchRoot28R039P03HintChunk22 residueSplitUniformBenchRoot28R039P03HintChunk23
private def residueSplitUniformBenchRoot28R039P03HintChunk25 : LaneHints := (.node 2201372123140 [26] (.node 2201372114947 [5] (.node 2201372106760 [10] (.node 2201372106757 [4] .empty .empty) (.node 2201372114944 [2] .empty .empty)) (.node 2201372123137 [11] (.node 2201372114950 [18] .empty .empty) .empty)) (.node 2201372131336 [38] (.node 2201372131330 [31] (.node 2201372123143 [7] .empty .empty) (.node 2201372131333 [4] .empty .empty)) (.node 2201439174660 [1] (.node 2201439174657 [4,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk26 : LaneHints := (.node 2201439215617 [4,6] (.node 2201439199233 [1] (.node 2201439191044 [5] (.node 2201439191041 [1] .empty .empty) (.node 2201439191047 [7] .empty .empty)) (.node 2201439199239 [7] (.node 2201439199236 [27] .empty .empty) .empty)) (.node 2201439223812 [53] (.node 2201439215623 [7] (.node 2201439215620 [1] .empty .empty) (.node 2201439223809 [4,27] .empty .empty)) (.node 2201439240193 [4,6] (.node 2201439223815 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk27 : LaneHints := .node 2201439174663 [7] residueSplitUniformBenchRoot28R039P03HintChunk25 residueSplitUniformBenchRoot28R039P03HintChunk26
private def residueSplitUniformBenchRoot28R039P03HintChunk28 : LaneHints := .node 2201372106754 [31] residueSplitUniformBenchRoot28R039P03HintChunk24 residueSplitUniformBenchRoot28R039P03HintChunk27
private def residueSplitUniformBenchRoot28R039P03HintChunk29 : LaneHints := .node 2201304997891 [10] residueSplitUniformBenchRoot28R039P03HintChunk21 residueSplitUniformBenchRoot28R039P03HintChunk28
private def residueSplitUniformBenchRoot28R039P03HintChunk30 : LaneHints := .node 2201170763779 [6] residueSplitUniformBenchRoot28R039P03HintChunk14 residueSplitUniformBenchRoot28R039P03HintChunk29
private def residueSplitUniformBenchRoot28R039P03HintChunk31 : LaneHints := (.node 2201506299904 [2] (.node 2201506283526 [18] (.node 2201506283520 [2] (.node 2201439240199 [1] .empty .empty) (.node 2201506283523 [9,4,20] .empty .empty)) (.node 2201506291715 [9,4,6] (.node 2201506291712 [2] .empty .empty) (.node 2201506291718 [5] .empty .empty))) (.node 2201506299910 [27] (.node 2201506299907 [9,4,19] (.node 2201506299905 [5] .empty .empty) (.node 2201506299908 [1] .empty .empty)) (.node 2201506308096 [2] (.node 2201506299911 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk32 : LaneHints := (.node 2201506324483 [9,4,19] (.node 2201506316294 [1] (.node 2201506316288 [2] (.node 2201506308102 [18] .empty .empty) (.node 2201506316291 [9,4,6] .empty .empty)) (.node 2201506324481 [10] (.node 2201506324480 [2] .empty .empty) .empty)) (.node 2201506332672 [2] (.node 2201506324486 [27] (.node 2201506324484 [1] .empty .empty) (.node 2201506324487 [5] .empty .empty)) (.node 2201506332678 [1] (.node 2201506332675 [9,4,20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk33 : LaneHints := .node 2201506308099 [1] residueSplitUniformBenchRoot28R039P03HintChunk31 residueSplitUniformBenchRoot28R039P03HintChunk32
private def residueSplitUniformBenchRoot28R039P03HintChunk34 : LaneHints := (.node 2201506349062 [27] (.node 2201506349057 [6] (.node 2201506340870 [5] (.node 2201506340867 [1] .empty .empty) (.node 2201506349056 [2] .empty .empty)) (.node 2201506349060 [1] (.node 2201506349059 [9,4,19] .empty .empty) .empty)) (.node 2201573392390 [18] (.node 2201573392384 [2] (.node 2201506349063 [7] .empty .empty) (.node 2201573392387 [5] .empty .empty)) (.node 2201573400581 [11] (.node 2201573400578 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk35 : LaneHints := (.node 2201573425154 [4] (.node 2201573416960 [2] (.node 2201573408772 [11] (.node 2201573408769 [10] .empty .empty) (.node 2201573408775 [7] .empty .empty)) (.node 2201573416966 [6] (.node 2201573416963 [20] .empty .empty) .empty)) (.node 2201573433348 [11] (.node 2201573425160 [11] (.node 2201573425157 [38] .empty .empty) (.node 2201573433345 [10] .empty .empty)) (.node 2201573441536 [2] (.node 2201573433351 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk36 : LaneHints := .node 2201573400584 [10] residueSplitUniformBenchRoot28R039P03HintChunk34 residueSplitUniformBenchRoot28R039P03HintChunk35
private def residueSplitUniformBenchRoot28R039P03HintChunk37 : LaneHints := .node 2201506340864 [2] residueSplitUniformBenchRoot28R039P03HintChunk33 residueSplitUniformBenchRoot28R039P03HintChunk36
private def residueSplitUniformBenchRoot28R039P03HintChunk38 : LaneHints := (.node 2201640501249 [1] (.node 2201573449736 [37] (.node 2201573449730 [4] (.node 2201573441542 [5] .empty .empty) (.node 2201573449733 [10] .empty .empty)) (.node 2201573457924 [11] (.node 2201573457921 [10] .empty .empty) (.node 2201573457927 [7] .empty .empty))) (.node 2201640509447 [4,6] (.node 2201640509441 [5] (.node 2201640501255 [4,7] .empty .empty) (.node 2201640509444 [1] .empty .empty)) (.node 2201640525828 [1] (.node 2201640525825 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk39 : LaneHints := (.node 2201640558593 [5] (.node 2201640550401 [43] (.node 2201640534020 [51] (.node 2201640534017 [1] .empty .empty) (.node 2201640534023 [4,6] .empty .empty)) (.node 2201640550407 [1] (.node 2201640550404 [34] .empty .empty) .empty)) (.node 2201707610115 [20] (.node 2201640558599 [1] (.node 2201640558596 [34] .empty .empty) (.node 2201707610112 [2] .empty .empty)) (.node 2201707618304 [2] (.node 2201707610118 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk40 : LaneHints := .node 2201640525831 [4,7] residueSplitUniformBenchRoot28R039P03HintChunk38 residueSplitUniformBenchRoot28R039P03HintChunk39
private def residueSplitUniformBenchRoot28R039P03HintChunk41 : LaneHints := (.node 2201707626502 [26] (.node 2201707618311 [6] (.node 2201707618308 [45] (.node 2201707618307 [19] .empty .empty) (.node 2201707618310 [38] .empty .empty)) (.node 2201707626499 [5] (.node 2201707626496 [2] .empty .empty) .empty)) (.node 2201707642880 [2] (.node 2201707634691 [1] (.node 2201707634688 [2] .empty .empty) (.node 2201707634694 [18] .empty .empty)) (.node 2201707642883 [19] (.node 2201707642881 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk42 : LaneHints := (.node 2201707659267 [20] (.node 2201707651075 [1] (.node 2201707642887 [7] (.node 2201707642886 [38] .empty .empty) (.node 2201707651072 [2] .empty .empty)) (.node 2201707659264 [2] (.node 2201707651078 [26] .empty .empty) .empty)) (.node 2201707667459 [19] (.node 2201707667456 [2] (.node 2201707659270 [18] .empty .empty) (.node 2201707667457 [1] .empty .empty)) (.node 2201707667462 [38] (.node 2201707667460 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk43 : LaneHints := .node 2201707642884 [5] residueSplitUniformBenchRoot28R039P03HintChunk41 residueSplitUniformBenchRoot28R039P03HintChunk42
private def residueSplitUniformBenchRoot28R039P03HintChunk44 : LaneHints := .node 2201707618305 [1] residueSplitUniformBenchRoot28R039P03HintChunk40 residueSplitUniformBenchRoot28R039P03HintChunk43
private def residueSplitUniformBenchRoot28R039P03HintChunk45 : LaneHints := .node 2201573441539 [6] residueSplitUniformBenchRoot28R039P03HintChunk37 residueSplitUniformBenchRoot28R039P03HintChunk44
private def residueSplitUniformBenchRoot28R039P03HintChunk46 : LaneHints := (.node 2201774727172 [10] (.node 2201774718976 [2] (.node 2201707675651 [5] (.node 2201707675648 [2] .empty .empty) (.node 2201707675654 [1] .empty .empty)) (.node 2201774718982 [6] (.node 2201774718979 [20] .empty .empty) (.node 2201774727169 [26] .empty .empty))) (.node 2201774735368 [4] (.node 2201774735362 [31] (.node 2201774727175 [7] .empty .empty) (.node 2201774735365 [11] .empty .empty)) (.node 2201774743555 [5] (.node 2201774743552 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk47 : LaneHints := (.node 2201774768128 [2] (.node 2201774759938 [31] (.node 2201774751748 [10] (.node 2201774751745 [26] .empty .empty) (.node 2201774751751 [7] .empty .empty)) (.node 2201774759944 [4] (.node 2201774759941 [10] .empty .empty) .empty)) (.node 2201774776324 [10] (.node 2201774768134 [5] (.node 2201774768131 [6] .empty .empty) (.node 2201774776321 [26] .empty .empty)) (.node 2201774784514 [31] (.node 2201774776327 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk48 : LaneHints := .node 2201774743558 [18] residueSplitUniformBenchRoot28R039P03HintChunk46 residueSplitUniformBenchRoot28R039P03HintChunk47
private def residueSplitUniformBenchRoot28R039P03HintChunk49 : LaneHints := (.node 2201841844231 [5] (.node 2201841827847 [1] (.node 2201841827841 [34] (.node 2201774784520 [4] .empty .empty) (.node 2201841827844 [4,27] .empty .empty)) (.node 2201841844228 [1] (.node 2201841844225 [27] .empty .empty) .empty)) (.node 2201841868801 [34] (.node 2201841852420 [1] (.node 2201841852417 [27] .empty .empty) (.node 2201841852423 [7] .empty .empty)) (.node 2201841868807 [1] (.node 2201841868804 [4,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk50 : LaneHints := (.node 2201908936707 [1] (.node 2201841893380 [4,6] (.node 2201841876999 [7] (.node 2201841876996 [4,34] .empty .empty) (.node 2201841893377 [1] .empty .empty)) (.node 2201908936704 [2] (.node 2201841893383 [5] .empty .empty) .empty)) (.node 2201908944902 [9,4,6] (.node 2201908944896 [2] (.node 2201908936710 [9,4,18] .empty .empty) (.node 2201908944899 [1] .empty .empty)) (.node 2201908953089 [6] (.node 2201908953088 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk51 : LaneHints := .node 2201841876993 [1] residueSplitUniformBenchRoot28R039P03HintChunk49 residueSplitUniformBenchRoot28R039P03HintChunk50
private def residueSplitUniformBenchRoot28R039P03HintChunk52 : LaneHints := .node 2201774784517 [37] residueSplitUniformBenchRoot28R039P03HintChunk48 residueSplitUniformBenchRoot28R039P03HintChunk51
private def residueSplitUniformBenchRoot28R039P03HintChunk53 : LaneHints := (.node 2201908969472 [2] (.node 2201908961280 [2] (.node 2201908953094 [9,4,37] (.node 2201908953092 [5] .empty .empty) (.node 2201908953095 [1] .empty .empty)) (.node 2201908961286 [1] (.node 2201908961283 [20] .empty .empty) .empty)) (.node 2201908977665 [5] (.node 2201908969478 [9,4,6] (.node 2201908969475 [10] .empty .empty) (.node 2201908977664 [2] .empty .empty)) (.node 2201908977668 [11] (.node 2201908977667 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk54 : LaneHints := (.node 2201908994054 [1] (.node 2201908985862 [9,4,18] (.node 2201908985856 [2] (.node 2201908977671 [1] .empty .empty) (.node 2201908985859 [20] .empty .empty)) (.node 2201908994051 [10] (.node 2201908994048 [2] .empty .empty) .empty)) (.node 2201909002244 [6] (.node 2201909002241 [11] (.node 2201909002240 [2] .empty .empty) (.node 2201909002243 [19] .empty .empty)) (.node 2201909002247 [1] (.node 2201909002246 [9,4,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk55 : LaneHints := .node 2201908977670 [9,4,37] residueSplitUniformBenchRoot28R039P03HintChunk53 residueSplitUniformBenchRoot28R039P03HintChunk54
private def residueSplitUniformBenchRoot28R039P03HintChunk56 : LaneHints := (.node 2201976061956 [26] (.node 2201976053765 [4] (.node 2201976045574 [5] (.node 2201976045571 [6] .empty .empty) (.node 2201976053762 [31] .empty .empty)) (.node 2201976061953 [11] (.node 2201976053768 [38] .empty .empty) .empty)) (.node 2201976070150 [18] (.node 2201976070144 [2] (.node 2201976061959 [7] .empty .empty) (.node 2201976070147 [5] .empty .empty)) (.node 2201976078341 [4] (.node 2201976078338 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk57 : LaneHints := (.node 2201976102914 [31] (.node 2201976094720 [2] (.node 2201976086532 [26] (.node 2201976086529 [11] .empty .empty) (.node 2201976086535 [7] .empty .empty)) (.node 2201976094726 [6] (.node 2201976094723 [20] .empty .empty) .empty)) (.node 2201976111108 [26] (.node 2201976102920 [11] (.node 2201976102917 [4] .empty .empty) (.node 2201976111105 [11] .empty .empty)) (.node 2202043154433 [4,43] (.node 2201976111111 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk58 : LaneHints := .node 2201976078344 [10] residueSplitUniformBenchRoot28R039P03HintChunk56 residueSplitUniformBenchRoot28R039P03HintChunk57
private def residueSplitUniformBenchRoot28R039P03HintChunk59 : LaneHints := .node 2201976045568 [2] residueSplitUniformBenchRoot28R039P03HintChunk55 residueSplitUniformBenchRoot28R039P03HintChunk58
private def residueSplitUniformBenchRoot28R039P03HintChunk60 : LaneHints := .node 2201908953091 [19] residueSplitUniformBenchRoot28R039P03HintChunk52 residueSplitUniformBenchRoot28R039P03HintChunk59
private def residueSplitUniformBenchRoot28R039P03HintChunk61 : LaneHints := .node 2201707667463 [5] residueSplitUniformBenchRoot28R039P03HintChunk45 residueSplitUniformBenchRoot28R039P03HintChunk60
private def residueSplitUniformBenchRoot28R039P03HintChunk62 : LaneHints := .node 2201439240196 [5] residueSplitUniformBenchRoot28R039P03HintChunk30 residueSplitUniformBenchRoot28R039P03HintChunk61
private def residueSplitUniformBenchRoot28R039P03HintChunk63 : LaneHints := (.node 2202043187201 [4,6] (.node 2202043162631 [1] (.node 2202043162625 [4,6] (.node 2202043154439 [7] .empty .empty) (.node 2202043162628 [5] .empty .empty)) (.node 2202043179012 [53] (.node 2202043179009 [4,27] .empty .empty) (.node 2202043179015 [1] .empty .empty))) (.node 2202043203588 [27] (.node 2202043187207 [7] (.node 2202043187204 [1] .empty .empty) (.node 2202043203585 [1] .empty .empty)) (.node 2202043211777 [1] (.node 2202043203591 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk64 : LaneHints := (.node 2202110271491 [9,4,19] (.node 2202110263302 [18] (.node 2202110263296 [2] (.node 2202043211783 [7] .empty .empty) (.node 2202110263299 [9,4,20] .empty .empty)) (.node 2202110271489 [6] (.node 2202110271488 [2] .empty .empty) .empty)) (.node 2202110279680 [2] (.node 2202110271494 [27] (.node 2202110271492 [1] .empty .empty) (.node 2202110271495 [7] .empty .empty)) (.node 2202110279686 [5] (.node 2202110279683 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk65 : LaneHints := .node 2202043211780 [5] residueSplitUniformBenchRoot28R039P03HintChunk63 residueSplitUniformBenchRoot28R039P03HintChunk64
private def residueSplitUniformBenchRoot28R039P03HintChunk66 : LaneHints := (.node 2202110296070 [27] (.node 2202110296065 [10] (.node 2202110287878 [1] (.node 2202110287875 [9,4,20] .empty .empty) (.node 2202110296064 [2] .empty .empty)) (.node 2202110296068 [1] (.node 2202110296067 [9,4,19] .empty .empty) .empty)) (.node 2202110304262 [1] (.node 2202110304256 [2] (.node 2202110296071 [5] .empty .empty) (.node 2202110304259 [9,4,6] .empty .empty)) (.node 2202110312451 [1] (.node 2202110312448 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk67 : LaneHints := (.node 2202110328832 [2] (.node 2202110320644 [1] (.node 2202110320641 [5] (.node 2202110320640 [2] .empty .empty) (.node 2202110320643 [9,4,19] .empty .empty)) (.node 2202110320647 [6] (.node 2202110320646 [27] .empty .empty) .empty)) (.node 2202177372163 [5] (.node 2202110328838 [5] (.node 2202110328835 [9,4,6] .empty .empty) (.node 2202177372160 [2] .empty .empty)) (.node 2202177380353 [10] (.node 2202177372166 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk68 : LaneHints := .node 2202110312454 [18] residueSplitUniformBenchRoot28R039P03HintChunk66 residueSplitUniformBenchRoot28R039P03HintChunk67
private def residueSplitUniformBenchRoot28R039P03HintChunk69 : LaneHints := .node 2202110287872 [2] residueSplitUniformBenchRoot28R039P03HintChunk65 residueSplitUniformBenchRoot28R039P03HintChunk68
private def residueSplitUniformBenchRoot28R039P03HintChunk70 : LaneHints := (.node 2202177404929 [10] (.node 2202177388552 [37] (.node 2202177388546 [4] (.node 2202177380359 [7] .empty .empty) (.node 2202177388549 [10] .empty .empty)) (.node 2202177396739 [6] (.node 2202177396736 [2] .empty .empty) (.node 2202177396742 [5] .empty .empty))) (.node 2202177413125 [38] (.node 2202177404935 [7] (.node 2202177404932 [11] .empty .empty) (.node 2202177413122 [4] .empty .empty)) (.node 2202177421312 [2] (.node 2202177413128 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk71 : LaneHints := (.node 2202177437704 [10] (.node 2202177429511 [7] (.node 2202177429505 [10] (.node 2202177421318 [6] .empty .empty) (.node 2202177429508 [11] .empty .empty)) (.node 2202177437701 [11] (.node 2202177437698 [4] .empty .empty) .empty)) (.node 3300548222980 [12] (.node 3300548149261 [12] (.node 3300548149252 [32] .empty .empty) (.node 3300548149270 [35] .empty .empty)) (.node 3300548222998 [32] (.node 3300548222989 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk72 : LaneHints := .node 2202177421315 [20] residueSplitUniformBenchRoot28R039P03HintChunk70 residueSplitUniformBenchRoot28R039P03HintChunk71
private def residueSplitUniformBenchRoot28R039P03HintChunk73 : LaneHints := (.node 3301152202774 [32] (.node 3301152129037 [32] (.node 3300548296726 [12] (.node 3300548296717 [32] .empty .empty) (.node 3301152129028 [12] .empty .empty)) (.node 3301152202765 [12] (.node 3301152129046 [42] .empty .empty) .empty)) (.node 3301756108813 [35] (.node 3301152276493 [44] (.node 3301152276484 [32] .empty .empty) (.node 3301152276502 [12] .empty .empty)) (.node 3301756182532 [35] (.node 3301756108822 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk74 : LaneHints := (.node 3302360088598 [35] (.node 3301756256278 [35] (.node 3301756256260 [12] (.node 3301756182550 [42] .empty .empty) (.node 3301756256269 [44] .empty .empty)) (.node 3302360088589 [12] (.node 3302360088580 [32] .empty .empty) .empty)) (.node 3302360236036 [12] (.node 3302360162317 [32] (.node 3302360162308 [35] .empty .empty) (.node 3302360162326 [12] .empty .empty)) (.node 3302360236054 [32] (.node 3302360236045 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk75 : LaneHints := .node 3301756182541 [12] residueSplitUniformBenchRoot28R039P03HintChunk73 residueSplitUniformBenchRoot28R039P03HintChunk74
private def residueSplitUniformBenchRoot28R039P03HintChunk76 : LaneHints := .node 3300548296708 [35] residueSplitUniformBenchRoot28R039P03HintChunk72 residueSplitUniformBenchRoot28R039P03HintChunk75
private def residueSplitUniformBenchRoot28R039P03HintChunk77 : LaneHints := .node 2202177380356 [11] residueSplitUniformBenchRoot28R039P03HintChunk69 residueSplitUniformBenchRoot28R039P03HintChunk76
private def residueSplitUniformBenchRoot28R039P03HintChunk78 : LaneHints := (.node 3303568048141 [35] (.node 3302964142093 [44] (.node 3302964068374 [42] (.node 3302964068365 [32] .empty .empty) (.node 3302964142084 [32] .empty .empty)) (.node 3302964215821 [12] (.node 3302964142102 [12] .empty .empty) (.node 3302964215830 [32] .empty .empty))) (.node 3303568121878 [35] (.node 3303568121860 [12] (.node 3303568048150 [12] .empty .empty) (.node 3303568121869 [44] .empty .empty)) (.node 3303568195597 [12] (.node 3303568195588 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk79 : LaneHints := (.node 4400663904269 [3] (.node 4400663830532 [0] (.node 4400663756849 [0] (.node 4400663756822 [39] .empty .empty) (.node 4400663756876 [25] .empty .empty)) (.node 4400663830586 [21] (.node 4400663830559 [3] .empty .empty) .empty)) (.node 4400663978033 [23] (.node 4400663904323 [8] (.node 4400663904296 [0] .empty .empty) (.node 4400663978006 [25] .empty .empty)) (.node 4400664051716 [8,24] (.node 4400663978060 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk80 : LaneHints := .node 3303568195606 [42] residueSplitUniformBenchRoot28R039P03HintChunk78 residueSplitUniformBenchRoot28R039P03HintChunk79
private def residueSplitUniformBenchRoot28R039P03HintChunk81 : LaneHints := (.node 4400664199244 [40] (.node 4400664125507 [0] (.node 4400664125453 [8] (.node 4400664051770 [3] .empty .empty) (.node 4400664125480 [3] .empty .empty)) (.node 4400664199217 [23] (.node 4400664199190 [0] .empty .empty) .empty)) (.node 4400664346637 [0] (.node 4400664272927 [22] (.node 4400664272900 [3] .empty .empty) (.node 4400664272954 [0] .empty .empty)) (.node 4400664346691 [3] (.node 4400664346664 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk82 : LaneHints := (.node 4401267884072 [36] (.node 4401267810353 [23] (.node 4401267736634 [0] (.node 4401267736607 [22] .empty .empty) (.node 4401267810326 [0] .empty .empty)) (.node 4401267884045 [3] (.node 4401267810380 [3] .empty .empty) .empty)) (.node 4401267957818 [21] (.node 4401267957764 [54] (.node 4401267884099 [0] .empty .empty) (.node 4401267957791 [0] .empty .empty)) (.node 4401268031537 [3] (.node 4401268031510 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk83 : LaneHints := .node 4401267736580 [25,41] residueSplitUniformBenchRoot28R039P03HintChunk81 residueSplitUniformBenchRoot28R039P03HintChunk82
private def residueSplitUniformBenchRoot28R039P03HintChunk84 : LaneHints := .node 4400664051743 [0] residueSplitUniformBenchRoot28R039P03HintChunk80 residueSplitUniformBenchRoot28R039P03HintChunk83
private def residueSplitUniformBenchRoot28R039P03HintChunk85 : LaneHints := (.node 4401268252694 [3] (.node 4401268178948 [0] (.node 4401268105256 [0] (.node 4401268105229 [8] .empty .empty) (.node 4401268105283 [3] .empty .empty)) (.node 4401268179002 [21] (.node 4401268178975 [22] .empty .empty) .empty)) (.node 4401268326440 [3] (.node 4401268252748 [24] (.node 4401268252721 [0] .empty .empty) (.node 4401268326413 [0] .empty .empty)) (.node 4402475696150 [25] (.node 4401268326467 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk86 : LaneHints := (.node 4402475843642 [21] (.node 4402475769923 [8] (.node 4402475769869 [3] (.node 4402475696204 [0] .empty .empty) (.node 4402475769896 [0] .empty .empty)) (.node 4402475843615 [3] (.node 4402475843588 [0] .empty .empty) .empty)) (.node 4402475991053 [0] (.node 4402475917361 [0] (.node 4402475917334 [39] .empty .empty) (.node 4402475917388 [25] .empty .empty)) (.node 4402475991107 [3] (.node 4402475991080 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk87 : LaneHints := .node 4402475696177 [23] residueSplitUniformBenchRoot28R039P03HintChunk85 residueSplitUniformBenchRoot28R039P03HintChunk86
private def residueSplitUniformBenchRoot28R039P03HintChunk88 : LaneHints := (.node 4402476212264 [3] (.node 4402476138545 [23] (.node 4402476064826 [0] (.node 4402476064799 [22] .empty .empty) (.node 4402476138518 [0] .empty .empty)) (.node 4402476212237 [8] (.node 4402476138572 [40] .empty .empty) .empty)) (.node 4402476286010 [3] (.node 4402476285956 [8,24] (.node 4402476212291 [0] .empty .empty) (.node 4402476285983 [0] .empty .empty)) (.node 4403079675935 [22] (.node 4403079675908 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk89 : LaneHints := (.node 4403079897092 [39] (.node 4403079823382 [24] (.node 4403079749672 [0] (.node 4403079749645 [8] .empty .empty) (.node 4403079749699 [3] .empty .empty)) (.node 4403079823436 [0] (.node 4403079823409 [3] .empty .empty) .empty)) (.node 4403079970856 [36] (.node 4403079897146 [21] (.node 4403079897119 [0] .empty .empty) (.node 4403079970829 [3] .empty .empty)) (.node 4403080044566 [0] (.node 4403079970883 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk90 : LaneHints := .node 4403079675962 [21] residueSplitUniformBenchRoot28R039P03HintChunk88 residueSplitUniformBenchRoot28R039P03HintChunk89
private def residueSplitUniformBenchRoot28R039P03HintChunk91 : LaneHints := .node 4402476064772 [3] residueSplitUniformBenchRoot28R039P03HintChunk87 residueSplitUniformBenchRoot28R039P03HintChunk90
private def residueSplitUniformBenchRoot28R039P03HintChunk92 : LaneHints := .node 4401268031564 [0] residueSplitUniformBenchRoot28R039P03HintChunk84 residueSplitUniformBenchRoot28R039P03HintChunk91
private def residueSplitUniformBenchRoot28R039P03HintChunk93 : LaneHints := .node 3302964068356 [12] residueSplitUniformBenchRoot28R039P03HintChunk77 residueSplitUniformBenchRoot28R039P03HintChunk92
private def residueSplitUniformBenchRoot28R039P03HintChunk94 : LaneHints := (.node 4403080265750 [3] (.node 4403080118330 [0] (.node 4403080118276 [25,41] (.node 4403080044620 [3] .empty .empty) (.node 4403080118303 [22] .empty .empty)) (.node 4403080192040 [3] (.node 4403080192013 [0] .empty .empty) (.node 4403080192067 [8] .empty .empty))) (.node 4404287635505 [23] (.node 4403080265804 [24] (.node 4403080265777 [0] .empty .empty) (.node 4404287635478 [0] .empty .empty)) (.node 4404287709188 [3] (.node 4404287635532 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk95 : LaneHints := (.node 4404287856716 [25] (.node 4404287782979 [3] (.node 4404287782925 [0] (.node 4404287709242 [0] .empty .empty) (.node 4404287782952 [36] .empty .empty)) (.node 4404287856689 [0] (.node 4404287856662 [39] .empty .empty) .empty)) (.node 4404288004109 [3] (.node 4404287930399 [3] (.node 4404287930372 [0] .empty .empty) (.node 4404287930426 [21] .empty .empty)) (.node 4404288004163 [8] (.node 4404288004136 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk96 : LaneHints := .node 4404287709215 [22] residueSplitUniformBenchRoot28R039P03HintChunk94 residueSplitUniformBenchRoot28R039P03HintChunk95
private def residueSplitUniformBenchRoot28R039P03HintChunk97 : LaneHints := (.node 4404288225320 [3] (.node 4404288151583 [0] (.node 4404288077900 [0] (.node 4404288077873 [23] .empty .empty) (.node 4404288151556 [8,24] .empty .empty)) (.node 4404288225293 [8] (.node 4404288151610 [3] .empty .empty) .empty)) (.node 4404891615290 [21] (.node 4404891615236 [39] (.node 4404288225347 [0] .empty .empty) (.node 4404891615263 [0] .empty .empty)) (.node 4404891689009 [3] (.node 4404891688982 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk98 : LaneHints := (.node 4404891910166 [3] (.node 4404891836420 [0] (.node 4404891762728 [0] (.node 4404891762701 [8] .empty .empty) (.node 4404891762755 [3] .empty .empty)) (.node 4404891836474 [21] (.node 4404891836447 [22] .empty .empty) .empty)) (.node 4404891983912 [3] (.node 4404891910220 [24] (.node 4404891910193 [0] .empty .empty) (.node 4404891983885 [0] .empty .empty)) (.node 4404892057604 [25,41] (.node 4404891983939 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk99 : LaneHints := .node 4404891689036 [0] residueSplitUniformBenchRoot28R039P03HintChunk97 residueSplitUniformBenchRoot28R039P03HintChunk98
private def residueSplitUniformBenchRoot28R039P03HintChunk100 : LaneHints := .node 4404288077846 [25] residueSplitUniformBenchRoot28R039P03HintChunk96 residueSplitUniformBenchRoot28R039P03HintChunk99
private def residueSplitUniformBenchRoot28R039P03HintChunk101 : LaneHints := (.node 4406099574806 [39] (.node 4404892131404 [3] (.node 4404892131350 [0] (.node 4404892057658 [0] .empty .empty) (.node 4404892131377 [23] .empty .empty)) (.node 4404892205096 [36] (.node 4404892205069 [3] .empty .empty) (.node 4404892205123 [0] .empty .empty))) (.node 4406099648552 [36] (.node 4406099574860 [25] (.node 4406099574833 [0] .empty .empty) (.node 4406099648525 [0] .empty .empty)) (.node 4406099722244 [3] (.node 4406099648579 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk102 : LaneHints := (.node 4406099869763 [0] (.node 4406099796044 [40] (.node 4406099795990 [0] (.node 4406099722298 [0] .empty .empty) (.node 4406099796017 [23] .empty .empty)) (.node 4406099869736 [3] (.node 4406099869709 [8] .empty .empty) .empty)) (.node 4406100017174 [25] (.node 4406099943455 [0] (.node 4406099943428 [8,24] .empty .empty) (.node 4406099943482 [3] .empty .empty)) (.node 4406100017228 [0] (.node 4406100017201 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk103 : LaneHints := .node 4406099722271 [22] residueSplitUniformBenchRoot28R039P03HintChunk101 residueSplitUniformBenchRoot28R039P03HintChunk102
private def residueSplitUniformBenchRoot28R039P03HintChunk104 : LaneHints := (.node 4406703554591 [22] (.node 4406100164639 [3] (.node 4406100090947 [8] (.node 4406100090920 [0] .empty .empty) (.node 4406100164612 [0] .empty .empty)) (.node 4406703554564 [25,41] (.node 4406100164666 [21] .empty .empty) .empty)) (.node 4406703628355 [8] (.node 4406703628301 [0] (.node 4406703554618 [0] .empty .empty) (.node 4406703628328 [3] .empty .empty)) (.node 4406703702065 [0] (.node 4406703702038 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk105 : LaneHints := (.node 4406703923222 [24] (.node 4406703849485 [8] (.node 4406703775775 [22] (.node 4406703775748 [0] .empty .empty) (.node 4406703775802 [21] .empty .empty)) (.node 4406703849539 [3] (.node 4406703849512 [0] .empty .empty) .empty)) (.node 4406703996959 [0] (.node 4406703923276 [0] (.node 4406703923249 [3] .empty .empty) (.node 4406703996932 [54] .empty .empty)) (.node 4406704070669 [3] (.node 4406703996986 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk106 : LaneHints := .node 4406703702092 [24] residueSplitUniformBenchRoot28R039P03HintChunk104 residueSplitUniformBenchRoot28R039P03HintChunk105
private def residueSplitUniformBenchRoot28R039P03HintChunk107 : LaneHints := .node 4406100090893 [3] residueSplitUniformBenchRoot28R039P03HintChunk103 residueSplitUniformBenchRoot28R039P03HintChunk106
private def residueSplitUniformBenchRoot28R039P03HintChunk108 : LaneHints := .node 4404892057631 [22] residueSplitUniformBenchRoot28R039P03HintChunk100 residueSplitUniformBenchRoot28R039P03HintChunk107
private def residueSplitUniformBenchRoot28R039P03HintChunk109 : LaneHints := (.node 4407911587844 [8,24] (.node 4406704144460 [3] (.node 4406704144406 [0] (.node 4406704070723 [0] .empty .empty) (.node 4406704144433 [23] .empty .empty)) (.node 4407911514161 [23] (.node 4407911514134 [25] .empty .empty) (.node 4407911514188 [0] .empty .empty))) (.node 4407911661608 [3] (.node 4407911587898 [3] (.node 4407911587871 [0] .empty .empty) (.node 4407911661581 [8] .empty .empty)) (.node 4407911735318 [0] (.node 4407911661635 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk110 : LaneHints := (.node 4407911882819 [3] (.node 4407911809082 [0] (.node 4407911809028 [3] (.node 4407911735372 [40] .empty .empty) (.node 4407911809055 [22] .empty .empty)) (.node 4407911882792 [36] (.node 4407911882765 [0] .empty .empty) .empty)) (.node 4407912030212 [0] (.node 4407911956529 [0] (.node 4407911956502 [39] .empty .empty) (.node 4407911956556 [25] .empty .empty)) (.node 4407912030266 [21] (.node 4407912030239 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk111 : LaneHints := .node 4407911735345 [23] residueSplitUniformBenchRoot28R039P03HintChunk109 residueSplitUniformBenchRoot28R039P03HintChunk110
private def residueSplitUniformBenchRoot28R039P03HintChunk112 : LaneHints := (.node 4408515567665 [0] (.node 4408515493919 [22] (.node 4407912104003 [8] (.node 4407912103976 [0] .empty .empty) (.node 4408515493892 [0] .empty .empty)) (.node 4408515567638 [3] (.node 4408515493946 [21] .empty .empty) .empty)) (.node 4408515641411 [8] (.node 4408515641357 [0] (.node 4408515567692 [24] .empty .empty) (.node 4408515641384 [3] .empty .empty)) (.node 4408515715103 [22] (.node 4408515715076 [25,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk113 : LaneHints := (.node 4408515936260 [39] (.node 4408515862541 [3] (.node 4408515788849 [23] (.node 4408515788822 [0] .empty .empty) (.node 4408515788876 [3] .empty .empty)) (.node 4408515862595 [0] (.node 4408515862568 [36] .empty .empty) .empty)) (.node 4408516010033 [3] (.node 4408515936314 [21] (.node 4408515936287 [0] .empty .empty) (.node 4408516010006 [24] .empty .empty)) (.node 4408516083725 [8] (.node 4408516010060 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk114 : LaneHints := .node 4408515715130 [0] residueSplitUniformBenchRoot28R039P03HintChunk112 residueSplitUniformBenchRoot28R039P03HintChunk113
private def residueSplitUniformBenchRoot28R039P03HintChunk115 : LaneHints := .node 4407912103949 [3] residueSplitUniformBenchRoot28R039P03HintChunk111 residueSplitUniformBenchRoot28R039P03HintChunk114
private def residueSplitUniformBenchRoot28R039P03HintChunk116 : LaneHints := (.node 4409723527235 [0] (.node 4409723453516 [40] (.node 4409723453462 [0] (.node 4408516083779 [3] .empty .empty) (.node 4409723453489 [23] .empty .empty)) (.node 4409723527208 [3] (.node 4409723527181 [8] .empty .empty) .empty)) (.node 4409723674646 [25] (.node 4409723600927 [0] (.node 4409723600900 [8,24] .empty .empty) (.node 4409723600954 [3] .empty .empty)) (.node 4409723674700 [0] (.node 4409723674673 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk117 : LaneHints := (.node 4409723895857 [0] (.node 4409723822111 [3] (.node 4409723748419 [8] (.node 4409723748392 [0] .empty .empty) (.node 4409723822084 [0] .empty .empty)) (.node 4409723895830 [39] (.node 4409723822138 [21] .empty .empty) .empty)) (.node 4409723969603 [3] (.node 4409723969549 [0] (.node 4409723895884 [25] .empty .empty) (.node 4409723969576 [36] .empty .empty)) (.node 4409724043295 [22] (.node 4409724043268 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk118 : LaneHints := .node 4409723748365 [3] residueSplitUniformBenchRoot28R039P03HintChunk116 residueSplitUniformBenchRoot28R039P03HintChunk117
private def residueSplitUniformBenchRoot28R039P03HintChunk119 : LaneHints := (.node 4410327580694 [0] (.node 4410327506957 [3] (.node 4410327433247 [0] (.node 4410327433220 [39] .empty .empty) (.node 4410327433274 [21] .empty .empty)) (.node 4410327507011 [0] (.node 4410327506984 [36] .empty .empty) .empty)) (.node 4410327654431 [22] (.node 4410327580748 [3] (.node 4410327580721 [23] .empty .empty) (.node 4410327654404 [25,41] .empty .empty)) (.node 4410327728141 [0] (.node 4410327654458 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk120 : LaneHints := (.node 4410327875642 [21] (.node 4410327801932 [24] (.node 4410327801878 [3] (.node 4410327728195 [8] .empty .empty) (.node 4410327801905 [0] .empty .empty)) (.node 4410327875615 [22] (.node 4410327875588 [0] .empty .empty) .empty)) (.node 4410328023062 [24] (.node 4410327949352 [0] (.node 4410327949325 [8] .empty .empty) (.node 4410327949379 [3] .empty .empty)) (.node 4410328023116 [0] (.node 4410328023089 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot28R039P03HintChunk121 : LaneHints := .node 4410327728168 [3] residueSplitUniformBenchRoot28R039P03HintChunk119 residueSplitUniformBenchRoot28R039P03HintChunk120
private def residueSplitUniformBenchRoot28R039P03HintChunk122 : LaneHints := .node 4409724043322 [0] residueSplitUniformBenchRoot28R039P03HintChunk118 residueSplitUniformBenchRoot28R039P03HintChunk121
private def residueSplitUniformBenchRoot28R039P03HintChunk123 : LaneHints := .node 4408516083752 [0] residueSplitUniformBenchRoot28R039P03HintChunk115 residueSplitUniformBenchRoot28R039P03HintChunk122
private def residueSplitUniformBenchRoot28R039P03HintChunk124 : LaneHints := .node 4406704070696 [36] residueSplitUniformBenchRoot28R039P03HintChunk108 residueSplitUniformBenchRoot28R039P03HintChunk123
private def residueSplitUniformBenchRoot28R039P03HintChunk125 : LaneHints := .node 4403080044593 [23] residueSplitUniformBenchRoot28R039P03HintChunk93 residueSplitUniformBenchRoot28R039P03HintChunk124
private def residueSplitUniformBenchRoot28R039P03HintChunk126 : LaneHints := .node 2202043154436 [1] residueSplitUniformBenchRoot28R039P03HintChunk62 residueSplitUniformBenchRoot28R039P03HintChunk125
def residueSplitUniformBenchRoot28R039P03Hints : LaneHints := residueSplitUniformBenchRoot28R039P03HintChunk126
theorem residueSplitUniformBenchRoot28R039P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R039P03Atoms residueSplitUniformBenchRoot28R039P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R039P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R039P03Atoms residueSplitUniformBenchRoot28R039P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R039P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot28R039P01Shot10,residueSplitUniformBenchRoot28R039P01Shot0,residueSplitUniformBenchRoot28R039P01Shot12,residueSplitUniformBenchRoot28R039P01Shot7,residueSplitUniformBenchRoot28R039P02Shot0,residueSplitUniformBenchRoot28R039P02Shot1,residueSplitUniformBenchRoot28R039P02Shot2,residueSplitUniformBenchRoot28R039P01Shot1,residueSplitUniformBenchRoot28R039P01Shot13,residueSplitUniformBenchRoot28R039P01Shot17,residueSplitUniformBenchRoot28R039P01Shot20,residueSplitUniformBenchRoot28R039P01Shot22,residueSplitUniformBenchRoot28R039P01Shot18,residueSplitUniformBenchRoot28R039P01Shot19,residueSplitUniformBenchRoot28R039P01Shot4,residueSplitUniformBenchRoot28R039P01Shot8,residueSplitUniformBenchRoot28R039P01Shot9,residueSplitUniformBenchRoot28R039P01Shot14,residueSplitUniformBenchRoot28R039P01Shot26,residueSplitUniformBenchRoot28R039P01Shot21,residueSplitUniformBenchRoot28R039P01Shot23,residueSplitUniformBenchRoot28R039P01Shot2,residueSplitUniformBenchRoot28R039P01Shot3,residueSplitUniformBenchRoot28R039P01Shot6,residueSplitUniformBenchRoot28R039P01Shot11,residueSplitUniformBenchRoot28R039P01Shot25,residueSplitUniformBenchRoot28R039P01Shot34,residueSplitUniformBenchRoot28R039P01Shot5,residueSplitUniformBenchRoot28R039P01Shot24,residueSplitUniformBenchRoot28R039P01Shot28,residueSplitUniformBenchRoot28R039P01Shot29,residueSplitUniformBenchRoot28R039P01Shot30,residueSplitUniformBenchRoot28R039P01Shot31,residueSplitUniformBenchRoot28R039P01Shot32]
def residueSplitUniformBenchRoot28R039P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,1229782938247303441⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,12297829382473034410⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,4629701521821401345⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,4573968372596800⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-6),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,1152930300700917888⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,1229782938247303441⟩,⟨3,1,8,3,(-6),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,18446744073709551615⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,12297829382473034410⟩,⟨2,1,4,3,(-3),17,5,1,0,1,0,4919094223564972578⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),39329,59,9,0,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),4285,25,1,0,1,0,141287244169730⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,12297735558912431445⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,72480356275652616⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,289358483739123744⟩,⟨2,0,4,1,(-3),603,15,1,0,1,0,18014537022177282⟩]
theorem residueSplitUniformBenchRoot28R039P04Same : residueSplitUniformBenchRoot28R039P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot28R039P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot28R039P04HintChunk0 : LaneHints := (.node 1101524910082 [4,5,6,14,16] (.node 1101524901888 [4,5,6,15] (.node 1101524893696 [4,5,6,15] (.node 2080374784 [29,30,31,32,33] (.node 2013265920 [29,30,31,32,33] .empty .empty) .empty) (.node 1101524893698 [22,14,23,16] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [7] (.node 1101524901890 [22,14,23,16] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910081 [21] .empty .empty))) (.node 1101592010754 [22,14,27,15] (.node 1101592010752 [4,5,6] (.node 1101592002562 [7] (.node 1101592002561 [4,5,6,16] .empty .empty) .empty) (.node 1101592010753 [7] .empty .empty)) (.node 1101659111424 [7] (.node 1101592018946 [7] (.node 1101592018945 [4,5,6,16] .empty .empty) .empty) (.node 1101659111425 [21,15,24] .empty .empty))))
private def residueSplitUniformBenchRoot28R039P04HintChunk1 : LaneHints := (.node 1101726228480 [7] (.node 1101659127809 [4,5,6,15] (.node 1101659119618 [4,5,6,14] (.node 1101659119617 [21,15,24] (.node 1101659119616 [7] .empty .empty) .empty) (.node 1101659127808 [23,16,24] .empty .empty)) (.node 1101726220289 [7] (.node 1101726220288 [4,5,6,15] (.node 1101659127810 [7] .empty .empty) .empty) (.node 1101726220290 [22,14,23,16] .empty .empty))) (.node 1101726236674 [22,14,23,16] (.node 1101726236672 [4,5,6,15] (.node 1101726228482 [4,5,6,14,16] (.node 1101726228481 [21] .empty .empty) .empty) (.node 1101726236673 [7] .empty .empty)) (.node 1101793337345 [4,5,6,16] (.node 1101793329154 [7] (.node 1101793329153 [4,5,6,16] .empty .empty) .empty) (.node 1101793337346 [7] .empty .empty))))
private def residueSplitUniformBenchRoot28R039P04HintChunk2 : LaneHints := .node 1101659111426 [4,5,6,14,28] residueSplitUniformBenchRoot28R039P04HintChunk0 residueSplitUniformBenchRoot28R039P04HintChunk1
private def residueSplitUniformBenchRoot28R039P04HintChunk3 : LaneHints := (.node 1101860454401 [21,15,24] (.node 1101860438018 [4,5,6,14,28] (.node 1101860438016 [7] (.node 1101793345538 [22,14,27,15] (.node 1101793345537 [7] .empty .empty) .empty) (.node 1101860438017 [21,15,24] .empty .empty)) (.node 1101860446210 [7] (.node 1101860446209 [4,5,6,15] (.node 1101860446208 [23,16,24] .empty .empty) .empty) (.node 1101860454400 [7] .empty .empty))) (.node 2201036562433 [2] (.node 2201036537860 [25] (.node 2201036537857 [2] (.node 1101860454402 [4,5,6,14] .empty .empty) .empty) (.node 2201036537863 [0,8] .empty .empty)) (.node 2201036587009 [2] (.node 2201036562439 [0,8] (.node 2201036562436 [26] .empty .empty) .empty) (.node 2201036587012 [18] .empty .empty))))
private def residueSplitUniformBenchRoot28R039P04HintChunk4 : LaneHints := (.node 2201103654912 [1] (.node 2201103638531 [2] (.node 2201103630342 [9] (.node 2201103630339 [11] (.node 2201103630336 [1] .empty .empty) .empty) (.node 2201103638528 [1] .empty .empty)) (.node 2201103646723 [10] (.node 2201103646720 [1] (.node 2201103638534 [13] .empty .empty) .empty) (.node 2201103646726 [20] .empty .empty))) (.node 2201103663110 [13] (.node 2201103663104 [1] (.node 2201103654918 [9] (.node 2201103654915 [11] .empty .empty) .empty) (.node 2201103663107 [2] .empty .empty)) (.node 2201103671302 [20] (.node 2201103671299 [10] (.node 2201103671296 [1] .empty .empty) .empty) (.node 2201103679488 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R039P04HintChunk5 : LaneHints := .node 2201036587015 [0,8] residueSplitUniformBenchRoot28R039P04HintChunk3 residueSplitUniformBenchRoot28R039P04HintChunk4
private def residueSplitUniformBenchRoot28R039P04HintChunk6 : LaneHints := .node 1101793345536 [4,5,6] residueSplitUniformBenchRoot28R039P04HintChunk2 residueSplitUniformBenchRoot28R039P04HintChunk5
private def residueSplitUniformBenchRoot28R039P04HintChunk7 : LaneHints := (.node 2201170771970 [17] (.node 2201103695875 [10] (.node 2201103687683 [2] (.node 2201103687680 [1] (.node 2201103679494 [9] .empty .empty) .empty) (.node 2201103695872 [1] (.node 2201103687686 [13] .empty .empty) .empty)) (.node 2201170747397 [19] (.node 2201170747394 [17] (.node 2201103695878 [20] .empty .empty) .empty) (.node 2201170747400 [0] .empty .empty))) (.node 2201170796552 [0] (.node 2201170796546 [17] (.node 2201170771976 [0] (.node 2201170771973 [12] .empty .empty) .empty) (.node 2201170796549 [13] .empty .empty)) (.node 2201237856263 [2] (.node 2201237856260 [0,8] (.node 2201237856257 [26] .empty .empty) .empty) (.node 2201237880833 [25] .empty .empty))))
private def residueSplitUniformBenchRoot28R039P04HintChunk8 : LaneHints := (.node 2201304965126 [3,0,19] (.node 2201304956928 [1] (.node 2201237905412 [0,8] (.node 2201237905409 [18] (.node 2201237880839 [2] .empty .empty) .empty) (.node 2201237905415 [2] .empty .empty)) (.node 2201304965120 [1] (.node 2201304956934 [3,0,9] (.node 2201304956931 [11] .empty .empty) .empty) (.node 2201304965123 [10] .empty .empty))) (.node 2201304981507 [11] (.node 2201304973318 [0] (.node 2201304973315 [12] (.node 2201304973312 [1] .empty .empty) .empty) (.node 2201304981504 [1] .empty .empty)) (.node 2201304989699 [10] (.node 2201304989696 [1] (.node 2201304981510 [3,0,9] .empty .empty) .empty) (.node 2201304989702 [3,0,19] .empty .empty))))
private def residueSplitUniformBenchRoot28R039P04HintChunk9 : LaneHints := .node 2201237880836 [0,8] residueSplitUniformBenchRoot28R039P04HintChunk7 residueSplitUniformBenchRoot28R039P04HintChunk8
private def residueSplitUniformBenchRoot28R039P04HintChunk10 : LaneHints := (.node 2201305022467 [12] (.node 2201305006086 [3,0,9] (.node 2201305006080 [1] (.node 2201304997894 [0] (.node 2201304997891 [12] .empty .empty) .empty) (.node 2201305006083 [11] .empty .empty)) (.node 2201305014278 [3,0,19] (.node 2201305014275 [10] (.node 2201305014272 [1] .empty .empty) .empty) (.node 2201305022464 [1] .empty .empty))) (.node 2201372106754 [17] (.node 2201372082181 [0] (.node 2201372082178 [17] (.node 2201305022470 [0] .empty .empty) .empty) (.node 2201372082184 [13] .empty .empty)) (.node 2201372131330 [17] (.node 2201372106760 [12] (.node 2201372106757 [0] .empty .empty) .empty) (.node 2201372131333 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R039P04HintChunk11 : LaneHints := (.node 2201506283520 [1] (.node 2201439215620 [2] (.node 2201439191047 [26] (.node 2201439191044 [2] (.node 2201439191041 [0,8] .empty .empty) .empty) (.node 2201439215617 [0,8] .empty .empty)) (.node 2201439240196 [2] (.node 2201439240193 [0,8] (.node 2201439215623 [18] .empty .empty) .empty) (.node 2201439240199 [25] .empty .empty))) (.node 2201506291718 [2] (.node 2201506291712 [1] (.node 2201506283526 [9] (.node 2201506283523 [3,0,11] .empty .empty) .empty) (.node 2201506291715 [0] .empty .empty)) (.node 2201506299910 [18] (.node 2201506299907 [3,0,10] (.node 2201506299904 [1] .empty .empty) .empty) (.node 2201506308096 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R039P04HintChunk12 : LaneHints := .node 2201372131336 [20] residueSplitUniformBenchRoot28R039P04HintChunk10 residueSplitUniformBenchRoot28R039P04HintChunk11
private def residueSplitUniformBenchRoot28R039P04HintChunk13 : LaneHints := .node 2201304997888 [1] residueSplitUniformBenchRoot28R039P04HintChunk9 residueSplitUniformBenchRoot28R039P04HintChunk12
private def residueSplitUniformBenchRoot28R039P04HintChunk14 : LaneHints := .node 2201103679491 [11] residueSplitUniformBenchRoot28R039P04HintChunk6 residueSplitUniformBenchRoot28R039P04HintChunk13
private def residueSplitUniformBenchRoot28R039P04HintChunk15 : LaneHints := (.node 2201506340864 [1] (.node 2201506324483 [3,0,10] (.node 2201506316291 [0] (.node 2201506316288 [1] (.node 2201506308102 [9] .empty .empty) .empty) (.node 2201506324480 [1] (.node 2201506316294 [2] .empty .empty) .empty)) (.node 2201506332675 [3,0,11] (.node 2201506332672 [1] (.node 2201506324486 [18] .empty .empty) .empty) (.node 2201506332678 [9] .empty .empty))) (.node 2201506349062 [18] (.node 2201506349056 [1] (.node 2201506340870 [2] (.node 2201506340867 [0] .empty .empty) .empty) (.node 2201506349059 [3,0,10] .empty .empty)) (.node 2201573400584 [12] (.node 2201573400581 [13] (.node 2201573400578 [0] .empty .empty) .empty) (.node 2201573425154 [0] .empty .empty))))
private def residueSplitUniformBenchRoot28R039P04HintChunk16 : LaneHints := (.node 2201640534023 [0,8] (.node 2201640509441 [2] (.node 2201573449733 [12] (.node 2201573449730 [0] (.node 2201573425160 [13] .empty .empty) .empty) (.node 2201573449736 [19] .empty .empty)) (.node 2201640534017 [2] (.node 2201640509447 [0,8] (.node 2201640509444 [18] .empty .empty) .empty) (.node 2201640534020 [26] .empty .empty))) (.node 2201707610115 [11] (.node 2201640558599 [0,8] (.node 2201640558596 [25] (.node 2201640558593 [2] .empty .empty) .empty) (.node 2201707610112 [1] .empty .empty)) (.node 2201707618307 [10] (.node 2201707618304 [1] (.node 2201707610118 [9] .empty .empty) .empty) (.node 2201707618310 [20] .empty .empty))))
private def residueSplitUniformBenchRoot28R039P04HintChunk17 : LaneHints := .node 2201573425157 [20] residueSplitUniformBenchRoot28R039P04HintChunk15 residueSplitUniformBenchRoot28R039P04HintChunk16
private def residueSplitUniformBenchRoot28R039P04HintChunk18 : LaneHints := (.node 2201707651075 [2] (.node 2201707634694 [9] (.node 2201707634688 [1] (.node 2201707626502 [13] (.node 2201707626499 [2] .empty .empty) .empty) (.node 2201707634691 [11] .empty .empty)) (.node 2201707642886 [20] (.node 2201707642883 [10] (.node 2201707642880 [1] .empty .empty) .empty) (.node 2201707651072 [1] .empty .empty))) (.node 2201707667456 [1] (.node 2201707659267 [11] (.node 2201707659264 [1] (.node 2201707651078 [13] .empty .empty) .empty) (.node 2201707659270 [9] .empty .empty)) (.node 2201707675648 [1] (.node 2201707667462 [20] (.node 2201707667459 [10] .empty .empty) .empty) (.node 2201707675651 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R039P04HintChunk19 : LaneHints := (.node 2201841844225 [18] (.node 2201774759941 [12] (.node 2201774735368 [0] (.node 2201774735365 [13] (.node 2201774735362 [17] .empty .empty) .empty) (.node 2201774759938 [17] .empty .empty)) (.node 2201774784517 [19] (.node 2201774784514 [17] (.node 2201774759944 [0] .empty .empty) .empty) (.node 2201774784520 [0] .empty .empty))) (.node 2201841868807 [2] (.node 2201841868801 [25] (.node 2201841844231 [2] (.node 2201841844228 [0,8] .empty .empty) .empty) (.node 2201841868804 [0,8] .empty .empty)) (.node 2201841893383 [2] (.node 2201841893380 [0,8] (.node 2201841893377 [26] .empty .empty) .empty) (.node 2201908936704 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R039P04HintChunk20 : LaneHints := .node 2201707675654 [13] residueSplitUniformBenchRoot28R039P04HintChunk18 residueSplitUniformBenchRoot28R039P04HintChunk19
private def residueSplitUniformBenchRoot28R039P04HintChunk21 : LaneHints := .node 2201707626496 [1] residueSplitUniformBenchRoot28R039P04HintChunk17 residueSplitUniformBenchRoot28R039P04HintChunk20
private def residueSplitUniformBenchRoot28R039P04HintChunk22 : LaneHints := (.node 2201908961286 [3,0,9] (.node 2201908953088 [1] (.node 2201908944899 [12] (.node 2201908944896 [1] (.node 2201908936710 [3,0,9] .empty .empty) .empty) (.node 2201908944902 [0] .empty .empty)) (.node 2201908961280 [1] (.node 2201908953094 [3,0,19] (.node 2201908953091 [10] .empty .empty) .empty) (.node 2201908961283 [11] .empty .empty))) (.node 2201908977667 [10] (.node 2201908969478 [0] (.node 2201908969475 [12] (.node 2201908969472 [1] .empty .empty) .empty) (.node 2201908977664 [1] .empty .empty)) (.node 2201908985859 [11] (.node 2201908985856 [1] (.node 2201908977670 [3,0,19] .empty .empty) .empty) (.node 2201908985862 [3,0,9] .empty .empty))))
private def residueSplitUniformBenchRoot28R039P04HintChunk23 : LaneHints := (.node 2201976078341 [0] (.node 2201909002246 [3,0,19] (.node 2201909002240 [1] (.node 2201908994054 [0] (.node 2201908994051 [12] .empty .empty) .empty) (.node 2201909002243 [10] .empty .empty)) (.node 2201976053768 [20] (.node 2201976053765 [0] (.node 2201976053762 [17] .empty .empty) .empty) (.node 2201976078338 [17] .empty .empty))) (.node 2202043162625 [0,8] (.node 2201976102917 [0] (.node 2201976102914 [17] (.node 2201976078344 [12] .empty .empty) .empty) (.node 2201976102920 [13] .empty .empty)) (.node 2202043187201 [0,8] (.node 2202043162631 [25] (.node 2202043162628 [2] .empty .empty) .empty) (.node 2202043187204 [2] .empty .empty))))
private def residueSplitUniformBenchRoot28R039P04HintChunk24 : LaneHints := .node 2201908994048 [1] residueSplitUniformBenchRoot28R039P04HintChunk22 residueSplitUniformBenchRoot28R039P04HintChunk23
private def residueSplitUniformBenchRoot28R039P04HintChunk25 : LaneHints := (.node 2202110279680 [1] (.node 2202110263299 [3,0,11] (.node 2202043211783 [26] (.node 2202043211780 [2] (.node 2202043211777 [0,8] .empty .empty) .empty) (.node 2202110263296 [1] .empty .empty)) (.node 2202110271491 [3,0,10] (.node 2202110271488 [1] (.node 2202110263302 [9] .empty .empty) .empty) (.node 2202110271494 [18] .empty .empty))) (.node 2202110287878 [9] (.node 2202110287872 [1] (.node 2202110279686 [2] (.node 2202110279683 [0] .empty .empty) .empty) (.node 2202110287875 [3,0,11] .empty .empty)) (.node 2202110296070 [18] (.node 2202110296067 [3,0,10] (.node 2202110296064 [1] .empty .empty) .empty) (.node 2202110304256 [1] .empty .empty))))
private def residueSplitUniformBenchRoot28R039P04HintChunk26 : LaneHints := (.node 2202110328838 [2] (.node 2202110320640 [1] (.node 2202110312451 [3,0,11] (.node 2202110312448 [1] (.node 2202110304262 [2] .empty .empty) .empty) (.node 2202110312454 [9] .empty .empty)) (.node 2202110328832 [1] (.node 2202110320646 [18] (.node 2202110320643 [3,0,10] .empty .empty) .empty) (.node 2202110328835 [0] .empty .empty))) (.node 2202177413125 [20] (.node 2202177388552 [19] (.node 2202177388549 [12] (.node 2202177388546 [0] .empty .empty) .empty) (.node 2202177413122 [0] .empty .empty)) (.node 2202177437701 [13] (.node 2202177437698 [0] (.node 2202177413128 [13] .empty .empty) .empty) (.node 2202177437704 [12] .empty .empty))))
private def residueSplitUniformBenchRoot28R039P04HintChunk27 : LaneHints := .node 2202110304259 [0] residueSplitUniformBenchRoot28R039P04HintChunk25 residueSplitUniformBenchRoot28R039P04HintChunk26
private def residueSplitUniformBenchRoot28R039P04HintChunk28 : LaneHints := .node 2202043187207 [18] residueSplitUniformBenchRoot28R039P04HintChunk24 residueSplitUniformBenchRoot28R039P04HintChunk27
private def residueSplitUniformBenchRoot28R039P04HintChunk29 : LaneHints := .node 2201908936707 [11] residueSplitUniformBenchRoot28R039P04HintChunk21 residueSplitUniformBenchRoot28R039P04HintChunk28
private def residueSplitUniformBenchRoot28R039P04HintChunk30 : LaneHints := .node 2201506308099 [3,0,11] residueSplitUniformBenchRoot28R039P04HintChunk14 residueSplitUniformBenchRoot28R039P04HintChunk29
def residueSplitUniformBenchRoot28R039P04Hints : LaneHints := residueSplitUniformBenchRoot28R039P04HintChunk30
theorem residueSplitUniformBenchRoot28R039P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R039P04Atoms residueSplitUniformBenchRoot28R039P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot28R039P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot28R039P04Atoms residueSplitUniformBenchRoot28R039P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R039P01Boxes : List Rect := [⟨57344,58368,112640,113664⟩]
theorem residueSplitUniformBenchRoot28R039P01Packet : PacketClaim residueSplitUniformBenchRoot28R039P01Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot28R039P01Shots residueSplitUniformBenchRoot28R039P01Atoms residueSplitUniformBenchRoot28R039P01Same residueSplitUniformBenchRoot28R039P01Hints 2
    residueSplitUniformBenchRoot28R039P01Even residueSplitUniformBenchRoot28R039P01Odd residueSplitUniformBenchRoot28R039P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R039P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R039P02Boxes : List Rect := [⟨57344,58368,113664,114688⟩]
theorem residueSplitUniformBenchRoot28R039P02Packet : PacketClaim residueSplitUniformBenchRoot28R039P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot28R039P02Shots residueSplitUniformBenchRoot28R039P02Atoms residueSplitUniformBenchRoot28R039P02Same residueSplitUniformBenchRoot28R039P02Hints 2
    residueSplitUniformBenchRoot28R039P02Even residueSplitUniformBenchRoot28R039P02Odd residueSplitUniformBenchRoot28R039P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R039P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R039P03Boxes : List Rect := [⟨58368,59392,112640,113664⟩]
theorem residueSplitUniformBenchRoot28R039P03Packet : PacketClaim residueSplitUniformBenchRoot28R039P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot28R039P03Shots residueSplitUniformBenchRoot28R039P03Atoms residueSplitUniformBenchRoot28R039P03Same residueSplitUniformBenchRoot28R039P03Hints 4
    residueSplitUniformBenchRoot28R039P03Even residueSplitUniformBenchRoot28R039P03Odd residueSplitUniformBenchRoot28R039P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R039P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot28R039P04Boxes : List Rect := [⟨58368,59392,113664,114688⟩]
theorem residueSplitUniformBenchRoot28R039P04Packet : PacketClaim residueSplitUniformBenchRoot28R039P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot28R039P04Shots residueSplitUniformBenchRoot28R039P04Atoms residueSplitUniformBenchRoot28R039P04Same residueSplitUniformBenchRoot28R039P04Hints 2
    residueSplitUniformBenchRoot28R039P04Even residueSplitUniformBenchRoot28R039P04Odd residueSplitUniformBenchRoot28R039P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot28R039P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard28R039restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard28R039leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨57344,58368,112640,113664⟩)
  | 1 => decide (r = ⟨57344,58368,113664,114688⟩)
  | 2 => decide (r = ⟨58368,59392,112640,113664⟩)
  | 3 => decide (r = ⟨58368,59392,113664,114688⟩)
  | _ => false
private theorem rootShard28R039leaf (p : Nat) (box : Rect) (h : rootShard28R039leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨57344,58368,112640,113664⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R039restrict _ _ residueSplitUniformBenchRoot28R039P01Packet (by decide +kernel)
  · have eq : box = ⟨57344,58368,113664,114688⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R039restrict _ _ residueSplitUniformBenchRoot28R039P02Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,112640,113664⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R039restrict _ _ residueSplitUniformBenchRoot28R039P03Packet (by decide +kernel)
  · have eq : box = ⟨58368,59392,113664,114688⟩ := of_decide_eq_true h
    subst box
    exact rootShard28R039restrict _ _ residueSplitUniformBenchRoot28R039P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard28R039tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard28R039Sound (i j : Nat) (h : (gridSquare 57344 112640 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard28R039leaf p box h) a b hin)
    rootShard28R039tree (by decide +kernel) h
#print axioms rootShard28R039Sound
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
def rootProdBlock172Boxes : List Rect := [⟨26624,28672,112640,114688⟩,⟨57344,58368,112640,113664⟩,⟨57344,58368,113664,114688⟩,⟨58368,59392,112640,113664⟩,⟨58368,59392,113664,114688⟩]
theorem rootProdBlock172Packet : PacketClaim rootProdBlock172Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock172Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R039P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R039P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R039P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R039P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot28R039P04Packet (by decide +kernel)
theorem rootProdBlock172Count : (coverageCells rootProdBlock172Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock172Boxes, rectApart]
#print axioms rootProdBlock172Packet
#print axioms rootProdBlock172Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock172Boxes = [⟨26624,28672,112640,114688⟩,⟨57344,58368,112640,113664⟩,⟨57344,58368,113664,114688⟩,⟨58368,59392,112640,113664⟩,⟨58368,59392,113664,114688⟩] := rfl
example : PacketClaim rootProdBlock172Boxes := rootProdBlock172Packet
example : (coverageCells rootProdBlock172Boxes).card = 8388608 := rootProdBlock172Count
end Tetrahedral.Stage3
