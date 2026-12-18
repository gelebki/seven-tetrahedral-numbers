import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra09R026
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

def residueSplitUniformBenchRoot09R026P01Shot0 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R026P01Shot1 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R026P01Shot2 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R026P01Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(164)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R026P01Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,8,5,(180)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R026P01Shot5 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R026P01Shot6 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R026P01Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,5,3,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R026P01Shot8 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R026P01Shot9 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R026P01Shot10 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R026P01Shot11 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R026P01Shot12 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,5,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R026P01Shot13 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R026P01Shot14 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,7,4,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R026P01Shot15 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R026P01Shot16 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R026P01Shot17 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,7,4,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R026P01Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R026P01Shot19 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R026P01Shot20 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R026P01Shot21 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(60)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot09R026P01Shot22 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R026P01Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,9,5,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R026P01Shot24 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R026P01Shot25 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R026P01Shot26 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R026P01Shot27 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R026P01Shot28 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R026P01Shot29 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R026P01Shot30 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R026P01Shot31 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R026P01Shot32 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R026P01Shot33 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R026P01Shot34 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R026P01Shot36 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R026P01Shot37 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R026P01Shot38 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R026P01Shot39 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R026P01Shot40 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R026P01Shot43 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R026P01Shot45 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R026P01Shot46 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R026P01Shot47 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R026P01Shot48 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R026P01Shot49 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R026P01Shot50 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(146)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R026P01Shot51 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(146)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R026P01Shot52 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(-262)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R026P01Shot53 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R026P01Shot54 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R026P01Shot55 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R026P01Shot56 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,8,3,(-71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R026P01Shot57 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R026P01Shot58 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R026P01Shot59 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R026P01Shot60 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R026P01Shot61 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R026P01Shot62 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R026P01Shot63 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R026P01Shot64 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(191)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R026P01Shot65 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R026P01Shot66 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R026P01Shot67 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,8,3,(-71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R026P01Shot69 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R026P01Shot70 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R026P01Shot71 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,6,1,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R026P01Shot72 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R026P01Shot73 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R026P01Shot74 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R026P01Shot75 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R026P01Shot76 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R026P01Shot79 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R026P01Shot80 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,7,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R026P01Shot81 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R026P01Shot82 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3855
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R026P01Shot83 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93587,0,27,64,64,64,48,27,9,1,0⟩,7,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨27,64,64⟩,.abc⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93587,0,27,64,64,64,48,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R026P01Shot84 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93667,0,16,16,27,16,12,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨756,89,3,4,4,4,3,9,3,1,0⟩ ⟨93667,0,16,16,27,16,12,81,27,1,0⟩ (ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R026P01Shot85 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(-31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R026P01Shot86 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R026P01Shot87 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,7,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R026P01Shot88 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R026P01Shot89 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(181)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R026P01Shot90 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,8,3,(181)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R026P01Shot91 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,7,3,(32)⟩,.natural⟩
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
def residueSplitUniformBenchRoot09R026P01Shot92 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R026P01Shot93 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R026P01Shot94 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R026P01Shot95 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,7,3,(32)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot09R026P01Shot96 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R026P01Shot98 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R026P01Shot99 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot09R026P01Shot100 : UniformGuardedShot 4 :=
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
end Tetrahedral.Stage3.Astra09R026
namespace Tetrahedral.Stage3.Astra09R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R026P01Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot09R026P01Shot14,residueSplitUniformBenchRoot09R026P01Shot13,residueSplitUniformBenchRoot09R026P01Shot16,residueSplitUniformBenchRoot09R026P01Shot15,residueSplitUniformBenchRoot09R026P01Shot56,residueSplitUniformBenchRoot09R026P01Shot3,residueSplitUniformBenchRoot09R026P01Shot5,residueSplitUniformBenchRoot09R026P01Shot67,residueSplitUniformBenchRoot09R026P01Shot2,residueSplitUniformBenchRoot09R026P01Shot9,residueSplitUniformBenchRoot09R026P01Shot64,residueSplitUniformBenchRoot09R026P01Shot1,residueSplitUniformBenchRoot09R026P01Shot4,residueSplitUniformBenchRoot09R026P01Shot7,residueSplitUniformBenchRoot09R026P01Shot8,residueSplitUniformBenchRoot09R026P01Shot10,residueSplitUniformBenchRoot09R026P01Shot18,residueSplitUniformBenchRoot09R026P01Shot29,residueSplitUniformBenchRoot09R026P01Shot11,residueSplitUniformBenchRoot09R026P01Shot12,residueSplitUniformBenchRoot09R026P01Shot27,residueSplitUniformBenchRoot09R026P01Shot28,residueSplitUniformBenchRoot09R026P01Shot45,residueSplitUniformBenchRoot09R026P01Shot0,residueSplitUniformBenchRoot09R026P01Shot6,residueSplitUniformBenchRoot09R026P01Shot19,residueSplitUniformBenchRoot09R026P01Shot50,residueSplitUniformBenchRoot09R026P01Shot51,residueSplitUniformBenchRoot09R026P01Shot72,residueSplitUniformBenchRoot09R026P01Shot73,residueSplitUniformBenchRoot09R026P01Shot75,residueSplitUniformBenchRoot09R026P01Shot80,residueSplitUniformBenchRoot09R026P01Shot33,residueSplitUniformBenchRoot09R026P01Shot39,residueSplitUniformBenchRoot09R026P01Shot91,residueSplitUniformBenchRoot09R026P01Shot95,residueSplitUniformBenchRoot09R026P01Shot26,residueSplitUniformBenchRoot09R026P01Shot20,residueSplitUniformBenchRoot09R026P01Shot21,residueSplitUniformBenchRoot09R026P01Shot22,residueSplitUniformBenchRoot09R026P01Shot24,residueSplitUniformBenchRoot09R026P01Shot25,residueSplitUniformBenchRoot09R026P01Shot46,residueSplitUniformBenchRoot09R026P01Shot47,residueSplitUniformBenchRoot09R026P01Shot65,residueSplitUniformBenchRoot09R026P01Shot83,residueSplitUniformBenchRoot09R026P01Shot84,residueSplitUniformBenchRoot09R026P01Shot34,residueSplitUniformBenchRoot09R026P01Shot37,residueSplitUniformBenchRoot09R026P01Shot40,residueSplitUniformBenchRoot09R026P01Shot48,residueSplitUniformBenchRoot09R026P01Shot55,residueSplitUniformBenchRoot09R026P01Shot62,residueSplitUniformBenchRoot09R026P01Shot74,residueSplitUniformBenchRoot09R026P01Shot81,residueSplitUniformBenchRoot09R026P01Shot17,residueSplitUniformBenchRoot09R026P01Shot23,residueSplitUniformBenchRoot09R026P01Shot32,residueSplitUniformBenchRoot09R026P01Shot38,residueSplitUniformBenchRoot09R026P01Shot43,residueSplitUniformBenchRoot09R026P01Shot52,residueSplitUniformBenchRoot09R026P01Shot53,residueSplitUniformBenchRoot09R026P01Shot58,residueSplitUniformBenchRoot09R026P01Shot60,residueSplitUniformBenchRoot09R026P01Shot61,residueSplitUniformBenchRoot09R026P01Shot89,residueSplitUniformBenchRoot09R026P01Shot90,residueSplitUniformBenchRoot09R026P01Shot96,residueSplitUniformBenchRoot09R026P01Shot99,residueSplitUniformBenchRoot09R026P01Shot30,residueSplitUniformBenchRoot09R026P01Shot36,residueSplitUniformBenchRoot09R026P01Shot49,residueSplitUniformBenchRoot09R026P01Shot54,residueSplitUniformBenchRoot09R026P01Shot57,residueSplitUniformBenchRoot09R026P01Shot63,residueSplitUniformBenchRoot09R026P01Shot70,residueSplitUniformBenchRoot09R026P01Shot76,residueSplitUniformBenchRoot09R026P01Shot79,residueSplitUniformBenchRoot09R026P01Shot82,residueSplitUniformBenchRoot09R026P01Shot92,residueSplitUniformBenchRoot09R026P01Shot93,residueSplitUniformBenchRoot09R026P01Shot94,residueSplitUniformBenchRoot09R026P01Shot98,residueSplitUniformBenchRoot09R026P01Shot31,residueSplitUniformBenchRoot09R026P01Shot59,residueSplitUniformBenchRoot09R026P01Shot66,residueSplitUniformBenchRoot09R026P01Shot69,residueSplitUniformBenchRoot09R026P01Shot71,residueSplitUniformBenchRoot09R026P01Shot85,residueSplitUniformBenchRoot09R026P01Shot86,residueSplitUniformBenchRoot09R026P01Shot87,residueSplitUniformBenchRoot09R026P01Shot88,residueSplitUniformBenchRoot09R026P01Shot100]
def residueSplitUniformBenchRoot09R026P01Atoms : List PlainAtom := [⟨7,4,128,81,(5),29,5,3,1,1,0,65535⟩,⟨7,4,128,81,(1),29,5,3,1,1,0,65535⟩,⟨7,4,128,81,(5),29,5,3,2,1,0,65535⟩,⟨7,4,128,81,(1),29,5,3,2,1,0,65535⟩,⟨8,3,256,27,(-71),5337,33,9,0,1,0,61680⟩,⟨8,5,256,243,(164),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,65535⟩,⟨8,3,256,27,(-71),5337,33,9,0,1,0,3855⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,65535⟩,⟨6,4,64,81,(14),3,3,1,0,1,0,65535⟩,⟨8,3,256,27,(191),1970,26,9,0,1,0,65535⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,65535⟩,⟨8,5,256,243,(180),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,65535⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,65535⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,65535⟩,⟨7,4,128,81,(82),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,65535⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,65535⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,65535⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,65535⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,65535⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨6,4,64,81,(23),3,3,1,0,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨8,4,256,81,(146),155,11,3,1,1,0,65535⟩,⟨8,4,256,81,(146),155,11,3,2,1,0,65535⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,61680⟩,⟨6,1,64,3,(11),70435,79,27,18,1,0,61680⟩,⟨4,1,16,3,(5),1009,19,27,18,1,0,3855⟩,⟨7,3,128,27,(-35),820,16,9,3,1,0,65535⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,43690⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,4369⟩,⟨7,3,128,27,(32),755,17,3,0,1,0,65535⟩,⟨7,3,128,27,(32),755,17,3,2,1,0,65535⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,65535⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,65535⟩,⟨7,4,128,81,(60),17,5,1,0,1,0,65535⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,65535⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,65535⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,65535⟩,⟨7,1,128,3,(31),543971,155,27,9,1,0,15⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,61680⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,43690⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,65535⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,4369⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,65535⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,20640⟩,⟨6,2,64,9,(-15),1970,26,9,0,1,0,65535⟩,⟨4,1,16,3,(1),1009,19,27,18,1,0,61680⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,61680⟩,⟨7,4,128,81,(9),29,5,3,2,1,0,65535⟩,⟨9,5,512,243,(-50),73,7,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,43690⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,4369⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨10,4,1024,81,(-262),15065,41,3,2,1,0,65535⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨6,2,64,9,(39),1583,23,9,0,1,0,65535⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,20640⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,15⟩,⟨8,3,256,27,(181),2969,29,3,2,1,0,3855⟩,⟨8,3,256,27,(181),2969,29,3,2,1,0,240⟩,⟨4,0,16,1,(10),18649,49,9,6,1,0,65535⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,3855⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,4369⟩,⟨3,1,8,3,(1),118,10,9,6,1,0,65535⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,65535⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,20640⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,65535⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,61680⟩,⟨5,1,32,3,(15),5554,34,9,0,1,0,65535⟩,⟨5,2,32,9,(-1),307,13,3,1,1,0,3855⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,3855⟩,⟨4,0,16,1,(10),18649,49,27,9,1,0,65535⟩,⟨4,0,16,1,(10),18649,49,27,18,1,0,65535⟩,⟨4,0,16,1,(10),18649,49,81,54,1,0,65535⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,61680⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,61680⟩,⟨6,2,64,9,(12),1970,26,9,0,1,0,65535⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,20640⟩,⟨6,1,64,3,(45),29611,61,9,0,1,0,240⟩,⟨7,2,128,9,(-31),21923,47,9,3,1,0,65535⟩,⟨7,2,128,9,(-3),21923,47,9,3,1,0,65535⟩,⟨7,2,128,9,(5),21923,47,9,3,1,0,65535⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,3855⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,3855⟩]
theorem residueSplitUniformBenchRoot09R026P01Same : residueSplitUniformBenchRoot09R026P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R026P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R026P01HintChunk0 : LaneHints := (.node 1101592002561 [25] (.node 1101524901890 [83,61] (.node 1101524893698 [25] (.node 1101524893697 [61] (.node 1101524893696 [40] .empty .empty) .empty) (.node 1101524901889 [40] (.node 1101524901888 [25] .empty .empty) .empty)) (.node 1101524910082 [25] (.node 1101524910081 [61] (.node 1101524910080 [40] .empty .empty) .empty) (.node 1101592002560 [41] .empty .empty))) (.node 1101592018946 [25] (.node 1101592010753 [25] (.node 1101592010752 [41] (.node 1101592002562 [69,70,84,91] .empty .empty) .empty) (.node 1101592018945 [41] (.node 1101592010754 [69,70] .empty .empty) .empty)) (.node 1101659111426 [40] (.node 1101659111425 [41] (.node 1101659111424 [25] .empty .empty) .empty) (.node 1101659119616 [40] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk1 : LaneHints := (.node 1101726236672 [25] (.node 1101726220289 [61] (.node 1101659127809 [41] (.node 1101659127808 [25] (.node 1101659119618 [41] .empty .empty) .empty) (.node 1101726220288 [40] (.node 1101659127810 [40] .empty .empty) .empty)) (.node 1101726228481 [61] (.node 1101726228480 [40] (.node 1101726220290 [25] .empty .empty) .empty) (.node 1101726228482 [25] .empty .empty))) (.node 1101793337345 [41] (.node 1101793329152 [41] (.node 1101726236674 [83,61] (.node 1101726236673 [40] .empty .empty) .empty) (.node 1101793329154 [69,70,84,91] (.node 1101793329153 [25] .empty .empty) .empty)) (.node 1101793345537 [25] (.node 1101793345536 [41] (.node 1101793337346 [25] .empty .empty) .empty) (.node 1101793345538 [69,70] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk2 : LaneHints := .node 1101659119617 [25] residueSplitUniformBenchRoot09R026P01HintChunk0 residueSplitUniformBenchRoot09R026P01HintChunk1
private def residueSplitUniformBenchRoot09R026P01HintChunk3 : LaneHints := (.node 2201103638536 [11] (.node 1101860454400 [40] (.node 1101860446208 [25] (.node 1101860438018 [40] (.node 1101860438017 [41] .empty .empty) .empty) (.node 1101860446210 [40] (.node 1101860446209 [41] .empty .empty) .empty)) (.node 2201103638530 [86,68] (.node 1101860454402 [41] (.node 1101860454401 [25] .empty .empty) .empty) (.node 2201103638533 [50] .empty .empty))) (.node 2201103663112 [37] (.node 2201103646726 [11] (.node 2201103646723 [67] (.node 2201103646720 [23] .empty .empty) .empty) (.node 2201103663109 [11] (.node 2201103663106 [50] .empty .empty) .empty)) (.node 2201103687682 [11] (.node 2201103671302 [11] (.node 2201103671296 [23] .empty .empty) .empty) (.node 2201103687685 [73,68] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk4 : LaneHints := (.node 2201304989699 [11] (.node 2201304965126 [57,58,63,64] (.node 2201103695878 [11] (.node 2201103695875 [63,64] (.node 2201103695872 [23] .empty .empty) .empty) (.node 2201304965123 [11] (.node 2201304965120 [23] .empty .empty) .empty)) (.node 2201304973320 [11] (.node 2201304973317 [36] (.node 2201304973314 [63,64,82,68] .empty .empty) .empty) (.node 2201304989696 [23] .empty .empty))) (.node 2201305014272 [23] (.node 2201304997893 [73,67] (.node 2201304997890 [11] (.node 2201304989702 [57,58,67] .empty .empty) .empty) (.node 2201304997896 [37] .empty .empty)) (.node 2201305022466 [36] (.node 2201305014278 [57,58,82,92] (.node 2201305014275 [11] .empty .empty) .empty) (.node 2201305022469 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk5 : LaneHints := .node 2201103687688 [37] residueSplitUniformBenchRoot09R026P01HintChunk3 residueSplitUniformBenchRoot09R026P01HintChunk4
private def residueSplitUniformBenchRoot09R026P01HintChunk6 : LaneHints := .node 1101860438016 [25] residueSplitUniformBenchRoot09R026P01HintChunk2 residueSplitUniformBenchRoot09R026P01HintChunk5
private def residueSplitUniformBenchRoot09R026P01HintChunk7 : LaneHints := (.node 2201506324483 [36] (.node 2201506299910 [59] (.node 2201506291720 [37] (.node 2201506291717 [36] (.node 2201506291714 [11] .empty .empty) .empty) (.node 2201506299907 [36] (.node 2201506299904 [23] .empty .empty) .empty)) (.node 2201506316296 [11] (.node 2201506316293 [50] (.node 2201506316290 [36] .empty .empty) .empty) (.node 2201506324480 [23] .empty .empty))) (.node 2201506349059 [36] (.node 2201506340869 [11] (.node 2201506340866 [50] (.node 2201506324486 [59] .empty .empty) .empty) (.node 2201506349056 [23] (.node 2201506340872 [37] .empty .empty) .empty)) (.node 2201707618307 [63,64] (.node 2201707618304 [23] (.node 2201506349062 [59] .empty .empty) .empty) (.node 2201707618310 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk8 : LaneHints := (.node 2201707675650 [86,68] (.node 2201707651077 [11] (.node 2201707642880 [23] (.node 2201707626504 [37] (.node 2201707626501 [73,68] .empty .empty) .empty) (.node 2201707651074 [50] (.node 2201707642886 [11] .empty .empty) .empty)) (.node 2201707667459 [67] (.node 2201707667456 [23] (.node 2201707651080 [37] .empty .empty) .empty) (.node 2201707667462 [11] .empty .empty))) (.node 2201908944904 [37] (.node 2201908944898 [36] (.node 2201707675656 [11] (.node 2201707675653 [50] .empty .empty) .empty) (.node 2201908944901 [11] .empty .empty)) (.node 2201908953094 [57,58,82,92] (.node 2201908953091 [11] (.node 2201908953088 [23] .empty .empty) .empty) (.node 2201908969474 [11] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk9 : LaneHints := .node 2201707626498 [11] residueSplitUniformBenchRoot09R026P01HintChunk7 residueSplitUniformBenchRoot09R026P01HintChunk8
private def residueSplitUniformBenchRoot09R026P01HintChunk10 : LaneHints := (.node 2202110271488 [23] (.node 2201908994053 [36] (.node 2201908977667 [11] (.node 2201908977664 [23] (.node 2201908969480 [37] .empty .empty) .empty) (.node 2201908994050 [63,64,82,68] (.node 2201908977670 [57,58,67] .empty .empty) .empty)) (.node 2201909002243 [11] (.node 2201909002240 [23] (.node 2201908994056 [11] .empty .empty) .empty) (.node 2201909002246 [57,58,63,64] .empty .empty))) (.node 2202110296064 [23] (.node 2202110279682 [50] (.node 2202110271494 [59] (.node 2202110271491 [36] .empty .empty) .empty) (.node 2202110279688 [37] (.node 2202110279685 [11] .empty .empty) .empty)) (.node 2202110304258 [36] (.node 2202110296070 [59] (.node 2202110296067 [36] .empty .empty) .empty) (.node 2202110304261 [50] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk11 : LaneHints := (.node 3300615299093 [18] (.node 2202110328840 [37] (.node 2202110320646 [59] (.node 2202110320643 [36] (.node 2202110320640 [23] .empty .empty) .empty) (.node 2202110328837 [36] (.node 2202110328834 [11] .empty .empty) .empty)) (.node 3300615299075 [13] (.node 3300615266315 [20] (.node 3300615266306 [6] .empty .empty) .empty) (.node 3300615299084 [15] .empty .empty))) (.node 3300615323660 [77,54] (.node 3300615315479 [54] (.node 3300615315470 [13] (.node 3300615315461 [6] .empty .empty) .empty) (.node 3300615323651 [32,33] .empty .empty)) (.node 3300615340043 [75] (.node 3300615340034 [20] (.node 3300615323669 [15] .empty .empty) .empty) (.node 3300615340052 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk12 : LaneHints := .node 2202110304264 [11] residueSplitUniformBenchRoot09R026P01HintChunk10 residueSplitUniformBenchRoot09R026P01HintChunk11
private def residueSplitUniformBenchRoot09R026P01HintChunk13 : LaneHints := .node 2201908969477 [73,67] residueSplitUniformBenchRoot09R026P01HintChunk9 residueSplitUniformBenchRoot09R026P01HintChunk12
private def residueSplitUniformBenchRoot09R026P01HintChunk14 : LaneHints := .node 2201305022472 [37] residueSplitUniformBenchRoot09R026P01HintChunk6 residueSplitUniformBenchRoot09R026P01HintChunk13
private def residueSplitUniformBenchRoot09R026P01HintChunk15 : LaneHints := (.node 3300615413780 [20] (.node 3300615397379 [32,33,77,54] (.node 3300615389189 [20] (.node 3300615372821 [13] (.node 3300615372812 [15] .empty .empty) .empty) (.node 3300615389207 [6] (.node 3300615389198 [13] .empty .empty) .empty)) (.node 3300615413762 [72] (.node 3300615397397 [15] (.node 3300615397388 [19] .empty .empty) .empty) (.node 3300615413771 [6] .empty .empty))) (.node 3300615471107 [19] (.node 3300615446549 [18] (.node 3300615446540 [13] (.node 3300615446531 [32,33,78,79] .empty .empty) .empty) (.node 3300615462935 [20] (.node 3300615462926 [6] .empty .empty) .empty)) (.node 3300816592911 [48] (.node 3300816592902 [6] (.node 3300615471125 [15] .empty .empty) .empty) (.node 3300816592920 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk16 : LaneHints := (.node 3301219254295 [13] (.node 3301219246083 [22] (.node 3300816740358 [6] (.node 3300816666648 [22] (.node 3300816666639 [48] .empty .empty) .empty) (.node 3300816740376 [22] (.node 3300816740367 [19] .empty .empty) .empty)) (.node 3301219254277 [6] (.node 3301219246101 [18] (.node 3301219246092 [15] .empty .empty) .empty) (.node 3301219254286 [87] .empty .empty))) (.node 3301219319811 [22] (.node 3301219270677 [13] (.node 3301219270668 [47,49,51] (.node 3301219270659 [15] .empty .empty) .empty) (.node 3301219303444 [21] (.node 3301219303426 [6] .empty .empty) .empty)) (.node 3301219328005 [21] (.node 3301219319829 [18] (.node 3301219319820 [15] .empty .empty) .empty) (.node 3301219328014 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk17 : LaneHints := .node 3300816666630 [6] residueSplitUniformBenchRoot09R026P01HintChunk15 residueSplitUniformBenchRoot09R026P01HintChunk16
private def residueSplitUniformBenchRoot09R026P01HintChunk18 : LaneHints := (.node 3301219401742 [21] (.node 3301219377172 [75] (.node 3301219344405 [18] (.node 3301219344396 [47,49,51,80] (.node 3301219344387 [13] .empty .empty) .empty) (.node 3301219377163 [6] (.node 3301219377154 [21] .empty .empty) .empty)) (.node 3301219393557 [18] (.node 3301219393548 [15] (.node 3301219393539 [19] .empty .empty) .empty) (.node 3301219401733 [54] .empty .empty))) (.node 3301219450891 [21] (.node 3301219418124 [13] (.node 3301219418115 [15] (.node 3301219401751 [6] .empty .empty) .empty) (.node 3301219450882 [72] (.node 3301219418133 [18] .empty .empty) .empty)) (.node 3301420630031 [48] (.node 3301420630022 [22] (.node 3301219450900 [6] .empty .empty) .empty) (.node 3301420630040 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk19 : LaneHints := (.node 3301823258645 [13] (.node 3301823225858 [20] (.node 3301420777478 [19] (.node 3301420703768 [6] (.node 3301420703759 [19] .empty .empty) .empty) (.node 3301420777496 [6] (.node 3301420777487 [48] .empty .empty) .empty)) (.node 3301823258627 [47,49,51,79] (.node 3301823225876 [21] (.node 3301823225867 [6] .empty .empty) .empty) (.node 3301823258636 [32,33,22] .empty .empty))) (.node 3301823283212 [19] (.node 3301823275031 [21] (.node 3301823275022 [6] (.node 3301823275013 [13] .empty .empty) .empty) (.node 3301823283203 [15] .empty .empty)) (.node 3301823299595 [21] (.node 3301823299586 [6] (.node 3301823283221 [18] .empty .empty) .empty) (.node 3301823299604 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk20 : LaneHints := .node 3301420703750 [22] residueSplitUniformBenchRoot09R026P01HintChunk18 residueSplitUniformBenchRoot09R026P01HintChunk19
private def residueSplitUniformBenchRoot09R026P01HintChunk21 : LaneHints := .node 3301219328023 [13] residueSplitUniformBenchRoot09R026P01HintChunk17 residueSplitUniformBenchRoot09R026P01HintChunk20
private def residueSplitUniformBenchRoot09R026P01HintChunk22 : LaneHints := (.node 3301823373332 [6] (.node 3301823356931 [15] (.node 3301823348741 [6] (.node 3301823332373 [15] (.node 3301823332364 [13] .empty .empty) .empty) (.node 3301823348759 [20] (.node 3301823348750 [21] .empty .empty) .empty)) (.node 3301823373314 [21] (.node 3301823356949 [18] (.node 3301823356940 [32,33,22] .empty .empty) .empty) (.node 3301823373323 [20] .empty .empty))) (.node 3301823422487 [6] (.node 3301823406101 [15] (.node 3301823406092 [32,33,22] (.node 3301823406083 [13] .empty .empty) .empty) (.node 3301823422478 [20] (.node 3301823422469 [13] .empty .empty) .empty)) (.node 3301823430677 [18] (.node 3301823430668 [32,33,22] (.node 3301823430659 [15] .empty .empty) .empty) (.node 3302024552454 [71] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk23 : LaneHints := (.node 3302427213847 [20] (.node 3302024699919 [6] (.node 3302024626191 [6] (.node 3302024626182 [71] (.node 3302024552472 [76] .empty .empty) .empty) (.node 3302024699910 [19] (.node 3302024626200 [19] .empty .empty) .empty)) (.node 3302427205653 [15] (.node 3302427205635 [19] (.node 3302024699928 [76] .empty .empty) .empty) (.node 3302427213838 [6] .empty .empty))) (.node 3302427262987 [6] (.node 3302427230229 [18] (.node 3302427230220 [13] (.node 3302427230211 [32,33,78,79] .empty .empty) .empty) (.node 3302427262978 [72] .empty .empty)) (.node 3302427279372 [19] (.node 3302427279363 [32,33,77,54] (.node 3302427262996 [20] .empty .empty) .empty) (.node 3302427279381 [15] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk24 : LaneHints := .node 3302024552463 [6] residueSplitUniformBenchRoot09R026P01HintChunk22 residueSplitUniformBenchRoot09R026P01HintChunk23
private def residueSplitUniformBenchRoot09R026P01HintChunk25 : LaneHints := (.node 3302427353109 [15] (.node 3302427336706 [20] (.node 3302427303939 [32,33,78] (.node 3302427287575 [6] (.node 3302427287566 [13] .empty .empty) .empty) (.node 3302427303957 [13] (.node 3302427303948 [15] .empty .empty) .empty)) (.node 3302427353091 [32,33] (.node 3302427336724 [6] (.node 3302427336715 [75] .empty .empty) .empty) (.node 3302427353100 [77,54] .empty .empty))) (.node 3302427377685 [18] (.node 3302427361303 [54] (.node 3302427361294 [13] (.node 3302427361285 [6] .empty .empty) .empty) (.node 3302427377676 [15] (.node 3302427377667 [13] .empty .empty) .empty)) (.node 3302628589574 [6] (.node 3302427410443 [20] (.node 3302427410434 [6] .empty .empty) .empty) (.node 3302628589583 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk26 : LaneHints := (.node 3303031218188 [13] (.node 3302628737048 [19] (.node 3302628663320 [22] (.node 3302628663311 [48] (.node 3302628663302 [6] .empty .empty) .empty) (.node 3302628737039 [48] (.node 3302628737030 [6] .empty .empty) .empty)) (.node 3303031185428 [6] (.node 3303031185419 [21] (.node 3303031185410 [72] .empty .empty) .empty) (.node 3303031218179 [15] .empty .empty))) (.node 3303031242755 [19] (.node 3303031234574 [21] (.node 3303031234565 [54] (.node 3303031218197 [18] .empty .empty) .empty) (.node 3303031234583 [6] .empty .empty)) (.node 3303031259138 [21] (.node 3303031242773 [18] (.node 3303031242764 [15] .empty .empty) .empty) (.node 3303031259147 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk27 : LaneHints := .node 3302628589592 [22] residueSplitUniformBenchRoot09R026P01HintChunk25 residueSplitUniformBenchRoot09R026P01HintChunk26
private def residueSplitUniformBenchRoot09R026P01HintChunk28 : LaneHints := .node 3302427287557 [20] residueSplitUniformBenchRoot09R026P01HintChunk24 residueSplitUniformBenchRoot09R026P01HintChunk27
private def residueSplitUniformBenchRoot09R026P01HintChunk29 : LaneHints := .node 3301823332355 [47,49,51,80] residueSplitUniformBenchRoot09R026P01HintChunk21 residueSplitUniformBenchRoot09R026P01HintChunk28
private def residueSplitUniformBenchRoot09R026P01HintChunk30 : LaneHints := .node 3300615372803 [32,33,78] residueSplitUniformBenchRoot09R026P01HintChunk14 residueSplitUniformBenchRoot09R026P01HintChunk29
private def residueSplitUniformBenchRoot09R026P01HintChunk31 : LaneHints := (.node 3303031332884 [21] (.node 3303031308311 [13] (.node 3303031291925 [18] (.node 3303031291916 [47,49,51,80] (.node 3303031291907 [13] .empty .empty) .empty) (.node 3303031308302 [6] (.node 3303031308293 [21] .empty .empty) .empty)) (.node 3303031316501 [18] (.node 3303031316492 [15] (.node 3303031316483 [22] .empty .empty) .empty) (.node 3303031332866 [6] .empty .empty))) (.node 3303031382039 [13] (.node 3303031365653 [13] (.node 3303031365644 [47,49,51] (.node 3303031365635 [15] .empty .empty) .empty) (.node 3303031382030 [87] (.node 3303031382021 [6] .empty .empty) .empty)) (.node 3303031390229 [18] (.node 3303031390220 [15] (.node 3303031390211 [22] .empty .empty) .empty) (.node 3303232512006 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk32 : LaneHints := (.node 3303635173381 [13] (.node 3303232659471 [48] (.node 3303232585743 [19] (.node 3303232585734 [22] (.node 3303232512024 [6] .empty .empty) .empty) (.node 3303232659462 [22] (.node 3303232585752 [6] .empty .empty) .empty)) (.node 3303635165196 [32,33,22] (.node 3303635165187 [15] (.node 3303232659480 [6] .empty .empty) .empty) (.node 3303635165205 [18] .empty .empty))) (.node 3303635222530 [21] (.node 3303635189763 [13] (.node 3303635173399 [6] (.node 3303635173390 [20] .empty .empty) .empty) (.node 3303635189781 [15] (.node 3303635189772 [32,33,22] .empty .empty) .empty)) (.node 3303635238915 [15] (.node 3303635222548 [6] (.node 3303635222539 [20] .empty .empty) .empty) (.node 3303635238924 [32,33,22] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk33 : LaneHints := .node 3303232512015 [48] residueSplitUniformBenchRoot09R026P01HintChunk31 residueSplitUniformBenchRoot09R026P01HintChunk32
private def residueSplitUniformBenchRoot09R026P01HintChunk34 : LaneHints := (.node 3303635312652 [19] (.node 3303635263509 [15] (.node 3303635247127 [20] (.node 3303635247118 [21] (.node 3303635247109 [6] .empty .empty) .empty) (.node 3303635263500 [13] (.node 3303635263491 [47,49,51,80] .empty .empty) .empty)) (.node 3303635296276 [20] (.node 3303635296267 [21] (.node 3303635296258 [6] .empty .empty) .empty) (.node 3303635312643 [15] .empty .empty))) (.node 3303635337228 [32,33,22] (.node 3303635320846 [6] (.node 3303635320837 [13] (.node 3303635312661 [18] .empty .empty) .empty) (.node 3303635337219 [47,49,51,79] (.node 3303635320855 [21] .empty .empty) .empty)) (.node 3303635369995 [6] (.node 3303635369986 [20] (.node 3303635337237 [13] .empty .empty) .empty) (.node 3303635370004 [21] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk35 : LaneHints := (.node 4400126894154 [8] (.node 3303836696582 [71] (.node 3303836622854 [71] (.node 3303836549144 [76] (.node 3303836549135 [6] .empty .empty) .empty) (.node 3303836622872 [19] (.node 3303836622863 [6] .empty .empty) .empty)) (.node 4400126894100 [52] (.node 3303836696600 [76] (.node 3303836696591 [6] .empty .empty) .empty) (.node 4400126894127 [38] .empty .empty))) (.node 4400127000606 [28] (.node 4400126951481 [30,34] (.node 4400126951454 [16] (.node 4400126951427 [35] .empty .empty) .empty) (.node 4400127000579 [9] .empty .empty)) (.node 4400127090720 [8] (.node 4400127090693 [17] (.node 4400127000633 [29] .empty .empty) .empty) (.node 4400127090747 [90] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk36 : LaneHints := .node 3303836549126 [19] residueSplitUniformBenchRoot09R026P01HintChunk34 residueSplitUniformBenchRoot09R026P01HintChunk35
private def residueSplitUniformBenchRoot09R026P01HintChunk37 : LaneHints := .node 3303635238933 [18] residueSplitUniformBenchRoot09R026P01HintChunk33 residueSplitUniformBenchRoot09R026P01HintChunk36
private def residueSplitUniformBenchRoot09R026P01HintChunk38 : LaneHints := (.node 4400127311877 [8] (.node 4400127172638 [16] (.node 4400127115284 [17] (.node 4400127098946 [43] (.node 4400127098919 [9] .empty .empty) .empty) (.node 4400127115338 [88] (.node 4400127115311 [8] .empty .empty) .empty)) (.node 4400127221790 [28] (.node 4400127221763 [9] (.node 4400127172665 [30,35] .empty .empty) .empty) (.node 4400127221817 [29] .empty .empty))) (.node 4400127336468 [8] (.node 4400127320076 [42] (.node 4400127311931 [17] (.node 4400127311904 [14] .empty .empty) .empty) (.node 4400127320130 [43] (.node 4400127320103 [9] .empty .empty) .empty)) (.node 4400127393795 [34] (.node 4400127336522 [17] (.node 4400127336495 [38] .empty .empty) .empty) (.node 4400127393822 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk39 : LaneHints := (.node 4400730898471 [14] (.node 4400127533115 [8] (.node 4400127443001 [29] (.node 4400127442974 [28] (.node 4400127442947 [9] .empty .empty) .empty) (.node 4400127533088 [14] (.node 4400127533061 [53] .empty .empty) .empty)) (.node 4400127541314 [43] (.node 4400127541287 [9] (.node 4400127541260 [42] .empty .empty) .empty) (.node 4400730898444 [45,65,66] .empty .empty))) (.node 4400731119628 [45] (.node 4400730931238 [81] (.node 4400730931211 [62] (.node 4400730898498 [44] .empty .empty) .empty) (.node 4400730931265 [24] .empty .empty)) (.node 4400731152395 [24] (.node 4400731119682 [14] (.node 4400731119655 [16] .empty .empty) .empty) (.node 4400731152422 [46] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk40 : LaneHints := .node 4400127393849 [30] residueSplitUniformBenchRoot09R026P01HintChunk38 residueSplitUniformBenchRoot09R026P01HintChunk39
private def residueSplitUniformBenchRoot09R026P01HintChunk41 : LaneHints := (.node 4401938841632 [8] (.node 4400731373633 [39] (.node 4400731340866 [44] (.node 4400731340839 [16] (.node 4400731340812 [14] .empty .empty) .empty) (.node 4400731373606 [24] (.node 4400731373579 [62] .empty .empty) .empty)) (.node 4401938833474 [34] (.node 4401938833447 [42] (.node 4401938833420 [9] .empty .empty) .empty) (.node 4401938841605 [46] .empty .empty))) (.node 4401938980894 [30,34] (.node 4401938931742 [29] (.node 4401938931715 [28] (.node 4401938841659 [14] .empty .empty) .empty) (.node 4401938980867 [16] (.node 4401938931769 [9] .empty .empty) .empty)) (.node 4401939038255 [38] (.node 4401939038228 [17] (.node 4401938980921 [35] .empty .empty) .empty) (.node 4401939038282 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk42 : LaneHints := (.node 4401939259412 [8] (.node 4401939152926 [29] (.node 4401939062816 [53] (.node 4401939062789 [17] (.node 4401939054631 [42] .empty .empty) .empty) (.node 4401939152899 [28] (.node 4401939062843 [8] .empty .empty) .empty)) (.node 4401939202078 [30] (.node 4401939202051 [16] (.node 4401939152953 [9] .empty .empty) .empty) (.node 4401939202105 [34] .empty .empty))) (.node 4401939275842 [35] (.node 4401939275788 [9] (.node 4401939259466 [46] (.node 4401939259439 [38] .empty .empty) .empty) (.node 4401939275815 [42] .empty .empty)) (.node 4401939284027 [14] (.node 4401939284000 [17] (.node 4401939283973 [8] .empty .empty) .empty) (.node 4401939374083 [28] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk43 : LaneHints := .node 4401939054604 [9] residueSplitUniformBenchRoot09R026P01HintChunk41 residueSplitUniformBenchRoot09R026P01HintChunk42
private def residueSplitUniformBenchRoot09R026P01HintChunk44 : LaneHints := .node 4400731152449 [39] residueSplitUniformBenchRoot09R026P01HintChunk40 residueSplitUniformBenchRoot09R026P01HintChunk43
private def residueSplitUniformBenchRoot09R026P01HintChunk45 : LaneHints := .node 4400127098892 [42] residueSplitUniformBenchRoot09R026P01HintChunk37 residueSplitUniformBenchRoot09R026P01HintChunk44
private def residueSplitUniformBenchRoot09R026P01HintChunk46 : LaneHints := (.node 4402542993447 [14] (.node 4401939480650 [17] (.node 4401939423262 [30,35] (.node 4401939423235 [16] (.node 4401939374137 [9] .empty .empty) .empty) (.node 4401939480623 [8] (.node 4401939480596 [52] .empty .empty) .empty)) (.node 4402542960705 [17] (.node 4402542960678 [74] (.node 4402542960651 [24] .empty .empty) .empty) (.node 4402542993420 [16] .empty .empty))) (.node 4402543214631 [44] (.node 4402543181862 [17] (.node 4402543181835 [39] (.node 4402542993474 [45] .empty .empty) .empty) (.node 4402543214604 [14] (.node 4402543181889 [24] .empty .empty) .empty)) (.node 4402543403046 [24] (.node 4402543403019 [39] (.node 4402543214658 [45,65,66] .empty .empty) .empty) (.node 4402543403073 [85] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk47 : LaneHints := (.node 4403750969349 [14] (.node 4403750830110 [34] (.node 4403750772756 [8] (.node 4402543435842 [14] (.node 4402543435815 [44] .empty .empty) .empty) (.node 4403750830083 [30] (.node 4403750772783 [38] .empty .empty) .empty)) (.node 4403750879262 [9] (.node 4403750879235 [29] (.node 4403750830137 [16] .empty .empty) .empty) (.node 4403750879289 [28] .empty .empty))) (.node 4403750977602 [9] (.node 4403750977548 [35] (.node 4403750969403 [8] (.node 4403750969376 [89] .empty .empty) .empty) (.node 4403750977575 [43] .empty .empty)) (.node 4403750993994 [8] (.node 4403750993967 [38] (.node 4403750993940 [52] .empty .empty) .empty) (.node 4403751051267 [30,34] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk48 : LaneHints := .node 4402543435788 [16] residueSplitUniformBenchRoot09R026P01HintChunk46 residueSplitUniformBenchRoot09R026P01HintChunk47
private def residueSplitUniformBenchRoot09R026P01HintChunk49 : LaneHints := (.node 4403751215151 [8] (.node 4403751190560 [8] (.node 4403751100446 [9] (.node 4403751100419 [29] (.node 4403751051321 [16] .empty .empty) .empty) (.node 4403751190533 [14] (.node 4403751100473 [28] .empty .empty) .empty)) (.node 4403751198786 [9] (.node 4403751198759 [43] (.node 4403751190587 [53] .empty .empty) .empty) (.node 4403751215124 [52] .empty .empty))) (.node 4403751321657 [28] (.node 4403751272505 [16] (.node 4403751272451 [30,35] (.node 4403751215178 [46] .empty .empty) .empty) (.node 4403751321630 [9] (.node 4403751321603 [29] .empty .empty) .empty)) (.node 4403751411771 [53] (.node 4403751411744 [46] (.node 4403751411717 [8] .empty .empty) .empty) (.node 4403751419916 [34] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk50 : LaneHints := (.node 4404355031051 [62] (.node 4404354809894 [39] (.node 4404354777127 [45,81] (.node 4404354777100 [14] (.node 4403751419970 [9] .empty .empty) .empty) (.node 4404354809867 [24] (.node 4404354777154 [16] .empty .empty) .empty)) (.node 4404354998311 [14] (.node 4404354998284 [44] (.node 4404354809921 [74] .empty .empty) .empty) (.node 4404354998338 [16] .empty .empty))) (.node 4404355219522 [14] (.node 4404355219468 [44] (.node 4404355031105 [17] (.node 4404355031078 [24] .empty .empty) .empty) (.node 4404355219495 [45,65,66] .empty .empty)) (.node 4404355252289 [24] (.node 4404355252262 [39] (.node 4404355252235 [17] .empty .empty) .empty) (.node 4405562712076 [42] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk51 : LaneHints := .node 4403751419943 [43] residueSplitUniformBenchRoot09R026P01HintChunk49 residueSplitUniformBenchRoot09R026P01HintChunk50
private def residueSplitUniformBenchRoot09R026P01HintChunk52 : LaneHints := .node 4403751051294 [35] residueSplitUniformBenchRoot09R026P01HintChunk48 residueSplitUniformBenchRoot09R026P01HintChunk51
private def residueSplitUniformBenchRoot09R026P01HintChunk53 : LaneHints := (.node 4405562916884 [8] (.node 4405562810398 [28] (.node 4405562720288 [14] (.node 4405562720261 [53] (.node 4405562712130 [43] .empty .empty) .empty) (.node 4405562810371 [9] (.node 4405562720315 [8] .empty .empty) .empty)) (.node 4405562859550 [16] (.node 4405562859523 [34] (.node 4405562810425 [29] .empty .empty) .empty) (.node 4405562859577 [30] .empty .empty))) (.node 4405562941445 [8] (.node 4405562933260 [42] (.node 4405562916938 [17] (.node 4405562916911 [38] .empty .empty) .empty) (.node 4405562933314 [43] (.node 4405562933287 [9] .empty .empty) .empty)) (.node 4405563031555 [9] (.node 4405562941499 [17] (.node 4405562941472 [14] .empty .empty) .empty) (.node 4405563031582 [28] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk54 : LaneHints := (.node 4405563162683 [90] (.node 4405563154444 [42] (.node 4405563138068 [17] (.node 4405563080761 [30,35] (.node 4405563080734 [16] .empty .empty) .empty) (.node 4405563138122 [88] (.node 4405563138095 [8] .empty .empty) .empty)) (.node 4405563162629 [17] (.node 4405563154498 [43] (.node 4405563154471 [9] .empty .empty) .empty) (.node 4405563162656 [8] .empty .empty))) (.node 4405563301918 [16] (.node 4405563252793 [29] (.node 4405563252766 [28] (.node 4405563252739 [9] .empty .empty) .empty) (.node 4405563301891 [35] .empty .empty)) (.node 4405563359279 [38] (.node 4405563359252 [52] (.node 4405563301945 [30,34] .empty .empty) .empty) (.node 4405563359306 [8] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk55 : LaneHints := .node 4405563031609 [29] residueSplitUniformBenchRoot09R026P01HintChunk53 residueSplitUniformBenchRoot09R026P01HintChunk54
private def residueSplitUniformBenchRoot09R026P01HintChunk56 : LaneHints := (.node 4406167093314 [14] (.node 4406167060491 [24] (.node 4406166872076 [14] (.node 4406166839361 [39] (.node 4406166839334 [24] .empty .empty) .empty) (.node 4406166872130 [44] (.node 4406166872103 [16] .empty .empty) .empty)) (.node 4406167093260 [45] (.node 4406167060545 [39] (.node 4406167060518 [46] .empty .empty) .empty) (.node 4406167093287 [16] .empty .empty))) (.node 4406167314498 [44] (.node 4406167281729 [24] (.node 4406167281702 [81] (.node 4406167281675 [62] .empty .empty) .empty) (.node 4406167314471 [14] (.node 4406167314444 [45,65,66] .empty .empty) .empty)) (.node 4407374651466 [17] (.node 4407374651439 [8] (.node 4407374651412 [52] .empty .empty) .empty) (.node 4407374708739 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk57 : LaneHints := (.node 4407374872623 [38] (.node 4407374848059 [14] (.node 4407374757945 [9] (.node 4407374757918 [29] (.node 4407374757891 [28] .empty .empty) .empty) (.node 4407374848032 [17] (.node 4407374848005 [8] .empty .empty) .empty)) (.node 4407374856258 [35] (.node 4407374856231 [42] (.node 4407374856204 [9] .empty .empty) .empty) (.node 4407374872596 [8] .empty .empty))) (.node 4407374979075 [28] (.node 4407374929950 [30] (.node 4407374929923 [16] (.node 4407374872650 [46] .empty .empty) .empty) (.node 4407374929977 [34] .empty .empty)) (.node 4407375069189 [17] (.node 4407374979129 [9] (.node 4407374979102 [29] .empty .empty) .empty) (.node 4407375069216 [53] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk58 : LaneHints := .node 4407374708766 [30,35] residueSplitUniformBenchRoot09R026P01HintChunk56 residueSplitUniformBenchRoot09R026P01HintChunk57
private def residueSplitUniformBenchRoot09R026P01HintChunk59 : LaneHints := .node 4406166839307 [62] residueSplitUniformBenchRoot09R026P01HintChunk55 residueSplitUniformBenchRoot09R026P01HintChunk58
private def residueSplitUniformBenchRoot09R026P01HintChunk60 : LaneHints := .node 4405562712103 [9] residueSplitUniformBenchRoot09R026P01HintChunk52 residueSplitUniformBenchRoot09R026P01HintChunk59
private def residueSplitUniformBenchRoot09R026P01HintChunk61 : LaneHints := .node 4401939374110 [29] residueSplitUniformBenchRoot09R026P01HintChunk45 residueSplitUniformBenchRoot09R026P01HintChunk60
private def residueSplitUniformBenchRoot09R026P01HintChunk62 : LaneHints := .node 3303031259156 [75] residueSplitUniformBenchRoot09R026P01HintChunk30 residueSplitUniformBenchRoot09R026P01HintChunk61
private def residueSplitUniformBenchRoot09R026P01HintChunk63 : LaneHints := (.node 4407375200313 [9] (.node 4407375151107 [16] (.node 4407375093780 [17] (.node 4407375077415 [42] (.node 4407375077388 [9] .empty .empty) .empty) (.node 4407375093834 [8] (.node 4407375093807 [38] .empty .empty) .empty)) (.node 4407375200259 [28] (.node 4407375151161 [35] (.node 4407375151134 [30,34] .empty .empty) .empty) (.node 4407375200286 [29] .empty .empty))) (.node 4407375298626 [34] (.node 4407375290427 [14] (.node 4407375290400 [8] (.node 4407375290373 [46] .empty .empty) .empty) (.node 4407375298599 [42] (.node 4407375298572 [9] .empty .empty) .empty)) (.node 4407978655810 [14] (.node 4407978655783 [44] (.node 4407978655756 [16] .empty .empty) .empty) (.node 4407978688523 [39] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk64 : LaneHints := (.node 4407979130891 [24] (.node 4407978909734 [17] (.node 4407978876967 [44] (.node 4407978876940 [14] (.node 4407978688577 [85] .empty .empty) .empty) (.node 4407978909707 [39] (.node 4407978876994 [45,65,66] .empty .empty) .empty)) (.node 4407979098151 [14] (.node 4407979098124 [16] (.node 4407978909761 [24] .empty .empty) .empty) (.node 4407979098178 [45] .empty .empty))) (.node 4409186598917 [8] (.node 4409186590732 [34] (.node 4407979130945 [17] (.node 4407979130918 [74] .empty .empty) .empty) (.node 4409186590786 [9] (.node 4409186590759 [43] .empty .empty) .empty)) (.node 4409186689027 [29] (.node 4409186598971 [53] (.node 4409186598944 [46] .empty .empty) .empty) (.node 4409186689054 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk65 : LaneHints := .node 4407978688550 [24] residueSplitUniformBenchRoot09R026P01HintChunk63 residueSplitUniformBenchRoot09R026P01HintChunk64
private def residueSplitUniformBenchRoot09R026P01HintChunk66 : LaneHints := (.node 4409186910211 [29] (.node 4409186811943 [43] (.node 4409186795540 [52] (.node 4409186738233 [16] (.node 4409186738179 [30,35] .empty .empty) .empty) (.node 4409186795594 [46] (.node 4409186795567 [8] .empty .empty) .empty)) (.node 4409186820128 [8] (.node 4409186820101 [14] (.node 4409186811970 [9] .empty .empty) .empty) (.node 4409186820155 [53] .empty .empty))) (.node 4409187016724 [52] (.node 4409186959363 [30,34] (.node 4409186910265 [28] (.node 4409186910238 [9] .empty .empty) .empty) (.node 4409186959417 [16] (.node 4409186959390 [35] .empty .empty) .empty)) (.node 4409187033100 [35] (.node 4409187016778 [8] (.node 4409187016751 [38] .empty .empty) .empty) (.node 4409187033127 [43] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk67 : LaneHints := (.node 4409187237935 [38] (.node 4409187131449 [28] (.node 4409187041339 [8] (.node 4409187041312 [89] (.node 4409187041285 [14] .empty .empty) .empty) (.node 4409187131422 [9] (.node 4409187131395 [29] .empty .empty) .empty)) (.node 4409187180601 [16] (.node 4409187180574 [34] (.node 4409187180547 [30] .empty .empty) .empty) (.node 4409187237908 [8] .empty .empty))) (.node 4409790750759 [45,65,66] (.node 4409790718017 [24] (.node 4409790717990 [39] (.node 4409790717963 [17] .empty .empty) .empty) (.node 4409790750732 [44] .empty .empty)) (.node 4409790939174 [24] (.node 4409790939147 [62] (.node 4409790750786 [14] .empty .empty) .empty) (.node 4409790939201 [17] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk68 : LaneHints := .node 4409187033154 [9] residueSplitUniformBenchRoot09R026P01HintChunk66 residueSplitUniformBenchRoot09R026P01HintChunk67
private def residueSplitUniformBenchRoot09R026P01HintChunk69 : LaneHints := .node 4409186689081 [28] residueSplitUniformBenchRoot09R026P01HintChunk65 residueSplitUniformBenchRoot09R026P01HintChunk68
private def residueSplitUniformBenchRoot09R026P01HintChunk70 : LaneHints := (.node 5499638800549 [12] (.node 4409791193100 [14] (.node 4409791160331 [24] (.node 4409790971970 [16] (.node 4409790971943 [14] .empty .empty) .empty) (.node 4409791160385 [74] (.node 4409791160358 [39] .empty .empty) .empty)) (.node 5499638800387 [0] (.node 4409791193154 [16] (.node 4409791193127 [45,81] .empty .empty) .empty) (.node 5499638800468 [1] .empty .empty))) (.node 5499639464101 [12] (.node 5499639021787 [2] (.node 5499639021706 [5] (.node 5499639021625 [0] .empty .empty) .empty) (.node 5499639464020 [1] (.node 5499639463939 [3] .empty .empty) .empty)) (.node 5499639685339 [0] (.node 5499639685258 [5] (.node 5499639685177 [4] .empty .empty) .empty) (.node 5499640127491 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk71 : LaneHints := (.node 5500244074508 [10] (.node 5500242747485 [3] (.node 5499640348810 [5] (.node 5499640348729 [2] (.node 5499640127653 [12] .empty .empty) .empty) (.node 5500242747404 [10] (.node 5499640348891 [4] .empty .empty) .empty)) (.node 5500243411037 [3] (.node 5500243410956 [10] (.node 5500242747566 [1] .empty .empty) .empty) (.node 5500243411118 [1] .empty .empty))) (.node 5501450682596 [4,7] (.node 5501450682434 [2] (.node 5500244074670 [1] (.node 5500244074589 [3] .empty .empty) .empty) (.node 5501450682515 [0] .empty .empty)) (.node 5501450830016 [2] (.node 5501450829935 [5] (.node 5501450829854 [0] .empty .empty) .empty) (.node 5501451051065 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk72 : LaneHints := .node 5499640127572 [1] residueSplitUniformBenchRoot09R026P01HintChunk70 residueSplitUniformBenchRoot09R026P01HintChunk71
private def residueSplitUniformBenchRoot09R026P01HintChunk73 : LaneHints := (.node 5501452009538 [0] (.node 5501451493487 [5] (.node 5501451346067 [2] (.node 5501451345986 [4,7] (.node 5501451051227 [0] .empty .empty) .empty) (.node 5501451493406 [2] (.node 5501451346148 [0] .empty .empty) .empty)) (.node 5501451714698 [4,7] (.node 5501451714617 [1] (.node 5501451493568 [4] .empty .empty) .empty) (.node 5501451714779 [3] .empty .empty))) (.node 5501452378169 [1] (.node 5501452156958 [55] (.node 5501452009700 [2] (.node 5501452009619 [4,7] .empty .empty) .empty) (.node 5501452157120 [0] (.node 5501452157039 [5] .empty .empty) .empty)) (.node 5502054621250 [10] (.node 5501452378331 [3] (.node 5501452378250 [0] .empty .empty) .empty) (.node 5502054621331 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk74 : LaneHints := (.node 5503262457940 [5] (.node 5502055948516 [1] (.node 5502055284964 [1] (.node 5502055284883 [3] (.node 5502055284802 [10] .empty .empty) .empty) (.node 5502055948435 [3] (.node 5502055948354 [10] .empty .empty) .empty)) (.node 5503262400748 [27] (.node 5503262400667 [26] (.node 5503262400586 [31] .empty .empty) .empty) (.node 5503262457859 [2] .empty .empty))) (.node 5503262900254 [1] (.node 5503262826589 [4,7] (.node 5503262826508 [0] (.node 5503262458021 [12] .empty .empty) .empty) (.node 5503262826670 [2] .empty .empty)) (.node 5503263064138 [26] (.node 5503262900416 [0] (.node 5503262900335 [2] .empty .empty) .empty) (.node 5503263064219 [27] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk75 : LaneHints := .node 5502054621412 [1] residueSplitUniformBenchRoot09R026P01HintChunk73 residueSplitUniformBenchRoot09R026P01HintChunk74
private def residueSplitUniformBenchRoot09R026P01HintChunk76 : LaneHints := .node 5501451051146 [2] residueSplitUniformBenchRoot09R026P01HintChunk72 residueSplitUniformBenchRoot09R026P01HintChunk75
private def residueSplitUniformBenchRoot09R026P01HintChunk77 : LaneHints := .node 4409790971916 [44] residueSplitUniformBenchRoot09R026P01HintChunk69 residueSplitUniformBenchRoot09R026P01HintChunk76
private def residueSplitUniformBenchRoot09R026P01HintChunk78 : LaneHints := (.node 5503263727771 [31] (.node 5503263490222 [0] (.node 5503263121573 [12] (.node 5503263121492 [5] (.node 5503263121411 [0] .empty .empty) .empty) (.node 5503263490141 [2] (.node 5503263490060 [60] .empty .empty) .empty)) (.node 5503263563968 [3] (.node 5503263563887 [0] (.node 5503263563806 [1] .empty .empty) .empty) (.node 5503263727690 [27] .empty .empty))) (.node 5503264153693 [0] (.node 5503263785044 [5] (.node 5503263784963 [4] (.node 5503263727852 [26] .empty .empty) .empty) (.node 5503264153612 [2] (.node 5503263785125 [12] .empty .empty) .empty)) (.node 5503264227439 [4,7] (.node 5503264227358 [1] (.node 5503264153774 [56] .empty .empty) .empty) (.node 5503264227520 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk79 : LaneHints := (.node 5505075372197 [12] (.node 5505075150905 [5] (.node 5505074708483 [1] (.node 5505074487515 [0] (.node 5505074487434 [2] .empty .empty) .empty) (.node 5505074708645 [12] (.node 5505074708564 [2] .empty .empty) .empty)) (.node 5505075372035 [1] (.node 5505075151067 [2] (.node 5505075150986 [4] .empty .empty) .empty) (.node 5505075372116 [4,7] .empty .empty))) (.node 5505076035668 [0] (.node 5505075814619 [4] (.node 5505075814538 [0] (.node 5505075814457 [5] .empty .empty) .empty) (.node 5505076035587 [1] .empty .empty)) (.node 5505678721117 [1] (.node 5505678721036 [3] (.node 5505076035749 [12] .empty .empty) .empty) (.node 5505678721198 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk80 : LaneHints := .node 5505074487353 [5] residueSplitUniformBenchRoot09R026P01HintChunk78 residueSplitUniformBenchRoot09R026P01HintChunk79
private def residueSplitUniformBenchRoot09R026P01HintChunk81 : LaneHints := (.node 5506886557888 [2] (.node 5506886336569 [4,7] (.node 5505680048140 [3] (.node 5505679384750 [10] (.node 5505679384669 [1] .empty .empty) .empty) (.node 5505680048302 [10] (.node 5505680048221 [1] .empty .empty) .empty)) (.node 5506886557726 [5] (.node 5506886336731 [1] (.node 5506886336650 [3] .empty .empty) .empty) (.node 5506886557807 [4] .empty .empty))) (.node 5506887000283 [1] (.node 5506886705380 [4,7] (.node 5506886705299 [0] (.node 5506886705218 [2] .empty .empty) .empty) (.node 5506887000202 [0] (.node 5506887000121 [2] .empty .empty) .empty)) (.node 5506887221440 [0] (.node 5506887221359 [2] (.node 5506887221278 [5] .empty .empty) .empty) (.node 5506887368770 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk82 : LaneHints := (.node 5507490725954 [3] (.node 5506887884911 [0] (.node 5506887663754 [3] (.node 5506887663673 [0] (.node 5506887368932 [2] .empty .empty) .empty) (.node 5506887884830 [5] (.node 5506887663835 [1] .empty .empty) .empty)) (.node 5506888032403 [2] (.node 5506888032322 [4,7] (.node 5506887884992 [4] .empty .empty) .empty) (.node 5506888032484 [0] .empty .empty))) (.node 5507491389668 [10] (.node 5507491389506 [3] (.node 5507490726116 [10] (.node 5507490726035 [1] .empty .empty) .empty) (.node 5507491389587 [1] .empty .empty)) (.node 5507492053220 [10] (.node 5507492053139 [1] (.node 5507492053058 [3] .empty .empty) .empty) (.node 5508698365982 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk83 : LaneHints := .node 5506887368851 [4,7] residueSplitUniformBenchRoot09R026P01HintChunk81 residueSplitUniformBenchRoot09R026P01HintChunk82
private def residueSplitUniformBenchRoot09R026P01HintChunk84 : LaneHints := .node 5505679384588 [3] residueSplitUniformBenchRoot09R026P01HintChunk80 residueSplitUniformBenchRoot09R026P01HintChunk83
private def residueSplitUniformBenchRoot09R026P01HintChunk85 : LaneHints := (.node 5508699029534 [55] (.node 5508698808404 [4] (.node 5508698439773 [2] (.node 5508698439692 [4,7] (.node 5508698366144 [1] .empty .empty) .empty) (.node 5508698808323 [5] (.node 5508698439854 [0] .empty .empty) .empty)) (.node 5508698865819 [26] (.node 5508698865738 [31] (.node 5508698808485 [12] .empty .empty) .empty) (.node 5508698865900 [27] .empty .empty))) (.node 5508699471875 [5] (.node 5508699103244 [0] (.node 5508699029696 [1] (.node 5508699029615 [3] .empty .empty) .empty) (.node 5508699103406 [2] (.node 5508699103325 [56] .empty .empty) .empty)) (.node 5508699529290 [27] (.node 5508699472037 [12] (.node 5508699471956 [0] .empty .empty) .empty) (.node 5508699529371 [31] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk86 : LaneHints := (.node 5508700192923 [27] (.node 5508699766958 [60] (.node 5508699693248 [1] (.node 5508699693167 [3] (.node 5508699693086 [0] .empty .empty) .empty) (.node 5508699766877 [0] (.node 5508699766796 [2] .empty .empty) .empty)) (.node 5508700135589 [12] (.node 5508700135508 [2] (.node 5508700135427 [5] .empty .empty) .empty) (.node 5508700192842 [26] .empty .empty))) (.node 5510510657593 [4] (.node 5510510436436 [3] (.node 5510510436355 [4,7] (.node 5508700193004 [31] .empty .empty) .empty) (.node 5510510436517 [12] .empty .empty)) (.node 5510511099907 [2] (.node 5510510657755 [5] (.node 5510510657674 [2] .empty .empty) .empty) (.node 5510511099988 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk87 : LaneHints := .node 5508699529452 [26] residueSplitUniformBenchRoot09R026P01HintChunk85 residueSplitUniformBenchRoot09R026P01HintChunk86
private def residueSplitUniformBenchRoot09R026P01HintChunk88 : LaneHints := (.node 5511114383453 [10] (.node 5510511763621 [12] (.node 5510511321307 [5] (.node 5510511321226 [0] (.node 5510511321145 [2] .empty .empty) .empty) (.node 5510511763540 [3] (.node 5510511763459 [0] .empty .empty) .empty)) (.node 5510511984859 [5] (.node 5510511984778 [4] (.node 5510511984697 [0] .empty .empty) .empty) (.node 5511114383372 [1] .empty .empty))) (.node 5511115710557 [10] (.node 5511115047005 [10] (.node 5511115046924 [1] (.node 5511114383534 [3] .empty .empty) .empty) (.node 5511115710476 [1] (.node 5511115047086 [3] .empty .empty) .empty)) (.node 5512322318483 [4,7] (.node 5512322318402 [0] (.node 5511115710638 [3] .empty .empty) .empty) (.node 5512322318564 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk89 : LaneHints := (.node 5512323129536 [5] (.node 5512322981954 [2] (.node 5512322687033 [3] (.node 5512322465984 [5] (.node 5512322465903 [2] .empty .empty) .empty) (.node 5512322687195 [4,7] (.node 5512322687114 [1] .empty .empty) .empty)) (.node 5512323129374 [0] (.node 5512322982116 [4,7] (.node 5512322982035 [0] .empty .empty) .empty) (.node 5512323129455 [4] .empty .empty))) (.node 5512323645587 [2] (.node 5512323350747 [0] (.node 5512323350666 [1] (.node 5512323350585 [3] .empty .empty) .empty) (.node 5512323645506 [4,7] .empty .empty)) (.node 5512323793007 [0] (.node 5512323792926 [2] (.node 5512323645668 [0] .empty .empty) .empty) (.node 5512323793088 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk90 : LaneHints := .node 5512322465822 [55] residueSplitUniformBenchRoot09R026P01HintChunk88 residueSplitUniformBenchRoot09R026P01HintChunk89
private def residueSplitUniformBenchRoot09R026P01HintChunk91 : LaneHints := .node 5510511100069 [12] residueSplitUniformBenchRoot09R026P01HintChunk87 residueSplitUniformBenchRoot09R026P01HintChunk90
private def residueSplitUniformBenchRoot09R026P01HintChunk92 : LaneHints := .node 5508698366063 [0] residueSplitUniformBenchRoot09R026P01HintChunk84 residueSplitUniformBenchRoot09R026P01HintChunk91
private def residueSplitUniformBenchRoot09R026P01HintChunk93 : LaneHints := .node 5503263064300 [31] residueSplitUniformBenchRoot09R026P01HintChunk77 residueSplitUniformBenchRoot09R026P01HintChunk92
private def residueSplitUniformBenchRoot09R026P01HintChunk94 : LaneHints := (.node 5512927584484 [3] (.node 5512926920770 [1] (.node 5512926257218 [1] (.node 5512324014299 [2] (.node 5512324014218 [1] .empty .empty) .empty) (.node 5512926257380 [3] (.node 5512926257299 [10] .empty .empty) .empty)) (.node 5512927584322 [1] (.node 5512926920932 [3] (.node 5512926920851 [10] .empty .empty) .empty) (.node 5512927584403 [10] .empty .empty))) (.node 5514134093989 [5] (.node 5514134036716 [26] (.node 5514134036635 [31] (.node 5514134036554 [27] .empty .empty) .empty) (.node 5514134093908 [4] (.node 5514134093827 [0] .empty .empty) .empty)) (.node 5514134462638 [0] (.node 5514134462557 [2] (.node 5514134462476 [56] .empty .empty) .empty) (.node 5514134536222 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk95 : LaneHints := (.node 5514135199774 [0] (.node 5514134757460 [2] (.node 5514134700187 [26] (.node 5514134700106 [31] (.node 5514134536384 [4,7] .empty .empty) .empty) (.node 5514134757379 [4] (.node 5514134700268 [27] .empty .empty) .empty)) (.node 5514135126109 [0] (.node 5514135126028 [2] (.node 5514134757541 [5] .empty .empty) .empty) (.node 5514135126190 [4,7] .empty .empty))) (.node 5514135420931 [2] (.node 5514135363658 [26] (.node 5514135199936 [2] (.node 5514135199855 [1] .empty .empty) .empty) (.node 5514135363820 [31] (.node 5514135363739 [27] .empty .empty) .empty)) (.node 5514135789580 [0] (.node 5514135421093 [5] (.node 5514135421012 [0] .empty .empty) .empty) (.node 5514135789661 [60] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk96 : LaneHints := .node 5514134536303 [1] residueSplitUniformBenchRoot09R026P01HintChunk94 residueSplitUniformBenchRoot09R026P01HintChunk95
private def residueSplitUniformBenchRoot09R026P01HintChunk97 : LaneHints := (.node 5515946786954 [5] (.node 5515946123483 [4] (.node 5514135863488 [0] (.node 5514135863407 [1] (.node 5514135863326 [3] .empty .empty) .empty) (.node 5515946123402 [5] (.node 5515946123321 [2] .empty .empty) .empty)) (.node 5515946344613 [12] (.node 5515946344532 [1] (.node 5515946344451 [3] .empty .empty) .empty) (.node 5515946786873 [4] .empty .empty))) (.node 5515947450506 [5] (.node 5515947008084 [1] (.node 5515947008003 [3] (.node 5515946787035 [0] .empty .empty) .empty) (.node 5515947450425 [0] (.node 5515947008165 [12] .empty .empty) .empty)) (.node 5515947671636 [1] (.node 5515947671555 [0] (.node 5515947450587 [2] .empty .empty) .empty) (.node 5515947671717 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk98 : LaneHints := (.node 5517757972699 [3] (.node 5516551684108 [10] (.node 5516551020556 [10] (.node 5516550357166 [1] (.node 5516550357085 [3] .empty .empty) .empty) (.node 5516551020718 [1] (.node 5516551020637 [3] .empty .empty) .empty)) (.node 5517757972537 [1] (.node 5516551684270 [1] (.node 5516551684189 [3] .empty .empty) .empty) (.node 5517757972618 [0] .empty .empty))) (.node 5517758341267 [4,7] (.node 5517758193856 [0] (.node 5517758193775 [5] (.node 5517758193694 [55] .empty .empty) .empty) (.node 5517758341186 [0] .empty .empty)) (.node 5517758636170 [4,7] (.node 5517758636089 [1] (.node 5517758341348 [2] .empty .empty) .empty) (.node 5517758636251 [3] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk99 : LaneHints := .node 5516550357004 [10] residueSplitUniformBenchRoot09R026P01HintChunk97 residueSplitUniformBenchRoot09R026P01HintChunk98
private def residueSplitUniformBenchRoot09R026P01HintChunk100 : LaneHints := .node 5514135789742 [2] residueSplitUniformBenchRoot09R026P01HintChunk96 residueSplitUniformBenchRoot09R026P01HintChunk99
private def residueSplitUniformBenchRoot09R026P01HintChunk101 : LaneHints := (.node 5517759520960 [2] (.node 5517759299641 [1] (.node 5517759004738 [4,7] (.node 5517758857408 [4] (.node 5517758857327 [5] .empty .empty) .empty) (.node 5517759004900 [0] (.node 5517759004819 [2] .empty .empty) .empty)) (.node 5517759520798 [0] (.node 5517759299803 [0] (.node 5517759299722 [2] .empty .empty) .empty) (.node 5517759520879 [5] .empty .empty))) (.node 5518362362084 [1] (.node 5517759668452 [4,7] (.node 5517759668371 [0] (.node 5517759668290 [2] .empty .empty) .empty) (.node 5518362362003 [3] (.node 5518362361922 [10] .empty .empty) .empty)) (.node 5518363025636 [1] (.node 5518363025555 [3] (.node 5518363025474 [10] .empty .empty) .empty) (.node 5518363689026 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk102 : LaneHints := (.node 5519570501706 [27] (.node 5519570075741 [0] (.node 5519570002031 [4,7] (.node 5519570001950 [1] (.node 5518363689188 [1] .empty .empty) .empty) (.node 5519570075660 [2] (.node 5519570002112 [3] .empty .empty) .empty)) (.node 5519570444372 [5] (.node 5519570444291 [4] (.node 5519570075822 [56] .empty .empty) .empty) (.node 5519570444453 [12] .empty .empty))) (.node 5519570665664 [3] (.node 5519570665502 [1] (.node 5519570501868 [26] (.node 5519570501787 [31] .empty .empty) .empty) (.node 5519570665583 [0] .empty .empty)) (.node 5519570739374 [0] (.node 5519570739293 [2] (.node 5519570739212 [60] .empty .empty) .empty) (.node 5519571107843 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk103 : LaneHints := .node 5518363689107 [3] residueSplitUniformBenchRoot09R026P01HintChunk101 residueSplitUniformBenchRoot09R026P01HintChunk102
private def residueSplitUniformBenchRoot09R026P01HintChunk104 : LaneHints := (.node 5519571771395 [2] (.node 5519571329135 [2] (.node 5519571165339 [27] (.node 5519571165258 [26] (.node 5519571108005 [12] .empty .empty) .empty) (.node 5519571329054 [1] (.node 5519571165420 [31] .empty .empty) .empty)) (.node 5519571402845 [4,7] (.node 5519571402764 [0] (.node 5519571329216 [0] .empty .empty) .empty) (.node 5519571402926 [2] .empty .empty))) (.node 5521382072323 [1] (.node 5519571828810 [31] (.node 5519571771557 [12] (.node 5519571771476 [5] .empty .empty) .empty) (.node 5519571828972 [27] (.node 5519571828891 [26] .empty .empty) .empty)) (.node 5521382293561 [5] (.node 5521382072485 [12] (.node 5521382072404 [0] .empty .empty) .empty) (.node 5521382293642 [0] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk105 : LaneHints := (.node 5521383620746 [2] (.node 5521382957275 [2] (.node 5521382736037 [12] (.node 5521382735956 [4,7] (.node 5521382735875 [1] .empty .empty) .empty) (.node 5521382957194 [4] (.node 5521382957113 [5] .empty .empty) .empty)) (.node 5521383399589 [12] (.node 5521383399508 [2] (.node 5521383399427 [1] .empty .empty) .empty) (.node 5521383620665 [5] .empty .empty))) (.node 5521986682892 [3] (.node 5521986019421 [1] (.node 5521986019340 [3] (.node 5521383620827 [0] .empty .empty) .empty) (.node 5521986019502 [10] .empty .empty)) (.node 5521987346444 [3] (.node 5521986683054 [10] (.node 5521986682973 [1] .empty .empty) .empty) (.node 5521987346525 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk106 : LaneHints := .node 5521382293723 [4] residueSplitUniformBenchRoot09R026P01HintChunk104 residueSplitUniformBenchRoot09R026P01HintChunk105
private def residueSplitUniformBenchRoot09R026P01HintChunk107 : LaneHints := .node 5519571107924 [5] residueSplitUniformBenchRoot09R026P01HintChunk103 residueSplitUniformBenchRoot09R026P01HintChunk106
private def residueSplitUniformBenchRoot09R026P01HintChunk108 : LaneHints := .node 5517758857246 [2] residueSplitUniformBenchRoot09R026P01HintChunk100 residueSplitUniformBenchRoot09R026P01HintChunk107
private def residueSplitUniformBenchRoot09R026P01HintChunk109 : LaneHints := (.node 5523194618003 [4,7] (.node 5523194101952 [4] (.node 5523193954532 [0] (.node 5523193954451 [2] (.node 5523193954370 [4,7] .empty .empty) .empty) (.node 5523194101871 [0] (.node 5523194101790 [5] .empty .empty) .empty)) (.node 5523194323163 [1] (.node 5523194323082 [3] (.node 5523194323001 [0] .empty .empty) .empty) (.node 5523194617922 [0] .empty .empty))) (.node 5523194986634 [0] (.node 5523194765423 [2] (.node 5523194765342 [5] (.node 5523194618084 [2] .empty .empty) .empty) (.node 5523194986553 [2] (.node 5523194765504 [0] .empty .empty) .empty)) (.node 5523195281555 [0] (.node 5523195281474 [2] (.node 5523194986715 [1] .empty .empty) .empty) (.node 5523195281636 [4,7] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk110 : LaneHints := (.node 5523798556900 [10] (.node 5523797893186 [3] (.node 5523195650105 [4,7] (.node 5523195429056 [2] (.node 5523195428975 [4] .empty .empty) .empty) (.node 5523195650267 [1] (.node 5523195650186 [3] .empty .empty) .empty)) (.node 5523798556738 [3] (.node 5523797893348 [10] (.node 5523797893267 [1] .empty .empty) .empty) (.node 5523798556819 [1] .empty .empty))) (.node 5525005672603 [27] (.node 5523799220452 [10] (.node 5523799220371 [1] (.node 5523799220290 [3] .empty .empty) .empty) (.node 5525005672522 [26] .empty .empty)) (.node 5525005729876 [2] (.node 5525005729795 [5] (.node 5525005672684 [31] .empty .empty) .empty) (.node 5525005729957 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk111 : LaneHints := .node 5523195428894 [5] residueSplitUniformBenchRoot09R026P01HintChunk109 residueSplitUniformBenchRoot09R026P01HintChunk110
private def residueSplitUniformBenchRoot09R026P01HintChunk112 : LaneHints := (.node 5525006393509 [12] (.node 5525006336074 [27] (.node 5525006172190 [0] (.node 5525006098606 [60] (.node 5525006098525 [0] .empty .empty) .empty) (.node 5525006172352 [1] (.node 5525006172271 [3] .empty .empty) .empty)) (.node 5525006393347 [5] (.node 5525006336236 [26] (.node 5525006336155 [31] .empty .empty) .empty) (.node 5525006393428 [0] .empty .empty))) (.node 5525006835904 [1] (.node 5525006762158 [2] (.node 5525006762077 [56] (.node 5525006761996 [0] .empty .empty) .empty) (.node 5525006835823 [3] (.node 5525006835742 [55] .empty .empty) .empty)) (.node 5525006999788 [27] (.node 5525006999707 [26] (.node 5525006999626 [31] .empty .empty) .empty) (.node 5525007056899 [5] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk113 : LaneHints := (.node 5526817980419 [0] (.node 5525007499375 [0] (.node 5525007425629 [2] (.node 5525007425548 [4,7] (.node 5525007057061 [12] .empty .empty) .empty) (.node 5525007499294 [2] (.node 5525007425710 [0] .empty .empty) .empty)) (.node 5526817759370 [4] (.node 5526817759289 [0] (.node 5525007499456 [1] .empty .empty) .empty) (.node 5526817759451 [5] .empty .empty))) (.node 5526818423003 [5] (.node 5526818422841 [2] (.node 5526817980581 [12] (.node 5526817980500 [3] .empty .empty) .empty) (.node 5526818422922 [0] .empty .empty)) (.node 5526818644133 [12] (.node 5526818644052 [0] (.node 5526818643971 [2] .empty .empty) .empty) (.node 5526819086393 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk114 : LaneHints := .node 5525007056980 [4] residueSplitUniformBenchRoot09R026P01HintChunk112 residueSplitUniformBenchRoot09R026P01HintChunk113
private def residueSplitUniformBenchRoot09R026P01HintChunk115 : LaneHints := .node 5525006098444 [2] residueSplitUniformBenchRoot09R026P01HintChunk111 residueSplitUniformBenchRoot09R026P01HintChunk114
private def residueSplitUniformBenchRoot09R026P01HintChunk116 : LaneHints := (.node 5527423320076 [1] (.node 5527421993053 [10] (.node 5526819307604 [3] (.node 5526819307523 [4,7] (.node 5526819086555 [5] .empty .empty) .empty) (.node 5527421992972 [1] (.node 5526819307685 [12] .empty .empty) .empty)) (.node 5527422656605 [10] (.node 5527422656524 [1] (.node 5527421993134 [3] .empty .empty) .empty) (.node 5527422656686 [3] .empty .empty))) (.node 5528629829662 [2] (.node 5528629608505 [0] (.node 5527423320238 [3] (.node 5527423320157 [10] .empty .empty) .empty) (.node 5528629608667 [2] (.node 5528629608586 [1] .empty .empty) .empty)) (.node 5528629977154 [4,7] (.node 5528629829824 [5] (.node 5528629829743 [0] .empty .empty) .empty) (.node 5528629977235 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk117 : LaneHints := (.node 5528630935690 [1] (.node 5528630493376 [5] (.node 5528630272219 [0] (.node 5528630272138 [1] (.node 5528630272057 [3] .empty .empty) .empty) (.node 5528630493295 [4] (.node 5528630493214 [0] .empty .empty) .empty)) (.node 5528630640868 [4,7] (.node 5528630640787 [0] (.node 5528630640706 [2] .empty .empty) .empty) (.node 5528630935609 [3] .empty .empty))) (.node 5528631304258 [0] (.node 5528631156847 [2] (.node 5528631156766 [55] (.node 5528630935771 [4,7] .empty .empty) .empty) (.node 5528631156928 [5] .empty .empty)) (.node 5529233997890 [1] (.node 5528631304420 [2] (.node 5528631304339 [4,7] .empty .empty) .empty) (.node 5529233997971 [10] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk118 : LaneHints := .node 5528629977316 [0] residueSplitUniformBenchRoot09R026P01HintChunk116 residueSplitUniformBenchRoot09R026P01HintChunk117
private def residueSplitUniformBenchRoot09R026P01HintChunk119 : LaneHints := (.node 5530441711709 [60] (.node 5529235325156 [3] (.node 5529234661604 [3] (.node 5529234661523 [10] (.node 5529234661442 [1] .empty .empty) .empty) (.node 5529235325075 [10] (.node 5529235324994 [1] .empty .empty) .empty)) (.node 5530441638080 [0] (.node 5530441637999 [1] (.node 5530441637918 [3] .empty .empty) .empty) (.node 5530441711628 [0] .empty .empty))) (.node 5530442137755 [27] (.node 5530442080340 [0] (.node 5530442080259 [2] (.node 5530441711790 [2] .empty .empty) .empty) (.node 5530442137674 [26] (.node 5530442080421 [5] .empty .empty) .empty)) (.node 5530442301551 [1] (.node 5530442301470 [0] (.node 5530442137836 [31] .empty .empty) .empty) (.node 5530442301632 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk120 : LaneHints := (.node 5530442965184 [4,7] (.node 5530442801226 [31] (.node 5530442743811 [4] (.node 5530442375342 [4,7] (.node 5530442375261 [0] .empty .empty) .empty) (.node 5530442743973 [5] (.node 5530442743892 [2] .empty .empty) .empty)) (.node 5530442965022 [3] (.node 5530442801388 [27] (.node 5530442801307 [26] .empty .empty) .empty) (.node 5530442965103 [1] .empty .empty))) (.node 5530443407444 [4] (.node 5530443038894 [0] (.node 5530443038813 [2] (.node 5530443038732 [56] .empty .empty) .empty) (.node 5530443407363 [0] .empty .empty)) (.node 5530443464859 [31] (.node 5530443464778 [27] (.node 5530443407525 [5] .empty .empty) .empty) (.node 5530443464940 [26] .empty .empty))))
private def residueSplitUniformBenchRoot09R026P01HintChunk121 : LaneHints := .node 5530442375180 [2] residueSplitUniformBenchRoot09R026P01HintChunk119 residueSplitUniformBenchRoot09R026P01HintChunk120
private def residueSplitUniformBenchRoot09R026P01HintChunk122 : LaneHints := .node 5529233998052 [3] residueSplitUniformBenchRoot09R026P01HintChunk118 residueSplitUniformBenchRoot09R026P01HintChunk121
private def residueSplitUniformBenchRoot09R026P01HintChunk123 : LaneHints := .node 5526819086474 [2] residueSplitUniformBenchRoot09R026P01HintChunk115 residueSplitUniformBenchRoot09R026P01HintChunk122
private def residueSplitUniformBenchRoot09R026P01HintChunk124 : LaneHints := .node 5521987346606 [10] residueSplitUniformBenchRoot09R026P01HintChunk108 residueSplitUniformBenchRoot09R026P01HintChunk123
private def residueSplitUniformBenchRoot09R026P01HintChunk125 : LaneHints := .node 5512324014137 [0] residueSplitUniformBenchRoot09R026P01HintChunk93 residueSplitUniformBenchRoot09R026P01HintChunk124
private def residueSplitUniformBenchRoot09R026P01HintChunk126 : LaneHints := .node 4407375069243 [8] residueSplitUniformBenchRoot09R026P01HintChunk62 residueSplitUniformBenchRoot09R026P01HintChunk125
def residueSplitUniformBenchRoot09R026P01Hints : LaneHints := residueSplitUniformBenchRoot09R026P01HintChunk126
theorem residueSplitUniformBenchRoot09R026P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R026P01Atoms residueSplitUniformBenchRoot09R026P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R026P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R026P01Atoms residueSplitUniformBenchRoot09R026P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra09R026
namespace Tetrahedral.Stage3.Astra09R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R026P01Boxes : List Rect := [⟨18432,20480,86016,88064⟩]
theorem residueSplitUniformBenchRoot09R026P01Packet : PacketClaim residueSplitUniformBenchRoot09R026P01Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot09R026P01Shots residueSplitUniformBenchRoot09R026P01Atoms residueSplitUniformBenchRoot09R026P01Same residueSplitUniformBenchRoot09R026P01Hints 5
    residueSplitUniformBenchRoot09R026P01Even residueSplitUniformBenchRoot09R026P01Odd residueSplitUniformBenchRoot09R026P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R026P01Packet
end Tetrahedral.Stage3.Astra09R026

namespace Tetrahedral.Stage3.Astra09R026
open Simplex Step2Finish
private theorem rootShard09R026restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R026leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,20480,86016,88064⟩)
  | _ => false
private theorem rootShard09R026leaf (p : Nat) (box : Rect) (h : rootShard09R026leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨18432,20480,86016,88064⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R026restrict _ _ residueSplitUniformBenchRoot09R026P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R026tree : GridQuad := (.leaf 0)
theorem rootShard09R026Sound (i j : Nat) (h : (gridSquare 18432 86016 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R026leaf p box h) a b hin)
    rootShard09R026tree (by decide +kernel) h
#print axioms rootShard09R026Sound
end Tetrahedral.Stage3.Astra09R026

namespace Tetrahedral.Stage3.Astra09R026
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
def rootProdBlock8102609Boxes : List Rect := [⟨18432,20480,86016,88064⟩]
theorem rootProdBlock8102609Packet : PacketClaim rootProdBlock8102609Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102609Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R026P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102609Count : (coverageCells rootProdBlock8102609Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102609Packet
#print axioms rootProdBlock8102609Count
end Tetrahedral.Stage3.Astra09R026
