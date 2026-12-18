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
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra08R026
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

def residueSplitUniformBenchRoot08R026P01Shot0 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot1 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R026P01Shot3 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot4 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot6 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot7 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot11 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot13 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot14 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot17 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot18 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,9,5,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R026P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨61,13,1,2,4,8,2,1,0,1,0⟩,9,5,(-111)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨61,13,1,2,4,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,6,3,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R026P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,6,3,(23)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R026P01Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot24 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot25 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot26 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot27 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot28 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot30 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot32 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot35 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot37 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot39 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R026P01Shot41 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(37)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R026P01Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot47 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(164)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R026P01Shot51 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot52 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot53 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot54 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot55 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot56 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot57 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot58 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot59 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P01Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,6,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P01Shot62 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,6,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P01Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2192,247,3,8,12,4,3,27,18,1,0⟩,6,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2192,247,3,8,12,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P01Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,10,4,(-141)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R026P01Shot65 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot66 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot67 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot68 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot69 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot70 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot71 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot72 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot73 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot74 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot75 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot76 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot77 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot78 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot79 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot80 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot81 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot82 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot83 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot84 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot85 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot86 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-25)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R026P01Shot87 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(39)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R026P01Shot89 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R026P01Shot90 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot91 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,7,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P01Shot92 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot93 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot94 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot95 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot96 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot97 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot98 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot99 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot100 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot101 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot102 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot103 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P01Shot104 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra08R026
namespace Tetrahedral.Stage3.Astra08R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R026P02Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R026P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R026P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨117,23,1,2,6,16,8,1,0,1,0⟩,8,4,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨117,23,1,2,6,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P02Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,4,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R026P02Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R026P02Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P02Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,6,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P02Shot49 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P02Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P02Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra08R026
namespace Tetrahedral.Stage3.Astra08R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R026P03Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P03Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P03Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P03Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R026P03Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R026P03Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P03Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P03Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P03Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R026P03Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R026P03Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91928,0,4,9,18,2,1,9,0,1,0⟩,8,3,(-52)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R026P03Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,9,3,(463)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P03Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,8,2,(137)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P03Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P03Shot64 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R026P03Shot67 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P03Shot68 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,6,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P03Shot69 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,9,3,(193)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278190080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P03Shot70 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,8,2,(209)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P03Shot71 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,10,3,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra08R026
namespace Tetrahedral.Stage3.Astra08R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R026P04Shot0 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot08R026P04Shot1 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R026P04Shot2 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R026P04Shot3 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R026P04Shot4 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot08R026P04Shot5 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot08R026P04Shot6 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot08R026P04Shot7 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot08R026P04Shot8 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P04Shot9 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P04Shot10 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P04Shot12 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P04Shot13 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P04Shot14 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P04Shot15 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P04Shot16 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P04Shot17 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P04Shot18 : UniformGuardedShot 2 :=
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
def residueSplitUniformBenchRoot08R026P04Shot19 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R026P04Shot20 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P04Shot21 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P04Shot22 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 204
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P04Shot23 : UniformGuardedShot 2 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 51
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra08R026
namespace Tetrahedral.Stage3.Astra08R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R026P05Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R026P05Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(109)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R026P05Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(-2)⟩,.even112⟩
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
def residueSplitUniformBenchRoot08R026P05Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨359,46,1,4,6,2,1,3,1,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P05Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨360,46,1,4,6,2,1,3,2,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P05Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨361,46,1,4,6,2,1,9,6,1,0⟩,5,2,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra08R026
namespace Tetrahedral.Stage3.Astra08R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R026P06Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R026P06Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R026P06Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R026P06Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R026P06Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(109)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R026P06Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R026P06Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P06Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P06Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R026P06Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R026P06Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R026P06Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R026P06Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R026P06Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R026P06Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R026P06Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R026P06Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R026P06Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R026P06Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P06Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P06Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P06Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R026P06Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P06Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot08R026P06Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R026P06Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P06Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P06Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P06Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2251868667379968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P06Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2459603405918848068
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P06Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 36029898678079488
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P06Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064735334421771061857535188201843934692892129988754542657275912
    binary := by exact uniformPeriodProductionBinary _ 8 1082146824 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629841705258977288
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P06Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P06Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P06Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P06Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra08R026
namespace Tetrahedral.Stage3.Astra08R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R026P07Shot0 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R026P07Shot1 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R026P07Shot2 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R026P07Shot3 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R026P07Shot4 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(109)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R026P07Shot5 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(90)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R026P07Shot6 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R026P07Shot7 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R026P07Shot8 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R026P07Shot9 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R026P07Shot10 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R026P07Shot11 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R026P07Shot12 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R026P07Shot13 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R026P07Shot14 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R026P07Shot15 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R026P07Shot16 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R026P07Shot18 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(41)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R026P07Shot19 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R026P07Shot20 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R026P07Shot21 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R026P07Shot22 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P07Shot23 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P07Shot24 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(27)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R026P07Shot25 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P07Shot26 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R026P07Shot27 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R026P07Shot28 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R026P07Shot29 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P07Shot30 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P07Shot31 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P07Shot32 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P07Shot33 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P07Shot34 : UniformGuardedShot 4 :=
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
def residueSplitUniformBenchRoot08R026P07Shot35 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(59)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P07Shot36 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P07Shot37 : UniformGuardedShot 4 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(6)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra08R026
namespace Tetrahedral.Stage3.Astra08R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R026P08Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,10,4,(-262)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R026P08Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91929,0,2,4,9,2,1,9,0,1,0⟩,7,3,(28)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra08R026
namespace Tetrahedral.Stage3.Astra08R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R026P09Shot2 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P09Shot5 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P09Shot8 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P09Shot9 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P09Shot10 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P09Shot20 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P09Shot21 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P09Shot29 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P09Shot31 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P09Shot33 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P09Shot34 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P09Shot38 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P09Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R026P09Shot42 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P09Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P09Shot45 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P09Shot46 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P09Shot48 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P09Shot50 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P09Shot52 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra08R026
namespace Tetrahedral.Stage3.Astra08R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R026P10Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,6,3,(57)⟩,.mod122⟩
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
def residueSplitUniformBenchRoot08R026P10Shot58 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P10Shot59 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P10Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,1,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra08R026
namespace Tetrahedral.Stage3.Astra08R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R026P11Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,3,(61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R026P11Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,5,1,(23)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra08R026
namespace Tetrahedral.Stage3.Astra08R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R026P12Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(90)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R026P12Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R026P12Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R026P12Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,4,1,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R026P12Shot43 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P12Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P12Shot47 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P12Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R026P12Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R026P12Shot54 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P12Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,6,2,(52)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra08R026
namespace Tetrahedral.Stage3.Astra08R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R026P13Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P13Shot16 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P13Shot22 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P13Shot23 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P13Shot44 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P13Shot62 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P13Shot68 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P13Shot70 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P13Shot72 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P13Shot73 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P13Shot74 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P13Shot79 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P13Shot83 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P13Shot89 : UniformGuardedShot 8 :=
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
end Tetrahedral.Stage3.Astra08R026
namespace Tetrahedral.Stage3.Astra08R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R026P14Shot12 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P14Shot15 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P14Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P14Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot08R026P14Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(163)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R026P14Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(82)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R026P14Shot65 : UniformGuardedShot 8 :=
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
def residueSplitUniformBenchRoot08R026P14Shot73 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(55)⟩,.natural⟩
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
def residueSplitUniformBenchRoot08R026P14Shot74 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(-68)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra08R026
namespace Tetrahedral.Stage3.Astra08R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R026P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot08R026P01Shot2,residueSplitUniformBenchRoot08R026P01Shot5,residueSplitUniformBenchRoot08R026P01Shot21,residueSplitUniformBenchRoot08R026P01Shot22,residueSplitUniformBenchRoot08R026P01Shot11,residueSplitUniformBenchRoot08R026P01Shot13,residueSplitUniformBenchRoot08R026P01Shot17,residueSplitUniformBenchRoot08R026P01Shot4,residueSplitUniformBenchRoot08R026P01Shot8,residueSplitUniformBenchRoot08R026P01Shot1,residueSplitUniformBenchRoot08R026P01Shot19,residueSplitUniformBenchRoot08R026P01Shot12,residueSplitUniformBenchRoot08R026P01Shot7,residueSplitUniformBenchRoot08R026P01Shot37,residueSplitUniformBenchRoot08R026P01Shot6,residueSplitUniformBenchRoot08R026P01Shot14,residueSplitUniformBenchRoot08R026P01Shot38,residueSplitUniformBenchRoot08R026P01Shot46,residueSplitUniformBenchRoot08R026P01Shot47,residueSplitUniformBenchRoot08R026P01Shot18,residueSplitUniformBenchRoot08R026P01Shot20,residueSplitUniformBenchRoot08R026P01Shot52,residueSplitUniformBenchRoot08R026P01Shot35,residueSplitUniformBenchRoot08R026P01Shot60,residueSplitUniformBenchRoot08R026P01Shot25,residueSplitUniformBenchRoot08R026P01Shot61,residueSplitUniformBenchRoot08R026P01Shot62,residueSplitUniformBenchRoot08R026P01Shot9,residueSplitUniformBenchRoot08R026P01Shot10,residueSplitUniformBenchRoot08R026P01Shot16,residueSplitUniformBenchRoot08R026P01Shot32,residueSplitUniformBenchRoot08R026P01Shot56,residueSplitUniformBenchRoot08R026P01Shot58,residueSplitUniformBenchRoot08R026P01Shot0,residueSplitUniformBenchRoot08R026P01Shot15,residueSplitUniformBenchRoot08R026P01Shot40,residueSplitUniformBenchRoot08R026P01Shot43,residueSplitUniformBenchRoot08R026P01Shot53,residueSplitUniformBenchRoot08R026P01Shot54,residueSplitUniformBenchRoot08R026P01Shot26,residueSplitUniformBenchRoot08R026P01Shot27,residueSplitUniformBenchRoot08R026P01Shot45,residueSplitUniformBenchRoot08R026P01Shot49,residueSplitUniformBenchRoot08R026P01Shot77,residueSplitUniformBenchRoot08R026P01Shot50,residueSplitUniformBenchRoot08R026P01Shot3,residueSplitUniformBenchRoot08R026P01Shot23,residueSplitUniformBenchRoot08R026P01Shot24,residueSplitUniformBenchRoot08R026P01Shot59,residueSplitUniformBenchRoot08R026P01Shot69,residueSplitUniformBenchRoot08R026P01Shot72,residueSplitUniformBenchRoot08R026P01Shot76,residueSplitUniformBenchRoot08R026P01Shot81,residueSplitUniformBenchRoot08R026P01Shot63,residueSplitUniformBenchRoot08R026P01Shot66,residueSplitUniformBenchRoot08R026P01Shot28,residueSplitUniformBenchRoot08R026P01Shot33,residueSplitUniformBenchRoot08R026P01Shot51,residueSplitUniformBenchRoot08R026P01Shot64,residueSplitUniformBenchRoot08R026P01Shot67,residueSplitUniformBenchRoot08R026P01Shot68,residueSplitUniformBenchRoot08R026P01Shot75,residueSplitUniformBenchRoot08R026P01Shot83,residueSplitUniformBenchRoot08R026P01Shot90,residueSplitUniformBenchRoot08R026P01Shot91,residueSplitUniformBenchRoot08R026P01Shot100,residueSplitUniformBenchRoot08R026P01Shot101,residueSplitUniformBenchRoot08R026P01Shot31,residueSplitUniformBenchRoot08R026P01Shot39,residueSplitUniformBenchRoot08R026P01Shot41,residueSplitUniformBenchRoot08R026P01Shot44,residueSplitUniformBenchRoot08R026P01Shot57,residueSplitUniformBenchRoot08R026P01Shot65,residueSplitUniformBenchRoot08R026P01Shot70,residueSplitUniformBenchRoot08R026P01Shot71,residueSplitUniformBenchRoot08R026P01Shot29,residueSplitUniformBenchRoot08R026P01Shot34,residueSplitUniformBenchRoot08R026P01Shot48,residueSplitUniformBenchRoot08R026P01Shot55,residueSplitUniformBenchRoot08R026P01Shot73,residueSplitUniformBenchRoot08R026P01Shot74,residueSplitUniformBenchRoot08R026P01Shot79,residueSplitUniformBenchRoot08R026P01Shot82,residueSplitUniformBenchRoot08R026P01Shot85,residueSplitUniformBenchRoot08R026P01Shot86,residueSplitUniformBenchRoot08R026P01Shot89,residueSplitUniformBenchRoot08R026P01Shot93,residueSplitUniformBenchRoot08R026P01Shot96,residueSplitUniformBenchRoot08R026P01Shot97,residueSplitUniformBenchRoot08R026P01Shot102,residueSplitUniformBenchRoot08R026P01Shot103,residueSplitUniformBenchRoot08R026P01Shot30,residueSplitUniformBenchRoot08R026P01Shot78,residueSplitUniformBenchRoot08R026P01Shot80,residueSplitUniformBenchRoot08R026P01Shot84,residueSplitUniformBenchRoot08R026P01Shot87,residueSplitUniformBenchRoot08R026P01Shot92,residueSplitUniformBenchRoot08R026P01Shot94,residueSplitUniformBenchRoot08R026P01Shot95,residueSplitUniformBenchRoot08R026P01Shot98,residueSplitUniformBenchRoot08R026P01Shot99,residueSplitUniformBenchRoot08R026P01Shot104]
def residueSplitUniformBenchRoot08R026P01Atoms : List PlainAtom := [⟨6,4,64,81,(-4),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(23),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(23),92,8,3,1,1,0,4294967295⟩,⟨6,3,64,27,(23),92,8,3,2,1,0,4294967295⟩,⟨7,4,128,81,(20),29,5,3,1,1,0,4294967295⟩,⟨7,4,128,81,(20),29,5,3,2,1,0,4294967295⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,4294967295⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨9,5,512,243,(-30),73,7,1,0,1,0,4294967295⟩,⟨7,4,128,81,(28),29,5,3,1,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(37),62,8,3,2,1,0,4294967295⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(28),29,5,3,2,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,4294967295⟩,⟨7,3,128,27,(109),251,11,3,0,1,0,4294967295⟩,⟨7,3,128,27,(109),251,11,3,2,1,0,4294967295⟩,⟨9,5,512,243,(375),36,6,1,0,1,0,4294967295⟩,⟨9,5,512,243,(-111),73,7,1,0,1,0,4278255360⟩,⟨8,4,256,81,(147),118,10,3,1,1,0,4294967295⟩,⟨6,3,64,27,(48),43,7,9,3,1,0,4294967295⟩,⟨6,2,64,9,(30),2267,23,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨6,2,64,9,(30),2267,23,9,3,1,0,4294967295⟩,⟨6,2,64,9,(30),2267,23,9,6,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨7,3,128,27,(69),566,14,3,2,1,0,4294967295⟩,⟨7,3,128,27,(68),566,14,3,2,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(37),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(37),62,8,9,6,1,0,4294967295⟩,⟨5,2,32,9,(23),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(23),118,10,9,6,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨8,4,256,81,(148),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,4294967295⟩,⟨8,4,256,81,(164),118,10,3,1,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,4294967295⟩,⟨8,3,256,27,(-42),5554,34,9,0,1,0,4278255360⟩,⟨6,2,64,9,(43),1583,23,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-15),1970,26,9,0,1,0,4294967295⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,4278255360⟩,⟨6,2,64,9,(30),2267,23,27,18,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨10,4,1024,81,(-141),15065,41,3,2,1,0,4278255360⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,1426106880⟩,⟨5,1,32,3,(27),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(9),820,16,27,18,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,27,18,1,0,4294967295⟩,⟨7,3,128,27,(-12),820,16,3,1,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,4294967295⟩,⟨7,3,128,27,(73),566,14,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨6,2,64,9,(39),1583,23,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(23),118,10,27,9,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨7,3,128,27,(20),801,15,9,0,1,0,4294967295⟩,⟨4,1,16,3,(9),820,16,27,9,1,0,4294967295⟩,⟨8,3,256,27,(-41),5554,34,9,0,1,0,4294967295⟩,⟨8,3,256,27,(-25),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,27,9,1,0,4294967295⟩,⟨3,0,8,1,(7),1009,19,9,6,1,0,16711935⟩,⟨9,4,512,81,(357),1009,19,3,1,1,0,4294967295⟩,⟨7,2,128,9,(-31),21923,47,9,3,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨6,2,64,9,(12),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,1426106880⟩,⟨6,1,64,3,(11),70435,79,27,18,1,0,4278255360⟩,⟨8,3,256,27,(39),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(9),820,16,9,3,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,4278255360⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot08R026P01Same : residueSplitUniformBenchRoot08R026P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R026P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R026P01HintChunk0 : LaneHints := (.node 1101524910080 [46] (.node 1101524901888 [34] (.node 1101524893697 [72] (.node 1101524893696 [46] .empty .empty) (.node 1101524893698 [34] .empty .empty)) (.node 1101524901890 [91,72] (.node 1101524901889 [46] .empty .empty) .empty)) (.node 1101592002561 [34] (.node 1101524910082 [34] (.node 1101524910081 [72] .empty .empty) (.node 1101592002560 [47] .empty .empty)) (.node 1101592010752 [47] (.node 1101592002562 [75,76,99,100] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk1 : LaneHints := (.node 1101659119616 [46] (.node 1101659111424 [34] (.node 1101592018945 [47] (.node 1101592010754 [75,76] .empty .empty) (.node 1101592018946 [34] .empty .empty)) (.node 1101659111426 [46] (.node 1101659111425 [47] .empty .empty) .empty)) (.node 1101659127809 [47] (.node 1101659119618 [47] (.node 1101659119617 [34] .empty .empty) (.node 1101659127808 [34] .empty .empty)) (.node 1101726220288 [46] (.node 1101659127810 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk2 : LaneHints := .node 1101592010753 [34] residueSplitUniformBenchRoot08R026P01HintChunk0 residueSplitUniformBenchRoot08R026P01HintChunk1
private def residueSplitUniformBenchRoot08R026P01HintChunk3 : LaneHints := (.node 1101726236674 [91,72] (.node 1101726228482 [34] (.node 1101726228480 [46] (.node 1101726220290 [34] .empty .empty) (.node 1101726228481 [72] .empty .empty)) (.node 1101726236673 [46] (.node 1101726236672 [34] .empty .empty) .empty)) (.node 1101793337345 [47] (.node 1101793329153 [34] (.node 1101793329152 [47] .empty .empty) (.node 1101793329154 [75,76,99,100] .empty .empty)) (.node 1101793345536 [47] (.node 1101793337346 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk4 : LaneHints := (.node 1101860446210 [46] (.node 1101860438018 [46] (.node 1101860438016 [34] (.node 1101793345538 [75,76] .empty .empty) (.node 1101860438017 [47] .empty .empty)) (.node 1101860446209 [47] (.node 1101860446208 [34] .empty .empty) .empty)) (.node 2201103630338 [9] (.node 1101860454401 [34] (.node 1101860454400 [46] .empty .empty) (.node 1101860454402 [47] .empty .empty)) (.node 2201103638530 [93,90] (.node 2201103630341 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk5 : LaneHints := .node 1101793345537 [34] residueSplitUniformBenchRoot08R026P01HintChunk3 residueSplitUniformBenchRoot08R026P01HintChunk4
private def residueSplitUniformBenchRoot08R026P01HintChunk6 : LaneHints := .node 1101726220289 [72] residueSplitUniformBenchRoot08R026P01HintChunk2 residueSplitUniformBenchRoot08R026P01HintChunk5
private def residueSplitUniformBenchRoot08R026P01HintChunk7 : LaneHints := (.node 2201103654920 [45] (.node 2201103646726 [9] (.node 2201103646720 [33] (.node 2201103638536 [9] .empty .empty) (.node 2201103646723 [89,101] .empty .empty)) (.node 2201103654917 [9] (.node 2201103654914 [73] .empty .empty) .empty)) (.node 2201103671296 [33] (.node 2201103663109 [9] (.node 2201103663106 [57] .empty .empty) (.node 2201103663112 [29] .empty .empty)) (.node 2201103679490 [45] (.node 2201103671302 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk8 : LaneHints := (.node 2201103695878 [9] (.node 2201103687688 [29] (.node 2201103687682 [9] (.node 2201103679496 [9] .empty .empty) (.node 2201103687685 [73,90] .empty .empty)) (.node 2201103695875 [79,80] (.node 2201103695872 [33] .empty .empty) .empty)) (.node 2201304965120 [33] (.node 2201304956933 [29] (.node 2201304956930 [54] .empty .empty) (.node 2201304956936 [9] .empty .empty)) (.node 2201304965126 [67,54] (.node 2201304965123 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk9 : LaneHints := .node 2201103679493 [29] residueSplitUniformBenchRoot08R026P01HintChunk7 residueSplitUniformBenchRoot08R026P01HintChunk8
private def residueSplitUniformBenchRoot08R026P01HintChunk10 : LaneHints := (.node 2201304989699 [9] (.node 2201304981509 [9] (.node 2201304973320 [9] (.node 2201304973317 [24] .empty .empty) (.node 2201304981506 [24] .empty .empty)) (.node 2201304989696 [33] (.node 2201304981512 [54] .empty .empty) .empty)) (.node 2201304997896 [29] (.node 2201304997890 [9] (.node 2201304989702 [67,54] .empty .empty) (.node 2201304997893 [73,86] .empty .empty)) (.node 2201305006085 [29] (.node 2201305006082 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk11 : LaneHints := (.node 2201506283522 [45] (.node 2201305022466 [24] (.node 2201305014275 [9] (.node 2201305014272 [33] .empty .empty) (.node 2201305014278 [67,54] .empty .empty)) (.node 2201305022472 [29] (.node 2201305022469 [9] .empty .empty) .empty)) (.node 2201506291717 [24] (.node 2201506283528 [24] (.node 2201506283525 [9] .empty .empty) (.node 2201506291714 [9] .empty .empty)) (.node 2201506299904 [33] (.node 2201506291720 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk12 : LaneHints := .node 2201305006088 [24] residueSplitUniformBenchRoot08R026P01HintChunk10 residueSplitUniformBenchRoot08R026P01HintChunk11
private def residueSplitUniformBenchRoot08R026P01HintChunk13 : LaneHints := .node 2201304973314 [79,80,86,89] residueSplitUniformBenchRoot08R026P01HintChunk9 residueSplitUniformBenchRoot08R026P01HintChunk12
private def residueSplitUniformBenchRoot08R026P01HintChunk14 : LaneHints := .node 2201103638533 [57] residueSplitUniformBenchRoot08R026P01HintChunk6 residueSplitUniformBenchRoot08R026P01HintChunk13
private def residueSplitUniformBenchRoot08R026P01HintChunk15 : LaneHints := (.node 2201506316296 [9] (.node 2201506308104 [9] (.node 2201506308098 [24] (.node 2201506299910 [68] .empty .empty) (.node 2201506308101 [45] .empty .empty)) (.node 2201506316293 [57] (.node 2201506316290 [24] .empty .empty) .empty)) (.node 2201506332674 [9] (.node 2201506324483 [24] (.node 2201506324480 [33] .empty .empty) (.node 2201506324486 [68] .empty .empty)) (.node 2201506332680 [45] (.node 2201506332677 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk16 : LaneHints := (.node 2201707610117 [45] (.node 2201506349059 [24] (.node 2201506340872 [29] (.node 2201506340869 [9] .empty .empty) (.node 2201506349056 [33] .empty .empty)) (.node 2201707610114 [9] (.node 2201506349062 [68] .empty .empty) .empty)) (.node 2201707626498 [9] (.node 2201707618307 [79,80] (.node 2201707618304 [33] .empty .empty) (.node 2201707618310 [9] .empty .empty)) (.node 2201707626504 [29] (.node 2201707626501 [73,90] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk17 : LaneHints := .node 2201506340866 [57] residueSplitUniformBenchRoot08R026P01HintChunk15 residueSplitUniformBenchRoot08R026P01HintChunk16
private def residueSplitUniformBenchRoot08R026P01HintChunk18 : LaneHints := (.node 2201707651080 [29] (.node 2201707642886 [9] (.node 2201707634696 [9] (.node 2201707634693 [29] .empty .empty) (.node 2201707642880 [33] .empty .empty)) (.node 2201707651077 [9] (.node 2201707651074 [57] .empty .empty) .empty)) (.node 2201707667456 [33] (.node 2201707659269 [9] (.node 2201707659266 [73] .empty .empty) (.node 2201707659272 [45] .empty .empty)) (.node 2201707667462 [9] (.node 2201707667459 [89,101] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk19 : LaneHints := (.node 2201908944901 [9] (.node 2201908936709 [29] (.node 2201707675656 [9] (.node 2201707675653 [57] .empty .empty) (.node 2201908936706 [54] .empty .empty)) (.node 2201908944898 [24] (.node 2201908936712 [9] .empty .empty) .empty)) (.node 2201908953094 [67,54] (.node 2201908953088 [33] (.node 2201908944904 [29] .empty .empty) (.node 2201908953091 [9] .empty .empty)) (.node 2201908961285 [29] (.node 2201908961282 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk20 : LaneHints := .node 2201707675650 [93,90] residueSplitUniformBenchRoot08R026P01HintChunk18 residueSplitUniformBenchRoot08R026P01HintChunk19
private def residueSplitUniformBenchRoot08R026P01HintChunk21 : LaneHints := .node 2201707634690 [45] residueSplitUniformBenchRoot08R026P01HintChunk17 residueSplitUniformBenchRoot08R026P01HintChunk20
private def residueSplitUniformBenchRoot08R026P01HintChunk22 : LaneHints := (.node 2201908985858 [24] (.node 2201908977664 [33] (.node 2201908969477 [73,86] (.node 2201908969474 [9] .empty .empty) (.node 2201908969480 [29] .empty .empty)) (.node 2201908977670 [67,54] (.node 2201908977667 [9] .empty .empty) .empty)) (.node 2201908994053 [24] (.node 2201908985864 [54] (.node 2201908985861 [9] .empty .empty) (.node 2201908994050 [79,80,86,89] .empty .empty)) (.node 2201909002240 [33] (.node 2201908994056 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk23 : LaneHints := (.node 2202110271494 [68] (.node 2202110263304 [24] (.node 2202110263298 [45] (.node 2201909002246 [67,54] .empty .empty) (.node 2202110263301 [9] .empty .empty)) (.node 2202110271491 [24] (.node 2202110271488 [33] .empty .empty) .empty)) (.node 2202110287874 [9] (.node 2202110279685 [9] (.node 2202110279682 [57] .empty .empty) (.node 2202110279688 [29] .empty .empty)) (.node 2202110287880 [45] (.node 2202110287877 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk24 : LaneHints := .node 2201909002243 [9] residueSplitUniformBenchRoot08R026P01HintChunk22 residueSplitUniformBenchRoot08R026P01HintChunk23
private def residueSplitUniformBenchRoot08R026P01HintChunk25 : LaneHints := (.node 2202110312453 [45] (.node 2202110304261 [57] (.node 2202110296070 [68] (.node 2202110296067 [24] .empty .empty) (.node 2202110304258 [24] .empty .empty)) (.node 2202110312450 [24] (.node 2202110304264 [9] .empty .empty) .empty)) (.node 2202110320646 [68] (.node 2202110320640 [33] (.node 2202110312456 [9] .empty .empty) (.node 2202110320643 [24] .empty .empty)) (.node 2202110328837 [24] (.node 2202110328834 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk26 : LaneHints := (.node 3300615282699 [12] (.node 3300615266306 [7] (.node 3300615258129 [12] (.node 3300615258120 [59] .empty .empty) (.node 3300615258138 [8] .empty .empty)) (.node 3300615282690 [61] (.node 3300615266315 [39] .empty .empty) .empty)) (.node 3300615299093 [27] (.node 3300615299075 [14] (.node 3300615282708 [8] .empty .empty) (.node 3300615299084 [8] .empty .empty)) (.node 3300615315470 [14] (.node 3300615315461 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk27 : LaneHints := .node 2202110328840 [29] residueSplitUniformBenchRoot08R026P01HintChunk25 residueSplitUniformBenchRoot08R026P01HintChunk26
private def residueSplitUniformBenchRoot08R026P01HintChunk28 : LaneHints := .node 2202110296064 [33] residueSplitUniformBenchRoot08R026P01HintChunk24 residueSplitUniformBenchRoot08R026P01HintChunk27
private def residueSplitUniformBenchRoot08R026P01HintChunk29 : LaneHints := .node 2201908961288 [24] residueSplitUniformBenchRoot08R026P01HintChunk21 residueSplitUniformBenchRoot08R026P01HintChunk28
private def residueSplitUniformBenchRoot08R026P01HintChunk30 : LaneHints := .node 2201506299907 [24] residueSplitUniformBenchRoot08R026P01HintChunk14 residueSplitUniformBenchRoot08R026P01HintChunk29
private def residueSplitUniformBenchRoot08R026P01HintChunk31 : LaneHints := (.node 3300615340034 [28] (.node 3300615331848 [8] (.node 3300615323660 [77] (.node 3300615323651 [30,66] .empty .empty) (.node 3300615323669 [8] .empty .empty)) (.node 3300615331866 [12] (.node 3300615331857 [28] .empty .empty) .empty)) (.node 3300615356427 [23] (.node 3300615340052 [7] (.node 3300615340043 [52] .empty .empty) (.node 3300615356418 [8] .empty .empty)) (.node 3300615372803 [30,48] (.node 3300615356436 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk32 : LaneHints := (.node 3300615397397 [8] (.node 3300615389207 [7] (.node 3300615389189 [39] (.node 3300615372821 [14] .empty .empty) (.node 3300615389198 [14] .empty .empty)) (.node 3300615397388 [48] (.node 3300615397379 [30,77] .empty .empty) .empty)) (.node 3300615413771 [7] (.node 3300615405585 [8] (.node 3300615405576 [12] .empty .empty) (.node 3300615413762 [28] .empty .empty)) (.node 3300615430146 [12] (.node 3300615413780 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk33 : LaneHints := .node 3300615372812 [8] residueSplitUniformBenchRoot08R026P01HintChunk31 residueSplitUniformBenchRoot08R026P01HintChunk32
private def residueSplitUniformBenchRoot08R026P01HintChunk34 : LaneHints := (.node 3300615462935 [39] (.node 3300615446549 [27] (.node 3300615446531 [30,48] (.node 3300615430164 [65] .empty .empty) (.node 3300615446540 [14] .empty .empty)) (.node 3300615462926 [7] (.node 3300615462917 [23] .empty .empty) .empty)) (.node 3300816625669 [52] (.node 3300615471116 [48] (.node 3300615471107 [30,66] .empty .empty) (.node 3300615471125 [8] .empty .empty)) (.node 3300816699397 [52] (.node 3300816625678 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk35 : LaneHints := (.node 3301219246083 [41] (.node 3301219237896 [59] (.node 3300816773125 [7] (.node 3300816699415 [7] .empty .empty) (.node 3300816773134 [23] .empty .empty)) (.node 3301219237914 [12] (.node 3301219237905 [8] .empty .empty) .empty)) (.node 3301219254286 [96] (.node 3301219246101 [27] (.node 3301219246092 [8] .empty .empty) (.node 3301219254277 [7] .empty .empty)) (.node 3301219270659 [8] (.node 3301219254295 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk36 : LaneHints := .node 3300816699406 [23] residueSplitUniformBenchRoot08R026P01HintChunk34 residueSplitUniformBenchRoot08R026P01HintChunk35
private def residueSplitUniformBenchRoot08R026P01HintChunk37 : LaneHints := .node 3300615430155 [8] residueSplitUniformBenchRoot08R026P01HintChunk33 residueSplitUniformBenchRoot08R026P01HintChunk36
private def residueSplitUniformBenchRoot08R026P01HintChunk38 : LaneHints := (.node 3301219311633 [12] (.node 3301219303426 [7] (.node 3301219287042 [8] (.node 3301219270677 [14] .empty .empty) (.node 3301219287051 [12] .empty .empty)) (.node 3301219311624 [8] (.node 3301219303444 [40] .empty .empty) .empty)) (.node 3301219319829 [27] (.node 3301219319811 [41] (.node 3301219311642 [60,65] .empty .empty) (.node 3301219319820 [8] .empty .empty)) (.node 3301219328014 [7] (.node 3301219328005 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk39 : LaneHints := (.node 3301219377154 [28] (.node 3301219360770 [12] (.node 3301219344396 [56,60,66] (.node 3301219344387 [14] .empty .empty) (.node 3301219344405 [27] .empty .empty)) (.node 3301219360788 [8] (.node 3301219360779 [23] .empty .empty) .empty)) (.node 3301219385361 [28] (.node 3301219377172 [52] (.node 3301219377163 [7] .empty .empty) (.node 3301219385352 [12] .empty .empty)) (.node 3301219393539 [41] (.node 3301219385370 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk40 : LaneHints := .node 3301219328023 [14] residueSplitUniformBenchRoot08R026P01HintChunk38 residueSplitUniformBenchRoot08R026P01HintChunk39
private def residueSplitUniformBenchRoot08R026P01HintChunk41 : LaneHints := (.node 3301219418133 [27] (.node 3301219401751 [7] (.node 3301219401733 [23] (.node 3301219393557 [27] .empty .empty) (.node 3301219401742 [40] .empty .empty)) (.node 3301219418124 [14] (.node 3301219418115 [8] .empty .empty) .empty)) (.node 3301219450882 [28] (.node 3301219434507 [8] (.node 3301219434498 [61] .empty .empty) (.node 3301219434516 [12] .empty .empty)) (.node 3301219450900 [7] (.node 3301219450891 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk42 : LaneHints := (.node 3301823217690 [60] (.node 3301420744718 [23] (.node 3301420670990 [7] (.node 3301420597271 [7] .empty .empty) (.node 3301420744709 [7] .empty .empty)) (.node 3301823217681 [28] (.node 3301823217672 [12] .empty .empty) .empty)) (.node 3301823242242 [12] (.node 3301823225867 [7] (.node 3301823225858 [28] .empty .empty) (.node 3301823225876 [40] .empty .empty)) (.node 3301823242260 [65] (.node 3301823242251 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk43 : LaneHints := .node 3301420597262 [23] residueSplitUniformBenchRoot08R026P01HintChunk41 residueSplitUniformBenchRoot08R026P01HintChunk42
private def residueSplitUniformBenchRoot08R026P01HintChunk44 : LaneHints := .node 3301219393548 [8] residueSplitUniformBenchRoot08R026P01HintChunk40 residueSplitUniformBenchRoot08R026P01HintChunk43
private def residueSplitUniformBenchRoot08R026P01HintChunk45 : LaneHints := .node 3301219270668 [56,60,66] residueSplitUniformBenchRoot08R026P01HintChunk37 residueSplitUniformBenchRoot08R026P01HintChunk44
private def residueSplitUniformBenchRoot08R026P01HintChunk46 : LaneHints := (.node 3301823283212 [30,41] (.node 3301823275022 [7] (.node 3301823258645 [14] (.node 3301823258636 [30,41] .empty .empty) (.node 3301823275013 [14] .empty .empty)) (.node 3301823283203 [8] (.node 3301823275031 [40] .empty .empty) .empty)) (.node 3301823291418 [65] (.node 3301823291400 [59] (.node 3301823283221 [27] .empty .empty) (.node 3301823291409 [12] .empty .empty)) (.node 3301823299595 [40] (.node 3301823299586 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk47 : LaneHints := (.node 3301823348750 [40] (.node 3301823332364 [14] (.node 3301823315979 [12] (.node 3301823315970 [61] .empty .empty) (.node 3301823332355 [56,48] .empty .empty)) (.node 3301823348741 [7] (.node 3301823332373 [8] .empty .empty) .empty)) (.node 3301823356949 [27] (.node 3301823356931 [8] (.node 3301823348759 [39] .empty .empty) (.node 3301823356940 [30,41] .empty .empty)) (.node 3301823365137 [28] (.node 3301823365128 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk48 : LaneHints := .node 3301823299604 [39] residueSplitUniformBenchRoot08R026P01HintChunk46 residueSplitUniformBenchRoot08R026P01HintChunk47
private def residueSplitUniformBenchRoot08R026P01HintChunk49 : LaneHints := (.node 3301823406083 [14] (.node 3301823389698 [61] (.node 3301823373323 [39] (.node 3301823373314 [28] .empty .empty) (.node 3301823373332 [7] .empty .empty)) (.node 3301823389716 [12] (.node 3301823389707 [23] .empty .empty) .empty)) (.node 3301823422478 [39] (.node 3301823406101 [8] (.node 3301823406092 [30,41] .empty .empty) (.node 3301823422469 [14] .empty .empty)) (.node 3301823430659 [8] (.node 3301823422487 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk50 : LaneHints := (.node 3302024732686 [7] (.node 3302024658949 [7] (.node 3302024585230 [23] (.node 3301823430677 [27] .empty .empty) (.node 3302024585239 [7] .empty .empty)) (.node 3302024658967 [52] (.node 3302024658958 [23] .empty .empty) .empty)) (.node 3302427197466 [8] (.node 3302427197448 [59] (.node 3302024732695 [52] .empty .empty) (.node 3302427197457 [12] .empty .empty)) (.node 3302427205644 [48] (.node 3302427205635 [30,66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk51 : LaneHints := .node 3301823430668 [30,41] residueSplitUniformBenchRoot08R026P01HintChunk49 residueSplitUniformBenchRoot08R026P01HintChunk50
private def residueSplitUniformBenchRoot08R026P01HintChunk52 : LaneHints := .node 3301823365146 [12] residueSplitUniformBenchRoot08R026P01HintChunk48 residueSplitUniformBenchRoot08R026P01HintChunk51
private def residueSplitUniformBenchRoot08R026P01HintChunk53 : LaneHints := (.node 3302427246594 [12] (.node 3302427230211 [30,48] (.node 3302427213838 [7] (.node 3302427213829 [23] .empty .empty) (.node 3302427213847 [39] .empty .empty)) (.node 3302427230229 [27] (.node 3302427230220 [14] .empty .empty) .empty)) (.node 3302427262987 [7] (.node 3302427246612 [65] (.node 3302427246603 [8] .empty .empty) (.node 3302427262978 [28] .empty .empty)) (.node 3302427271176 [12] (.node 3302427262996 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk54 : LaneHints := (.node 3302427303939 [30,48] (.node 3302427287557 [39] (.node 3302427279372 [48] (.node 3302427279363 [30,77] .empty .empty) (.node 3302427279381 [8] .empty .empty)) (.node 3302427287575 [7] (.node 3302427287566 [14] .empty .empty) .empty)) (.node 3302427320331 [23] (.node 3302427303957 [14] (.node 3302427303948 [8] .empty .empty) (.node 3302427320322 [8] .empty .empty)) (.node 3302427336706 [28] (.node 3302427320340 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk55 : LaneHints := .node 3302427271185 [8] residueSplitUniformBenchRoot08R026P01HintChunk53 residueSplitUniformBenchRoot08R026P01HintChunk54
private def residueSplitUniformBenchRoot08R026P01HintChunk56 : LaneHints := (.node 3302427353109 [8] (.node 3302427344922 [12] (.node 3302427344904 [8] (.node 3302427336724 [7] .empty .empty) (.node 3302427344913 [28] .empty .empty)) (.node 3302427353100 [77] (.node 3302427353091 [30,66] .empty .empty) .empty)) (.node 3302427377667 [14] (.node 3302427361294 [14] (.node 3302427361285 [7] .empty .empty) (.node 3302427361303 [97] .empty .empty)) (.node 3302427377685 [27] (.node 3302427377676 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk57 : LaneHints := (.node 3302628630533 [52] (.node 3302427410443 [39] (.node 3302427394068 [8] (.node 3302427394059 [12] .empty .empty) (.node 3302427410434 [7] .empty .empty)) (.node 3302628556814 [23] (.node 3302628556805 [7] .empty .empty) .empty)) (.node 3302628704261 [52] (.node 3302628630551 [7] (.node 3302628630542 [23] .empty .empty) .empty) (.node 3303031177224 [59] (.node 3302628704270 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk58 : LaneHints := .node 3302427394050 [61] residueSplitUniformBenchRoot08R026P01HintChunk56 residueSplitUniformBenchRoot08R026P01HintChunk57
private def residueSplitUniformBenchRoot08R026P01HintChunk59 : LaneHints := .node 3302427336715 [52] residueSplitUniformBenchRoot08R026P01HintChunk55 residueSplitUniformBenchRoot08R026P01HintChunk58
private def residueSplitUniformBenchRoot08R026P01HintChunk60 : LaneHints := .node 3302427205653 [8] residueSplitUniformBenchRoot08R026P01HintChunk52 residueSplitUniformBenchRoot08R026P01HintChunk59
private def residueSplitUniformBenchRoot08R026P01HintChunk61 : LaneHints := .node 3301823258627 [56,48] residueSplitUniformBenchRoot08R026P01HintChunk45 residueSplitUniformBenchRoot08R026P01HintChunk60
private def residueSplitUniformBenchRoot08R026P01HintChunk62 : LaneHints := .node 3300615315479 [97] residueSplitUniformBenchRoot08R026P01HintChunk30 residueSplitUniformBenchRoot08R026P01HintChunk61
private def residueSplitUniformBenchRoot08R026P01HintChunk63 : LaneHints := (.node 3303031201812 [12] (.node 3303031185428 [7] (.node 3303031185410 [28] (.node 3303031177242 [12] .empty .empty) (.node 3303031185419 [40] .empty .empty)) (.node 3303031201803 [8] (.node 3303031201794 [61] .empty .empty) .empty)) (.node 3303031234565 [23] (.node 3303031218188 [14] (.node 3303031218179 [8] .empty .empty) (.node 3303031218197 [27] .empty .empty)) (.node 3303031234583 [7] (.node 3303031234574 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk64 : LaneHints := (.node 3303031259147 [7] (.node 3303031250961 [28] (.node 3303031242773 [27] (.node 3303031242764 [8] .empty .empty) (.node 3303031250952 [12] .empty .empty)) (.node 3303031259138 [28] (.node 3303031250970 [8] .empty .empty) .empty)) (.node 3303031275540 [8] (.node 3303031275522 [12] (.node 3303031259156 [52] .empty .empty) (.node 3303031275531 [23] .empty .empty)) (.node 3303031291916 [56,60,66] (.node 3303031291907 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk65 : LaneHints := .node 3303031242755 [41] residueSplitUniformBenchRoot08R026P01HintChunk63 residueSplitUniformBenchRoot08R026P01HintChunk64
private def residueSplitUniformBenchRoot08R026P01HintChunk66 : LaneHints := (.node 3303031324680 [8] (.node 3303031316483 [41] (.node 3303031308302 [7] (.node 3303031308293 [40] .empty .empty) (.node 3303031308311 [14] .empty .empty)) (.node 3303031316501 [27] (.node 3303031316492 [8] .empty .empty) .empty)) (.node 3303031332884 [40] (.node 3303031324698 [60,65] (.node 3303031324689 [12] .empty .empty) (.node 3303031332866 [7] .empty .empty)) (.node 3303031349259 [12] (.node 3303031349250 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk67 : LaneHints := (.node 3303031390220 [8] (.node 3303031382030 [96] (.node 3303031365653 [14] (.node 3303031365644 [56,60,66] .empty .empty) (.node 3303031382021 [7] .empty .empty)) (.node 3303031390211 [41] (.node 3303031382039 [14] .empty .empty) .empty)) (.node 3303232618510 [7] (.node 3303232544773 [7] (.node 3303031390229 [27] .empty .empty) (.node 3303232544782 [23] .empty .empty)) (.node 3303232692247 [7] (.node 3303232692238 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk68 : LaneHints := .node 3303031365635 [8] residueSplitUniformBenchRoot08R026P01HintChunk66 residueSplitUniformBenchRoot08R026P01HintChunk67
private def residueSplitUniformBenchRoot08R026P01HintChunk69 : LaneHints := .node 3303031291925 [27] residueSplitUniformBenchRoot08R026P01HintChunk65 residueSplitUniformBenchRoot08R026P01HintChunk68
private def residueSplitUniformBenchRoot08R026P01HintChunk70 : LaneHints := (.node 3303635173390 [39] (.node 3303635165196 [30,41] (.node 3303635157018 [60] (.node 3303635157009 [28] .empty .empty) (.node 3303635165187 [8] .empty .empty)) (.node 3303635173381 [14] (.node 3303635165205 [27] .empty .empty) .empty)) (.node 3303635189781 [8] (.node 3303635189763 [14] (.node 3303635173399 [7] .empty .empty) (.node 3303635189772 [30,41] .empty .empty)) (.node 3303635206155 [23] (.node 3303635206146 [61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk71 : LaneHints := (.node 3303635238915 [8] (.node 3303635230728 [59] (.node 3303635222539 [39] (.node 3303635222530 [28] .empty .empty) (.node 3303635222548 [7] .empty .empty)) (.node 3303635230746 [12] (.node 3303635230737 [28] .empty .empty) .empty)) (.node 3303635247118 [40] (.node 3303635238933 [27] (.node 3303635238924 [30,41] .empty .empty) (.node 3303635247109 [7] .empty .empty)) (.node 3303635263491 [56,48] (.node 3303635247127 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk72 : LaneHints := .node 3303635206164 [12] residueSplitUniformBenchRoot08R026P01HintChunk70 residueSplitUniformBenchRoot08R026P01HintChunk71
private def residueSplitUniformBenchRoot08R026P01HintChunk73 : LaneHints := (.node 3303635304456 [59] (.node 3303635296258 [7] (.node 3303635279874 [61] (.node 3303635263509 [8] .empty .empty) (.node 3303635279883 [12] .empty .empty)) (.node 3303635296276 [39] (.node 3303635296267 [40] .empty .empty) .empty)) (.node 3303635312652 [30,41] (.node 3303635304474 [65] (.node 3303635304465 [12] .empty .empty) (.node 3303635312643 [8] .empty .empty)) (.node 3303635320837 [14] (.node 3303635312661 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk74 : LaneHints := (.node 3303635353620 [65] (.node 3303635337237 [14] (.node 3303635337219 [56,48] (.node 3303635320855 [40] .empty .empty) (.node 3303635337228 [30,41] .empty .empty)) (.node 3303635353611 [23] (.node 3303635353602 [12] .empty .empty) .empty)) (.node 3303836516366 [7] (.node 3303635369995 [7] (.node 3303635369986 [28] .empty .empty) (.node 3303635370004 [40] .empty .empty)) (.node 3303836590085 [7] (.node 3303836516375 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk75 : LaneHints := .node 3303635320846 [7] residueSplitUniformBenchRoot08R026P01HintChunk73 residueSplitUniformBenchRoot08R026P01HintChunk74
private def residueSplitUniformBenchRoot08R026P01HintChunk76 : LaneHints := .node 3303635263500 [14] residueSplitUniformBenchRoot08R026P01HintChunk72 residueSplitUniformBenchRoot08R026P01HintChunk75
private def residueSplitUniformBenchRoot08R026P01HintChunk77 : LaneHints := .node 3303635157000 [12] residueSplitUniformBenchRoot08R026P01HintChunk69 residueSplitUniformBenchRoot08R026P01HintChunk76
private def residueSplitUniformBenchRoot08R026P01HintChunk78 : LaneHints := (.node 4400127033397 [17] (.node 4400126894100 [2] (.node 3303836663822 [23] (.node 3303836590103 [52] .empty .empty) (.node 3303836663831 [7] .empty .empty)) (.node 4400126894154 [0] (.node 4400126894127 [3] .empty .empty) .empty)) (.node 4400127115338 [2] (.node 4400127115284 [3] (.node 4400127033424 [13] .empty .empty) (.node 4400127115311 [0] .empty .empty)) (.node 4400127254581 [51] (.node 4400127254554 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk79 : LaneHints := (.node 4400328253490 [26] (.node 4400127475738 [17] (.node 4400127336495 [2] (.node 4400127336468 [0] .empty .empty) (.node 4400127336522 [3] .empty .empty)) (.node 4400328253463 [1] (.node 4400127475765 [13] .empty .empty) .empty)) (.node 4400328400973 [6] (.node 4400328400919 [0] (.node 4400328253517 [6] .empty .empty) (.node 4400328400946 [2] .empty .empty)) (.node 4400328474674 [1] (.node 4400328474647 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk80 : LaneHints := .node 4400127254608 [17] residueSplitUniformBenchRoot08R026P01HintChunk78 residueSplitUniformBenchRoot08R026P01HintChunk79
private def residueSplitUniformBenchRoot08R026P01HintChunk81 : LaneHints := (.node 4400328843287 [2] (.node 4400328695831 [25] (.node 4400328622130 [0] (.node 4400328622103 [3] .empty .empty) (.node 4400328622157 [6] .empty .empty)) (.node 4400328695885 [1] (.node 4400328695858 [26] .empty .empty) .empty)) (.node 4400730914863 [38] (.node 4400328843341 [0] (.node 4400328843314 [3] .empty .empty) (.node 4400730914836 [25] .empty .empty)) (.node 4400730931211 [74] (.node 4400730914890 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk82 : LaneHints := (.node 4400731357204 [16] (.node 4400731152395 [1] (.node 4400731136047 [16] (.node 4400731136020 [38] .empty .empty) (.node 4400731136074 [94] .empty .empty)) (.node 4400731152449 [6] (.node 4400731152422 [98] .empty .empty) .empty)) (.node 4400731373606 [1] (.node 4400731357258 [38] (.node 4400731357231 [26] .empty .empty) (.node 4400731373579 [74] .empty .empty)) (.node 4400932225029 [1] (.node 4400731373633 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk83 : LaneHints := .node 4400730931265 [1] residueSplitUniformBenchRoot08R026P01HintChunk81 residueSplitUniformBenchRoot08R026P01HintChunk82
private def residueSplitUniformBenchRoot08R026P01HintChunk84 : LaneHints := .node 4400328474701 [6] residueSplitUniformBenchRoot08R026P01HintChunk80 residueSplitUniformBenchRoot08R026P01HintChunk83
private def residueSplitUniformBenchRoot08R026P01HintChunk85 : LaneHints := (.node 4400932298829 [32] (.node 4400932298784 [3] (.node 4400932298757 [6] (.node 4400932225083 [31] .empty .empty) (.node 4400932298775 [50] .empty .empty)) (.node 4400932298811 [0] (.node 4400932298802 [1] .empty .empty) .empty)) (.node 4400932446213 [6] (.node 4400932372530 [2] (.node 4400932372503 [0] .empty .empty) (.node 4400932372557 [3] .empty .empty)) (.node 4400932446267 [1] (.node 4400932446240 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk86 : LaneHints := (.node 4400932593714 [3] (.node 4400932519995 [2] (.node 4400932519968 [0] (.node 4400932519959 [1] .empty .empty) (.node 4400932519986 [25] .empty .empty)) (.node 4400932593687 [2] (.node 4400932520013 [32] .empty .empty) .empty)) (.node 4400932667451 [31] (.node 4400932667397 [6] (.node 4400932593741 [0] .empty .empty) (.node 4400932667424 [1] .empty .empty)) (.node 4400932741143 [50] (.node 4400932741125 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk87 : LaneHints := .node 4400932519941 [6] residueSplitUniformBenchRoot08R026P01HintChunk85 residueSplitUniformBenchRoot08R026P01HintChunk86
private def residueSplitUniformBenchRoot08R026P01HintChunk88 : LaneHints := (.node 4401334845466 [16] (.node 4400932814871 [3] (.node 4400932741179 [3] (.node 4400932741170 [25] .empty .empty) (.node 4400932741197 [1] .empty .empty)) (.node 4400932814925 [2] (.node 4400932814898 [0] .empty .empty) .empty)) (.node 4401334943791 [17] (.node 4401334845520 [13] (.node 4401334845493 [51] .empty .empty) (.node 4401334943764 [38] .empty .empty)) (.node 4401335066650 [13] (.node 4401334943818 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk89 : LaneHints := (.node 4401335386159 [18] (.node 4401335287861 [13] (.node 4401335164975 [38] (.node 4401335164948 [18] .empty .empty) (.node 4401335165002 [17] .empty .empty)) (.node 4401335386132 [17] (.node 4401335287888 [16] .empty .empty) .empty)) (.node 4401536213051 [1] (.node 4401536212997 [31] (.node 4401335386186 [38] .empty .empty) (.node 4401536213024 [50] .empty .empty)) (.node 4401536360480 [3] (.node 4401536360453 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk90 : LaneHints := .node 4401335066677 [16] residueSplitUniformBenchRoot08R026P01HintChunk88 residueSplitUniformBenchRoot08R026P01HintChunk89
private def residueSplitUniformBenchRoot08R026P01HintChunk91 : LaneHints := .node 4400932741152 [2] residueSplitUniformBenchRoot08R026P01HintChunk87 residueSplitUniformBenchRoot08R026P01HintChunk90
private def residueSplitUniformBenchRoot08R026P01HintChunk92 : LaneHints := .node 4400932225056 [62] residueSplitUniformBenchRoot08R026P01HintChunk84 residueSplitUniformBenchRoot08R026P01HintChunk91
private def residueSplitUniformBenchRoot08R026P01HintChunk93 : LaneHints := .node 3303836590094 [23] residueSplitUniformBenchRoot08R026P01HintChunk77 residueSplitUniformBenchRoot08R026P01HintChunk92
private def residueSplitUniformBenchRoot08R026P01HintChunk94 : LaneHints := (.node 4401536655365 [31] (.node 4401536581637 [0] (.node 4401536434208 [50] (.node 4401536434181 [1] .empty .empty) (.node 4401536434235 [88] .empty .empty)) (.node 4401536581691 [3] (.node 4401536581664 [2] .empty .empty) .empty)) (.node 4401536802848 [0] (.node 4401536655419 [88] (.node 4401536655392 [1] .empty .empty) (.node 4401536802821 [3] .empty .empty)) (.node 4401938898970 [18] (.node 4401536802875 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk95 : LaneHints := (.node 4401939120208 [18] (.node 4401939038282 [0] (.node 4401939038228 [2] (.node 4401938899024 [13] .empty .empty) (.node 4401939038255 [3] .empty .empty)) (.node 4401939120181 [13] (.node 4401939120154 [85] .empty .empty) .empty)) (.node 4401939341338 [13] (.node 4401939259439 [2] (.node 4401939259412 [0] .empty .empty) (.node 4401939259466 [3] .empty .empty)) (.node 4401939341392 [85] (.node 4401939341365 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk96 : LaneHints := .node 4401938898997 [51] residueSplitUniformBenchRoot08R026P01HintChunk94 residueSplitUniformBenchRoot08R026P01HintChunk95
private def residueSplitUniformBenchRoot08R026P01HintChunk97 : LaneHints := (.node 4402140332082 [1] (.node 4402140184626 [0] (.node 4401939480650 [2] (.node 4401939480623 [0] .empty .empty) (.node 4402140184599 [6] .empty .empty)) (.node 4402140332055 [6] (.node 4402140184653 [2] .empty .empty) .empty)) (.node 4402140405837 [3] (.node 4402140405783 [0] (.node 4402140332109 [43] .empty .empty) (.node 4402140405810 [2] .empty .empty)) (.node 4402140553266 [26] (.node 4402140553239 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk98 : LaneHints := (.node 4402542960651 [1] (.node 4402140774423 [6] (.node 4402140626994 [3] (.node 4402140626967 [6] .empty .empty) (.node 4402140627021 [0] .empty .empty)) (.node 4402140774477 [1] (.node 4402140774450 [26] .empty .empty) .empty)) (.node 4402542977071 [37] (.node 4402542960705 [55] (.node 4402542960678 [43] .empty .empty) (.node 4402542977044 [38] .empty .empty)) (.node 4402543181835 [6] (.node 4402542977098 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk99 : LaneHints := .node 4402140553293 [43] residueSplitUniformBenchRoot08R026P01HintChunk97 residueSplitUniformBenchRoot08R026P01HintChunk98
private def residueSplitUniformBenchRoot08R026P01HintChunk100 : LaneHints := .node 4401939480596 [3] residueSplitUniformBenchRoot08R026P01HintChunk96 residueSplitUniformBenchRoot08R026P01HintChunk99
private def residueSplitUniformBenchRoot08R026P01HintChunk101 : LaneHints := (.node 4402543403073 [92] (.node 4402543198282 [37] (.node 4402543198228 [16] (.node 4402543181889 [1] .empty .empty) (.node 4402543198255 [38] .empty .empty)) (.node 4402543403046 [1] (.node 4402543403019 [6] .empty .empty) .empty)) (.node 4402744172567 [0] (.node 4402543419439 [16] (.node 4402543419412 [37] .empty .empty) (.node 4402543419466 [38] .empty .empty)) (.node 4402744172621 [3] (.node 4402744172594 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk102 : LaneHints := (.node 4402744320032 [6] (.node 4402744246331 [0] (.node 4402744246304 [6] (.node 4402744246295 [32] .empty .empty) (.node 4402744246322 [1] .empty .empty)) (.node 4402744320005 [1] (.node 4402744246349 [26] .empty .empty) .empty)) (.node 4402744393805 [2] (.node 4402744393751 [3] (.node 4402744320059 [31] .empty .empty) (.node 4402744393778 [0] .empty .empty)) (.node 4402744467479 [32] (.node 4402744467461 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk103 : LaneHints := .node 4402744246277 [2] residueSplitUniformBenchRoot08R026P01HintChunk101 residueSplitUniformBenchRoot08R026P01HintChunk102
private def residueSplitUniformBenchRoot08R026P01HintChunk104 : LaneHints := (.node 4402744614935 [2] (.node 4402744541189 [43] (.node 4402744467515 [3] (.node 4402744467506 [25] .empty .empty) (.node 4402744467533 [1] .empty .empty)) (.node 4402744541243 [31] (.node 4402744541216 [1] .empty .empty) .empty)) (.node 4402744688663 [1] (.node 4402744614989 [0] (.node 4402744614962 [3] .empty .empty) (.node 4402744688645 [3] .empty .empty)) (.node 4402744688690 [25] (.node 4402744688672 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk105 : LaneHints := (.node 4403146784848 [16] (.node 4402744762427 [1] (.node 4402744762373 [43] (.node 4402744688717 [26] .empty .empty) (.node 4402744762400 [6] .empty .empty)) (.node 4403146784821 [51] (.node 4403146784794 [13] .empty .empty) .empty)) (.node 4403147005978 [63] (.node 4403146907695 [37] (.node 4403146907668 [18] .empty .empty) (.node 4403146907722 [17] .empty .empty)) (.node 4403147006032 [13] (.node 4403147006005 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk106 : LaneHints := .node 4402744688699 [2] residueSplitUniformBenchRoot08R026P01HintChunk104 residueSplitUniformBenchRoot08R026P01HintChunk105
private def residueSplitUniformBenchRoot08R026P01HintChunk107 : LaneHints := .node 4402744467488 [6] residueSplitUniformBenchRoot08R026P01HintChunk103 residueSplitUniformBenchRoot08R026P01HintChunk106
private def residueSplitUniformBenchRoot08R026P01HintChunk108 : LaneHints := .node 4402543181862 [55] residueSplitUniformBenchRoot08R026P01HintChunk100 residueSplitUniformBenchRoot08R026P01HintChunk107
private def residueSplitUniformBenchRoot08R026P01HintChunk109 : LaneHints := (.node 4403147350063 [18] (.node 4403147227189 [13] (.node 4403147128906 [18] (.node 4403147128879 [17] .empty .empty) (.node 4403147227162 [16] .empty .empty)) (.node 4403147350036 [17] (.node 4403147227216 [63] .empty .empty) .empty)) (.node 4403348144187 [3] (.node 4403348144133 [0] (.node 4403147350090 [37] .empty .empty) (.node 4403348144160 [2] .empty .empty)) (.node 4403348291616 [32] (.node 4403348291589 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk110 : LaneHints := (.node 4403348586501 [3] (.node 4403348512773 [31] (.node 4403348365344 [3] (.node 4403348365317 [2] .empty .empty) (.node 4403348365371 [0] .empty .empty)) (.node 4403348512827 [1] (.node 4403348512800 [32] .empty .empty) .empty)) (.node 4403348733984 [1] (.node 4403348586555 [2] (.node 4403348586528 [0] .empty .empty) (.node 4403348733957 [31] .empty .empty)) (.node 4403750772756 [0] (.node 4403348734011 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk111 : LaneHints := .node 4403348291643 [50] residueSplitUniformBenchRoot08R026P01HintChunk109 residueSplitUniformBenchRoot08R026P01HintChunk110
private def residueSplitUniformBenchRoot08R026P01HintChunk112 : LaneHints := (.node 4403750993994 [0] (.node 4403750912080 [17] (.node 4403750912026 [18] (.node 4403750772810 [3] .empty .empty) (.node 4403750912053 [13] .empty .empty)) (.node 4403750993967 [3] (.node 4403750993940 [2] .empty .empty) .empty)) (.node 4403751215124 [3] (.node 4403751133237 [18] (.node 4403751133210 [17] .empty .empty) (.node 4403751133264 [13] .empty .empty)) (.node 4403751215178 [2] (.node 4403751215151 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk113 : LaneHints := (.node 4403952279602 [0] (.node 4403952132146 [1] (.node 4403751354448 [18] (.node 4403751354421 [17] .empty .empty) (.node 4403952132119 [25] .empty .empty)) (.node 4403952279575 [3] (.node 4403952132173 [64] .empty .empty) .empty)) (.node 4403952353357 [1] (.node 4403952353303 [25] (.node 4403952279629 [2] .empty .empty) (.node 4403952353330 [6] .empty .empty)) (.node 4403952500786 [6] (.node 4403952500759 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk114 : LaneHints := .node 4403751354394 [13] residueSplitUniformBenchRoot08R026P01HintChunk112 residueSplitUniformBenchRoot08R026P01HintChunk113
private def residueSplitUniformBenchRoot08R026P01HintChunk115 : LaneHints := .node 4403750772783 [2] residueSplitUniformBenchRoot08R026P01HintChunk111 residueSplitUniformBenchRoot08R026P01HintChunk114
private def residueSplitUniformBenchRoot08R026P01HintChunk116 : LaneHints := (.node 4404354793492 [16] (.node 4403952721943 [0] (.node 4403952574514 [6] (.node 4403952574487 [1] .empty .empty) (.node 4403952574541 [64] .empty .empty)) (.node 4403952721997 [3] (.node 4403952721970 [6] .empty .empty) .empty)) (.node 4404354809921 [43] (.node 4404354809867 [1] (.node 4404354793519 [37] .empty .empty) (.node 4404354809894 [6] .empty .empty)) (.node 4404355014703 [26] (.node 4404355014676 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk117 : LaneHints := (.node 4404355252235 [55] (.node 4404355235860 [25] (.node 4404355031078 [1] (.node 4404355031051 [74] .empty .empty) (.node 4404355031105 [55] .empty .empty)) (.node 4404355235914 [37] (.node 4404355235887 [16] .empty .empty) .empty)) (.node 4404556103712 [1] (.node 4404355252289 [1] (.node 4404355252262 [6] .empty .empty) (.node 4404556103685 [82] .empty .empty)) (.node 4404556177413 [0] (.node 4404556103739 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk118 : LaneHints := .node 4404355014730 [16] residueSplitUniformBenchRoot08R026P01HintChunk116 residueSplitUniformBenchRoot08R026P01HintChunk117
private def residueSplitUniformBenchRoot08R026P01HintChunk119 : LaneHints := (.node 4404556251213 [2] (.node 4404556177485 [1] (.node 4404556177458 [32] (.node 4404556177440 [2] .empty .empty) (.node 4404556177467 [6] .empty .empty)) (.node 4404556251186 [0] (.node 4404556251159 [3] .empty .empty) .empty)) (.node 4404556398597 [2] (.node 4404556324896 [43] (.node 4404556324869 [1] .empty .empty) (.node 4404556324923 [6] .empty .empty)) (.node 4404556398624 [3] (.node 4404556398615 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk120 : LaneHints := (.node 4404556546080 [43] (.node 4404556472370 [2] (.node 4404556398669 [26] (.node 4404556398651 [0] .empty .empty) (.node 4404556472343 [0] .empty .empty)) (.node 4404556546053 [82] (.node 4404556472397 [3] .empty .empty) .empty)) (.node 4404556619799 [1] (.node 4404556619781 [3] (.node 4404556546107 [1] .empty .empty) .empty) (.node 4404556619826 [32] (.node 4404556619808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk121 : LaneHints := .node 4404556398642 [1] residueSplitUniformBenchRoot08R026P01HintChunk119 residueSplitUniformBenchRoot08R026P01HintChunk120
private def residueSplitUniformBenchRoot08R026P01HintChunk122 : LaneHints := .node 4404556177431 [64] residueSplitUniformBenchRoot08R026P01HintChunk118 residueSplitUniformBenchRoot08R026P01HintChunk121
private def residueSplitUniformBenchRoot08R026P01HintChunk123 : LaneHints := .node 4403952500813 [0] residueSplitUniformBenchRoot08R026P01HintChunk115 residueSplitUniformBenchRoot08R026P01HintChunk122
private def residueSplitUniformBenchRoot08R026P01HintChunk124 : LaneHints := .node 4403147128852 [37] residueSplitUniformBenchRoot08R026P01HintChunk108 residueSplitUniformBenchRoot08R026P01HintChunk123
private def residueSplitUniformBenchRoot08R026P01HintChunk125 : LaneHints := .node 4401536360507 [0] residueSplitUniformBenchRoot08R026P01HintChunk93 residueSplitUniformBenchRoot08R026P01HintChunk124
private def residueSplitUniformBenchRoot08R026P01HintChunk126 : LaneHints := .node 3303031177233 [8] residueSplitUniformBenchRoot08R026P01HintChunk62 residueSplitUniformBenchRoot08R026P01HintChunk125
private def residueSplitUniformBenchRoot08R026P01HintChunk127 : LaneHints := (.node 4404958822420 [18] (.node 4404556693581 [0] (.node 4404556693527 [2] (.node 4404556619853 [26] .empty .empty) (.node 4404556693554 [3] .empty .empty)) (.node 4404958724176 [63] (.node 4404958724149 [13] .empty .empty) .empty)) (.node 4404958945333 [51] (.node 4404958822474 [17] (.node 4404958822447 [26] .empty .empty) (.node 4404958945306 [63] .empty .empty)) (.node 4404959043604 [17] (.node 4404958945360 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk128 : LaneHints := (.node 4405160091680 [62] (.node 4404959264815 [17] (.node 4404959166517 [51] (.node 4404959166490 [13] .empty .empty) (.node 4404959264788 [25] .empty .empty)) (.node 4405160091653 [1] (.node 4404959264842 [18] .empty .empty) .empty)) (.node 4405160239163 [3] (.node 4405160239109 [0] (.node 4405160091707 [32] .empty .empty) (.node 4405160239136 [2] .empty .empty)) (.node 4405160312864 [1] (.node 4405160312837 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk129 : LaneHints := .node 4404959043631 [18] residueSplitUniformBenchRoot08R026P01HintChunk127 residueSplitUniformBenchRoot08R026P01HintChunk128
private def residueSplitUniformBenchRoot08R026P01HintChunk130 : LaneHints := (.node 4405160681477 [2] (.node 4405160534021 [31] (.node 4405160460320 [0] (.node 4405160460293 [3] .empty .empty) (.node 4405160460347 [2] .empty .empty)) (.node 4405160534075 [1] (.node 4405160534048 [62] .empty .empty) .empty)) (.node 4405562777653 [13] (.node 4405160681531 [0] (.node 4405160681504 [3] .empty .empty) (.node 4405562777626 [17] .empty .empty)) (.node 4405562916911 [2] (.node 4405562916884 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk131 : LaneHints := (.node 4405563220021 [17] (.node 4405563138068 [3] (.node 4405562998837 [51] (.node 4405562998810 [13] .empty .empty) (.node 4405562998864 [17] .empty .empty)) (.node 4405563138122 [2] (.node 4405563138095 [0] .empty .empty) .empty)) (.node 4405563359306 [0] (.node 4405563359252 [2] (.node 4405563220048 [13] .empty .empty) (.node 4405563359279 [3] .empty .empty)) (.node 4405764063282 [3] (.node 4405764063255 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk132 : LaneHints := .node 4405562916938 [3] residueSplitUniformBenchRoot08R026P01HintChunk130 residueSplitUniformBenchRoot08R026P01HintChunk131
private def residueSplitUniformBenchRoot08R026P01HintChunk133 : LaneHints := .node 4405160312891 [32] residueSplitUniformBenchRoot08R026P01HintChunk129 residueSplitUniformBenchRoot08R026P01HintChunk132
private def residueSplitUniformBenchRoot08R026P01HintChunk134 : LaneHints := (.node 4405764431895 [25] (.node 4405764284439 [3] (.node 4405764210738 [26] (.node 4405764210711 [25] .empty .empty) (.node 4405764210765 [1] .empty .empty)) (.node 4405764284493 [6] (.node 4405764284466 [0] .empty .empty) .empty)) (.node 4405764505650 [2] (.node 4405764431949 [6] (.node 4405764431922 [1] .empty .empty) (.node 4405764505623 [0] .empty .empty)) (.node 4405764653079 [1] (.node 4405764505677 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk135 : LaneHints := (.node 4406166855754 [38] (.node 4406166839361 [6] (.node 4406166839307 [74] (.node 4405764653133 [6] .empty .empty) (.node 4406166839334 [1] .empty .empty)) (.node 4406166855727 [26] (.node 4406166855700 [16] .empty .empty) .empty)) (.node 4406167076884 [38] (.node 4406167060518 [98] (.node 4406167060491 [1] .empty .empty) (.node 4406167060545 [6] .empty .empty)) (.node 4406167076938 [94] (.node 4406167076911 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk136 : LaneHints := .node 4405764653106 [26] residueSplitUniformBenchRoot08R026P01HintChunk134 residueSplitUniformBenchRoot08R026P01HintChunk135
private def residueSplitUniformBenchRoot08R026P01HintChunk137 : LaneHints := (.node 4406368051277 [2] (.node 4406167298122 [16] (.node 4406167298068 [25] (.node 4406167281729 [1] .empty .empty) (.node 4406167298095 [38] .empty .empty)) (.node 4406368051250 [0] (.node 4406368051223 [3] .empty .empty) .empty)) (.node 4406368124978 [25] (.node 4406368124951 [50] (.node 4406368124933 [0] .empty .empty) (.node 4406368124960 [2] .empty .empty)) (.node 4406368125005 [1] (.node 4406368124987 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk138 : LaneHints := (.node 4406368346135 [1] (.node 4406368272434 [3] (.node 4406368198715 [31] (.node 4406368198688 [1] .empty .empty) (.node 4406368272407 [2] .empty .empty)) (.node 4406368346117 [6] (.node 4406368272461 [0] .empty .empty) .empty)) (.node 4406368346189 [32] (.node 4406368346162 [25] (.node 4406368346144 [0] .empty .empty) (.node 4406368346171 [2] .empty .empty)) (.node 4406368419872 [62] (.node 4406368419845 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk139 : LaneHints := .node 4406368198661 [6] residueSplitUniformBenchRoot08R026P01HintChunk137 residueSplitUniformBenchRoot08R026P01HintChunk138
private def residueSplitUniformBenchRoot08R026P01HintChunk140 : LaneHints := .node 4406167281675 [74] residueSplitUniformBenchRoot08R026P01HintChunk136 residueSplitUniformBenchRoot08R026P01HintChunk139
private def residueSplitUniformBenchRoot08R026P01HintChunk141 : LaneHints := .node 4405764063309 [0] residueSplitUniformBenchRoot08R026P01HintChunk133 residueSplitUniformBenchRoot08R026P01HintChunk140
private def residueSplitUniformBenchRoot08R026P01HintChunk142 : LaneHints := (.node 4406368567346 [1] (.node 4406368567301 [6] (.node 4406368493618 [2] (.node 4406368493591 [0] .empty .empty) (.node 4406368493645 [3] .empty .empty)) (.node 4406368567328 [3] (.node 4406368567319 [50] .empty .empty) .empty)) (.node 4406368641056 [62] (.node 4406368567373 [32] (.node 4406368567355 [0] .empty .empty) (.node 4406368641029 [1] .empty .empty)) (.node 4406770663450 [16] (.node 4406368641083 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk143 : LaneHints := (.node 4406771007508 [18] (.node 4406770786378 [38] (.node 4406770786324 [17] (.node 4406770663504 [13] .empty .empty) (.node 4406770786351 [18] .empty .empty)) (.node 4406770884688 [16] (.node 4406770884661 [13] .empty .empty) .empty)) (.node 4406771105845 [16] (.node 4406771007562 [17] (.node 4406771007535 [38] .empty .empty) (.node 4406771105818 [13] .empty .empty)) (.node 4406771228719 [17] (.node 4406771228692 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk144 : LaneHints := .node 4406770663477 [51] residueSplitUniformBenchRoot08R026P01HintChunk142 residueSplitUniformBenchRoot08R026P01HintChunk143
private def residueSplitUniformBenchRoot08R026P01HintChunk145 : LaneHints := (.node 4406972243973 [0] (.node 4406972170245 [31] (.node 4406972022816 [0] (.node 4406972022789 [3] .empty .empty) (.node 4406972022843 [2] .empty .empty)) (.node 4406972170299 [88] (.node 4406972170272 [1] .empty .empty) .empty)) (.node 4406972391456 [50] (.node 4406972244027 [3] (.node 4406972244000 [2] .empty .empty) (.node 4406972391429 [1] .empty .empty)) (.node 4406972465157 [2] (.node 4406972391483 [88] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk146 : LaneHints := (.node 4407374651466 [2] (.node 4406972612667 [1] (.node 4406972612613 [31] (.node 4406972465211 [0] .empty .empty) (.node 4406972612640 [50] .empty .empty)) (.node 4407374651439 [0] (.node 4407374651412 [3] .empty .empty) .empty)) (.node 4407374872596 [0] (.node 4407374790709 [18] (.node 4407374790682 [13] .empty .empty) (.node 4407374790736 [85] .empty .empty)) (.node 4407374872650 [3] (.node 4407374872623 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk147 : LaneHints := .node 4406972465184 [3] residueSplitUniformBenchRoot08R026P01HintChunk145 residueSplitUniformBenchRoot08R026P01HintChunk146
private def residueSplitUniformBenchRoot08R026P01HintChunk148 : LaneHints := .node 4406771228746 [18] residueSplitUniformBenchRoot08R026P01HintChunk144 residueSplitUniformBenchRoot08R026P01HintChunk147
private def residueSplitUniformBenchRoot08R026P01HintChunk149 : LaneHints := (.node 4407375233077 [51] (.node 4407375093807 [3] (.node 4407375011920 [18] (.node 4407375011893 [13] .empty .empty) (.node 4407375093780 [2] .empty .empty)) (.node 4407375233050 [18] (.node 4407375093834 [0] .empty .empty) .empty)) (.node 4407576010829 [1] (.node 4407576010775 [6] (.node 4407375233104 [13] .empty .empty) (.node 4407576010802 [26] .empty .empty)) (.node 4407576158258 [3] (.node 4407576158231 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk150 : LaneHints := (.node 4407576453143 [6] (.node 4407576379415 [0] (.node 4407576231986 [26] (.node 4407576231959 [1] .empty .empty) (.node 4407576232013 [43] .empty .empty)) (.node 4407576379469 [3] (.node 4407576379442 [2] .empty .empty) .empty)) (.node 4407576600626 [0] (.node 4407576453197 [43] (.node 4407576453170 [1] .empty .empty) (.node 4407576600599 [6] .empty .empty)) (.node 4407978672148 [37] (.node 4407576600653 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk151 : LaneHints := .node 4407576158285 [0] residueSplitUniformBenchRoot08R026P01HintChunk149 residueSplitUniformBenchRoot08R026P01HintChunk150
private def residueSplitUniformBenchRoot08R026P01HintChunk152 : LaneHints := (.node 4407978893386 [37] (.node 4407978688577 [92] (.node 4407978688523 [6] (.node 4407978672202 [38] .empty .empty) (.node 4407978688550 [1] .empty .empty)) (.node 4407978893359 [38] (.node 4407978893332 [16] .empty .empty) .empty)) (.node 4407979114516 [38] (.node 4407978909734 [55] (.node 4407978909707 [6] .empty .empty) (.node 4407978909761 [1] .empty .empty)) (.node 4407979114570 [16] (.node 4407979114543 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk153 : LaneHints := (.node 4408180056087 [1] (.node 4408179982368 [6] (.node 4407979130945 [55] (.node 4407979130918 [43] .empty .empty) (.node 4408179982341 [43] .empty .empty)) (.node 4408180056069 [3] (.node 4408179982395 [1] .empty .empty) .empty)) (.node 4408180056141 [26] (.node 4408180056114 [25] (.node 4408180056096 [0] .empty .empty) (.node 4408180056123 [2] .empty .empty)) (.node 4408180129842 [3] (.node 4408180129815 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk154 : LaneHints := .node 4407979130891 [1] residueSplitUniformBenchRoot08R026P01HintChunk152 residueSplitUniformBenchRoot08R026P01HintChunk153
private def residueSplitUniformBenchRoot08R026P01HintChunk155 : LaneHints := .node 4407978672175 [16] residueSplitUniformBenchRoot08R026P01HintChunk151 residueSplitUniformBenchRoot08R026P01HintChunk154
private def residueSplitUniformBenchRoot08R026P01HintChunk156 : LaneHints := .node 4407375011866 [85] residueSplitUniformBenchRoot08R026P01HintChunk148 residueSplitUniformBenchRoot08R026P01HintChunk155
private def residueSplitUniformBenchRoot08R026P01HintChunk157 : LaneHints := .node 4406368419899 [1] residueSplitUniformBenchRoot08R026P01HintChunk141 residueSplitUniformBenchRoot08R026P01HintChunk156
private def residueSplitUniformBenchRoot08R026P01HintChunk158 : LaneHints := (.node 4408180277298 [25] (.node 4408180277253 [0] (.node 4408180203552 [1] (.node 4408180203525 [43] .empty .empty) (.node 4408180203579 [31] .empty .empty)) (.node 4408180277280 [6] (.node 4408180277271 [32] .empty .empty) .empty)) (.node 4408180351026 [0] (.node 4408180277325 [1] (.node 4408180277307 [3] .empty .empty) (.node 4408180350999 [3] .empty .empty)) (.node 4408180424709 [1] (.node 4408180351053 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk159 : LaneHints := (.node 4408180498509 [26] (.node 4408180498464 [6] (.node 4408180498437 [2] (.node 4408180424763 [31] .empty .empty) (.node 4408180498455 [32] .empty .empty)) (.node 4408180498491 [0] (.node 4408180498482 [1] .empty .empty) .empty)) (.node 4408582602778 [13] (.node 4408180572210 [2] (.node 4408180572183 [0] .empty .empty) (.node 4408180572237 [3] .empty .empty)) (.node 4408582602832 [16] (.node 4408582602805 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk160 : LaneHints := .node 4408180424736 [6] residueSplitUniformBenchRoot08R026P01HintChunk158 residueSplitUniformBenchRoot08R026P01HintChunk159
private def residueSplitUniformBenchRoot08R026P01HintChunk161 : LaneHints := (.node 4408582922287 [17] (.node 4408582823989 [13] (.node 4408582701130 [37] (.node 4408582701103 [18] .empty .empty) (.node 4408582823962 [16] .empty .empty)) (.node 4408582922260 [37] (.node 4408582824016 [63] .empty .empty) .empty)) (.node 4408583045200 [13] (.node 4408583045146 [63] (.node 4408582922314 [18] .empty .empty) (.node 4408583045173 [16] .empty .empty)) (.node 4408583143471 [37] (.node 4408583143444 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk162 : LaneHints := (.node 4408784191493 [31] (.node 4408784117765 [3] (.node 4408783970336 [1] (.node 4408783970309 [31] .empty .empty) (.node 4408783970363 [50] .empty .empty)) (.node 4408784117819 [2] (.node 4408784117792 [0] .empty .empty) .empty)) (.node 4408784338976 [3] (.node 4408784191547 [1] (.node 4408784191520 [32] .empty .empty) (.node 4408784338949 [2] .empty .empty)) (.node 4408784412677 [1] (.node 4408784339003 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk163 : LaneHints := .node 4408583143498 [17] residueSplitUniformBenchRoot08R026P01HintChunk161 residueSplitUniformBenchRoot08R026P01HintChunk162
private def residueSplitUniformBenchRoot08R026P01HintChunk164 : LaneHints := .node 4408582701076 [17] residueSplitUniformBenchRoot08R026P01HintChunk160 residueSplitUniformBenchRoot08R026P01HintChunk163
private def residueSplitUniformBenchRoot08R026P01HintChunk165 : LaneHints := (.node 4409186656336 [18] (.node 4408784560187 [3] (.node 4408784560133 [0] (.node 4408784412731 [50] .empty .empty) (.node 4408784560160 [2] .empty .empty)) (.node 4409186656309 [17] (.node 4409186656282 [13] .empty .empty) .empty)) (.node 4409186877466 [17] (.node 4409186795567 [0] (.node 4409186795540 [3] .empty .empty) (.node 4409186795594 [2] .empty .empty)) (.node 4409186877520 [13] (.node 4409186877493 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk166 : LaneHints := (.node 4409187237935 [2] (.node 4409187098677 [13] (.node 4409187016778 [0] (.node 4409187016751 [3] .empty .empty) (.node 4409187098650 [18] .empty .empty)) (.node 4409187237908 [0] (.node 4409187098704 [17] .empty .empty) .empty)) (.node 4409387941965 [3] (.node 4409387941911 [0] (.node 4409187237962 [3] .empty .empty) (.node 4409387941938 [6] .empty .empty)) (.node 4409388089394 [6] (.node 4409388089367 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk167 : LaneHints := .node 4409187016724 [2] residueSplitUniformBenchRoot08R026P01HintChunk165 residueSplitUniformBenchRoot08R026P01HintChunk166
private def residueSplitUniformBenchRoot08R026P01HintChunk168 : LaneHints := (.node 4409388384279 [3] (.node 4409388310551 [25] (.node 4409388163122 [6] (.node 4409388163095 [2] .empty .empty) (.node 4409388163149 [0] .empty .empty)) (.node 4409388310605 [1] (.node 4409388310578 [6] .empty .empty) .empty)) (.node 4409388531762 [1] (.node 4409388384333 [2] (.node 4409388384306 [0] .empty .empty) (.node 4409388531735 [25] .empty .empty)) (.node 4409790717963 [55] (.node 4409388531789 [64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk169 : LaneHints := (.node 4409790939201 [55] (.node 4409790734410 [37] (.node 4409790734356 [25] (.node 4409790718017 [1] .empty .empty) (.node 4409790734383 [16] .empty .empty)) (.node 4409790939174 [1] (.node 4409790939147 [74] .empty .empty) .empty)) (.node 4409791160331 [1] (.node 4409790955567 [26] (.node 4409790955540 [37] .empty .empty) (.node 4409790955594 [16] .empty .empty)) (.node 4409791160385 [43] (.node 4409791160358 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk170 : LaneHints := .node 4409790717990 [6] residueSplitUniformBenchRoot08R026P01HintChunk168 residueSplitUniformBenchRoot08R026P01HintChunk169
private def residueSplitUniformBenchRoot08R026P01HintChunk171 : LaneHints := .node 4409388089421 [64] residueSplitUniformBenchRoot08R026P01HintChunk167 residueSplitUniformBenchRoot08R026P01HintChunk170
private def residueSplitUniformBenchRoot08R026P01HintChunk172 : LaneHints := .node 4408784412704 [32] residueSplitUniformBenchRoot08R026P01HintChunk164 residueSplitUniformBenchRoot08R026P01HintChunk171
private def residueSplitUniformBenchRoot08R026P01HintChunk173 : LaneHints := (.node 4409992003616 [0] (.node 4409991929933 [0] (.node 4409991929879 [2] (.node 4409791176751 [37] .empty .empty) (.node 4409991929906 [3] .empty .empty)) (.node 4409992003607 [1] (.node 4409992003589 [3] .empty .empty) .empty)) (.node 4409992077317 [82] (.node 4409992003643 [6] (.node 4409992003634 [32] .empty .empty) (.node 4409992003661 [26] .empty .empty)) (.node 4409992077371 [1] (.node 4409992077344 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk174 : LaneHints := (.node 4409992224827 [0] (.node 4409992224791 [64] (.node 4409992151117 [3] (.node 4409992151090 [2] .empty .empty) (.node 4409992224773 [2] .empty .empty)) (.node 4409992224818 [1] (.node 4409992224800 [3] .empty .empty) .empty)) (.node 4409992298555 [6] (.node 4409992298501 [1] (.node 4409992224845 [26] .empty .empty) (.node 4409992298528 [43] .empty .empty)) (.node 4409992372274 [0] (.node 4409992372247 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk175 : LaneHints := .node 4409992151063 [0] residueSplitUniformBenchRoot08R026P01HintChunk173 residueSplitUniformBenchRoot08R026P01HintChunk174
private def residueSplitUniformBenchRoot08R026P01HintChunk176 : LaneHints := (.node 4409992519685 [82] (.node 4409992446002 [32] (.node 4409992445975 [64] (.node 4409992445957 [0] .empty .empty) (.node 4409992445984 [2] .empty .empty)) (.node 4409992446029 [1] (.node 4409992446011 [6] .empty .empty) .empty)) (.node 4410394542160 [63] (.node 4409992519739 [6] (.node 4409992519712 [1] .empty .empty) (.node 4410394542133 [13] .empty .empty)) (.node 4410394665007 [17] (.node 4410394664980 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk177 : LaneHints := (.node 4410394984528 [13] (.node 4410394886191 [18] (.node 4410394763317 [51] (.node 4410394763290 [13] .empty .empty) (.node 4410394886164 [17] .empty .empty)) (.node 4410394984501 [51] (.node 4410394984474 [63] .empty .empty) .empty)) (.node 4410595901445 [2] (.node 4410395107375 [26] (.node 4410395107348 [18] .empty .empty) (.node 4410395107402 [17] .empty .empty)) (.node 4410595901499 [0] (.node 4410595901472 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk178 : LaneHints := .node 4410394665034 [18] residueSplitUniformBenchRoot08R026P01HintChunk176 residueSplitUniformBenchRoot08R026P01HintChunk177
private def residueSplitUniformBenchRoot08R026P01HintChunk179 : LaneHints := .node 4409992372301 [2] residueSplitUniformBenchRoot08R026P01HintChunk175 residueSplitUniformBenchRoot08R026P01HintChunk178
private def residueSplitUniformBenchRoot08R026P01HintChunk180 : LaneHints := (.node 4410596270112 [1] (.node 4410596122656 [0] (.node 4410596048955 [1] (.node 4410596048928 [62] .empty .empty) (.node 4410596122629 [3] .empty .empty)) (.node 4410596270085 [31] (.node 4410596122683 [2] .empty .empty) .empty)) (.node 4410596343867 [3] (.node 4410596343813 [0] (.node 4410596270139 [32] .empty .empty) (.node 4410596343840 [2] .empty .empty)) (.node 4410596491296 [62] (.node 4410596491269 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk181 : LaneHints := (.node 5499639324698 [36] (.node 5499639103568 [35] (.node 5499638661227 [35] (.node 5499638661146 [44] .empty .empty) (.node 5499638661308 [10] .empty .empty)) (.node 5499639103730 [19] (.node 5499639103649 [20] .empty .empty) .empty)) (.node 5499639767201 [20] (.node 5499639324860 [10] (.node 5499639324779 [44] .empty .empty) (.node 5499639767120 [58] .empty .empty)) (.node 5499639988250 [35] (.node 5499639767282 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk182 : LaneHints := .node 4410596491323 [32] residueSplitUniformBenchRoot08R026P01HintChunk180 residueSplitUniformBenchRoot08R026P01HintChunk181
private def residueSplitUniformBenchRoot08R026P01HintChunk183 : LaneHints := (.node 5500242559176 [21] (.node 5499640430834 [19] (.node 5499640430672 [36] (.node 5499639988412 [10] .empty .empty) (.node 5499640430753 [20] .empty .empty)) (.node 5500242559095 [10] (.node 5500242559014 [49] .empty .empty) .empty)) (.node 5500243886118 [71] (.node 5500243222647 [10] (.node 5500243222566 [49] .empty .empty) (.node 5500243222728 [21] .empty .empty)) (.node 5500243886280 [21] (.node 5500243886199 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk184 : LaneHints := (.node 5500847358113 [5] (.node 5500846915691 [69] (.node 5500846694642 [20] (.node 5500846694561 [4] .empty .empty) (.node 5500846915610 [4] .empty .empty)) (.node 5500847358032 [19] (.node 5500846915772 [5] .empty .empty) .empty)) (.node 5500847579243 [4] (.node 5500847579162 [5] (.node 5500847358194 [4] .empty .empty) .empty) (.node 5500848021584 [4] (.node 5500847579324 [69] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk185 : LaneHints := .node 5500846694480 [5] residueSplitUniformBenchRoot08R026P01HintChunk183 residueSplitUniformBenchRoot08R026P01HintChunk184
private def residueSplitUniformBenchRoot08R026P01HintChunk186 : LaneHints := .node 5499639988331 [36] residueSplitUniformBenchRoot08R026P01HintChunk182 residueSplitUniformBenchRoot08R026P01HintChunk185
private def residueSplitUniformBenchRoot08R026P01HintChunk187 : LaneHints := .node 4410596048901 [31] residueSplitUniformBenchRoot08R026P01HintChunk179 residueSplitUniformBenchRoot08R026P01HintChunk186
private def residueSplitUniformBenchRoot08R026P01HintChunk188 : LaneHints := .node 4409791176724 [16] residueSplitUniformBenchRoot08R026P01HintChunk172 residueSplitUniformBenchRoot08R026P01HintChunk187
private def residueSplitUniformBenchRoot08R026P01HintChunk189 : LaneHints := .node 4408180129869 [0] residueSplitUniformBenchRoot08R026P01HintChunk157 residueSplitUniformBenchRoot08R026P01HintChunk188
private def residueSplitUniformBenchRoot08R026P01HintChunk190 : LaneHints := (.node 5503866421484 [11] (.node 5500848242876 [4] (.node 5500848242714 [10] (.node 5500848021746 [5] .empty .empty) (.node 5500848242795 [5] .empty .empty)) (.node 5503866421403 [15] (.node 5503866421322 [22] .empty .empty) .empty)) (.node 5503867748426 [11] (.node 5503867084955 [11] (.node 5503867084874 [15] .empty .empty) (.node 5503867085036 [53] .empty .empty)) (.node 5503867748588 [15] (.node 5503867748507 [87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk191 : LaneHints := (.node 5504470794401 [5] (.node 5504470671515 [42] (.node 5504470352060 [11] (.node 5504470351979 [15] .empty .empty) (.node 5504470671434 [22] .empty .empty)) (.node 5504470794320 [19] (.node 5504470671596 [44] .empty .empty) .empty)) (.node 5504471015612 [15] (.node 5504471015450 [11] (.node 5504470794482 [4] .empty .empty) (.node 5504471015531 [4] .empty .empty)) (.node 5504471335067 [83] (.node 5504471334986 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk192 : LaneHints := .node 5504470351898 [4] residueSplitUniformBenchRoot08R026P01HintChunk190 residueSplitUniformBenchRoot08R026P01HintChunk191
private def residueSplitUniformBenchRoot08R026P01HintChunk193 : LaneHints := (.node 5504471998538 [22] (.node 5504471679002 [15] (.node 5504471457953 [58] (.node 5504471457872 [4] .empty .empty) (.node 5504471458034 [5] .empty .empty)) (.node 5504471679164 [4] (.node 5504471679083 [11] .empty .empty) .empty)) (.node 5504472121505 [4] (.node 5504471998700 [53] (.node 5504471998619 [44] .empty .empty) (.node 5504472121424 [5] .empty .empty)) (.node 5505074405456 [35] (.node 5504472121586 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk194 : LaneHints := (.node 5505075069170 [19] (.node 5505074847932 [10] (.node 5505074847770 [84] (.node 5505074405618 [19] .empty .empty) (.node 5505074847851 [35] .empty .empty)) (.node 5505075069089 [20] (.node 5505075069008 [36] .empty .empty) .empty)) (.node 5505075732560 [58] (.node 5505075511403 [36] (.node 5505075511322 [35] .empty .empty) (.node 5505075511484 [10] .empty .empty)) (.node 5505075732722 [19] (.node 5505075732641 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk195 : LaneHints := .node 5505074405537 [20] residueSplitUniformBenchRoot08R026P01HintChunk193 residueSplitUniformBenchRoot08R026P01HintChunk194
private def residueSplitUniformBenchRoot08R026P01HintChunk196 : LaneHints := .node 5504471335148 [42] residueSplitUniformBenchRoot08R026P01HintChunk192 residueSplitUniformBenchRoot08R026P01HintChunk195
private def residueSplitUniformBenchRoot08R026P01HintChunk197 : LaneHints := (.node 5505679573111 [10] (.node 5505678909559 [10] (.node 5505076175036 [10] (.node 5505076174955 [21] .empty .empty) (.node 5505678909478 [49] .empty .empty)) (.node 5505679573030 [49] (.node 5505678909640 [21] .empty .empty) .empty)) (.node 5505680236744 [21] (.node 5505680236582 [71] (.node 5505679573192 [21] .empty .empty) (.node 5505680236663 [10] .empty .empty)) (.node 5506282512491 [81] (.node 5506282512410 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk198 : LaneHints := (.node 5506283397200 [4] (.node 5506283175962 [10] (.node 5506282733729 [4] (.node 5506282733648 [5] .empty .empty) (.node 5506282733810 [20] .empty .empty)) (.node 5506283176124 [4] (.node 5506283176043 [5] .empty .empty) .empty)) (.node 5506283839595 [4] (.node 5506283397362 [5] (.node 5506283397281 [70] .empty .empty) (.node 5506283839514 [5] .empty .empty)) (.node 5506284060752 [19] (.node 5506283839676 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk199 : LaneHints := .node 5506282512572 [5] residueSplitUniformBenchRoot08R026P01HintChunk197 residueSplitUniformBenchRoot08R026P01HintChunk198
private def residueSplitUniformBenchRoot08R026P01HintChunk200 : LaneHints := (.node 5509303468268 [15] (.node 5509302804716 [11] (.node 5509302804554 [22] (.node 5506284060914 [4] .empty .empty) (.node 5509302804635 [15] .empty .empty)) (.node 5509303468187 [78] (.node 5509303468106 [11] .empty .empty) .empty)) (.node 5509906169882 [5] (.node 5509304131739 [11] (.node 5509304131658 [15] .empty .empty) (.node 5509304131820 [78] .empty .empty)) (.node 5509906170044 [21] (.node 5509906169963 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk201 : LaneHints := (.node 5509906833515 [81] (.node 5509906514075 [42] (.node 5509906391282 [4] (.node 5509906391201 [5] .empty .empty) (.node 5509906513994 [22] .empty .empty)) (.node 5509906833434 [4] (.node 5509906514156 [53] .empty .empty) .empty)) (.node 5509907054834 [11] (.node 5509907054672 [5] (.node 5509906833596 [5] .empty .empty) (.node 5509907054753 [4] .empty .empty)) (.node 5509907177627 [87] (.node 5509907177546 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk202 : LaneHints := .node 5509906391120 [11] residueSplitUniformBenchRoot08R026P01HintChunk200 residueSplitUniformBenchRoot08R026P01HintChunk201
private def residueSplitUniformBenchRoot08R026P01HintChunk203 : LaneHints := .node 5506284060833 [5] residueSplitUniformBenchRoot08R026P01HintChunk199 residueSplitUniformBenchRoot08R026P01HintChunk202
private def residueSplitUniformBenchRoot08R026P01HintChunk204 : LaneHints := .node 5505076174874 [36] residueSplitUniformBenchRoot08R026P01HintChunk196 residueSplitUniformBenchRoot08R026P01HintChunk203
private def residueSplitUniformBenchRoot08R026P01HintChunk205 : LaneHints := (.node 5509907841098 [22] (.node 5509907718224 [4] (.node 5509907497067 [5] (.node 5509907496986 [10] .empty .empty) (.node 5509907497148 [4] .empty .empty)) (.node 5509907718386 [5] (.node 5509907718305 [11] .empty .empty) .empty)) (.node 5510510297195 [36] (.node 5509907841260 [42] (.node 5509907841179 [44] .empty .empty) (.node 5510510297114 [35] .empty .empty)) (.node 5510510739536 [36] (.node 5510510297276 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk206 : LaneHints := (.node 5510511403250 [19] (.node 5510510960828 [10] (.node 5510510960666 [95] (.node 5510510739698 [19] .empty .empty) (.node 5510510960747 [35] .empty .empty)) (.node 5510511403169 [20] (.node 5510511403088 [35] .empty .empty) .empty)) (.node 5510512066640 [44] (.node 5510511624299 [21] (.node 5510511624218 [36] .empty .empty) (.node 5510511624380 [10] .empty .empty)) (.node 5510512066802 [19] (.node 5510512066721 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk207 : LaneHints := .node 5510510739617 [20] residueSplitUniformBenchRoot08R026P01HintChunk205 residueSplitUniformBenchRoot08R026P01HintChunk206
private def residueSplitUniformBenchRoot08R026P01HintChunk208 : LaneHints := (.node 5511115522167 [10] (.node 5511114858615 [10] (.node 5511114195144 [21] (.node 5511114195063 [10] .empty .empty) (.node 5511114858534 [71] .empty .empty)) (.node 5511115522086 [49] (.node 5511114858696 [21] .empty .empty) .empty)) (.node 5511718330610 [5] (.node 5511718330448 [4] (.node 5511115522248 [21] .empty .empty) (.node 5511718330529 [69] .empty .empty)) (.node 5511718551659 [5] (.node 5511718551578 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk209 : LaneHints := (.node 5511719657552 [19] (.node 5511719215130 [4] (.node 5511718994081 [4] (.node 5511718994000 [5] .empty .empty) (.node 5511718994162 [20] .empty .empty)) (.node 5511719215292 [5] (.node 5511719215211 [70] .empty .empty) .empty)) (.node 5511719878763 [4] (.node 5511719657714 [4] (.node 5511719657633 [5] .empty .empty) (.node 5511719878682 [5] .empty .empty)) (.node 5514738057290 [11] (.node 5511719878844 [70] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk210 : LaneHints := .node 5511718551740 [4] residueSplitUniformBenchRoot08R026P01HintChunk208 residueSplitUniformBenchRoot08R026P01HintChunk209
private def residueSplitUniformBenchRoot08R026P01HintChunk211 : LaneHints := .node 5511114194982 [49] residueSplitUniformBenchRoot08R026P01HintChunk207 residueSplitUniformBenchRoot08R026P01HintChunk210
private def residueSplitUniformBenchRoot08R026P01HintChunk212 : LaneHints := (.node 5514739384556 [42] (.node 5514738721004 [11] (.node 5514738720842 [22] (.node 5514738057452 [15] .empty .empty) (.node 5514738720923 [15] .empty .empty)) (.node 5514739384475 [11] (.node 5514739384394 [15] .empty .empty) .empty)) (.node 5515342307402 [22] (.node 5515341987947 [5] (.node 5515341987866 [11] .empty .empty) (.node 5515341988028 [4] .empty .empty)) (.node 5515342307564 [53] (.node 5515342307483 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk213 : LaneHints := (.node 5515342971035 [42] (.node 5515342651499 [11] (.node 5515342430450 [15] (.node 5515342430369 [4] .empty .empty) (.node 5515342651418 [4] .empty .empty)) (.node 5515342970954 [22] (.node 5515342651580 [5] .empty .empty) .empty)) (.node 5515343094002 [4] (.node 5515343093840 [15] (.node 5515342971116 [53] .empty .empty) (.node 5515343093921 [11] .empty .empty)) (.node 5515343315051 [4] (.node 5515343314970 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk214 : LaneHints := .node 5515342430288 [11] residueSplitUniformBenchRoot08R026P01HintChunk212 residueSplitUniformBenchRoot08R026P01HintChunk213
private def residueSplitUniformBenchRoot08R026P01HintChunk215 : LaneHints := (.node 5515946041424 [36] (.node 5515343757392 [4] (.node 5515343634587 [83] (.node 5515343634506 [22] .empty .empty) (.node 5515343634668 [42] .empty .empty)) (.node 5515343757554 [11] (.node 5515343757473 [15] .empty .empty) .empty)) (.node 5515946483819 [36] (.node 5515946041586 [19] (.node 5515946041505 [20] .empty .empty) (.node 5515946483738 [35] .empty .empty)) (.node 5515946704976 [58] (.node 5515946483900 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk216 : LaneHints := (.node 5515947368690 [19] (.node 5515947147452 [10] (.node 5515947147290 [36] (.node 5515946705138 [19] .empty .empty) (.node 5515947147371 [44] .empty .empty)) (.node 5515947368609 [20] (.node 5515947368528 [35] .empty .empty) .empty)) (.node 5515947811004 [10] (.node 5515947810923 [35] (.node 5515947810842 [44] .empty .empty) .empty) (.node 5516550545527 [10] (.node 5516550545446 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk217 : LaneHints := .node 5515946705057 [20] residueSplitUniformBenchRoot08R026P01HintChunk215 residueSplitUniformBenchRoot08R026P01HintChunk216
private def residueSplitUniformBenchRoot08R026P01HintChunk218 : LaneHints := .node 5515343315132 [11] residueSplitUniformBenchRoot08R026P01HintChunk214 residueSplitUniformBenchRoot08R026P01HintChunk217
private def residueSplitUniformBenchRoot08R026P01HintChunk219 : LaneHints := .node 5514738057371 [42] residueSplitUniformBenchRoot08R026P01HintChunk211 residueSplitUniformBenchRoot08R026P01HintChunk218
private def residueSplitUniformBenchRoot08R026P01HintChunk220 : LaneHints := .node 5509907177708 [44] residueSplitUniformBenchRoot08R026P01HintChunk204 residueSplitUniformBenchRoot08R026P01HintChunk219
private def residueSplitUniformBenchRoot08R026P01HintChunk221 : LaneHints := (.node 5517154148378 [10] (.node 5516551872550 [49] (.node 5516551209079 [10] (.node 5516551208998 [49] .empty .empty) (.node 5516551209160 [21] .empty .empty)) (.node 5516551872712 [21] (.node 5516551872631 [10] .empty .empty) .empty)) (.node 5517154369697 [58] (.node 5517154148540 [4] (.node 5517154148459 [5] .empty .empty) (.node 5517154369616 [4] .empty .empty)) (.node 5517154811930 [5] (.node 5517154369778 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk222 : LaneHints := (.node 5517155475644 [5] (.node 5517155033330 [4] (.node 5517155033168 [19] (.node 5517154812092 [69] .empty .empty) (.node 5517155033249 [5] .empty .empty)) (.node 5517155475563 [69] (.node 5517155475482 [4] .empty .empty) .empty)) (.node 5520174440522 [11] (.node 5517155696801 [4] (.node 5517155696720 [5] .empty .empty) (.node 5517155696882 [20] .empty .empty)) (.node 5520174440684 [15] (.node 5520174440603 [87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk223 : LaneHints := .node 5517154812011 [4] residueSplitUniformBenchRoot08R026P01HintChunk221 residueSplitUniformBenchRoot08R026P01HintChunk222
private def residueSplitUniformBenchRoot08R026P01HintChunk224 : LaneHints := (.node 5520777805931 [15] (.node 5520175767707 [15] (.node 5520175104236 [53] (.node 5520175104155 [11] .empty .empty) (.node 5520175767626 [22] .empty .empty)) (.node 5520777805850 [4] (.node 5520175767788 [11] .empty .empty) .empty)) (.node 5520778027250 [20] (.node 5520778027088 [5] (.node 5520777806012 [11] .empty .empty) (.node 5520778027169 [4] .empty .empty)) (.node 5520778150043 [44] (.node 5520778149962 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk225 : LaneHints := (.node 5520778813514 [22] (.node 5520778690640 [4] (.node 5520778469483 [11] (.node 5520778469402 [15] .empty .empty) (.node 5520778469564 [4] .empty .empty)) (.node 5520778690802 [5] (.node 5520778690721 [58] .empty .empty) .empty)) (.node 5520779133035 [4] (.node 5520778813676 [42] (.node 5520778813595 [83] .empty .empty) (.node 5520779132954 [11] .empty .empty)) (.node 5520779354192 [19] (.node 5520779133116 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk226 : LaneHints := .node 5520778150124 [53] residueSplitUniformBenchRoot08R026P01HintChunk224 residueSplitUniformBenchRoot08R026P01HintChunk225
private def residueSplitUniformBenchRoot08R026P01HintChunk227 : LaneHints := .node 5520175104074 [15] residueSplitUniformBenchRoot08R026P01HintChunk223 residueSplitUniformBenchRoot08R026P01HintChunk226
private def residueSplitUniformBenchRoot08R026P01HintChunk228 : LaneHints := (.node 5521381933244 [10] (.node 5520779477228 [44] (.node 5520779477066 [22] (.node 5520779354354 [4] .empty .empty) (.node 5520779477147 [42] .empty .empty)) (.node 5521381933163 [21] (.node 5521381933082 [36] .empty .empty) .empty)) (.node 5521382596634 [35] (.node 5521382375585 [20] (.node 5521382375504 [58] .empty .empty) (.node 5521382375666 [19] .empty .empty)) (.node 5521382596796 [10] (.node 5521382596715 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk229 : LaneHints := (.node 5521383702689 [20] (.node 5521383260267 [35] (.node 5521383039218 [19] (.node 5521383039137 [20] .empty .empty) (.node 5521383260186 [84] .empty .empty)) (.node 5521383702608 [35] (.node 5521383260348 [10] .empty .empty) .empty)) (.node 5521985831112 [21] (.node 5521985830950 [71] (.node 5521383702770 [19] .empty .empty) (.node 5521985831031 [10] .empty .empty)) (.node 5521986494583 [10] (.node 5521986494502 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk230 : LaneHints := .node 5521383039056 [36] residueSplitUniformBenchRoot08R026P01HintChunk228 residueSplitUniformBenchRoot08R026P01HintChunk229
private def residueSplitUniformBenchRoot08R026P01HintChunk231 : LaneHints := (.node 5522590187546 [5] (.node 5522589966416 [19] (.node 5521987158135 [10] (.node 5521987158054 [49] .empty .empty) (.node 5521987158216 [21] .empty .empty)) (.node 5522589966578 [4] (.node 5522589966497 [5] .empty .empty) .empty)) (.node 5522590630049 [70] (.node 5522590187708 [21] (.node 5522590187627 [4] .empty .empty) (.node 5522590629968 [4] .empty .empty)) (.node 5522590851098 [10] (.node 5522590630130 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk232 : LaneHints := (.node 5522591514812 [5] (.node 5522591293682 [20] (.node 5522591293520 [5] (.node 5522590851260 [4] .empty .empty) (.node 5522591293601 [4] .empty .empty)) (.node 5522591514731 [81] (.node 5522591514650 [4] .empty .empty) .empty)) (.node 5525610356810 [11] (.node 5525609693339 [11] (.node 5525609693258 [15] .empty .empty) (.node 5525609693420 [78] .empty .empty)) (.node 5525610356972 [15] (.node 5525610356891 [78] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk233 : LaneHints := .node 5522590851179 [5] residueSplitUniformBenchRoot08R026P01HintChunk231 residueSplitUniformBenchRoot08R026P01HintChunk232
private def residueSplitUniformBenchRoot08R026P01HintChunk234 : LaneHints := .node 5521986494664 [21] residueSplitUniformBenchRoot08R026P01HintChunk230 residueSplitUniformBenchRoot08R026P01HintChunk233
private def residueSplitUniformBenchRoot08R026P01HintChunk235 : LaneHints := .node 5520779354273 [5] residueSplitUniformBenchRoot08R026P01HintChunk227 residueSplitUniformBenchRoot08R026P01HintChunk234
private def residueSplitUniformBenchRoot08R026P01HintChunk236 : LaneHints := (.node 5526213943451 [44] (.node 5526213623915 [4] (.node 5525611020524 [11] (.node 5525611020443 [15] .empty .empty) (.node 5526213623834 [5] .empty .empty)) (.node 5526213943370 [22] (.node 5526213623996 [21] .empty .empty) .empty)) (.node 5526214066418 [5] (.node 5526214066256 [4] (.node 5526213943532 [42] .empty .empty) (.node 5526214066337 [11] .empty .empty)) (.node 5526214287467 [5] (.node 5526214287386 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk237 : LaneHints := (.node 5526214950938 [4] (.node 5526214729808 [5] (.node 5526214607003 [87] (.node 5526214606922 [22] .empty .empty) (.node 5526214607084 [44] .empty .empty)) (.node 5526214729970 [11] (.node 5526214729889 [4] .empty .empty) .empty)) (.node 5526215270555 [42] (.node 5526214951100 [5] (.node 5526214951019 [81] .empty .empty) (.node 5526215270474 [22] .empty .empty)) (.node 5526215393360 [11] (.node 5526215270636 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk238 : LaneHints := .node 5526214287548 [4] residueSplitUniformBenchRoot08R026P01HintChunk236 residueSplitUniformBenchRoot08R026P01HintChunk237
private def residueSplitUniformBenchRoot08R026P01HintChunk239 : LaneHints := (.node 5526818119868 [10] (.node 5526817677554 [19] (.node 5526817677392 [44] (.node 5526215393522 [4] .empty .empty) (.node 5526817677473 [20] .empty .empty)) (.node 5526818119787 [21] (.node 5526818119706 [36] .empty .empty) .empty)) (.node 5526818783258 [95] (.node 5526818341025 [20] (.node 5526818340944 [35] .empty .empty) (.node 5526818341106 [19] .empty .empty)) (.node 5526818783420 [10] (.node 5526818783339 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk240 : LaneHints := (.node 5527422181495 [10] (.node 5526819446891 [36] (.node 5526819004658 [19] (.node 5526819004577 [20] .empty .empty) (.node 5526819446810 [35] .empty .empty)) (.node 5527422181414 [49] (.node 5526819446972 [10] .empty .empty) .empty)) (.node 5527422845128 [21] (.node 5527422844966 [71] (.node 5527422181576 [21] .empty .empty) (.node 5527422845047 [10] .empty .empty)) (.node 5527423508599 [10] (.node 5527423508518 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk241 : LaneHints := .node 5526819004496 [36] residueSplitUniformBenchRoot08R026P01HintChunk239 residueSplitUniformBenchRoot08R026P01HintChunk240
private def residueSplitUniformBenchRoot08R026P01HintChunk242 : LaneHints := .node 5526215393441 [5] residueSplitUniformBenchRoot08R026P01HintChunk238 residueSplitUniformBenchRoot08R026P01HintChunk241
private def residueSplitUniformBenchRoot08R026P01HintChunk243 : LaneHints := (.node 5528026447898 [4] (.node 5528026005584 [19] (.node 5528025784427 [4] (.node 5528025784346 [5] .empty .empty) (.node 5528025784508 [70] .empty .empty)) (.node 5528026005746 [4] (.node 5528026005665 [5] .empty .empty) .empty)) (.node 5528026669217 [4] (.node 5528026448060 [5] (.node 5528026447979 [70] .empty .empty) (.node 5528026669136 [5] .empty .empty)) (.node 5528027111450 [10] (.node 5528026669298 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk244 : LaneHints := (.node 5531046076652 [42] (.node 5528027332850 [5] (.node 5528027332688 [4] (.node 5528027111612 [4] .empty .empty) (.node 5528027332769 [69] .empty .empty)) (.node 5531046076571 [11] (.node 5531046076490 [15] .empty .empty) .empty)) (.node 5531047403594 [11] (.node 5531046740123 [15] (.node 5531046740042 [22] .empty .empty) (.node 5531046740204 [11] .empty .empty)) (.node 5531047403756 [15] (.node 5531047403675 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk245 : LaneHints := .node 5528027111531 [5] residueSplitUniformBenchRoot08R026P01HintChunk243 residueSplitUniformBenchRoot08R026P01HintChunk244
private def residueSplitUniformBenchRoot08R026P01HintChunk246 : LaneHints := (.node 5531649786011 [83] (.node 5531649663137 [15] (.node 5531649441980 [4] (.node 5531649441899 [5] .empty .empty) (.node 5531649663056 [4] .empty .empty)) (.node 5531649785930 [22] (.node 5531649663218 [11] .empty .empty) .empty)) (.node 5531650105532 [11] (.node 5531650105370 [5] (.node 5531649786092 [42] .empty .empty) (.node 5531650105451 [4] .empty .empty)) (.node 5531650326689 [11] (.node 5531650326608 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk247 : LaneHints := (.node 5531650990160 [11] (.node 5531650768922 [4] (.node 5531650449563 [42] (.node 5531650449482 [22] .empty .empty) (.node 5531650449644 [53] .empty .empty)) (.node 5531650769084 [5] (.node 5531650769003 [11] .empty .empty) .empty)) (.node 5531651113034 [22] (.node 5531650990322 [15] (.node 5531650990241 [4] .empty .empty) .empty) (.node 5531651113196 [53] (.node 5531651113115 [84] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P01HintChunk248 : LaneHints := .node 5531650326770 [4] residueSplitUniformBenchRoot08R026P01HintChunk246 residueSplitUniformBenchRoot08R026P01HintChunk247
private def residueSplitUniformBenchRoot08R026P01HintChunk249 : LaneHints := .node 5531649441818 [11] residueSplitUniformBenchRoot08R026P01HintChunk245 residueSplitUniformBenchRoot08R026P01HintChunk248
private def residueSplitUniformBenchRoot08R026P01HintChunk250 : LaneHints := .node 5527423508680 [21] residueSplitUniformBenchRoot08R026P01HintChunk242 residueSplitUniformBenchRoot08R026P01HintChunk249
private def residueSplitUniformBenchRoot08R026P01HintChunk251 : LaneHints := .node 5525611020362 [22] residueSplitUniformBenchRoot08R026P01HintChunk235 residueSplitUniformBenchRoot08R026P01HintChunk250
private def residueSplitUniformBenchRoot08R026P01HintChunk252 : LaneHints := .node 5516550545608 [21] residueSplitUniformBenchRoot08R026P01HintChunk220 residueSplitUniformBenchRoot08R026P01HintChunk251
private def residueSplitUniformBenchRoot08R026P01HintChunk253 : LaneHints := .node 5500848021665 [58] residueSplitUniformBenchRoot08R026P01HintChunk189 residueSplitUniformBenchRoot08R026P01HintChunk252
private def residueSplitUniformBenchRoot08R026P01HintChunk254 : LaneHints := .node 4404556619835 [6] residueSplitUniformBenchRoot08R026P01HintChunk126 residueSplitUniformBenchRoot08R026P01HintChunk253
def residueSplitUniformBenchRoot08R026P01Hints : LaneHints := residueSplitUniformBenchRoot08R026P01HintChunk254
theorem residueSplitUniformBenchRoot08R026P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R026P01Atoms residueSplitUniformBenchRoot08R026P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R026P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R026P01Atoms residueSplitUniformBenchRoot08R026P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R026
namespace Tetrahedral.Stage3.Astra08R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R026P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot08R026P01Shot11,residueSplitUniformBenchRoot08R026P01Shot13,residueSplitUniformBenchRoot08R026P01Shot1,residueSplitUniformBenchRoot08R026P01Shot2,residueSplitUniformBenchRoot08R026P01Shot4,residueSplitUniformBenchRoot08R026P01Shot21,residueSplitUniformBenchRoot08R026P01Shot22,residueSplitUniformBenchRoot08R026P01Shot37,residueSplitUniformBenchRoot08R026P01Shot18,residueSplitUniformBenchRoot08R026P01Shot19,residueSplitUniformBenchRoot08R026P01Shot12,residueSplitUniformBenchRoot08R026P01Shot40,residueSplitUniformBenchRoot08R026P01Shot43,residueSplitUniformBenchRoot08R026P01Shot25,residueSplitUniformBenchRoot08R026P01Shot7,residueSplitUniformBenchRoot08R026P01Shot15,residueSplitUniformBenchRoot08R026P02Shot16,residueSplitUniformBenchRoot08R026P02Shot39,residueSplitUniformBenchRoot08R026P02Shot40,residueSplitUniformBenchRoot08R026P01Shot76,residueSplitUniformBenchRoot08R026P01Shot3,residueSplitUniformBenchRoot08R026P01Shot8,residueSplitUniformBenchRoot08R026P01Shot14,residueSplitUniformBenchRoot08R026P02Shot12,residueSplitUniformBenchRoot08R026P02Shot14,residueSplitUniformBenchRoot08R026P01Shot26,residueSplitUniformBenchRoot08R026P01Shot27,residueSplitUniformBenchRoot08R026P01Shot38,residueSplitUniformBenchRoot08R026P01Shot10,residueSplitUniformBenchRoot08R026P01Shot24,residueSplitUniformBenchRoot08R026P01Shot41,residueSplitUniformBenchRoot08R026P01Shot44,residueSplitUniformBenchRoot08R026P01Shot50,residueSplitUniformBenchRoot08R026P01Shot51,residueSplitUniformBenchRoot08R026P01Shot52,residueSplitUniformBenchRoot08R026P01Shot64,residueSplitUniformBenchRoot08R026P01Shot67,residueSplitUniformBenchRoot08R026P02Shot49,residueSplitUniformBenchRoot08R026P02Shot50,residueSplitUniformBenchRoot08R026P01Shot90,residueSplitUniformBenchRoot08R026P01Shot23,residueSplitUniformBenchRoot08R026P02Shot37,residueSplitUniformBenchRoot08R026P02Shot38,residueSplitUniformBenchRoot08R026P01Shot65,residueSplitUniformBenchRoot08R026P01Shot29,residueSplitUniformBenchRoot08R026P01Shot34,residueSplitUniformBenchRoot08R026P01Shot68,residueSplitUniformBenchRoot08R026P01Shot70,residueSplitUniformBenchRoot08R026P01Shot79,residueSplitUniformBenchRoot08R026P01Shot81,residueSplitUniformBenchRoot08R026P02Shot57,residueSplitUniformBenchRoot08R026P01Shot89,residueSplitUniformBenchRoot08R026P01Shot100,residueSplitUniformBenchRoot08R026P01Shot30,residueSplitUniformBenchRoot08R026P01Shot60,residueSplitUniformBenchRoot08R026P01Shot66,residueSplitUniformBenchRoot08R026P01Shot86,residueSplitUniformBenchRoot08R026P01Shot87,residueSplitUniformBenchRoot08R026P01Shot92,residueSplitUniformBenchRoot08R026P01Shot93,residueSplitUniformBenchRoot08R026P01Shot98,residueSplitUniformBenchRoot08R026P01Shot99,residueSplitUniformBenchRoot08R026P01Shot103]
def residueSplitUniformBenchRoot08R026P02Atoms : List PlainAtom := [⟨7,4,128,81,(20),29,5,3,1,1,0,4294967295⟩,⟨7,4,128,81,(20),29,5,3,2,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(23),92,8,3,1,1,0,4294967295⟩,⟨6,3,64,27,(23),92,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(37),62,8,3,2,1,0,4294967295⟩,⟨9,5,512,243,(375),36,6,1,0,1,0,4294967295⟩,⟨9,5,512,243,(-30),73,7,1,0,1,0,4294967295⟩,⟨7,4,128,81,(28),29,5,3,1,1,0,4294967295⟩,⟨6,3,64,27,(37),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(37),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨8,4,256,81,(83),225,9,1,0,1,0,4278255360⟩,⟨4,1,16,3,(15),155,11,9,3,1,0,4294967295⟩,⟨6,2,64,9,(41),1819,19,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-15),1970,26,9,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(28),29,5,3,2,1,0,4294967295⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),73,7,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,4294967295⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,4294967295⟩,⟨8,4,256,81,(164),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨8,4,256,81,(147),118,10,3,1,1,0,4294967295⟩,⟨10,4,1024,81,(-141),15065,41,3,2,1,0,4278255360⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨8,3,256,27,(-42),6625,31,9,0,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,27,18,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,1426106880⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨7,3,128,27,(20),801,15,9,0,1,0,4294967295⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,4278255360⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,4278255360⟩,⟨4,1,16,3,(4),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨6,2,64,9,(30),2267,23,3,2,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨8,3,256,27,(-25),5554,34,9,0,1,0,4294967295⟩,⟨8,3,256,27,(39),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(9),820,16,9,3,1,0,4294967295⟩,⟨3,0,8,1,(7),1009,19,9,6,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot08R026P02Same : residueSplitUniformBenchRoot08R026P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R026P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R026P02HintChunk0 : LaneHints := (.node 1101524910080 [24] (.node 1101524901888 [15] (.node 1101524893697 [43] (.node 1101524893696 [24] .empty .empty) (.node 1101524893698 [15] .empty .empty)) (.node 1101524901890 [53,43] (.node 1101524901889 [40] .empty .empty) .empty)) (.node 1101592002561 [15] (.node 1101524910082 [15] (.node 1101524910081 [43] .empty .empty) (.node 1101592002560 [24] .empty .empty)) (.node 1101592010752 [24] (.node 1101592002562 [44,45,60,61] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk1 : LaneHints := (.node 1101659111426 [40] (.node 1101592018946 [15] (.node 1101592018944 [24] (.node 1101592010754 [44,45] .empty .empty) (.node 1101592018945 [29] .empty .empty)) (.node 1101659111425 [29] (.node 1101659111424 [15] .empty .empty) .empty)) (.node 1101659119618 [29] (.node 1101659119617 [15] (.node 1101659119616 [24] .empty .empty) .empty) (.node 1101659127809 [29] (.node 1101659127808 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk2 : LaneHints := .node 1101592010753 [15] residueSplitUniformBenchRoot08R026P02HintChunk0 residueSplitUniformBenchRoot08R026P02HintChunk1
private def residueSplitUniformBenchRoot08R026P02HintChunk3 : LaneHints := (.node 1101726236672 [15] (.node 1101726228480 [24] (.node 1101726220289 [43] (.node 1101726220288 [24] .empty .empty) (.node 1101726220290 [15] .empty .empty)) (.node 1101726228482 [15] (.node 1101726228481 [43] .empty .empty) .empty)) (.node 1101793329152 [24] (.node 1101726236674 [53,43] (.node 1101726236673 [40] .empty .empty) .empty) (.node 1101793329154 [44,45,60,61] (.node 1101793329153 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk4 : LaneHints := (.node 1101860438017 [29] (.node 1101793345537 [15] (.node 1101793337346 [15] (.node 1101793337345 [29] .empty .empty) (.node 1101793345536 [24] .empty .empty)) (.node 1101860438016 [15] (.node 1101793345538 [44,45] .empty .empty) .empty)) (.node 1101860446209 [29] (.node 1101860446208 [15] (.node 1101860438018 [40] .empty .empty) .empty) (.node 1101860454400 [24] (.node 1101860446210 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk5 : LaneHints := .node 1101793337344 [24] residueSplitUniformBenchRoot08R026P02HintChunk3 residueSplitUniformBenchRoot08R026P02HintChunk4
private def residueSplitUniformBenchRoot08R026P02HintChunk6 : LaneHints := .node 1101659127810 [40] residueSplitUniformBenchRoot08R026P02HintChunk2 residueSplitUniformBenchRoot08R026P02HintChunk5
private def residueSplitUniformBenchRoot08R026P02HintChunk7 : LaneHints := (.node 2201103654914 [41] (.node 2201103638530 [42] (.node 2201103630338 [2] (.node 1101860454402 [29] .empty .empty) (.node 2201103630341 [20] .empty .empty)) (.node 2201103638536 [2] (.node 2201103638533 [33] .empty .empty) .empty)) (.node 2201103663109 [2] (.node 2201103654920 [20] (.node 2201103654917 [2] .empty .empty) (.node 2201103663106 [33] .empty .empty)) (.node 2201103679490 [20] (.node 2201103663112 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk8 : LaneHints := (.node 2201304956936 [2] (.node 2201103687688 [23] (.node 2201103687682 [2] (.node 2201103679496 [2] .empty .empty) (.node 2201103687685 [47,62] .empty .empty)) (.node 2201304956933 [13] (.node 2201304956930 [41] .empty .empty) .empty)) (.node 2201304973320 [2] (.node 2201304973317 [13] (.node 2201304973314 [23] .empty .empty) .empty) (.node 2201304981509 [2] (.node 2201304981506 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk9 : LaneHints := .node 2201103679493 [42] residueSplitUniformBenchRoot08R026P02HintChunk7 residueSplitUniformBenchRoot08R026P02HintChunk8
private def residueSplitUniformBenchRoot08R026P02HintChunk10 : LaneHints := (.node 2201305022466 [23] (.node 2201305006082 [2] (.node 2201304997893 [47,59] (.node 2201304997890 [2] .empty .empty) (.node 2201304997896 [13] .empty .empty)) (.node 2201305006088 [13] (.node 2201305006085 [42] .empty .empty) .empty)) (.node 2201506283522 [20] (.node 2201305022472 [41] (.node 2201305022469 [2] .empty .empty) .empty) (.node 2201506283528 [13] (.node 2201506283525 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk11 : LaneHints := (.node 2201506316293 [23] (.node 2201506308101 [20] (.node 2201506291720 [33] (.node 2201506291717 [23] .empty .empty) (.node 2201506308098 [13] .empty .empty)) (.node 2201506316290 [13] (.node 2201506308104 [2] .empty .empty) .empty)) (.node 2201506332677 [13] (.node 2201506332674 [2] (.node 2201506316296 [2] .empty .empty) .empty) (.node 2201506340866 [33] (.node 2201506332680 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk12 : LaneHints := .node 2201506291714 [2] residueSplitUniformBenchRoot08R026P02HintChunk10 residueSplitUniformBenchRoot08R026P02HintChunk11
private def residueSplitUniformBenchRoot08R026P02HintChunk13 : LaneHints := .node 2201304981512 [55] residueSplitUniformBenchRoot08R026P02HintChunk9 residueSplitUniformBenchRoot08R026P02HintChunk12
private def residueSplitUniformBenchRoot08R026P02HintChunk14 : LaneHints := .node 1101860454401 [15] residueSplitUniformBenchRoot08R026P02HintChunk6 residueSplitUniformBenchRoot08R026P02HintChunk13
private def residueSplitUniformBenchRoot08R026P02HintChunk15 : LaneHints := (.node 2201707634690 [20] (.node 2201707626498 [2] (.node 2201707610114 [2] (.node 2201506340872 [13] .empty .empty) (.node 2201707610117 [20] .empty .empty)) (.node 2201707626504 [23] (.node 2201707626501 [47,62] .empty .empty) .empty)) (.node 2201707651077 [2] (.node 2201707634696 [2] (.node 2201707634693 [42] .empty .empty) (.node 2201707651074 [33] .empty .empty)) (.node 2201707659266 [41] (.node 2201707651080 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk16 : LaneHints := (.node 2201908936712 [2] (.node 2201707675656 [2] (.node 2201707675650 [42] (.node 2201707659272 [20] .empty .empty) (.node 2201707675653 [33] .empty .empty)) (.node 2201908936709 [13] (.node 2201908936706 [41] .empty .empty) .empty)) (.node 2201908944904 [41] (.node 2201908944901 [2] (.node 2201908944898 [23] .empty .empty) .empty) (.node 2201908961285 [42] (.node 2201908961282 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk17 : LaneHints := .node 2201707659269 [2] residueSplitUniformBenchRoot08R026P02HintChunk15 residueSplitUniformBenchRoot08R026P02HintChunk16
private def residueSplitUniformBenchRoot08R026P02HintChunk18 : LaneHints := (.node 2201908994050 [23] (.node 2201908985858 [13] (.node 2201908969477 [47,59] (.node 2201908969474 [2] .empty .empty) (.node 2201908969480 [13] .empty .empty)) (.node 2201908985864 [55] (.node 2201908985861 [2] .empty .empty) .empty)) (.node 2202110263298 [20] (.node 2201908994056 [2] (.node 2201908994053 [13] .empty .empty) .empty) (.node 2202110263304 [13] (.node 2202110263301 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk19 : LaneHints := (.node 2202110304261 [23] (.node 2202110287877 [13] (.node 2202110279688 [13] (.node 2202110279685 [2] .empty .empty) (.node 2202110287874 [2] .empty .empty)) (.node 2202110304258 [13] (.node 2202110287880 [20] .empty .empty) .empty)) (.node 2202110312453 [20] (.node 2202110312450 [13] (.node 2202110304264 [2] .empty .empty) .empty) (.node 2202110328834 [2] (.node 2202110312456 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk20 : LaneHints := .node 2202110279682 [33] residueSplitUniformBenchRoot08R026P02HintChunk18 residueSplitUniformBenchRoot08R026P02HintChunk19
private def residueSplitUniformBenchRoot08R026P02HintChunk21 : LaneHints := .node 2201908961288 [13] residueSplitUniformBenchRoot08R026P02HintChunk17 residueSplitUniformBenchRoot08R026P02HintChunk20
private def residueSplitUniformBenchRoot08R026P02HintChunk22 : LaneHints := (.node 3300615315479 [17] (.node 3300615258138 [21] (.node 3300615258120 [36] (.node 2202110328840 [33] .empty .empty) (.node 3300615258129 [14] .empty .empty)) (.node 3300615315470 [25] (.node 3300615315461 [4] .empty .empty) .empty)) (.node 3300615389189 [25] (.node 3300615331857 [28] (.node 3300615331848 [21] .empty .empty) (.node 3300615331866 [14] .empty .empty)) (.node 3300615389207 [4] (.node 3300615389198 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk23 : LaneHints := (.node 3300816625687 [18] (.node 3300615462935 [25] (.node 3300615462917 [54] (.node 3300615405585 [21] .empty .empty) (.node 3300615462926 [4] .empty .empty)) (.node 3300816625678 [4] (.node 3300816625669 [49] .empty .empty) .empty)) (.node 3300816699415 [4] (.node 3300816699406 [17] (.node 3300816699397 [18] .empty .empty) .empty) (.node 3300816773134 [17] (.node 3300816773125 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk24 : LaneHints := .node 3300615405576 [14] residueSplitUniformBenchRoot08R026P02HintChunk22 residueSplitUniformBenchRoot08R026P02HintChunk23
private def residueSplitUniformBenchRoot08R026P02HintChunk25 : LaneHints := (.node 3301219311633 [14] (.node 3301219254286 [18] (.node 3301219237914 [14] (.node 3301219237905 [21] .empty .empty) (.node 3301219254277 [4] .empty .empty)) (.node 3301219311624 [21] (.node 3301219254295 [26] .empty .empty) .empty)) (.node 3301219328014 [4] (.node 3301219328005 [26] (.node 3301219311642 [46,52] .empty .empty) .empty) (.node 3301219385352 [14] (.node 3301219328023 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk26 : LaneHints := (.node 3301420597271 [4] (.node 3301219401751 [4] (.node 3301219401733 [18] (.node 3301219385370 [21] .empty .empty) (.node 3301219401742 [26] .empty .empty)) (.node 3301420597262 [17] (.node 3301420597253 [18] .empty .empty) .empty)) (.node 3301420744709 [4] (.node 3301420670999 [18] (.node 3301420670990 [4] .empty .empty) .empty) (.node 3301420744727 [50] (.node 3301420744718 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk27 : LaneHints := .node 3301219385361 [28] residueSplitUniformBenchRoot08R026P02HintChunk25 residueSplitUniformBenchRoot08R026P02HintChunk26
private def residueSplitUniformBenchRoot08R026P02HintChunk28 : LaneHints := .node 3301219237896 [36] residueSplitUniformBenchRoot08R026P02HintChunk24 residueSplitUniformBenchRoot08R026P02HintChunk27
private def residueSplitUniformBenchRoot08R026P02HintChunk29 : LaneHints := .node 2202110328837 [23] residueSplitUniformBenchRoot08R026P02HintChunk21 residueSplitUniformBenchRoot08R026P02HintChunk28
private def residueSplitUniformBenchRoot08R026P02HintChunk30 : LaneHints := .node 2201506340869 [2] residueSplitUniformBenchRoot08R026P02HintChunk14 residueSplitUniformBenchRoot08R026P02HintChunk29
private def residueSplitUniformBenchRoot08R026P02HintChunk31 : LaneHints := (.node 3301823291409 [14] (.node 3301823275022 [4] (.node 3301823217690 [46] (.node 3301823217681 [28] .empty .empty) (.node 3301823275013 [25] .empty .empty)) (.node 3301823291400 [36] (.node 3301823275031 [26] .empty .empty) .empty)) (.node 3301823348759 [25] (.node 3301823348741 [4] (.node 3301823291418 [52] .empty .empty) (.node 3301823348750 [26] .empty .empty)) (.node 3301823365137 [28] (.node 3301823365128 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk32 : LaneHints := (.node 3302024658949 [4] (.node 3302024585221 [18] (.node 3301823422478 [25] (.node 3301823422469 [26] .empty .empty) (.node 3301823422487 [4] .empty .empty)) (.node 3302024585239 [4] (.node 3302024585230 [17] .empty .empty) .empty)) (.node 3302024732677 [50] (.node 3302024658967 [49] (.node 3302024658958 [17] .empty .empty) .empty) (.node 3302024732695 [18] (.node 3302024732686 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk33 : LaneHints := .node 3301823365146 [14] residueSplitUniformBenchRoot08R026P02HintChunk31 residueSplitUniformBenchRoot08R026P02HintChunk32
private def residueSplitUniformBenchRoot08R026P02HintChunk34 : LaneHints := (.node 3302427271185 [21] (.node 3302427213838 [4] (.node 3302427197466 [21] (.node 3302427197457 [14] .empty .empty) (.node 3302427213829 [54] .empty .empty)) (.node 3302427271176 [14] (.node 3302427213847 [25] .empty .empty) .empty)) (.node 3302427287575 [4] (.node 3302427287566 [58] (.node 3302427287557 [25] .empty .empty) .empty) (.node 3302427344913 [28] (.node 3302427344904 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk35 : LaneHints := (.node 3302628630542 [17] (.node 3302628556805 [4] (.node 3302427361294 [25] (.node 3302427361285 [4] .empty .empty) (.node 3302427361303 [17] .empty .empty)) (.node 3302628630533 [18] (.node 3302628556814 [17] .empty .empty) .empty)) (.node 3302628704270 [4] (.node 3302628704261 [49] (.node 3302628630551 [4] .empty .empty) .empty) (.node 3303031177224 [36] (.node 3302628704279 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk36 : LaneHints := .node 3302427344922 [14] residueSplitUniformBenchRoot08R026P02HintChunk34 residueSplitUniformBenchRoot08R026P02HintChunk35
private def residueSplitUniformBenchRoot08R026P02HintChunk37 : LaneHints := .node 3302427197448 [36] residueSplitUniformBenchRoot08R026P02HintChunk33 residueSplitUniformBenchRoot08R026P02HintChunk36
private def residueSplitUniformBenchRoot08R026P02HintChunk38 : LaneHints := (.node 3303031250970 [21] (.node 3303031234583 [4] (.node 3303031234565 [18] (.node 3303031177242 [14] .empty .empty) (.node 3303031234574 [26] .empty .empty)) (.node 3303031250961 [28] (.node 3303031250952 [14] .empty .empty) .empty)) (.node 3303031324680 [21] (.node 3303031308302 [4] (.node 3303031308293 [26] .empty .empty) (.node 3303031308311 [17] .empty .empty)) (.node 3303031324698 [46,52] (.node 3303031324689 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk39 : LaneHints := (.node 3303232618519 [18] (.node 3303232544782 [17] (.node 3303031382039 [26] (.node 3303031382030 [18] .empty .empty) (.node 3303232544773 [4] .empty .empty)) (.node 3303232618510 [4] (.node 3303232544791 [50] .empty .empty) .empty)) (.node 3303232692247 [4] (.node 3303232692238 [17] (.node 3303232692229 [18] .empty .empty) .empty) (.node 3303635157009 [28] (.node 3303635157000 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk40 : LaneHints := .node 3303031382021 [4] residueSplitUniformBenchRoot08R026P02HintChunk38 residueSplitUniformBenchRoot08R026P02HintChunk39
private def residueSplitUniformBenchRoot08R026P02HintChunk41 : LaneHints := (.node 3303635247109 [4] (.node 3303635230728 [36] (.node 3303635173390 [25] (.node 3303635173381 [26] .empty .empty) (.node 3303635173399 [4] .empty .empty)) (.node 3303635230746 [14] (.node 3303635230737 [28] .empty .empty) .empty)) (.node 3303635304456 [36] (.node 3303635247127 [25] (.node 3303635247118 [26] .empty .empty) .empty) (.node 3303635304474 [52] (.node 3303635304465 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk42 : LaneHints := (.node 3303836590094 [17] (.node 3303836516366 [4] (.node 3303635320855 [26] (.node 3303635320846 [4] .empty .empty) (.node 3303836516357 [50] .empty .empty)) (.node 3303836590085 [4] (.node 3303836516375 [18] .empty .empty) .empty)) (.node 3303836663822 [17] (.node 3303836663813 [18] (.node 3303836590103 [49] .empty .empty) .empty) (.node 4400127033397 [19] (.node 3303836663831 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk43 : LaneHints := .node 3303635320837 [25] residueSplitUniformBenchRoot08R026P02HintChunk41 residueSplitUniformBenchRoot08R026P02HintChunk42
private def residueSplitUniformBenchRoot08R026P02HintChunk44 : LaneHints := .node 3303635157018 [46] residueSplitUniformBenchRoot08R026P02HintChunk40 residueSplitUniformBenchRoot08R026P02HintChunk43
private def residueSplitUniformBenchRoot08R026P02HintChunk45 : LaneHints := .node 3303031177233 [21] residueSplitUniformBenchRoot08R026P02HintChunk37 residueSplitUniformBenchRoot08R026P02HintChunk44
private def residueSplitUniformBenchRoot08R026P02HintChunk46 : LaneHints := (.node 4400328400946 [5] (.node 4400127475738 [37] (.node 4400127254581 [19] (.node 4400127254554 [16] .empty .empty) (.node 4400127254608 [37] .empty .empty)) (.node 4400328400919 [3] (.node 4400127475765 [16] .empty .empty) .empty)) (.node 4400328622157 [5] (.node 4400328622103 [6] (.node 4400328400973 [6] .empty .empty) (.node 4400328622130 [3] .empty .empty)) (.node 4400328843314 [6] (.node 4400328843287 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk47 : LaneHints := (.node 4400932741125 [3] (.node 4400932519941 [6] (.node 4400932298784 [6] (.node 4400932298757 [5] .empty .empty) (.node 4400932298811 [3] .empty .empty)) (.node 4400932519995 [5] (.node 4400932519968 [3] .empty .empty) .empty)) (.node 4401334845466 [27] (.node 4400932741179 [6] (.node 4400932741152 [5] .empty .empty) .empty) (.node 4401334845520 [7] (.node 4401334845493 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk48 : LaneHints := .node 4400328843341 [3] residueSplitUniformBenchRoot08R026P02HintChunk46 residueSplitUniformBenchRoot08R026P02HintChunk47
private def residueSplitUniformBenchRoot08R026P02HintChunk49 : LaneHints := (.node 4401939120154 [51] (.node 4401938898970 [16] (.node 4401335287861 [7] (.node 4401335066677 [27] .empty .empty) (.node 4401335287888 [27] .empty .empty)) (.node 4401938899024 [7] (.node 4401938898997 [19] .empty .empty) .empty)) (.node 4401939341338 [7] (.node 4401939120208 [16] (.node 4401939120181 [7] .empty .empty) .empty) (.node 4401939341392 [51] (.node 4401939341365 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk50 : LaneHints := (.node 4402140626994 [6] (.node 4402140405810 [5] (.node 4402140184653 [5] (.node 4402140184626 [3] .empty .empty) (.node 4402140405783 [3] .empty .empty)) (.node 4402140626967 [5] (.node 4402140405837 [6] .empty .empty) .empty)) (.node 4402744246304 [6] (.node 4402744246277 [5] (.node 4402140627021 [3] .empty .empty) .empty) (.node 4402744467461 [3] (.node 4402744246331 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk51 : LaneHints := .node 4402140184599 [6] residueSplitUniformBenchRoot08R026P02HintChunk49 residueSplitUniformBenchRoot08R026P02HintChunk50
private def residueSplitUniformBenchRoot08R026P02HintChunk52 : LaneHints := .node 4401335066650 [7] residueSplitUniformBenchRoot08R026P02HintChunk48 residueSplitUniformBenchRoot08R026P02HintChunk51
private def residueSplitUniformBenchRoot08R026P02HintChunk53 : LaneHints := (.node 4403146784848 [27] (.node 4402744688699 [5] (.node 4402744688645 [6] (.node 4402744467515 [6] .empty .empty) (.node 4402744688672 [3] .empty .empty)) (.node 4403146784821 [19] (.node 4403146784794 [7] .empty .empty) .empty)) (.node 4403147006032 [7] (.node 4403147006005 [27] (.node 4403147005978 [39] .empty .empty) .empty) (.node 4403147227189 [7] (.node 4403147227162 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk54 : LaneHints := (.node 4403751354394 [7] (.node 4403751133210 [37] (.node 4403750912053 [7] (.node 4403750912026 [16] .empty .empty) (.node 4403750912080 [37] .empty .empty)) (.node 4403751133264 [7] (.node 4403751133237 [16] .empty .empty) .empty)) (.node 4403952279575 [6] (.node 4403751354448 [16] (.node 4403751354421 [19] .empty .empty) .empty) (.node 4403952279629 [5] (.node 4403952279602 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk55 : LaneHints := .node 4403147227216 [39] residueSplitUniformBenchRoot08R026P02HintChunk53 residueSplitUniformBenchRoot08R026P02HintChunk54
private def residueSplitUniformBenchRoot08R026P02HintChunk56 : LaneHints := (.node 4404556177440 [5] (.node 4403952721970 [5] (.node 4403952500813 [3] (.node 4403952500786 [6] .empty .empty) (.node 4403952721943 [3] .empty .empty)) (.node 4404556177413 [3] (.node 4403952721997 [6] .empty .empty) .empty)) (.node 4404556398624 [6] (.node 4404556398597 [5] (.node 4404556177467 [6] .empty .empty) .empty) (.node 4404556619781 [6] (.node 4404556398651 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk57 : LaneHints := (.node 4404959166490 [7] (.node 4404958945306 [39] (.node 4404958724149 [7] (.node 4404556619835 [5] .empty .empty) (.node 4404958724176 [39] .empty .empty)) (.node 4404958945360 [7] (.node 4404958945333 [19] .empty .empty) .empty)) (.node 4405562777653 [16] (.node 4405562777626 [37] (.node 4404959166517 [19] .empty .empty) .empty) (.node 4405562998837 [19] (.node 4405562998810 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk58 : LaneHints := .node 4404556619808 [3] residueSplitUniformBenchRoot08R026P02HintChunk56 residueSplitUniformBenchRoot08R026P02HintChunk57
private def residueSplitUniformBenchRoot08R026P02HintChunk59 : LaneHints := .node 4403952500759 [5] residueSplitUniformBenchRoot08R026P02HintChunk55 residueSplitUniformBenchRoot08R026P02HintChunk58
private def residueSplitUniformBenchRoot08R026P02HintChunk60 : LaneHints := .node 4402744467488 [5] residueSplitUniformBenchRoot08R026P02HintChunk52 residueSplitUniformBenchRoot08R026P02HintChunk59
private def residueSplitUniformBenchRoot08R026P02HintChunk61 : LaneHints := .node 4400127033424 [16] residueSplitUniformBenchRoot08R026P02HintChunk45 residueSplitUniformBenchRoot08R026P02HintChunk60
private def residueSplitUniformBenchRoot08R026P02HintChunk62 : LaneHints := .node 3301823217672 [14] residueSplitUniformBenchRoot08R026P02HintChunk30 residueSplitUniformBenchRoot08R026P02HintChunk61
private def residueSplitUniformBenchRoot08R026P02HintChunk63 : LaneHints := (.node 4405764284466 [3] (.node 4405764063282 [6] (.node 4405563220048 [16] (.node 4405563220021 [19] .empty .empty) (.node 4405764063255 [5] .empty .empty)) (.node 4405764284439 [6] (.node 4405764063309 [3] .empty .empty) .empty)) (.node 4405764505677 [6] (.node 4405764505623 [3] (.node 4405764284493 [5] .empty .empty) (.node 4405764505650 [5] .empty .empty)) (.node 4406368124960 [5] (.node 4406368124933 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk64 : LaneHints := (.node 4406770663450 [27] (.node 4406368567301 [5] (.node 4406368346144 [3] (.node 4406368346117 [6] .empty .empty) (.node 4406368346171 [5] .empty .empty)) (.node 4406368567355 [3] (.node 4406368567328 [6] .empty .empty) .empty)) (.node 4406770884661 [7] (.node 4406770663504 [7] (.node 4406770663477 [19] .empty .empty) .empty) (.node 4406771105818 [7] (.node 4406770884688 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk65 : LaneHints := .node 4406368124987 [6] residueSplitUniformBenchRoot08R026P02HintChunk63 residueSplitUniformBenchRoot08R026P02HintChunk64
private def residueSplitUniformBenchRoot08R026P02HintChunk66 : LaneHints := (.node 4407375233050 [16] (.node 4407375011866 [51] (.node 4407374790709 [16] (.node 4407374790682 [7] .empty .empty) (.node 4407374790736 [51] .empty .empty)) (.node 4407375011920 [16] (.node 4407375011893 [7] .empty .empty) .empty)) (.node 4407576158231 [5] (.node 4407375233104 [7] (.node 4407375233077 [19] .empty .empty) .empty) (.node 4407576158285 [3] (.node 4407576158258 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk67 : LaneHints := (.node 4408180056096 [3] (.node 4407576600626 [3] (.node 4407576379469 [6] (.node 4407576379442 [5] .empty .empty) (.node 4407576600599 [6] .empty .empty)) (.node 4408180056069 [6] (.node 4407576600653 [5] .empty .empty) .empty)) (.node 4408180277280 [5] (.node 4408180277253 [3] (.node 4408180056123 [5] .empty .empty) .empty) (.node 4408180498437 [5] (.node 4408180277307 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk68 : LaneHints := .node 4407576379415 [3] residueSplitUniformBenchRoot08R026P02HintChunk66 residueSplitUniformBenchRoot08R026P02HintChunk67
private def residueSplitUniformBenchRoot08R026P02HintChunk69 : LaneHints := .node 4406771105845 [27] residueSplitUniformBenchRoot08R026P02HintChunk65 residueSplitUniformBenchRoot08R026P02HintChunk68
private def residueSplitUniformBenchRoot08R026P02HintChunk70 : LaneHints := (.node 4408582824016 [39] (.node 4408582602832 [27] (.node 4408582602778 [7] (.node 4408180498491 [3] .empty .empty) (.node 4408582602805 [19] .empty .empty)) (.node 4408582823989 [7] (.node 4408582823962 [27] .empty .empty) .empty)) (.node 4409186656282 [7] (.node 4408583045173 [27] (.node 4408583045146 [39] .empty .empty) (.node 4408583045200 [7] .empty .empty)) (.node 4409186656336 [16] (.node 4409186656309 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk71 : LaneHints := (.node 4409387941938 [5] (.node 4409187098677 [7] (.node 4409186877520 [7] (.node 4409186877493 [16] .empty .empty) (.node 4409187098650 [16] .empty .empty)) (.node 4409387941911 [3] (.node 4409187098704 [37] .empty .empty) .empty)) (.node 4409388163122 [6] (.node 4409388163095 [5] (.node 4409387941965 [6] .empty .empty) .empty) (.node 4409388384279 [6] (.node 4409388163149 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk72 : LaneHints := .node 4409186877466 [37] residueSplitUniformBenchRoot08R026P02HintChunk70 residueSplitUniformBenchRoot08R026P02HintChunk71
private def residueSplitUniformBenchRoot08R026P02HintChunk73 : LaneHints := (.node 4409992224827 [3] (.node 4409992003643 [5] (.node 4409992003589 [6] (.node 4409388384333 [5] .empty .empty) (.node 4409992003616 [3] .empty .empty)) (.node 4409992224800 [6] (.node 4409992224773 [5] .empty .empty) .empty)) (.node 4409992446011 [6] (.node 4409992445984 [5] (.node 4409992445957 [3] .empty .empty) .empty) (.node 4410394542160 [39] (.node 4410394542133 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk74 : LaneHints := (.node 5499638661308 [9] (.node 4410394984528 [7] (.node 4410394984474 [39] (.node 4410394763317 [19] .empty .empty) (.node 4410394984501 [19] .empty .empty)) (.node 5499638661227 [11] (.node 5499638661146 [32] .empty .empty) .empty)) (.node 5499639103730 [8] (.node 5499639103649 [12] (.node 5499639103568 [11] .empty .empty) .empty) (.node 5499639324779 [32] (.node 5499639324698 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk75 : LaneHints := .node 4410394763290 [7] residueSplitUniformBenchRoot08R026P02HintChunk73 residueSplitUniformBenchRoot08R026P02HintChunk74
private def residueSplitUniformBenchRoot08R026P02HintChunk76 : LaneHints := .node 4409388384306 [3] residueSplitUniformBenchRoot08R026P02HintChunk72 residueSplitUniformBenchRoot08R026P02HintChunk75
private def residueSplitUniformBenchRoot08R026P02HintChunk77 : LaneHints := .node 4408180498464 [6] residueSplitUniformBenchRoot08R026P02HintChunk69 residueSplitUniformBenchRoot08R026P02HintChunk76
private def residueSplitUniformBenchRoot08R026P02HintChunk78 : LaneHints := (.node 5499640430672 [12] (.node 5499639988250 [11] (.node 5499639767201 [11] (.node 5499639767120 [35] .empty .empty) (.node 5499639767282 [8] .empty .empty)) (.node 5499639988412 [9] (.node 5499639988331 [12] .empty .empty) .empty)) (.node 5500846694561 [0] (.node 5499640430834 [8] (.node 5499640430753 [38] .empty .empty) (.node 5500846694480 [1] .empty .empty)) (.node 5500846915610 [0] (.node 5500846694642 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk79 : LaneHints := (.node 5500847579324 [30] (.node 5500847358194 [0] (.node 5500847358032 [8] (.node 5500846915772 [1] .empty .empty) (.node 5500847358113 [1] .empty .empty)) (.node 5500847579243 [0] (.node 5500847579162 [1] .empty .empty) .empty)) (.node 5500848021746 [1] (.node 5500848021665 [35] (.node 5500848021584 [0] .empty .empty) .empty) (.node 5500848242795 [1] (.node 5500848242714 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk80 : LaneHints := .node 5500846915691 [30] residueSplitUniformBenchRoot08R026P02HintChunk78 residueSplitUniformBenchRoot08R026P02HintChunk79
private def residueSplitUniformBenchRoot08R026P02HintChunk81 : LaneHints := (.node 5504471015450 [10] (.node 5504470794320 [8] (.node 5504470351979 [22] (.node 5504470351898 [0] .empty .empty) (.node 5504470352060 [10] .empty .empty)) (.node 5504470794482 [0] (.node 5504470794401 [1] .empty .empty) .empty)) (.node 5504471457872 [0] (.node 5504471015612 [22] (.node 5504471015531 [0] .empty .empty) .empty) (.node 5504471458034 [1] (.node 5504471457953 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk82 : LaneHints := (.node 5505074405537 [12] (.node 5504472121505 [0] (.node 5504471679164 [0] (.node 5504471679083 [10] .empty .empty) (.node 5504472121424 [1] .empty .empty)) (.node 5505074405456 [11] (.node 5504472121586 [38] .empty .empty) .empty)) (.node 5505074847851 [11] (.node 5505074847770 [56] (.node 5505074405618 [8] .empty .empty) .empty) (.node 5505075069008 [12] (.node 5505074847932 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk83 : LaneHints := .node 5504471679002 [22] residueSplitUniformBenchRoot08R026P02HintChunk81 residueSplitUniformBenchRoot08R026P02HintChunk82
private def residueSplitUniformBenchRoot08R026P02HintChunk84 : LaneHints := .node 5500848242876 [0] residueSplitUniformBenchRoot08R026P02HintChunk80 residueSplitUniformBenchRoot08R026P02HintChunk83
private def residueSplitUniformBenchRoot08R026P02HintChunk85 : LaneHints := (.node 5505075732722 [8] (.node 5505075511484 [9] (.node 5505075511322 [11] (.node 5505075069170 [8] .empty .empty) (.node 5505075511403 [12] .empty .empty)) (.node 5505075732641 [11] (.node 5505075732560 [35] .empty .empty) .empty)) (.node 5505076175036 [9] (.node 5505076174955 [34] (.node 5505076174874 [12] .empty .empty) .empty) (.node 5506282512491 [48] (.node 5506282512410 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk86 : LaneHints := (.node 5506283397200 [0] (.node 5506283175962 [9] (.node 5506282733729 [0] (.node 5506282733648 [1] .empty .empty) (.node 5506282733810 [31] .empty .empty)) (.node 5506283176124 [0] (.node 5506283176043 [1] .empty .empty) .empty)) (.node 5506283839514 [1] (.node 5506283397362 [1] (.node 5506283397281 [31] .empty .empty) .empty) (.node 5506283839676 [34] (.node 5506283839595 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk87 : LaneHints := .node 5506282512572 [1] residueSplitUniformBenchRoot08R026P02HintChunk85 residueSplitUniformBenchRoot08R026P02HintChunk86
private def residueSplitUniformBenchRoot08R026P02HintChunk88 : LaneHints := (.node 5509906391201 [1] (.node 5509906169963 [0] (.node 5506284060914 [0] (.node 5506284060833 [1] .empty .empty) (.node 5509906169882 [1] .empty .empty)) (.node 5509906391120 [10] (.node 5509906170044 [34] .empty .empty) .empty)) (.node 5509906833515 [48] (.node 5509906833434 [0] (.node 5509906391282 [0] .empty .empty) .empty) (.node 5509907054672 [1] (.node 5509906833596 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk89 : LaneHints := (.node 5509907718386 [1] (.node 5509907497148 [0] (.node 5509907496986 [9] (.node 5509907054834 [10] .empty .empty) (.node 5509907497067 [1] .empty .empty)) (.node 5509907718305 [10] (.node 5509907718224 [0] .empty .empty) .empty)) (.node 5510510297276 [9] (.node 5510510297195 [12] (.node 5510510297114 [11] .empty .empty) .empty) (.node 5510510739617 [32] (.node 5510510739536 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk90 : LaneHints := .node 5509907054753 [0] residueSplitUniformBenchRoot08R026P02HintChunk88 residueSplitUniformBenchRoot08R026P02HintChunk89
private def residueSplitUniformBenchRoot08R026P02HintChunk91 : LaneHints := .node 5506284060752 [8] residueSplitUniformBenchRoot08R026P02HintChunk87 residueSplitUniformBenchRoot08R026P02HintChunk90
private def residueSplitUniformBenchRoot08R026P02HintChunk92 : LaneHints := .node 5505075069089 [38] residueSplitUniformBenchRoot08R026P02HintChunk84 residueSplitUniformBenchRoot08R026P02HintChunk91
private def residueSplitUniformBenchRoot08R026P02HintChunk93 : LaneHints := .node 5499639324860 [9] residueSplitUniformBenchRoot08R026P02HintChunk77 residueSplitUniformBenchRoot08R026P02HintChunk92
private def residueSplitUniformBenchRoot08R026P02HintChunk94 : LaneHints := (.node 5510511624218 [12] (.node 5510511403088 [11] (.node 5510510960747 [11] (.node 5510510960666 [57] .empty .empty) (.node 5510510960828 [9] .empty .empty)) (.node 5510511403250 [8] (.node 5510511403169 [12] .empty .empty) .empty)) (.node 5510512066721 [11] (.node 5510511624380 [9] (.node 5510511624299 [34] .empty .empty) (.node 5510512066640 [32] .empty .empty)) (.node 5511718330448 [0] (.node 5510512066802 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk95 : LaneHints := (.node 5511718994162 [30] (.node 5511718551740 [0] (.node 5511718551578 [9] (.node 5511718330610 [1] .empty .empty) (.node 5511718551659 [1] .empty .empty)) (.node 5511718994081 [0] (.node 5511718994000 [1] .empty .empty) .empty)) (.node 5511719215292 [1] (.node 5511719215211 [31] (.node 5511719215130 [0] .empty .empty) .empty) (.node 5511719657633 [1] (.node 5511719657552 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk96 : LaneHints := .node 5511718330529 [30] residueSplitUniformBenchRoot08R026P02HintChunk94 residueSplitUniformBenchRoot08R026P02HintChunk95
private def residueSplitUniformBenchRoot08R026P02HintChunk97 : LaneHints := (.node 5515342430288 [10] (.node 5515341987866 [10] (.node 5511719878763 [0] (.node 5511719878682 [1] .empty .empty) (.node 5511719878844 [31] .empty .empty)) (.node 5515341988028 [0] (.node 5515341987947 [1] .empty .empty) .empty)) (.node 5515342651418 [0] (.node 5515342430450 [22] (.node 5515342430369 [0] .empty .empty) .empty) (.node 5515342651580 [1] (.node 5515342651499 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk98 : LaneHints := (.node 5515343757473 [22] (.node 5515343315051 [0] (.node 5515343094002 [0] (.node 5515343093921 [10] .empty .empty) (.node 5515343314970 [1] .empty .empty)) (.node 5515343757392 [0] (.node 5515343315132 [10] .empty .empty) .empty)) (.node 5515946041505 [38] (.node 5515946041424 [12] (.node 5515343757554 [10] .empty .empty) .empty) (.node 5515946483738 [11] (.node 5515946041586 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk99 : LaneHints := .node 5515343093840 [22] residueSplitUniformBenchRoot08R026P02HintChunk97 residueSplitUniformBenchRoot08R026P02HintChunk98
private def residueSplitUniformBenchRoot08R026P02HintChunk100 : LaneHints := .node 5511719657714 [0] residueSplitUniformBenchRoot08R026P02HintChunk96 residueSplitUniformBenchRoot08R026P02HintChunk99
private def residueSplitUniformBenchRoot08R026P02HintChunk101 : LaneHints := (.node 5515947147452 [9] (.node 5515946705138 [8] (.node 5515946704976 [35] (.node 5515946483900 [9] .empty .empty) (.node 5515946705057 [11] .empty .empty)) (.node 5515947147371 [32] (.node 5515947147290 [12] .empty .empty) .empty)) (.node 5515947810842 [32] (.node 5515947368609 [12] (.node 5515947368528 [11] .empty .empty) (.node 5515947368690 [8] .empty .empty)) (.node 5515947811004 [9] (.node 5515947810923 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk102 : LaneHints := (.node 5517154812011 [0] (.node 5517154369697 [35] (.node 5517154148540 [0] (.node 5517154148459 [1] .empty .empty) (.node 5517154369616 [0] .empty .empty)) (.node 5517154811930 [1] (.node 5517154369778 [1] .empty .empty) .empty)) (.node 5517155033249 [1] (.node 5517155033168 [8] (.node 5517154812092 [30] .empty .empty) .empty) (.node 5517155475482 [0] (.node 5517155033330 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk103 : LaneHints := .node 5517154148378 [9] residueSplitUniformBenchRoot08R026P02HintChunk101 residueSplitUniformBenchRoot08R026P02HintChunk102
private def residueSplitUniformBenchRoot08R026P02HintChunk104 : LaneHints := (.node 5520777806012 [10] (.node 5517155696882 [38] (.node 5517155696720 [1] (.node 5517155475644 [1] .empty .empty) (.node 5517155696801 [0] .empty .empty)) (.node 5520777805931 [22] (.node 5520777805850 [0] .empty .empty) .empty)) (.node 5520778027250 [38] (.node 5520778027169 [0] (.node 5520778027088 [1] .empty .empty) .empty) (.node 5520778469483 [10] (.node 5520778469402 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk105 : LaneHints := (.node 5520779354192 [8] (.node 5520779132954 [10] (.node 5520778690721 [35] (.node 5520778690640 [0] .empty .empty) (.node 5520778690802 [1] .empty .empty)) (.node 5520779133116 [22] (.node 5520779133035 [0] .empty .empty) .empty)) (.node 5521381933082 [12] (.node 5520779354354 [0] (.node 5520779354273 [1] .empty .empty) .empty) (.node 5521381933244 [9] (.node 5521381933163 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk106 : LaneHints := .node 5520778469564 [0] residueSplitUniformBenchRoot08R026P02HintChunk104 residueSplitUniformBenchRoot08R026P02HintChunk105
private def residueSplitUniformBenchRoot08R026P02HintChunk107 : LaneHints := .node 5517155475563 [30] residueSplitUniformBenchRoot08R026P02HintChunk103 residueSplitUniformBenchRoot08R026P02HintChunk106
private def residueSplitUniformBenchRoot08R026P02HintChunk108 : LaneHints := .node 5515946483819 [12] residueSplitUniformBenchRoot08R026P02HintChunk100 residueSplitUniformBenchRoot08R026P02HintChunk107
private def residueSplitUniformBenchRoot08R026P02HintChunk109 : LaneHints := (.node 5521383039137 [38] (.node 5521382596715 [12] (.node 5521382375666 [8] (.node 5521382375585 [11] .empty .empty) (.node 5521382596634 [11] .empty .empty)) (.node 5521383039056 [12] (.node 5521382596796 [9] .empty .empty) .empty)) (.node 5521383260348 [9] (.node 5521383260186 [56] (.node 5521383039218 [8] .empty .empty) (.node 5521383260267 [11] .empty .empty)) (.node 5521383702689 [12] (.node 5521383702608 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk110 : LaneHints := (.node 5522590629968 [0] (.node 5522590187546 [1] (.node 5522589966497 [1] (.node 5522589966416 [8] .empty .empty) (.node 5522589966578 [0] .empty .empty)) (.node 5522590187708 [34] (.node 5522590187627 [0] .empty .empty) .empty)) (.node 5522590851098 [9] (.node 5522590630130 [1] (.node 5522590630049 [31] .empty .empty) .empty) (.node 5522590851260 [0] (.node 5522590851179 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk111 : LaneHints := .node 5521383702770 [8] residueSplitUniformBenchRoot08R026P02HintChunk109 residueSplitUniformBenchRoot08R026P02HintChunk110
private def residueSplitUniformBenchRoot08R026P02HintChunk112 : LaneHints := (.node 5526213623915 [0] (.node 5522591514731 [48] (.node 5522591293682 [31] (.node 5522591293601 [0] .empty .empty) (.node 5522591514650 [0] .empty .empty)) (.node 5526213623834 [1] (.node 5522591514812 [1] .empty .empty) .empty)) (.node 5526214066337 [10] (.node 5526214066256 [0] (.node 5526213623996 [34] .empty .empty) .empty) (.node 5526214287386 [9] (.node 5526214066418 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk113 : LaneHints := (.node 5526214951100 [1] (.node 5526214729970 [10] (.node 5526214729808 [1] (.node 5526214287548 [0] .empty .empty) (.node 5526214729889 [0] .empty .empty)) (.node 5526214951019 [48] (.node 5526214950938 [0] .empty .empty) .empty)) (.node 5526215393522 [0] (.node 5526215393441 [1] (.node 5526215393360 [10] .empty .empty) .empty) (.node 5526817677473 [11] (.node 5526817677392 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk114 : LaneHints := .node 5526214287467 [1] residueSplitUniformBenchRoot08R026P02HintChunk112 residueSplitUniformBenchRoot08R026P02HintChunk113
private def residueSplitUniformBenchRoot08R026P02HintChunk115 : LaneHints := .node 5522591293520 [1] residueSplitUniformBenchRoot08R026P02HintChunk111 residueSplitUniformBenchRoot08R026P02HintChunk114
private def residueSplitUniformBenchRoot08R026P02HintChunk116 : LaneHints := (.node 5526818783258 [57] (.node 5526818340944 [11] (.node 5526818119787 [34] (.node 5526818119706 [12] .empty .empty) (.node 5526818119868 [9] .empty .empty)) (.node 5526818341106 [8] (.node 5526818341025 [12] .empty .empty) .empty)) (.node 5526819004496 [12] (.node 5526818783420 [9] (.node 5526818783339 [11] .empty .empty) .empty) (.node 5526819004658 [8] (.node 5526819004577 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk117 : LaneHints := (.node 5528026005665 [1] (.node 5528025784427 [0] (.node 5526819446972 [9] (.node 5526819446891 [12] .empty .empty) (.node 5528025784346 [1] .empty .empty)) (.node 5528026005584 [8] (.node 5528025784508 [31] .empty .empty) .empty)) (.node 5528026447979 [31] (.node 5528026447898 [0] (.node 5528026005746 [0] .empty .empty) .empty) (.node 5528026669136 [1] (.node 5528026448060 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk118 : LaneHints := .node 5526819446810 [11] residueSplitUniformBenchRoot08R026P02HintChunk116 residueSplitUniformBenchRoot08R026P02HintChunk117
private def residueSplitUniformBenchRoot08R026P02HintChunk119 : LaneHints := (.node 5528027332850 [1] (.node 5528027111612 [0] (.node 5528027111450 [9] (.node 5528026669298 [30] .empty .empty) (.node 5528027111531 [1] .empty .empty)) (.node 5528027332769 [30] (.node 5528027332688 [0] .empty .empty) .empty)) (.node 5531649441980 [0] (.node 5531649441899 [1] (.node 5531649441818 [10] .empty .empty) .empty) (.node 5531649663137 [22] (.node 5531649663056 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk120 : LaneHints := (.node 5531650768922 [0] (.node 5531650326608 [22] (.node 5531650105451 [0] (.node 5531650105370 [1] .empty .empty) (.node 5531650105532 [10] .empty .empty)) (.node 5531650326770 [0] (.node 5531650326689 [10] .empty .empty) .empty)) (.node 5531650990160 [10] (.node 5531650769084 [1] (.node 5531650769003 [10] .empty .empty) .empty) (.node 5531650990322 [22] (.node 5531650990241 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P02HintChunk121 : LaneHints := .node 5531649663218 [10] residueSplitUniformBenchRoot08R026P02HintChunk119 residueSplitUniformBenchRoot08R026P02HintChunk120
private def residueSplitUniformBenchRoot08R026P02HintChunk122 : LaneHints := .node 5528026669217 [0] residueSplitUniformBenchRoot08R026P02HintChunk118 residueSplitUniformBenchRoot08R026P02HintChunk121
private def residueSplitUniformBenchRoot08R026P02HintChunk123 : LaneHints := .node 5526817677554 [8] residueSplitUniformBenchRoot08R026P02HintChunk115 residueSplitUniformBenchRoot08R026P02HintChunk122
private def residueSplitUniformBenchRoot08R026P02HintChunk124 : LaneHints := .node 5521382375504 [35] residueSplitUniformBenchRoot08R026P02HintChunk108 residueSplitUniformBenchRoot08R026P02HintChunk123
private def residueSplitUniformBenchRoot08R026P02HintChunk125 : LaneHints := .node 5510510739698 [8] residueSplitUniformBenchRoot08R026P02HintChunk93 residueSplitUniformBenchRoot08R026P02HintChunk124
private def residueSplitUniformBenchRoot08R026P02HintChunk126 : LaneHints := .node 4405562998864 [37] residueSplitUniformBenchRoot08R026P02HintChunk62 residueSplitUniformBenchRoot08R026P02HintChunk125
def residueSplitUniformBenchRoot08R026P02Hints : LaneHints := residueSplitUniformBenchRoot08R026P02HintChunk126
theorem residueSplitUniformBenchRoot08R026P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R026P02Atoms residueSplitUniformBenchRoot08R026P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R026P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R026P02Atoms residueSplitUniformBenchRoot08R026P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R026
namespace Tetrahedral.Stage3.Astra08R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R026P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot08R026P01Shot11,residueSplitUniformBenchRoot08R026P01Shot13,residueSplitUniformBenchRoot08R026P02Shot39,residueSplitUniformBenchRoot08R026P01Shot1,residueSplitUniformBenchRoot08R026P01Shot18,residueSplitUniformBenchRoot08R026P01Shot40,residueSplitUniformBenchRoot08R026P01Shot43,residueSplitUniformBenchRoot08R026P01Shot25,residueSplitUniformBenchRoot08R026P01Shot15,residueSplitUniformBenchRoot08R026P02Shot16,residueSplitUniformBenchRoot08R026P01Shot26,residueSplitUniformBenchRoot08R026P01Shot27,residueSplitUniformBenchRoot08R026P01Shot38,residueSplitUniformBenchRoot08R026P03Shot26,residueSplitUniformBenchRoot08R026P03Shot27,residueSplitUniformBenchRoot08R026P01Shot62,residueSplitUniformBenchRoot08R026P01Shot77,residueSplitUniformBenchRoot08R026P02Shot49,residueSplitUniformBenchRoot08R026P01Shot89,residueSplitUniformBenchRoot08R026P01Shot90,residueSplitUniformBenchRoot08R026P02Shot40,residueSplitUniformBenchRoot08R026P03Shot44,residueSplitUniformBenchRoot08R026P03Shot28,residueSplitUniformBenchRoot08R026P01Shot64,residueSplitUniformBenchRoot08R026P01Shot3,residueSplitUniformBenchRoot08R026P02Shot14,residueSplitUniformBenchRoot08R026P01Shot51,residueSplitUniformBenchRoot08R026P03Shot34,residueSplitUniformBenchRoot08R026P01Shot67,residueSplitUniformBenchRoot08R026P03Shot43,residueSplitUniformBenchRoot08R026P02Shot50,residueSplitUniformBenchRoot08R026P01Shot79,residueSplitUniformBenchRoot08R026P03Shot58,residueSplitUniformBenchRoot08R026P01Shot41,residueSplitUniformBenchRoot08R026P01Shot44,residueSplitUniformBenchRoot08R026P01Shot24,residueSplitUniformBenchRoot08R026P02Shot37,residueSplitUniformBenchRoot08R026P02Shot38,residueSplitUniformBenchRoot08R026P01Shot23,residueSplitUniformBenchRoot08R026P01Shot65,residueSplitUniformBenchRoot08R026P01Shot68,residueSplitUniformBenchRoot08R026P03Shot46,residueSplitUniformBenchRoot08R026P03Shot64,residueSplitUniformBenchRoot08R026P01Shot29,residueSplitUniformBenchRoot08R026P01Shot34,residueSplitUniformBenchRoot08R026P03Shot37,residueSplitUniformBenchRoot08R026P01Shot70,residueSplitUniformBenchRoot08R026P03Shot39,residueSplitUniformBenchRoot08R026P03Shot50,residueSplitUniformBenchRoot08R026P01Shot86,residueSplitUniformBenchRoot08R026P02Shot57,residueSplitUniformBenchRoot08R026P03Shot61,residueSplitUniformBenchRoot08R026P01Shot100,residueSplitUniformBenchRoot08R026P03Shot67,residueSplitUniformBenchRoot08R026P03Shot68,residueSplitUniformBenchRoot08R026P03Shot69,residueSplitUniformBenchRoot08R026P03Shot70,residueSplitUniformBenchRoot08R026P01Shot30,residueSplitUniformBenchRoot08R026P03Shot16,residueSplitUniformBenchRoot08R026P01Shot66,residueSplitUniformBenchRoot08R026P03Shot40,residueSplitUniformBenchRoot08R026P01Shot87,residueSplitUniformBenchRoot08R026P01Shot92,residueSplitUniformBenchRoot08R026P01Shot93,residueSplitUniformBenchRoot08R026P01Shot98,residueSplitUniformBenchRoot08R026P01Shot99,residueSplitUniformBenchRoot08R026P03Shot71,residueSplitUniformBenchRoot08R026P01Shot103]
def residueSplitUniformBenchRoot08R026P03Atoms : List PlainAtom := [⟨7,4,128,81,(20),29,5,3,1,1,0,4294967295⟩,⟨7,4,128,81,(20),29,5,3,2,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,9,3,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨9,5,512,243,(375),36,6,1,0,1,0,4294967295⟩,⟨6,3,64,27,(37),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(37),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨8,4,256,81,(83),225,9,1,0,1,0,4278255360⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,27,9,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,27,18,1,0,4294967295⟩,⟨6,2,64,9,(30),2267,23,9,6,1,0,4294967295⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,27,18,1,0,4294967295⟩,⟨6,2,64,9,(41),1819,19,3,1,1,0,4294967295⟩,⟨5,1,32,3,(28),1970,26,9,0,1,0,4294967295⟩,⟨8,4,256,81,(66),155,11,3,2,1,0,4294967295⟩,⟨10,4,1024,81,(-141),15065,41,3,2,1,0,4278255360⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),73,7,1,0,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨6,2,64,9,(5),1970,26,9,0,1,0,4294967295⟩,⟨8,3,256,27,(-42),6625,31,9,0,1,0,4294967295⟩,⟨7,3,128,27,(20),801,15,9,0,1,0,4294967295⟩,⟨8,2,256,9,(137),134371,91,9,3,1,0,4278255360⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,1426106880⟩,⟨8,3,256,27,(-52),6625,31,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-6),1753,25,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,1,32,3,(29),1753,25,9,0,1,0,4278255360⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,16711680⟩,⟨9,3,512,27,(463),10657,43,9,0,1,0,4278255360⟩,⟨8,3,256,27,(-25),5554,34,9,0,1,0,4294967295⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,4278255360⟩,⟨7,2,128,9,(59),18649,49,3,1,1,0,4278255360⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,4294967295⟩,⟨6,1,64,3,(15),58283,77,27,18,1,0,4278255360⟩,⟨6,1,64,3,(15),58283,77,27,9,1,0,4278255360⟩,⟨9,3,512,27,(193),47321,65,3,2,1,0,4278190080⟩,⟨8,2,256,9,(209),66275,83,9,6,1,0,65280⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,286331153⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,4278255360⟩,⟨8,3,256,27,(39),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(9),820,16,9,3,1,0,4294967295⟩,⟨3,0,8,1,(7),1009,19,9,6,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨10,3,1024,27,(75),392419,139,9,3,1,0,65280⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot08R026P03Same : residueSplitUniformBenchRoot08R026P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R026P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R026P03HintChunk0 : LaneHints := (.node 1101524910080 [25] (.node 1101524901888 [8] (.node 1101524893697 [39] (.node 1101524893696 [25] .empty .empty) (.node 1101524893698 [8] .empty .empty)) (.node 1101524901890 [57,58,39] (.node 1101524901889 [38] .empty .empty) .empty)) (.node 1101592002561 [8] (.node 1101524910082 [8] (.node 1101524910081 [39] .empty .empty) (.node 1101592002560 [25] .empty .empty)) (.node 1101592010752 [25] (.node 1101592002562 [43,44,64,65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk1 : LaneHints := (.node 1101659111426 [38] (.node 1101592018946 [8] (.node 1101592018944 [25] (.node 1101592010754 [43,44] .empty .empty) (.node 1101592018945 [35] .empty .empty)) (.node 1101659111425 [35] (.node 1101659111424 [8] .empty .empty) .empty)) (.node 1101659119618 [35] (.node 1101659119617 [8] (.node 1101659119616 [25] .empty .empty) .empty) (.node 1101659127809 [35] (.node 1101659127808 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk2 : LaneHints := .node 1101592010753 [8] residueSplitUniformBenchRoot08R026P03HintChunk0 residueSplitUniformBenchRoot08R026P03HintChunk1
private def residueSplitUniformBenchRoot08R026P03HintChunk3 : LaneHints := (.node 1101726236672 [8] (.node 1101726228480 [25] (.node 1101726220289 [39] (.node 1101726220288 [25] .empty .empty) (.node 1101726220290 [8] .empty .empty)) (.node 1101726228482 [8] (.node 1101726228481 [39] .empty .empty) .empty)) (.node 1101793329153 [8] (.node 1101726236674 [57,58,39] (.node 1101726236673 [38] .empty .empty) (.node 1101793329152 [25] .empty .empty)) (.node 1101793337344 [25] (.node 1101793329154 [43,44,64,65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk4 : LaneHints := (.node 1101860438018 [38] (.node 1101793345538 [43,44] (.node 1101793345536 [25] (.node 1101793337346 [8] .empty .empty) (.node 1101793345537 [8] .empty .empty)) (.node 1101860438017 [35] (.node 1101860438016 [8] .empty .empty) .empty)) (.node 1101860446210 [38] (.node 1101860446209 [35] (.node 1101860446208 [8] .empty .empty) .empty) (.node 1101860454401 [8] (.node 1101860454400 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk5 : LaneHints := .node 1101793337345 [35] residueSplitUniformBenchRoot08R026P03HintChunk3 residueSplitUniformBenchRoot08R026P03HintChunk4
private def residueSplitUniformBenchRoot08R026P03HintChunk6 : LaneHints := .node 1101659127810 [38] residueSplitUniformBenchRoot08R026P03HintChunk2 residueSplitUniformBenchRoot08R026P03HintChunk5
private def residueSplitUniformBenchRoot08R026P03HintChunk7 : LaneHints := (.node 2201103654917 [3] (.node 2201103638533 [26] (.node 2201103630341 [24] (.node 2201103630338 [3] .empty .empty) (.node 2201103638530 [37] .empty .empty)) (.node 2201103654914 [36] (.node 2201103638536 [3] .empty .empty) .empty)) (.node 2201103663112 [36] (.node 2201103663106 [26] (.node 2201103654920 [24] .empty .empty) (.node 2201103663109 [3] .empty .empty)) (.node 2201103679493 [37] (.node 2201103679490 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk8 : LaneHints := (.node 2201304973314 [37] (.node 2201304956930 [36] (.node 2201103687685 [46,47,67] (.node 2201103687682 [3] .empty .empty) (.node 2201103687688 [26] .empty .empty)) (.node 2201304956936 [3] (.node 2201304956933 [7] .empty .empty) .empty)) (.node 2201304981506 [7] (.node 2201304973320 [3] (.node 2201304973317 [7] .empty .empty) .empty) (.node 2201304981512 [59] (.node 2201304981509 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk9 : LaneHints := .node 2201103679496 [3] residueSplitUniformBenchRoot08R026P03HintChunk7 residueSplitUniformBenchRoot08R026P03HintChunk8
private def residueSplitUniformBenchRoot08R026P03HintChunk10 : LaneHints := (.node 2201305022469 [3] (.node 2201305006085 [37] (.node 2201304997896 [7] (.node 2201304997893 [46,47,63] .empty .empty) (.node 2201305006082 [3] .empty .empty)) (.node 2201305022466 [7] (.node 2201305006088 [7] .empty .empty) .empty)) (.node 2201506283525 [3] (.node 2201506283522 [24] (.node 2201305022472 [36] .empty .empty) .empty) (.node 2201506291714 [3] (.node 2201506283528 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk11 : LaneHints := (.node 2201506316296 [3] (.node 2201506308104 [3] (.node 2201506308098 [7] (.node 2201506291720 [26] .empty .empty) (.node 2201506308101 [24] .empty .empty)) (.node 2201506316293 [26] (.node 2201506316290 [7] .empty .empty) .empty)) (.node 2201506332680 [24] (.node 2201506332677 [7] (.node 2201506332674 [3] .empty .empty) .empty) (.node 2201506340869 [3] (.node 2201506340866 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk12 : LaneHints := .node 2201506291717 [7] residueSplitUniformBenchRoot08R026P03HintChunk10 residueSplitUniformBenchRoot08R026P03HintChunk11
private def residueSplitUniformBenchRoot08R026P03HintChunk13 : LaneHints := .node 2201304997890 [3] residueSplitUniformBenchRoot08R026P03HintChunk9 residueSplitUniformBenchRoot08R026P03HintChunk12
private def residueSplitUniformBenchRoot08R026P03HintChunk14 : LaneHints := .node 1101860454402 [35] residueSplitUniformBenchRoot08R026P03HintChunk6 residueSplitUniformBenchRoot08R026P03HintChunk13
private def residueSplitUniformBenchRoot08R026P03HintChunk15 : LaneHints := (.node 2201707634693 [37] (.node 2201707626501 [46,47,67] (.node 2201707610117 [24] (.node 2201707610114 [3] .empty .empty) (.node 2201707626498 [3] .empty .empty)) (.node 2201707634690 [24] (.node 2201707626504 [26] .empty .empty) .empty)) (.node 2201707651080 [36] (.node 2201707651074 [26] (.node 2201707634696 [3] .empty .empty) (.node 2201707651077 [3] .empty .empty)) (.node 2201707659269 [3] (.node 2201707659266 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk16 : LaneHints := (.node 2201908944898 [7] (.node 2201908936706 [36] (.node 2201707675653 [26] (.node 2201707675650 [37] .empty .empty) (.node 2201707675656 [3] .empty .empty)) (.node 2201908936712 [3] (.node 2201908936709 [7] .empty .empty) .empty)) (.node 2201908961282 [3] (.node 2201908944904 [36] (.node 2201908944901 [3] .empty .empty) .empty) (.node 2201908961288 [7] (.node 2201908961285 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk17 : LaneHints := .node 2201707659272 [24] residueSplitUniformBenchRoot08R026P03HintChunk15 residueSplitUniformBenchRoot08R026P03HintChunk16
private def residueSplitUniformBenchRoot08R026P03HintChunk18 : LaneHints := (.node 2201908994053 [7] (.node 2201908985861 [3] (.node 2201908969480 [7] (.node 2201908969477 [46,47,63] .empty .empty) (.node 2201908985858 [7] .empty .empty)) (.node 2201908994050 [37] (.node 2201908985864 [59] .empty .empty) .empty)) (.node 2202110263301 [3] (.node 2202110263298 [24] (.node 2201908994056 [3] .empty .empty) .empty) (.node 2202110279682 [26] (.node 2202110263304 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk19 : LaneHints := (.node 2202110304264 [3] (.node 2202110287880 [24] (.node 2202110287874 [3] (.node 2202110279688 [7] .empty .empty) (.node 2202110287877 [7] .empty .empty)) (.node 2202110304261 [26] (.node 2202110304258 [7] .empty .empty) .empty)) (.node 2202110312456 [3] (.node 2202110312453 [24] (.node 2202110312450 [7] .empty .empty) .empty) (.node 2202110328837 [7] (.node 2202110328834 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk20 : LaneHints := .node 2202110279685 [3] residueSplitUniformBenchRoot08R026P03HintChunk18 residueSplitUniformBenchRoot08R026P03HintChunk19
private def residueSplitUniformBenchRoot08R026P03HintChunk21 : LaneHints := .node 2201908969474 [3] residueSplitUniformBenchRoot08R026P03HintChunk17 residueSplitUniformBenchRoot08R026P03HintChunk20
private def residueSplitUniformBenchRoot08R026P03HintChunk22 : LaneHints := (.node 3300615331848 [27] (.node 3300615315461 [11] (.node 3300615258129 [2] (.node 3300615258120 [28] .empty .empty) (.node 3300615258138 [27] .empty .empty)) (.node 3300615315479 [2] (.node 3300615315470 [10] .empty .empty) .empty)) (.node 3300615389198 [62] (.node 3300615331866 [40,45] (.node 3300615331857 [2] .empty .empty) (.node 3300615389189 [10] .empty .empty)) (.node 3300615405576 [28] (.node 3300615389207 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk23 : LaneHints := (.node 3300816699397 [20] (.node 3300816625669 [51] (.node 3300615462926 [11] (.node 3300615462917 [60] .empty .empty) (.node 3300615462935 [10] .empty .empty)) (.node 3300816625687 [20] (.node 3300816625678 [2] .empty .empty) .empty)) (.node 3300816773125 [21] (.node 3300816699415 [21] (.node 3300816699406 [2] .empty .empty) .empty) (.node 3301219237896 [28] (.node 3300816773134 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk24 : LaneHints := .node 3300615405585 [2] residueSplitUniformBenchRoot08R026P03HintChunk22 residueSplitUniformBenchRoot08R026P03HintChunk23
private def residueSplitUniformBenchRoot08R026P03HintChunk25 : LaneHints := (.node 3301219311642 [40,52] (.node 3301219254295 [11] (.node 3301219254277 [10] (.node 3301219237914 [45] .empty .empty) (.node 3301219254286 [20] .empty .empty)) (.node 3301219311633 [2] (.node 3301219311624 [27] .empty .empty) .empty)) (.node 3301219328023 [2] (.node 3301219328014 [10] (.node 3301219328005 [11] .empty .empty) .empty) (.node 3301219385361 [2] (.node 3301219385352 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk26 : LaneHints := (.node 3301420670990 [2] (.node 3301420597253 [20] (.node 3301219401742 [11] (.node 3301219401733 [20] .empty .empty) (.node 3301219401751 [10] .empty .empty)) (.node 3301420597271 [21] (.node 3301420597262 [2] .empty .empty) .empty)) (.node 3301420744718 [2] (.node 3301420744709 [21] (.node 3301420670999 [20] .empty .empty) .empty) (.node 3301823217672 [27] (.node 3301420744727 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk27 : LaneHints := .node 3301219385370 [27] residueSplitUniformBenchRoot08R026P03HintChunk25 residueSplitUniformBenchRoot08R026P03HintChunk26
private def residueSplitUniformBenchRoot08R026P03HintChunk28 : LaneHints := .node 3301219237905 [2] residueSplitUniformBenchRoot08R026P03HintChunk24 residueSplitUniformBenchRoot08R026P03HintChunk27
private def residueSplitUniformBenchRoot08R026P03HintChunk29 : LaneHints := .node 2202110328840 [26] residueSplitUniformBenchRoot08R026P03HintChunk21 residueSplitUniformBenchRoot08R026P03HintChunk28
private def residueSplitUniformBenchRoot08R026P03HintChunk30 : LaneHints := .node 2201506340872 [7] residueSplitUniformBenchRoot08R026P03HintChunk14 residueSplitUniformBenchRoot08R026P03HintChunk29
private def residueSplitUniformBenchRoot08R026P03HintChunk31 : LaneHints := (.node 3301823291418 [52] (.node 3301823275031 [11] (.node 3301823275013 [10] (.node 3301823217690 [40] .empty .empty) (.node 3301823275022 [21] .empty .empty)) (.node 3301823291409 [2] (.node 3301823291400 [28] .empty .empty) .empty)) (.node 3301823365128 [28] (.node 3301823348750 [11] (.node 3301823348741 [21] .empty .empty) (.node 3301823348759 [10] .empty .empty)) (.node 3301823365146 [27] (.node 3301823365137 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk32 : LaneHints := (.node 3302024658958 [2] (.node 3302024585230 [2] (.node 3301823422487 [2] (.node 3301823422478 [10] .empty .empty) (.node 3302024585221 [20] .empty .empty)) (.node 3302024658949 [21] (.node 3302024585239 [21] .empty .empty) .empty)) (.node 3302024732686 [2] (.node 3302024732677 [50] (.node 3302024658967 [51] .empty .empty) .empty) (.node 3302427197448 [28] (.node 3302024732695 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk33 : LaneHints := .node 3301823422469 [11] residueSplitUniformBenchRoot08R026P03HintChunk31 residueSplitUniformBenchRoot08R026P03HintChunk32
private def residueSplitUniformBenchRoot08R026P03HintChunk34 : LaneHints := (.node 3302427287557 [10] (.node 3302427213847 [10] (.node 3302427213829 [60] (.node 3302427197466 [27] .empty .empty) (.node 3302427213838 [11] .empty .empty)) (.node 3302427271185 [2] (.node 3302427271176 [28] .empty .empty) .empty)) (.node 3302427344904 [27] (.node 3302427287575 [11] (.node 3302427287566 [62] .empty .empty) .empty) (.node 3302427344922 [40,45] (.node 3302427344913 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk35 : LaneHints := (.node 3302628630551 [21] (.node 3302628556814 [2] (.node 3302427361303 [2] (.node 3302427361294 [10] .empty .empty) (.node 3302628556805 [21] .empty .empty)) (.node 3302628630542 [2] (.node 3302628630533 [20] .empty .empty) .empty)) (.node 3302628704279 [20] (.node 3302628704270 [2] (.node 3302628704261 [51] .empty .empty) .empty) (.node 3303031177233 [2] (.node 3303031177224 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk36 : LaneHints := .node 3302427361285 [11] residueSplitUniformBenchRoot08R026P03HintChunk34 residueSplitUniformBenchRoot08R026P03HintChunk35
private def residueSplitUniformBenchRoot08R026P03HintChunk37 : LaneHints := .node 3302427197457 [2] residueSplitUniformBenchRoot08R026P03HintChunk33 residueSplitUniformBenchRoot08R026P03HintChunk36
private def residueSplitUniformBenchRoot08R026P03HintChunk38 : LaneHints := (.node 3303031308293 [11] (.node 3303031250952 [28] (.node 3303031234574 [11] (.node 3303031234565 [20] .empty .empty) (.node 3303031234583 [10] .empty .empty)) (.node 3303031250970 [27] (.node 3303031250961 [2] .empty .empty) .empty)) (.node 3303031324689 [2] (.node 3303031308311 [2] (.node 3303031308302 [10] .empty .empty) (.node 3303031324680 [27] .empty .empty)) (.node 3303031382021 [10] (.node 3303031324698 [40,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk39 : LaneHints := (.node 3303232692229 [20] (.node 3303232544791 [50] (.node 3303232544773 [21] (.node 3303031382039 [11] .empty .empty) (.node 3303232544782 [2] .empty .empty)) (.node 3303232618519 [20] (.node 3303232618510 [2] .empty .empty) .empty)) (.node 3303635157000 [27] (.node 3303232692247 [21] (.node 3303232692238 [2] .empty .empty) .empty) (.node 3303635157018 [40] (.node 3303635157009 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk40 : LaneHints := .node 3303031382030 [20] residueSplitUniformBenchRoot08R026P03HintChunk38 residueSplitUniformBenchRoot08R026P03HintChunk39
private def residueSplitUniformBenchRoot08R026P03HintChunk41 : LaneHints := (.node 3303635247118 [11] (.node 3303635230737 [2] (.node 3303635173399 [2] (.node 3303635173390 [10] .empty .empty) (.node 3303635230728 [28] .empty .empty)) (.node 3303635247109 [21] (.node 3303635230746 [27] .empty .empty) .empty)) (.node 3303635304465 [2] (.node 3303635304456 [28] (.node 3303635247127 [10] .empty .empty) .empty) (.node 3303635320837 [10] (.node 3303635304474 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk42 : LaneHints := (.node 3303836590103 [51] (.node 3303836516375 [20] (.node 3303836516357 [50] (.node 3303635320855 [11] .empty .empty) (.node 3303836516366 [2] .empty .empty)) (.node 3303836590094 [2] (.node 3303836590085 [21] .empty .empty) .empty)) (.node 3303836663831 [21] (.node 3303836663822 [2] (.node 3303836663813 [20] .empty .empty) .empty) (.node 4400127033397 [17] (.node 4400127033370 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk43 : LaneHints := .node 3303635320846 [21] residueSplitUniformBenchRoot08R026P03HintChunk41 residueSplitUniformBenchRoot08R026P03HintChunk42
private def residueSplitUniformBenchRoot08R026P03HintChunk44 : LaneHints := .node 3303635173381 [11] residueSplitUniformBenchRoot08R026P03HintChunk40 residueSplitUniformBenchRoot08R026P03HintChunk43
private def residueSplitUniformBenchRoot08R026P03HintChunk45 : LaneHints := .node 3303031177242 [45] residueSplitUniformBenchRoot08R026P03HintChunk37 residueSplitUniformBenchRoot08R026P03HintChunk44
private def residueSplitUniformBenchRoot08R026P03HintChunk46 : LaneHints := (.node 4400328400919 [15] (.node 4400127475738 [17] (.node 4400127254581 [42] (.node 4400127254554 [9] .empty .empty) (.node 4400127254608 [17] .empty .empty)) (.node 4400127475792 [55] (.node 4400127475765 [9] .empty .empty) .empty)) (.node 4400328622130 [16] (.node 4400328400973 [53] (.node 4400328400946 [16] .empty .empty) (.node 4400328622103 [15] .empty .empty)) (.node 4400328843287 [15] (.node 4400328622157 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk47 : LaneHints := (.node 4400932519995 [16] (.node 4400932298811 [16] (.node 4400932298757 [13] (.node 4400328843341 [29] .empty .empty) (.node 4400932298784 [14] .empty .empty)) (.node 4400932519968 [14] (.node 4400932519941 [13] .empty .empty) .empty)) (.node 4400932741179 [16] (.node 4400932741152 [14] (.node 4400932741125 [13] .empty .empty) .empty) (.node 4401334845493 [42] (.node 4401334845466 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk48 : LaneHints := .node 4400328843314 [16] residueSplitUniformBenchRoot08R026P03HintChunk46 residueSplitUniformBenchRoot08R026P03HintChunk47
private def residueSplitUniformBenchRoot08R026P03HintChunk49 : LaneHints := (.node 4401938899024 [17] (.node 4401335287888 [12] (.node 4401335066677 [12] (.node 4401335066650 [18] .empty .empty) (.node 4401335287861 [18] .empty .empty)) (.node 4401938898997 [18] (.node 4401938898970 [9] .empty .empty) .empty)) (.node 4401939120208 [9] (.node 4401939120181 [17] (.node 4401939120154 [18] .empty .empty) .empty) (.node 4401939341365 [9] (.node 4401939341338 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk50 : LaneHints := (.node 4402140626967 [15] (.node 4402140405783 [15] (.node 4402140184626 [29] (.node 4402140184599 [15] .empty .empty) (.node 4402140184653 [16] .empty .empty)) (.node 4402140405837 [16] (.node 4402140405810 [32] .empty .empty) .empty)) (.node 4402744246277 [13] (.node 4402140627021 [16] (.node 4402140626994 [54] .empty .empty) .empty) (.node 4402744246331 [29] (.node 4402744246304 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk51 : LaneHints := .node 4401939341392 [18] residueSplitUniformBenchRoot08R026P03HintChunk49 residueSplitUniformBenchRoot08R026P03HintChunk50
private def residueSplitUniformBenchRoot08R026P03HintChunk52 : LaneHints := .node 4401334845520 [18] residueSplitUniformBenchRoot08R026P03HintChunk48 residueSplitUniformBenchRoot08R026P03HintChunk51
private def residueSplitUniformBenchRoot08R026P03HintChunk53 : LaneHints := (.node 4403146784821 [19] (.node 4402744688672 [14] (.node 4402744467515 [56] (.node 4402744467488 [14] .empty .empty) (.node 4402744688645 [13] .empty .empty)) (.node 4403146784794 [18] (.node 4402744688699 [32] .empty .empty) .empty)) (.node 4403147006032 [18] (.node 4403147005978 [19] (.node 4403146784848 [12] .empty .empty) (.node 4403147006005 [12] .empty .empty)) (.node 4403147227189 [18] (.node 4403147227162 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk54 : LaneHints := (.node 4403751354394 [19] (.node 4403751133210 [17] (.node 4403750912053 [19] (.node 4403750912026 [9] .empty .empty) (.node 4403750912080 [17] .empty .empty)) (.node 4403751133264 [19] (.node 4403751133237 [9] .empty .empty) .empty)) (.node 4403952279575 [15] (.node 4403751354448 [9] (.node 4403751354421 [17] .empty .empty) .empty) (.node 4403952279629 [32] (.node 4403952279602 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk55 : LaneHints := .node 4403147227216 [19] residueSplitUniformBenchRoot08R026P03HintChunk53 residueSplitUniformBenchRoot08R026P03HintChunk54
private def residueSplitUniformBenchRoot08R026P03HintChunk56 : LaneHints := (.node 4404556177440 [14] (.node 4403952721970 [32] (.node 4403952500813 [29] (.node 4403952500786 [54] .empty .empty) (.node 4403952721943 [15] .empty .empty)) (.node 4404556177413 [13] (.node 4403952721997 [53] .empty .empty) .empty)) (.node 4404556398624 [14] (.node 4404556398597 [13] (.node 4404556177467 [56] .empty .empty) .empty) (.node 4404556619781 [13] (.node 4404556398651 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk57 : LaneHints := (.node 4404959166490 [12] (.node 4404958945306 [19] (.node 4404958724149 [12] (.node 4404556619835 [32] .empty .empty) (.node 4404958724176 [19] .empty .empty)) (.node 4404958945360 [12] (.node 4404958945333 [42] .empty .empty) .empty)) (.node 4405562777653 [9] (.node 4405562777626 [17] (.node 4404959166517 [19] .empty .empty) .empty) (.node 4405562998810 [9] (.node 4405562777680 [55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk58 : LaneHints := .node 4404556619808 [14] residueSplitUniformBenchRoot08R026P03HintChunk56 residueSplitUniformBenchRoot08R026P03HintChunk57
private def residueSplitUniformBenchRoot08R026P03HintChunk59 : LaneHints := .node 4403952500759 [15] residueSplitUniformBenchRoot08R026P03HintChunk55 residueSplitUniformBenchRoot08R026P03HintChunk58
private def residueSplitUniformBenchRoot08R026P03HintChunk60 : LaneHints := .node 4402744467461 [13] residueSplitUniformBenchRoot08R026P03HintChunk52 residueSplitUniformBenchRoot08R026P03HintChunk59
private def residueSplitUniformBenchRoot08R026P03HintChunk61 : LaneHints := .node 4400127033424 [9] residueSplitUniformBenchRoot08R026P03HintChunk45 residueSplitUniformBenchRoot08R026P03HintChunk60
private def residueSplitUniformBenchRoot08R026P03HintChunk62 : LaneHints := .node 3301823217681 [2] residueSplitUniformBenchRoot08R026P03HintChunk30 residueSplitUniformBenchRoot08R026P03HintChunk61
private def residueSplitUniformBenchRoot08R026P03HintChunk63 : LaneHints := (.node 4405764063309 [29] (.node 4405563220048 [9] (.node 4405563219994 [55] (.node 4405562998864 [17] .empty .empty) (.node 4405563220021 [17] .empty .empty)) (.node 4405764063282 [16] (.node 4405764063255 [15] .empty .empty) .empty)) (.node 4405764505623 [15] (.node 4405764284466 [16] (.node 4405764284439 [15] .empty .empty) (.node 4405764284493 [32] .empty .empty)) (.node 4405764505677 [53] (.node 4405764505650 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk64 : LaneHints := (.node 4406368567328 [14] (.node 4406368346144 [14] (.node 4406368124987 [16] (.node 4406368124960 [14] .empty .empty) (.node 4406368346117 [13] .empty .empty)) (.node 4406368567301 [13] (.node 4406368346171 [16] .empty .empty) .empty)) (.node 4406770663477 [42] (.node 4406770663450 [12] (.node 4406368567355 [16] .empty .empty) .empty) (.node 4406770884661 [18] (.node 4406770663504 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk65 : LaneHints := .node 4406368124933 [13] residueSplitUniformBenchRoot08R026P03HintChunk63 residueSplitUniformBenchRoot08R026P03HintChunk64
private def residueSplitUniformBenchRoot08R026P03HintChunk66 : LaneHints := (.node 4407375011893 [17] (.node 4407374790709 [9] (.node 4406771105845 [12] (.node 4406771105818 [18] .empty .empty) (.node 4407374790682 [17] .empty .empty)) (.node 4407375011866 [18] (.node 4407374790736 [18] .empty .empty) .empty)) (.node 4407375233077 [18] (.node 4407375233050 [9] (.node 4407375011920 [9] .empty .empty) .empty) (.node 4407576158231 [15] (.node 4407375233104 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk67 : LaneHints := (.node 4407576600653 [16] (.node 4407576379469 [16] (.node 4407576379415 [15] (.node 4407576158285 [16] .empty .empty) (.node 4407576379442 [32] .empty .empty)) (.node 4407576600626 [29] (.node 4407576600599 [15] .empty .empty) .empty)) (.node 4408180056123 [32] (.node 4408180056096 [14] (.node 4408180056069 [13] .empty .empty) .empty) (.node 4408180277280 [14] (.node 4408180277253 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk68 : LaneHints := .node 4407576158258 [54] residueSplitUniformBenchRoot08R026P03HintChunk66 residueSplitUniformBenchRoot08R026P03HintChunk67
private def residueSplitUniformBenchRoot08R026P03HintChunk69 : LaneHints := .node 4406770884688 [12] residueSplitUniformBenchRoot08R026P03HintChunk65 residueSplitUniformBenchRoot08R026P03HintChunk68
private def residueSplitUniformBenchRoot08R026P03HintChunk70 : LaneHints := (.node 4408582823962 [12] (.node 4408582602778 [18] (.node 4408180498464 [14] (.node 4408180498437 [13] .empty .empty) (.node 4408180498491 [29] .empty .empty)) (.node 4408582602832 [12] (.node 4408582602805 [19] .empty .empty) .empty)) (.node 4408583045173 [12] (.node 4408582824016 [19] (.node 4408582823989 [18] .empty .empty) (.node 4408583045146 [19] .empty .empty)) (.node 4409186656282 [19] (.node 4408583045200 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk71 : LaneHints := (.node 4409187098704 [17] (.node 4409186877520 [19] (.node 4409186877466 [17] (.node 4409186656336 [9] .empty .empty) (.node 4409186877493 [9] .empty .empty)) (.node 4409187098677 [19] (.node 4409187098650 [9] .empty .empty) .empty)) (.node 4409387941965 [53] (.node 4409387941938 [32] (.node 4409387941911 [15] .empty .empty) .empty) (.node 4409388163122 [54] (.node 4409388163095 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk72 : LaneHints := .node 4409186656309 [17] residueSplitUniformBenchRoot08R026P03HintChunk70 residueSplitUniformBenchRoot08R026P03HintChunk71
private def residueSplitUniformBenchRoot08R026P03HintChunk73 : LaneHints := (.node 4409992224773 [13] (.node 4409992003589 [13] (.node 4409388384306 [29] (.node 4409388384279 [15] .empty .empty) (.node 4409388384333 [32] .empty .empty)) (.node 4409992003643 [32] (.node 4409992003616 [14] .empty .empty) .empty)) (.node 4409992445957 [13] (.node 4409992224827 [29] (.node 4409992224800 [14] .empty .empty) .empty) (.node 4409992446011 [56] (.node 4409992445984 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk74 : LaneHints := (.node 5499638661146 [48] (.node 4410394984474 [19] (.node 4410394763290 [12] (.node 4410394542160 [19] .empty .empty) (.node 4410394763317 [19] .empty .empty)) (.node 4410394984528 [12] (.node 4410394984501 [42] .empty .empty) .empty)) (.node 5499639103568 [5] (.node 5499638661308 [6] (.node 5499638661227 [5] .empty .empty) .empty) (.node 5499639103730 [4] (.node 5499639103649 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk75 : LaneHints := .node 4410394542133 [12] residueSplitUniformBenchRoot08R026P03HintChunk73 residueSplitUniformBenchRoot08R026P03HintChunk74
private def residueSplitUniformBenchRoot08R026P03HintChunk76 : LaneHints := .node 4409388163149 [29] residueSplitUniformBenchRoot08R026P03HintChunk72 residueSplitUniformBenchRoot08R026P03HintChunk75
private def residueSplitUniformBenchRoot08R026P03HintChunk77 : LaneHints := .node 4408180277307 [56] residueSplitUniformBenchRoot08R026P03HintChunk69 residueSplitUniformBenchRoot08R026P03HintChunk76
private def residueSplitUniformBenchRoot08R026P03HintChunk78 : LaneHints := (.node 5499639988331 [6] (.node 5499639767201 [5] (.node 5499639324860 [5] (.node 5499639324779 [48] .empty .empty) (.node 5499639767120 [23] .empty .empty)) (.node 5499639988250 [5] (.node 5499639767282 [4] .empty .empty) .empty)) (.node 5499640430834 [4] (.node 5499640430672 [6] (.node 5499639988412 [22] .empty .empty) (.node 5499640430753 [30] .empty .empty)) (.node 5500846694561 [0] (.node 5500846694480 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk79 : LaneHints := (.node 5500847579162 [1] (.node 5500847358032 [4] (.node 5500846915691 [33] (.node 5500846915610 [0] .empty .empty) (.node 5500846915772 [1] .empty .empty)) (.node 5500847358194 [0] (.node 5500847358113 [1] .empty .empty) .empty)) (.node 5500848021584 [0] (.node 5500847579324 [33] (.node 5500847579243 [0] .empty .empty) .empty) (.node 5500848021746 [1] (.node 5500848021665 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk80 : LaneHints := .node 5500846694642 [30] residueSplitUniformBenchRoot08R026P03HintChunk78 residueSplitUniformBenchRoot08R026P03HintChunk79
private def residueSplitUniformBenchRoot08R026P03HintChunk81 : LaneHints := (.node 5504470794401 [1] (.node 5504470351979 [41] (.node 5500848242876 [0] (.node 5500848242795 [1] .empty .empty) (.node 5504470351898 [0] .empty .empty)) (.node 5504470794320 [4] (.node 5504470352060 [1] .empty .empty) .empty)) (.node 5504471015531 [0] (.node 5504471015450 [1] (.node 5504470794482 [0] .empty .empty) .empty) (.node 5504471457872 [0] (.node 5504471015612 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk82 : LaneHints := (.node 5504472121586 [30] (.node 5504471679164 [0] (.node 5504471679002 [22] (.node 5504471458034 [1] .empty .empty) (.node 5504471679083 [1] .empty .empty)) (.node 5504472121505 [0] (.node 5504472121424 [1] .empty .empty) .empty)) (.node 5505074405618 [4] (.node 5505074405537 [6] (.node 5505074405456 [5] .empty .empty) .empty) (.node 5505074847851 [5] (.node 5505074847770 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk83 : LaneHints := .node 5504471457953 [23] residueSplitUniformBenchRoot08R026P03HintChunk81 residueSplitUniformBenchRoot08R026P03HintChunk82
private def residueSplitUniformBenchRoot08R026P03HintChunk84 : LaneHints := .node 5500848242714 [33] residueSplitUniformBenchRoot08R026P03HintChunk80 residueSplitUniformBenchRoot08R026P03HintChunk83
private def residueSplitUniformBenchRoot08R026P03HintChunk85 : LaneHints := (.node 5505075732560 [23] (.node 5505075511322 [5] (.node 5505075069089 [30] (.node 5505075069008 [6] .empty .empty) (.node 5505075069170 [4] .empty .empty)) (.node 5505075511484 [22] (.node 5505075511403 [6] .empty .empty) .empty)) (.node 5505076174955 [49] (.node 5505075732722 [4] (.node 5505075732641 [5] .empty .empty) (.node 5505076174874 [6] .empty .empty)) (.node 5506282512410 [0] (.node 5505076175036 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk86 : LaneHints := (.node 5506283176124 [0] (.node 5506282733810 [34] (.node 5506282733648 [1] (.node 5506282512572 [1] .empty .empty) (.node 5506282733729 [0] .empty .empty)) (.node 5506283176043 [1] (.node 5506283175962 [22] .empty .empty) .empty)) (.node 5506283397362 [1] (.node 5506283397281 [34] (.node 5506283397200 [0] .empty .empty) .empty) (.node 5506283839595 [0] (.node 5506283839514 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk87 : LaneHints := .node 5506282512491 [31] residueSplitUniformBenchRoot08R026P03HintChunk85 residueSplitUniformBenchRoot08R026P03HintChunk86
private def residueSplitUniformBenchRoot08R026P03HintChunk88 : LaneHints := (.node 5509906391120 [4] (.node 5509906169882 [1] (.node 5506284060833 [1] (.node 5506284060752 [4] .empty .empty) (.node 5506284060914 [0] .empty .empty)) (.node 5509906170044 [31] (.node 5509906169963 [0] .empty .empty) .empty)) (.node 5509906833434 [0] (.node 5509906391282 [0] (.node 5509906391201 [1] .empty .empty) .empty) (.node 5509906833596 [1] (.node 5509906833515 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk89 : LaneHints := (.node 5509907718305 [23] (.node 5509907497067 [1] (.node 5509907054834 [30] (.node 5509907054753 [0] .empty .empty) (.node 5509907496986 [22] .empty .empty)) (.node 5509907718224 [0] (.node 5509907497148 [0] .empty .empty) .empty)) (.node 5510510297195 [6] (.node 5510510297114 [5] (.node 5509907718386 [1] .empty .empty) .empty) (.node 5510510739536 [6] (.node 5510510297276 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk90 : LaneHints := .node 5509907054672 [1] residueSplitUniformBenchRoot08R026P03HintChunk88 residueSplitUniformBenchRoot08R026P03HintChunk89
private def residueSplitUniformBenchRoot08R026P03HintChunk91 : LaneHints := .node 5506283839676 [31] residueSplitUniformBenchRoot08R026P03HintChunk87 residueSplitUniformBenchRoot08R026P03HintChunk90
private def residueSplitUniformBenchRoot08R026P03HintChunk92 : LaneHints := .node 5505074847932 [6] residueSplitUniformBenchRoot08R026P03HintChunk84 residueSplitUniformBenchRoot08R026P03HintChunk91
private def residueSplitUniformBenchRoot08R026P03HintChunk93 : LaneHints := .node 5499639324698 [6] residueSplitUniformBenchRoot08R026P03HintChunk77 residueSplitUniformBenchRoot08R026P03HintChunk92
private def residueSplitUniformBenchRoot08R026P03HintChunk94 : LaneHints := (.node 5510511403250 [4] (.node 5510510960828 [6] (.node 5510510960666 [61] (.node 5510510739698 [4] .empty .empty) (.node 5510510960747 [5] .empty .empty)) (.node 5510511403169 [6] (.node 5510511403088 [5] .empty .empty) .empty)) (.node 5510512066640 [23] (.node 5510511624299 [66] (.node 5510511624218 [6] .empty .empty) (.node 5510511624380 [5] .empty .empty)) (.node 5510512066802 [4] (.node 5510512066721 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk95 : LaneHints := (.node 5511718994081 [0] (.node 5511718551659 [1] (.node 5511718330610 [1] (.node 5511718330529 [33] .empty .empty) (.node 5511718551578 [34] .empty .empty)) (.node 5511718994000 [1] (.node 5511718551740 [0] .empty .empty) .empty)) (.node 5511719215211 [34] (.node 5511719215130 [0] (.node 5511718994162 [33] .empty .empty) .empty) (.node 5511719657552 [4] (.node 5511719215292 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk96 : LaneHints := .node 5511718330448 [0] residueSplitUniformBenchRoot08R026P03HintChunk94 residueSplitUniformBenchRoot08R026P03HintChunk95
private def residueSplitUniformBenchRoot08R026P03HintChunk97 : LaneHints := (.node 5515341988028 [0] (.node 5511719878844 [34] (.node 5511719878682 [1] (.node 5511719657714 [0] .empty .empty) (.node 5511719878763 [0] .empty .empty)) (.node 5515341987947 [1] (.node 5515341987866 [22] .empty .empty) .empty)) (.node 5515342430450 [41] (.node 5515342430369 [0] (.node 5515342430288 [1] .empty .empty) .empty) (.node 5515342651499 [31] (.node 5515342651418 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk98 : LaneHints := (.node 5515343757392 [0] (.node 5515343314970 [1] (.node 5515343093921 [1] (.node 5515343093840 [4] .empty .empty) (.node 5515343094002 [0] .empty .empty)) (.node 5515343315132 [31] (.node 5515343315051 [0] .empty .empty) .empty)) (.node 5515946041424 [6] (.node 5515343757554 [1] (.node 5515343757473 [23] .empty .empty) .empty) (.node 5515946041586 [4] (.node 5515946041505 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk99 : LaneHints := .node 5515342651580 [1] residueSplitUniformBenchRoot08R026P03HintChunk97 residueSplitUniformBenchRoot08R026P03HintChunk98
private def residueSplitUniformBenchRoot08R026P03HintChunk100 : LaneHints := .node 5511719657633 [1] residueSplitUniformBenchRoot08R026P03HintChunk96 residueSplitUniformBenchRoot08R026P03HintChunk99
private def residueSplitUniformBenchRoot08R026P03HintChunk101 : LaneHints := (.node 5515947147371 [48] (.node 5515946705057 [5] (.node 5515946483900 [22] (.node 5515946483819 [6] .empty .empty) (.node 5515946704976 [23] .empty .empty)) (.node 5515947147290 [6] (.node 5515946705138 [4] .empty .empty) .empty)) (.node 5515947368690 [4] (.node 5515947368528 [5] (.node 5515947147452 [5] .empty .empty) (.node 5515947368609 [6] .empty .empty)) (.node 5515947810923 [5] (.node 5515947810842 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk102 : LaneHints := (.node 5517154811930 [1] (.node 5517154369616 [0] (.node 5517154148459 [1] (.node 5517154148378 [33] .empty .empty) (.node 5517154148540 [0] .empty .empty)) (.node 5517154369778 [1] (.node 5517154369697 [23] .empty .empty) .empty)) (.node 5517155033168 [4] (.node 5517154812092 [33] (.node 5517154812011 [0] .empty .empty) .empty) (.node 5517155033330 [0] (.node 5517155033249 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk103 : LaneHints := .node 5515947811004 [6] residueSplitUniformBenchRoot08R026P03HintChunk101 residueSplitUniformBenchRoot08R026P03HintChunk102
private def residueSplitUniformBenchRoot08R026P03HintChunk104 : LaneHints := (.node 5520777805931 [41] (.node 5517155696801 [0] (.node 5517155475644 [1] (.node 5517155475563 [33] .empty .empty) (.node 5517155696720 [1] .empty .empty)) (.node 5520777805850 [0] (.node 5517155696882 [30] .empty .empty) .empty)) (.node 5520778027169 [0] (.node 5520778027088 [1] (.node 5520777806012 [1] .empty .empty) .empty) (.node 5520778469402 [22] (.node 5520778027250 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk105 : LaneHints := (.node 5520779133116 [41] (.node 5520778690802 [1] (.node 5520778690640 [0] (.node 5520778469564 [0] .empty .empty) (.node 5520778690721 [23] .empty .empty)) (.node 5520779133035 [0] (.node 5520779132954 [1] .empty .empty) .empty)) (.node 5520779354354 [0] (.node 5520779354273 [1] (.node 5520779354192 [4] .empty .empty) .empty) (.node 5521381933163 [49] (.node 5521381933082 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk106 : LaneHints := .node 5520778469483 [1] residueSplitUniformBenchRoot08R026P03HintChunk104 residueSplitUniformBenchRoot08R026P03HintChunk105
private def residueSplitUniformBenchRoot08R026P03HintChunk107 : LaneHints := .node 5517155475482 [0] residueSplitUniformBenchRoot08R026P03HintChunk103 residueSplitUniformBenchRoot08R026P03HintChunk106
private def residueSplitUniformBenchRoot08R026P03HintChunk108 : LaneHints := .node 5515946483738 [5] residueSplitUniformBenchRoot08R026P03HintChunk100 residueSplitUniformBenchRoot08R026P03HintChunk107
private def residueSplitUniformBenchRoot08R026P03HintChunk109 : LaneHints := (.node 5521383039056 [6] (.node 5521382596634 [5] (.node 5521382375585 [5] (.node 5521382375504 [23] .empty .empty) (.node 5521382375666 [4] .empty .empty)) (.node 5521382596796 [22] (.node 5521382596715 [6] .empty .empty) .empty)) (.node 5521383260267 [5] (.node 5521383039218 [4] (.node 5521383039137 [30] .empty .empty) (.node 5521383260186 [49] .empty .empty)) (.node 5521383702608 [5] (.node 5521383260348 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk110 : LaneHints := (.node 5522590187708 [31] (.node 5522589966578 [0] (.node 5522589966416 [4] (.node 5521383702770 [4] .empty .empty) (.node 5522589966497 [1] .empty .empty)) (.node 5522590187627 [0] (.node 5522590187546 [1] .empty .empty) .empty)) (.node 5522590630130 [1] (.node 5522590630049 [34] (.node 5522590629968 [0] .empty .empty) .empty) (.node 5522590851179 [1] (.node 5522590851098 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk111 : LaneHints := .node 5521383702689 [6] residueSplitUniformBenchRoot08R026P03HintChunk109 residueSplitUniformBenchRoot08R026P03HintChunk110
private def residueSplitUniformBenchRoot08R026P03HintChunk112 : LaneHints := (.node 5526213623834 [1] (.node 5522591514650 [0] (.node 5522591293601 [0] (.node 5522591293520 [1] .empty .empty) (.node 5522591293682 [34] .empty .empty)) (.node 5522591514812 [1] (.node 5522591514731 [31] .empty .empty) .empty)) (.node 5526214066256 [0] (.node 5526213623996 [31] (.node 5526213623915 [0] .empty .empty) .empty) (.node 5526214066418 [1] (.node 5526214066337 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk113 : LaneHints := (.node 5526214951019 [31] (.node 5526214729889 [0] (.node 5526214287548 [0] (.node 5526214287467 [1] .empty .empty) (.node 5526214729808 [1] .empty .empty)) (.node 5526214950938 [0] (.node 5526214729970 [30] .empty .empty) .empty)) (.node 5526215393441 [1] (.node 5526215393360 [4] (.node 5526214951100 [1] .empty .empty) .empty) (.node 5526817677392 [23] (.node 5526215393522 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk114 : LaneHints := .node 5526214287386 [22] residueSplitUniformBenchRoot08R026P03HintChunk112 residueSplitUniformBenchRoot08R026P03HintChunk113
private def residueSplitUniformBenchRoot08R026P03HintChunk115 : LaneHints := .node 5522590851260 [0] residueSplitUniformBenchRoot08R026P03HintChunk111 residueSplitUniformBenchRoot08R026P03HintChunk114
private def residueSplitUniformBenchRoot08R026P03HintChunk116 : LaneHints := (.node 5526818341106 [4] (.node 5526818119868 [5] (.node 5526818119706 [6] (.node 5526817677554 [4] .empty .empty) (.node 5526818119787 [66] .empty .empty)) (.node 5526818341025 [6] (.node 5526818340944 [5] .empty .empty) .empty)) (.node 5526819004496 [6] (.node 5526818783339 [5] (.node 5526818783258 [61] .empty .empty) (.node 5526818783420 [6] .empty .empty)) (.node 5526819004658 [4] (.node 5526819004577 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk117 : LaneHints := (.node 5528026005665 [1] (.node 5528025784427 [0] (.node 5526819446972 [22] (.node 5526819446891 [6] .empty .empty) (.node 5528025784346 [1] .empty .empty)) (.node 5528026005584 [4] (.node 5528025784508 [34] .empty .empty) .empty)) (.node 5528026447979 [34] (.node 5528026447898 [0] (.node 5528026005746 [0] .empty .empty) .empty) (.node 5528026669136 [1] (.node 5528026448060 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk118 : LaneHints := .node 5526819446810 [5] residueSplitUniformBenchRoot08R026P03HintChunk116 residueSplitUniformBenchRoot08R026P03HintChunk117
private def residueSplitUniformBenchRoot08R026P03HintChunk119 : LaneHints := (.node 5528027332850 [1] (.node 5528027111612 [0] (.node 5528027111450 [34] (.node 5528026669298 [33] .empty .empty) (.node 5528027111531 [1] .empty .empty)) (.node 5528027332769 [33] (.node 5528027332688 [0] .empty .empty) .empty)) (.node 5531649441980 [0] (.node 5531649441899 [1] (.node 5531649441818 [22] .empty .empty) .empty) (.node 5531649663137 [23] (.node 5531649663056 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk120 : LaneHints := (.node 5531650768922 [0] (.node 5531650326608 [4] (.node 5531650105451 [0] (.node 5531650105370 [1] .empty .empty) (.node 5531650105532 [31] .empty .empty)) (.node 5531650326770 [0] (.node 5531650326689 [1] .empty .empty) .empty)) (.node 5531650990160 [1] (.node 5531650769084 [1] (.node 5531650769003 [31] .empty .empty) .empty) (.node 5531650990322 [41] (.node 5531650990241 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P03HintChunk121 : LaneHints := .node 5531649663218 [1] residueSplitUniformBenchRoot08R026P03HintChunk119 residueSplitUniformBenchRoot08R026P03HintChunk120
private def residueSplitUniformBenchRoot08R026P03HintChunk122 : LaneHints := .node 5528026669217 [0] residueSplitUniformBenchRoot08R026P03HintChunk118 residueSplitUniformBenchRoot08R026P03HintChunk121
private def residueSplitUniformBenchRoot08R026P03HintChunk123 : LaneHints := .node 5526817677473 [5] residueSplitUniformBenchRoot08R026P03HintChunk115 residueSplitUniformBenchRoot08R026P03HintChunk122
private def residueSplitUniformBenchRoot08R026P03HintChunk124 : LaneHints := .node 5521381933244 [5] residueSplitUniformBenchRoot08R026P03HintChunk108 residueSplitUniformBenchRoot08R026P03HintChunk123
private def residueSplitUniformBenchRoot08R026P03HintChunk125 : LaneHints := .node 5510510739617 [30] residueSplitUniformBenchRoot08R026P03HintChunk93 residueSplitUniformBenchRoot08R026P03HintChunk124
private def residueSplitUniformBenchRoot08R026P03HintChunk126 : LaneHints := .node 4405562998837 [42] residueSplitUniformBenchRoot08R026P03HintChunk62 residueSplitUniformBenchRoot08R026P03HintChunk125
def residueSplitUniformBenchRoot08R026P03Hints : LaneHints := residueSplitUniformBenchRoot08R026P03HintChunk126
theorem residueSplitUniformBenchRoot08R026P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R026P03Atoms residueSplitUniformBenchRoot08R026P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R026P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R026P03Atoms residueSplitUniformBenchRoot08R026P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R026
namespace Tetrahedral.Stage3.Astra08R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R026P04Shots : List (UniformGuardedShot 2) := [residueSplitUniformBenchRoot08R026P04Shot0,residueSplitUniformBenchRoot08R026P04Shot1,residueSplitUniformBenchRoot08R026P04Shot4,residueSplitUniformBenchRoot08R026P04Shot5,residueSplitUniformBenchRoot08R026P04Shot2,residueSplitUniformBenchRoot08R026P04Shot3,residueSplitUniformBenchRoot08R026P04Shot9,residueSplitUniformBenchRoot08R026P04Shot10,residueSplitUniformBenchRoot08R026P04Shot17,residueSplitUniformBenchRoot08R026P04Shot8,residueSplitUniformBenchRoot08R026P04Shot12,residueSplitUniformBenchRoot08R026P04Shot13,residueSplitUniformBenchRoot08R026P04Shot6,residueSplitUniformBenchRoot08R026P04Shot7,residueSplitUniformBenchRoot08R026P04Shot14,residueSplitUniformBenchRoot08R026P04Shot15,residueSplitUniformBenchRoot08R026P04Shot16,residueSplitUniformBenchRoot08R026P04Shot21,residueSplitUniformBenchRoot08R026P04Shot18,residueSplitUniformBenchRoot08R026P04Shot19,residueSplitUniformBenchRoot08R026P04Shot20,residueSplitUniformBenchRoot08R026P04Shot22,residueSplitUniformBenchRoot08R026P04Shot23]
def residueSplitUniformBenchRoot08R026P04Atoms : List PlainAtom := [⟨3,2,8,9,(0),3,3,1,0,1,0,255⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,255⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,255⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,255⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,255⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,255⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,170⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,170⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,255⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,170⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,255⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,255⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,170⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,170⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,255⟩,⟨2,0,4,1,(3),251,11,3,0,1,0,255⟩,⟨2,0,4,1,(3),251,11,3,2,1,0,255⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,255⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,255⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,255⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,204⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,204⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,51⟩]
theorem residueSplitUniformBenchRoot08R026P04Same : residueSplitUniformBenchRoot08R026P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R026P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R026P04HintChunk0 : LaneHints := (.node 1101592002561 [2] (.node 1101524901890 [13,16] (.node 1101524893698 [3] (.node 1101524893697 [18] (.node 1101524893696 [2] .empty .empty) .empty) (.node 1101524901889 [2] (.node 1101524901888 [3] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910081 [18] (.node 1101524910080 [2] .empty .empty) .empty) (.node 1101592002560 [3] .empty .empty))) (.node 1101592018945 [3] (.node 1101592010753 [2] (.node 1101592010752 [3] (.node 1101592002562 [12,15] .empty .empty) .empty) (.node 1101592010754 [12,15] .empty .empty)) (.node 1101659111425 [3] (.node 1101659111424 [13,16] (.node 1101592018946 [2] .empty .empty) .empty) (.node 1101659111426 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P04HintChunk1 : LaneHints := (.node 1101726228481 [18] (.node 1101659127810 [2] (.node 1101659127808 [13,16] (.node 1101659119618 [3] (.node 1101659119617 [12,15] .empty .empty) .empty) (.node 1101659127809 [3] .empty .empty)) (.node 1101726220290 [3] (.node 1101726220289 [18] (.node 1101726220288 [2] .empty .empty) .empty) (.node 1101726228480 [2] .empty .empty))) (.node 1101793329152 [3] (.node 1101726236673 [2] (.node 1101726236672 [3] (.node 1101726228482 [3] .empty .empty) .empty) (.node 1101726236674 [13,16] .empty .empty)) (.node 1101793337345 [3] (.node 1101793329154 [12,15] (.node 1101793329153 [2] .empty .empty) .empty) (.node 1101793337346 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P04HintChunk2 : LaneHints := .node 1101659119616 [2] residueSplitUniformBenchRoot08R026P04HintChunk0 residueSplitUniformBenchRoot08R026P04HintChunk1
private def residueSplitUniformBenchRoot08R026P04HintChunk3 : LaneHints := (.node 1101860454401 [12,15] (.node 1101860438018 [2] (.node 1101860438016 [13,16] (.node 1101793345538 [12,15] (.node 1101793345537 [2] .empty .empty) .empty) (.node 1101860438017 [3] .empty .empty)) (.node 1101860446210 [2] (.node 1101860446209 [3] (.node 1101860446208 [13,16] .empty .empty) .empty) (.node 1101860454400 [2] .empty .empty))) (.node 2201103671296 [0] (.node 2201103646723 [21,22] (.node 2201103646720 [0] (.node 1101860454402 [3] .empty .empty) .empty) (.node 2201103646726 [11] .empty .empty)) (.node 2201103695872 [0] (.node 2201103671302 [5] (.node 2201103671299 [20] .empty .empty) .empty) (.node 2201103695875 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P04HintChunk4 : LaneHints := (.node 2201506299904 [0] (.node 2201304989699 [10] (.node 2201304965126 [5] (.node 2201304965123 [10] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304989696 [0] .empty .empty)) (.node 2201305014275 [5] (.node 2201305014272 [0] (.node 2201304989702 [9,19] .empty .empty) .empty) (.node 2201305014278 [9,19] .empty .empty))) (.node 2201506324486 [10] (.node 2201506324480 [0] (.node 2201506299910 [5] (.node 2201506299907 [9,11] .empty .empty) .empty) (.node 2201506324483 [5] .empty .empty)) (.node 2201506349062 [10] (.node 2201506349059 [9,11] (.node 2201506349056 [0] .empty .empty) .empty) (.node 2201707618304 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P04HintChunk5 : LaneHints := .node 2201103695878 [11] residueSplitUniformBenchRoot08R026P04HintChunk3 residueSplitUniformBenchRoot08R026P04HintChunk4
private def residueSplitUniformBenchRoot08R026P04HintChunk6 : LaneHints := .node 1101793345536 [3] residueSplitUniformBenchRoot08R026P04HintChunk2 residueSplitUniformBenchRoot08R026P04HintChunk5
private def residueSplitUniformBenchRoot08R026P04HintChunk7 : LaneHints := (.node 2201908953094 [9,19] (.node 2201707667456 [0] (.node 2201707642883 [20] (.node 2201707642880 [0] (.node 2201707618310 [11] .empty .empty) .empty) (.node 2201707642886 [5] .empty .empty)) (.node 2201908953088 [0] (.node 2201707667462 [11] (.node 2201707667459 [21,22] .empty .empty) .empty) (.node 2201908953091 [5] .empty .empty))) (.node 2201909002243 [10] (.node 2201908977670 [9,19] (.node 2201908977667 [10] (.node 2201908977664 [0] .empty .empty) .empty) (.node 2201909002240 [0] .empty .empty)) (.node 2202110271491 [9,11] (.node 2202110271488 [0] (.node 2201909002246 [5] .empty .empty) .empty) (.node 2202110271494 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P04HintChunk8 : LaneHints := (.node 3300615372812 [1] (.node 2202110320646 [5] (.node 2202110320640 [0] (.node 2202110296070 [10] (.node 2202110296067 [5] .empty .empty) .empty) (.node 2202110320643 [9,11] .empty .empty)) (.node 3300615299093 [4] (.node 3300615299084 [1] (.node 3300615299075 [6,8] .empty .empty) .empty) (.node 3300615372803 [6,8] .empty .empty))) (.node 3301219270659 [1] (.node 3300615446540 [1] (.node 3300615446531 [6,8] (.node 3300615372821 [4] .empty .empty) .empty) (.node 3300615446549 [4] .empty .empty)) (.node 3301219344387 [1] (.node 3301219270677 [4] (.node 3301219270668 [7,17] .empty .empty) .empty) (.node 3301219344396 [7,17] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P04HintChunk9 : LaneHints := .node 2202110296064 [0] residueSplitUniformBenchRoot08R026P04HintChunk7 residueSplitUniformBenchRoot08R026P04HintChunk8
private def residueSplitUniformBenchRoot08R026P04HintChunk10 : LaneHints := (.node 3301823406083 [7,8] (.node 3301823258636 [6,14] (.node 3301219418133 [4] (.node 3301219418124 [7,17] (.node 3301219418115 [1] .empty .empty) .empty) (.node 3301823258627 [7,8] .empty .empty)) (.node 3301823332364 [6,14] (.node 3301823332355 [7,8] (.node 3301823258645 [1] .empty .empty) .empty) (.node 3301823332373 [1] .empty .empty))) (.node 3302427230229 [4] (.node 3302427230211 [6,8] (.node 3301823406101 [1] (.node 3301823406092 [6,14] .empty .empty) .empty) (.node 3302427230220 [1] .empty .empty)) (.node 3302427303957 [4] (.node 3302427303948 [1] (.node 3302427303939 [6,8] .empty .empty) .empty) (.node 3302427377667 [6,8] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P04HintChunk11 : LaneHints := (.node 3303031365653 [4] (.node 3303031291907 [1] (.node 3303031218188 [7,17] (.node 3303031218179 [1] (.node 3302427377685 [4] .empty .empty) .empty) (.node 3303031218197 [4] .empty .empty)) (.node 3303031365635 [1] (.node 3303031291925 [4] (.node 3303031291916 [7,17] .empty .empty) .empty) (.node 3303031365644 [7,17] .empty .empty))) (.node 3303635263500 [6,14] (.node 3303635189781 [1] (.node 3303635189772 [6,14] (.node 3303635189763 [7,8] .empty .empty) .empty) (.node 3303635263491 [7,8] .empty .empty)) (.node 3303635337228 [6,14] (.node 3303635337219 [7,8] (.node 3303635263509 [1] .empty .empty) .empty) (.node 3303635337237 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P04HintChunk12 : LaneHints := .node 3302427377676 [1] residueSplitUniformBenchRoot08R026P04HintChunk10 residueSplitUniformBenchRoot08R026P04HintChunk11
private def residueSplitUniformBenchRoot08R026P04HintChunk13 : LaneHints := .node 3301219344405 [4] residueSplitUniformBenchRoot08R026P04HintChunk9 residueSplitUniformBenchRoot08R026P04HintChunk12
private def residueSplitUniformBenchRoot08R026P04HintChunk14 : LaneHints := .node 2201707618307 [5] residueSplitUniformBenchRoot08R026P04HintChunk6 residueSplitUniformBenchRoot08R026P04HintChunk13
def residueSplitUniformBenchRoot08R026P04Hints : LaneHints := residueSplitUniformBenchRoot08R026P04HintChunk14
theorem residueSplitUniformBenchRoot08R026P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R026P04Atoms residueSplitUniformBenchRoot08R026P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 2) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R026P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R026P04Atoms residueSplitUniformBenchRoot08R026P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 2) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R026
namespace Tetrahedral.Stage3.Astra08R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R026P05Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot08R026P01Shot1,residueSplitUniformBenchRoot08R026P01Shot2,residueSplitUniformBenchRoot08R026P01Shot21,residueSplitUniformBenchRoot08R026P01Shot22,residueSplitUniformBenchRoot08R026P05Shot7,residueSplitUniformBenchRoot08R026P01Shot25,residueSplitUniformBenchRoot08R026P01Shot7,residueSplitUniformBenchRoot08R026P05Shot5,residueSplitUniformBenchRoot08R026P05Shot6,residueSplitUniformBenchRoot08R026P01Shot15,residueSplitUniformBenchRoot08R026P01Shot3,residueSplitUniformBenchRoot08R026P01Shot10,residueSplitUniformBenchRoot08R026P02Shot12,residueSplitUniformBenchRoot08R026P02Shot14,residueSplitUniformBenchRoot08R026P01Shot26,residueSplitUniformBenchRoot08R026P01Shot27,residueSplitUniformBenchRoot08R026P01Shot37,residueSplitUniformBenchRoot08R026P01Shot38,residueSplitUniformBenchRoot08R026P05Shot26,residueSplitUniformBenchRoot08R026P02Shot39,residueSplitUniformBenchRoot08R026P02Shot40,residueSplitUniformBenchRoot08R026P01Shot24,residueSplitUniformBenchRoot08R026P05Shot24,residueSplitUniformBenchRoot08R026P05Shot25,residueSplitUniformBenchRoot08R026P01Shot51,residueSplitUniformBenchRoot08R026P01Shot23,residueSplitUniformBenchRoot08R026P02Shot37,residueSplitUniformBenchRoot08R026P02Shot38,residueSplitUniformBenchRoot08R026P01Shot65,residueSplitUniformBenchRoot08R026P01Shot29,residueSplitUniformBenchRoot08R026P01Shot34,residueSplitUniformBenchRoot08R026P01Shot67,residueSplitUniformBenchRoot08R026P01Shot68,residueSplitUniformBenchRoot08R026P01Shot70,residueSplitUniformBenchRoot08R026P02Shot57,residueSplitUniformBenchRoot08R026P01Shot30,residueSplitUniformBenchRoot08R026P01Shot60,residueSplitUniformBenchRoot08R026P01Shot66,residueSplitUniformBenchRoot08R026P01Shot92,residueSplitUniformBenchRoot08R026P01Shot93,residueSplitUniformBenchRoot08R026P01Shot98,residueSplitUniformBenchRoot08R026P01Shot99,residueSplitUniformBenchRoot08R026P01Shot100,residueSplitUniformBenchRoot08R026P01Shot103]
def residueSplitUniformBenchRoot08R026P05Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(23),92,8,3,1,1,0,4294967295⟩,⟨6,3,64,27,(23),92,8,3,2,1,0,4294967295⟩,⟨5,3,32,27,(-2),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(109),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),73,7,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨6,3,64,27,(37),62,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,4294967295⟩,⟨5,2,32,9,(16),281,11,9,6,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,9,3,1,0,4294967295⟩,⟨6,2,64,9,(41),1819,19,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨5,2,32,9,(16),281,11,3,1,1,0,4294967295⟩,⟨5,2,32,9,(16),281,11,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,1426106880⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨6,2,64,9,(30),2267,23,3,2,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(9),820,16,9,3,1,0,4294967295⟩,⟨3,0,8,1,(7),1009,19,9,6,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot08R026P05Same : residueSplitUniformBenchRoot08R026P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R026P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R026P05HintChunk0 : LaneHints := (.node 1101524910081 [28] (.node 1101524901888 [9] (.node 1101524893697 [28] (.node 1101524893696 [13] .empty .empty) (.node 1101524893698 [9] .empty .empty)) (.node 1101524901890 [35,28] (.node 1101524901889 [25] .empty .empty) (.node 1101524910080 [13] .empty .empty))) (.node 1101592002562 [29,30,40,41] (.node 1101592002560 [13] (.node 1101524910082 [9] .empty .empty) (.node 1101592002561 [9] .empty .empty)) (.node 1101592010753 [9] (.node 1101592010752 [13] .empty .empty) (.node 1101592010754 [29,30] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P05HintChunk1 : LaneHints := (.node 1101659119618 [21] (.node 1101659111425 [21] (.node 1101592018946 [9] (.node 1101592018945 [21] .empty .empty) (.node 1101659111424 [9] .empty .empty)) (.node 1101659119616 [13] (.node 1101659111426 [25] .empty .empty) (.node 1101659119617 [9] .empty .empty))) (.node 1101726220288 [13] (.node 1101659127809 [21] (.node 1101659127808 [9] .empty .empty) (.node 1101659127810 [25] .empty .empty)) (.node 1101726220290 [9] (.node 1101726220289 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P05HintChunk2 : LaneHints := .node 1101592018944 [13] residueSplitUniformBenchRoot08R026P05HintChunk0 residueSplitUniformBenchRoot08R026P05HintChunk1
private def residueSplitUniformBenchRoot08R026P05HintChunk3 : LaneHints := (.node 1101793329154 [29,30,40,41] (.node 1101726236673 [25] (.node 1101726228482 [9] (.node 1101726228481 [28] .empty .empty) (.node 1101726236672 [9] .empty .empty)) (.node 1101793329152 [13] (.node 1101726236674 [35,28] .empty .empty) (.node 1101793329153 [9] .empty .empty))) (.node 1101793345536 [13] (.node 1101793337345 [21] (.node 1101793337344 [13] .empty .empty) (.node 1101793337346 [9] .empty .empty)) (.node 1101793345538 [29,30] (.node 1101793345537 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P05HintChunk4 : LaneHints := (.node 1101860454402 [21] (.node 1101860446209 [21] (.node 1101860438018 [25] (.node 1101860438017 [21] .empty .empty) (.node 1101860446208 [9] .empty .empty)) (.node 1101860454400 [13] (.node 1101860446210 [25] .empty .empty) (.node 1101860454401 [9] .empty .empty))) (.node 2201103638533 [24] (.node 2201103630341 [10] (.node 2201103630338 [0] .empty .empty) (.node 2201103638530 [27] .empty .empty)) (.node 2201103654914 [26] (.node 2201103638536 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P05HintChunk5 : LaneHints := .node 1101860438016 [9] residueSplitUniformBenchRoot08R026P05HintChunk3 residueSplitUniformBenchRoot08R026P05HintChunk4
private def residueSplitUniformBenchRoot08R026P05HintChunk6 : LaneHints := .node 1101726228480 [13] residueSplitUniformBenchRoot08R026P05HintChunk2 residueSplitUniformBenchRoot08R026P05HintChunk5
private def residueSplitUniformBenchRoot08R026P05HintChunk7 : LaneHints := (.node 2201103687682 [0] (.node 2201103663112 [12] (.node 2201103663106 [24] (.node 2201103654920 [10] .empty .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103679493 [27] (.node 2201103679490 [10] .empty .empty) (.node 2201103679496 [0] .empty .empty))) (.node 2201304956933 [5] (.node 2201103687688 [12] (.node 2201103687685 [33,43] .empty .empty) (.node 2201304956930 [26] .empty .empty)) (.node 2201304973314 [12] (.node 2201304956936 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P05HintChunk8 : LaneHints := (.node 2201305006082 [0] (.node 2201304981512 [37] (.node 2201304981506 [5] (.node 2201304973320 [0] .empty .empty) (.node 2201304981509 [0] .empty .empty)) (.node 2201304997893 [33,39] (.node 2201304997890 [0] .empty .empty) (.node 2201304997896 [5] .empty .empty))) (.node 2201305022469 [0] (.node 2201305006088 [5] (.node 2201305006085 [27] .empty .empty) (.node 2201305022466 [12] .empty .empty)) (.node 2201506283522 [10] (.node 2201305022472 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P05HintChunk9 : LaneHints := .node 2201304973317 [5] residueSplitUniformBenchRoot08R026P05HintChunk7 residueSplitUniformBenchRoot08R026P05HintChunk8
private def residueSplitUniformBenchRoot08R026P05HintChunk10 : LaneHints := (.node 2201506316290 [5] (.node 2201506291720 [24] (.node 2201506291714 [0] (.node 2201506283528 [5] .empty .empty) (.node 2201506291717 [12] .empty .empty)) (.node 2201506308101 [10] (.node 2201506308098 [5] .empty .empty) (.node 2201506308104 [0] .empty .empty))) (.node 2201506332677 [5] (.node 2201506316296 [0] (.node 2201506316293 [12] .empty .empty) (.node 2201506332674 [0] .empty .empty)) (.node 2201506340866 [24] (.node 2201506332680 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P05HintChunk11 : LaneHints := (.node 2201707634693 [27] (.node 2201707626498 [0] (.node 2201707610114 [0] (.node 2201506340872 [5] .empty .empty) (.node 2201707610117 [10] .empty .empty)) (.node 2201707626504 [12] (.node 2201707626501 [33,43] .empty .empty) (.node 2201707634690 [10] .empty .empty))) (.node 2201707651080 [12] (.node 2201707651074 [24] (.node 2201707634696 [0] .empty .empty) (.node 2201707651077 [0] .empty .empty)) (.node 2201707659269 [0] (.node 2201707659266 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P05HintChunk12 : LaneHints := .node 2201506340869 [0] residueSplitUniformBenchRoot08R026P05HintChunk10 residueSplitUniformBenchRoot08R026P05HintChunk11
private def residueSplitUniformBenchRoot08R026P05HintChunk13 : LaneHints := .node 2201506283525 [0] residueSplitUniformBenchRoot08R026P05HintChunk9 residueSplitUniformBenchRoot08R026P05HintChunk12
private def residueSplitUniformBenchRoot08R026P05HintChunk14 : LaneHints := .node 2201103654917 [0] residueSplitUniformBenchRoot08R026P05HintChunk6 residueSplitUniformBenchRoot08R026P05HintChunk13
private def residueSplitUniformBenchRoot08R026P05HintChunk15 : LaneHints := (.node 2201908944901 [0] (.node 2201908936706 [26] (.node 2201707675653 [24] (.node 2201707675650 [27] .empty .empty) (.node 2201707675656 [0] .empty .empty)) (.node 2201908936712 [0] (.node 2201908936709 [5] .empty .empty) (.node 2201908944898 [12] .empty .empty))) (.node 2201908961288 [5] (.node 2201908961282 [0] (.node 2201908944904 [26] .empty .empty) (.node 2201908961285 [27] .empty .empty)) (.node 2201908969477 [33,39] (.node 2201908969474 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P05HintChunk16 : LaneHints := (.node 2202110263301 [0] (.node 2201908994050 [12] (.node 2201908985861 [0] (.node 2201908985858 [5] .empty .empty) (.node 2201908985864 [37] .empty .empty)) (.node 2201908994056 [0] (.node 2201908994053 [5] .empty .empty) (.node 2202110263298 [10] .empty .empty))) (.node 2202110279688 [5] (.node 2202110279682 [24] (.node 2202110263304 [5] .empty .empty) (.node 2202110279685 [0] .empty .empty)) (.node 2202110287877 [5] (.node 2202110287874 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P05HintChunk17 : LaneHints := .node 2201908969480 [5] residueSplitUniformBenchRoot08R026P05HintChunk15 residueSplitUniformBenchRoot08R026P05HintChunk16
private def residueSplitUniformBenchRoot08R026P05HintChunk18 : LaneHints := (.node 2202110328837 [12] (.node 2202110312450 [5] (.node 2202110304261 [12] (.node 2202110304258 [5] .empty .empty) (.node 2202110304264 [0] .empty .empty)) (.node 2202110312456 [0] (.node 2202110312453 [10] .empty .empty) (.node 2202110328834 [0] .empty .empty))) (.node 3300615258138 [23] (.node 3300615258120 [22] (.node 2202110328840 [24] .empty .empty) (.node 3300615258129 [6] .empty .empty)) (.node 3300615315470 [14] (.node 3300615315461 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P05HintChunk19 : LaneHints := (.node 3300615405585 [11] (.node 3300615389189 [14] (.node 3300615331857 [11] (.node 3300615331848 [23] .empty .empty) (.node 3300615331866 [6] .empty .empty)) (.node 3300615389207 [4] (.node 3300615389198 [38] .empty .empty) (.node 3300615405576 [6] .empty .empty))) (.node 3300615462935 [14] (.node 3300615462917 [36] (.node 3300615405594 [22] .empty .empty) (.node 3300615462926 [4] .empty .empty)) (.node 3300816625678 [4] (.node 3300816625669 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P05HintChunk20 : LaneHints := .node 3300615315479 [19] residueSplitUniformBenchRoot08R026P05HintChunk18 residueSplitUniformBenchRoot08R026P05HintChunk19
private def residueSplitUniformBenchRoot08R026P05HintChunk21 : LaneHints := .node 2202110287880 [10] residueSplitUniformBenchRoot08R026P05HintChunk17 residueSplitUniformBenchRoot08R026P05HintChunk20
private def residueSplitUniformBenchRoot08R026P05HintChunk22 : LaneHints := (.node 3301219237914 [6] (.node 3300816773125 [7] (.node 3300816699406 [19] (.node 3300816699397 [7] .empty .empty) (.node 3300816699415 [4] .empty .empty)) (.node 3301219237896 [31] (.node 3300816773134 [19] .empty .empty) (.node 3301219237905 [11] .empty .empty))) (.node 3301219311624 [23] (.node 3301219254286 [20] (.node 3301219254277 [4] .empty .empty) (.node 3301219254295 [15] .empty .empty)) (.node 3301219311642 [32,42] (.node 3301219311633 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P05HintChunk23 : LaneHints := (.node 3301219401751 [4] (.node 3301219385361 [11] (.node 3301219328023 [19] (.node 3301219328014 [4] .empty .empty) (.node 3301219385352 [6] .empty .empty)) (.node 3301219401733 [20] (.node 3301219385370 [23] .empty .empty) (.node 3301219401742 [15] .empty .empty))) (.node 3301420670990 [7] (.node 3301420597262 [7] (.node 3301420597253 [20] .empty .empty) (.node 3301420597271 [4] .empty .empty)) (.node 3301420744709 [4] (.node 3301420670999 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P05HintChunk24 : LaneHints := .node 3301219328005 [15] residueSplitUniformBenchRoot08R026P05HintChunk22 residueSplitUniformBenchRoot08R026P05HintChunk23
private def residueSplitUniformBenchRoot08R026P05HintChunk25 : LaneHints := (.node 3301823291400 [31] (.node 3301823217690 [32] (.node 3301823217672 [6] (.node 3301420744727 [34] .empty .empty) (.node 3301823217681 [11] .empty .empty)) (.node 3301823275022 [4] (.node 3301823275013 [14] .empty .empty) (.node 3301823275031 [15] .empty .empty))) (.node 3301823348750 [15] (.node 3301823291418 [22] (.node 3301823291409 [6] .empty .empty) (.node 3301823348741 [4] .empty .empty)) (.node 3301823365128 [22] (.node 3301823348759 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P05HintChunk26 : LaneHints := (.node 3302024658949 [4] (.node 3301823422487 [4] (.node 3301823422469 [15] (.node 3301823365146 [6] .empty .empty) (.node 3301823422478 [14] .empty .empty)) (.node 3302024585230 [19] (.node 3302024585221 [20] .empty .empty) (.node 3302024585239 [7] .empty .empty))) (.node 3302024732686 [4] (.node 3302024658967 [7] (.node 3302024658958 [19] .empty .empty) (.node 3302024732677 [34] .empty .empty)) (.node 3302427197448 [22] (.node 3302024732695 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P05HintChunk27 : LaneHints := .node 3301823365137 [11] residueSplitUniformBenchRoot08R026P05HintChunk25 residueSplitUniformBenchRoot08R026P05HintChunk26
private def residueSplitUniformBenchRoot08R026P05HintChunk28 : LaneHints := .node 3301420744718 [7] residueSplitUniformBenchRoot08R026P05HintChunk24 residueSplitUniformBenchRoot08R026P05HintChunk27
private def residueSplitUniformBenchRoot08R026P05HintChunk29 : LaneHints := .node 3300816625687 [20] residueSplitUniformBenchRoot08R026P05HintChunk21 residueSplitUniformBenchRoot08R026P05HintChunk28
private def residueSplitUniformBenchRoot08R026P05HintChunk30 : LaneHints := .node 2201707659272 [10] residueSplitUniformBenchRoot08R026P05HintChunk14 residueSplitUniformBenchRoot08R026P05HintChunk29
private def residueSplitUniformBenchRoot08R026P05HintChunk31 : LaneHints := (.node 3302427287557 [14] (.node 3302427213847 [14] (.node 3302427213829 [36] (.node 3302427197466 [23] .empty .empty) (.node 3302427213838 [4] .empty .empty)) (.node 3302427271185 [11] (.node 3302427271176 [6] .empty .empty) (.node 3302427271194 [22] .empty .empty))) (.node 3302427344913 [11] (.node 3302427287575 [4] (.node 3302427287566 [38] .empty .empty) (.node 3302427344904 [23] .empty .empty)) (.node 3302427361285 [4] (.node 3302427344922 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P05HintChunk32 : LaneHints := (.node 3302628704270 [4] (.node 3302628630533 [7] (.node 3302628556805 [7] (.node 3302427361303 [19] .empty .empty) (.node 3302628556814 [19] .empty .empty)) (.node 3302628630551 [4] (.node 3302628630542 [19] .empty .empty) (.node 3302628704261 [7] .empty .empty))) (.node 3303031177242 [6] (.node 3303031177224 [31] (.node 3302628704279 [20] .empty .empty) (.node 3303031177233 [11] .empty .empty)) (.node 3303031234574 [15] (.node 3303031234565 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P05HintChunk33 : LaneHints := .node 3302427361294 [14] residueSplitUniformBenchRoot08R026P05HintChunk31 residueSplitUniformBenchRoot08R026P05HintChunk32
private def residueSplitUniformBenchRoot08R026P05HintChunk34 : LaneHints := (.node 3303031324689 [6] (.node 3303031308293 [15] (.node 3303031250961 [11] (.node 3303031250952 [6] .empty .empty) (.node 3303031250970 [23] .empty .empty)) (.node 3303031308311 [19] (.node 3303031308302 [4] .empty .empty) (.node 3303031324680 [23] .empty .empty))) (.node 3303031382039 [15] (.node 3303031382021 [4] (.node 3303031324698 [32,42] .empty .empty) (.node 3303031382030 [20] .empty .empty)) (.node 3303232544782 [7] (.node 3303232544773 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P05HintChunk35 : LaneHints := (.node 3303635157018 [32] (.node 3303232692238 [7] (.node 3303232618519 [20] (.node 3303232618510 [7] .empty .empty) (.node 3303232692229 [20] .empty .empty)) (.node 3303635157000 [6] (.node 3303232692247 [4] .empty .empty) (.node 3303635157009 [11] .empty .empty))) (.node 3303635230728 [22] (.node 3303635173390 [14] (.node 3303635173381 [15] .empty .empty) (.node 3303635173399 [4] .empty .empty)) (.node 3303635230746 [6] (.node 3303635230737 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P05HintChunk36 : LaneHints := .node 3303232544791 [34] residueSplitUniformBenchRoot08R026P05HintChunk34 residueSplitUniformBenchRoot08R026P05HintChunk35
private def residueSplitUniformBenchRoot08R026P05HintChunk37 : LaneHints := .node 3303031234583 [4] residueSplitUniformBenchRoot08R026P05HintChunk33 residueSplitUniformBenchRoot08R026P05HintChunk36
private def residueSplitUniformBenchRoot08R026P05HintChunk38 : LaneHints := (.node 3303635320855 [15] (.node 3303635304465 [6] (.node 3303635247127 [14] (.node 3303635247118 [15] .empty .empty) (.node 3303635304456 [31] .empty .empty)) (.node 3303635320837 [14] (.node 3303635304474 [22] .empty .empty) (.node 3303635320846 [4] .empty .empty))) (.node 3303836590085 [4] (.node 3303836516366 [4] (.node 3303836516357 [34] .empty .empty) (.node 3303836516375 [7] .empty .empty)) (.node 3303836590103 [7] (.node 3303836590094 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P05HintChunk39 : LaneHints := (.node 4400328622157 [2] (.node 4400328400946 [2] (.node 3303836663831 [7] (.node 3303836663822 [19] .empty .empty) (.node 4400328400919 [1] .empty .empty)) (.node 4400328622103 [3] (.node 4400328400973 [3] .empty .empty) (.node 4400328622130 [1] .empty .empty))) (.node 4400932298757 [2] (.node 4400328843314 [3] (.node 4400328843287 [2] .empty .empty) (.node 4400328843341 [1] .empty .empty)) (.node 4400932298811 [1] (.node 4400932298784 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P05HintChunk40 : LaneHints := .node 3303836663813 [20] residueSplitUniformBenchRoot08R026P05HintChunk38 residueSplitUniformBenchRoot08R026P05HintChunk39
private def residueSplitUniformBenchRoot08R026P05HintChunk41 : LaneHints := (.node 4401334845520 [8] (.node 4400932741152 [2] (.node 4400932519995 [2] (.node 4400932519968 [1] .empty .empty) (.node 4400932741125 [1] .empty .empty)) (.node 4401334845466 [17] (.node 4400932741179 [3] .empty .empty) (.node 4401334845493 [18] .empty .empty))) (.node 4401335287834 [18] (.node 4401335066677 [17] (.node 4401335066650 [8] .empty .empty) (.node 4401335066704 [18] .empty .empty)) (.node 4401335287888 [17] (.node 4401335287861 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P05HintChunk42 : LaneHints := (.node 4402140627021 [1] (.node 4402140405810 [2] (.node 4402140184653 [2] (.node 4402140184626 [1] .empty .empty) (.node 4402140405783 [1] .empty .empty)) (.node 4402140626967 [2] (.node 4402140405837 [3] .empty .empty) (.node 4402140626994 [3] .empty .empty))) (.node 4402744467461 [1] (.node 4402744246304 [3] (.node 4402744246277 [2] .empty .empty) (.node 4402744246331 [1] .empty .empty)) (.node 4402744467515 [3] (.node 4402744467488 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P05HintChunk43 : LaneHints := .node 4402140184599 [3] residueSplitUniformBenchRoot08R026P05HintChunk41 residueSplitUniformBenchRoot08R026P05HintChunk42
private def residueSplitUniformBenchRoot08R026P05HintChunk44 : LaneHints := .node 4400932519941 [3] residueSplitUniformBenchRoot08R026P05HintChunk40 residueSplitUniformBenchRoot08R026P05HintChunk43
private def residueSplitUniformBenchRoot08R026P05HintChunk45 : LaneHints := .node 3303635247109 [4] residueSplitUniformBenchRoot08R026P05HintChunk37 residueSplitUniformBenchRoot08R026P05HintChunk44
private def residueSplitUniformBenchRoot08R026P05HintChunk46 : LaneHints := (.node 4403147006032 [16] (.node 4403146784821 [8] (.node 4402744688699 [2] (.node 4402744688672 [1] .empty .empty) (.node 4403146784794 [16] .empty .empty)) (.node 4403147005978 [8] (.node 4403146784848 [17] .empty .empty) (.node 4403147006005 [17] .empty .empty))) (.node 4403952279575 [3] (.node 4403147227189 [16] (.node 4403147227162 [17] .empty .empty) (.node 4403147227216 [8] .empty .empty)) (.node 4403952279629 [2] (.node 4403952279602 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P05HintChunk47 : LaneHints := (.node 4404556177467 [3] (.node 4403952721970 [2] (.node 4403952500813 [1] (.node 4403952500786 [3] .empty .empty) (.node 4403952721943 [1] .empty .empty)) (.node 4404556177413 [1] (.node 4403952721997 [3] .empty .empty) (.node 4404556177440 [2] .empty .empty))) (.node 4404556619781 [3] (.node 4404556398624 [3] (.node 4404556398597 [2] .empty .empty) (.node 4404556398651 [1] .empty .empty)) (.node 4404556619835 [2] (.node 4404556619808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P05HintChunk48 : LaneHints := .node 4403952500759 [2] residueSplitUniformBenchRoot08R026P05HintChunk46 residueSplitUniformBenchRoot08R026P05HintChunk47
private def residueSplitUniformBenchRoot08R026P05HintChunk49 : LaneHints := (.node 4404959166544 [8] (.node 4404958945333 [8] (.node 4404958724176 [18] (.node 4404958724149 [16] .empty .empty) (.node 4404958945306 [18] .empty .empty)) (.node 4404959166490 [16] (.node 4404958945360 [16] .empty .empty) (.node 4404959166517 [18] .empty .empty))) (.node 4405764284439 [3] (.node 4405764063282 [3] (.node 4405764063255 [2] .empty .empty) (.node 4405764063309 [1] .empty .empty)) (.node 4405764284493 [2] (.node 4405764284466 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P05HintChunk50 : LaneHints := (.node 4406368346171 [2] (.node 4406368124960 [2] (.node 4405764505677 [3] (.node 4405764505650 [2] .empty .empty) (.node 4406368124933 [1] .empty .empty)) (.node 4406368346117 [3] (.node 4406368124987 [3] .empty .empty) (.node 4406368346144 [1] .empty .empty))) (.node 4406770663450 [17] (.node 4406368567328 [3] (.node 4406368567301 [2] .empty .empty) (.node 4406368567355 [1] .empty .empty)) (.node 4406770663504 [8] (.node 4406770663477 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P05HintChunk51 : LaneHints := .node 4405764505623 [1] residueSplitUniformBenchRoot08R026P05HintChunk49 residueSplitUniformBenchRoot08R026P05HintChunk50
private def residueSplitUniformBenchRoot08R026P05HintChunk52 : LaneHints := .node 4404958724122 [8] residueSplitUniformBenchRoot08R026P05HintChunk48 residueSplitUniformBenchRoot08R026P05HintChunk51
private def residueSplitUniformBenchRoot08R026P05HintChunk53 : LaneHints := (.node 4407576158285 [1] (.node 4406771105845 [17] (.node 4406770884688 [17] (.node 4406770884661 [8] .empty .empty) (.node 4406771105818 [8] .empty .empty)) (.node 4407576158231 [2] (.node 4406771105872 [18] .empty .empty) (.node 4407576158258 [3] .empty .empty))) (.node 4407576600599 [3] (.node 4407576379442 [2] (.node 4407576379415 [1] .empty .empty) (.node 4407576379469 [3] .empty .empty)) (.node 4407576600653 [2] (.node 4407576600626 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P05HintChunk54 : LaneHints := (.node 4408180498491 [1] (.node 4408180277280 [2] (.node 4408180056123 [2] (.node 4408180056096 [1] .empty .empty) (.node 4408180277253 [1] .empty .empty)) (.node 4408180498437 [2] (.node 4408180277307 [3] .empty .empty) (.node 4408180498464 [3] .empty .empty))) (.node 4408582823962 [17] (.node 4408582602805 [8] (.node 4408582602778 [16] .empty .empty) (.node 4408582602832 [17] .empty .empty)) (.node 4408582824016 [8] (.node 4408582823989 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P05HintChunk55 : LaneHints := .node 4408180056069 [3] residueSplitUniformBenchRoot08R026P05HintChunk53 residueSplitUniformBenchRoot08R026P05HintChunk54
private def residueSplitUniformBenchRoot08R026P05HintChunk56 : LaneHints := (.node 4409388163149 [1] (.node 4409387941938 [2] (.node 4408583045200 [16] (.node 4408583045173 [17] .empty .empty) (.node 4409387941911 [1] .empty .empty)) (.node 4409388163095 [2] (.node 4409387941965 [3] .empty .empty) (.node 4409388163122 [3] .empty .empty))) (.node 4409992003589 [3] (.node 4409388384306 [1] (.node 4409388384279 [3] .empty .empty) (.node 4409388384333 [2] .empty .empty)) (.node 4409992003643 [2] (.node 4409992003616 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P05HintChunk57 : LaneHints := (.node 4410394542160 [18] (.node 4409992445984 [2] (.node 4409992224827 [1] (.node 4409992224800 [3] .empty .empty) (.node 4409992445957 [1] .empty .empty)) (.node 4410394542106 [8] (.node 4409992446011 [3] .empty .empty) (.node 4410394542133 [16] .empty .empty))) (.node 4410394984474 [18] (.node 4410394763317 [18] (.node 4410394763290 [16] .empty .empty) (.node 4410394763344 [8] .empty .empty)) (.node 4410394984528 [16] (.node 4410394984501 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P05HintChunk58 : LaneHints := .node 4409992224773 [2] residueSplitUniformBenchRoot08R026P05HintChunk56 residueSplitUniformBenchRoot08R026P05HintChunk57
private def residueSplitUniformBenchRoot08R026P05HintChunk59 : LaneHints := .node 4408583045146 [8] residueSplitUniformBenchRoot08R026P05HintChunk55 residueSplitUniformBenchRoot08R026P05HintChunk58
private def residueSplitUniformBenchRoot08R026P05HintChunk60 : LaneHints := .node 4406770884634 [18] residueSplitUniformBenchRoot08R026P05HintChunk52 residueSplitUniformBenchRoot08R026P05HintChunk59
private def residueSplitUniformBenchRoot08R026P05HintChunk61 : LaneHints := .node 4402744688645 [3] residueSplitUniformBenchRoot08R026P05HintChunk45 residueSplitUniformBenchRoot08R026P05HintChunk60
private def residueSplitUniformBenchRoot08R026P05HintChunk62 : LaneHints := .node 3302427197457 [6] residueSplitUniformBenchRoot08R026P05HintChunk30 residueSplitUniformBenchRoot08R026P05HintChunk61
def residueSplitUniformBenchRoot08R026P05Hints : LaneHints := residueSplitUniformBenchRoot08R026P05HintChunk62
theorem residueSplitUniformBenchRoot08R026P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R026P05Atoms residueSplitUniformBenchRoot08R026P05Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R026P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R026P05Atoms residueSplitUniformBenchRoot08R026P05Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R026
namespace Tetrahedral.Stage3.Astra08R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R026P06Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot08R026P06Shot1,residueSplitUniformBenchRoot08R026P06Shot2,residueSplitUniformBenchRoot08R026P06Shot11,residueSplitUniformBenchRoot08R026P06Shot12,residueSplitUniformBenchRoot08R026P06Shot13,residueSplitUniformBenchRoot08R026P06Shot14,residueSplitUniformBenchRoot08R026P06Shot0,residueSplitUniformBenchRoot08R026P06Shot4,residueSplitUniformBenchRoot08R026P06Shot6,residueSplitUniformBenchRoot08R026P06Shot7,residueSplitUniformBenchRoot08R026P06Shot16,residueSplitUniformBenchRoot08R026P06Shot5,residueSplitUniformBenchRoot08R026P06Shot3,residueSplitUniformBenchRoot08R026P06Shot10,residueSplitUniformBenchRoot08R026P06Shot17,residueSplitUniformBenchRoot08R026P06Shot18,residueSplitUniformBenchRoot08R026P06Shot8,residueSplitUniformBenchRoot08R026P06Shot9,residueSplitUniformBenchRoot08R026P06Shot20,residueSplitUniformBenchRoot08R026P06Shot21,residueSplitUniformBenchRoot08R026P06Shot22,residueSplitUniformBenchRoot08R026P06Shot34,residueSplitUniformBenchRoot08R026P06Shot35,residueSplitUniformBenchRoot08R026P06Shot19,residueSplitUniformBenchRoot08R026P06Shot23,residueSplitUniformBenchRoot08R026P06Shot25,residueSplitUniformBenchRoot08R026P06Shot26,residueSplitUniformBenchRoot08R026P06Shot27,residueSplitUniformBenchRoot08R026P06Shot28,residueSplitUniformBenchRoot08R026P06Shot29,residueSplitUniformBenchRoot08R026P06Shot30,residueSplitUniformBenchRoot08R026P06Shot31,residueSplitUniformBenchRoot08R026P06Shot32,residueSplitUniformBenchRoot08R026P06Shot33,residueSplitUniformBenchRoot08R026P06Shot36,residueSplitUniformBenchRoot08R026P06Shot37]
def residueSplitUniformBenchRoot08R026P06Atoms : List PlainAtom := [⟨5,3,32,27,(7),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,1229782938247303441⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,1229782938247303441⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(109),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,18446744073709551615⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(3),251,11,3,0,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),251,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,18446744073709551615⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,18446744073709551615⟩,⟨4,1,16,3,(12),566,14,9,3,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,18446462603027742720⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2251868667379968⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,2459603405918848068⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,36029898678079488⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,4629841705258977288⟩,⟨7,2,128,9,(59),18649,49,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,18446462603027742720⟩]
theorem residueSplitUniformBenchRoot08R026P06Same : residueSplitUniformBenchRoot08R026P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R026P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R026P06HintChunk0 : LaneHints := (.node 1101524910080 [8] (.node 1101524893698 [9] (.node 1101524893696 [8] (.node 2080374784 [29,30,31,32,33] (.node 2013265920 [29,30,31,32,33] .empty .empty) .empty) (.node 1101524893697 [25] .empty .empty)) (.node 1101524901889 [8] (.node 1101524901888 [9] .empty .empty) (.node 1101524901890 [17,19] .empty .empty))) (.node 1101592002561 [8] (.node 1101524910082 [9] (.node 1101524910081 [25] .empty .empty) (.node 1101592002560 [9] .empty .empty)) (.node 1101592010752 [9] (.node 1101592002562 [16,18] .empty .empty) (.node 1101592010753 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P06HintChunk1 : LaneHints := (.node 1101659127808 [17,19] (.node 1101659111426 [8] (.node 1101659111424 [17,19] (.node 1101592018946 [8] (.node 1101592018945 [9] .empty .empty) .empty) (.node 1101659111425 [9] .empty .empty)) (.node 1101659119617 [16,18] (.node 1101659119616 [8] .empty .empty) (.node 1101659119618 [9] .empty .empty))) (.node 1101726220289 [25] (.node 1101659127810 [8] (.node 1101659127809 [9] .empty .empty) (.node 1101726220288 [8] .empty .empty)) (.node 1101726228480 [8] (.node 1101726220290 [9] .empty .empty) (.node 1101726228481 [25] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P06HintChunk2 : LaneHints := .node 1101592010754 [16,18] residueSplitUniformBenchRoot08R026P06HintChunk0 residueSplitUniformBenchRoot08R026P06HintChunk1
private def residueSplitUniformBenchRoot08R026P06HintChunk3 : LaneHints := (.node 1101793345536 [9] (.node 1101793329153 [8] (.node 1101726236674 [17,19] (.node 1101726236673 [8] (.node 1101726236672 [9] .empty .empty) .empty) (.node 1101793329152 [9] .empty .empty)) (.node 1101793337345 [9] (.node 1101793329154 [16,18] .empty .empty) (.node 1101793337346 [8] .empty .empty))) (.node 1101860438017 [9] (.node 1101793345538 [16,18] (.node 1101793345537 [8] .empty .empty) (.node 1101860438016 [17,19] .empty .empty)) (.node 1101860446208 [17,19] (.node 1101860438018 [8] .empty .empty) (.node 1101860446209 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P06HintChunk4 : LaneHints := (.node 2201103695872 [6] (.node 2201103646726 [15] (.node 1101860454402 [9] (.node 1101860454401 [16,18] (.node 1101860454400 [8] .empty .empty) .empty) (.node 2201103646720 [6] .empty .empty)) (.node 2201103671299 [35] (.node 2201103671296 [6] .empty .empty) (.node 2201103671302 [11] .empty .empty))) (.node 2201304965123 [14] (.node 2201103695878 [15] (.node 2201103695875 [11] .empty .empty) (.node 2201304965120 [6] .empty .empty)) (.node 2201304989696 [6] (.node 2201304965126 [11] .empty .empty) (.node 2201304989699 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P06HintChunk5 : LaneHints := .node 1101860446210 [8] residueSplitUniformBenchRoot08R026P06HintChunk3 residueSplitUniformBenchRoot08R026P06HintChunk4
private def residueSplitUniformBenchRoot08R026P06HintChunk6 : LaneHints := .node 1101726228482 [9] residueSplitUniformBenchRoot08R026P06HintChunk2 residueSplitUniformBenchRoot08R026P06HintChunk5
private def residueSplitUniformBenchRoot08R026P06HintChunk7 : LaneHints := (.node 2201506324486 [14] (.node 2201506299907 [13,15] (.node 2201305014278 [13,26] (.node 2201305014275 [11] (.node 2201305014272 [6] .empty .empty) .empty) (.node 2201506299904 [6] .empty .empty)) (.node 2201506324480 [6] (.node 2201506299910 [11] .empty .empty) (.node 2201506324483 [11] .empty .empty))) (.node 2201707618304 [6] (.node 2201506349059 [13,15] (.node 2201506349056 [6] .empty .empty) (.node 2201506349062 [14] .empty .empty)) (.node 2201707618310 [15] (.node 2201707618307 [11] .empty .empty) (.node 2201707642880 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P06HintChunk8 : LaneHints := (.node 2201908977670 [13,26] (.node 2201908953091 [11] (.node 2201707667462 [15] (.node 2201707667456 [6] (.node 2201707642886 [11] .empty .empty) .empty) (.node 2201908953088 [6] .empty .empty)) (.node 2201908977664 [6] (.node 2201908953094 [13,26] .empty .empty) (.node 2201908977667 [14] .empty .empty))) (.node 2202110271488 [6] (.node 2201909002243 [14] (.node 2201909002240 [6] .empty .empty) (.node 2201909002246 [11] .empty .empty)) (.node 2202110271494 [14] (.node 2202110271491 [13,15] .empty .empty) (.node 2202110296064 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P06HintChunk9 : LaneHints := .node 2201707642883 [35] residueSplitUniformBenchRoot08R026P06HintChunk7 residueSplitUniformBenchRoot08R026P06HintChunk8
private def residueSplitUniformBenchRoot08R026P06HintChunk10 : LaneHints := (.node 3300615299084 [0] (.node 3300615274499 [2,4,27] (.node 2202110320643 [13,15] (.node 2202110320640 [6] (.node 2202110296070 [14] .empty .empty) .empty) (.node 2202110320646 [11] .empty .empty)) (.node 3300615274517 [1] (.node 3300615274508 [0] .empty .empty) (.node 3300615299075 [2,4] .empty .empty))) (.node 3300615348245 [1] (.node 3300615348227 [12] (.node 3300615299093 [1] .empty .empty) (.node 3300615348236 [0] .empty .empty)) (.node 3300615372812 [0] (.node 3300615372803 [2,4] .empty .empty) (.node 3300615372821 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P06HintChunk11 : LaneHints := (.node 3301219270677 [1] (.node 3300615446540 [0] (.node 3300615421973 [1] (.node 3300615421964 [0] .empty .empty) (.node 3300615446531 [2,4] .empty .empty)) (.node 3301219270659 [0] (.node 3300615446549 [1] .empty .empty) (.node 3301219270668 [3,5] .empty .empty))) (.node 3301219344387 [0] (.node 3301219295244 [3,5,24] (.node 3301219295235 [0] .empty .empty) (.node 3301219295253 [1] .empty .empty)) (.node 3301219344405 [1] (.node 3301219344396 [3,5] .empty .empty) (.node 3301219368963 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P06HintChunk12 : LaneHints := .node 3300615421955 [2,4] residueSplitUniformBenchRoot08R026P06HintChunk10 residueSplitUniformBenchRoot08R026P06HintChunk11
private def residueSplitUniformBenchRoot08R026P06HintChunk13 : LaneHints := .node 2202110296067 [11] residueSplitUniformBenchRoot08R026P06HintChunk9 residueSplitUniformBenchRoot08R026P06HintChunk12
private def residueSplitUniformBenchRoot08R026P06HintChunk14 : LaneHints := .node 2201304989702 [13,26] residueSplitUniformBenchRoot08R026P06HintChunk6 residueSplitUniformBenchRoot08R026P06HintChunk13
private def residueSplitUniformBenchRoot08R026P06HintChunk15 : LaneHints := (.node 3301823234060 [2,4,23] (.node 3301219442691 [0] (.node 3301219418124 [3,5] (.node 3301219418115 [0] (.node 3301219368981 [1] .empty .empty) .empty) (.node 3301219418133 [1] .empty .empty)) (.node 3301219442709 [1] (.node 3301219442700 [3,5,24] .empty .empty) (.node 3301823234051 [12] .empty .empty))) (.node 3301823258645 [0] (.node 3301823258627 [3,5] (.node 3301823234069 [0] .empty .empty) (.node 3301823258636 [2,4] .empty .empty)) (.node 3301823307788 [2,4,23] (.node 3301823307779 [3,5,28] .empty .empty) (.node 3301823307797 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P06HintChunk16 : LaneHints := (.node 3302427230211 [2,4] (.node 3301823381525 [0] (.node 3301823381507 [3,5,34] (.node 3301823332373 [0] (.node 3301823332364 [2,4] .empty .empty) .empty) (.node 3301823381516 [12] .empty .empty)) (.node 3301823406092 [2,4] (.node 3301823406083 [3,5] .empty .empty) (.node 3301823406101 [0] .empty .empty))) (.node 3302427254796 [0] (.node 3302427230229 [1] (.node 3302427230220 [0] .empty .empty) (.node 3302427254787 [2,4] .empty .empty)) (.node 3302427303939 [2,4] (.node 3302427254805 [1] .empty .empty) (.node 3302427303948 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P06HintChunk17 : LaneHints := .node 3301823332355 [3,5] residueSplitUniformBenchRoot08R026P06HintChunk15 residueSplitUniformBenchRoot08R026P06HintChunk16
private def residueSplitUniformBenchRoot08R026P06HintChunk18 : LaneHints := (.node 3302427402261 [1] (.node 3302427377676 [0] (.node 3302427328533 [1] (.node 3302427328524 [0] (.node 3302427328515 [12] .empty .empty) .empty) (.node 3302427377667 [2,4] .empty .empty)) (.node 3302427402243 [2,4,27] (.node 3302427377685 [1] .empty .empty) (.node 3302427402252 [0] .empty .empty))) (.node 3303031218179 [0] (.node 3303031193612 [3,5,24] (.node 3303031193603 [0] .empty .empty) (.node 3303031193621 [1] .empty .empty)) (.node 3303031218197 [1] (.node 3303031218188 [3,5] .empty .empty) (.node 3303031267331 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P06HintChunk19 : LaneHints := (.node 3303031365635 [0] (.node 3303031291925 [1] (.node 3303031291907 [0] (.node 3303031267349 [1] .empty .empty) (.node 3303031291916 [3,5] .empty .empty)) (.node 3303031341068 [3,5,24] (.node 3303031341059 [0] .empty .empty) (.node 3303031341077 [1] .empty .empty))) (.node 3303635189772 [2,4] (.node 3303031365653 [1] (.node 3303031365644 [3,5] .empty .empty) (.node 3303635189763 [3,5] .empty .empty)) (.node 3303635214339 [3,5,34] (.node 3303635189781 [0] .empty .empty) (.node 3303635214348 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P06HintChunk20 : LaneHints := .node 3303031267340 [12] residueSplitUniformBenchRoot08R026P06HintChunk18 residueSplitUniformBenchRoot08R026P06HintChunk19
private def residueSplitUniformBenchRoot08R026P06HintChunk21 : LaneHints := .node 3302427303957 [1] residueSplitUniformBenchRoot08R026P06HintChunk17 residueSplitUniformBenchRoot08R026P06HintChunk20
private def residueSplitUniformBenchRoot08R026P06HintChunk22 : LaneHints := (.node 3303635337237 [0] (.node 3303635288076 [2,4,23] (.node 3303635263509 [0] (.node 3303635263500 [2,4] (.node 3303635263491 [3,5] .empty .empty) .empty) (.node 3303635288067 [3,5,28] .empty .empty)) (.node 3303635337219 [3,5] (.node 3303635288085 [0] .empty .empty) (.node 3303635337228 [2,4] .empty .empty))) (.node 4400127049731 [10] (.node 3303635361804 [2,4,23] (.node 3303635361795 [12] .empty .empty) (.node 3303635361813 [0] .empty .empty)) (.node 4400127049785 [7] (.node 4400127049758 [22] .empty .empty) (.node 4400127270915 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P06HintChunk23 : LaneHints := (.node 4401939103774 [7] (.node 4401938882563 [21] (.node 4400127492126 [22] (.node 4400127492099 [10] (.node 4400127270969 [7] .empty .empty) .empty) (.node 4400127492153 [7] .empty .empty)) (.node 4401938882617 [10] (.node 4401938882590 [7] .empty .empty) (.node 4401939103747 [21] .empty .empty))) (.node 4401939324985 [10] (.node 4401939324931 [21] (.node 4401939103801 [10] .empty .empty) (.node 4401939324958 [7] .empty .empty)) (.node 4403750928414 [10] (.node 4403750928387 [7] .empty .empty) (.node 4403750928441 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P06HintChunk24 : LaneHints := .node 4400127270942 [22] residueSplitUniformBenchRoot08R026P06HintChunk22 residueSplitUniformBenchRoot08R026P06HintChunk23
private def residueSplitUniformBenchRoot08R026P06HintChunk25 : LaneHints := (.node 4405562982403 [10] (.node 4403751370809 [20] (.node 4403751370755 [7] (.node 4403751149625 [20] (.node 4403751149598 [10] .empty .empty) .empty) (.node 4403751370782 [10] .empty .empty)) (.node 4405562761246 [22] (.node 4405562761219 [10] .empty .empty) (.node 4405562761273 [7] .empty .empty))) (.node 4405563203614 [22] (.node 4405562982457 [7] (.node 4405562982430 [22] .empty .empty) (.node 4405563203587 [10] .empty .empty)) (.node 4407374807043 [21] (.node 4405563203641 [7] .empty .empty) (.node 4407374807070 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P06HintChunk26 : LaneHints := (.node 4409186639902 [10] (.node 4407375249411 [21] (.node 4407375028254 [7] (.node 4407375028227 [21] .empty .empty) (.node 4407375028281 [10] .empty .empty)) (.node 4407375249465 [10] (.node 4407375249438 [7] .empty .empty) (.node 4409186639875 [7] .empty .empty))) (.node 4409186861113 [20] (.node 4409186861059 [7] (.node 4409186639929 [20] .empty .empty) (.node 4409186861086 [10] .empty .empty)) (.node 4409187082270 [10] (.node 4409187082243 [7] .empty .empty) (.node 4409187082297 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P06HintChunk27 : LaneHints := .node 4407374807097 [10] residueSplitUniformBenchRoot08R026P06HintChunk25 residueSplitUniformBenchRoot08R026P06HintChunk26
private def residueSplitUniformBenchRoot08R026P06HintChunk28 : LaneHints := .node 4403751149571 [7] residueSplitUniformBenchRoot08R026P06HintChunk24 residueSplitUniformBenchRoot08R026P06HintChunk27
private def residueSplitUniformBenchRoot08R026P06HintChunk29 : LaneHints := .node 3303635214357 [0] residueSplitUniformBenchRoot08R026P06HintChunk21 residueSplitUniformBenchRoot08R026P06HintChunk28
private def residueSplitUniformBenchRoot08R026P06HintChunk30 : LaneHints := .node 3301219368972 [12] residueSplitUniformBenchRoot08R026P06HintChunk14 residueSplitUniformBenchRoot08R026P06HintChunk29
def residueSplitUniformBenchRoot08R026P06Hints : LaneHints := residueSplitUniformBenchRoot08R026P06HintChunk30
theorem residueSplitUniformBenchRoot08R026P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R026P06Atoms residueSplitUniformBenchRoot08R026P06Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R026P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R026P06Atoms residueSplitUniformBenchRoot08R026P06Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R026
namespace Tetrahedral.Stage3.Astra08R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R026P07Shots : List (UniformGuardedShot 4) := [residueSplitUniformBenchRoot08R026P07Shot1,residueSplitUniformBenchRoot08R026P07Shot4,residueSplitUniformBenchRoot08R026P07Shot2,residueSplitUniformBenchRoot08R026P07Shot5,residueSplitUniformBenchRoot08R026P07Shot18,residueSplitUniformBenchRoot08R026P07Shot13,residueSplitUniformBenchRoot08R026P07Shot14,residueSplitUniformBenchRoot08R026P07Shot15,residueSplitUniformBenchRoot08R026P07Shot16,residueSplitUniformBenchRoot08R026P07Shot0,residueSplitUniformBenchRoot08R026P07Shot6,residueSplitUniformBenchRoot08R026P07Shot7,residueSplitUniformBenchRoot08R026P07Shot8,residueSplitUniformBenchRoot08R026P07Shot9,residueSplitUniformBenchRoot08R026P07Shot24,residueSplitUniformBenchRoot08R026P07Shot26,residueSplitUniformBenchRoot08R026P07Shot21,residueSplitUniformBenchRoot08R026P07Shot3,residueSplitUniformBenchRoot08R026P07Shot12,residueSplitUniformBenchRoot08R026P07Shot19,residueSplitUniformBenchRoot08R026P07Shot20,residueSplitUniformBenchRoot08R026P07Shot32,residueSplitUniformBenchRoot08R026P07Shot33,residueSplitUniformBenchRoot08R026P07Shot37,residueSplitUniformBenchRoot08R026P07Shot10,residueSplitUniformBenchRoot08R026P07Shot22,residueSplitUniformBenchRoot08R026P07Shot25,residueSplitUniformBenchRoot08R026P07Shot27,residueSplitUniformBenchRoot08R026P07Shot28,residueSplitUniformBenchRoot08R026P07Shot34,residueSplitUniformBenchRoot08R026P07Shot11,residueSplitUniformBenchRoot08R026P07Shot23,residueSplitUniformBenchRoot08R026P07Shot29,residueSplitUniformBenchRoot08R026P07Shot30,residueSplitUniformBenchRoot08R026P07Shot31,residueSplitUniformBenchRoot08R026P07Shot35,residueSplitUniformBenchRoot08R026P07Shot36]
def residueSplitUniformBenchRoot08R026P07Atoms : List PlainAtom := [⟨5,3,32,27,(7),10,4,1,0,1,0,65535⟩,⟨7,4,128,81,(109),10,4,1,0,1,0,65535⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,65535⟩,⟨7,4,128,81,(90),17,5,1,0,1,0,65535⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,65535⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,43690⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,43690⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,4369⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,4369⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,65535⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,65535⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,65535⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,65535⟩,⟨5,2,32,9,(27),118,10,9,6,1,0,65535⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,65535⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,65535⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,65535⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,43690⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,65535⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,65535⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,65535⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,65535⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,65535⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,43690⟩,⟨2,0,4,1,(3),251,11,3,0,1,0,65535⟩,⟨4,1,16,3,(12),566,14,9,3,1,0,65535⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,65535⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,3855⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,43690⟩,⟨2,0,4,1,(3),251,11,3,2,1,0,65535⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,61680⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,61680⟩,⟨5,1,32,3,(13),8317,37,1,0,1,0,41040⟩,⟨7,2,128,9,(59),18649,49,3,1,1,0,61680⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,61680⟩]
theorem residueSplitUniformBenchRoot08R026P07Same : residueSplitUniformBenchRoot08R026P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R026P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R026P07HintChunk0 : LaneHints := (.node 1101592002561 [10] (.node 1101524901890 [30,31] (.node 1101524893698 [10] (.node 1101524893697 [27] (.node 1101524893696 [12] .empty .empty) .empty) (.node 1101524901889 [12] (.node 1101524901888 [10] .empty .empty) .empty)) (.node 1101524910082 [10] (.node 1101524910081 [27] (.node 1101524910080 [12] .empty .empty) .empty) (.node 1101592002560 [13] .empty .empty))) (.node 1101592018944 [34] (.node 1101592010753 [10] (.node 1101592010752 [13] (.node 1101592002562 [24,25] .empty .empty) .empty) (.node 1101592010754 [24,25] .empty .empty)) (.node 1101659111424 [10] (.node 1101592018946 [10] (.node 1101592018945 [13] .empty .empty) .empty) (.node 1101659111425 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P07HintChunk1 : LaneHints := (.node 1101726228480 [12] (.node 1101659127809 [13] (.node 1101659119618 [13] (.node 1101659119617 [10] (.node 1101659119616 [12] .empty .empty) .empty) (.node 1101659127808 [10] .empty .empty)) (.node 1101726220289 [27] (.node 1101726220288 [12] (.node 1101659127810 [12] .empty .empty) .empty) (.node 1101726220290 [10] .empty .empty))) (.node 1101726236674 [30,31] (.node 1101726236672 [10] (.node 1101726228482 [10] (.node 1101726228481 [27] .empty .empty) .empty) (.node 1101726236673 [12] .empty .empty)) (.node 1101793329154 [24,25] (.node 1101793329153 [10] (.node 1101793329152 [13] .empty .empty) .empty) (.node 1101793337344 [34] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P07HintChunk2 : LaneHints := .node 1101659111426 [12] residueSplitUniformBenchRoot08R026P07HintChunk0 residueSplitUniformBenchRoot08R026P07HintChunk1
private def residueSplitUniformBenchRoot08R026P07HintChunk3 : LaneHints := (.node 1101860446210 [12] (.node 1101860438016 [10] (.node 1101793345537 [10] (.node 1101793345536 [13] (.node 1101793337346 [10] .empty .empty) .empty) (.node 1101793345538 [24,25] .empty .empty)) (.node 1101860446208 [10] (.node 1101860438018 [12] (.node 1101860438017 [13] .empty .empty) .empty) (.node 1101860446209 [13] .empty .empty))) (.node 2201103646726 [20] (.node 1101860454402 [13] (.node 1101860454401 [10] (.node 1101860454400 [12] .empty .empty) .empty) (.node 2201103646720 [9] .empty .empty)) (.node 2201103671302 [11] (.node 2201103671299 [36] (.node 2201103671296 [9] .empty .empty) .empty) (.node 2201103695872 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P07HintChunk4 : LaneHints := (.node 2201305014278 [18,28] (.node 2201304989696 [9] (.node 2201304965123 [19] (.node 2201304965120 [9] (.node 2201103695878 [20] .empty .empty) .empty) (.node 2201304965126 [11] .empty .empty)) (.node 2201305014272 [9] (.node 2201304989702 [18,28] (.node 2201304989699 [19] .empty .empty) .empty) (.node 2201305014275 [11] .empty .empty))) (.node 2201506324483 [11] (.node 2201506299910 [11] (.node 2201506299907 [18,20] (.node 2201506299904 [9] .empty .empty) .empty) (.node 2201506324480 [9] .empty .empty)) (.node 2201506349059 [18,20] (.node 2201506349056 [9] (.node 2201506324486 [19] .empty .empty) .empty) (.node 2201506349062 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P07HintChunk5 : LaneHints := .node 2201103695875 [11] residueSplitUniformBenchRoot08R026P07HintChunk3 residueSplitUniformBenchRoot08R026P07HintChunk4
private def residueSplitUniformBenchRoot08R026P07HintChunk6 : LaneHints := .node 1101793337345 [13] residueSplitUniformBenchRoot08R026P07HintChunk2 residueSplitUniformBenchRoot08R026P07HintChunk5
private def residueSplitUniformBenchRoot08R026P07HintChunk7 : LaneHints := (.node 2201908977664 [9] (.node 2201707667456 [9] (.node 2201707642880 [9] (.node 2201707618310 [20] (.node 2201707618307 [11] .empty .empty) .empty) (.node 2201707642886 [11] (.node 2201707642883 [36] .empty .empty) .empty)) (.node 2201908953091 [11] (.node 2201908953088 [9] (.node 2201707667462 [20] .empty .empty) .empty) (.node 2201908953094 [18,28] .empty .empty))) (.node 2201909002246 [11] (.node 2201909002240 [9] (.node 2201908977670 [18,28] (.node 2201908977667 [19] .empty .empty) .empty) (.node 2201909002243 [19] .empty .empty)) (.node 2202110271494 [19] (.node 2202110271491 [18,20] (.node 2202110271488 [9] .empty .empty) .empty) (.node 2202110296064 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P07HintChunk8 : LaneHints := (.node 3300615299093 [2] (.node 3300615274499 [5,7,32] (.node 2202110320643 [18,20] (.node 2202110320640 [9] (.node 2202110296070 [19] .empty .empty) .empty) (.node 2202110320646 [11] .empty .empty)) (.node 3300615299075 [5,7,15] (.node 3300615274517 [2] (.node 3300615274508 [0] .empty .empty) .empty) (.node 3300615299084 [0] .empty .empty))) (.node 3300615372812 [0] (.node 3300615348245 [2] (.node 3300615348236 [0] (.node 3300615348227 [17] .empty .empty) .empty) (.node 3300615372803 [5,7,15] .empty .empty)) (.node 3300615421964 [0] (.node 3300615421955 [5,7] (.node 3300615372821 [2] .empty .empty) .empty) (.node 3300615421973 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P07HintChunk9 : LaneHints := .node 2202110296067 [11] residueSplitUniformBenchRoot08R026P07HintChunk7 residueSplitUniformBenchRoot08R026P07HintChunk8
private def residueSplitUniformBenchRoot08R026P07HintChunk10 : LaneHints := (.node 3301219344396 [6,8,23] (.node 3301219270677 [2] (.node 3301219270659 [0] (.node 3300615446549 [2] (.node 3300615446540 [0] .empty .empty) .empty) (.node 3301219270668 [6,8,23] .empty .empty)) (.node 3301219295253 [2] (.node 3301219295244 [6,8,26] (.node 3301219295235 [0] .empty .empty) .empty) (.node 3301219344387 [0] .empty .empty))) (.node 3301219418115 [0] (.node 3301219368972 [17] (.node 3301219368963 [0] (.node 3301219344405 [2] .empty .empty) .empty) (.node 3301219368981 [2] .empty .empty)) (.node 3301219442691 [0] (.node 3301219418133 [2] (.node 3301219418124 [6,8,23] .empty .empty) .empty) (.node 3301219442700 [6,8,26] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P07HintChunk11 : LaneHints := (.node 3301823332355 [6,8,15] (.node 3301823258636 [5,7,16] (.node 3301823234069 [0] (.node 3301823234060 [5,7,16] (.node 3301823234051 [17] .empty .empty) .empty) (.node 3301823258627 [6,8,15] .empty .empty)) (.node 3301823307788 [5,7,16] (.node 3301823307779 [6,8,33,29] (.node 3301823258645 [0] .empty .empty) .empty) (.node 3301823307797 [0] .empty .empty))) (.node 3301823381525 [0] (.node 3301823381507 [6,8,29,35] (.node 3301823332373 [0] (.node 3301823332364 [5,7,16] .empty .empty) .empty) (.node 3301823381516 [17] .empty .empty)) (.node 3301823406101 [0] (.node 3301823406092 [5,7,16] (.node 3301823406083 [6,8,15] .empty .empty) .empty) (.node 3302427230211 [5,7,15] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P07HintChunk12 : LaneHints := .node 3301219442709 [2] residueSplitUniformBenchRoot08R026P07HintChunk10 residueSplitUniformBenchRoot08R026P07HintChunk11
private def residueSplitUniformBenchRoot08R026P07HintChunk13 : LaneHints := .node 3300615446531 [5,7,15] residueSplitUniformBenchRoot08R026P07HintChunk9 residueSplitUniformBenchRoot08R026P07HintChunk12
private def residueSplitUniformBenchRoot08R026P07HintChunk14 : LaneHints := .node 2201707618304 [9] residueSplitUniformBenchRoot08R026P07HintChunk6 residueSplitUniformBenchRoot08R026P07HintChunk13
private def residueSplitUniformBenchRoot08R026P07HintChunk15 : LaneHints := (.node 3302427377667 [5,7,15] (.node 3302427303948 [0] (.node 3302427254796 [0] (.node 3302427254787 [5,7] (.node 3302427230229 [2] .empty .empty) .empty) (.node 3302427303939 [5,7,15] (.node 3302427254805 [2] .empty .empty) .empty)) (.node 3302427328524 [0] (.node 3302427328515 [17] (.node 3302427303957 [2] .empty .empty) .empty) (.node 3302427328533 [2] .empty .empty))) (.node 3302427402261 [2] (.node 3302427402243 [5,7,32] (.node 3302427377685 [2] (.node 3302427377676 [0] .empty .empty) .empty) (.node 3302427402252 [0] .empty .empty)) (.node 3303031193621 [2] (.node 3303031193612 [6,8,26] (.node 3303031193603 [0] .empty .empty) .empty) (.node 3303031218179 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P07HintChunk16 : LaneHints := (.node 3303031341077 [2] (.node 3303031291907 [0] (.node 3303031267340 [17] (.node 3303031267331 [0] (.node 3303031218197 [2] .empty .empty) .empty) (.node 3303031267349 [2] .empty .empty)) (.node 3303031341059 [0] (.node 3303031291925 [2] (.node 3303031291916 [6,8,23] .empty .empty) .empty) (.node 3303031341068 [6,8,26] .empty .empty))) (.node 3303635189772 [5,7,16] (.node 3303031365653 [2] (.node 3303031365644 [6,8,23] (.node 3303031365635 [0] .empty .empty) .empty) (.node 3303635189763 [6,8,15] .empty .empty)) (.node 3303635214348 [17] (.node 3303635214339 [6,8,29,35] (.node 3303635189781 [0] .empty .empty) .empty) (.node 3303635214357 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P07HintChunk17 : LaneHints := .node 3303031218188 [6,8,23] residueSplitUniformBenchRoot08R026P07HintChunk15 residueSplitUniformBenchRoot08R026P07HintChunk16
private def residueSplitUniformBenchRoot08R026P07HintChunk18 : LaneHints := (.node 3303635361804 [5,7,16] (.node 3303635288085 [0] (.node 3303635288067 [6,8,33,29] (.node 3303635263509 [0] (.node 3303635263500 [5,7,16] .empty .empty) .empty) (.node 3303635288076 [5,7,16] .empty .empty)) (.node 3303635337237 [0] (.node 3303635337228 [5,7,16] (.node 3303635337219 [6,8,15] .empty .empty) .empty) (.node 3303635361795 [17] .empty .empty))) (.node 4400127049731 [4] (.node 4400126902302 [3] (.node 4400126902275 [1] (.node 3303635361813 [0] .empty .empty) .empty) (.node 4400126902329 [14] .empty .empty)) (.node 4400127123459 [1] (.node 4400127049785 [1] (.node 4400127049758 [3] .empty .empty) .empty) (.node 4400127123486 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P07HintChunk19 : LaneHints := (.node 4401938882563 [21] (.node 4400127344670 [3] (.node 4400127270969 [1] (.node 4400127270942 [3] (.node 4400127270915 [4] .empty .empty) .empty) (.node 4400127344643 [1] .empty .empty)) (.node 4400127492126 [3] (.node 4400127492099 [4] (.node 4400127344697 [14] .empty .empty) .empty) (.node 4400127492153 [1] .empty .empty))) (.node 4401939030073 [1] (.node 4401939030019 [4] (.node 4401938882617 [4] (.node 4401938882590 [1] .empty .empty) .empty) (.node 4401939030046 [3] .empty .empty)) (.node 4401939103801 [4] (.node 4401939103774 [1] (.node 4401939103747 [21] .empty .empty) .empty) (.node 4401939251203 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P07HintChunk20 : LaneHints := .node 4400127123513 [14] residueSplitUniformBenchRoot08R026P07HintChunk18 residueSplitUniformBenchRoot08R026P07HintChunk19
private def residueSplitUniformBenchRoot08R026P07HintChunk21 : LaneHints := .node 3303635263491 [6,8,15] residueSplitUniformBenchRoot08R026P07HintChunk17 residueSplitUniformBenchRoot08R026P07HintChunk20
private def residueSplitUniformBenchRoot08R026P07HintChunk22 : LaneHints := (.node 4403750780985 [4] (.node 4401939472387 [4] (.node 4401939324958 [1] (.node 4401939324931 [21] (.node 4401939251257 [1] .empty .empty) .empty) (.node 4401939324985 [4] .empty .empty)) (.node 4403750780931 [22] (.node 4401939472441 [1] (.node 4401939472414 [3] .empty .empty) .empty) (.node 4403750780958 [1] .empty .empty))) (.node 4403751002142 [1] (.node 4403750928441 [14] (.node 4403750928414 [3] (.node 4403750928387 [1] .empty .empty) .empty) (.node 4403751002115 [22] .empty .empty)) (.node 4403751149598 [3] (.node 4403751149571 [1] (.node 4403751002169 [4] .empty .empty) .empty) (.node 4403751149625 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P07HintChunk23 : LaneHints := (.node 4405562908702 [3] (.node 4403751370809 [14] (.node 4403751370755 [1] (.node 4403751223353 [4] (.node 4403751223326 [1] .empty .empty) .empty) (.node 4403751370782 [3] .empty .empty)) (.node 4405562761273 [1] (.node 4405562761246 [3] (.node 4405562761219 [4] .empty .empty) .empty) (.node 4405562908675 [1] .empty .empty))) (.node 4405563129859 [1] (.node 4405562982430 [3] (.node 4405562982403 [4] (.node 4405562908729 [14] .empty .empty) .empty) (.node 4405562982457 [1] .empty .empty)) (.node 4405563203587 [4] (.node 4405563129913 [14] (.node 4405563129886 [3] .empty .empty) .empty) (.node 4405563203614 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P07HintChunk24 : LaneHints := .node 4403751223299 [22] residueSplitUniformBenchRoot08R026P07HintChunk22 residueSplitUniformBenchRoot08R026P07HintChunk23
private def residueSplitUniformBenchRoot08R026P07HintChunk25 : LaneHints := (.node 4407374880771 [4] (.node 4407374659614 [3] (.node 4405563351097 [14] (.node 4405563351070 [3] (.node 4405563351043 [1] .empty .empty) .empty) (.node 4407374659587 [4] .empty .empty)) (.node 4407374807070 [1] (.node 4407374807043 [21] (.node 4407374659641 [1] .empty .empty) .empty) (.node 4407374807097 [4] .empty .empty))) (.node 4407375028281 [4] (.node 4407375028227 [21] (.node 4407374880825 [1] (.node 4407374880798 [3] .empty .empty) .empty) (.node 4407375028254 [1] .empty .empty)) (.node 4407375102009 [1] (.node 4407375101982 [3] (.node 4407375101955 [4] .empty .empty) .empty) (.node 4407375249411 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P07HintChunk26 : LaneHints := (.node 4409186861113 [14] (.node 4409186787331 [22] (.node 4409186639902 [3] (.node 4409186639875 [1] (.node 4407375249465 [4] .empty .empty) .empty) (.node 4409186639929 [14] .empty .empty)) (.node 4409186861059 [1] (.node 4409186787385 [4] (.node 4409186787358 [1] .empty .empty) .empty) (.node 4409186861086 [3] .empty .empty))) (.node 4409187082270 [3] (.node 4409187008569 [4] (.node 4409187008542 [1] (.node 4409187008515 [22] .empty .empty) .empty) (.node 4409187082243 [1] .empty .empty)) (.node 4409187229726 [1] (.node 4409187229699 [22] (.node 4409187082297 [14] .empty .empty) .empty) (.node 4409187229753 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P07HintChunk27 : LaneHints := .node 4407375249438 [1] residueSplitUniformBenchRoot08R026P07HintChunk25 residueSplitUniformBenchRoot08R026P07HintChunk26
private def residueSplitUniformBenchRoot08R026P07HintChunk28 : LaneHints := .node 4405563203641 [1] residueSplitUniformBenchRoot08R026P07HintChunk24 residueSplitUniformBenchRoot08R026P07HintChunk27
private def residueSplitUniformBenchRoot08R026P07HintChunk29 : LaneHints := .node 4401939251230 [3] residueSplitUniformBenchRoot08R026P07HintChunk21 residueSplitUniformBenchRoot08R026P07HintChunk28
private def residueSplitUniformBenchRoot08R026P07HintChunk30 : LaneHints := .node 3302427230220 [0] residueSplitUniformBenchRoot08R026P07HintChunk14 residueSplitUniformBenchRoot08R026P07HintChunk29
def residueSplitUniformBenchRoot08R026P07Hints : LaneHints := residueSplitUniformBenchRoot08R026P07HintChunk30
theorem residueSplitUniformBenchRoot08R026P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R026P07Atoms residueSplitUniformBenchRoot08R026P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 4) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R026P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R026P07Atoms residueSplitUniformBenchRoot08R026P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 4) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R026
namespace Tetrahedral.Stage3.Astra08R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R026P08Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot08R026P01Shot11,residueSplitUniformBenchRoot08R026P01Shot13,residueSplitUniformBenchRoot08R026P01Shot1,residueSplitUniformBenchRoot08R026P01Shot2,residueSplitUniformBenchRoot08R026P01Shot4,residueSplitUniformBenchRoot08R026P01Shot21,residueSplitUniformBenchRoot08R026P01Shot22,residueSplitUniformBenchRoot08R026P01Shot37,residueSplitUniformBenchRoot08R026P01Shot18,residueSplitUniformBenchRoot08R026P01Shot19,residueSplitUniformBenchRoot08R026P01Shot20,residueSplitUniformBenchRoot08R026P01Shot12,residueSplitUniformBenchRoot08R026P01Shot25,residueSplitUniformBenchRoot08R026P01Shot7,residueSplitUniformBenchRoot08R026P01Shot15,residueSplitUniformBenchRoot08R026P01Shot40,residueSplitUniformBenchRoot08R026P01Shot43,residueSplitUniformBenchRoot08R026P01Shot3,residueSplitUniformBenchRoot08R026P01Shot8,residueSplitUniformBenchRoot08R026P05Shot5,residueSplitUniformBenchRoot08R026P01Shot14,residueSplitUniformBenchRoot08R026P02Shot12,residueSplitUniformBenchRoot08R026P02Shot14,residueSplitUniformBenchRoot08R026P01Shot26,residueSplitUniformBenchRoot08R026P01Shot27,residueSplitUniformBenchRoot08R026P01Shot38,residueSplitUniformBenchRoot08R026P01Shot46,residueSplitUniformBenchRoot08R026P01Shot47,residueSplitUniformBenchRoot08R026P02Shot39,residueSplitUniformBenchRoot08R026P02Shot40,residueSplitUniformBenchRoot08R026P01Shot76,residueSplitUniformBenchRoot08R026P01Shot10,residueSplitUniformBenchRoot08R026P01Shot24,residueSplitUniformBenchRoot08R026P01Shot51,residueSplitUniformBenchRoot08R026P01Shot52,residueSplitUniformBenchRoot08R026P01Shot67,residueSplitUniformBenchRoot08R026P01Shot90,residueSplitUniformBenchRoot08R026P01Shot23,residueSplitUniformBenchRoot08R026P01Shot41,residueSplitUniformBenchRoot08R026P01Shot44,residueSplitUniformBenchRoot08R026P01Shot50,residueSplitUniformBenchRoot08R026P02Shot37,residueSplitUniformBenchRoot08R026P02Shot38,residueSplitUniformBenchRoot08R026P01Shot64,residueSplitUniformBenchRoot08R026P01Shot65,residueSplitUniformBenchRoot08R026P01Shot29,residueSplitUniformBenchRoot08R026P01Shot34,residueSplitUniformBenchRoot08R026P08Shot45,residueSplitUniformBenchRoot08R026P01Shot68,residueSplitUniformBenchRoot08R026P01Shot70,residueSplitUniformBenchRoot08R026P02Shot57,residueSplitUniformBenchRoot08R026P01Shot89,residueSplitUniformBenchRoot08R026P01Shot100,residueSplitUniformBenchRoot08R026P03Shot69,residueSplitUniformBenchRoot08R026P01Shot30,residueSplitUniformBenchRoot08R026P01Shot60,residueSplitUniformBenchRoot08R026P01Shot66,residueSplitUniformBenchRoot08R026P08Shot53,residueSplitUniformBenchRoot08R026P01Shot86,residueSplitUniformBenchRoot08R026P01Shot87,residueSplitUniformBenchRoot08R026P01Shot92,residueSplitUniformBenchRoot08R026P01Shot93,residueSplitUniformBenchRoot08R026P01Shot98,residueSplitUniformBenchRoot08R026P01Shot99,residueSplitUniformBenchRoot08R026P01Shot103]
def residueSplitUniformBenchRoot08R026P08Atoms : List PlainAtom := [⟨7,4,128,81,(20),29,5,3,1,1,0,4294967295⟩,⟨7,4,128,81,(20),29,5,3,2,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(23),92,8,3,1,1,0,4294967295⟩,⟨6,3,64,27,(23),92,8,3,2,1,0,4294967295⟩,⟨6,3,64,27,(37),62,8,3,2,1,0,4294967295⟩,⟨9,5,512,243,(375),36,6,1,0,1,0,4294967295⟩,⟨9,5,512,243,(-30),73,7,1,0,1,0,4294967295⟩,⟨9,5,512,243,(-111),73,7,1,0,1,0,4278255360⟩,⟨7,4,128,81,(28),29,5,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(37),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(37),62,8,9,6,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(28),29,5,3,2,1,0,4294967295⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,4294967295⟩,⟨3,1,8,3,(6),73,7,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,4294967295⟩,⟨7,3,128,27,(109),251,11,3,0,1,0,4294967295⟩,⟨7,3,128,27,(109),251,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,9,3,1,0,4294967295⟩,⟨6,2,64,9,(41),1819,19,3,1,1,0,4294967295⟩,⟨6,2,64,9,(-15),1970,26,9,0,1,0,4294967295⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨8,4,256,81,(147),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,27,18,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,4294967295⟩,⟨8,4,256,81,(164),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,4294967295⟩,⟨10,4,1024,81,(-141),15065,41,3,2,1,0,4278255360⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨10,4,1024,81,(-262),15065,41,3,2,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,1426106880⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,4278255360⟩,⟨4,1,16,3,(4),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,4294967295⟩,⟨9,3,512,27,(193),47321,65,3,2,1,0,4278190080⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨6,2,64,9,(30),2267,23,3,2,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨7,3,128,27,(28),801,15,9,0,1,0,4294967295⟩,⟨8,3,256,27,(-25),5554,34,9,0,1,0,4294967295⟩,⟨8,3,256,27,(39),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(9),820,16,9,3,1,0,4294967295⟩,⟨3,0,8,1,(7),1009,19,9,6,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot08R026P08Same : residueSplitUniformBenchRoot08R026P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R026P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R026P08HintChunk0 : LaneHints := (.node 1101524910080 [22] (.node 1101524901888 [14] (.node 1101524893697 [44] (.node 1101524893696 [22] .empty .empty) (.node 1101524893698 [14] .empty .empty)) (.node 1101524901890 [54,44] (.node 1101524901889 [37] .empty .empty) .empty)) (.node 1101592002561 [14] (.node 1101524910082 [14] (.node 1101524910081 [44] .empty .empty) (.node 1101592002560 [22] .empty .empty)) (.node 1101592010752 [22] (.node 1101592002562 [45,46,62,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk1 : LaneHints := (.node 1101659111426 [37] (.node 1101592018946 [14] (.node 1101592018944 [22] (.node 1101592010754 [45,46] .empty .empty) (.node 1101592018945 [32] .empty .empty)) (.node 1101659111425 [32] (.node 1101659111424 [14] .empty .empty) .empty)) (.node 1101659119618 [32] (.node 1101659119617 [14] (.node 1101659119616 [22] .empty .empty) .empty) (.node 1101659127809 [32] (.node 1101659127808 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk2 : LaneHints := .node 1101592010753 [14] residueSplitUniformBenchRoot08R026P08HintChunk0 residueSplitUniformBenchRoot08R026P08HintChunk1
private def residueSplitUniformBenchRoot08R026P08HintChunk3 : LaneHints := (.node 1101726236672 [14] (.node 1101726228480 [22] (.node 1101726220289 [44] (.node 1101726220288 [22] .empty .empty) (.node 1101726220290 [14] .empty .empty)) (.node 1101726228482 [14] (.node 1101726228481 [44] .empty .empty) .empty)) (.node 1101793329153 [14] (.node 1101726236674 [54,44] (.node 1101726236673 [37] .empty .empty) (.node 1101793329152 [22] .empty .empty)) (.node 1101793337344 [22] (.node 1101793329154 [45,46,62,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk4 : LaneHints := (.node 1101860438018 [37] (.node 1101793345538 [45,46] (.node 1101793345536 [22] (.node 1101793337346 [14] .empty .empty) (.node 1101793345537 [14] .empty .empty)) (.node 1101860438017 [32] (.node 1101860438016 [14] .empty .empty) .empty)) (.node 1101860446210 [37] (.node 1101860446209 [32] (.node 1101860446208 [14] .empty .empty) .empty) (.node 1101860454401 [14] (.node 1101860454400 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk5 : LaneHints := .node 1101793337345 [32] residueSplitUniformBenchRoot08R026P08HintChunk3 residueSplitUniformBenchRoot08R026P08HintChunk4
private def residueSplitUniformBenchRoot08R026P08HintChunk6 : LaneHints := .node 1101659127810 [37] residueSplitUniformBenchRoot08R026P08HintChunk2 residueSplitUniformBenchRoot08R026P08HintChunk5
private def residueSplitUniformBenchRoot08R026P08HintChunk7 : LaneHints := (.node 2201103654917 [2] (.node 2201103638533 [33] (.node 2201103630341 [17] (.node 2201103630338 [2] .empty .empty) (.node 2201103638530 [42] .empty .empty)) (.node 2201103654914 [41] (.node 2201103638536 [2] .empty .empty) .empty)) (.node 2201103663112 [21] (.node 2201103663106 [33] (.node 2201103654920 [17] .empty .empty) (.node 2201103663109 [2] .empty .empty)) (.node 2201103679493 [42] (.node 2201103679490 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk8 : LaneHints := (.node 2201304973314 [21] (.node 2201304956930 [41] (.node 2201103687685 [49,64] (.node 2201103687682 [2] .empty .empty) (.node 2201103687688 [21] .empty .empty)) (.node 2201304956936 [2] (.node 2201304956933 [12] .empty .empty) .empty)) (.node 2201304981506 [12] (.node 2201304973320 [2] (.node 2201304973317 [12] .empty .empty) .empty) (.node 2201304981512 [56] (.node 2201304981509 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk9 : LaneHints := .node 2201103679496 [2] residueSplitUniformBenchRoot08R026P08HintChunk7 residueSplitUniformBenchRoot08R026P08HintChunk8
private def residueSplitUniformBenchRoot08R026P08HintChunk10 : LaneHints := (.node 2201305022469 [2] (.node 2201305006085 [42] (.node 2201304997896 [12] (.node 2201304997893 [49,61] .empty .empty) (.node 2201305006082 [2] .empty .empty)) (.node 2201305022466 [21] (.node 2201305006088 [12] .empty .empty) .empty)) (.node 2201506283525 [2] (.node 2201506283522 [17] (.node 2201305022472 [41] .empty .empty) .empty) (.node 2201506291714 [2] (.node 2201506283528 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk11 : LaneHints := (.node 2201506316296 [2] (.node 2201506308104 [2] (.node 2201506308098 [12] (.node 2201506291720 [33] .empty .empty) (.node 2201506308101 [17] .empty .empty)) (.node 2201506316293 [21] (.node 2201506316290 [12] .empty .empty) .empty)) (.node 2201506332680 [17] (.node 2201506332677 [12] (.node 2201506332674 [2] .empty .empty) .empty) (.node 2201506340869 [2] (.node 2201506340866 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk12 : LaneHints := .node 2201506291717 [21] residueSplitUniformBenchRoot08R026P08HintChunk10 residueSplitUniformBenchRoot08R026P08HintChunk11
private def residueSplitUniformBenchRoot08R026P08HintChunk13 : LaneHints := .node 2201304997890 [2] residueSplitUniformBenchRoot08R026P08HintChunk9 residueSplitUniformBenchRoot08R026P08HintChunk12
private def residueSplitUniformBenchRoot08R026P08HintChunk14 : LaneHints := .node 1101860454402 [32] residueSplitUniformBenchRoot08R026P08HintChunk6 residueSplitUniformBenchRoot08R026P08HintChunk13
private def residueSplitUniformBenchRoot08R026P08HintChunk15 : LaneHints := (.node 2201707634693 [42] (.node 2201707626501 [49,64] (.node 2201707610117 [17] (.node 2201707610114 [2] .empty .empty) (.node 2201707626498 [2] .empty .empty)) (.node 2201707634690 [17] (.node 2201707626504 [21] .empty .empty) .empty)) (.node 2201707651080 [21] (.node 2201707651074 [33] (.node 2201707634696 [2] .empty .empty) (.node 2201707651077 [2] .empty .empty)) (.node 2201707659269 [2] (.node 2201707659266 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk16 : LaneHints := (.node 2201908944898 [21] (.node 2201908936706 [41] (.node 2201707675653 [33] (.node 2201707675650 [42] .empty .empty) (.node 2201707675656 [2] .empty .empty)) (.node 2201908936712 [2] (.node 2201908936709 [12] .empty .empty) .empty)) (.node 2201908961282 [2] (.node 2201908944904 [41] (.node 2201908944901 [2] .empty .empty) .empty) (.node 2201908961288 [12] (.node 2201908961285 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk17 : LaneHints := .node 2201707659272 [17] residueSplitUniformBenchRoot08R026P08HintChunk15 residueSplitUniformBenchRoot08R026P08HintChunk16
private def residueSplitUniformBenchRoot08R026P08HintChunk18 : LaneHints := (.node 2201908994053 [12] (.node 2201908985861 [2] (.node 2201908969480 [12] (.node 2201908969477 [49,61] .empty .empty) (.node 2201908985858 [12] .empty .empty)) (.node 2201908994050 [21] (.node 2201908985864 [56] .empty .empty) .empty)) (.node 2202110263301 [2] (.node 2202110263298 [17] (.node 2201908994056 [2] .empty .empty) .empty) (.node 2202110279682 [33] (.node 2202110263304 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk19 : LaneHints := (.node 2202110304264 [2] (.node 2202110287880 [17] (.node 2202110287874 [2] (.node 2202110279688 [12] .empty .empty) (.node 2202110287877 [12] .empty .empty)) (.node 2202110304261 [21] (.node 2202110304258 [12] .empty .empty) .empty)) (.node 2202110312456 [2] (.node 2202110312453 [17] (.node 2202110312450 [12] .empty .empty) .empty) (.node 2202110328837 [21] (.node 2202110328834 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk20 : LaneHints := .node 2202110279685 [2] residueSplitUniformBenchRoot08R026P08HintChunk18 residueSplitUniformBenchRoot08R026P08HintChunk19
private def residueSplitUniformBenchRoot08R026P08HintChunk21 : LaneHints := .node 2201908969474 [2] residueSplitUniformBenchRoot08R026P08HintChunk17 residueSplitUniformBenchRoot08R026P08HintChunk20
private def residueSplitUniformBenchRoot08R026P08HintChunk22 : LaneHints := (.node 3300615331848 [18] (.node 3300615315461 [4] (.node 3300615258129 [13] (.node 3300615258120 [35] .empty .empty) (.node 3300615258138 [18] .empty .empty)) (.node 3300615315479 [28] (.node 3300615315470 [23] .empty .empty) .empty)) (.node 3300615389198 [60] (.node 3300615331866 [13] (.node 3300615331857 [31] .empty .empty) (.node 3300615389189 [23] .empty .empty)) (.node 3300615405576 [13] (.node 3300615389207 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk23 : LaneHints := (.node 3300816699397 [19] (.node 3300816625669 [19] (.node 3300615462926 [4] (.node 3300615462917 [55] .empty .empty) (.node 3300615462935 [23] .empty .empty)) (.node 3300816625687 [29] (.node 3300816625678 [4] .empty .empty) .empty)) (.node 3300816773125 [4] (.node 3300816699415 [4] (.node 3300816699406 [28] .empty .empty) .empty) (.node 3301219237896 [35] (.node 3300816773134 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk24 : LaneHints := .node 3300615405585 [18] residueSplitUniformBenchRoot08R026P08HintChunk22 residueSplitUniformBenchRoot08R026P08HintChunk23
private def residueSplitUniformBenchRoot08R026P08HintChunk25 : LaneHints := (.node 3301219311642 [48,52] (.node 3301219254295 [24] (.node 3301219254277 [4] (.node 3301219237914 [13] .empty .empty) (.node 3301219254286 [29] .empty .empty)) (.node 3301219311633 [13] (.node 3301219311624 [18] .empty .empty) .empty)) (.node 3301219328023 [28] (.node 3301219328014 [4] (.node 3301219328005 [24] .empty .empty) .empty) (.node 3301219385361 [31] (.node 3301219385352 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk26 : LaneHints := (.node 3301420670990 [4] (.node 3301420597253 [29] (.node 3301219401742 [24] (.node 3301219401733 [29] .empty .empty) (.node 3301219401751 [4] .empty .empty)) (.node 3301420597271 [4] (.node 3301420597262 [19] .empty .empty) .empty)) (.node 3301420744718 [19] (.node 3301420744709 [4] (.node 3301420670999 [29] .empty .empty) .empty) (.node 3301823217672 [13] (.node 3301420744727 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk27 : LaneHints := .node 3301219385370 [18] residueSplitUniformBenchRoot08R026P08HintChunk25 residueSplitUniformBenchRoot08R026P08HintChunk26
private def residueSplitUniformBenchRoot08R026P08HintChunk28 : LaneHints := .node 3301219237905 [18] residueSplitUniformBenchRoot08R026P08HintChunk24 residueSplitUniformBenchRoot08R026P08HintChunk27
private def residueSplitUniformBenchRoot08R026P08HintChunk29 : LaneHints := .node 2202110328840 [33] residueSplitUniformBenchRoot08R026P08HintChunk21 residueSplitUniformBenchRoot08R026P08HintChunk28
private def residueSplitUniformBenchRoot08R026P08HintChunk30 : LaneHints := .node 2201506340872 [12] residueSplitUniformBenchRoot08R026P08HintChunk14 residueSplitUniformBenchRoot08R026P08HintChunk29
private def residueSplitUniformBenchRoot08R026P08HintChunk31 : LaneHints := (.node 3301823291418 [52] (.node 3301823275031 [24] (.node 3301823275013 [23] (.node 3301823217690 [48] .empty .empty) (.node 3301823275022 [4] .empty .empty)) (.node 3301823291409 [13] (.node 3301823291400 [35] .empty .empty) .empty)) (.node 3301823365128 [35] (.node 3301823348750 [24] (.node 3301823348741 [4] .empty .empty) (.node 3301823348759 [23] .empty .empty)) (.node 3301823365146 [13] (.node 3301823365137 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk32 : LaneHints := (.node 3302024658958 [28] (.node 3302024585230 [28] (.node 3301823422487 [4] (.node 3301823422478 [23] .empty .empty) (.node 3302024585221 [29] .empty .empty)) (.node 3302024658949 [4] (.node 3302024585239 [4] .empty .empty) .empty)) (.node 3302024732686 [4] (.node 3302024732677 [50] (.node 3302024658967 [19] .empty .empty) .empty) (.node 3302427197448 [35] (.node 3302024732695 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk33 : LaneHints := .node 3301823422469 [24] residueSplitUniformBenchRoot08R026P08HintChunk31 residueSplitUniformBenchRoot08R026P08HintChunk32
private def residueSplitUniformBenchRoot08R026P08HintChunk34 : LaneHints := (.node 3302427287557 [23] (.node 3302427213847 [23] (.node 3302427213829 [55] (.node 3302427197466 [18] .empty .empty) (.node 3302427213838 [4] .empty .empty)) (.node 3302427271185 [18] (.node 3302427271176 [13] .empty .empty) .empty)) (.node 3302427344904 [18] (.node 3302427287575 [4] (.node 3302427287566 [60] .empty .empty) .empty) (.node 3302427344922 [13] (.node 3302427344913 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk35 : LaneHints := (.node 3302628630551 [4] (.node 3302628556814 [28] (.node 3302427361303 [28] (.node 3302427361294 [23] .empty .empty) (.node 3302628556805 [4] .empty .empty)) (.node 3302628630542 [28] (.node 3302628630533 [19] .empty .empty) .empty)) (.node 3302628704279 [29] (.node 3302628704270 [4] (.node 3302628704261 [19] .empty .empty) .empty) (.node 3303031177233 [18] (.node 3303031177224 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk36 : LaneHints := .node 3302427361285 [4] residueSplitUniformBenchRoot08R026P08HintChunk34 residueSplitUniformBenchRoot08R026P08HintChunk35
private def residueSplitUniformBenchRoot08R026P08HintChunk37 : LaneHints := .node 3302427197457 [13] residueSplitUniformBenchRoot08R026P08HintChunk33 residueSplitUniformBenchRoot08R026P08HintChunk36
private def residueSplitUniformBenchRoot08R026P08HintChunk38 : LaneHints := (.node 3303031308293 [24] (.node 3303031250952 [13] (.node 3303031234574 [24] (.node 3303031234565 [29] .empty .empty) (.node 3303031234583 [4] .empty .empty)) (.node 3303031250970 [18] (.node 3303031250961 [31] .empty .empty) .empty)) (.node 3303031324689 [13] (.node 3303031308311 [28] (.node 3303031308302 [4] .empty .empty) (.node 3303031324680 [18] .empty .empty)) (.node 3303031382021 [4] (.node 3303031324698 [48,52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk39 : LaneHints := (.node 3303232692229 [29] (.node 3303232544791 [50] (.node 3303232544773 [4] (.node 3303031382039 [24] .empty .empty) (.node 3303232544782 [19] .empty .empty)) (.node 3303232618519 [29] (.node 3303232618510 [4] .empty .empty) .empty)) (.node 3303635157000 [13] (.node 3303232692247 [4] (.node 3303232692238 [19] .empty .empty) .empty) (.node 3303635157018 [48] (.node 3303635157009 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk40 : LaneHints := .node 3303031382030 [29] residueSplitUniformBenchRoot08R026P08HintChunk38 residueSplitUniformBenchRoot08R026P08HintChunk39
private def residueSplitUniformBenchRoot08R026P08HintChunk41 : LaneHints := (.node 3303635247118 [24] (.node 3303635230737 [31] (.node 3303635173399 [4] (.node 3303635173390 [23] .empty .empty) (.node 3303635230728 [35] .empty .empty)) (.node 3303635247109 [4] (.node 3303635230746 [13] .empty .empty) .empty)) (.node 3303635304465 [13] (.node 3303635304456 [35] (.node 3303635247127 [23] .empty .empty) .empty) (.node 3303635320837 [23] (.node 3303635304474 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk42 : LaneHints := (.node 3303836590103 [19] (.node 3303836516375 [19] (.node 3303836516357 [50] (.node 3303635320855 [24] .empty .empty) (.node 3303836516366 [4] .empty .empty)) (.node 3303836590094 [28] (.node 3303836590085 [4] .empty .empty) .empty)) (.node 3303836663831 [4] (.node 3303836663822 [28] (.node 3303836663813 [29] .empty .empty) .empty) (.node 4400127033397 [26] (.node 4400127033370 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk43 : LaneHints := .node 3303635320846 [4] residueSplitUniformBenchRoot08R026P08HintChunk41 residueSplitUniformBenchRoot08R026P08HintChunk42
private def residueSplitUniformBenchRoot08R026P08HintChunk44 : LaneHints := .node 3303635173381 [24] residueSplitUniformBenchRoot08R026P08HintChunk40 residueSplitUniformBenchRoot08R026P08HintChunk43
private def residueSplitUniformBenchRoot08R026P08HintChunk45 : LaneHints := .node 3303031177242 [13] residueSplitUniformBenchRoot08R026P08HintChunk37 residueSplitUniformBenchRoot08R026P08HintChunk44
private def residueSplitUniformBenchRoot08R026P08HintChunk46 : LaneHints := (.node 4400328400919 [3] (.node 4400127475738 [26] (.node 4400127254581 [30] (.node 4400127254554 [7] .empty .empty) (.node 4400127254608 [26] .empty .empty)) (.node 4400127475792 [53] (.node 4400127475765 [7] .empty .empty) .empty)) (.node 4400328622130 [3] (.node 4400328400973 [6] (.node 4400328400946 [5] .empty .empty) (.node 4400328622103 [6] .empty .empty)) (.node 4400328843287 [5] (.node 4400328622157 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk47 : LaneHints := (.node 4400932519995 [5] (.node 4400932298811 [3] (.node 4400932298757 [5] (.node 4400328843341 [3] .empty .empty) (.node 4400932298784 [6] .empty .empty)) (.node 4400932519968 [3] (.node 4400932519941 [6] .empty .empty) .empty)) (.node 4400932741179 [6] (.node 4400932741152 [5] (.node 4400932741125 [3] .empty .empty) .empty) (.node 4401334845493 [30] (.node 4401334845466 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk48 : LaneHints := .node 4400328843314 [6] residueSplitUniformBenchRoot08R026P08HintChunk46 residueSplitUniformBenchRoot08R026P08HintChunk47
private def residueSplitUniformBenchRoot08R026P08HintChunk49 : LaneHints := (.node 4401938899024 [7] (.node 4401335287888 [25] (.node 4401335066677 [25] (.node 4401335066650 [7] .empty .empty) (.node 4401335287861 [7] .empty .empty)) (.node 4401938898997 [30] (.node 4401938898970 [27] .empty .empty) .empty)) (.node 4401939120208 [27] (.node 4401939120181 [7] (.node 4401939120154 [51] .empty .empty) .empty) (.node 4401939341365 [27] (.node 4401939341338 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk50 : LaneHints := (.node 4402140626967 [5] (.node 4402140405783 [3] (.node 4402140184626 [3] (.node 4402140184599 [6] .empty .empty) (.node 4402140184653 [5] .empty .empty)) (.node 4402140405837 [6] (.node 4402140405810 [5] .empty .empty) .empty)) (.node 4402744246277 [5] (.node 4402140627021 [3] (.node 4402140626994 [6] .empty .empty) .empty) (.node 4402744246331 [3] (.node 4402744246304 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk51 : LaneHints := .node 4401939341392 [51] residueSplitUniformBenchRoot08R026P08HintChunk49 residueSplitUniformBenchRoot08R026P08HintChunk50
private def residueSplitUniformBenchRoot08R026P08HintChunk52 : LaneHints := .node 4401334845520 [7] residueSplitUniformBenchRoot08R026P08HintChunk48 residueSplitUniformBenchRoot08R026P08HintChunk51
private def residueSplitUniformBenchRoot08R026P08HintChunk53 : LaneHints := (.node 4403146784821 [30] (.node 4402744688672 [3] (.node 4402744467515 [6] (.node 4402744467488 [5] .empty .empty) (.node 4402744688645 [6] .empty .empty)) (.node 4403146784794 [7] (.node 4402744688699 [5] .empty .empty) .empty)) (.node 4403147006032 [7] (.node 4403147005978 [36] (.node 4403146784848 [25] .empty .empty) (.node 4403147006005 [25] .empty .empty)) (.node 4403147227189 [7] (.node 4403147227162 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk54 : LaneHints := (.node 4403751354394 [7] (.node 4403751133210 [26] (.node 4403750912053 [7] (.node 4403750912026 [27] .empty .empty) (.node 4403750912080 [26] .empty .empty)) (.node 4403751133264 [7] (.node 4403751133237 [27] .empty .empty) .empty)) (.node 4403952279575 [6] (.node 4403751354448 [27] (.node 4403751354421 [26] .empty .empty) .empty) (.node 4403952279629 [5] (.node 4403952279602 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk55 : LaneHints := .node 4403147227216 [36] residueSplitUniformBenchRoot08R026P08HintChunk53 residueSplitUniformBenchRoot08R026P08HintChunk54
private def residueSplitUniformBenchRoot08R026P08HintChunk56 : LaneHints := (.node 4404556177440 [5] (.node 4403952721970 [5] (.node 4403952500813 [3] (.node 4403952500786 [6] .empty .empty) (.node 4403952721943 [3] .empty .empty)) (.node 4404556177413 [3] (.node 4403952721997 [6] .empty .empty) .empty)) (.node 4404556398624 [6] (.node 4404556398597 [5] (.node 4404556177467 [6] .empty .empty) .empty) (.node 4404556619781 [6] (.node 4404556398651 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk57 : LaneHints := (.node 4404959166490 [7] (.node 4404958945306 [36] (.node 4404958724149 [7] (.node 4404556619835 [5] .empty .empty) (.node 4404958724176 [36] .empty .empty)) (.node 4404958945360 [7] (.node 4404958945333 [30] .empty .empty) .empty)) (.node 4405562777653 [7] (.node 4405562777626 [26] (.node 4404959166517 [30] .empty .empty) .empty) (.node 4405562998810 [7] (.node 4405562777680 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk58 : LaneHints := .node 4404556619808 [3] residueSplitUniformBenchRoot08R026P08HintChunk56 residueSplitUniformBenchRoot08R026P08HintChunk57
private def residueSplitUniformBenchRoot08R026P08HintChunk59 : LaneHints := .node 4403952500759 [5] residueSplitUniformBenchRoot08R026P08HintChunk55 residueSplitUniformBenchRoot08R026P08HintChunk58
private def residueSplitUniformBenchRoot08R026P08HintChunk60 : LaneHints := .node 4402744467461 [3] residueSplitUniformBenchRoot08R026P08HintChunk52 residueSplitUniformBenchRoot08R026P08HintChunk59
private def residueSplitUniformBenchRoot08R026P08HintChunk61 : LaneHints := .node 4400127033424 [7] residueSplitUniformBenchRoot08R026P08HintChunk45 residueSplitUniformBenchRoot08R026P08HintChunk60
private def residueSplitUniformBenchRoot08R026P08HintChunk62 : LaneHints := .node 3301823217681 [31] residueSplitUniformBenchRoot08R026P08HintChunk30 residueSplitUniformBenchRoot08R026P08HintChunk61
private def residueSplitUniformBenchRoot08R026P08HintChunk63 : LaneHints := (.node 4405764063309 [3] (.node 4405563220048 [7] (.node 4405563219994 [53] (.node 4405562998864 [26] .empty .empty) (.node 4405563220021 [26] .empty .empty)) (.node 4405764063282 [6] (.node 4405764063255 [5] .empty .empty) .empty)) (.node 4405764505623 [3] (.node 4405764284466 [3] (.node 4405764284439 [6] .empty .empty) (.node 4405764284493 [5] .empty .empty)) (.node 4405764505677 [6] (.node 4405764505650 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk64 : LaneHints := (.node 4406368567328 [6] (.node 4406368346144 [3] (.node 4406368124987 [6] (.node 4406368124960 [5] .empty .empty) (.node 4406368346117 [6] .empty .empty)) (.node 4406368567301 [5] (.node 4406368346171 [5] .empty .empty) .empty)) (.node 4406770663477 [30] (.node 4406770663450 [25] (.node 4406368567355 [3] .empty .empty) .empty) (.node 4406770884661 [7] (.node 4406770663504 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk65 : LaneHints := .node 4406368124933 [3] residueSplitUniformBenchRoot08R026P08HintChunk63 residueSplitUniformBenchRoot08R026P08HintChunk64
private def residueSplitUniformBenchRoot08R026P08HintChunk66 : LaneHints := (.node 4407375011893 [7] (.node 4407374790709 [27] (.node 4406771105845 [25] (.node 4406771105818 [7] .empty .empty) (.node 4407374790682 [7] .empty .empty)) (.node 4407375011866 [51] (.node 4407374790736 [51] .empty .empty) .empty)) (.node 4407375233077 [30] (.node 4407375233050 [27] (.node 4407375011920 [27] .empty .empty) .empty) (.node 4407576158231 [5] (.node 4407375233104 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk67 : LaneHints := (.node 4407576600653 [5] (.node 4407576379469 [6] (.node 4407576379415 [3] (.node 4407576158285 [3] .empty .empty) (.node 4407576379442 [5] .empty .empty)) (.node 4407576600626 [3] (.node 4407576600599 [6] .empty .empty) .empty)) (.node 4408180056123 [5] (.node 4408180056096 [3] (.node 4408180056069 [6] .empty .empty) .empty) (.node 4408180277280 [5] (.node 4408180277253 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk68 : LaneHints := .node 4407576158258 [6] residueSplitUniformBenchRoot08R026P08HintChunk66 residueSplitUniformBenchRoot08R026P08HintChunk67
private def residueSplitUniformBenchRoot08R026P08HintChunk69 : LaneHints := .node 4406770884688 [25] residueSplitUniformBenchRoot08R026P08HintChunk65 residueSplitUniformBenchRoot08R026P08HintChunk68
private def residueSplitUniformBenchRoot08R026P08HintChunk70 : LaneHints := (.node 4408582823962 [25] (.node 4408582602778 [7] (.node 4408180498464 [6] (.node 4408180498437 [5] .empty .empty) (.node 4408180498491 [3] .empty .empty)) (.node 4408582602832 [25] (.node 4408582602805 [30] .empty .empty) .empty)) (.node 4408583045173 [25] (.node 4408582824016 [36] (.node 4408582823989 [7] .empty .empty) (.node 4408583045146 [36] .empty .empty)) (.node 4409186656282 [7] (.node 4408583045200 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk71 : LaneHints := (.node 4409187098704 [26] (.node 4409186877520 [7] (.node 4409186877466 [26] (.node 4409186656336 [27] .empty .empty) (.node 4409186877493 [27] .empty .empty)) (.node 4409187098677 [7] (.node 4409187098650 [27] .empty .empty) .empty)) (.node 4409387941965 [6] (.node 4409387941938 [5] (.node 4409387941911 [3] .empty .empty) .empty) (.node 4409388163122 [6] (.node 4409388163095 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk72 : LaneHints := .node 4409186656309 [26] residueSplitUniformBenchRoot08R026P08HintChunk70 residueSplitUniformBenchRoot08R026P08HintChunk71
private def residueSplitUniformBenchRoot08R026P08HintChunk73 : LaneHints := (.node 4409992224773 [5] (.node 4409992003589 [6] (.node 4409388384306 [3] (.node 4409388384279 [6] .empty .empty) (.node 4409388384333 [5] .empty .empty)) (.node 4409992003643 [5] (.node 4409992003616 [3] .empty .empty) .empty)) (.node 4409992445957 [3] (.node 4409992224827 [3] (.node 4409992224800 [6] .empty .empty) .empty) (.node 4409992446011 [6] (.node 4409992445984 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk74 : LaneHints := (.node 5499638661146 [40] (.node 4410394984474 [36] (.node 4410394763290 [7] (.node 4410394542160 [36] .empty .empty) (.node 4410394763317 [30] .empty .empty)) (.node 4410394984528 [7] (.node 4410394984501 [30] .empty .empty) .empty)) (.node 5499639103568 [15] (.node 5499638661308 [9] (.node 5499638661227 [15] .empty .empty) .empty) (.node 5499639103730 [8] (.node 5499639103649 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk75 : LaneHints := .node 4410394542133 [7] residueSplitUniformBenchRoot08R026P08HintChunk73 residueSplitUniformBenchRoot08R026P08HintChunk74
private def residueSplitUniformBenchRoot08R026P08HintChunk76 : LaneHints := .node 4409388163149 [3] residueSplitUniformBenchRoot08R026P08HintChunk72 residueSplitUniformBenchRoot08R026P08HintChunk75
private def residueSplitUniformBenchRoot08R026P08HintChunk77 : LaneHints := .node 4408180277307 [6] residueSplitUniformBenchRoot08R026P08HintChunk69 residueSplitUniformBenchRoot08R026P08HintChunk76
private def residueSplitUniformBenchRoot08R026P08HintChunk78 : LaneHints := (.node 5499639988331 [16] (.node 5499639767201 [10] (.node 5499639324860 [9] (.node 5499639324779 [40] .empty .empty) (.node 5499639767120 [43] .empty .empty)) (.node 5499639988250 [15] (.node 5499639767282 [8] .empty .empty) .empty)) (.node 5499640430834 [8] (.node 5499640430672 [16] (.node 5499639988412 [9] .empty .empty) (.node 5499640430753 [10] .empty .empty)) (.node 5500846694561 [0] (.node 5500846694480 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk79 : LaneHints := (.node 5500847579162 [1] (.node 5500847358032 [8] (.node 5500846915691 [38] (.node 5500846915610 [0] .empty .empty) (.node 5500846915772 [1] .empty .empty)) (.node 5500847358194 [0] (.node 5500847358113 [1] .empty .empty) .empty)) (.node 5500848021584 [0] (.node 5500847579324 [38] (.node 5500847579243 [0] .empty .empty) .empty) (.node 5500848021746 [1] (.node 5500848021665 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk80 : LaneHints := .node 5500846694642 [10] residueSplitUniformBenchRoot08R026P08HintChunk78 residueSplitUniformBenchRoot08R026P08HintChunk79
private def residueSplitUniformBenchRoot08R026P08HintChunk81 : LaneHints := (.node 5504470794401 [1] (.node 5504470351979 [20] (.node 5500848242876 [0] (.node 5500848242795 [1] .empty .empty) (.node 5504470351898 [0] .empty .empty)) (.node 5504470794320 [8] (.node 5504470352060 [11] .empty .empty) .empty)) (.node 5504471015531 [0] (.node 5504471015450 [11] (.node 5504470794482 [0] .empty .empty) .empty) (.node 5504471457872 [0] (.node 5504471015612 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk82 : LaneHints := (.node 5504472121586 [10] (.node 5504471679164 [0] (.node 5504471679002 [20] (.node 5504471458034 [1] .empty .empty) (.node 5504471679083 [11] .empty .empty)) (.node 5504472121505 [0] (.node 5504472121424 [1] .empty .empty) .empty)) (.node 5505074405618 [8] (.node 5505074405537 [10] (.node 5505074405456 [15] .empty .empty) .empty) (.node 5505074847851 [15] (.node 5505074847770 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk83 : LaneHints := .node 5504471457953 [43] residueSplitUniformBenchRoot08R026P08HintChunk81 residueSplitUniformBenchRoot08R026P08HintChunk82
private def residueSplitUniformBenchRoot08R026P08HintChunk84 : LaneHints := .node 5500848242714 [9] residueSplitUniformBenchRoot08R026P08HintChunk80 residueSplitUniformBenchRoot08R026P08HintChunk83
private def residueSplitUniformBenchRoot08R026P08HintChunk85 : LaneHints := (.node 5505075732560 [43] (.node 5505075511322 [15] (.node 5505075069089 [10] (.node 5505075069008 [16] .empty .empty) (.node 5505075069170 [8] .empty .empty)) (.node 5505075511484 [9] (.node 5505075511403 [16] .empty .empty) .empty)) (.node 5505076174955 [34] (.node 5505075732722 [8] (.node 5505075732641 [10] .empty .empty) (.node 5505076174874 [16] .empty .empty)) (.node 5506282512410 [0] (.node 5505076175036 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk86 : LaneHints := (.node 5506283176124 [0] (.node 5506282733810 [10] (.node 5506282733648 [1] (.node 5506282512572 [1] .empty .empty) (.node 5506282733729 [0] .empty .empty)) (.node 5506283176043 [1] (.node 5506283175962 [9] .empty .empty) .empty)) (.node 5506283397362 [1] (.node 5506283397281 [39] (.node 5506283397200 [0] .empty .empty) .empty) (.node 5506283839595 [0] (.node 5506283839514 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk87 : LaneHints := .node 5506282512491 [47] residueSplitUniformBenchRoot08R026P08HintChunk85 residueSplitUniformBenchRoot08R026P08HintChunk86
private def residueSplitUniformBenchRoot08R026P08HintChunk88 : LaneHints := (.node 5509906391120 [11] (.node 5509906169882 [1] (.node 5506284060833 [1] (.node 5506284060752 [8] .empty .empty) (.node 5506284060914 [0] .empty .empty)) (.node 5509906170044 [34] (.node 5509906169963 [0] .empty .empty) .empty)) (.node 5509906833434 [0] (.node 5509906391282 [0] (.node 5509906391201 [1] .empty .empty) .empty) (.node 5509906833596 [1] (.node 5509906833515 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk89 : LaneHints := (.node 5509907718305 [11] (.node 5509907497067 [1] (.node 5509907054834 [11] (.node 5509907054753 [0] .empty .empty) (.node 5509907496986 [9] .empty .empty)) (.node 5509907718224 [0] (.node 5509907497148 [0] .empty .empty) .empty)) (.node 5510510297195 [16] (.node 5510510297114 [15] (.node 5509907718386 [1] .empty .empty) .empty) (.node 5510510739536 [16] (.node 5510510297276 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk90 : LaneHints := .node 5509907054672 [1] residueSplitUniformBenchRoot08R026P08HintChunk88 residueSplitUniformBenchRoot08R026P08HintChunk89
private def residueSplitUniformBenchRoot08R026P08HintChunk91 : LaneHints := .node 5506283839676 [34] residueSplitUniformBenchRoot08R026P08HintChunk87 residueSplitUniformBenchRoot08R026P08HintChunk90
private def residueSplitUniformBenchRoot08R026P08HintChunk92 : LaneHints := .node 5505074847932 [9] residueSplitUniformBenchRoot08R026P08HintChunk84 residueSplitUniformBenchRoot08R026P08HintChunk91
private def residueSplitUniformBenchRoot08R026P08HintChunk93 : LaneHints := .node 5499639324698 [16] residueSplitUniformBenchRoot08R026P08HintChunk77 residueSplitUniformBenchRoot08R026P08HintChunk92
private def residueSplitUniformBenchRoot08R026P08HintChunk94 : LaneHints := (.node 5510511403250 [8] (.node 5510510960828 [9] (.node 5510510960666 [59] (.node 5510510739698 [8] .empty .empty) (.node 5510510960747 [15] .empty .empty)) (.node 5510511403169 [10] (.node 5510511403088 [15] .empty .empty) .empty)) (.node 5510512066640 [40] (.node 5510511624299 [34] (.node 5510511624218 [16] .empty .empty) (.node 5510511624380 [9] .empty .empty)) (.node 5510512066802 [8] (.node 5510512066721 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk95 : LaneHints := (.node 5511718994081 [0] (.node 5511718551659 [1] (.node 5511718330610 [1] (.node 5511718330529 [38] .empty .empty) (.node 5511718551578 [9] .empty .empty)) (.node 5511718994000 [1] (.node 5511718551740 [0] .empty .empty) .empty)) (.node 5511719215211 [39] (.node 5511719215130 [0] (.node 5511718994162 [10] .empty .empty) .empty) (.node 5511719657552 [8] (.node 5511719215292 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk96 : LaneHints := .node 5511718330448 [0] residueSplitUniformBenchRoot08R026P08HintChunk94 residueSplitUniformBenchRoot08R026P08HintChunk95
private def residueSplitUniformBenchRoot08R026P08HintChunk97 : LaneHints := (.node 5515341988028 [0] (.node 5511719878844 [39] (.node 5511719878682 [1] (.node 5511719657714 [0] .empty .empty) (.node 5511719878763 [0] .empty .empty)) (.node 5515341987947 [1] (.node 5515341987866 [11] .empty .empty) .empty)) (.node 5515342430450 [20] (.node 5515342430369 [0] (.node 5515342430288 [11] .empty .empty) .empty) (.node 5515342651499 [11] (.node 5515342651418 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk98 : LaneHints := (.node 5515343757392 [0] (.node 5515343314970 [1] (.node 5515343093921 [11] (.node 5515343093840 [20] .empty .empty) (.node 5515343094002 [0] .empty .empty)) (.node 5515343315132 [11] (.node 5515343315051 [0] .empty .empty) .empty)) (.node 5515946041424 [16] (.node 5515343757554 [11] (.node 5515343757473 [20] .empty .empty) .empty) (.node 5515946041586 [8] (.node 5515946041505 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk99 : LaneHints := .node 5515342651580 [1] residueSplitUniformBenchRoot08R026P08HintChunk97 residueSplitUniformBenchRoot08R026P08HintChunk98
private def residueSplitUniformBenchRoot08R026P08HintChunk100 : LaneHints := .node 5511719657633 [1] residueSplitUniformBenchRoot08R026P08HintChunk96 residueSplitUniformBenchRoot08R026P08HintChunk99
private def residueSplitUniformBenchRoot08R026P08HintChunk101 : LaneHints := (.node 5515947147371 [40] (.node 5515946705057 [10] (.node 5515946483900 [9] (.node 5515946483819 [16] .empty .empty) (.node 5515946704976 [43] .empty .empty)) (.node 5515947147290 [16] (.node 5515946705138 [8] .empty .empty) .empty)) (.node 5515947368690 [8] (.node 5515947368528 [15] (.node 5515947147452 [9] .empty .empty) (.node 5515947368609 [10] .empty .empty)) (.node 5515947810923 [15] (.node 5515947810842 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk102 : LaneHints := (.node 5517154811930 [1] (.node 5517154369616 [0] (.node 5517154148459 [1] (.node 5517154148378 [9] .empty .empty) (.node 5517154148540 [0] .empty .empty)) (.node 5517154369778 [1] (.node 5517154369697 [47] .empty .empty) .empty)) (.node 5517155033168 [8] (.node 5517154812092 [38] (.node 5517154812011 [0] .empty .empty) .empty) (.node 5517155033330 [0] (.node 5517155033249 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk103 : LaneHints := .node 5515947811004 [9] residueSplitUniformBenchRoot08R026P08HintChunk101 residueSplitUniformBenchRoot08R026P08HintChunk102
private def residueSplitUniformBenchRoot08R026P08HintChunk104 : LaneHints := (.node 5520777805931 [20] (.node 5517155696801 [0] (.node 5517155475644 [1] (.node 5517155475563 [38] .empty .empty) (.node 5517155696720 [1] .empty .empty)) (.node 5520777805850 [0] (.node 5517155696882 [10] .empty .empty) .empty)) (.node 5520778027169 [0] (.node 5520778027088 [1] (.node 5520777806012 [11] .empty .empty) .empty) (.node 5520778469402 [20] (.node 5520778027250 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk105 : LaneHints := (.node 5520779133116 [20] (.node 5520778690802 [1] (.node 5520778690640 [0] (.node 5520778469564 [0] .empty .empty) (.node 5520778690721 [43] .empty .empty)) (.node 5520779133035 [0] (.node 5520779132954 [11] .empty .empty) .empty)) (.node 5520779354354 [0] (.node 5520779354273 [1] (.node 5520779354192 [8] .empty .empty) .empty) (.node 5521381933163 [34] (.node 5521381933082 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk106 : LaneHints := .node 5520778469483 [11] residueSplitUniformBenchRoot08R026P08HintChunk104 residueSplitUniformBenchRoot08R026P08HintChunk105
private def residueSplitUniformBenchRoot08R026P08HintChunk107 : LaneHints := .node 5517155475482 [0] residueSplitUniformBenchRoot08R026P08HintChunk103 residueSplitUniformBenchRoot08R026P08HintChunk106
private def residueSplitUniformBenchRoot08R026P08HintChunk108 : LaneHints := .node 5515946483738 [15] residueSplitUniformBenchRoot08R026P08HintChunk100 residueSplitUniformBenchRoot08R026P08HintChunk107
private def residueSplitUniformBenchRoot08R026P08HintChunk109 : LaneHints := (.node 5521383039056 [16] (.node 5521382596634 [15] (.node 5521382375585 [10] (.node 5521382375504 [43] .empty .empty) (.node 5521382375666 [8] .empty .empty)) (.node 5521382596796 [9] (.node 5521382596715 [16] .empty .empty) .empty)) (.node 5521383260267 [15] (.node 5521383039218 [8] (.node 5521383039137 [10] .empty .empty) (.node 5521383260186 [58] .empty .empty)) (.node 5521383702608 [15] (.node 5521383260348 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk110 : LaneHints := (.node 5522590187708 [34] (.node 5522589966578 [0] (.node 5522589966416 [8] (.node 5521383702770 [8] .empty .empty) (.node 5522589966497 [1] .empty .empty)) (.node 5522590187627 [0] (.node 5522590187546 [1] .empty .empty) .empty)) (.node 5522590630130 [1] (.node 5522590630049 [39] (.node 5522590629968 [0] .empty .empty) .empty) (.node 5522590851179 [1] (.node 5522590851098 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk111 : LaneHints := .node 5521383702689 [10] residueSplitUniformBenchRoot08R026P08HintChunk109 residueSplitUniformBenchRoot08R026P08HintChunk110
private def residueSplitUniformBenchRoot08R026P08HintChunk112 : LaneHints := (.node 5526213623834 [1] (.node 5522591514650 [0] (.node 5522591293601 [0] (.node 5522591293520 [1] .empty .empty) (.node 5522591293682 [10] .empty .empty)) (.node 5522591514812 [1] (.node 5522591514731 [47] .empty .empty) .empty)) (.node 5526214066256 [0] (.node 5526213623996 [34] (.node 5526213623915 [0] .empty .empty) .empty) (.node 5526214066418 [1] (.node 5526214066337 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk113 : LaneHints := (.node 5526214951019 [57] (.node 5526214729889 [0] (.node 5526214287548 [0] (.node 5526214287467 [1] .empty .empty) (.node 5526214729808 [1] .empty .empty)) (.node 5526214950938 [0] (.node 5526214729970 [11] .empty .empty) .empty)) (.node 5526215393441 [1] (.node 5526215393360 [11] (.node 5526214951100 [1] .empty .empty) .empty) (.node 5526817677392 [40] (.node 5526215393522 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk114 : LaneHints := .node 5526214287386 [9] residueSplitUniformBenchRoot08R026P08HintChunk112 residueSplitUniformBenchRoot08R026P08HintChunk113
private def residueSplitUniformBenchRoot08R026P08HintChunk115 : LaneHints := .node 5522590851260 [0] residueSplitUniformBenchRoot08R026P08HintChunk111 residueSplitUniformBenchRoot08R026P08HintChunk114
private def residueSplitUniformBenchRoot08R026P08HintChunk116 : LaneHints := (.node 5526818341106 [8] (.node 5526818119868 [9] (.node 5526818119706 [16] (.node 5526817677554 [8] .empty .empty) (.node 5526818119787 [34] .empty .empty)) (.node 5526818341025 [10] (.node 5526818340944 [15] .empty .empty) .empty)) (.node 5526819004496 [16] (.node 5526818783339 [15] (.node 5526818783258 [59] .empty .empty) (.node 5526818783420 [9] .empty .empty)) (.node 5526819004658 [8] (.node 5526819004577 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk117 : LaneHints := (.node 5528026005665 [1] (.node 5528025784427 [0] (.node 5526819446972 [9] (.node 5526819446891 [16] .empty .empty) (.node 5528025784346 [1] .empty .empty)) (.node 5528026005584 [8] (.node 5528025784508 [39] .empty .empty) .empty)) (.node 5528026447979 [39] (.node 5528026447898 [0] (.node 5528026005746 [0] .empty .empty) .empty) (.node 5528026669136 [1] (.node 5528026448060 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk118 : LaneHints := .node 5526819446810 [15] residueSplitUniformBenchRoot08R026P08HintChunk116 residueSplitUniformBenchRoot08R026P08HintChunk117
private def residueSplitUniformBenchRoot08R026P08HintChunk119 : LaneHints := (.node 5528027332850 [1] (.node 5528027111612 [0] (.node 5528027111450 [9] (.node 5528026669298 [10] .empty .empty) (.node 5528027111531 [1] .empty .empty)) (.node 5528027332769 [38] (.node 5528027332688 [0] .empty .empty) .empty)) (.node 5531649441980 [0] (.node 5531649441899 [1] (.node 5531649441818 [11] .empty .empty) .empty) (.node 5531649663137 [20] (.node 5531649663056 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk120 : LaneHints := (.node 5531650768922 [0] (.node 5531650326608 [20] (.node 5531650105451 [0] (.node 5531650105370 [1] .empty .empty) (.node 5531650105532 [11] .empty .empty)) (.node 5531650326770 [0] (.node 5531650326689 [11] .empty .empty) .empty)) (.node 5531650990160 [11] (.node 5531650769084 [1] (.node 5531650769003 [11] .empty .empty) .empty) (.node 5531650990322 [20] (.node 5531650990241 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P08HintChunk121 : LaneHints := .node 5531649663218 [11] residueSplitUniformBenchRoot08R026P08HintChunk119 residueSplitUniformBenchRoot08R026P08HintChunk120
private def residueSplitUniformBenchRoot08R026P08HintChunk122 : LaneHints := .node 5528026669217 [0] residueSplitUniformBenchRoot08R026P08HintChunk118 residueSplitUniformBenchRoot08R026P08HintChunk121
private def residueSplitUniformBenchRoot08R026P08HintChunk123 : LaneHints := .node 5526817677473 [10] residueSplitUniformBenchRoot08R026P08HintChunk115 residueSplitUniformBenchRoot08R026P08HintChunk122
private def residueSplitUniformBenchRoot08R026P08HintChunk124 : LaneHints := .node 5521381933244 [9] residueSplitUniformBenchRoot08R026P08HintChunk108 residueSplitUniformBenchRoot08R026P08HintChunk123
private def residueSplitUniformBenchRoot08R026P08HintChunk125 : LaneHints := .node 5510510739617 [10] residueSplitUniformBenchRoot08R026P08HintChunk93 residueSplitUniformBenchRoot08R026P08HintChunk124
private def residueSplitUniformBenchRoot08R026P08HintChunk126 : LaneHints := .node 4405562998837 [30] residueSplitUniformBenchRoot08R026P08HintChunk62 residueSplitUniformBenchRoot08R026P08HintChunk125
def residueSplitUniformBenchRoot08R026P08Hints : LaneHints := residueSplitUniformBenchRoot08R026P08HintChunk126
theorem residueSplitUniformBenchRoot08R026P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R026P08Atoms residueSplitUniformBenchRoot08R026P08Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R026P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R026P08Atoms residueSplitUniformBenchRoot08R026P08Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R026
namespace Tetrahedral.Stage3.Astra08R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R026P09Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot08R026P01Shot1,residueSplitUniformBenchRoot08R026P01Shot8,residueSplitUniformBenchRoot08R026P09Shot9,residueSplitUniformBenchRoot08R026P09Shot10,residueSplitUniformBenchRoot08R026P01Shot38,residueSplitUniformBenchRoot08R026P01Shot25,residueSplitUniformBenchRoot08R026P01Shot9,residueSplitUniformBenchRoot08R026P01Shot16,residueSplitUniformBenchRoot08R026P09Shot34,residueSplitUniformBenchRoot08R026P01Shot0,residueSplitUniformBenchRoot08R026P09Shot2,residueSplitUniformBenchRoot08R026P01Shot6,residueSplitUniformBenchRoot08R026P09Shot5,residueSplitUniformBenchRoot08R026P01Shot15,residueSplitUniformBenchRoot08R026P09Shot20,residueSplitUniformBenchRoot08R026P09Shot42,residueSplitUniformBenchRoot08R026P01Shot3,residueSplitUniformBenchRoot08R026P01Shot23,residueSplitUniformBenchRoot08R026P01Shot24,residueSplitUniformBenchRoot08R026P01Shot41,residueSplitUniformBenchRoot08R026P01Shot44,residueSplitUniformBenchRoot08R026P01Shot66,residueSplitUniformBenchRoot08R026P09Shot8,residueSplitUniformBenchRoot08R026P09Shot21,residueSplitUniformBenchRoot08R026P01Shot45,residueSplitUniformBenchRoot08R026P01Shot51,residueSplitUniformBenchRoot08R026P09Shot33,residueSplitUniformBenchRoot08R026P01Shot68,residueSplitUniformBenchRoot08R026P09Shot38,residueSplitUniformBenchRoot08R026P01Shot84,residueSplitUniformBenchRoot08R026P01Shot31,residueSplitUniformBenchRoot08R026P01Shot39,residueSplitUniformBenchRoot08R026P01Shot65,residueSplitUniformBenchRoot08R026P01Shot70,residueSplitUniformBenchRoot08R026P09Shot44,residueSplitUniformBenchRoot08R026P09Shot45,residueSplitUniformBenchRoot08R026P09Shot46,residueSplitUniformBenchRoot08R026P01Shot29,residueSplitUniformBenchRoot08R026P01Shot34,residueSplitUniformBenchRoot08R026P01Shot73,residueSplitUniformBenchRoot08R026P09Shot41,residueSplitUniformBenchRoot08R026P09Shot48,residueSplitUniformBenchRoot08R026P09Shot52,residueSplitUniformBenchRoot08R026P01Shot30,residueSplitUniformBenchRoot08R026P09Shot29,residueSplitUniformBenchRoot08R026P01Shot48,residueSplitUniformBenchRoot08R026P09Shot31,residueSplitUniformBenchRoot08R026P01Shot98,residueSplitUniformBenchRoot08R026P09Shot50,residueSplitUniformBenchRoot08R026P01Shot99,residueSplitUniformBenchRoot08R026P01Shot102]
def residueSplitUniformBenchRoot08R026P09Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-4),29,5,3,1,1,0,4294967295⟩,⟨7,4,128,81,(-4),29,5,3,2,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨7,3,128,27,(36),764,14,3,2,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨8,5,256,243,(180),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,4278255360⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨8,4,256,81,(154),155,11,3,1,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,1426106880⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,4294967295⟩,⟨6,1,64,3,(11),70435,79,27,18,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨4,0,16,1,(15),2969,29,9,3,1,0,16711935⟩,⟨4,0,16,1,(15),2969,29,9,3,1,0,2852170240⟩,⟨4,0,16,1,(15),2969,29,9,3,1,0,285230080⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨6,2,64,9,(57),603,15,1,0,1,0,4278255360⟩,⟨8,3,256,27,(127),5041,31,3,1,1,0,4278255360⟩,⟨4,0,16,1,(15),2969,29,3,2,1,0,285230080⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨5,2,32,9,(17),251,11,3,2,1,0,4278255360⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,4294967295⟩,⟨8,4,256,81,(180),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,0,16,1,(15),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩]
theorem residueSplitUniformBenchRoot08R026P09Same : residueSplitUniformBenchRoot08R026P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R026P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R026P09HintChunk0 : LaneHints := (.node 1101524910082 [13] (.node 1101524901889 [17] (.node 1101524893698 [13] (.node 1101524893697 [32] (.node 1101524893696 [17] .empty .empty) .empty) (.node 1101524901888 [13] .empty .empty)) (.node 1101524910080 [17] (.node 1101524901890 [43,32] .empty .empty) (.node 1101524910081 [32] .empty .empty))) (.node 1101592010752 [18] (.node 1101592002561 [13] (.node 1101592002560 [18] .empty .empty) (.node 1101592002562 [37,38,47,49,42] .empty .empty)) (.node 1101592010754 [37,38,48,42] (.node 1101592010753 [13] .empty .empty) (.node 1101592018945 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P09HintChunk1 : LaneHints := (.node 1101659127810 [17] (.node 1101659119617 [13] (.node 1101659111426 [17] (.node 1101659111425 [18] (.node 1101659111424 [13] .empty .empty) .empty) (.node 1101659119616 [17] .empty .empty)) (.node 1101659127808 [13] (.node 1101659119618 [18] .empty .empty) (.node 1101659127809 [18] .empty .empty))) (.node 1101726228480 [17] (.node 1101726220289 [32] (.node 1101726220288 [17] .empty .empty) (.node 1101726220290 [13] .empty .empty)) (.node 1101726228482 [13] (.node 1101726228481 [32] .empty .empty) (.node 1101726236672 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P09HintChunk2 : LaneHints := .node 1101592018946 [13] residueSplitUniformBenchRoot08R026P09HintChunk0 residueSplitUniformBenchRoot08R026P09HintChunk1
private def residueSplitUniformBenchRoot08R026P09HintChunk3 : LaneHints := (.node 1101793345538 [37,38,48,42] (.node 1101793337345 [18] (.node 1101793329153 [13] (.node 1101793329152 [18] (.node 1101726236674 [43,32] .empty .empty) .empty) (.node 1101793329154 [37,38,47,49,42] .empty .empty)) (.node 1101793345536 [18] (.node 1101793337346 [13] .empty .empty) (.node 1101793345537 [13] .empty .empty))) (.node 1101860446208 [13] (.node 1101860438017 [18] (.node 1101860438016 [13] .empty .empty) (.node 1101860438018 [17] .empty .empty)) (.node 1101860446210 [17] (.node 1101860446209 [18] .empty .empty) (.node 1101860454400 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P09HintChunk4 : LaneHints := (.node 2201103646720 [9] (.node 2201103630344 [40] (.node 2201103630338 [0] (.node 1101860454402 [18] .empty .empty) (.node 2201103630341 [16] .empty .empty)) (.node 2201103638533 [25] (.node 2201103638530 [40] .empty .empty) (.node 2201103638536 [0] .empty .empty))) (.node 2201103654917 [0] (.node 2201103646726 [0] (.node 2201103646723 [34,35,36,50] .empty .empty) (.node 2201103654914 [33] .empty .empty)) (.node 2201103663106 [25] (.node 2201103654920 [16] .empty .empty) (.node 2201103663109 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P09HintChunk5 : LaneHints := .node 1101860454401 [13] residueSplitUniformBenchRoot08R026P09HintChunk3 residueSplitUniformBenchRoot08R026P09HintChunk4
private def residueSplitUniformBenchRoot08R026P09HintChunk6 : LaneHints := .node 1101726236673 [17] residueSplitUniformBenchRoot08R026P09HintChunk2 residueSplitUniformBenchRoot08R026P09HintChunk5
private def residueSplitUniformBenchRoot08R026P09HintChunk7 : LaneHints := (.node 2201103687688 [7] (.node 2201103679493 [7] (.node 2201103671302 [0] (.node 2201103671299 [34,35,36] (.node 2201103671296 [9] .empty .empty) .empty) (.node 2201103679490 [16] .empty .empty)) (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) (.node 2201103687685 [33] .empty .empty))) (.node 2201304956930 [21] (.node 2201103695875 [39,34,35,36] (.node 2201103695872 [9] .empty .empty) (.node 2201103695878 [0] .empty .empty)) (.node 2201304956936 [0] (.node 2201304956933 [7] .empty .empty) (.node 2201304965120 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P09HintChunk8 : LaneHints := (.node 2201304989699 [0] (.node 2201304981506 [5] (.node 2201304973317 [5] (.node 2201304973314 [39] (.node 2201304965126 [30,21] .empty .empty) .empty) (.node 2201304973320 [0] .empty .empty)) (.node 2201304981512 [21] (.node 2201304981509 [0] .empty .empty) (.node 2201304989696 [9] .empty .empty))) (.node 2201304997896 [7] (.node 2201304997890 [0] (.node 2201304989702 [30,21] .empty .empty) (.node 2201304997893 [33] .empty .empty)) (.node 2201305006085 [7] (.node 2201305006082 [0] .empty .empty) (.node 2201305006088 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P09HintChunk9 : LaneHints := .node 2201304965123 [0] residueSplitUniformBenchRoot08R026P09HintChunk7 residueSplitUniformBenchRoot08R026P09HintChunk8
private def residueSplitUniformBenchRoot08R026P09HintChunk10 : LaneHints := (.node 2201506291714 [0] (.node 2201305022472 [7] (.node 2201305022466 [5] (.node 2201305014278 [30,21] (.node 2201305014275 [0] .empty .empty) .empty) (.node 2201305022469 [0] .empty .empty)) (.node 2201506283525 [0] (.node 2201506283522 [16] .empty .empty) (.node 2201506283528 [5] .empty .empty))) (.node 2201506299907 [5] (.node 2201506291720 [7] (.node 2201506291717 [5] .empty .empty) (.node 2201506299904 [9] .empty .empty)) (.node 2201506308098 [5] (.node 2201506299910 [31] .empty .empty) (.node 2201506308101 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P09HintChunk11 : LaneHints := (.node 2201506332677 [7] (.node 2201506324480 [9] (.node 2201506316293 [25] (.node 2201506316290 [5] .empty .empty) (.node 2201506316296 [0] .empty .empty)) (.node 2201506324486 [31] (.node 2201506324483 [5] .empty .empty) (.node 2201506332674 [0] .empty .empty))) (.node 2201506340872 [7] (.node 2201506340866 [25] (.node 2201506332680 [16] .empty .empty) (.node 2201506340869 [0] .empty .empty)) (.node 2201506349059 [5] (.node 2201506349056 [9] .empty .empty) (.node 2201506349062 [31] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P09HintChunk12 : LaneHints := .node 2201506308104 [0] residueSplitUniformBenchRoot08R026P09HintChunk10 residueSplitUniformBenchRoot08R026P09HintChunk11
private def residueSplitUniformBenchRoot08R026P09HintChunk13 : LaneHints := .node 2201305014272 [9] residueSplitUniformBenchRoot08R026P09HintChunk9 residueSplitUniformBenchRoot08R026P09HintChunk12
private def residueSplitUniformBenchRoot08R026P09HintChunk14 : LaneHints := .node 2201103663112 [7] residueSplitUniformBenchRoot08R026P09HintChunk6 residueSplitUniformBenchRoot08R026P09HintChunk13
private def residueSplitUniformBenchRoot08R026P09HintChunk15 : LaneHints := (.node 2201707634690 [16] (.node 2201707618310 [0] (.node 2201707618304 [9] (.node 2201707610120 [40] (.node 2201707610117 [16] .empty .empty) .empty) (.node 2201707618307 [39,34,35,36] .empty .empty)) (.node 2201707626501 [33] (.node 2201707626498 [0] .empty .empty) (.node 2201707626504 [7] .empty .empty))) (.node 2201707642883 [34,35,36] (.node 2201707634696 [0] (.node 2201707634693 [7] .empty .empty) (.node 2201707642880 [9] .empty .empty)) (.node 2201707651074 [25] (.node 2201707642886 [0] .empty .empty) (.node 2201707651077 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P09HintChunk16 : LaneHints := (.node 2201707675656 [0] (.node 2201707667459 [34,35,36,50] (.node 2201707659272 [16] (.node 2201707659269 [0] (.node 2201707659266 [33] .empty .empty) .empty) (.node 2201707667456 [9] .empty .empty)) (.node 2201707675650 [40] (.node 2201707667462 [0] .empty .empty) (.node 2201707675653 [25] .empty .empty))) (.node 2201908944898 [5] (.node 2201908936709 [7] (.node 2201908936706 [21] .empty .empty) (.node 2201908936712 [0] .empty .empty)) (.node 2201908944904 [7] (.node 2201908944901 [0] .empty .empty) (.node 2201908953088 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P09HintChunk17 : LaneHints := .node 2201707651080 [7] residueSplitUniformBenchRoot08R026P09HintChunk15 residueSplitUniformBenchRoot08R026P09HintChunk16
private def residueSplitUniformBenchRoot08R026P09HintChunk18 : LaneHints := (.node 2201908977667 [0] (.node 2201908969474 [0] (.node 2201908961285 [7] (.node 2201908961282 [0] (.node 2201908953094 [30,21] .empty .empty) .empty) (.node 2201908961288 [5] .empty .empty)) (.node 2201908969480 [7] (.node 2201908969477 [33] .empty .empty) (.node 2201908977664 [9] .empty .empty))) (.node 2201908985864 [21] (.node 2201908985858 [5] (.node 2201908977670 [30,21] .empty .empty) (.node 2201908985861 [0] .empty .empty)) (.node 2201908994053 [5] (.node 2201908994050 [39] .empty .empty) (.node 2201908994056 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P09HintChunk19 : LaneHints := (.node 2202110271494 [31] (.node 2202110263301 [0] (.node 2201909002246 [30,21] (.node 2201909002243 [0] .empty .empty) (.node 2202110263298 [16] .empty .empty)) (.node 2202110271488 [9] (.node 2202110263304 [5] .empty .empty) (.node 2202110271491 [5] .empty .empty))) (.node 2202110287874 [0] (.node 2202110279685 [0] (.node 2202110279682 [25] .empty .empty) (.node 2202110279688 [7] .empty .empty)) (.node 2202110287880 [16] (.node 2202110287877 [7] .empty .empty) (.node 2202110296064 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P09HintChunk20 : LaneHints := .node 2201909002240 [9] residueSplitUniformBenchRoot08R026P09HintChunk18 residueSplitUniformBenchRoot08R026P09HintChunk19
private def residueSplitUniformBenchRoot08R026P09HintChunk21 : LaneHints := .node 2201908953091 [0] residueSplitUniformBenchRoot08R026P09HintChunk17 residueSplitUniformBenchRoot08R026P09HintChunk20
private def residueSplitUniformBenchRoot08R026P09HintChunk22 : LaneHints := (.node 2202110320643 [5] (.node 2202110312450 [5] (.node 2202110304261 [25] (.node 2202110304258 [5] (.node 2202110296070 [31] .empty .empty) .empty) (.node 2202110304264 [0] .empty .empty)) (.node 2202110312456 [0] (.node 2202110312453 [16] .empty .empty) (.node 2202110320640 [9] .empty .empty))) (.node 2202110328840 [7] (.node 2202110328834 [0] (.node 2202110320646 [31] .empty .empty) (.node 2202110328837 [5] .empty .empty)) (.node 3300615299084 [1] (.node 3300615299075 [11] .empty .empty) (.node 3300615299093 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P09HintChunk23 : LaneHints := (.node 3300615446531 [14] (.node 3300615372821 [11] (.node 3300615372803 [14] (.node 3300615323669 [1] (.node 3300615323660 [45] .empty .empty) .empty) (.node 3300615372812 [1] .empty .empty)) (.node 3300615397388 [22] (.node 3300615397379 [14] .empty .empty) (.node 3300615397397 [1] .empty .empty))) (.node 3300615471116 [44] (.node 3300615446549 [6] (.node 3300615446540 [11] .empty .empty) (.node 3300615471107 [22] .empty .empty)) (.node 3301219246083 [24] (.node 3300615471125 [1] .empty .empty) (.node 3301219246092 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P09HintChunk24 : LaneHints := .node 3300615323651 [14] residueSplitUniformBenchRoot08R026P09HintChunk22 residueSplitUniformBenchRoot08R026P09HintChunk23
private def residueSplitUniformBenchRoot08R026P09HintChunk25 : LaneHints := (.node 3301219344405 [6] (.node 3301219319820 [1] (.node 3301219270677 [11] (.node 3301219270668 [23,27] (.node 3301219270659 [1] .empty .empty) .empty) (.node 3301219319811 [24] .empty .empty)) (.node 3301219344387 [11] (.node 3301219319829 [6] .empty .empty) (.node 3301219344396 [23,27] .empty .empty))) (.node 3301219418115 [1] (.node 3301219393548 [1] (.node 3301219393539 [22] .empty .empty) (.node 3301219393557 [6] .empty .empty)) (.node 3301219418133 [6] (.node 3301219418124 [11] .empty .empty) (.node 3301823258627 [23,27] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P09HintChunk26 : LaneHints := (.node 3301823356931 [1] (.node 3301823283221 [6] (.node 3301823283203 [1] (.node 3301823258645 [11] .empty .empty) (.node 3301823283212 [22] .empty .empty)) (.node 3301823332364 [11] (.node 3301823332355 [23,27] .empty .empty) (.node 3301823332373 [1] .empty .empty))) (.node 3301823406092 [14,24] (.node 3301823356949 [6] (.node 3301823356940 [14] .empty .empty) (.node 3301823406083 [11] .empty .empty)) (.node 3301823430659 [1] (.node 3301823406101 [1] .empty .empty) (.node 3301823430668 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P09HintChunk27 : LaneHints := .node 3301823258636 [14,24] residueSplitUniformBenchRoot08R026P09HintChunk25 residueSplitUniformBenchRoot08R026P09HintChunk26
private def residueSplitUniformBenchRoot08R026P09HintChunk28 : LaneHints := .node 3301219246101 [6] residueSplitUniformBenchRoot08R026P09HintChunk24 residueSplitUniformBenchRoot08R026P09HintChunk27
private def residueSplitUniformBenchRoot08R026P09HintChunk29 : LaneHints := .node 2202110296067 [5] residueSplitUniformBenchRoot08R026P09HintChunk21 residueSplitUniformBenchRoot08R026P09HintChunk28
private def residueSplitUniformBenchRoot08R026P09HintChunk30 : LaneHints := .node 2201707610114 [0] residueSplitUniformBenchRoot08R026P09HintChunk14 residueSplitUniformBenchRoot08R026P09HintChunk29
private def residueSplitUniformBenchRoot08R026P09HintChunk31 : LaneHints := (.node 3302427279381 [1] (.node 3302427230220 [11] (.node 3302427205653 [1] (.node 3302427205644 [44] (.node 3302427205635 [22] .empty .empty) .empty) (.node 3302427230211 [14] .empty .empty)) (.node 3302427279363 [14] (.node 3302427230229 [6] .empty .empty) (.node 3302427279372 [22] .empty .empty))) (.node 3302427353091 [14] (.node 3302427303948 [1] (.node 3302427303939 [14] .empty .empty) (.node 3302427303957 [11] .empty .empty)) (.node 3302427353109 [1] (.node 3302427353100 [45] .empty .empty) (.node 3302427377667 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P09HintChunk32 : LaneHints := (.node 3303031291916 [23,27] (.node 3303031242755 [22] (.node 3303031218188 [11] (.node 3303031218179 [1] (.node 3302427377685 [6] .empty .empty) .empty) (.node 3303031218197 [6] .empty .empty)) (.node 3303031242773 [6] (.node 3303031242764 [1] .empty .empty) (.node 3303031291907 [11] .empty .empty))) (.node 3303031316501 [6] (.node 3303031316483 [24] (.node 3303031291925 [6] .empty .empty) (.node 3303031316492 [1] .empty .empty)) (.node 3303031365644 [23,27] (.node 3303031365635 [1] .empty .empty) (.node 3303031365653 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P09HintChunk33 : LaneHints := .node 3302427377676 [1] residueSplitUniformBenchRoot08R026P09HintChunk31 residueSplitUniformBenchRoot08R026P09HintChunk32
private def residueSplitUniformBenchRoot08R026P09HintChunk34 : LaneHints := (.node 3303635238915 [1] (.node 3303635165205 [6] (.node 3303635165187 [1] (.node 3303031390229 [6] (.node 3303031390220 [1] .empty .empty) .empty) (.node 3303635165196 [14] .empty .empty)) (.node 3303635189772 [14,24] (.node 3303635189763 [11] .empty .empty) (.node 3303635189781 [1] .empty .empty))) (.node 3303635263500 [11] (.node 3303635238933 [6] (.node 3303635238924 [14] .empty .empty) (.node 3303635263491 [23,27] .empty .empty)) (.node 3303635312643 [1] (.node 3303635263509 [1] .empty .empty) (.node 3303635312652 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P09HintChunk35 : LaneHints := (.node 4400127074361 [4] (.node 4400127000579 [4] (.node 3303635337228 [14,24] (.node 3303635337219 [23,27] .empty .empty) (.node 3303635337237 [11] .empty .empty)) (.node 4400127000633 [8] (.node 4400127000606 [15] .empty .empty) (.node 4400127074334 [12] .empty .empty))) (.node 4400127295491 [12] (.node 4400127221790 [28] (.node 4400127221763 [4] .empty .empty) (.node 4400127221817 [8] .empty .empty)) (.node 4400127295545 [4] (.node 4400127295518 [15] .empty .empty) (.node 4400127442947 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P09HintChunk36 : LaneHints := .node 3303635312661 [6] residueSplitUniformBenchRoot08R026P09HintChunk34 residueSplitUniformBenchRoot08R026P09HintChunk35
private def residueSplitUniformBenchRoot08R026P09HintChunk37 : LaneHints := .node 3303031390211 [24] residueSplitUniformBenchRoot08R026P09HintChunk33 residueSplitUniformBenchRoot08R026P09HintChunk36
private def residueSplitUniformBenchRoot08R026P09HintChunk38 : LaneHints := (.node 4401938931742 [28] (.node 4401938857987 [12] (.node 4400127516702 [15] (.node 4400127516675 [41] (.node 4400127443001 [8] .empty .empty) .empty) (.node 4400127516729 [12] .empty .empty)) (.node 4401938858041 [8] (.node 4401938858014 [4] .empty .empty) (.node 4401938931715 [15] .empty .empty))) (.node 4401939079225 [8] (.node 4401939079171 [15] (.node 4401938931769 [4] .empty .empty) (.node 4401939079198 [12] .empty .empty)) (.node 4401939152926 [29] (.node 4401939152899 [15] .empty .empty) (.node 4401939152953 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P09HintChunk39 : LaneHints := (.node 4403750952963 [12] (.node 4401939374137 [4] (.node 4401939374083 [28] (.node 4401939300409 [12] (.node 4401939300382 [4] .empty .empty) .empty) (.node 4401939374110 [29] .empty .empty)) (.node 4403750879262 [4] (.node 4403750879235 [29] .empty .empty) (.node 4403750879289 [8] .empty .empty))) (.node 4403751100446 [4] (.node 4403750953017 [8] (.node 4403750952990 [41] .empty .empty) (.node 4403751100419 [28] .empty .empty)) (.node 4403751174147 [4] (.node 4403751100473 [8] .empty .empty) (.node 4403751174201 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P09HintChunk40 : LaneHints := .node 4401939300355 [15] residueSplitUniformBenchRoot08R026P09HintChunk38 residueSplitUniformBenchRoot08R026P09HintChunk39
private def residueSplitUniformBenchRoot08R026P09HintChunk41 : LaneHints := (.node 4405562810371 [4] (.node 4403751395385 [8] (.node 4403751395331 [4] (.node 4403751321657 [8] (.node 4403751321630 [4] .empty .empty) .empty) (.node 4403751395358 [12] .empty .empty)) (.node 4405562736670 [15] (.node 4405562736643 [41] .empty .empty) (.node 4405562736697 [12] .empty .empty))) (.node 4405562957854 [15] (.node 4405562810425 [8] (.node 4405562810398 [15] .empty .empty) (.node 4405562957827 [12] .empty .empty)) (.node 4405563031555 [4] (.node 4405562957881 [4] .empty .empty) (.node 4405563031582 [28] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P09HintChunk42 : LaneHints := (.node 4407374757945 [4] (.node 4405563252766 [15] (.node 4405563179065 [4] (.node 4405563179038 [12] .empty .empty) (.node 4405563252739 [4] .empty .empty)) (.node 4407374757891 [28] (.node 4405563252793 [8] .empty .empty) (.node 4407374757918 [29] .empty .empty))) (.node 4407374979075 [15] (.node 4407374831646 [4] (.node 4407374831619 [15] .empty .empty) (.node 4407374831673 [12] .empty .empty)) (.node 4407374979129 [4] (.node 4407374979102 [29] .empty .empty) (.node 4407375052803 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P09HintChunk43 : LaneHints := .node 4405563031609 [8] residueSplitUniformBenchRoot08R026P09HintChunk41 residueSplitUniformBenchRoot08R026P09HintChunk42
private def residueSplitUniformBenchRoot08R026P09HintChunk44 : LaneHints := .node 4403751321603 [29] residueSplitUniformBenchRoot08R026P09HintChunk40 residueSplitUniformBenchRoot08R026P09HintChunk43
private def residueSplitUniformBenchRoot08R026P09HintChunk45 : LaneHints := .node 4400127442974 [15] residueSplitUniformBenchRoot08R026P09HintChunk37 residueSplitUniformBenchRoot08R026P09HintChunk44
private def residueSplitUniformBenchRoot08R026P09HintChunk46 : LaneHints := (.node 4409186615326 [12] (.node 4407375273987 [12] (.node 4407375200286 [28] (.node 4407375200259 [15] (.node 4407375052857 [8] .empty .empty) .empty) (.node 4407375200313 [4] .empty .empty)) (.node 4407375274041 [8] (.node 4407375274014 [4] .empty .empty) (.node 4409186615299 [4] .empty .empty))) (.node 4409186689081 [8] (.node 4409186689027 [29] (.node 4409186615353 [8] .empty .empty) (.node 4409186689054 [4] .empty .empty)) (.node 4409186836537 [12] (.node 4409186836483 [4] .empty .empty) (.node 4409186910211 [28] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P09HintChunk47 : LaneHints := (.node 5499638702164 [2] (.node 4409187131395 [29] (.node 4409187057694 [41] (.node 4409187057667 [12] (.node 4409186910265 [8] .empty .empty) .empty) (.node 4409187057721 [8] .empty .empty)) (.node 4409187131449 [8] (.node 4409187131422 [4] .empty .empty) (.node 5499638702083 [3] .empty .empty))) (.node 5499639365797 [3] (.node 5499639365635 [2] (.node 5499638702245 [19] .empty .empty) (.node 5499639365716 [46] .empty .empty)) (.node 5499640029268 [3] (.node 5499640029187 [20] .empty .empty) (.node 5499640029349 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P09HintChunk48 : LaneHints := .node 4409186910238 [4] residueSplitUniformBenchRoot08R026P09HintChunk46 residueSplitUniformBenchRoot08R026P09HintChunk47
private def residueSplitUniformBenchRoot08R026P09HintChunk49 : LaneHints := (.node 5505074806787 [2] (.node 5503263465664 [10] (.node 5503263465502 [2] (.node 5503262802112 [10] (.node 5503262802031 [2] .empty .empty) .empty) (.node 5503263465583 [20] .empty .empty)) (.node 5503264129135 [3] (.node 5503264129054 [19] .empty .empty) (.node 5503264129216 [10] .empty .empty))) (.node 5505075470420 [2] (.node 5505074806949 [3] (.node 5505074806868 [19] .empty .empty) (.node 5505075470339 [3] .empty .empty)) (.node 5505076133891 [26] (.node 5505075470501 [20] .empty .empty) (.node 5505076133972 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P09HintChunk50 : LaneHints := (.node 5508699791471 [3] (.node 5508699127838 [3] (.node 5508698464367 [26] (.node 5508698464286 [2] .empty .empty) (.node 5508698464448 [10] .empty .empty)) (.node 5508699128000 [10] (.node 5508699127919 [2] .empty .empty) (.node 5508699791390 [20] .empty .empty))) (.node 5510510338213 [3] (.node 5510510338051 [2] (.node 5508699791552 [10] .empty .empty) (.node 5510510338132 [20] .empty .empty)) (.node 5510511001684 [3] (.node 5510511001603 [19] .empty .empty) (.node 5510511001765 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P09HintChunk51 : LaneHints := .node 5505076134053 [2] residueSplitUniformBenchRoot08R026P09HintChunk49 residueSplitUniformBenchRoot08R026P09HintChunk50
private def residueSplitUniformBenchRoot08R026P09HintChunk52 : LaneHints := .node 5503262801950 [3] residueSplitUniformBenchRoot08R026P09HintChunk48 residueSplitUniformBenchRoot08R026P09HintChunk51
private def residueSplitUniformBenchRoot08R026P09HintChunk53 : LaneHints := (.node 5514135765022 [3] (.node 5514134438080 [10] (.node 5514134437918 [2] (.node 5510511665317 [26] (.node 5510511665236 [2] .empty .empty) .empty) (.node 5514134437999 [19] .empty .empty)) (.node 5514135101551 [3] (.node 5514135101470 [26] .empty .empty) (.node 5514135101632 [10] .empty .empty))) (.node 5515946442836 [3] (.node 5514135765184 [10] (.node 5514135765103 [2] .empty .empty) (.node 5515946442755 [20] .empty .empty)) (.node 5515947106307 [2] (.node 5515946442917 [2] .empty .empty) (.node 5515947106388 [46] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P09HintChunk54 : LaneHints := (.node 5519570763887 [20] (.node 5519570100254 [19] (.node 5515947769940 [2] (.node 5515947769859 [3] .empty .empty) (.node 5515947770021 [19] .empty .empty)) (.node 5519570100416 [10] (.node 5519570100335 [3] .empty .empty) (.node 5519570763806 [2] .empty .empty))) (.node 5519571427520 [10] (.node 5519571427358 [3] (.node 5519570763968 [10] .empty .empty) (.node 5519571427439 [2] .empty .empty)) (.node 5521381974100 [3] (.node 5521381974019 [26] .empty .empty) (.node 5521381974181 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P09HintChunk55 : LaneHints := .node 5515947106469 [3] residueSplitUniformBenchRoot08R026P09HintChunk53 residueSplitUniformBenchRoot08R026P09HintChunk54
private def residueSplitUniformBenchRoot08R026P09HintChunk56 : LaneHints := (.node 5525006737438 [3] (.node 5521383301285 [3] (.node 5521383301123 [2] (.node 5521382637733 [20] (.node 5521382637652 [2] .empty .empty) .empty) (.node 5521383301204 [19] .empty .empty)) (.node 5525006073967 [3] (.node 5525006073886 [20] .empty .empty) (.node 5525006074048 [10] .empty .empty))) (.node 5525007401071 [26] (.node 5525006737600 [10] (.node 5525006737519 [2] .empty .empty) (.node 5525007400990 [2] .empty .empty)) (.node 5526818078723 [3] (.node 5525007401152 [10] .empty .empty) (.node 5526818078804 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P09HintChunk57 : LaneHints := (.node 5530441736303 [2] (.node 5526819405827 [2] (.node 5526818742356 [3] (.node 5526818742275 [19] .empty .empty) (.node 5526818742437 [2] .empty .empty)) (.node 5526819405989 [3] (.node 5526819405908 [20] .empty .empty) (.node 5530441736222 [3] .empty .empty))) (.node 5530442399936 [10] (.node 5530442399774 [26] (.node 5530441736384 [10] .empty .empty) (.node 5530442399855 [3] .empty .empty)) (.node 5530443063407 [19] (.node 5530443063326 [2] .empty .empty) (.node 5530443063488 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P09HintChunk58 : LaneHints := .node 5526818078885 [26] residueSplitUniformBenchRoot08R026P09HintChunk56 residueSplitUniformBenchRoot08R026P09HintChunk57
private def residueSplitUniformBenchRoot08R026P09HintChunk59 : LaneHints := .node 5521382637571 [3] residueSplitUniformBenchRoot08R026P09HintChunk55 residueSplitUniformBenchRoot08R026P09HintChunk58
private def residueSplitUniformBenchRoot08R026P09HintChunk60 : LaneHints := .node 5510511665155 [3] residueSplitUniformBenchRoot08R026P09HintChunk52 residueSplitUniformBenchRoot08R026P09HintChunk59
private def residueSplitUniformBenchRoot08R026P09HintChunk61 : LaneHints := .node 4407375052830 [12] residueSplitUniformBenchRoot08R026P09HintChunk45 residueSplitUniformBenchRoot08R026P09HintChunk60
private def residueSplitUniformBenchRoot08R026P09HintChunk62 : LaneHints := .node 3301823430677 [6] residueSplitUniformBenchRoot08R026P09HintChunk30 residueSplitUniformBenchRoot08R026P09HintChunk61
def residueSplitUniformBenchRoot08R026P09Hints : LaneHints := residueSplitUniformBenchRoot08R026P09HintChunk62
theorem residueSplitUniformBenchRoot08R026P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R026P09Atoms residueSplitUniformBenchRoot08R026P09Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R026P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R026P09Atoms residueSplitUniformBenchRoot08R026P09Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R026
namespace Tetrahedral.Stage3.Astra08R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R026P10Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot08R026P01Shot5,residueSplitUniformBenchRoot08R026P01Shot2,residueSplitUniformBenchRoot08R026P01Shot17,residueSplitUniformBenchRoot08R026P01Shot21,residueSplitUniformBenchRoot08R026P01Shot22,residueSplitUniformBenchRoot08R026P01Shot4,residueSplitUniformBenchRoot08R026P01Shot1,residueSplitUniformBenchRoot08R026P01Shot6,residueSplitUniformBenchRoot08R026P01Shot8,residueSplitUniformBenchRoot08R026P01Shot25,residueSplitUniformBenchRoot08R026P01Shot9,residueSplitUniformBenchRoot08R026P01Shot16,residueSplitUniformBenchRoot08R026P01Shot32,residueSplitUniformBenchRoot08R026P01Shot56,residueSplitUniformBenchRoot08R026P01Shot58,residueSplitUniformBenchRoot08R026P01Shot0,residueSplitUniformBenchRoot08R026P01Shot15,residueSplitUniformBenchRoot08R026P01Shot19,residueSplitUniformBenchRoot08R026P01Shot52,residueSplitUniformBenchRoot08R026P01Shot45,residueSplitUniformBenchRoot08R026P01Shot60,residueSplitUniformBenchRoot08R026P01Shot61,residueSplitUniformBenchRoot08R026P01Shot62,residueSplitUniformBenchRoot08R026P01Shot77,residueSplitUniformBenchRoot08R026P01Shot3,residueSplitUniformBenchRoot08R026P01Shot10,residueSplitUniformBenchRoot08R026P10Shot13,residueSplitUniformBenchRoot08R026P01Shot23,residueSplitUniformBenchRoot08R026P01Shot24,residueSplitUniformBenchRoot08R026P01Shot26,residueSplitUniformBenchRoot08R026P01Shot27,residueSplitUniformBenchRoot08R026P01Shot59,residueSplitUniformBenchRoot08R026P01Shot69,residueSplitUniformBenchRoot08R026P01Shot72,residueSplitUniformBenchRoot08R026P01Shot66,residueSplitUniformBenchRoot08R026P01Shot81,residueSplitUniformBenchRoot08R026P01Shot28,residueSplitUniformBenchRoot08R026P01Shot33,residueSplitUniformBenchRoot08R026P01Shot51,residueSplitUniformBenchRoot08R026P01Shot83,residueSplitUniformBenchRoot08R026P01Shot101,residueSplitUniformBenchRoot08R026P01Shot31,residueSplitUniformBenchRoot08R026P01Shot39,residueSplitUniformBenchRoot08R026P01Shot57,residueSplitUniformBenchRoot08R026P01Shot65,residueSplitUniformBenchRoot08R026P01Shot70,residueSplitUniformBenchRoot08R026P01Shot71,residueSplitUniformBenchRoot08R026P01Shot29,residueSplitUniformBenchRoot08R026P01Shot34,residueSplitUniformBenchRoot08R026P01Shot48,residueSplitUniformBenchRoot08R026P01Shot73,residueSplitUniformBenchRoot08R026P01Shot74,residueSplitUniformBenchRoot08R026P01Shot82,residueSplitUniformBenchRoot08R026P10Shot58,residueSplitUniformBenchRoot08R026P10Shot59,residueSplitUniformBenchRoot08R026P10Shot60,residueSplitUniformBenchRoot08R026P01Shot93,residueSplitUniformBenchRoot08R026P01Shot97,residueSplitUniformBenchRoot08R026P01Shot102,residueSplitUniformBenchRoot08R026P01Shot103,residueSplitUniformBenchRoot08R026P01Shot30,residueSplitUniformBenchRoot08R026P01Shot78,residueSplitUniformBenchRoot08R026P01Shot80,residueSplitUniformBenchRoot08R026P01Shot92,residueSplitUniformBenchRoot08R026P01Shot94,residueSplitUniformBenchRoot08R026P01Shot95,residueSplitUniformBenchRoot08R026P01Shot98,residueSplitUniformBenchRoot08R026P01Shot99,residueSplitUniformBenchRoot08R026P01Shot104]
def residueSplitUniformBenchRoot08R026P10Atoms : List PlainAtom := [⟨6,4,64,81,(23),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(23),92,8,3,1,1,0,4294967295⟩,⟨6,3,64,27,(23),92,8,3,2,1,0,4294967295⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨7,3,128,27,(69),566,14,3,2,1,0,4294967295⟩,⟨7,3,128,27,(68),566,14,3,2,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨9,5,512,243,(-30),73,7,1,0,1,0,4294967295⟩,⟨8,4,256,81,(147),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨6,2,64,9,(30),2267,23,3,2,1,0,4294967295⟩,⟨6,2,64,9,(30),2267,23,9,3,1,0,4294967295⟩,⟨6,2,64,9,(30),2267,23,9,6,1,0,4294967295⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(57),17,5,1,0,1,0,4278255360⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,4294967295⟩,⟨8,3,256,27,(-42),5554,34,9,0,1,0,4278255360⟩,⟨6,2,64,9,(43),1583,23,9,0,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,4278255360⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(9),820,16,27,18,1,0,4294967295⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨7,3,128,27,(73),566,14,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨6,2,64,9,(39),1583,23,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨4,1,16,3,(9),820,16,27,9,1,0,4294967295⟩,⟨4,1,16,3,(0),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(0),1009,19,27,18,1,0,4294967295⟩,⟨6,1,64,3,(61),6553,37,3,1,1,0,4278255360⟩,⟨3,0,8,1,(7),1009,19,9,6,1,0,16711935⟩,⟨7,2,128,9,(-31),21923,47,9,3,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,16711935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨6,2,64,9,(12),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,1426106880⟩,⟨4,1,16,3,(9),820,16,9,3,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,4278255360⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot08R026P10Same : residueSplitUniformBenchRoot08R026P10Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R026P10Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R026P10HintChunk0 : LaneHints := (.node 1101524910081 [44] (.node 1101524901888 [16] (.node 1101524893697 [44] (.node 1101524893696 [27] .empty .empty) (.node 1101524893698 [16] .empty .empty)) (.node 1101524901890 [60,44] (.node 1101524901889 [27] .empty .empty) (.node 1101524910080 [27] .empty .empty))) (.node 1101592002562 [47,48,66,67] (.node 1101592002560 [28] (.node 1101524910082 [16] .empty .empty) (.node 1101592002561 [16] .empty .empty)) (.node 1101592010753 [16] (.node 1101592010752 [28] .empty .empty) (.node 1101592010754 [47,48] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P10HintChunk1 : LaneHints := (.node 1101659127808 [16] (.node 1101659111426 [27] (.node 1101659111424 [16] (.node 1101592018946 [16] .empty .empty) (.node 1101659111425 [28] .empty .empty)) (.node 1101659119617 [16] (.node 1101659119616 [27] .empty .empty) (.node 1101659119618 [28] .empty .empty))) (.node 1101726220289 [44] (.node 1101659127810 [27] (.node 1101659127809 [28] .empty .empty) (.node 1101726220288 [27] .empty .empty)) (.node 1101726228480 [27] (.node 1101726220290 [16] .empty .empty) (.node 1101726228481 [44] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P10HintChunk2 : LaneHints := .node 1101592018945 [28] residueSplitUniformBenchRoot08R026P10HintChunk0 residueSplitUniformBenchRoot08R026P10HintChunk1
private def residueSplitUniformBenchRoot08R026P10HintChunk3 : LaneHints := (.node 1101793337346 [16] (.node 1101793329152 [28] (.node 1101726236673 [27] (.node 1101726236672 [16] .empty .empty) (.node 1101726236674 [60,44] .empty .empty)) (.node 1101793329154 [47,48,66,67] (.node 1101793329153 [16] .empty .empty) (.node 1101793337345 [28] .empty .empty))) (.node 1101860438016 [16] (.node 1101793345537 [16] (.node 1101793345536 [28] .empty .empty) (.node 1101793345538 [47,48] .empty .empty)) (.node 1101860438018 [27] (.node 1101860438017 [28] .empty .empty) (.node 1101860446208 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P10HintChunk4 : LaneHints := (.node 2201103638530 [62,59] (.node 1101860454402 [28] (.node 1101860454400 [27] (.node 1101860446210 [27] .empty .empty) (.node 1101860454401 [16] .empty .empty)) (.node 2201103630341 [24] (.node 2201103630338 [6] .empty .empty) (.node 2201103630344 [55] .empty .empty))) (.node 2201103646723 [58,68] (.node 2201103638536 [6] (.node 2201103638533 [38] .empty .empty) (.node 2201103646720 [15] .empty .empty)) (.node 2201103654914 [45,55] (.node 2201103646726 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P10HintChunk5 : LaneHints := .node 1101860446209 [28] residueSplitUniformBenchRoot08R026P10HintChunk3 residueSplitUniformBenchRoot08R026P10HintChunk4
private def residueSplitUniformBenchRoot08R026P10HintChunk6 : LaneHints := .node 1101726228482 [16] residueSplitUniformBenchRoot08R026P10HintChunk2 residueSplitUniformBenchRoot08R026P10HintChunk5
private def residueSplitUniformBenchRoot08R026P10HintChunk7 : LaneHints := (.node 2201103679493 [11] (.node 2201103663112 [11] (.node 2201103663106 [38] (.node 2201103654920 [24] .empty .empty) (.node 2201103663109 [6] .empty .empty)) (.node 2201103671302 [6] (.node 2201103671296 [15] .empty .empty) (.node 2201103679490 [24] .empty .empty))) (.node 2201103687688 [11] (.node 2201103687682 [6] (.node 2201103679496 [6] .empty .empty) (.node 2201103687685 [45,59] .empty .empty)) (.node 2201103695875 [50,51] (.node 2201103695872 [15] .empty .empty) (.node 2201103695878 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P10HintChunk8 : LaneHints := (.node 2201304973320 [6] (.node 2201304965123 [6] (.node 2201304956936 [6] (.node 2201304956933 [11] .empty .empty) (.node 2201304965120 [15] .empty .empty)) (.node 2201304973314 [50,51,56,58] (.node 2201304965126 [41,34] .empty .empty) (.node 2201304973317 [9] .empty .empty))) (.node 2201304989696 [15] (.node 2201304981509 [6] (.node 2201304981506 [9] .empty .empty) (.node 2201304981512 [34] .empty .empty)) (.node 2201304989702 [41,34] (.node 2201304989699 [6] .empty .empty) (.node 2201304997890 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P10HintChunk9 : LaneHints := .node 2201304956930 [34] residueSplitUniformBenchRoot08R026P10HintChunk7 residueSplitUniformBenchRoot08R026P10HintChunk8
private def residueSplitUniformBenchRoot08R026P10HintChunk10 : LaneHints := (.node 2201305022466 [9] (.node 2201305006088 [9] (.node 2201305006082 [6] (.node 2201304997896 [11] .empty .empty) (.node 2201305006085 [11] .empty .empty)) (.node 2201305014275 [6] (.node 2201305014272 [15] .empty .empty) (.node 2201305014278 [41,34] .empty .empty))) (.node 2201506283525 [6] (.node 2201305022472 [11] (.node 2201305022469 [6] .empty .empty) (.node 2201506283522 [24] .empty .empty)) (.node 2201506291714 [6] (.node 2201506283528 [9] .empty .empty) (.node 2201506291717 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P10HintChunk11 : LaneHints := (.node 2201506316293 [38] (.node 2201506308098 [9] (.node 2201506299907 [9] (.node 2201506299904 [15] .empty .empty) (.node 2201506299910 [42] .empty .empty)) (.node 2201506308104 [6] (.node 2201506308101 [24] .empty .empty) (.node 2201506316290 [9] .empty .empty))) (.node 2201506324486 [42] (.node 2201506324480 [15] (.node 2201506316296 [6] .empty .empty) (.node 2201506324483 [9] .empty .empty)) (.node 2201506332677 [11] (.node 2201506332674 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P10HintChunk12 : LaneHints := .node 2201506291720 [11] residueSplitUniformBenchRoot08R026P10HintChunk10 residueSplitUniformBenchRoot08R026P10HintChunk11
private def residueSplitUniformBenchRoot08R026P10HintChunk13 : LaneHints := .node 2201304997893 [45,56] residueSplitUniformBenchRoot08R026P10HintChunk9 residueSplitUniformBenchRoot08R026P10HintChunk12
private def residueSplitUniformBenchRoot08R026P10HintChunk14 : LaneHints := .node 2201103654917 [6] residueSplitUniformBenchRoot08R026P10HintChunk6 residueSplitUniformBenchRoot08R026P10HintChunk13
private def residueSplitUniformBenchRoot08R026P10HintChunk15 : LaneHints := (.node 2201707610117 [24] (.node 2201506349056 [15] (.node 2201506340869 [6] (.node 2201506340866 [38] .empty .empty) (.node 2201506340872 [11] .empty .empty)) (.node 2201506349062 [42] (.node 2201506349059 [9] .empty .empty) (.node 2201707610114 [6] .empty .empty))) (.node 2201707618310 [6] (.node 2201707618304 [15] (.node 2201707610120 [55] .empty .empty) (.node 2201707618307 [50,51] .empty .empty)) (.node 2201707626501 [45,59] (.node 2201707626498 [6] .empty .empty) (.node 2201707626504 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P10HintChunk16 : LaneHints := (.node 2201707659266 [45,55] (.node 2201707642886 [6] (.node 2201707634696 [6] (.node 2201707634693 [11] .empty .empty) (.node 2201707642880 [15] .empty .empty)) (.node 2201707651077 [6] (.node 2201707651074 [38] .empty .empty) (.node 2201707651080 [11] .empty .empty))) (.node 2201707667459 [58,68] (.node 2201707659272 [24] (.node 2201707659269 [6] .empty .empty) (.node 2201707667456 [15] .empty .empty)) (.node 2201707675650 [62,59] (.node 2201707667462 [6] .empty .empty) (.node 2201707675653 [38] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P10HintChunk17 : LaneHints := .node 2201707634690 [24] residueSplitUniformBenchRoot08R026P10HintChunk15 residueSplitUniformBenchRoot08R026P10HintChunk16
private def residueSplitUniformBenchRoot08R026P10HintChunk18 : LaneHints := (.node 2201908953091 [6] (.node 2201908944898 [9] (.node 2201908936709 [11] (.node 2201908936706 [34] .empty .empty) (.node 2201908936712 [6] .empty .empty)) (.node 2201908944904 [11] (.node 2201908944901 [6] .empty .empty) (.node 2201908953088 [15] .empty .empty))) (.node 2201908961288 [9] (.node 2201908961282 [6] (.node 2201908953094 [41,34] .empty .empty) (.node 2201908961285 [11] .empty .empty)) (.node 2201908969477 [45,56] (.node 2201908969474 [6] .empty .empty) (.node 2201908969480 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P10HintChunk19 : LaneHints := (.node 2201908994056 [6] (.node 2201908985861 [6] (.node 2201908977670 [41,34] (.node 2201908977667 [6] .empty .empty) (.node 2201908985858 [9] .empty .empty)) (.node 2201908994050 [50,51,56,58] (.node 2201908985864 [34] .empty .empty) (.node 2201908994053 [9] .empty .empty))) (.node 2202110263298 [24] (.node 2201909002243 [6] (.node 2201909002240 [15] .empty .empty) (.node 2201909002246 [41,34] .empty .empty)) (.node 2202110263304 [9] (.node 2202110263301 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P10HintChunk20 : LaneHints := .node 2201908977664 [15] residueSplitUniformBenchRoot08R026P10HintChunk18 residueSplitUniformBenchRoot08R026P10HintChunk19
private def residueSplitUniformBenchRoot08R026P10HintChunk21 : LaneHints := .node 2201707675656 [6] residueSplitUniformBenchRoot08R026P10HintChunk17 residueSplitUniformBenchRoot08R026P10HintChunk20
private def residueSplitUniformBenchRoot08R026P10HintChunk22 : LaneHints := (.node 2202110287880 [24] (.node 2202110279685 [6] (.node 2202110271494 [42] (.node 2202110271491 [9] .empty .empty) (.node 2202110279682 [38] .empty .empty)) (.node 2202110287874 [6] (.node 2202110279688 [11] .empty .empty) (.node 2202110287877 [11] .empty .empty))) (.node 2202110304258 [9] (.node 2202110296067 [9] (.node 2202110296064 [15] .empty .empty) (.node 2202110296070 [42] .empty .empty)) (.node 2202110304264 [6] (.node 2202110304261 [38] .empty .empty) (.node 2202110312450 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P10HintChunk23 : LaneHints := (.node 3300615266306 [5] (.node 2202110320646 [42] (.node 2202110320640 [15] (.node 2202110312456 [6] .empty .empty) (.node 2202110320643 [9] .empty .empty)) (.node 2202110328837 [9] (.node 2202110328834 [6] .empty .empty) (.node 2202110328840 [11] .empty .empty))) (.node 3300615299084 [8] (.node 3300615266324 [26] (.node 3300615266315 [29] .empty .empty) (.node 3300615299075 [7] .empty .empty)) (.node 3300615315461 [5] (.node 3300615299093 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P10HintChunk24 : LaneHints := .node 2202110312453 [24] residueSplitUniformBenchRoot08R026P10HintChunk22 residueSplitUniformBenchRoot08R026P10HintChunk23
private def residueSplitUniformBenchRoot08R026P10HintChunk25 : LaneHints := (.node 3300615372803 [12,31] (.node 3300615323669 [8] (.node 3300615323651 [12,40] (.node 3300615315479 [64] .empty .empty) (.node 3300615323660 [49] .empty .empty)) (.node 3300615340043 [35] (.node 3300615340034 [25] .empty .empty) (.node 3300615340052 [5] .empty .empty))) (.node 3300615389198 [7] (.node 3300615372821 [7] (.node 3300615372812 [8] .empty .empty) (.node 3300615389189 [29] .empty .empty)) (.node 3300615397379 [12,49] (.node 3300615389207 [5] .empty .empty) (.node 3300615397388 [31] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P10HintChunk26 : LaneHints := (.node 3300615462926 [5] (.node 3300615446531 [12,31] (.node 3300615413771 [5] (.node 3300615413762 [25] .empty .empty) (.node 3300615413780 [26] .empty .empty)) (.node 3300615446549 [10] (.node 3300615446540 [7] .empty .empty) (.node 3300615462917 [20] .empty .empty))) (.node 3300615471125 [8] (.node 3300615471107 [12,40] (.node 3300615462935 [29] .empty .empty) (.node 3300615471116 [31] .empty .empty)) (.node 3300816625678 [5] (.node 3300816625669 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P10HintChunk27 : LaneHints := .node 3300615397397 [8] residueSplitUniformBenchRoot08R026P10HintChunk25 residueSplitUniformBenchRoot08R026P10HintChunk26
private def residueSplitUniformBenchRoot08R026P10HintChunk28 : LaneHints := .node 3300615315470 [7] residueSplitUniformBenchRoot08R026P10HintChunk24 residueSplitUniformBenchRoot08R026P10HintChunk27
private def residueSplitUniformBenchRoot08R026P10HintChunk29 : LaneHints := .node 2202110271488 [15] residueSplitUniformBenchRoot08R026P10HintChunk21 residueSplitUniformBenchRoot08R026P10HintChunk28
private def residueSplitUniformBenchRoot08R026P10HintChunk30 : LaneHints := .node 2201506332680 [24] residueSplitUniformBenchRoot08R026P10HintChunk14 residueSplitUniformBenchRoot08R026P10HintChunk29
private def residueSplitUniformBenchRoot08R026P10HintChunk31 : LaneHints := (.node 3301219254277 [5] (.node 3300816773134 [20] (.node 3300816699415 [5] (.node 3300816699406 [20] .empty .empty) (.node 3300816773125 [5] .empty .empty)) (.node 3301219246092 [8] (.node 3301219246083 [19] .empty .empty) (.node 3301219246101 [10] .empty .empty))) (.node 3301219270668 [37,40] (.node 3301219254295 [7] (.node 3301219254286 [63] .empty .empty) (.node 3301219270659 [8] .empty .empty)) (.node 3301219303426 [5] (.node 3301219270677 [7] .empty .empty) (.node 3301219303444 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P10HintChunk32 : LaneHints := (.node 3301219344405 [10] (.node 3301219328014 [5] (.node 3301219319829 [10] (.node 3301219319820 [8] .empty .empty) (.node 3301219328005 [30] .empty .empty)) (.node 3301219344387 [7] (.node 3301219328023 [7] .empty .empty) (.node 3301219344396 [37,40] .empty .empty))) (.node 3301219393539 [19] (.node 3301219377163 [5] (.node 3301219377154 [25] .empty .empty) (.node 3301219377172 [26] .empty .empty)) (.node 3301219393557 [10] (.node 3301219393548 [8] .empty .empty) (.node 3301219401733 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P10HintChunk33 : LaneHints := .node 3301219319811 [19] residueSplitUniformBenchRoot08R026P10HintChunk31 residueSplitUniformBenchRoot08R026P10HintChunk32
private def residueSplitUniformBenchRoot08R026P10HintChunk34 : LaneHints := (.node 3301420597262 [20] (.node 3301219418133 [10] (.node 3301219418115 [8] (.node 3301219401751 [5] .empty .empty) (.node 3301219418124 [7] .empty .empty)) (.node 3301219450891 [30] (.node 3301219450882 [25] .empty .empty) (.node 3301219450900 [5] .empty .empty))) (.node 3301420744718 [20] (.node 3301420670990 [5] (.node 3301420597271 [5] .empty .empty) (.node 3301420744709 [5] .empty .empty)) (.node 3301823225867 [5] (.node 3301823225858 [25] .empty .empty) (.node 3301823225876 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P10HintChunk35 : LaneHints := (.node 3301823283221 [10] (.node 3301823275022 [5] (.node 3301823258645 [7] (.node 3301823258636 [12,19] .empty .empty) (.node 3301823275013 [7] .empty .empty)) (.node 3301823283203 [8] (.node 3301823275031 [30] .empty .empty) (.node 3301823283212 [12,19] .empty .empty))) (.node 3301823332355 [37,31] (.node 3301823299595 [30] (.node 3301823299586 [5] .empty .empty) (.node 3301823299604 [26] .empty .empty)) (.node 3301823332373 [8] (.node 3301823332364 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P10HintChunk36 : LaneHints := .node 3301823258627 [37,31] residueSplitUniformBenchRoot08R026P10HintChunk34 residueSplitUniformBenchRoot08R026P10HintChunk35
private def residueSplitUniformBenchRoot08R026P10HintChunk37 : LaneHints := .node 3301219401742 [30] residueSplitUniformBenchRoot08R026P10HintChunk33 residueSplitUniformBenchRoot08R026P10HintChunk36
private def residueSplitUniformBenchRoot08R026P10HintChunk38 : LaneHints := (.node 3301823373332 [5] (.node 3301823356940 [12,19] (.node 3301823348759 [29] (.node 3301823348750 [30] .empty .empty) (.node 3301823356931 [8] .empty .empty)) (.node 3301823373314 [25] (.node 3301823356949 [10] .empty .empty) (.node 3301823373323 [29] .empty .empty))) (.node 3301823422469 [7] (.node 3301823406092 [12,19] (.node 3301823406083 [7] .empty .empty) (.node 3301823406101 [8] .empty .empty)) (.node 3301823422487 [5] (.node 3301823422478 [29] .empty .empty) (.node 3301823430659 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P10HintChunk39 : LaneHints := (.node 3302024732695 [35] (.node 3302024658949 [5] (.node 3302024585230 [20] (.node 3301823430677 [10] .empty .empty) (.node 3302024585239 [5] .empty .empty)) (.node 3302024658967 [35] (.node 3302024658958 [20] .empty .empty) (.node 3302024732686 [5] .empty .empty))) (.node 3302427213829 [20] (.node 3302427205644 [31] (.node 3302427205635 [12,40] .empty .empty) (.node 3302427205653 [8] .empty .empty)) (.node 3302427213847 [29] (.node 3302427213838 [5] .empty .empty) (.node 3302427230211 [12,31] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P10HintChunk40 : LaneHints := .node 3301823430668 [12,19] residueSplitUniformBenchRoot08R026P10HintChunk38 residueSplitUniformBenchRoot08R026P10HintChunk39
private def residueSplitUniformBenchRoot08R026P10HintChunk41 : LaneHints := (.node 3302427287557 [29] (.node 3302427262996 [26] (.node 3302427262978 [25] (.node 3302427230229 [10] .empty .empty) (.node 3302427262987 [5] .empty .empty)) (.node 3302427279372 [31] (.node 3302427279363 [12,49] .empty .empty) (.node 3302427279381 [8] .empty .empty))) (.node 3302427303948 [8] (.node 3302427287575 [5] (.node 3302427287566 [7] .empty .empty) (.node 3302427303939 [12,31] .empty .empty)) (.node 3302427336706 [25] (.node 3302427303957 [7] .empty .empty) (.node 3302427336715 [35] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P10HintChunk42 : LaneHints := (.node 3302427377676 [8] (.node 3302427361285 [5] (.node 3302427353100 [49] (.node 3302427353091 [12,40] .empty .empty) (.node 3302427353109 [8] .empty .empty)) (.node 3302427361303 [64] (.node 3302427361294 [7] .empty .empty) (.node 3302427377667 [7] .empty .empty))) (.node 3302427410452 [26] (.node 3302427410434 [5] (.node 3302427377685 [10] .empty .empty) (.node 3302427410443 [29] .empty .empty)) (.node 3302628556814 [20] (.node 3302628556805 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P10HintChunk43 : LaneHints := .node 3302427336724 [5] residueSplitUniformBenchRoot08R026P10HintChunk41 residueSplitUniformBenchRoot08R026P10HintChunk42
private def residueSplitUniformBenchRoot08R026P10HintChunk44 : LaneHints := .node 3302427230220 [7] residueSplitUniformBenchRoot08R026P10HintChunk40 residueSplitUniformBenchRoot08R026P10HintChunk43
private def residueSplitUniformBenchRoot08R026P10HintChunk45 : LaneHints := .node 3301823348741 [5] residueSplitUniformBenchRoot08R026P10HintChunk37 residueSplitUniformBenchRoot08R026P10HintChunk44
private def residueSplitUniformBenchRoot08R026P10HintChunk46 : LaneHints := (.node 3303031218179 [8] (.node 3302628704270 [5] (.node 3302628630551 [5] (.node 3302628630542 [20] .empty .empty) (.node 3302628704261 [35] .empty .empty)) (.node 3303031185419 [30] (.node 3303031185410 [25] .empty .empty) (.node 3303031185428 [5] .empty .empty))) (.node 3303031234574 [30] (.node 3303031218197 [10] (.node 3303031218188 [7] .empty .empty) (.node 3303031234565 [20] .empty .empty)) (.node 3303031242755 [19] (.node 3303031234583 [5] .empty .empty) (.node 3303031242764 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P10HintChunk47 : LaneHints := (.node 3303031308302 [5] (.node 3303031291907 [7] (.node 3303031259147 [5] (.node 3303031259138 [25] .empty .empty) (.node 3303031259156 [26] .empty .empty)) (.node 3303031291925 [10] (.node 3303031291916 [37,40] .empty .empty) (.node 3303031308293 [30] .empty .empty))) (.node 3303031316501 [10] (.node 3303031316483 [19] (.node 3303031308311 [7] .empty .empty) (.node 3303031316492 [8] .empty .empty)) (.node 3303031332884 [26] (.node 3303031332866 [5] .empty .empty) (.node 3303031365635 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P10HintChunk48 : LaneHints := .node 3303031242773 [10] residueSplitUniformBenchRoot08R026P10HintChunk46 residueSplitUniformBenchRoot08R026P10HintChunk47
private def residueSplitUniformBenchRoot08R026P10HintChunk49 : LaneHints := (.node 3303232544773 [5] (.node 3303031382039 [7] (.node 3303031382021 [5] (.node 3303031365653 [7] .empty .empty) (.node 3303031382030 [63] .empty .empty)) (.node 3303031390220 [8] (.node 3303031390211 [19] .empty .empty) (.node 3303031390229 [10] .empty .empty))) (.node 3303232692247 [5] (.node 3303232618510 [5] (.node 3303232544782 [20] .empty .empty) (.node 3303232692238 [20] .empty .empty)) (.node 3303635165196 [12,19] (.node 3303635165187 [8] .empty .empty) (.node 3303635165205 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P10HintChunk50 : LaneHints := (.node 3303635222548 [5] (.node 3303635189772 [12,19] (.node 3303635173399 [5] (.node 3303635173390 [29] .empty .empty) (.node 3303635189763 [7] .empty .empty)) (.node 3303635222530 [25] (.node 3303635189781 [8] .empty .empty) (.node 3303635222539 [29] .empty .empty))) (.node 3303635247109 [5] (.node 3303635238924 [12,19] (.node 3303635238915 [8] .empty .empty) (.node 3303635238933 [10] .empty .empty)) (.node 3303635247127 [29] (.node 3303635247118 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P10HintChunk51 : LaneHints := .node 3303635173381 [7] residueSplitUniformBenchRoot08R026P10HintChunk49 residueSplitUniformBenchRoot08R026P10HintChunk50
private def residueSplitUniformBenchRoot08R026P10HintChunk52 : LaneHints := .node 3303031365644 [37,40] residueSplitUniformBenchRoot08R026P10HintChunk48 residueSplitUniformBenchRoot08R026P10HintChunk51
private def residueSplitUniformBenchRoot08R026P10HintChunk53 : LaneHints := (.node 3303635312661 [10] (.node 3303635296267 [30] (.node 3303635263509 [8] (.node 3303635263500 [7] .empty .empty) (.node 3303635296258 [5] .empty .empty)) (.node 3303635312643 [8] (.node 3303635296276 [26] .empty .empty) (.node 3303635312652 [12,19] .empty .empty))) (.node 3303635337219 [37,31] (.node 3303635320846 [5] (.node 3303635320837 [7] .empty .empty) (.node 3303635320855 [30] .empty .empty)) (.node 3303635337237 [7] (.node 3303635337228 [12,19] .empty .empty) (.node 3303635369986 [25] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P10HintChunk54 : LaneHints := (.node 3303836663831 [5] (.node 3303836590085 [5] (.node 3303836516366 [5] (.node 3303635370004 [26] .empty .empty) (.node 3303836516375 [35] .empty .empty)) (.node 3303836590103 [35] (.node 3303836590094 [20] .empty .empty) (.node 3303836663822 [20] .empty .empty))) (.node 4400328400919 [1] (.node 4400328253490 [22] (.node 4400328253463 [0] .empty .empty) (.node 4400328253517 [2] .empty .empty)) (.node 4400328400973 [2] (.node 4400328400946 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P10HintChunk55 : LaneHints := .node 3303635369995 [5] residueSplitUniformBenchRoot08R026P10HintChunk53 residueSplitUniformBenchRoot08R026P10HintChunk54
private def residueSplitUniformBenchRoot08R026P10HintChunk56 : LaneHints := (.node 4400328695885 [0] (.node 4400328622130 [1] (.node 4400328474701 [2] (.node 4400328474674 [0] .empty .empty) (.node 4400328622103 [4] .empty .empty)) (.node 4400328695831 [21] (.node 4400328622157 [2] .empty .empty) (.node 4400328695858 [22] .empty .empty))) (.node 4400730931211 [46] (.node 4400328843314 [4] (.node 4400328843287 [3] .empty .empty) (.node 4400328843341 [1] .empty .empty)) (.node 4400731152395 [0] (.node 4400730931265 [0] .empty .empty) (.node 4400731152422 [65] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P10HintChunk57 : LaneHints := (.node 4400932298775 [33] (.node 4400932225029 [0] (.node 4400731373606 [0] (.node 4400731373579 [46] .empty .empty) (.node 4400731373633 [2] .empty .empty)) (.node 4400932225083 [13] (.node 4400932225056 [39] .empty .empty) (.node 4400932298757 [2] .empty .empty))) (.node 4400932298829 [14] (.node 4400932298802 [0] (.node 4400932298784 [4] .empty .empty) (.node 4400932298811 [1] .empty .empty)) (.node 4400932372530 [3] (.node 4400932372503 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P10HintChunk58 : LaneHints := .node 4400731152449 [2] residueSplitUniformBenchRoot08R026P10HintChunk56 residueSplitUniformBenchRoot08R026P10HintChunk57
private def residueSplitUniformBenchRoot08R026P10HintChunk59 : LaneHints := .node 4400328474647 [21] residueSplitUniformBenchRoot08R026P10HintChunk55 residueSplitUniformBenchRoot08R026P10HintChunk58
private def residueSplitUniformBenchRoot08R026P10HintChunk60 : LaneHints := .node 3303635263491 [37,31] residueSplitUniformBenchRoot08R026P10HintChunk52 residueSplitUniformBenchRoot08R026P10HintChunk59
private def residueSplitUniformBenchRoot08R026P10HintChunk61 : LaneHints := .node 3302628630533 [35] residueSplitUniformBenchRoot08R026P10HintChunk45 residueSplitUniformBenchRoot08R026P10HintChunk60
private def residueSplitUniformBenchRoot08R026P10HintChunk62 : LaneHints := .node 3300816699397 [35] residueSplitUniformBenchRoot08R026P10HintChunk30 residueSplitUniformBenchRoot08R026P10HintChunk61
private def residueSplitUniformBenchRoot08R026P10HintChunk63 : LaneHints := (.node 4400932519995 [3] (.node 4400932519941 [2] (.node 4400932446240 [39] (.node 4400932446213 [2] .empty .empty) (.node 4400932446267 [0] .empty .empty)) (.node 4400932519968 [1] (.node 4400932519959 [0] .empty .empty) (.node 4400932519986 [21] .empty .empty))) (.node 4400932593741 [1] (.node 4400932593687 [3] (.node 4400932520013 [14] .empty .empty) (.node 4400932593714 [4] .empty .empty)) (.node 4400932667424 [0] (.node 4400932667397 [2] .empty .empty) (.node 4400932667451 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P10HintChunk64 : LaneHints := (.node 4400932814925 [3] (.node 4400932741179 [4] (.node 4400932741152 [3] (.node 4400932741143 [33] .empty .empty) (.node 4400932741170 [21] .empty .empty)) (.node 4400932814871 [4] (.node 4400932741197 [0] .empty .empty) (.node 4400932814898 [1] .empty .empty))) (.node 4401536360453 [3] (.node 4401536213024 [33] (.node 4401536212997 [13] .empty .empty) (.node 4401536213051 [0] .empty .empty)) (.node 4401536360507 [1] (.node 4401536360480 [4] .empty .empty) (.node 4401536434181 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P10HintChunk65 : LaneHints := .node 4400932741125 [1] residueSplitUniformBenchRoot08R026P10HintChunk63 residueSplitUniformBenchRoot08R026P10HintChunk64
private def residueSplitUniformBenchRoot08R026P10HintChunk66 : LaneHints := (.node 4401536802821 [4] (.node 4401536581691 [4] (.node 4401536581637 [1] (.node 4401536434235 [57] .empty .empty) (.node 4401536581664 [3] .empty .empty)) (.node 4401536655392 [0] (.node 4401536655365 [13] .empty .empty) (.node 4401536655419 [57] .empty .empty))) (.node 4402140184626 [1] (.node 4401536802875 [3] (.node 4401536802848 [1] .empty .empty) (.node 4402140184599 [2] .empty .empty)) (.node 4402140332055 [2] (.node 4402140184653 [3] .empty .empty) (.node 4402140332082 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P10HintChunk67 : LaneHints := (.node 4402140626994 [4] (.node 4402140553239 [0] (.node 4402140405810 [3] (.node 4402140405783 [1] .empty .empty) (.node 4402140405837 [4] .empty .empty)) (.node 4402140553293 [23] (.node 4402140553266 [22] .empty .empty) (.node 4402140626967 [2] .empty .empty))) (.node 4402140774477 [0] (.node 4402140774423 [2] (.node 4402140627021 [1] .empty .empty) (.node 4402140774450 [22] .empty .empty)) (.node 4402542960678 [23] (.node 4402542960651 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P10HintChunk68 : LaneHints := .node 4402140332109 [23] residueSplitUniformBenchRoot08R026P10HintChunk66 residueSplitUniformBenchRoot08R026P10HintChunk67
private def residueSplitUniformBenchRoot08R026P10HintChunk69 : LaneHints := .node 4401536434208 [33] residueSplitUniformBenchRoot08R026P10HintChunk65 residueSplitUniformBenchRoot08R026P10HintChunk68
private def residueSplitUniformBenchRoot08R026P10HintChunk70 : LaneHints := (.node 4402744172594 [3] (.node 4402543403019 [2] (.node 4402543181862 [36] (.node 4402543181835 [2] .empty .empty) (.node 4402543181889 [0] .empty .empty)) (.node 4402543403073 [61] (.node 4402543403046 [0] .empty .empty) (.node 4402744172567 [1] .empty .empty))) (.node 4402744246304 [2] (.node 4402744246277 [3] (.node 4402744172621 [4] .empty .empty) (.node 4402744246295 [14] .empty .empty)) (.node 4402744246331 [1] (.node 4402744246322 [0] .empty .empty) (.node 4402744246349 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P10HintChunk71 : LaneHints := (.node 4402744467488 [2] (.node 4402744393778 [1] (.node 4402744320059 [13] (.node 4402744320032 [2] .empty .empty) (.node 4402744393751 [4] .empty .empty)) (.node 4402744467461 [1] (.node 4402744393805 [3] .empty .empty) (.node 4402744467479 [14] .empty .empty))) (.node 4402744541189 [23] (.node 4402744467515 [4] (.node 4402744467506 [21] .empty .empty) (.node 4402744467533 [0] .empty .empty)) (.node 4402744541243 [13] (.node 4402744541216 [0] .empty .empty) (.node 4402744614935 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P10HintChunk72 : LaneHints := .node 4402744320005 [0] residueSplitUniformBenchRoot08R026P10HintChunk70 residueSplitUniformBenchRoot08R026P10HintChunk71
private def residueSplitUniformBenchRoot08R026P10HintChunk73 : LaneHints := (.node 4402744762373 [23] (.node 4402744688672 [1] (.node 4402744688645 [4] (.node 4402744614989 [1] .empty .empty) (.node 4402744688663 [0] .empty .empty)) (.node 4402744688699 [3] (.node 4402744688690 [21] .empty .empty) (.node 4402744688717 [22] .empty .empty))) (.node 4403348144160 [3] (.node 4402744762427 [0] (.node 4402744762400 [2] .empty .empty) (.node 4403348144133 [1] .empty .empty)) (.node 4403348291589 [0] (.node 4403348144187 [4] .empty .empty) (.node 4403348291616 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P10HintChunk74 : LaneHints := (.node 4403348586528 [1] (.node 4403348512773 [13] (.node 4403348365344 [4] (.node 4403348365317 [3] .empty .empty) (.node 4403348365371 [1] .empty .empty)) (.node 4403348512827 [0] (.node 4403348512800 [14] .empty .empty) (.node 4403348586501 [4] .empty .empty))) (.node 4403348734011 [33] (.node 4403348733957 [13] (.node 4403348586555 [3] .empty .empty) (.node 4403348733984 [0] .empty .empty)) (.node 4403952132146 [0] (.node 4403952132119 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P10HintChunk75 : LaneHints := .node 4403348291643 [33] residueSplitUniformBenchRoot08R026P10HintChunk73 residueSplitUniformBenchRoot08R026P10HintChunk74
private def residueSplitUniformBenchRoot08R026P10HintChunk76 : LaneHints := .node 4402744614962 [4] residueSplitUniformBenchRoot08R026P10HintChunk72 residueSplitUniformBenchRoot08R026P10HintChunk75
private def residueSplitUniformBenchRoot08R026P10HintChunk77 : LaneHints := .node 4402542960705 [36] residueSplitUniformBenchRoot08R026P10HintChunk69 residueSplitUniformBenchRoot08R026P10HintChunk76
private def residueSplitUniformBenchRoot08R026P10HintChunk78 : LaneHints := (.node 4403952500786 [2] (.node 4403952353303 [21] (.node 4403952279602 [1] (.node 4403952279575 [4] .empty .empty) (.node 4403952279629 [3] .empty .empty)) (.node 4403952353357 [0] (.node 4403952353330 [2] .empty .empty) (.node 4403952500759 [3] .empty .empty))) (.node 4403952574541 [53] (.node 4403952574487 [0] (.node 4403952500813 [1] .empty .empty) (.node 4403952574514 [2] .empty .empty)) (.node 4403952721970 [2] (.node 4403952721943 [1] .empty .empty) (.node 4403952721997 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P10HintChunk79 : LaneHints := (.node 4404355252289 [0] (.node 4404355031078 [0] (.node 4404354809921 [23] (.node 4404354809894 [2] .empty .empty) (.node 4404355031051 [46] .empty .empty)) (.node 4404355252235 [36] (.node 4404355031105 [36] .empty .empty) (.node 4404355252262 [2] .empty .empty))) (.node 4404556177413 [1] (.node 4404556103712 [0] (.node 4404556103685 [52] .empty .empty) (.node 4404556103739 [2] .empty .empty)) (.node 4404556177440 [3] (.node 4404556177431 [54] .empty .empty) (.node 4404556177458 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P10HintChunk80 : LaneHints := .node 4404354809867 [0] residueSplitUniformBenchRoot08R026P10HintChunk78 residueSplitUniformBenchRoot08R026P10HintChunk79
private def residueSplitUniformBenchRoot08R026P10HintChunk81 : LaneHints := (.node 4404556398597 [3] (.node 4404556251213 [3] (.node 4404556251159 [4] (.node 4404556177485 [0] .empty .empty) (.node 4404556251186 [1] .empty .empty)) (.node 4404556324896 [23] (.node 4404556324869 [0] .empty .empty) (.node 4404556324923 [2] .empty .empty))) (.node 4404556398651 [1] (.node 4404556398624 [4] (.node 4404556398615 [54] .empty .empty) (.node 4404556398642 [0] .empty .empty)) (.node 4404556472343 [1] (.node 4404556398669 [22] .empty .empty) (.node 4404556472370 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P10HintChunk82 : LaneHints := (.node 4404556619835 [2] (.node 4404556619781 [4] (.node 4404556546080 [23] (.node 4404556546053 [52] .empty .empty) (.node 4404556546107 [0] .empty .empty)) (.node 4404556619808 [1] (.node 4404556619799 [0] .empty .empty) (.node 4404556619826 [14] .empty .empty))) (.node 4404556693581 [1] (.node 4404556693527 [3] (.node 4404556619853 [22] .empty .empty) (.node 4404556693554 [4] .empty .empty)) (.node 4405160091680 [39] (.node 4405160091653 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P10HintChunk83 : LaneHints := .node 4404556472397 [4] residueSplitUniformBenchRoot08R026P10HintChunk81 residueSplitUniformBenchRoot08R026P10HintChunk82
private def residueSplitUniformBenchRoot08R026P10HintChunk84 : LaneHints := .node 4404556177467 [2] residueSplitUniformBenchRoot08R026P10HintChunk80 residueSplitUniformBenchRoot08R026P10HintChunk83
private def residueSplitUniformBenchRoot08R026P10HintChunk85 : LaneHints := (.node 4405160460320 [1] (.node 4405160312837 [13] (.node 4405160239136 [3] (.node 4405160239109 [1] .empty .empty) (.node 4405160239163 [4] .empty .empty)) (.node 4405160312891 [14] (.node 4405160312864 [0] .empty .empty) (.node 4405160460293 [4] .empty .empty))) (.node 4405160534075 [0] (.node 4405160534021 [13] (.node 4405160460347 [3] .empty .empty) (.node 4405160534048 [39] .empty .empty)) (.node 4405160681504 [4] (.node 4405160681477 [3] .empty .empty) (.node 4405160681531 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P10HintChunk86 : LaneHints := (.node 4405764284493 [2] (.node 4405764210738 [22] (.node 4405764063309 [1] (.node 4405764063282 [4] .empty .empty) (.node 4405764210711 [21] .empty .empty)) (.node 4405764284439 [4] (.node 4405764210765 [0] .empty .empty) (.node 4405764284466 [1] .empty .empty))) (.node 4405764505623 [1] (.node 4405764431922 [0] (.node 4405764431895 [21] .empty .empty) (.node 4405764431949 [2] .empty .empty)) (.node 4405764505677 [2] (.node 4405764505650 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P10HintChunk87 : LaneHints := .node 4405764063255 [3] residueSplitUniformBenchRoot08R026P10HintChunk85 residueSplitUniformBenchRoot08R026P10HintChunk86
private def residueSplitUniformBenchRoot08R026P10HintChunk88 : LaneHints := (.node 4406167060545 [2] (.node 4406166839334 [0] (.node 4405764653133 [2] (.node 4405764653106 [22] .empty .empty) (.node 4406166839307 [46] .empty .empty)) (.node 4406167060491 [0] (.node 4406166839361 [2] .empty .empty) (.node 4406167060518 [65] .empty .empty))) (.node 4406368051250 [1] (.node 4406167281729 [0] (.node 4406167281675 [46] .empty .empty) (.node 4406368051223 [4] .empty .empty)) (.node 4406368124933 [1] (.node 4406368051277 [3] .empty .empty) (.node 4406368124951 [33] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P10HintChunk89 : LaneHints := (.node 4406368272434 [4] (.node 4406368198661 [2] (.node 4406368124987 [4] (.node 4406368124978 [21] .empty .empty) (.node 4406368125005 [0] .empty .empty)) (.node 4406368198715 [13] (.node 4406368198688 [0] .empty .empty) (.node 4406368272407 [3] .empty .empty))) (.node 4406368346144 [1] (.node 4406368346117 [2] (.node 4406368272461 [1] .empty .empty) (.node 4406368346135 [0] .empty .empty)) (.node 4406368346171 [3] (.node 4406368346162 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P10HintChunk90 : LaneHints := .node 4406368124960 [3] residueSplitUniformBenchRoot08R026P10HintChunk88 residueSplitUniformBenchRoot08R026P10HintChunk89
private def residueSplitUniformBenchRoot08R026P10HintChunk91 : LaneHints := .node 4405764653079 [0] residueSplitUniformBenchRoot08R026P10HintChunk87 residueSplitUniformBenchRoot08R026P10HintChunk90
private def residueSplitUniformBenchRoot08R026P10HintChunk92 : LaneHints := .node 4405160091707 [14] residueSplitUniformBenchRoot08R026P10HintChunk84 residueSplitUniformBenchRoot08R026P10HintChunk91
private def residueSplitUniformBenchRoot08R026P10HintChunk93 : LaneHints := .node 4403952132173 [53] residueSplitUniformBenchRoot08R026P10HintChunk77 residueSplitUniformBenchRoot08R026P10HintChunk92
private def residueSplitUniformBenchRoot08R026P10HintChunk94 : LaneHints := (.node 4406368567319 [33] (.node 4406368493591 [1] (.node 4406368419872 [39] (.node 4406368419845 [2] .empty .empty) (.node 4406368419899 [0] .empty .empty)) (.node 4406368493645 [4] (.node 4406368493618 [3] .empty .empty) (.node 4406368567301 [2] .empty .empty))) (.node 4406368567373 [14] (.node 4406368567346 [0] (.node 4406368567328 [4] .empty .empty) (.node 4406368567355 [1] .empty .empty)) (.node 4406368641056 [39] (.node 4406368641029 [0] .empty .empty) (.node 4406368641083 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P10HintChunk95 : LaneHints := (.node 4406972244027 [4] (.node 4406972170272 [0] (.node 4406972022843 [3] (.node 4406972022816 [1] .empty .empty) (.node 4406972170245 [13] .empty .empty)) (.node 4406972243973 [1] (.node 4406972170299 [57] .empty .empty) (.node 4406972244000 [3] .empty .empty))) (.node 4406972465157 [3] (.node 4406972391456 [33] (.node 4406972391429 [0] .empty .empty) (.node 4406972391483 [57] .empty .empty)) (.node 4406972465211 [1] (.node 4406972465184 [4] .empty .empty) (.node 4406972612613 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P10HintChunk96 : LaneHints := .node 4406972022789 [4] residueSplitUniformBenchRoot08R026P10HintChunk94 residueSplitUniformBenchRoot08R026P10HintChunk95
private def residueSplitUniformBenchRoot08R026P10HintChunk97 : LaneHints := (.node 4407576231959 [0] (.node 4407576010829 [0] (.node 4407576010775 [2] (.node 4406972612667 [0] .empty .empty) (.node 4407576010802 [22] .empty .empty)) (.node 4407576158258 [4] (.node 4407576158231 [2] .empty .empty) (.node 4407576158285 [1] .empty .empty))) (.node 4407576379442 [3] (.node 4407576232013 [23] (.node 4407576231986 [22] .empty .empty) (.node 4407576379415 [1] .empty .empty)) (.node 4407576453143 [2] (.node 4407576379469 [4] .empty .empty) (.node 4407576453170 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P10HintChunk98 : LaneHints := (.node 4407978909734 [36] (.node 4407978688523 [2] (.node 4407576600626 [1] (.node 4407576600599 [2] .empty .empty) (.node 4407576600653 [3] .empty .empty)) (.node 4407978688577 [61] (.node 4407978688550 [0] .empty .empty) (.node 4407978909707 [2] .empty .empty))) (.node 4407979130945 [36] (.node 4407979130891 [0] (.node 4407978909761 [0] .empty .empty) (.node 4407979130918 [23] .empty .empty)) (.node 4408179982368 [2] (.node 4408179982341 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P10HintChunk99 : LaneHints := .node 4407576453197 [23] residueSplitUniformBenchRoot08R026P10HintChunk97 residueSplitUniformBenchRoot08R026P10HintChunk98
private def residueSplitUniformBenchRoot08R026P10HintChunk100 : LaneHints := .node 4406972612640 [33] residueSplitUniformBenchRoot08R026P10HintChunk96 residueSplitUniformBenchRoot08R026P10HintChunk99
private def residueSplitUniformBenchRoot08R026P10HintChunk101 : LaneHints := (.node 4408180129842 [4] (.node 4408180056114 [21] (.node 4408180056087 [0] (.node 4408180056069 [4] .empty .empty) (.node 4408180056096 [1] .empty .empty)) (.node 4408180056141 [22] (.node 4408180056123 [3] .empty .empty) (.node 4408180129815 [3] .empty .empty))) (.node 4408180203579 [13] (.node 4408180203525 [23] (.node 4408180129869 [1] .empty .empty) (.node 4408180203552 [0] .empty .empty)) (.node 4408180277271 [14] (.node 4408180277253 [1] .empty .empty) (.node 4408180277280 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P10HintChunk102 : LaneHints := (.node 4408180424763 [13] (.node 4408180351026 [1] (.node 4408180277325 [0] (.node 4408180277307 [4] .empty .empty) (.node 4408180350999 [4] .empty .empty)) (.node 4408180424709 [0] (.node 4408180351053 [3] .empty .empty) (.node 4408180424736 [2] .empty .empty))) (.node 4408180498482 [0] (.node 4408180498455 [14] (.node 4408180498437 [3] .empty .empty) (.node 4408180498464 [2] .empty .empty)) (.node 4408180498509 [22] (.node 4408180498491 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P10HintChunk103 : LaneHints := .node 4408180277298 [21] residueSplitUniformBenchRoot08R026P10HintChunk101 residueSplitUniformBenchRoot08R026P10HintChunk102
private def residueSplitUniformBenchRoot08R026P10HintChunk104 : LaneHints := (.node 4408784117819 [3] (.node 4408783970336 [0] (.node 4408180572237 [4] (.node 4408180572210 [3] .empty .empty) (.node 4408783970309 [13] .empty .empty)) (.node 4408784117765 [4] (.node 4408783970363 [33] .empty .empty) (.node 4408784117792 [1] .empty .empty))) (.node 4408784338949 [3] (.node 4408784191520 [14] (.node 4408784191493 [13] .empty .empty) (.node 4408784191547 [0] .empty .empty)) (.node 4408784339003 [1] (.node 4408784338976 [4] .empty .empty) (.node 4408784412677 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P10HintChunk105 : LaneHints := (.node 4409388089367 [0] (.node 4408784560187 [4] (.node 4408784560133 [1] (.node 4408784412731 [33] .empty .empty) (.node 4408784560160 [3] .empty .empty)) (.node 4409387941938 [2] (.node 4409387941911 [1] .empty .empty) (.node 4409387941965 [4] .empty .empty))) (.node 4409388163122 [2] (.node 4409388089421 [53] (.node 4409388089394 [2] .empty .empty) (.node 4409388163095 [3] .empty .empty)) (.node 4409388310551 [21] (.node 4409388163149 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P10HintChunk106 : LaneHints := .node 4408784412704 [14] residueSplitUniformBenchRoot08R026P10HintChunk104 residueSplitUniformBenchRoot08R026P10HintChunk105
private def residueSplitUniformBenchRoot08R026P10HintChunk107 : LaneHints := .node 4408180572183 [1] residueSplitUniformBenchRoot08R026P10HintChunk103 residueSplitUniformBenchRoot08R026P10HintChunk106
private def residueSplitUniformBenchRoot08R026P10HintChunk108 : LaneHints := .node 4408179982395 [0] residueSplitUniformBenchRoot08R026P10HintChunk100 residueSplitUniformBenchRoot08R026P10HintChunk107
private def residueSplitUniformBenchRoot08R026P10HintChunk109 : LaneHints := (.node 4409790717963 [36] (.node 4409388384333 [3] (.node 4409388384279 [4] (.node 4409388310605 [0] .empty .empty) (.node 4409388384306 [1] .empty .empty)) (.node 4409388531762 [0] (.node 4409388531735 [21] .empty .empty) (.node 4409388531789 [53] .empty .empty))) (.node 4409790939174 [0] (.node 4409790718017 [0] (.node 4409790717990 [2] .empty .empty) (.node 4409790939147 [46] .empty .empty)) (.node 4409791160331 [0] (.node 4409790939201 [36] .empty .empty) (.node 4409791160358 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P10HintChunk110 : LaneHints := (.node 4409992003643 [2] (.node 4409992003589 [4] (.node 4409991929906 [4] (.node 4409991929879 [3] .empty .empty) (.node 4409991929933 [1] .empty .empty)) (.node 4409992003616 [1] (.node 4409992003607 [0] .empty .empty) (.node 4409992003634 [14] .empty .empty))) (.node 4409992077371 [0] (.node 4409992077317 [52] (.node 4409992003661 [22] .empty .empty) (.node 4409992077344 [23] .empty .empty)) (.node 4409992151090 [3] (.node 4409992151063 [1] .empty .empty) (.node 4409992151117 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P10HintChunk111 : LaneHints := .node 4409791160385 [23] residueSplitUniformBenchRoot08R026P10HintChunk109 residueSplitUniformBenchRoot08R026P10HintChunk110
private def residueSplitUniformBenchRoot08R026P10HintChunk112 : LaneHints := (.node 4409992298555 [2] (.node 4409992224827 [1] (.node 4409992224800 [4] (.node 4409992224791 [54] .empty .empty) (.node 4409992224818 [0] .empty .empty)) (.node 4409992298501 [0] (.node 4409992224845 [22] .empty .empty) (.node 4409992298528 [23] .empty .empty))) (.node 4409992445957 [1] (.node 4409992372274 [1] (.node 4409992372247 [4] .empty .empty) (.node 4409992372301 [3] .empty .empty)) (.node 4409992445984 [3] (.node 4409992445975 [54] .empty .empty) (.node 4409992446002 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P10HintChunk113 : LaneHints := (.node 4410596048901 [13] (.node 4409992519739 [2] (.node 4409992519685 [52] (.node 4409992446029 [0] .empty .empty) (.node 4409992519712 [0] .empty .empty)) (.node 4410595901472 [4] (.node 4410595901445 [3] .empty .empty) (.node 4410595901499 [1] .empty .empty))) (.node 4410596122656 [1] (.node 4410596048955 [0] (.node 4410596048928 [39] .empty .empty) (.node 4410596122629 [4] .empty .empty)) (.node 4410596270085 [13] (.node 4410596122683 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P10HintChunk114 : LaneHints := .node 4409992446011 [2] residueSplitUniformBenchRoot08R026P10HintChunk112 residueSplitUniformBenchRoot08R026P10HintChunk113
private def residueSplitUniformBenchRoot08R026P10HintChunk115 : LaneHints := .node 4409992224773 [3] residueSplitUniformBenchRoot08R026P10HintChunk111 residueSplitUniformBenchRoot08R026P10HintChunk114
private def residueSplitUniformBenchRoot08R026P10HintChunk116 : LaneHints := (.node 5500242559014 [32] (.node 4410596343867 [4] (.node 4410596343813 [1] (.node 4410596270139 [14] .empty .empty) (.node 4410596343840 [3] .empty .empty)) (.node 4410596491296 [39] (.node 4410596491269 [0] .empty .empty) (.node 4410596491323 [14] .empty .empty))) (.node 5500243222647 [17] (.node 5500242559176 [18] (.node 5500242559095 [17] .empty .empty) (.node 5500243222566 [32] .empty .empty)) (.node 5500243886118 [43] (.node 5500243222728 [18] .empty .empty) (.node 5500243886199 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P10HintChunk117 : LaneHints := (.node 5505680236663 [17] (.node 5505679573030 [32] (.node 5505678909559 [17] (.node 5505678909478 [32] .empty .empty) (.node 5505678909640 [18] .empty .empty)) (.node 5505679573192 [18] (.node 5505679573111 [17] .empty .empty) (.node 5505680236582 [43] .empty .empty))) (.node 5511114195144 [18] (.node 5511114194982 [32] (.node 5505680236744 [18] .empty .empty) (.node 5511114195063 [17] .empty .empty)) (.node 5511114858615 [17] (.node 5511114858534 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P10HintChunk118 : LaneHints := .node 5500243886280 [18] residueSplitUniformBenchRoot08R026P10HintChunk116 residueSplitUniformBenchRoot08R026P10HintChunk117
private def residueSplitUniformBenchRoot08R026P10HintChunk119 : LaneHints := (.node 5516551209079 [17] (.node 5516550545446 [43] (.node 5511115522167 [17] (.node 5511115522086 [32] .empty .empty) (.node 5511115522248 [18] .empty .empty)) (.node 5516550545608 [18] (.node 5516550545527 [17] .empty .empty) (.node 5516551208998 [32] .empty .empty))) (.node 5516551872712 [18] (.node 5516551872550 [32] (.node 5516551209160 [18] .empty .empty) (.node 5516551872631 [17] .empty .empty)) (.node 5521985831031 [17] (.node 5521985830950 [43] .empty .empty) (.node 5521985831112 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P10HintChunk120 : LaneHints := (.node 5527422181576 [18] (.node 5521987158135 [17] (.node 5521986494664 [18] (.node 5521986494583 [17] .empty .empty) (.node 5521987158054 [32] .empty .empty)) (.node 5527422181414 [32] (.node 5521987158216 [18] .empty .empty) (.node 5527422181495 [17] .empty .empty))) (.node 5527423508518 [32] (.node 5527422845047 [17] (.node 5527422844966 [43] .empty .empty) (.node 5527422845128 [18] .empty .empty)) (.node 5527423508680 [18] (.node 5527423508599 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot08R026P10HintChunk121 : LaneHints := .node 5521986494502 [32] residueSplitUniformBenchRoot08R026P10HintChunk119 residueSplitUniformBenchRoot08R026P10HintChunk120
private def residueSplitUniformBenchRoot08R026P10HintChunk122 : LaneHints := .node 5511114858696 [18] residueSplitUniformBenchRoot08R026P10HintChunk118 residueSplitUniformBenchRoot08R026P10HintChunk121
private def residueSplitUniformBenchRoot08R026P10HintChunk123 : LaneHints := .node 4410596270112 [0] residueSplitUniformBenchRoot08R026P10HintChunk115 residueSplitUniformBenchRoot08R026P10HintChunk122
private def residueSplitUniformBenchRoot08R026P10HintChunk124 : LaneHints := .node 4409388310578 [2] residueSplitUniformBenchRoot08R026P10HintChunk108 residueSplitUniformBenchRoot08R026P10HintChunk123
private def residueSplitUniformBenchRoot08R026P10HintChunk125 : LaneHints := .node 4406368346189 [14] residueSplitUniformBenchRoot08R026P10HintChunk93 residueSplitUniformBenchRoot08R026P10HintChunk124
private def residueSplitUniformBenchRoot08R026P10HintChunk126 : LaneHints := .node 4400932372557 [4] residueSplitUniformBenchRoot08R026P10HintChunk62 residueSplitUniformBenchRoot08R026P10HintChunk125
def residueSplitUniformBenchRoot08R026P10Hints : LaneHints := residueSplitUniformBenchRoot08R026P10HintChunk126
theorem residueSplitUniformBenchRoot08R026P10Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R026P10Atoms residueSplitUniformBenchRoot08R026P10Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R026P10Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R026P10Atoms residueSplitUniformBenchRoot08R026P10Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R026
namespace Tetrahedral.Stage3.Astra08R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R026P11Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot08R026P01Shot1,residueSplitUniformBenchRoot08R026P01Shot2,residueSplitUniformBenchRoot08R026P01Shot4,residueSplitUniformBenchRoot08R026P01Shot5,residueSplitUniformBenchRoot08R026P01Shot8,residueSplitUniformBenchRoot08R026P01Shot21,residueSplitUniformBenchRoot08R026P01Shot22,residueSplitUniformBenchRoot08R026P01Shot25,residueSplitUniformBenchRoot08R026P01Shot9,residueSplitUniformBenchRoot08R026P01Shot32,residueSplitUniformBenchRoot08R026P01Shot0,residueSplitUniformBenchRoot08R026P01Shot15,residueSplitUniformBenchRoot08R026P01Shot45,residueSplitUniformBenchRoot08R026P01Shot59,residueSplitUniformBenchRoot08R026P01Shot3,residueSplitUniformBenchRoot08R026P11Shot8,residueSplitUniformBenchRoot08R026P01Shot23,residueSplitUniformBenchRoot08R026P01Shot24,residueSplitUniformBenchRoot08R026P01Shot26,residueSplitUniformBenchRoot08R026P01Shot27,residueSplitUniformBenchRoot08R026P01Shot33,residueSplitUniformBenchRoot08R026P01Shot51,residueSplitUniformBenchRoot08R026P02Shot39,residueSplitUniformBenchRoot08R026P01Shot56,residueSplitUniformBenchRoot08R026P01Shot61,residueSplitUniformBenchRoot08R026P01Shot62,residueSplitUniformBenchRoot08R026P01Shot77,residueSplitUniformBenchRoot08R026P02Shot57,residueSplitUniformBenchRoot08R026P01Shot101,residueSplitUniformBenchRoot08R026P02Shot37,residueSplitUniformBenchRoot08R026P02Shot38,residueSplitUniformBenchRoot08R026P01Shot66,residueSplitUniformBenchRoot08R026P01Shot82,residueSplitUniformBenchRoot08R026P01Shot83,residueSplitUniformBenchRoot08R026P01Shot91,residueSplitUniformBenchRoot08R026P01Shot31,residueSplitUniformBenchRoot08R026P01Shot39,residueSplitUniformBenchRoot08R026P01Shot65,residueSplitUniformBenchRoot08R026P01Shot29,residueSplitUniformBenchRoot08R026P01Shot34,residueSplitUniformBenchRoot08R026P01Shot48,residueSplitUniformBenchRoot08R026P01Shot60,residueSplitUniformBenchRoot08R026P01Shot70,residueSplitUniformBenchRoot08R026P01Shot92,residueSplitUniformBenchRoot08R026P01Shot30,residueSplitUniformBenchRoot08R026P01Shot73,residueSplitUniformBenchRoot08R026P01Shot74,residueSplitUniformBenchRoot08R026P10Shot60,residueSplitUniformBenchRoot08R026P01Shot93,residueSplitUniformBenchRoot08R026P11Shot50,residueSplitUniformBenchRoot08R026P01Shot98,residueSplitUniformBenchRoot08R026P01Shot99,residueSplitUniformBenchRoot08R026P01Shot102,residueSplitUniformBenchRoot08R026P01Shot103,residueSplitUniformBenchRoot08R026P01Shot104]
def residueSplitUniformBenchRoot08R026P11Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(23),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(23),92,8,3,1,1,0,4294967295⟩,⟨6,3,64,27,(23),92,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(61),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,9,3,1,0,4294967295⟩,⟨7,3,128,27,(69),566,14,3,2,1,0,4294967295⟩,⟨6,2,64,9,(30),2267,23,9,3,1,0,4294967295⟩,⟨6,2,64,9,(30),2267,23,9,6,1,0,4294967295⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,4294967295⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,4278255360⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(9),820,16,27,9,1,0,4294967295⟩,⟨4,1,16,3,(9),820,16,27,18,1,0,4294967295⟩,⟨7,3,128,27,(-12),820,16,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,4294967295⟩,⟨6,2,64,9,(30),2267,23,3,2,1,0,4294967295⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨4,1,16,3,(9),820,16,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨6,1,64,3,(61),6553,37,3,1,1,0,4278255360⟩,⟨3,0,8,1,(7),1009,19,9,6,1,0,16711935⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,16711935⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot08R026P11Same : residueSplitUniformBenchRoot08R026P11Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R026P11Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R026P11HintChunk0 : LaneHints := (.node 1101592002560 [17] (.node 1101524901889 [16] (.node 1101524893698 [11] (.node 1101524893697 [37] (.node 1101524893696 [16] .empty .empty) .empty) (.node 1101524901888 [11] .empty .empty)) (.node 1101524910081 [37] (.node 1101524910080 [16] (.node 1101524901890 [44,37] .empty .empty) .empty) (.node 1101524910082 [11] .empty .empty))) (.node 1101592010754 [38,39] (.node 1101592010752 [17] (.node 1101592002562 [38,39,50,51] (.node 1101592002561 [11] .empty .empty) .empty) (.node 1101592010753 [11] .empty .empty)) (.node 1101659111424 [11] (.node 1101592018946 [11] (.node 1101592018945 [17] .empty .empty) .empty) (.node 1101659111425 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P11HintChunk1 : LaneHints := (.node 1101726228480 [16] (.node 1101659127809 [17] (.node 1101659119618 [17] (.node 1101659119617 [11] (.node 1101659119616 [16] .empty .empty) .empty) (.node 1101659127808 [11] .empty .empty)) (.node 1101726220289 [37] (.node 1101726220288 [16] (.node 1101659127810 [16] .empty .empty) .empty) (.node 1101726220290 [11] .empty .empty))) (.node 1101726236674 [44,37] (.node 1101726236672 [11] (.node 1101726228482 [11] (.node 1101726228481 [37] .empty .empty) .empty) (.node 1101726236673 [16] .empty .empty)) (.node 1101793329154 [38,39,50,51] (.node 1101793329153 [11] (.node 1101793329152 [17] .empty .empty) .empty) (.node 1101793337345 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P11HintChunk2 : LaneHints := .node 1101659111426 [16] residueSplitUniformBenchRoot08R026P11HintChunk0 residueSplitUniformBenchRoot08R026P11HintChunk1
private def residueSplitUniformBenchRoot08R026P11HintChunk3 : LaneHints := (.node 1101860454400 [16] (.node 1101860438017 [17] (.node 1101793345538 [38,39] (.node 1101793345537 [11] (.node 1101793345536 [17] .empty .empty) .empty) (.node 1101860438016 [11] .empty .empty)) (.node 1101860446209 [17] (.node 1101860446208 [11] (.node 1101860438018 [16] .empty .empty) .empty) (.node 1101860446210 [16] .empty .empty))) (.node 2201103630344 [47] (.node 2201103630338 [0] (.node 1101860454402 [17] (.node 1101860454401 [11] .empty .empty) .empty) (.node 2201103630341 [14] .empty .empty)) (.node 2201103638536 [0] (.node 2201103638533 [21] (.node 2201103638530 [30] .empty .empty) .empty) (.node 2201103646720 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P11HintChunk4 : LaneHints := (.node 2201103671302 [0] (.node 2201103663106 [21] (.node 2201103654917 [0] (.node 2201103654914 [29] (.node 2201103646726 [0] .empty .empty) .empty) (.node 2201103654920 [14] .empty .empty)) (.node 2201103671296 [10] (.node 2201103663112 [29] (.node 2201103663109 [0] .empty .empty) .empty) (.node 2201103671299 [49] .empty .empty))) (.node 2201103687685 [42,53] (.node 2201103679496 [0] (.node 2201103679493 [30] (.node 2201103679490 [14] .empty .empty) .empty) (.node 2201103687682 [0] .empty .empty)) (.node 2201103695875 [45,46] (.node 2201103695872 [10] (.node 2201103687688 [21] .empty .empty) .empty) (.node 2201103695878 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P11HintChunk5 : LaneHints := .node 2201103646723 [52,54] residueSplitUniformBenchRoot08R026P11HintChunk3 residueSplitUniformBenchRoot08R026P11HintChunk4
private def residueSplitUniformBenchRoot08R026P11HintChunk6 : LaneHints := .node 1101793337346 [11] residueSplitUniformBenchRoot08R026P11HintChunk2 residueSplitUniformBenchRoot08R026P11HintChunk5
private def residueSplitUniformBenchRoot08R026P11HintChunk7 : LaneHints := (.node 2201304981509 [0] (.node 2201304965126 [35,31] (.node 2201304965120 [10] (.node 2201304956936 [0] (.node 2201304956933 [7] .empty .empty) .empty) (.node 2201304965123 [0] .empty .empty)) (.node 2201304973320 [0] (.node 2201304973317 [7] (.node 2201304973314 [30] .empty .empty) .empty) (.node 2201304981506 [7] .empty .empty))) (.node 2201304997890 [0] (.node 2201304989699 [0] (.node 2201304989696 [10] (.node 2201304981512 [31] .empty .empty) .empty) (.node 2201304989702 [35,31] .empty .empty)) (.node 2201305006082 [0] (.node 2201304997896 [7] (.node 2201304997893 [42,48] .empty .empty) .empty) (.node 2201305006085 [30] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P11HintChunk8 : LaneHints := (.node 2201506291714 [0] (.node 2201305022469 [0] (.node 2201305014278 [35,31] (.node 2201305014275 [0] (.node 2201305014272 [10] .empty .empty) .empty) (.node 2201305022466 [7] .empty .empty)) (.node 2201506283525 [0] (.node 2201506283522 [14] (.node 2201305022472 [29] .empty .empty) .empty) (.node 2201506283528 [7] .empty .empty))) (.node 2201506299910 [36] (.node 2201506299904 [10] (.node 2201506291720 [21] (.node 2201506291717 [7] .empty .empty) .empty) (.node 2201506299907 [7] .empty .empty)) (.node 2201506308104 [0] (.node 2201506308101 [14] (.node 2201506308098 [7] .empty .empty) .empty) (.node 2201506316290 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P11HintChunk9 : LaneHints := .node 2201305006088 [7] residueSplitUniformBenchRoot08R026P11HintChunk7 residueSplitUniformBenchRoot08R026P11HintChunk8
private def residueSplitUniformBenchRoot08R026P11HintChunk10 : LaneHints := (.node 2201506340872 [7] (.node 2201506332674 [0] (.node 2201506324483 [7] (.node 2201506324480 [10] (.node 2201506316296 [0] .empty .empty) .empty) (.node 2201506324486 [36] .empty .empty)) (.node 2201506340866 [21] (.node 2201506332680 [14] (.node 2201506332677 [7] .empty .empty) .empty) (.node 2201506340869 [0] .empty .empty))) (.node 2201707610117 [14] (.node 2201506349062 [36] (.node 2201506349059 [7] (.node 2201506349056 [10] .empty .empty) .empty) (.node 2201707610114 [0] .empty .empty)) (.node 2201707618307 [45,46] (.node 2201707618304 [10] (.node 2201707610120 [47] .empty .empty) .empty) (.node 2201707618310 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P11HintChunk11 : LaneHints := (.node 2201707651077 [0] (.node 2201707634696 [0] (.node 2201707634690 [14] (.node 2201707626504 [21] (.node 2201707626501 [42,53] .empty .empty) .empty) (.node 2201707634693 [30] .empty .empty)) (.node 2201707642886 [0] (.node 2201707642883 [49] (.node 2201707642880 [10] .empty .empty) .empty) (.node 2201707651074 [21] .empty .empty))) (.node 2201707667456 [10] (.node 2201707659269 [0] (.node 2201707659266 [29] (.node 2201707651080 [29] .empty .empty) .empty) (.node 2201707659272 [14] .empty .empty)) (.node 2201707675650 [30] (.node 2201707667462 [0] (.node 2201707667459 [52,54] .empty .empty) .empty) (.node 2201707675653 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P11HintChunk12 : LaneHints := .node 2201707626498 [0] residueSplitUniformBenchRoot08R026P11HintChunk10 residueSplitUniformBenchRoot08R026P11HintChunk11
private def residueSplitUniformBenchRoot08R026P11HintChunk13 : LaneHints := .node 2201506316293 [21] residueSplitUniformBenchRoot08R026P11HintChunk9 residueSplitUniformBenchRoot08R026P11HintChunk12
private def residueSplitUniformBenchRoot08R026P11HintChunk14 : LaneHints := .node 2201304956930 [29] residueSplitUniformBenchRoot08R026P11HintChunk6 residueSplitUniformBenchRoot08R026P11HintChunk13
private def residueSplitUniformBenchRoot08R026P11HintChunk15 : LaneHints := (.node 2201908961282 [0] (.node 2201908944901 [0] (.node 2201908936712 [0] (.node 2201908936709 [7] (.node 2201908936706 [29] .empty .empty) .empty) (.node 2201908944898 [7] .empty .empty)) (.node 2201908953091 [0] (.node 2201908953088 [10] (.node 2201908944904 [29] .empty .empty) .empty) (.node 2201908953094 [35,31] .empty .empty))) (.node 2201908969480 [7] (.node 2201908969474 [0] (.node 2201908961288 [7] (.node 2201908961285 [30] .empty .empty) .empty) (.node 2201908969477 [42,48] .empty .empty)) (.node 2201908977670 [35,31] (.node 2201908977667 [0] (.node 2201908977664 [10] .empty .empty) .empty) (.node 2201908985858 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P11HintChunk16 : LaneHints := (.node 2202110263304 [7] (.node 2201909002240 [10] (.node 2201908994053 [7] (.node 2201908994050 [30] (.node 2201908985864 [31] .empty .empty) .empty) (.node 2201908994056 [0] .empty .empty)) (.node 2202110263298 [14] (.node 2201909002246 [35,31] (.node 2201909002243 [0] .empty .empty) .empty) (.node 2202110263301 [0] .empty .empty))) (.node 2202110279685 [0] (.node 2202110271494 [36] (.node 2202110271491 [7] (.node 2202110271488 [10] .empty .empty) .empty) (.node 2202110279682 [21] .empty .empty)) (.node 2202110287877 [7] (.node 2202110287874 [0] (.node 2202110279688 [7] .empty .empty) .empty) (.node 2202110287880 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P11HintChunk17 : LaneHints := .node 2201908985861 [0] residueSplitUniformBenchRoot08R026P11HintChunk15 residueSplitUniformBenchRoot08R026P11HintChunk16
private def residueSplitUniformBenchRoot08R026P11HintChunk18 : LaneHints := (.node 2202110320643 [7] (.node 2202110304264 [0] (.node 2202110304258 [7] (.node 2202110296070 [36] (.node 2202110296067 [7] .empty .empty) .empty) (.node 2202110304261 [21] .empty .empty)) (.node 2202110312456 [0] (.node 2202110312453 [14] (.node 2202110312450 [7] .empty .empty) .empty) (.node 2202110320640 [10] .empty .empty))) (.node 3300615299075 [9,13] (.node 2202110328837 [7] (.node 2202110328834 [0] (.node 2202110320646 [36] .empty .empty) .empty) (.node 2202110328840 [21] .empty .empty)) (.node 3300615315461 [2] (.node 3300615299093 [8] (.node 3300615299084 [4] .empty .empty) .empty) (.node 3300615315470 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P11HintChunk19 : LaneHints := (.node 3300615397379 [9,40] (.node 3300615372812 [4] (.node 3300615323669 [4] (.node 3300615323660 [40] (.node 3300615323651 [9,27,28] .empty .empty) .empty) (.node 3300615372803 [9,13] .empty .empty)) (.node 3300615389198 [43] (.node 3300615389189 [18] (.node 3300615372821 [8] .empty .empty) .empty) (.node 3300615389207 [2] .empty .empty))) (.node 3300615446549 [8] (.node 3300615446531 [9,13] (.node 3300615397397 [4] (.node 3300615397388 [13] .empty .empty) .empty) (.node 3300615446540 [4] .empty .empty)) (.node 3300615462935 [18] (.node 3300615462926 [2] (.node 3300615462917 [41] .empty .empty) .empty) (.node 3300615471107 [9,28] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P11HintChunk20 : LaneHints := .node 3300615315479 [22] residueSplitUniformBenchRoot08R026P11HintChunk18 residueSplitUniformBenchRoot08R026P11HintChunk19
private def residueSplitUniformBenchRoot08R026P11HintChunk21 : LaneHints := .node 2202110296064 [10] residueSplitUniformBenchRoot08R026P11HintChunk17 residueSplitUniformBenchRoot08R026P11HintChunk20
private def residueSplitUniformBenchRoot08R026P11HintChunk22 : LaneHints := (.node 3301219246092 [4] (.node 3300816699406 [22] (.node 3300816625678 [2] (.node 3300816625669 [15] (.node 3300615471125 [4] .empty .empty) .empty) (.node 3300816699397 [15] .empty .empty)) (.node 3300816773134 [22] (.node 3300816773125 [2] (.node 3300816699415 [2] .empty .empty) .empty) (.node 3301219246083 [12] .empty .empty))) (.node 3301219270659 [4] (.node 3301219254286 [43] (.node 3301219254277 [2] (.node 3301219246101 [8] .empty .empty) .empty) (.node 3301219254295 [19] .empty .empty)) (.node 3301219319811 [12] (.node 3301219270677 [8] (.node 3301219270668 [20,28] .empty .empty) .empty) (.node 3301219319820 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P11HintChunk23 : LaneHints := (.node 3301219401733 [41] (.node 3301219344396 [20,28] (.node 3301219328023 [22] (.node 3301219328014 [2] (.node 3301219328005 [19] .empty .empty) .empty) (.node 3301219344387 [4] .empty .empty)) (.node 3301219393548 [4] (.node 3301219393539 [12] (.node 3301219344405 [8] .empty .empty) .empty) (.node 3301219393557 [8] .empty .empty))) (.node 3301219418133 [8] (.node 3301219418115 [4] (.node 3301219401751 [2] (.node 3301219401742 [19] .empty .empty) .empty) (.node 3301219418124 [20,28] .empty .empty)) (.node 3301420670990 [2] (.node 3301420597271 [2] (.node 3301420597262 [15] .empty .empty) .empty) (.node 3301420670999 [27] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P11HintChunk24 : LaneHints := .node 3301219319829 [8] residueSplitUniformBenchRoot08R026P11HintChunk22 residueSplitUniformBenchRoot08R026P11HintChunk23
private def residueSplitUniformBenchRoot08R026P11HintChunk25 : LaneHints := (.node 3301823283212 [9,12] (.node 3301823258645 [4] (.node 3301823258627 [20,13] (.node 3301420744727 [27] (.node 3301420744718 [15] .empty .empty) .empty) (.node 3301823258636 [9,12] .empty .empty)) (.node 3301823275031 [19] (.node 3301823275022 [2] (.node 3301823275013 [18] .empty .empty) .empty) (.node 3301823283203 [4] .empty .empty))) (.node 3301823348741 [2] (.node 3301823332364 [9,12] (.node 3301823332355 [20,13] (.node 3301823283221 [8] .empty .empty) .empty) (.node 3301823332373 [4] .empty .empty)) (.node 3301823356931 [4] (.node 3301823348759 [18] (.node 3301823348750 [19] .empty .empty) .empty) (.node 3301823356940 [9,12] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P11HintChunk26 : LaneHints := (.node 3302024585221 [27] (.node 3301823422478 [18] (.node 3301823406101 [4] (.node 3301823406092 [9,12] (.node 3301823406083 [20,13] .empty .empty) .empty) (.node 3301823422469 [19] .empty .empty)) (.node 3301823430668 [9,12] (.node 3301823430659 [4] (.node 3301823422487 [2] .empty .empty) .empty) (.node 3301823430677 [8] .empty .empty))) (.node 3302024658967 [15] (.node 3302024658949 [2] (.node 3302024585239 [2] (.node 3302024585230 [22] .empty .empty) .empty) (.node 3302024658958 [22] .empty .empty)) (.node 3302024732695 [15] (.node 3302024732686 [2] (.node 3302024732677 [27] .empty .empty) .empty) (.node 3302427205635 [9,28] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P11HintChunk27 : LaneHints := .node 3301823356949 [8] residueSplitUniformBenchRoot08R026P11HintChunk25 residueSplitUniformBenchRoot08R026P11HintChunk26
private def residueSplitUniformBenchRoot08R026P11HintChunk28 : LaneHints := .node 3301420744709 [2] residueSplitUniformBenchRoot08R026P11HintChunk24 residueSplitUniformBenchRoot08R026P11HintChunk27
private def residueSplitUniformBenchRoot08R026P11HintChunk29 : LaneHints := .node 3300615471116 [13] residueSplitUniformBenchRoot08R026P11HintChunk21 residueSplitUniformBenchRoot08R026P11HintChunk28
private def residueSplitUniformBenchRoot08R026P11HintChunk30 : LaneHints := .node 2201707675656 [0] residueSplitUniformBenchRoot08R026P11HintChunk14 residueSplitUniformBenchRoot08R026P11HintChunk29
private def residueSplitUniformBenchRoot08R026P11HintChunk31 : LaneHints := (.node 3302427279381 [4] (.node 3302427230211 [9,13] (.node 3302427213838 [2] (.node 3302427213829 [41] (.node 3302427205653 [4] .empty .empty) .empty) (.node 3302427213847 [18] .empty .empty)) (.node 3302427279363 [9,40] (.node 3302427230229 [8] (.node 3302427230220 [4] .empty .empty) .empty) (.node 3302427279372 [13] .empty .empty))) (.node 3302427303948 [4] (.node 3302427287575 [2] (.node 3302427287566 [43] (.node 3302427287557 [18] .empty .empty) .empty) (.node 3302427303939 [9,13] .empty .empty)) (.node 3302427353100 [40] (.node 3302427353091 [9,27,28] (.node 3302427303957 [8] .empty .empty) .empty) (.node 3302427353109 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P11HintChunk32 : LaneHints := (.node 3302628630551 [2] (.node 3302427377685 [8] (.node 3302427377667 [9,13] (.node 3302427361303 [22] (.node 3302427361294 [18] .empty .empty) .empty) (.node 3302427377676 [4] .empty .empty)) (.node 3302628630533 [15] (.node 3302628556814 [22] (.node 3302628556805 [2] .empty .empty) .empty) (.node 3302628630542 [22] .empty .empty))) (.node 3303031218197 [8] (.node 3303031218179 [4] (.node 3302628704270 [2] (.node 3302628704261 [15] .empty .empty) .empty) (.node 3303031218188 [20,28] .empty .empty)) (.node 3303031234583 [2] (.node 3303031234574 [19] (.node 3303031234565 [41] .empty .empty) .empty) (.node 3303031242755 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P11HintChunk33 : LaneHints := .node 3302427361285 [2] residueSplitUniformBenchRoot08R026P11HintChunk31 residueSplitUniformBenchRoot08R026P11HintChunk32
private def residueSplitUniformBenchRoot08R026P11HintChunk34 : LaneHints := (.node 3303031316501 [8] (.node 3303031308293 [19] (.node 3303031291916 [20,28] (.node 3303031291907 [4] (.node 3303031242773 [8] .empty .empty) .empty) (.node 3303031291925 [8] .empty .empty)) (.node 3303031316483 [12] (.node 3303031308311 [22] (.node 3303031308302 [2] .empty .empty) .empty) (.node 3303031316492 [4] .empty .empty))) (.node 3303031382030 [43] (.node 3303031365653 [8] (.node 3303031365644 [20,28] (.node 3303031365635 [4] .empty .empty) .empty) (.node 3303031382021 [2] .empty .empty)) (.node 3303031390220 [4] (.node 3303031390211 [12] (.node 3303031382039 [19] .empty .empty) .empty) (.node 3303031390229 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P11HintChunk35 : LaneHints := (.node 3303635173381 [19] (.node 3303232692238 [15] (.node 3303232618510 [2] (.node 3303232544791 [27] (.node 3303232544782 [15] .empty .empty) .empty) (.node 3303232618519 [27] .empty .empty)) (.node 3303635165196 [9,12] (.node 3303635165187 [4] (.node 3303232692247 [2] .empty .empty) .empty) (.node 3303635165205 [8] .empty .empty))) (.node 3303635189781 [4] (.node 3303635189763 [20,13] (.node 3303635173399 [2] (.node 3303635173390 [18] .empty .empty) .empty) (.node 3303635189772 [9,12] .empty .empty)) (.node 3303635238933 [8] (.node 3303635238924 [9,12] (.node 3303635238915 [4] .empty .empty) .empty) (.node 3303635247109 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P11HintChunk36 : LaneHints := .node 3303232544773 [2] residueSplitUniformBenchRoot08R026P11HintChunk34 residueSplitUniformBenchRoot08R026P11HintChunk35
private def residueSplitUniformBenchRoot08R026P11HintChunk37 : LaneHints := .node 3303031242764 [4] residueSplitUniformBenchRoot08R026P11HintChunk33 residueSplitUniformBenchRoot08R026P11HintChunk36
private def residueSplitUniformBenchRoot08R026P11HintChunk38 : LaneHints := (.node 3303635320855 [19] (.node 3303635312643 [4] (.node 3303635263500 [9,12] (.node 3303635263491 [20,13] (.node 3303635247127 [18] .empty .empty) .empty) (.node 3303635263509 [4] .empty .empty)) (.node 3303635320837 [18] (.node 3303635312661 [8] (.node 3303635312652 [9,12] .empty .empty) .empty) (.node 3303635320846 [2] .empty .empty))) (.node 3303836516366 [2] (.node 3303635337237 [4] (.node 3303635337228 [9,12] (.node 3303635337219 [20,13] .empty .empty) .empty) (.node 3303836516357 [27] .empty .empty)) (.node 3303836590094 [22] (.node 3303836590085 [2] (.node 3303836516375 [15] .empty .empty) .empty) (.node 3303836590103 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P11HintChunk39 : LaneHints := (.node 4400328474674 [3] (.node 4400328253517 [34] (.node 4400328253463 [3] (.node 3303836663831 [2] (.node 3303836663822 [22] .empty .empty) .empty) (.node 4400328253490 [25] .empty .empty)) (.node 4400328400973 [6] (.node 4400328400946 [5] (.node 4400328400919 [1] .empty .empty) .empty) (.node 4400328474647 [24] .empty .empty))) (.node 4400328695831 [24] (.node 4400328622130 [1] (.node 4400328622103 [6] (.node 4400328474701 [34] .empty .empty) .empty) (.node 4400328622157 [5] .empty .empty)) (.node 4400328843287 [5] (.node 4400328695885 [3] (.node 4400328695858 [25] .empty .empty) .empty) (.node 4400328843314 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P11HintChunk40 : LaneHints := .node 3303836663813 [27] residueSplitUniformBenchRoot08R026P11HintChunk38 residueSplitUniformBenchRoot08R026P11HintChunk39
private def residueSplitUniformBenchRoot08R026P11HintChunk41 : LaneHints := (.node 4400932519941 [6] (.node 4400932298784 [6] (.node 4400932225083 [23] (.node 4400932225056 [33] (.node 4400932225029 [3] .empty .empty) .empty) (.node 4400932298757 [5] .empty .empty)) (.node 4400932446240 [33] (.node 4400932446213 [32] (.node 4400932298811 [1] .empty .empty) .empty) (.node 4400932446267 [3] .empty .empty))) (.node 4400932667451 [23] (.node 4400932667397 [32] (.node 4400932519995 [5] (.node 4400932519968 [1] .empty .empty) .empty) (.node 4400932667424 [3] .empty .empty)) (.node 4400932741179 [6] (.node 4400932741152 [5] (.node 4400932741125 [1] .empty .empty) .empty) (.node 4402140184599 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P11HintChunk42 : LaneHints := (.node 4402140553293 [26] (.node 4402140405783 [1] (.node 4402140332082 [3] (.node 4402140332055 [24] (.node 4402140184653 [5] .empty .empty) .empty) (.node 4402140332109 [26] .empty .empty)) (.node 4402140553239 [3] (.node 4402140405837 [6] (.node 4402140405810 [5] .empty .empty) .empty) (.node 4402140553266 [25] .empty .empty))) (.node 4402140774450 [25] (.node 4402140627021 [1] (.node 4402140626994 [6] (.node 4402140626967 [5] .empty .empty) .empty) (.node 4402140774423 [24] .empty .empty)) (.node 4402744246304 [6] (.node 4402744246277 [5] (.node 4402140774477 [3] .empty .empty) .empty) (.node 4402744246331 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P11HintChunk43 : LaneHints := .node 4402140184626 [1] residueSplitUniformBenchRoot08R026P11HintChunk41 residueSplitUniformBenchRoot08R026P11HintChunk42
private def residueSplitUniformBenchRoot08R026P11HintChunk44 : LaneHints := .node 4400328843341 [1] residueSplitUniformBenchRoot08R026P11HintChunk40 residueSplitUniformBenchRoot08R026P11HintChunk43
private def residueSplitUniformBenchRoot08R026P11HintChunk45 : LaneHints := .node 3303635247118 [19] residueSplitUniformBenchRoot08R026P11HintChunk37 residueSplitUniformBenchRoot08R026P11HintChunk44
private def residueSplitUniformBenchRoot08R026P11HintChunk46 : LaneHints := (.node 4402744688672 [1] (.node 4402744467515 [6] (.node 4402744467461 [1] (.node 4402744320059 [23] (.node 4402744320032 [33] .empty .empty) .empty) (.node 4402744467488 [5] .empty .empty)) (.node 4402744541243 [23] (.node 4402744541216 [3] (.node 4402744541189 [26] .empty .empty) .empty) (.node 4402744688645 [6] .empty .empty))) (.node 4403952132119 [24] (.node 4402744762400 [33] (.node 4402744762373 [26] (.node 4402744688699 [5] .empty .empty) .empty) (.node 4402744762427 [3] .empty .empty)) (.node 4403952279575 [6] (.node 4403952132173 [34] (.node 4403952132146 [3] .empty .empty) .empty) (.node 4403952279602 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P11HintChunk47 : LaneHints := (.node 4403952721943 [1] (.node 4403952500786 [6] (.node 4403952353357 [3] (.node 4403952353330 [25] (.node 4403952353303 [24] .empty .empty) .empty) (.node 4403952500759 [5] .empty .empty)) (.node 4403952574514 [25] (.node 4403952574487 [3] (.node 4403952500813 [1] .empty .empty) .empty) (.node 4403952574541 [34] .empty .empty))) (.node 4404556103739 [23] (.node 4404556103685 [32] (.node 4403952721997 [6] (.node 4403952721970 [5] .empty .empty) .empty) (.node 4404556103712 [3] .empty .empty)) (.node 4404556177467 [6] (.node 4404556177440 [5] (.node 4404556177413 [1] .empty .empty) .empty) (.node 4404556324869 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P11HintChunk48 : LaneHints := .node 4403952279629 [5] residueSplitUniformBenchRoot08R026P11HintChunk46 residueSplitUniformBenchRoot08R026P11HintChunk47
private def residueSplitUniformBenchRoot08R026P11HintChunk49 : LaneHints := (.node 4404556619835 [5] (.node 4404556546053 [32] (.node 4404556398624 [6] (.node 4404556398597 [5] (.node 4404556324923 [23] .empty .empty) .empty) (.node 4404556398651 [1] .empty .empty)) (.node 4404556619781 [6] (.node 4404556546107 [3] (.node 4404556546080 [26] .empty .empty) .empty) (.node 4404556619808 [1] .empty .empty))) (.node 4405764210738 [25] (.node 4405764063309 [1] (.node 4405764063282 [6] (.node 4405764063255 [5] .empty .empty) .empty) (.node 4405764210711 [24] .empty .empty)) (.node 4405764284466 [1] (.node 4405764284439 [6] (.node 4405764210765 [3] .empty .empty) .empty) (.node 4405764284493 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P11HintChunk50 : LaneHints := (.node 4406368124960 [5] (.node 4405764505677 [6] (.node 4405764505623 [1] (.node 4405764431949 [34] (.node 4405764431922 [3] .empty .empty) .empty) (.node 4405764505650 [5] .empty .empty)) (.node 4405764653133 [34] (.node 4405764653106 [25] (.node 4405764653079 [3] .empty .empty) .empty) (.node 4406368124933 [1] .empty .empty))) (.node 4406368346117 [6] (.node 4406368198688 [3] (.node 4406368198661 [32] (.node 4406368124987 [6] .empty .empty) .empty) (.node 4406368198715 [23] .empty .empty)) (.node 4406368419845 [32] (.node 4406368346171 [5] (.node 4406368346144 [1] .empty .empty) .empty) (.node 4406368419872 [33] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P11HintChunk51 : LaneHints := .node 4405764431895 [24] residueSplitUniformBenchRoot08R026P11HintChunk49 residueSplitUniformBenchRoot08R026P11HintChunk50
private def residueSplitUniformBenchRoot08R026P11HintChunk52 : LaneHints := .node 4404556324896 [26] residueSplitUniformBenchRoot08R026P11HintChunk48 residueSplitUniformBenchRoot08R026P11HintChunk51
private def residueSplitUniformBenchRoot08R026P11HintChunk53 : LaneHints := (.node 4407576158231 [5] (.node 4406368641056 [33] (.node 4406368567355 [1] (.node 4406368567328 [6] (.node 4406368567301 [5] .empty .empty) .empty) (.node 4406368641029 [3] .empty .empty)) (.node 4407576010802 [25] (.node 4407576010775 [24] (.node 4406368641083 [23] .empty .empty) .empty) (.node 4407576010829 [3] .empty .empty))) (.node 4407576232013 [26] (.node 4407576231959 [3] (.node 4407576158285 [1] (.node 4407576158258 [6] .empty .empty) .empty) (.node 4407576231986 [25] .empty .empty)) (.node 4407576379469 [6] (.node 4407576379442 [5] (.node 4407576379415 [1] .empty .empty) .empty) (.node 4407576453143 [24] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P11HintChunk54 : LaneHints := (.node 4408180056123 [5] (.node 4408179982341 [26] (.node 4407576600626 [1] (.node 4407576600599 [6] (.node 4407576453197 [26] .empty .empty) .empty) (.node 4407576600653 [5] .empty .empty)) (.node 4408180056069 [6] (.node 4408179982395 [3] (.node 4408179982368 [33] .empty .empty) .empty) (.node 4408180056096 [1] .empty .empty))) (.node 4408180277280 [5] (.node 4408180203579 [23] (.node 4408180203552 [3] (.node 4408180203525 [26] .empty .empty) .empty) (.node 4408180277253 [1] .empty .empty)) (.node 4408180424736 [33] (.node 4408180424709 [3] (.node 4408180277307 [6] .empty .empty) .empty) (.node 4408180424763 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P11HintChunk55 : LaneHints := .node 4407576453170 [3] residueSplitUniformBenchRoot08R026P11HintChunk53 residueSplitUniformBenchRoot08R026P11HintChunk54
private def residueSplitUniformBenchRoot08R026P11HintChunk56 : LaneHints := (.node 4409388163122 [6] (.node 4409387941965 [6] (.node 4409387941911 [1] (.node 4408180498491 [1] (.node 4408180498464 [6] .empty .empty) .empty) (.node 4409387941938 [5] .empty .empty)) (.node 4409388089421 [34] (.node 4409388089394 [25] (.node 4409388089367 [3] .empty .empty) .empty) (.node 4409388163095 [5] .empty .empty))) (.node 4409388384279 [6] (.node 4409388310578 [25] (.node 4409388310551 [24] (.node 4409388163149 [1] .empty .empty) .empty) (.node 4409388310605 [3] .empty .empty)) (.node 4409388531735 [24] (.node 4409388384333 [5] (.node 4409388384306 [1] .empty .empty) .empty) (.node 4409388531762 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P11HintChunk57 : LaneHints := (.node 4409992298501 [3] (.node 4409992077344 [26] (.node 4409992003643 [5] (.node 4409992003616 [1] (.node 4409992003589 [6] .empty .empty) .empty) (.node 4409992077317 [32] .empty .empty)) (.node 4409992224800 [6] (.node 4409992224773 [5] (.node 4409992077371 [3] .empty .empty) .empty) (.node 4409992224827 [1] .empty .empty))) (.node 4409992446011 [6] (.node 4409992445957 [1] (.node 4409992298555 [23] (.node 4409992298528 [26] .empty .empty) .empty) (.node 4409992445984 [5] .empty .empty)) (.node 4409992519712 [3] (.node 4409992519685 [32] .empty .empty) (.node 4409992519739 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P11HintChunk58 : LaneHints := .node 4409388531789 [34] residueSplitUniformBenchRoot08R026P11HintChunk56 residueSplitUniformBenchRoot08R026P11HintChunk57
private def residueSplitUniformBenchRoot08R026P11HintChunk59 : LaneHints := .node 4408180498437 [5] residueSplitUniformBenchRoot08R026P11HintChunk55 residueSplitUniformBenchRoot08R026P11HintChunk58
private def residueSplitUniformBenchRoot08R026P11HintChunk60 : LaneHints := .node 4406368419899 [3] residueSplitUniformBenchRoot08R026P11HintChunk52 residueSplitUniformBenchRoot08R026P11HintChunk59
private def residueSplitUniformBenchRoot08R026P11HintChunk61 : LaneHints := .node 4402744320005 [3] residueSplitUniformBenchRoot08R026P11HintChunk45 residueSplitUniformBenchRoot08R026P11HintChunk60
private def residueSplitUniformBenchRoot08R026P11HintChunk62 : LaneHints := .node 3302427205644 [13] residueSplitUniformBenchRoot08R026P11HintChunk30 residueSplitUniformBenchRoot08R026P11HintChunk61
def residueSplitUniformBenchRoot08R026P11Hints : LaneHints := residueSplitUniformBenchRoot08R026P11HintChunk62
theorem residueSplitUniformBenchRoot08R026P11Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R026P11Atoms residueSplitUniformBenchRoot08R026P11Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R026P11Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R026P11Atoms residueSplitUniformBenchRoot08R026P11Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R026
namespace Tetrahedral.Stage3.Astra08R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R026P12Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot08R026P01Shot1,residueSplitUniformBenchRoot08R026P01Shot4,residueSplitUniformBenchRoot08R026P01Shot8,residueSplitUniformBenchRoot08R026P12Shot8,residueSplitUniformBenchRoot08R026P01Shot9,residueSplitUniformBenchRoot08R026P01Shot25,residueSplitUniformBenchRoot08R026P01Shot38,residueSplitUniformBenchRoot08R026P05Shot5,residueSplitUniformBenchRoot08R026P02Shot12,residueSplitUniformBenchRoot08R026P12Shot14,residueSplitUniformBenchRoot08R026P12Shot16,residueSplitUniformBenchRoot08R026P01Shot32,residueSplitUniformBenchRoot08R026P01Shot33,residueSplitUniformBenchRoot08R026P09Shot20,residueSplitUniformBenchRoot08R026P09Shot21,residueSplitUniformBenchRoot08R026P01Shot0,residueSplitUniformBenchRoot08R026P01Shot2,residueSplitUniformBenchRoot08R026P01Shot15,residueSplitUniformBenchRoot08R026P01Shot21,residueSplitUniformBenchRoot08R026P01Shot22,residueSplitUniformBenchRoot08R026P12Shot49,residueSplitUniformBenchRoot08R026P01Shot3,residueSplitUniformBenchRoot08R026P01Shot23,residueSplitUniformBenchRoot08R026P01Shot24,residueSplitUniformBenchRoot08R026P01Shot59,residueSplitUniformBenchRoot08R026P12Shot50,residueSplitUniformBenchRoot08R026P01Shot45,residueSplitUniformBenchRoot08R026P01Shot51,residueSplitUniformBenchRoot08R026P01Shot58,residueSplitUniformBenchRoot08R026P01Shot77,residueSplitUniformBenchRoot08R026P02Shot37,residueSplitUniformBenchRoot08R026P02Shot38,residueSplitUniformBenchRoot08R026P02Shot40,residueSplitUniformBenchRoot08R026P01Shot65,residueSplitUniformBenchRoot08R026P01Shot66,residueSplitUniformBenchRoot08R026P01Shot101,residueSplitUniformBenchRoot08R026P01Shot26,residueSplitUniformBenchRoot08R026P01Shot27,residueSplitUniformBenchRoot08R026P01Shot29,residueSplitUniformBenchRoot08R026P01Shot31,residueSplitUniformBenchRoot08R026P01Shot34,residueSplitUniformBenchRoot08R026P01Shot39,residueSplitUniformBenchRoot08R026P12Shot38,residueSplitUniformBenchRoot08R026P01Shot70,residueSplitUniformBenchRoot08R026P12Shot47,residueSplitUniformBenchRoot08R026P12Shot54,residueSplitUniformBenchRoot08R026P12Shot60,residueSplitUniformBenchRoot08R026P01Shot30,residueSplitUniformBenchRoot08R026P12Shot43,residueSplitUniformBenchRoot08R026P12Shot44,residueSplitUniformBenchRoot08R026P02Shot57,residueSplitUniformBenchRoot08R026P10Shot60,residueSplitUniformBenchRoot08R026P01Shot92,residueSplitUniformBenchRoot08R026P01Shot93,residueSplitUniformBenchRoot08R026P03Shot61,residueSplitUniformBenchRoot08R026P11Shot50,residueSplitUniformBenchRoot08R026P01Shot98,residueSplitUniformBenchRoot08R026P01Shot99,residueSplitUniformBenchRoot08R026P01Shot103]
def residueSplitUniformBenchRoot08R026P12Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(90),17,5,1,0,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,4294967295⟩,⟨5,3,32,27,(17),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(13),17,5,1,0,1,0,4294967295⟩,⟨4,2,16,9,(3),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-4),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(23),92,8,3,1,1,0,4294967295⟩,⟨6,3,64,27,(23),92,8,3,2,1,0,4294967295⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,9,6,1,0,4294967295⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(68),566,14,3,2,1,0,4294967295⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,1,1,0,4294967295⟩,⟨4,1,16,3,(15),155,11,3,2,1,0,4294967295⟩,⟨6,2,64,9,(41),1819,19,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨4,1,16,3,(12),566,14,9,3,1,0,4294967295⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨7,2,128,9,(99),8921,41,3,1,1,0,65280⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,16711935⟩,⟨6,2,64,9,(52),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,4278255360⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,4278255360⟩,⟨5,1,32,3,(23),5041,31,9,6,1,0,4278255360⟩,⟨6,1,64,3,(61),6553,37,3,1,1,0,4278255360⟩,⟨4,1,16,3,(9),820,16,9,3,1,0,4294967295⟩,⟨3,0,8,1,(7),1009,19,9,6,1,0,16711935⟩,⟨7,2,128,9,(59),18649,49,3,1,1,0,4278255360⟩,⟨5,1,32,3,(23),5041,31,3,1,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(5),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot08R026P12Same : residueSplitUniformBenchRoot08R026P12Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R026P12Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R026P12HintChunk0 : LaneHints := (.node 1101592002560 [23] (.node 1101524901889 [22] (.node 1101524893698 [17] (.node 1101524893697 [33] (.node 1101524893696 [22] .empty .empty) .empty) (.node 1101524901888 [17] .empty .empty)) (.node 1101524910081 [33] (.node 1101524910080 [22] (.node 1101524901890 [47,33] .empty .empty) .empty) (.node 1101524910082 [17] .empty .empty))) (.node 1101592010754 [38,40] (.node 1101592010752 [23] (.node 1101592002562 [38,40,56,57] (.node 1101592002561 [17] .empty .empty) .empty) (.node 1101592010753 [17] .empty .empty)) (.node 1101592018946 [17] (.node 1101592018945 [23] .empty .empty) (.node 1101659111424 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P12HintChunk1 : LaneHints := (.node 1101726220289 [33] (.node 1101659127808 [17] (.node 1101659119617 [17] (.node 1101659119616 [22] (.node 1101659111426 [22] .empty .empty) .empty) (.node 1101659119618 [23] .empty .empty)) (.node 1101659127810 [22] (.node 1101659127809 [23] .empty .empty) (.node 1101726220288 [22] .empty .empty))) (.node 1101726236672 [17] (.node 1101726228481 [33] (.node 1101726228480 [22] (.node 1101726220290 [17] .empty .empty) .empty) (.node 1101726228482 [17] .empty .empty)) (.node 1101726236674 [47,33] (.node 1101726236673 [22] .empty .empty) (.node 1101793329152 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P12HintChunk2 : LaneHints := .node 1101659111425 [23] residueSplitUniformBenchRoot08R026P12HintChunk0 residueSplitUniformBenchRoot08R026P12HintChunk1
private def residueSplitUniformBenchRoot08R026P12HintChunk3 : LaneHints := (.node 1101860446208 [17] (.node 1101793345537 [17] (.node 1101793337346 [17] (.node 1101793337345 [23] (.node 1101793329154 [38,40,56,57] .empty .empty) .empty) (.node 1101793345536 [23] .empty .empty)) (.node 1101860438017 [23] (.node 1101860438016 [17] (.node 1101793345538 [38,40] .empty .empty) .empty) (.node 1101860438018 [22] .empty .empty))) (.node 1101860454402 [23] (.node 1101860454400 [22] (.node 1101860446210 [22] (.node 1101860446209 [23] .empty .empty) .empty) (.node 1101860454401 [17] .empty .empty)) (.node 2201103630341 [21] (.node 2201103630338 [0] .empty .empty) (.node 2201103630344 [51] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P12HintChunk4 : LaneHints := (.node 2201103663109 [0] (.node 2201103654914 [30] (.node 2201103646720 [15] (.node 2201103638536 [0] (.node 2201103638533 [27] .empty .empty) .empty) (.node 2201103646726 [0] .empty .empty)) (.node 2201103654920 [21] (.node 2201103654917 [0] .empty .empty) (.node 2201103663106 [27] .empty .empty))) (.node 2201103679490 [21] (.node 2201103671299 [55] (.node 2201103671296 [15] (.node 2201103663112 [8] .empty .empty) .empty) (.node 2201103671302 [0] .empty .empty)) (.node 2201103679496 [0] (.node 2201103679493 [31] .empty .empty) (.node 2201103687682 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P12HintChunk5 : LaneHints := .node 2201103638530 [31] residueSplitUniformBenchRoot08R026P12HintChunk3 residueSplitUniformBenchRoot08R026P12HintChunk4
private def residueSplitUniformBenchRoot08R026P12HintChunk6 : LaneHints := .node 1101793329153 [17] residueSplitUniformBenchRoot08R026P12HintChunk2 residueSplitUniformBenchRoot08R026P12HintChunk5
private def residueSplitUniformBenchRoot08R026P12HintChunk7 : LaneHints := (.node 2201304965126 [8] (.node 2201304956930 [30] (.node 2201103695875 [8] (.node 2201103695872 [15] (.node 2201103687688 [8] .empty .empty) .empty) (.node 2201103695878 [0] .empty .empty)) (.node 2201304965120 [15] (.node 2201304956936 [0] (.node 2201304956933 [5] .empty .empty) .empty) (.node 2201304965123 [0] .empty .empty))) (.node 2201304981509 [0] (.node 2201304973320 [0] (.node 2201304973317 [5] (.node 2201304973314 [8] .empty .empty) .empty) (.node 2201304981506 [5] .empty .empty)) (.node 2201304989696 [15] (.node 2201304981512 [34] .empty .empty) (.node 2201304989699 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P12HintChunk8 : LaneHints := (.node 2201305014278 [39,34] (.node 2201305006085 [31] (.node 2201304997896 [5] (.node 2201304997893 [43,53] (.node 2201304997890 [0] .empty .empty) .empty) (.node 2201305006082 [0] .empty .empty)) (.node 2201305014272 [15] (.node 2201305006088 [5] .empty .empty) (.node 2201305014275 [0] .empty .empty))) (.node 2201506283525 [0] (.node 2201305022472 [30] (.node 2201305022469 [0] (.node 2201305022466 [8] .empty .empty) .empty) (.node 2201506283522 [21] .empty .empty)) (.node 2201506291714 [0] (.node 2201506283528 [5] .empty .empty) (.node 2201506291717 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P12HintChunk9 : LaneHints := .node 2201304989702 [39,34] residueSplitUniformBenchRoot08R026P12HintChunk7 residueSplitUniformBenchRoot08R026P12HintChunk8
private def residueSplitUniformBenchRoot08R026P12HintChunk10 : LaneHints := (.node 2201506324480 [15] (.node 2201506308101 [21] (.node 2201506299910 [8] (.node 2201506299907 [5] (.node 2201506299904 [15] .empty .empty) .empty) (.node 2201506308098 [5] .empty .empty)) (.node 2201506316293 [8] (.node 2201506316290 [5] (.node 2201506308104 [0] .empty .empty) .empty) (.node 2201506316296 [0] .empty .empty))) (.node 2201506332680 [21] (.node 2201506332674 [0] (.node 2201506324486 [41] (.node 2201506324483 [8] .empty .empty) .empty) (.node 2201506332677 [5] .empty .empty)) (.node 2201506340869 [0] (.node 2201506340866 [27] .empty .empty) (.node 2201506340872 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P12HintChunk11 : LaneHints := (.node 2201707626498 [0] (.node 2201707610120 [51] (.node 2201707610114 [0] (.node 2201506349062 [41] (.node 2201506349059 [5] .empty .empty) .empty) (.node 2201707610117 [21] .empty .empty)) (.node 2201707618307 [8] (.node 2201707618304 [15] .empty .empty) (.node 2201707618310 [0] .empty .empty))) (.node 2201707634696 [0] (.node 2201707634690 [21] (.node 2201707626504 [8] (.node 2201707626501 [43,58] .empty .empty) .empty) (.node 2201707634693 [31] .empty .empty)) (.node 2201707642883 [55] (.node 2201707642880 [15] .empty .empty) (.node 2201707642886 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P12HintChunk12 : LaneHints := .node 2201506349056 [15] residueSplitUniformBenchRoot08R026P12HintChunk10 residueSplitUniformBenchRoot08R026P12HintChunk11
private def residueSplitUniformBenchRoot08R026P12HintChunk13 : LaneHints := .node 2201506291720 [27] residueSplitUniformBenchRoot08R026P12HintChunk9 residueSplitUniformBenchRoot08R026P12HintChunk12
private def residueSplitUniformBenchRoot08R026P12HintChunk14 : LaneHints := .node 2201103687685 [43,58] residueSplitUniformBenchRoot08R026P12HintChunk6 residueSplitUniformBenchRoot08R026P12HintChunk13
private def residueSplitUniformBenchRoot08R026P12HintChunk15 : LaneHints := (.node 2201707675656 [0] (.node 2201707659272 [21] (.node 2201707659266 [30] (.node 2201707651080 [8] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659269 [0] .empty .empty)) (.node 2201707675650 [31] (.node 2201707667462 [0] (.node 2201707667456 [15] .empty .empty) .empty) (.node 2201707675653 [27] .empty .empty))) (.node 2201908944901 [0] (.node 2201908936712 [0] (.node 2201908936709 [5] (.node 2201908936706 [30] .empty .empty) .empty) (.node 2201908944898 [8] .empty .empty)) (.node 2201908953088 [15] (.node 2201908944904 [30] .empty .empty) (.node 2201908953091 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P12HintChunk16 : LaneHints := (.node 2201908977670 [39,34] (.node 2201908969477 [43,53] (.node 2201908961288 [5] (.node 2201908961285 [31] (.node 2201908961282 [0] .empty .empty) .empty) (.node 2201908969474 [0] .empty .empty)) (.node 2201908977664 [15] (.node 2201908969480 [5] .empty .empty) (.node 2201908977667 [0] .empty .empty))) (.node 2201908994053 [5] (.node 2201908985864 [34] (.node 2201908985861 [0] (.node 2201908985858 [5] .empty .empty) .empty) (.node 2201908994050 [8] .empty .empty)) (.node 2201909002240 [15] (.node 2201908994056 [0] .empty .empty) (.node 2201909002243 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P12HintChunk17 : LaneHints := .node 2201908953094 [39,34] residueSplitUniformBenchRoot08R026P12HintChunk15 residueSplitUniformBenchRoot08R026P12HintChunk16
private def residueSplitUniformBenchRoot08R026P12HintChunk18 : LaneHints := (.node 2202110287874 [0] (.node 2202110271491 [5] (.node 2202110263304 [5] (.node 2202110263301 [0] (.node 2202110263298 [21] .empty .empty) .empty) (.node 2202110271488 [15] .empty .empty)) (.node 2202110279685 [0] (.node 2202110279682 [27] (.node 2202110271494 [41] .empty .empty) .empty) (.node 2202110279688 [5] .empty .empty))) (.node 2202110296070 [41] (.node 2202110296064 [15] (.node 2202110287880 [21] (.node 2202110287877 [5] .empty .empty) .empty) (.node 2202110296067 [8] .empty .empty)) (.node 2202110304261 [8] (.node 2202110304258 [5] .empty .empty) (.node 2202110304264 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P12HintChunk19 : LaneHints := (.node 3300615274499 [11,13,48] (.node 2202110320646 [8] (.node 2202110320640 [15] (.node 2202110312456 [0] (.node 2202110312453 [21] .empty .empty) .empty) (.node 2202110320643 [5] .empty .empty)) (.node 2202110328837 [8] (.node 2202110328834 [0] .empty .empty) (.node 2202110328840 [27] .empty .empty))) (.node 3300615299093 [4] (.node 3300615299075 [11,13,24] (.node 3300615274517 [4] (.node 3300615274508 [2] .empty .empty) .empty) (.node 3300615299084 [2] .empty .empty)) (.node 3300615315470 [36] (.node 3300615315461 [1] .empty .empty) (.node 3300615315479 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P12HintChunk20 : LaneHints := .node 2202110312450 [5] residueSplitUniformBenchRoot08R026P12HintChunk18 residueSplitUniformBenchRoot08R026P12HintChunk19
private def residueSplitUniformBenchRoot08R026P12HintChunk21 : LaneHints := .node 2201909002246 [8] residueSplitUniformBenchRoot08R026P12HintChunk17 residueSplitUniformBenchRoot08R026P12HintChunk20
private def residueSplitUniformBenchRoot08R026P12HintChunk22 : LaneHints := (.node 3300615421964 [2] (.node 3300615372821 [4] (.node 3300615372803 [11,13,24] (.node 3300615348245 [4] (.node 3300615348236 [2] .empty .empty) .empty) (.node 3300615372812 [2] .empty .empty)) (.node 3300615389207 [1] (.node 3300615389198 [52] (.node 3300615389189 [10] .empty .empty) .empty) (.node 3300615421955 [11,13,44] .empty .empty))) (.node 3300615462917 [10] (.node 3300615446540 [2] (.node 3300615446531 [11,13,24] (.node 3300615421973 [4] .empty .empty) .empty) (.node 3300615446549 [4] .empty .empty)) (.node 3300615462935 [9] (.node 3300615462926 [1] .empty .empty) (.node 3300816625669 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P12HintChunk23 : LaneHints := (.node 3301219254295 [9] (.node 3300816773125 [1] (.node 3300816699406 [10] (.node 3300816699397 [7] (.node 3300816625687 [32] .empty .empty) .empty) (.node 3300816699415 [1] .empty .empty)) (.node 3301219254277 [1] (.node 3300816773134 [10] .empty .empty) (.node 3301219254286 [32] .empty .empty))) (.node 3301219295244 [12,14,42] (.node 3301219270677 [4] (.node 3301219270668 [12,14,35] (.node 3301219270659 [2] .empty .empty) .empty) (.node 3301219295235 [2] .empty .empty)) (.node 3301219328005 [10] (.node 3301219295253 [4] .empty .empty) (.node 3301219328014 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P12HintChunk24 : LaneHints := .node 3300816625678 [1] residueSplitUniformBenchRoot08R026P12HintChunk22 residueSplitUniformBenchRoot08R026P12HintChunk23
private def residueSplitUniformBenchRoot08R026P12HintChunk25 : LaneHints := (.node 3301219401751 [1] (.node 3301219368972 [7] (.node 3301219344405 [4] (.node 3301219344396 [12,14,35] (.node 3301219344387 [2] .empty .empty) .empty) (.node 3301219368963 [2] .empty .empty)) (.node 3301219401733 [10] (.node 3301219368981 [4] .empty .empty) (.node 3301219401742 [37] .empty .empty))) (.node 3301219442700 [12,14,42] (.node 3301219418133 [4] (.node 3301219418124 [12,14,35] (.node 3301219418115 [2] .empty .empty) .empty) (.node 3301219442691 [2] .empty .empty)) (.node 3301420597253 [9] (.node 3301219442709 [4] .empty .empty) (.node 3301420597262 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P12HintChunk26 : LaneHints := (.node 3301823234069 [2] (.node 3301420744718 [7] (.node 3301420670999 [32] (.node 3301420670990 [1] (.node 3301420670981 [9] .empty .empty) .empty) (.node 3301420744709 [1] .empty .empty)) (.node 3301823234051 [7] (.node 3301420744727 [50] .empty .empty) (.node 3301823234060 [11,13,26] .empty .empty))) (.node 3301823275022 [1] (.node 3301823258645 [2] (.node 3301823258636 [11,13,26] (.node 3301823258627 [12,14,24] .empty .empty) .empty) (.node 3301823275013 [10] .empty .empty)) (.node 3301823307779 [12,14,49,45] (.node 3301823275031 [9] .empty .empty) (.node 3301823307788 [11,13,26] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P12HintChunk27 : LaneHints := .node 3301420597271 [1] residueSplitUniformBenchRoot08R026P12HintChunk25 residueSplitUniformBenchRoot08R026P12HintChunk26
private def residueSplitUniformBenchRoot08R026P12HintChunk28 : LaneHints := .node 3301219328023 [9] residueSplitUniformBenchRoot08R026P12HintChunk24 residueSplitUniformBenchRoot08R026P12HintChunk27
private def residueSplitUniformBenchRoot08R026P12HintChunk29 : LaneHints := .node 3300615348227 [7] residueSplitUniformBenchRoot08R026P12HintChunk21 residueSplitUniformBenchRoot08R026P12HintChunk28
private def residueSplitUniformBenchRoot08R026P12HintChunk30 : LaneHints := .node 2201707651074 [27] residueSplitUniformBenchRoot08R026P12HintChunk14 residueSplitUniformBenchRoot08R026P12HintChunk29
private def residueSplitUniformBenchRoot08R026P12HintChunk31 : LaneHints := (.node 3301823406083 [12,14,24] (.node 3301823348750 [37] (.node 3301823332373 [2] (.node 3301823332364 [11,13,26] (.node 3301823332355 [12,14,24] .empty .empty) .empty) (.node 3301823348741 [1] .empty .empty)) (.node 3301823381516 [7] (.node 3301823381507 [12,14,44,45,54] (.node 3301823348759 [9] .empty .empty) .empty) (.node 3301823381525 [2] .empty .empty))) (.node 3301823422487 [1] (.node 3301823422469 [10] (.node 3301823406101 [2] (.node 3301823406092 [11,13,26] .empty .empty) .empty) (.node 3301823422478 [36] .empty .empty)) (.node 3302024585230 [10] (.node 3302024585221 [9] .empty .empty) (.node 3302024585239 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P12HintChunk32 : LaneHints := (.node 3302427230211 [11,13,24] (.node 3302024732695 [7] (.node 3302024732677 [9] (.node 3302024658967 [7] (.node 3302024658958 [10] .empty .empty) .empty) (.node 3302024732686 [1] .empty .empty)) (.node 3302427213838 [1] (.node 3302427213829 [10] .empty .empty) (.node 3302427213847 [9] .empty .empty))) (.node 3302427254805 [4] (.node 3302427254787 [11,13,44] (.node 3302427230229 [4] (.node 3302427230220 [2] .empty .empty) .empty) (.node 3302427254796 [2] .empty .empty)) (.node 3302427287566 [52] (.node 3302427287557 [10] .empty .empty) (.node 3302427287575 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P12HintChunk33 : LaneHints := .node 3302024658949 [1] residueSplitUniformBenchRoot08R026P12HintChunk31 residueSplitUniformBenchRoot08R026P12HintChunk32
private def residueSplitUniformBenchRoot08R026P12HintChunk34 : LaneHints := (.node 3302427377676 [2] (.node 3302427328533 [4] (.node 3302427328515 [7] (.node 3302427303957 [4] (.node 3302427303948 [2] .empty .empty) .empty) (.node 3302427328524 [2] .empty .empty)) (.node 3302427361303 [9] (.node 3302427361294 [36] (.node 3302427361285 [1] .empty .empty) .empty) (.node 3302427377667 [11,13,24] .empty .empty))) (.node 3302628556805 [1] (.node 3302427402252 [2] (.node 3302427402243 [11,13,48] (.node 3302427377685 [4] .empty .empty) .empty) (.node 3302427402261 [4] .empty .empty)) (.node 3302628630533 [7] (.node 3302628556814 [10] .empty .empty) (.node 3302628630542 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P12HintChunk35 : LaneHints := (.node 3303031218197 [4] (.node 3303031193612 [12,14,42] (.node 3302628704279 [32] (.node 3302628704270 [1] (.node 3302628704261 [7] .empty .empty) .empty) (.node 3303031193603 [2] .empty .empty)) (.node 3303031218179 [2] (.node 3303031193621 [4] .empty .empty) (.node 3303031218188 [12,14,35] .empty .empty))) (.node 3303031267340 [7] (.node 3303031234583 [1] (.node 3303031234574 [37] (.node 3303031234565 [10] .empty .empty) .empty) (.node 3303031267331 [2] .empty .empty)) (.node 3303031291907 [2] (.node 3303031267349 [4] .empty .empty) (.node 3303031291916 [12,14,35] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P12HintChunk36 : LaneHints := .node 3302628630551 [1] residueSplitUniformBenchRoot08R026P12HintChunk34 residueSplitUniformBenchRoot08R026P12HintChunk35
private def residueSplitUniformBenchRoot08R026P12HintChunk37 : LaneHints := .node 3302427303939 [11,13,24] residueSplitUniformBenchRoot08R026P12HintChunk33 residueSplitUniformBenchRoot08R026P12HintChunk36
private def residueSplitUniformBenchRoot08R026P12HintChunk38 : LaneHints := (.node 3303031382021 [1] (.node 3303031341068 [12,14,42] (.node 3303031308311 [9] (.node 3303031308302 [1] (.node 3303031308293 [10] .empty .empty) .empty) (.node 3303031341059 [2] .empty .empty)) (.node 3303031365644 [12,14,35] (.node 3303031365635 [2] (.node 3303031341077 [4] .empty .empty) .empty) (.node 3303031365653 [4] .empty .empty))) (.node 3303232544791 [50] (.node 3303232544773 [1] (.node 3303031382039 [9] (.node 3303031382030 [32] .empty .empty) .empty) (.node 3303232544782 [7] .empty .empty)) (.node 3303232618510 [1] (.node 3303232618501 [9] .empty .empty) (.node 3303232618519 [32] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P12HintChunk39 : LaneHints := (.node 3303635214339 [12,14,44,45,54] (.node 3303635173399 [1] (.node 3303635173381 [10] (.node 3303232692247 [1] (.node 3303232692238 [7] .empty .empty) .empty) (.node 3303635173390 [36] .empty .empty)) (.node 3303635189772 [11,13,26] (.node 3303635189763 [12,14,24] .empty .empty) (.node 3303635189781 [2] .empty .empty))) (.node 3303635247127 [9] (.node 3303635247109 [1] (.node 3303635214357 [2] (.node 3303635214348 [7] .empty .empty) .empty) (.node 3303635247118 [37] .empty .empty)) (.node 3303635263500 [11,13,26] (.node 3303635263491 [12,14,24] .empty .empty) (.node 3303635263509 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P12HintChunk40 : LaneHints := .node 3303232692229 [9] residueSplitUniformBenchRoot08R026P12HintChunk38 residueSplitUniformBenchRoot08R026P12HintChunk39
private def residueSplitUniformBenchRoot08R026P12HintChunk41 : LaneHints := (.node 3303635361795 [7] (.node 3303635320855 [9] (.node 3303635320837 [10] (.node 3303635288085 [2] (.node 3303635288076 [11,13,26] .empty .empty) .empty) (.node 3303635320846 [1] .empty .empty)) (.node 3303635337228 [11,13,26] (.node 3303635337219 [12,14,24] .empty .empty) (.node 3303635337237 [2] .empty .empty))) (.node 3303836516375 [7] (.node 3303836516357 [9] (.node 3303635361813 [2] (.node 3303635361804 [11,13,26] .empty .empty) .empty) (.node 3303836516366 [1] .empty .empty)) (.node 3303836590094 [10] (.node 3303836590085 [1] .empty .empty) (.node 3303836590103 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P12HintChunk42 : LaneHints := (.node 4400127123459 [25] (.node 4400126902329 [20] (.node 4400126902275 [25] (.node 3303836663831 [1] (.node 3303836663822 [10] .empty .empty) .empty) (.node 4400126902302 [3] .empty .empty)) (.node 4400127049758 [3] (.node 4400127049731 [6] .empty .empty) (.node 4400127049785 [29] .empty .empty))) (.node 4400127270969 [28] (.node 4400127270915 [6] (.node 4400127123513 [20] (.node 4400127123486 [3] .empty .empty) .empty) (.node 4400127270942 [3] .empty .empty)) (.node 4400127344670 [3] (.node 4400127344643 [25] .empty .empty) (.node 4400127344697 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P12HintChunk43 : LaneHints := .node 3303836663813 [9] residueSplitUniformBenchRoot08R026P12HintChunk41 residueSplitUniformBenchRoot08R026P12HintChunk42
private def residueSplitUniformBenchRoot08R026P12HintChunk44 : LaneHints := .node 3303635288067 [12,14,49,45] residueSplitUniformBenchRoot08R026P12HintChunk40 residueSplitUniformBenchRoot08R026P12HintChunk43
private def residueSplitUniformBenchRoot08R026P12HintChunk45 : LaneHints := .node 3303031291925 [4] residueSplitUniformBenchRoot08R026P12HintChunk37 residueSplitUniformBenchRoot08R026P12HintChunk44
private def residueSplitUniformBenchRoot08R026P12HintChunk46 : LaneHints := (.node 4400328843314 [19] (.node 4400328400973 [19] (.node 4400328400919 [16] (.node 4400127492153 [46] (.node 4400127492126 [3] .empty .empty) .empty) (.node 4400328400946 [18] .empty .empty)) (.node 4400328622157 [18] (.node 4400328622130 [16] (.node 4400328622103 [19] .empty .empty) .empty) (.node 4400328843287 [18] .empty .empty))) (.node 4401939030019 [6] (.node 4401938882590 [3] (.node 4401938882563 [20] (.node 4400328843341 [16] .empty .empty) .empty) (.node 4401938882617 [6] .empty .empty)) (.node 4401939030073 [20] (.node 4401939030046 [3] .empty .empty) (.node 4401939103747 [28] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P12HintChunk47 : LaneHints := (.node 4401939472414 [3] (.node 4401939324931 [29] (.node 4401939251230 [3] (.node 4401939251203 [6] (.node 4401939103801 [6] .empty .empty) .empty) (.node 4401939251257 [20] .empty .empty)) (.node 4401939324985 [6] (.node 4401939324958 [3] .empty .empty) (.node 4401939472387 [6] .empty .empty))) (.node 4402140405783 [16] (.node 4402140184626 [16] (.node 4402140184599 [19] (.node 4401939472441 [20] .empty .empty) .empty) (.node 4402140184653 [18] .empty .empty)) (.node 4402140405837 [19] (.node 4402140405810 [18] .empty .empty) (.node 4402140626967 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P12HintChunk48 : LaneHints := .node 4401939103774 [3] residueSplitUniformBenchRoot08R026P12HintChunk46 residueSplitUniformBenchRoot08R026P12HintChunk47
private def residueSplitUniformBenchRoot08R026P12HintChunk49 : LaneHints := (.node 4403751002169 [6] (.node 4403750928387 [20] (.node 4403750780958 [3] (.node 4403750780931 [25] (.node 4402140627021 [16] .empty .empty) .empty) (.node 4403750780985 [6] .empty .empty)) (.node 4403751002115 [25] (.node 4403750928441 [28] (.node 4403750928414 [3] .empty .empty) .empty) (.node 4403751002142 [3] .empty .empty))) (.node 4403751223326 [3] (.node 4403751149625 [46] (.node 4403751149598 [3] (.node 4403751149571 [29] .empty .empty) .empty) (.node 4403751223299 [25] .empty .empty)) (.node 4403751370755 [28] (.node 4403751223353 [6] .empty .empty) (.node 4403751370782 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P12HintChunk50 : LaneHints := (.node 4403952721997 [19] (.node 4403952500786 [19] (.node 4403952279629 [18] (.node 4403952279602 [16] (.node 4403952279575 [19] .empty .empty) .empty) (.node 4403952500759 [18] .empty .empty)) (.node 4403952721943 [16] (.node 4403952500813 [16] .empty .empty) (.node 4403952721970 [18] .empty .empty))) (.node 4405562908702 [3] (.node 4405562761273 [46] (.node 4405562761246 [3] (.node 4405562761219 [6] .empty .empty) .empty) (.node 4405562908675 [25] .empty .empty)) (.node 4405562982403 [6] (.node 4405562908729 [20] .empty .empty) (.node 4405562982430 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P12HintChunk51 : LaneHints := .node 4403751370809 [29] residueSplitUniformBenchRoot08R026P12HintChunk49 residueSplitUniformBenchRoot08R026P12HintChunk50
private def residueSplitUniformBenchRoot08R026P12HintChunk52 : LaneHints := .node 4402140626994 [19] residueSplitUniformBenchRoot08R026P12HintChunk48 residueSplitUniformBenchRoot08R026P12HintChunk51
private def residueSplitUniformBenchRoot08R026P12HintChunk53 : LaneHints := (.node 4405764063255 [18] (.node 4405563203614 [3] (.node 4405563129913 [20] (.node 4405563129886 [3] (.node 4405563129859 [25] .empty .empty) .empty) (.node 4405563203587 [6] .empty .empty)) (.node 4405563351070 [3] (.node 4405563351043 [25] (.node 4405563203641 [29] .empty .empty) .empty) (.node 4405563351097 [20] .empty .empty))) (.node 4405764284493 [18] (.node 4405764284439 [19] (.node 4405764063309 [16] (.node 4405764063282 [19] .empty .empty) .empty) (.node 4405764284466 [16] .empty .empty)) (.node 4405764505650 [18] (.node 4405764505623 [16] .empty .empty) (.node 4405764505677 [19] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P12HintChunk54 : LaneHints := (.node 4407375028227 [28] (.node 4407374807097 [6] (.node 4407374807043 [29] (.node 4407374659641 [20] (.node 4407374659614 [3] .empty .empty) .empty) (.node 4407374807070 [3] .empty .empty)) (.node 4407374880798 [3] (.node 4407374880771 [6] .empty .empty) (.node 4407374880825 [20] .empty .empty))) (.node 4407375102009 [20] (.node 4407375101955 [6] (.node 4407375028281 [6] (.node 4407375028254 [3] .empty .empty) .empty) (.node 4407375101982 [3] .empty .empty)) (.node 4407375249438 [3] (.node 4407375249411 [20] .empty .empty) (.node 4407375249465 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P12HintChunk55 : LaneHints := .node 4407374659587 [6] residueSplitUniformBenchRoot08R026P12HintChunk53 residueSplitUniformBenchRoot08R026P12HintChunk54
private def residueSplitUniformBenchRoot08R026P12HintChunk56 : LaneHints := (.node 4409186639875 [28] (.node 4407576379469 [19] (.node 4407576379415 [16] (.node 4407576158285 [16] (.node 4407576158258 [19] .empty .empty) .empty) (.node 4407576379442 [18] .empty .empty)) (.node 4407576600626 [16] (.node 4407576600599 [19] .empty .empty) (.node 4407576600653 [18] .empty .empty))) (.node 4409186787385 [6] (.node 4409186787331 [25] (.node 4409186639929 [29] (.node 4409186639902 [3] .empty .empty) .empty) (.node 4409186787358 [3] .empty .empty)) (.node 4409186861086 [3] (.node 4409186861059 [29] .empty .empty) (.node 4409186861113 [46] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P12HintChunk57 : LaneHints := (.node 4409387941911 [16] (.node 4409187082297 [28] (.node 4409187082243 [20] (.node 4409187008569 [6] (.node 4409187008542 [3] .empty .empty) .empty) (.node 4409187082270 [3] .empty .empty)) (.node 4409187229726 [3] (.node 4409187229699 [25] .empty .empty) (.node 4409187229753 [6] .empty .empty))) (.node 4409388163149 [16] (.node 4409388163095 [18] (.node 4409387941965 [19] (.node 4409387941938 [18] .empty .empty) .empty) (.node 4409388163122 [19] .empty .empty)) (.node 4409388384306 [16] (.node 4409388384279 [19] .empty .empty) (.node 4409388384333 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P12HintChunk58 : LaneHints := .node 4409187008515 [25] residueSplitUniformBenchRoot08R026P12HintChunk56 residueSplitUniformBenchRoot08R026P12HintChunk57
private def residueSplitUniformBenchRoot08R026P12HintChunk59 : LaneHints := .node 4407576158231 [18] residueSplitUniformBenchRoot08R026P12HintChunk55 residueSplitUniformBenchRoot08R026P12HintChunk58
private def residueSplitUniformBenchRoot08R026P12HintChunk60 : LaneHints := .node 4405562982457 [28] residueSplitUniformBenchRoot08R026P12HintChunk52 residueSplitUniformBenchRoot08R026P12HintChunk59
private def residueSplitUniformBenchRoot08R026P12HintChunk61 : LaneHints := .node 4400127492099 [6] residueSplitUniformBenchRoot08R026P12HintChunk45 residueSplitUniformBenchRoot08R026P12HintChunk60
private def residueSplitUniformBenchRoot08R026P12HintChunk62 : LaneHints := .node 3301823307797 [2] residueSplitUniformBenchRoot08R026P12HintChunk30 residueSplitUniformBenchRoot08R026P12HintChunk61
def residueSplitUniformBenchRoot08R026P12Hints : LaneHints := residueSplitUniformBenchRoot08R026P12HintChunk62
theorem residueSplitUniformBenchRoot08R026P12Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R026P12Atoms residueSplitUniformBenchRoot08R026P12Hints) 4 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R026P12Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R026P12Atoms residueSplitUniformBenchRoot08R026P12Hints) 4 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R026
namespace Tetrahedral.Stage3.Astra08R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R026P13Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot08R026P01Shot38,residueSplitUniformBenchRoot08R026P01Shot1,residueSplitUniformBenchRoot08R026P09Shot9,residueSplitUniformBenchRoot08R026P09Shot10,residueSplitUniformBenchRoot08R026P01Shot8,residueSplitUniformBenchRoot08R026P01Shot4,residueSplitUniformBenchRoot08R026P13Shot16,residueSplitUniformBenchRoot08R026P01Shot53,residueSplitUniformBenchRoot08R026P01Shot54,residueSplitUniformBenchRoot08R026P01Shot6,residueSplitUniformBenchRoot08R026P13Shot22,residueSplitUniformBenchRoot08R026P13Shot23,residueSplitUniformBenchRoot08R026P09Shot42,residueSplitUniformBenchRoot08R026P01Shot25,residueSplitUniformBenchRoot08R026P01Shot9,residueSplitUniformBenchRoot08R026P01Shot16,residueSplitUniformBenchRoot08R026P01Shot0,residueSplitUniformBenchRoot08R026P09Shot2,residueSplitUniformBenchRoot08R026P01Shot5,residueSplitUniformBenchRoot08R026P09Shot5,residueSplitUniformBenchRoot08R026P01Shot7,residueSplitUniformBenchRoot08R026P01Shot15,residueSplitUniformBenchRoot08R026P01Shot19,residueSplitUniformBenchRoot08R026P01Shot52,residueSplitUniformBenchRoot08R026P01Shot84,residueSplitUniformBenchRoot08R026P01Shot32,residueSplitUniformBenchRoot08R026P01Shot41,residueSplitUniformBenchRoot08R026P01Shot44,residueSplitUniformBenchRoot08R026P01Shot3,residueSplitUniformBenchRoot08R026P01Shot10,residueSplitUniformBenchRoot08R026P01Shot17,residueSplitUniformBenchRoot08R026P10Shot13,residueSplitUniformBenchRoot08R026P01Shot23,residueSplitUniformBenchRoot08R026P01Shot24,residueSplitUniformBenchRoot08R026P01Shot26,residueSplitUniformBenchRoot08R026P01Shot27,residueSplitUniformBenchRoot08R026P01Shot45,residueSplitUniformBenchRoot08R026P09Shot33,residueSplitUniformBenchRoot08R026P09Shot38,residueSplitUniformBenchRoot08R026P01Shot69,residueSplitUniformBenchRoot08R026P01Shot66,residueSplitUniformBenchRoot08R026P09Shot8,residueSplitUniformBenchRoot08R026P01Shot28,residueSplitUniformBenchRoot08R026P01Shot33,residueSplitUniformBenchRoot08R026P01Shot51,residueSplitUniformBenchRoot08R026P01Shot56,residueSplitUniformBenchRoot08R026P01Shot68,residueSplitUniformBenchRoot08R026P01Shot75,residueSplitUniformBenchRoot08R026P12Shot47,residueSplitUniformBenchRoot08R026P01Shot100,residueSplitUniformBenchRoot08R026P13Shot89,residueSplitUniformBenchRoot08R026P13Shot15,residueSplitUniformBenchRoot08R026P01Shot31,residueSplitUniformBenchRoot08R026P01Shot39,residueSplitUniformBenchRoot08R026P01Shot57,residueSplitUniformBenchRoot08R026P01Shot65,residueSplitUniformBenchRoot08R026P01Shot70,residueSplitUniformBenchRoot08R026P01Shot71,residueSplitUniformBenchRoot08R026P02Shot49,residueSplitUniformBenchRoot08R026P13Shot72,residueSplitUniformBenchRoot08R026P09Shot48,residueSplitUniformBenchRoot08R026P01Shot29,residueSplitUniformBenchRoot08R026P01Shot34,residueSplitUniformBenchRoot08R026P09Shot29,residueSplitUniformBenchRoot08R026P01Shot48,residueSplitUniformBenchRoot08R026P01Shot73,residueSplitUniformBenchRoot08R026P01Shot77,residueSplitUniformBenchRoot08R026P01Shot94,residueSplitUniformBenchRoot08R026P13Shot83,residueSplitUniformBenchRoot08R026P01Shot101,residueSplitUniformBenchRoot08R026P01Shot30,residueSplitUniformBenchRoot08R026P13Shot44,residueSplitUniformBenchRoot08R026P09Shot31,residueSplitUniformBenchRoot08R026P13Shot62,residueSplitUniformBenchRoot08R026P01Shot74,residueSplitUniformBenchRoot08R026P01Shot78,residueSplitUniformBenchRoot08R026P13Shot68,residueSplitUniformBenchRoot08R026P13Shot70,residueSplitUniformBenchRoot08R026P01Shot80,residueSplitUniformBenchRoot08R026P13Shot73,residueSplitUniformBenchRoot08R026P13Shot74,residueSplitUniformBenchRoot08R026P01Shot81,residueSplitUniformBenchRoot08R026P13Shot79,residueSplitUniformBenchRoot08R026P01Shot92,residueSplitUniformBenchRoot08R026P01Shot95,residueSplitUniformBenchRoot08R026P01Shot99,residueSplitUniformBenchRoot08R026P01Shot102,residueSplitUniformBenchRoot08R026P01Shot104]
def residueSplitUniformBenchRoot08R026P13Atoms : List PlainAtom := [⟨6,3,64,27,(41),62,8,3,2,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-4),29,5,3,1,1,0,4294967295⟩,⟨7,4,128,81,(-4),29,5,3,2,1,0,4294967295⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(25),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(82),17,5,1,0,1,0,4294967295⟩,⟨5,2,32,9,(23),118,10,9,3,1,0,4294967295⟩,⟨5,2,32,9,(23),118,10,9,6,1,0,4294967295⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,4294967295⟩,⟨6,3,64,27,(21),92,8,3,1,1,0,4294967295⟩,⟨6,3,64,27,(21),92,8,3,2,1,0,4294967295⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,4278255360⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨8,5,256,243,(180),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(23),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨9,5,512,243,(-30),73,7,1,0,1,0,4294967295⟩,⟨8,4,256,81,(147),118,10,3,1,1,0,4294967295⟩,⟨6,1,64,3,(11),70435,79,27,18,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,2863311530⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,4294967295⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(57),17,5,1,0,1,0,4278255360⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨8,4,256,81,(154),155,11,3,1,1,0,4294967295⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,4294967295⟩,⟨8,3,256,27,(-42),5554,34,9,0,1,0,4278255360⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,81,27,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,2863311530⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨7,3,128,27,(69),566,14,3,2,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,1426106880⟩,⟨5,1,32,3,(27),1970,26,9,0,1,0,4294967295⟩,⟨7,2,128,9,(99),8921,41,3,1,1,0,65280⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,4294967295⟩,⟨9,3,512,27,(161),47321,65,3,2,1,0,65280⟩,⟨7,4,128,81,(9),29,5,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨7,3,128,27,(73),566,14,9,6,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨6,2,64,9,(39),1583,23,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,5570645⟩,⟨8,3,256,27,(127),5041,31,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,2,32,9,(17),251,11,3,2,1,0,4278255360⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(1),1009,19,9,6,1,0,4278255360⟩,⟨4,0,16,1,(9),21923,47,9,3,1,0,4294967295⟩,⟨4,1,16,3,(6),1009,19,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨5,2,32,9,(17),251,11,3,2,1,0,16711680⟩,⟨8,4,256,81,(180),118,10,3,1,1,0,4294967295⟩,⟨3,0,8,1,(6),1583,23,9,0,1,0,4294967295⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨6,2,64,9,(12),1970,26,9,0,1,0,4294967295⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,2852170240⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,8388610⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,1426106880⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,131080⟩,⟨3,0,8,1,(7),857,17,3,1,1,0,285217024⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,4278255360⟩,⟨4,0,16,1,(9),21923,47,27,18,1,0,4294967295⟩,⟨4,1,16,3,(9),820,16,9,3,1,0,4294967295⟩,⟨4,0,16,1,(5),27875,59,81,27,1,0,4278255360⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,4278255360⟩,⟨4,1,16,3,(1),1009,19,3,1,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot08R026P13Same : residueSplitUniformBenchRoot08R026P13Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R026P13Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R026P13HintChunk0 : LaneHints := (.node 1101524910082 [21] (.node 1101524901889 [32] (.node 1101524893698 [21] (.node 1101524893697 [55] (.node 1101524893696 [32] .empty .empty) .empty) (.node 1101524901888 [21] .empty .empty)) (.node 1101524910080 [32] (.node 1101524901890 [70,55] .empty .empty) (.node 1101524910081 [55] .empty .empty))) (.node 1101592010752 [33] (.node 1101592002561 [21] (.node 1101592002560 [33] .empty .empty) (.node 1101592002562 [61,62,59,85] .empty .empty)) (.node 1101592010754 [61,62,59] (.node 1101592010753 [21] .empty .empty) (.node 1101592018944 [76,77,59,79,80] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk1 : LaneHints := (.node 1101659127809 [33] (.node 1101659119616 [32] (.node 1101659111425 [33] (.node 1101659111424 [21] (.node 1101592018946 [21] .empty .empty) .empty) (.node 1101659111426 [32] .empty .empty)) (.node 1101659119618 [33] (.node 1101659119617 [21] .empty .empty) (.node 1101659127808 [21] .empty .empty))) (.node 1101726220290 [21] (.node 1101726220288 [32] (.node 1101659127810 [32] .empty .empty) (.node 1101726220289 [55] .empty .empty)) (.node 1101726228481 [55] (.node 1101726228480 [32] .empty .empty) (.node 1101726228482 [21] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk2 : LaneHints := .node 1101592018945 [33] residueSplitUniformBenchRoot08R026P13HintChunk0 residueSplitUniformBenchRoot08R026P13HintChunk1
private def residueSplitUniformBenchRoot08R026P13HintChunk3 : LaneHints := (.node 1101793345536 [33] (.node 1101793329154 [61,62,59,85] (.node 1101793329152 [33] (.node 1101726236674 [70,55] (.node 1101726236673 [32] .empty .empty) .empty) (.node 1101793329153 [21] .empty .empty)) (.node 1101793337345 [33] (.node 1101793337344 [76,77,59,79,80] .empty .empty) (.node 1101793337346 [21] .empty .empty))) (.node 1101860438017 [33] (.node 1101793345538 [61,62,59] (.node 1101793345537 [21] .empty .empty) (.node 1101860438016 [21] .empty .empty)) (.node 1101860446208 [21] (.node 1101860438018 [32] .empty .empty) (.node 1101860446209 [33] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk4 : LaneHints := (.node 2201103638533 [44] (.node 2201103630338 [1] (.node 1101860454401 [21] (.node 1101860454400 [32] .empty .empty) (.node 1101860454402 [33] .empty .empty)) (.node 2201103630344 [68] (.node 2201103630341 [28] .empty .empty) (.node 2201103638530 [78] .empty .empty))) (.node 2201103646726 [1] (.node 2201103646720 [16] (.node 2201103638536 [1] .empty .empty) (.node 2201103646723 [86,87] .empty .empty)) (.node 2201103654917 [1] (.node 2201103654914 [56] .empty .empty) (.node 2201103654920 [28] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk5 : LaneHints := .node 1101860446210 [32] residueSplitUniformBenchRoot08R026P13HintChunk3 residueSplitUniformBenchRoot08R026P13HintChunk4
private def residueSplitUniformBenchRoot08R026P13HintChunk6 : LaneHints := .node 1101726236672 [21] residueSplitUniformBenchRoot08R026P13HintChunk2 residueSplitUniformBenchRoot08R026P13HintChunk5
private def residueSplitUniformBenchRoot08R026P13HintChunk7 : LaneHints := (.node 2201103687685 [56] (.node 2201103679490 [28] (.node 2201103671296 [16] (.node 2201103663112 [15] (.node 2201103663109 [1] .empty .empty) .empty) (.node 2201103671302 [1] .empty .empty)) (.node 2201103679496 [1] (.node 2201103679493 [15] .empty .empty) (.node 2201103687682 [1] .empty .empty))) (.node 2201103695878 [1] (.node 2201103695872 [16] (.node 2201103687688 [15] .empty .empty) (.node 2201103695875 [65,74] .empty .empty)) (.node 2201304956933 [15] (.node 2201304956930 [40] .empty .empty) (.node 2201304956936 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk8 : LaneHints := (.node 2201304981512 [40] (.node 2201304973317 [13] (.node 2201304965126 [52,40] (.node 2201304965123 [1] .empty .empty) (.node 2201304973314 [65,73] .empty .empty)) (.node 2201304981506 [13] (.node 2201304973320 [1] .empty .empty) (.node 2201304981509 [1] .empty .empty))) (.node 2201304997890 [1] (.node 2201304989699 [1] (.node 2201304989696 [16] .empty .empty) (.node 2201304989702 [52,40] .empty .empty)) (.node 2201304997896 [15] (.node 2201304997893 [56,68] .empty .empty) (.node 2201305006082 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk9 : LaneHints := .node 2201304965120 [16] residueSplitUniformBenchRoot08R026P13HintChunk7 residueSplitUniformBenchRoot08R026P13HintChunk8
private def residueSplitUniformBenchRoot08R026P13HintChunk10 : LaneHints := (.node 2201506283525 [1] (.node 2201305022466 [13] (.node 2201305014275 [1] (.node 2201305014272 [16] (.node 2201305006088 [13] .empty .empty) .empty) (.node 2201305014278 [52,40] .empty .empty)) (.node 2201305022472 [15] (.node 2201305022469 [1] .empty .empty) (.node 2201506283522 [28] .empty .empty))) (.node 2201506291720 [15] (.node 2201506291714 [1] (.node 2201506283528 [13] .empty .empty) (.node 2201506291717 [13] .empty .empty)) (.node 2201506299907 [13] (.node 2201506299904 [16] .empty .empty) (.node 2201506299910 [53] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk11 : LaneHints := (.node 2201506324486 [53] (.node 2201506316293 [44] (.node 2201506308104 [1] (.node 2201506308101 [28] .empty .empty) (.node 2201506316290 [13] .empty .empty)) (.node 2201506324480 [16] (.node 2201506316296 [1] .empty .empty) (.node 2201506324483 [13] .empty .empty))) (.node 2201506340866 [44] (.node 2201506332677 [15] (.node 2201506332674 [1] .empty .empty) (.node 2201506332680 [28] .empty .empty)) (.node 2201506340872 [15] (.node 2201506340869 [1] .empty .empty) (.node 2201506349056 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk12 : LaneHints := .node 2201506308098 [13] residueSplitUniformBenchRoot08R026P13HintChunk10 residueSplitUniformBenchRoot08R026P13HintChunk11
private def residueSplitUniformBenchRoot08R026P13HintChunk13 : LaneHints := .node 2201305006085 [15] residueSplitUniformBenchRoot08R026P13HintChunk9 residueSplitUniformBenchRoot08R026P13HintChunk12
private def residueSplitUniformBenchRoot08R026P13HintChunk14 : LaneHints := .node 2201103663106 [44] residueSplitUniformBenchRoot08R026P13HintChunk6 residueSplitUniformBenchRoot08R026P13HintChunk13
private def residueSplitUniformBenchRoot08R026P13HintChunk15 : LaneHints := (.node 2201707626501 [56] (.node 2201707618304 [16] (.node 2201707610117 [28] (.node 2201707610114 [1] (.node 2201506349062 [53] .empty .empty) .empty) (.node 2201707610120 [68] .empty .empty)) (.node 2201707618310 [1] (.node 2201707618307 [65,74] .empty .empty) (.node 2201707626498 [1] .empty .empty))) (.node 2201707634696 [1] (.node 2201707634690 [28] (.node 2201707626504 [15] .empty .empty) (.node 2201707634693 [15] .empty .empty)) (.node 2201707642886 [1] (.node 2201707642880 [16] .empty .empty) (.node 2201707651074 [44] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk16 : LaneHints := (.node 2201707675653 [44] (.node 2201707667456 [16] (.node 2201707659269 [1] (.node 2201707659266 [56] (.node 2201707651080 [15] .empty .empty) .empty) (.node 2201707659272 [28] .empty .empty)) (.node 2201707667462 [1] (.node 2201707667459 [86,87] .empty .empty) (.node 2201707675650 [78] .empty .empty))) (.node 2201908936712 [1] (.node 2201908936706 [40] (.node 2201707675656 [1] .empty .empty) (.node 2201908936709 [15] .empty .empty)) (.node 2201908944901 [1] (.node 2201908944898 [13] .empty .empty) (.node 2201908944904 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk17 : LaneHints := .node 2201707651077 [1] residueSplitUniformBenchRoot08R026P13HintChunk15 residueSplitUniformBenchRoot08R026P13HintChunk16
private def residueSplitUniformBenchRoot08R026P13HintChunk18 : LaneHints := (.node 2201908977664 [16] (.node 2201908961288 [13] (.node 2201908961282 [1] (.node 2201908953094 [52,40] (.node 2201908953091 [1] .empty .empty) .empty) (.node 2201908961285 [15] .empty .empty)) (.node 2201908969477 [56,68] (.node 2201908969474 [1] .empty .empty) (.node 2201908969480 [15] .empty .empty))) (.node 2201908985861 [1] (.node 2201908977670 [52,40] (.node 2201908977667 [1] .empty .empty) (.node 2201908985858 [13] .empty .empty)) (.node 2201908994050 [65,73] (.node 2201908985864 [40] .empty .empty) (.node 2201908994053 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk19 : LaneHints := (.node 2202110271491 [13] (.node 2202110263298 [28] (.node 2201909002243 [1] (.node 2201909002240 [16] .empty .empty) (.node 2201909002246 [52,40] .empty .empty)) (.node 2202110263304 [13] (.node 2202110263301 [1] .empty .empty) (.node 2202110271488 [16] .empty .empty))) (.node 2202110279688 [15] (.node 2202110279682 [44] (.node 2202110271494 [53] .empty .empty) (.node 2202110279685 [1] .empty .empty)) (.node 2202110287877 [15] (.node 2202110287874 [1] .empty .empty) (.node 2202110287880 [28] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk20 : LaneHints := .node 2201908994056 [1] residueSplitUniformBenchRoot08R026P13HintChunk18 residueSplitUniformBenchRoot08R026P13HintChunk19
private def residueSplitUniformBenchRoot08R026P13HintChunk21 : LaneHints := .node 2201908953088 [16] residueSplitUniformBenchRoot08R026P13HintChunk17 residueSplitUniformBenchRoot08R026P13HintChunk20
private def residueSplitUniformBenchRoot08R026P13HintChunk22 : LaneHints := (.node 2202110320640 [16] (.node 2202110304264 [1] (.node 2202110304258 [13] (.node 2202110296070 [53] (.node 2202110296067 [13] .empty .empty) .empty) (.node 2202110304261 [44] .empty .empty)) (.node 2202110312453 [28] (.node 2202110312450 [13] .empty .empty) (.node 2202110312456 [1] .empty .empty))) (.node 2202110328837 [13] (.node 2202110320646 [53] (.node 2202110320643 [13] .empty .empty) (.node 2202110328834 [1] .empty .empty)) (.node 3300615266306 [5] (.node 2202110328840 [15] .empty .empty) (.node 3300615266315 [34] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk23 : LaneHints := (.node 3300615315470 [9] (.node 3300615299075 [9] (.node 3300615282699 [20] (.node 3300615282690 [47] .empty .empty) (.node 3300615282708 [4] .empty .empty)) (.node 3300615299093 [14] (.node 3300615299084 [4] .empty .empty) (.node 3300615315461 [5] .empty .empty))) (.node 3300615323669 [4] (.node 3300615323651 [25,63] (.node 3300615315479 [67] .empty .empty) (.node 3300615323660 [64] .empty .empty)) (.node 3300615340043 [81] (.node 3300615340034 [29] .empty .empty) (.node 3300615340052 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk24 : LaneHints := .node 3300615266324 [31] residueSplitUniformBenchRoot08R026P13HintChunk22 residueSplitUniformBenchRoot08R026P13HintChunk23
private def residueSplitUniformBenchRoot08R026P13HintChunk25 : LaneHints := (.node 3300615397379 [25,64] (.node 3300615372821 [9] (.node 3300615372803 [25,48] (.node 3300615356436 [20] (.node 3300615356427 [49] .empty .empty) .empty) (.node 3300615372812 [4] .empty .empty)) (.node 3300615389198 [9] (.node 3300615389189 [34] .empty .empty) (.node 3300615389207 [5] .empty .empty))) (.node 3300615413771 [5] (.node 3300615397397 [4] (.node 3300615397388 [41] .empty .empty) (.node 3300615413762 [29] .empty .empty)) (.node 3300615430146 [20] (.node 3300615413780 [31] .empty .empty) (.node 3300615430155 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk26 : LaneHints := (.node 3300615471116 [63,71] (.node 3300615462917 [82] (.node 3300615446540 [9] (.node 3300615446531 [25,48] .empty .empty) (.node 3300615446549 [14] .empty .empty)) (.node 3300615462935 [34] (.node 3300615462926 [5] .empty .empty) (.node 3300615471107 [41] .empty .empty))) (.node 3301219246101 [14] (.node 3301219246083 [36] (.node 3300615471125 [4] .empty .empty) (.node 3301219246092 [4] .empty .empty)) (.node 3301219254286 [83] (.node 3301219254277 [5] .empty .empty) (.node 3301219254295 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk27 : LaneHints := .node 3300615430164 [49] residueSplitUniformBenchRoot08R026P13HintChunk25 residueSplitUniformBenchRoot08R026P13HintChunk26
private def residueSplitUniformBenchRoot08R026P13HintChunk28 : LaneHints := .node 3300615356418 [4] residueSplitUniformBenchRoot08R026P13HintChunk24 residueSplitUniformBenchRoot08R026P13HintChunk27
private def residueSplitUniformBenchRoot08R026P13HintChunk29 : LaneHints := .node 2202110296064 [16] residueSplitUniformBenchRoot08R026P13HintChunk21 residueSplitUniformBenchRoot08R026P13HintChunk28
private def residueSplitUniformBenchRoot08R026P13HintChunk30 : LaneHints := .node 2201506349059 [13] residueSplitUniformBenchRoot08R026P13HintChunk14 residueSplitUniformBenchRoot08R026P13HintChunk29
private def residueSplitUniformBenchRoot08R026P13HintChunk31 : LaneHints := (.node 3301219319829 [14] (.node 3301219303426 [5] (.node 3301219287042 [4] (.node 3301219270677 [9] (.node 3301219270668 [43,46,69] .empty .empty) .empty) (.node 3301219287051 [20] .empty .empty)) (.node 3301219319811 [36] (.node 3301219303444 [31] .empty .empty) (.node 3301219319820 [4] .empty .empty))) (.node 3301219344387 [9] (.node 3301219328014 [5] (.node 3301219328005 [35] .empty .empty) (.node 3301219328023 [9] .empty .empty)) (.node 3301219344405 [14] (.node 3301219344396 [43,46,69] .empty .empty) (.node 3301219360770 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk32 : LaneHints := (.node 3301219401751 [5] (.node 3301219393548 [4] (.node 3301219377172 [31] (.node 3301219377163 [5] (.node 3301219377154 [29] .empty .empty) .empty) (.node 3301219393539 [41] .empty .empty)) (.node 3301219401733 [67] (.node 3301219393557 [14] .empty .empty) (.node 3301219401742 [35] .empty .empty))) (.node 3301219434498 [47] (.node 3301219418124 [9] (.node 3301219418115 [4] .empty .empty) (.node 3301219418133 [14] .empty .empty)) (.node 3301219434516 [20] (.node 3301219434507 [4] .empty .empty) (.node 3301219450882 [29] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk33 : LaneHints := .node 3301219360788 [4] residueSplitUniformBenchRoot08R026P13HintChunk31 residueSplitUniformBenchRoot08R026P13HintChunk32
private def residueSplitUniformBenchRoot08R026P13HintChunk34 : LaneHints := (.node 3301823258645 [9] (.node 3301823242242 [20] (.node 3301823225867 [5] (.node 3301823225858 [29] (.node 3301219450900 [5] .empty .empty) .empty) (.node 3301823225876 [31] .empty .empty)) (.node 3301823258627 [43,46,48] (.node 3301823242260 [49] .empty .empty) (.node 3301823258636 [25,36] .empty .empty))) (.node 3301823283203 [4] (.node 3301823275022 [5] (.node 3301823275013 [9] .empty .empty) (.node 3301823275031 [35] .empty .empty)) (.node 3301823283221 [14] (.node 3301823283212 [41] .empty .empty) (.node 3301823299586 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk35 : LaneHints := (.node 3301823348750 [35] (.node 3301823332355 [43,46,48] (.node 3301823315970 [47] (.node 3301823299604 [31] .empty .empty) (.node 3301823315979 [20] .empty .empty)) (.node 3301823332373 [4] (.node 3301823332364 [9] .empty .empty) (.node 3301823348741 [5] .empty .empty))) (.node 3301823356949 [14] (.node 3301823356931 [4] (.node 3301823348759 [34] .empty .empty) (.node 3301823356940 [25,36] .empty .empty)) (.node 3301823373323 [34] (.node 3301823373314 [29] .empty .empty) (.node 3301823373332 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk36 : LaneHints := .node 3301823299595 [35] residueSplitUniformBenchRoot08R026P13HintChunk34 residueSplitUniformBenchRoot08R026P13HintChunk35
private def residueSplitUniformBenchRoot08R026P13HintChunk37 : LaneHints := .node 3301219450891 [35] residueSplitUniformBenchRoot08R026P13HintChunk33 residueSplitUniformBenchRoot08R026P13HintChunk36
private def residueSplitUniformBenchRoot08R026P13HintChunk38 : LaneHints := (.node 3301823430659 [4] (.node 3301823406101 [4] (.node 3301823406083 [9] (.node 3301823389716 [20] (.node 3301823389707 [49] .empty .empty) .empty) (.node 3301823406092 [25,36] .empty .empty)) (.node 3301823422478 [34] (.node 3301823422469 [9] .empty .empty) (.node 3301823422487 [5] .empty .empty))) (.node 3302427205644 [63,71] (.node 3301823430677 [14] (.node 3301823430668 [25,36] .empty .empty) (.node 3302427205635 [41] .empty .empty)) (.node 3302427213829 [82] (.node 3302427205653 [4] .empty .empty) (.node 3302427213838 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk39 : LaneHints := (.node 3302427262987 [5] (.node 3302427246594 [20] (.node 3302427230220 [9] (.node 3302427230211 [25,48] .empty .empty) (.node 3302427230229 [14] .empty .empty)) (.node 3302427246612 [49] (.node 3302427246603 [4] .empty .empty) (.node 3302427262978 [29] .empty .empty))) (.node 3302427279381 [4] (.node 3302427279363 [25,64] (.node 3302427262996 [31] .empty .empty) (.node 3302427279372 [41] .empty .empty)) (.node 3302427287566 [9] (.node 3302427287557 [34] .empty .empty) (.node 3302427287575 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk40 : LaneHints := .node 3302427213847 [34] residueSplitUniformBenchRoot08R026P13HintChunk38 residueSplitUniformBenchRoot08R026P13HintChunk39
private def residueSplitUniformBenchRoot08R026P13HintChunk41 : LaneHints := (.node 3302427353091 [25,63] (.node 3302427320340 [20] (.node 3302427320322 [4] (.node 3302427303957 [9] (.node 3302427303948 [4] .empty .empty) .empty) (.node 3302427320331 [49] .empty .empty)) (.node 3302427336715 [81] (.node 3302427336706 [29] .empty .empty) (.node 3302427336724 [5] .empty .empty))) (.node 3302427361294 [9] (.node 3302427353109 [4] (.node 3302427353100 [64] .empty .empty) (.node 3302427361285 [5] .empty .empty)) (.node 3302427377667 [9] (.node 3302427361303 [67] .empty .empty) (.node 3302427377676 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk42 : LaneHints := (.node 3303031185419 [35] (.node 3302427410434 [5] (.node 3302427394059 [20] (.node 3302427394050 [47] .empty .empty) (.node 3302427394068 [4] .empty .empty)) (.node 3302427410452 [31] (.node 3302427410443 [34] .empty .empty) (.node 3303031185410 [29] .empty .empty))) (.node 3303031201812 [20] (.node 3303031201794 [47] (.node 3303031185428 [5] .empty .empty) (.node 3303031201803 [4] .empty .empty)) (.node 3303031218188 [9] (.node 3303031218179 [4] .empty .empty) (.node 3303031218197 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk43 : LaneHints := .node 3302427377685 [14] residueSplitUniformBenchRoot08R026P13HintChunk41 residueSplitUniformBenchRoot08R026P13HintChunk42
private def residueSplitUniformBenchRoot08R026P13HintChunk44 : LaneHints := .node 3302427303939 [25,48] residueSplitUniformBenchRoot08R026P13HintChunk40 residueSplitUniformBenchRoot08R026P13HintChunk43
private def residueSplitUniformBenchRoot08R026P13HintChunk45 : LaneHints := .node 3301823389698 [47] residueSplitUniformBenchRoot08R026P13HintChunk37 residueSplitUniformBenchRoot08R026P13HintChunk44
private def residueSplitUniformBenchRoot08R026P13HintChunk46 : LaneHints := (.node 3303031275522 [20] (.node 3303031242773 [14] (.node 3303031242755 [41] (.node 3303031234583 [5] (.node 3303031234574 [35] .empty .empty) .empty) (.node 3303031242764 [4] .empty .empty)) (.node 3303031259147 [5] (.node 3303031259138 [29] .empty .empty) (.node 3303031259156 [31] .empty .empty))) (.node 3303031291925 [14] (.node 3303031291907 [9] (.node 3303031275540 [4] .empty .empty) (.node 3303031291916 [43,46,69] .empty .empty)) (.node 3303031308302 [5] (.node 3303031308293 [35] .empty .empty) (.node 3303031308311 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk47 : LaneHints := (.node 3303031365644 [43,46,69] (.node 3303031332884 [31] (.node 3303031316501 [14] (.node 3303031316492 [4] .empty .empty) (.node 3303031332866 [5] .empty .empty)) (.node 3303031349259 [20] (.node 3303031349250 [4] .empty .empty) (.node 3303031365635 [4] .empty .empty))) (.node 3303031382039 [9] (.node 3303031382021 [5] (.node 3303031365653 [9] .empty .empty) (.node 3303031382030 [83] .empty .empty)) (.node 3303031390220 [4] (.node 3303031390211 [36] .empty .empty) (.node 3303031390229 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk48 : LaneHints := .node 3303031316483 [36] residueSplitUniformBenchRoot08R026P13HintChunk46 residueSplitUniformBenchRoot08R026P13HintChunk47
private def residueSplitUniformBenchRoot08R026P13HintChunk49 : LaneHints := (.node 3303635206146 [47] (.node 3303635173399 [5] (.node 3303635173381 [9] (.node 3303635165205 [14] (.node 3303635165196 [25,36] .empty .empty) .empty) (.node 3303635173390 [34] .empty .empty)) (.node 3303635189772 [25,36] (.node 3303635189763 [9] .empty .empty) (.node 3303635189781 [4] .empty .empty))) (.node 3303635222539 [34] (.node 3303635206164 [20] (.node 3303635206155 [49] .empty .empty) (.node 3303635222530 [29] .empty .empty)) (.node 3303635238915 [4] (.node 3303635222548 [5] .empty .empty) (.node 3303635238924 [25,36] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk50 : LaneHints := (.node 3303635279883 [20] (.node 3303635263491 [43,46,48] (.node 3303635247118 [35] (.node 3303635247109 [5] .empty .empty) (.node 3303635247127 [34] .empty .empty)) (.node 3303635263509 [4] (.node 3303635263500 [9] .empty .empty) (.node 3303635279874 [47] .empty .empty))) (.node 3303635312643 [4] (.node 3303635296267 [35] (.node 3303635296258 [5] .empty .empty) (.node 3303635296276 [31] .empty .empty)) (.node 3303635312661 [14] (.node 3303635312652 [41] .empty .empty) (.node 3303635320837 [9] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk51 : LaneHints := .node 3303635238933 [14] residueSplitUniformBenchRoot08R026P13HintChunk49 residueSplitUniformBenchRoot08R026P13HintChunk50
private def residueSplitUniformBenchRoot08R026P13HintChunk52 : LaneHints := .node 3303635165187 [4] residueSplitUniformBenchRoot08R026P13HintChunk48 residueSplitUniformBenchRoot08R026P13HintChunk51
private def residueSplitUniformBenchRoot08R026P13HintChunk53 : LaneHints := (.node 3303635370004 [31] (.node 3303635353602 [20] (.node 3303635337228 [25,36] (.node 3303635337219 [43,46,48] (.node 3303635320855 [35] .empty .empty) .empty) (.node 3303635337237 [9] .empty .empty)) (.node 3303635369986 [29] (.node 3303635353620 [49] .empty .empty) (.node 3303635369995 [5] .empty .empty))) (.node 4400127074334 [19] (.node 4400127000606 [12] (.node 4400127000579 [0] .empty .empty) (.node 4400127000633 [38] .empty .empty)) (.node 4400127221763 [0] (.node 4400127074361 [0] .empty .empty) (.node 4400127221790 [38] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk54 : LaneHints := (.node 4400127516702 [12] (.node 4400127442947 [0] (.node 4400127295518 [12] (.node 4400127295491 [19] .empty .empty) (.node 4400127295545 [0] .empty .empty)) (.node 4400127443001 [24] (.node 4400127442974 [12] .empty .empty) (.node 4400127516675 [60] .empty .empty))) (.node 4400730914890 [0] (.node 4400730914836 [10] (.node 4400127516729 [19] .empty .empty) (.node 4400730914863 [11] .empty .empty)) (.node 4400730931265 [18] (.node 4400730931211 [57] .empty .empty) (.node 4400730988555 [24] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk55 : LaneHints := .node 4400127221817 [24] residueSplitUniformBenchRoot08R026P13HintChunk53 residueSplitUniformBenchRoot08R026P13HintChunk54
private def residueSplitUniformBenchRoot08R026P13HintChunk56 : LaneHints := (.node 4400731209766 [7] (.node 4400731152395 [18] (.node 4400731136047 [11] (.node 4400731136020 [10] (.node 4400730988609 [7] .empty .empty) .empty) (.node 4400731136074 [24] .empty .empty)) (.node 4400731152449 [30] (.node 4400731152422 [84] .empty .empty) (.node 4400731209739 [0] .empty .empty))) (.node 4400731357258 [8] (.node 4400731357204 [10] (.node 4400731209793 [45] .empty .empty) (.node 4400731357231 [11] .empty .empty)) (.node 4400731373606 [18] (.node 4400731373579 [57] .empty .empty) (.node 4400731373633 [30] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk57 : LaneHints := (.node 4401334943818 [58] (.node 4401334870054 [7] (.node 4400731430977 [0] (.node 4400731430950 [24] .empty .empty) (.node 4401334870027 [8] .empty .empty)) (.node 4401334943764 [6] (.node 4401334870081 [6] .empty .empty) (.node 4401334943791 [11] .empty .empty))) (.node 4401335164948 [10] (.node 4401335091238 [8] (.node 4401335091211 [6] .empty .empty) (.node 4401335091265 [7] .empty .empty)) (.node 4401335165002 [7] (.node 4401335164975 [6] .empty .empty) (.node 4401335312395 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk58 : LaneHints := .node 4400731430923 [7] residueSplitUniformBenchRoot08R026P13HintChunk56 residueSplitUniformBenchRoot08R026P13HintChunk57
private def residueSplitUniformBenchRoot08R026P13HintChunk59 : LaneHints := .node 4400730988582 [0] residueSplitUniformBenchRoot08R026P13HintChunk55 residueSplitUniformBenchRoot08R026P13HintChunk58
private def residueSplitUniformBenchRoot08R026P13HintChunk60 : LaneHints := .node 3303635320846 [5] residueSplitUniformBenchRoot08R026P13HintChunk52 residueSplitUniformBenchRoot08R026P13HintChunk59
private def residueSplitUniformBenchRoot08R026P13HintChunk61 : LaneHints := .node 3303031234565 [67] residueSplitUniformBenchRoot08R026P13HintChunk45 residueSplitUniformBenchRoot08R026P13HintChunk60
private def residueSplitUniformBenchRoot08R026P13HintChunk62 : LaneHints := .node 3301219270659 [4] residueSplitUniformBenchRoot08R026P13HintChunk30 residueSplitUniformBenchRoot08R026P13HintChunk61
private def residueSplitUniformBenchRoot08R026P13HintChunk63 : LaneHints := (.node 4401938931769 [0] (.node 4401938857987 [19] (.node 4401335386159 [11] (.node 4401335386132 [10] (.node 4401335312449 [8] .empty .empty) .empty) (.node 4401335386186 [6] .empty .empty)) (.node 4401938931715 [12] (.node 4401938858014 [0] .empty .empty) (.node 4401938931742 [38] .empty .empty))) (.node 4401939152899 [12] (.node 4401939079198 [19] (.node 4401939079171 [12] .empty .empty) (.node 4401939079225 [60] .empty .empty)) (.node 4401939152953 [0] (.node 4401939152926 [24] .empty .empty) (.node 4401939300355 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk64 : LaneHints := (.node 4402542960678 [66] (.node 4402542903307 [8] (.node 4401939374110 [24] (.node 4401939374083 [38] (.node 4401939300409 [19] .empty .empty) .empty) (.node 4401939374137 [0] .empty .empty)) (.node 4402542903361 [45] (.node 4402542903334 [0] .empty .empty) (.node 4402542960651 [18] .empty .empty))) (.node 4402542977098 [0] (.node 4402542977044 [10] (.node 4402542960705 [42] .empty .empty) (.node 4402542977071 [11] .empty .empty)) (.node 4402543124518 [8] (.node 4402543124491 [12] .empty .empty) (.node 4402543124545 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk65 : LaneHints := .node 4401939300382 [0] residueSplitUniformBenchRoot08R026P13HintChunk63 residueSplitUniformBenchRoot08R026P13HintChunk64
private def residueSplitUniformBenchRoot08R026P13HintChunk66 : LaneHints := (.node 4402543403019 [30] (.node 4402543198282 [7] (.node 4402543198228 [10] (.node 4402543181889 [18] (.node 4402543181862 [42] .empty .empty) .empty) (.node 4402543198255 [11] .empty .empty)) (.node 4402543345702 [12] (.node 4402543345675 [0] .empty .empty) (.node 4402543345729 [8] .empty .empty))) (.node 4402543419439 [11] (.node 4402543403073 [75] (.node 4402543403046 [18] .empty .empty) (.node 4402543419412 [10] .empty .empty)) (.node 4403146907668 [10] (.node 4402543419466 [8] .empty .empty) (.node 4403146907695 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk67 : LaneHints := (.node 4403147202598 [58] (.node 4403147128852 [6] (.node 4403146981414 [7] (.node 4403146981387 [6] .empty .empty) (.node 4403146981441 [45] .empty .empty)) (.node 4403147128906 [8] (.node 4403147128879 [11] .empty .empty) (.node 4403147202571 [7] .empty .empty))) (.node 4403147350090 [6] (.node 4403147350036 [10] (.node 4403147202625 [6] .empty .empty) (.node 4403147350063 [11] .empty .empty)) (.node 4403147423782 [6] (.node 4403147423755 [58] .empty .empty) (.node 4403147423809 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk68 : LaneHints := .node 4403146907722 [50] residueSplitUniformBenchRoot08R026P13HintChunk66 residueSplitUniformBenchRoot08R026P13HintChunk67
private def residueSplitUniformBenchRoot08R026P13HintChunk69 : LaneHints := .node 4402543181835 [30] residueSplitUniformBenchRoot08R026P13HintChunk65 residueSplitUniformBenchRoot08R026P13HintChunk68
private def residueSplitUniformBenchRoot08R026P13HintChunk70 : LaneHints := (.node 4403751174147 [0] (.node 4403750953017 [12] (.node 4403750952963 [19] (.node 4403750879289 [12] (.node 4403750879262 [0] .empty .empty) .empty) (.node 4403750952990 [60] .empty .empty)) (.node 4403751100446 [0] (.node 4403751100419 [38] .empty .empty) (.node 4403751100473 [12] .empty .empty))) (.node 4403751321657 [38] (.node 4403751321603 [24] (.node 4403751174201 [19] .empty .empty) (.node 4403751321630 [0] .empty .empty)) (.node 4403751395358 [19] (.node 4403751395331 [0] .empty .empty) (.node 4403751395385 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk71 : LaneHints := (.node 4404354867265 [0] (.node 4404354809894 [30] (.node 4404354793546 [50] (.node 4404354793519 [11] .empty .empty) (.node 4404354809867 [18] .empty .empty)) (.node 4404354867211 [8] (.node 4404354809921 [66] .empty .empty) (.node 4404354867238 [7] .empty .empty))) (.node 4404355031051 [57] (.node 4404355014703 [11] (.node 4404355014676 [10] .empty .empty) (.node 4404355014730 [0] .empty .empty)) (.node 4404355031105 [42] (.node 4404355031078 [18] .empty .empty) (.node 4404355088395 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk72 : LaneHints := .node 4404354793492 [10] residueSplitUniformBenchRoot08R026P13HintChunk70 residueSplitUniformBenchRoot08R026P13HintChunk71
private def residueSplitUniformBenchRoot08R026P13HintChunk73 : LaneHints := (.node 4404355309606 [8] (.node 4404355252235 [42] (.node 4404355235887 [11] (.node 4404355235860 [10] (.node 4404355088449 [8] .empty .empty) .empty) (.node 4404355235914 [7] .empty .empty)) (.node 4404355252289 [18] (.node 4404355252262 [30] .empty .empty) (.node 4404355309579 [0] .empty .empty))) (.node 4404958748737 [8] (.node 4404958748683 [6] (.node 4404355309633 [7] .empty .empty) (.node 4404958748710 [50] .empty .empty)) (.node 4404958822447 [6] (.node 4404958822420 [10] .empty .empty) (.node 4404958822474 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk74 : LaneHints := (.node 4404959191105 [6] (.node 4404959043631 [11] (.node 4404958969921 [45] (.node 4404958969894 [6] .empty .empty) (.node 4404959043604 [10] .empty .empty)) (.node 4404959191051 [50] (.node 4404959043658 [6] .empty .empty) (.node 4404959191078 [8] .empty .empty))) (.node 4405562736643 [60] (.node 4404959264815 [11] (.node 4404959264788 [6] .empty .empty) (.node 4404959264842 [7] .empty .empty)) (.node 4405562736697 [19] (.node 4405562736670 [12] .empty .empty) (.node 4405562810371 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk75 : LaneHints := .node 4404958969867 [8] residueSplitUniformBenchRoot08R026P13HintChunk73 residueSplitUniformBenchRoot08R026P13HintChunk74
private def residueSplitUniformBenchRoot08R026P13HintChunk76 : LaneHints := .node 4404355088422 [0] residueSplitUniformBenchRoot08R026P13HintChunk72 residueSplitUniformBenchRoot08R026P13HintChunk75
private def residueSplitUniformBenchRoot08R026P13HintChunk77 : LaneHints := .node 4403750879235 [24] residueSplitUniformBenchRoot08R026P13HintChunk69 residueSplitUniformBenchRoot08R026P13HintChunk76
private def residueSplitUniformBenchRoot08R026P13HintChunk78 : LaneHints := (.node 4405563179065 [0] (.node 4405563031555 [0] (.node 4405562957854 [12] (.node 4405562957827 [19] (.node 4405562810425 [24] .empty .empty) .empty) (.node 4405562957881 [0] .empty .empty)) (.node 4405563031609 [24] (.node 4405563031582 [38] .empty .empty) (.node 4405563179038 [19] .empty .empty))) (.node 4406166781963 [7] (.node 4405563252766 [12] (.node 4405563252739 [0] .empty .empty) (.node 4405563252793 [38] .empty .empty)) (.node 4406166782017 [0] (.node 4406166781990 [24] .empty .empty) (.node 4406166839307 [57] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk79 : LaneHints := (.node 4406167060491 [18] (.node 4406166855754 [8] (.node 4406166855700 [10] (.node 4406166839361 [30] .empty .empty) (.node 4406166855727 [11] .empty .empty)) (.node 4406167003174 [7] (.node 4406167003147 [0] .empty .empty) (.node 4406167003201 [45] .empty .empty))) (.node 4406167076911 [11] (.node 4406167060545 [30] (.node 4406167060518 [84] .empty .empty) (.node 4406167076884 [10] .empty .empty)) (.node 4406167224331 [24] (.node 4406167076938 [24] .empty .empty) (.node 4406167224358 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk80 : LaneHints := .node 4406166839334 [18] residueSplitUniformBenchRoot08R026P13HintChunk78 residueSplitUniformBenchRoot08R026P13HintChunk79
private def residueSplitUniformBenchRoot08R026P13HintChunk81 : LaneHints := (.node 4406770860043 [7] (.node 4406167298122 [0] (.node 4406167298068 [10] (.node 4406167281729 [18] (.node 4406167281675 [57] .empty .empty) .empty) (.node 4406167298095 [11] .empty .empty)) (.node 4406770786351 [11] (.node 4406770786324 [10] .empty .empty) (.node 4406770786378 [6] .empty .empty))) (.node 4406771007535 [6] (.node 4406770860097 [8] (.node 4406770860070 [6] .empty .empty) (.node 4406771007508 [10] .empty .empty)) (.node 4406771081227 [6] (.node 4406771007562 [7] .empty .empty) (.node 4406771081254 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk82 : LaneHints := (.node 4407374757918 [24] (.node 4406771302411 [8] (.node 4406771228719 [11] (.node 4406771228692 [6] .empty .empty) (.node 4406771228746 [58] .empty .empty)) (.node 4406771302465 [6] (.node 4406771302438 [7] .empty .empty) (.node 4407374757891 [38] .empty .empty))) (.node 4407374831673 [19] (.node 4407374831619 [12] (.node 4407374757945 [0] .empty .empty) (.node 4407374831646 [0] .empty .empty)) (.node 4407374979102 [24] (.node 4407374979075 [12] .empty .empty) (.node 4407374979129 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk83 : LaneHints := .node 4406771081281 [7] residueSplitUniformBenchRoot08R026P13HintChunk81 residueSplitUniformBenchRoot08R026P13HintChunk82
private def residueSplitUniformBenchRoot08R026P13HintChunk84 : LaneHints := .node 4406167224385 [7] residueSplitUniformBenchRoot08R026P13HintChunk80 residueSplitUniformBenchRoot08R026P13HintChunk83
private def residueSplitUniformBenchRoot08R026P13HintChunk85 : LaneHints := (.node 4407978672175 [11] (.node 4407375200313 [0] (.node 4407375200259 [12] (.node 4407375052857 [60] (.node 4407375052830 [19] .empty .empty) .empty) (.node 4407375200286 [38] .empty .empty)) (.node 4407375274014 [0] (.node 4407375273987 [19] .empty .empty) (.node 4407978672148 [10] .empty .empty))) (.node 4407978688577 [75] (.node 4407978688523 [30] (.node 4407978672202 [8] .empty .empty) (.node 4407978688550 [18] .empty .empty)) (.node 4407978745894 [12] (.node 4407978745867 [0] .empty .empty) (.node 4407978745921 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk86 : LaneHints := (.node 4407978967105 [0] (.node 4407978909734 [42] (.node 4407978893386 [7] (.node 4407978893359 [11] .empty .empty) (.node 4407978909707 [30] .empty .empty)) (.node 4407978967051 [12] (.node 4407978909761 [18] .empty .empty) (.node 4407978967078 [8] .empty .empty))) (.node 4407979130891 [18] (.node 4407979114543 [11] (.node 4407979114516 [10] .empty .empty) (.node 4407979114570 [0] .empty .empty)) (.node 4407979130945 [42] (.node 4407979130918 [66] .empty .empty) (.node 4407979188235 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk87 : LaneHints := .node 4407978893332 [10] residueSplitUniformBenchRoot08R026P13HintChunk85 residueSplitUniformBenchRoot08R026P13HintChunk86
private def residueSplitUniformBenchRoot08R026P13HintChunk88 : LaneHints := (.node 4408582848550 [58] (.node 4408582701076 [10] (.node 4408582627366 [6] (.node 4408582627339 [58] (.node 4407979188289 [45] .empty .empty) .empty) (.node 4408582627393 [7] .empty .empty)) (.node 4408582701130 [6] (.node 4408582701103 [11] .empty .empty) (.node 4408582848523 [7] .empty .empty))) (.node 4408582922314 [8] (.node 4408582922260 [6] (.node 4408582848577 [6] .empty .empty) (.node 4408582922287 [11] .empty .empty)) (.node 4408583069734 [7] (.node 4408583069707 [6] .empty .empty) (.node 4408583069761 [45] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk89 : LaneHints := (.node 4409186689081 [38] (.node 4409186615326 [19] (.node 4408583143498 [50] (.node 4408583143471 [6] .empty .empty) (.node 4409186615299 [0] .empty .empty)) (.node 4409186689027 [24] (.node 4409186615353 [12] .empty .empty) (.node 4409186689054 [0] .empty .empty))) (.node 4409186910238 [0] (.node 4409186836537 [19] (.node 4409186836483 [0] .empty .empty) (.node 4409186910211 [38] .empty .empty)) (.node 4409187057667 [19] (.node 4409186910265 [12] .empty .empty) (.node 4409187057694 [60] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk90 : LaneHints := .node 4408583143444 [10] residueSplitUniformBenchRoot08R026P13HintChunk88 residueSplitUniformBenchRoot08R026P13HintChunk89
private def residueSplitUniformBenchRoot08R026P13HintChunk91 : LaneHints := .node 4407979188262 [0] residueSplitUniformBenchRoot08R026P13HintChunk87 residueSplitUniformBenchRoot08R026P13HintChunk90
private def residueSplitUniformBenchRoot08R026P13HintChunk92 : LaneHints := .node 4407375052803 [12] residueSplitUniformBenchRoot08R026P13HintChunk84 residueSplitUniformBenchRoot08R026P13HintChunk91
private def residueSplitUniformBenchRoot08R026P13HintChunk93 : LaneHints := .node 4405562810398 [12] residueSplitUniformBenchRoot08R026P13HintChunk77 residueSplitUniformBenchRoot08R026P13HintChunk92
private def residueSplitUniformBenchRoot08R026P13HintChunk94 : LaneHints := (.node 4409790718017 [18] (.node 4409790660646 [8] (.node 4409187131449 [12] (.node 4409187131422 [0] (.node 4409187131395 [24] .empty .empty) .empty) (.node 4409790660619 [0] .empty .empty)) (.node 4409790717963 [42] (.node 4409790660673 [7] .empty .empty) (.node 4409790717990 [30] .empty .empty))) (.node 4409790881803 [7] (.node 4409790734383 [11] (.node 4409790734356 [10] .empty .empty) (.node 4409790734410 [7] .empty .empty)) (.node 4409790881857 [8] (.node 4409790881830 [0] .empty .empty) (.node 4409790939147 [57] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk95 : LaneHints := (.node 4409791160358 [30] (.node 4409791102987 [8] (.node 4409790955567 [11] (.node 4409790955540 [10] (.node 4409790939201 [42] .empty .empty) .empty) (.node 4409790955594 [0] .empty .empty)) (.node 4409791103041 [0] (.node 4409791103014 [7] .empty .empty) (.node 4409791160331 [18] .empty .empty))) (.node 4409791176778 [50] (.node 4409791176724 [10] (.node 4409791160385 [66] .empty .empty) (.node 4409791176751 [11] .empty .empty)) (.node 4410394665007 [11] (.node 4410394664980 [6] .empty .empty) (.node 4410394665034 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk96 : LaneHints := .node 4409790939174 [18] residueSplitUniformBenchRoot08R026P13HintChunk94 residueSplitUniformBenchRoot08R026P13HintChunk95
private def residueSplitUniformBenchRoot08R026P13HintChunk97 : LaneHints := (.node 4410395107348 [10] (.node 4410394886218 [6] (.node 4410394886164 [10] (.node 4410394738753 [6] (.node 4410394738726 [8] .empty .empty) .empty) (.node 4410394886191 [11] .empty .empty)) (.node 4410394959910 [6] (.node 4410394959883 [8] .empty .empty) (.node 4410394959937 [45] .empty .empty))) (.node 4410395181094 [50] (.node 4410395107402 [8] (.node 4410395107375 [6] .empty .empty) (.node 4410395181067 [6] .empty .empty)) (.node 5499638702083 [3] (.node 4410395181121 [8] .empty .empty) (.node 5499638702164 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk98 : LaneHints := (.node 5500242559095 [22] (.node 5499640029187 [27] (.node 5499639365716 [72] (.node 5499639365635 [2] .empty .empty) (.node 5499639365797 [3] .empty .empty)) (.node 5499640029349 [2] (.node 5499640029268 [3] .empty .empty) (.node 5500242559014 [39] .empty .empty))) (.node 5500243222728 [23] (.node 5500243222566 [39] (.node 5500242559176 [23] .empty .empty) (.node 5500243222647 [22] .empty .empty)) (.node 5500243886199 [22] (.node 5500243886118 [54] .empty .empty) (.node 5500243886280 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk99 : LaneHints := .node 5499638702245 [26] residueSplitUniformBenchRoot08R026P13HintChunk97 residueSplitUniformBenchRoot08R026P13HintChunk98
private def residueSplitUniformBenchRoot08R026P13HintChunk100 : LaneHints := .node 4410394738699 [50] residueSplitUniformBenchRoot08R026P13HintChunk96 residueSplitUniformBenchRoot08R026P13HintChunk99
private def residueSplitUniformBenchRoot08R026P13HintChunk101 : LaneHints := (.node 5503262801950 [3] (.node 5501451149531 [2] (.node 5501451149369 [51] (.node 5501450485979 [26] (.node 5501450485898 [2] .empty .empty) .empty) (.node 5501451149450 [3] .empty .empty)) (.node 5501451813002 [37] (.node 5501451812921 [2] .empty .empty) (.node 5501451813083 [3] .empty .empty))) (.node 5503263465583 [27] (.node 5503262802112 [17] (.node 5503262802031 [2] .empty .empty) (.node 5503263465502 [2] .empty .empty)) (.node 5503264129054 [26] (.node 5503263465664 [17] .empty .empty) (.node 5503264129135 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk102 : LaneHints := (.node 5505076133972 [3] (.node 5505075470339 [3] (.node 5505074806868 [26] (.node 5505074806787 [2] .empty .empty) (.node 5505074806949 [3] .empty .empty)) (.node 5505075470501 [27] (.node 5505075470420 [2] .empty .empty) (.node 5505076133891 [37] .empty .empty))) (.node 5505678909640 [23] (.node 5505678909478 [39] (.node 5505076134053 [2] .empty .empty) (.node 5505678909559 [22] .empty .empty)) (.node 5505679573111 [22] (.node 5505679573030 [39] .empty .empty) (.node 5505679573192 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk103 : LaneHints := .node 5503264129216 [17] residueSplitUniformBenchRoot08R026P13HintChunk101 residueSplitUniformBenchRoot08R026P13HintChunk102
private def residueSplitUniformBenchRoot08R026P13HintChunk104 : LaneHints := (.node 5506888228921 [51] (.node 5506886901979 [27] (.node 5506886901817 [3] (.node 5505680236744 [23] (.node 5505680236663 [22] .empty .empty) .empty) (.node 5506886901898 [2] .empty .empty)) (.node 5506887565450 [26] (.node 5506887565369 [2] .empty .empty) (.node 5506887565531 [3] .empty .empty))) (.node 5508698464367 [37] (.node 5506888229083 [2] (.node 5506888229002 [3] .empty .empty) (.node 5508698464286 [2] .empty .empty)) (.node 5508699127838 [3] (.node 5508698464448 [17] .empty .empty) (.node 5508699127919 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk105 : LaneHints := (.node 5510511001684 [3] (.node 5510510338051 [2] (.node 5508699791471 [3] (.node 5508699791390 [27] .empty .empty) (.node 5508699791552 [17] .empty .empty)) (.node 5510510338213 [3] (.node 5510510338132 [27] .empty .empty) (.node 5510511001603 [26] .empty .empty))) (.node 5510511665317 [37] (.node 5510511665155 [3] (.node 5510511001765 [2] .empty .empty) (.node 5510511665236 [2] .empty .empty)) (.node 5511114195063 [22] (.node 5511114194982 [39] .empty .empty) (.node 5511114195144 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk106 : LaneHints := .node 5508699128000 [17] residueSplitUniformBenchRoot08R026P13HintChunk104 residueSplitUniformBenchRoot08R026P13HintChunk105
private def residueSplitUniformBenchRoot08R026P13HintChunk107 : LaneHints := .node 5505680236582 [54] residueSplitUniformBenchRoot08R026P13HintChunk103 residueSplitUniformBenchRoot08R026P13HintChunk106
private def residueSplitUniformBenchRoot08R026P13HintChunk108 : LaneHints := .node 5501450485817 [3] residueSplitUniformBenchRoot08R026P13HintChunk100 residueSplitUniformBenchRoot08R026P13HintChunk107
private def residueSplitUniformBenchRoot08R026P13HintChunk109 : LaneHints := (.node 5512322785337 [3] (.node 5511115522248 [23] (.node 5511115522086 [39] (.node 5511114858696 [23] (.node 5511114858615 [22] .empty .empty) .empty) (.node 5511115522167 [22] .empty .empty)) (.node 5512322121866 [27] (.node 5512322121785 [2] .empty .empty) (.node 5512322121947 [3] .empty .empty))) (.node 5512323448970 [3] (.node 5512322785499 [37] (.node 5512322785418 [2] .empty .empty) (.node 5512323448889 [51] .empty .empty)) (.node 5514134437918 [2] (.node 5512323449051 [2] .empty .empty) (.node 5514134437999 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk110 : LaneHints := (.node 5515946442836 [3] (.node 5514135765022 [3] (.node 5514135101551 [3] (.node 5514135101470 [37] .empty .empty) (.node 5514135101632 [17] .empty .empty)) (.node 5514135765184 [17] (.node 5514135765103 [2] .empty .empty) (.node 5515946442755 [27] .empty .empty))) (.node 5515947106469 [3] (.node 5515947106307 [2] (.node 5515946442917 [2] .empty .empty) (.node 5515947106388 [72] .empty .empty)) (.node 5515947769940 [2] (.node 5515947769859 [3] .empty .empty) (.node 5515947770021 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk111 : LaneHints := .node 5514134438080 [17] residueSplitUniformBenchRoot08R026P13HintChunk109 residueSplitUniformBenchRoot08R026P13HintChunk110
private def residueSplitUniformBenchRoot08R026P13HintChunk112 : LaneHints := (.node 5517758537785 [2] (.node 5516551209160 [23] (.node 5516551208998 [39] (.node 5516550545608 [23] (.node 5516550545527 [22] .empty .empty) .empty) (.node 5516551209079 [22] .empty .empty)) (.node 5516551872631 [22] (.node 5516551872550 [39] .empty .empty) (.node 5516551872712 [23] .empty .empty))) (.node 5517759201418 [3] (.node 5517758537947 [3] (.node 5517758537866 [37] .empty .empty) (.node 5517759201337 [51] .empty .empty)) (.node 5517759864889 [3] (.node 5517759201499 [2] .empty .empty) (.node 5517759864970 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk113 : LaneHints := (.node 5519571427439 [2] (.node 5519570763806 [2] (.node 5519570100335 [3] (.node 5519570100254 [26] .empty .empty) (.node 5519570100416 [17] .empty .empty)) (.node 5519570763968 [17] (.node 5519570763887 [27] .empty .empty) (.node 5519571427358 [3] .empty .empty))) (.node 5521381974181 [2] (.node 5521381974019 [37] (.node 5519571427520 [17] .empty .empty) (.node 5521381974100 [3] .empty .empty)) (.node 5521382637652 [2] (.node 5521382637571 [3] .empty .empty) (.node 5521382637733 [27] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk114 : LaneHints := .node 5517759865051 [26] residueSplitUniformBenchRoot08R026P13HintChunk112 residueSplitUniformBenchRoot08R026P13HintChunk113
private def residueSplitUniformBenchRoot08R026P13HintChunk115 : LaneHints := .node 5516550545446 [54] residueSplitUniformBenchRoot08R026P13HintChunk111 residueSplitUniformBenchRoot08R026P13HintChunk114
private def residueSplitUniformBenchRoot08R026P13HintChunk116 : LaneHints := (.node 5521987158054 [39] (.node 5521985831112 [23] (.node 5521985830950 [54] (.node 5521383301285 [3] (.node 5521383301204 [26] .empty .empty) .empty) (.node 5521985831031 [22] .empty .empty)) (.node 5521986494583 [22] (.node 5521986494502 [39] .empty .empty) (.node 5521986494664 [23] .empty .empty))) (.node 5523193757834 [3] (.node 5521987158216 [23] (.node 5521987158135 [22] .empty .empty) (.node 5523193757753 [51] .empty .empty)) (.node 5523194421305 [2] (.node 5523193757915 [2] .empty .empty) (.node 5523194421386 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk117 : LaneHints := (.node 5525006737519 [2] (.node 5525006073886 [27] (.node 5523195084938 [2] (.node 5523195084857 [3] .empty .empty) (.node 5523195085019 [27] .empty .empty)) (.node 5525006074048 [17] (.node 5525006073967 [3] .empty .empty) (.node 5525006737438 [3] .empty .empty))) (.node 5525007401152 [17] (.node 5525007400990 [2] (.node 5525006737600 [17] .empty .empty) (.node 5525007401071 [37] .empty .empty)) (.node 5526818078804 [2] (.node 5526818078723 [3] .empty .empty) (.node 5526818078885 [37] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk118 : LaneHints := .node 5523194421467 [3] residueSplitUniformBenchRoot08R026P13HintChunk116 residueSplitUniformBenchRoot08R026P13HintChunk117
private def residueSplitUniformBenchRoot08R026P13HintChunk119 : LaneHints := (.node 5527422844966 [54] (.node 5526819405989 [3] (.node 5526819405827 [2] (.node 5526818742437 [2] (.node 5526818742356 [3] .empty .empty) .empty) (.node 5526819405908 [27] .empty .empty)) (.node 5527422181495 [22] (.node 5527422181414 [39] .empty .empty) (.node 5527422181576 [23] .empty .empty))) (.node 5527423508599 [22] (.node 5527422845128 [23] (.node 5527422845047 [22] .empty .empty) (.node 5527423508518 [39] .empty .empty)) (.node 5528630173753 [51] (.node 5527423508680 [23] .empty .empty) (.node 5528630173834 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk120 : LaneHints := (.node 5530441736303 [2] (.node 5528631500857 [2] (.node 5528630837386 [2] (.node 5528630837305 [3] .empty .empty) (.node 5528630837467 [37] .empty .empty)) (.node 5528631501019 [3] (.node 5528631500938 [27] .empty .empty) (.node 5530441736222 [3] .empty .empty))) (.node 5530442399936 [17] (.node 5530442399774 [37] (.node 5530441736384 [17] .empty .empty) (.node 5530442399855 [3] .empty .empty)) (.node 5530443063407 [26] (.node 5530443063326 [2] .empty .empty) (.node 5530443063488 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P13HintChunk121 : LaneHints := .node 5528630173915 [2] residueSplitUniformBenchRoot08R026P13HintChunk119 residueSplitUniformBenchRoot08R026P13HintChunk120
private def residueSplitUniformBenchRoot08R026P13HintChunk122 : LaneHints := .node 5526818742275 [26] residueSplitUniformBenchRoot08R026P13HintChunk118 residueSplitUniformBenchRoot08R026P13HintChunk121
private def residueSplitUniformBenchRoot08R026P13HintChunk123 : LaneHints := .node 5521383301123 [2] residueSplitUniformBenchRoot08R026P13HintChunk115 residueSplitUniformBenchRoot08R026P13HintChunk122
private def residueSplitUniformBenchRoot08R026P13HintChunk124 : LaneHints := .node 5511114858534 [54] residueSplitUniformBenchRoot08R026P13HintChunk108 residueSplitUniformBenchRoot08R026P13HintChunk123
private def residueSplitUniformBenchRoot08R026P13HintChunk125 : LaneHints := .node 4409187057721 [12] residueSplitUniformBenchRoot08R026P13HintChunk93 residueSplitUniformBenchRoot08R026P13HintChunk124
private def residueSplitUniformBenchRoot08R026P13HintChunk126 : LaneHints := .node 4401335312422 [6] residueSplitUniformBenchRoot08R026P13HintChunk62 residueSplitUniformBenchRoot08R026P13HintChunk125
def residueSplitUniformBenchRoot08R026P13Hints : LaneHints := residueSplitUniformBenchRoot08R026P13HintChunk126
theorem residueSplitUniformBenchRoot08R026P13Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R026P13Atoms residueSplitUniformBenchRoot08R026P13Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R026P13Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R026P13Atoms residueSplitUniformBenchRoot08R026P13Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R026
namespace Tetrahedral.Stage3.Astra08R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R026P14Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot08R026P01Shot8,residueSplitUniformBenchRoot08R026P09Shot2,residueSplitUniformBenchRoot08R026P01Shot1,residueSplitUniformBenchRoot08R026P09Shot9,residueSplitUniformBenchRoot08R026P09Shot10,residueSplitUniformBenchRoot08R026P01Shot38,residueSplitUniformBenchRoot08R026P14Shot12,residueSplitUniformBenchRoot08R026P14Shot15,residueSplitUniformBenchRoot08R026P01Shot9,residueSplitUniformBenchRoot08R026P01Shot40,residueSplitUniformBenchRoot08R026P01Shot43,residueSplitUniformBenchRoot08R026P09Shot20,residueSplitUniformBenchRoot08R026P01Shot41,residueSplitUniformBenchRoot08R026P01Shot44,residueSplitUniformBenchRoot08R026P01Shot19,residueSplitUniformBenchRoot08R026P01Shot20,residueSplitUniformBenchRoot08R026P09Shot42,residueSplitUniformBenchRoot08R026P01Shot25,residueSplitUniformBenchRoot08R026P01Shot16,residueSplitUniformBenchRoot08R026P09Shot21,residueSplitUniformBenchRoot08R026P01Shot0,residueSplitUniformBenchRoot08R026P01Shot6,residueSplitUniformBenchRoot08R026P09Shot5,residueSplitUniformBenchRoot08R026P01Shot7,residueSplitUniformBenchRoot08R026P01Shot15,residueSplitUniformBenchRoot08R026P01Shot17,residueSplitUniformBenchRoot08R026P01Shot37,residueSplitUniformBenchRoot08R026P01Shot84,residueSplitUniformBenchRoot08R026P01Shot45,residueSplitUniformBenchRoot08R026P01Shot3,residueSplitUniformBenchRoot08R026P01Shot12,residueSplitUniformBenchRoot08R026P01Shot14,residueSplitUniformBenchRoot08R026P01Shot23,residueSplitUniformBenchRoot08R026P01Shot24,residueSplitUniformBenchRoot08R026P14Shot42,residueSplitUniformBenchRoot08R026P14Shot43,residueSplitUniformBenchRoot08R026P09Shot33,residueSplitUniformBenchRoot08R026P01Shot58,residueSplitUniformBenchRoot08R026P01Shot68,residueSplitUniformBenchRoot08R026P09Shot38,residueSplitUniformBenchRoot08R026P01Shot76,residueSplitUniformBenchRoot08R026P01Shot77,residueSplitUniformBenchRoot08R026P02Shot49,residueSplitUniformBenchRoot08R026P01Shot66,residueSplitUniformBenchRoot08R026P01Shot10,residueSplitUniformBenchRoot08R026P09Shot8,residueSplitUniformBenchRoot08R026P01Shot50,residueSplitUniformBenchRoot08R026P01Shot51,residueSplitUniformBenchRoot08R026P14Shot50,residueSplitUniformBenchRoot08R026P14Shot52,residueSplitUniformBenchRoot08R026P01Shot67,residueSplitUniformBenchRoot08R026P14Shot73,residueSplitUniformBenchRoot08R026P01Shot89,residueSplitUniformBenchRoot08R026P12Shot50,residueSplitUniformBenchRoot08R026P13Shot15,residueSplitUniformBenchRoot08R026P01Shot31,residueSplitUniformBenchRoot08R026P01Shot39,residueSplitUniformBenchRoot08R026P01Shot52,residueSplitUniformBenchRoot08R026P01Shot65,residueSplitUniformBenchRoot08R026P12Shot43,residueSplitUniformBenchRoot08R026P12Shot44,residueSplitUniformBenchRoot08R026P01Shot70,residueSplitUniformBenchRoot08R026P14Shot65,residueSplitUniformBenchRoot08R026P01Shot86,residueSplitUniformBenchRoot08R026P09Shot44,residueSplitUniformBenchRoot08R026P09Shot45,residueSplitUniformBenchRoot08R026P09Shot46,residueSplitUniformBenchRoot08R026P09Shot48,residueSplitUniformBenchRoot08R026P01Shot29,residueSplitUniformBenchRoot08R026P01Shot34,residueSplitUniformBenchRoot08R026P01Shot73,residueSplitUniformBenchRoot08R026P14Shot74,residueSplitUniformBenchRoot08R026P12Shot49,residueSplitUniformBenchRoot08R026P09Shot52,residueSplitUniformBenchRoot08R026P01Shot30,residueSplitUniformBenchRoot08R026P09Shot29,residueSplitUniformBenchRoot08R026P01Shot48,residueSplitUniformBenchRoot08R026P09Shot31,residueSplitUniformBenchRoot08R026P01Shot80,residueSplitUniformBenchRoot08R026P01Shot81,residueSplitUniformBenchRoot08R026P01Shot87,residueSplitUniformBenchRoot08R026P01Shot98,residueSplitUniformBenchRoot08R026P09Shot50,residueSplitUniformBenchRoot08R026P01Shot99,residueSplitUniformBenchRoot08R026P01Shot100]
def residueSplitUniformBenchRoot08R026P14Atoms : List PlainAtom := [⟨5,3,32,27,(7),10,4,1,0,1,0,4294967295⟩,⟨8,5,256,243,(180),3,3,1,0,1,0,4294967295⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(-4),29,5,3,1,1,0,4294967295⟩,⟨7,4,128,81,(-4),29,5,3,2,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,3,2,1,0,4294967295⟩,⟨7,4,128,81,(1),29,5,3,1,1,0,4294967295⟩,⟨7,4,128,81,(1),29,5,3,2,1,0,4294967295⟩,⟨5,3,32,27,(9),10,4,1,0,1,0,4294967295⟩,⟨6,3,64,27,(37),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(37),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,9,1,0,286331153⟩,⟨6,3,64,27,(41),62,8,9,3,1,0,4294967295⟩,⟨6,3,64,27,(41),62,8,9,6,1,0,4294967295⟩,⟨9,5,512,243,(-30),73,7,1,0,1,0,4294967295⟩,⟨9,5,512,243,(-111),73,7,1,0,1,0,4278255360⟩,⟨6,1,64,3,(11),70435,79,27,9,1,0,4278255360⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,286331153⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(26),3,3,1,0,1,0,4294967295⟩,⟨6,4,64,81,(-2),3,3,1,0,1,0,4294967295⟩,⟨5,3,32,27,(5),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-1),17,5,1,0,1,0,4294967295⟩,⟨7,4,128,81,(68),17,5,1,0,1,0,4294967295⟩,⟨6,3,64,27,(37),62,8,3,2,1,0,4294967295⟩,⟨6,1,64,3,(11),70435,79,27,18,1,0,4278255360⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨3,2,8,9,(-1),3,3,1,0,1,0,4294967295⟩,⟨7,4,128,81,(28),29,5,3,1,1,0,4294967295⟩,⟨7,4,128,81,(28),29,5,3,2,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,4294967295⟩,⟨8,4,256,81,(154),155,11,3,1,1,0,4294967295⟩,⟨7,3,128,27,(68),566,14,3,2,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,9,0,1,0,1426106880⟩,⟨6,2,64,9,(34),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-15),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-11),1970,26,9,0,1,0,4294967295⟩,⟨6,2,64,9,(-4),1970,26,9,0,1,0,4294967295⟩,⟨4,1,16,3,(14),253,13,3,1,1,0,4294967295⟩,⟨5,3,32,27,(15),10,4,1,0,1,0,4294967295⟩,⟨5,3,32,27,(8),10,4,1,0,1,0,4294967295⟩,⟨8,4,256,81,(164),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨8,4,256,81,(163),118,10,3,1,1,0,4294967295⟩,⟨8,4,256,81,(82),155,11,3,2,1,0,4294967295⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,4294967295⟩,⟨8,3,256,27,(55),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(4),1009,19,27,9,1,0,4294967295⟩,⟨4,1,16,3,(6),1009,19,27,18,1,0,4294967295⟩,⟨7,4,128,81,(9),29,5,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,2863311530⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨8,4,256,81,(147),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,4294967295⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,4278255360⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,4278255360⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,1426106880⟩,⟨8,3,256,27,(191),1970,26,9,0,1,0,4294967295⟩,⟨8,3,256,27,(-25),5554,34,9,0,1,0,4294967295⟩,⟨4,0,16,1,(15),2969,29,9,3,1,0,16711935⟩,⟨4,0,16,1,(15),2969,29,9,3,1,0,2852170240⟩,⟨4,0,16,1,(15),2969,29,9,3,1,0,285230080⟩,⟨8,3,256,27,(127),5041,31,3,1,1,0,4278255360⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,2863311530⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,286331153⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨8,3,256,27,(-68),5554,34,9,0,1,0,4294967295⟩,⟨4,1,16,3,(6),1009,19,27,9,1,0,4294967295⟩,⟨4,0,16,1,(15),2969,29,3,2,1,0,285230080⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,2863311530⟩,⟨5,2,32,9,(17),251,11,3,2,1,0,4278255360⟩,⟨5,2,32,9,(26),118,10,3,1,1,0,4294967295⟩,⟨8,4,256,81,(180),118,10,3,1,1,0,4294967295⟩,⟨5,1,32,3,(1),8921,41,3,2,1,0,1426106880⟩,⟨6,3,64,27,(7),99,9,1,0,1,0,4278255360⟩,⟨8,3,256,27,(39),5554,34,9,0,1,0,4294967295⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,16711935⟩,⟨4,0,16,1,(15),2969,29,3,2,1,0,16711935⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,1073742848⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot08R026P14Same : residueSplitUniformBenchRoot08R026P14Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R026P14Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R026P14HintChunk0 : LaneHints := (.node 1101592002560 [33] (.node 1101524901889 [32] (.node 1101524893698 [24] (.node 1101524893697 [58] (.node 1101524893696 [32] .empty .empty) .empty) (.node 1101524901888 [24] .empty .empty)) (.node 1101524910081 [58] (.node 1101524910080 [32] (.node 1101524901890 [74,58] .empty .empty) .empty) (.node 1101524910082 [24] .empty .empty))) (.node 1101592010754 [68,69,82,73] (.node 1101592010752 [33] (.node 1101592002562 [68,69,81,83,73] (.node 1101592002561 [24] .empty .empty) .empty) (.node 1101592010753 [24] .empty .empty)) (.node 1101592018946 [24] (.node 1101592018945 [33] .empty .empty) (.node 1101659111424 [24] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk1 : LaneHints := (.node 1101726220289 [58] (.node 1101659127808 [24] (.node 1101659119617 [24] (.node 1101659119616 [32] (.node 1101659111426 [32] .empty .empty) .empty) (.node 1101659119618 [33] .empty .empty)) (.node 1101659127810 [32] (.node 1101659127809 [33] .empty .empty) (.node 1101726220288 [32] .empty .empty))) (.node 1101726236672 [24] (.node 1101726228481 [58] (.node 1101726228480 [32] (.node 1101726220290 [24] .empty .empty) .empty) (.node 1101726228482 [24] .empty .empty)) (.node 1101726236674 [74,58] (.node 1101726236673 [32] .empty .empty) (.node 1101793329152 [33] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk2 : LaneHints := .node 1101659111425 [33] residueSplitUniformBenchRoot08R026P14HintChunk0 residueSplitUniformBenchRoot08R026P14HintChunk1
private def residueSplitUniformBenchRoot08R026P14HintChunk3 : LaneHints := (.node 1101860438018 [32] (.node 1101793345537 [24] (.node 1101793337346 [24] (.node 1101793337345 [33] (.node 1101793329154 [68,69,81,83,73] .empty .empty) .empty) (.node 1101793345536 [33] .empty .empty)) (.node 1101860438016 [24] (.node 1101793345538 [68,69,82,73] .empty .empty) (.node 1101860438017 [33] .empty .empty))) (.node 1101860454401 [24] (.node 1101860446210 [32] (.node 1101860446209 [33] (.node 1101860446208 [24] .empty .empty) .empty) (.node 1101860454400 [32] .empty .empty)) (.node 2201103630338 [2] (.node 1101860454402 [33] .empty .empty) (.node 2201103630341 [29] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk4 : LaneHints := (.node 2201103663106 [47] (.node 2201103646726 [2] (.node 2201103646720 [20] (.node 2201103638536 [2] (.node 2201103638533 [47] .empty .empty) .empty) (.node 2201103646723 [64,65,66] .empty .empty)) (.node 2201103654917 [2] (.node 2201103654914 [61] .empty .empty) (.node 2201103654920 [29] .empty .empty))) (.node 2201103671302 [2] (.node 2201103671296 [20] (.node 2201103663112 [18] (.node 2201103663109 [2] .empty .empty) .empty) (.node 2201103671299 [64,65,66] .empty .empty)) (.node 2201103679493 [18] (.node 2201103679490 [29] .empty .empty) (.node 2201103679496 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk5 : LaneHints := .node 2201103638530 [78] residueSplitUniformBenchRoot08R026P14HintChunk3 residueSplitUniformBenchRoot08R026P14HintChunk4
private def residueSplitUniformBenchRoot08R026P14HintChunk6 : LaneHints := .node 1101793329153 [24] residueSplitUniformBenchRoot08R026P14HintChunk2 residueSplitUniformBenchRoot08R026P14HintChunk5
private def residueSplitUniformBenchRoot08R026P14HintChunk7 : LaneHints := (.node 2201304965123 [2] (.node 2201103695878 [2] (.node 2201103695872 [20] (.node 2201103687688 [18] (.node 2201103687685 [61] .empty .empty) .empty) (.node 2201103695875 [70,64,65,66] .empty .empty)) (.node 2201304956936 [2] (.node 2201304956933 [18] (.node 2201304956930 [43] .empty .empty) .empty) (.node 2201304965120 [20] .empty .empty))) (.node 2201304981506 [17] (.node 2201304973317 [17] (.node 2201304973314 [70] (.node 2201304965126 [55,43] .empty .empty) .empty) (.node 2201304973320 [2] .empty .empty)) (.node 2201304981512 [43] (.node 2201304981509 [2] .empty .empty) (.node 2201304989696 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk8 : LaneHints := (.node 2201305014275 [2] (.node 2201305006082 [2] (.node 2201304997893 [61] (.node 2201304997890 [2] (.node 2201304989702 [55,43] .empty .empty) .empty) (.node 2201304997896 [18] .empty .empty)) (.node 2201305006088 [17] (.node 2201305006085 [18] .empty .empty) (.node 2201305014272 [20] .empty .empty))) (.node 2201506283522 [29] (.node 2201305022469 [2] (.node 2201305022466 [17] (.node 2201305014278 [55,43] .empty .empty) .empty) (.node 2201305022472 [18] .empty .empty)) (.node 2201506283528 [17] (.node 2201506283525 [2] .empty .empty) (.node 2201506291714 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk9 : LaneHints := .node 2201304989699 [2] residueSplitUniformBenchRoot08R026P14HintChunk7 residueSplitUniformBenchRoot08R026P14HintChunk8
private def residueSplitUniformBenchRoot08R026P14HintChunk10 : LaneHints := (.node 2201506316293 [47] (.node 2201506308098 [17] (.node 2201506299907 [17] (.node 2201506299904 [20] (.node 2201506291720 [18] .empty .empty) .empty) (.node 2201506299910 [56] .empty .empty)) (.node 2201506308104 [2] (.node 2201506308101 [29] .empty .empty) (.node 2201506316290 [17] .empty .empty))) (.node 2201506332674 [2] (.node 2201506324483 [17] (.node 2201506324480 [20] (.node 2201506316296 [2] .empty .empty) .empty) (.node 2201506324486 [56] .empty .empty)) (.node 2201506332680 [29] (.node 2201506332677 [18] .empty .empty) (.node 2201506340866 [47] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk11 : LaneHints := (.node 2201707618310 [2] (.node 2201707610114 [2] (.node 2201506349059 [17] (.node 2201506349056 [20] (.node 2201506340872 [18] .empty .empty) .empty) (.node 2201506349062 [56] .empty .empty)) (.node 2201707618304 [20] (.node 2201707610117 [29] .empty .empty) (.node 2201707618307 [70,64,65,66] .empty .empty))) (.node 2201707634693 [18] (.node 2201707626504 [18] (.node 2201707626501 [61] (.node 2201707626498 [2] .empty .empty) .empty) (.node 2201707634690 [29] .empty .empty)) (.node 2201707642880 [20] (.node 2201707634696 [2] .empty .empty) (.node 2201707642883 [64,65,66] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk12 : LaneHints := .node 2201506340869 [2] residueSplitUniformBenchRoot08R026P14HintChunk10 residueSplitUniformBenchRoot08R026P14HintChunk11
private def residueSplitUniformBenchRoot08R026P14HintChunk13 : LaneHints := .node 2201506291717 [17] residueSplitUniformBenchRoot08R026P14HintChunk9 residueSplitUniformBenchRoot08R026P14HintChunk12
private def residueSplitUniformBenchRoot08R026P14HintChunk14 : LaneHints := .node 2201103687682 [2] residueSplitUniformBenchRoot08R026P14HintChunk6 residueSplitUniformBenchRoot08R026P14HintChunk13
private def residueSplitUniformBenchRoot08R026P14HintChunk15 : LaneHints := (.node 2201707675650 [78] (.node 2201707659269 [2] (.node 2201707651080 [18] (.node 2201707651077 [2] (.node 2201707651074 [47] .empty .empty) .empty) (.node 2201707659266 [61] .empty .empty)) (.node 2201707667459 [64,65,66] (.node 2201707667456 [20] (.node 2201707659272 [29] .empty .empty) .empty) (.node 2201707667462 [2] .empty .empty))) (.node 2201908936712 [2] (.node 2201908936706 [43] (.node 2201707675656 [2] (.node 2201707675653 [47] .empty .empty) .empty) (.node 2201908936709 [18] .empty .empty)) (.node 2201908944901 [2] (.node 2201908944898 [17] .empty .empty) (.node 2201908944904 [18] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk16 : LaneHints := (.node 2201908977664 [20] (.node 2201908961288 [17] (.node 2201908961282 [2] (.node 2201908953094 [55,43] (.node 2201908953091 [2] .empty .empty) .empty) (.node 2201908961285 [18] .empty .empty)) (.node 2201908969477 [61] (.node 2201908969474 [2] .empty .empty) (.node 2201908969480 [18] .empty .empty))) (.node 2201908985864 [43] (.node 2201908985858 [17] (.node 2201908977670 [55,43] (.node 2201908977667 [2] .empty .empty) .empty) (.node 2201908985861 [2] .empty .empty)) (.node 2201908994053 [17] (.node 2201908994050 [70] .empty .empty) (.node 2201908994056 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk17 : LaneHints := .node 2201908953088 [20] residueSplitUniformBenchRoot08R026P14HintChunk15 residueSplitUniformBenchRoot08R026P14HintChunk16
private def residueSplitUniformBenchRoot08R026P14HintChunk18 : LaneHints := (.node 2202110279682 [47] (.node 2202110263304 [17] (.node 2202110263298 [29] (.node 2201909002246 [55,43] (.node 2201909002243 [2] .empty .empty) .empty) (.node 2202110263301 [2] .empty .empty)) (.node 2202110271491 [17] (.node 2202110271488 [20] .empty .empty) (.node 2202110271494 [56] .empty .empty))) (.node 2202110287880 [29] (.node 2202110287874 [2] (.node 2202110279688 [18] (.node 2202110279685 [2] .empty .empty) .empty) (.node 2202110287877 [18] .empty .empty)) (.node 2202110296067 [17] (.node 2202110296064 [20] .empty .empty) (.node 2202110296070 [56] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk19 : LaneHints := (.node 2202110328834 [2] (.node 2202110312456 [2] (.node 2202110312450 [17] (.node 2202110304264 [2] (.node 2202110304261 [47] .empty .empty) .empty) (.node 2202110312453 [29] .empty .empty)) (.node 2202110320643 [17] (.node 2202110320640 [20] .empty .empty) (.node 2202110320646 [56] .empty .empty))) (.node 3300615258138 [0] (.node 3300615258120 [50] (.node 2202110328840 [18] (.node 2202110328837 [17] .empty .empty) .empty) (.node 3300615258129 [23] .empty .empty)) (.node 3300615274508 [0] (.node 3300615274499 [11,59] .empty .empty) (.node 3300615274517 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk20 : LaneHints := .node 2202110304258 [17] residueSplitUniformBenchRoot08R026P14HintChunk18 residueSplitUniformBenchRoot08R026P14HintChunk19
private def residueSplitUniformBenchRoot08R026P14HintChunk21 : LaneHints := .node 2201909002240 [20] residueSplitUniformBenchRoot08R026P14HintChunk17 residueSplitUniformBenchRoot08R026P14HintChunk20
private def residueSplitUniformBenchRoot08R026P14HintChunk22 : LaneHints := (.node 3300615348236 [0] (.node 3300615323669 [0] (.node 3300615323651 [11] (.node 3300615299093 [8] (.node 3300615299084 [0] .empty .empty) .empty) (.node 3300615323660 [76] .empty .empty)) (.node 3300615331866 [23] (.node 3300615331857 [44] (.node 3300615331848 [0] .empty .empty) .empty) (.node 3300615348227 [11,60] .empty .empty))) (.node 3300615397379 [11] (.node 3300615372812 [0] (.node 3300615372803 [11] (.node 3300615348245 [8] .empty .empty) .empty) (.node 3300615372821 [21] .empty .empty)) (.node 3300615397397 [0] (.node 3300615397388 [45] .empty .empty) (.node 3300615405576 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk23 : LaneHints := (.node 3300615471125 [0] (.node 3300615446540 [21] (.node 3300615421973 [8] (.node 3300615421964 [0] (.node 3300615421955 [11] .empty .empty) .empty) (.node 3300615446531 [11] .empty .empty)) (.node 3300615471107 [45] (.node 3300615446549 [8] .empty .empty) (.node 3300615471116 [75] .empty .empty))) (.node 3301219246092 [0] (.node 3301219237914 [23] (.node 3301219237905 [0] (.node 3301219237896 [50] .empty .empty) .empty) (.node 3301219246083 [28] .empty .empty)) (.node 3301219270659 [0] (.node 3301219246101 [8] .empty .empty) (.node 3301219270668 [19,38] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk24 : LaneHints := .node 3300615405585 [0] residueSplitUniformBenchRoot08R026P14HintChunk22 residueSplitUniformBenchRoot08R026P14HintChunk23
private def residueSplitUniformBenchRoot08R026P14HintChunk25 : LaneHints := (.node 3301219319829 [8] (.node 3301219311633 [23] (.node 3301219295253 [8] (.node 3301219295244 [19,59] (.node 3301219295235 [0] .empty .empty) .empty) (.node 3301219311624 [0] .empty .empty)) (.node 3301219319811 [28] (.node 3301219311642 [38] .empty .empty) (.node 3301219319820 [0] .empty .empty))) (.node 3301219368972 [19,79] (.node 3301219344405 [8] (.node 3301219344396 [19,38] (.node 3301219344387 [21] .empty .empty) .empty) (.node 3301219368963 [0] .empty .empty)) (.node 3301219385352 [23] (.node 3301219368981 [8] .empty .empty) (.node 3301219385361 [44] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk26 : LaneHints := (.node 3301219442709 [8] (.node 3301219418124 [21] (.node 3301219393557 [8] (.node 3301219393548 [0] (.node 3301219393539 [45] .empty .empty) .empty) (.node 3301219418115 [0] .empty .empty)) (.node 3301219442691 [0] (.node 3301219418133 [8] .empty .empty) (.node 3301219442700 [19,60] .empty .empty))) (.node 3301823234060 [11,28] (.node 3301823217690 [38] (.node 3301823217681 [44] (.node 3301823217672 [23] .empty .empty) .empty) (.node 3301823234051 [19,59] .empty .empty)) (.node 3301823258627 [19,38] (.node 3301823234069 [0] .empty .empty) (.node 3301823258636 [11,28] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk27 : LaneHints := .node 3301219385370 [0] residueSplitUniformBenchRoot08R026P14HintChunk25 residueSplitUniformBenchRoot08R026P14HintChunk26
private def residueSplitUniformBenchRoot08R026P14HintChunk28 : LaneHints := .node 3301219270677 [21] residueSplitUniformBenchRoot08R026P14HintChunk24 residueSplitUniformBenchRoot08R026P14HintChunk27
private def residueSplitUniformBenchRoot08R026P14HintChunk29 : LaneHints := .node 3300615299075 [21] residueSplitUniformBenchRoot08R026P14HintChunk21 residueSplitUniformBenchRoot08R026P14HintChunk28
private def residueSplitUniformBenchRoot08R026P14HintChunk30 : LaneHints := .node 2201707642886 [2] residueSplitUniformBenchRoot08R026P14HintChunk14 residueSplitUniformBenchRoot08R026P14HintChunk29
private def residueSplitUniformBenchRoot08R026P14HintChunk31 : LaneHints := (.node 3301823332355 [19,38] (.node 3301823291409 [23] (.node 3301823283221 [8] (.node 3301823283212 [45] (.node 3301823283203 [0] .empty .empty) .empty) (.node 3301823291400 [50] .empty .empty)) (.node 3301823307788 [11,28] (.node 3301823307779 [19,60] (.node 3301823291418 [84] .empty .empty) .empty) (.node 3301823307797 [0] .empty .empty))) (.node 3301823356949 [8] (.node 3301823356931 [0] (.node 3301823332373 [0] (.node 3301823332364 [21] .empty .empty) .empty) (.node 3301823356940 [11] .empty .empty)) (.node 3301823365137 [44] (.node 3301823365128 [50] .empty .empty) (.node 3301823365146 [23] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk32 : LaneHints := (.node 3302427197448 [50] (.node 3301823406101 [0] (.node 3301823406083 [21] (.node 3301823381525 [0] (.node 3301823381516 [11,28] .empty .empty) .empty) (.node 3301823406092 [11,28] .empty .empty)) (.node 3301823430668 [11] (.node 3301823430659 [0] .empty .empty) (.node 3301823430677 [8] .empty .empty))) (.node 3302427205653 [0] (.node 3302427205635 [45] (.node 3302427197466 [0] (.node 3302427197457 [23] .empty .empty) .empty) (.node 3302427205644 [75] .empty .empty)) (.node 3302427230220 [21] (.node 3302427230211 [11] .empty .empty) (.node 3302427230229 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk33 : LaneHints := .node 3301823381507 [19] residueSplitUniformBenchRoot08R026P14HintChunk31 residueSplitUniformBenchRoot08R026P14HintChunk32
private def residueSplitUniformBenchRoot08R026P14HintChunk34 : LaneHints := (.node 3302427303948 [0] (.node 3302427279363 [11] (.node 3302427271176 [23] (.node 3302427254805 [8] (.node 3302427254796 [0] .empty .empty) .empty) (.node 3302427271185 [0] .empty .empty)) (.node 3302427279381 [0] (.node 3302427279372 [45] .empty .empty) (.node 3302427303939 [11] .empty .empty))) (.node 3302427344904 [0] (.node 3302427328524 [0] (.node 3302427328515 [11,60] (.node 3302427303957 [21] .empty .empty) .empty) (.node 3302427328533 [8] .empty .empty)) (.node 3302427344922 [23] (.node 3302427344913 [44] .empty .empty) (.node 3302427353091 [11] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk35 : LaneHints := (.node 3303031177233 [0] (.node 3302427402243 [11,59] (.node 3302427377676 [0] (.node 3302427377667 [21] (.node 3302427353109 [0] .empty .empty) .empty) (.node 3302427377685 [8] .empty .empty)) (.node 3302427402261 [8] (.node 3302427402252 [0] .empty .empty) (.node 3303031177224 [50] .empty .empty))) (.node 3303031218179 [0] (.node 3303031193612 [19,60] (.node 3303031193603 [0] (.node 3303031177242 [23] .empty .empty) .empty) (.node 3303031193621 [8] .empty .empty)) (.node 3303031218197 [8] (.node 3303031218188 [21] .empty .empty) (.node 3303031242755 [45] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk36 : LaneHints := .node 3302427353100 [76] residueSplitUniformBenchRoot08R026P14HintChunk34 residueSplitUniformBenchRoot08R026P14HintChunk35
private def residueSplitUniformBenchRoot08R026P14HintChunk37 : LaneHints := .node 3302427254787 [11] residueSplitUniformBenchRoot08R026P14HintChunk33 residueSplitUniformBenchRoot08R026P14HintChunk36
private def residueSplitUniformBenchRoot08R026P14HintChunk38 : LaneHints := (.node 3303031291925 [8] (.node 3303031267331 [0] (.node 3303031250961 [44] (.node 3303031250952 [23] (.node 3303031242773 [8] .empty .empty) .empty) (.node 3303031250970 [0] .empty .empty)) (.node 3303031291907 [21] (.node 3303031267349 [8] (.node 3303031267340 [19,79] .empty .empty) .empty) (.node 3303031291916 [19,38] .empty .empty))) (.node 3303031324689 [23] (.node 3303031316501 [8] (.node 3303031316492 [0] (.node 3303031316483 [28] .empty .empty) .empty) (.node 3303031324680 [0] .empty .empty)) (.node 3303031341059 [0] (.node 3303031324698 [38] .empty .empty) (.node 3303031341068 [19,59] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk39 : LaneHints := (.node 3303635157018 [38] (.node 3303031390220 [0] (.node 3303031365653 [21] (.node 3303031365644 [19,38] (.node 3303031365635 [0] .empty .empty) .empty) (.node 3303031390211 [28] .empty .empty)) (.node 3303635157000 [23] (.node 3303031390229 [8] .empty .empty) (.node 3303635157009 [44] .empty .empty))) (.node 3303635189772 [11,28] (.node 3303635165205 [8] (.node 3303635165196 [11] (.node 3303635165187 [0] .empty .empty) .empty) (.node 3303635189763 [21] .empty .empty)) (.node 3303635214339 [19] (.node 3303635189781 [0] .empty .empty) (.node 3303635214348 [11,28] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk40 : LaneHints := .node 3303031341077 [8] residueSplitUniformBenchRoot08R026P14HintChunk38 residueSplitUniformBenchRoot08R026P14HintChunk39
private def residueSplitUniformBenchRoot08R026P14HintChunk41 : LaneHints := (.node 3303635263509 [0] (.node 3303635238924 [11] (.node 3303635230746 [23] (.node 3303635230737 [44] (.node 3303635230728 [50] .empty .empty) .empty) (.node 3303635238915 [0] .empty .empty)) (.node 3303635263491 [19,38] (.node 3303635238933 [8] .empty .empty) (.node 3303635263500 [21] .empty .empty))) (.node 3303635304465 [23] (.node 3303635288085 [0] (.node 3303635288076 [11,28] (.node 3303635288067 [19,60] .empty .empty) .empty) (.node 3303635304456 [50] .empty .empty)) (.node 3303635312643 [0] (.node 3303635304474 [84] .empty .empty) (.node 3303635312652 [45] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk42 : LaneHints := (.node 4400127000633 [39] (.node 3303635361804 [11,28] (.node 3303635337237 [21] (.node 3303635337228 [11,28] (.node 3303635337219 [19,38] .empty .empty) .empty) (.node 3303635361795 [19,59] .empty .empty)) (.node 4400127000579 [5] (.node 3303635361813 [0] .empty .empty) (.node 4400127000606 [16] .empty .empty))) (.node 4400127049785 [41] (.node 4400127049731 [5] (.node 4400127033424 [26] (.node 4400127033397 [40] .empty .empty) .empty) (.node 4400127049758 [53] .empty .empty)) (.node 4400127074361 [5] (.node 4400127074334 [22] .empty .empty) (.node 4400127221763 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk43 : LaneHints := .node 3303635312661 [8] residueSplitUniformBenchRoot08R026P14HintChunk41 residueSplitUniformBenchRoot08R026P14HintChunk42
private def residueSplitUniformBenchRoot08R026P14HintChunk44 : LaneHints := .node 3303635214357 [0] residueSplitUniformBenchRoot08R026P14HintChunk40 residueSplitUniformBenchRoot08R026P14HintChunk43
private def residueSplitUniformBenchRoot08R026P14HintChunk45 : LaneHints := .node 3303031242764 [0] residueSplitUniformBenchRoot08R026P14HintChunk37 residueSplitUniformBenchRoot08R026P14HintChunk44
private def residueSplitUniformBenchRoot08R026P14HintChunk46 : LaneHints := (.node 4400127295545 [5] (.node 4400127270915 [5] (.node 4400127254581 [40] (.node 4400127254554 [26] (.node 4400127221817 [27] .empty .empty) .empty) (.node 4400127254608 [42] .empty .empty)) (.node 4400127295491 [22] (.node 4400127270969 [37] (.node 4400127270942 [41] .empty .empty) .empty) (.node 4400127295518 [16] .empty .empty))) (.node 4400127475765 [26] (.node 4400127443001 [27] (.node 4400127442974 [16] (.node 4400127442947 [5] .empty .empty) .empty) (.node 4400127475738 [42] .empty .empty)) (.node 4400127492126 [37] (.node 4400127492099 [5] .empty .empty) (.node 4400127516675 [67] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk47 : LaneHints := (.node 4401335451678 [34] (.node 4401335230467 [35] (.node 4401335009310 [34] (.node 4401335009283 [35] (.node 4400127516729 [22] .empty .empty) .empty) (.node 4401335009337 [25] .empty .empty)) (.node 4401335230521 [27] (.node 4401335230494 [25] .empty .empty) (.node 4401335451651 [25] .empty .empty))) (.node 4401938882590 [41] (.node 4401938858014 [5] (.node 4401938857987 [22] (.node 4401335451705 [27] .empty .empty) .empty) (.node 4401938882563 [72] .empty .empty)) (.node 4401938898997 [40] (.node 4401938882617 [5] .empty .empty) (.node 4401938899024 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk48 : LaneHints := .node 4400127516702 [16] residueSplitUniformBenchRoot08R026P14HintChunk46 residueSplitUniformBenchRoot08R026P14HintChunk47
private def residueSplitUniformBenchRoot08R026P14HintChunk49 : LaneHints := (.node 4401939120154 [52] (.node 4401939079225 [67] (.node 4401939079171 [16] (.node 4401938931769 [5] (.node 4401938931742 [39] .empty .empty) .empty) (.node 4401939079198 [22] .empty .empty)) (.node 4401939103774 [53] (.node 4401939103747 [37] .empty .empty) (.node 4401939103801 [5] .empty .empty))) (.node 4401939300355 [16] (.node 4401939152926 [27] (.node 4401939152899 [16] (.node 4401939120181 [26] .empty .empty) .empty) (.node 4401939152953 [5] .empty .empty)) (.node 4401939300409 [22] (.node 4401939300382 [5] .empty .empty) (.node 4401939324931 [41] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk50 : LaneHints := (.node 4403146842142 [25] (.node 4401939374083 [39] (.node 4401939341365 [40] (.node 4401939341338 [26] (.node 4401939324985 [5] .empty .empty) .empty) (.node 4401939341392 [52] .empty .empty)) (.node 4401939374137 [5] (.node 4401939374110 [27] .empty .empty) (.node 4403146842115 [42] .empty .empty))) (.node 4403147284483 [25] (.node 4403147063326 [35] (.node 4403147063299 [42] (.node 4403146842169 [34] .empty .empty) .empty) (.node 4403147063353 [25] .empty .empty)) (.node 4403147284537 [34] (.node 4403147284510 [35] .empty .empty) (.node 4403750879235 [27] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk51 : LaneHints := .node 4401939324958 [37] residueSplitUniformBenchRoot08R026P14HintChunk49 residueSplitUniformBenchRoot08R026P14HintChunk50
private def residueSplitUniformBenchRoot08R026P14HintChunk52 : LaneHints := .node 4401938931715 [16] residueSplitUniformBenchRoot08R026P14HintChunk48 residueSplitUniformBenchRoot08R026P14HintChunk51
private def residueSplitUniformBenchRoot08R026P14HintChunk53 : LaneHints := (.node 4403750952990 [67] (.node 4403750928387 [72] (.node 4403750912053 [26] (.node 4403750912026 [52] (.node 4403750879289 [16] .empty .empty) .empty) (.node 4403750912080 [42] .empty .empty)) (.node 4403750928441 [37] (.node 4403750928414 [5] .empty .empty) (.node 4403750952963 [22] .empty .empty))) (.node 4403751133210 [42] (.node 4403751100446 [5] (.node 4403751100419 [39] (.node 4403750953017 [16] .empty .empty) .empty) (.node 4403751100473 [16] .empty .empty)) (.node 4403751133264 [26] (.node 4403751133237 [40] .empty .empty) (.node 4403751149571 [41] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk54 : LaneHints := (.node 4403751370755 [37] (.node 4403751321657 [39] (.node 4403751321603 [27] (.node 4403751174201 [22] (.node 4403751174147 [5] .empty .empty) .empty) (.node 4403751321630 [5] .empty .empty)) (.node 4403751354421 [40] (.node 4403751354394 [26] .empty .empty) (.node 4403751354448 [52] .empty .empty))) (.node 4403751395385 [16] (.node 4403751395331 [5] (.node 4403751370809 [41] (.node 4403751370782 [5] .empty .empty) .empty) (.node 4403751395358 [22] .empty .empty)) (.node 4404958887966 [25] (.node 4404958887939 [34] .empty .empty) (.node 4404958887993 [35] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk55 : LaneHints := .node 4403751149598 [5] residueSplitUniformBenchRoot08R026P14HintChunk53 residueSplitUniformBenchRoot08R026P14HintChunk54
private def residueSplitUniformBenchRoot08R026P14HintChunk56 : LaneHints := (.node 4405562761219 [5] (.node 4404959330361 [25] (.node 4404959330307 [34] (.node 4404959109177 [35] (.node 4404959109150 [53] .empty .empty) .empty) (.node 4404959330334 [53] .empty .empty)) (.node 4405562736670 [16] (.node 4405562736643 [67] .empty .empty) (.node 4405562736697 [22] .empty .empty))) (.node 4405562810398 [16] (.node 4405562777653 [26] (.node 4405562777626 [42] (.node 4405562761246 [37] .empty .empty) .empty) (.node 4405562810371 [5] .empty .empty)) (.node 4405562957827 [22] (.node 4405562810425 [27] .empty .empty) (.node 4405562957854 [16] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk57 : LaneHints := (.node 4405563031609 [27] (.node 4405562998837 [40] (.node 4405562982457 [37] (.node 4405562982430 [41] (.node 4405562982403 [5] .empty .empty) .empty) (.node 4405562998810 [26] .empty .empty)) (.node 4405563031555 [5] (.node 4405562998864 [42] .empty .empty) (.node 4405563031582 [39] .empty .empty))) (.node 4405563203641 [41] (.node 4405563203587 [5] (.node 4405563179065 [5] (.node 4405563179038 [22] .empty .empty) .empty) (.node 4405563203614 [53] .empty .empty)) (.node 4405563220048 [26] (.node 4405563220021 [40] .empty .empty) (.node 4405563252739 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk58 : LaneHints := .node 4405562957881 [5] residueSplitUniformBenchRoot08R026P14HintChunk56 residueSplitUniformBenchRoot08R026P14HintChunk57
private def residueSplitUniformBenchRoot08R026P14HintChunk59 : LaneHints := .node 4404959109123 [25] residueSplitUniformBenchRoot08R026P14HintChunk55 residueSplitUniformBenchRoot08R026P14HintChunk58
private def residueSplitUniformBenchRoot08R026P14HintChunk60 : LaneHints := .node 4403750879262 [5] residueSplitUniformBenchRoot08R026P14HintChunk52 residueSplitUniformBenchRoot08R026P14HintChunk59
private def residueSplitUniformBenchRoot08R026P14HintChunk61 : LaneHints := .node 4400127221790 [39] residueSplitUniformBenchRoot08R026P14HintChunk45 residueSplitUniformBenchRoot08R026P14HintChunk60
private def residueSplitUniformBenchRoot08R026P14HintChunk62 : LaneHints := .node 3301823258645 [21] residueSplitUniformBenchRoot08R026P14HintChunk30 residueSplitUniformBenchRoot08R026P14HintChunk61
private def residueSplitUniformBenchRoot08R026P14HintChunk63 : LaneHints := (.node 4406771163193 [25] (.node 4406770941955 [35] (.node 4406770720798 [34] (.node 4406770720771 [25] (.node 4405563252793 [39] .empty .empty) .empty) (.node 4406770720825 [27] .empty .empty)) (.node 4406771163139 [35] (.node 4406770942009 [27] (.node 4406770941982 [25] .empty .empty) .empty) (.node 4406771163166 [34] .empty .empty))) (.node 4407374790709 [40] (.node 4407374757945 [5] (.node 4407374757918 [27] (.node 4407374757891 [39] .empty .empty) .empty) (.node 4407374790682 [26] .empty .empty)) (.node 4407374807043 [41] (.node 4407374790736 [52] .empty .empty) (.node 4407374807070 [37] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk64 : LaneHints := (.node 4407375028227 [37] (.node 4407374979102 [27] (.node 4407374831673 [22] (.node 4407374831646 [5] (.node 4407374831619 [16] .empty .empty) .empty) (.node 4407374979075 [16] .empty .empty)) (.node 4407375011866 [52] (.node 4407374979129 [5] .empty .empty) (.node 4407375011893 [26] .empty .empty))) (.node 4407375052857 [67] (.node 4407375052803 [16] (.node 4407375028281 [5] (.node 4407375028254 [53] .empty .empty) .empty) (.node 4407375052830 [22] .empty .empty)) (.node 4407375200286 [39] (.node 4407375200259 [16] .empty .empty) (.node 4407375200313 [5] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk65 : LaneHints := .node 4407374807097 [5] residueSplitUniformBenchRoot08R026P14HintChunk63 residueSplitUniformBenchRoot08R026P14HintChunk64
private def residueSplitUniformBenchRoot08R026P14HintChunk66 : LaneHints := (.node 4408582766649 [34] (.node 4407375273987 [22] (.node 4407375249438 [41] (.node 4407375249411 [72] (.node 4407375233104 [26] .empty .empty) .empty) (.node 4407375249465 [5] .empty .empty)) (.node 4408582766595 [25] (.node 4407375274014 [5] .empty .empty) (.node 4408582766622 [35] .empty .empty))) (.node 4408583208990 [25] (.node 4408582987833 [25] (.node 4408582987806 [35] (.node 4408582987779 [42] .empty .empty) .empty) (.node 4408583208963 [42] .empty .empty)) (.node 4409186615299 [5] (.node 4408583209017 [34] .empty .empty) (.node 4409186615326 [22] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk67 : LaneHints := (.node 4409186689081 [39] (.node 4409186656309 [40] (.node 4409186639929 [41] (.node 4409186639902 [5] (.node 4409186639875 [37] .empty .empty) .empty) (.node 4409186656282 [26] .empty .empty)) (.node 4409186689027 [27] (.node 4409186656336 [52] .empty .empty) (.node 4409186689054 [5] .empty .empty))) (.node 4409186877466 [42] (.node 4409186861059 [41] (.node 4409186836537 [22] (.node 4409186836483 [5] .empty .empty) .empty) (.node 4409186861086 [5] .empty .empty)) (.node 4409186877520 [26] (.node 4409186877493 [40] .empty .empty) (.node 4409186910211 [39] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk68 : LaneHints := .node 4409186615353 [16] residueSplitUniformBenchRoot08R026P14HintChunk66 residueSplitUniformBenchRoot08R026P14HintChunk67
private def residueSplitUniformBenchRoot08R026P14HintChunk69 : LaneHints := .node 4407375233077 [40] residueSplitUniformBenchRoot08R026P14HintChunk65 residueSplitUniformBenchRoot08R026P14HintChunk68
private def residueSplitUniformBenchRoot08R026P14HintChunk70 : LaneHints := (.node 4409187098704 [42] (.node 4409187082243 [72] (.node 4409187057694 [67] (.node 4409187057667 [22] (.node 4409186910265 [16] .empty .empty) .empty) (.node 4409187057721 [16] .empty .empty)) (.node 4409187098650 [52] (.node 4409187082297 [37] (.node 4409187082270 [5] .empty .empty) .empty) (.node 4409187098677 [26] .empty .empty))) (.node 4410394599454 [53] (.node 4409187131449 [16] (.node 4409187131422 [5] (.node 4409187131395 [27] .empty .empty) .empty) (.node 4410394599427 [34] .empty .empty)) (.node 4410394820611 [25] (.node 4410394599481 [25] .empty .empty) (.node 4410394820638 [53] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk71 : LaneHints := (.node 5499638702245 [12] (.node 5499638661227 [9] (.node 4410395041849 [35] (.node 4410395041822 [25] (.node 4410395041795 [34] .empty .empty) .empty) (.node 5499638661146 [46] .empty .empty)) (.node 5499638702083 [4] (.node 5499638661308 [14] .empty .empty) (.node 5499638702164 [3] .empty .empty))) (.node 5499639120010 [30] (.node 5499639103730 [63] (.node 5499639103649 [15] (.node 5499639103568 [9] .empty .empty) .empty) (.node 5499639119929 [31] .empty .empty)) (.node 5499639324698 [10] (.node 5499639120091 [1] .empty .empty) (.node 5499639324779 [46] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk72 : LaneHints := .node 4410394820665 [35] residueSplitUniformBenchRoot08R026P14HintChunk70 residueSplitUniformBenchRoot08R026P14HintChunk71
private def residueSplitUniformBenchRoot08R026P14HintChunk73 : LaneHints := (.node 5499639783643 [1] (.node 5499639767201 [15] (.node 5499639365797 [4] (.node 5499639365716 [77] (.node 5499639365635 [3] .empty .empty) .empty) (.node 5499639767120 [63] .empty .empty)) (.node 5499639783481 [31] (.node 5499639767282 [10] .empty .empty) (.node 5499639783562 [30] .empty .empty))) (.node 5499640029268 [4] (.node 5499639988412 [14] (.node 5499639988331 [10] (.node 5499639988250 [9] .empty .empty) .empty) (.node 5499640029187 [13] .empty .empty)) (.node 5499640430672 [10] (.node 5499640029349 [3] .empty .empty) (.node 5499640430753 [15] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk74 : LaneHints := (.node 5501450526908 [6] (.node 5501450485898 [3] (.node 5499640447195 [1] (.node 5499640447114 [30] (.node 5499640447033 [31] .empty .empty) .empty) (.node 5501450485817 [4] .empty .empty)) (.node 5501450526746 [62] (.node 5501450485979 [12] .empty .empty) (.node 5501450526827 [7] .empty .empty))) (.node 5501451149450 [4] (.node 5501450748146 [9] (.node 5501450748065 [6] (.node 5501450747984 [7] .empty .empty) .empty) (.node 5501451149369 [54] .empty .empty)) (.node 5501451190298 [7] (.node 5501451149531 [3] .empty .empty) (.node 5501451190379 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk75 : LaneHints := .node 5499640430834 [9] residueSplitUniformBenchRoot08R026P14HintChunk73 residueSplitUniformBenchRoot08R026P14HintChunk74
private def residueSplitUniformBenchRoot08R026P14HintChunk76 : LaneHints := .node 5499639324860 [14] residueSplitUniformBenchRoot08R026P14HintChunk72 residueSplitUniformBenchRoot08R026P14HintChunk75
private def residueSplitUniformBenchRoot08R026P14HintChunk77 : LaneHints := .node 4409186910238 [5] residueSplitUniformBenchRoot08R026P14HintChunk69 residueSplitUniformBenchRoot08R026P14HintChunk76
private def residueSplitUniformBenchRoot08R026P14HintChunk78 : LaneHints := (.node 5501452075088 [9] (.node 5501451813002 [36] (.node 5501451411698 [7] (.node 5501451411617 [15] (.node 5501451411536 [6] .empty .empty) .empty) (.node 5501451812921 [3] .empty .empty)) (.node 5501451853931 [57] (.node 5501451853850 [6] (.node 5501451813083 [4] .empty .empty) .empty) (.node 5501451854012 [7] .empty .empty))) (.node 5503262777563 [1] (.node 5503262777401 [13] (.node 5501452075250 [6] (.node 5501452075169 [7] .empty .empty) .empty) (.node 5503262777482 [48] .empty .empty)) (.node 5503262802031 [3] (.node 5503262801950 [4] .empty .empty) (.node 5503262802112 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk79 : LaneHints := (.node 5503264129054 [12] (.node 5503263465664 [1] (.node 5503263465502 [3] (.node 5503263441115 [1] (.node 5503263441034 [49] .empty .empty) .empty) (.node 5503263465583 [13] .empty .empty)) (.node 5503264104586 [51] (.node 5503264104505 [13] .empty .empty) (.node 5503264104667 [1] .empty .empty))) (.node 5505074389211 [1] (.node 5505074389049 [30] (.node 5503264129216 [1] (.node 5503264129135 [4] .empty .empty) .empty) (.node 5505074389130 [48] .empty .empty)) (.node 5505074405537 [15] (.node 5505074405456 [9] .empty .empty) (.node 5505074405618 [71] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk80 : LaneHints := .node 5503263440953 [13] residueSplitUniformBenchRoot08R026P14HintChunk78 residueSplitUniformBenchRoot08R026P14HintChunk79
private def residueSplitUniformBenchRoot08R026P14HintChunk81 : LaneHints := (.node 5505075069008 [10] (.node 5505074847932 [14] (.node 5505074847770 [63] (.node 5505074806949 [4] (.node 5505074806868 [12] .empty .empty) .empty) (.node 5505074847851 [9] .empty .empty)) (.node 5505075052682 [51] (.node 5505075052601 [30] .empty .empty) (.node 5505075052763 [1] .empty .empty))) (.node 5505075470501 [13] (.node 5505075470339 [4] (.node 5505075069170 [9] (.node 5505075069089 [15] .empty .empty) .empty) (.node 5505075470420 [3] .empty .empty)) (.node 5505075511403 [10] (.node 5505075511322 [9] .empty .empty) (.node 5505075511484 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk82 : LaneHints := (.node 5505076174874 [10] (.node 5505075732722 [10] (.node 5505075732560 [71] (.node 5505075716315 [1] (.node 5505075716234 [49] .empty .empty) .empty) (.node 5505075732641 [15] .empty .empty)) (.node 5505076133972 [4] (.node 5505076133891 [36] .empty .empty) (.node 5505076134053 [3] .empty .empty))) (.node 5506886639858 [10] (.node 5506886639696 [7] (.node 5505076175036 [14] (.node 5505076174955 [57] .empty .empty) .empty) (.node 5506886639777 [6] .empty .empty)) (.node 5506886860907 [7] (.node 5506886860826 [9] .empty .empty) (.node 5506886860988 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk83 : LaneHints := .node 5505075716153 [30] residueSplitUniformBenchRoot08R026P14HintChunk81 residueSplitUniformBenchRoot08R026P14HintChunk82
private def residueSplitUniformBenchRoot08R026P14HintChunk84 : LaneHints := .node 5505074806787 [3] residueSplitUniformBenchRoot08R026P14HintChunk80 residueSplitUniformBenchRoot08R026P14HintChunk83
private def residueSplitUniformBenchRoot08R026P14HintChunk85 : LaneHints := (.node 5506887565369 [3] (.node 5506887303410 [6] (.node 5506887303248 [10] (.node 5506886901979 [13] (.node 5506886901898 [3] .empty .empty) .empty) (.node 5506887303329 [7] .empty .empty)) (.node 5506887524459 [9] (.node 5506887524378 [6] .empty .empty) (.node 5506887524540 [7] .empty .empty))) (.node 5506887966962 [7] (.node 5506887966800 [6] (.node 5506887565531 [4] (.node 5506887565450 [12] .empty .empty) .empty) (.node 5506887966881 [15] .empty .empty)) (.node 5506888188011 [6] (.node 5506888187930 [7] .empty .empty) (.node 5506888188092 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk86 : LaneHints := (.node 5508699127838 [4] (.node 5508698464448 [1] (.node 5508698464286 [3] (.node 5506888229083 [3] (.node 5506888229002 [4] .empty .empty) .empty) (.node 5508698464367 [36] .empty .empty)) (.node 5508698488970 [12] (.node 5508698488889 [48] .empty .empty) (.node 5508698489051 [1] .empty .empty))) (.node 5508699152603 [1] (.node 5508699152441 [51] (.node 5508699128000 [1] (.node 5508699127919 [3] .empty .empty) .empty) (.node 5508699152522 [12] .empty .empty)) (.node 5508699791471 [4] (.node 5508699791390 [13] .empty .empty) (.node 5508699791552 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk87 : LaneHints := .node 5506888228921 [54] residueSplitUniformBenchRoot08R026P14HintChunk85 residueSplitUniformBenchRoot08R026P14HintChunk86
private def residueSplitUniformBenchRoot08R026P14HintChunk88 : LaneHints := (.node 5510510739536 [10] (.node 5510510297276 [14] (.node 5510510297114 [9] (.node 5508699816155 [1] (.node 5508699816074 [12] .empty .empty) .empty) (.node 5510510297195 [10] .empty .empty)) (.node 5510510338132 [13] (.node 5510510338051 [3] .empty .empty) (.node 5510510338213 [4] .empty .empty))) (.node 5510510756059 [1] (.node 5510510755897 [51] (.node 5510510739698 [9] (.node 5510510739617 [15] .empty .empty) .empty) (.node 5510510755978 [31] .empty .empty)) (.node 5510510960747 [9] (.node 5510510960666 [80] .empty .empty) (.node 5510510960828 [14] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk89 : LaneHints := (.node 5510511624218 [10] (.node 5510511403250 [46] (.node 5510511403088 [9] (.node 5510511001765 [3] (.node 5510511001684 [4] .empty .empty) .empty) (.node 5510511403169 [15] .empty .empty)) (.node 5510511419530 [31] (.node 5510511419449 [48] .empty .empty) (.node 5510511419611 [1] .empty .empty))) (.node 5510511665317 [36] (.node 5510511665155 [4] (.node 5510511624380 [14] (.node 5510511624299 [57] .empty .empty) .empty) (.node 5510511665236 [3] .empty .empty)) (.node 5510512066721 [15] (.node 5510512066640 [46] .empty .empty) (.node 5510512066802 [10] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk90 : LaneHints := .node 5510511001603 [12] residueSplitUniformBenchRoot08R026P14HintChunk88 residueSplitUniformBenchRoot08R026P14HintChunk89
private def residueSplitUniformBenchRoot08R026P14HintChunk91 : LaneHints := .node 5508699815993 [49] residueSplitUniformBenchRoot08R026P14HintChunk87 residueSplitUniformBenchRoot08R026P14HintChunk90
private def residueSplitUniformBenchRoot08R026P14HintChunk92 : LaneHints := .node 5506886901817 [4] residueSplitUniformBenchRoot08R026P14HintChunk84 residueSplitUniformBenchRoot08R026P14HintChunk91
private def residueSplitUniformBenchRoot08R026P14HintChunk93 : LaneHints := .node 5501451190460 [14] residueSplitUniformBenchRoot08R026P14HintChunk77 residueSplitUniformBenchRoot08R026P14HintChunk92
private def residueSplitUniformBenchRoot08R026P14HintChunk94 : LaneHints := (.node 5512322384033 [7] (.node 5512322121947 [4] (.node 5512322121785 [3] (.node 5510512083163 [1] (.node 5510512083082 [31] .empty .empty) .empty) (.node 5512322121866 [13] .empty .empty)) (.node 5512322162876 [7] (.node 5512322162795 [10] (.node 5512322162714 [6] .empty .empty) .empty) (.node 5512322383952 [62] .empty .empty))) (.node 5512322826266 [10] (.node 5512322785418 [3] (.node 5512322785337 [4] (.node 5512322384114 [6] .empty .empty) .empty) (.node 5512322785499 [36] .empty .empty)) (.node 5512322826428 [6] (.node 5512322826347 [7] .empty .empty) (.node 5512323047504 [7] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk95 : LaneHints := (.node 5512323711137 [15] (.node 5512323489818 [7] (.node 5512323448970 [4] (.node 5512323448889 [54] (.node 5512323047666 [62] .empty .empty) .empty) (.node 5512323449051 [3] .empty .empty)) (.node 5512323489980 [14] (.node 5512323489899 [6] .empty .empty) (.node 5512323711056 [6] .empty .empty))) (.node 5514134437918 [3] (.node 5514134413450 [13] (.node 5514134413369 [12] (.node 5512323711218 [7] .empty .empty) .empty) (.node 5514134413531 [1] .empty .empty)) (.node 5514134438080 [1] (.node 5514134437999 [12] .empty .empty) (.node 5514135076921 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk96 : LaneHints := .node 5512323047585 [6] residueSplitUniformBenchRoot08R026P14HintChunk94 residueSplitUniformBenchRoot08R026P14HintChunk95
private def residueSplitUniformBenchRoot08R026P14HintChunk97 : LaneHints := (.node 5514135765103 [3] (.node 5514135740473 [12] (.node 5514135101551 [4] (.node 5514135101470 [36] (.node 5514135077083 [1] .empty .empty) .empty) (.node 5514135101632 [1] .empty .empty)) (.node 5514135740635 [1] (.node 5514135740554 [13] .empty .empty) (.node 5514135765022 [4] .empty .empty))) (.node 5515946041424 [10] (.node 5515946025098 [30] (.node 5515946025017 [31] (.node 5514135765184 [1] .empty .empty) .empty) (.node 5515946025179 [1] .empty .empty)) (.node 5515946041586 [9] (.node 5515946041505 [15] .empty .empty) (.node 5515946442755 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk98 : LaneHints := (.node 5515946705057 [15] (.node 5515946688569 [31] (.node 5515946483819 [10] (.node 5515946483738 [9] (.node 5515946442917 [3] .empty .empty) .empty) (.node 5515946483900 [14] .empty .empty)) (.node 5515946688731 [1] (.node 5515946688650 [30] .empty .empty) (.node 5515946704976 [63] .empty .empty))) (.node 5515947147290 [10] (.node 5515947106388 [77] (.node 5515947106307 [3] (.node 5515946705138 [10] .empty .empty) .empty) (.node 5515947106469 [4] .empty .empty)) (.node 5515947147452 [14] (.node 5515947147371 [46] .empty .empty) (.node 5515947352121 [31] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk99 : LaneHints := .node 5515946442836 [4] residueSplitUniformBenchRoot08R026P14HintChunk97 residueSplitUniformBenchRoot08R026P14HintChunk98
private def residueSplitUniformBenchRoot08R026P14HintChunk100 : LaneHints := .node 5514135077002 [13] residueSplitUniformBenchRoot08R026P14HintChunk96 residueSplitUniformBenchRoot08R026P14HintChunk99
private def residueSplitUniformBenchRoot08R026P14HintChunk101 : LaneHints := (.node 5515947811004 [14] (.node 5515947769859 [4] (.node 5515947368609 [15] (.node 5515947368528 [9] (.node 5515947352283 [1] .empty .empty) .empty) (.node 5515947368690 [63] .empty .empty)) (.node 5515947810842 [46] (.node 5515947770021 [12] (.node 5515947769940 [3] .empty .empty) .empty) (.node 5515947810923 [9] .empty .empty))) (.node 5517758496875 [57] (.node 5517758275826 [6] (.node 5517758275745 [7] (.node 5517758275664 [9] .empty .empty) .empty) (.node 5517758496794 [6] .empty .empty)) (.node 5517758537785 [3] (.node 5517758496956 [7] .empty .empty) (.node 5517758537866 [36] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk102 : LaneHints := (.node 5517759201499 [3] (.node 5517759160427 [6] (.node 5517758939378 [7] (.node 5517758939297 [15] (.node 5517758939216 [6] .empty .empty) .empty) (.node 5517759160346 [7] .empty .empty)) (.node 5517759201337 [54] (.node 5517759160508 [14] .empty .empty) (.node 5517759201418 [4] .empty .empty))) (.node 5517759823979 [7] (.node 5517759602930 [9] (.node 5517759602849 [6] (.node 5517759602768 [7] .empty .empty) .empty) (.node 5517759823898 [62] .empty .empty)) (.node 5517759864889 [4] (.node 5517759824060 [6] .empty .empty) (.node 5517759864970 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk103 : LaneHints := .node 5517758537947 [4] residueSplitUniformBenchRoot08R026P14HintChunk101 residueSplitUniformBenchRoot08R026P14HintChunk102
private def residueSplitUniformBenchRoot08R026P14HintChunk104 : LaneHints := (.node 5519570763968 [1] (.node 5519570124938 [51] (.node 5519570100416 [1] (.node 5519570100335 [4] (.node 5519570100254 [12] .empty .empty) .empty) (.node 5519570124857 [13] .empty .empty)) (.node 5519570763806 [3] (.node 5519570125019 [1] .empty .empty) (.node 5519570763887 [13] .empty .empty))) (.node 5519571427439 [3] (.node 5519570788571 [1] (.node 5519570788490 [49] (.node 5519570788409 [13] .empty .empty) .empty) (.node 5519571427358 [4] .empty .empty)) (.node 5519571451961 [13] (.node 5519571427520 [1] .empty .empty) (.node 5519571452042 [48] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk105 : LaneHints := (.node 5521382375666 [10] (.node 5521381974100 [4] (.node 5521381933244 [14] (.node 5521381933163 [57] (.node 5521381933082 [10] .empty .empty) .empty) (.node 5521381974019 [36] .empty .empty)) (.node 5521382375504 [71] (.node 5521381974181 [3] .empty .empty) (.node 5521382375585 [15] .empty .empty))) (.node 5521382596715 [10] (.node 5521382392027 [1] (.node 5521382391946 [49] (.node 5521382391865 [30] .empty .empty) .empty) (.node 5521382596634 [9] .empty .empty)) (.node 5521382637571 [4] (.node 5521382596796 [14] .empty .empty) (.node 5521382637652 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk106 : LaneHints := .node 5519571452123 [1] residueSplitUniformBenchRoot08R026P14HintChunk104 residueSplitUniformBenchRoot08R026P14HintChunk105
private def residueSplitUniformBenchRoot08R026P14HintChunk107 : LaneHints := .node 5517759865051 [12] residueSplitUniformBenchRoot08R026P14HintChunk103 residueSplitUniformBenchRoot08R026P14HintChunk106
private def residueSplitUniformBenchRoot08R026P14HintChunk108 : LaneHints := .node 5515947352202 [30] residueSplitUniformBenchRoot08R026P14HintChunk100 residueSplitUniformBenchRoot08R026P14HintChunk107
private def residueSplitUniformBenchRoot08R026P14HintChunk109 : LaneHints := (.node 5521383301123 [3] (.node 5521383055498 [51] (.node 5521383039218 [9] (.node 5521383039137 [15] (.node 5521383039056 [10] .empty .empty) .empty) (.node 5521383055417 [30] .empty .empty)) (.node 5521383260267 [9] (.node 5521383260186 [63] (.node 5521383055579 [1] .empty .empty) .empty) (.node 5521383260348 [14] .empty .empty))) (.node 5521383702770 [71] (.node 5521383702608 [9] (.node 5521383301285 [4] (.node 5521383301204 [12] .empty .empty) .empty) (.node 5521383702689 [15] .empty .empty)) (.node 5521383719050 [48] (.node 5521383718969 [30] .empty .empty) (.node 5521383719131 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk110 : LaneHints := (.node 5523194421305 [3] (.node 5523193798844 [14] (.node 5523193798682 [7] (.node 5523193757915 [3] (.node 5523193757834 [4] .empty .empty) .empty) (.node 5523193798763 [6] .empty .empty)) (.node 5523194020001 [15] (.node 5523194019920 [6] .empty .empty) (.node 5523194020082 [7] .empty .empty))) (.node 5523194462396 [7] (.node 5523194462234 [6] (.node 5523194421467 [4] (.node 5523194421386 [12] .empty .empty) .empty) (.node 5523194462315 [9] .empty .empty)) (.node 5523194683553 [7] (.node 5523194683472 [10] .empty .empty) (.node 5523194683634 [6] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk111 : LaneHints := .node 5523193757753 [54] residueSplitUniformBenchRoot08R026P14HintChunk109 residueSplitUniformBenchRoot08R026P14HintChunk110
private def residueSplitUniformBenchRoot08R026P14HintChunk112 : LaneHints := (.node 5525006049337 [49] (.node 5523195125948 [6] (.node 5523195125786 [9] (.node 5523195085019 [13] (.node 5523195084938 [3] .empty .empty) .empty) (.node 5523195125867 [7] .empty .empty)) (.node 5523195347105 [6] (.node 5523195347024 [7] .empty .empty) (.node 5523195347186 [10] .empty .empty))) (.node 5525006074048 [1] (.node 5525006073886 [13] (.node 5525006049499 [1] (.node 5525006049418 [12] .empty .empty) .empty) (.node 5525006073967 [4] .empty .empty)) (.node 5525006712970 [12] (.node 5525006712889 [51] .empty .empty) (.node 5525006713051 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk113 : LaneHints := (.node 5526817660985 [49] (.node 5525007376603 [1] (.node 5525007376441 [48] (.node 5525006737600 [1] (.node 5525006737519 [3] .empty .empty) .empty) (.node 5525007376522 [12] .empty .empty)) (.node 5525007401071 [36] (.node 5525007400990 [3] .empty .empty) (.node 5525007401152 [1] .empty .empty))) (.node 5526817677554 [10] (.node 5526817677392 [46] (.node 5526817661147 [1] (.node 5526817661066 [31] .empty .empty) .empty) (.node 5526817677473 [15] .empty .empty)) (.node 5526818078804 [3] (.node 5526818078723 [4] .empty .empty) (.node 5526818078885 [36] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk114 : LaneHints := .node 5525006737438 [4] residueSplitUniformBenchRoot08R026P14HintChunk112 residueSplitUniformBenchRoot08R026P14HintChunk113
private def residueSplitUniformBenchRoot08R026P14HintChunk115 : LaneHints := .node 5523195084857 [4] residueSplitUniformBenchRoot08R026P14HintChunk111 residueSplitUniformBenchRoot08R026P14HintChunk114
private def residueSplitUniformBenchRoot08R026P14HintChunk116 : LaneHints := (.node 5526818742275 [12] (.node 5526818324699 [1] (.node 5526818324537 [48] (.node 5526818119868 [14] (.node 5526818119787 [57] .empty .empty) .empty) (.node 5526818324618 [31] .empty .empty)) (.node 5526818341025 [15] (.node 5526818340944 [9] .empty .empty) (.node 5526818341106 [46] .empty .empty))) (.node 5526818783420 [14] (.node 5526818783258 [80] (.node 5526818742437 [3] (.node 5526818742356 [4] .empty .empty) .empty) (.node 5526818783339 [9] .empty .empty)) (.node 5526818988170 [31] (.node 5526818988089 [51] .empty .empty) (.node 5526818988251 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk117 : LaneHints := (.node 5528629911632 [6] (.node 5526819405989 [4] (.node 5526819405827 [3] (.node 5526819004658 [9] (.node 5526819004577 [15] .empty .empty) .empty) (.node 5526819405908 [13] .empty .empty)) (.node 5526819446891 [10] (.node 5526819446810 [9] .empty .empty) (.node 5526819446972 [14] .empty .empty))) (.node 5528630132924 [14] (.node 5528630132762 [7] (.node 5528629911794 [7] (.node 5528629911713 [15] .empty .empty) .empty) (.node 5528630132843 [6] .empty .empty)) (.node 5528630173834 [4] (.node 5528630173753 [54] .empty .empty) (.node 5528630173915 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk118 : LaneHints := .node 5526819004496 [10] residueSplitUniformBenchRoot08R026P14HintChunk116 residueSplitUniformBenchRoot08R026P14HintChunk117
private def residueSplitUniformBenchRoot08R026P14HintChunk119 : LaneHints := (.node 5528631238736 [62] (.node 5528630796476 [6] (.node 5528630796314 [10] (.node 5528630575346 [62] (.node 5528630575265 [6] .empty .empty) .empty) (.node 5528630796395 [7] .empty .empty)) (.node 5528630837386 [3] (.node 5528630837305 [4] .empty .empty) (.node 5528630837467 [36] .empty .empty))) (.node 5528631460028 [7] (.node 5528631459866 [6] (.node 5528631238898 [6] (.node 5528631238817 [7] .empty .empty) .empty) (.node 5528631459947 [10] .empty .empty)) (.node 5528631500938 [13] (.node 5528631500857 [3] .empty .empty) (.node 5528631501019 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk120 : LaneHints := (.node 5530442424377 [12] (.node 5530441760987 [1] (.node 5530441760825 [12] (.node 5530441736384 [1] (.node 5530441736303 [3] .empty .empty) .empty) (.node 5530441760906 [13] .empty .empty)) (.node 5530442399855 [4] (.node 5530442399774 [36] .empty .empty) (.node 5530442399936 [1] .empty .empty))) (.node 5530443063488 [1] (.node 5530443063326 [3] (.node 5530442424539 [1] (.node 5530442424458 [13] .empty .empty) .empty) (.node 5530443063407 [12] .empty .empty)) (.node 5530443088010 [13] (.node 5530443087929 [12] .empty .empty) (.node 5530443088091 [1] .empty .empty))))
private def residueSplitUniformBenchRoot08R026P14HintChunk121 : LaneHints := .node 5530441736222 [4] residueSplitUniformBenchRoot08R026P14HintChunk119 residueSplitUniformBenchRoot08R026P14HintChunk120
private def residueSplitUniformBenchRoot08R026P14HintChunk122 : LaneHints := .node 5528630575184 [7] residueSplitUniformBenchRoot08R026P14HintChunk118 residueSplitUniformBenchRoot08R026P14HintChunk121
private def residueSplitUniformBenchRoot08R026P14HintChunk123 : LaneHints := .node 5526818119706 [10] residueSplitUniformBenchRoot08R026P14HintChunk115 residueSplitUniformBenchRoot08R026P14HintChunk122
private def residueSplitUniformBenchRoot08R026P14HintChunk124 : LaneHints := .node 5521382637733 [13] residueSplitUniformBenchRoot08R026P14HintChunk108 residueSplitUniformBenchRoot08R026P14HintChunk123
private def residueSplitUniformBenchRoot08R026P14HintChunk125 : LaneHints := .node 5510512083001 [49] residueSplitUniformBenchRoot08R026P14HintChunk93 residueSplitUniformBenchRoot08R026P14HintChunk124
private def residueSplitUniformBenchRoot08R026P14HintChunk126 : LaneHints := .node 4405563252766 [16] residueSplitUniformBenchRoot08R026P14HintChunk62 residueSplitUniformBenchRoot08R026P14HintChunk125
def residueSplitUniformBenchRoot08R026P14Hints : LaneHints := residueSplitUniformBenchRoot08R026P14HintChunk126
theorem residueSplitUniformBenchRoot08R026P14Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R026P14Atoms residueSplitUniformBenchRoot08R026P14Hints) 5 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R026P14Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R026P14Atoms residueSplitUniformBenchRoot08R026P14Hints) 5 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3.Astra08R026
namespace Tetrahedral.Stage3.Astra08R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R026P01Boxes : List Rect := [⟨16384,16896,86016,86528⟩,⟨16640,16896,86528,86784⟩,⟨16640,16896,86784,87040⟩,⟨16896,17408,87040,87552⟩]
theorem residueSplitUniformBenchRoot08R026P01Packet : PacketClaim residueSplitUniformBenchRoot08R026P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot08R026P01Shots residueSplitUniformBenchRoot08R026P01Atoms residueSplitUniformBenchRoot08R026P01Same residueSplitUniformBenchRoot08R026P01Hints 5
    residueSplitUniformBenchRoot08R026P01Even residueSplitUniformBenchRoot08R026P01Odd residueSplitUniformBenchRoot08R026P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R026P01Packet
end Tetrahedral.Stage3.Astra08R026
namespace Tetrahedral.Stage3.Astra08R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R026P02Boxes : List Rect := [⟨16384,16640,86528,86784⟩]
theorem residueSplitUniformBenchRoot08R026P02Packet : PacketClaim residueSplitUniformBenchRoot08R026P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot08R026P02Shots residueSplitUniformBenchRoot08R026P02Atoms residueSplitUniformBenchRoot08R026P02Same residueSplitUniformBenchRoot08R026P02Hints 5
    residueSplitUniformBenchRoot08R026P02Even residueSplitUniformBenchRoot08R026P02Odd residueSplitUniformBenchRoot08R026P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R026P02Packet
end Tetrahedral.Stage3.Astra08R026
namespace Tetrahedral.Stage3.Astra08R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R026P03Boxes : List Rect := [⟨16384,16512,86784,86912⟩,⟨16512,16640,86784,86912⟩,⟨16512,16640,86912,87040⟩,⟨16640,16896,87040,87296⟩]
theorem residueSplitUniformBenchRoot08R026P03Packet : PacketClaim residueSplitUniformBenchRoot08R026P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot08R026P03Shots residueSplitUniformBenchRoot08R026P03Atoms residueSplitUniformBenchRoot08R026P03Same residueSplitUniformBenchRoot08R026P03Hints 5
    residueSplitUniformBenchRoot08R026P03Even residueSplitUniformBenchRoot08R026P03Odd residueSplitUniformBenchRoot08R026P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R026P03Packet
end Tetrahedral.Stage3.Astra08R026
namespace Tetrahedral.Stage3.Astra08R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R026P04Boxes : List Rect := [⟨16384,16512,86912,87040⟩,⟨16384,16640,87296,87552⟩,⟨16640,16768,87424,87552⟩,⟨16640,16768,87552,87680⟩,⟨16640,16768,87680,87808⟩,⟨16768,16896,87680,87808⟩]
theorem residueSplitUniformBenchRoot08R026P04Packet : PacketClaim residueSplitUniformBenchRoot08R026P04Boxes :=
  uniformHintedPacketClaim 2 (by decide) (by decide) residueSplitUniformBenchRoot08R026P04Shots residueSplitUniformBenchRoot08R026P04Atoms residueSplitUniformBenchRoot08R026P04Same residueSplitUniformBenchRoot08R026P04Hints 3
    residueSplitUniformBenchRoot08R026P04Even residueSplitUniformBenchRoot08R026P04Odd residueSplitUniformBenchRoot08R026P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R026P04Packet
end Tetrahedral.Stage3.Astra08R026
namespace Tetrahedral.Stage3.Astra08R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R026P05Boxes : List Rect := [⟨16384,16640,87040,87296⟩,⟨16640,16768,87296,87424⟩,⟨16768,16896,87424,87552⟩,⟨16768,16896,87552,87680⟩,⟨16896,17024,87808,87936⟩]
theorem residueSplitUniformBenchRoot08R026P05Packet : PacketClaim residueSplitUniformBenchRoot08R026P05Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot08R026P05Shots residueSplitUniformBenchRoot08R026P05Atoms residueSplitUniformBenchRoot08R026P05Same residueSplitUniformBenchRoot08R026P05Hints 4
    residueSplitUniformBenchRoot08R026P05Even residueSplitUniformBenchRoot08R026P05Odd residueSplitUniformBenchRoot08R026P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R026P05Packet
end Tetrahedral.Stage3.Astra08R026
namespace Tetrahedral.Stage3.Astra08R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R026P06Boxes : List Rect := [⟨16384,16640,87552,87808⟩,⟨16384,16640,87808,88064⟩]
theorem residueSplitUniformBenchRoot08R026P06Packet : PacketClaim residueSplitUniformBenchRoot08R026P06Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot08R026P06Shots residueSplitUniformBenchRoot08R026P06Atoms residueSplitUniformBenchRoot08R026P06Same residueSplitUniformBenchRoot08R026P06Hints 4
    residueSplitUniformBenchRoot08R026P06Even residueSplitUniformBenchRoot08R026P06Odd residueSplitUniformBenchRoot08R026P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R026P06Packet
end Tetrahedral.Stage3.Astra08R026
namespace Tetrahedral.Stage3.Astra08R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R026P07Boxes : List Rect := [⟨16640,16896,87808,88064⟩,⟨16896,17024,87936,88064⟩]
theorem residueSplitUniformBenchRoot08R026P07Packet : PacketClaim residueSplitUniformBenchRoot08R026P07Boxes :=
  uniformHintedPacketClaim 4 (by decide) (by decide) residueSplitUniformBenchRoot08R026P07Shots residueSplitUniformBenchRoot08R026P07Atoms residueSplitUniformBenchRoot08R026P07Same residueSplitUniformBenchRoot08R026P07Hints 4
    residueSplitUniformBenchRoot08R026P07Even residueSplitUniformBenchRoot08R026P07Odd residueSplitUniformBenchRoot08R026P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R026P07Packet
end Tetrahedral.Stage3.Astra08R026
namespace Tetrahedral.Stage3.Astra08R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R026P08Boxes : List Rect := [⟨16768,16896,87296,87424⟩,⟨16896,17152,87552,87808⟩,⟨17024,17152,87808,87936⟩,⟨17024,17152,87936,88064⟩]
theorem residueSplitUniformBenchRoot08R026P08Packet : PacketClaim residueSplitUniformBenchRoot08R026P08Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot08R026P08Shots residueSplitUniformBenchRoot08R026P08Atoms residueSplitUniformBenchRoot08R026P08Same residueSplitUniformBenchRoot08R026P08Hints 5
    residueSplitUniformBenchRoot08R026P08Even residueSplitUniformBenchRoot08R026P08Odd residueSplitUniformBenchRoot08R026P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R026P08Packet
end Tetrahedral.Stage3.Astra08R026
namespace Tetrahedral.Stage3.Astra08R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R026P09Boxes : List Rect := [⟨16896,17408,86016,86528⟩]
theorem residueSplitUniformBenchRoot08R026P09Packet : PacketClaim residueSplitUniformBenchRoot08R026P09Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot08R026P09Shots residueSplitUniformBenchRoot08R026P09Atoms residueSplitUniformBenchRoot08R026P09Same residueSplitUniformBenchRoot08R026P09Hints 5
    residueSplitUniformBenchRoot08R026P09Even residueSplitUniformBenchRoot08R026P09Odd residueSplitUniformBenchRoot08R026P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R026P09Packet
end Tetrahedral.Stage3.Astra08R026
namespace Tetrahedral.Stage3.Astra08R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R026P10Boxes : List Rect := [⟨16896,17408,86528,87040⟩]
theorem residueSplitUniformBenchRoot08R026P10Packet : PacketClaim residueSplitUniformBenchRoot08R026P10Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot08R026P10Shots residueSplitUniformBenchRoot08R026P10Atoms residueSplitUniformBenchRoot08R026P10Same residueSplitUniformBenchRoot08R026P10Hints 5
    residueSplitUniformBenchRoot08R026P10Even residueSplitUniformBenchRoot08R026P10Odd residueSplitUniformBenchRoot08R026P10Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R026P10Packet
end Tetrahedral.Stage3.Astra08R026
namespace Tetrahedral.Stage3.Astra08R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R026P11Boxes : List Rect := [⟨17152,17408,87552,87808⟩]
theorem residueSplitUniformBenchRoot08R026P11Packet : PacketClaim residueSplitUniformBenchRoot08R026P11Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot08R026P11Shots residueSplitUniformBenchRoot08R026P11Atoms residueSplitUniformBenchRoot08R026P11Same residueSplitUniformBenchRoot08R026P11Hints 4
    residueSplitUniformBenchRoot08R026P11Even residueSplitUniformBenchRoot08R026P11Odd residueSplitUniformBenchRoot08R026P11Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R026P11Packet
end Tetrahedral.Stage3.Astra08R026
namespace Tetrahedral.Stage3.Astra08R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R026P12Boxes : List Rect := [⟨17152,17408,87808,88064⟩]
theorem residueSplitUniformBenchRoot08R026P12Packet : PacketClaim residueSplitUniformBenchRoot08R026P12Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot08R026P12Shots residueSplitUniformBenchRoot08R026P12Atoms residueSplitUniformBenchRoot08R026P12Same residueSplitUniformBenchRoot08R026P12Hints 4
    residueSplitUniformBenchRoot08R026P12Even residueSplitUniformBenchRoot08R026P12Odd residueSplitUniformBenchRoot08R026P12Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R026P12Packet
end Tetrahedral.Stage3.Astra08R026
namespace Tetrahedral.Stage3.Astra08R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R026P13Boxes : List Rect := [⟨17408,18432,86016,87040⟩]
theorem residueSplitUniformBenchRoot08R026P13Packet : PacketClaim residueSplitUniformBenchRoot08R026P13Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot08R026P13Shots residueSplitUniformBenchRoot08R026P13Atoms residueSplitUniformBenchRoot08R026P13Same residueSplitUniformBenchRoot08R026P13Hints 5
    residueSplitUniformBenchRoot08R026P13Even residueSplitUniformBenchRoot08R026P13Odd residueSplitUniformBenchRoot08R026P13Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R026P13Packet
end Tetrahedral.Stage3.Astra08R026
namespace Tetrahedral.Stage3.Astra08R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R026P14Boxes : List Rect := [⟨17408,18432,87040,88064⟩]
theorem residueSplitUniformBenchRoot08R026P14Packet : PacketClaim residueSplitUniformBenchRoot08R026P14Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot08R026P14Shots residueSplitUniformBenchRoot08R026P14Atoms residueSplitUniformBenchRoot08R026P14Same residueSplitUniformBenchRoot08R026P14Hints 5
    residueSplitUniformBenchRoot08R026P14Even residueSplitUniformBenchRoot08R026P14Odd residueSplitUniformBenchRoot08R026P14Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R026P14Packet
end Tetrahedral.Stage3.Astra08R026

namespace Tetrahedral.Stage3.Astra08R026
open Simplex Step2Finish
private theorem rootShard08R026restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R026leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,16896,86016,86528⟩)
  | 1 => decide (r = ⟨16384,16640,86528,86784⟩)
  | 2 => decide (r = ⟨16384,16512,86784,86912⟩)
  | 3 => decide (r = ⟨16384,16512,86912,87040⟩)
  | 4 => decide (r = ⟨16384,16640,87040,87296⟩)
  | 5 => decide (r = ⟨16384,16640,87296,87552⟩)
  | 6 => decide (r = ⟨16384,16640,87552,87808⟩)
  | 7 => decide (r = ⟨16384,16640,87808,88064⟩)
  | 8 => decide (r = ⟨16512,16640,86784,86912⟩)
  | 9 => decide (r = ⟨16512,16640,86912,87040⟩)
  | 10 => decide (r = ⟨16640,16896,86528,86784⟩)
  | 11 => decide (r = ⟨16640,16896,86784,87040⟩)
  | 12 => decide (r = ⟨16640,16896,87040,87296⟩)
  | 13 => decide (r = ⟨16640,16768,87296,87424⟩)
  | 14 => decide (r = ⟨16640,16768,87424,87552⟩)
  | 15 => decide (r = ⟨16640,16768,87552,87680⟩)
  | 16 => decide (r = ⟨16640,16768,87680,87808⟩)
  | 17 => decide (r = ⟨16640,16896,87808,88064⟩)
  | 18 => decide (r = ⟨16768,16896,87296,87424⟩)
  | 19 => decide (r = ⟨16768,16896,87424,87552⟩)
  | 20 => decide (r = ⟨16768,16896,87552,87680⟩)
  | 21 => decide (r = ⟨16768,16896,87680,87808⟩)
  | 22 => decide (r = ⟨16896,17408,86016,86528⟩)
  | 23 => decide (r = ⟨16896,17408,86528,87040⟩)
  | 24 => decide (r = ⟨16896,17408,87040,87552⟩)
  | 25 => decide (r = ⟨16896,17152,87552,87808⟩)
  | 26 => decide (r = ⟨16896,17024,87808,87936⟩)
  | 27 => decide (r = ⟨16896,17024,87936,88064⟩)
  | 28 => decide (r = ⟨17024,17152,87808,87936⟩)
  | 29 => decide (r = ⟨17024,17152,87936,88064⟩)
  | 30 => decide (r = ⟨17152,17408,87552,87808⟩)
  | 31 => decide (r = ⟨17152,17408,87808,88064⟩)
  | 32 => decide (r = ⟨17408,18432,86016,87040⟩)
  | 33 => decide (r = ⟨17408,18432,87040,88064⟩)
  | _ => false
private theorem rootShard08R026leaf (p : Nat) (box : Rect) (h : rootShard08R026leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨16384,16896,86016,86528⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R026restrict _ _ residueSplitUniformBenchRoot08R026P01Packet (by decide +kernel)
  · have eq : box = ⟨16384,16640,86528,86784⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R026restrict _ _ residueSplitUniformBenchRoot08R026P02Packet (by decide +kernel)
  · have eq : box = ⟨16384,16512,86784,86912⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R026restrict _ _ residueSplitUniformBenchRoot08R026P03Packet (by decide +kernel)
  · have eq : box = ⟨16384,16512,86912,87040⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R026restrict _ _ residueSplitUniformBenchRoot08R026P04Packet (by decide +kernel)
  · have eq : box = ⟨16384,16640,87040,87296⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R026restrict _ _ residueSplitUniformBenchRoot08R026P05Packet (by decide +kernel)
  · have eq : box = ⟨16384,16640,87296,87552⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R026restrict _ _ residueSplitUniformBenchRoot08R026P04Packet (by decide +kernel)
  · have eq : box = ⟨16384,16640,87552,87808⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R026restrict _ _ residueSplitUniformBenchRoot08R026P06Packet (by decide +kernel)
  · have eq : box = ⟨16384,16640,87808,88064⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R026restrict _ _ residueSplitUniformBenchRoot08R026P06Packet (by decide +kernel)
  · have eq : box = ⟨16512,16640,86784,86912⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R026restrict _ _ residueSplitUniformBenchRoot08R026P03Packet (by decide +kernel)
  · have eq : box = ⟨16512,16640,86912,87040⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R026restrict _ _ residueSplitUniformBenchRoot08R026P03Packet (by decide +kernel)
  · have eq : box = ⟨16640,16896,86528,86784⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R026restrict _ _ residueSplitUniformBenchRoot08R026P01Packet (by decide +kernel)
  · have eq : box = ⟨16640,16896,86784,87040⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R026restrict _ _ residueSplitUniformBenchRoot08R026P01Packet (by decide +kernel)
  · have eq : box = ⟨16640,16896,87040,87296⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R026restrict _ _ residueSplitUniformBenchRoot08R026P03Packet (by decide +kernel)
  · have eq : box = ⟨16640,16768,87296,87424⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R026restrict _ _ residueSplitUniformBenchRoot08R026P05Packet (by decide +kernel)
  · have eq : box = ⟨16640,16768,87424,87552⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R026restrict _ _ residueSplitUniformBenchRoot08R026P04Packet (by decide +kernel)
  · have eq : box = ⟨16640,16768,87552,87680⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R026restrict _ _ residueSplitUniformBenchRoot08R026P04Packet (by decide +kernel)
  · have eq : box = ⟨16640,16768,87680,87808⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R026restrict _ _ residueSplitUniformBenchRoot08R026P04Packet (by decide +kernel)
  · have eq : box = ⟨16640,16896,87808,88064⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R026restrict _ _ residueSplitUniformBenchRoot08R026P07Packet (by decide +kernel)
  · have eq : box = ⟨16768,16896,87296,87424⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R026restrict _ _ residueSplitUniformBenchRoot08R026P08Packet (by decide +kernel)
  · have eq : box = ⟨16768,16896,87424,87552⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R026restrict _ _ residueSplitUniformBenchRoot08R026P05Packet (by decide +kernel)
  · have eq : box = ⟨16768,16896,87552,87680⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R026restrict _ _ residueSplitUniformBenchRoot08R026P05Packet (by decide +kernel)
  · have eq : box = ⟨16768,16896,87680,87808⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R026restrict _ _ residueSplitUniformBenchRoot08R026P04Packet (by decide +kernel)
  · have eq : box = ⟨16896,17408,86016,86528⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R026restrict _ _ residueSplitUniformBenchRoot08R026P09Packet (by decide +kernel)
  · have eq : box = ⟨16896,17408,86528,87040⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R026restrict _ _ residueSplitUniformBenchRoot08R026P10Packet (by decide +kernel)
  · have eq : box = ⟨16896,17408,87040,87552⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R026restrict _ _ residueSplitUniformBenchRoot08R026P01Packet (by decide +kernel)
  · have eq : box = ⟨16896,17152,87552,87808⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R026restrict _ _ residueSplitUniformBenchRoot08R026P08Packet (by decide +kernel)
  · have eq : box = ⟨16896,17024,87808,87936⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R026restrict _ _ residueSplitUniformBenchRoot08R026P05Packet (by decide +kernel)
  · have eq : box = ⟨16896,17024,87936,88064⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R026restrict _ _ residueSplitUniformBenchRoot08R026P07Packet (by decide +kernel)
  · have eq : box = ⟨17024,17152,87808,87936⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R026restrict _ _ residueSplitUniformBenchRoot08R026P08Packet (by decide +kernel)
  · have eq : box = ⟨17024,17152,87936,88064⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R026restrict _ _ residueSplitUniformBenchRoot08R026P08Packet (by decide +kernel)
  · have eq : box = ⟨17152,17408,87552,87808⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R026restrict _ _ residueSplitUniformBenchRoot08R026P11Packet (by decide +kernel)
  · have eq : box = ⟨17152,17408,87808,88064⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R026restrict _ _ residueSplitUniformBenchRoot08R026P12Packet (by decide +kernel)
  · have eq : box = ⟨17408,18432,86016,87040⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R026restrict _ _ residueSplitUniformBenchRoot08R026P13Packet (by decide +kernel)
  · have eq : box = ⟨17408,18432,87040,88064⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R026restrict _ _ residueSplitUniformBenchRoot08R026P14Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R026tree : GridQuad := (.split (.split (.leaf 0) (.leaf 22) (.split (.leaf 1) (.leaf 10) (.split (.leaf 2) (.leaf 8) (.leaf 3) (.leaf 9)) (.leaf 11)) (.leaf 23)) (.leaf 32) (.split (.split (.leaf 4) (.leaf 12) (.leaf 5) (.split (.leaf 13) (.leaf 18) (.leaf 14) (.leaf 19))) (.leaf 24) (.split (.leaf 6) (.split (.leaf 15) (.leaf 20) (.leaf 16) (.leaf 21)) (.leaf 7) (.leaf 17)) (.split (.leaf 25) (.leaf 30) (.split (.leaf 26) (.leaf 28) (.leaf 27) (.leaf 29)) (.leaf 31))) (.leaf 33))
theorem rootShard08R026Sound (i j : Nat) (h : (gridSquare 16384 86016 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R026leaf p box h) a b hin)
    rootShard08R026tree (by decide +kernel) h
#print axioms rootShard08R026Sound
end Tetrahedral.Stage3.Astra08R026

namespace Tetrahedral.Stage3.Astra08R026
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
def rootProdBlock8102608Boxes : List Rect := [⟨16384,16896,86016,86528⟩,⟨16640,16896,86528,86784⟩,⟨16640,16896,86784,87040⟩,⟨16896,17408,87040,87552⟩,⟨16384,16640,86528,86784⟩,⟨16384,16512,86784,86912⟩,⟨16512,16640,86784,86912⟩,⟨16512,16640,86912,87040⟩,⟨16640,16896,87040,87296⟩,⟨16384,16512,86912,87040⟩,⟨16384,16640,87296,87552⟩,⟨16640,16768,87424,87552⟩,⟨16640,16768,87552,87680⟩,⟨16640,16768,87680,87808⟩,⟨16768,16896,87680,87808⟩,⟨16384,16640,87040,87296⟩,⟨16640,16768,87296,87424⟩,⟨16768,16896,87424,87552⟩,⟨16768,16896,87552,87680⟩,⟨16896,17024,87808,87936⟩,⟨16384,16640,87552,87808⟩,⟨16384,16640,87808,88064⟩,⟨16640,16896,87808,88064⟩,⟨16896,17024,87936,88064⟩,⟨16768,16896,87296,87424⟩,⟨16896,17152,87552,87808⟩,⟨17024,17152,87808,87936⟩,⟨17024,17152,87936,88064⟩,⟨16896,17408,86016,86528⟩,⟨16896,17408,86528,87040⟩,⟨17152,17408,87552,87808⟩,⟨17152,17408,87808,88064⟩,⟨17408,18432,86016,87040⟩,⟨17408,18432,87040,88064⟩]
theorem rootProdBlock8102608Packet : PacketClaim rootProdBlock8102608Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102608Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R026P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R026P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R026P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R026P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R026P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R026P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R026P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R026P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R026P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R026P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R026P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R026P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R026P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R026P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R026P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R026P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R026P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R026P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R026P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R026P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R026P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R026P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R026P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R026P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R026P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R026P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R026P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R026P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R026P09Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R026P10Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R026P11Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R026P12Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R026P13Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R026P14Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102608Count : (coverageCells rootProdBlock8102608Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102608Packet
#print axioms rootProdBlock8102608Count
end Tetrahedral.Stage3.Astra08R026
