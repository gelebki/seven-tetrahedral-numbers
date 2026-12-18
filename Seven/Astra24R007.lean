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
namespace Tetrahedral.Stage3.Astra24R007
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

def residueSplitUniformBenchRoot24R007P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(-136)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1145324612
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot24R007P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot24R007P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,8,4,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,8,4,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,5,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,6,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,8,4,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-42)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,6,3,(-34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,8,4,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,6,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(-69)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(-21)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,5,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,9,4,(105)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-22)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,6,2,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P01Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16781312
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P01Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(-43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P01Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 11141290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P01Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114180
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P01Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,9,4,(79)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot76 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot77 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P01Shot78 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot80 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot81 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot82 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,8,4,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P01Shot83 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P01Shot84 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P01Shot85 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92577,0,27,32,32,64,48,81,27,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92577,0,27,32,32,64,48,81,27,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P01Shot88 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,7,2,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P01Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P01Shot90 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P01Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P01Shot92 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,6,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P01Shot93 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(-55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot94 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot96 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot97 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,5,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P01Shot98 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P01Shot99 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(-45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P01Shot101 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra24R007
namespace Tetrahedral.Stage3.Astra24R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R007P02Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot24R007P02Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(-66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P02Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-68)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P02Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P02Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-43)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P02Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P02Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P02Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-16)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P02Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P02Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,6,2,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P02Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,7,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P02Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P02Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,8,2,(-149)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P02Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P02Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,8,4,(-37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P02Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92675,0,9,16,18,16,2,9,0,1,0⟩,7,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92675,0,9,16,18,16,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P02Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92729,0,9,18,32,32,12,9,0,1,0⟩,6,1,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92729,0,9,18,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P02Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P02Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,6,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P02Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93940,0,4,9,16,4,1,9,0,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93940,0,4,9,16,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P02Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94164,0,6,9,16,8,1,27,9,1,0⟩,5,1,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94164,0,6,9,16,8,1,27,9,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P02Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94196,0,6,9,16,8,1,27,18,1,0⟩,5,1,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94196,0,6,9,16,8,1,27,18,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P02Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P02Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,5,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P02Shot72 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,6,2,(-44)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P02Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,5,1,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P02Shot75 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(-44)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra24R007
namespace Tetrahedral.Stage3.Astra24R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R007P03Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P03Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P03Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P03Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P03Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2760,440,8,9,24,64,32,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2760,440,8,9,24,64,32,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1140855040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P03Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1140855040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P03Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2762,440,8,9,24,64,32,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2762,440,8,9,24,64,32,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1140855040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P03Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P03Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2764,440,8,9,24,64,48,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2764,440,8,9,24,64,48,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P03Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2765,440,8,9,24,64,48,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2765,440,8,9,24,64,48,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2281710080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P03Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P03Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P03Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra24R007
namespace Tetrahedral.Stage3.Astra24R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R007P04Shot0 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P04Shot1 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P04Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P04Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P04Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P04Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21845
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P04Shot6 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P04Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,6,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P04Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,6,3,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P04Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P04Shot10 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 17476
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P04Shot11 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-12)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot24R007P04Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(-4)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot24R007P04Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-68)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P04Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,6,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P04Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P04Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P04Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P04Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,6,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P04Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,5,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P04Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P04Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P04Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P04Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,6,3,(-24)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P04Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P04Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P04Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P04Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P04Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P04Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P04Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,7,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P04Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P04Shot34 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P04Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P04Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P04Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P04Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P04Shot39 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P04Shot40 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P04Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P04Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P04Shot44 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P04Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P04Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91002,0,4,9,9,16,4,9,0,1,0⟩,6,2,(-42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91002,0,4,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P04Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P04Shot49 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,6,2,(-44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P04Shot50 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2570
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P04Shot51 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P04Shot52 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P04Shot53 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P04Shot54 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,7,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P04Shot55 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P04Shot56 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P04Shot57 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P04Shot58 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91958,0,4,9,16,64,16,3,1,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91958,0,4,9,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P04Shot59 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,6,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P04Shot60 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92388,0,9,16,27,8,4,27,9,1,0⟩,6,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92388,0,9,16,27,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P04Shot61 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92433,0,9,16,27,8,4,27,18,1,0⟩,6,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92433,0,9,16,27,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P04Shot62 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P04Shot63 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P04Shot64 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92770,0,8,9,12,32,16,9,3,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,6⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92770,0,8,9,12,32,16,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P04Shot66 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,7,2,(-34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P04Shot67 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P04Shot68 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P04Shot69 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93937,0,9,18,32,8,3,9,0,1,0⟩,6,1,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,32⟩,.abc⟩ ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ ⟨93937,0,9,18,32,8,3,9,0,1,0⟩ (ledgerChunk28_valid ⟨1357,105,1,2,32,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P04Shot70 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P04Shot73 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P04Shot74 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,5,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P04Shot75 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P04Shot76 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,5,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3840
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra24R007
namespace Tetrahedral.Stage3.Astra24R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R007P05Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P05Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P05Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P05Shot38 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,7,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot24R007P05Shot41 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P05Shot50 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,5,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P05Shot54 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P05Shot56 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P05Shot58 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,1,(15)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra24R007
namespace Tetrahedral.Stage3.Astra24R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R007P06Shot19 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P06Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P06Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R007P06Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2192,247,3,8,12,4,3,27,18,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2192,247,3,8,12,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra24R007
namespace Tetrahedral.Stage3.Astra24R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R007P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot24R007P01Shot17,residueSplitUniformBenchRoot24R007P01Shot13,residueSplitUniformBenchRoot24R007P01Shot16,residueSplitUniformBenchRoot24R007P01Shot42,residueSplitUniformBenchRoot24R007P01Shot12,residueSplitUniformBenchRoot24R007P01Shot15,residueSplitUniformBenchRoot24R007P01Shot26,residueSplitUniformBenchRoot24R007P01Shot0,residueSplitUniformBenchRoot24R007P01Shot8,residueSplitUniformBenchRoot24R007P01Shot19,residueSplitUniformBenchRoot24R007P01Shot25,residueSplitUniformBenchRoot24R007P01Shot29,residueSplitUniformBenchRoot24R007P01Shot22,residueSplitUniformBenchRoot24R007P01Shot28,residueSplitUniformBenchRoot24R007P01Shot10,residueSplitUniformBenchRoot24R007P01Shot36,residueSplitUniformBenchRoot24R007P01Shot57,residueSplitUniformBenchRoot24R007P01Shot24,residueSplitUniformBenchRoot24R007P01Shot38,residueSplitUniformBenchRoot24R007P01Shot1,residueSplitUniformBenchRoot24R007P01Shot2,residueSplitUniformBenchRoot24R007P01Shot4,residueSplitUniformBenchRoot24R007P01Shot47,residueSplitUniformBenchRoot24R007P01Shot48,residueSplitUniformBenchRoot24R007P01Shot11,residueSplitUniformBenchRoot24R007P01Shot35,residueSplitUniformBenchRoot24R007P01Shot27,residueSplitUniformBenchRoot24R007P01Shot49,residueSplitUniformBenchRoot24R007P01Shot52,residueSplitUniformBenchRoot24R007P01Shot53,residueSplitUniformBenchRoot24R007P01Shot80,residueSplitUniformBenchRoot24R007P01Shot37,residueSplitUniformBenchRoot24R007P01Shot71,residueSplitUniformBenchRoot24R007P01Shot3,residueSplitUniformBenchRoot24R007P01Shot5,residueSplitUniformBenchRoot24R007P01Shot18,residueSplitUniformBenchRoot24R007P01Shot96,residueSplitUniformBenchRoot24R007P01Shot97,residueSplitUniformBenchRoot24R007P01Shot31,residueSplitUniformBenchRoot24R007P01Shot41,residueSplitUniformBenchRoot24R007P01Shot44,residueSplitUniformBenchRoot24R007P01Shot50,residueSplitUniformBenchRoot24R007P01Shot59,residueSplitUniformBenchRoot24R007P01Shot64,residueSplitUniformBenchRoot24R007P01Shot6,residueSplitUniformBenchRoot24R007P01Shot7,residueSplitUniformBenchRoot24R007P01Shot20,residueSplitUniformBenchRoot24R007P01Shot21,residueSplitUniformBenchRoot24R007P01Shot23,residueSplitUniformBenchRoot24R007P01Shot30,residueSplitUniformBenchRoot24R007P01Shot34,residueSplitUniformBenchRoot24R007P01Shot39,residueSplitUniformBenchRoot24R007P01Shot40,residueSplitUniformBenchRoot24R007P01Shot51,residueSplitUniformBenchRoot24R007P01Shot55,residueSplitUniformBenchRoot24R007P01Shot83,residueSplitUniformBenchRoot24R007P01Shot58,residueSplitUniformBenchRoot24R007P01Shot63,residueSplitUniformBenchRoot24R007P01Shot78,residueSplitUniformBenchRoot24R007P01Shot84,residueSplitUniformBenchRoot24R007P01Shot14,residueSplitUniformBenchRoot24R007P01Shot66,residueSplitUniformBenchRoot24R007P01Shot67,residueSplitUniformBenchRoot24R007P01Shot68,residueSplitUniformBenchRoot24R007P01Shot69,residueSplitUniformBenchRoot24R007P01Shot70,residueSplitUniformBenchRoot24R007P01Shot72,residueSplitUniformBenchRoot24R007P01Shot73,residueSplitUniformBenchRoot24R007P01Shot94,residueSplitUniformBenchRoot24R007P01Shot43,residueSplitUniformBenchRoot24R007P01Shot45,residueSplitUniformBenchRoot24R007P01Shot46,residueSplitUniformBenchRoot24R007P01Shot54,residueSplitUniformBenchRoot24R007P01Shot56,residueSplitUniformBenchRoot24R007P01Shot61,residueSplitUniformBenchRoot24R007P01Shot74,residueSplitUniformBenchRoot24R007P01Shot75,residueSplitUniformBenchRoot24R007P01Shot79,residueSplitUniformBenchRoot24R007P01Shot89,residueSplitUniformBenchRoot24R007P01Shot90,residueSplitUniformBenchRoot24R007P01Shot92,residueSplitUniformBenchRoot24R007P01Shot99,residueSplitUniformBenchRoot24R007P01Shot62,residueSplitUniformBenchRoot24R007P01Shot65,residueSplitUniformBenchRoot24R007P01Shot81,residueSplitUniformBenchRoot24R007P01Shot82,residueSplitUniformBenchRoot24R007P01Shot88,residueSplitUniformBenchRoot24R007P01Shot91,residueSplitUniformBenchRoot24R007P01Shot93,residueSplitUniformBenchRoot24R007P01Shot98,residueSplitUniformBenchRoot24R007P01Shot101,residueSplitUniformBenchRoot24R007P01Shot9,residueSplitUniformBenchRoot24R007P01Shot76,residueSplitUniformBenchRoot24R007P01Shot77,residueSplitUniformBenchRoot24R007P01Shot85]
def residueSplitUniformBenchRoot24R007P01Atoms : List PlainAtom := [⟨5,2,32,9,(5),43,7,9,3,1,0,4294967295⟩,⟨8,4,256,81,(31),43,7,3,1,1,0,4294967295⟩,⟨8,4,256,81,(31),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-22),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(5),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(5),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-8),43,7,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-34),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-24),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-8),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-34),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-24),43,7,3,2,1,0,4294967295⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨8,5,256,243,(-136),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-22),118,10,27,9,1,0,4294967295⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-21),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-21),118,10,9,6,1,0,4294967295⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,4278255360⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,4294967295⟩,⟨6,2,64,9,(-44),1522,22,9,0,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-3),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-42),43,7,3,1,1,0,4294967295⟩,⟨5,1,32,3,(4),1457,23,9,0,1,0,4294967295⟩,⟨5,1,32,3,(4),1457,23,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,9,3,1,0,4294967295⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,4294967295⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,1431655765⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,2283964450⟩,⟨8,4,256,81,(26),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-42),43,7,3,2,1,0,4294967295⟩,⟨8,4,256,81,(26),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-24),43,7,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨8,4,256,81,(-69),118,10,3,1,1,0,4294967295⟩,⟨9,4,512,81,(105),155,11,3,1,1,0,4294967295⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,85⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,255⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,85⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨6,2,64,9,(-43),1522,22,9,0,1,0,4294967295⟩,⟨4,0,16,1,(2),5554,34,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,27,9,1,0,4294967295⟩,⟨5,2,32,9,(-7),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-7),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(-4),566,14,9,3,1,0,4294967295⟩,⟨7,3,128,27,(-15),253,13,1,0,1,0,4278255360⟩,⟨9,4,512,81,(79),253,13,1,0,1,0,16711935⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,16711935⟩,⟨7,2,128,9,(-50),10657,43,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-45),37603,67,27,9,1,0,4278190080⟩,⟨6,1,64,3,(-5),27875,59,27,18,1,0,16711935⟩,⟨6,1,64,3,(-45),37603,67,9,6,1,0,4278190080⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,4294967295⟩,⟨6,2,64,9,(-42),1522,22,9,0,1,0,16711935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨8,4,256,81,(-51),99,9,1,0,1,0,16711935⟩,⟨7,2,128,9,(-48),10657,43,9,0,1,0,4294967295⟩,⟨6,1,64,3,(-5),27875,59,27,9,1,0,16711935⟩,⟨8,3,256,27,(-55),2969,29,3,2,1,0,4278255360⟩,⟨5,0,32,1,(5),37603,67,9,6,1,0,85⟩,⟨5,0,32,1,(5),37603,67,9,6,1,0,16711680⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,1145324612⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,4294967295⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,16711935⟩,⟨5,0,32,1,(-11),85219,91,81,27,1,0,85⟩]
theorem residueSplitUniformBenchRoot24R007P01Same : residueSplitUniformBenchRoot24R007P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R007P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R007P01HintChunk0 : LaneHints := (.node 1101524910080 [33] (.node 1101524893698 [44,45,51] (.node 1101524893696 [33] (.node 2080374784 [91] (.node 2013265920 [91] .empty .empty) .empty) (.node 1101524893697 [57] .empty .empty)) (.node 1101524901889 [57] (.node 1101524901888 [33] .empty .empty) (.node 1101524901890 [44,45,51] .empty .empty))) (.node 1101592010754 [44,45,57] (.node 1101592002560 [33] (.node 1101524910082 [51] (.node 1101524910081 [44,45,93] .empty .empty) .empty) (.node 1101592010752 [33] .empty .empty)) (.node 1101659111424 [33] (.node 1101592018944 [33] .empty .empty) (.node 1101659111425 [44,45,51] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk1 : LaneHints := (.node 1101726228480 [33] (.node 1101659127809 [51] (.node 1101659119618 [57] (.node 1101659119617 [44,45,51] (.node 1101659119616 [33] .empty .empty) .empty) (.node 1101659127808 [33] .empty .empty)) (.node 1101726220289 [57] (.node 1101726220288 [33] .empty .empty) (.node 1101726220290 [44,45,51] .empty .empty))) (.node 1101726236674 [44,45,51] (.node 1101726236672 [33] (.node 1101726228482 [51] (.node 1101726228481 [44,45,93] .empty .empty) .empty) (.node 1101726236673 [57] .empty .empty)) (.node 1101793337344 [33] (.node 1101793329152 [33] .empty .empty) (.node 1101793345536 [33] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk2 : LaneHints := .node 1101659111426 [57] residueSplitUniformBenchRoot24R007P01HintChunk0 residueSplitUniformBenchRoot24R007P01HintChunk1
private def residueSplitUniformBenchRoot24R007P01HintChunk3 : LaneHints := (.node 2201036537857 [24] (.node 1101860446209 [51] (.node 1101860438018 [57] (.node 1101860438017 [44,45,51] (.node 1101860438016 [33] .empty .empty) .empty) (.node 1101860446208 [33] .empty .empty)) (.node 1101860454401 [44,45,51] (.node 1101860454400 [33] .empty .empty) (.node 1101860454402 [57] .empty .empty))) (.node 2201036562439 [14] (.node 2201036562433 [60] (.node 2201036537863 [14] (.node 2201036537860 [17] .empty .empty) .empty) (.node 2201036562436 [24] .empty .empty)) (.node 2201036587012 [17] (.node 2201036587009 [60] .empty .empty) (.node 2201036587015 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk4 : LaneHints := (.node 2201103646722 [8] (.node 2201103638529 [26] (.node 2201103630341 [40] (.node 2201103630340 [17] (.node 2201103630338 [39] .empty .empty) .empty) (.node 2201103630344 [8] .empty .empty)) (.node 2201103638535 [14] (.node 2201103638532 [8] .empty .empty) (.node 2201103646721 [21] .empty .empty))) (.node 2201103654913 [14] (.node 2201103646727 [14] (.node 2201103646725 [38] (.node 2201103646724 [24] .empty .empty) .empty) (.node 2201103646728 [84] .empty .empty)) (.node 2201103654916 [21] (.node 2201103654914 [8] .empty .empty) (.node 2201103654917 [40] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk5 : LaneHints := .node 2201103630337 [21] residueSplitUniformBenchRoot24R007P01HintChunk3 residueSplitUniformBenchRoot24R007P01HintChunk4
private def residueSplitUniformBenchRoot24R007P01HintChunk6 : LaneHints := .node 1101793345538 [44,45,57] residueSplitUniformBenchRoot24R007P01HintChunk2 residueSplitUniformBenchRoot24R007P01HintChunk5
private def residueSplitUniformBenchRoot24R007P01HintChunk7 : LaneHints := (.node 2201103671304 [8] (.node 2201103671298 [39] (.node 2201103663111 [14] (.node 2201103663108 [8] (.node 2201103663105 [26] .empty .empty) .empty) (.node 2201103671297 [26] .empty .empty)) (.node 2201103671301 [38] (.node 2201103671300 [24] .empty .empty) (.node 2201103671303 [21] .empty .empty))) (.node 2201103679495 [21] (.node 2201103679492 [17] (.node 2201103679490 [39] (.node 2201103679489 [14] .empty .empty) .empty) (.node 2201103679493 [8] .empty .empty)) (.node 2201103687681 [26] (.node 2201103679496 [61] .empty .empty) (.node 2201103687684 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk8 : LaneHints := (.node 2201170780162 [62,63,66,67] (.node 2201103695879 [14] (.node 2201103695876 [21] (.node 2201103695874 [39] (.node 2201103695873 [26] .empty .empty) .empty) (.node 2201103695877 [8] .empty .empty)) (.node 2201170755589 [68] (.node 2201170755586 [24] .empty .empty) (.node 2201170755592 [8] .empty .empty))) (.node 2201237856257 [26] (.node 2201170804741 [62,63,66,67,68] (.node 2201170780168 [8] (.node 2201170780165 [24] .empty .empty) .empty) (.node 2201170804744 [8] .empty .empty)) (.node 2201237856263 [14] (.node 2201237856260 [24] .empty .empty) (.node 2201237880833 [24] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk9 : LaneHints := .node 2201103687687 [14] residueSplitUniformBenchRoot24R007P01HintChunk7 residueSplitUniformBenchRoot24R007P01HintChunk8
private def residueSplitUniformBenchRoot24R007P01HintChunk10 : LaneHints := (.node 2201304956935 [38] (.node 2201304956929 [14] (.node 2201237905412 [60] (.node 2201237905409 [26] (.node 2201237880839 [14] .empty .empty) .empty) (.node 2201237905415 [14] .empty .empty)) (.node 2201304956932 [21] (.node 2201304956930 [8] .empty .empty) (.node 2201304956933 [50] .empty .empty))) (.node 2201304965125 [39] (.node 2201304965122 [38] (.node 2201304965121 [24] (.node 2201304956936 [40] .empty .empty) .empty) (.node 2201304965124 [17] .empty .empty)) (.node 2201304965128 [8] (.node 2201304965127 [21] .empty .empty) (.node 2201304973313 [26] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk11 : LaneHints := (.node 2201304989698 [8] (.node 2201304981509 [39] (.node 2201304981506 [50] (.node 2201304981505 [21] (.node 2201304973319 [8] .empty .empty) .empty) (.node 2201304981508 [17] .empty .empty)) (.node 2201304981512 [8] (.node 2201304981511 [89,90] .empty .empty) (.node 2201304989697 [21] .empty .empty))) (.node 2201304989704 [40] (.node 2201304989701 [39] (.node 2201304989700 [17] .empty .empty) (.node 2201304989703 [14] .empty .empty)) (.node 2201304997892 [17] (.node 2201304997889 [26] .empty .empty) (.node 2201304997895 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk12 : LaneHints := .node 2201304973316 [17] residueSplitUniformBenchRoot24R007P01HintChunk10 residueSplitUniformBenchRoot24R007P01HintChunk11
private def residueSplitUniformBenchRoot24R007P01HintChunk13 : LaneHints := .node 2201237880836 [60] residueSplitUniformBenchRoot24R007P01HintChunk9 residueSplitUniformBenchRoot24R007P01HintChunk12
private def residueSplitUniformBenchRoot24R007P01HintChunk14 : LaneHints := .node 2201103654920 [61] residueSplitUniformBenchRoot24R007P01HintChunk6 residueSplitUniformBenchRoot24R007P01HintChunk13
private def residueSplitUniformBenchRoot24R007P01HintChunk15 : LaneHints := (.node 2201305014277 [8] (.node 2201305006088 [50] (.node 2201305006085 [8] (.node 2201305006084 [17] (.node 2201305006082 [61] .empty .empty) .empty) (.node 2201305006087 [21] .empty .empty)) (.node 2201305014274 [38] (.node 2201305014273 [24] .empty .empty) (.node 2201305014276 [21] .empty .empty))) (.node 2201305022471 [8] (.node 2201305022465 [26] (.node 2201305014280 [40] (.node 2201305014279 [14] .empty .empty) .empty) (.node 2201305022468 [17] .empty .empty)) (.node 2201372073989 [24] (.node 2201372073986 [8] .empty .empty) (.node 2201372073992 [62,63,65,66,67] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk16 : LaneHints := (.node 2201439215623 [14] (.node 2201439191044 [24] (.node 2201372123144 [24] (.node 2201372123138 [8] (.node 2201372098565 [62,63,65,66,67] .empty .empty) .empty) (.node 2201439191041 [26] .empty .empty)) (.node 2201439215617 [26] (.node 2201439191047 [14] .empty .empty) (.node 2201439215620 [17] .empty .empty))) (.node 2201506283522 [50] (.node 2201439240199 [14] (.node 2201439240196 [17] (.node 2201439240193 [24] .empty .empty) .empty) (.node 2201506283521 [14] .empty .empty)) (.node 2201506283525 [8] (.node 2201506283524 [17] .empty .empty) (.node 2201506283527 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk17 : LaneHints := .node 2201372098562 [8] residueSplitUniformBenchRoot24R007P01HintChunk15 residueSplitUniformBenchRoot24R007P01HintChunk16
private def residueSplitUniformBenchRoot24R007P01HintChunk18 : LaneHints := (.node 2201506299912 [8] (.node 2201506299906 [40] (.node 2201506291719 [14] (.node 2201506291716 [17] (.node 2201506291713 [8] .empty .empty) .empty) (.node 2201506299905 [26] .empty .empty)) (.node 2201506299909 [92] (.node 2201506299908 [17] .empty .empty) (.node 2201506299911 [21] .empty .empty))) (.node 2201506308103 [38] (.node 2201506308100 [17] (.node 2201506308098 [40] (.node 2201506308097 [21] .empty .empty) .empty) (.node 2201506308101 [50] .empty .empty)) (.node 2201506316289 [8] (.node 2201506308104 [8] .empty .empty) (.node 2201506316292 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk19 : LaneHints := (.node 2201506332676 [21] (.node 2201506324487 [14] (.node 2201506324484 [21] (.node 2201506324482 [40] (.node 2201506324481 [26] .empty .empty) .empty) (.node 2201506324485 [8] .empty .empty)) (.node 2201506332673 [14] (.node 2201506324488 [38] .empty .empty) (.node 2201506332674 [8] .empty .empty))) (.node 2201506340868 [17] (.node 2201506332680 [50] (.node 2201506332679 [89,90] (.node 2201506332677 [61] .empty .empty) .empty) (.node 2201506340865 [8] .empty .empty)) (.node 2201506349057 [21] (.node 2201506340871 [14] .empty .empty) (.node 2201506349058 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk20 : LaneHints := .node 2201506316295 [14] residueSplitUniformBenchRoot24R007P01HintChunk18 residueSplitUniformBenchRoot24R007P01HintChunk19
private def residueSplitUniformBenchRoot24R007P01HintChunk21 : LaneHints := .node 2201506283528 [39] residueSplitUniformBenchRoot24R007P01HintChunk17 residueSplitUniformBenchRoot24R007P01HintChunk20
private def residueSplitUniformBenchRoot24R007P01HintChunk22 : LaneHints := (.node 2201573457922 [24] (.node 2201573408773 [8] (.node 2201506349064 [38] (.node 2201506349063 [14] (.node 2201506349061 [84] .empty .empty) .empty) (.node 2201573408770 [65] .empty .empty)) (.node 2201573433349 [8] (.node 2201573408776 [68] .empty .empty) (.node 2201573433352 [24] .empty .empty))) (.node 2201640509447 [14] (.node 2201640509441 [60] (.node 2201573457928 [65,68] (.node 2201573457925 [8] .empty .empty) .empty) (.node 2201640509444 [17] .empty .empty)) (.node 2201640534020 [24] (.node 2201640534017 [60] .empty .empty) (.node 2201640534023 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk23 : LaneHints := (.node 2201707618306 [39] (.node 2201707610116 [17] (.node 2201707610113 [21] (.node 2201640558599 [14] (.node 2201640558596 [17] .empty .empty) .empty) (.node 2201707610114 [39] .empty .empty)) (.node 2201707610120 [8] (.node 2201707610117 [40] .empty .empty) (.node 2201707618305 [26] .empty .empty))) (.node 2201707626500 [8] (.node 2201707618311 [14] (.node 2201707618309 [8] (.node 2201707618308 [21] .empty .empty) .empty) (.node 2201707626497 [26] .empty .empty)) (.node 2201707634689 [14] (.node 2201707626503 [14] .empty .empty) (.node 2201707634690 [39] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk24 : LaneHints := .node 2201640558593 [24] residueSplitUniformBenchRoot24R007P01HintChunk22 residueSplitUniformBenchRoot24R007P01HintChunk23
private def residueSplitUniformBenchRoot24R007P01HintChunk25 : LaneHints := (.node 2201707642888 [8] (.node 2201707642882 [39] (.node 2201707634696 [61] (.node 2201707634695 [21] (.node 2201707634693 [8] .empty .empty) .empty) (.node 2201707642881 [26] .empty .empty)) (.node 2201707642885 [38] (.node 2201707642884 [24] .empty .empty) (.node 2201707642887 [21] .empty .empty))) (.node 2201707659266 [8] (.node 2201707651079 [14] (.node 2201707651076 [8] (.node 2201707651073 [26] .empty .empty) .empty) (.node 2201707659265 [14] .empty .empty)) (.node 2201707659269 [40] (.node 2201707659268 [21] .empty .empty) (.node 2201707659272 [61] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk26 : LaneHints := (.node 2201774727173 [62,63,66,67,68] (.node 2201707667464 [84] (.node 2201707667461 [38] (.node 2201707667460 [24] (.node 2201707667458 [8] .empty .empty) .empty) (.node 2201707667463 [14] .empty .empty)) (.node 2201707675652 [8] (.node 2201707675649 [26] .empty .empty) (.node 2201707675655 [14] .empty .empty))) (.node 2201774751752 [8] (.node 2201774751746 [62,63,66,67] (.node 2201774727176 [8] .empty .empty) (.node 2201774751749 [24] .empty .empty)) (.node 2201774776325 [68] (.node 2201774776322 [24] .empty .empty) (.node 2201774776328 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk27 : LaneHints := .node 2201707667457 [21] residueSplitUniformBenchRoot24R007P01HintChunk25 residueSplitUniformBenchRoot24R007P01HintChunk26
private def residueSplitUniformBenchRoot24R007P01HintChunk28 : LaneHints := .node 2201707634692 [17] residueSplitUniformBenchRoot24R007P01HintChunk24 residueSplitUniformBenchRoot24R007P01HintChunk27
private def residueSplitUniformBenchRoot24R007P01HintChunk29 : LaneHints := .node 2201506349060 [17] residueSplitUniformBenchRoot24R007P01HintChunk21 residueSplitUniformBenchRoot24R007P01HintChunk28
private def residueSplitUniformBenchRoot24R007P01HintChunk30 : LaneHints := .node 2201305006081 [14] residueSplitUniformBenchRoot24R007P01HintChunk14 residueSplitUniformBenchRoot24R007P01HintChunk29
private def residueSplitUniformBenchRoot24R007P01HintChunk31 : LaneHints := (.node 2201908936705 [14] (.node 2201841868807 [14] (.node 2201841868801 [24] (.node 2201841844231 [14] (.node 2201841844228 [60] .empty .empty) .empty) (.node 2201841868804 [60] .empty .empty)) (.node 2201841893380 [24] (.node 2201841893377 [26] .empty .empty) (.node 2201841893383 [14] .empty .empty))) (.node 2201908936712 [40] (.node 2201908936709 [50] (.node 2201908936708 [21] (.node 2201908936706 [8] .empty .empty) .empty) (.node 2201908936711 [38] .empty .empty)) (.node 2201908944900 [17] (.node 2201908944897 [26] .empty .empty) (.node 2201908944903 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk32 : LaneHints := (.node 2201908961285 [8] (.node 2201908953096 [40] (.node 2201908953093 [8] (.node 2201908953092 [21] (.node 2201908953090 [38] .empty .empty) .empty) (.node 2201908953095 [14] .empty .empty)) (.node 2201908961282 [61] (.node 2201908961281 [14] .empty .empty) (.node 2201908961284 [17] .empty .empty))) (.node 2201908969479 [8] (.node 2201908969473 [26] (.node 2201908961288 [50] (.node 2201908961287 [21] .empty .empty) .empty) (.node 2201908969476 [17] .empty .empty)) (.node 2201908977666 [8] (.node 2201908977665 [21] .empty .empty) (.node 2201908977668 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk33 : LaneHints := .node 2201908953089 [24] residueSplitUniformBenchRoot24R007P01HintChunk31 residueSplitUniformBenchRoot24R007P01HintChunk32
private def residueSplitUniformBenchRoot24R007P01HintChunk34 : LaneHints := (.node 2201908994049 [26] (.node 2201908985860 [17] (.node 2201908985857 [21] (.node 2201908977672 [40] (.node 2201908977671 [14] .empty .empty) .empty) (.node 2201908985858 [50] .empty .empty)) (.node 2201908985863 [89,90] (.node 2201908985861 [39] .empty .empty) (.node 2201908985864 [8] .empty .empty))) (.node 2201909002244 [17] (.node 2201909002241 [24] (.node 2201908994055 [8] (.node 2201908994052 [17] .empty .empty) .empty) (.node 2201909002242 [38] .empty .empty)) (.node 2201909002247 [21] (.node 2201909002245 [39] .empty .empty) (.node 2201909002248 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk35 : LaneHints := (.node 2202043162631 [14] (.node 2201976111109 [24] (.node 2201976086533 [62,63,65,66,67] (.node 2201976086530 [8] (.node 2201976061960 [24] .empty .empty) .empty) (.node 2201976111106 [8] .empty .empty)) (.node 2202043162625 [24] (.node 2201976111112 [62,63,65,66,67] .empty .empty) (.node 2202043162628 [17] .empty .empty))) (.node 2202043211780 [24] (.node 2202043187207 [14] (.node 2202043187204 [17] (.node 2202043187201 [26] .empty .empty) .empty) (.node 2202043211777 [26] .empty .empty)) (.node 2202110263297 [14] (.node 2202043211783 [14] .empty .empty) (.node 2202110263298 [50] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk36 : LaneHints := .node 2201976061954 [8] residueSplitUniformBenchRoot24R007P01HintChunk34 residueSplitUniformBenchRoot24R007P01HintChunk35
private def residueSplitUniformBenchRoot24R007P01HintChunk37 : LaneHints := .node 2201908977669 [39] residueSplitUniformBenchRoot24R007P01HintChunk33 residueSplitUniformBenchRoot24R007P01HintChunk36
private def residueSplitUniformBenchRoot24R007P01HintChunk38 : LaneHints := (.node 2202110271496 [38] (.node 2202110271490 [8] (.node 2202110263304 [39] (.node 2202110263303 [21] (.node 2202110263301 [8] .empty .empty) .empty) (.node 2202110271489 [21] .empty .empty)) (.node 2202110271493 [84] (.node 2202110271492 [17] .empty .empty) (.node 2202110271495 [14] .empty .empty))) (.node 2202110287874 [8] (.node 2202110279687 [14] (.node 2202110279684 [17] (.node 2202110279681 [8] .empty .empty) .empty) (.node 2202110287873 [14] .empty .empty)) (.node 2202110287877 [61] (.node 2202110287876 [21] .empty .empty) (.node 2202110287879 [89,90] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk39 : LaneHints := (.node 2202110304263 [14] (.node 2202110296071 [14] (.node 2202110296068 [21] (.node 2202110296066 [40] (.node 2202110296065 [26] .empty .empty) .empty) (.node 2202110296069 [8] .empty .empty)) (.node 2202110304257 [8] (.node 2202110296072 [38] .empty .empty) (.node 2202110304260 [17] .empty .empty))) (.node 2202110312455 [38] (.node 2202110312452 [17] (.node 2202110312450 [40] (.node 2202110312449 [21] .empty .empty) .empty) (.node 2202110312453 [50] .empty .empty)) (.node 2202110320641 [26] (.node 2202110312456 [8] .empty .empty) (.node 2202110320642 [40] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk40 : LaneHints := .node 2202110287880 [50] residueSplitUniformBenchRoot24R007P01HintChunk38 residueSplitUniformBenchRoot24R007P01HintChunk39
private def residueSplitUniformBenchRoot24R007P01HintChunk41 : LaneHints := (.node 2202177380360 [65,68] (.node 2202110328836 [17] (.node 2202110320648 [8] (.node 2202110320647 [21] (.node 2202110320645 [92] .empty .empty) .empty) (.node 2202110328833 [8] .empty .empty)) (.node 2202177380354 [24] (.node 2202110328839 [14] .empty .empty) (.node 2202177380357 [8] .empty .empty))) (.node 2202177429512 [68] (.node 2202177429506 [65] (.node 2202177404936 [24] (.node 2202177404933 [8] .empty .empty) .empty) (.node 2202177429509 [8] .empty .empty)) (.node 3300615258128 [18] (.node 3300615258119 [25] .empty .empty) (.node 3300615258137 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk42 : LaneHints := (.node 3300615356423 [82] (.node 3300615323674 [5] (.node 3300615323656 [4] (.node 3300615282713 [15] (.node 3300615282704 [18] .empty .empty) .empty) (.node 3300615323665 [71] .empty .empty)) (.node 3300615331856 [25] (.node 3300615331847 [31] .empty .empty) (.node 3300615331865 [15] .empty .empty))) (.node 3300615397393 [5] (.node 3300615356441 [15] (.node 3300615356432 [20] .empty .empty) (.node 3300615397384 [41] .empty .empty)) (.node 3300615405575 [72] (.node 3300615397402 [4] .empty .empty) (.node 3300615405584 [31] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk43 : LaneHints := .node 3300615282695 [20] residueSplitUniformBenchRoot24R007P01HintChunk41 residueSplitUniformBenchRoot24R007P01HintChunk42
private def residueSplitUniformBenchRoot24R007P01HintChunk44 : LaneHints := .node 2202110320644 [17] residueSplitUniformBenchRoot24R007P01HintChunk40 residueSplitUniformBenchRoot24R007P01HintChunk43
private def residueSplitUniformBenchRoot24R007P01HintChunk45 : LaneHints := .node 2202110263300 [17] residueSplitUniformBenchRoot24R007P01HintChunk37 residueSplitUniformBenchRoot24R007P01HintChunk44
private def residueSplitUniformBenchRoot24R007P01HintChunk46 : LaneHints := (.node 3300682407956 [55,36] (.node 3300615471121 [4] (.node 3300615430169 [20] (.node 3300615430160 [18] (.node 3300615430151 [56] .empty .empty) .empty) (.node 3300615471112 [5] .empty .empty)) (.node 3300682407938 [5] (.node 3300615471130 [74] .empty .empty) (.node 3300682407947 [4] .empty .empty))) (.node 3300682481684 [27] (.node 3300682481666 [5] (.node 3300682432532 [4] (.node 3300682432523 [5] .empty .empty) .empty) (.node 3300682481675 [4] .empty .empty)) (.node 3300682506260 [4] (.node 3300682506251 [5] .empty .empty) (.node 3300682555394 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk47 : LaneHints := (.node 3300816683033 [15] (.node 3300816609296 [18] (.node 3300682579988 [4] (.node 3300682579979 [5] (.node 3300682555412 [37] .empty .empty) .empty) (.node 3300816609287 [72] .empty .empty)) (.node 3300816683015 [74] (.node 3300816609305 [15] .empty .empty) (.node 3300816683024 [18] .empty .empty))) (.node 3300883701777 [7] (.node 3300816756761 [15] (.node 3300816756752 [18] (.node 3300816756743 [41] .empty .empty) .empty) (.node 3300883701768 [58] .empty .empty)) (.node 3300883726341 [55] (.node 3300883701786 [16] .empty .empty) (.node 3300883726344 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk48 : LaneHints := .node 3300682555403 [4] residueSplitUniformBenchRoot24R007P01HintChunk46 residueSplitUniformBenchRoot24R007P01HintChunk47
private def residueSplitUniformBenchRoot24R007P01HintChunk49 : LaneHints := (.node 3300883775514 [16] (.node 3300883750926 [37] (.node 3300883726362 [27] (.node 3300883726359 [4] (.node 3300883726353 [16] .empty .empty) .empty) (.node 3300883750917 [4] .empty .empty)) (.node 3300883775496 [58] (.node 3300883750935 [5] .empty .empty) (.node 3300883775505 [7] .empty .empty))) (.node 3300883800090 [58,30,36] (.node 3300883800081 [27] (.node 3300883800078 [5] (.node 3300883800072 [7] .empty .empty) .empty) (.node 3300883800087 [4] .empty .empty)) (.node 3300883824654 [27] (.node 3300883824645 [4] .empty .empty) (.node 3300883824663 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk50 : LaneHints := (.node 3300883898373 [4] (.node 3300883873806 [5] (.node 3300883873797 [59] (.node 3300883849242 [16] (.node 3300883849233 [7] .empty .empty) .empty) (.node 3300883873800 [7] .empty .empty)) (.node 3300883873815 [4] (.node 3300883873809 [16] .empty .empty) (.node 3300883873818 [58,30,37] .empty .empty))) (.node 3301017960464 [18] (.node 3300883898391 [5] (.node 3300883898382 [36] .empty .empty) (.node 3301017960455 [20] .empty .empty)) (.node 3301018034183 [31] (.node 3301017960473 [15] .empty .empty) (.node 3301018034192 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk51 : LaneHints := .node 3300883849224 [58] residueSplitUniformBenchRoot24R007P01HintChunk49 residueSplitUniformBenchRoot24R007P01HintChunk50
private def residueSplitUniformBenchRoot24R007P01HintChunk52 : LaneHints := .node 3300883726350 [5] residueSplitUniformBenchRoot24R007P01HintChunk48 residueSplitUniformBenchRoot24R007P01HintChunk51
private def residueSplitUniformBenchRoot24R007P01HintChunk53 : LaneHints := (.node 3301085061140 [7] (.node 3301085036555 [16] (.node 3301018107929 [20] (.node 3301018107920 [31] (.node 3301018107911 [75,77] .empty .empty) .empty) (.node 3301085036546 [7] .empty .empty)) (.node 3301085061122 [23] (.node 3301085036564 [23] .empty .empty) (.node 3301085061131 [30] .empty .empty))) (.node 3301085134859 [30] (.node 3301085110292 [23] (.node 3301085110283 [27] (.node 3301085110274 [7] .empty .empty) .empty) (.node 3301085134850 [23] .empty .empty)) (.node 3301085184002 [7] (.node 3301085134868 [7] .empty .empty) (.node 3301085184011 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk54 : LaneHints := (.node 3301219246106 [4] (.node 3301219237904 [31] (.node 3301085208596 [7] (.node 3301085208587 [30] (.node 3301085208578 [23] .empty .empty) .empty) (.node 3301219237895 [75,77] .empty .empty)) (.node 3301219246088 [56] (.node 3301219237913 [25] .empty .empty) (.node 3301219246097 [5] .empty .empty))) (.node 3301219311632 [25] (.node 3301219287065 [15] (.node 3301219287056 [18] (.node 3301219287047 [20] .empty .empty) .empty) (.node 3301219311623 [31] .empty .empty)) (.node 3301219319816 [4] (.node 3301219311641 [15] .empty .empty) (.node 3301219319825 [74] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk55 : LaneHints := .node 3301085184020 [23] residueSplitUniformBenchRoot24R007P01HintChunk53 residueSplitUniformBenchRoot24R007P01HintChunk54
private def residueSplitUniformBenchRoot24R007P01HintChunk56 : LaneHints := (.node 3301219393562 [71] (.node 3301219385360 [18] (.node 3301219360793 [20] (.node 3301219360784 [18] (.node 3301219360775 [41] .empty .empty) .empty) (.node 3301219385351 [25] .empty .empty)) (.node 3301219393544 [5] (.node 3301219385369 [15] .empty .empty) (.node 3301219393553 [4] .empty .empty))) (.node 3301286354955 [23] (.node 3301219434521 [15] (.node 3301219434512 [20] (.node 3301219434503 [56] .empty .empty) .empty) (.node 3301286354946 [4] .empty .empty)) (.node 3301286379522 [23] (.node 3301286354964 [5] .empty .empty) (.node 3301286379531 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk57 : LaneHints := (.node 3301286502420 [5] (.node 3301286453259 [5] (.node 3301286428692 [5] (.node 3301286428683 [23] (.node 3301286428674 [4] .empty .empty) .empty) (.node 3301286453250 [23] .empty .empty)) (.node 3301286502402 [4] (.node 3301286453268 [4] .empty .empty) (.node 3301286502411 [23] .empty .empty))) (.node 3301420613639 [56] (.node 3301286526987 [5] (.node 3301286526978 [23] .empty .empty) (.node 3301286526996 [4] .empty .empty)) (.node 3301420613657 [15] (.node 3301420613648 [18] .empty .empty) (.node 3301420687367 [41] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk58 : LaneHints := .node 3301286379540 [4] residueSplitUniformBenchRoot24R007P01HintChunk56 residueSplitUniformBenchRoot24R007P01HintChunk57
private def residueSplitUniformBenchRoot24R007P01HintChunk59 : LaneHints := .node 3301219319834 [5] residueSplitUniformBenchRoot24R007P01HintChunk55 residueSplitUniformBenchRoot24R007P01HintChunk58
private def residueSplitUniformBenchRoot24R007P01HintChunk60 : LaneHints := .node 3301018034201 [15] residueSplitUniformBenchRoot24R007P01HintChunk52 residueSplitUniformBenchRoot24R007P01HintChunk59
private def residueSplitUniformBenchRoot24R007P01HintChunk61 : LaneHints := .node 3300615405593 [25] residueSplitUniformBenchRoot24R007P01HintChunk45 residueSplitUniformBenchRoot24R007P01HintChunk60
private def residueSplitUniformBenchRoot24R007P01HintChunk62 : LaneHints := .node 2201841844225 [26] residueSplitUniformBenchRoot24R007P01HintChunk30 residueSplitUniformBenchRoot24R007P01HintChunk61
private def residueSplitUniformBenchRoot24R007P01HintChunk63 : LaneHints := (.node 3301487714312 [30,36] (.node 3301487689733 [5] (.node 3301420761104 [18] (.node 3301420761095 [73] (.node 3301420687385 [15] .empty .empty) .empty) (.node 3301420761113 [15] .empty .empty)) (.node 3301487689751 [27] (.node 3301487689742 [4] .empty .empty) (.node 3301487714309 [4] .empty .empty))) (.node 3301487738888 [16] (.node 3301487714327 [5] (.node 3301487714321 [7] (.node 3301487714318 [52] .empty .empty) .empty) (.node 3301487714330 [27] .empty .empty)) (.node 3301487763461 [5] (.node 3301487738906 [7] .empty .empty) (.node 3301487763470 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk64 : LaneHints := (.node 3301487812634 [7] (.node 3301487788055 [5] (.node 3301487788046 [52] (.node 3301487788040 [27] (.node 3301487788037 [4] .empty .empty) .empty) (.node 3301487788049 [7] .empty .empty)) (.node 3301487812616 [16] (.node 3301487788058 [16] .empty .empty) (.node 3301487812625 [55] .empty .empty))) (.node 3301487861768 [30,37] (.node 3301487837207 [36] (.node 3301487837198 [4] (.node 3301487837189 [5] .empty .empty) .empty) (.node 3301487861765 [4] .empty .empty)) (.node 3301487861777 [7] (.node 3301487861774 [52] .empty .empty) (.node 3301487861783 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk65 : LaneHints := .node 3301487763479 [37] residueSplitUniformBenchRoot24R007P01HintChunk63 residueSplitUniformBenchRoot24R007P01HintChunk64
private def residueSplitUniformBenchRoot24R007P01HintChunk66 : LaneHints := (.node 3301621989401 [20] (.node 3301621915664 [25] (.node 3301487886362 [7] (.node 3301487886353 [59] (.node 3301487886344 [16] .empty .empty) .empty) (.node 3301621915655 [20] .empty .empty)) (.node 3301621989383 [25] (.node 3301621915673 [15] .empty .empty) (.node 3301621989392 [18] .empty .empty))) (.node 3301689032715 [16] (.node 3301622063129 [25] (.node 3301622063120 [20] (.node 3301622063111 [75,77] .empty .empty) .empty) (.node 3301689032706 [7] .empty .empty)) (.node 3301689057282 [37] (.node 3301689032724 [30] .empty .empty) (.node 3301689057291 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk67 : LaneHints := (.node 3301689180180 [30] (.node 3301689131019 [7] (.node 3301689106452 [30] (.node 3301689106443 [16] (.node 3301689106434 [7] .empty .empty) .empty) (.node 3301689131010 [27] .empty .empty)) (.node 3301689180162 [7] (.node 3301689131028 [23] .empty .empty) (.node 3301689180171 [16] .empty .empty))) (.node 3301823217680 [25] (.node 3301689204756 [23] (.node 3301689204747 [7] (.node 3301689204738 [36] .empty .empty) .empty) (.node 3301823217671 [31] .empty .empty)) (.node 3301823242247 [82] (.node 3301823217689 [15] .empty .empty) (.node 3301823242256 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk68 : LaneHints := .node 3301689057300 [23] residueSplitUniformBenchRoot24R007P01HintChunk66 residueSplitUniformBenchRoot24R007P01HintChunk67
private def residueSplitUniformBenchRoot24R007P01HintChunk69 : LaneHints := .node 3301487861786 [16] residueSplitUniformBenchRoot24R007P01HintChunk65 residueSplitUniformBenchRoot24R007P01HintChunk68
private def residueSplitUniformBenchRoot24R007P01HintChunk70 : LaneHints := (.node 3301823315993 [15] (.node 3301823291408 [31] (.node 3301823283226 [4] (.node 3301823283217 [5] (.node 3301823283208 [71] .empty .empty) .empty) (.node 3301823291399 [73] .empty .empty)) (.node 3301823315975 [20] (.node 3301823291417 [25] .empty .empty) (.node 3301823315984 [18] .empty .empty))) (.node 3301823365136 [18] (.node 3301823356954 [56] (.node 3301823356945 [4] (.node 3301823356936 [5] .empty .empty) .empty) (.node 3301823365127 [25] .empty .empty)) (.node 3301823389703 [41] (.node 3301823365145 [15] .empty .empty) (.node 3301823389712 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk71 : LaneHints := (.node 3301890392084 [81] (.node 3301890367499 [55,37] (.node 3301823430682 [5] (.node 3301823430673 [41] (.node 3301823430664 [4] .empty .empty) .empty) (.node 3301890367490 [4] .empty .empty)) (.node 3301890392066 [5] (.node 3301890367508 [5] .empty .empty) (.node 3301890392075 [4] .empty .empty))) (.node 3301890465803 [4] (.node 3301890441236 [5] (.node 3301890441227 [59,36] (.node 3301890441218 [4] .empty .empty) .empty) (.node 3301890465794 [5] .empty .empty)) (.node 3301890514946 [4] (.node 3301890465812 [81] .empty .empty) (.node 3301890514955 [27] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk72 : LaneHints := .node 3301823389721 [15] residueSplitUniformBenchRoot24R007P01HintChunk70 residueSplitUniformBenchRoot24R007P01HintChunk71
private def residueSplitUniformBenchRoot24R007P01HintChunk73 : LaneHints := (.node 3302024642585 [15] (.node 3302024568848 [18] (.node 3301890539540 [81] (.node 3301890539531 [4] (.node 3301890539522 [5] .empty .empty) .empty) (.node 3302024568839 [41] .empty .empty)) (.node 3302024642567 [73] (.node 3302024568857 [15] .empty .empty) (.node 3302024642576 [18] .empty .empty))) (.node 3302091661329 [16] (.node 3302024716313 [15] (.node 3302024716304 [18] (.node 3302024716295 [72] .empty .empty) .empty) (.node 3302091661320 [7] .empty .empty)) (.node 3302091685893 [5] (.node 3302091661338 [59] .empty .empty) (.node 3302091685896 [27] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk74 : LaneHints := (.node 3302091735066 [55] (.node 3302091710478 [5] (.node 3302091685914 [7] (.node 3302091685911 [55] (.node 3302091685905 [30,36] .empty .empty) .empty) (.node 3302091710469 [52] .empty .empty)) (.node 3302091735048 [7] (.node 3302091710487 [4] .empty .empty) (.node 3302091735057 [16] .empty .empty))) (.node 3302091759633 [30,37] (.node 3302091759624 [16] (.node 3302091759621 [5] .empty .empty) (.node 3302091759630 [4] .empty .empty)) (.node 3302091784197 [52] (.node 3302091759642 [7] .empty .empty) (.node 3302091784206 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk75 : LaneHints := .node 3302091685902 [4] residueSplitUniformBenchRoot24R007P01HintChunk73 residueSplitUniformBenchRoot24R007P01HintChunk74
private def residueSplitUniformBenchRoot24R007P01HintChunk76 : LaneHints := .node 3301890514964 [5] residueSplitUniformBenchRoot24R007P01HintChunk72 residueSplitUniformBenchRoot24R007P01HintChunk75
private def residueSplitUniformBenchRoot24R007P01HintChunk77 : LaneHints := .node 3301823242265 [20] residueSplitUniformBenchRoot24R007P01HintChunk69 residueSplitUniformBenchRoot24R007P01HintChunk76
private def residueSplitUniformBenchRoot24R007P01HintChunk78 : LaneHints := (.node 3302091857925 [52] (.node 3302091833358 [4] (.node 3302091833349 [5] (.node 3302091808785 [16] (.node 3302091808776 [7] .empty .empty) .empty) (.node 3302091833352 [16] .empty .empty)) (.node 3302091833367 [59] (.node 3302091833361 [27] .empty .empty) (.node 3302091833370 [7] .empty .empty))) (.node 3302225920025 [20] (.node 3302225920007 [31] (.node 3302091857943 [4] (.node 3302091857934 [5] .empty .empty) .empty) (.node 3302225920016 [25] .empty .empty)) (.node 3302225993744 [31] (.node 3302225993735 [20] .empty .empty) (.node 3302225993753 [25] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk79 : LaneHints := (.node 3302293069826 [16] (.node 3302292996116 [7] (.node 3302292996098 [16] (.node 3302226067481 [15] (.node 3302226067472 [20] .empty .empty) .empty) (.node 3302292996107 [27] .empty .empty)) (.node 3302293020683 [7] (.node 3302293020674 [23] .empty .empty) (.node 3302293020692 [16] .empty .empty))) (.node 3302293094420 [16] (.node 3302293094402 [23] (.node 3302293069844 [7] (.node 3302293069835 [37] .empty .empty) .empty) (.node 3302293094411 [7] .empty .empty)) (.node 3302293143563 [36] (.node 3302293143554 [27] .empty .empty) (.node 3302293143572 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk80 : LaneHints := .node 3302226067463 [25] residueSplitUniformBenchRoot24R007P01HintChunk78 residueSplitUniformBenchRoot24R007P01HintChunk79
private def residueSplitUniformBenchRoot24R007P01HintChunk81 : LaneHints := (.node 3302427246599 [56] (.node 3302427197465 [15] (.node 3302427197447 [25] (.node 3302293168148 [16] (.node 3302293168139 [7] .empty .empty) .empty) (.node 3302427197456 [18] .empty .empty)) (.node 3302427205649 [4] (.node 3302427205640 [5] .empty .empty) (.node 3302427205658 [74] .empty .empty))) (.node 3302427271193 [25] (.node 3302427271175 [72] (.node 3302427246617 [20] (.node 3302427246608 [18] .empty .empty) .empty) (.node 3302427271184 [31] .empty .empty)) (.node 3302427279377 [5] (.node 3302427279368 [41] .empty .empty) (.node 3302427279386 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk82 : LaneHints := (.node 3302427394055 [20] (.node 3302427344921 [15] (.node 3302427344903 [31] (.node 3302427320345 [15] (.node 3302427320336 [20] .empty .empty) .empty) (.node 3302427344912 [25] .empty .empty)) (.node 3302427353105 [71] (.node 3302427353096 [4] .empty .empty) (.node 3302427353114 [5] .empty .empty))) (.node 3302494339074 [5] (.node 3302494314507 [5] (.node 3302427394073 [15] (.node 3302427394064 [18] .empty .empty) .empty) (.node 3302494314516 [4] .empty .empty)) (.node 3302494339092 [37] (.node 3302494339083 [4] .empty .empty) (.node 3302494388235 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk83 : LaneHints := .node 3302427320327 [82] residueSplitUniformBenchRoot24R007P01HintChunk81 residueSplitUniformBenchRoot24R007P01HintChunk82
private def residueSplitUniformBenchRoot24R007P01HintChunk84 : LaneHints := .node 3302293168130 [23] residueSplitUniformBenchRoot24R007P01HintChunk80 residueSplitUniformBenchRoot24R007P01HintChunk83
private def residueSplitUniformBenchRoot24R007P01HintChunk85 : LaneHints := (.node 3302628573191 [41] (.node 3302494461972 [4] (.node 3302494412820 [27] (.node 3302494412811 [4] (.node 3302494412802 [5] .empty .empty) .empty) (.node 3302494461963 [5] .empty .empty)) (.node 3302494486539 [4] (.node 3302494486530 [5] .empty .empty) (.node 3302494486548 [55,36] .empty .empty))) (.node 3302628646937 [15] (.node 3302628646919 [74] (.node 3302628573209 [15] (.node 3302628573200 [18] .empty .empty) .empty) (.node 3302628646928 [18] .empty .empty)) (.node 3302628720656 [18] (.node 3302628720647 [72] .empty .empty) (.node 3302628720665 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk86 : LaneHints := (.node 3302695698440 [58] (.node 3302695673870 [5] (.node 3302695673861 [59] (.node 3302695649303 [5] (.node 3302695649294 [36] .empty .empty) .empty) (.node 3302695673864 [7] .empty .empty)) (.node 3302695673879 [4] (.node 3302695673873 [16] .empty .empty) (.node 3302695673882 [58,30,37] .empty .empty))) (.node 3302695723031 [5] (.node 3302695723013 [4] (.node 3302695698458 [16] (.node 3302695698449 [7] .empty .empty) .empty) (.node 3302695723022 [27] .empty .empty)) (.node 3302695747598 [5] (.node 3302695747592 [7] .empty .empty) (.node 3302695747601 [27] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk87 : LaneHints := .node 3302695649285 [4] residueSplitUniformBenchRoot24R007P01HintChunk85 residueSplitUniformBenchRoot24R007P01HintChunk86
private def residueSplitUniformBenchRoot24R007P01HintChunk88 : LaneHints := (.node 3302695821320 [7] (.node 3302695796741 [4] (.node 3302695772177 [7] (.node 3302695772168 [58] (.node 3302695747610 [58,30,36] .empty .empty) .empty) (.node 3302695772186 [16] .empty .empty)) (.node 3302695796759 [5] (.node 3302695796750 [37] .empty .empty) (.node 3302695821317 [55] .empty .empty))) (.node 3302695845896 [58] (.node 3302695821335 [4] (.node 3302695821329 [16] (.node 3302695821326 [5] .empty .empty) .empty) (.node 3302695821338 [27] .empty .empty)) (.node 3302695845914 [16] (.node 3302695845905 [7] .empty .empty) (.node 3302829875207 [75,77] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk89 : LaneHints := (.node 3302896992267 [30] (.node 3302830022663 [20] (.node 3302829948944 [20] (.node 3302829948935 [31] (.node 3302829875225 [20] .empty .empty) .empty) (.node 3302829948953 [15] .empty .empty)) (.node 3302830022681 [15] (.node 3302830022672 [18] .empty .empty) (.node 3302896992258 [23] .empty .empty))) (.node 3302897016852 [23] (.node 3302897016834 [7] (.node 3302896992276 [7] .empty .empty) (.node 3302897016843 [16] .empty .empty)) (.node 3302897065995 [30] (.node 3302897065986 [23] .empty .empty) (.node 3302897066004 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk90 : LaneHints := .node 3302829875216 [31] residueSplitUniformBenchRoot24R007P01HintChunk88 residueSplitUniformBenchRoot24R007P01HintChunk89
private def residueSplitUniformBenchRoot24R007P01HintChunk91 : LaneHints := .node 3302695747607 [4] residueSplitUniformBenchRoot24R007P01HintChunk87 residueSplitUniformBenchRoot24R007P01HintChunk90
private def residueSplitUniformBenchRoot24R007P01HintChunk92 : LaneHints := .node 3302494388244 [4] residueSplitUniformBenchRoot24R007P01HintChunk84 residueSplitUniformBenchRoot24R007P01HintChunk91
private def residueSplitUniformBenchRoot24R007P01HintChunk93 : LaneHints := .node 3302091784215 [4] residueSplitUniformBenchRoot24R007P01HintChunk77 residueSplitUniformBenchRoot24R007P01HintChunk92
private def residueSplitUniformBenchRoot24R007P01HintChunk94 : LaneHints := (.node 3303031177223 [75,77] (.node 3302897139732 [7] (.node 3302897139714 [23] (.node 3302897090580 [23] (.node 3302897090571 [27] .empty .empty) .empty) (.node 3302897139723 [30] .empty .empty)) (.node 3302897164299 [16] (.node 3302897164290 [7] .empty .empty) (.node 3302897164308 [23] .empty .empty))) (.node 3303031201817 [15] (.node 3303031201799 [56] (.node 3303031177241 [25] (.node 3303031177232 [31] .empty .empty) .empty) (.node 3303031201808 [20] .empty .empty)) (.node 3303031242769 [4] (.node 3303031242760 [5] .empty .empty) (.node 3303031242778 [71] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk95 : LaneHints := (.node 3303031324679 [31] (.node 3303031275545 [20] (.node 3303031275527 [41] (.node 3303031250969 [15] (.node 3303031250960 [18] .empty .empty) .empty) (.node 3303031275536 [18] .empty .empty)) (.node 3303031316497 [74] (.node 3303031316488 [4] .empty .empty) (.node 3303031316506 [5] .empty .empty))) (.node 3303031349273 [15] (.node 3303031349255 [20] (.node 3303031324697 [15] (.node 3303031324688 [25] .empty .empty) .empty) (.node 3303031349264 [18] .empty .empty)) (.node 3303031390225 [5] (.node 3303031390216 [56] .empty .empty) (.node 3303031390234 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk96 : LaneHints := .node 3303031250951 [25] residueSplitUniformBenchRoot24R007P01HintChunk94 residueSplitUniformBenchRoot24R007P01HintChunk95
private def residueSplitUniformBenchRoot24R007P01HintChunk97 : LaneHints := (.node 3303098425346 [4] (.node 3303098351636 [5] (.node 3303098351618 [4] (.node 3303098327060 [4] (.node 3303098327051 [5] .empty .empty) .empty) (.node 3303098351627 [23] .empty .empty)) (.node 3303098400779 [5] (.node 3303098400770 [23] .empty .empty) (.node 3303098400788 [4] .empty .empty))) (.node 3303098474516 [4] (.node 3303098474498 [23] (.node 3303098425364 [5] (.node 3303098425355 [23] .empty .empty) .empty) (.node 3303098474507 [5] .empty .empty)) (.node 3303098499083 [23] (.node 3303098499074 [4] .empty .empty) (.node 3303098499092 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk98 : LaneHints := (.node 3303299620872 [16] (.node 3303232602137 [15] (.node 3303232602119 [41] (.node 3303232528409 [15] (.node 3303232528400 [18] .empty .empty) .empty) (.node 3303232602128 [18] .empty .empty)) (.node 3303232675856 [18] (.node 3303232675847 [56] .empty .empty) (.node 3303232675865 [15] .empty .empty))) (.node 3303299645454 [52] (.node 3303299645445 [4] (.node 3303299620890 [7] (.node 3303299620881 [59] .empty .empty) .empty) (.node 3303299645448 [30,37] .empty .empty)) (.node 3303299645463 [5] (.node 3303299645457 [7] .empty .empty) (.node 3303299645466 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk99 : LaneHints := .node 3303232528391 [73] residueSplitUniformBenchRoot24R007P01HintChunk97 residueSplitUniformBenchRoot24R007P01HintChunk98
private def residueSplitUniformBenchRoot24R007P01HintChunk100 : LaneHints := .node 3303098327042 [23] residueSplitUniformBenchRoot24R007P01HintChunk96 residueSplitUniformBenchRoot24R007P01HintChunk99
private def residueSplitUniformBenchRoot24R007P01HintChunk101 : LaneHints := (.node 3303299719185 [7] (.node 3303299694618 [7] (.node 3303299694600 [16] (.node 3303299670039 [36] (.node 3303299670030 [4] .empty .empty) .empty) (.node 3303299694609 [55] .empty .empty)) (.node 3303299719176 [27] (.node 3303299719173 [4] .empty .empty) (.node 3303299719182 [52] .empty .empty))) (.node 3303299743767 [37] (.node 3303299743749 [5] (.node 3303299719194 [16] (.node 3303299719191 [5] .empty .empty) .empty) (.node 3303299743758 [4] .empty .empty)) (.node 3303299768346 [7] (.node 3303299768328 [16] .empty .empty) (.node 3303299792901 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk102 : LaneHints := (.node 3303433879568 [20] (.node 3303299817477 [5] (.node 3303299792919 [5] (.node 3303299792913 [7] (.node 3303299792910 [52] .empty .empty) .empty) (.node 3303299792922 [27] .empty .empty)) (.node 3303299817495 [27] (.node 3303299817486 [4] .empty .empty) (.node 3303433879559 [75,77] .empty .empty))) (.node 3303434027015 [20] (.node 3303433953296 [18] (.node 3303433953287 [25] (.node 3303433879577 [25] .empty .empty) .empty) (.node 3303433953305 [20] .empty .empty)) (.node 3303434027033 [15] (.node 3303434027024 [25] .empty .empty) (.node 3303500955650 [36] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk103 : LaneHints := .node 3303299792904 [30,36] residueSplitUniformBenchRoot24R007P01HintChunk101 residueSplitUniformBenchRoot24R007P01HintChunk102
private def residueSplitUniformBenchRoot24R007P01HintChunk104 : LaneHints := (.node 3303501053963 [16] (.node 3303501029378 [27] (.node 3303500980235 [16] (.node 3303500980226 [7] (.node 3303500955668 [23] .empty .empty) .empty) (.node 3303500980244 [30] .empty .empty)) (.node 3303501029396 [23] (.node 3303501029387 [7] .empty .empty) (.node 3303501053954 [7] .empty .empty))) (.node 3303501127682 [7] (.node 3303501103115 [7] (.node 3303501103106 [37] (.node 3303501053972 [30] .empty .empty) .empty) (.node 3303501103124 [23] .empty .empty)) (.node 3303501127700 [30] (.node 3303501127691 [16] .empty .empty) (.node 3303635156999 [31] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk105 : LaneHints := (.node 3303635230736 [18] (.node 3303635206151 [41] (.node 3303635165201 [41] (.node 3303635165192 [4] (.node 3303635157017 [15] .empty .empty) .empty) (.node 3303635165210 [5] .empty .empty)) (.node 3303635206169 [15] (.node 3303635206160 [20] .empty .empty) (.node 3303635230727 [25] .empty .empty))) (.node 3303635238938 [56] (.node 3303635238920 [5] (.node 3303635230745 [15] .empty .empty) (.node 3303635238929 [4] .empty .empty)) (.node 3303635279888 [18] (.node 3303635279879 [20] .empty .empty) (.node 3303635279897 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk106 : LaneHints := .node 3303635157008 [25] residueSplitUniformBenchRoot24R007P01HintChunk104 residueSplitUniformBenchRoot24R007P01HintChunk105
private def residueSplitUniformBenchRoot24R007P01HintChunk107 : LaneHints := .node 3303500955659 [7] residueSplitUniformBenchRoot24R007P01HintChunk103 residueSplitUniformBenchRoot24R007P01HintChunk106
private def residueSplitUniformBenchRoot24R007P01HintChunk108 : LaneHints := .node 3303299670021 [5] residueSplitUniformBenchRoot24R007P01HintChunk100 residueSplitUniformBenchRoot24R007P01HintChunk107
private def residueSplitUniformBenchRoot24R007P01HintChunk109 : LaneHints := (.node 3303702274050 [5] (.node 3303635312666 [4] (.node 3303635312648 [71] (.node 3303635304473 [25] (.node 3303635304464 [31] .empty .empty) .empty) (.node 3303635312657 [5] .empty .empty)) (.node 3303635353616 [18] (.node 3303635353607 [82] .empty .empty) (.node 3303635353625 [20] .empty .empty))) (.node 3303702298644 [5] (.node 3303702298626 [4] (.node 3303702274068 [81] (.node 3303702274059 [4] .empty .empty) .empty) (.node 3303702298635 [27] .empty .empty)) (.node 3303702347787 [4] (.node 3303702347778 [5] .empty .empty) (.node 3303702347796 [81] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk110 : LaneHints := (.node 3303836532743 [72] (.node 3303702421524 [81] (.node 3303702421506 [5] (.node 3303702372372 [5] (.node 3303702372363 [59,36] .empty .empty) .empty) (.node 3303702421515 [4] .empty .empty)) (.node 3303702446091 [55,37] (.node 3303702446082 [4] .empty .empty) (.node 3303702446100 [5] .empty .empty))) (.node 3303836606489 [15] (.node 3303836606471 [73] (.node 3303836532761 [15] (.node 3303836532752 [18] .empty .empty) .empty) (.node 3303836606480 [18] .empty .empty)) (.node 3303836680208 [18] (.node 3303836680199 [41] .empty .empty) (.node 3303836680217 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk111 : LaneHints := .node 3303702372354 [4] residueSplitUniformBenchRoot24R007P01HintChunk109 residueSplitUniformBenchRoot24R007P01HintChunk110
private def residueSplitUniformBenchRoot24R007P01HintChunk112 : LaneHints := (.node 3303903657992 [7] (.node 3303903633422 [4] (.node 3303903633413 [5] (.node 3303903608855 [4] (.node 3303903608846 [5] .empty .empty) .empty) (.node 3303903633416 [16] .empty .empty)) (.node 3303903633431 [59] (.node 3303903633425 [27] .empty .empty) (.node 3303903633434 [7] .empty .empty))) (.node 3303903707141 [5] (.node 3303903682574 [5] (.node 3303903682565 [52] (.node 3303903658001 [16] .empty .empty) .empty) (.node 3303903682583 [4] .empty .empty)) (.node 3303903707150 [4] (.node 3303903707144 [16] .empty .empty) (.node 3303903707153 [30,37] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk113 : LaneHints := (.node 3303903780878 [4] (.node 3303903756302 [5] (.node 3303903731738 [55] (.node 3303903731729 [16] (.node 3303903731720 [7] .empty .empty) .empty) (.node 3303903756293 [52] .empty .empty)) (.node 3303903780869 [5] (.node 3303903756311 [4] .empty .empty) (.node 3303903780872 [27] .empty .empty))) (.node 3303903805448 [7] (.node 3303903780887 [55] (.node 3303903780881 [30,36] .empty .empty) (.node 3303903780890 [7] .empty .empty)) (.node 3303903805466 [59] (.node 3303903805457 [16] .empty .empty) (.node 3304037834759 [25] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk114 : LaneHints := .node 3303903707162 [7] residueSplitUniformBenchRoot24R007P01HintChunk112 residueSplitUniformBenchRoot24R007P01HintChunk113
private def residueSplitUniformBenchRoot24R007P01HintChunk115 : LaneHints := .node 3303903608837 [52] residueSplitUniformBenchRoot24R007P01HintChunk111 residueSplitUniformBenchRoot24R007P01HintChunk114
private def residueSplitUniformBenchRoot24R007P01HintChunk116 : LaneHints := (.node 3304104951819 [7] (.node 3304037982215 [31] (.node 3304037908496 [31] (.node 3304037908487 [20] (.node 3304037834777 [15] .empty .empty) .empty) (.node 3304037908505 [25] .empty .empty)) (.node 3304037982233 [20] (.node 3304037982224 [25] .empty .empty) (.node 3304104951810 [23] .empty .empty))) (.node 3304105025538 [23] (.node 3304104976395 [36] (.node 3304104976386 [27] (.node 3304104951828 [16] .empty .empty) .empty) (.node 3304104976404 [7] .empty .empty)) (.node 3304105025556 [16] (.node 3304105025547 [7] .empty .empty) (.node 3304105050114 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk117 : LaneHints := (.node 4400194060317 [12] (.node 3304105123842 [16] (.node 3304105099275 [7] (.node 3304105099266 [23] (.node 3304105050132 [7] .empty .empty) .empty) (.node 3304105099284 [16] .empty .empty)) (.node 3304105123860 [7] (.node 3304105123851 [27] .empty .empty) (.node 4400194060290 [0] .empty .empty))) (.node 4400194207746 [10] (.node 4400194134045 [76,79,88] (.node 4400194134018 [13] (.node 4400194060344 [13] .empty .empty) .empty) (.node 4400194134072 [0] .empty .empty)) (.node 4400194207800 [3] (.node 4400194207773 [0] .empty .empty) (.node 4400194281474 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk118 : LaneHints := .node 3304105050123 [37] residueSplitUniformBenchRoot24R007P01HintChunk116 residueSplitUniformBenchRoot24R007P01HintChunk117
private def residueSplitUniformBenchRoot24R007P01HintChunk119 : LaneHints := (.node 4400194502685 [10] (.node 4400194428930 [10] (.node 4400194355229 [79,87] (.node 4400194355202 [13] (.node 4400194281528 [12] .empty .empty) .empty) (.node 4400194355256 [0] .empty .empty)) (.node 4400194428984 [3] (.node 4400194428957 [0] .empty .empty) (.node 4400194502658 [0] .empty .empty))) (.node 4400194650114 [10] (.node 4400194576413 [79,87] (.node 4400194576386 [13] (.node 4400194502712 [9] .empty .empty) .empty) (.node 4400194576440 [0] .empty .empty)) (.node 4400194650168 [3] (.node 4400194650141 [0] .empty .empty) (.node 4400395427845 [83] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk120 : LaneHints := (.node 4400596688934 [9] (.node 4400395870213 [83] (.node 4400395649056 [0] (.node 4400395649029 [43] (.node 4400395427899 [3] .empty .empty) .empty) (.node 4400395649083 [3] .empty .empty)) (.node 4400395870267 [3] (.node 4400395870240 [0] .empty .empty) (.node 4400596688907 [11] .empty .empty))) (.node 4400596762689 [6] (.node 4400596762635 [11] (.node 4400596688961 [12] .empty .empty) (.node 4400596762662 [32] .empty .empty)) (.node 4400596836390 [28] (.node 4400596836363 [11] .empty .empty) (.node 4400596836417 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk121 : LaneHints := .node 4400395427872 [0] residueSplitUniformBenchRoot24R007P01HintChunk119 residueSplitUniformBenchRoot24R007P01HintChunk120
private def residueSplitUniformBenchRoot24R007P01HintChunk122 : LaneHints := .node 4400194281501 [9] residueSplitUniformBenchRoot24R007P01HintChunk118 residueSplitUniformBenchRoot24R007P01HintChunk121
private def residueSplitUniformBenchRoot24R007P01HintChunk123 : LaneHints := .node 3304037834768 [20] residueSplitUniformBenchRoot24R007P01HintChunk115 residueSplitUniformBenchRoot24R007P01HintChunk122
private def residueSplitUniformBenchRoot24R007P01HintChunk124 : LaneHints := .node 3303635304455 [73] residueSplitUniformBenchRoot24R007P01HintChunk108 residueSplitUniformBenchRoot24R007P01HintChunk123
private def residueSplitUniformBenchRoot24R007P01HintChunk125 : LaneHints := .node 3302897090562 [7] residueSplitUniformBenchRoot24R007P01HintChunk93 residueSplitUniformBenchRoot24R007P01HintChunk124
private def residueSplitUniformBenchRoot24R007P01HintChunk126 : LaneHints := .node 3301420687376 [18] residueSplitUniformBenchRoot24R007P01HintChunk62 residueSplitUniformBenchRoot24R007P01HintChunk125
private def residueSplitUniformBenchRoot24R007P01HintChunk127 : LaneHints := (.node 4400597131275 [9] (.node 4400596983873 [6] (.node 4400596983819 [11] (.node 4400596910145 [9] (.node 4400596910118 [29] .empty .empty) .empty) (.node 4400596983846 [32] .empty .empty)) (.node 4400597057574 [28] (.node 4400597057547 [11] .empty .empty) (.node 4400597057601 [6] .empty .empty))) (.node 4400597205057 [6] (.node 4400597205003 [11] (.node 4400597131329 [6] (.node 4400597131302 [12] .empty .empty) .empty) (.node 4400597205030 [32] .empty .empty)) (.node 4400597278758 [28] (.node 4400597278731 [11] .empty .empty) (.node 4400597278785 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk128 : LaneHints := (.node 4401200660500 [6] (.node 4400999587911 [11] (.node 4400999587857 [35] (.node 4400999366727 [9] (.node 4400999366700 [47] .empty .empty) .empty) (.node 4400999587884 [47] .empty .empty)) (.node 4400999809068 [9] (.node 4400999809041 [35] .empty .empty) (.node 4400999809095 [12] .empty .empty))) (.node 4401200734282 [13] (.node 4401200734228 [6] (.node 4401200660554 [12] (.node 4401200660527 [9] .empty .empty) .empty) (.node 4401200734255 [10] .empty .empty)) (.node 4401200807983 [13] (.node 4401200807956 [10] .empty .empty) (.node 4401200808010 [32] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk129 : LaneHints := .node 4400999366673 [35] residueSplitUniformBenchRoot24R007P01HintChunk127 residueSplitUniformBenchRoot24R007P01HintChunk128
private def residueSplitUniformBenchRoot24R007P01HintChunk130 : LaneHints := (.node 4401201102868 [12] (.node 4401200955466 [13] (.node 4401200955412 [6] (.node 4401200881738 [10] (.node 4401200881711 [12] .empty .empty) .empty) (.node 4401200955439 [10] .empty .empty)) (.node 4401201029167 [13] (.node 4401201029140 [10] .empty .empty) (.node 4401201029194 [32] .empty .empty))) (.node 4401201176650 [13] (.node 4401201176596 [6] (.node 4401201102922 [9] (.node 4401201102895 [11] .empty .empty) .empty) (.node 4401201176623 [10] .empty .empty)) (.node 4401201250351 [13] (.node 4401201250324 [10] .empty .empty) (.node 4401201250378 [32] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk131 : LaneHints := (.node 4401402241044 [3] (.node 4401402093642 [9] (.node 4401402093588 [12] (.node 4401402019914 [0] (.node 4401402019887 [43] .empty .empty) .empty) (.node 4401402093615 [0] .empty .empty)) (.node 4401402167343 [3] (.node 4401402167316 [0] .empty .empty) (.node 4401402167370 [28] .empty .empty))) (.node 4401402388500 [0] (.node 4401402314799 [0] (.node 4401402314772 [9] (.node 4401402241098 [0] .empty .empty) .empty) (.node 4401402314826 [3] .empty .empty)) (.node 4401402388554 [28] (.node 4401402388527 [3] .empty .empty) (.node 4401402462228 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk132 : LaneHints := .node 4401402019860 [3] residueSplitUniformBenchRoot24R007P01HintChunk130 residueSplitUniformBenchRoot24R007P01HintChunk131
private def residueSplitUniformBenchRoot24R007P01HintChunk133 : LaneHints := .node 4401200881684 [9] residueSplitUniformBenchRoot24R007P01HintChunk129 residueSplitUniformBenchRoot24R007P01HintChunk132
private def residueSplitUniformBenchRoot24R007P01HintChunk134 : LaneHints := (.node 4401603387442 [3] (.node 4401402609684 [0] (.node 4401402535983 [0] (.node 4401402535956 [29] (.node 4401402462282 [0] .empty .empty) .empty) (.node 4401402536010 [12] .empty .empty)) (.node 4401402609738 [28] (.node 4401402609711 [3] .empty .empty) (.node 4401603387415 [0] .empty .empty))) (.node 4401603608599 [0] (.node 4401603436597 [42] (.node 4401603436570 [34] (.node 4401603387469 [85] .empty .empty) .empty) (.node 4401603436624 [6] .empty .empty)) (.node 4401603608653 [85] (.node 4401603608626 [3] .empty .empty) (.node 4401603657754 [34] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk135 : LaneHints := (.node 4402005942301 [13] (.node 4401603878938 [34] (.node 4401603829810 [3] (.node 4401603829783 [0] (.node 4401603657808 [6] .empty .empty) .empty) (.node 4401603829837 [76] .empty .empty)) (.node 4401603878992 [6] (.node 4401603878965 [42] .empty .empty) (.node 4402005942274 [10] .empty .empty))) (.node 4402006089730 [64] (.node 4402006016029 [3] (.node 4402006016002 [0] (.node 4402005942328 [0] .empty .empty) .empty) (.node 4402006016056 [10] .empty .empty)) (.node 4402006089784 [12] (.node 4402006089757 [0] .empty .empty) (.node 4402006163458 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk136 : LaneHints := .node 4401603657781 [42] residueSplitUniformBenchRoot24R007P01HintChunk134 residueSplitUniformBenchRoot24R007P01HintChunk135
private def residueSplitUniformBenchRoot24R007P01HintChunk137 : LaneHints := (.node 4402006384669 [13] (.node 4402006310914 [9] (.node 4402006237213 [3] (.node 4402006237186 [0] (.node 4402006163512 [0] .empty .empty) .empty) (.node 4402006237240 [10] .empty .empty)) (.node 4402006310968 [13] (.node 4402006310941 [0] .empty .empty) (.node 4402006384642 [10] .empty .empty))) (.node 4402006532098 [12] (.node 4402006458397 [3] (.node 4402006458370 [0] (.node 4402006384696 [0] .empty .empty) .empty) (.node 4402006458424 [10] .empty .empty)) (.node 4402006532152 [9] (.node 4402006532125 [0] .empty .empty) (.node 4402207375365 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk138 : LaneHints := (.node 4402408620070 [11] (.node 4402207817733 [3] (.node 4402207596576 [86] (.node 4402207596549 [3] (.node 4402207375419 [0] .empty .empty) .empty) (.node 4402207596603 [0] .empty .empty)) (.node 4402207817787 [0] (.node 4402207817760 [86] .empty .empty) (.node 4402408620043 [6] .empty .empty))) (.node 4402408693825 [29] (.node 4402408693771 [6] (.node 4402408620097 [32] .empty .empty) (.node 4402408693798 [11] .empty .empty)) (.node 4402408767526 [11] (.node 4402408767499 [12] .empty .empty) (.node 4402408767553 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk139 : LaneHints := .node 4402207375392 [43] residueSplitUniformBenchRoot24R007P01HintChunk137 residueSplitUniformBenchRoot24R007P01HintChunk138
private def residueSplitUniformBenchRoot24R007P01HintChunk140 : LaneHints := .node 4402006163485 [13] residueSplitUniformBenchRoot24R007P01HintChunk136 residueSplitUniformBenchRoot24R007P01HintChunk139
private def residueSplitUniformBenchRoot24R007P01HintChunk141 : LaneHints := .node 4401402462255 [78] residueSplitUniformBenchRoot24R007P01HintChunk133 residueSplitUniformBenchRoot24R007P01HintChunk140
private def residueSplitUniformBenchRoot24R007P01HintChunk142 : LaneHints := (.node 4402409062411 [6] (.node 4402408915009 [29] (.node 4402408914955 [6] (.node 4402408841281 [43] (.node 4402408841254 [11] .empty .empty) .empty) (.node 4402408914982 [11] .empty .empty)) (.node 4402408988710 [9] (.node 4402408988683 [6] .empty .empty) (.node 4402408988737 [12] .empty .empty))) (.node 4402409136193 [29] (.node 4402409136139 [6] (.node 4402409062465 [32] (.node 4402409062438 [11] .empty .empty) .empty) (.node 4402409136166 [11] .empty .empty)) (.node 4402409209894 [12] (.node 4402409209867 [9] .empty .empty) (.node 4402409209921 [28] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk143 : LaneHints := (.node 4403012608020 [10] (.node 4402811617351 [9] (.node 4402811617297 [35] (.node 4402811396167 [6] (.node 4402811396140 [47] .empty .empty) .empty) (.node 4402811617324 [47] .empty .empty)) (.node 4402811838508 [9] (.node 4402811838481 [35] .empty .empty) (.node 4402811838535 [12] .empty .empty))) (.node 4403012681802 [13] (.node 4403012681748 [32] (.node 4403012608074 [11] (.node 4403012608047 [6] .empty .empty) .empty) (.node 4403012681775 [10] .empty .empty)) (.node 4403012755503 [9] (.node 4403012755476 [13] .empty .empty) (.node 4403012755530 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk144 : LaneHints := .node 4402811396113 [35] residueSplitUniformBenchRoot24R007P01HintChunk142 residueSplitUniformBenchRoot24R007P01HintChunk143
private def residueSplitUniformBenchRoot24R007P01HintChunk145 : LaneHints := (.node 4403013050388 [10] (.node 4403012902986 [13] (.node 4403012902932 [32] (.node 4403012829258 [11] (.node 4403012829231 [6] .empty .empty) .empty) (.node 4403012902959 [10] .empty .empty)) (.node 4403012976687 [6] (.node 4403012976660 [12] .empty .empty) (.node 4403012976714 [9] .empty .empty))) (.node 4403013124170 [13] (.node 4403013124116 [43] (.node 4403013050442 [11] (.node 4403013050415 [6] .empty .empty) .empty) (.node 4403013124143 [10] .empty .empty)) (.node 4403013197871 [12] (.node 4403013197844 [9] .empty .empty) (.node 4403013197898 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk146 : LaneHints := (.node 4403214123028 [76,88] (.node 4403213975626 [0] (.node 4403213975572 [9] (.node 4403213901898 [3] (.node 4403213901871 [0] .empty .empty) .empty) (.node 4403213975599 [12] .empty .empty)) (.node 4403214049327 [3] (.node 4403214049300 [0] .empty .empty) (.node 4403214049354 [29] .empty .empty))) (.node 4403214196810 [0] (.node 4403214196756 [12] (.node 4403214123082 [3] (.node 4403214123055 [0] .empty .empty) .empty) (.node 4403214196783 [28] .empty .empty)) (.node 4403214270511 [3] (.node 4403214270484 [0] .empty .empty) (.node 4403214270538 [29] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk147 : LaneHints := .node 4403213901844 [80] residueSplitUniformBenchRoot24R007P01HintChunk145 residueSplitUniformBenchRoot24R007P01HintChunk146
private def residueSplitUniformBenchRoot24R007P01HintChunk148 : LaneHints := .node 4403012829204 [10] residueSplitUniformBenchRoot24R007P01HintChunk144 residueSplitUniformBenchRoot24R007P01HintChunk147
private def residueSplitUniformBenchRoot24R007P01HintChunk149 : LaneHints := (.node 4403415285786 [34] (.node 4403214417994 [0] (.node 4403214417940 [3] (.node 4403214344266 [3] (.node 4403214344239 [0] .empty .empty) .empty) (.node 4403214417967 [9] .empty .empty)) (.node 4403214491695 [3] (.node 4403214491668 [0] .empty .empty) (.node 4403214491722 [29] .empty .empty))) (.node 4403415334989 [3] (.node 4403415334935 [70] (.node 4403415285840 [42] (.node 4403415285813 [11] .empty .empty) .empty) (.node 4403415334962 [0] .empty .empty)) (.node 4403415506997 [11] (.node 4403415506970 [34] .empty .empty) (.node 4403415507024 [42] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk150 : LaneHints := (.node 4403817938946 [3] (.node 4403415728208 [42] (.node 4403415728154 [34] (.node 4403415556173 [3] (.node 4403415556146 [0] .empty .empty) .empty) (.node 4403415728181 [11] .empty .empty)) (.node 4403415777330 [0] (.node 4403415777303 [70] .empty .empty) (.node 4403415777357 [3] .empty .empty))) (.node 4403818012728 [10] (.node 4403818012674 [13] (.node 4403817939000 [0] (.node 4403817938973 [9] .empty .empty) .empty) (.node 4403818012701 [0] .empty .empty)) (.node 4403818086429 [13] (.node 4403818086402 [0] .empty .empty) (.node 4403818086456 [78] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk151 : LaneHints := .node 4403415556119 [70] residueSplitUniformBenchRoot24R007P01HintChunk149 residueSplitUniformBenchRoot24R007P01HintChunk150
private def residueSplitUniformBenchRoot24R007P01HintChunk152 : LaneHints := (.node 4403818381314 [9] (.node 4403818233912 [10] (.node 4403818233858 [13] (.node 4403818160184 [0] (.node 4403818160157 [10] .empty .empty) .empty) (.node 4403818233885 [0] .empty .empty)) (.node 4403818307613 [13] (.node 4403818307586 [0] .empty .empty) (.node 4403818307640 [43] .empty .empty))) (.node 4403818455096 [10] (.node 4403818455042 [13] (.node 4403818381368 [0] (.node 4403818381341 [12] .empty .empty) .empty) (.node 4403818455069 [0] .empty .empty)) (.node 4403818528797 [13] (.node 4403818528770 [0] .empty .empty) (.node 4403818528824 [80] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk153 : LaneHints := (.node 4404220567563 [12] (.node 4404019527739 [78] (.node 4404019527685 [0] (.node 4404019306555 [43] (.node 4404019306528 [3] .empty .empty) .empty) (.node 4404019527712 [3] .empty .empty)) (.node 4404019748896 [3] (.node 4404019748869 [0] .empty .empty) (.node 4404019748923 [94] .empty .empty))) (.node 4404220641318 [6] (.node 4404220567617 [9] (.node 4404220567590 [6] .empty .empty) (.node 4404220641291 [28] .empty .empty)) (.node 4404220715019 [29] (.node 4404220641345 [11] .empty .empty) (.node 4404220715046 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk154 : LaneHints := .node 4404019306501 [0] residueSplitUniformBenchRoot24R007P01HintChunk152 residueSplitUniformBenchRoot24R007P01HintChunk153
private def residueSplitUniformBenchRoot24R007P01HintChunk155 : LaneHints := .node 4403818160130 [12] residueSplitUniformBenchRoot24R007P01HintChunk151 residueSplitUniformBenchRoot24R007P01HintChunk154
private def residueSplitUniformBenchRoot24R007P01HintChunk156 : LaneHints := .node 4403214344212 [80] residueSplitUniformBenchRoot24R007P01HintChunk148 residueSplitUniformBenchRoot24R007P01HintChunk155
private def residueSplitUniformBenchRoot24R007P01HintChunk157 : LaneHints := .node 4402408841227 [6] residueSplitUniformBenchRoot24R007P01HintChunk141 residueSplitUniformBenchRoot24R007P01HintChunk156
private def residueSplitUniformBenchRoot24R007P01HintChunk158 : LaneHints := (.node 4404220936257 [11] (.node 4404220862502 [6] (.node 4404220788801 [11] (.node 4404220788774 [12] (.node 4404220788747 [9] .empty .empty) .empty) (.node 4404220862475 [28] .empty .empty)) (.node 4404220936203 [29] (.node 4404220862529 [11] .empty .empty) (.node 4404220936230 [6] .empty .empty))) (.node 4404221083686 [6] (.node 4404221009985 [12] (.node 4404221009958 [9] (.node 4404221009931 [64] .empty .empty) .empty) (.node 4404221083659 [28] .empty .empty)) (.node 4404221157387 [29] (.node 4404221083713 [11] .empty .empty) (.node 4404221157414 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk159 : LaneHints := (.node 4404623687751 [9] (.node 4404623466540 [9] (.node 4404623245383 [42] (.node 4404623245356 [47] (.node 4404623245329 [35] .empty .empty) .empty) (.node 4404623466513 [35] .empty .empty)) (.node 4404623687697 [35] (.node 4404623466567 [12] .empty .empty) (.node 4404623687724 [47] .empty .empty))) (.node 4404824612911 [10] (.node 4404824539210 [9] (.node 4404824539183 [64] (.node 4404824539156 [12] .empty .empty) .empty) (.node 4404824612884 [11] .empty .empty)) (.node 4404824686612 [10] (.node 4404824612938 [6] .empty .empty) (.node 4404824686639 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk160 : LaneHints := .node 4404221157441 [11] residueSplitUniformBenchRoot24R007P01HintChunk158 residueSplitUniformBenchRoot24R007P01HintChunk159
private def residueSplitUniformBenchRoot24R007P01HintChunk161 : LaneHints := (.node 4404824907850 [6] (.node 4404824834095 [10] (.node 4404824760394 [12] (.node 4404824760367 [9] (.node 4404824760340 [13] .empty .empty) .empty) (.node 4404824834068 [11] .empty .empty)) (.node 4404824907796 [10] (.node 4404824834122 [6] .empty .empty) (.node 4404824907823 [13] .empty .empty))) (.node 4404825055279 [10] (.node 4404824981578 [10] (.node 4404824981551 [12] (.node 4404824981524 [9] .empty .empty) .empty) (.node 4404825055252 [11] .empty .empty)) (.node 4404825128980 [10] (.node 4404825055306 [6] .empty .empty) (.node 4404825129007 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk162 : LaneHints := (.node 4405026046026 [0] (.node 4405025972271 [12] (.node 4405025898570 [3] (.node 4405025898543 [0] (.node 4405025898516 [28] .empty .empty) .empty) (.node 4405025972244 [0] .empty .empty)) (.node 4405026045972 [3] (.node 4405025972298 [64] .empty .empty) (.node 4405026045999 [29] .empty .empty))) (.node 4405026193455 [9] (.node 4405026119754 [3] (.node 4405026119727 [0] (.node 4405026119700 [28] .empty .empty) .empty) (.node 4405026193428 [0] .empty .empty)) (.node 4405026267156 [3] (.node 4405026193482 [12] .empty .empty) (.node 4405026267183 [29] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk163 : LaneHints := .node 4404825129034 [6] residueSplitUniformBenchRoot24R007P01HintChunk161 residueSplitUniformBenchRoot24R007P01HintChunk162
private def residueSplitUniformBenchRoot24R007P01HintChunk164 : LaneHints := .node 4404824686666 [6] residueSplitUniformBenchRoot24R007P01HintChunk160 residueSplitUniformBenchRoot24R007P01HintChunk163
private def residueSplitUniformBenchRoot24R007P01HintChunk165 : LaneHints := (.node 4405026488394 [0] (.node 4405026414639 [3] (.node 4405026340938 [3] (.node 4405026340911 [0] (.node 4405026340884 [28] .empty .empty) .empty) (.node 4405026414612 [0] .empty .empty)) (.node 4405026488340 [3] (.node 4405026414666 [9] .empty .empty) (.node 4405026488367 [29] .empty .empty))) (.node 4405227315253 [6] (.node 4405227266125 [0] (.node 4405227266098 [69] (.node 4405227266071 [3] .empty .empty) .empty) (.node 4405227315226 [34] .empty .empty)) (.node 4405227487255 [3] (.node 4405227315280 [11] .empty .empty) (.node 4405227487282 [69] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk166 : LaneHints := (.node 4405227757648 [11] (.node 4405227708466 [69] (.node 4405227536464 [11] (.node 4405227536437 [6] (.node 4405227536410 [34] .empty .empty) .empty) (.node 4405227708439 [3] .empty .empty)) (.node 4405227757594 [34] (.node 4405227708493 [0] .empty .empty) (.node 4405227757621 [6] .empty .empty))) (.node 4405629894685 [79,87] (.node 4405629820984 [3] (.node 4405629820957 [0] (.node 4405629820930 [10] .empty .empty) .empty) (.node 4405629894658 [13] .empty .empty)) (.node 4405629968386 [0] (.node 4405629894712 [0] .empty .empty) (.node 4405629968413 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk167 : LaneHints := .node 4405227487309 [0] residueSplitUniformBenchRoot24R007P01HintChunk165 residueSplitUniformBenchRoot24R007P01HintChunk166
private def residueSplitUniformBenchRoot24R007P01HintChunk168 : LaneHints := (.node 4405630189624 [12] (.node 4405630115869 [79,87] (.node 4405630042168 [3] (.node 4405630042141 [0] (.node 4405630042114 [10] .empty .empty) .empty) (.node 4405630115842 [13] .empty .empty)) (.node 4405630189570 [0] (.node 4405630115896 [0] .empty .empty) (.node 4405630189597 [9] .empty .empty))) (.node 4405630337053 [76,79,88] (.node 4405630263352 [3] (.node 4405630263325 [0] (.node 4405630263298 [10] .empty .empty) .empty) (.node 4405630337026 [13] .empty .empty)) (.node 4405630410754 [0] (.node 4405630337080 [0] .empty .empty) (.node 4405630410781 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk169 : LaneHints := (.node 4405831696443 [3] (.node 4405831475232 [0] (.node 4405831254075 [3] (.node 4405831254048 [0] (.node 4405831254021 [83] .empty .empty) .empty) (.node 4405831475205 [43] .empty .empty)) (.node 4405831696389 [83] (.node 4405831475259 [3] .empty .empty) (.node 4405831696416 [0] .empty .empty))) (.node 4406032572427 [11] (.node 4406032498726 [28] (.node 4406032498699 [11] .empty .empty) (.node 4406032498753 [6] .empty .empty)) (.node 4406032572481 [6] (.node 4406032572454 [32] .empty .empty) (.node 4406032646155 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk170 : LaneHints := .node 4405630410808 [13] residueSplitUniformBenchRoot24R007P01HintChunk168 residueSplitUniformBenchRoot24R007P01HintChunk169
private def residueSplitUniformBenchRoot24R007P01HintChunk171 : LaneHints := .node 4405629968440 [9] residueSplitUniformBenchRoot24R007P01HintChunk167 residueSplitUniformBenchRoot24R007P01HintChunk170
private def residueSplitUniformBenchRoot24R007P01HintChunk172 : LaneHints := .node 4405026267210 [0] residueSplitUniformBenchRoot24R007P01HintChunk164 residueSplitUniformBenchRoot24R007P01HintChunk171
private def residueSplitUniformBenchRoot24R007P01HintChunk173 : LaneHints := (.node 4406032867366 [29] (.node 4406032793611 [11] (.node 4406032719910 [28] (.node 4406032719883 [11] (.node 4406032646209 [6] .empty .empty) .empty) (.node 4406032719937 [6] .empty .empty)) (.node 4406032793665 [6] (.node 4406032793638 [32] .empty .empty) (.node 4406032867339 [12] .empty .empty))) (.node 4406033014795 [11] (.node 4406032941094 [28] (.node 4406032941067 [11] (.node 4406032867393 [9] .empty .empty) .empty) (.node 4406032941121 [6] .empty .empty)) (.node 4406033014849 [6] (.node 4406033014822 [32] .empty .empty) (.node 4406033088523 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk174 : LaneHints := (.node 4406435717164 [47] (.node 4406435495953 [35] (.node 4406435274796 [9] (.node 4406435274769 [35] (.node 4406033088577 [12] .empty .empty) .empty) (.node 4406435274823 [12] .empty .empty)) (.node 4406435496007 [11] (.node 4406435495980 [47] .empty .empty) (.node 4406435717137 [35] .empty .empty))) (.node 4406636560404 [6] (.node 4406636486703 [13] (.node 4406636486676 [10] (.node 4406435717191 [9] .empty .empty) .empty) (.node 4406636486730 [32] .empty .empty)) (.node 4406636560458 [13] (.node 4406636560431 [10] .empty .empty) (.node 4406636634132 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk175 : LaneHints := .node 4406033088550 [9] residueSplitUniformBenchRoot24R007P01HintChunk173 residueSplitUniformBenchRoot24R007P01HintChunk174
private def residueSplitUniformBenchRoot24R007P01HintChunk176 : LaneHints := (.node 4406636855343 [12] (.node 4406636781588 [6] (.node 4406636707887 [13] (.node 4406636707860 [10] (.node 4406636634186 [9] .empty .empty) .empty) (.node 4406636707914 [32] .empty .empty)) (.node 4406636781642 [13] (.node 4406636781615 [10] .empty .empty) (.node 4406636855316 [9] .empty .empty))) (.node 4406637002772 [6] (.node 4406636929071 [13] (.node 4406636929044 [10] (.node 4406636855370 [10] .empty .empty) .empty) (.node 4406636929098 [32] .empty .empty)) (.node 4406637002826 [13] (.node 4406637002799 [10] .empty .empty) (.node 4406637076500 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk177 : LaneHints := (.node 4406837927983 [78] (.node 4406837854228 [29] (.node 4406837780527 [3] (.node 4406837780500 [0] (.node 4406637076554 [12] .empty .empty) .empty) (.node 4406837780554 [28] .empty .empty)) (.node 4406837854282 [12] (.node 4406837854255 [0] .empty .empty) (.node 4406837927956 [3] .empty .empty))) (.node 4406838001738 [28] (.node 4406838001684 [0] (.node 4406837928010 [0] .empty .empty) (.node 4406838001711 [3] .empty .empty)) (.node 4406838075439 [0] (.node 4406838075412 [9] .empty .empty) (.node 4406838075466 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk178 : LaneHints := .node 4406637076527 [9] residueSplitUniformBenchRoot24R007P01HintChunk176 residueSplitUniformBenchRoot24R007P01HintChunk177
private def residueSplitUniformBenchRoot24R007P01HintChunk179 : LaneHints := .node 4406636634159 [11] residueSplitUniformBenchRoot24R007P01HintChunk175 residueSplitUniformBenchRoot24R007P01HintChunk178
private def residueSplitUniformBenchRoot24R007P01HintChunk180 : LaneHints := (.node 4406838370351 [43] (.node 4406838296596 [12] (.node 4406838222895 [3] (.node 4406838222868 [0] (.node 4406838149194 [0] .empty .empty) .empty) (.node 4406838222922 [28] .empty .empty)) (.node 4406838296650 [9] (.node 4406838296623 [0] .empty .empty) (.node 4406838370324 [3] .empty .empty))) (.node 4407039213591 [0] (.node 4407039164469 [42] (.node 4407039164442 [34] (.node 4406838370378 [0] .empty .empty) .empty) (.node 4407039164496 [6] .empty .empty)) (.node 4407039213645 [76] (.node 4407039213618 [3] .empty .empty) (.node 4407039385626 [34] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk181 : LaneHints := (.node 4407039655986 [3] (.node 4407039606810 [34] (.node 4407039434802 [3] (.node 4407039434775 [0] (.node 4407039385680 [6] .empty .empty) .empty) (.node 4407039434829 [85] .empty .empty)) (.node 4407039606864 [6] (.node 4407039606837 [42] .empty .empty) (.node 4407039655959 [0] .empty .empty))) (.node 4407441891330 [0] (.node 4407441817629 [0] (.node 4407441817602 [12] (.node 4407039656013 [85] .empty .empty) .empty) (.node 4407441817656 [9] .empty .empty)) (.node 4407441891384 [10] (.node 4407441891357 [3] .empty .empty) (.node 4407441965058 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk182 : LaneHints := .node 4407039385653 [42] residueSplitUniformBenchRoot24R007P01HintChunk180 residueSplitUniformBenchRoot24R007P01HintChunk181
private def residueSplitUniformBenchRoot24R007P01HintChunk183 : LaneHints := (.node 4407442186269 [13] (.node 4407442112514 [0] (.node 4407442038813 [0] (.node 4407442038786 [9] (.node 4407441965112 [0] .empty .empty) .empty) (.node 4407442038840 [13] .empty .empty)) (.node 4407442112568 [10] (.node 4407442112541 [3] .empty .empty) (.node 4407442186242 [10] .empty .empty))) (.node 4407442333698 [0] (.node 4407442259997 [0] (.node 4407442259970 [64] (.node 4407442186296 [0] .empty .empty) .empty) (.node 4407442260024 [12] .empty .empty)) (.node 4407442333752 [10] (.node 4407442333725 [3] .empty .empty) (.node 4407442407426 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk184 : LaneHints := (.node 4407643627552 [43] (.node 4407643406341 [3] (.node 4407643185184 [86] (.node 4407643185157 [3] (.node 4407442407480 [0] .empty .empty) .empty) (.node 4407643185211 [0] .empty .empty)) (.node 4407643406395 [0] (.node 4407643406368 [86] .empty .empty) (.node 4407643627525 [3] .empty .empty))) (.node 4407844446273 [28] (.node 4407844446219 [9] (.node 4407643627579 [0] .empty .empty) (.node 4407844446246 [12] .empty .empty)) (.node 4407844519974 [11] (.node 4407844519947 [6] .empty .empty) (.node 4407844520001 [29] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk185 : LaneHints := .node 4407442407453 [13] residueSplitUniformBenchRoot24R007P01HintChunk183 residueSplitUniformBenchRoot24R007P01HintChunk184
private def residueSplitUniformBenchRoot24R007P01HintChunk186 : LaneHints := .node 4407441965085 [13] residueSplitUniformBenchRoot24R007P01HintChunk182 residueSplitUniformBenchRoot24R007P01HintChunk185
private def residueSplitUniformBenchRoot24R007P01HintChunk187 : LaneHints := .node 4406838149140 [3] residueSplitUniformBenchRoot24R007P01HintChunk179 residueSplitUniformBenchRoot24R007P01HintChunk186
private def residueSplitUniformBenchRoot24R007P01HintChunk188 : LaneHints := .node 4406032646182 [12] residueSplitUniformBenchRoot24R007P01HintChunk172 residueSplitUniformBenchRoot24R007P01HintChunk187
private def residueSplitUniformBenchRoot24R007P01HintChunk189 : LaneHints := .node 4404220715073 [11] residueSplitUniformBenchRoot24R007P01HintChunk157 residueSplitUniformBenchRoot24R007P01HintChunk188
private def residueSplitUniformBenchRoot24R007P01HintChunk190 : LaneHints := (.node 4407844814859 [6] (.node 4407844667457 [12] (.node 4407844667403 [6] (.node 4407844593729 [32] (.node 4407844593702 [11] .empty .empty) .empty) (.node 4407844667430 [9] .empty .empty)) (.node 4407844741158 [11] (.node 4407844741131 [6] .empty .empty) (.node 4407844741185 [29] .empty .empty))) (.node 4407844888641 [9] (.node 4407844888587 [12] (.node 4407844814913 [43] (.node 4407844814886 [11] .empty .empty) .empty) (.node 4407844888614 [11] .empty .empty)) (.node 4407844962342 [11] (.node 4407844962315 [6] .empty .empty) (.node 4407844962369 [29] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk191 : LaneHints := (.node 4408247566353 [35] (.node 4408247124039 [12] (.node 4408247123985 [35] (.node 4407845036097 [32] (.node 4407845036070 [11] .empty .empty) .empty) (.node 4408247124012 [9] .empty .empty)) (.node 4408247345196 [47] (.node 4408247345169 [35] .empty .empty) (.node 4408247345223 [9] .empty .empty))) (.node 4408448417866 [10] (.node 4408448417812 [9] (.node 4408247566407 [6] (.node 4408247566380 [47] .empty .empty) .empty) (.node 4408448417839 [12] .empty .empty)) (.node 4408448491567 [10] (.node 4408448491540 [43] .empty .empty) (.node 4408448491594 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk192 : LaneHints := .node 4407845036043 [6] residueSplitUniformBenchRoot24R007P01HintChunk190 residueSplitUniformBenchRoot24R007P01HintChunk191
private def residueSplitUniformBenchRoot24R007P01HintChunk193 : LaneHints := (.node 4408448786452 [10] (.node 4408448639050 [9] (.node 4408448638996 [12] (.node 4408448565322 [11] (.node 4408448565295 [6] .empty .empty) .empty) (.node 4408448639023 [6] .empty .empty)) (.node 4408448712751 [10] (.node 4408448712724 [32] .empty .empty) (.node 4408448712778 [13] .empty .empty))) (.node 4408448860234 [12] (.node 4408448860180 [13] (.node 4408448786506 [11] (.node 4408448786479 [6] .empty .empty) .empty) (.node 4408448860207 [9] .empty .empty)) (.node 4408448933935 [10] (.node 4408448933908 [32] .empty .empty) (.node 4408448933962 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk194 : LaneHints := (.node 4408649924628 [80] (.node 4408649777226 [29] (.node 4408649777172 [0] (.node 4408449007690 [11] (.node 4408449007663 [6] .empty .empty) .empty) (.node 4408649777199 [3] .empty .empty)) (.node 4408649850927 [9] (.node 4408649850900 [3] .empty .empty) (.node 4408649850954 [0] .empty .empty))) (.node 4408649998410 [29] (.node 4408649998356 [0] (.node 4408649924682 [3] (.node 4408649924655 [0] .empty .empty) .empty) (.node 4408649998383 [3] .empty .empty)) (.node 4408650072111 [28] (.node 4408650072084 [12] .empty .empty) (.node 4408650072138 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk195 : LaneHints := .node 4408449007636 [10] residueSplitUniformBenchRoot24R007P01HintChunk193 residueSplitUniformBenchRoot24R007P01HintChunk194
private def residueSplitUniformBenchRoot24R007P01HintChunk196 : LaneHints := .node 4408448565268 [10] residueSplitUniformBenchRoot24R007P01HintChunk192 residueSplitUniformBenchRoot24R007P01HintChunk195
private def residueSplitUniformBenchRoot24R007P01HintChunk197 : LaneHints := (.node 4408650366996 [80] (.node 4408650219594 [29] (.node 4408650219540 [0] (.node 4408650145866 [3] (.node 4408650145839 [0] .empty .empty) .empty) (.node 4408650219567 [3] .empty .empty)) (.node 4408650293295 [12] (.node 4408650293268 [9] .empty .empty) (.node 4408650293322 [0] .empty .empty))) (.node 4408851144781 [3] (.node 4408851144727 [70] (.node 4408650367050 [3] (.node 4408650367023 [0] .empty .empty) .empty) (.node 4408851144754 [0] .empty .empty)) (.node 4408851193909 [11] (.node 4408851193882 [34] .empty .empty) (.node 4408851193936 [42] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk198 : LaneHints := (.node 4408851636250 [34] (.node 4408851415120 [42] (.node 4408851415066 [34] (.node 4408851365965 [3] (.node 4408851365938 [0] .empty .empty) .empty) (.node 4408851415093 [11] .empty .empty)) (.node 4408851587122 [0] (.node 4408851587095 [70] .empty .empty) (.node 4408851587149 [3] .empty .empty))) (.node 4409253699640 [80] (.node 4409253699586 [0] (.node 4408851636304 [42] (.node 4408851636277 [11] .empty .empty) .empty) (.node 4409253699613 [13] .empty .empty)) (.node 4409253773341 [0] (.node 4409253773314 [13] .empty .empty) (.node 4409253773368 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk199 : LaneHints := .node 4408851365911 [70] residueSplitUniformBenchRoot24R007P01HintChunk197 residueSplitUniformBenchRoot24R007P01HintChunk198
private def residueSplitUniformBenchRoot24R007P01HintChunk200 : LaneHints := (.node 4409254068226 [12] (.node 4409253920824 [43] (.node 4409253920770 [0] (.node 4409253847096 [0] (.node 4409253847069 [12] .empty .empty) .empty) (.node 4409253920797 [13] .empty .empty)) (.node 4409253994525 [0] (.node 4409253994498 [13] .empty .empty) (.node 4409253994552 [10] .empty .empty))) (.node 4409254142008 [78] (.node 4409254141954 [0] (.node 4409254068280 [0] (.node 4409254068253 [10] .empty .empty) .empty) (.node 4409254141981 [13] .empty .empty)) (.node 4409254215709 [0] (.node 4409254215682 [13] .empty .empty) (.node 4409254215736 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk201 : LaneHints := (.node 4409455575045 [0] (.node 4409455132731 [94] (.node 4409455132677 [0] (.node 4409254289464 [0] (.node 4409254289437 [9] .empty .empty) .empty) (.node 4409455132704 [3] .empty .empty)) (.node 4409455353888 [3] (.node 4409455353861 [0] .empty .empty) (.node 4409455353915 [78] .empty .empty))) (.node 4409656377382 [6] (.node 4409455575099 [43] (.node 4409455575072 [3] .empty .empty) (.node 4409656377355 [29] .empty .empty)) (.node 4409656451083 [28] (.node 4409656377409 [11] .empty .empty) (.node 4409656451110 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk202 : LaneHints := .node 4409254289410 [3] residueSplitUniformBenchRoot24R007P01HintChunk200 residueSplitUniformBenchRoot24R007P01HintChunk201
private def residueSplitUniformBenchRoot24R007P01HintChunk203 : LaneHints := .node 4409253847042 [9] residueSplitUniformBenchRoot24R007P01HintChunk199 residueSplitUniformBenchRoot24R007P01HintChunk202
private def residueSplitUniformBenchRoot24R007P01HintChunk204 : LaneHints := .node 4408650145812 [76,88] residueSplitUniformBenchRoot24R007P01HintChunk196 residueSplitUniformBenchRoot24R007P01HintChunk203
private def residueSplitUniformBenchRoot24R007P01HintChunk205 : LaneHints := (.node 4409656672321 [11] (.node 4409656598566 [6] (.node 4409656524865 [12] (.node 4409656524838 [9] (.node 4409656524811 [64] .empty .empty) .empty) (.node 4409656598539 [29] .empty .empty)) (.node 4409656672267 [28] (.node 4409656598593 [11] .empty .empty) (.node 4409656672294 [6] .empty .empty))) (.node 4409656819750 [6] (.node 4409656746049 [11] (.node 4409656746022 [12] (.node 4409656745995 [9] .empty .empty) .empty) (.node 4409656819723 [29] .empty .empty)) (.node 4409656893451 [28] (.node 4409656819777 [11] .empty .empty) (.node 4409656893478 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk206 : LaneHints := (.node 4410059374663 [12] (.node 4410059153452 [47] (.node 4409656967233 [9] (.node 4409656967206 [6] (.node 4409656967179 [12] .empty .empty) .empty) (.node 4410059153425 [35] .empty .empty)) (.node 4410059374609 [35] (.node 4410059153479 [9] .empty .empty) (.node 4410059374636 [9] .empty .empty))) (.node 4410260365359 [13] (.node 4410059595847 [42] (.node 4410059595820 [47] (.node 4410059595793 [35] .empty .empty) .empty) (.node 4410260365332 [10] .empty .empty)) (.node 4410260439060 [11] (.node 4410260365386 [6] .empty .empty) (.node 4410260439087 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk207 : LaneHints := .node 4409656893505 [11] residueSplitUniformBenchRoot24R007P01HintChunk205 residueSplitUniformBenchRoot24R007P01HintChunk206
private def residueSplitUniformBenchRoot24R007P01HintChunk208 : LaneHints := (.node 4410260660298 [6] (.node 4410260586543 [13] (.node 4410260512842 [10] (.node 4410260512815 [12] (.node 4410260512788 [9] .empty .empty) .empty) (.node 4410260586516 [10] .empty .empty)) (.node 4410260660244 [11] (.node 4410260586570 [6] .empty .empty) (.node 4410260660271 [10] .empty .empty))) (.node 4410260807727 [13] (.node 4410260734026 [12] (.node 4410260733999 [9] (.node 4410260733972 [13] .empty .empty) .empty) (.node 4410260807700 [10] .empty .empty)) (.node 4410260881428 [11] (.node 4410260807754 [6] .empty .empty) (.node 4410260881455 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk209 : LaneHints := (.node 4410461732938 [9] (.node 4410461659183 [29] (.node 4410260955210 [9] (.node 4410260955183 [64] (.node 4410260955156 [12] .empty .empty) .empty) (.node 4410461659156 [3] .empty .empty)) (.node 4410461732884 [0] (.node 4410461659210 [0] .empty .empty) (.node 4410461732911 [3] .empty .empty))) (.node 4410461880340 [3] (.node 4410461806639 [0] (.node 4410461806612 [28] .empty .empty) (.node 4410461806666 [3] .empty .empty)) (.node 4410461880394 [0] (.node 4410461880367 [29] .empty .empty) (.node 4410461954068 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk210 : LaneHints := .node 4410260881482 [6] residueSplitUniformBenchRoot24R007P01HintChunk208 residueSplitUniformBenchRoot24R007P01HintChunk209
private def residueSplitUniformBenchRoot24R007P01HintChunk211 : LaneHints := .node 4410260439114 [6] residueSplitUniformBenchRoot24R007P01HintChunk207 residueSplitUniformBenchRoot24R007P01HintChunk210
private def residueSplitUniformBenchRoot24R007P01HintChunk212 : LaneHints := (.node 4410462175279 [12] (.node 4410462101524 [3] (.node 4410462027823 [0] (.node 4410462027796 [28] (.node 4410461954122 [12] .empty .empty) .empty) (.node 4410462027850 [3] .empty .empty)) (.node 4410462101578 [0] (.node 4410462101551 [29] .empty .empty) (.node 4410462175252 [0] .empty .empty))) (.node 4410663043098 [34] (.node 4410462249007 [0] (.node 4410462248980 [28] (.node 4410462175306 [64] .empty .empty) .empty) (.node 4410462249034 [3] .empty .empty)) (.node 4410663043152 [11] (.node 4410663043125 [6] .empty .empty) (.node 4410663092247 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk213 : LaneHints := (.node 4410663485493 [6] (.node 4410663313431 [3] (.node 4410663264309 [6] (.node 4410663264282 [34] (.node 4410663092301 [0] .empty .empty) .empty) (.node 4410663264336 [11] .empty .empty)) (.node 4410663313485 [0] (.node 4410663313458 [69] .empty .empty) (.node 4410663485466 [34] .empty .empty))) (.node 5499705983005 [49] (.node 4410663534642 [69] (.node 4410663534615 [3] (.node 4410663485520 [11] .empty .empty) .empty) (.node 4410663534669 [0] .empty .empty)) (.node 5499705983167 [2] (.node 5499705983086 [1] .empty .empty) (.node 5499706204189 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk214 : LaneHints := .node 4410663092274 [69] residueSplitUniformBenchRoot24R007P01HintChunk212 residueSplitUniformBenchRoot24R007P01HintChunk213
private def residueSplitUniformBenchRoot24R007P01HintChunk215 : LaneHints := (.node 5499707310190 [1] (.node 5499706867741 [1] (.node 5499706646638 [1] (.node 5499706646557 [49] (.node 5499706204351 [54] .empty .empty) .empty) (.node 5499706646719 [2] .empty .empty)) (.node 5499706867903 [54] (.node 5499706867822 [2] .empty .empty) (.node 5499707310109 [49] .empty .empty))) (.node 5500913868847 [2] (.node 5499707531374 [2] (.node 5499707531293 [1] (.node 5499707310271 [2] .empty .empty) .empty) (.node 5499707531455 [54] .empty .empty)) (.node 5500913869009 [1] (.node 5500913868928 [19] .empty .empty) (.node 5500914532399 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk216 : LaneHints := (.node 5502725972069 [2] (.node 5502725529620 [22] (.node 5500915196032 [46] (.node 5500915195951 [19] (.node 5500914532561 [19] .empty .empty) .empty) (.node 5500915196113 [1] .empty .empty)) (.node 5502725529782 [2] (.node 5502725529701 [1] .empty .empty) (.node 5502725971988 [1] .empty .empty))) (.node 5502726193334 [2] (.node 5502726193172 [22] (.node 5502725972150 [22] .empty .empty) (.node 5502726193253 [1] .empty .empty)) (.node 5502726635621 [2] (.node 5502726635540 [1] .empty .empty) (.node 5502726635702 [22] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk217 : LaneHints := .node 5500914532480 [48] residueSplitUniformBenchRoot24R007P01HintChunk215 residueSplitUniformBenchRoot24R007P01HintChunk216
private def residueSplitUniformBenchRoot24R007P01HintChunk218 : LaneHints := .node 5499706204270 [2] residueSplitUniformBenchRoot24R007P01HintChunk214 residueSplitUniformBenchRoot24R007P01HintChunk217
private def residueSplitUniformBenchRoot24R007P01HintChunk219 : LaneHints := .node 4410461954095 [9] residueSplitUniformBenchRoot24R007P01HintChunk211 residueSplitUniformBenchRoot24R007P01HintChunk218
private def residueSplitUniformBenchRoot24R007P01HintChunk220 : LaneHints := .node 4409656451137 [11] residueSplitUniformBenchRoot24R007P01HintChunk204 residueSplitUniformBenchRoot24R007P01HintChunk219
private def residueSplitUniformBenchRoot24R007P01HintChunk221 : LaneHints := (.node 5503330820152 [48] (.node 5502727299254 [22] (.node 5502727299092 [1] (.node 5502726856886 [2] (.node 5502726856805 [1] .empty .empty) .empty) (.node 5502727299173 [2] .empty .empty)) (.node 5503330156681 [1] (.node 5503330156600 [19] .empty .empty) (.node 5503330156762 [2] .empty .empty))) (.node 5503331483866 [19] (.node 5503331483704 [46] (.node 5503330820314 [2] (.node 5503330820233 [19] .empty .empty) .empty) (.node 5503331483785 [1] .empty .empty)) (.node 5505141522542 [1] (.node 5505141522461 [53] .empty .empty) (.node 5505141522623 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk222 : LaneHints := (.node 5505142849565 [53] (.node 5505142186175 [2] (.node 5505142186013 [53] (.node 5505141743807 [1] (.node 5505141743726 [54] .empty .empty) .empty) (.node 5505142186094 [1] .empty .empty)) (.node 5505142407278 [54] (.node 5505142407197 [2] .empty .empty) (.node 5505142407359 [1] .empty .empty))) (.node 5505143070911 [1] (.node 5505143070749 [2] (.node 5505142849727 [2] (.node 5505142849646 [1] .empty .empty) .empty) (.node 5505143070830 [54] .empty .empty)) (.node 5506349777024 [2] (.node 5506349776943 [1] .empty .empty) (.node 5506349777105 [19] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk223 : LaneHints := .node 5505141743645 [2] residueSplitUniformBenchRoot24R007P01HintChunk221 residueSplitUniformBenchRoot24R007P01HintChunk222
private def residueSplitUniformBenchRoot24R007P01HintChunk224 : LaneHints := (.node 5508161994772 [2] (.node 5506351104209 [48] (.node 5506351104047 [19] (.node 5506350440657 [46] (.node 5506350440576 [19] .empty .empty) .empty) (.node 5506351104128 [2] .empty .empty)) (.node 5508161552485 [1] (.node 5508161552404 [22] .empty .empty) (.node 5508161552566 [2] .empty .empty))) (.node 5508162216118 [2] (.node 5508162215956 [22] (.node 5508161994934 [1] (.node 5508161994853 [22] .empty .empty) .empty) (.node 5508162216037 [1] .empty .empty)) (.node 5508162658405 [22] (.node 5508162658324 [2] .empty .empty) (.node 5508162658486 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk225 : LaneHints := (.node 5508765990968 [19] (.node 5508163322038 [1] (.node 5508163321876 [2] (.node 5508162879670 [2] (.node 5508162879589 [1] .empty .empty) .empty) (.node 5508163321957 [22] .empty .empty)) (.node 5508765327497 [19] (.node 5508765327416 [2] .empty .empty) (.node 5508765327578 [1] .empty .empty))) (.node 5508766654682 [19] (.node 5508766654520 [2] (.node 5508765991130 [1] (.node 5508765991049 [46] .empty .empty) .empty) (.node 5508766654601 [48] .empty .empty)) (.node 5510577619054 [2] (.node 5510577618973 [1] .empty .empty) (.node 5510577619135 [53] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk226 : LaneHints := .node 5508162879508 [22] residueSplitUniformBenchRoot24R007P01HintChunk224 residueSplitUniformBenchRoot24R007P01HintChunk225
private def residueSplitUniformBenchRoot24R007P01HintChunk227 : LaneHints := .node 5506350440495 [1] residueSplitUniformBenchRoot24R007P01HintChunk223 residueSplitUniformBenchRoot24R007P01HintChunk226
private def residueSplitUniformBenchRoot24R007P01HintChunk228 : LaneHints := (.node 5510578946077 [1] (.node 5510578282687 [53] (.node 5510578282525 [1] (.node 5510577840319 [1] (.node 5510577840238 [49] .empty .empty) .empty) (.node 5510578282606 [2] .empty .empty)) (.node 5510578503790 [49] (.node 5510578503709 [2] .empty .empty) (.node 5510578503871 [1] .empty .empty))) (.node 5510579167423 [1] (.node 5510579167261 [2] (.node 5510578946239 [53] (.node 5510578946158 [2] .empty .empty) .empty) (.node 5510579167342 [49] .empty .empty)) (.node 5511785504896 [1] (.node 5511785504815 [46] .empty .empty) (.node 5511785504977 [19] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk229 : LaneHints := (.node 5513597607956 [2] (.node 5511786832081 [2] (.node 5511786831919 [48] (.node 5511786168529 [2] (.node 5511786168448 [1] .empty .empty) .empty) (.node 5511786832000 [19] .empty .empty)) (.node 5513597165669 [2] (.node 5513597165588 [1] .empty .empty) (.node 5513597165750 [22] .empty .empty))) (.node 5513597829302 [22] (.node 5513597829140 [1] (.node 5513597608118 [1] (.node 5513597608037 [22] .empty .empty) .empty) (.node 5513597829221 [2] .empty .empty)) (.node 5513598271589 [22] (.node 5513598271508 [2] .empty .empty) (.node 5513598271670 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk230 : LaneHints := .node 5511786168367 [19] residueSplitUniformBenchRoot24R007P01HintChunk228 residueSplitUniformBenchRoot24R007P01HintChunk229
private def residueSplitUniformBenchRoot24R007P01HintChunk231 : LaneHints := (.node 5514202456120 [1] (.node 5513598935222 [1] (.node 5513598935060 [2] (.node 5513598492854 [22] (.node 5513598492773 [2] .empty .empty) .empty) (.node 5513598935141 [22] .empty .empty)) (.node 5514201792649 [19] (.node 5514201792568 [1] .empty .empty) (.node 5514201792730 [46] .empty .empty))) (.node 5514203119834 [48] (.node 5514203119672 [19] (.node 5514202456282 [19] (.node 5514202456201 [2] .empty .empty) .empty) (.node 5514203119753 [2] .empty .empty)) (.node 5516013158510 [2] (.node 5516013158429 [1] .empty .empty) (.node 5516013158591 [54] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk232 : LaneHints := (.node 5516014485533 [1] (.node 5516013822143 [54] (.node 5516013821981 [1] (.node 5516013379775 [2] (.node 5516013379694 [1] .empty .empty) .empty) (.node 5516013822062 [2] .empty .empty)) (.node 5516014043246 [1] (.node 5516014043165 [49] .empty .empty) (.node 5516014043327 [2] .empty .empty))) (.node 5516014706798 [1] (.node 5516014485695 [54] (.node 5516014485614 [2] .empty .empty) (.node 5516014706717 [49] .empty .empty)) (.node 5517221412911 [19] (.node 5516014706879 [2] .empty .empty) (.node 5517221412992 [46] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk233 : LaneHints := .node 5516013379613 [49] residueSplitUniformBenchRoot24R007P01HintChunk231 residueSplitUniformBenchRoot24R007P01HintChunk232
private def residueSplitUniformBenchRoot24R007P01HintChunk234 : LaneHints := .node 5513598492692 [1] residueSplitUniformBenchRoot24R007P01HintChunk230 residueSplitUniformBenchRoot24R007P01HintChunk233
private def residueSplitUniformBenchRoot24R007P01HintChunk235 : LaneHints := .node 5510577840157 [2] residueSplitUniformBenchRoot24R007P01HintChunk227 residueSplitUniformBenchRoot24R007P01HintChunk234
private def residueSplitUniformBenchRoot24R007P01HintChunk236 : LaneHints := (.node 5519033188534 [22] (.node 5517222740096 [19] (.node 5517222076625 [19] (.node 5517222076544 [48] (.node 5517222076463 [2] .empty .empty) .empty) (.node 5517222740015 [2] .empty .empty)) (.node 5519033188372 [1] (.node 5517222740177 [1] .empty .empty) (.node 5519033188453 [2] .empty .empty))) (.node 5519033852005 [2] (.node 5519033630902 [2] (.node 5519033630821 [1] (.node 5519033630740 [22] .empty .empty) .empty) (.node 5519033851924 [1] .empty .empty)) (.node 5519034294292 [22] (.node 5519033852086 [22] .empty .empty) (.node 5519034294373 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk237 : LaneHints := (.node 5519636963546 [19] (.node 5519034957925 [1] (.node 5519034515638 [22] (.node 5519034515557 [2] (.node 5519034515476 [1] .empty .empty) .empty) (.node 5519034957844 [22] .empty .empty)) (.node 5519636963384 [46] (.node 5519034958006 [2] .empty .empty) (.node 5519636963465 [1] .empty .empty))) (.node 5519638290569 [1] (.node 5519637627098 [2] (.node 5519637627017 [19] (.node 5519637626936 [48] .empty .empty) .empty) (.node 5519638290488 [19] .empty .empty)) (.node 5521449254941 [2] (.node 5519638290650 [2] .empty .empty) (.node 5521449255022 [54] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk238 : LaneHints := .node 5519034294454 [2] residueSplitUniformBenchRoot24R007P01HintChunk236 residueSplitUniformBenchRoot24R007P01HintChunk237
private def residueSplitUniformBenchRoot24R007P01HintChunk239 : LaneHints := (.node 5521450139839 [2] (.node 5521449918574 [54] (.node 5521449476287 [2] (.node 5521449476206 [1] (.node 5521449476125 [53] .empty .empty) .empty) (.node 5521449918493 [2] .empty .empty)) (.node 5521450139677 [53] (.node 5521449918655 [1] .empty .empty) (.node 5521450139758 [1] .empty .empty))) (.node 5521450803310 [1] (.node 5521450582207 [1] (.node 5521450582126 [54] (.node 5521450582045 [2] .empty .empty) .empty) (.node 5521450803229 [53] .empty .empty)) (.node 5522657140783 [19] (.node 5521450803391 [2] .empty .empty) (.node 5522657140864 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk240 : LaneHints := (.node 5524468801718 [1] (.node 5522658467968 [2] (.node 5522657804497 [46] (.node 5522657804416 [19] (.node 5522657804335 [1] .empty .empty) .empty) (.node 5522658467887 [1] .empty .empty)) (.node 5524468801556 [2] (.node 5522658468049 [19] .empty .empty) (.node 5524468801637 [22] .empty .empty))) (.node 5524469465108 [2] (.node 5524469244005 [1] (.node 5524469243924 [22] .empty .empty) (.node 5524469244086 [2] .empty .empty)) (.node 5524469465270 [1] (.node 5524469465189 [22] .empty .empty) (.node 5524469907476 [22] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk241 : LaneHints := .node 5522657140945 [48] residueSplitUniformBenchRoot24R007P01HintChunk239 residueSplitUniformBenchRoot24R007P01HintChunk240
private def residueSplitUniformBenchRoot24R007P01HintChunk242 : LaneHints := .node 5521449255103 [1] residueSplitUniformBenchRoot24R007P01HintChunk238 residueSplitUniformBenchRoot24R007P01HintChunk241
private def residueSplitUniformBenchRoot24R007P01HintChunk243 : LaneHints := (.node 5525073428617 [48] (.node 5524470571028 [22] (.node 5524470128741 [22] (.node 5524470128660 [2] (.node 5524469907638 [2] .empty .empty) .empty) (.node 5524470128822 [1] .empty .empty)) (.node 5524470571190 [2] (.node 5524470571109 [1] .empty .empty) (.node 5525073428536 [2] .empty .empty))) (.node 5525074755640 [2] (.node 5525074092169 [46] (.node 5525074092088 [19] (.node 5525073428698 [19] .empty .empty) .empty) (.node 5525074092250 [1] .empty .empty)) (.node 5525074755802 [1] (.node 5525074755721 [19] .empty .empty) (.node 5526884794397 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk244 : LaneHints := (.node 5526885679214 [2] (.node 5526885457949 [2] (.node 5526885015662 [2] (.node 5526885015581 [1] (.node 5526884794559 [1] .empty .empty) .empty) (.node 5526885015743 [53] .empty .empty)) (.node 5526885458111 [1] (.node 5526885458030 [49] .empty .empty) (.node 5526885679133 [1] .empty .empty))) (.node 5526886342685 [1] (.node 5526886121582 [49] (.node 5526886121501 [2] (.node 5526885679295 [53] .empty .empty) .empty) (.node 5526886121663 [1] .empty .empty)) (.node 5526886342847 [53] (.node 5526886342766 [2] .empty .empty) (.node 5528093048879 [48] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk245 : LaneHints := .node 5526884794478 [49] residueSplitUniformBenchRoot24R007P01HintChunk243 residueSplitUniformBenchRoot24R007P01HintChunk244
private def residueSplitUniformBenchRoot24R007P01HintChunk246 : LaneHints := (.node 5529904824421 [22] (.node 5528094375983 [46] (.node 5528093712512 [1] (.node 5528093712431 [19] (.node 5528093049041 [2] .empty .empty) .empty) (.node 5528093712593 [2] .empty .empty)) (.node 5528094376145 [19] (.node 5528094376064 [1] .empty .empty) (.node 5529904824340 [2] .empty .empty))) (.node 5529905487892 [2] (.node 5529905266789 [2] (.node 5529905266708 [1] (.node 5529904824502 [1] .empty .empty) .empty) (.node 5529905266870 [22] .empty .empty)) (.node 5529905488054 [1] (.node 5529905487973 [22] .empty .empty) (.node 5529905930260 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk247 : LaneHints := (.node 5530508599433 [2] (.node 5529906593812 [1] (.node 5529906151525 [22] (.node 5529906151444 [2] (.node 5529905930422 [22] .empty .empty) .empty) (.node 5529906151606 [1] .empty .empty)) (.node 5529906593974 [22] (.node 5529906593893 [2] .empty .empty) (.node 5530508599352 [19] .empty .empty))) (.node 5530509263066 [19] (.node 5530509262904 [1] (.node 5530508599514 [48] .empty .empty) (.node 5530509262985 [2] .empty .empty)) (.node 5530509926537 [19] (.node 5530509926456 [1] .empty .empty) (.node 5530509926618 [46] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P01HintChunk248 : LaneHints := .node 5529905930341 [2] residueSplitUniformBenchRoot24R007P01HintChunk246 residueSplitUniformBenchRoot24R007P01HintChunk247
private def residueSplitUniformBenchRoot24R007P01HintChunk249 : LaneHints := .node 5528093048960 [19] residueSplitUniformBenchRoot24R007P01HintChunk245 residueSplitUniformBenchRoot24R007P01HintChunk248
private def residueSplitUniformBenchRoot24R007P01HintChunk250 : LaneHints := .node 5524469907557 [1] residueSplitUniformBenchRoot24R007P01HintChunk242 residueSplitUniformBenchRoot24R007P01HintChunk249
private def residueSplitUniformBenchRoot24R007P01HintChunk251 : LaneHints := .node 5517221413073 [1] residueSplitUniformBenchRoot24R007P01HintChunk235 residueSplitUniformBenchRoot24R007P01HintChunk250
private def residueSplitUniformBenchRoot24R007P01HintChunk252 : LaneHints := .node 5502726856724 [22] residueSplitUniformBenchRoot24R007P01HintChunk220 residueSplitUniformBenchRoot24R007P01HintChunk251
private def residueSplitUniformBenchRoot24R007P01HintChunk253 : LaneHints := .node 4407844593675 [6] residueSplitUniformBenchRoot24R007P01HintChunk189 residueSplitUniformBenchRoot24R007P01HintChunk252
private def residueSplitUniformBenchRoot24R007P01HintChunk254 : LaneHints := .node 4400596910091 [12] residueSplitUniformBenchRoot24R007P01HintChunk126 residueSplitUniformBenchRoot24R007P01HintChunk253
def residueSplitUniformBenchRoot24R007P01Hints : LaneHints := residueSplitUniformBenchRoot24R007P01HintChunk254
theorem residueSplitUniformBenchRoot24R007P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R007P01Atoms residueSplitUniformBenchRoot24R007P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R007P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R007P01Atoms residueSplitUniformBenchRoot24R007P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R007
namespace Tetrahedral.Stage3.Astra24R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R007P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot24R007P02Shot14,residueSplitUniformBenchRoot24R007P02Shot19,residueSplitUniformBenchRoot24R007P02Shot23,residueSplitUniformBenchRoot24R007P01Shot26,residueSplitUniformBenchRoot24R007P02Shot13,residueSplitUniformBenchRoot24R007P02Shot11,residueSplitUniformBenchRoot24R007P02Shot15,residueSplitUniformBenchRoot24R007P02Shot16,residueSplitUniformBenchRoot24R007P01Shot29,residueSplitUniformBenchRoot24R007P02Shot7,residueSplitUniformBenchRoot24R007P01Shot64,residueSplitUniformBenchRoot24R007P01Shot0,residueSplitUniformBenchRoot24R007P01Shot57,residueSplitUniformBenchRoot24R007P01Shot28,residueSplitUniformBenchRoot24R007P02Shot43,residueSplitUniformBenchRoot24R007P01Shot5,residueSplitUniformBenchRoot24R007P02Shot38,residueSplitUniformBenchRoot24R007P02Shot68,residueSplitUniformBenchRoot24R007P02Shot69,residueSplitUniformBenchRoot24R007P01Shot71,residueSplitUniformBenchRoot24R007P02Shot49,residueSplitUniformBenchRoot24R007P02Shot60,residueSplitUniformBenchRoot24R007P02Shot65,residueSplitUniformBenchRoot24R007P01Shot43,residueSplitUniformBenchRoot24R007P02Shot51,residueSplitUniformBenchRoot24R007P02Shot54,residueSplitUniformBenchRoot24R007P01Shot8,residueSplitUniformBenchRoot24R007P01Shot40,residueSplitUniformBenchRoot24R007P01Shot65,residueSplitUniformBenchRoot24R007P01Shot80,residueSplitUniformBenchRoot24R007P01Shot83,residueSplitUniformBenchRoot24R007P01Shot84,residueSplitUniformBenchRoot24R007P01Shot18,residueSplitUniformBenchRoot24R007P01Shot21,residueSplitUniformBenchRoot24R007P02Shot64,residueSplitUniformBenchRoot24R007P02Shot73,residueSplitUniformBenchRoot24R007P02Shot72,residueSplitUniformBenchRoot24R007P02Shot75,residueSplitUniformBenchRoot24R007P02Shot46,residueSplitUniformBenchRoot24R007P01Shot11,residueSplitUniformBenchRoot24R007P02Shot0,residueSplitUniformBenchRoot24R007P01Shot3,residueSplitUniformBenchRoot24R007P01Shot99,residueSplitUniformBenchRoot24R007P01Shot88,residueSplitUniformBenchRoot24R007P01Shot6,residueSplitUniformBenchRoot24R007P01Shot7,residueSplitUniformBenchRoot24R007P01Shot10,residueSplitUniformBenchRoot24R007P02Shot12,residueSplitUniformBenchRoot24R007P01Shot34,residueSplitUniformBenchRoot24R007P01Shot78,residueSplitUniformBenchRoot24R007P01Shot63,residueSplitUniformBenchRoot24R007P01Shot27,residueSplitUniformBenchRoot24R007P02Shot25,residueSplitUniformBenchRoot24R007P01Shot41,residueSplitUniformBenchRoot24R007P01Shot44,residueSplitUniformBenchRoot24R007P01Shot66,residueSplitUniformBenchRoot24R007P01Shot67,residueSplitUniformBenchRoot24R007P01Shot68,residueSplitUniformBenchRoot24R007P01Shot70,residueSplitUniformBenchRoot24R007P01Shot72,residueSplitUniformBenchRoot24R007P01Shot73,residueSplitUniformBenchRoot24R007P02Shot63,residueSplitUniformBenchRoot24R007P01Shot94,residueSplitUniformBenchRoot24R007P01Shot39,residueSplitUniformBenchRoot24R007P01Shot45,residueSplitUniformBenchRoot24R007P01Shot85,residueSplitUniformBenchRoot24R007P02Shot61,residueSplitUniformBenchRoot24R007P02Shot70,residueSplitUniformBenchRoot24R007P02Shot71,residueSplitUniformBenchRoot24R007P01Shot59,residueSplitUniformBenchRoot24R007P01Shot9,residueSplitUniformBenchRoot24R007P01Shot77,residueSplitUniformBenchRoot24R007P02Shot53]
def residueSplitUniformBenchRoot24R007P02Atoms : List PlainAtom := [⟨6,3,64,27,(-43),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-16),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-16),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-8),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-24),55,7,3,1,1,0,4294967295⟩,⟨7,4,128,81,(-68),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(-7),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-7),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(-8),43,7,3,2,1,0,4294967295⟩,⟨7,4,128,81,(-66),17,5,1,0,1,0,4294967295⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,4294967295⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-24),43,7,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-35),1522,22,9,0,1,0,4294967295⟩,⟨7,4,128,81,(-3),10,4,1,0,1,0,4294967295⟩,⟨7,3,128,27,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(-20),5041,31,27,9,1,0,4294967295⟩,⟨5,1,32,3,(-20),5041,31,27,18,1,0,4294967295⟩,⟨6,2,64,9,(-44),1522,22,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-44),1583,23,9,0,1,0,4294967295⟩,⟨7,2,128,9,(-41),10657,43,9,0,1,0,4278255360⟩,⟨5,1,32,3,(-10),4889,29,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,9,3,1,0,4294967295⟩,⟨8,2,256,9,(-149),99317,77,9,0,1,0,255⟩,⟨8,4,256,81,(-37),99,9,1,0,1,0,16711935⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-42),1522,22,9,0,1,0,16711935⟩,⟨6,1,64,3,(-11),29611,61,9,0,1,0,4278255360⟩,⟨5,0,32,1,(-11),85219,91,27,9,1,0,85⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,85⟩,⟨6,3,64,27,(-42),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(-42),43,7,3,2,1,0,4294967295⟩,⟨6,1,64,3,(-22),39329,59,9,0,1,0,4294967295⟩,⟨5,1,32,3,(-20),5041,31,9,6,1,0,4294967295⟩,⟨6,2,64,9,(-44),1457,23,9,6,1,0,4294967295⟩,⟨6,2,64,9,(-44),1457,23,3,2,1,0,4294967295⟩,⟨7,2,128,9,(-3),7073,35,9,0,1,0,4278255360⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨6,1,64,3,(-45),37603,67,9,6,1,0,4278190080⟩,⟨7,2,128,9,(-48),10657,43,9,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,1431655765⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,2283964450⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),73,7,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,4294967295⟩,⟨7,3,128,27,(-3),253,13,1,0,1,0,255⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨4,0,16,1,(2),5554,34,9,0,1,0,4278255360⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,11141290⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,1114180⟩,⟨7,2,128,9,(-34),10657,43,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,9,6,1,0,4294967295⟩,⟨5,0,32,1,(-11),85219,91,81,27,1,0,85⟩,⟨6,1,64,3,(-21),39329,59,9,0,1,0,16711680⟩,⟨5,0,32,1,(-7),85219,91,27,9,1,0,16711680⟩,⟨5,0,32,1,(-7),85219,91,27,18,1,0,16711680⟩,⟨5,2,32,9,(-22),155,11,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,1145324612⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,16711935⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot24R007P02Same : residueSplitUniformBenchRoot24R007P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R007P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R007P02HintChunk0 : LaneHints := (.node 1101524910082 [47] (.node 1101524901888 [41] (.node 1101524893696 [41] (.node 2080374784 [70] (.node 2013265920 [70] .empty .empty) .empty) (.node 1101524893698 [44,45,47] (.node 1101524893697 [50] .empty .empty) .empty)) (.node 1101524910080 [41] (.node 1101524901890 [44,45,63] (.node 1101524901889 [50] .empty .empty) .empty) (.node 1101524910081 [44,45,71,72] .empty .empty))) (.node 1101592018944 [41] (.node 1101592010752 [41] (.node 1101592002561 [47] (.node 1101592002560 [41] .empty .empty) .empty) (.node 1101592010754 [44,45,50] (.node 1101592010753 [47] .empty .empty) .empty)) (.node 1101659111425 [44,45,63] (.node 1101659111424 [41] (.node 1101592018946 [47] .empty .empty) .empty) (.node 1101659111426 [50] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk1 : LaneHints := (.node 1101726236672 [41] (.node 1101726220289 [50] (.node 1101659127808 [41] (.node 1101659119618 [50] (.node 1101659119617 [44,45,47] .empty .empty) .empty) (.node 1101726220288 [41] (.node 1101659127809 [63] .empty .empty) .empty)) (.node 1101726228481 [44,45,71,72] (.node 1101726228480 [41] (.node 1101726220290 [44,45,47] .empty .empty) .empty) (.node 1101726228482 [47] .empty .empty))) (.node 1101793337344 [41] (.node 1101793329152 [41] (.node 1101726236674 [44,45,63] (.node 1101726236673 [50] .empty .empty) .empty) (.node 1101793329153 [47] .empty .empty)) (.node 1101793345537 [47] (.node 1101793345536 [41] (.node 1101793337346 [47] .empty .empty) .empty) (.node 1101793345538 [44,45,50] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk2 : LaneHints := .node 1101659119616 [41] residueSplitUniformBenchRoot24R007P02HintChunk0 residueSplitUniformBenchRoot24R007P02HintChunk1
private def residueSplitUniformBenchRoot24R007P02HintChunk3 : LaneHints := (.node 2201103646721 [51] (.node 1101860454401 [44,45,47] (.node 1101860446208 [41] (.node 1101860438018 [50] (.node 1101860438017 [44,45,63] .empty .empty) .empty) (.node 1101860454400 [41] (.node 1101860446209 [63] .empty .empty) .empty)) (.node 2201103630341 [54] (.node 2201103630338 [53] (.node 1101860454402 [50] .empty .empty) .empty) (.node 2201103630344 [26] .empty .empty))) (.node 2201103654920 [55] (.node 2201103654914 [26] (.node 2201103646727 [40] (.node 2201103646724 [39] .empty .empty) .empty) (.node 2201103654917 [54] .empty .empty)) (.node 2201103671303 [46] (.node 2201103671300 [40] (.node 2201103671297 [51] .empty .empty) .empty) (.node 2201103679490 [53] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk4 : LaneHints := (.node 2201170804741 [56,57,59,60,62] (.node 2201170755589 [62] (.node 2201103695876 [39] (.node 2201103695873 [40] (.node 2201103679496 [55] .empty .empty) .empty) (.node 2201170755586 [39] (.node 2201103695879 [46] .empty .empty) .empty)) (.node 2201170780165 [39] (.node 2201170780162 [56,57,59,60] (.node 2201170755592 [26] .empty .empty) .empty) (.node 2201170780168 [26] .empty .empty))) (.node 2201304965121 [39] (.node 2201304956933 [48] (.node 2201304956930 [26] (.node 2201170804744 [26] .empty .empty) .empty) (.node 2201304956936 [54] .empty .empty)) (.node 2201304981506 [48] (.node 2201304965127 [46] (.node 2201304965124 [40] .empty .empty) .empty) (.node 2201304981509 [53] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk5 : LaneHints := .node 2201103679493 [26] residueSplitUniformBenchRoot24R007P02HintChunk3 residueSplitUniformBenchRoot24R007P02HintChunk4
private def residueSplitUniformBenchRoot24R007P02HintChunk6 : LaneHints := .node 1101860438016 [41] residueSplitUniformBenchRoot24R007P02HintChunk2 residueSplitUniformBenchRoot24R007P02HintChunk5
private def residueSplitUniformBenchRoot24R007P02HintChunk7 : LaneHints := (.node 2201372073989 [39] (.node 2201305006088 [48] (.node 2201304989703 [40] (.node 2201304989700 [52] (.node 2201304989697 [39] .empty .empty) .empty) (.node 2201305006085 [26] (.node 2201305006082 [55] .empty .empty) .empty)) (.node 2201305014279 [46] (.node 2201305014276 [52] (.node 2201305014273 [40] .empty .empty) .empty) (.node 2201372073986 [26] .empty .empty))) (.node 2201372123144 [39] (.node 2201372098565 [56,57,58,59,60] (.node 2201372098562 [26] (.node 2201372073992 [56,57,58,59,60] .empty .empty) .empty) (.node 2201372123138 [26] .empty .empty)) (.node 2201506283528 [53] (.node 2201506283525 [26] (.node 2201506283522 [48] .empty .empty) .empty) (.node 2201506299905 [51] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk8 : LaneHints := (.node 2201506349057 [51] (.node 2201506324484 [52] (.node 2201506308101 [48] (.node 2201506308098 [54] (.node 2201506299911 [46] .empty .empty) .empty) (.node 2201506324481 [40] (.node 2201506308104 [26] .empty .empty) .empty)) (.node 2201506332677 [55] (.node 2201506332674 [26] (.node 2201506324487 [46] .empty .empty) .empty) (.node 2201506332680 [48] .empty .empty))) (.node 2201573408776 [62] (.node 2201573408770 [58] (.node 2201506349063 [40] (.node 2201506349060 [52] .empty .empty) .empty) (.node 2201573408773 [26] .empty .empty)) (.node 2201573457922 [39] (.node 2201573433352 [39] (.node 2201573433349 [26] .empty .empty) .empty) (.node 2201573457925 [26] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk9 : LaneHints := .node 2201506299908 [40] residueSplitUniformBenchRoot24R007P02HintChunk7 residueSplitUniformBenchRoot24R007P02HintChunk8
private def residueSplitUniformBenchRoot24R007P02HintChunk10 : LaneHints := (.node 2201707642884 [40] (.node 2201707618311 [46] (.node 2201707610120 [26] (.node 2201707610117 [54] (.node 2201707610114 [53] .empty .empty) .empty) (.node 2201707618308 [39] (.node 2201707618305 [40] .empty .empty) .empty)) (.node 2201707634696 [55] (.node 2201707634693 [26] (.node 2201707634690 [53] .empty .empty) .empty) (.node 2201707642881 [51] .empty .empty))) (.node 2201707667457 [51] (.node 2201707659269 [54] (.node 2201707659266 [26] (.node 2201707642887 [46] .empty .empty) .empty) (.node 2201707659272 [55] .empty .empty)) (.node 2201774727173 [56,57,59,60,62] (.node 2201707667463 [40] (.node 2201707667460 [39] .empty .empty) .empty) (.node 2201774727176 [26] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk11 : LaneHints := (.node 2201908953095 [46] (.node 2201908936706 [26] (.node 2201774776322 [39] (.node 2201774751752 [26] (.node 2201774751749 [39] .empty .empty) .empty) (.node 2201774776328 [26] (.node 2201774776325 [62] .empty .empty) .empty)) (.node 2201908953089 [40] (.node 2201908936712 [54] (.node 2201908936709 [48] .empty .empty) .empty) (.node 2201908953092 [52] .empty .empty))) (.node 2201908977668 [52] (.node 2201908961288 [48] (.node 2201908961285 [26] (.node 2201908961282 [55] .empty .empty) .empty) (.node 2201908977665 [39] .empty .empty)) (.node 2201908985861 [53] (.node 2201908985858 [48] (.node 2201908977671 [40] .empty .empty) .empty) (.node 2201908985864 [26] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk12 : LaneHints := .node 2201774751746 [56,57,59,60] residueSplitUniformBenchRoot24R007P02HintChunk10 residueSplitUniformBenchRoot24R007P02HintChunk11
private def residueSplitUniformBenchRoot24R007P02HintChunk13 : LaneHints := .node 2201573457928 [58,62] residueSplitUniformBenchRoot24R007P02HintChunk9 residueSplitUniformBenchRoot24R007P02HintChunk12
private def residueSplitUniformBenchRoot24R007P02HintChunk14 : LaneHints := .node 2201304981512 [26] residueSplitUniformBenchRoot24R007P02HintChunk6 residueSplitUniformBenchRoot24R007P02HintChunk13
private def residueSplitUniformBenchRoot24R007P02HintChunk15 : LaneHints := (.node 2202110263301 [26] (.node 2201976086533 [56,57,58,59,60] (.node 2201976061954 [26] (.node 2201909002247 [46] (.node 2201909002244 [40] .empty .empty) .empty) (.node 2201976086530 [26] (.node 2201976061960 [39] .empty .empty) .empty)) (.node 2201976111112 [56,57,58,59,60] (.node 2201976111109 [39] (.node 2201976111106 [26] .empty .empty) .empty) (.node 2202110263298 [48] .empty .empty))) (.node 2202110287877 [55] (.node 2202110271492 [52] (.node 2202110271489 [51] (.node 2202110263304 [53] .empty .empty) .empty) (.node 2202110287874 [26] (.node 2202110271495 [40] .empty .empty) .empty)) (.node 2202110296068 [52] (.node 2202110296065 [40] (.node 2202110287880 [48] .empty .empty) .empty) (.node 2202110296071 [46] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk16 : LaneHints := (.node 2202177429506 [58] (.node 2202177380354 [39] (.node 2202110320641 [51] (.node 2202110312456 [26] (.node 2202110312453 [48] .empty .empty) .empty) (.node 2202110320647 [46] (.node 2202110320644 [40] .empty .empty) .empty)) (.node 2202177404933 [26] (.node 2202177380360 [58,62] (.node 2202177380357 [26] .empty .empty) .empty) (.node 2202177404936 [39] .empty .empty))) (.node 3300682407956 [30,42] (.node 3300682407938 [35] (.node 2202177429512 [62] (.node 2202177429509 [26] .empty .empty) .empty) (.node 3300682407947 [31,22] .empty .empty)) (.node 3300682432532 [42] (.node 3300682432523 [37] (.node 3300682432514 [34] .empty .empty) .empty) (.node 3300682481666 [30,37] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk17 : LaneHints := .node 2202110312450 [54] residueSplitUniformBenchRoot24R007P02HintChunk15 residueSplitUniformBenchRoot24R007P02HintChunk16
private def residueSplitUniformBenchRoot24R007P02HintChunk18 : LaneHints := (.node 3300883701768 [49] (.node 3300682555403 [30,22] (.node 3300682506251 [34] (.node 3300682506242 [22] (.node 3300682481684 [31,42] .empty .empty) .empty) (.node 3300682555394 [31,37] (.node 3300682506260 [42] .empty .empty) .empty)) (.node 3300682579979 [37] (.node 3300682579970 [22] (.node 3300682555412 [35] .empty .empty) .empty) (.node 3300682579988 [34] .empty .empty))) (.node 3300883726350 [27] (.node 3300883726341 [30] (.node 3300883701786 [12] (.node 3300883701777 [11] .empty .empty) .empty) (.node 3300883726344 [11] .empty .empty)) (.node 3300883726362 [49,29,68] (.node 3300883726359 [31] (.node 3300883726353 [12] .empty .empty) .empty) (.node 3300883750917 [27] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk19 : LaneHints := (.node 3300883824663 [22] (.node 3300883800078 [27] (.node 3300883775505 [11] (.node 3300883775496 [49] (.node 3300883750935 [22] .empty .empty) .empty) (.node 3300883800072 [11] (.node 3300883775514 [12] .empty .empty) .empty)) (.node 3300883800090 [49,29,68] (.node 3300883800087 [30] (.node 3300883800081 [12] .empty .empty) .empty) (.node 3300883824645 [27] .empty .empty))) (.node 3300883873800 [11] (.node 3300883849242 [12] (.node 3300883849233 [11] (.node 3300883849224 [49] .empty .empty) .empty) (.node 3300883873797 [31] .empty .empty)) (.node 3300883873815 [22] (.node 3300883873809 [12] (.node 3300883873806 [27] .empty .empty) .empty) (.node 3300883873818 [49,29,68] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk20 : LaneHints := .node 3300883750926 [35] residueSplitUniformBenchRoot24R007P02HintChunk18 residueSplitUniformBenchRoot24R007P02HintChunk19
private def residueSplitUniformBenchRoot24R007P02HintChunk21 : LaneHints := .node 3300682481675 [22] residueSplitUniformBenchRoot24R007P02HintChunk17 residueSplitUniformBenchRoot24R007P02HintChunk20
private def residueSplitUniformBenchRoot24R007P02HintChunk22 : LaneHints := (.node 3301085134859 [29] (.node 3301085061131 [29,34] (.node 3301085036555 [12] (.node 3301085036546 [11] (.node 3300883898391 [22] .empty .empty) .empty) (.node 3301085061122 [12] (.node 3301085036564 [35] .empty .empty) .empty)) (.node 3301085110283 [12] (.node 3301085110274 [11] (.node 3301085061140 [11] .empty .empty) .empty) (.node 3301085134850 [12] .empty .empty))) (.node 3301085208587 [29] (.node 3301085184011 [12] (.node 3301085184002 [11] (.node 3301085134868 [11] .empty .empty) .empty) (.node 3301085208578 [12] .empty .empty)) (.node 3301286354964 [42,37] (.node 3301286354955 [34] (.node 3301085208596 [11] .empty .empty) .empty) (.node 3301286379531 [31,35] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk23 : LaneHints := (.node 3301286526996 [31,22] (.node 3301286453268 [22] (.node 3301286428692 [42,37] (.node 3301286428683 [22] (.node 3301286428674 [34] .empty .empty) .empty) (.node 3301286453259 [30,37] (.node 3301286453250 [31,35] .empty .empty) .empty)) (.node 3301286526978 [30] (.node 3301286502420 [34] (.node 3301286502411 [22] .empty .empty) .empty) (.node 3301286526987 [37] .empty .empty))) (.node 3301487714318 [27] (.node 3301487714309 [34] (.node 3301487689742 [35] (.node 3301487689733 [27] .empty .empty) .empty) (.node 3301487714312 [29,67] .empty .empty)) (.node 3301487714330 [12] (.node 3301487714327 [30] (.node 3301487714321 [11] .empty .empty) .empty) (.node 3301487738888 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk24 : LaneHints := .node 3301286379540 [30,22] residueSplitUniformBenchRoot24R007P02HintChunk22 residueSplitUniformBenchRoot24R007P02HintChunk23
private def residueSplitUniformBenchRoot24R007P02HintChunk25 : LaneHints := (.node 3301487812625 [30] (.node 3301487788046 [27] (.node 3301487763479 [35] (.node 3301487763461 [27] (.node 3301487738906 [11] .empty .empty) .empty) (.node 3301487788040 [29,67] (.node 3301487788037 [30] .empty .empty) .empty)) (.node 3301487788058 [12] (.node 3301487788055 [31] (.node 3301487788049 [11] .empty .empty) .empty) (.node 3301487812616 [12] .empty .empty))) (.node 3301487861774 [27] (.node 3301487861765 [31] (.node 3301487837189 [27] (.node 3301487812634 [11] .empty .empty) .empty) (.node 3301487861768 [29,67,35] .empty .empty)) (.node 3301487861786 [12] (.node 3301487861783 [34] (.node 3301487861777 [11] .empty .empty) .empty) (.node 3301487886344 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk26 : LaneHints := (.node 3301689131019 [11] (.node 3301689057291 [11] (.node 3301689032715 [12] (.node 3301689032706 [11] (.node 3301487886362 [11] .empty .empty) .empty) (.node 3301689057282 [35] (.node 3301689032724 [29,34] .empty .empty) .empty)) (.node 3301689106443 [12] (.node 3301689106434 [11] (.node 3301689057300 [12] .empty .empty) .empty) (.node 3301689106452 [29] .empty .empty))) (.node 3301689204747 [11] (.node 3301689180171 [12] (.node 3301689180162 [11] (.node 3301689131028 [12] .empty .empty) .empty) (.node 3301689180180 [29] .empty .empty)) (.node 3301890367499 [30,35] (.node 3301890367490 [31,22] (.node 3301689204756 [12] .empty .empty) .empty) (.node 3301890367508 [42,37] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk27 : LaneHints := .node 3301487886353 [31] residueSplitUniformBenchRoot24R007P02HintChunk25 residueSplitUniformBenchRoot24R007P02HintChunk26
private def residueSplitUniformBenchRoot24R007P02HintChunk28 : LaneHints := .node 3301487738897 [34] residueSplitUniformBenchRoot24R007P02HintChunk24 residueSplitUniformBenchRoot24R007P02HintChunk27
private def residueSplitUniformBenchRoot24R007P02HintChunk29 : LaneHints := .node 3300883898373 [27] residueSplitUniformBenchRoot24R007P02HintChunk21 residueSplitUniformBenchRoot24R007P02HintChunk28
private def residueSplitUniformBenchRoot24R007P02HintChunk30 : LaneHints := .node 2201909002241 [39] residueSplitUniformBenchRoot24R007P02HintChunk14 residueSplitUniformBenchRoot24R007P02HintChunk29
private def residueSplitUniformBenchRoot24R007P02HintChunk31 : LaneHints := (.node 3301890539540 [22] (.node 3301890465794 [37] (.node 3301890441218 [22] (.node 3301890392084 [22] (.node 3301890392075 [34] .empty .empty) .empty) (.node 3301890441236 [30,35] (.node 3301890441227 [31] .empty .empty) .empty)) (.node 3301890514964 [31,42,37] (.node 3301890514946 [30,22] (.node 3301890465812 [34] .empty .empty) .empty) (.node 3301890539522 [34] .empty .empty))) (.node 3302091685902 [27] (.node 3302091661338 [31] (.node 3302091661329 [12] (.node 3302091661320 [11] .empty .empty) .empty) (.node 3302091685896 [12] (.node 3302091685893 [37] .empty .empty) .empty)) (.node 3302091685914 [11] (.node 3302091685911 [30] (.node 3302091685905 [29,66] .empty .empty) .empty) (.node 3302091710469 [27] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk32 : LaneHints := (.node 3302091784206 [22] (.node 3302091759624 [12] (.node 3302091735057 [12] (.node 3302091735048 [11] (.node 3302091710487 [35] .empty .empty) .empty) (.node 3302091759621 [31] (.node 3302091735066 [30] .empty .empty) .empty)) (.node 3302091759642 [11] (.node 3302091759633 [29,66,35] (.node 3302091759630 [27] .empty .empty) .empty) (.node 3302091784197 [27] .empty .empty))) (.node 3302091833358 [27] (.node 3302091833349 [30] (.node 3302091808785 [12] (.node 3302091808776 [11] .empty .empty) .empty) (.node 3302091833352 [12] .empty .empty)) (.node 3302091833370 [11] (.node 3302091833367 [31] (.node 3302091833361 [29,66] .empty .empty) .empty) (.node 3302091857925 [27] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk33 : LaneHints := .node 3302091710478 [22] residueSplitUniformBenchRoot24R007P02HintChunk31 residueSplitUniformBenchRoot24R007P02HintChunk32
private def residueSplitUniformBenchRoot24R007P02HintChunk34 : LaneHints := (.node 3302293094420 [12] (.node 3302293069826 [12] (.node 3302293020674 [29] (.node 3302292996116 [11] (.node 3302292996098 [12] .empty .empty) .empty) (.node 3302293020692 [12] (.node 3302293020683 [11] .empty .empty) .empty)) (.node 3302293094402 [29,34] (.node 3302293069844 [11] (.node 3302293069835 [35] .empty .empty) .empty) (.node 3302293094411 [11] .empty .empty))) (.node 3302293168148 [12] (.node 3302293168130 [29] (.node 3302293143572 [11] (.node 3302293143554 [12] .empty .empty) .empty) (.node 3302293168139 [11] .empty .empty)) (.node 3302494314516 [34] (.node 3302494314507 [37] (.node 3302494314498 [22] .empty .empty) .empty) (.node 3302494339074 [31,37] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk35 : LaneHints := (.node 3302494486530 [35] (.node 3302494412811 [22] (.node 3302494388235 [34] (.node 3302494388226 [22] (.node 3302494339092 [35] .empty .empty) .empty) (.node 3302494412802 [30,37] (.node 3302494388244 [42] .empty .empty) .empty)) (.node 3302494461963 [37] (.node 3302494461954 [34] (.node 3302494412820 [31,42] .empty .empty) .empty) (.node 3302494461972 [42] .empty .empty))) (.node 3302695673861 [31] (.node 3302695649285 [27] (.node 3302494486548 [30,42] (.node 3302494486539 [31,22] .empty .empty) .empty) (.node 3302695649303 [22] .empty .empty)) (.node 3302695673873 [12] (.node 3302695673870 [27] (.node 3302695673864 [11] .empty .empty) .empty) (.node 3302695673879 [22] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk36 : LaneHints := .node 3302494339083 [30,22] residueSplitUniformBenchRoot24R007P02HintChunk34 residueSplitUniformBenchRoot24R007P02HintChunk35
private def residueSplitUniformBenchRoot24R007P02HintChunk37 : LaneHints := .node 3302091857934 [22] residueSplitUniformBenchRoot24R007P02HintChunk33 residueSplitUniformBenchRoot24R007P02HintChunk36
private def residueSplitUniformBenchRoot24R007P02HintChunk38 : LaneHints := (.node 3302695772168 [49] (.node 3302695747592 [11] (.node 3302695698458 [12] (.node 3302695698449 [11] (.node 3302695698440 [49] .empty .empty) .empty) (.node 3302695723031 [22] (.node 3302695723013 [27] .empty .empty) .empty)) (.node 3302695747607 [30] (.node 3302695747601 [12] (.node 3302695747598 [27] .empty .empty) .empty) (.node 3302695747610 [49,29,68] .empty .empty))) (.node 3302695796759 [22] (.node 3302695796741 [27] (.node 3302695772186 [12] (.node 3302695772177 [11] .empty .empty) .empty) (.node 3302695796750 [35] .empty .empty)) (.node 3302695821326 [27] (.node 3302695821320 [11] (.node 3302695821317 [30] .empty .empty) .empty) (.node 3302695821329 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk39 : LaneHints := (.node 3302897065995 [29] (.node 3302896992267 [29] (.node 3302695845905 [11] (.node 3302695845896 [49] (.node 3302695821338 [49,29,68] .empty .empty) .empty) (.node 3302896992258 [12] (.node 3302695845914 [12] .empty .empty) .empty)) (.node 3302897016843 [12] (.node 3302897016834 [11] (.node 3302896992276 [11] .empty .empty) .empty) (.node 3302897065986 [12] .empty .empty))) (.node 3302897139723 [29,34] (.node 3302897090571 [12] (.node 3302897090562 [11] (.node 3302897066004 [11] .empty .empty) .empty) (.node 3302897139714 [12] .empty .empty)) (.node 3302897164299 [12] (.node 3302897164290 [11] (.node 3302897139732 [11] .empty .empty) .empty) (.node 3302897164308 [35] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk40 : LaneHints := .node 3302695821335 [31] residueSplitUniformBenchRoot24R007P02HintChunk38 residueSplitUniformBenchRoot24R007P02HintChunk39
private def residueSplitUniformBenchRoot24R007P02HintChunk41 : LaneHints := (.node 3303098474507 [31,35] (.node 3303098400779 [30,37] (.node 3303098351627 [22] (.node 3303098327060 [31,22] (.node 3303098327051 [37] .empty .empty) .empty) (.node 3303098400770 [31,35] (.node 3303098351636 [34] .empty .empty) .empty)) (.node 3303098425355 [22] (.node 3303098425346 [34] (.node 3303098400788 [22] .empty .empty) .empty) (.node 3303098425364 [42,37] .empty .empty))) (.node 3303299620881 [31] (.node 3303098499092 [42,37] (.node 3303098499083 [34] (.node 3303098474516 [30,22] .empty .empty) .empty) (.node 3303299620872 [12] .empty .empty)) (.node 3303299645448 [29,67,35] (.node 3303299645445 [31] (.node 3303299620890 [11] .empty .empty) .empty) (.node 3303299645454 [27] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk42 : LaneHints := (.node 3303299719191 [31] (.node 3303299694618 [11] (.node 3303299670021 [27] (.node 3303299645466 [12] (.node 3303299645463 [34] .empty .empty) .empty) (.node 3303299694609 [30] (.node 3303299694600 [12] .empty .empty) .empty)) (.node 3303299719182 [27] (.node 3303299719176 [29,67] (.node 3303299719173 [30] .empty .empty) .empty) (.node 3303299719185 [11] .empty .empty))) (.node 3303299768337 [34] (.node 3303299743767 [35] (.node 3303299743749 [27] (.node 3303299719194 [12] .empty .empty) .empty) (.node 3303299768328 [12] .empty .empty)) (.node 3303299792904 [29,67] (.node 3303299792901 [34] (.node 3303299768346 [11] .empty .empty) .empty) (.node 3303299792910 [27] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk43 : LaneHints := .node 3303299645457 [11] residueSplitUniformBenchRoot24R007P02HintChunk41 residueSplitUniformBenchRoot24R007P02HintChunk42
private def residueSplitUniformBenchRoot24R007P02HintChunk44 : LaneHints := .node 3303098327042 [30] residueSplitUniformBenchRoot24R007P02HintChunk40 residueSplitUniformBenchRoot24R007P02HintChunk43
private def residueSplitUniformBenchRoot24R007P02HintChunk45 : LaneHints := .node 3302695673882 [49,29,68] residueSplitUniformBenchRoot24R007P02HintChunk37 residueSplitUniformBenchRoot24R007P02HintChunk44
private def residueSplitUniformBenchRoot24R007P02HintChunk46 : LaneHints := (.node 3303501029396 [12] (.node 3303500955668 [12] (.node 3303299817477 [27] (.node 3303299792922 [12] (.node 3303299792919 [30] .empty .empty) .empty) (.node 3303500955659 [11] (.node 3303299817486 [35] .empty .empty) .empty)) (.node 3303500980244 [29] (.node 3303500980235 [12] (.node 3303500980226 [11] .empty .empty) .empty) (.node 3303501029387 [11] .empty .empty))) (.node 3303501103115 [11] (.node 3303501053972 [29] (.node 3303501053963 [12] (.node 3303501053954 [11] .empty .empty) .empty) (.node 3303501103106 [35] .empty .empty)) (.node 3303501127691 [12] (.node 3303501127682 [11] (.node 3303501103124 [12] .empty .empty) .empty) (.node 3303501127700 [29,34] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk47 : LaneHints := (.node 3303702421524 [22] (.node 3303702372354 [22] (.node 3303702298644 [31,42,37] (.node 3303702298626 [30,22] (.node 3303702274068 [22] .empty .empty) .empty) (.node 3303702347796 [34] (.node 3303702347778 [37] .empty .empty) .empty)) (.node 3303702421506 [37] (.node 3303702372372 [30,35] (.node 3303702372363 [31] .empty .empty) .empty) (.node 3303702421515 [34] .empty .empty))) (.node 3303903608846 [22] (.node 3303702446100 [42,37] (.node 3303702446091 [30,35] (.node 3303702446082 [31,22] .empty .empty) .empty) (.node 3303903608837 [27] .empty .empty)) (.node 3303903633422 [27] (.node 3303903633416 [12] (.node 3303903633413 [30] .empty .empty) .empty) (.node 3303903633425 [29,66] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk48 : LaneHints := .node 3303702274050 [34] residueSplitUniformBenchRoot24R007P02HintChunk46 residueSplitUniformBenchRoot24R007P02HintChunk47
private def residueSplitUniformBenchRoot24R007P02HintChunk49 : LaneHints := (.node 3303903731720 [11] (.node 3303903707141 [31] (.node 3303903658001 [12] (.node 3303903657992 [11] (.node 3303903633434 [11] .empty .empty) .empty) (.node 3303903682574 [22] (.node 3303903682565 [27] .empty .empty) .empty)) (.node 3303903707153 [29,66,35] (.node 3303903707150 [27] (.node 3303903707144 [12] .empty .empty) .empty) (.node 3303903707162 [11] .empty .empty))) (.node 3303903756311 [35] (.node 3303903756293 [27] (.node 3303903731738 [30] (.node 3303903731729 [12] .empty .empty) .empty) (.node 3303903756302 [22] .empty .empty)) (.node 3303903780878 [27] (.node 3303903780872 [12] (.node 3303903780869 [37] .empty .empty) .empty) (.node 3303903780881 [29,66] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk50 : LaneHints := (.node 3304105025547 [11] (.node 3304104951819 [11] (.node 3303903805457 [12] (.node 3303903805448 [11] (.node 3303903780890 [11] .empty .empty) .empty) (.node 3304104951810 [29] (.node 3303903805466 [31] .empty .empty) .empty)) (.node 3304104976404 [11] (.node 3304104976386 [12] (.node 3304104951828 [12] .empty .empty) .empty) (.node 3304105025538 [29,34] .empty .empty))) (.node 3304105099266 [29] (.node 3304105050123 [35] (.node 3304105050114 [12] (.node 3304105025556 [12] .empty .empty) .empty) (.node 3304105050132 [11] .empty .empty)) (.node 3304105123842 [12] (.node 3304105099284 [12] (.node 3304105099275 [11] .empty .empty) .empty) (.node 3304105123860 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk51 : LaneHints := .node 3303903780887 [30] residueSplitUniformBenchRoot24R007P02HintChunk49 residueSplitUniformBenchRoot24R007P02HintChunk50
private def residueSplitUniformBenchRoot24R007P02HintChunk52 : LaneHints := .node 3303903633431 [31] residueSplitUniformBenchRoot24R007P02HintChunk48 residueSplitUniformBenchRoot24R007P02HintChunk51
private def residueSplitUniformBenchRoot24R007P02HintChunk53 : LaneHints := (.node 4400194134090 [10] (.node 4400194109460 [2] (.node 4400194060308 [7] (.node 4400194035786 [17] (.node 4400194035759 [13] .empty .empty) .empty) (.node 4400194060362 [6] (.node 4400194060335 [20] .empty .empty) .empty)) (.node 4400194134036 [5] (.node 4400194109514 [1] (.node 4400194109487 [4] .empty .empty) .empty) (.node 4400194134063 [16] .empty .empty))) (.node 4400194281519 [7] (.node 4400194256970 [18] (.node 4400194256943 [0] (.node 4400194256916 [4] .empty .empty) .empty) (.node 4400194281492 [6] .empty .empty)) (.node 4400194330671 [4] (.node 4400194330644 [1] (.node 4400194281546 [16] .empty .empty) .empty) (.node 4400194330698 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk54 : LaneHints := (.node 4400194551882 [13] (.node 4400194502676 [36] (.node 4400194478100 [4] (.node 4400194355274 [36] (.node 4400194355247 [5] .empty .empty) .empty) (.node 4400194478154 [0] (.node 4400194478127 [13] .empty .empty) .empty)) (.node 4400194551828 [14] (.node 4400194502730 [7] (.node 4400194502703 [6] .empty .empty) .empty) (.node 4400194551855 [4] .empty .empty))) (.node 4400395427872 [10] (.node 4400194576458 [5] (.node 4400194576431 [10] (.node 4400194576404 [20] .empty .empty) .empty) (.node 4400395427845 [28] .empty .empty)) (.node 4400395452457 [1] (.node 4400395452430 [23] (.node 4400395427899 [5] .empty .empty) .empty) (.node 4400395452484 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk55 : LaneHints := .node 4400194355220 [10] residueSplitUniformBenchRoot24R007P02HintChunk53 residueSplitUniformBenchRoot24R007P02HintChunk54
private def residueSplitUniformBenchRoot24R007P02HintChunk56 : LaneHints := (.node 4400395747396 [0] (.node 4400395673614 [1] (.node 4400395649029 [10] (.node 4400395526212 [23] (.node 4400395526185 [9] .empty .empty) .empty) (.node 4400395649083 [14] (.node 4400395649056 [5] .empty .empty) .empty)) (.node 4400395747342 [24,18] (.node 4400395673668 [9] (.node 4400395673641 [2] .empty .empty) .empty) (.node 4400395747369 [9] .empty .empty))) (.node 4400395894825 [24,25,21] (.node 4400395870267 [10] (.node 4400395870240 [24] (.node 4400395870213 [5] .empty .empty) .empty) (.node 4400395894798 [2] .empty .empty)) (.node 4400395968553 [9] (.node 4400395968526 [24,17] (.node 4400395894852 [9] .empty .empty) .empty) (.node 4400395968580 [23] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk57 : LaneHints := (.node 4400596836417 [3] (.node 4400596811796 [1] (.node 4400596762635 [6] (.node 4400596738122 [0] (.node 4400596738095 [17] .empty .empty) .empty) (.node 4400596762689 [3] (.node 4400596762662 [7] .empty .empty) .empty)) (.node 4400596836363 [5] (.node 4400596811850 [25] (.node 4400596811823 [2] .empty .empty) .empty) (.node 4400596836390 [19] .empty .empty))) (.node 4400596983846 [6] (.node 4400596959306 [3] (.node 4400596959279 [18] (.node 4400596959252 [0] .empty .empty) .empty) (.node 4400596983819 [8] .empty .empty)) (.node 4400597033007 [1] (.node 4400597032980 [3] (.node 4400596983873 [7] .empty .empty) .empty) (.node 4400597033034 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk58 : LaneHints := .node 4400596738068 [8] residueSplitUniformBenchRoot24R007P02HintChunk56 residueSplitUniformBenchRoot24R007P02HintChunk57
private def residueSplitUniformBenchRoot24R007P02HintChunk59 : LaneHints := .node 4400395526158 [0] residueSplitUniformBenchRoot24R007P02HintChunk55 residueSplitUniformBenchRoot24R007P02HintChunk58
private def residueSplitUniformBenchRoot24R007P02HintChunk60 : LaneHints := .node 4400194035732 [4] residueSplitUniformBenchRoot24R007P02HintChunk52 residueSplitUniformBenchRoot24R007P02HintChunk59
private def residueSplitUniformBenchRoot24R007P02HintChunk61 : LaneHints := .node 3303299792913 [11] residueSplitUniformBenchRoot24R007P02HintChunk45 residueSplitUniformBenchRoot24R007P02HintChunk60
private def residueSplitUniformBenchRoot24R007P02HintChunk62 : LaneHints := .node 3301890392066 [37] residueSplitUniformBenchRoot24R007P02HintChunk30 residueSplitUniformBenchRoot24R007P02HintChunk61
private def residueSplitUniformBenchRoot24R007P02HintChunk63 : LaneHints := (.node 4400597254218 [1] (.node 4400597205003 [7] (.node 4400597180436 [8] (.node 4400597057601 [3] (.node 4400597057574 [5] .empty .empty) .empty) (.node 4400597180490 [3] (.node 4400597180463 [0] .empty .empty) .empty)) (.node 4400597254164 [3] (.node 4400597205057 [6] (.node 4400597205030 [19] .empty .empty) .empty) (.node 4400597254191 [8] .empty .empty))) (.node 4400797982776 [6] (.node 4400597278785 [5] (.node 4400597278758 [10] (.node 4400597278731 [8] .empty .empty) .empty) (.node 4400797982749 [13] (.node 4400797982722 [4] .empty .empty) .empty)) (.node 4400798007352 [14] (.node 4400798007325 [0] (.node 4400798007298 [17] .empty .empty) .empty) (.node 4400798130178 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk64 : LaneHints := (.node 4400798351362 [10] (.node 4400798203933 [6] (.node 4400798154781 [21] (.node 4400798154754 [2] (.node 4400798130232 [5] .empty .empty) .empty) (.node 4400798203906 [4] (.node 4400798154808 [1] .empty .empty) .empty)) (.node 4400798228509 [24,18] (.node 4400798228482 [0] (.node 4400798203960 [7] .empty .empty) .empty) (.node 4400798228536 [14] .empty .empty))) (.node 4400798375992 [2] (.node 4400798375938 [21] (.node 4400798351416 [13] (.node 4400798351389 [5] .empty .empty) .empty) (.node 4400798375965 [1] .empty .empty)) (.node 4400798425144 [16] (.node 4400798425117 [7] (.node 4400798425090 [4] .empty .empty) .empty) (.node 4400798449666 [65,18] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk65 : LaneHints := .node 4400798130205 [4] residueSplitUniformBenchRoot24R007P02HintChunk63 residueSplitUniformBenchRoot24R007P02HintChunk64
private def residueSplitUniformBenchRoot24R007P02HintChunk66 : LaneHints := (.node 4400999342088 [33] (.node 4400798597149 [2] (.node 4400798572573 [4] (.node 4400798572546 [5] (.node 4400798449720 [0] .empty .empty) .empty) (.node 4400798597122 [1] (.node 4400798572600 [13] .empty .empty) .empty)) (.node 4400999317554 [2] (.node 4400999317527 [1] (.node 4400798597176 [14] .empty .empty) .empty) (.node 4400999317581 [28,38] .empty .empty))) (.node 4400999391300 [9] (.node 4400999391246 [23] (.node 4400999342142 [0] (.node 4400999342115 [3] .empty .empty) .empty) (.node 4400999391273 [20] .empty .empty)) (.node 4400999415870 [2] (.node 4400999415843 [33] (.node 4400999415816 [32] .empty .empty) .empty) (.node 4400999464974 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk67 : LaneHints := (.node 4400999612430 [0] (.node 4400999538738 [1] (.node 4400999465028 [20] (.node 4400999465010 [28,38] (.node 4400999465001 [2] .empty .empty) .empty) (.node 4400999538711 [14] (.node 4400999465037 [14] .empty .empty) .empty)) (.node 4400999563299 [3] (.node 4400999563272 [0] (.node 4400999538765 [2] .empty .empty) .empty) (.node 4400999563326 [32] .empty .empty))) (.node 4400999637054 [1] (.node 4400999637000 [32] (.node 4400999612484 [9] (.node 4400999612457 [20] .empty .empty) .empty) (.node 4400999637027 [33] .empty .empty)) (.node 4400999686185 [1] (.node 4400999686167 [24,43] (.node 4400999686158 [9] .empty .empty) .empty) (.node 4400999686194 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk68 : LaneHints := .node 4400999464983 [0] residueSplitUniformBenchRoot24R007P02HintChunk66 residueSplitUniformBenchRoot24R007P02HintChunk67
private def residueSplitUniformBenchRoot24R007P02HintChunk69 : LaneHints := .node 4400798449693 [24,17] residueSplitUniformBenchRoot24R007P02HintChunk65 residueSplitUniformBenchRoot24R007P02HintChunk68
private def residueSplitUniformBenchRoot24R007P02HintChunk70 : LaneHints := (.node 4400999858184 [32] (.node 4400999784483 [0] (.node 4400999759922 [24,25,21] (.node 4400999759895 [2] (.node 4400999686221 [14] .empty .empty) .empty) (.node 4400999784456 [33] (.node 4400999759949 [1] .empty .empty) .empty)) (.node 4400999833641 [0] (.node 4400999833614 [23] (.node 4400999784510 [32] .empty .empty) .empty) (.node 4400999833668 [9] .empty .empty))) (.node 4400999907369 [23] (.node 4400999907342 [9] (.node 4400999858238 [8] (.node 4400999858211 [33] .empty .empty) .empty) (.node 4400999907351 [24,43] .empty .empty)) (.node 4400999907405 [0] (.node 4400999907396 [1] (.node 4400999907378 [28,38] .empty .empty) .empty) (.node 4401200734228 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk71 : LaneHints := (.node 4401200955412 [3] (.node 4401200807983 [13] (.node 4401200758813 [1] (.node 4401200758786 [25] (.node 4401200734282 [5] .empty .empty) .empty) (.node 4401200807956 [4] (.node 4401200758840 [2] .empty .empty) .empty)) (.node 4401200832541 [8] (.node 4401200832514 [0] (.node 4401200808010 [6] .empty .empty) .empty) (.node 4401200832568 [17] .empty .empty))) (.node 4401200980024 [8] (.node 4401200979970 [1] (.node 4401200955466 [13] (.node 4401200955439 [5] .empty .empty) .empty) (.node 4401200979997 [3] .empty .empty)) (.node 4401201029194 [7] (.node 4401201029167 [6] (.node 4401201029140 [4] .empty .empty) .empty) (.node 4401201053698 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk72 : LaneHints := .node 4401200734255 [4] residueSplitUniformBenchRoot24R007P02HintChunk70 residueSplitUniformBenchRoot24R007P02HintChunk71
private def residueSplitUniformBenchRoot24R007P02HintChunk73 : LaneHints := (.node 4401201274882 [3] (.node 4401201201181 [3] (.node 4401201176623 [4] (.node 4401201176596 [5] (.node 4401201053752 [0] .empty .empty) .empty) (.node 4401201201154 [2] (.node 4401201176650 [13] .empty .empty) .empty)) (.node 4401201250351 [7] (.node 4401201250324 [4] (.node 4401201201208 [1] .empty .empty) .empty) (.node 4401201250378 [19] .empty .empty))) (.node 4401402069057 [0] (.node 4401402069003 [14] (.node 4401201274936 [18] (.node 4401201274909 [0] .empty .empty) .empty) (.node 4401402069030 [17] .empty .empty)) (.node 4401402093633 [6] (.node 4401402093606 [16] (.node 4401402093579 [7] .empty .empty) .empty) (.node 4401402142731 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk74 : LaneHints := (.node 4401402363915 [2] (.node 4401402290214 [18] (.node 4401402167334 [36] (.node 4401402167307 [5] (.node 4401402142785 [2] .empty .empty) .empty) (.node 4401402290187 [0] (.node 4401402167361 [10] .empty .empty) .empty)) (.node 4401402314790 [7] (.node 4401402314763 [6] (.node 4401402290241 [17] .empty .empty) .empty) (.node 4401402314817 [36] .empty .empty))) (.node 4401402388545 [20] (.node 4401402388491 [10] (.node 4401402363969 [1] (.node 4401402363942 [25,21] .empty .empty) .empty) (.node 4401402388518 [5] .empty .empty)) (.node 4401402511425 [18] (.node 4401402511398 [0] (.node 4401402511371 [14] .empty .empty) .empty) (.node 4401402535947 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk75 : LaneHints := .node 4401402142758 [1] residueSplitUniformBenchRoot24R007P02HintChunk73 residueSplitUniformBenchRoot24R007P02HintChunk74
private def residueSplitUniformBenchRoot24R007P02HintChunk76 : LaneHints := .node 4401201053725 [8] residueSplitUniformBenchRoot24R007P02HintChunk72 residueSplitUniformBenchRoot24R007P02HintChunk75
private def residueSplitUniformBenchRoot24R007P02HintChunk77 : LaneHints := .node 4400999686212 [2] residueSplitUniformBenchRoot24R007P02HintChunk69 residueSplitUniformBenchRoot24R007P02HintChunk76
private def residueSplitUniformBenchRoot24R007P02HintChunk78 : LaneHints := (.node 4401603387415 [6] (.node 4401402609702 [10] (.node 4401402585126 [2] (.node 4401402585099 [1] (.node 4401402536001 [7] .empty .empty) .empty) (.node 4401402609675 [16] (.node 4401402585153 [24,21] .empty .empty) .empty)) (.node 4401603313708 [15] (.node 4401603313681 [8] (.node 4401402609729 [5] .empty .empty) .empty) (.node 4401603313735 [0] .empty .empty))) (.node 4401603412045 [20] (.node 4401603411991 [1] (.node 4401603387469 [9] (.node 4401603387442 [7] .empty .empty) .empty) (.node 4401603412018 [2] .empty .empty)) (.node 4401603436624 [3] (.node 4401603436597 [7] (.node 4401603436570 [15] .empty .empty) .empty) (.node 4401603461137 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk79 : LaneHints := (.node 4401603633175 [2] (.node 4401603534892 [15] (.node 4401603485746 [20] (.node 4401603485719 [16] (.node 4401603461191 [15] .empty .empty) .empty) (.node 4401603534865 [8] (.node 4401603485773 [0] .empty .empty) .empty)) (.node 4401603608626 [23] (.node 4401603608599 [7] (.node 4401603534919 [3] .empty .empty) .empty) (.node 4401603608653 [9] .empty .empty))) (.node 4401603657808 [6] (.node 4401603657754 [15] (.node 4401603633229 [1] (.node 4401603633202 [16] .empty .empty) .empty) (.node 4401603657781 [69] .empty .empty)) (.node 4401603682375 [15] (.node 4401603682348 [19] (.node 4401603682321 [2] .empty .empty) .empty) (.node 4401603706903 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk80 : LaneHints := .node 4401603461164 [2] residueSplitUniformBenchRoot24R007P02HintChunk78 residueSplitUniformBenchRoot24R007P02HintChunk79
private def residueSplitUniformBenchRoot24R007P02HintChunk81 : LaneHints := (.node 4401603878938 [15] (.node 4401603829810 [6] (.node 4401603756076 [15] (.node 4401603756049 [0] (.node 4401603706957 [28,38] .empty .empty) .empty) (.node 4401603829783 [64] (.node 4401603756103 [3] .empty .empty) .empty)) (.node 4401603854386 [1] (.node 4401603854359 [28,38] (.node 4401603829837 [9] .empty .empty) .empty) (.node 4401603854413 [2] .empty .empty))) (.node 4401603903559 [15] (.node 4401603903505 [8] (.node 4401603878992 [7] (.node 4401603878965 [6] .empty .empty) .empty) (.node 4401603903532 [1] .empty .empty)) (.node 4401603928141 [28,38] (.node 4401603928114 [20] (.node 4401603928087 [0] .empty .empty) .empty) (.node 4401804623883 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk82 : LaneHints := (.node 4401804845067 [13] (.node 4401804771366 [4] (.node 4401804648477 [5] (.node 4401804648450 [8] (.node 4401804623937 [4] .empty .empty) .empty) (.node 4401804771339 [0] (.node 4401804648504 [3] .empty .empty) .empty)) (.node 4401804795933 [19] (.node 4401804795906 [7] (.node 4401804771393 [13] .empty .empty) .empty) (.node 4401804795960 [6] .empty .empty))) (.node 4401804869688 [5] (.node 4401804869634 [8] (.node 4401804845121 [4] (.node 4401804845094 [1] .empty .empty) .empty) (.node 4401804869661 [10] .empty .empty)) (.node 4401804992577 [13] (.node 4401804992550 [4] (.node 4401804992523 [3] .empty .empty) .empty) (.node 4401805017090 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk83 : LaneHints := .node 4401804623910 [3] residueSplitUniformBenchRoot24R007P02HintChunk81 residueSplitUniformBenchRoot24R007P02HintChunk82
private def residueSplitUniformBenchRoot24R007P02HintChunk84 : LaneHints := .node 4401603706930 [0] residueSplitUniformBenchRoot24R007P02HintChunk80 residueSplitUniformBenchRoot24R007P02HintChunk83
private def residueSplitUniformBenchRoot24R007P02HintChunk85 : LaneHints := (.node 4401805238274 [8] (.node 4401805090845 [19] (.node 4401805066278 [3] (.node 4401805066251 [13] (.node 4401805017144 [3] .empty .empty) .empty) (.node 4401805090818 [5] (.node 4401805066305 [4] .empty .empty) .empty)) (.node 4401805213734 [4] (.node 4401805213707 [3] (.node 4401805090872 [3] .empty .empty) .empty) (.node 4401805213761 [0] .empty .empty))) (.node 4402006016074 [16] (.node 4402006016020 [10] (.node 4401805238328 [7] (.node 4401805238301 [6] .empty .empty) .empty) (.node 4402006016047 [5] .empty .empty)) (.node 4402006040650 [13] (.node 4402006040623 [4] (.node 4402006040596 [1] .empty .empty) .empty) (.node 4402006089748 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk86 : LaneHints := (.node 4402006310932 [7] (.node 4402006237231 [20] (.node 4402006114351 [0] (.node 4402006114324 [4] (.node 4402006089802 [20] .empty .empty) .empty) (.node 4402006237204 [5] (.node 4402006114378 [18] .empty .empty) .empty)) (.node 4402006261807 [4] (.node 4402006261780 [2] (.node 4402006237258 [10] .empty .empty) .empty) (.node 4402006261834 [1] .empty .empty))) (.node 4402006335562 [17] (.node 4402006335508 [4] (.node 4402006310986 [6] (.node 4402006310959 [36] .empty .empty) .empty) (.node 4402006335535 [13] .empty .empty)) (.node 4402006458442 [5] (.node 4402006458415 [10] (.node 4402006458388 [36] .empty .empty) .empty) (.node 4402006482964 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk87 : LaneHints := .node 4402006089775 [7] residueSplitUniformBenchRoot24R007P02HintChunk85 residueSplitUniformBenchRoot24R007P02HintChunk86
private def residueSplitUniformBenchRoot24R007P02HintChunk88 : LaneHints := (.node 4402207350798 [23] (.node 4402006556719 [13] (.node 4402006532143 [6] (.node 4402006532116 [16] (.node 4402006483018 [13] .empty .empty) .empty) (.node 4402006556692 [4] (.node 4402006532170 [7] .empty .empty) .empty)) (.node 4402207277097 [9] (.node 4402207277070 [0] (.node 4402006556746 [0] .empty .empty) .empty) (.node 4402207277124 [23] .empty .empty))) (.node 4402207375419 [5] (.node 4402207375365 [28] (.node 4402207350852 [9] (.node 4402207350825 [1] .empty .empty) .empty) (.node 4402207375392 [10] .empty .empty)) (.node 4402207498308 [23] (.node 4402207498281 [9] (.node 4402207498254 [14] .empty .empty) .empty) (.node 4402207571982 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk89 : LaneHints := (.node 4402207817733 [10] (.node 4402207719465 [9] (.node 4402207596576 [43] (.node 4402207596549 [5] (.node 4402207572036 [9] .empty .empty) .empty) (.node 4402207719438 [14] (.node 4402207596603 [10] .empty .empty) .empty)) (.node 4402207793193 [2] (.node 4402207793166 [1] (.node 4402207719492 [0] .empty .empty) .empty) (.node 4402207793220 [9] .empty .empty))) (.node 4402408620097 [19] (.node 4402408620043 [3] (.node 4402207817787 [24] (.node 4402207817760 [5] .empty .empty) .empty) (.node 4402408620070 [5] .empty .empty)) (.node 4402408644682 [2] (.node 4402408644655 [1] (.node 4402408644628 [25] .empty .empty) .empty) (.node 4402408693771 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk90 : LaneHints := .node 4402207572009 [14] residueSplitUniformBenchRoot24R007P02HintChunk88 residueSplitUniformBenchRoot24R007P02HintChunk89
private def residueSplitUniformBenchRoot24R007P02HintChunk91 : LaneHints := .node 4402006482991 [4] residueSplitUniformBenchRoot24R007P02HintChunk87 residueSplitUniformBenchRoot24R007P02HintChunk90
private def residueSplitUniformBenchRoot24R007P02HintChunk92 : LaneHints := .node 4401805017117 [7] residueSplitUniformBenchRoot24R007P02HintChunk84 residueSplitUniformBenchRoot24R007P02HintChunk91
private def residueSplitUniformBenchRoot24R007P02HintChunk93 : LaneHints := .node 4401402535974 [6] residueSplitUniformBenchRoot24R007P02HintChunk77 residueSplitUniformBenchRoot24R007P02HintChunk92
private def residueSplitUniformBenchRoot24R007P02HintChunk94 : LaneHints := (.node 4402408914955 [6] (.node 4402408841254 [8] (.node 4402408718383 [8] (.node 4402408718356 [0] (.node 4402408693825 [7] .empty .empty) .empty) (.node 4402408841227 [5] (.node 4402408718410 [17] .empty .empty) .empty)) (.node 4402408865839 [3] (.node 4402408865812 [1] (.node 4402408841281 [10] .empty .empty) .empty) (.node 4402408865866 [8] .empty .empty))) (.node 4402409062411 [3] (.node 4402408939540 [3] (.node 4402408915009 [19] (.node 4402408914982 [7] .empty .empty) .empty) (.node 4402408939594 [0] (.node 4402408939567 [8] .empty .empty) .empty)) (.node 4402409086996 [2] (.node 4402409062465 [5] (.node 4402409062438 [8] .empty .empty) .empty) (.node 4402409087023 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk95 : LaneHints := (.node 4402609979421 [4] (.node 4402409160778 [18] (.node 4402409136193 [6] (.node 4402409136166 [8] (.node 4402409136139 [7] .empty .empty) .empty) (.node 4402409160751 [0] (.node 4402409160724 [3] .empty .empty) .empty)) (.node 4402609954872 [1] (.node 4402609954845 [21] (.node 4402609954818 [2] .empty .empty) .empty) (.node 4402609979394 [36] .empty .empty))) (.node 4402610126850 [4] (.node 4402610102301 [0] (.node 4402610102274 [14] (.node 4402609979448 [5] .empty .empty) .empty) (.node 4402610102328 [24,18] .empty .empty)) (.node 4402610176002 [1] (.node 4402610126904 [6] (.node 4402610126877 [13] .empty .empty) .empty) (.node 4402610176029 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk96 : LaneHints := .node 4402409087050 [1] residueSplitUniformBenchRoot24R007P02HintChunk94 residueSplitUniformBenchRoot24R007P02HintChunk95
private def residueSplitUniformBenchRoot24R007P02HintChunk97 : LaneHints := (.node 4402610397213 [1] (.node 4402610323512 [0] (.node 4402610200632 [13] (.node 4402610200605 [4] (.node 4402610200578 [5] .empty .empty) .empty) (.node 4402610323485 [17] (.node 4402610323458 [14] .empty .empty) .empty)) (.node 4402610348088 [20] (.node 4402610348061 [7] (.node 4402610348034 [4] .empty .empty) .empty) (.node 4402610397186 [14] .empty .empty))) (.node 4402610544642 [0] (.node 4402610421789 [5] (.node 4402610421762 [10] (.node 4402610397240 [2] .empty .empty) .empty) (.node 4402610421816 [13] .empty .empty)) (.node 4402610569218 [4] (.node 4402610544696 [24,17] (.node 4402610544669 [18] .empty .empty) .empty) (.node 4402610569245 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk98 : LaneHints := (.node 4402811371561 [16] (.node 4402811297869 [61] (.node 4402811297833 [1] (.node 4402811297815 [14] (.node 4402811297806 [9] .empty .empty) .empty) (.node 4402811297860 [2] (.node 4402811297842 [0] .empty .empty) .empty)) (.node 4402811347006 [1] (.node 4402811346979 [33] (.node 4402811346952 [32] .empty .empty) .empty) (.node 4402811371534 [0] .empty .empty))) (.node 4402811445271 [25,21] (.node 4402811420707 [19] (.node 4402811420680 [0] (.node 4402811371588 [9] .empty .empty) .empty) (.node 4402811420734 [32] .empty .empty)) (.node 4402811518990 [9] (.node 4402811445325 [2] (.node 4402811445298 [1] .empty .empty) .empty) (.node 4402811518999 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk99 : LaneHints := .node 4402610569272 [7] residueSplitUniformBenchRoot24R007P02HintChunk97 residueSplitUniformBenchRoot24R007P02HintChunk98
private def residueSplitUniformBenchRoot24R007P02HintChunk100 : LaneHints := .node 4402610176056 [21] residueSplitUniformBenchRoot24R007P02HintChunk96 residueSplitUniformBenchRoot24R007P02HintChunk99
private def residueSplitUniformBenchRoot24R007P02HintChunk101 : LaneHints := (.node 4402811641891 [19] (.node 4402811568190 [3] (.node 4402811519053 [61] (.node 4402811519044 [16] (.node 4402811519026 [28,38] .empty .empty) .empty) (.node 4402811568163 [33] (.node 4402811568136 [32] .empty .empty) .empty)) (.node 4402811592772 [9] (.node 4402811592745 [16] (.node 4402811592718 [23] .empty .empty) .empty) (.node 4402811641864 [33] .empty .empty))) (.node 4402811740174 [9] (.node 4402811666482 [2] (.node 4402811666455 [1] (.node 4402811641918 [0] .empty .empty) .empty) (.node 4402811666509 [28,38] .empty .empty)) (.node 4402811740210 [28,38] (.node 4402811740201 [23] (.node 4402811740183 [14] .empty .empty) .empty) (.node 4402811740228 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk102 : LaneHints := (.node 4402811887666 [14] (.node 4402811813956 [9] (.node 4402811789374 [3] (.node 4402811789347 [33] (.node 4402811789320 [32] .empty .empty) .empty) (.node 4402811813929 [0] (.node 4402811813902 [23] .empty .empty) .empty)) (.node 4402811863102 [32] (.node 4402811863075 [0] (.node 4402811863048 [33] .empty .empty) .empty) (.node 4402811887639 [2] .empty .empty))) (.node 4403012608020 [4] (.node 4403012583453 [3] (.node 4403012583426 [0] (.node 4402811887693 [1] .empty .empty) .empty) (.node 4403012583480 [8] .empty .empty)) (.node 4403012657154 [8] (.node 4403012608074 [6] (.node 4403012608047 [3] .empty .empty) .empty) (.node 4403012657181 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk103 : LaneHints := .node 4402811740237 [0] residueSplitUniformBenchRoot24R007P02HintChunk101 residueSplitUniformBenchRoot24R007P02HintChunk102
private def residueSplitUniformBenchRoot24R007P02HintChunk104 : LaneHints := (.node 4403012878365 [25] (.node 4403012804664 [8] (.node 4403012681802 [5] (.node 4403012681775 [4] (.node 4403012681748 [19] .empty .empty) .empty) (.node 4403012804637 [0] (.node 4403012804610 [17] .empty .empty) .empty)) (.node 4403012829258 [8] (.node 4403012829231 [7] (.node 4403012829204 [4] .empty .empty) .empty) (.node 4403012878338 [2] .empty .empty))) (.node 4403013025794 [18] (.node 4403012902959 [4] (.node 4403012902932 [5] (.node 4403012878392 [1] .empty .empty) .empty) (.node 4403012902986 [13] .empty .empty)) (.node 4403013050388 [4] (.node 4403013025848 [0] (.node 4403013025821 [3] .empty .empty) .empty) (.node 4403013050415 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk105 : LaneHints := (.node 4403213926438 [14] (.node 4403013124170 [13] (.node 4403013099576 [3] (.node 4403013099549 [2] (.node 4403013099522 [1] .empty .empty) .empty) (.node 4403013124143 [5] (.node 4403013124116 [10] .empty .empty) .empty)) (.node 4403213901889 [36] (.node 4403213901862 [5] (.node 4403213901835 [10] .empty .empty) .empty) (.node 4403213926411 [2] .empty .empty))) (.node 4403214000139 [0] (.node 4403213975590 [7] (.node 4403213975563 [6] (.node 4403213926465 [1] .empty .empty) .empty) (.node 4403213975617 [16] .empty .empty)) (.node 4403214123019 [5] (.node 4403214000193 [17] (.node 4403214000166 [14] .empty .empty) .empty) (.node 4403214123046 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk106 : LaneHints := .node 4403013050442 [7] residueSplitUniformBenchRoot24R007P02HintChunk104 residueSplitUniformBenchRoot24R007P02HintChunk105
private def residueSplitUniformBenchRoot24R007P02HintChunk107 : LaneHints := .node 4403012657208 [3] residueSplitUniformBenchRoot24R007P02HintChunk103 residueSplitUniformBenchRoot24R007P02HintChunk106
private def residueSplitUniformBenchRoot24R007P02HintChunk108 : LaneHints := .node 4402811519017 [2] residueSplitUniformBenchRoot24R007P02HintChunk100 residueSplitUniformBenchRoot24R007P02HintChunk107
private def residueSplitUniformBenchRoot24R007P02HintChunk109 : LaneHints := (.node 4403214344230 [10] (.node 4403214196801 [6] (.node 4403214147649 [2] (.node 4403214147622 [1] (.node 4403214147595 [24,21] .empty .empty) .empty) (.node 4403214196774 [20] (.node 4403214196747 [7] .empty .empty) .empty)) (.node 4403214221377 [0] (.node 4403214221350 [14] (.node 4403214221323 [18] .empty .empty) .empty) (.node 4403214344203 [20] .empty .empty))) (.node 4403214417931 [36] (.node 4403214368806 [2] (.node 4403214368779 [1] (.node 4403214344257 [5] .empty .empty) .empty) (.node 4403214368833 [25,21] .empty .empty)) (.node 4403214442507 [17] (.node 4403214417985 [7] (.node 4403214417958 [6] .empty .empty) .empty) (.node 4403214442534 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk110 : LaneHints := (.node 4403415310386 [2] (.node 4403415261255 [15] (.node 4403415236685 [0] (.node 4403415236658 [16] (.node 4403415236631 [18] .empty .empty) .empty) (.node 4403415261228 [2] (.node 4403415261201 [1] .empty .empty) .empty)) (.node 4403415285840 [69] (.node 4403415285813 [7] (.node 4403415285786 [15] .empty .empty) .empty) (.node 4403415310359 [1] .empty .empty))) (.node 4403415408657 [3] (.node 4403415334962 [7] (.node 4403415334935 [6] (.node 4403415310413 [16] .empty .empty) .empty) (.node 4403415334989 [9] .empty .empty)) (.node 4403415457815 [0] (.node 4403415408711 [0] (.node 4403415408684 [15] .empty .empty) .empty) (.node 4403415457842 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk111 : LaneHints := .node 4403214442561 [18] residueSplitUniformBenchRoot24R007P02HintChunk109 residueSplitUniformBenchRoot24R007P02HintChunk110
private def residueSplitUniformBenchRoot24R007P02HintChunk112 : LaneHints := (.node 4403415556146 [6] (.node 4403415507024 [7] (.node 4403415482439 [15] (.node 4403415482412 [1] (.node 4403415482385 [3] .empty .empty) .empty) (.node 4403415506997 [6] (.node 4403415506970 [15] .empty .empty) .empty)) (.node 4403415531597 [2] (.node 4403415531570 [1] (.node 4403415531543 [28,38] .empty .empty) .empty) (.node 4403415556119 [64] .empty .empty))) (.node 4403415678999 [17] (.node 4403415629868 [15] (.node 4403415629841 [0] (.node 4403415556173 [9] .empty .empty) .empty) (.node 4403415629895 [19] .empty .empty)) (.node 4403415703569 [3] (.node 4403415679053 [28,38] (.node 4403415679026 [0] .empty .empty) .empty) (.node 4403415703596 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk113 : LaneHints := (.node 4403415851052 [15] (.node 4403415752781 [1] (.node 4403415728208 [6] (.node 4403415728181 [8] (.node 4403415728154 [15] .empty .empty) .empty) (.node 4403415752754 [25,21] (.node 4403415752727 [2] .empty .empty) .empty)) (.node 4403415777357 [9] (.node 4403415777330 [23] (.node 4403415777303 [7] .empty .empty) .empty) (.node 4403415851025 [3] .empty .empty))) (.node 4403616604171 [17] (.node 4403616579613 [7] (.node 4403616579586 [6] (.node 4403415851079 [19] .empty .empty) .empty) (.node 4403616579640 [19] .empty .empty)) (.node 4403616727042 [3] (.node 4403616604225 [13] (.node 4403616604198 [4] .empty .empty) .empty) (.node 4403616727069 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk114 : LaneHints := .node 4403415703623 [15] residueSplitUniformBenchRoot24R007P02HintChunk112 residueSplitUniformBenchRoot24R007P02HintChunk113
private def residueSplitUniformBenchRoot24R007P02HintChunk115 : LaneHints := .node 4403415457869 [28,38] residueSplitUniformBenchRoot24R007P02HintChunk111 residueSplitUniformBenchRoot24R007P02HintChunk114
private def residueSplitUniformBenchRoot24R007P02HintChunk116 : LaneHints := (.node 4403616948253 [5] (.node 4403616800824 [6] (.node 4403616751681 [4] (.node 4403616751654 [1] (.node 4403616751627 [13] .empty .empty) .empty) (.node 4403616800797 [8] (.node 4403616800770 [7] .empty .empty) .empty)) (.node 4403616825409 [13] (.node 4403616825382 [4] (.node 4403616825355 [0] .empty .empty) .empty) (.node 4403616948226 [3] .empty .empty))) (.node 4403617021954 [3] (.node 4403616972838 [2] (.node 4403616972811 [1] (.node 4403616948280 [19] .empty .empty) .empty) (.node 4403616972865 [4] .empty .empty)) (.node 4403617046539 [18] (.node 4403617022008 [7] (.node 4403617021981 [6] .empty .empty) .empty) (.node 4403617046566 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk117 : LaneHints := (.node 4403817938991 [7] (.node 4403617194049 [4] (.node 4403617169464 [10] (.node 4403617169437 [8] (.node 4403617169410 [5] .empty .empty) .empty) (.node 4403617194022 [25] (.node 4403617193995 [13] .empty .empty) .empty)) (.node 4403817914442 [14] (.node 4403817914415 [0] (.node 4403817914388 [4] .empty .empty) .empty) (.node 4403817938964 [6] .empty .empty))) (.node 4403818012692 [10] (.node 4403817988143 [4] (.node 4403817988116 [1] (.node 4403817939018 [36] .empty .empty) .empty) (.node 4403817988170 [13] .empty .empty)) (.node 4403818135572 [4] (.node 4403818012746 [20] (.node 4403818012719 [5] .empty .empty) .empty) (.node 4403818135599 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk118 : LaneHints := .node 4403617046593 [0] residueSplitUniformBenchRoot24R007P02HintChunk116 residueSplitUniformBenchRoot24R007P02HintChunk117
private def residueSplitUniformBenchRoot24R007P02HintChunk119 : LaneHints := (.node 4403818356783 [13] (.node 4403818209354 [13] (.node 4403818160202 [7] (.node 4403818160175 [6] (.node 4403818160148 [20] .empty .empty) .empty) (.node 4403818209327 [4] (.node 4403818209300 [21] .empty .empty) .empty)) (.node 4403818233930 [5] (.node 4403818233903 [10] (.node 4403818233876 [16] .empty .empty) .empty) (.node 4403818356756 [4] .empty .empty))) (.node 4403818430484 [2] (.node 4403818381359 [16] (.node 4403818381332 [7] (.node 4403818356810 [14] .empty .empty) .empty) (.node 4403818381386 [6] .empty .empty)) (.node 4403818455060 [5] (.node 4403818430538 [1] (.node 4403818430511 [4] .empty .empty) .empty) (.node 4403818455087 [36] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk120 : LaneHints := (.node 4404019527712 [10] (.node 4404019331140 [9] (.node 4404019306555 [10] (.node 4404019306528 [14] (.node 4404019306501 [5] .empty .empty) .empty) (.node 4404019331113 [25,21] (.node 4404019331086 [2] .empty .empty) .empty)) (.node 4404019404868 [23] (.node 4404019404841 [9] (.node 4404019404814 [61] .empty .empty) .empty) (.node 4404019527685 [28] .empty .empty))) (.node 4404019625998 [0] (.node 4404019552297 [1] (.node 4404019552270 [23] (.node 4404019527739 [5] .empty .empty) .empty) (.node 4404019552324 [9] .empty .empty)) (.node 4404019748869 [10] (.node 4404019626052 [23] (.node 4404019626025 [9] .empty .empty) .empty) (.node 4404019748896 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk121 : LaneHints := .node 4403818455114 [10] residueSplitUniformBenchRoot24R007P02HintChunk119 residueSplitUniformBenchRoot24R007P02HintChunk120
private def residueSplitUniformBenchRoot24R007P02HintChunk122 : LaneHints := .node 4403818135626 [0] residueSplitUniformBenchRoot24R007P02HintChunk118 residueSplitUniformBenchRoot24R007P02HintChunk121
private def residueSplitUniformBenchRoot24R007P02HintChunk123 : LaneHints := .node 4403616727096 [5] residueSplitUniformBenchRoot24R007P02HintChunk115 residueSplitUniformBenchRoot24R007P02HintChunk122
private def residueSplitUniformBenchRoot24R007P02HintChunk124 : LaneHints := .node 4403214123073 [10] residueSplitUniformBenchRoot24R007P02HintChunk108 residueSplitUniformBenchRoot24R007P02HintChunk123
private def residueSplitUniformBenchRoot24R007P02HintChunk125 : LaneHints := .node 4402408693798 [6] residueSplitUniformBenchRoot24R007P02HintChunk93 residueSplitUniformBenchRoot24R007P02HintChunk124
private def residueSplitUniformBenchRoot24R007P02HintChunk126 : LaneHints := .node 4400597057547 [8] residueSplitUniformBenchRoot24R007P02HintChunk62 residueSplitUniformBenchRoot24R007P02HintChunk125
private def residueSplitUniformBenchRoot24R007P02HintChunk127 : LaneHints := (.node 4404220641318 [6] (.node 4404019847236 [0] (.node 4404019773508 [9] (.node 4404019773481 [2] (.node 4404019773454 [1] .empty .empty) .empty) (.node 4404019847209 [9] (.node 4404019847182 [61] .empty .empty) .empty)) (.node 4404220616778 [8] (.node 4404220616751 [3] (.node 4404220616724 [0] .empty .empty) .empty) (.node 4404220641291 [19] .empty .empty))) (.node 4404220715046 [5] (.node 4404220690479 [1] (.node 4404220690452 [8] (.node 4404220641345 [7] .empty .empty) .empty) (.node 4404220715019 [10] (.node 4404220690506 [3] .empty .empty) .empty)) (.node 4404220837935 [0] (.node 4404220837908 [17] (.node 4404220715073 [8] .empty .empty) .empty) (.node 4404220837962 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk128 : LaneHints := (.node 4404221059146 [0] (.node 4404220936203 [19] (.node 4404220911636 [2] (.node 4404220862529 [6] (.node 4404220862502 [3] .empty .empty) .empty) (.node 4404220911690 [1] (.node 4404220911663 [25] .empty .empty) .empty)) (.node 4404221059092 [18] (.node 4404220936257 [5] (.node 4404220936230 [3] .empty .empty) .empty) (.node 4404221059119 [3] .empty .empty))) (.node 4404221132847 [2] (.node 4404221083713 [8] (.node 4404221083686 [7] (.node 4404221083659 [6] .empty .empty) .empty) (.node 4404221132820 [1] .empty .empty)) (.node 4404221157414 [3] (.node 4404221157387 [5] (.node 4404221132874 [3] .empty .empty) .empty) (.node 4404221157441 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk129 : LaneHints := .node 4404220862475 [7] residueSplitUniformBenchRoot24R007P02HintChunk127 residueSplitUniformBenchRoot24R007P02HintChunk128
private def residueSplitUniformBenchRoot24R007P02HintChunk130 : LaneHints := (.node 4404422033464 [21] (.node 4404422008834 [5] (.node 4404421885954 [24,18] (.node 4404421861432 [36] (.node 4404421861405 [7] .empty .empty) .empty) (.node 4404421886008 [0] (.node 4404421885981 [14] .empty .empty) .empty)) (.node 4404422033410 [1] (.node 4404422008888 [13] (.node 4404422008861 [4] .empty .empty) .empty) (.node 4404422033437 [2] .empty .empty))) (.node 4404422107165 [0] (.node 4404422082616 [6] (.node 4404422082589 [13] (.node 4404422082562 [4] .empty .empty) .empty) (.node 4404422107138 [24,17] .empty .empty)) (.node 4404422230045 [4] (.node 4404422230018 [16] (.node 4404422107192 [18] .empty .empty) .empty) (.node 4404422230072 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk131 : LaneHints := (.node 4404422451256 [13] (.node 4404422328322 [0] (.node 4404422303746 [4] (.node 4404422254648 [1] (.node 4404422254621 [14] .empty .empty) .empty) (.node 4404422303800 [7] (.node 4404422303773 [6] .empty .empty) .empty)) (.node 4404422451202 [10] (.node 4404422328376 [65,17] (.node 4404422328349 [14] .empty .empty) .empty) (.node 4404422451229 [5] .empty .empty))) (.node 4404623196210 [1] (.node 4404422475832 [2] (.node 4404422475805 [1] (.node 4404422475778 [21] .empty .empty) .empty) (.node 4404623196183 [24,25,21] .empty .empty)) (.node 4404623220771 [8] (.node 4404623220744 [0] (.node 4404623196237 [2] .empty .empty) .empty) (.node 4404623220798 [32] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk132 : LaneHints := .node 4404422254594 [2] residueSplitUniformBenchRoot24R007P02HintChunk130 residueSplitUniformBenchRoot24R007P02HintChunk131
private def residueSplitUniformBenchRoot24R007P02HintChunk133 : LaneHints := .node 4404421861378 [4] residueSplitUniformBenchRoot24R007P02HintChunk129 residueSplitUniformBenchRoot24R007P02HintChunk132
private def residueSplitUniformBenchRoot24R007P02HintChunk134 : LaneHints := (.node 4404623343693 [24,18] (.node 4404623343630 [9] (.node 4404623294472 [32] (.node 4404623269956 [9] (.node 4404623269929 [18] .empty .empty) .empty) (.node 4404623294526 [1] (.node 4404623294499 [33] .empty .empty) .empty)) (.node 4404623343666 [0] (.node 4404623343657 [1] (.node 4404623343639 [43] .empty .empty) .empty) (.node 4404623343684 [2] .empty .empty))) (.node 4404623441955 [0] (.node 4404623417421 [1] (.node 4404623417394 [25,21] (.node 4404623417367 [2] .empty .empty) .empty) (.node 4404623441928 [33] .empty .empty)) (.node 4404623491113 [0] (.node 4404623491086 [23] (.node 4404623441982 [32] .empty .empty) .empty) (.node 4404623491140 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk135 : LaneHints := (.node 4404623638605 [28,14] (.node 4404623564850 [28,14] (.node 4404623564814 [9] (.node 4404623515710 [19] (.node 4404623515683 [33] .empty .empty) .empty) (.node 4404623564841 [23] (.node 4404623564823 [43] .empty .empty) .empty)) (.node 4404623638551 [1] (.node 4404623564877 [0] (.node 4404623564868 [1] .empty .empty) .empty) (.node 4404623638578 [2] .empty .empty))) (.node 4404623712297 [17] (.node 4404623663166 [0] (.node 4404623663139 [8] (.node 4404623663112 [33] .empty .empty) .empty) (.node 4404623712270 [23] .empty .empty)) (.node 4404623736867 [33] (.node 4404623736840 [32] (.node 4404623712324 [9] .empty .empty) .empty) (.node 4404623736894 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk136 : LaneHints := .node 4404623515656 [32] residueSplitUniformBenchRoot24R007P02HintChunk134 residueSplitUniformBenchRoot24R007P02HintChunk135
private def residueSplitUniformBenchRoot24R007P02HintChunk137 : LaneHints := (.node 4404824637496 [1] (.node 4404824612884 [5] (.node 4404623786034 [28,14] (.node 4404623786025 [2] (.node 4404623786007 [0] .empty .empty) .empty) (.node 4404623786061 [24,17] (.node 4404623786052 [25,21] .empty .empty) .empty)) (.node 4404824637442 [3] (.node 4404824612938 [3] (.node 4404824612911 [4] .empty .empty) .empty) (.node 4404824637469 [8] .empty .empty))) (.node 4404824711197 [0] (.node 4404824686666 [3] (.node 4404824686639 [7] (.node 4404824686612 [4] .empty .empty) .empty) (.node 4404824711170 [8] .empty .empty)) (.node 4404824834095 [4] (.node 4404824834068 [8] (.node 4404824711224 [3] .empty .empty) .empty) (.node 4404824834122 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk138 : LaneHints := (.node 4404825055306 [3] (.node 4404824932354 [0] (.node 4404824907796 [4] (.node 4404824858680 [2] (.node 4404824858653 [1] .empty .empty) .empty) (.node 4404824907850 [6] (.node 4404824907823 [13] .empty .empty) .empty)) (.node 4404825055252 [8] (.node 4404824932408 [3] (.node 4404824932381 [18] .empty .empty) .empty) (.node 4404825055279 [5] .empty .empty))) (.node 4404825129007 [6] (.node 4404825079864 [25] (.node 4404825079837 [2] (.node 4404825079810 [1] .empty .empty) .empty) (.node 4404825128980 [4] .empty .empty)) (.node 4404825153565 [17] (.node 4404825153538 [8] (.node 4404825129034 [7] .empty .empty) .empty) (.node 4404825153592 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk139 : LaneHints := .node 4404824858626 [3] residueSplitUniformBenchRoot24R007P02HintChunk137 residueSplitUniformBenchRoot24R007P02HintChunk138
private def residueSplitUniformBenchRoot24R007P02HintChunk140 : LaneHints := .node 4404623785998 [9] residueSplitUniformBenchRoot24R007P02HintChunk136 residueSplitUniformBenchRoot24R007P02HintChunk139
private def residueSplitUniformBenchRoot24R007P02HintChunk141 : LaneHints := .node 4404623269902 [0] residueSplitUniformBenchRoot24R007P02HintChunk133 residueSplitUniformBenchRoot24R007P02HintChunk140
private def residueSplitUniformBenchRoot24R007P02HintChunk142 : LaneHints := (.node 4405026046017 [16] (.node 4405026021387 [2] (.node 4405025972235 [6] (.node 4405025947713 [14] (.node 4405025947686 [18] .empty .empty) .empty) (.node 4405025972289 [20] (.node 4405025972262 [7] .empty .empty) .empty)) (.node 4405026045963 [10] (.node 4405026021441 [1] (.node 4405026021414 [24,21] .empty .empty) .empty) (.node 4405026045990 [5] .empty .empty))) (.node 4405026193446 [6] (.node 4405026168897 [14] (.node 4405026168870 [0] (.node 4405026168843 [17] .empty .empty) .empty) (.node 4405026193419 [16] .empty .empty)) (.node 4405026242598 [2] (.node 4405026242571 [1] (.node 4405026193473 [7] .empty .empty) .empty) (.node 4405026242625 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk143 : LaneHints := (.node 4405026463809 [2] (.node 4405026414603 [7] (.node 4405026390027 [18] (.node 4405026267201 [5] (.node 4405026267174 [10] .empty .empty) .empty) (.node 4405026390081 [0] (.node 4405026390054 [17] .empty .empty) .empty)) (.node 4405026463755 [25,21] (.node 4405026414657 [6] (.node 4405026414630 [36] .empty .empty) .empty) (.node 4405026463782 [1] .empty .empty))) (.node 4405227192364 [15] (.node 4405026488385 [10] (.node 4405026488358 [20] (.node 4405026488331 [5] .empty .empty) .empty) (.node 4405227192337 [0] .empty .empty)) (.node 4405227266098 [6] (.node 4405227266071 [64] (.node 4405227192391 [8] .empty .empty) .empty) (.node 4405227266125 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk144 : LaneHints := .node 4405026267147 [36] residueSplitUniformBenchRoot24R007P02HintChunk142 residueSplitUniformBenchRoot24R007P02HintChunk143
private def residueSplitUniformBenchRoot24R007P02HintChunk145 : LaneHints := (.node 4405227364429 [16] (.node 4405227339793 [19] (.node 4405227315226 [15] (.node 4405227290701 [2] (.node 4405227290674 [1] .empty .empty) .empty) (.node 4405227315280 [7] (.node 4405227315253 [6] .empty .empty) .empty)) (.node 4405227364375 [0] (.node 4405227339847 [15] (.node 4405227339820 [1] .empty .empty) .empty) (.node 4405227364402 [43] .empty .empty))) (.node 4405227487282 [7] (.node 4405227413575 [0] (.node 4405227413548 [15] (.node 4405227413521 [19] .empty .empty) .empty) (.node 4405227487255 [6] .empty .empty)) (.node 4405227511858 [2] (.node 4405227511831 [1] (.node 4405227487309 [9] .empty .empty) .empty) (.node 4405227511885 [25,21] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk146 : LaneHints := (.node 4405227634759 [8] (.node 4405227585559 [20] (.node 4405227560977 [1] (.node 4405227536464 [8] (.node 4405227536437 [7] .empty .empty) .empty) (.node 4405227561031 [15] (.node 4405227561004 [3] .empty .empty) .empty)) (.node 4405227634705 [19] (.node 4405227585613 [0] (.node 4405227585586 [43] .empty .empty) .empty) (.node 4405227634732 [15] .empty .empty))) (.node 4405227733042 [20] (.node 4405227708493 [9] (.node 4405227708466 [23] (.node 4405227708439 [7] .empty .empty) .empty) (.node 4405227733015 [2] .empty .empty)) (.node 4405227757621 [3] (.node 4405227757594 [15] (.node 4405227733069 [1] .empty .empty) .empty) (.node 4405227757648 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk147 : LaneHints := .node 4405227536410 [15] residueSplitUniformBenchRoot24R007P02HintChunk145 residueSplitUniformBenchRoot24R007P02HintChunk146
private def residueSplitUniformBenchRoot24R007P02HintChunk148 : LaneHints := .node 4405227290647 [16] residueSplitUniformBenchRoot24R007P02HintChunk144 residueSplitUniformBenchRoot24R007P02HintChunk147
private def residueSplitUniformBenchRoot24R007P02HintChunk149 : LaneHints := (.node 4405428527160 [5] (.node 4405428502539 [3] (.node 4405227806743 [20] (.node 4405227782215 [15] (.node 4405227782188 [3] .empty .empty) .empty) (.node 4405227806797 [16] (.node 4405227806770 [0] .empty .empty) .empty)) (.node 4405428527106 [19] (.node 4405428502593 [4] (.node 4405428502566 [1] .empty .empty) .empty) (.node 4405428527133 [3] .empty .empty))) (.node 4405428674589 [7] (.node 4405428650049 [3] (.node 4405428650022 [4] (.node 4405428649995 [8] .empty .empty) .empty) (.node 4405428674562 [6] .empty .empty)) (.node 4405428723750 [8] (.node 4405428723723 [3] (.node 4405428674616 [8] .empty .empty) .empty) (.node 4405428723777 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk150 : LaneHints := (.node 4405428944961 [4] (.node 4405428895746 [19] (.node 4405428871179 [8] (.node 4405428748344 [8] (.node 4405428748317 [3] .empty .empty) .empty) (.node 4405428871233 [0] (.node 4405428871206 [4] .empty .empty) .empty)) (.node 4405428944907 [1] (.node 4405428895800 [7] (.node 4405428895773 [6] .empty .empty) .empty) (.node 4405428944934 [2] .empty .empty))) (.node 4405429092390 [4] (.node 4405428969528 [8] (.node 4405428969501 [5] (.node 4405428969474 [10] .empty .empty) .empty) (.node 4405429092363 [0] .empty .empty)) (.node 4405429116957 [3] (.node 4405429116930 [7] (.node 4405429092417 [3] .empty .empty) .empty) (.node 4405429116984 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk151 : LaneHints := .node 4405428748290 [5] residueSplitUniformBenchRoot24R007P02HintChunk149 residueSplitUniformBenchRoot24R007P02HintChunk150
private def residueSplitUniformBenchRoot24R007P02HintChunk152 : LaneHints := (.node 4405629993034 [0] (.node 4405629968404 [36] (.node 4405629919252 [14] (.node 4405629894730 [5] (.node 4405629894703 [10] .empty .empty) .empty) (.node 4405629919306 [13] (.node 4405629919279 [4] .empty .empty) .empty)) (.node 4405629992980 [4] (.node 4405629968458 [7] (.node 4405629968431 [6] .empty .empty) .empty) (.node 4405629993007 [13] .empty .empty))) (.node 4405630140463 [4] (.node 4405630115914 [36] (.node 4405630115887 [5] (.node 4405630115860 [10] .empty .empty) .empty) (.node 4405630140436 [1] .empty .empty)) (.node 4405630189615 [7] (.node 4405630189588 [6] (.node 4405630140490 [13] .empty .empty) .empty) (.node 4405630189642 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk153 : LaneHints := (.node 4405630410826 [6] (.node 4405630361620 [2] (.node 4405630337044 [5] (.node 4405630214218 [18] (.node 4405630214191 [0] .empty .empty) .empty) (.node 4405630337098 [10] (.node 4405630337071 [16] .empty .empty) .empty)) (.node 4405630410772 [7] (.node 4405630361674 [1] (.node 4405630361647 [4] .empty .empty) .empty) (.node 4405630410799 [20] .empty .empty))) (.node 4405831155753 [9] (.node 4405630435402 [17] (.node 4405630435375 [13] (.node 4405630435348 [4] .empty .empty) .empty) (.node 4405831155726 [24,17] .empty .empty)) (.node 4405831229481 [24,25,21] (.node 4405831229454 [2] (.node 4405831155780 [23] .empty .empty) .empty) (.node 4405831229508 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk154 : LaneHints := .node 4405630214164 [4] residueSplitUniformBenchRoot24R007P02HintChunk152 residueSplitUniformBenchRoot24R007P02HintChunk153
private def residueSplitUniformBenchRoot24R007P02HintChunk155 : LaneHints := .node 4405629894676 [20] residueSplitUniformBenchRoot24R007P02HintChunk151 residueSplitUniformBenchRoot24R007P02HintChunk154
private def residueSplitUniformBenchRoot24R007P02HintChunk156 : LaneHints := .node 4405227782161 [2] residueSplitUniformBenchRoot24R007P02HintChunk148 residueSplitUniformBenchRoot24R007P02HintChunk155
private def residueSplitUniformBenchRoot24R007P02HintChunk157 : LaneHints := .node 4405025947659 [0] residueSplitUniformBenchRoot24R007P02HintChunk141 residueSplitUniformBenchRoot24R007P02HintChunk156
private def residueSplitUniformBenchRoot24R007P02HintChunk158 : LaneHints := (.node 4405831475259 [14] (.node 4405831450638 [1] (.node 4405831376910 [24,18] (.node 4405831254075 [10] (.node 4405831254048 [24] .empty .empty) .empty) (.node 4405831376964 [0] (.node 4405831376937 [9] .empty .empty) .empty)) (.node 4405831475205 [10] (.node 4405831450692 [9] (.node 4405831450665 [2] .empty .empty) .empty) (.node 4405831475232 [5] .empty .empty))) (.node 4405831671876 [9] (.node 4405831598148 [23] (.node 4405831598121 [9] (.node 4405831598094 [0] .empty .empty) .empty) (.node 4405831671849 [1] (.node 4405831671822 [23] .empty .empty) .empty)) (.node 4405831696443 [5] (.node 4405831696416 [10] (.node 4405831696389 [28] .empty .empty) .empty) (.node 4406032498699 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk159 : LaneHints := (.node 4406032719883 [8] (.node 4406032572454 [19] (.node 4406032523311 [8] (.node 4406032523284 [3] (.node 4406032498753 [5] .empty .empty) .empty) (.node 4406032572427 [7] (.node 4406032523338 [1] .empty .empty) .empty)) (.node 4406032597039 [0] (.node 4406032597012 [8] (.node 4406032572481 [6] .empty .empty) .empty) (.node 4406032597066 [3] .empty .empty))) (.node 4406032744522 [2] (.node 4406032744468 [3] (.node 4406032719937 [3] (.node 4406032719910 [5] .empty .empty) .empty) (.node 4406032744495 [1] .empty .empty)) (.node 4406032793665 [7] (.node 4406032793638 [6] (.node 4406032793611 [8] .empty .empty) .empty) (.node 4406032818196 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk160 : LaneHints := .node 4406032498726 [10] residueSplitUniformBenchRoot24R007P02HintChunk158 residueSplitUniformBenchRoot24R007P02HintChunk159
private def residueSplitUniformBenchRoot24R007P02HintChunk161 : LaneHints := (.node 4406033039380 [8] (.node 4406032965679 [2] (.node 4406032941094 [19] (.node 4406032941067 [5] (.node 4406032818250 [3] .empty .empty) .empty) (.node 4406032965652 [1] (.node 4406032941121 [3] .empty .empty) .empty)) (.node 4406033014822 [7] (.node 4406033014795 [6] (.node 4406032965706 [25] .empty .empty) .empty) (.node 4406033014849 [3] .empty .empty))) (.node 4406233833528 [14] (.node 4406233833474 [1] (.node 4406033039434 [0] (.node 4406033039407 [17] .empty .empty) .empty) (.node 4406233833501 [2] .empty .empty)) (.node 4406233858104 [13] (.node 4406233858077 [4] (.node 4406233858050 [5] .empty .empty) .empty) (.node 4406233980930 [65,18] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk162 : LaneHints := (.node 4406234202114 [0] (.node 4406234054685 [1] (.node 4406234005533 [7] (.node 4406234005506 [4] (.node 4406233980984 [0] .empty .empty) .empty) (.node 4406234054658 [21] (.node 4406234005560 [16] .empty .empty) .empty)) (.node 4406234079261 [5] (.node 4406234079234 [10] (.node 4406234054712 [2] .empty .empty) .empty) (.node 4406234079288 [13] .empty .empty))) (.node 4406234226744 [7] (.node 4406234226690 [4] (.node 4406234202168 [14] (.node 4406234202141 [24,18] .empty .empty) .empty) (.node 4406234226717 [6] .empty .empty)) (.node 4406234275896 [1] (.node 4406234275869 [21] (.node 4406234275842 [2] .empty .empty) .empty) (.node 4406234300418 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk163 : LaneHints := .node 4406233980957 [24,17] residueSplitUniformBenchRoot24R007P02HintChunk161 residueSplitUniformBenchRoot24R007P02HintChunk162
private def residueSplitUniformBenchRoot24R007P02HintChunk164 : LaneHints := .node 4406032818223 [18] residueSplitUniformBenchRoot24R007P02HintChunk160 residueSplitUniformBenchRoot24R007P02HintChunk163
private def residueSplitUniformBenchRoot24R007P02HintChunk165 : LaneHints := (.node 4406435176498 [28,38] (.node 4406234447901 [13] (.node 4406234423325 [0] (.node 4406234423298 [17] (.node 4406234300472 [5] .empty .empty) .empty) (.node 4406234447874 [4] (.node 4406234423352 [14] .empty .empty) .empty)) (.node 4406435176471 [24,43] (.node 4406435176462 [9] (.node 4406234447928 [6] .empty .empty) .empty) (.node 4406435176489 [23] .empty .empty))) (.node 4406435225662 [8] (.node 4406435225608 [32] (.node 4406435176525 [0] (.node 4406435176516 [1] .empty .empty) .empty) (.node 4406435225635 [33] .empty .empty)) (.node 4406435250244 [9] (.node 4406435250217 [0] (.node 4406435250190 [23] .empty .empty) .empty) (.node 4406435299336 [33] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk166 : LaneHints := (.node 4406435446792 [32] (.node 4406435397655 [24,43] (.node 4406435323954 [24,25,21] (.node 4406435323927 [2] (.node 4406435299390 [32] .empty .empty) .empty) (.node 4406435397646 [9] (.node 4406435323981 [1] .empty .empty) .empty)) (.node 4406435397700 [2] (.node 4406435397682 [0] (.node 4406435397673 [1] .empty .empty) .empty) (.node 4406435397709 [14] .empty .empty))) (.node 4406435471428 [9] (.node 4406435471374 [0] (.node 4406435446846 [1] (.node 4406435446819 [33] .empty .empty) .empty) (.node 4406435471401 [20] .empty .empty)) (.node 4406435520574 [32] (.node 4406435520547 [3] (.node 4406435520520 [0] .empty .empty) .empty) (.node 4406435545111 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk167 : LaneHints := .node 4406435299363 [0] residueSplitUniformBenchRoot24R007P02HintChunk165 residueSplitUniformBenchRoot24R007P02HintChunk166
private def residueSplitUniformBenchRoot24R007P02HintChunk168 : LaneHints := (.node 4406435692558 [23] (.node 4406435618884 [20] (.node 4406435618839 [0] (.node 4406435618830 [9] (.node 4406435545165 [2] .empty .empty) .empty) (.node 4406435618866 [28,38] (.node 4406435618857 [2] .empty .empty) .empty)) (.node 4406435668003 [33] (.node 4406435667976 [32] (.node 4406435618893 [14] .empty .empty) .empty) (.node 4406435668030 [2] .empty .empty))) (.node 4406435741758 [0] (.node 4406435741704 [33] (.node 4406435692612 [9] (.node 4406435692585 [20] .empty .empty) .empty) (.node 4406435741731 [3] .empty .empty)) (.node 4406435766349 [28,38] (.node 4406435766322 [2] (.node 4406435766295 [1] .empty .empty) .empty) (.node 4406636462082 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk169 : LaneHints := (.node 4406636683266 [3] (.node 4406636535837 [3] (.node 4406636486703 [7] (.node 4406636486676 [4] (.node 4406636462136 [18] .empty .empty) .empty) (.node 4406636535810 [2] (.node 4406636486730 [19] .empty .empty) .empty)) (.node 4406636560431 [4] (.node 4406636560404 [5] (.node 4406636535864 [1] .empty .empty) .empty) (.node 4406636560458 [13] .empty .empty))) (.node 4406636707914 [7] (.node 4406636707860 [4] (.node 4406636683320 [0] (.node 4406636683293 [8] .empty .empty) .empty) (.node 4406636707887 [6] .empty .empty)) (.node 4406636757048 [8] (.node 4406636757021 [3] (.node 4406636756994 [1] .empty .empty) .empty) (.node 4406636781588 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk170 : LaneHints := .node 4406636462109 [0] residueSplitUniformBenchRoot24R007P02HintChunk168 residueSplitUniformBenchRoot24R007P02HintChunk169
private def residueSplitUniformBenchRoot24R007P02HintChunk171 : LaneHints := .node 4406435545138 [1] residueSplitUniformBenchRoot24R007P02HintChunk167 residueSplitUniformBenchRoot24R007P02HintChunk170
private def residueSplitUniformBenchRoot24R007P02HintChunk172 : LaneHints := .node 4406234300445 [4] residueSplitUniformBenchRoot24R007P02HintChunk164 residueSplitUniformBenchRoot24R007P02HintChunk171
private def residueSplitUniformBenchRoot24R007P02HintChunk173 : LaneHints := (.node 4406637002772 [3] (.node 4406636929071 [13] (.node 4406636904477 [8] (.node 4406636904450 [0] (.node 4406636781642 [13] .empty .empty) .empty) (.node 4406636929044 [4] (.node 4406636904504 [17] .empty .empty) .empty)) (.node 4406636978205 [1] (.node 4406636978178 [25] (.node 4406636929098 [6] .empty .empty) .empty) (.node 4406636978232 [2] .empty .empty))) (.node 4406837780545 [5] (.node 4406837780491 [16] (.node 4406637002826 [5] (.node 4406637002799 [4] .empty .empty) .empty) (.node 4406837780518 [10] .empty .empty)) (.node 4406837805121 [24,21] (.node 4406837805094 [2] (.node 4406837805067 [1] .empty .empty) .empty) (.node 4406837854219 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk174 : LaneHints := (.node 4406838075403 [6] (.node 4406838001702 [5] (.node 4406837878822 [0] (.node 4406837878795 [14] (.node 4406837854273 [7] .empty .empty) .empty) (.node 4406838001675 [10] (.node 4406837878849 [18] .empty .empty) .empty)) (.node 4406838026278 [25,21] (.node 4406838026251 [2] (.node 4406838001729 [20] .empty .empty) .empty) (.node 4406838026305 [1] .empty .empty))) (.node 4406838100033 [17] (.node 4406838099979 [0] (.node 4406838075457 [36] (.node 4406838075430 [7] .empty .empty) .empty) (.node 4406838100006 [18] .empty .empty)) (.node 4406838222913 [10] (.node 4406838222886 [36] (.node 4406838222859 [5] .empty .empty) .empty) (.node 4406838247435 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk175 : LaneHints := .node 4406837854246 [6] residueSplitUniformBenchRoot24R007P02HintChunk173 residueSplitUniformBenchRoot24R007P02HintChunk174
private def residueSplitUniformBenchRoot24R007P02HintChunk176 : LaneHints := (.node 4407039139857 [8] (.node 4406838321190 [17] (.node 4406838296614 [16] (.node 4406838296587 [7] (.node 4406838247489 [2] .empty .empty) .empty) (.node 4406838321163 [14] (.node 4406838296641 [6] .empty .empty) .empty)) (.node 4407039115314 [20] (.node 4407039115287 [0] (.node 4406838321217 [0] .empty .empty) .empty) (.node 4407039115341 [28,38] .empty .empty))) (.node 4407039164496 [7] (.node 4407039164442 [15] (.node 4407039139911 [15] (.node 4407039139884 [1] .empty .empty) .empty) (.node 4407039164469 [6] .empty .empty)) (.node 4407039189069 [2] (.node 4407039189042 [1] (.node 4407039189015 [28,38] .empty .empty) .empty) (.node 4407039213591 [64] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk177 : LaneHints := (.node 4407039385626 [15] (.node 4407039336498 [0] (.node 4407039287340 [15] (.node 4407039287313 [0] (.node 4407039213645 [9] .empty .empty) .empty) (.node 4407039336471 [16] (.node 4407039287367 [3] .empty .empty) .empty)) (.node 4407039361068 [19] (.node 4407039361041 [2] (.node 4407039336525 [28,38] .empty .empty) .empty) (.node 4407039361095 [15] .empty .empty))) (.node 4407039410253 [1] (.node 4407039410199 [2] (.node 4407039385680 [6] (.node 4407039385653 [69] .empty .empty) .empty) (.node 4407039410226 [16] .empty .empty)) (.node 4407039434829 [9] (.node 4407039434802 [23] (.node 4407039434775 [7] .empty .empty) .empty) (.node 4407039508497 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk178 : LaneHints := .node 4407039213618 [6] residueSplitUniformBenchRoot24R007P02HintChunk176 residueSplitUniformBenchRoot24R007P02HintChunk177
private def residueSplitUniformBenchRoot24R007P02HintChunk179 : LaneHints := .node 4406838247462 [1] residueSplitUniformBenchRoot24R007P02HintChunk175 residueSplitUniformBenchRoot24R007P02HintChunk178
private def residueSplitUniformBenchRoot24R007P02HintChunk180 : LaneHints := (.node 4407039631383 [1] (.node 4407039582252 [2] (.node 4407039557682 [20] (.node 4407039557655 [16] (.node 4407039508551 [3] .empty .empty) .empty) (.node 4407039582225 [1] (.node 4407039557709 [0] .empty .empty) .empty)) (.node 4407039606837 [7] (.node 4407039606810 [15] (.node 4407039582279 [15] .empty .empty) .empty) (.node 4407039606864 [3] .empty .empty))) (.node 4407039656013 [9] (.node 4407039655959 [6] (.node 4407039631437 [20] (.node 4407039631410 [2] .empty .empty) .empty) (.node 4407039655986 [7] .empty .empty)) (.node 4407039729735 [0] (.node 4407039729708 [15] (.node 4407039729681 [8] .empty .empty) .empty) (.node 4407240458242 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk181 : LaneHints := (.node 4407240679426 [6] (.node 4407240605725 [19] (.node 4407240482854 [4] (.node 4407240482827 [3] (.node 4407240458296 [7] .empty .empty) .empty) (.node 4407240605698 [5] (.node 4407240482881 [0] .empty .empty) .empty)) (.node 4407240630310 [3] (.node 4407240630283 [13] (.node 4407240605752 [3] .empty .empty) .empty) (.node 4407240630337 [4] .empty .empty))) (.node 4407240704065 [13] (.node 4407240704011 [3] (.node 4407240679480 [3] (.node 4407240679453 [7] .empty .empty) .empty) (.node 4407240704038 [4] .empty .empty)) (.node 4407240826936 [5] (.node 4407240826909 [10] (.node 4407240826882 [8] .empty .empty) .empty) (.node 4407240851467 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk182 : LaneHints := .node 4407240458269 [6] residueSplitUniformBenchRoot24R007P02HintChunk180 residueSplitUniformBenchRoot24R007P02HintChunk181
private def residueSplitUniformBenchRoot24R007P02HintChunk183 : LaneHints := (.node 4407241072651 [1] (.node 4407240925222 [4] (.node 4407240900637 [19] (.node 4407240900610 [7] (.node 4407240851521 [4] .empty .empty) .empty) (.node 4407240925195 [0] (.node 4407240900664 [6] .empty .empty) .empty)) (.node 4407241048093 [5] (.node 4407241048066 [8] (.node 4407240925249 [13] .empty .empty) .empty) (.node 4407241048120 [3] .empty .empty))) (.node 4407441793098 [0] (.node 4407441793044 [4] (.node 4407241072705 [4] (.node 4407241072678 [3] .empty .empty) .empty) (.node 4407441793071 [13] .empty .empty)) (.node 4407441817674 [7] (.node 4407441817647 [6] (.node 4407441817620 [16] .empty .empty) .empty) (.node 4407441866772 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk184 : LaneHints := (.node 4407442087956 [2] (.node 4407442014255 [13] (.node 4407441891375 [10] (.node 4407441891348 [36] (.node 4407441866826 [13] .empty .empty) .empty) (.node 4407442014228 [4] (.node 4407441891402 [5] .empty .empty) .empty)) (.node 4407442038831 [36] (.node 4407442038804 [7] (.node 4407442014282 [17] .empty .empty) .empty) (.node 4407442038858 [6] .empty .empty))) (.node 4407442112586 [10] (.node 4407442112532 [5] (.node 4407442088010 [1] (.node 4407442087983 [4] .empty .empty) .empty) (.node 4407442112559 [20] .empty .empty)) (.node 4407442235466 [18] (.node 4407442235439 [0] (.node 4407442235412 [4] .empty .empty) .empty) (.node 4407442259988 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk185 : LaneHints := .node 4407441866799 [4] residueSplitUniformBenchRoot24R007P02HintChunk183 residueSplitUniformBenchRoot24R007P02HintChunk184
private def residueSplitUniformBenchRoot24R007P02HintChunk186 : LaneHints := .node 4407240851494 [1] residueSplitUniformBenchRoot24R007P02HintChunk182 residueSplitUniformBenchRoot24R007P02HintChunk185
private def residueSplitUniformBenchRoot24R007P02HintChunk187 : LaneHints := .node 4407039508524 [15] residueSplitUniformBenchRoot24R007P02HintChunk179 residueSplitUniformBenchRoot24R007P02HintChunk186
private def residueSplitUniformBenchRoot24R007P02HintChunk188 : LaneHints := .node 4406636781615 [5] residueSplitUniformBenchRoot24R007P02HintChunk172 residueSplitUniformBenchRoot24R007P02HintChunk187
private def residueSplitUniformBenchRoot24R007P02HintChunk189 : LaneHints := .node 4405831254021 [5] residueSplitUniformBenchRoot24R007P02HintChunk157 residueSplitUniformBenchRoot24R007P02HintChunk188
private def residueSplitUniformBenchRoot24R007P02HintChunk190 : LaneHints := (.node 4407643209742 [1] (.node 4407442333743 [5] (.node 4407442309167 [4] (.node 4407442309140 [1] (.node 4407442260042 [20] .empty .empty) .empty) (.node 4407442333716 [10] (.node 4407442309194 [13] .empty .empty) .empty)) (.node 4407643185184 [5] (.node 4407643185157 [10] (.node 4407442333770 [16] .empty .empty) .empty) (.node 4407643185211 [24] .empty .empty))) (.node 4407643406341 [5] (.node 4407643283470 [14] (.node 4407643209796 [9] (.node 4407643209769 [2] .empty .empty) .empty) (.node 4407643283524 [0] (.node 4407643283497 [9] .empty .empty) .empty)) (.node 4407643430926 [2] (.node 4407643406395 [10] (.node 4407643406368 [43] .empty .empty) .empty) (.node 4407643430953 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk191 : LaneHints := (.node 4407643725865 [9] (.node 4407643627579 [5] (.node 4407643504708 [23] (.node 4407643504681 [9] (.node 4407643504654 [14] .empty .empty) .empty) (.node 4407643627552 [10] (.node 4407643627525 [28] .empty .empty) .empty)) (.node 4407643652164 [9] (.node 4407643652137 [1] (.node 4407643652110 [23] .empty .empty) .empty) (.node 4407643725838 [0] .empty .empty))) (.node 4407844519947 [7] (.node 4407844495407 [0] (.node 4407844495380 [3] (.node 4407643725892 [23] .empty .empty) .empty) (.node 4407844495434 [18] .empty .empty)) (.node 4407844569108 [2] (.node 4407844520001 [6] (.node 4407844519974 [8] .empty .empty) .empty) (.node 4407844569135 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk192 : LaneHints := .node 4407643430980 [9] residueSplitUniformBenchRoot24R007P02HintChunk190 residueSplitUniformBenchRoot24R007P02HintChunk191
private def residueSplitUniformBenchRoot24R007P02HintChunk193 : LaneHints := (.node 4407844790319 [3] (.node 4407844716618 [0] (.node 4407844593729 [5] (.node 4407844593702 [8] (.node 4407844593675 [3] .empty .empty) .empty) (.node 4407844716591 [8] (.node 4407844716564 [3] .empty .empty) .empty)) (.node 4407844741185 [19] (.node 4407844741158 [7] (.node 4407844741131 [6] .empty .empty) .empty) (.node 4407844790292 [1] .empty .empty))) (.node 4407844937748 [0] (.node 4407844814886 [8] (.node 4407844814859 [5] (.node 4407844790346 [8] .empty .empty) .empty) (.node 4407844814913 [10] .empty .empty)) (.node 4407844962315 [3] (.node 4407844937802 [17] (.node 4407844937775 [8] .empty .empty) .empty) (.node 4407844962342 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk194 : LaneHints := (.node 4408045764637 [18] (.node 4407845036097 [19] (.node 4407845011530 [2] (.node 4407845011503 [1] (.node 4407845011476 [25] .empty .empty) .empty) (.node 4407845036070 [5] (.node 4407845036043 [3] .empty .empty) .empty)) (.node 4408045740088 [7] (.node 4408045740061 [6] (.node 4408045740034 [4] .empty .empty) .empty) (.node 4408045764610 [0] .empty .empty))) (.node 4408045912066 [14] (.node 4408045887517 [5] (.node 4408045887490 [10] (.node 4408045764664 [24,17] .empty .empty) .empty) (.node 4408045887544 [13] .empty .empty)) (.node 4408045961218 [4] (.node 4408045912120 [2] (.node 4408045912093 [1] .empty .empty) .empty) (.node 4408045961245 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk195 : LaneHints := .node 4407844962369 [7] residueSplitUniformBenchRoot24R007P02HintChunk193 residueSplitUniformBenchRoot24R007P02HintChunk194
private def residueSplitUniformBenchRoot24R007P02HintChunk196 : LaneHints := .node 4407844569162 [1] residueSplitUniformBenchRoot24R007P02HintChunk192 residueSplitUniformBenchRoot24R007P02HintChunk195
private def residueSplitUniformBenchRoot24R007P02HintChunk197 : LaneHints := (.node 4408046182429 [13] (.node 4408046108728 [13] (.node 4408045985848 [0] (.node 4408045985821 [17] (.node 4408045985794 [14] .empty .empty) .empty) (.node 4408046108701 [4] (.node 4408046108674 [5] .empty .empty) .empty)) (.node 4408046133304 [21] (.node 4408046133277 [2] (.node 4408046133250 [1] .empty .empty) .empty) (.node 4408046182402 [4] .empty .empty))) (.node 4408046329858 [36] (.node 4408046207005 [0] (.node 4408046206978 [14] (.node 4408046182456 [6] .empty .empty) .empty) (.node 4408046207032 [24,18] .empty .empty)) (.node 4408046354434 [2] (.node 4408046329912 [5] (.node 4408046329885 [4] .empty .empty) .empty) (.node 4408046354461 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk198 : LaneHints := (.node 4408247173155 [33] (.node 4408247099454 [32] (.node 4408247074893 [1] (.node 4408247074866 [14] (.node 4408247074839 [2] .empty .empty) .empty) (.node 4408247099427 [0] (.node 4408247099400 [33] .empty .empty) .empty)) (.node 4408247148612 [9] (.node 4408247148585 [0] (.node 4408247148558 [23] .empty .empty) .empty) (.node 4408247173128 [32] .empty .empty))) (.node 4408247222322 [28,38] (.node 4408247222295 [14] (.node 4408247222286 [9] (.node 4408247173182 [3] .empty .empty) .empty) (.node 4408247222313 [23] .empty .empty)) (.node 4408247296023 [1] (.node 4408247222349 [0] (.node 4408247222340 [1] .empty .empty) .empty) (.node 4408247296050 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk199 : LaneHints := .node 4408046354488 [1] residueSplitUniformBenchRoot24R007P02HintChunk197 residueSplitUniformBenchRoot24R007P02HintChunk198
private def residueSplitUniformBenchRoot24R007P02HintChunk200 : LaneHints := (.node 4408247443479 [0] (.node 4408247369796 [9] (.node 4408247320638 [0] (.node 4408247320611 [19] (.node 4408247320584 [33] .empty .empty) .empty) (.node 4408247369769 [16] (.node 4408247369742 [23] .empty .empty) .empty)) (.node 4408247394366 [3] (.node 4408247394339 [33] (.node 4408247394312 [32] .empty .empty) .empty) (.node 4408247443470 [9] .empty .empty))) (.node 4408247517207 [25,21] (.node 4408247443524 [16] (.node 4408247443506 [28,38] (.node 4408247443497 [2] .empty .empty) .empty) (.node 4408247443533 [61] .empty .empty)) (.node 4408247541768 [0] (.node 4408247517261 [2] (.node 4408247517234 [1] .empty .empty) .empty) (.node 4408247541795 [19] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk201 : LaneHints := (.node 4408247664708 [2] (.node 4408247615550 [1] (.node 4408247590980 [9] (.node 4408247590953 [16] (.node 4408247590926 [0] .empty .empty) .empty) (.node 4408247615523 [33] (.node 4408247615496 [32] .empty .empty) .empty)) (.node 4408247664681 [1] (.node 4408247664663 [14] (.node 4408247664654 [9] .empty .empty) .empty) (.node 4408247664690 [0] .empty .empty))) (.node 4408448516098 [1] (.node 4408448491567 [5] (.node 4408448491540 [10] (.node 4408247664717 [61] .empty .empty) .empty) (.node 4408448491594 [13] .empty .empty)) (.node 4408448565268 [4] (.node 4408448516152 [3] (.node 4408448516125 [2] .empty .empty) .empty) (.node 4408448565295 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk202 : LaneHints := .node 4408247541822 [32] residueSplitUniformBenchRoot24R007P02HintChunk200 residueSplitUniformBenchRoot24R007P02HintChunk201
private def residueSplitUniformBenchRoot24R007P02HintChunk203 : LaneHints := .node 4408247296077 [28,38] residueSplitUniformBenchRoot24R007P02HintChunk199 residueSplitUniformBenchRoot24R007P02HintChunk202
private def residueSplitUniformBenchRoot24R007P02HintChunk204 : LaneHints := .node 4408045961272 [20] residueSplitUniformBenchRoot24R007P02HintChunk196 residueSplitUniformBenchRoot24R007P02HintChunk203
private def residueSplitUniformBenchRoot24R007P02HintChunk205 : LaneHints := (.node 4408448786479 [7] (.node 4408448712778 [13] (.node 4408448589880 [0] (.node 4408448589853 [3] (.node 4408448589826 [18] .empty .empty) .empty) (.node 4408448712751 [4] (.node 4408448712724 [5] .empty .empty) .empty)) (.node 4408448737336 [1] (.node 4408448737309 [25] (.node 4408448737282 [2] .empty .empty) .empty) (.node 4408448786452 [4] .empty .empty))) (.node 4408448933908 [19] (.node 4408448811037 [0] (.node 4408448811010 [17] (.node 4408448786506 [8] .empty .empty) .empty) (.node 4408448811064 [8] .empty .empty)) (.node 4408448958466 [8] (.node 4408448933962 [5] (.node 4408448933935 [4] .empty .empty) .empty) (.node 4408448958493 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk206 : LaneHints := (.node 4408649850918 [6] (.node 4408449032248 [8] (.node 4408449007690 [6] (.node 4408449007663 [3] (.node 4408449007636 [4] .empty .empty) .empty) (.node 4408449032221 [3] (.node 4408449032194 [0] .empty .empty) .empty)) (.node 4408649826369 [18] (.node 4408649826342 [0] (.node 4408649826315 [17] .empty .empty) .empty) (.node 4408649850891 [36] .empty .empty))) (.node 4408649924619 [20] (.node 4408649900070 [2] (.node 4408649900043 [1] (.node 4408649850945 [7] .empty .empty) .empty) (.node 4408649900097 [25,21] .empty .empty)) (.node 4408650047499 [18] (.node 4408649924673 [5] (.node 4408649924646 [10] .empty .empty) .empty) (.node 4408650047526 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk207 : LaneHints := .node 4408448958520 [3] residueSplitUniformBenchRoot24R007P02HintChunk205 residueSplitUniformBenchRoot24R007P02HintChunk206
private def residueSplitUniformBenchRoot24R007P02HintChunk208 : LaneHints := (.node 4408650268710 [14] (.node 4408650121281 [2] (.node 4408650072129 [6] (.node 4408650072102 [20] (.node 4408650072075 [7] .empty .empty) .empty) (.node 4408650121254 [1] (.node 4408650121227 [24,21] .empty .empty) .empty)) (.node 4408650145857 [10] (.node 4408650145830 [16] (.node 4408650145803 [5] .empty .empty) .empty) (.node 4408650268683 [0] .empty .empty))) (.node 4408650342411 [2] (.node 4408650293286 [7] (.node 4408650293259 [6] (.node 4408650268737 [17] .empty .empty) .empty) (.node 4408650293313 [16] .empty .empty)) (.node 4408650366987 [10] (.node 4408650342465 [1] (.node 4408650342438 [14] .empty .empty) .empty) (.node 4408650367014 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk209 : LaneHints := (.node 4408851193909 [8] (.node 4408851144781 [9] (.node 4408851071047 [19] (.node 4408851071020 [15] (.node 4408851070993 [3] .empty .empty) .empty) (.node 4408851144754 [23] (.node 4408851144727 [7] .empty .empty) .empty)) (.node 4408851169357 [1] (.node 4408851169330 [25,21] (.node 4408851169303 [2] .empty .empty) .empty) (.node 4408851193882 [15] .empty .empty))) (.node 4408851243031 [17] (.node 4408851218476 [8] (.node 4408851218449 [3] (.node 4408851193936 [6] .empty .empty) .empty) (.node 4408851218503 [15] .empty .empty)) (.node 4408851292177 [0] (.node 4408851243085 [28,38] (.node 4408851243058 [0] .empty .empty) .empty) (.node 4408851292204 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk210 : LaneHints := .node 4408650367041 [36] residueSplitUniformBenchRoot24R007P02HintChunk208 residueSplitUniformBenchRoot24R007P02HintChunk209
private def residueSplitUniformBenchRoot24R007P02HintChunk211 : LaneHints := .node 4408650047553 [0] residueSplitUniformBenchRoot24R007P02HintChunk207 residueSplitUniformBenchRoot24R007P02HintChunk210
private def residueSplitUniformBenchRoot24R007P02HintChunk212 : LaneHints := (.node 4408851439660 [1] (.node 4408851390541 [2] (.node 4408851365965 [9] (.node 4408851365938 [6] (.node 4408851365911 [64] .empty .empty) .empty) (.node 4408851390514 [1] (.node 4408851390487 [28,38] .empty .empty) .empty)) (.node 4408851415120 [7] (.node 4408851415093 [6] (.node 4408851415066 [15] .empty .empty) .empty) (.node 4408851439633 [3] .empty .empty))) (.node 4408851513361 [3] (.node 4408851464242 [16] (.node 4408851464215 [0] (.node 4408851439687 [15] .empty .empty) .empty) (.node 4408851464269 [28,38] .empty .empty)) (.node 4408851587095 [6] (.node 4408851513415 [0] (.node 4408851513388 [15] .empty .empty) .empty) (.node 4408851587122 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk213 : LaneHints := (.node 4408851685426 [16] (.node 4408851636304 [69] (.node 4408851611725 [16] (.node 4408851611698 [2] (.node 4408851611671 [1] .empty .empty) .empty) (.node 4408851636277 [7] (.node 4408851636250 [15] .empty .empty) .empty)) (.node 4408851660871 [15] (.node 4408851660844 [2] (.node 4408851660817 [1] .empty .empty) .empty) (.node 4408851685399 [18] .empty .empty))) (.node 4409052405762 [5] (.node 4409052381222 [25] (.node 4409052381195 [13] (.node 4408851685453 [0] .empty .empty) .empty) (.node 4409052381249 [4] .empty .empty)) (.node 4409052528651 [18] (.node 4409052405816 [10] (.node 4409052405789 [8] .empty .empty) .empty) (.node 4409052528678 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk214 : LaneHints := .node 4408851587149 [9] residueSplitUniformBenchRoot24R007P02HintChunk212 residueSplitUniformBenchRoot24R007P02HintChunk213
private def residueSplitUniformBenchRoot24R007P02HintChunk215 : LaneHints := (.node 4409052749862 [4] (.node 4409052602433 [4] (.node 4409052553272 [7] (.node 4409052553245 [6] (.node 4409052553218 [3] .empty .empty) .empty) (.node 4409052602406 [2] (.node 4409052602379 [1] .empty .empty) .empty)) (.node 4409052627000 [19] (.node 4409052626973 [5] (.node 4409052626946 [3] .empty .empty) .empty) (.node 4409052749835 [0] .empty .empty))) (.node 4409052823563 [13] (.node 4409052774429 [8] (.node 4409052774402 [7] (.node 4409052749889 [13] .empty .empty) .empty) (.node 4409052774456 [6] .empty .empty)) (.node 4409052848130 [3] (.node 4409052823617 [4] (.node 4409052823590 [1] .empty .empty) .empty) (.node 4409052848157 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk216 : LaneHints := (.node 4409253797935 [4] (.node 4409052995640 [19] (.node 4409052971073 [13] (.node 4409052971046 [4] (.node 4409052971019 [17] .empty .empty) .empty) (.node 4409052995613 [7] (.node 4409052995586 [6] .empty .empty) .empty)) (.node 4409253773386 [10] (.node 4409253773359 [36] (.node 4409253773332 [5] .empty .empty) .empty) (.node 4409253797908 [2] .empty .empty))) (.node 4409253871636 [4] (.node 4409253847087 [16] (.node 4409253847060 [7] (.node 4409253797962 [1] .empty .empty) .empty) (.node 4409253847114 [6] .empty .empty)) (.node 4409253994516 [16] (.node 4409253871690 [14] (.node 4409253871663 [13] .empty .empty) .empty) (.node 4409253994543 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk217 : LaneHints := .node 4409052848184 [5] residueSplitUniformBenchRoot24R007P02HintChunk215 residueSplitUniformBenchRoot24R007P02HintChunk216
private def residueSplitUniformBenchRoot24R007P02HintChunk218 : LaneHints := .node 4409052528705 [0] residueSplitUniformBenchRoot24R007P02HintChunk214 residueSplitUniformBenchRoot24R007P02HintChunk217
private def residueSplitUniformBenchRoot24R007P02HintChunk219 : LaneHints := .node 4408851292231 [19] residueSplitUniformBenchRoot24R007P02HintChunk211 residueSplitUniformBenchRoot24R007P02HintChunk218
private def residueSplitUniformBenchRoot24R007P02HintChunk220 : LaneHints := .node 4408448565322 [7] residueSplitUniformBenchRoot24R007P02HintChunk204 residueSplitUniformBenchRoot24R007P02HintChunk219
private def residueSplitUniformBenchRoot24R007P02HintChunk221 : LaneHints := (.node 4409254215727 [5] (.node 4409254068298 [7] (.node 4409254019146 [13] (.node 4409254019119 [4] (.node 4409254019092 [21] .empty .empty) .empty) (.node 4409254068271 [6] (.node 4409254068244 [20] .empty .empty) .empty)) (.node 4409254092874 [0] (.node 4409254092847 [13] (.node 4409254092820 [4] .empty .empty) .empty) (.node 4409254215700 [10] .empty .empty))) (.node 4409254289455 [7] (.node 4409254240303 [4] (.node 4409254240276 [1] (.node 4409254215754 [20] .empty .empty) .empty) (.node 4409254289428 [6] (.node 4409254240330 [13] .empty .empty) .empty)) (.node 4409254314031 [0] (.node 4409254314004 [4] (.node 4409254289482 [36] .empty .empty) .empty) (.node 4409254314058 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk222 : LaneHints := (.node 4409455255620 [23] (.node 4409455132677 [10] (.node 4409455108110 [1] (.node 4409455034436 [0] (.node 4409455034409 [9] .empty .empty) .empty) (.node 4409455108164 [9] (.node 4409455108137 [2] .empty .empty) .empty)) (.node 4409455255566 [0] (.node 4409455132731 [65] (.node 4409455132704 [5] .empty .empty) .empty) (.node 4409455255593 [9] .empty .empty))) (.node 4409455353888 [10] (.node 4409455329348 [9] (.node 4409455329321 [1] (.node 4409455329294 [23] .empty .empty) .empty) (.node 4409455353861 [28] .empty .empty)) (.node 4409455476777 [9] (.node 4409455476750 [61] (.node 4409455353915 [5] .empty .empty) .empty) (.node 4409455476804 [23] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk223 : LaneHints := .node 4409455034382 [61] residueSplitUniformBenchRoot24R007P02HintChunk221 residueSplitUniformBenchRoot24R007P02HintChunk222
private def residueSplitUniformBenchRoot24R007P02HintChunk224 : LaneHints := (.node 4409656401994 [3] (.node 4409656377355 [5] (.node 4409455575045 [5] (.node 4409455550532 [9] (.node 4409455550505 [25,21] .empty .empty) .empty) (.node 4409455575099 [10] (.node 4409455575072 [14] .empty .empty) .empty)) (.node 4409656401940 [1] (.node 4409656377409 [8] (.node 4409656377382 [3] .empty .empty) .empty) (.node 4409656401967 [2] .empty .empty))) (.node 4409656475695 [3] (.node 4409656451137 [8] (.node 4409656451110 [7] (.node 4409656451083 [6] .empty .empty) .empty) (.node 4409656475668 [18] .empty .empty)) (.node 4409656598566 [3] (.node 4409656598539 [19] (.node 4409656475722 [0] .empty .empty) .empty) (.node 4409656598593 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk225 : LaneHints := (.node 4409656819777 [8] (.node 4409656696852 [17] (.node 4409656672267 [7] (.node 4409656623178 [1] (.node 4409656623151 [25] .empty .empty) .empty) (.node 4409656672321 [6] (.node 4409656672294 [3] .empty .empty) .empty)) (.node 4409656819723 [10] (.node 4409656696906 [8] (.node 4409656696879 [0] .empty .empty) .empty) (.node 4409656819750 [5] .empty .empty))) (.node 4409656893478 [6] (.node 4409656844362 [3] (.node 4409656844335 [1] (.node 4409656844308 [8] .empty .empty) .empty) (.node 4409656893451 [19] .empty .empty)) (.node 4409656918063 [3] (.node 4409656918036 [0] (.node 4409656893505 [7] .empty .empty) .empty) (.node 4409656918090 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk226 : LaneHints := .node 4409656623124 [2] residueSplitUniformBenchRoot24R007P02HintChunk224 residueSplitUniformBenchRoot24R007P02HintChunk225
private def residueSplitUniformBenchRoot24R007P02HintChunk227 : LaneHints := .node 4409455550478 [2] residueSplitUniformBenchRoot24R007P02HintChunk223 residueSplitUniformBenchRoot24R007P02HintChunk226
private def residueSplitUniformBenchRoot24R007P02HintChunk228 : LaneHints := (.node 4409857884216 [7] (.node 4409857859586 [0] (.node 4409857736706 [10] (.node 4409857712184 [2] (.node 4409857712157 [1] .empty .empty) .empty) (.node 4409857736760 [13] (.node 4409857736733 [5] .empty .empty) .empty)) (.node 4409857884162 [4] (.node 4409857859640 [65,17] (.node 4409857859613 [14] .empty .empty) .empty) (.node 4409857884189 [6] .empty .empty))) (.node 4409857957917 [4] (.node 4409857933368 [1] (.node 4409857933341 [14] (.node 4409857933314 [2] .empty .empty) .empty) (.node 4409857957890 [16] .empty .empty)) (.node 4409858080797 [0] (.node 4409858080770 [24,17] (.node 4409857957944 [5] .empty .empty) .empty) (.node 4409858080824 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk229 : LaneHints := (.node 4409858302008 [0] (.node 4409858179074 [5] (.node 4409858154498 [1] (.node 4409858105400 [6] (.node 4409858105373 [13] .empty .empty) .empty) (.node 4409858154552 [21] (.node 4409858154525 [2] .empty .empty) .empty)) (.node 4409858301954 [24,18] (.node 4409858179128 [13] (.node 4409858179101 [4] .empty .empty) .empty) (.node 4409858301981 [14] .empty .empty))) (.node 4410059055127 [0] (.node 4409858326584 [36] (.node 4409858326557 [7] (.node 4409858326530 [4] .empty .empty) .empty) (.node 4410059055118 [9] .empty .empty)) (.node 4410059055172 [25,21] (.node 4410059055154 [28,14] (.node 4410059055145 [2] .empty .empty) .empty) (.node 4410059055181 [24,17] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk230 : LaneHints := .node 4409858105346 [4] residueSplitUniformBenchRoot24R007P02HintChunk228 residueSplitUniformBenchRoot24R007P02HintChunk229
private def residueSplitUniformBenchRoot24R007P02HintChunk231 : LaneHints := (.node 4410059202637 [28,14] (.node 4410059177992 [33] (.node 4410059128846 [23] (.node 4410059104318 [2] (.node 4410059104291 [33] .empty .empty) .empty) (.node 4410059128900 [9] (.node 4410059128873 [17] .empty .empty) .empty)) (.node 4410059202583 [1] (.node 4410059178046 [0] (.node 4410059178019 [8] .empty .empty) .empty) (.node 4410059202610 [2] .empty .empty))) (.node 4410059276356 [1] (.node 4410059276329 [23] (.node 4410059276311 [43] (.node 4410059276302 [9] .empty .empty) .empty) (.node 4410059276338 [28,14] .empty .empty)) (.node 4410059325475 [33] (.node 4410059325448 [32] (.node 4410059276365 [0] .empty .empty) .empty) (.node 4410059325502 [19] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk232 : LaneHints := (.node 4410059497513 [1] (.node 4410059423767 [2] (.node 4410059399176 [33] (.node 4410059350084 [9] (.node 4410059350057 [0] .empty .empty) .empty) (.node 4410059399230 [32] (.node 4410059399203 [0] .empty .empty) .empty)) (.node 4410059497486 [9] (.node 4410059423821 [1] (.node 4410059423794 [25,21] .empty .empty) .empty) (.node 4410059497495 [43] .empty .empty))) (.node 4410059546659 [33] (.node 4410059497549 [24,18] (.node 4410059497540 [2] (.node 4410059497522 [0] .empty .empty) .empty) (.node 4410059546632 [32] .empty .empty)) (.node 4410059571241 [18] (.node 4410059571214 [0] (.node 4410059546686 [1] .empty .empty) .empty) (.node 4410059571268 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk233 : LaneHints := .node 4410059350030 [23] residueSplitUniformBenchRoot24R007P02HintChunk231 residueSplitUniformBenchRoot24R007P02HintChunk232
private def residueSplitUniformBenchRoot24R007P02HintChunk234 : LaneHints := .node 4410059104264 [32] residueSplitUniformBenchRoot24R007P02HintChunk230 residueSplitUniformBenchRoot24R007P02HintChunk233
private def residueSplitUniformBenchRoot24R007P02HintChunk235 : LaneHints := .node 4409857712130 [21] residueSplitUniformBenchRoot24R007P02HintChunk227 residueSplitUniformBenchRoot24R007P02HintChunk234
private def residueSplitUniformBenchRoot24R007P02HintChunk236 : LaneHints := (.node 4410260365386 [7] (.node 4410260340738 [8] (.node 4410059644951 [24,25,21] (.node 4410059620414 [32] (.node 4410059620387 [8] .empty .empty) .empty) (.node 4410059645005 [2] (.node 4410059644978 [1] .empty .empty) .empty)) (.node 4410260365332 [4] (.node 4410260340792 [0] (.node 4410260340765 [17] .empty .empty) .empty) (.node 4410260365359 [6] .empty .empty))) (.node 4410260439087 [5] (.node 4410260414520 [25] (.node 4410260414493 [2] (.node 4410260414466 [1] .empty .empty) .empty) (.node 4410260439060 [8] .empty .empty)) (.node 4410260561949 [18] (.node 4410260561922 [0] (.node 4410260439114 [3] .empty .empty) .empty) (.node 4410260561976 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk237 : LaneHints := (.node 4410260783160 [3] (.node 4410260660244 [8] (.node 4410260635650 [3] (.node 4410260586570 [6] (.node 4410260586543 [13] .empty .empty) .empty) (.node 4410260635704 [2] (.node 4410260635677 [1] .empty .empty) .empty)) (.node 4410260783106 [8] (.node 4410260660298 [5] (.node 4410260660271 [4] .empty .empty) .empty) (.node 4410260783133 [0] .empty .empty))) (.node 4410260856861 [8] (.node 4410260807754 [3] (.node 4410260807727 [7] (.node 4410260807700 [4] .empty .empty) .empty) (.node 4410260856834 [3] .empty .empty)) (.node 4410260881455 [4] (.node 4410260881428 [5] (.node 4410260856888 [1] .empty .empty) .empty) (.node 4410260881482 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk238 : LaneHints := .node 4410260586516 [4] residueSplitUniformBenchRoot24R007P02HintChunk236 residueSplitUniformBenchRoot24R007P02HintChunk237
private def residueSplitUniformBenchRoot24R007P02HintChunk239 : LaneHints := (.node 4410461757505 [0] (.node 4410461732875 [7] (.node 4410461683723 [25,21] (.node 4410461659201 [10] (.node 4410461659174 [20] .empty .empty) .empty) (.node 4410461683777 [2] (.node 4410461683750 [1] .empty .empty) .empty)) (.node 4410461757451 [18] (.node 4410461732929 [6] (.node 4410461732902 [36] .empty .empty) .empty) (.node 4410461757478 [17] .empty .empty))) (.node 4410461904934 [2] (.node 4410461880385 [5] (.node 4410461880358 [10] (.node 4410461880331 [36] .empty .empty) .empty) (.node 4410461904907 [1] .empty .empty)) (.node 4410461954086 [6] (.node 4410461954059 [16] (.node 4410461904961 [14] .empty .empty) .empty) (.node 4410461954113 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk240 : LaneHints := (.node 4410462175297 [20] (.node 4410462126091 [2] (.node 4410462101515 [10] (.node 4410461978689 [14] (.node 4410461978662 [0] .empty .empty) .empty) (.node 4410462101569 [16] (.node 4410462101542 [5] .empty .empty) .empty)) (.node 4410462175243 [6] (.node 4410462126145 [1] (.node 4410462126118 [24,21] .empty .empty) .empty) (.node 4410462175270 [7] .empty .empty))) (.node 4410662993970 [0] (.node 4410462199873 [14] (.node 4410462199846 [18] (.node 4410462199819 [0] .empty .empty) .empty) (.node 4410662993943 [20] .empty .empty)) (.node 4410663018540 [3] (.node 4410663018513 [2] (.node 4410662993997 [16] .empty .empty) .empty) (.node 4410663018567 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk241 : LaneHints := .node 4410461978635 [17] residueSplitUniformBenchRoot24R007P02HintChunk239 residueSplitUniformBenchRoot24R007P02HintChunk240
private def residueSplitUniformBenchRoot24R007P02HintChunk242 : LaneHints := .node 4410461659147 [5] residueSplitUniformBenchRoot24R007P02HintChunk238 residueSplitUniformBenchRoot24R007P02HintChunk241
private def residueSplitUniformBenchRoot24R007P02HintChunk243 : LaneHints := (.node 4410663166023 [8] (.node 4410663092247 [7] (.node 4410663067671 [2] (.node 4410663043152 [6] (.node 4410663043125 [3] .empty .empty) .empty) (.node 4410663067725 [1] (.node 4410663067698 [20] .empty .empty) .empty)) (.node 4410663165969 [19] (.node 4410663092301 [9] (.node 4410663092274 [23] .empty .empty) .empty) (.node 4410663165996 [15] .empty .empty))) (.node 4410663239724 [3] (.node 4410663215181 [0] (.node 4410663215154 [43] (.node 4410663215127 [20] .empty .empty) .empty) (.node 4410663239697 [1] .empty .empty)) (.node 4410663264309 [7] (.node 4410663264282 [15] (.node 4410663239751 [15] .empty .empty) .empty) (.node 4410663264336 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk244 : LaneHints := (.node 4410663436365 [16] (.node 4410663387153 [19] (.node 4410663313431 [6] (.node 4410663288909 [25,21] (.node 4410663288882 [2] .empty .empty) .empty) (.node 4410663313485 [9] (.node 4410663313458 [7] .empty .empty) .empty)) (.node 4410663436311 [0] (.node 4410663387207 [0] (.node 4410663387180 [15] .empty .empty) .empty) (.node 4410663436338 [43] .empty .empty))) (.node 4410663485493 [6] (.node 4410663460935 [15] (.node 4410663460908 [1] (.node 4410663460881 [19] .empty .empty) .empty) (.node 4410663485466 [15] .empty .empty)) (.node 4410663510066 [1] (.node 4410663510039 [16] (.node 4410663485520 [7] .empty .empty) .empty) (.node 4410663510093 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk245 : LaneHints := .node 4410663288855 [1] residueSplitUniformBenchRoot24R007P02HintChunk243 residueSplitUniformBenchRoot24R007P02HintChunk244
private def residueSplitUniformBenchRoot24R007P02HintChunk246 : LaneHints := (.node 4410864361537 [3] (.node 4410864336898 [7] (.node 4410663608337 [0] (.node 4410663534669 [9] (.node 4410663534642 [6] .empty .empty) .empty) (.node 4410663608391 [8] (.node 4410663608364 [15] .empty .empty) .empty)) (.node 4410864361483 [0] (.node 4410864336952 [6] (.node 4410864336925 [3] .empty .empty) .empty) (.node 4410864361510 [4] .empty .empty))) (.node 4410864508966 [2] (.node 4410864484408 [8] (.node 4410864484381 [5] (.node 4410864484354 [10] .empty .empty) .empty) (.node 4410864508939 [1] .empty .empty)) (.node 4410864558109 [6] (.node 4410864558082 [19] (.node 4410864508993 [4] .empty .empty) .empty) (.node 4410864558136 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk247 : LaneHints := (.node 4410864779320 [8] (.node 4410864730123 [3] (.node 4410864705538 [5] (.node 4410864582721 [0] (.node 4410864582694 [4] .empty .empty) .empty) (.node 4410864705592 [8] (.node 4410864705565 [3] .empty .empty) .empty)) (.node 4410864779266 [6] (.node 4410864730177 [4] (.node 4410864730150 [8] .empty .empty) .empty) (.node 4410864779293 [7] .empty .empty))) (.node 4410864926749 [3] (.node 4410864803905 [3] (.node 4410864803878 [4] (.node 4410864803851 [8] .empty .empty) .empty) (.node 4410864926722 [19] .empty .empty)) (.node 4410864951334 [1] (.node 4410864951307 [3] (.node 4410864926776 [5] .empty .empty) .empty) (.node 4410864951361 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P02HintChunk248 : LaneHints := .node 4410864582667 [8] residueSplitUniformBenchRoot24R007P02HintChunk246 residueSplitUniformBenchRoot24R007P02HintChunk247
private def residueSplitUniformBenchRoot24R007P02HintChunk249 : LaneHints := .node 4410663534615 [64] residueSplitUniformBenchRoot24R007P02HintChunk245 residueSplitUniformBenchRoot24R007P02HintChunk248
private def residueSplitUniformBenchRoot24R007P02HintChunk250 : LaneHints := .node 4410663043098 [15] residueSplitUniformBenchRoot24R007P02HintChunk242 residueSplitUniformBenchRoot24R007P02HintChunk249
private def residueSplitUniformBenchRoot24R007P02HintChunk251 : LaneHints := .node 4410059620360 [0] residueSplitUniformBenchRoot24R007P02HintChunk235 residueSplitUniformBenchRoot24R007P02HintChunk250
private def residueSplitUniformBenchRoot24R007P02HintChunk252 : LaneHints := .node 4409253994570 [5] residueSplitUniformBenchRoot24R007P02HintChunk220 residueSplitUniformBenchRoot24R007P02HintChunk251
private def residueSplitUniformBenchRoot24R007P02HintChunk253 : LaneHints := .node 4407442260015 [7] residueSplitUniformBenchRoot24R007P02HintChunk189 residueSplitUniformBenchRoot24R007P02HintChunk252
private def residueSplitUniformBenchRoot24R007P02HintChunk254 : LaneHints := .node 4404019748923 [65] residueSplitUniformBenchRoot24R007P02HintChunk126 residueSplitUniformBenchRoot24R007P02HintChunk253
def residueSplitUniformBenchRoot24R007P02Hints : LaneHints := residueSplitUniformBenchRoot24R007P02HintChunk254
theorem residueSplitUniformBenchRoot24R007P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R007P02Atoms residueSplitUniformBenchRoot24R007P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R007P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R007P02Atoms residueSplitUniformBenchRoot24R007P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R007
namespace Tetrahedral.Stage3.Astra24R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R007P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot24R007P03Shot1,residueSplitUniformBenchRoot24R007P01Shot8,residueSplitUniformBenchRoot24R007P01Shot10,residueSplitUniformBenchRoot24R007P01Shot36,residueSplitUniformBenchRoot24R007P01Shot24,residueSplitUniformBenchRoot24R007P01Shot38,residueSplitUniformBenchRoot24R007P01Shot2,residueSplitUniformBenchRoot24R007P01Shot4,residueSplitUniformBenchRoot24R007P01Shot12,residueSplitUniformBenchRoot24R007P01Shot15,residueSplitUniformBenchRoot24R007P01Shot35,residueSplitUniformBenchRoot24R007P01Shot11,residueSplitUniformBenchRoot24R007P01Shot27,residueSplitUniformBenchRoot24R007P01Shot37,residueSplitUniformBenchRoot24R007P01Shot0,residueSplitUniformBenchRoot24R007P01Shot3,residueSplitUniformBenchRoot24R007P01Shot48,residueSplitUniformBenchRoot24R007P01Shot49,residueSplitUniformBenchRoot24R007P01Shot41,residueSplitUniformBenchRoot24R007P01Shot6,residueSplitUniformBenchRoot24R007P01Shot7,residueSplitUniformBenchRoot24R007P01Shot31,residueSplitUniformBenchRoot24R007P01Shot39,residueSplitUniformBenchRoot24R007P03Shot48,residueSplitUniformBenchRoot24R007P01Shot74,residueSplitUniformBenchRoot24R007P01Shot50,residueSplitUniformBenchRoot24R007P01Shot63,residueSplitUniformBenchRoot24R007P01Shot14,residueSplitUniformBenchRoot24R007P01Shot34,residueSplitUniformBenchRoot24R007P01Shot44,residueSplitUniformBenchRoot24R007P01Shot57,residueSplitUniformBenchRoot24R007P03Shot49,residueSplitUniformBenchRoot24R007P01Shot97,residueSplitUniformBenchRoot24R007P01Shot40,residueSplitUniformBenchRoot24R007P01Shot54,residueSplitUniformBenchRoot24R007P01Shot56,residueSplitUniformBenchRoot24R007P01Shot58,residueSplitUniformBenchRoot24R007P01Shot66,residueSplitUniformBenchRoot24R007P01Shot67,residueSplitUniformBenchRoot24R007P01Shot68,residueSplitUniformBenchRoot24R007P03Shot35,residueSplitUniformBenchRoot24R007P03Shot37,residueSplitUniformBenchRoot24R007P03Shot40,residueSplitUniformBenchRoot24R007P03Shot41,residueSplitUniformBenchRoot24R007P03Shot43,residueSplitUniformBenchRoot24R007P03Shot54,residueSplitUniformBenchRoot24R007P01Shot9,residueSplitUniformBenchRoot24R007P03Shot36,residueSplitUniformBenchRoot24R007P03Shot38,residueSplitUniformBenchRoot24R007P03Shot39,residueSplitUniformBenchRoot24R007P03Shot42,residueSplitUniformBenchRoot24R007P01Shot76,residueSplitUniformBenchRoot24R007P01Shot77,residueSplitUniformBenchRoot24R007P01Shot79,residueSplitUniformBenchRoot24R007P01Shot81,residueSplitUniformBenchRoot24R007P01Shot94]
def residueSplitUniformBenchRoot24R007P03Atoms : List PlainAtom := [⟨4,2,16,9,(3),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,4294967295⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(5),43,7,3,1,1,0,4294967295⟩,⟨5,2,32,9,(5),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,9,3,1,0,4294967295⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,4294967295⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,4294967295⟩,⟨5,2,32,9,(-21),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,4294967295⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,1431655765⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,2283964450⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(4),1583,23,9,0,1,0,4294967295⟩,⟨7,3,128,27,(-15),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,4294967295⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,4278255360⟩,⟨5,1,32,3,(4),1457,23,9,6,1,0,4294967295⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-7),155,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-7),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2852170240⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,16781312⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,1140855040⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,2281710080⟩,⟨4,0,16,1,(-5),15065,41,9,6,1,0,2281710080⟩,⟨5,1,32,3,(-1),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,1145324612⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,16711935⟩,⟨4,0,16,1,(-5),15065,41,3,2,1,0,1140855040⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,1140855040⟩,⟨4,0,16,1,(-5),15065,41,9,0,1,0,2281710080⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,4294967295⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,16711935⟩,⟨5,1,32,3,(-3),2969,29,9,0,1,0,16711935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot24R007P03Same : residueSplitUniformBenchRoot24R007P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R007P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R007P03HintChunk0 : LaneHints := (.node 1101592010752 [15] (.node 1101524901889 [26] (.node 1101524893697 [26] (.node 2080374784 [46] (.node 2013265920 [46] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524901888 [15] (.node 1101524893698 [19,20,22] .empty .empty) .empty)) (.node 1101524910081 [19,20,52] (.node 1101524910080 [15] (.node 1101524901890 [19,20,22] .empty .empty) .empty) (.node 1101592002560 [15] (.node 1101524910082 [22] .empty .empty) .empty))) (.node 1101659119616 [15] (.node 1101659111424 [15] (.node 1101592018944 [15] (.node 1101592010754 [19,20,40,43,26] .empty .empty) .empty) (.node 1101659111426 [26] (.node 1101659111425 [19,20,22] .empty .empty) .empty)) (.node 1101659127808 [15] (.node 1101659119618 [26] (.node 1101659119617 [19,20,22] .empty .empty) .empty) (.node 1101659127810 [40,48,43] (.node 1101659127809 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R007P03HintChunk1 : LaneHints := (.node 1101860438016 [15] (.node 1101726236673 [26] (.node 1101726228481 [19,20,52] (.node 1101726220290 [19,20,22] (.node 1101726220289 [26] .empty .empty) (.node 1101726228480 [15] .empty .empty)) (.node 1101726236672 [15] (.node 1101726228482 [22] .empty .empty) .empty)) (.node 1101793337344 [15] (.node 1101793329152 [15] (.node 1101726236674 [19,20,22] .empty .empty) .empty) (.node 1101793345538 [19,20,40,43,26] (.node 1101793345536 [15] .empty .empty) .empty))) (.node 1101860454400 [15] (.node 1101860446208 [15] (.node 1101860438018 [26] (.node 1101860438017 [19,20,22] .empty .empty) .empty) (.node 1101860446210 [40,48,43] (.node 1101860446209 [22] .empty .empty) .empty)) (.node 2201036537857 [11] (.node 1101860454402 [26] (.node 1101860454401 [19,20,22] .empty .empty) .empty) (.node 2201036537863 [2] (.node 2201036537860 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R007P03HintChunk2 : LaneHints := .node 1101726220288 [15] residueSplitUniformBenchRoot24R007P03HintChunk0 residueSplitUniformBenchRoot24R007P03HintChunk1
private def residueSplitUniformBenchRoot24R007P03HintChunk3 : LaneHints := (.node 2201103638535 [2] (.node 2201103630338 [18] (.node 2201036587012 [4] (.node 2201036562439 [2] (.node 2201036562436 [11] .empty .empty) (.node 2201036587009 [27] .empty .empty)) (.node 2201103630337 [7] (.node 2201036587015 [2] .empty .empty) .empty)) (.node 2201103630344 [1] (.node 2201103630341 [0] (.node 2201103630340 [4] .empty .empty) .empty) (.node 2201103638532 [1] (.node 2201103638529 [12] .empty .empty) .empty))) (.node 2201103646728 [0] (.node 2201103646724 [11] (.node 2201103646722 [1] (.node 2201103646721 [7] .empty .empty) .empty) (.node 2201103646727 [2] (.node 2201103646725 [21] .empty .empty) .empty)) (.node 2201103654916 [7] (.node 2201103654914 [1] (.node 2201103654913 [2] .empty .empty) .empty) (.node 2201103654919 [47,49,50] (.node 2201103654917 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R007P03HintChunk4 : LaneHints := (.node 2201103679493 [0] (.node 2201103671301 [21] (.node 2201103671297 [12] (.node 2201103663108 [1] (.node 2201103663105 [12] .empty .empty) (.node 2201103663111 [2] .empty .empty)) (.node 2201103671300 [11] (.node 2201103671298 [18] .empty .empty) .empty)) (.node 2201103679489 [2] (.node 2201103671304 [0] (.node 2201103671303 [7] .empty .empty) .empty) (.node 2201103679492 [4] (.node 2201103679490 [18] .empty .empty) .empty))) (.node 2201103695873 [12] (.node 2201103687681 [12] (.node 2201103679496 [37] (.node 2201103679495 [7] .empty .empty) .empty) (.node 2201103687687 [2] (.node 2201103687684 [1] .empty .empty) .empty)) (.node 2201103695877 [1] (.node 2201103695876 [7] (.node 2201103695874 [18] .empty .empty) .empty) (.node 2201103695880 [0] (.node 2201103695879 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R007P03HintChunk5 : LaneHints := .node 2201103654920 [37] residueSplitUniformBenchRoot24R007P03HintChunk3 residueSplitUniformBenchRoot24R007P03HintChunk4
private def residueSplitUniformBenchRoot24R007P03HintChunk6 : LaneHints := .node 2201036562433 [27] residueSplitUniformBenchRoot24R007P03HintChunk2 residueSplitUniformBenchRoot24R007P03HintChunk5
private def residueSplitUniformBenchRoot24R007P03HintChunk7 : LaneHints := (.node 2201237880836 [27] (.node 2201170804741 [38,39,55] (.node 2201170780165 [11] (.node 2201170755592 [0] (.node 2201170755589 [31] .empty .empty) (.node 2201170780162 [38,39] .empty .empty)) (.node 2201170804738 [31] (.node 2201170780168 [0] .empty .empty) .empty)) (.node 2201237856260 [11] (.node 2201237856257 [12] (.node 2201170804744 [0] .empty .empty) .empty) (.node 2201237880833 [11] (.node 2201237856263 [2] .empty .empty) .empty))) (.node 2201304956930 [1] (.node 2201237905412 [27] (.node 2201237905409 [12] (.node 2201237880839 [2] .empty .empty) .empty) (.node 2201304956929 [2] (.node 2201237905415 [2] .empty .empty) .empty)) (.node 2201304956935 [21] (.node 2201304956933 [0] (.node 2201304956932 [7] .empty .empty) .empty) (.node 2201304965121 [11] (.node 2201304956936 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R007P03HintChunk8 : LaneHints := (.node 2201304981512 [1] (.node 2201304973319 [1] (.node 2201304965128 [0] (.node 2201304965125 [18] (.node 2201304965124 [4] .empty .empty) (.node 2201304965127 [7] .empty .empty)) (.node 2201304973316 [4] (.node 2201304973313 [12] .empty .empty) .empty)) (.node 2201304981508 [4] (.node 2201304981506 [28] (.node 2201304981505 [7] .empty .empty) .empty) (.node 2201304981511 [41,42,44] (.node 2201304981509 [0] .empty .empty) .empty))) (.node 2201304989704 [0] (.node 2201304989700 [4] (.node 2201304989698 [1] (.node 2201304989697 [7] .empty .empty) .empty) (.node 2201304989703 [2] (.node 2201304989701 [18] .empty .empty) .empty)) (.node 2201304997895 [1] (.node 2201304997892 [4] (.node 2201304997889 [12] .empty .empty) .empty) (.node 2201305006082 [37] (.node 2201305006081 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R007P03HintChunk9 : LaneHints := .node 2201304965122 [21] residueSplitUniformBenchRoot24R007P03HintChunk7 residueSplitUniformBenchRoot24R007P03HintChunk8
private def residueSplitUniformBenchRoot24R007P03HintChunk10 : LaneHints := (.node 2201372073986 [1] (.node 2201305014277 [1] (.node 2201305014273 [11] (.node 2201305006087 [7] (.node 2201305006085 [0] .empty .empty) (.node 2201305006088 [28] .empty .empty)) (.node 2201305014276 [7] (.node 2201305014274 [21] .empty .empty) .empty)) (.node 2201305022465 [12] (.node 2201305014280 [0] (.node 2201305014279 [2] .empty .empty) .empty) (.node 2201305022471 [1] (.node 2201305022468 [4] .empty .empty) .empty))) (.node 2201372123138 [1] (.node 2201372098562 [1] (.node 2201372073992 [0] (.node 2201372073989 [11] .empty .empty) .empty) (.node 2201372098568 [0] (.node 2201372098565 [38,39,31] .empty .empty) .empty)) (.node 2201439191044 [11] (.node 2201439191041 [12] (.node 2201372123144 [0] .empty .empty) .empty) (.node 2201439215617 [12] (.node 2201439191047 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R007P03HintChunk11 : LaneHints := (.node 2201506291719 [2] (.node 2201506283524 [4] (.node 2201439240199 [2] (.node 2201439240193 [11] (.node 2201439215623 [2] .empty .empty) (.node 2201439240196 [4] .empty .empty)) (.node 2201506283522 [28] (.node 2201506283521 [2] .empty .empty) .empty)) (.node 2201506283528 [18] (.node 2201506283527 [7] (.node 2201506283525 [0] .empty .empty) .empty) (.node 2201506291716 [4] (.node 2201506291713 [1] .empty .empty) .empty))) (.node 2201506299912 [0] (.node 2201506299908 [4] (.node 2201506299906 [29] (.node 2201506299905 [12] .empty .empty) .empty) (.node 2201506299911 [7] (.node 2201506299909 [51] .empty .empty) .empty)) (.node 2201506308100 [4] (.node 2201506308098 [29] (.node 2201506308097 [7] .empty .empty) .empty) (.node 2201506308103 [21] (.node 2201506308101 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R007P03HintChunk12 : LaneHints := .node 2201439215620 [4] residueSplitUniformBenchRoot24R007P03HintChunk10 residueSplitUniformBenchRoot24R007P03HintChunk11
private def residueSplitUniformBenchRoot24R007P03HintChunk13 : LaneHints := .node 2201305006084 [4] residueSplitUniformBenchRoot24R007P03HintChunk9 residueSplitUniformBenchRoot24R007P03HintChunk12
private def residueSplitUniformBenchRoot24R007P03HintChunk14 : LaneHints := .node 2201170755586 [11] residueSplitUniformBenchRoot24R007P03HintChunk6 residueSplitUniformBenchRoot24R007P03HintChunk13
private def residueSplitUniformBenchRoot24R007P03HintChunk15 : LaneHints := (.node 2201506332677 [0] (.node 2201506324485 [1] (.node 2201506324481 [12] (.node 2201506316292 [4] (.node 2201506316289 [1] .empty .empty) (.node 2201506316295 [2] .empty .empty)) (.node 2201506324484 [7] (.node 2201506324482 [29] .empty .empty) .empty)) (.node 2201506332673 [2] (.node 2201506324488 [0] (.node 2201506324487 [2] .empty .empty) .empty) (.node 2201506332676 [7] (.node 2201506332674 [1] .empty .empty) .empty))) (.node 2201506349057 [7] (.node 2201506340865 [1] (.node 2201506332680 [28] (.node 2201506332679 [41,42,44] .empty .empty) .empty) (.node 2201506340871 [2] (.node 2201506340868 [4] .empty .empty) .empty)) (.node 2201506349061 [54] (.node 2201506349060 [4] (.node 2201506349058 [1] .empty .empty) .empty) (.node 2201506349064 [0] (.node 2201506349063 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R007P03HintChunk16 : LaneHints := (.node 2201640534023 [2] (.node 2201573457928 [0] (.node 2201573433352 [0] (.node 2201573433346 [31] (.node 2201573408776 [0] .empty .empty) (.node 2201573433349 [1] .empty .empty)) (.node 2201573457925 [1] (.node 2201573457922 [11] .empty .empty) .empty)) (.node 2201640509447 [2] (.node 2201640509444 [4] (.node 2201640509441 [27] .empty .empty) .empty) (.node 2201640534020 [11] (.node 2201640534017 [27] .empty .empty) .empty))) (.node 2201707610116 [4] (.node 2201640558599 [2] (.node 2201640558596 [4] (.node 2201640558593 [11] .empty .empty) .empty) (.node 2201707610114 [18] (.node 2201707610113 [7] .empty .empty) .empty)) (.node 2201707618305 [12] (.node 2201707610120 [1] (.node 2201707610117 [0] .empty .empty) .empty) (.node 2201707618308 [7] (.node 2201707618306 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R007P03HintChunk17 : LaneHints := .node 2201573408773 [1] residueSplitUniformBenchRoot24R007P03HintChunk15 residueSplitUniformBenchRoot24R007P03HintChunk16
private def residueSplitUniformBenchRoot24R007P03HintChunk18 : LaneHints := (.node 2201707642882 [18] (.node 2201707634690 [18] (.node 2201707626500 [1] (.node 2201707618312 [0] (.node 2201707618311 [2] .empty .empty) (.node 2201707626497 [12] .empty .empty)) (.node 2201707634689 [2] (.node 2201707626503 [2] .empty .empty) .empty)) (.node 2201707634695 [7] (.node 2201707634693 [0] (.node 2201707634692 [4] .empty .empty) .empty) (.node 2201707642881 [12] (.node 2201707634696 [37] .empty .empty) .empty))) (.node 2201707651076 [1] (.node 2201707642887 [7] (.node 2201707642885 [21] (.node 2201707642884 [11] .empty .empty) .empty) (.node 2201707651073 [12] (.node 2201707642888 [0] .empty .empty) .empty)) (.node 2201707659266 [1] (.node 2201707659265 [2] (.node 2201707651079 [2] .empty .empty) .empty) (.node 2201707659269 [0] (.node 2201707659268 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R007P03HintChunk19 : LaneHints := (.node 2201774727176 [0] (.node 2201707667464 [0] (.node 2201707667460 [11] (.node 2201707667457 [7] (.node 2201707659272 [37] .empty .empty) (.node 2201707667458 [1] .empty .empty)) (.node 2201707667463 [2] (.node 2201707667461 [21] .empty .empty) .empty)) (.node 2201707675655 [2] (.node 2201707675652 [1] (.node 2201707675649 [12] .empty .empty) .empty) (.node 2201774727173 [38,39,55] (.node 2201774727170 [31] .empty .empty) .empty))) (.node 2201774776328 [0] (.node 2201774751752 [0] (.node 2201774751749 [11] (.node 2201774751746 [38,39] .empty .empty) .empty) (.node 2201774776325 [31] (.node 2201774776322 [11] .empty .empty) .empty)) (.node 2201841844231 [2] (.node 2201841844228 [27] (.node 2201841844225 [12] .empty .empty) .empty) (.node 2201841868804 [27] (.node 2201841868801 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R007P03HintChunk20 : LaneHints := .node 2201707659271 [47,49,50] residueSplitUniformBenchRoot24R007P03HintChunk18 residueSplitUniformBenchRoot24R007P03HintChunk19
private def residueSplitUniformBenchRoot24R007P03HintChunk21 : LaneHints := .node 2201707618309 [1] residueSplitUniformBenchRoot24R007P03HintChunk17 residueSplitUniformBenchRoot24R007P03HintChunk20
private def residueSplitUniformBenchRoot24R007P03HintChunk22 : LaneHints := (.node 2201908953089 [11] (.node 2201908936709 [0] (.node 2201908936705 [2] (.node 2201841893380 [11] (.node 2201841893377 [12] .empty .empty) (.node 2201841893383 [2] .empty .empty)) (.node 2201908936708 [7] (.node 2201908936706 [1] .empty .empty) .empty)) (.node 2201908944897 [12] (.node 2201908936712 [29] (.node 2201908936711 [21] .empty .empty) .empty) (.node 2201908944903 [1] (.node 2201908944900 [4] .empty .empty) .empty))) (.node 2201908961281 [2] (.node 2201908953093 [1] (.node 2201908953092 [7] (.node 2201908953090 [21] .empty .empty) .empty) (.node 2201908953096 [0] (.node 2201908953095 [2] .empty .empty) .empty)) (.node 2201908961285 [0] (.node 2201908961284 [4] (.node 2201908961282 [37] .empty .empty) .empty) (.node 2201908961288 [28] (.node 2201908961287 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R007P03HintChunk23 : LaneHints := (.node 2201908985863 [41,42,44] (.node 2201908977671 [2] (.node 2201908977666 [1] (.node 2201908969479 [1] (.node 2201908969476 [4] .empty .empty) (.node 2201908977665 [7] .empty .empty)) (.node 2201908977669 [18] (.node 2201908977668 [4] .empty .empty) .empty)) (.node 2201908985858 [28] (.node 2201908985857 [7] (.node 2201908977672 [0] .empty .empty) .empty) (.node 2201908985861 [0] (.node 2201908985860 [4] .empty .empty) .empty))) (.node 2201909002242 [21] (.node 2201908994052 [4] (.node 2201908994049 [12] (.node 2201908985864 [1] .empty .empty) .empty) (.node 2201909002241 [11] (.node 2201908994055 [1] .empty .empty) .empty)) (.node 2201909002247 [7] (.node 2201909002245 [18] (.node 2201909002244 [4] .empty .empty) .empty) (.node 2201976061954 [1] (.node 2201909002248 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R007P03HintChunk24 : LaneHints := .node 2201908969473 [12] residueSplitUniformBenchRoot24R007P03HintChunk22 residueSplitUniformBenchRoot24R007P03HintChunk23
private def residueSplitUniformBenchRoot24R007P03HintChunk25 : LaneHints := (.node 2202043211777 [12] (.node 2202043162625 [11] (.node 2201976111106 [1] (.node 2201976086533 [38,39,31] (.node 2201976086530 [1] .empty .empty) (.node 2201976086536 [0] .empty .empty)) (.node 2201976111112 [0] (.node 2201976111109 [11] .empty .empty) .empty)) (.node 2202043187201 [12] (.node 2202043162631 [2] (.node 2202043162628 [4] .empty .empty) .empty) (.node 2202043187207 [2] (.node 2202043187204 [4] .empty .empty) .empty))) (.node 2202110263301 [0] (.node 2202110263297 [2] (.node 2202043211783 [2] (.node 2202043211780 [11] .empty .empty) .empty) (.node 2202110263300 [4] (.node 2202110263298 [28] .empty .empty) .empty)) (.node 2202110271489 [7] (.node 2202110263304 [18] (.node 2202110263303 [7] .empty .empty) .empty) (.node 2202110271492 [4] (.node 2202110271490 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R007P03HintChunk26 : LaneHints := (.node 2202110296065 [12] (.node 2202110287873 [2] (.node 2202110279681 [1] (.node 2202110271496 [0] (.node 2202110271495 [2] .empty .empty) .empty) (.node 2202110279687 [2] (.node 2202110279684 [4] .empty .empty) .empty)) (.node 2202110287877 [0] (.node 2202110287876 [7] (.node 2202110287874 [1] .empty .empty) .empty) (.node 2202110287880 [28] (.node 2202110287879 [41,42,44] .empty .empty) .empty))) (.node 2202110304257 [1] (.node 2202110296069 [1] (.node 2202110296068 [7] (.node 2202110296066 [29] .empty .empty) .empty) (.node 2202110296072 [0] (.node 2202110296071 [2] .empty .empty) .empty)) (.node 2202110312449 [7] (.node 2202110304263 [2] (.node 2202110304260 [4] .empty .empty) .empty) (.node 2202110312452 [4] (.node 2202110312450 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R007P03HintChunk27 : LaneHints := .node 2202110271493 [54] residueSplitUniformBenchRoot24R007P03HintChunk25 residueSplitUniformBenchRoot24R007P03HintChunk26
private def residueSplitUniformBenchRoot24R007P03HintChunk28 : LaneHints := .node 2201976061960 [0] residueSplitUniformBenchRoot24R007P03HintChunk24 residueSplitUniformBenchRoot24R007P03HintChunk27
private def residueSplitUniformBenchRoot24R007P03HintChunk29 : LaneHints := .node 2201841868807 [2] residueSplitUniformBenchRoot24R007P03HintChunk21 residueSplitUniformBenchRoot24R007P03HintChunk28
private def residueSplitUniformBenchRoot24R007P03HintChunk30 : LaneHints := .node 2201506308104 [1] residueSplitUniformBenchRoot24R007P03HintChunk14 residueSplitUniformBenchRoot24R007P03HintChunk29
private def residueSplitUniformBenchRoot24R007P03HintChunk31 : LaneHints := (.node 2202177380357 [1] (.node 2202110320647 [7] (.node 2202110320642 [29] (.node 2202110312456 [1] (.node 2202110312455 [21] .empty .empty) (.node 2202110320641 [12] .empty .empty)) (.node 2202110320645 [51] (.node 2202110320644 [4] .empty .empty) .empty)) (.node 2202110328836 [4] (.node 2202110328833 [1] (.node 2202110320648 [0] .empty .empty) .empty) (.node 2202177380354 [11] (.node 2202110328839 [2] .empty .empty) .empty))) (.node 2202177429512 [0] (.node 2202177404933 [1] (.node 2202177404930 [31] (.node 2202177380360 [0] .empty .empty) .empty) (.node 2202177429509 [1] (.node 2202177404936 [0] .empty .empty) .empty)) (.node 3300615258137 [3] (.node 3300615258128 [5] (.node 3300615258119 [10] .empty .empty) .empty) (.node 3300615282704 [5] (.node 3300615282695 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R007P03HintChunk32 : LaneHints := (.node 3300682407938 [9] (.node 3300615405575 [34] (.node 3300615356423 [24] (.node 3300615331856 [10] (.node 3300615331847 [13] .empty .empty) (.node 3300615331865 [3] .empty .empty)) (.node 3300615356441 [3] (.node 3300615356432 [6] .empty .empty) .empty)) (.node 3300615430151 [36] (.node 3300615405593 [10] (.node 3300615405584 [13] .empty .empty) .empty) (.node 3300615430169 [6] (.node 3300615430160 [5] .empty .empty) .empty))) (.node 3300682555394 [9] (.node 3300682481666 [9] (.node 3300682407956 [23] (.node 3300682407947 [8] .empty .empty) .empty) (.node 3300682481684 [17] (.node 3300682481675 [8] .empty .empty) .empty)) (.node 3300816609287 [34] (.node 3300682555412 [32] (.node 3300682555403 [8] .empty .empty) .empty) (.node 3300816609305 [3] (.node 3300816609296 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R007P03HintChunk33 : LaneHints := .node 3300615282713 [3] residueSplitUniformBenchRoot24R007P03HintChunk31 residueSplitUniformBenchRoot24R007P03HintChunk32
private def residueSplitUniformBenchRoot24R007P03HintChunk34 : LaneHints := (.node 3300883898382 [23] (.node 3300883750926 [45] (.node 3300816756752 [5] (.node 3300816683033 [3] (.node 3300816683024 [5] .empty .empty) (.node 3300816756743 [25] .empty .empty)) (.node 3300883750917 [8] (.node 3300816756761 [3] .empty .empty) .empty)) (.node 3300883824654 [17] (.node 3300883824645 [8] (.node 3300883750935 [9] .empty .empty) .empty) (.node 3300883898373 [8] (.node 3300883824663 [9] .empty .empty) .empty))) (.node 3301018034192 [6] (.node 3301017960464 [5] (.node 3301017960455 [6] (.node 3300883898391 [9] .empty .empty) .empty) (.node 3301018034183 [13] (.node 3301017960473 [3] .empty .empty) .empty)) (.node 3301018107920 [13] (.node 3301018107911 [24] (.node 3301018034201 [3] .empty .empty) .empty) (.node 3301085036546 [14] (.node 3301018107929 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R007P03HintChunk35 : LaneHints := (.node 3301219287065 [3] (.node 3301085184020 [16] (.node 3301085110292 [16] (.node 3301085110274 [14] (.node 3301085036564 [16] .empty .empty) (.node 3301085110283 [17] .empty .empty)) (.node 3301085184011 [30] (.node 3301085184002 [14] .empty .empty) .empty)) (.node 3301219237913 [10] (.node 3301219237904 [13] (.node 3301219237895 [24,53] .empty .empty) .empty) (.node 3301219287056 [5] (.node 3301219287047 [6] .empty .empty) .empty))) (.node 3301219360793 [6] (.node 3301219311641 [3] (.node 3301219311632 [10] (.node 3301219311623 [13] .empty .empty) .empty) (.node 3301219360784 [5] (.node 3301219360775 [25] .empty .empty) .empty)) (.node 3301219385369 [3] (.node 3301219385360 [5] (.node 3301219385351 [10] .empty .empty) .empty) (.node 3301219434512 [6] (.node 3301219434503 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R007P03HintChunk36 : LaneHints := .node 3301085036555 [30] residueSplitUniformBenchRoot24R007P03HintChunk34 residueSplitUniformBenchRoot24R007P03HintChunk35
private def residueSplitUniformBenchRoot24R007P03HintChunk37 : LaneHints := .node 3300816683015 [24] residueSplitUniformBenchRoot24R007P03HintChunk33 residueSplitUniformBenchRoot24R007P03HintChunk36
private def residueSplitUniformBenchRoot24R007P03HintChunk38 : LaneHints := (.node 3301420687367 [25] (.node 3301286526978 [16] (.node 3301286453250 [16] (.node 3301286379531 [9] (.node 3301286379522 [16] .empty .empty) (.node 3301286379540 [8] .empty .empty)) (.node 3301286453268 [8] (.node 3301286453259 [9] .empty .empty) .empty)) (.node 3301420613639 [36] (.node 3301286526996 [8] (.node 3301286526987 [9] .empty .empty) .empty) (.node 3301420613657 [3] (.node 3301420613648 [5] .empty .empty) .empty))) (.node 3301487689733 [9] (.node 3301420761095 [35] (.node 3301420687385 [3] (.node 3301420687376 [5] .empty .empty) .empty) (.node 3301420761113 [3] (.node 3301420761104 [5] .empty .empty) .empty)) (.node 3301487763461 [9] (.node 3301487689751 [17] (.node 3301487689742 [8] .empty .empty) .empty) (.node 3301487763479 [45] (.node 3301487763470 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R007P03HintChunk39 : LaneHints := (.node 3301689057291 [14] (.node 3301621989392 [5] (.node 3301621915664 [10] (.node 3301487837207 [23] (.node 3301487837198 [8] .empty .empty) (.node 3301621915655 [6] .empty .empty)) (.node 3301621989383 [10] (.node 3301621915673 [3] .empty .empty) .empty)) (.node 3301622063120 [6] (.node 3301622063111 [24] (.node 3301621989401 [6] .empty .empty) .empty) (.node 3301689057282 [32] (.node 3301622063129 [10] .empty .empty) .empty))) (.node 3301689204747 [14] (.node 3301689131019 [14] (.node 3301689131010 [17] (.node 3301689057300 [16] .empty .empty) .empty) (.node 3301689204738 [23] (.node 3301689131028 [16] .empty .empty) .empty)) (.node 3301823217680 [10] (.node 3301823217671 [13] (.node 3301689204756 [16] .empty .empty) .empty) (.node 3301823242247 [24] (.node 3301823217689 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R007P03HintChunk40 : LaneHints := .node 3301487837189 [9] residueSplitUniformBenchRoot24R007P03HintChunk38 residueSplitUniformBenchRoot24R007P03HintChunk39
private def residueSplitUniformBenchRoot24R007P03HintChunk41 : LaneHints := (.node 3301823389721 [3] (.node 3301823315993 [3] (.node 3301823291417 [10] (.node 3301823291399 [35] (.node 3301823242265 [6] .empty .empty) (.node 3301823291408 [13] .empty .empty)) (.node 3301823315984 [5] (.node 3301823315975 [6] .empty .empty) .empty)) (.node 3301823365145 [3] (.node 3301823365136 [5] (.node 3301823365127 [10] .empty .empty) .empty) (.node 3301823389712 [6] (.node 3301823389703 [25] .empty .empty) .empty))) (.node 3301890441236 [9] (.node 3301890367508 [9] (.node 3301890367499 [32] (.node 3301890367490 [8] .empty .empty) .empty) (.node 3301890441227 [23] (.node 3301890441218 [8] .empty .empty) .empty)) (.node 3301890514964 [9] (.node 3301890514955 [17] (.node 3301890514946 [8] .empty .empty) .empty) (.node 3302024568848 [5] (.node 3302024568839 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R007P03HintChunk42 : LaneHints := (.node 3302091784215 [8] (.node 3302024716313 [3] (.node 3302024642585 [3] (.node 3302024642576 [5] (.node 3302024642567 [35] .empty .empty) .empty) (.node 3302024716304 [5] (.node 3302024716295 [34] .empty .empty) .empty)) (.node 3302091710487 [8] (.node 3302091710478 [9] (.node 3302091710469 [33] .empty .empty) .empty) (.node 3302091784206 [9] (.node 3302091784197 [33] .empty .empty) .empty))) (.node 3302225920025 [6] (.node 3302091857943 [8] (.node 3302091857934 [9] (.node 3302091857925 [33] .empty .empty) .empty) (.node 3302225920016 [10] (.node 3302225920007 [13] .empty .empty) .empty)) (.node 3302225993753 [10] (.node 3302225993744 [13] (.node 3302225993735 [6] .empty .empty) .empty) (.node 3302226067472 [6] (.node 3302226067463 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R007P03HintChunk43 : LaneHints := .node 3302024568857 [3] residueSplitUniformBenchRoot24R007P03HintChunk41 residueSplitUniformBenchRoot24R007P03HintChunk42
private def residueSplitUniformBenchRoot24R007P03HintChunk44 : LaneHints := .node 3301823242256 [5] residueSplitUniformBenchRoot24R007P03HintChunk40 residueSplitUniformBenchRoot24R007P03HintChunk43
private def residueSplitUniformBenchRoot24R007P03HintChunk45 : LaneHints := .node 3301219434521 [3] residueSplitUniformBenchRoot24R007P03HintChunk37 residueSplitUniformBenchRoot24R007P03HintChunk44
private def residueSplitUniformBenchRoot24R007P03HintChunk46 : LaneHints := (.node 3302427246599 [36] (.node 3302293143554 [17] (.node 3302293069826 [30] (.node 3302292996107 [17] (.node 3302292996098 [30] .empty .empty) (.node 3302292996116 [14] .empty .empty)) (.node 3302293069844 [14] (.node 3302293069835 [32] .empty .empty) .empty)) (.node 3302427197447 [10] (.node 3302293143572 [14] (.node 3302293143563 [23] .empty .empty) .empty) (.node 3302427197465 [3] (.node 3302427197456 [5] .empty .empty) .empty))) (.node 3302427320327 [24] (.node 3302427271175 [34] (.node 3302427246617 [6] (.node 3302427246608 [5] .empty .empty) .empty) (.node 3302427271193 [10] (.node 3302427271184 [13] .empty .empty) .empty)) (.node 3302427344903 [13] (.node 3302427320345 [3] (.node 3302427320336 [6] .empty .empty) .empty) (.node 3302427344921 [3] (.node 3302427344912 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R007P03HintChunk47 : LaneHints := (.node 3302628573200 [5] (.node 3302494412811 [8] (.node 3302494339083 [8] (.node 3302427394073 [3] (.node 3302427394064 [5] .empty .empty) (.node 3302494339074 [9] .empty .empty)) (.node 3302494412802 [9] (.node 3302494339092 [32] .empty .empty) .empty)) (.node 3302494486539 [8] (.node 3302494486530 [9] (.node 3302494412820 [17] .empty .empty) .empty) (.node 3302628573191 [25] (.node 3302494486548 [23] .empty .empty) .empty))) (.node 3302628720656 [5] (.node 3302628646928 [5] (.node 3302628646919 [24] (.node 3302628573209 [3] .empty .empty) .empty) (.node 3302628720647 [34] (.node 3302628646937 [3] .empty .empty) .empty)) (.node 3302695649294 [23] (.node 3302695649285 [8] (.node 3302628720665 [3] .empty .empty) .empty) (.node 3302695723013 [8] (.node 3302695649303 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R007P03HintChunk48 : LaneHints := .node 3302427394055 [6] residueSplitUniformBenchRoot24R007P03HintChunk46 residueSplitUniformBenchRoot24R007P03HintChunk47
private def residueSplitUniformBenchRoot24R007P03HintChunk49 : LaneHints := (.node 3302830022681 [3] (.node 3302829875225 [6] (.node 3302695796759 [9] (.node 3302695796741 [8] (.node 3302695723031 [9] .empty .empty) (.node 3302695796750 [45] .empty .empty)) (.node 3302829875216 [13] (.node 3302829875207 [24] .empty .empty) .empty)) (.node 3302829948953 [3] (.node 3302829948944 [6] (.node 3302829948935 [13] .empty .empty) .empty) (.node 3302830022672 [5] (.node 3302830022663 [6] .empty .empty) .empty))) (.node 3302897090580 [16] (.node 3302897016852 [16] (.node 3302897016843 [30] (.node 3302897016834 [14] .empty .empty) .empty) (.node 3302897090571 [17] (.node 3302897090562 [14] .empty .empty) .empty)) (.node 3302897164308 [16] (.node 3302897164299 [30] (.node 3302897164290 [14] .empty .empty) .empty) (.node 3303031177232 [13] (.node 3303031177223 [24,53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R007P03HintChunk50 : LaneHints := (.node 3303031349255 [6] (.node 3303031275527 [25] (.node 3303031250951 [10] (.node 3303031201808 [6] (.node 3303031201799 [36] .empty .empty) (.node 3303031201817 [3] .empty .empty)) (.node 3303031250969 [3] (.node 3303031250960 [5] .empty .empty) .empty)) (.node 3303031324679 [13] (.node 3303031275545 [6] (.node 3303031275536 [5] .empty .empty) .empty) (.node 3303031324697 [3] (.node 3303031324688 [10] .empty .empty) .empty))) (.node 3303098400770 [16] (.node 3303098327042 [16] (.node 3303031349273 [3] (.node 3303031349264 [5] .empty .empty) .empty) (.node 3303098327060 [8] (.node 3303098327051 [9] .empty .empty) .empty)) (.node 3303098474498 [16] (.node 3303098400788 [8] (.node 3303098400779 [9] .empty .empty) .empty) (.node 3303098474516 [8] (.node 3303098474507 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R007P03HintChunk51 : LaneHints := .node 3303031177241 [10] residueSplitUniformBenchRoot24R007P03HintChunk49 residueSplitUniformBenchRoot24R007P03HintChunk50
private def residueSplitUniformBenchRoot24R007P03HintChunk52 : LaneHints := .node 3302695723022 [17] residueSplitUniformBenchRoot24R007P03HintChunk48 residueSplitUniformBenchRoot24R007P03HintChunk51
private def residueSplitUniformBenchRoot24R007P03HintChunk53 : LaneHints := (.node 3303299743758 [8] (.node 3303232675856 [5] (.node 3303232602128 [5] (.node 3303232528409 [3] (.node 3303232528400 [5] .empty .empty) (.node 3303232602119 [25] .empty .empty)) (.node 3303232675847 [36] (.node 3303232602137 [3] .empty .empty) .empty)) (.node 3303299670030 [8] (.node 3303299670021 [9] (.node 3303232675865 [3] .empty .empty) .empty) (.node 3303299743749 [9] (.node 3303299670039 [23] .empty .empty) .empty))) (.node 3303433879568 [6] (.node 3303299817486 [8] (.node 3303299817477 [9] (.node 3303299743767 [45] .empty .empty) .empty) (.node 3303433879559 [24] (.node 3303299817495 [17] .empty .empty) .empty)) (.node 3303433953296 [5] (.node 3303433953287 [10] (.node 3303433879577 [10] .empty .empty) .empty) (.node 3303434027015 [6] (.node 3303433953305 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R007P03HintChunk54 : LaneHints := (.node 3303635157017 [3] (.node 3303501029396 [16] (.node 3303500955668 [16] (.node 3303500955650 [23] (.node 3303434027033 [3] .empty .empty) (.node 3303500955659 [14] .empty .empty)) (.node 3303501029387 [14] (.node 3303501029378 [17] .empty .empty) .empty)) (.node 3303501103124 [16] (.node 3303501103115 [14] (.node 3303501103106 [32] .empty .empty) .empty) (.node 3303635157008 [10] (.node 3303635156999 [13] .empty .empty) .empty))) (.node 3303635230745 [3] (.node 3303635206169 [3] (.node 3303635206160 [6] (.node 3303635206151 [25] .empty .empty) .empty) (.node 3303635230736 [5] (.node 3303635230727 [10] .empty .empty) .empty)) (.node 3303635279897 [3] (.node 3303635279888 [5] (.node 3303635279879 [6] .empty .empty) .empty) (.node 3303635304464 [13] (.node 3303635304455 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R007P03HintChunk55 : LaneHints := .node 3303434027024 [10] residueSplitUniformBenchRoot24R007P03HintChunk53 residueSplitUniformBenchRoot24R007P03HintChunk54
private def residueSplitUniformBenchRoot24R007P03HintChunk56 : LaneHints := (.node 3303836532743 [34] (.node 3303702372354 [8] (.node 3303702298626 [8] (.node 3303635353616 [5] (.node 3303635353607 [24] .empty .empty) (.node 3303635353625 [6] .empty .empty)) (.node 3303702298644 [9] (.node 3303702298635 [17] .empty .empty) .empty)) (.node 3303702446082 [8] (.node 3303702372372 [9] (.node 3303702372363 [23] .empty .empty) .empty) (.node 3303702446100 [9] (.node 3303702446091 [32] .empty .empty) .empty))) (.node 3303836680199 [25] (.node 3303836606471 [35] (.node 3303836532761 [3] (.node 3303836532752 [5] .empty .empty) .empty) (.node 3303836606489 [3] (.node 3303836606480 [5] .empty .empty) .empty)) (.node 3303903608837 [33] (.node 3303836680217 [3] (.node 3303836680208 [5] .empty .empty) .empty) (.node 3303903608855 [8] (.node 3303903608846 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R007P03HintChunk57 : LaneHints := (.node 3304037982215 [13] (.node 3304037834759 [10] (.node 3303903756293 [33] (.node 3303903682583 [8] (.node 3303903682574 [9] .empty .empty) .empty) (.node 3303903756311 [8] (.node 3303903756302 [9] .empty .empty) .empty)) (.node 3304037908487 [6] (.node 3304037834777 [3] (.node 3304037834768 [6] .empty .empty) .empty) (.node 3304037908505 [10] (.node 3304037908496 [13] .empty .empty) .empty))) (.node 3304105050114 [30] (.node 3304104976386 [17] (.node 3304037982233 [6] (.node 3304037982224 [10] .empty .empty) .empty) (.node 3304104976404 [14] (.node 3304104976395 [23] .empty .empty) .empty)) (.node 3304105123842 [30] (.node 3304105050132 [14] (.node 3304105050123 [32] .empty .empty) .empty) (.node 3304105123860 [14] (.node 3304105123851 [17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R007P03HintChunk58 : LaneHints := .node 3303903682565 [33] residueSplitUniformBenchRoot24R007P03HintChunk56 residueSplitUniformBenchRoot24R007P03HintChunk57
private def residueSplitUniformBenchRoot24R007P03HintChunk59 : LaneHints := .node 3303635304473 [10] residueSplitUniformBenchRoot24R007P03HintChunk55 residueSplitUniformBenchRoot24R007P03HintChunk58
private def residueSplitUniformBenchRoot24R007P03HintChunk60 : LaneHints := .node 3303232528391 [35] residueSplitUniformBenchRoot24R007P03HintChunk52 residueSplitUniformBenchRoot24R007P03HintChunk59
private def residueSplitUniformBenchRoot24R007P03HintChunk61 : LaneHints := .node 3302226067481 [3] residueSplitUniformBenchRoot24R007P03HintChunk45 residueSplitUniformBenchRoot24R007P03HintChunk60
private def residueSplitUniformBenchRoot24R007P03HintChunk62 : LaneHints := .node 2202110312453 [0] residueSplitUniformBenchRoot24R007P03HintChunk30 residueSplitUniformBenchRoot24R007P03HintChunk61
def residueSplitUniformBenchRoot24R007P03Hints : LaneHints := residueSplitUniformBenchRoot24R007P03HintChunk62
theorem residueSplitUniformBenchRoot24R007P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R007P03Atoms residueSplitUniformBenchRoot24R007P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R007P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R007P03Atoms residueSplitUniformBenchRoot24R007P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R007
namespace Tetrahedral.Stage3.Astra24R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R007P04Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot24R007P04Shot13,residueSplitUniformBenchRoot24R007P04Shot7,residueSplitUniformBenchRoot24R007P04Shot8,residueSplitUniformBenchRoot24R007P04Shot15,residueSplitUniformBenchRoot24R007P04Shot16,residueSplitUniformBenchRoot24R007P04Shot17,residueSplitUniformBenchRoot24R007P04Shot18,residueSplitUniformBenchRoot24R007P04Shot14,residueSplitUniformBenchRoot24R007P04Shot2,residueSplitUniformBenchRoot24R007P04Shot9,residueSplitUniformBenchRoot24R007P04Shot19,residueSplitUniformBenchRoot24R007P04Shot32,residueSplitUniformBenchRoot24R007P04Shot0,residueSplitUniformBenchRoot24R007P04Shot1,residueSplitUniformBenchRoot24R007P04Shot4,residueSplitUniformBenchRoot24R007P04Shot21,residueSplitUniformBenchRoot24R007P04Shot39,residueSplitUniformBenchRoot24R007P04Shot41,residueSplitUniformBenchRoot24R007P04Shot45,residueSplitUniformBenchRoot24R007P04Shot11,residueSplitUniformBenchRoot24R007P04Shot23,residueSplitUniformBenchRoot24R007P04Shot20,residueSplitUniformBenchRoot24R007P04Shot37,residueSplitUniformBenchRoot24R007P04Shot49,residueSplitUniformBenchRoot24R007P04Shot3,residueSplitUniformBenchRoot24R007P04Shot28,residueSplitUniformBenchRoot24R007P04Shot22,residueSplitUniformBenchRoot24R007P04Shot35,residueSplitUniformBenchRoot24R007P04Shot69,residueSplitUniformBenchRoot24R007P04Shot5,residueSplitUniformBenchRoot24R007P04Shot6,residueSplitUniformBenchRoot24R007P04Shot12,residueSplitUniformBenchRoot24R007P04Shot29,residueSplitUniformBenchRoot24R007P04Shot30,residueSplitUniformBenchRoot24R007P04Shot33,residueSplitUniformBenchRoot24R007P04Shot34,residueSplitUniformBenchRoot24R007P04Shot66,residueSplitUniformBenchRoot24R007P04Shot24,residueSplitUniformBenchRoot24R007P04Shot44,residueSplitUniformBenchRoot24R007P04Shot73,residueSplitUniformBenchRoot24R007P04Shot74,residueSplitUniformBenchRoot24R007P04Shot26,residueSplitUniformBenchRoot24R007P04Shot36,residueSplitUniformBenchRoot24R007P04Shot56,residueSplitUniformBenchRoot24R007P04Shot31,residueSplitUniformBenchRoot24R007P04Shot47,residueSplitUniformBenchRoot24R007P04Shot50,residueSplitUniformBenchRoot24R007P04Shot51,residueSplitUniformBenchRoot24R007P04Shot59,residueSplitUniformBenchRoot24R007P04Shot62,residueSplitUniformBenchRoot24R007P04Shot54,residueSplitUniformBenchRoot24R007P04Shot60,residueSplitUniformBenchRoot24R007P04Shot61,residueSplitUniformBenchRoot24R007P04Shot70,residueSplitUniformBenchRoot24R007P04Shot10,residueSplitUniformBenchRoot24R007P04Shot38,residueSplitUniformBenchRoot24R007P04Shot40,residueSplitUniformBenchRoot24R007P04Shot43,residueSplitUniformBenchRoot24R007P04Shot46,residueSplitUniformBenchRoot24R007P04Shot52,residueSplitUniformBenchRoot24R007P04Shot53,residueSplitUniformBenchRoot24R007P04Shot55,residueSplitUniformBenchRoot24R007P04Shot57,residueSplitUniformBenchRoot24R007P04Shot58,residueSplitUniformBenchRoot24R007P04Shot63,residueSplitUniformBenchRoot24R007P04Shot64,residueSplitUniformBenchRoot24R007P04Shot67,residueSplitUniformBenchRoot24R007P04Shot68,residueSplitUniformBenchRoot24R007P04Shot75,residueSplitUniformBenchRoot24R007P04Shot76]
def residueSplitUniformBenchRoot24R007P04Atoms : List PlainAtom := [⟨7,4,128,81,(-68),17,5,1,0,1,0,65535⟩,⟨6,3,64,27,(3),29,5,3,1,1,0,65535⟩,⟨6,3,64,27,(3),29,5,3,2,1,0,65535⟩,⟨5,2,32,9,(5),43,7,3,1,1,0,65535⟩,⟨6,3,64,27,(-7),43,7,3,1,1,0,65535⟩,⟨5,2,32,9,(5),43,7,3,2,1,0,65535⟩,⟨6,3,64,27,(-7),43,7,3,2,1,0,65535⟩,⟨6,3,64,27,(-24),55,7,3,1,1,0,65535⟩,⟨4,2,16,9,(3),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,65535⟩,⟨5,2,32,9,(5),43,7,9,3,1,0,65535⟩,⟨7,3,128,27,(2),251,11,3,2,1,0,65535⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,65535⟩,⟨6,3,64,27,(-8),43,7,3,1,1,0,65535⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,65535⟩,⟨5,2,32,9,(-22),155,11,9,3,1,0,65535⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,65535⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,65535⟩,⟨6,3,64,27,(-24),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,65535⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,65535⟩,⟨6,2,64,9,(-44),1522,22,9,0,1,0,65535⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨6,1,64,3,(-22),39329,59,9,0,1,0,65535⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,21845⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,33410⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,65535⟩,⟨7,2,128,9,(-34),10657,43,9,0,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,65535⟩,⟨5,1,32,3,(4),1457,23,9,0,1,0,65535⟩,⟨5,1,32,3,(4),1457,23,9,6,1,0,65535⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨5,1,32,3,(-1),1970,26,9,0,1,0,65535⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,65535⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,65535⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2570⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,3840⟩,⟨6,2,64,9,(3),755,17,3,0,1,0,3855⟩,⟨5,0,32,1,(-11),85219,91,27,18,1,0,5⟩,⟨7,1,128,3,(25),58283,77,27,9,1,0,15⟩,⟨6,1,64,3,(0),24508,52,27,9,1,0,65535⟩,⟨6,1,64,3,(0),24508,52,27,18,1,0,65535⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,65535⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,65535⟩,⟨6,2,64,9,(-42),1522,22,9,0,1,0,3855⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,65535⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,3855⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,61680⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(-11),4889,29,3,1,1,0,41040⟩,⟨4,0,16,1,(3),2969,29,9,3,1,0,61680⟩,⟨4,0,16,1,(3),2969,29,9,3,1,0,1290⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,61680⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,1290⟩,⟨5,0,32,1,(5),37603,67,9,6,1,0,5⟩,⟨5,0,32,1,(5),37603,67,9,6,1,0,3840⟩]
theorem residueSplitUniformBenchRoot24R007P04Same : residueSplitUniformBenchRoot24R007P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R007P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R007P04HintChunk0 : LaneHints := (.node 1101592002560 [24] (.node 1101524901888 [24] (.node 1101524893696 [24] (.node 2080374784 [54] (.node 2013265920 [54] .empty .empty) .empty) (.node 1101524893698 [29,30,34] (.node 1101524893697 [38] .empty .empty) .empty)) (.node 1101524910080 [24] (.node 1101524901890 [29,30,34] (.node 1101524901889 [38] .empty .empty) .empty) (.node 1101524910082 [34] (.node 1101524910081 [29,30,60,61] .empty .empty) .empty))) (.node 1101659111426 [38] (.node 1101592018944 [24] (.node 1101592010754 [29,30,38] (.node 1101592010752 [24] .empty .empty) .empty) (.node 1101659111425 [29,30,34] (.node 1101659111424 [24] .empty .empty) .empty)) (.node 1101659119618 [38] (.node 1101659119617 [29,30,34] (.node 1101659119616 [24] .empty .empty) .empty) (.node 1101659127808 [24] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk1 : LaneHints := (.node 1101793329152 [24] (.node 1101726228481 [29,30,60,61] (.node 1101726220289 [38] (.node 1101726220288 [24] (.node 1101659127810 [66,67] .empty .empty) .empty) (.node 1101726228480 [24] (.node 1101726220290 [29,30,34] .empty .empty) .empty)) (.node 1101726236673 [38] (.node 1101726236672 [24] (.node 1101726228482 [34] .empty .empty) .empty) (.node 1101726236674 [29,30,34] .empty .empty))) (.node 1101860438018 [38] (.node 1101793345538 [29,30,38] (.node 1101793345536 [24] (.node 1101793337344 [24] .empty .empty) .empty) (.node 1101860438017 [29,30,34] (.node 1101860438016 [24] .empty .empty) .empty)) (.node 1101860446210 [66,67] (.node 1101860446209 [34] (.node 1101860446208 [24] .empty .empty) .empty) (.node 1101860454400 [24] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk2 : LaneHints := .node 1101659127809 [34] residueSplitUniformBenchRoot24R007P04HintChunk0 residueSplitUniformBenchRoot24R007P04HintChunk1
private def residueSplitUniformBenchRoot24R007P04HintChunk3 : LaneHints := (.node 2201103646721 [14] (.node 2201103630343 [12] (.node 2201103630338 [27] (.node 2201103630337 [14] (.node 1101860454402 [38] .empty .empty) .empty) (.node 2201103630341 [8] (.node 2201103630340 [21] .empty .empty) .empty)) (.node 2201103638532 [9] (.node 2201103638529 [26] (.node 2201103630344 [9] .empty .empty) .empty) (.node 2201103638535 [19] .empty .empty))) (.node 2201103654913 [12] (.node 2201103646725 [37] (.node 2201103646724 [31] (.node 2201103646722 [9] .empty .empty) .empty) (.node 2201103646728 [8] (.node 2201103646727 [12] .empty .empty) .empty)) (.node 2201103654917 [8] (.node 2201103654916 [14] (.node 2201103654914 [9] .empty .empty) .empty) (.node 2201103654919 [63] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk4 : LaneHints := (.node 2201103679490 [27] (.node 2201103671300 [12] (.node 2201103663111 [19] (.node 2201103663108 [9] (.node 2201103663105 [26] .empty .empty) .empty) (.node 2201103671298 [27] (.node 2201103671297 [26] .empty .empty) .empty)) (.node 2201103671304 [8] (.node 2201103671303 [14] (.node 2201103671301 [37] .empty .empty) .empty) (.node 2201103679489 [19] .empty .empty))) (.node 2201103687684 [9] (.node 2201103679495 [14] (.node 2201103679493 [8] (.node 2201103679492 [12] .empty .empty) .empty) (.node 2201103687681 [26] (.node 2201103679496 [45] .empty .empty) .empty)) (.node 2201103695874 [27] (.node 2201103695873 [12] (.node 2201103687687 [19] .empty .empty) .empty) (.node 2201103695876 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk5 : LaneHints := .node 2201103654920 [45] residueSplitUniformBenchRoot24R007P04HintChunk3 residueSplitUniformBenchRoot24R007P04HintChunk4
private def residueSplitUniformBenchRoot24R007P04HintChunk6 : LaneHints := .node 1101860454401 [29,30,34] residueSplitUniformBenchRoot24R007P04HintChunk2 residueSplitUniformBenchRoot24R007P04HintChunk5
private def residueSplitUniformBenchRoot24R007P04HintChunk7 : LaneHints := (.node 2201304956929 [12] (.node 2201170780162 [46] (.node 2201170755586 [31] (.node 2201103695880 [8] (.node 2201103695879 [19] .empty .empty) .empty) (.node 2201170755592 [8] (.node 2201170755589 [47,53] .empty .empty) .empty)) (.node 2201170804738 [47] (.node 2201170780168 [8] (.node 2201170780165 [31] .empty .empty) .empty) (.node 2201170804744 [8] (.node 2201170804741 [46,53] .empty .empty) .empty))) (.node 2201304965121 [31] (.node 2201304956933 [8] (.node 2201304956932 [14] (.node 2201304956930 [9] .empty .empty) .empty) (.node 2201304956936 [42] (.node 2201304956935 [37] .empty .empty) .empty)) (.node 2201304965125 [27] (.node 2201304965124 [12] (.node 2201304965122 [37] .empty .empty) .empty) (.node 2201304965127 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk8 : LaneHints := (.node 2201304989698 [9] (.node 2201304981508 [21] (.node 2201304973319 [9] (.node 2201304973316 [21] (.node 2201304973313 [26] .empty .empty) .empty) (.node 2201304981506 [41] (.node 2201304981505 [14] .empty .empty) .empty)) (.node 2201304981512 [9] (.node 2201304981511 [12] (.node 2201304981509 [8] .empty .empty) .empty) (.node 2201304989697 [14] .empty .empty))) (.node 2201304997892 [21] (.node 2201304989703 [12] (.node 2201304989701 [27] (.node 2201304989700 [21] .empty .empty) .empty) (.node 2201304997889 [26] (.node 2201304989704 [8] .empty .empty) .empty)) (.node 2201305006082 [45] (.node 2201305006081 [19] (.node 2201304997895 [9] .empty .empty) .empty) (.node 2201305006084 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk9 : LaneHints := .node 2201304965128 [8] residueSplitUniformBenchRoot24R007P04HintChunk7 residueSplitUniformBenchRoot24R007P04HintChunk8
private def residueSplitUniformBenchRoot24R007P04HintChunk10 : LaneHints := (.node 2201305022471 [9] (.node 2201305014277 [9] (.node 2201305014273 [12] (.node 2201305006088 [41] (.node 2201305006087 [14] .empty .empty) .empty) (.node 2201305014276 [14] (.node 2201305014274 [37] .empty .empty) .empty)) (.node 2201305022465 [26] (.node 2201305014280 [8] (.node 2201305014279 [19] .empty .empty) .empty) (.node 2201305022468 [21] .empty .empty))) (.node 2201372098568 [8] (.node 2201372073992 [8] (.node 2201372073989 [31] (.node 2201372073986 [9] .empty .empty) .empty) (.node 2201372098565 [46] (.node 2201372098562 [9] .empty .empty) .empty)) (.node 2201506283521 [19] (.node 2201372123144 [8] (.node 2201372123138 [9] .empty .empty) .empty) (.node 2201506283522 [41] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk11 : LaneHints := (.node 2201506299911 [14] (.node 2201506291719 [19] (.node 2201506283528 [27] (.node 2201506283527 [14] (.node 2201506283525 [8] .empty .empty) .empty) (.node 2201506291716 [21] (.node 2201506291713 [9] .empty .empty) .empty)) (.node 2201506299908 [12] (.node 2201506299906 [42] (.node 2201506299905 [26] .empty .empty) .empty) (.node 2201506299909 [59] .empty .empty))) (.node 2201506308103 [12] (.node 2201506308098 [42] (.node 2201506308097 [14] (.node 2201506299912 [8] .empty .empty) .empty) (.node 2201506308101 [8] (.node 2201506308100 [21] .empty .empty) .empty)) (.node 2201506316292 [21] (.node 2201506316289 [9] (.node 2201506308104 [9] .empty .empty) .empty) (.node 2201506316295 [19] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk12 : LaneHints := .node 2201506283524 [12] residueSplitUniformBenchRoot24R007P04HintChunk10 residueSplitUniformBenchRoot24R007P04HintChunk11
private def residueSplitUniformBenchRoot24R007P04HintChunk13 : LaneHints := .node 2201305006085 [8] residueSplitUniformBenchRoot24R007P04HintChunk9 residueSplitUniformBenchRoot24R007P04HintChunk12
private def residueSplitUniformBenchRoot24R007P04HintChunk14 : LaneHints := .node 2201103695877 [9] residueSplitUniformBenchRoot24R007P04HintChunk6 residueSplitUniformBenchRoot24R007P04HintChunk13
private def residueSplitUniformBenchRoot24R007P04HintChunk15 : LaneHints := (.node 2201506340865 [9] (.node 2201506332673 [12] (.node 2201506324485 [9] (.node 2201506324484 [14] (.node 2201506324482 [42] .empty .empty) .empty) (.node 2201506324488 [8] (.node 2201506324487 [19] .empty .empty) .empty)) (.node 2201506332677 [8] (.node 2201506332676 [14] (.node 2201506332674 [9] .empty .empty) .empty) (.node 2201506332680 [41] (.node 2201506332679 [64,65,68,69] .empty .empty) .empty))) (.node 2201506349061 [62] (.node 2201506349057 [14] (.node 2201506340871 [19] (.node 2201506340868 [21] .empty .empty) .empty) (.node 2201506349060 [21] (.node 2201506349058 [9] .empty .empty) .empty)) (.node 2201573408773 [9] (.node 2201506349064 [8] (.node 2201506349063 [12] .empty .empty) .empty) (.node 2201573408776 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk16 : LaneHints := (.node 2201707610120 [9] (.node 2201707610113 [14] (.node 2201573457922 [31] (.node 2201573433352 [8] (.node 2201573433349 [9] .empty .empty) .empty) (.node 2201573457928 [8] (.node 2201573457925 [9] .empty .empty) .empty)) (.node 2201707610117 [8] (.node 2201707610116 [21] (.node 2201707610114 [27] .empty .empty) .empty) (.node 2201707610119 [12] .empty .empty))) (.node 2201707618312 [8] (.node 2201707618308 [14] (.node 2201707618306 [27] (.node 2201707618305 [12] .empty .empty) .empty) (.node 2201707618311 [19] (.node 2201707618309 [9] .empty .empty) .empty)) (.node 2201707626503 [19] (.node 2201707626500 [9] (.node 2201707626497 [26] .empty .empty) .empty) (.node 2201707634689 [19] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk17 : LaneHints := .node 2201573433346 [47] residueSplitUniformBenchRoot24R007P04HintChunk15 residueSplitUniformBenchRoot24R007P04HintChunk16
private def residueSplitUniformBenchRoot24R007P04HintChunk18 : LaneHints := (.node 2201707651073 [26] (.node 2201707642882 [27] (.node 2201707634695 [14] (.node 2201707634693 [8] (.node 2201707634692 [12] .empty .empty) .empty) (.node 2201707642881 [26] (.node 2201707634696 [45] .empty .empty) .empty)) (.node 2201707642887 [14] (.node 2201707642885 [37] (.node 2201707642884 [12] .empty .empty) .empty) (.node 2201707642888 [8] .empty .empty))) (.node 2201707659269 [8] (.node 2201707659265 [12] (.node 2201707651079 [19] (.node 2201707651076 [9] .empty .empty) .empty) (.node 2201707659268 [14] (.node 2201707659266 [9] .empty .empty) .empty)) (.node 2201707667457 [14] (.node 2201707659272 [45] (.node 2201707659271 [63] .empty .empty) .empty) (.node 2201707667458 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk19 : LaneHints := (.node 2201774751749 [31] (.node 2201707675655 [19] (.node 2201707667464 [8] (.node 2201707667463 [12] (.node 2201707667461 [37] .empty .empty) .empty) (.node 2201707675652 [9] (.node 2201707675649 [26] .empty .empty) .empty)) (.node 2201774727176 [8] (.node 2201774727173 [46,53] (.node 2201774727170 [47] .empty .empty) .empty) (.node 2201774751746 [46] .empty .empty))) (.node 2201908936706 [9] (.node 2201774776325 [47,53] (.node 2201774776322 [31] (.node 2201774751752 [8] .empty .empty) .empty) (.node 2201908936705 [12] (.node 2201774776328 [8] .empty .empty) .empty)) (.node 2201908936711 [37] (.node 2201908936709 [8] (.node 2201908936708 [14] .empty .empty) .empty) (.node 2201908936712 [42] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk20 : LaneHints := .node 2201707667460 [31] residueSplitUniformBenchRoot24R007P04HintChunk18 residueSplitUniformBenchRoot24R007P04HintChunk19
private def residueSplitUniformBenchRoot24R007P04HintChunk21 : LaneHints := .node 2201707634690 [27] residueSplitUniformBenchRoot24R007P04HintChunk17 residueSplitUniformBenchRoot24R007P04HintChunk20
private def residueSplitUniformBenchRoot24R007P04HintChunk22 : LaneHints := (.node 2201908961285 [8] (.node 2201908953093 [9] (.node 2201908953089 [12] (.node 2201908944903 [9] (.node 2201908944900 [21] .empty .empty) .empty) (.node 2201908953092 [14] (.node 2201908953090 [37] .empty .empty) .empty)) (.node 2201908961281 [19] (.node 2201908953096 [8] (.node 2201908953095 [19] .empty .empty) .empty) (.node 2201908961284 [12] (.node 2201908961282 [45] .empty .empty) .empty))) (.node 2201908977665 [14] (.node 2201908969473 [26] (.node 2201908961288 [41] (.node 2201908961287 [14] .empty .empty) .empty) (.node 2201908969479 [9] (.node 2201908969476 [21] .empty .empty) .empty)) (.node 2201908977669 [27] (.node 2201908977668 [21] (.node 2201908977666 [9] .empty .empty) .empty) (.node 2201908977671 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk23 : LaneHints := (.node 2201909002242 [37] (.node 2201908985864 [9] (.node 2201908985860 [21] (.node 2201908985858 [41] (.node 2201908985857 [14] .empty .empty) .empty) (.node 2201908985863 [12] (.node 2201908985861 [8] .empty .empty) .empty)) (.node 2201908994055 [9] (.node 2201908994052 [21] (.node 2201908994049 [26] .empty .empty) .empty) (.node 2201909002241 [31] .empty .empty))) (.node 2201976061960 [8] (.node 2201909002247 [14] (.node 2201909002245 [27] (.node 2201909002244 [12] .empty .empty) .empty) (.node 2201976061954 [9] (.node 2201909002248 [8] .empty .empty) .empty)) (.node 2201976086536 [8] (.node 2201976086533 [46] (.node 2201976086530 [9] .empty .empty) .empty) (.node 2201976111106 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk24 : LaneHints := .node 2201908977672 [8] residueSplitUniformBenchRoot24R007P04HintChunk22 residueSplitUniformBenchRoot24R007P04HintChunk23
private def residueSplitUniformBenchRoot24R007P04HintChunk25 : LaneHints := (.node 2202110271493 [62] (.node 2202110263303 [14] (.node 2202110263298 [41] (.node 2202110263297 [19] (.node 2201976111112 [8] .empty .empty) .empty) (.node 2202110263301 [8] (.node 2202110263300 [12] .empty .empty) .empty)) (.node 2202110271490 [9] (.node 2202110271489 [14] (.node 2202110263304 [27] .empty .empty) .empty) (.node 2202110271492 [21] .empty .empty))) (.node 2202110287873 [12] (.node 2202110279681 [9] (.node 2202110271496 [8] (.node 2202110271495 [12] .empty .empty) .empty) (.node 2202110279687 [19] (.node 2202110279684 [21] .empty .empty) .empty)) (.node 2202110287877 [8] (.node 2202110287876 [14] (.node 2202110287874 [9] .empty .empty) .empty) (.node 2202110287879 [64,65,68,69] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk26 : LaneHints := (.node 2202110312450 [42] (.node 2202110296072 [8] (.node 2202110296068 [14] (.node 2202110296066 [42] (.node 2202110296065 [12] .empty .empty) .empty) (.node 2202110296071 [19] (.node 2202110296069 [9] .empty .empty) .empty)) (.node 2202110304263 [19] (.node 2202110304260 [21] (.node 2202110304257 [9] .empty .empty) .empty) (.node 2202110312449 [14] .empty .empty))) (.node 2202110320642 [42] (.node 2202110312455 [12] (.node 2202110312453 [8] (.node 2202110312452 [21] .empty .empty) .empty) (.node 2202110320641 [26] (.node 2202110312456 [9] .empty .empty) .empty)) (.node 2202110320647 [14] (.node 2202110320645 [59] (.node 2202110320644 [12] .empty .empty) .empty) (.node 2202110320648 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk27 : LaneHints := .node 2202110287880 [41] residueSplitUniformBenchRoot24R007P04HintChunk25 residueSplitUniformBenchRoot24R007P04HintChunk26
private def residueSplitUniformBenchRoot24R007P04HintChunk28 : LaneHints := .node 2201976111109 [31] residueSplitUniformBenchRoot24R007P04HintChunk24 residueSplitUniformBenchRoot24R007P04HintChunk27
private def residueSplitUniformBenchRoot24R007P04HintChunk29 : LaneHints := .node 2201908944897 [26] residueSplitUniformBenchRoot24R007P04HintChunk21 residueSplitUniformBenchRoot24R007P04HintChunk28
private def residueSplitUniformBenchRoot24R007P04HintChunk30 : LaneHints := .node 2201506324481 [12] residueSplitUniformBenchRoot24R007P04HintChunk14 residueSplitUniformBenchRoot24R007P04HintChunk29
private def residueSplitUniformBenchRoot24R007P04HintChunk31 : LaneHints := (.node 3300615282704 [32] (.node 2202177404930 [47] (.node 2202177380354 [31] (.node 2202110328839 [19] (.node 2202110328836 [21] .empty .empty) .empty) (.node 2202177380360 [8] (.node 2202177380357 [9] .empty .empty) .empty)) (.node 2202177429509 [9] (.node 2202177404936 [8] (.node 2202177404933 [9] .empty .empty) .empty) (.node 3300615282695 [44] (.node 2202177429512 [8] .empty .empty) .empty))) (.node 3300615430160 [33] (.node 3300615356432 [33] (.node 3300615356423 [57] (.node 3300615282713 [25] .empty .empty) .empty) (.node 3300615430151 [32] (.node 3300615356441 [25] .empty .empty) .empty)) (.node 3300682407947 [3] (.node 3300682407938 [5] (.node 3300615430169 [25] .empty .empty) .empty) (.node 3300682407956 [39] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk32 : LaneHints := (.node 3300682579979 [5] (.node 3300682506251 [5] (.node 3300682481666 [5] (.node 3300682432532 [3] (.node 3300682432523 [5] .empty .empty) .empty) (.node 3300682481684 [22] (.node 3300682481675 [3] .empty .empty) .empty)) (.node 3300682555403 [3] (.node 3300682555394 [5] (.node 3300682506260 [3] .empty .empty) .empty) (.node 3300682555412 [40] .empty .empty))) (.node 3300883750926 [43] (.node 3300883726350 [5] (.node 3300883726341 [28] (.node 3300682579988 [3] .empty .empty) .empty) (.node 3300883750917 [3] (.node 3300883726359 [3] .empty .empty) .empty)) (.node 3300883800087 [3] (.node 3300883800078 [5] (.node 3300883750935 [5] .empty .empty) .empty) (.node 3300883824645 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk33 : LaneHints := .node 3300682432514 [28] residueSplitUniformBenchRoot24R007P04HintChunk31 residueSplitUniformBenchRoot24R007P04HintChunk32
private def residueSplitUniformBenchRoot24R007P04HintChunk34 : LaneHints := (.node 3301085061122 [16] (.node 3300883898382 [43] (.node 3300883873806 [5] (.node 3300883873797 [49] (.node 3300883824663 [5] .empty .empty) .empty) (.node 3300883898373 [3] (.node 3300883873815 [3] .empty .empty) .empty)) (.node 3301085036555 [16] (.node 3301085036546 [13] (.node 3300883898391 [5] .empty .empty) .empty) (.node 3301085036564 [40] .empty .empty))) (.node 3301085134850 [16] (.node 3301085110274 [13] (.node 3301085061140 [13] (.node 3301085061131 [28] .empty .empty) .empty) (.node 3301085110292 [39] (.node 3301085110283 [22] .empty .empty) .empty)) (.node 3301085184011 [16] (.node 3301085184002 [13] (.node 3301085134868 [13] .empty .empty) .empty) (.node 3301085184020 [22] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk35 : LaneHints := (.node 3301286354946 [3] (.node 3301219360784 [33] (.node 3301219287056 [32] (.node 3301219287047 [44] (.node 3301085208596 [13] .empty .empty) .empty) (.node 3301219360775 [32] (.node 3301219287065 [25] .empty .empty) .empty)) (.node 3301219434512 [33] (.node 3301219434503 [56] (.node 3301219360793 [25] .empty .empty) .empty) (.node 3301219434521 [25] .empty .empty))) (.node 3301286428674 [3] (.node 3301286379522 [39] (.node 3301286354964 [5] (.node 3301286354955 [28] .empty .empty) .empty) (.node 3301286379540 [3] (.node 3301286379531 [5] .empty .empty) .empty)) (.node 3301286453259 [5] (.node 3301286453250 [49] (.node 3301286428692 [5] .empty .empty) .empty) (.node 3301286453268 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk36 : LaneHints := .node 3301085208578 [16] residueSplitUniformBenchRoot24R007P04HintChunk34 residueSplitUniformBenchRoot24R007P04HintChunk35
private def residueSplitUniformBenchRoot24R007P04HintChunk37 : LaneHints := .node 3300883824654 [22] residueSplitUniformBenchRoot24R007P04HintChunk33 residueSplitUniformBenchRoot24R007P04HintChunk36
private def residueSplitUniformBenchRoot24R007P04HintChunk38 : LaneHints := (.node 3301487763470 [3] (.node 3301487689742 [3] (.node 3301286526987 [5] (.node 3301286526978 [22] (.node 3301286502420 [5] .empty .empty) .empty) (.node 3301487689733 [5] (.node 3301286526996 [3] .empty .empty) .empty)) (.node 3301487714318 [35] (.node 3301487714309 [3] (.node 3301487689751 [22] .empty .empty) .empty) (.node 3301487763461 [5] (.node 3301487714327 [5] .empty .empty) .empty))) (.node 3301487837198 [3] (.node 3301487788046 [35] (.node 3301487788037 [3] (.node 3301487763479 [43] .empty .empty) .empty) (.node 3301487837189 [5] (.node 3301487788055 [5] .empty .empty) .empty)) (.node 3301487861774 [35] (.node 3301487861765 [3] (.node 3301487837207 [43] .empty .empty) .empty) (.node 3301487861783 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk39 : LaneHints := (.node 3301689180162 [13] (.node 3301689106434 [13] (.node 3301689057282 [40] (.node 3301689032724 [28] (.node 3301689032715 [16] .empty .empty) .empty) (.node 3301689057300 [16] (.node 3301689057291 [13] .empty .empty) .empty)) (.node 3301689131019 [13] (.node 3301689131010 [22] (.node 3301689106443 [16] .empty .empty) .empty) (.node 3301689131028 [16] .empty .empty))) (.node 3301823242256 [33] (.node 3301689204747 [13] (.node 3301689204738 [39] (.node 3301689180171 [16] .empty .empty) .empty) (.node 3301823242247 [32] (.node 3301689204756 [22] .empty .empty) .empty)) (.node 3301823315984 [32] (.node 3301823315975 [44] (.node 3301823242265 [25] .empty .empty) .empty) (.node 3301823315993 [25] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk40 : LaneHints := .node 3301689032706 [13] residueSplitUniformBenchRoot24R007P04HintChunk38 residueSplitUniformBenchRoot24R007P04HintChunk39
private def residueSplitUniformBenchRoot24R007P04HintChunk41 : LaneHints := (.node 3301890465794 [5] (.node 3301890392066 [5] (.node 3301890367490 [3] (.node 3301823389721 [25] (.node 3301823389712 [33] .empty .empty) .empty) (.node 3301890367508 [5] (.node 3301890367499 [40] .empty .empty) .empty)) (.node 3301890441227 [49] (.node 3301890441218 [3] (.node 3301890392075 [3] .empty .empty) .empty) (.node 3301890441236 [5] .empty .empty))) (.node 3301890539522 [5] (.node 3301890514946 [3] (.node 3301890465812 [28] (.node 3301890465803 [3] .empty .empty) .empty) (.node 3301890514964 [5] (.node 3301890514955 [22] .empty .empty) .empty)) (.node 3302091685902 [3] (.node 3302091685893 [5] (.node 3301890539531 [3] .empty .empty) .empty) (.node 3302091685911 [48] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk42 : LaneHints := (.node 3302091833367 [48] (.node 3302091784197 [35] (.node 3302091759621 [5] (.node 3302091710487 [3] (.node 3302091710478 [5] .empty .empty) .empty) (.node 3302091759639 [48] (.node 3302091759630 [3] .empty .empty) .empty)) (.node 3302091833349 [5] (.node 3302091784215 [3] (.node 3302091784206 [5] .empty .empty) .empty) (.node 3302091833358 [3] .empty .empty))) (.node 3302292996116 [13] (.node 3302091857943 [3] (.node 3302091857934 [5] (.node 3302091857925 [35] .empty .empty) .empty) (.node 3302292996107 [22] (.node 3302292996098 [16] .empty .empty) .empty)) (.node 3302293069826 [16] (.node 3302293020692 [16] (.node 3302293020683 [13] .empty .empty) .empty) (.node 3302293069835 [40] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk43 : LaneHints := .node 3302091710469 [35] residueSplitUniformBenchRoot24R007P04HintChunk41 residueSplitUniformBenchRoot24R007P04HintChunk42
private def residueSplitUniformBenchRoot24R007P04HintChunk44 : LaneHints := .node 3301823389703 [55] residueSplitUniformBenchRoot24R007P04HintChunk40 residueSplitUniformBenchRoot24R007P04HintChunk43
private def residueSplitUniformBenchRoot24R007P04HintChunk45 : LaneHints := .node 3301286502402 [3] residueSplitUniformBenchRoot24R007P04HintChunk37 residueSplitUniformBenchRoot24R007P04HintChunk44
private def residueSplitUniformBenchRoot24R007P04HintChunk46 : LaneHints := (.node 3302427320327 [57] (.node 3302293143572 [13] (.node 3302293094420 [16] (.node 3302293094411 [13] (.node 3302293094402 [28] .empty .empty) .empty) (.node 3302293143563 [39] (.node 3302293143554 [22] .empty .empty) .empty)) (.node 3302427246599 [32] (.node 3302293168148 [16] (.node 3302293168139 [13] .empty .empty) .empty) (.node 3302427246617 [25] (.node 3302427246608 [33] .empty .empty) .empty))) (.node 3302494314507 [5] (.node 3302427394055 [44] (.node 3302427320345 [25] (.node 3302427320336 [33] .empty .empty) .empty) (.node 3302427394073 [25] (.node 3302427394064 [32] .empty .empty) .empty)) (.node 3302494339083 [3] (.node 3302494339074 [5] (.node 3302494314516 [3] .empty .empty) .empty) (.node 3302494339092 [40] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk47 : LaneHints := (.node 3302695649285 [3] (.node 3302494461963 [5] (.node 3302494412811 [3] (.node 3302494412802 [5] (.node 3302494388244 [3] .empty .empty) .empty) (.node 3302494461954 [28] (.node 3302494412820 [22] .empty .empty) .empty)) (.node 3302494486539 [3] (.node 3302494486530 [5] (.node 3302494461972 [3] .empty .empty) .empty) (.node 3302494486548 [39] .empty .empty))) (.node 3302695723013 [3] (.node 3302695673861 [49] (.node 3302695649303 [5] (.node 3302695649294 [43] .empty .empty) .empty) (.node 3302695673879 [3] (.node 3302695673870 [5] .empty .empty) .empty)) (.node 3302695747598 [5] (.node 3302695723031 [5] (.node 3302695723022 [22] .empty .empty) .empty) (.node 3302695747607 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk48 : LaneHints := .node 3302494388235 [5] residueSplitUniformBenchRoot24R007P04HintChunk46 residueSplitUniformBenchRoot24R007P04HintChunk47
private def residueSplitUniformBenchRoot24R007P04HintChunk49 : LaneHints := (.node 3302897065986 [16] (.node 3302896992258 [16] (.node 3302695821317 [28] (.node 3302695796759 [5] (.node 3302695796750 [43] .empty .empty) .empty) (.node 3302695821335 [3] (.node 3302695821326 [5] .empty .empty) .empty)) (.node 3302897016843 [16] (.node 3302897016834 [13] (.node 3302896992276 [13] .empty .empty) .empty) (.node 3302897016852 [22] .empty .empty))) (.node 3302897139723 [28] (.node 3302897090571 [22] (.node 3302897090562 [13] (.node 3302897066004 [13] .empty .empty) .empty) (.node 3302897139714 [16] (.node 3302897090580 [39] .empty .empty) .empty)) (.node 3302897164299 [16] (.node 3302897164290 [13] (.node 3302897139732 [13] .empty .empty) .empty) (.node 3302897164308 [40] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk50 : LaneHints := (.node 3303098327060 [3] (.node 3303031349255 [44] (.node 3303031275527 [32] (.node 3303031201817 [25] (.node 3303031201808 [33] .empty .empty) .empty) (.node 3303031275545 [25] (.node 3303031275536 [33] .empty .empty) .empty)) (.node 3303098327042 [22] (.node 3303031349273 [25] (.node 3303031349264 [32] .empty .empty) .empty) (.node 3303098327051 [5] .empty .empty))) (.node 3303098425346 [3] (.node 3303098400770 [49] (.node 3303098351636 [5] (.node 3303098351618 [3] .empty .empty) .empty) (.node 3303098400788 [3] (.node 3303098400779 [5] .empty .empty) .empty)) (.node 3303098474507 [5] (.node 3303098474498 [39] (.node 3303098425364 [5] .empty .empty) .empty) (.node 3303098474516 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk51 : LaneHints := .node 3303031201799 [56] residueSplitUniformBenchRoot24R007P04HintChunk49 residueSplitUniformBenchRoot24R007P04HintChunk50
private def residueSplitUniformBenchRoot24R007P04HintChunk52 : LaneHints := .node 3302695796741 [3] residueSplitUniformBenchRoot24R007P04HintChunk48 residueSplitUniformBenchRoot24R007P04HintChunk51
private def residueSplitUniformBenchRoot24R007P04HintChunk53 : LaneHints := (.node 3303299719191 [5] (.node 3303299670021 [5] (.node 3303299645445 [3] (.node 3303098499092 [5] (.node 3303098499083 [28] .empty .empty) .empty) (.node 3303299645463 [5] (.node 3303299645454 [35] .empty .empty) .empty)) (.node 3303299719173 [3] (.node 3303299670039 [43] (.node 3303299670030 [3] .empty .empty) .empty) (.node 3303299719182 [35] .empty .empty))) (.node 3303299792919 [5] (.node 3303299743767 [43] (.node 3303299743758 [3] (.node 3303299743749 [5] .empty .empty) .empty) (.node 3303299792910 [35] (.node 3303299792901 [3] .empty .empty) .empty)) (.node 3303299817495 [22] (.node 3303299817486 [3] (.node 3303299817477 [5] .empty .empty) .empty) (.node 3303500955650 [39] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk54 : LaneHints := (.node 3303501103124 [16] (.node 3303501029396 [16] (.node 3303500980235 [16] (.node 3303500980226 [13] (.node 3303500955668 [22] .empty .empty) .empty) (.node 3303501029387 [13] (.node 3303501029378 [22] .empty .empty) .empty)) (.node 3303501103106 [40] (.node 3303501053963 [16] (.node 3303501053954 [13] .empty .empty) .empty) (.node 3303501103115 [13] .empty .empty))) (.node 3303635206169 [25] (.node 3303501127700 [28] (.node 3303501127691 [16] (.node 3303501127682 [13] .empty .empty) .empty) (.node 3303635206160 [33] (.node 3303635206151 [55] .empty .empty) .empty)) (.node 3303635279897 [25] (.node 3303635279888 [32] (.node 3303635279879 [44] .empty .empty) .empty) (.node 3303635353607 [32] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk55 : LaneHints := .node 3303500955659 [13] residueSplitUniformBenchRoot24R007P04HintChunk53 residueSplitUniformBenchRoot24R007P04HintChunk54
private def residueSplitUniformBenchRoot24R007P04HintChunk56 : LaneHints := (.node 3303702372363 [49] (.node 3303702298644 [5] (.node 3303702274059 [3] (.node 3303702274050 [5] (.node 3303635353625 [25] .empty .empty) .empty) (.node 3303702298635 [22] (.node 3303702298626 [3] .empty .empty) .empty)) (.node 3303702347796 [28] (.node 3303702347787 [3] (.node 3303702347778 [5] .empty .empty) .empty) (.node 3303702372354 [3] .empty .empty))) (.node 3303702446100 [5] (.node 3303702421515 [3] (.node 3303702421506 [5] (.node 3303702372372 [5] .empty .empty) .empty) (.node 3303702446091 [40] (.node 3303702446082 [3] .empty .empty) .empty)) (.node 3303903608855 [3] (.node 3303903608846 [5] (.node 3303903608837 [35] .empty .empty) .empty) (.node 3303903633413 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk57 : LaneHints := (.node 3303903780869 [5] (.node 3303903707150 [3] (.node 3303903682574 [5] (.node 3303903682565 [35] (.node 3303903633431 [48] .empty .empty) .empty) (.node 3303903707141 [5] (.node 3303903682583 [3] .empty .empty) .empty)) (.node 3303903756302 [5] (.node 3303903756293 [35] (.node 3303903707159 [48] .empty .empty) .empty) (.node 3303903756311 [3] .empty .empty))) (.node 3304104976395 [39] (.node 3304104951819 [13] (.node 3303903780887 [48] (.node 3303903780878 [3] .empty .empty) .empty) (.node 3304104976386 [22] (.node 3304104951828 [16] .empty .empty) .empty)) (.node 3304105025547 [13] (.node 3304105025538 [28] (.node 3304104976404 [13] .empty .empty) .empty) (.node 3304105025556 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk58 : LaneHints := .node 3303903633422 [3] residueSplitUniformBenchRoot24R007P04HintChunk56 residueSplitUniformBenchRoot24R007P04HintChunk57
private def residueSplitUniformBenchRoot24R007P04HintChunk59 : LaneHints := .node 3303635353616 [33] residueSplitUniformBenchRoot24R007P04HintChunk55 residueSplitUniformBenchRoot24R007P04HintChunk58
private def residueSplitUniformBenchRoot24R007P04HintChunk60 : LaneHints := .node 3303098499074 [3] residueSplitUniformBenchRoot24R007P04HintChunk52 residueSplitUniformBenchRoot24R007P04HintChunk59
private def residueSplitUniformBenchRoot24R007P04HintChunk61 : LaneHints := .node 3302293069844 [13] residueSplitUniformBenchRoot24R007P04HintChunk45 residueSplitUniformBenchRoot24R007P04HintChunk60
private def residueSplitUniformBenchRoot24R007P04HintChunk62 : LaneHints := .node 2202110328833 [9] residueSplitUniformBenchRoot24R007P04HintChunk30 residueSplitUniformBenchRoot24R007P04HintChunk61
private def residueSplitUniformBenchRoot24R007P04HintChunk63 : LaneHints := (.node 4400194207773 [0] (.node 3304105123851 [22] (.node 3304105099275 [13] (.node 3304105050132 [13] (.node 3304105050123 [40] .empty .empty) .empty) (.node 3304105123842 [16] (.node 3304105099284 [16] .empty .empty) .empty)) (.node 4400194134045 [6] (.node 4400194134018 [4] (.node 3304105123860 [13] .empty .empty) .empty) (.node 4400194207746 [7] (.node 4400194134072 [7] .empty .empty) .empty))) (.node 4400194428957 [10] (.node 4400194355229 [4] (.node 4400194355202 [20] (.node 4400194207800 [36] .empty .empty) .empty) (.node 4400194428930 [7] (.node 4400194355256 [7] .empty .empty) .empty)) (.node 4400194576413 [11] (.node 4400194576386 [6] (.node 4400194428984 [0] .empty .empty) .empty) (.node 4400194576440 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk64 : LaneHints := (.node 4400395870267 [11] (.node 4400395649029 [18] (.node 4400395427845 [58] (.node 4400194650168 [18] (.node 4400194650141 [10] .empty .empty) .empty) (.node 4400395427899 [0] (.node 4400395427872 [10] .empty .empty) .empty)) (.node 4400395870213 [0] (.node 4400395649083 [11] (.node 4400395649056 [0] .empty .empty) .empty) (.node 4400395870240 [10] .empty .empty))) (.node 4400596836417 [15] (.node 4400596762689 [15] (.node 4400596762662 [6] (.node 4400596762635 [4] .empty .empty) .empty) (.node 4400596836390 [23] (.node 4400596836363 [0] .empty .empty) .empty)) (.node 4400596983873 [6] (.node 4400596983846 [4] (.node 4400596983819 [17] .empty .empty) .empty) (.node 4400597057547 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk65 : LaneHints := .node 4400194650114 [0] residueSplitUniformBenchRoot24R007P04HintChunk63 residueSplitUniformBenchRoot24R007P04HintChunk64
private def residueSplitUniformBenchRoot24R007P04HintChunk66 : LaneHints := (.node 4400798130187 [2] (.node 4400597278758 [18] (.node 4400597205030 [23] (.node 4400597205003 [6] (.node 4400597057601 [15] .empty .empty) .empty) (.node 4400597278731 [17] (.node 4400597205057 [4] .empty .empty) .empty)) (.node 4400798056486 [2] (.node 4400798056459 [1] (.node 4400597278785 [0] .empty .empty) .empty) (.node 4400798056513 [0] .empty .empty))) (.node 4400798351371 [2] (.node 4400798277643 [1] (.node 4400798130241 [1] (.node 4400798130214 [4] .empty .empty) .empty) (.node 4400798277697 [11] (.node 4400798277670 [2] .empty .empty) .empty)) (.node 4400798498827 [1] (.node 4400798351425 [1] (.node 4400798351398 [6] .empty .empty) .empty) (.node 4400798498854 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk67 : LaneHints := (.node 4401200955439 [0] (.node 4401200734282 [0] (.node 4400798572609 [1] (.node 4400798572582 [10] (.node 4400798572555 [2] .empty .empty) .empty) (.node 4401200734255 [7] (.node 4401200734228 [15] .empty .empty) .empty)) (.node 4401200808010 [4] (.node 4401200807983 [20] (.node 4401200807956 [7] .empty .empty) .empty) (.node 4401200955412 [15] .empty .empty))) (.node 4401201176623 [7] (.node 4401201029167 [4] (.node 4401201029140 [7] (.node 4401200955466 [20] .empty .empty) .empty) (.node 4401201176596 [0] (.node 4401201029194 [6] .empty .empty) .empty)) (.node 4401201250351 [6] (.node 4401201250324 [7] (.node 4401201176650 [20] .empty .empty) .empty) (.node 4401201250378 [23] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk68 : LaneHints := .node 4400798498881 [11] residueSplitUniformBenchRoot24R007P04HintChunk66 residueSplitUniformBenchRoot24R007P04HintChunk67
private def residueSplitUniformBenchRoot24R007P04HintChunk69 : LaneHints := .node 4400597057574 [0] residueSplitUniformBenchRoot24R007P04HintChunk65 residueSplitUniformBenchRoot24R007P04HintChunk68
private def residueSplitUniformBenchRoot24R007P04HintChunk70 : LaneHints := (.node 4401402462228 [18] (.node 4401402241044 [0] (.node 4401402167316 [6] (.node 4401402019914 [0] (.node 4401402019887 [11] .empty .empty) .empty) (.node 4401402167370 [4] (.node 4401402167343 [36] .empty .empty) .empty)) (.node 4401402388500 [4] (.node 4401402241098 [10] (.node 4401402241071 [11] .empty .empty) .empty) (.node 4401402388554 [11] (.node 4401402388527 [6] .empty .empty) .empty))) (.node 4401804648450 [2] (.node 4401402609684 [10] (.node 4401402462282 [10] (.node 4401402462255 [0] .empty .empty) .empty) (.node 4401402609738 [6] (.node 4401402609711 [4] .empty .empty) .empty)) (.node 4401804795906 [6] (.node 4401804648504 [1] (.node 4401804648477 [0] .empty .empty) .empty) (.node 4401804795933 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk71 : LaneHints := (.node 4401805238301 [1] (.node 4401805017144 [2] (.node 4401804869688 [1] (.node 4401804869661 [18] (.node 4401804869634 [2] .empty .empty) .empty) (.node 4401805017117 [1] (.node 4401805017090 [4] .empty .empty) .empty)) (.node 4401805090872 [1] (.node 4401805090845 [23] (.node 4401805090818 [2] .empty .empty) .empty) (.node 4401805238274 [17] .empty .empty))) (.node 4402006016029 [4] (.node 4402005942301 [20] (.node 4402005942274 [7] (.node 4401805238328 [2] .empty .empty) .empty) (.node 4402006016002 [10] (.node 4402005942328 [0] .empty .empty) .empty)) (.node 4402006163485 [0] (.node 4402006163458 [7] (.node 4402006016056 [7] .empty .empty) .empty) (.node 4402006163512 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk72 : LaneHints := .node 4401804795960 [2] residueSplitUniformBenchRoot24R007P04HintChunk70 residueSplitUniformBenchRoot24R007P04HintChunk71
private def residueSplitUniformBenchRoot24R007P04HintChunk73 : LaneHints := (.node 4402207375419 [0] (.node 4402006458370 [6] (.node 4402006384642 [0] (.node 4402006237240 [7] (.node 4402006237213 [6] .empty .empty) .empty) (.node 4402006384696 [10] (.node 4402006384669 [20] .empty .empty) .empty)) (.node 4402207375365 [11] (.node 4402006458424 [7] (.node 4402006458397 [36] .empty .empty) .empty) (.node 4402207375392 [18] .empty .empty))) (.node 4402207817787 [10] (.node 4402207596603 [10] (.node 4402207596576 [50] (.node 4402207596549 [0] .empty .empty) .empty) (.node 4402207817760 [0] (.node 4402207817733 [11] .empty .empty) .empty)) (.node 4402408620097 [23] (.node 4402408620070 [0] (.node 4402408620043 [15] .empty .empty) .empty) (.node 4402408693771 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk74 : LaneHints := (.node 4402409136139 [6] (.node 4402408914982 [6] (.node 4402408841254 [17] (.node 4402408841227 [0] (.node 4402408693825 [6] .empty .empty) .empty) (.node 4402408914955 [4] (.node 4402408841281 [18] .empty .empty) .empty)) (.node 4402409062438 [17] (.node 4402409062411 [15] (.node 4402408915009 [23] .empty .empty) .empty) (.node 4402409062465 [0] .empty .empty))) (.node 4402610053131 [1] (.node 4402609979403 [2] (.node 4402409136193 [4] (.node 4402409136166 [17] .empty .empty) .empty) (.node 4402609979457 [1] (.node 4402609979430 [4] .empty .empty) .empty)) (.node 4402610200587 [2] (.node 4402610053185 [0] (.node 4402610053158 [2] .empty .empty) .empty) (.node 4402610200614 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk75 : LaneHints := .node 4402408693798 [4] residueSplitUniformBenchRoot24R007P04HintChunk73 residueSplitUniformBenchRoot24R007P04HintChunk74
private def residueSplitUniformBenchRoot24R007P04HintChunk76 : LaneHints := .node 4402006237186 [4] residueSplitUniformBenchRoot24R007P04HintChunk72 residueSplitUniformBenchRoot24R007P04HintChunk75
private def residueSplitUniformBenchRoot24R007P04HintChunk77 : LaneHints := .node 4401402019860 [52] residueSplitUniformBenchRoot24R007P04HintChunk69 residueSplitUniformBenchRoot24R007P04HintChunk76
private def residueSplitUniformBenchRoot24R007P04HintChunk78 : LaneHints := (.node 4403012608074 [4] (.node 4402610421825 [1] (.node 4402610274369 [18] (.node 4402610274342 [2] (.node 4402610274315 [1] .empty .empty) .empty) (.node 4402610421798 [6] (.node 4402610421771 [2] .empty .empty) .empty)) (.node 4402610495553 [36] (.node 4402610495526 [2] (.node 4402610495499 [1] .empty .empty) .empty) (.node 4403012608047 [15] (.node 4403012608020 [7] .empty .empty) .empty))) (.node 4403012829258 [17] (.node 4403012681802 [0] (.node 4403012681775 [7] (.node 4403012681748 [23] .empty .empty) .empty) (.node 4403012829231 [6] (.node 4403012829204 [7] .empty .empty) .empty)) (.node 4403012902986 [20] (.node 4403012902959 [7] (.node 4403012902932 [0] .empty .empty) .empty) (.node 4403013050388 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk79 : LaneHints := (.node 4403214123028 [6] (.node 4403213901871 [6] (.node 4403013124143 [0] (.node 4403013124116 [18] (.node 4403013050442 [6] .empty .empty) .empty) (.node 4403213901844 [4] (.node 4403013124170 [20] .empty .empty) .empty)) (.node 4403214049327 [36] (.node 4403214049300 [0] (.node 4403213901898 [51] .empty .empty) .empty) (.node 4403214049354 [11] .empty .empty))) (.node 4403214344212 [11] (.node 4403214270484 [10] (.node 4403214123082 [4] (.node 4403214123055 [10] .empty .empty) .empty) (.node 4403214270538 [0] (.node 4403214270511 [18] .empty .empty) .empty)) (.node 4403214491668 [10] (.node 4403214344266 [6] (.node 4403214344239 [4] .empty .empty) .empty) (.node 4403214491695 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk80 : LaneHints := .node 4403013050415 [4] residueSplitUniformBenchRoot24R007P04HintChunk78 residueSplitUniformBenchRoot24R007P04HintChunk79
private def residueSplitUniformBenchRoot24R007P04HintChunk81 : LaneHints := (.node 4403616948253 [0] (.node 4403616727096 [1] (.node 4403616579640 [2] (.node 4403616579613 [1] (.node 4403616579586 [4] .empty .empty) .empty) (.node 4403616727069 [17] (.node 4403616727042 [2] .empty .empty) .empty)) (.node 4403616800824 [2] (.node 4403616800797 [1] (.node 4403616800770 [6] .empty .empty) .empty) (.node 4403616948226 [2] .empty .empty))) (.node 4403617169437 [17] (.node 4403617021981 [1] (.node 4403617021954 [15] (.node 4403616948280 [1] .empty .empty) .empty) (.node 4403617169410 [2] (.node 4403617022008 [2] .empty .empty) .empty)) (.node 4403818012701 [4] (.node 4403818012674 [20] (.node 4403617169464 [1] .empty .empty) .empty) (.node 4403818012728 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk82 : LaneHints := (.node 4403818455096 [7] (.node 4403818307586 [0] (.node 4403818233858 [6] (.node 4403818086456 [0] (.node 4403818086429 [20] .empty .empty) .empty) (.node 4403818233912 [7] (.node 4403818233885 [10] .empty .empty) .empty)) (.node 4403818455042 [4] (.node 4403818307640 [11] (.node 4403818307613 [20] .empty .empty) .empty) (.node 4403818455069 [6] .empty .empty))) (.node 4404019306555 [18] (.node 4403818528824 [11] (.node 4403818528797 [0] (.node 4403818528770 [7] .empty .empty) .empty) (.node 4404019306528 [11] (.node 4404019306501 [0] .empty .empty) .empty)) (.node 4404019527739 [0] (.node 4404019527712 [11] (.node 4404019527685 [10] .empty .empty) .empty) (.node 4404019748869 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk83 : LaneHints := .node 4403818086402 [7] residueSplitUniformBenchRoot24R007P04HintChunk81 residueSplitUniformBenchRoot24R007P04HintChunk82
private def residueSplitUniformBenchRoot24R007P04HintChunk84 : LaneHints := .node 4403214491722 [11] residueSplitUniformBenchRoot24R007P04HintChunk80 residueSplitUniformBenchRoot24R007P04HintChunk83
private def residueSplitUniformBenchRoot24R007P04HintChunk85 : LaneHints := (.node 4404220936203 [23] (.node 4404220715046 [0] (.node 4404220641318 [4] (.node 4404220641291 [23] (.node 4404019748923 [50] .empty .empty) .empty) (.node 4404220715019 [18] (.node 4404220641345 [6] .empty .empty) .empty)) (.node 4404220862502 [15] (.node 4404220862475 [6] (.node 4404220715073 [17] .empty .empty) .empty) (.node 4404220862529 [4] .empty .empty))) (.node 4404221157387 [0] (.node 4404221083659 [4] (.node 4404220936257 [0] (.node 4404220936230 [15] .empty .empty) .empty) (.node 4404221083713 [17] (.node 4404221083686 [6] .empty .empty) .empty)) (.node 4404421935115 [1] (.node 4404221157441 [17] (.node 4404221157414 [15] .empty .empty) .empty) (.node 4404421935142 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk86 : LaneHints := (.node 4404422377510 [2] (.node 4404422156353 [0] (.node 4404422008897 [1] (.node 4404422008870 [36] (.node 4404422008843 [2] .empty .empty) .empty) (.node 4404422156326 [2] (.node 4404422156299 [1] .empty .empty) .empty)) (.node 4404422230081 [1] (.node 4404422230054 [4] (.node 4404422230027 [2] .empty .empty) .empty) (.node 4404422377483 [1] .empty .empty))) (.node 4404824612911 [7] (.node 4404422451238 [6] (.node 4404422451211 [2] (.node 4404422377537 [10] .empty .empty) .empty) (.node 4404824612884 [0] (.node 4404422451265 [1] .empty .empty) .empty)) (.node 4404824686639 [6] (.node 4404824686612 [7] (.node 4404824612938 [15] .empty .empty) .empty) (.node 4404824686666 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk87 : LaneHints := .node 4404421935169 [10] residueSplitUniformBenchRoot24R007P04HintChunk85 residueSplitUniformBenchRoot24R007P04HintChunk86
private def residueSplitUniformBenchRoot24R007P04HintChunk88 : LaneHints := (.node 4404825129034 [6] (.node 4404825055252 [17] (.node 4404824907796 [7] (.node 4404824834122 [0] (.node 4404824834095 [7] .empty .empty) .empty) (.node 4404824907850 [4] (.node 4404824907823 [20] .empty .empty) .empty)) (.node 4404825128980 [7] (.node 4404825055306 [15] (.node 4404825055279 [0] .empty .empty) .empty) (.node 4404825129007 [4] .empty .empty))) (.node 4405026046026 [10] (.node 4405025898570 [18] (.node 4405025898543 [10] (.node 4405025898516 [0] .empty .empty) .empty) (.node 4405026045999 [6] (.node 4405026045972 [4] .empty .empty) .empty)) (.node 4405026119754 [51] (.node 4405026119727 [0] (.node 4405026119700 [11] .empty .empty) .empty) (.node 4405026267156 [52] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk89 : LaneHints := (.node 4405428674562 [4] (.node 4405026488367 [11] (.node 4405026340911 [10] (.node 4405026340884 [11] (.node 4405026267210 [6] .empty .empty) .empty) (.node 4405026488340 [6] (.node 4405026340938 [0] .empty .empty) .empty)) (.node 4405428527133 [15] (.node 4405428527106 [2] (.node 4405026488394 [4] .empty .empty) .empty) (.node 4405428527160 [1] .empty .empty))) (.node 4405428895746 [23] (.node 4405428748290 [2] (.node 4405428674616 [2] (.node 4405428674589 [1] .empty .empty) .empty) (.node 4405428748344 [1] (.node 4405428748317 [15] .empty .empty) .empty)) (.node 4405428969474 [2] (.node 4405428895800 [2] (.node 4405428895773 [1] .empty .empty) .empty) (.node 4405428969501 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk90 : LaneHints := .node 4405026267183 [4] residueSplitUniformBenchRoot24R007P04HintChunk88 residueSplitUniformBenchRoot24R007P04HintChunk89
private def residueSplitUniformBenchRoot24R007P04HintChunk91 : LaneHints := .node 4404824834068 [17] residueSplitUniformBenchRoot24R007P04HintChunk87 residueSplitUniformBenchRoot24R007P04HintChunk90
private def residueSplitUniformBenchRoot24R007P04HintChunk92 : LaneHints := .node 4404019748896 [0] residueSplitUniformBenchRoot24R007P04HintChunk84 residueSplitUniformBenchRoot24R007P04HintChunk91
private def residueSplitUniformBenchRoot24R007P04HintChunk93 : LaneHints := .node 4402610200641 [1] residueSplitUniformBenchRoot24R007P04HintChunk77 residueSplitUniformBenchRoot24R007P04HintChunk92
private def residueSplitUniformBenchRoot24R007P04HintChunk94 : LaneHints := (.node 4405630042168 [0] (.node 4405629820984 [18] (.node 4405429116984 [2] (.node 4405429116957 [1] (.node 4405429116930 [6] .empty .empty) .empty) (.node 4405629820957 [10] (.node 4405629820930 [0] .empty .empty) .empty)) (.node 4405629894712 [7] (.node 4405629894685 [11] (.node 4405629894658 [6] .empty .empty) .empty) (.node 4405630042141 [10] (.node 4405630042114 [7] .empty .empty) .empty))) (.node 4405630263352 [36] (.node 4405630115896 [7] (.node 4405630115869 [4] (.node 4405630115842 [20] .empty .empty) .empty) (.node 4405630263325 [0] (.node 4405630263298 [7] .empty .empty) .empty)) (.node 4405630337080 [7] (.node 4405630337053 [6] (.node 4405630337026 [4] .empty .empty) .empty) (.node 4405831254021 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk95 : LaneHints := (.node 4406032572427 [6] (.node 4405831696416 [10] (.node 4405831475232 [0] (.node 4405831475205 [18] (.node 4405831254075 [11] .empty .empty) .empty) (.node 4405831696389 [58] (.node 4405831475259 [11] .empty .empty) .empty)) (.node 4406032498726 [18] (.node 4406032498699 [17] (.node 4405831696443 [0] .empty .empty) .empty) (.node 4406032498753 [0] .empty .empty))) (.node 4406032793611 [17] (.node 4406032719883 [17] (.node 4406032572481 [4] (.node 4406032572454 [23] .empty .empty) .empty) (.node 4406032719937 [15] (.node 4406032719910 [0] .empty .empty) .empty)) (.node 4406032941067 [0] (.node 4406032793665 [6] (.node 4406032793638 [4] .empty .empty) .empty) (.node 4406032941094 [23] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk96 : LaneHints := .node 4405831254048 [10] residueSplitUniformBenchRoot24R007P04HintChunk94 residueSplitUniformBenchRoot24R007P04HintChunk95
private def residueSplitUniformBenchRoot24R007P04HintChunk97 : LaneHints := (.node 4406234079270 [6] (.node 4406233858113 [1] (.node 4406033014849 [15] (.node 4406033014822 [6] (.node 4406033014795 [4] .empty .empty) .empty) (.node 4406233858086 [10] (.node 4406233858059 [2] .empty .empty) .empty)) (.node 4406233931841 [11] (.node 4406233931814 [2] (.node 4406233931787 [1] .empty .empty) .empty) (.node 4406234079243 [2] .empty .empty))) (.node 4406234300454 [4] (.node 4406234152998 [2] (.node 4406234152971 [1] (.node 4406234079297 [1] .empty .empty) .empty) (.node 4406234300427 [2] (.node 4406234153025 [11] .empty .empty) .empty)) (.node 4406234374182 [2] (.node 4406234374155 [1] (.node 4406234300481 [1] .empty .empty) .empty) (.node 4406234374209 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk98 : LaneHints := (.node 4406636781642 [20] (.node 4406636707860 [7] (.node 4406636560404 [0] (.node 4406636486730 [23] (.node 4406636486703 [6] .empty .empty) .empty) (.node 4406636560458 [20] (.node 4406636560431 [7] .empty .empty) .empty)) (.node 4406636781588 [15] (.node 4406636707914 [6] (.node 4406636707887 [4] .empty .empty) .empty) (.node 4406636781615 [0] .empty .empty))) (.node 4406637002826 [0] (.node 4406636929098 [4] (.node 4406636929071 [20] (.node 4406636929044 [7] .empty .empty) .empty) (.node 4406637002799 [7] (.node 4406637002772 [15] .empty .empty) .empty)) (.node 4406837780554 [6] (.node 4406837780527 [4] (.node 4406837780500 [10] .empty .empty) .empty) (.node 4406837927956 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk99 : LaneHints := .node 4406636486676 [7] residueSplitUniformBenchRoot24R007P04HintChunk97 residueSplitUniformBenchRoot24R007P04HintChunk98
private def residueSplitUniformBenchRoot24R007P04HintChunk100 : LaneHints := .node 4406032941121 [15] residueSplitUniformBenchRoot24R007P04HintChunk96 residueSplitUniformBenchRoot24R007P04HintChunk99
private def residueSplitUniformBenchRoot24R007P04HintChunk101 : LaneHints := (.node 4406838370351 [11] (.node 4406838149167 [11] (.node 4406838001711 [6] (.node 4406838001684 [4] (.node 4406837928010 [10] .empty .empty) .empty) (.node 4406838149140 [0] (.node 4406838001738 [11] .empty .empty) .empty)) (.node 4406838222895 [36] (.node 4406838222868 [6] (.node 4406838149194 [10] .empty .empty) .empty) (.node 4406838370324 [52] (.node 4406838222922 [4] .empty .empty) .empty))) (.node 4407240605725 [23] (.node 4407240458269 [1] (.node 4407240458242 [17] (.node 4406838370378 [0] .empty .empty) .empty) (.node 4407240605698 [2] (.node 4407240458296 [2] .empty .empty) .empty)) (.node 4407240679453 [1] (.node 4407240679426 [4] (.node 4407240605752 [1] .empty .empty) .empty) (.node 4407240679480 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk102 : LaneHints := (.node 4407441891384 [7] (.node 4407241048066 [2] (.node 4407240900610 [6] (.node 4407240826936 [1] (.node 4407240826909 [18] .empty .empty) .empty) (.node 4407240900664 [2] (.node 4407240900637 [1] .empty .empty) .empty)) (.node 4407441891330 [6] (.node 4407241048120 [1] (.node 4407241048093 [0] .empty .empty) .empty) (.node 4407441891357 [36] .empty .empty))) (.node 4407442112568 [7] (.node 4407441965112 [10] (.node 4407441965085 [20] (.node 4407441965058 [0] .empty .empty) .empty) (.node 4407442112541 [6] (.node 4407442112514 [4] .empty .empty) .empty)) (.node 4407442186296 [10] (.node 4407442186269 [0] (.node 4407442186242 [7] .empty .empty) .empty) (.node 4407442333698 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk103 : LaneHints := .node 4407240826882 [2] residueSplitUniformBenchRoot24R007P04HintChunk101 residueSplitUniformBenchRoot24R007P04HintChunk102
private def residueSplitUniformBenchRoot24R007P04HintChunk104 : LaneHints := (.node 4407643627525 [11] (.node 4407643185184 [0] (.node 4407442407453 [20] (.node 4407442407426 [7] (.node 4407442333752 [7] .empty .empty) .empty) (.node 4407643185157 [11] (.node 4407442407480 [0] .empty .empty) .empty)) (.node 4407643406368 [50] (.node 4407643406341 [0] (.node 4407643185211 [10] .empty .empty) .empty) (.node 4407643406395 [10] .empty .empty))) (.node 4407844593675 [15] (.node 4407844519947 [6] (.node 4407643627579 [0] (.node 4407643627552 [18] .empty .empty) .empty) (.node 4407844520001 [4] (.node 4407844519974 [17] .empty .empty) .empty)) (.node 4407844741131 [4] (.node 4407844593729 [0] (.node 4407844593702 [17] .empty .empty) .empty) (.node 4407844741158 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk105 : LaneHints := (.node 4408045813798 [2] (.node 4407844962369 [6] (.node 4407844814913 [18] (.node 4407844814886 [17] (.node 4407844814859 [0] .empty .empty) .empty) (.node 4407844962342 [4] (.node 4407844962315 [15] .empty .empty) .empty)) (.node 4407845036097 [23] (.node 4407845036070 [0] (.node 4407845036043 [15] .empty .empty) .empty) (.node 4408045813771 [1] .empty .empty))) (.node 4408046034982 [2] (.node 4408045887526 [6] (.node 4408045887499 [2] (.node 4408045813825 [36] .empty .empty) .empty) (.node 4408046034955 [1] (.node 4408045887553 [1] .empty .empty) .empty)) (.node 4408046108710 [11] (.node 4408046108683 [2] (.node 4408046035009 [18] .empty .empty) .empty) (.node 4408046108737 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk106 : LaneHints := .node 4407844741185 [23] residueSplitUniformBenchRoot24R007P04HintChunk104 residueSplitUniformBenchRoot24R007P04HintChunk105
private def residueSplitUniformBenchRoot24R007P04HintChunk107 : LaneHints := .node 4407442333725 [4] residueSplitUniformBenchRoot24R007P04HintChunk103 residueSplitUniformBenchRoot24R007P04HintChunk106
private def residueSplitUniformBenchRoot24R007P04HintChunk108 : LaneHints := .node 4406837927983 [0] residueSplitUniformBenchRoot24R007P04HintChunk100 residueSplitUniformBenchRoot24R007P04HintChunk107
private def residueSplitUniformBenchRoot24R007P04HintChunk109 : LaneHints := (.node 4408448712724 [0] (.node 4408448491540 [18] (.node 4408046329867 [2] (.node 4408046256193 [0] (.node 4408046256166 [2] .empty .empty) .empty) (.node 4408046329921 [1] (.node 4408046329894 [4] .empty .empty) .empty)) (.node 4408448565268 [7] (.node 4408448491594 [20] (.node 4408448491567 [0] .empty .empty) .empty) (.node 4408448565322 [6] (.node 4408448565295 [4] .empty .empty) .empty))) (.node 4408448933908 [23] (.node 4408448786452 [7] (.node 4408448712778 [20] (.node 4408448712751 [7] .empty .empty) .empty) (.node 4408448786506 [17] (.node 4408448786479 [6] .empty .empty) .empty)) (.node 4408449007636 [7] (.node 4408448933962 [0] (.node 4408448933935 [7] .empty .empty) .empty) (.node 4408449007663 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk110 : LaneHints := (.node 4408650145839 [10] (.node 4408649924682 [6] (.node 4408649777226 [11] (.node 4408649777199 [0] (.node 4408649777172 [10] .empty .empty) .empty) (.node 4408649924655 [4] (.node 4408649924628 [11] .empty .empty) .empty)) (.node 4408649998410 [0] (.node 4408649998383 [18] (.node 4408649998356 [10] .empty .empty) .empty) (.node 4408650145812 [6] .empty .empty))) (.node 4408650367023 [6] (.node 4408650219567 [36] (.node 4408650219540 [0] (.node 4408650145866 [4] .empty .empty) .empty) (.node 4408650366996 [4] (.node 4408650219594 [11] .empty .empty) .empty)) (.node 4409052405789 [17] (.node 4409052405762 [2] (.node 4408650367050 [51] .empty .empty) .empty) (.node 4409052405816 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk111 : LaneHints := .node 4408449007690 [4] residueSplitUniformBenchRoot24R007P04HintChunk109 residueSplitUniformBenchRoot24R007P04HintChunk110
private def residueSplitUniformBenchRoot24R007P04HintChunk112 : LaneHints := (.node 4409052848184 [1] (.node 4409052774402 [6] (.node 4409052626946 [2] (.node 4409052553272 [2] (.node 4409052553245 [1] .empty .empty) .empty) (.node 4409052627000 [1] (.node 4409052626973 [0] .empty .empty) .empty)) (.node 4409052848130 [2] (.node 4409052774456 [2] (.node 4409052774429 [1] .empty .empty) .empty) (.node 4409052848157 [17] .empty .empty))) (.node 4409253699640 [11] (.node 4409052995640 [2] (.node 4409052995613 [1] (.node 4409052995586 [4] .empty .empty) .empty) (.node 4409253699613 [0] (.node 4409253699586 [7] .empty .empty) .empty)) (.node 4409253773368 [7] (.node 4409253773341 [6] (.node 4409253773314 [4] .empty .empty) .empty) (.node 4409253920770 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk113 : LaneHints := (.node 4409455132677 [10] (.node 4409254141981 [20] (.node 4409253994525 [10] (.node 4409253994498 [6] (.node 4409253920824 [11] .empty .empty) .empty) (.node 4409254141954 [7] (.node 4409253994552 [7] .empty .empty) .empty)) (.node 4409254215709 [4] (.node 4409254215682 [20] (.node 4409254142008 [0] .empty .empty) .empty) (.node 4409254215736 [7] .empty .empty))) (.node 4409455575045 [0] (.node 4409455353861 [10] (.node 4409455132731 [50] (.node 4409455132704 [0] .empty .empty) .empty) (.node 4409455353915 [0] (.node 4409455353888 [11] .empty .empty) .empty)) (.node 4409656377355 [0] (.node 4409455575099 [18] (.node 4409455575072 [11] .empty .empty) .empty) (.node 4409656377382 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk114 : LaneHints := .node 4409253920797 [20] residueSplitUniformBenchRoot24R007P04HintChunk112 residueSplitUniformBenchRoot24R007P04HintChunk113
private def residueSplitUniformBenchRoot24R007P04HintChunk115 : LaneHints := .node 4409052553218 [15] residueSplitUniformBenchRoot24R007P04HintChunk111 residueSplitUniformBenchRoot24R007P04HintChunk114
private def residueSplitUniformBenchRoot24R007P04HintChunk116 : LaneHints := (.node 4409656819750 [0] (.node 4409656598593 [0] (.node 4409656451137 [17] (.node 4409656451110 [6] (.node 4409656451083 [4] .empty .empty) .empty) (.node 4409656598566 [15] (.node 4409656598539 [23] .empty .empty) .empty)) (.node 4409656672321 [4] (.node 4409656672294 [15] (.node 4409656672267 [6] .empty .empty) .empty) (.node 4409656819723 [18] .empty .empty))) (.node 4409857736742 [6] (.node 4409656893478 [4] (.node 4409656893451 [23] (.node 4409656819777 [17] .empty .empty) .empty) (.node 4409857736715 [2] (.node 4409656893505 [6] .empty .empty) .empty)) (.node 4409857810470 [2] (.node 4409857810443 [1] (.node 4409857736769 [1] .empty .empty) .empty) (.node 4409857810497 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk117 : LaneHints := (.node 4409858252865 [10] (.node 4409858179083 [2] (.node 4409858031627 [1] (.node 4409857957953 [1] (.node 4409857957926 [4] .empty .empty) .empty) (.node 4409858031681 [0] (.node 4409858031654 [2] .empty .empty) .empty)) (.node 4409858252811 [1] (.node 4409858179137 [1] (.node 4409858179110 [36] .empty .empty) .empty) (.node 4409858252838 [2] .empty .empty))) (.node 4410260439114 [15] (.node 4410260365386 [6] (.node 4410260365359 [4] (.node 4410260365332 [7] .empty .empty) .empty) (.node 4410260439087 [0] (.node 4410260439060 [17] .empty .empty) .empty)) (.node 4410260586570 [4] (.node 4410260586543 [20] (.node 4410260586516 [7] .empty .empty) .empty) (.node 4410260660244 [17] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk118 : LaneHints := .node 4409857957899 [2] residueSplitUniformBenchRoot24R007P04HintChunk116 residueSplitUniformBenchRoot24R007P04HintChunk117
private def residueSplitUniformBenchRoot24R007P04HintChunk119 : LaneHints := (.node 4410461806612 [11] (.node 4410260881455 [7] (.node 4410260807727 [6] (.node 4410260807700 [7] (.node 4410260660298 [0] .empty .empty) .empty) (.node 4410260881428 [0] (.node 4410260807754 [15] .empty .empty) .empty)) (.node 4410461659183 [11] (.node 4410461659156 [6] (.node 4410260881482 [15] .empty .empty) .empty) (.node 4410461659210 [4] .empty .empty))) (.node 4410462027796 [11] (.node 4410461880340 [52] (.node 4410461806666 [0] (.node 4410461806639 [10] .empty .empty) .empty) (.node 4410461880394 [6] (.node 4410461880367 [4] .empty .empty) .empty)) (.node 4410462101524 [4] (.node 4410462027850 [51] (.node 4410462027823 [0] .empty .empty) .empty) (.node 4410462101551 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk120 : LaneHints := (.node 4410864558109 [1] (.node 4410864336952 [2] (.node 4410462249034 [18] (.node 4410462249007 [10] (.node 4410462248980 [0] .empty .empty) .empty) (.node 4410864336925 [1] (.node 4410864336898 [6] .empty .empty) .empty)) (.node 4410864484408 [1] (.node 4410864484381 [0] (.node 4410864484354 [2] .empty .empty) .empty) (.node 4410864558082 [23] .empty .empty))) (.node 4410864779293 [1] (.node 4410864705565 [15] (.node 4410864705538 [2] (.node 4410864558136 [2] .empty .empty) .empty) (.node 4410864779266 [4] (.node 4410864705592 [1] .empty .empty) .empty)) (.node 4410864926749 [15] (.node 4410864926722 [2] (.node 4410864779320 [2] .empty .empty) .empty) (.node 4410864926776 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P04HintChunk121 : LaneHints := .node 4410462101578 [10] residueSplitUniformBenchRoot24R007P04HintChunk119 residueSplitUniformBenchRoot24R007P04HintChunk120
private def residueSplitUniformBenchRoot24R007P04HintChunk122 : LaneHints := .node 4410260660271 [7] residueSplitUniformBenchRoot24R007P04HintChunk118 residueSplitUniformBenchRoot24R007P04HintChunk121
private def residueSplitUniformBenchRoot24R007P04HintChunk123 : LaneHints := .node 4409656377409 [17] residueSplitUniformBenchRoot24R007P04HintChunk115 residueSplitUniformBenchRoot24R007P04HintChunk122
private def residueSplitUniformBenchRoot24R007P04HintChunk124 : LaneHints := .node 4408046256139 [1] residueSplitUniformBenchRoot24R007P04HintChunk108 residueSplitUniformBenchRoot24R007P04HintChunk123
private def residueSplitUniformBenchRoot24R007P04HintChunk125 : LaneHints := .node 4405428969528 [1] residueSplitUniformBenchRoot24R007P04HintChunk93 residueSplitUniformBenchRoot24R007P04HintChunk124
private def residueSplitUniformBenchRoot24R007P04HintChunk126 : LaneHints := .node 3304105050114 [16] residueSplitUniformBenchRoot24R007P04HintChunk62 residueSplitUniformBenchRoot24R007P04HintChunk125
def residueSplitUniformBenchRoot24R007P04Hints : LaneHints := residueSplitUniformBenchRoot24R007P04HintChunk126
theorem residueSplitUniformBenchRoot24R007P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R007P04Atoms residueSplitUniformBenchRoot24R007P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R007P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R007P04Atoms residueSplitUniformBenchRoot24R007P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R007
namespace Tetrahedral.Stage3.Astra24R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R007P05Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot24R007P04Shot13,residueSplitUniformBenchRoot24R007P04Shot15,residueSplitUniformBenchRoot24R007P04Shot17,residueSplitUniformBenchRoot24R007P04Shot21,residueSplitUniformBenchRoot24R007P04Shot2,residueSplitUniformBenchRoot24R007P04Shot9,residueSplitUniformBenchRoot24R007P04Shot19,residueSplitUniformBenchRoot24R007P04Shot41,residueSplitUniformBenchRoot24R007P04Shot32,residueSplitUniformBenchRoot24R007P04Shot0,residueSplitUniformBenchRoot24R007P04Shot1,residueSplitUniformBenchRoot24R007P05Shot3,residueSplitUniformBenchRoot24R007P04Shot4,residueSplitUniformBenchRoot24R007P04Shot49,residueSplitUniformBenchRoot24R007P05Shot38,residueSplitUniformBenchRoot24R007P04Shot14,residueSplitUniformBenchRoot24R007P04Shot39,residueSplitUniformBenchRoot24R007P04Shot11,residueSplitUniformBenchRoot24R007P04Shot66,residueSplitUniformBenchRoot24R007P04Shot20,residueSplitUniformBenchRoot24R007P04Shot37,residueSplitUniformBenchRoot24R007P04Shot23,residueSplitUniformBenchRoot24R007P04Shot28,residueSplitUniformBenchRoot24R007P04Shot29,residueSplitUniformBenchRoot24R007P04Shot45,residueSplitUniformBenchRoot24R007P04Shot3,residueSplitUniformBenchRoot24R007P04Shot22,residueSplitUniformBenchRoot24R007P05Shot50,residueSplitUniformBenchRoot24R007P05Shot58,residueSplitUniformBenchRoot24R007P04Shot35,residueSplitUniformBenchRoot24R007P04Shot5,residueSplitUniformBenchRoot24R007P04Shot6,residueSplitUniformBenchRoot24R007P04Shot12,residueSplitUniformBenchRoot24R007P05Shot25,residueSplitUniformBenchRoot24R007P04Shot33,residueSplitUniformBenchRoot24R007P04Shot34,residueSplitUniformBenchRoot24R007P04Shot24,residueSplitUniformBenchRoot24R007P04Shot44,residueSplitUniformBenchRoot24R007P04Shot26,residueSplitUniformBenchRoot24R007P04Shot30,residueSplitUniformBenchRoot24R007P04Shot36,residueSplitUniformBenchRoot24R007P05Shot54,residueSplitUniformBenchRoot24R007P04Shot69,residueSplitUniformBenchRoot24R007P04Shot74,residueSplitUniformBenchRoot24R007P04Shot50,residueSplitUniformBenchRoot24R007P04Shot51,residueSplitUniformBenchRoot24R007P04Shot59,residueSplitUniformBenchRoot24R007P05Shot28,residueSplitUniformBenchRoot24R007P05Shot41,residueSplitUniformBenchRoot24R007P04Shot70,residueSplitUniformBenchRoot24R007P04Shot10,residueSplitUniformBenchRoot24R007P04Shot31,residueSplitUniformBenchRoot24R007P04Shot38,residueSplitUniformBenchRoot24R007P04Shot40,residueSplitUniformBenchRoot24R007P04Shot43,residueSplitUniformBenchRoot24R007P04Shot47,residueSplitUniformBenchRoot24R007P04Shot52,residueSplitUniformBenchRoot24R007P04Shot53,residueSplitUniformBenchRoot24R007P04Shot55,residueSplitUniformBenchRoot24R007P05Shot56,residueSplitUniformBenchRoot24R007P04Shot56,residueSplitUniformBenchRoot24R007P04Shot58,residueSplitUniformBenchRoot24R007P04Shot63,residueSplitUniformBenchRoot24R007P04Shot64,residueSplitUniformBenchRoot24R007P04Shot67,residueSplitUniformBenchRoot24R007P04Shot68]
def residueSplitUniformBenchRoot24R007P05Atoms : List PlainAtom := [⟨7,4,128,81,(-68),17,5,1,0,1,0,65535⟩,⟨5,2,32,9,(5),43,7,3,1,1,0,65535⟩,⟨5,2,32,9,(5),43,7,3,2,1,0,65535⟩,⟨6,3,64,27,(-8),43,7,3,1,1,0,65535⟩,⟨4,2,16,9,(3),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,65535⟩,⟨5,2,32,9,(5),43,7,9,3,1,0,65535⟩,⟨5,2,32,9,(-22),155,11,9,3,1,0,65535⟩,⟨7,3,128,27,(2),251,11,3,2,1,0,65535⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(-4),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(2),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,65535⟩,⟨6,2,64,9,(-44),1522,22,9,0,1,0,65535⟩,⟨7,3,128,27,(13),118,10,3,1,1,0,65535⟩,⟨6,3,64,27,(-24),55,7,3,1,1,0,65535⟩,⟨5,2,32,9,(-22),155,11,3,1,1,0,65535⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,65535⟩,⟨7,2,128,9,(-34),10657,43,9,0,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,65535⟩,⟨5,2,32,9,(-17),118,10,3,1,1,0,65535⟩,⟨6,3,64,27,(-24),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,65535⟩,⟨7,3,128,27,(-14),253,13,3,1,1,0,65535⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨5,1,32,3,(4),1583,23,9,0,1,0,65535⟩,⟨6,1,64,3,(15),1970,26,9,0,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,3,1,0,65535⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,21845⟩,⟨2,1,4,3,(-2),10,4,1,0,1,0,33410⟩,⟨4,2,16,9,(-4),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,9,3,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-12),118,10,3,1,1,0,65535⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,65535⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,65535⟩,⟨3,1,8,3,(-2),62,8,3,2,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,65535⟩,⟨2,0,4,1,(0),118,10,9,6,1,0,65535⟩,⟨8,3,256,27,(57),253,13,1,0,1,0,3855⟩,⟨6,1,64,3,(-22),39329,59,9,0,1,0,65535⟩,⟨5,1,32,3,(4),1457,23,9,6,1,0,65535⟩,⟨3,0,8,1,(-5),1753,25,9,0,1,0,2570⟩,⟨6,2,64,9,(11),253,13,1,0,1,0,3840⟩,⟨6,2,64,9,(3),755,17,3,0,1,0,3855⟩,⟨3,1,8,3,(-5),62,8,9,6,1,0,65535⟩,⟨4,1,16,3,(2),155,11,3,2,1,0,65535⟩,⟨3,0,8,1,(-6),1753,25,9,0,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,65535⟩,⟨5,2,32,9,(-5),118,10,3,1,1,0,65535⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,65535⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,65535⟩,⟨3,0,8,1,(-6),1970,26,9,0,1,0,65535⟩,⟨3,0,8,1,(-1),1583,23,9,0,1,0,65535⟩,⟨4,1,16,3,(1),253,13,1,0,1,0,3855⟩,⟨4,1,16,3,(-5),603,15,1,0,1,0,61680⟩,⟨3,0,8,1,(0),1268,20,9,0,1,0,65535⟩,⟨5,1,32,3,(-1),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(-11),4889,29,3,1,1,0,41040⟩,⟨4,0,16,1,(3),2969,29,9,3,1,0,61680⟩,⟨4,0,16,1,(3),2969,29,9,3,1,0,1290⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,61680⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,1290⟩]
theorem residueSplitUniformBenchRoot24R007P05Same : residueSplitUniformBenchRoot24R007P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R007P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R007P05HintChunk0 : LaneHints := (.node 1101524910081 [30,31,57,58] (.node 1101524893698 [30,31,34] (.node 1101524893696 [25] (.node 2080374784 [50] (.node 2013265920 [50] .empty .empty) .empty) (.node 1101524893697 [37] .empty .empty)) (.node 1101524901890 [30,31,34] (.node 1101524901889 [37] (.node 1101524901888 [25] .empty .empty) .empty) (.node 1101524910080 [25] .empty .empty))) (.node 1101592018944 [25] (.node 1101592010752 [25] (.node 1101592002560 [25] (.node 1101524910082 [34] .empty .empty) .empty) (.node 1101592010754 [30,31,37] .empty .empty)) (.node 1101659111425 [30,31,34] (.node 1101659111424 [25] .empty .empty) (.node 1101659111426 [37] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk1 : LaneHints := (.node 1101726228481 [30,31,57,58] (.node 1101659127810 [64,65] (.node 1101659127808 [25] (.node 1101659119618 [37] (.node 1101659119617 [30,31,34] .empty .empty) .empty) (.node 1101659127809 [34] .empty .empty)) (.node 1101726220290 [30,31,34] (.node 1101726220289 [37] (.node 1101726220288 [25] .empty .empty) .empty) (.node 1101726228480 [25] .empty .empty))) (.node 1101793329152 [25] (.node 1101726236673 [37] (.node 1101726236672 [25] (.node 1101726228482 [34] .empty .empty) .empty) (.node 1101726236674 [30,31,34] .empty .empty)) (.node 1101793345536 [25] (.node 1101793337344 [25] .empty .empty) (.node 1101793345538 [30,31,37] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk2 : LaneHints := .node 1101659119616 [25] residueSplitUniformBenchRoot24R007P05HintChunk0 residueSplitUniformBenchRoot24R007P05HintChunk1
private def residueSplitUniformBenchRoot24R007P05HintChunk3 : LaneHints := (.node 2201103630338 [29] (.node 1101860446210 [64,65] (.node 1101860446208 [25] (.node 1101860438018 [37] (.node 1101860438017 [30,31,34] .empty .empty) .empty) (.node 1101860446209 [34] .empty .empty)) (.node 1101860454402 [37] (.node 1101860454401 [30,31,34] (.node 1101860454400 [25] .empty .empty) .empty) (.node 2201103630337 [12] .empty .empty))) (.node 2201103638529 [26] (.node 2201103630343 [9] (.node 2201103630341 [4] (.node 2201103630340 [19] .empty .empty) .empty) (.node 2201103630344 [5] .empty .empty)) (.node 2201103638535 [17] (.node 2201103638532 [5] .empty .empty) (.node 2201103646721 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk4 : LaneHints := (.node 2201103654920 [55] (.node 2201103654913 [9] (.node 2201103646727 [9] (.node 2201103646725 [36] (.node 2201103646724 [32] .empty .empty) .empty) (.node 2201103646728 [4] .empty .empty)) (.node 2201103654917 [4] (.node 2201103654916 [12] (.node 2201103654914 [5] .empty .empty) .empty) (.node 2201103654919 [61] .empty .empty))) (.node 2201103671298 [29] (.node 2201103663111 [17] (.node 2201103663108 [5] (.node 2201103663105 [26] .empty .empty) .empty) (.node 2201103671297 [26] .empty .empty)) (.node 2201103671301 [36] (.node 2201103671300 [9] .empty .empty) (.node 2201103671303 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk5 : LaneHints := .node 2201103646722 [5] residueSplitUniformBenchRoot24R007P05HintChunk3 residueSplitUniformBenchRoot24R007P05HintChunk4
private def residueSplitUniformBenchRoot24R007P05HintChunk6 : LaneHints := .node 1101860438016 [25] residueSplitUniformBenchRoot24R007P05HintChunk2 residueSplitUniformBenchRoot24R007P05HintChunk5
private def residueSplitUniformBenchRoot24R007P05HintChunk7 : LaneHints := (.node 2201103695873 [9] (.node 2201103679495 [12] (.node 2201103679492 [9] (.node 2201103679490 [29] (.node 2201103679489 [17] .empty .empty) .empty) (.node 2201103679493 [4] .empty .empty)) (.node 2201103687684 [5] (.node 2201103687681 [26] (.node 2201103679496 [48] .empty .empty) .empty) (.node 2201103687687 [17] .empty .empty))) (.node 2201103695880 [4] (.node 2201103695877 [5] (.node 2201103695876 [12] (.node 2201103695874 [29] .empty .empty) .empty) (.node 2201103695879 [17] .empty .empty)) (.node 2201170755589 [45,49] (.node 2201170755586 [32] .empty .empty) (.node 2201170755592 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk8 : LaneHints := (.node 2201304956935 [36] (.node 2201170804744 [4] (.node 2201170804738 [45] (.node 2201170780168 [4] (.node 2201170780165 [32] .empty .empty) .empty) (.node 2201170804741 [44,49] .empty .empty)) (.node 2201304956932 [12] (.node 2201304956930 [5] (.node 2201304956929 [9] .empty .empty) .empty) (.node 2201304956933 [4] .empty .empty))) (.node 2201304965125 [29] (.node 2201304965122 [36] (.node 2201304965121 [32] (.node 2201304956936 [40] .empty .empty) .empty) (.node 2201304965124 [9] .empty .empty)) (.node 2201304965128 [4] (.node 2201304965127 [12] .empty .empty) (.node 2201304973313 [26] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk9 : LaneHints := .node 2201170780162 [44] residueSplitUniformBenchRoot24R007P05HintChunk7 residueSplitUniformBenchRoot24R007P05HintChunk8
private def residueSplitUniformBenchRoot24R007P05HintChunk10 : LaneHints := (.node 2201304989700 [19] (.node 2201304981509 [4] (.node 2201304981506 [38] (.node 2201304981505 [12] (.node 2201304973319 [5] .empty .empty) .empty) (.node 2201304981508 [19] .empty .empty)) (.node 2201304989697 [12] (.node 2201304981512 [5] (.node 2201304981511 [9] .empty .empty) .empty) (.node 2201304989698 [5] .empty .empty))) (.node 2201304997892 [19] (.node 2201304989704 [4] (.node 2201304989703 [9] (.node 2201304989701 [29] .empty .empty) .empty) (.node 2201304997889 [26] .empty .empty)) (.node 2201305006081 [17] (.node 2201304997895 [5] .empty .empty) (.node 2201305006082 [48] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk11 : LaneHints := (.node 2201305022465 [26] (.node 2201305014274 [36] (.node 2201305006088 [38] (.node 2201305006087 [12] (.node 2201305006085 [4] .empty .empty) .empty) (.node 2201305014273 [9] .empty .empty)) (.node 2201305014279 [17] (.node 2201305014277 [5] (.node 2201305014276 [12] .empty .empty) .empty) (.node 2201305014280 [4] .empty .empty))) (.node 2201372073992 [4] (.node 2201372073986 [5] (.node 2201305022471 [5] (.node 2201305022468 [19] .empty .empty) .empty) (.node 2201372073989 [32] .empty .empty)) (.node 2201372098565 [44] (.node 2201372098562 [5] .empty .empty) (.node 2201372098568 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk12 : LaneHints := .node 2201305006084 [9] residueSplitUniformBenchRoot24R007P05HintChunk10 residueSplitUniformBenchRoot24R007P05HintChunk11
private def residueSplitUniformBenchRoot24R007P05HintChunk13 : LaneHints := .node 2201304973316 [19] residueSplitUniformBenchRoot24R007P05HintChunk9 residueSplitUniformBenchRoot24R007P05HintChunk12
private def residueSplitUniformBenchRoot24R007P05HintChunk14 : LaneHints := .node 2201103671304 [4] residueSplitUniformBenchRoot24R007P05HintChunk6 residueSplitUniformBenchRoot24R007P05HintChunk13
private def residueSplitUniformBenchRoot24R007P05HintChunk15 : LaneHints := (.node 2201506291719 [17] (.node 2201506283525 [4] (.node 2201506283522 [38] (.node 2201506283521 [17] (.node 2201372123144 [4] .empty .empty) .empty) (.node 2201506283524 [9] .empty .empty)) (.node 2201506291713 [5] (.node 2201506283528 [29] (.node 2201506283527 [12] .empty .empty) .empty) (.node 2201506291716 [19] .empty .empty))) (.node 2201506299911 [12] (.node 2201506299908 [9] (.node 2201506299906 [40] (.node 2201506299905 [26] .empty .empty) .empty) (.node 2201506299909 [56] .empty .empty)) (.node 2201506308097 [12] (.node 2201506299912 [4] .empty .empty) (.node 2201506308098 [40] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk16 : LaneHints := (.node 2201506324485 [5] (.node 2201506316292 [19] (.node 2201506308104 [5] (.node 2201506308103 [9] (.node 2201506308101 [4] .empty .empty) .empty) (.node 2201506316289 [5] .empty .empty)) (.node 2201506324482 [40] (.node 2201506324481 [9] (.node 2201506316295 [17] .empty .empty) .empty) (.node 2201506324484 [12] .empty .empty))) (.node 2201506332676 [12] (.node 2201506332673 [9] (.node 2201506324488 [4] (.node 2201506324487 [17] .empty .empty) .empty) (.node 2201506332674 [5] .empty .empty)) (.node 2201506332679 [62,63] (.node 2201506332677 [4] .empty .empty) (.node 2201506332680 [38] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk17 : LaneHints := .node 2201506308100 [19] residueSplitUniformBenchRoot24R007P05HintChunk15 residueSplitUniformBenchRoot24R007P05HintChunk16
private def residueSplitUniformBenchRoot24R007P05HintChunk18 : LaneHints := (.node 2201573408776 [4] (.node 2201506349060 [19] (.node 2201506349057 [12] (.node 2201506340871 [17] (.node 2201506340868 [19] .empty .empty) .empty) (.node 2201506349058 [5] .empty .empty)) (.node 2201506349064 [4] (.node 2201506349063 [9] (.node 2201506349061 [59] .empty .empty) .empty) (.node 2201573408773 [5] .empty .empty))) (.node 2201573457925 [5] (.node 2201573433352 [4] (.node 2201573433349 [5] (.node 2201573433346 [45] .empty .empty) .empty) (.node 2201573457922 [32] .empty .empty)) (.node 2201707610113 [12] (.node 2201573457928 [4] .empty .empty) (.node 2201707610114 [29] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk19 : LaneHints := (.node 2201707626497 [26] (.node 2201707618306 [29] (.node 2201707610120 [5] (.node 2201707610119 [9] (.node 2201707610117 [4] .empty .empty) .empty) (.node 2201707618305 [9] .empty .empty)) (.node 2201707618311 [17] (.node 2201707618309 [5] (.node 2201707618308 [12] .empty .empty) .empty) (.node 2201707618312 [4] .empty .empty))) (.node 2201707634692 [9] (.node 2201707634689 [17] (.node 2201707626503 [17] (.node 2201707626500 [5] .empty .empty) .empty) (.node 2201707634690 [29] .empty .empty)) (.node 2201707634695 [12] (.node 2201707634693 [4] .empty .empty) (.node 2201707634696 [48] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk20 : LaneHints := .node 2201707610116 [19] residueSplitUniformBenchRoot24R007P05HintChunk18 residueSplitUniformBenchRoot24R007P05HintChunk19
private def residueSplitUniformBenchRoot24R007P05HintChunk21 : LaneHints := .node 2201506340865 [5] residueSplitUniformBenchRoot24R007P05HintChunk17 residueSplitUniformBenchRoot24R007P05HintChunk20
private def residueSplitUniformBenchRoot24R007P05HintChunk22 : LaneHints := (.node 2201707659266 [5] (.node 2201707642888 [4] (.node 2201707642885 [36] (.node 2201707642884 [9] (.node 2201707642882 [29] .empty .empty) .empty) (.node 2201707642887 [12] .empty .empty)) (.node 2201707651079 [17] (.node 2201707651076 [5] (.node 2201707651073 [26] .empty .empty) .empty) (.node 2201707659265 [9] .empty .empty))) (.node 2201707667457 [12] (.node 2201707659271 [61] (.node 2201707659269 [4] (.node 2201707659268 [12] .empty .empty) .empty) (.node 2201707659272 [55] .empty .empty)) (.node 2201707667460 [32] (.node 2201707667458 [5] .empty .empty) (.node 2201707667461 [36] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk23 : LaneHints := (.node 2201774751752 [4] (.node 2201774727170 [45] (.node 2201707675652 [5] (.node 2201707675649 [26] (.node 2201707667464 [4] .empty .empty) .empty) (.node 2201707675655 [17] .empty .empty)) (.node 2201774751746 [44] (.node 2201774727176 [4] (.node 2201774727173 [44,49] .empty .empty) .empty) (.node 2201774751749 [32] .empty .empty))) (.node 2201908936706 [5] (.node 2201774776328 [4] (.node 2201774776325 [45,49] (.node 2201774776322 [32] .empty .empty) .empty) (.node 2201908936705 [9] .empty .empty)) (.node 2201908936709 [4] (.node 2201908936708 [12] .empty .empty) (.node 2201908936711 [36] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk24 : LaneHints := .node 2201707667463 [9] residueSplitUniformBenchRoot24R007P05HintChunk22 residueSplitUniformBenchRoot24R007P05HintChunk23
private def residueSplitUniformBenchRoot24R007P05HintChunk25 : LaneHints := (.node 2201908961281 [17] (.node 2201908953090 [36] (.node 2201908944903 [5] (.node 2201908944900 [19] (.node 2201908944897 [26] .empty .empty) .empty) (.node 2201908953089 [9] .empty .empty)) (.node 2201908953095 [17] (.node 2201908953093 [5] (.node 2201908953092 [12] .empty .empty) .empty) (.node 2201908953096 [4] .empty .empty))) (.node 2201908961288 [38] (.node 2201908961285 [4] (.node 2201908961284 [9] (.node 2201908961282 [48] .empty .empty) .empty) (.node 2201908961287 [12] .empty .empty)) (.node 2201908969476 [19] (.node 2201908969473 [26] .empty .empty) (.node 2201908969479 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk26 : LaneHints := (.node 2201908985863 [9] (.node 2201908977672 [4] (.node 2201908977669 [29] (.node 2201908977668 [19] (.node 2201908977666 [5] .empty .empty) .empty) (.node 2201908977671 [9] .empty .empty)) (.node 2201908985860 [19] (.node 2201908985858 [38] (.node 2201908985857 [12] .empty .empty) .empty) (.node 2201908985861 [4] .empty .empty))) (.node 2201909002241 [32] (.node 2201908994052 [19] (.node 2201908994049 [26] (.node 2201908985864 [5] .empty .empty) .empty) (.node 2201908994055 [5] .empty .empty)) (.node 2201909002244 [9] (.node 2201909002242 [36] .empty .empty) (.node 2201909002245 [29] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk27 : LaneHints := .node 2201908977665 [12] residueSplitUniformBenchRoot24R007P05HintChunk25 residueSplitUniformBenchRoot24R007P05HintChunk26
private def residueSplitUniformBenchRoot24R007P05HintChunk28 : LaneHints := .node 2201908936712 [40] residueSplitUniformBenchRoot24R007P05HintChunk24 residueSplitUniformBenchRoot24R007P05HintChunk27
private def residueSplitUniformBenchRoot24R007P05HintChunk29 : LaneHints := .node 2201707642881 [26] residueSplitUniformBenchRoot24R007P05HintChunk21 residueSplitUniformBenchRoot24R007P05HintChunk28
private def residueSplitUniformBenchRoot24R007P05HintChunk30 : LaneHints := .node 2201372123138 [5] residueSplitUniformBenchRoot24R007P05HintChunk14 residueSplitUniformBenchRoot24R007P05HintChunk29
private def residueSplitUniformBenchRoot24R007P05HintChunk31 : LaneHints := (.node 2202110263297 [17] (.node 2201976086533 [44] (.node 2201976061960 [4] (.node 2201976061954 [5] (.node 2201909002248 [4] .empty .empty) .empty) (.node 2201976086530 [5] .empty .empty)) (.node 2201976111109 [32] (.node 2201976111106 [5] (.node 2201976086536 [4] .empty .empty) .empty) (.node 2201976111112 [4] .empty .empty))) (.node 2202110263304 [29] (.node 2202110263301 [4] (.node 2202110263300 [9] (.node 2202110263298 [38] .empty .empty) .empty) (.node 2202110263303 [12] .empty .empty)) (.node 2202110271490 [5] (.node 2202110271489 [12] .empty .empty) (.node 2202110271492 [19] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk32 : LaneHints := (.node 2202110287879 [62,63] (.node 2202110279687 [17] (.node 2202110279681 [5] (.node 2202110271496 [4] (.node 2202110271495 [9] .empty .empty) .empty) (.node 2202110279684 [19] .empty .empty)) (.node 2202110287876 [12] (.node 2202110287874 [5] (.node 2202110287873 [9] .empty .empty) .empty) (.node 2202110287877 [4] .empty .empty))) (.node 2202110296069 [5] (.node 2202110296066 [40] (.node 2202110296065 [9] (.node 2202110287880 [38] .empty .empty) .empty) (.node 2202110296068 [12] .empty .empty)) (.node 2202110296072 [4] (.node 2202110296071 [17] .empty .empty) (.node 2202110304257 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk33 : LaneHints := .node 2202110271493 [59] residueSplitUniformBenchRoot24R007P05HintChunk31 residueSplitUniformBenchRoot24R007P05HintChunk32
private def residueSplitUniformBenchRoot24R007P05HintChunk34 : LaneHints := (.node 2202110320644 [9] (.node 2202110312453 [4] (.node 2202110312450 [40] (.node 2202110312449 [12] (.node 2202110304263 [17] .empty .empty) .empty) (.node 2202110312452 [19] .empty .empty)) (.node 2202110320641 [26] (.node 2202110312456 [5] (.node 2202110312455 [9] .empty .empty) .empty) (.node 2202110320642 [40] .empty .empty))) (.node 2202110328836 [19] (.node 2202110320648 [4] (.node 2202110320647 [12] (.node 2202110320645 [56] .empty .empty) .empty) (.node 2202110328833 [5] .empty .empty)) (.node 2202177380354 [32] (.node 2202110328839 [17] .empty .empty) (.node 2202177380357 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk35 : LaneHints := (.node 3300615356432 [11] (.node 2202177429512 [4] (.node 2202177404936 [4] (.node 2202177404933 [5] (.node 2202177404930 [45] .empty .empty) .empty) (.node 2202177429509 [5] .empty .empty)) (.node 3300615282713 [22] (.node 3300615282704 [23] (.node 3300615282695 [11] .empty .empty) .empty) (.node 3300615356423 [54] .empty .empty))) (.node 3300682407938 [2] (.node 3300615430160 [39] (.node 3300615430151 [23] (.node 3300615356441 [22] .empty .empty) .empty) (.node 3300615430169 [11] .empty .empty)) (.node 3300682407956 [27] (.node 3300682407947 [1] .empty .empty) (.node 3300682432514 [42] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk36 : LaneHints := .node 2202177380360 [4] residueSplitUniformBenchRoot24R007P05HintChunk34 residueSplitUniformBenchRoot24R007P05HintChunk35
private def residueSplitUniformBenchRoot24R007P05HintChunk37 : LaneHints := .node 2202110304260 [19] residueSplitUniformBenchRoot24R007P05HintChunk33 residueSplitUniformBenchRoot24R007P05HintChunk36
private def residueSplitUniformBenchRoot24R007P05HintChunk38 : LaneHints := (.node 3300682579979 [2] (.node 3300682506251 [2] (.node 3300682481675 [1] (.node 3300682481666 [2] (.node 3300682432532 [1] .empty .empty) .empty) (.node 3300682481684 [20] .empty .empty)) (.node 3300682555403 [1] (.node 3300682555394 [2] (.node 3300682506260 [1] .empty .empty) .empty) (.node 3300682555412 [28] .empty .empty))) (.node 3300883750917 [1] (.node 3300883726350 [2] (.node 3300883726341 [41] (.node 3300682579988 [1] .empty .empty) .empty) (.node 3300883726359 [1] .empty .empty)) (.node 3300883750935 [2] (.node 3300883750926 [60] .empty .empty) (.node 3300883800069 [41] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk39 : LaneHints := (.node 3300883898391 [2] (.node 3300883873797 [41] (.node 3300883824654 [20] (.node 3300883824645 [1] (.node 3300883800087 [1] .empty .empty) .empty) (.node 3300883824663 [2] .empty .empty)) (.node 3300883898373 [1] (.node 3300883873815 [1] (.node 3300883873806 [2] .empty .empty) .empty) (.node 3300883898382 [27] .empty .empty))) (.node 3301018034192 [11] (.node 3301017960473 [22] (.node 3301017960464 [39] (.node 3301017960455 [11] .empty .empty) .empty) (.node 3301018034183 [23] .empty .empty)) (.node 3301018107911 [51] (.node 3301018034201 [22] .empty .empty) (.node 3301018107920 [23] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk40 : LaneHints := .node 3300883800078 [2] residueSplitUniformBenchRoot24R007P05HintChunk38 residueSplitUniformBenchRoot24R007P05HintChunk39
private def residueSplitUniformBenchRoot24R007P05HintChunk41 : LaneHints := (.node 3301085134850 [16] (.node 3301085061131 [42] (.node 3301085036564 [43] (.node 3301085036555 [16] (.node 3301085036546 [10] .empty .empty) .empty) (.node 3301085061122 [16] .empty .empty)) (.node 3301085110283 [20] (.node 3301085110274 [10] (.node 3301085061140 [10] .empty .empty) .empty) (.node 3301085110292 [27] .empty .empty))) (.node 3301085208578 [16] (.node 3301085184011 [16] (.node 3301085184002 [10] (.node 3301085134868 [10] .empty .empty) .empty) (.node 3301085184020 [20] .empty .empty)) (.node 3301219287047 [11] (.node 3301085208596 [10] .empty .empty) (.node 3301219287056 [23] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk42 : LaneHints := (.node 3301286379522 [27] (.node 3301219434512 [11] (.node 3301219360793 [11] (.node 3301219360784 [39] (.node 3301219360775 [23] .empty .empty) .empty) (.node 3301219434503 [53] .empty .empty)) (.node 3301286354955 [28] (.node 3301286354946 [1] (.node 3301219434521 [22] .empty .empty) .empty) (.node 3301286354964 [2] .empty .empty))) (.node 3301286428692 [2] (.node 3301286428674 [1] (.node 3301286379540 [1] (.node 3301286379531 [2] .empty .empty) .empty) (.node 3301286428683 [28] .empty .empty)) (.node 3301286453259 [2] (.node 3301286453250 [43] .empty .empty) (.node 3301286453268 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk43 : LaneHints := .node 3301219287065 [22] residueSplitUniformBenchRoot24R007P05HintChunk41 residueSplitUniformBenchRoot24R007P05HintChunk42
private def residueSplitUniformBenchRoot24R007P05HintChunk44 : LaneHints := .node 3301018107929 [11] residueSplitUniformBenchRoot24R007P05HintChunk40 residueSplitUniformBenchRoot24R007P05HintChunk43
private def residueSplitUniformBenchRoot24R007P05HintChunk45 : LaneHints := .node 3300682432523 [2] residueSplitUniformBenchRoot24R007P05HintChunk37 residueSplitUniformBenchRoot24R007P05HintChunk44
private def residueSplitUniformBenchRoot24R007P05HintChunk46 : LaneHints := (.node 3301487714318 [35] (.node 3301286526996 [1] (.node 3301286526978 [20] (.node 3301286502420 [2] (.node 3301286502411 [28] .empty .empty) .empty) (.node 3301286526987 [2] .empty .empty)) (.node 3301487689751 [20] (.node 3301487689742 [1] (.node 3301487689733 [2] .empty .empty) .empty) (.node 3301487714309 [1] .empty .empty))) (.node 3301487788037 [1] (.node 3301487763470 [1] (.node 3301487763461 [2] (.node 3301487714327 [2] .empty .empty) .empty) (.node 3301487763479 [41] .empty .empty)) (.node 3301487788055 [2] (.node 3301487788046 [35] .empty .empty) (.node 3301487837189 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk47 : LaneHints := (.node 3301621989401 [11] (.node 3301621915655 [11] (.node 3301487861774 [35] (.node 3301487861765 [1] (.node 3301487837207 [27] .empty .empty) .empty) (.node 3301487861783 [2] .empty .empty)) (.node 3301621989383 [33] (.node 3301621915673 [22] (.node 3301621915664 [33] .empty .empty) .empty) (.node 3301621989392 [23] .empty .empty))) (.node 3301689032715 [16] (.node 3301622063129 [33] (.node 3301622063120 [11] (.node 3301622063111 [23] .empty .empty) .empty) (.node 3301689032706 [10] .empty .empty)) (.node 3301689057282 [28] (.node 3301689032724 [28] .empty .empty) (.node 3301689057291 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk48 : LaneHints := .node 3301487837198 [1] residueSplitUniformBenchRoot24R007P05HintChunk46 residueSplitUniformBenchRoot24R007P05HintChunk47
private def residueSplitUniformBenchRoot24R007P05HintChunk49 : LaneHints := (.node 3301689204738 [27] (.node 3301689131019 [10] (.node 3301689106452 [28] (.node 3301689106443 [16] (.node 3301689106434 [10] .empty .empty) .empty) (.node 3301689131010 [20] .empty .empty)) (.node 3301689180171 [16] (.node 3301689180162 [10] (.node 3301689131028 [16] .empty .empty) .empty) (.node 3301689180180 [28] .empty .empty))) (.node 3301823242265 [11] (.node 3301823242247 [23] (.node 3301689204756 [20] (.node 3301689204747 [10] .empty .empty) .empty) (.node 3301823242256 [39] .empty .empty)) (.node 3301823315984 [23] (.node 3301823315975 [11] .empty .empty) (.node 3301823315993 [22] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk50 : LaneHints := (.node 3301890441236 [2] (.node 3301890367508 [2] (.node 3301890367490 [1] (.node 3301823389721 [22] (.node 3301823389712 [11] .empty .empty) .empty) (.node 3301890367499 [43] .empty .empty)) (.node 3301890441218 [1] (.node 3301890392075 [1] (.node 3301890392066 [2] .empty .empty) .empty) (.node 3301890441227 [27] .empty .empty))) (.node 3301890514955 [20] (.node 3301890465812 [42] (.node 3301890465803 [1] (.node 3301890465794 [2] .empty .empty) .empty) (.node 3301890514946 [1] .empty .empty)) (.node 3301890539522 [2] (.node 3301890514964 [2] .empty .empty) (.node 3301890539531 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk51 : LaneHints := .node 3301823389703 [52] residueSplitUniformBenchRoot24R007P05HintChunk49 residueSplitUniformBenchRoot24R007P05HintChunk50
private def residueSplitUniformBenchRoot24R007P05HintChunk52 : LaneHints := .node 3301689057300 [16] residueSplitUniformBenchRoot24R007P05HintChunk48 residueSplitUniformBenchRoot24R007P05HintChunk51
private def residueSplitUniformBenchRoot24R007P05HintChunk53 : LaneHints := (.node 3302091784206 [2] (.node 3302091710487 [1] (.node 3302091710469 [35] (.node 3302091685911 [46] (.node 3302091685902 [1] .empty .empty) .empty) (.node 3302091710478 [2] .empty .empty)) (.node 3302091759639 [46] (.node 3302091759630 [1] (.node 3302091759621 [2] .empty .empty) .empty) (.node 3302091784197 [35] .empty .empty))) (.node 3302091857925 [35] (.node 3302091833358 [1] (.node 3302091833349 [2] (.node 3302091784215 [1] .empty .empty) .empty) (.node 3302091833367 [46] .empty .empty)) (.node 3302091857943 [1] (.node 3302091857934 [2] .empty .empty) (.node 3302225920007 [47] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk54 : LaneHints := (.node 3302292996116 [10] (.node 3302226067463 [33] (.node 3302225993744 [47] (.node 3302225993735 [11] (.node 3302225920025 [11] .empty .empty) .empty) (.node 3302225993753 [33] .empty .empty)) (.node 3302292996098 [16] (.node 3302226067481 [22] (.node 3302226067472 [11] .empty .empty) .empty) (.node 3302292996107 [20] .empty .empty))) (.node 3302293069844 [10] (.node 3302293069826 [16] (.node 3302293020692 [16] (.node 3302293020683 [10] .empty .empty) .empty) (.node 3302293069835 [43] .empty .empty)) (.node 3302293094411 [10] (.node 3302293094402 [42] .empty .empty) (.node 3302293094420 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk55 : LaneHints := .node 3302225920016 [33] residueSplitUniformBenchRoot24R007P05HintChunk53 residueSplitUniformBenchRoot24R007P05HintChunk54
private def residueSplitUniformBenchRoot24R007P05HintChunk56 : LaneHints := (.node 3302427320345 [22] (.node 3302427246599 [23] (.node 3302293168139 [10] (.node 3302293143572 [10] (.node 3302293143563 [27] .empty .empty) .empty) (.node 3302293168148 [16] .empty .empty)) (.node 3302427320327 [54] (.node 3302427246617 [11] (.node 3302427246608 [39] .empty .empty) .empty) (.node 3302427320336 [11] .empty .empty))) (.node 3302494314516 [1] (.node 3302427394073 [22] (.node 3302427394064 [23] (.node 3302427394055 [11] .empty .empty) .empty) (.node 3302494314507 [2] .empty .empty)) (.node 3302494339083 [1] (.node 3302494339074 [2] .empty .empty) (.node 3302494339092 [28] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk57 : LaneHints := (.node 3302494486548 [27] (.node 3302494461954 [42] (.node 3302494412811 [1] (.node 3302494412802 [2] (.node 3302494388244 [1] .empty .empty) .empty) (.node 3302494412820 [20] .empty .empty)) (.node 3302494486530 [2] (.node 3302494461972 [1] (.node 3302494461963 [2] .empty .empty) .empty) (.node 3302494486539 [1] .empty .empty))) (.node 3302695673870 [2] (.node 3302695649303 [2] (.node 3302695649294 [27] (.node 3302695649285 [1] .empty .empty) .empty) (.node 3302695673861 [41] .empty .empty)) (.node 3302695723013 [1] (.node 3302695673879 [1] .empty .empty) (.node 3302695723022 [20] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk58 : LaneHints := .node 3302494388235 [2] residueSplitUniformBenchRoot24R007P05HintChunk56 residueSplitUniformBenchRoot24R007P05HintChunk57
private def residueSplitUniformBenchRoot24R007P05HintChunk59 : LaneHints := .node 3302293143554 [20] residueSplitUniformBenchRoot24R007P05HintChunk55 residueSplitUniformBenchRoot24R007P05HintChunk58
private def residueSplitUniformBenchRoot24R007P05HintChunk60 : LaneHints := .node 3302091685893 [2] residueSplitUniformBenchRoot24R007P05HintChunk52 residueSplitUniformBenchRoot24R007P05HintChunk59
private def residueSplitUniformBenchRoot24R007P05HintChunk61 : LaneHints := .node 3301286502402 [1] residueSplitUniformBenchRoot24R007P05HintChunk45 residueSplitUniformBenchRoot24R007P05HintChunk60
private def residueSplitUniformBenchRoot24R007P05HintChunk62 : LaneHints := .node 2201909002247 [12] residueSplitUniformBenchRoot24R007P05HintChunk30 residueSplitUniformBenchRoot24R007P05HintChunk61
private def residueSplitUniformBenchRoot24R007P05HintChunk63 : LaneHints := (.node 3302829875207 [51] (.node 3302695796750 [60] (.node 3302695747607 [1] (.node 3302695747598 [2] (.node 3302695747589 [41] .empty .empty) .empty) (.node 3302695796741 [1] .empty .empty)) (.node 3302695821326 [2] (.node 3302695821317 [41] (.node 3302695796759 [2] .empty .empty) .empty) (.node 3302695821335 [1] .empty .empty))) (.node 3302829948953 [22] (.node 3302829948935 [23] (.node 3302829875225 [11] (.node 3302829875216 [23] .empty .empty) .empty) (.node 3302829948944 [11] .empty .empty)) (.node 3302830022672 [39] (.node 3302830022663 [11] .empty .empty) (.node 3302830022681 [22] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk64 : LaneHints := (.node 3302897139714 [16] (.node 3302897065986 [16] (.node 3302897016843 [16] (.node 3302897016834 [10] (.node 3302896992276 [10] .empty .empty) .empty) (.node 3302897016852 [20] .empty .empty)) (.node 3302897090571 [20] (.node 3302897090562 [10] (.node 3302897066004 [10] .empty .empty) .empty) (.node 3302897090580 [27] .empty .empty))) (.node 3302897164308 [43] (.node 3302897164290 [10] (.node 3302897139732 [10] (.node 3302897139723 [42] .empty .empty) .empty) (.node 3302897164299 [16] .empty .empty)) (.node 3303031201808 [11] (.node 3303031201799 [53] .empty .empty) (.node 3303031201817 [22] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk65 : LaneHints := .node 3302896992258 [16] residueSplitUniformBenchRoot24R007P05HintChunk63 residueSplitUniformBenchRoot24R007P05HintChunk64
private def residueSplitUniformBenchRoot24R007P05HintChunk66 : LaneHints := (.node 3303098351627 [28] (.node 3303031349273 [22] (.node 3303031349255 [11] (.node 3303031275545 [11] (.node 3303031275536 [39] .empty .empty) .empty) (.node 3303031349264 [23] .empty .empty)) (.node 3303098327060 [1] (.node 3303098327051 [2] (.node 3303098327042 [20] .empty .empty) .empty) (.node 3303098351618 [1] .empty .empty))) (.node 3303098425346 [1] (.node 3303098400779 [2] (.node 3303098400770 [43] (.node 3303098351636 [2] .empty .empty) .empty) (.node 3303098400788 [1] .empty .empty)) (.node 3303098425364 [2] (.node 3303098425355 [28] .empty .empty) (.node 3303098474498 [27] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk67 : LaneHints := (.node 3303299670039 [27] (.node 3303299645445 [1] (.node 3303098499083 [28] (.node 3303098499074 [1] (.node 3303098474516 [1] .empty .empty) .empty) (.node 3303098499092 [2] .empty .empty)) (.node 3303299670021 [2] (.node 3303299645463 [2] (.node 3303299645454 [35] .empty .empty) .empty) (.node 3303299670030 [1] .empty .empty))) (.node 3303299743758 [1] (.node 3303299719191 [2] (.node 3303299719182 [35] (.node 3303299719173 [1] .empty .empty) .empty) (.node 3303299743749 [2] .empty .empty)) (.node 3303299792901 [1] (.node 3303299743767 [41] .empty .empty) (.node 3303299792910 [35] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk68 : LaneHints := .node 3303098474507 [2] residueSplitUniformBenchRoot24R007P05HintChunk66 residueSplitUniformBenchRoot24R007P05HintChunk67
private def residueSplitUniformBenchRoot24R007P05HintChunk69 : LaneHints := .node 3303031275527 [23] residueSplitUniformBenchRoot24R007P05HintChunk65 residueSplitUniformBenchRoot24R007P05HintChunk68
private def residueSplitUniformBenchRoot24R007P05HintChunk70 : LaneHints := (.node 3303434027015 [11] (.node 3303433879568 [11] (.node 3303299817495 [20] (.node 3303299817486 [1] (.node 3303299817477 [2] .empty .empty) .empty) (.node 3303433879559 [23] .empty .empty)) (.node 3303433953296 [23] (.node 3303433953287 [33] (.node 3303433879577 [33] .empty .empty) .empty) (.node 3303433953305 [11] .empty .empty))) (.node 3303500955668 [20] (.node 3303500955650 [27] (.node 3303434027033 [22] (.node 3303434027024 [33] .empty .empty) .empty) (.node 3303500955659 [10] .empty .empty)) (.node 3303500980235 [16] (.node 3303500980226 [10] .empty .empty) (.node 3303500980244 [28] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk71 : LaneHints := (.node 3303501127691 [16] (.node 3303501053972 [28] (.node 3303501053954 [10] (.node 3303501029396 [16] (.node 3303501029387 [10] .empty .empty) .empty) (.node 3303501053963 [16] .empty .empty)) (.node 3303501103124 [16] (.node 3303501103115 [10] (.node 3303501103106 [28] .empty .empty) .empty) (.node 3303501127682 [10] .empty .empty))) (.node 3303635279879 [11] (.node 3303635206160 [11] (.node 3303635206151 [52] (.node 3303501127700 [28] .empty .empty) .empty) (.node 3303635206169 [22] .empty .empty)) (.node 3303635279897 [22] (.node 3303635279888 [23] .empty .empty) (.node 3303635353607 [23] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk72 : LaneHints := .node 3303501029378 [20] residueSplitUniformBenchRoot24R007P05HintChunk70 residueSplitUniformBenchRoot24R007P05HintChunk71
private def residueSplitUniformBenchRoot24R007P05HintChunk73 : LaneHints := (.node 3303702372354 [1] (.node 3303702298635 [20] (.node 3303702274059 [1] (.node 3303702274050 [2] (.node 3303635353625 [11] .empty .empty) .empty) (.node 3303702298626 [1] .empty .empty)) (.node 3303702347787 [1] (.node 3303702347778 [2] (.node 3303702298644 [2] .empty .empty) .empty) (.node 3303702347796 [42] .empty .empty))) (.node 3303702446082 [1] (.node 3303702421506 [2] (.node 3303702372372 [2] (.node 3303702372363 [27] .empty .empty) .empty) (.node 3303702421515 [1] .empty .empty)) (.node 3303702446100 [2] (.node 3303702446091 [43] .empty .empty) (.node 3303903608837 [35] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk74 : LaneHints := (.node 3303903707159 [46] (.node 3303903682565 [35] (.node 3303903633422 [1] (.node 3303903633413 [2] (.node 3303903608855 [1] .empty .empty) .empty) (.node 3303903633431 [46] .empty .empty)) (.node 3303903707141 [2] (.node 3303903682583 [1] (.node 3303903682574 [2] .empty .empty) .empty) (.node 3303903707150 [1] .empty .empty))) (.node 3303903780878 [1] (.node 3303903756311 [1] (.node 3303903756302 [2] (.node 3303903756293 [35] .empty .empty) .empty) (.node 3303903780869 [2] .empty .empty)) (.node 3304037834759 [33] (.node 3303903780887 [46] .empty .empty) (.node 3304037834768 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk75 : LaneHints := .node 3303903608846 [2] residueSplitUniformBenchRoot24R007P05HintChunk73 residueSplitUniformBenchRoot24R007P05HintChunk74
private def residueSplitUniformBenchRoot24R007P05HintChunk76 : LaneHints := .node 3303635353616 [39] residueSplitUniformBenchRoot24R007P05HintChunk72 residueSplitUniformBenchRoot24R007P05HintChunk75
private def residueSplitUniformBenchRoot24R007P05HintChunk77 : LaneHints := .node 3303299792919 [2] residueSplitUniformBenchRoot24R007P05HintChunk69 residueSplitUniformBenchRoot24R007P05HintChunk76
private def residueSplitUniformBenchRoot24R007P05HintChunk78 : LaneHints := (.node 3304104976395 [27] (.node 3304037982224 [33] (.node 3304037908505 [33] (.node 3304037908496 [47] (.node 3304037908487 [11] .empty .empty) .empty) (.node 3304037982215 [47] .empty .empty)) (.node 3304104951828 [16] (.node 3304104951819 [10] (.node 3304037982233 [11] .empty .empty) .empty) (.node 3304104976386 [20] .empty .empty))) (.node 3304105050114 [16] (.node 3304105025547 [10] (.node 3304105025538 [42] (.node 3304104976404 [10] .empty .empty) .empty) (.node 3304105025556 [16] .empty .empty)) (.node 3304105050132 [10] (.node 3304105050123 [43] .empty .empty) (.node 3304105099275 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk79 : LaneHints := (.node 4400194355202 [21] (.node 4400194134045 [8] (.node 3304105123860 [10] (.node 3304105123851 [20] (.node 3304105123842 [16] .empty .empty) .empty) (.node 4400194134018 [21] .empty .empty)) (.node 4400194207773 [0] (.node 4400194207746 [15] (.node 4400194134072 [15] .empty .empty) .empty) (.node 4400194207800 [18] .empty .empty))) (.node 4400194428984 [0] (.node 4400194428930 [15] (.node 4400194355256 [15] (.node 4400194355229 [8] .empty .empty) .empty) (.node 4400194428957 [6] .empty .empty)) (.node 4400194576413 [8] (.node 4400194576386 [21] .empty .empty) (.node 4400194576440 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk80 : LaneHints := .node 3304105099284 [16] residueSplitUniformBenchRoot24R007P05HintChunk78 residueSplitUniformBenchRoot24R007P05HintChunk79
private def residueSplitUniformBenchRoot24R007P05HintChunk81 : LaneHints := (.node 4400596983846 [14] (.node 4400596762689 [3] (.node 4400596762635 [14] (.node 4400194650168 [24] (.node 4400194650141 [6] .empty .empty) .empty) (.node 4400596762662 [13] .empty .empty)) (.node 4400596836417 [3] (.node 4400596836390 [13] (.node 4400596836363 [0] .empty .empty) .empty) (.node 4400596983819 [7] .empty .empty))) (.node 4400597205003 [7] (.node 4400597057574 [0] (.node 4400597057547 [7] (.node 4400596983873 [3] .empty .empty) .empty) (.node 4400597057601 [3] .empty .empty)) (.node 4400597205057 [3] (.node 4400597205030 [13] .empty .empty) (.node 4400597278731 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk82 : LaneHints := (.node 4401402241098 [6] (.node 4401402167316 [6] (.node 4401402019887 [8] (.node 4401402019860 [18] (.node 4400597278785 [0] .empty .empty) .empty) (.node 4401402019914 [0] .empty .empty)) (.node 4401402241044 [0] (.node 4401402167370 [8] (.node 4401402167343 [18] .empty .empty) .empty) (.node 4401402241071 [8] .empty .empty))) (.node 4401402462255 [0] (.node 4401402388554 [8] (.node 4401402388527 [18] (.node 4401402388500 [6] .empty .empty) .empty) (.node 4401402462228 [24] .empty .empty)) (.node 4401402609684 [6] (.node 4401402462282 [6] .empty .empty) (.node 4401402609711 [14] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk83 : LaneHints := .node 4400597278758 [24] residueSplitUniformBenchRoot24R007P05HintChunk81 residueSplitUniformBenchRoot24R007P05HintChunk82
private def residueSplitUniformBenchRoot24R007P05HintChunk84 : LaneHints := .node 4400194650114 [0] residueSplitUniformBenchRoot24R007P05HintChunk80 residueSplitUniformBenchRoot24R007P05HintChunk83
private def residueSplitUniformBenchRoot24R007P05HintChunk85 : LaneHints := (.node 4401805017090 [14] (.node 4401804795933 [13] (.node 4401804648504 [3] (.node 4401804648477 [0] (.node 4401804648450 [7] .empty .empty) .empty) (.node 4401804795906 [7] .empty .empty)) (.node 4401804869661 [24] (.node 4401804869634 [7] (.node 4401804795960 [3] .empty .empty) .empty) (.node 4401804869688 [0] .empty .empty))) (.node 4401805090872 [3] (.node 4401805090818 [0] (.node 4401805017144 [3] (.node 4401805017117 [13] .empty .empty) .empty) (.node 4401805090845 [13] .empty .empty)) (.node 4401805238301 [14] (.node 4401805238274 [7] .empty .empty) (.node 4401805238328 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk86 : LaneHints := (.node 4402006237213 [18] (.node 4402006016056 [15] (.node 4402006016002 [6] (.node 4402005942328 [0] (.node 4402005942301 [21] .empty .empty) .empty) (.node 4402006016029 [14] .empty .empty)) (.node 4402006163512 [6] (.node 4402006163485 [0] (.node 4402006163458 [15] .empty .empty) .empty) (.node 4402006237186 [6] .empty .empty))) (.node 4402006458370 [6] (.node 4402006384669 [21] (.node 4402006384642 [0] (.node 4402006237240 [15] .empty .empty) .empty) (.node 4402006384696 [6] .empty .empty)) (.node 4402006458424 [15] (.node 4402006458397 [18] .empty .empty) (.node 4402408620043 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk87 : LaneHints := .node 4402005942274 [15] residueSplitUniformBenchRoot24R007P05HintChunk85 residueSplitUniformBenchRoot24R007P05HintChunk86
private def residueSplitUniformBenchRoot24R007P05HintChunk88 : LaneHints := (.node 4402408915009 [13] (.node 4402408841227 [0] (.node 4402408693798 [14] (.node 4402408693771 [3] (.node 4402408620097 [13] .empty .empty) .empty) (.node 4402408693825 [13] .empty .empty)) (.node 4402408914955 [3] (.node 4402408841281 [24] (.node 4402408841254 [7] .empty .empty) .empty) (.node 4402408914982 [7] .empty .empty))) (.node 4402409136166 [7] (.node 4402409062465 [0] (.node 4402409062438 [7] (.node 4402409062411 [3] .empty .empty) .empty) (.node 4402409136139 [3] .empty .empty)) (.node 4403213901844 [8] (.node 4402409136193 [14] .empty .empty) (.node 4403213901871 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk89 : LaneHints := (.node 4403214344212 [8] (.node 4403214123055 [6] (.node 4403214049354 [8] (.node 4403214049327 [18] (.node 4403214049300 [0] .empty .empty) .empty) (.node 4403214123028 [8] .empty .empty)) (.node 4403214270511 [24] (.node 4403214270484 [6] (.node 4403214123082 [14] .empty .empty) .empty) (.node 4403214270538 [0] .empty .empty))) (.node 4403214491722 [8] (.node 4403214491668 [6] (.node 4403214344266 [18] (.node 4403214344239 [6] .empty .empty) .empty) (.node 4403214491695 [0] .empty .empty)) (.node 4403616579613 [7] (.node 4403616579586 [3] .empty .empty) (.node 4403616579640 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk90 : LaneHints := .node 4403213901898 [18] residueSplitUniformBenchRoot24R007P05HintChunk88 residueSplitUniformBenchRoot24R007P05HintChunk89
private def residueSplitUniformBenchRoot24R007P05HintChunk91 : LaneHints := .node 4402408620070 [0] residueSplitUniformBenchRoot24R007P05HintChunk87 residueSplitUniformBenchRoot24R007P05HintChunk90
private def residueSplitUniformBenchRoot24R007P05HintChunk92 : LaneHints := .node 4401402609738 [8] residueSplitUniformBenchRoot24R007P05HintChunk84 residueSplitUniformBenchRoot24R007P05HintChunk91
private def residueSplitUniformBenchRoot24R007P05HintChunk93 : LaneHints := .node 3304037834777 [22] residueSplitUniformBenchRoot24R007P05HintChunk77 residueSplitUniformBenchRoot24R007P05HintChunk92
private def residueSplitUniformBenchRoot24R007P05HintChunk94 : LaneHints := (.node 4403617021981 [14] (.node 4403616800824 [14] (.node 4403616800770 [3] (.node 4403616727096 [0] (.node 4403616727069 [7] .empty .empty) .empty) (.node 4403616800797 [7] .empty .empty)) (.node 4403616948280 [13] (.node 4403616948253 [0] (.node 4403616948226 [3] .empty .empty) .empty) (.node 4403617021954 [3] .empty .empty))) (.node 4403818012674 [21] (.node 4403617169437 [7] (.node 4403617169410 [0] (.node 4403617022008 [13] .empty .empty) .empty) (.node 4403617169464 [24] .empty .empty)) (.node 4403818012728 [15] (.node 4403818012701 [6] .empty .empty) (.node 4403818086402 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk95 : LaneHints := (.node 4403818455096 [15] (.node 4403818307586 [0] (.node 4403818233885 [6] (.node 4403818233858 [21] (.node 4403818086456 [0] .empty .empty) .empty) (.node 4403818233912 [15] .empty .empty)) (.node 4403818455042 [21] (.node 4403818307640 [8] (.node 4403818307613 [21] .empty .empty) .empty) (.node 4403818455069 [6] .empty .empty))) (.node 4404220641318 [3] (.node 4403818528824 [8] (.node 4403818528797 [0] (.node 4403818528770 [15] .empty .empty) .empty) (.node 4404220641291 [13] .empty .empty)) (.node 4404220715019 [24] (.node 4404220641345 [7] .empty .empty) (.node 4404220715046 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk96 : LaneHints := .node 4403818086429 [21] residueSplitUniformBenchRoot24R007P05HintChunk94 residueSplitUniformBenchRoot24R007P05HintChunk95
private def residueSplitUniformBenchRoot24R007P05HintChunk97 : LaneHints := (.node 4404221157387 [0] (.node 4404220936230 [3] (.node 4404220862529 [14] (.node 4404220862502 [3] (.node 4404220862475 [13] .empty .empty) .empty) (.node 4404220936203 [13] .empty .empty)) (.node 4404221083686 [3] (.node 4404221083659 [14] (.node 4404220936257 [0] .empty .empty) .empty) (.node 4404221083713 [7] .empty .empty))) (.node 4405025898570 [24] (.node 4405025898516 [0] (.node 4404221157441 [7] (.node 4404221157414 [3] .empty .empty) .empty) (.node 4405025898543 [6] .empty .empty)) (.node 4405026045999 [8] (.node 4405026045972 [14] .empty .empty) (.node 4405026046026 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk98 : LaneHints := (.node 4405026488367 [8] (.node 4405026267210 [6] (.node 4405026267156 [18] (.node 4405026119754 [18] (.node 4405026119727 [0] .empty .empty) .empty) (.node 4405026267183 [8] .empty .empty)) (.node 4405026340938 [0] (.node 4405026340911 [6] (.node 4405026340884 [8] .empty .empty) .empty) (.node 4405026488340 [18] .empty .empty))) (.node 4405428674562 [14] (.node 4405428527133 [3] (.node 4405428527106 [13] (.node 4405026488394 [6] .empty .empty) .empty) (.node 4405428527160 [0] .empty .empty)) (.node 4405428674616 [7] (.node 4405428674589 [3] .empty .empty) (.node 4405428748290 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk99 : LaneHints := .node 4405026119700 [8] residueSplitUniformBenchRoot24R007P05HintChunk97 residueSplitUniformBenchRoot24R007P05HintChunk98
private def residueSplitUniformBenchRoot24R007P05HintChunk100 : LaneHints := .node 4404220715073 [7] residueSplitUniformBenchRoot24R007P05HintChunk96 residueSplitUniformBenchRoot24R007P05HintChunk99
private def residueSplitUniformBenchRoot24R007P05HintChunk101 : LaneHints := (.node 4405429116984 [14] (.node 4405428969474 [24] (.node 4405428895773 [3] (.node 4405428895746 [13] (.node 4405428748344 [7] .empty .empty) .empty) (.node 4405428895800 [7] .empty .empty)) (.node 4405429116930 [13] (.node 4405428969528 [7] (.node 4405428969501 [0] .empty .empty) .empty) (.node 4405429116957 [3] .empty .empty))) (.node 4405629894685 [8] (.node 4405629820984 [24] (.node 4405629820957 [6] (.node 4405629820930 [0] .empty .empty) .empty) (.node 4405629894658 [21] .empty .empty)) (.node 4405630042114 [15] (.node 4405629894712 [15] .empty .empty) (.node 4405630042141 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk102 : LaneHints := (.node 4406032498699 [7] (.node 4405630263325 [0] (.node 4405630115896 [15] (.node 4405630115869 [8] (.node 4405630115842 [21] .empty .empty) .empty) (.node 4405630263298 [15] .empty .empty)) (.node 4405630337053 [8] (.node 4405630337026 [21] (.node 4405630263352 [18] .empty .empty) .empty) (.node 4405630337080 [15] .empty .empty))) (.node 4406032572481 [3] (.node 4406032572427 [7] (.node 4406032498753 [0] (.node 4406032498726 [24] .empty .empty) .empty) (.node 4406032572454 [13] .empty .empty)) (.node 4406032719910 [0] (.node 4406032719883 [7] .empty .empty) (.node 4406032719937 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk103 : LaneHints := .node 4405630042168 [0] residueSplitUniformBenchRoot24R007P05HintChunk101 residueSplitUniformBenchRoot24R007P05HintChunk102
private def residueSplitUniformBenchRoot24R007P05HintChunk104 : LaneHints := (.node 4406837780527 [14] (.node 4406032941121 [3] (.node 4406032941067 [0] (.node 4406032793665 [3] (.node 4406032793638 [14] .empty .empty) .empty) (.node 4406032941094 [13] .empty .empty)) (.node 4406033014849 [3] (.node 4406033014822 [13] (.node 4406033014795 [14] .empty .empty) .empty) (.node 4406837780500 [6] .empty .empty))) (.node 4406838001684 [6] (.node 4406837927983 [0] (.node 4406837927956 [24] (.node 4406837780554 [8] .empty .empty) .empty) (.node 4406837928010 [6] .empty .empty)) (.node 4406838001738 [8] (.node 4406838001711 [18] .empty .empty) (.node 4406838149140 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk105 : LaneHints := (.node 4407240458296 [3] (.node 4406838370324 [18] (.node 4406838222895 [18] (.node 4406838222868 [6] (.node 4406838149194 [6] .empty .empty) .empty) (.node 4406838222922 [8] .empty .empty)) (.node 4407240458242 [7] (.node 4406838370378 [0] (.node 4406838370351 [8] .empty .empty) .empty) (.node 4407240458269 [14] .empty .empty))) (.node 4407240679453 [13] (.node 4407240605752 [3] (.node 4407240605725 [13] (.node 4407240605698 [0] .empty .empty) .empty) (.node 4407240679426 [14] .empty .empty)) (.node 4407240826882 [7] (.node 4407240679480 [3] .empty .empty) (.node 4407240826909 [24] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk106 : LaneHints := .node 4406838149167 [8] residueSplitUniformBenchRoot24R007P05HintChunk104 residueSplitUniformBenchRoot24R007P05HintChunk105
private def residueSplitUniformBenchRoot24R007P05HintChunk107 : LaneHints := .node 4406032793611 [7] residueSplitUniformBenchRoot24R007P05HintChunk103 residueSplitUniformBenchRoot24R007P05HintChunk106
private def residueSplitUniformBenchRoot24R007P05HintChunk108 : LaneHints := .node 4405428748317 [3] residueSplitUniformBenchRoot24R007P05HintChunk100 residueSplitUniformBenchRoot24R007P05HintChunk107
private def residueSplitUniformBenchRoot24R007P05HintChunk109 : LaneHints := (.node 4407441965058 [0] (.node 4407241048093 [0] (.node 4407240900664 [3] (.node 4407240900637 [13] (.node 4407240900610 [7] .empty .empty) .empty) (.node 4407241048066 [7] .empty .empty)) (.node 4407441891357 [18] (.node 4407441891330 [6] (.node 4407241048120 [3] .empty .empty) .empty) (.node 4407441891384 [15] .empty .empty))) (.node 4407442112568 [15] (.node 4407442112514 [6] (.node 4407441965112 [6] (.node 4407441965085 [21] .empty .empty) .empty) (.node 4407442112541 [18] .empty .empty)) (.node 4407442186269 [0] (.node 4407442186242 [15] .empty .empty) (.node 4407442186296 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk110 : LaneHints := (.node 4407844593702 [7] (.node 4407442407480 [0] (.node 4407442407426 [15] (.node 4407442333752 [15] (.node 4407442333725 [14] .empty .empty) .empty) (.node 4407442407453 [21] .empty .empty)) (.node 4407844520001 [14] (.node 4407844519974 [7] (.node 4407844519947 [3] .empty .empty) .empty) (.node 4407844593675 [3] .empty .empty))) (.node 4407844814859 [0] (.node 4407844741158 [7] (.node 4407844741131 [3] (.node 4407844593729 [0] .empty .empty) .empty) (.node 4407844741185 [13] .empty .empty)) (.node 4407844814913 [24] (.node 4407844814886 [7] .empty .empty) (.node 4407844962315 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk111 : LaneHints := .node 4407442333698 [6] residueSplitUniformBenchRoot24R007P05HintChunk109 residueSplitUniformBenchRoot24R007P05HintChunk110
private def residueSplitUniformBenchRoot24R007P05HintChunk112 : LaneHints := (.node 4408649924682 [18] (.node 4408649777172 [6] (.node 4407845036070 [0] (.node 4407845036043 [3] (.node 4407844962369 [13] .empty .empty) .empty) (.node 4407845036097 [13] .empty .empty)) (.node 4408649924628 [8] (.node 4408649777226 [8] (.node 4408649777199 [0] .empty .empty) .empty) (.node 4408649924655 [6] .empty .empty))) (.node 4408650145839 [6] (.node 4408649998410 [0] (.node 4408649998383 [24] (.node 4408649998356 [6] .empty .empty) .empty) (.node 4408650145812 [8] .empty .empty)) (.node 4408650219540 [0] (.node 4408650145866 [14] .empty .empty) (.node 4408650219567 [18] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk113 : LaneHints := (.node 4409052626946 [3] (.node 4409052405789 [7] (.node 4408650367050 [18] (.node 4408650367023 [6] (.node 4408650366996 [8] .empty .empty) .empty) (.node 4409052405762 [0] .empty .empty)) (.node 4409052553245 [14] (.node 4409052553218 [3] (.node 4409052405816 [24] .empty .empty) .empty) (.node 4409052553272 [13] .empty .empty))) (.node 4409052774456 [14] (.node 4409052774402 [3] (.node 4409052627000 [13] (.node 4409052626973 [0] .empty .empty) .empty) (.node 4409052774429 [7] .empty .empty)) (.node 4409052848157 [7] (.node 4409052848130 [3] .empty .empty) (.node 4409052848184 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk114 : LaneHints := .node 4408650219594 [8] residueSplitUniformBenchRoot24R007P05HintChunk112 residueSplitUniformBenchRoot24R007P05HintChunk113
private def residueSplitUniformBenchRoot24R007P05HintChunk115 : LaneHints := .node 4407844962342 [14] residueSplitUniformBenchRoot24R007P05HintChunk111 residueSplitUniformBenchRoot24R007P05HintChunk114
private def residueSplitUniformBenchRoot24R007P05HintChunk116 : LaneHints := (.node 4409253920797 [21] (.node 4409253699640 [8] (.node 4409253699586 [15] (.node 4409052995640 [13] (.node 4409052995613 [7] .empty .empty) .empty) (.node 4409253699613 [0] .empty .empty)) (.node 4409253773368 [15] (.node 4409253773341 [6] (.node 4409253773314 [21] .empty .empty) .empty) (.node 4409253920770 [0] .empty .empty))) (.node 4409254141954 [15] (.node 4409253994525 [6] (.node 4409253994498 [21] (.node 4409253920824 [8] .empty .empty) .empty) (.node 4409253994552 [15] .empty .empty)) (.node 4409254142008 [0] (.node 4409254141981 [21] .empty .empty) (.node 4409254215682 [21] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk117 : LaneHints := (.node 4409656598593 [0] (.node 4409656451083 [14] (.node 4409656377382 [3] (.node 4409656377355 [0] (.node 4409254215736 [15] .empty .empty) .empty) (.node 4409656377409 [7] .empty .empty)) (.node 4409656598539 [13] (.node 4409656451137 [7] (.node 4409656451110 [3] .empty .empty) .empty) (.node 4409656598566 [3] .empty .empty))) (.node 4409656819750 [0] (.node 4409656672321 [14] (.node 4409656672294 [3] (.node 4409656672267 [13] .empty .empty) .empty) (.node 4409656819723 [24] .empty .empty)) (.node 4409656893451 [13] (.node 4409656819777 [7] .empty .empty) (.node 4409656893478 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk118 : LaneHints := .node 4409254215709 [6] residueSplitUniformBenchRoot24R007P05HintChunk116 residueSplitUniformBenchRoot24R007P05HintChunk117
private def residueSplitUniformBenchRoot24R007P05HintChunk119 : LaneHints := (.node 4410462027796 [8] (.node 4410461806639 [6] (.node 4410461659210 [6] (.node 4410461659183 [8] (.node 4410461659156 [18] .empty .empty) .empty) (.node 4410461806612 [8] .empty .empty)) (.node 4410461880367 [8] (.node 4410461880340 [18] (.node 4410461806666 [0] .empty .empty) .empty) (.node 4410461880394 [6] .empty .empty))) (.node 4410462101578 [6] (.node 4410462101524 [14] (.node 4410462027850 [18] (.node 4410462027823 [0] .empty .empty) .empty) (.node 4410462101551 [8] .empty .empty)) (.node 4410462249007 [6] (.node 4410462248980 [0] .empty .empty) (.node 4410462249034 [24] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk120 : LaneHints := (.node 4410864705538 [0] (.node 4410864484408 [7] (.node 4410864484354 [24] (.node 4410864336952 [14] (.node 4410864336925 [3] .empty .empty) .empty) (.node 4410864484381 [0] .empty .empty)) (.node 4410864558109 [3] (.node 4410864558082 [13] .empty .empty) (.node 4410864558136 [7] .empty .empty))) (.node 4410864779320 [7] (.node 4410864779266 [14] (.node 4410864705592 [7] (.node 4410864705565 [3] .empty .empty) .empty) (.node 4410864779293 [3] .empty .empty)) (.node 4410864926749 [3] (.node 4410864926722 [13] .empty .empty) (.node 4410864926776 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P05HintChunk121 : LaneHints := .node 4410864336898 [13] residueSplitUniformBenchRoot24R007P05HintChunk119 residueSplitUniformBenchRoot24R007P05HintChunk120
private def residueSplitUniformBenchRoot24R007P05HintChunk122 : LaneHints := .node 4409656893505 [7] residueSplitUniformBenchRoot24R007P05HintChunk118 residueSplitUniformBenchRoot24R007P05HintChunk121
private def residueSplitUniformBenchRoot24R007P05HintChunk123 : LaneHints := .node 4409052995586 [3] residueSplitUniformBenchRoot24R007P05HintChunk115 residueSplitUniformBenchRoot24R007P05HintChunk122
private def residueSplitUniformBenchRoot24R007P05HintChunk124 : LaneHints := .node 4407240826936 [0] residueSplitUniformBenchRoot24R007P05HintChunk108 residueSplitUniformBenchRoot24R007P05HintChunk123
private def residueSplitUniformBenchRoot24R007P05HintChunk125 : LaneHints := .node 4403616727042 [3] residueSplitUniformBenchRoot24R007P05HintChunk93 residueSplitUniformBenchRoot24R007P05HintChunk124
private def residueSplitUniformBenchRoot24R007P05HintChunk126 : LaneHints := .node 3302695723031 [2] residueSplitUniformBenchRoot24R007P05HintChunk62 residueSplitUniformBenchRoot24R007P05HintChunk125
def residueSplitUniformBenchRoot24R007P05Hints : LaneHints := residueSplitUniformBenchRoot24R007P05HintChunk126
theorem residueSplitUniformBenchRoot24R007P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R007P05Atoms residueSplitUniformBenchRoot24R007P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R007P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R007P05Atoms residueSplitUniformBenchRoot24R007P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R007
namespace Tetrahedral.Stage3.Astra24R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R007P06Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot24R007P04Shot0,residueSplitUniformBenchRoot24R007P04Shot4,residueSplitUniformBenchRoot24R007P04Shot9,residueSplitUniformBenchRoot24R007P04Shot11,residueSplitUniformBenchRoot24R007P04Shot20,residueSplitUniformBenchRoot24R007P04Shot2,residueSplitUniformBenchRoot24R007P04Shot3,residueSplitUniformBenchRoot24R007P04Shot22,residueSplitUniformBenchRoot24R007P04Shot28,residueSplitUniformBenchRoot24R007P06Shot21,residueSplitUniformBenchRoot24R007P04Shot29,residueSplitUniformBenchRoot24R007P04Shot30,residueSplitUniformBenchRoot24R007P04Shot33,residueSplitUniformBenchRoot24R007P06Shot19,residueSplitUniformBenchRoot24R007P06Shot20,residueSplitUniformBenchRoot24R007P04Shot31,residueSplitUniformBenchRoot24R007P04Shot44,residueSplitUniformBenchRoot24R007P04Shot10,residueSplitUniformBenchRoot24R007P04Shot24,residueSplitUniformBenchRoot24R007P04Shot40,residueSplitUniformBenchRoot24R007P04Shot43,residueSplitUniformBenchRoot24R007P06Shot22,residueSplitUniformBenchRoot24R007P04Shot58,residueSplitUniformBenchRoot24R007P04Shot67,residueSplitUniformBenchRoot24R007P04Shot68]
def residueSplitUniformBenchRoot24R007P06Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,65535⟩,⟨4,2,16,9,(1),10,4,1,0,1,0,65535⟩,⟨4,2,16,9,(-2),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(-12),17,5,1,0,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,1,1,0,65535⟩,⟨4,2,16,9,(3),3,3,1,0,1,0,65535⟩,⟨2,1,4,3,(-3),10,4,1,0,1,0,65535⟩,⟨3,1,8,3,(0),43,7,3,2,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,9,3,1,0,65535⟩,⟨3,0,8,1,(-6),2267,23,9,6,1,0,65535⟩,⟨3,1,8,3,(-1),62,8,9,3,1,0,65535⟩,⟨3,1,8,3,(-3),62,8,9,6,1,0,65535⟩,⟨2,0,4,1,(0),118,10,3,1,1,0,65535⟩,⟨3,0,8,1,(-6),2267,23,3,2,1,0,65535⟩,⟨3,0,8,1,(-6),2267,23,9,3,1,0,65535⟩,⟨3,1,8,3,(-1),62,8,9,6,1,0,65535⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,65535⟩,⟨1,0,2,1,(0),17,5,1,0,1,0,17476⟩,⟨3,1,8,3,(-5),62,8,3,2,1,0,65535⟩,⟨5,2,32,9,(-14),155,11,3,1,1,0,65535⟩,⟨4,1,16,3,(-4),566,14,9,6,1,0,65535⟩,⟨3,0,8,1,(-6),2267,23,27,18,1,0,65535⟩,⟨5,1,32,3,(-11),4889,29,3,1,1,0,41040⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,61680⟩,⟨4,0,16,1,(3),2969,29,3,2,1,0,1290⟩]
theorem residueSplitUniformBenchRoot24R007P06Same : residueSplitUniformBenchRoot24R007P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R007P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R007P06HintChunk0 : LaneHints := (.node 1101524910082 [12] (.node 1101524901888 [6] (.node 1101524893696 [6] (.node 2080374784 [17] (.node 2013265920 [17] .empty .empty) .empty) (.node 1101524893698 [12] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [12] (.node 1101524901889 [13] .empty .empty) .empty) (.node 1101524910081 [13] .empty .empty))) (.node 1101592018944 [6] (.node 1101592010752 [6] (.node 1101592002562 [13] (.node 1101592002560 [6] .empty .empty) .empty) (.node 1101592010754 [13] .empty .empty)) (.node 1101659111425 [12] (.node 1101659111424 [6] (.node 1101592018946 [13] .empty .empty) .empty) (.node 1101659111426 [16] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P06HintChunk1 : LaneHints := (.node 1101726228481 [13] (.node 1101659127810 [23,24] (.node 1101659127808 [6] (.node 1101659119618 [16] (.node 1101659119617 [12] .empty .empty) .empty) (.node 1101659127809 [12] .empty .empty)) (.node 1101726220290 [12] (.node 1101726220289 [13] (.node 1101726220288 [6] .empty .empty) .empty) (.node 1101726228480 [6] .empty .empty))) (.node 1101793329152 [6] (.node 1101726236673 [13] (.node 1101726236672 [6] (.node 1101726228482 [12] .empty .empty) .empty) (.node 1101726236674 [12] .empty .empty)) (.node 1101793337346 [13] (.node 1101793337344 [6] (.node 1101793329154 [13] .empty .empty) .empty) (.node 1101793345536 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P06HintChunk2 : LaneHints := .node 1101659119616 [6] residueSplitUniformBenchRoot24R007P06HintChunk0 residueSplitUniformBenchRoot24R007P06HintChunk1
private def residueSplitUniformBenchRoot24R007P06HintChunk3 : LaneHints := (.node 2201103630337 [1] (.node 1101860446209 [12] (.node 1101860438018 [16] (.node 1101860438017 [12] (.node 1101860438016 [6] .empty .empty) .empty) (.node 1101860446208 [6] .empty .empty)) (.node 1101860454401 [12] (.node 1101860454400 [6] (.node 1101860446210 [23,24] .empty .empty) .empty) (.node 1101860454402 [16] .empty .empty))) (.node 2201103638535 [3] (.node 2201103638529 [7] (.node 2201103630343 [0] (.node 2201103630340 [4] .empty .empty) .empty) (.node 2201103638532 [2] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646724 [4] (.node 2201103646721 [1] .empty .empty) .empty) (.node 2201103654913 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P06HintChunk4 : LaneHints := (.node 2201103679495 [1] (.node 2201103671297 [7] (.node 2201103663108 [2] (.node 2201103663105 [7] (.node 2201103654919 [22] .empty .empty) .empty) (.node 2201103663111 [3] .empty .empty)) (.node 2201103679489 [3] (.node 2201103671303 [1] (.node 2201103671300 [0] .empty .empty) .empty) (.node 2201103679492 [0] .empty .empty))) (.node 2201103695876 [1] (.node 2201103687687 [3] (.node 2201103687684 [2] (.node 2201103687681 [7] .empty .empty) .empty) (.node 2201103695873 [0] .empty .empty)) (.node 2201170755589 [14] (.node 2201170755586 [9] (.node 2201103695879 [3] .empty .empty) .empty) (.node 2201170755592 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P06HintChunk5 : LaneHints := .node 2201103654916 [1] residueSplitUniformBenchRoot24R007P06HintChunk3 residueSplitUniformBenchRoot24R007P06HintChunk4
private def residueSplitUniformBenchRoot24R007P06HintChunk6 : LaneHints := .node 1101793345538 [13] residueSplitUniformBenchRoot24R007P06HintChunk2 residueSplitUniformBenchRoot24R007P06HintChunk5
private def residueSplitUniformBenchRoot24R007P06HintChunk7 : LaneHints := (.node 2201304965124 [0] (.node 2201170804744 [5] (.node 2201170804738 [9] (.node 2201170780168 [5] (.node 2201170780165 [14] .empty .empty) .empty) (.node 2201170804741 [14] .empty .empty)) (.node 2201304956935 [18] (.node 2201304956932 [1] (.node 2201304956929 [0] .empty .empty) .empty) (.node 2201304965121 [7] .empty .empty))) (.node 2201304981505 [1] (.node 2201304973316 [4] (.node 2201304973313 [7] (.node 2201304965127 [1] .empty .empty) .empty) (.node 2201304973319 [2] .empty .empty)) (.node 2201304989697 [1] (.node 2201304981511 [0] (.node 2201304981508 [4] .empty .empty) .empty) (.node 2201304989700 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P06HintChunk8 : LaneHints := (.node 2201305022465 [7] (.node 2201305006084 [0] (.node 2201304997895 [2] (.node 2201304997892 [4] (.node 2201304997889 [7] .empty .empty) .empty) (.node 2201305006081 [3] .empty .empty)) (.node 2201305014276 [1] (.node 2201305014273 [0] (.node 2201305006087 [1] .empty .empty) .empty) (.node 2201305014279 [3] .empty .empty))) (.node 2201372073992 [5] (.node 2201372073986 [2] (.node 2201305022471 [2] (.node 2201305022468 [4] .empty .empty) .empty) (.node 2201372073989 [9] .empty .empty)) (.node 2201372098568 [5] (.node 2201372098565 [9] (.node 2201372098562 [2] .empty .empty) .empty) (.node 2201372123138 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P06HintChunk9 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot24R007P06HintChunk7 residueSplitUniformBenchRoot24R007P06HintChunk8
private def residueSplitUniformBenchRoot24R007P06HintChunk10 : LaneHints := (.node 2201506299911 [1] (.node 2201506291713 [2] (.node 2201506283524 [0] (.node 2201506283521 [3] (.node 2201372123144 [5] .empty .empty) .empty) (.node 2201506283527 [1] .empty .empty)) (.node 2201506299905 [7] (.node 2201506291719 [3] (.node 2201506291716 [4] .empty .empty) .empty) (.node 2201506299908 [0] .empty .empty))) (.node 2201506316292 [4] (.node 2201506308103 [0] (.node 2201506308100 [4] (.node 2201506308097 [1] .empty .empty) .empty) (.node 2201506316289 [2] .empty .empty)) (.node 2201506324484 [1] (.node 2201506324481 [0] (.node 2201506316295 [3] .empty .empty) .empty) (.node 2201506324487 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P06HintChunk11 : LaneHints := (.node 2201573408773 [2] (.node 2201506340871 [3] (.node 2201506340865 [2] (.node 2201506332679 [9] (.node 2201506332676 [1] .empty .empty) .empty) (.node 2201506340868 [4] .empty .empty)) (.node 2201506349063 [0] (.node 2201506349060 [4] (.node 2201506349057 [1] .empty .empty) .empty) (.node 2201573408770 [14] .empty .empty))) (.node 2201573457922 [14] (.node 2201573433349 [2] (.node 2201573433346 [14] (.node 2201573408776 [5] .empty .empty) .empty) (.node 2201573433352 [5] .empty .empty)) (.node 2201707610113 [1] (.node 2201573457928 [5] (.node 2201573457925 [2] .empty .empty) .empty) (.node 2201707610116 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P06HintChunk12 : LaneHints := .node 2201506332673 [0] residueSplitUniformBenchRoot24R007P06HintChunk10 residueSplitUniformBenchRoot24R007P06HintChunk11
private def residueSplitUniformBenchRoot24R007P06HintChunk13 : LaneHints := .node 2201372123141 [9] residueSplitUniformBenchRoot24R007P06HintChunk9 residueSplitUniformBenchRoot24R007P06HintChunk12
private def residueSplitUniformBenchRoot24R007P06HintChunk14 : LaneHints := .node 2201170780162 [9] residueSplitUniformBenchRoot24R007P06HintChunk6 residueSplitUniformBenchRoot24R007P06HintChunk13
private def residueSplitUniformBenchRoot24R007P06HintChunk15 : LaneHints := (.node 2201707642881 [7] (.node 2201707626500 [2] (.node 2201707618311 [3] (.node 2201707618308 [1] (.node 2201707618305 [0] .empty .empty) .empty) (.node 2201707626497 [7] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [3] (.node 2201707626503 [3] .empty .empty) .empty) (.node 2201707634695 [1] .empty .empty))) (.node 2201707651079 [3] (.node 2201707651073 [7] (.node 2201707642887 [1] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707651076 [2] .empty .empty)) (.node 2201707659271 [22] (.node 2201707659268 [1] (.node 2201707659265 [0] .empty .empty) .empty) (.node 2201707667457 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P06HintChunk16 : LaneHints := (.node 2201774751752 [5] (.node 2201774727170 [9] (.node 2201707675652 [2] (.node 2201707675649 [7] (.node 2201707667463 [0] .empty .empty) .empty) (.node 2201707675655 [3] .empty .empty)) (.node 2201774751746 [9] (.node 2201774727176 [5] (.node 2201774727173 [14] .empty .empty) .empty) (.node 2201774751749 [14] .empty .empty))) (.node 2201908936708 [1] (.node 2201774776328 [5] (.node 2201774776325 [14] (.node 2201774776322 [9] .empty .empty) .empty) (.node 2201908936705 [0] .empty .empty)) (.node 2201908944900 [4] (.node 2201908944897 [7] (.node 2201908936711 [18] .empty .empty) .empty) (.node 2201908944903 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P06HintChunk17 : LaneHints := .node 2201707667460 [4] residueSplitUniformBenchRoot24R007P06HintChunk15 residueSplitUniformBenchRoot24R007P06HintChunk16
private def residueSplitUniformBenchRoot24R007P06HintChunk18 : LaneHints := (.node 2201908977668 [4] (.node 2201908961287 [1] (.node 2201908961281 [3] (.node 2201908953095 [3] (.node 2201908953092 [1] .empty .empty) .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908969479 [2] (.node 2201908969476 [4] (.node 2201908969473 [7] .empty .empty) .empty) (.node 2201908977665 [1] .empty .empty))) (.node 2201908994049 [7] (.node 2201908985860 [4] (.node 2201908985857 [1] (.node 2201908977671 [0] .empty .empty) .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201909002241 [7] (.node 2201908994055 [2] (.node 2201908994052 [4] .empty .empty) .empty) (.node 2201909002244 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P06HintChunk19 : LaneHints := (.node 2202110263297 [3] (.node 2201976086533 [9] (.node 2201976061960 [5] (.node 2201976061957 [9] (.node 2201976061954 [2] .empty .empty) .empty) (.node 2201976086530 [2] .empty .empty)) (.node 2201976111109 [9] (.node 2201976111106 [2] (.node 2201976086536 [5] .empty .empty) .empty) (.node 2201976111112 [5] .empty .empty))) (.node 2202110271495 [0] (.node 2202110271489 [1] (.node 2202110263303 [1] (.node 2202110263300 [0] .empty .empty) .empty) (.node 2202110271492 [4] .empty .empty)) (.node 2202110279687 [3] (.node 2202110279684 [4] (.node 2202110279681 [2] .empty .empty) .empty) (.node 2202110287873 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P06HintChunk20 : LaneHints := .node 2201909002247 [1] residueSplitUniformBenchRoot24R007P06HintChunk18 residueSplitUniformBenchRoot24R007P06HintChunk19
private def residueSplitUniformBenchRoot24R007P06HintChunk21 : LaneHints := .node 2201908953089 [0] residueSplitUniformBenchRoot24R007P06HintChunk17 residueSplitUniformBenchRoot24R007P06HintChunk20
private def residueSplitUniformBenchRoot24R007P06HintChunk22 : LaneHints := (.node 2202110312455 [0] (.node 2202110304257 [2] (.node 2202110296068 [1] (.node 2202110296065 [0] (.node 2202110287879 [9] .empty .empty) .empty) (.node 2202110296071 [3] .empty .empty)) (.node 2202110312449 [1] (.node 2202110304263 [3] (.node 2202110304260 [4] .empty .empty) .empty) (.node 2202110312452 [4] .empty .empty))) (.node 2202110328836 [4] (.node 2202110320647 [1] (.node 2202110320644 [0] (.node 2202110320641 [7] .empty .empty) .empty) (.node 2202110328833 [2] .empty .empty)) (.node 2202177380357 [2] (.node 2202177380354 [14] (.node 2202110328839 [3] .empty .empty) .empty) (.node 2202177380360 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P06HintChunk23 : LaneHints := (.node 3300615356432 [11] (.node 2202177429512 [5] (.node 2202177429506 [14] (.node 2202177404936 [5] (.node 2202177404933 [2] .empty .empty) .empty) (.node 2202177429509 [2] .empty .empty)) (.node 3300615282713 [8] (.node 3300615282704 [10] (.node 3300615282695 [15] .empty .empty) .empty) (.node 3300615356423 [20] .empty .empty))) (.node 3301219287047 [15] (.node 3300615430160 [11] (.node 3300615430151 [10] (.node 3300615356441 [8] .empty .empty) .empty) (.node 3300615430169 [8] .empty .empty)) (.node 3301219360775 [10] (.node 3301219287065 [8] (.node 3301219287056 [10] .empty .empty) .empty) (.node 3301219360784 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P06HintChunk24 : LaneHints := .node 2202177404930 [14] residueSplitUniformBenchRoot24R007P06HintChunk22 residueSplitUniformBenchRoot24R007P06HintChunk23
private def residueSplitUniformBenchRoot24R007P06HintChunk25 : LaneHints := (.node 3301823389703 [21] (.node 3301823242256 [11] (.node 3301219434521 [8] (.node 3301219434512 [11] (.node 3301219434503 [19] .empty .empty) .empty) (.node 3301823242247 [10] .empty .empty)) (.node 3301823315984 [10] (.node 3301823315975 [15] (.node 3301823242265 [8] .empty .empty) .empty) (.node 3301823315993 [8] .empty .empty))) (.node 3302427246617 [8] (.node 3302427246599 [10] (.node 3301823389721 [8] (.node 3301823389712 [11] .empty .empty) .empty) (.node 3302427246608 [11] .empty .empty)) (.node 3302427320345 [8] (.node 3302427320336 [11] (.node 3302427320327 [20] .empty .empty) .empty) (.node 3302427394055 [15] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P06HintChunk26 : LaneHints := (.node 3303031349273 [8] (.node 3303031275527 [10] (.node 3303031201808 [11] (.node 3303031201799 [19] (.node 3302427394073 [8] .empty .empty) .empty) (.node 3303031201817 [8] .empty .empty)) (.node 3303031349255 [15] (.node 3303031275545 [8] (.node 3303031275536 [11] .empty .empty) .empty) (.node 3303031349264 [10] .empty .empty))) (.node 3303635279888 [10] (.node 3303635206169 [8] (.node 3303635206160 [11] (.node 3303635206151 [21] .empty .empty) .empty) (.node 3303635279879 [15] .empty .empty)) (.node 3303635353616 [11] (.node 3303635353607 [10] (.node 3303635279897 [8] .empty .empty) .empty) (.node 3303635353625 [8] .empty .empty))))
private def residueSplitUniformBenchRoot24R007P06HintChunk27 : LaneHints := .node 3302427394064 [10] residueSplitUniformBenchRoot24R007P06HintChunk25 residueSplitUniformBenchRoot24R007P06HintChunk26
private def residueSplitUniformBenchRoot24R007P06HintChunk28 : LaneHints := .node 3301219360793 [8] residueSplitUniformBenchRoot24R007P06HintChunk24 residueSplitUniformBenchRoot24R007P06HintChunk27
private def residueSplitUniformBenchRoot24R007P06HintChunk29 : LaneHints := .node 2202110287876 [1] residueSplitUniformBenchRoot24R007P06HintChunk21 residueSplitUniformBenchRoot24R007P06HintChunk28
private def residueSplitUniformBenchRoot24R007P06HintChunk30 : LaneHints := .node 2201707610119 [0] residueSplitUniformBenchRoot24R007P06HintChunk14 residueSplitUniformBenchRoot24R007P06HintChunk29
def residueSplitUniformBenchRoot24R007P06Hints : LaneHints := residueSplitUniformBenchRoot24R007P06HintChunk30
theorem residueSplitUniformBenchRoot24R007P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R007P06Atoms residueSplitUniformBenchRoot24R007P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R007P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R007P06Atoms residueSplitUniformBenchRoot24R007P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra24R007
namespace Tetrahedral.Stage3.Astra24R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R007P01Boxes : List Rect := [⟨49152,50176,47104,48128⟩]
theorem residueSplitUniformBenchRoot24R007P01Packet : PacketClaim residueSplitUniformBenchRoot24R007P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot24R007P01Shots residueSplitUniformBenchRoot24R007P01Atoms residueSplitUniformBenchRoot24R007P01Same residueSplitUniformBenchRoot24R007P01Hints 5
    residueSplitUniformBenchRoot24R007P01Even residueSplitUniformBenchRoot24R007P01Odd residueSplitUniformBenchRoot24R007P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R007P01Packet
end Tetrahedral.Stage3.Astra24R007
namespace Tetrahedral.Stage3.Astra24R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R007P02Boxes : List Rect := [⟨49152,50176,48128,49152⟩,⟨50176,50688,48640,49152⟩]
theorem residueSplitUniformBenchRoot24R007P02Packet : PacketClaim residueSplitUniformBenchRoot24R007P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot24R007P02Shots residueSplitUniformBenchRoot24R007P02Atoms residueSplitUniformBenchRoot24R007P02Same residueSplitUniformBenchRoot24R007P02Hints 4
    residueSplitUniformBenchRoot24R007P02Even residueSplitUniformBenchRoot24R007P02Odd residueSplitUniformBenchRoot24R007P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R007P02Packet
end Tetrahedral.Stage3.Astra24R007
namespace Tetrahedral.Stage3.Astra24R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R007P03Boxes : List Rect := [⟨50176,51200,47104,48128⟩]
theorem residueSplitUniformBenchRoot24R007P03Packet : PacketClaim residueSplitUniformBenchRoot24R007P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot24R007P03Shots residueSplitUniformBenchRoot24R007P03Atoms residueSplitUniformBenchRoot24R007P03Same residueSplitUniformBenchRoot24R007P03Hints 3
    residueSplitUniformBenchRoot24R007P03Even residueSplitUniformBenchRoot24R007P03Odd residueSplitUniformBenchRoot24R007P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R007P03Packet
end Tetrahedral.Stage3.Astra24R007
namespace Tetrahedral.Stage3.Astra24R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R007P04Boxes : List Rect := [⟨50176,50688,48128,48640⟩]
theorem residueSplitUniformBenchRoot24R007P04Packet : PacketClaim residueSplitUniformBenchRoot24R007P04Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot24R007P04Shots residueSplitUniformBenchRoot24R007P04Atoms residueSplitUniformBenchRoot24R007P04Same residueSplitUniformBenchRoot24R007P04Hints 4
    residueSplitUniformBenchRoot24R007P04Even residueSplitUniformBenchRoot24R007P04Odd residueSplitUniformBenchRoot24R007P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R007P04Packet
end Tetrahedral.Stage3.Astra24R007
namespace Tetrahedral.Stage3.Astra24R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R007P05Boxes : List Rect := [⟨50688,51200,48128,48640⟩]
theorem residueSplitUniformBenchRoot24R007P05Packet : PacketClaim residueSplitUniformBenchRoot24R007P05Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot24R007P05Shots residueSplitUniformBenchRoot24R007P05Atoms residueSplitUniformBenchRoot24R007P05Same residueSplitUniformBenchRoot24R007P05Hints 4
    residueSplitUniformBenchRoot24R007P05Even residueSplitUniformBenchRoot24R007P05Odd residueSplitUniformBenchRoot24R007P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R007P05Packet
end Tetrahedral.Stage3.Astra24R007
namespace Tetrahedral.Stage3.Astra24R007
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R007P06Boxes : List Rect := [⟨50688,51200,48640,49152⟩]
theorem residueSplitUniformBenchRoot24R007P06Packet : PacketClaim residueSplitUniformBenchRoot24R007P06Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot24R007P06Shots residueSplitUniformBenchRoot24R007P06Atoms residueSplitUniformBenchRoot24R007P06Same residueSplitUniformBenchRoot24R007P06Hints 3
    residueSplitUniformBenchRoot24R007P06Even residueSplitUniformBenchRoot24R007P06Odd residueSplitUniformBenchRoot24R007P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R007P06Packet
end Tetrahedral.Stage3.Astra24R007

namespace Tetrahedral.Stage3.Astra24R007
open Simplex Step2Finish
private theorem rootShard24R007restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R007leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,50176,47104,48128⟩)
  | 1 => decide (r = ⟨49152,50176,48128,49152⟩)
  | 2 => decide (r = ⟨50176,51200,47104,48128⟩)
  | 3 => decide (r = ⟨50176,50688,48128,48640⟩)
  | 4 => decide (r = ⟨50176,50688,48640,49152⟩)
  | 5 => decide (r = ⟨50688,51200,48128,48640⟩)
  | 6 => decide (r = ⟨50688,51200,48640,49152⟩)
  | _ => false
private theorem rootShard24R007leaf (p : Nat) (box : Rect) (h : rootShard24R007leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨49152,50176,47104,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R007restrict _ _ residueSplitUniformBenchRoot24R007P01Packet (by decide +kernel)
  · have eq : box = ⟨49152,50176,48128,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R007restrict _ _ residueSplitUniformBenchRoot24R007P02Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,47104,48128⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R007restrict _ _ residueSplitUniformBenchRoot24R007P03Packet (by decide +kernel)
  · have eq : box = ⟨50176,50688,48128,48640⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R007restrict _ _ residueSplitUniformBenchRoot24R007P04Packet (by decide +kernel)
  · have eq : box = ⟨50176,50688,48640,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R007restrict _ _ residueSplitUniformBenchRoot24R007P02Packet (by decide +kernel)
  · have eq : box = ⟨50688,51200,48128,48640⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R007restrict _ _ residueSplitUniformBenchRoot24R007P05Packet (by decide +kernel)
  · have eq : box = ⟨50688,51200,48640,49152⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R007restrict _ _ residueSplitUniformBenchRoot24R007P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R007tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.split (.leaf 3) (.leaf 5) (.leaf 4) (.leaf 6)))
theorem rootShard24R007Sound (i j : Nat) (h : (gridSquare 49152 47104 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R007leaf p box h) a b hin)
    rootShard24R007tree (by decide +kernel) h
#print axioms rootShard24R007Sound
end Tetrahedral.Stage3.Astra24R007

namespace Tetrahedral.Stage3.Astra24R007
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
def rootProdBlock8100724Boxes : List Rect := [⟨49152,50176,47104,48128⟩,⟨49152,50176,48128,49152⟩,⟨50176,50688,48640,49152⟩,⟨50176,51200,47104,48128⟩,⟨50176,50688,48128,48640⟩,⟨50688,51200,48128,48640⟩,⟨50688,51200,48640,49152⟩]
theorem rootProdBlock8100724Packet : PacketClaim rootProdBlock8100724Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8100724Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R007P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R007P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R007P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R007P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R007P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R007P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R007P06Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8100724Count : (coverageCells rootProdBlock8100724Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8100724Packet
#print axioms rootProdBlock8100724Count
end Tetrahedral.Stage3.Astra24R007
